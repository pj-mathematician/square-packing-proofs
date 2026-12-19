import SqPack.T5.Geo12.P06700
import SqPack.T5.Geo12.P06701
import SqPack.T5.Geo12.P07633
import SqPack.T5.Geo12.P07634
import SqPack.T5.Geo12.P07790
import SqPack.T5.Geo12.P07982
import SqPack.T5.Geo12.P07983
import SqPack.T5.Geo12.P08190
import SqPack.T5.Geo12.P08537
import SqPack.T5.Geo12.P08846
import SqPack.T5.Geo12.P08878
import SqPack.T5.Geo12.P08879
import SqPack.T5.Geo12.P09163
import SqPack.T5.Geo12.P09405
import SqPack.T5.Geo12.P09522
import SqPack.T5.Geo12.P09523
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N75B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N75B0
noncomputable def r3bbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbaa : Panel := {r3bbba with xr := r3bbba.xl.mid r3bbba.xr}
noncomputable def r3bbbaaa : Panel := {r3bbbaa with yr := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def r3bbbaaaa : Panel := {r3bbbaaa with xr := r3bbbaaa.xl.mid r3bbbaaa.xr}
noncomputable def r3bbbaaaaa : Panel := {r3bbbaaaa with yr := r3bbbaaaa.yl.mid r3bbbaaaa.yr}
noncomputable def r3bbbaaaaaa : Panel := {r3bbbaaaaa with xr := r3bbbaaaaa.xl.mid r3bbbaaaaa.xr}
noncomputable def r3bbbaaaaaaa : Panel := {r3bbbaaaaaa with yr := r3bbbaaaaaa.yl.mid r3bbbaaaaaa.yr}
noncomputable def r3bbbaaaaaaaa : Panel := {r3bbbaaaaaaa with yr := r3bbbaaaaaaa.yl.mid r3bbbaaaaaaa.yr}
noncomputable def r3bbbaaaaaaaaa : Panel := {r3bbbaaaaaaaa with yr := r3bbbaaaaaaaa.yl.mid r3bbbaaaaaaaa.yr}
noncomputable def r3bbbaaaaaaaaaa : Panel := {r3bbbaaaaaaaaa with yr := r3bbbaaaaaaaaa.yl.mid r3bbbaaaaaaaaa.yr}
noncomputable def r3bbbaaaaaaaaaaa : Panel := {r3bbbaaaaaaaaaa with yr := r3bbbaaaaaaaaaa.yl.mid r3bbbaaaaaaaaaa.yr}
noncomputable def hg3bbbaaaaaaaaaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,4,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbaaaaaaaaaaa : List (List ℕ) := [[],[8,0,0,0,0,0,1],[11,0,0,0],[8,6,0,0,0],[5,6,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3bbbaaaaaaaaaaa : SqPack.T5.Geo12.S440f707067fca613.fees.valid (1/512) (1/256) r3bbbaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S440f707067fca613.valid
theorem cents3bbbaaaaaaaaaaa : SqPack.T5.Geo12.S440f707067fca613.fees.pass 15 75 (select hg3bbbaaaaaaaaaaa hw) (select vg3bbbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g3bbbaaaaaaaaaaa : At table 15 75 (1/512) (1/256) r3bbbaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaaaaaaa hg3bbbaaaaaaaaaaa vg3bbbaaaaaaaaaaa cents3bbbaaaaaaaaaaa
noncomputable def r3bbbaaaaaaaaaab : Panel := {r3bbbaaaaaaaaaa with yl := r3bbbaaaaaaaaaa.yl.mid r3bbbaaaaaaaaaa.yr}
noncomputable def r3bbbaaaaaaaaaaba : Panel := {r3bbbaaaaaaaaaab with xr := r3bbbaaaaaaaaaab.xl.mid r3bbbaaaaaaaaaab.xr}
noncomputable def hg3bbbaaaaaaaaaaba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaaaaaaaaaaba : List (List ℕ) := [[],[8,0,0,0,0,0,1],[11,0,0,0],[8,6,0,0,0],[5,6,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3bbbaaaaaaaaaaba : SqPack.T5.Geo12.S9a51783f22ed982d.fees.valid (1/512) (1/256) r3bbbaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a51783f22ed982d.valid
theorem cents3bbbaaaaaaaaaaba : SqPack.T5.Geo12.S9a51783f22ed982d.fees.pass 15 75 (select hg3bbbaaaaaaaaaaba hw) (select vg3bbbaaaaaaaaaaba vw) = true := by decide +kernel
theorem g3bbbaaaaaaaaaaba : At table 15 75 (1/512) (1/256) r3bbbaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaaaaaaba hg3bbbaaaaaaaaaaba vg3bbbaaaaaaaaaaba cents3bbbaaaaaaaaaaba
noncomputable def r3bbbaaaaaaaaaabb : Panel := {r3bbbaaaaaaaaaab with xl := r3bbbaaaaaaaaaab.xl.mid r3bbbaaaaaaaaaab.xr}
noncomputable def hg3bbbaaaaaaaaaabb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbaaaaaaaaaabb : List (List ℕ) := [[],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaaaaaabb : SqPack.T5.Geo12.S809870f3be371d7d.fees.valid (1/512) (1/256) r3bbbaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S809870f3be371d7d.valid
theorem cents3bbbaaaaaaaaaabb : SqPack.T5.Geo12.S809870f3be371d7d.fees.pass 15 75 (select hg3bbbaaaaaaaaaabb hw) (select vg3bbbaaaaaaaaaabb vw) = true := by decide +kernel
theorem g3bbbaaaaaaaaaabb : At table 15 75 (1/512) (1/256) r3bbbaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaaaaaabb hg3bbbaaaaaaaaaabb vg3bbbaaaaaaaaaabb cents3bbbaaaaaaaaaabb
theorem g3bbbaaaaaaaaaab : At table 15 75 (1/512) (1/256) r3bbbaaaaaaaaaab := cutX (region := r3bbbaaaaaaaaaab) g3bbbaaaaaaaaaaba g3bbbaaaaaaaaaabb
theorem g3bbbaaaaaaaaaa : At table 15 75 (1/512) (1/256) r3bbbaaaaaaaaaa := cutY (region := r3bbbaaaaaaaaaa) g3bbbaaaaaaaaaaa g3bbbaaaaaaaaaab
noncomputable def r3bbbaaaaaaaaab : Panel := {r3bbbaaaaaaaaa with yl := r3bbbaaaaaaaaa.yl.mid r3bbbaaaaaaaaa.yr}
noncomputable def hg3bbbaaaaaaaaab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaaaaab : List (List ℕ) := [[],[8,0,0,0,0,0,1],[11,0,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3bbbaaaaaaaaab : SqPack.T5.Geo12.S4c5197187a3c9c94.fees.valid (1/512) (1/256) r3bbbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c5197187a3c9c94.valid
theorem cents3bbbaaaaaaaaab : SqPack.T5.Geo12.S4c5197187a3c9c94.fees.pass 15 75 (select hg3bbbaaaaaaaaab hw) (select vg3bbbaaaaaaaaab vw) = true := by decide +kernel
theorem g3bbbaaaaaaaaab : At table 15 75 (1/512) (1/256) r3bbbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaaaaab hg3bbbaaaaaaaaab vg3bbbaaaaaaaaab cents3bbbaaaaaaaaab
theorem g3bbbaaaaaaaaa : At table 15 75 (1/512) (1/256) r3bbbaaaaaaaaa := cutY (region := r3bbbaaaaaaaaa) g3bbbaaaaaaaaaa g3bbbaaaaaaaaab
noncomputable def r3bbbaaaaaaaab : Panel := {r3bbbaaaaaaaa with yl := r3bbbaaaaaaaa.yl.mid r3bbbaaaaaaaa.yr}
noncomputable def hg3bbbaaaaaaaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaaaab : List (List ℕ) := [[],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaaaab : SqPack.T5.Geo12.S5a607253520abce9.fees.valid (1/512) (1/256) r3bbbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a607253520abce9.valid
theorem cents3bbbaaaaaaaab : SqPack.T5.Geo12.S5a607253520abce9.fees.pass 15 75 (select hg3bbbaaaaaaaab hw) (select vg3bbbaaaaaaaab vw) = true := by decide +kernel
theorem g3bbbaaaaaaaab : At table 15 75 (1/512) (1/256) r3bbbaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaaaab hg3bbbaaaaaaaab vg3bbbaaaaaaaab cents3bbbaaaaaaaab
theorem g3bbbaaaaaaaa : At table 15 75 (1/512) (1/256) r3bbbaaaaaaaa := cutY (region := r3bbbaaaaaaaa) g3bbbaaaaaaaaa g3bbbaaaaaaaab
noncomputable def r3bbbaaaaaaab : Panel := {r3bbbaaaaaaa with yl := r3bbbaaaaaaa.yl.mid r3bbbaaaaaaa.yr}
noncomputable def hg3bbbaaaaaaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaaab : List (List ℕ) := [[],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaaab : SqPack.T5.Geo12.Sd5b7eb6596a847ac.fees.valid (1/512) (1/256) r3bbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5b7eb6596a847ac.valid
theorem cents3bbbaaaaaaab : SqPack.T5.Geo12.Sd5b7eb6596a847ac.fees.pass 15 75 (select hg3bbbaaaaaaab hw) (select vg3bbbaaaaaaab vw) = true := by decide +kernel
theorem g3bbbaaaaaaab : At table 15 75 (1/512) (1/256) r3bbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaaab hg3bbbaaaaaaab vg3bbbaaaaaaab cents3bbbaaaaaaab
theorem g3bbbaaaaaaa : At table 15 75 (1/512) (1/256) r3bbbaaaaaaa := cutY (region := r3bbbaaaaaaa) g3bbbaaaaaaaa g3bbbaaaaaaab
noncomputable def r3bbbaaaaaab : Panel := {r3bbbaaaaaa with yl := r3bbbaaaaaa.yl.mid r3bbbaaaaaa.yr}
noncomputable def r3bbbaaaaaaba : Panel := {r3bbbaaaaaab with xr := r3bbbaaaaaab.xl.mid r3bbbaaaaaab.xr}
noncomputable def r3bbbaaaaaabaa : Panel := {r3bbbaaaaaaba with yr := r3bbbaaaaaaba.yl.mid r3bbbaaaaaaba.yr}
noncomputable def hg3bbbaaaaaabaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaabaa : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaabaa : SqPack.T5.Geo12.S19e61ecd4c2eaba6.fees.valid (1/512) (1/256) r3bbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19e61ecd4c2eaba6.valid
theorem cents3bbbaaaaaabaa : SqPack.T5.Geo12.S19e61ecd4c2eaba6.fees.pass 15 75 (select hg3bbbaaaaaabaa hw) (select vg3bbbaaaaaabaa vw) = true := by decide +kernel
theorem g3bbbaaaaaabaa : At table 15 75 (1/512) (1/256) r3bbbaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaabaa hg3bbbaaaaaabaa vg3bbbaaaaaabaa cents3bbbaaaaaabaa
noncomputable def r3bbbaaaaaabab : Panel := {r3bbbaaaaaaba with yl := r3bbbaaaaaaba.yl.mid r3bbbaaaaaaba.yr}
noncomputable def hg3bbbaaaaaabab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[4,4,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaabab : List (List ℕ) := [[],[8,0,0,0,0,0,1],[11,0,0,0],[8,6,0,0,0],[5,6,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3bbbaaaaaabab : SqPack.T5.Geo12.Sfb00f54ff58add66.fees.valid (1/512) (1/256) r3bbbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb00f54ff58add66.valid
theorem cents3bbbaaaaaabab : SqPack.T5.Geo12.Sfb00f54ff58add66.fees.pass 15 75 (select hg3bbbaaaaaabab hw) (select vg3bbbaaaaaabab vw) = true := by decide +kernel
theorem g3bbbaaaaaabab : At table 15 75 (1/512) (1/256) r3bbbaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaabab hg3bbbaaaaaabab vg3bbbaaaaaabab cents3bbbaaaaaabab
theorem g3bbbaaaaaaba : At table 15 75 (1/512) (1/256) r3bbbaaaaaaba := cutY (region := r3bbbaaaaaaba) g3bbbaaaaaabaa g3bbbaaaaaabab
noncomputable def r3bbbaaaaaabb : Panel := {r3bbbaaaaaab with xl := r3bbbaaaaaab.xl.mid r3bbbaaaaaab.xr}
noncomputable def hg3bbbaaaaaabb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaabb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[6,3,0,0,0,0],[8,0,5,0,0,0],[5,6,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaabb : SqPack.T5.Geo12.S467f9888db01e5f8.fees.valid (1/512) (1/256) r3bbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S467f9888db01e5f8.valid
theorem cents3bbbaaaaaabb : SqPack.T5.Geo12.S467f9888db01e5f8.fees.pass 15 75 (select hg3bbbaaaaaabb hw) (select vg3bbbaaaaaabb vw) = true := by decide +kernel
theorem g3bbbaaaaaabb : At table 15 75 (1/512) (1/256) r3bbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaabb hg3bbbaaaaaabb vg3bbbaaaaaabb cents3bbbaaaaaabb
theorem g3bbbaaaaaab : At table 15 75 (1/512) (1/256) r3bbbaaaaaab := cutX (region := r3bbbaaaaaab) g3bbbaaaaaaba g3bbbaaaaaabb
theorem g3bbbaaaaaa : At table 15 75 (1/512) (1/256) r3bbbaaaaaa := cutY (region := r3bbbaaaaaa) g3bbbaaaaaaa g3bbbaaaaaab
noncomputable def r3bbbaaaaab : Panel := {r3bbbaaaaa with xl := r3bbbaaaaa.xl.mid r3bbbaaaaa.xr}
noncomputable def r3bbbaaaaaba : Panel := {r3bbbaaaaab with yr := r3bbbaaaaab.yl.mid r3bbbaaaaab.yr}
noncomputable def r3bbbaaaaabaa : Panel := {r3bbbaaaaaba with yr := r3bbbaaaaaba.yl.mid r3bbbaaaaaba.yr}
noncomputable def r3bbbaaaaabaaa : Panel := {r3bbbaaaaabaa with yr := r3bbbaaaaabaa.yl.mid r3bbbaaaaabaa.yr}
noncomputable def hg3bbbaaaaabaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbaaaaabaaa : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaabaaa : SqPack.T5.Geo12.S85666fdf0b2ce1ce.fees.valid (1/512) (1/256) r3bbbaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85666fdf0b2ce1ce.valid
theorem cents3bbbaaaaabaaa : SqPack.T5.Geo12.S85666fdf0b2ce1ce.fees.pass 15 75 (select hg3bbbaaaaabaaa hw) (select vg3bbbaaaaabaaa vw) = true := by decide +kernel
theorem g3bbbaaaaabaaa : At table 15 75 (1/512) (1/256) r3bbbaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaabaaa hg3bbbaaaaabaaa vg3bbbaaaaabaaa cents3bbbaaaaabaaa
noncomputable def r3bbbaaaaabaab : Panel := {r3bbbaaaaabaa with yl := r3bbbaaaaabaa.yl.mid r3bbbaaaaabaa.yr}
noncomputable def hg3bbbaaaaabaab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaaaaabaab : List (List ℕ) := [[],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3bbbaaaaabaab : SqPack.T5.Geo12.S7454b6c7b90d760a.fees.valid (1/512) (1/256) r3bbbaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7454b6c7b90d760a.valid
theorem cents3bbbaaaaabaab : SqPack.T5.Geo12.S7454b6c7b90d760a.fees.pass 15 75 (select hg3bbbaaaaabaab hw) (select vg3bbbaaaaabaab vw) = true := by decide +kernel
theorem g3bbbaaaaabaab : At table 15 75 (1/512) (1/256) r3bbbaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaabaab hg3bbbaaaaabaab vg3bbbaaaaabaab cents3bbbaaaaabaab
theorem g3bbbaaaaabaa : At table 15 75 (1/512) (1/256) r3bbbaaaaabaa := cutY (region := r3bbbaaaaabaa) g3bbbaaaaabaaa g3bbbaaaaabaab
noncomputable def r3bbbaaaaabab : Panel := {r3bbbaaaaaba with yl := r3bbbaaaaaba.yl.mid r3bbbaaaaaba.yr}
noncomputable def hg3bbbaaaaabab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaabab : List (List ℕ) := [[],[8,1,0,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaabab : SqPack.T5.Geo12.S7c0ec4205925bccd.fees.valid (1/512) (1/256) r3bbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c0ec4205925bccd.valid
theorem cents3bbbaaaaabab : SqPack.T5.Geo12.S7c0ec4205925bccd.fees.pass 15 75 (select hg3bbbaaaaabab hw) (select vg3bbbaaaaabab vw) = true := by decide +kernel
theorem g3bbbaaaaabab : At table 15 75 (1/512) (1/256) r3bbbaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaabab hg3bbbaaaaabab vg3bbbaaaaabab cents3bbbaaaaabab
theorem g3bbbaaaaaba : At table 15 75 (1/512) (1/256) r3bbbaaaaaba := cutY (region := r3bbbaaaaaba) g3bbbaaaaabaa g3bbbaaaaabab
noncomputable def r3bbbaaaaabb : Panel := {r3bbbaaaaab with yl := r3bbbaaaaab.yl.mid r3bbbaaaaab.yr}
noncomputable def hg3bbbaaaaabb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaabb : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaabb : SqPack.T5.Geo12.S108e5abaab3b66d5.fees.valid (1/512) (1/256) r3bbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S108e5abaab3b66d5.valid
theorem cents3bbbaaaaabb : SqPack.T5.Geo12.S108e5abaab3b66d5.fees.pass 15 75 (select hg3bbbaaaaabb hw) (select vg3bbbaaaaabb vw) = true := by decide +kernel
theorem g3bbbaaaaabb : At table 15 75 (1/512) (1/256) r3bbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaabb hg3bbbaaaaabb vg3bbbaaaaabb cents3bbbaaaaabb
theorem g3bbbaaaaab : At table 15 75 (1/512) (1/256) r3bbbaaaaab := cutY (region := r3bbbaaaaab) g3bbbaaaaaba g3bbbaaaaabb
theorem g3bbbaaaaa : At table 15 75 (1/512) (1/256) r3bbbaaaaa := cutX (region := r3bbbaaaaa) g3bbbaaaaaa g3bbbaaaaab
noncomputable def r3bbbaaaab : Panel := {r3bbbaaaa with yl := r3bbbaaaa.yl.mid r3bbbaaaa.yr}
noncomputable def r3bbbaaaaba : Panel := {r3bbbaaaab with yr := r3bbbaaaab.yl.mid r3bbbaaaab.yr}
noncomputable def hg3bbbaaaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaba : List (List ℕ) := [[],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaba : SqPack.T5.Geo12.Sd4417344016cfecb.fees.valid (1/512) (1/256) r3bbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4417344016cfecb.valid
theorem cents3bbbaaaaba : SqPack.T5.Geo12.Sd4417344016cfecb.fees.pass 15 75 (select hg3bbbaaaaba hw) (select vg3bbbaaaaba vw) = true := by decide +kernel
theorem g3bbbaaaaba : At table 15 75 (1/512) (1/256) r3bbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaba hg3bbbaaaaba vg3bbbaaaaba cents3bbbaaaaba
noncomputable def r3bbbaaaabb : Panel := {r3bbbaaaab with yl := r3bbbaaaab.yl.mid r3bbbaaaab.yr}
noncomputable def r3bbbaaaabba : Panel := {r3bbbaaaabb with yr := r3bbbaaaabb.yl.mid r3bbbaaaabb.yr}
noncomputable def r3bbbaaaabbaa : Panel := {r3bbbaaaabba with xr := r3bbbaaaabba.xl.mid r3bbbaaaabba.xr}
noncomputable def r3bbbaaaabbaaa : Panel := {r3bbbaaaabbaa with yr := r3bbbaaaabbaa.yl.mid r3bbbaaaabbaa.yr}
noncomputable def hg3bbbaaaabbaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbaaa : List (List ℕ) := [[],[8,0,0,0,0,0,1],[11,0,0,0],[8,6,0,0,0],[5,6,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3bbbaaaabbaaa : SqPack.T5.Geo12.Sb7632806f7a81d4e.fees.valid (1/512) (1/256) r3bbbaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7632806f7a81d4e.valid
theorem cents3bbbaaaabbaaa : SqPack.T5.Geo12.Sb7632806f7a81d4e.fees.pass 15 75 (select hg3bbbaaaabbaaa hw) (select vg3bbbaaaabbaaa vw) = true := by decide +kernel
theorem g3bbbaaaabbaaa : At table 15 75 (1/512) (1/256) r3bbbaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbaaa hg3bbbaaaabbaaa vg3bbbaaaabbaaa cents3bbbaaaabbaaa
noncomputable def r3bbbaaaabbaab : Panel := {r3bbbaaaabbaa with yl := r3bbbaaaabbaa.yl.mid r3bbbaaaabbaa.yr}
noncomputable def r3bbbaaaabbaaba : Panel := {r3bbbaaaabbaab with yr := r3bbbaaaabbaab.yl.mid r3bbbaaaabbaab.yr}
noncomputable def r3bbbaaaabbaabaa : Panel := {r3bbbaaaabbaaba with xr := r3bbbaaaabbaaba.xl.mid r3bbbaaaabbaaba.xr}
noncomputable def r3bbbaaaabbaabaaa : Panel := {r3bbbaaaabbaabaa with yr := r3bbbaaaabbaabaa.yl.mid r3bbbaaaabbaabaa.yr}
noncomputable def r3bbbaaaabbaabaaaa : Panel := {r3bbbaaaabbaabaaa with xr := r3bbbaaaabbaabaaa.xl.mid r3bbbaaaabbaabaaa.xr}
noncomputable def hg3bbbaaaabbaabaaaa : List (List ℕ) := [[1,0,0,7,0],[4,4,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbaabaaaa : List (List ℕ) := [[],[8,0,0,0,0,0,1],[11,0,0,0],[8,6,0,0,0],[5,6,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3bbbaaaabbaabaaaa : SqPack.T5.Geo12.S6cf70124be8e362d.fees.valid (1/512) (1/256) r3bbbaaaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cf70124be8e362d.valid
theorem cents3bbbaaaabbaabaaaa : SqPack.T5.Geo12.S6cf70124be8e362d.fees.pass 15 75 (select hg3bbbaaaabbaabaaaa hw) (select vg3bbbaaaabbaabaaaa vw) = true := by decide +kernel
theorem g3bbbaaaabbaabaaaa : At table 15 75 (1/512) (1/256) r3bbbaaaabbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbaabaaaa hg3bbbaaaabbaabaaaa vg3bbbaaaabbaabaaaa cents3bbbaaaabbaabaaaa
noncomputable def r3bbbaaaabbaabaaab : Panel := {r3bbbaaaabbaabaaa with xl := r3bbbaaaabbaabaaa.xl.mid r3bbbaaaabbaabaaa.xr}
noncomputable def hg3bbbaaaabbaabaaab : List (List ℕ) := [[1,0,0,7,0,1],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbaabaaab : List (List ℕ) := [[],[8,0,0,0,0,0,1],[11,0,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3bbbaaaabbaabaaab : SqPack.T5.Geo12.S3486328f6eb15cf9.fees.valid (1/512) (1/256) r3bbbaaaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3486328f6eb15cf9.valid
theorem cents3bbbaaaabbaabaaab : SqPack.T5.Geo12.S3486328f6eb15cf9.fees.pass 15 75 (select hg3bbbaaaabbaabaaab hw) (select vg3bbbaaaabbaabaaab vw) = true := by decide +kernel
theorem g3bbbaaaabbaabaaab : At table 15 75 (1/512) (1/256) r3bbbaaaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbaabaaab hg3bbbaaaabbaabaaab vg3bbbaaaabbaabaaab cents3bbbaaaabbaabaaab
theorem g3bbbaaaabbaabaaa : At table 15 75 (1/512) (1/256) r3bbbaaaabbaabaaa := cutX (region := r3bbbaaaabbaabaaa) g3bbbaaaabbaabaaaa g3bbbaaaabbaabaaab
noncomputable def r3bbbaaaabbaabaab : Panel := {r3bbbaaaabbaabaa with yl := r3bbbaaaabbaabaa.yl.mid r3bbbaaaabbaabaa.yr}
noncomputable def hg3bbbaaaabbaabaab : List (List ℕ) := [[1,0,0,7,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbaabaab : List (List ℕ) := [[],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3bbbaaaabbaabaab : SqPack.T5.Geo12.S4f9ba5564dfcab0c.fees.valid (1/512) (1/256) r3bbbaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f9ba5564dfcab0c.valid
theorem cents3bbbaaaabbaabaab : SqPack.T5.Geo12.S4f9ba5564dfcab0c.fees.pass 15 75 (select hg3bbbaaaabbaabaab hw) (select vg3bbbaaaabbaabaab vw) = true := by decide +kernel
theorem g3bbbaaaabbaabaab : At table 15 75 (1/512) (1/256) r3bbbaaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbaabaab hg3bbbaaaabbaabaab vg3bbbaaaabbaabaab cents3bbbaaaabbaabaab
theorem g3bbbaaaabbaabaa : At table 15 75 (1/512) (1/256) r3bbbaaaabbaabaa := cutY (region := r3bbbaaaabbaabaa) g3bbbaaaabbaabaaa g3bbbaaaabbaabaab
noncomputable def r3bbbaaaabbaabab : Panel := {r3bbbaaaabbaaba with xl := r3bbbaaaabbaaba.xl.mid r3bbbaaaabbaaba.xr}
noncomputable def hg3bbbaaaabbaabab : List (List ℕ) := [[1,0,0,7,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbaabab : List (List ℕ) := [[],[8,0,0,0,0,0,1],[11,0,0,0],[8,6,0,0,0],[5,6,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3bbbaaaabbaabab : SqPack.T5.Geo12.S4605ae7a1634a1d3.fees.valid (1/512) (1/256) r3bbbaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4605ae7a1634a1d3.valid
theorem cents3bbbaaaabbaabab : SqPack.T5.Geo12.S4605ae7a1634a1d3.fees.pass 15 75 (select hg3bbbaaaabbaabab hw) (select vg3bbbaaaabbaabab vw) = true := by decide +kernel
theorem g3bbbaaaabbaabab : At table 15 75 (1/512) (1/256) r3bbbaaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbaabab hg3bbbaaaabbaabab vg3bbbaaaabbaabab cents3bbbaaaabbaabab
theorem g3bbbaaaabbaaba : At table 15 75 (1/512) (1/256) r3bbbaaaabbaaba := cutX (region := r3bbbaaaabbaaba) g3bbbaaaabbaabaa g3bbbaaaabbaabab
noncomputable def r3bbbaaaabbaabb : Panel := {r3bbbaaaabbaab with yl := r3bbbaaaabbaab.yl.mid r3bbbaaaabbaab.yr}
noncomputable def hg3bbbaaaabbaabb : List (List ℕ) := [[1,0,0,7,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbaabb : List (List ℕ) := [[],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3bbbaaaabbaabb : SqPack.T5.Geo12.S928c897e5dcf5914.fees.valid (1/512) (1/256) r3bbbaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S928c897e5dcf5914.valid
theorem cents3bbbaaaabbaabb : SqPack.T5.Geo12.S928c897e5dcf5914.fees.pass 15 75 (select hg3bbbaaaabbaabb hw) (select vg3bbbaaaabbaabb vw) = true := by decide +kernel
theorem g3bbbaaaabbaabb : At table 15 75 (1/512) (1/256) r3bbbaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbaabb hg3bbbaaaabbaabb vg3bbbaaaabbaabb cents3bbbaaaabbaabb
theorem g3bbbaaaabbaab : At table 15 75 (1/512) (1/256) r3bbbaaaabbaab := cutY (region := r3bbbaaaabbaab) g3bbbaaaabbaaba g3bbbaaaabbaabb
theorem g3bbbaaaabbaa : At table 15 75 (1/512) (1/256) r3bbbaaaabbaa := cutY (region := r3bbbaaaabbaa) g3bbbaaaabbaaa g3bbbaaaabbaab
noncomputable def r3bbbaaaabbab : Panel := {r3bbbaaaabba with xl := r3bbbaaaabba.xl.mid r3bbbaaaabba.xr}
noncomputable def hg3bbbaaaabbab : List (List ℕ) := [[0,0,0,0,7,0,0,0],[4,3,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbab : List (List ℕ) := [[],[8,0,0,0,0,0,1],[11,0,0,0],[8,6,0,0,0],[5,6,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3bbbaaaabbab : SqPack.T5.Geo12.Sb01435089efb4e60.fees.valid (1/512) (1/256) r3bbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb01435089efb4e60.valid
theorem cents3bbbaaaabbab : SqPack.T5.Geo12.Sb01435089efb4e60.fees.pass 15 75 (select hg3bbbaaaabbab hw) (select vg3bbbaaaabbab vw) = true := by decide +kernel
theorem g3bbbaaaabbab : At table 15 75 (1/512) (1/256) r3bbbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbab hg3bbbaaaabbab vg3bbbaaaabbab cents3bbbaaaabbab
theorem g3bbbaaaabba : At table 15 75 (1/512) (1/256) r3bbbaaaabba := cutX (region := r3bbbaaaabba) g3bbbaaaabbaa g3bbbaaaabbab
noncomputable def r3bbbaaaabbb : Panel := {r3bbbaaaabb with yl := r3bbbaaaabb.yl.mid r3bbbaaaabb.yr}
noncomputable def hg3bbbaaaabbb : List (List ℕ) := [[0,0,0,0,7,0],[4,3,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaabbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[11,0,0,0],[8,6,0,0,0],[5,6,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3bbbaaaabbb : SqPack.T5.Geo12.S27ebad8076ce0cb7.fees.valid (1/512) (1/256) r3bbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27ebad8076ce0cb7.valid
theorem cents3bbbaaaabbb : SqPack.T5.Geo12.S27ebad8076ce0cb7.fees.pass 15 75 (select hg3bbbaaaabbb hw) (select vg3bbbaaaabbb vw) = true := by decide +kernel
theorem g3bbbaaaabbb : At table 15 75 (1/512) (1/256) r3bbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaabbb hg3bbbaaaabbb vg3bbbaaaabbb cents3bbbaaaabbb
theorem g3bbbaaaabb : At table 15 75 (1/512) (1/256) r3bbbaaaabb := cutY (region := r3bbbaaaabb) g3bbbaaaabba g3bbbaaaabbb
theorem g3bbbaaaab : At table 15 75 (1/512) (1/256) r3bbbaaaab := cutY (region := r3bbbaaaab) g3bbbaaaaba g3bbbaaaabb
theorem g3bbbaaaa : At table 15 75 (1/512) (1/256) r3bbbaaaa := cutY (region := r3bbbaaaa) g3bbbaaaaa g3bbbaaaab
noncomputable def r3bbbaaab : Panel := {r3bbbaaa with xl := r3bbbaaa.xl.mid r3bbbaaa.xr}
noncomputable def r3bbbaaaba : Panel := {r3bbbaaab with yr := r3bbbaaab.yl.mid r3bbbaaab.yr}
noncomputable def r3bbbaaabaa : Panel := {r3bbbaaaba with yr := r3bbbaaaba.yl.mid r3bbbaaaba.yr}
noncomputable def r3bbbaaabaaa : Panel := {r3bbbaaabaa with yr := r3bbbaaabaa.yl.mid r3bbbaaabaa.yr}
noncomputable def hg3bbbaaabaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbaaabaaa : List (List ℕ) := [[],[8,1,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabaaa : SqPack.T5.Geo12.S6cc931057b533a0c.fees.valid (1/512) (1/256) r3bbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cc931057b533a0c.valid
theorem cents3bbbaaabaaa : SqPack.T5.Geo12.S6cc931057b533a0c.fees.pass 15 75 (select hg3bbbaaabaaa hw) (select vg3bbbaaabaaa vw) = true := by decide +kernel
theorem g3bbbaaabaaa : At table 15 75 (1/512) (1/256) r3bbbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabaaa hg3bbbaaabaaa vg3bbbaaabaaa cents3bbbaaabaaa
noncomputable def r3bbbaaabaab : Panel := {r3bbbaaabaa with yl := r3bbbaaabaa.yl.mid r3bbbaaabaa.yr}
noncomputable def hg3bbbaaabaab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaaabaab : List (List ℕ) := [[],[8,0,0,0,0,0,1],[11,0,0,0],[8,6,0,0,0],[5,6,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3bbbaaabaab : SqPack.T5.Geo12.S3180b0d1f7f9c660.fees.valid (1/512) (1/256) r3bbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3180b0d1f7f9c660.valid
theorem cents3bbbaaabaab : SqPack.T5.Geo12.S3180b0d1f7f9c660.fees.pass 15 75 (select hg3bbbaaabaab hw) (select vg3bbbaaabaab vw) = true := by decide +kernel
theorem g3bbbaaabaab : At table 15 75 (1/512) (1/256) r3bbbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabaab hg3bbbaaabaab vg3bbbaaabaab cents3bbbaaabaab
theorem g3bbbaaabaa : At table 15 75 (1/512) (1/256) r3bbbaaabaa := cutY (region := r3bbbaaabaa) g3bbbaaabaaa g3bbbaaabaab
noncomputable def r3bbbaaabab : Panel := {r3bbbaaaba with yl := r3bbbaaaba.yl.mid r3bbbaaaba.yr}
noncomputable def hg3bbbaaabab : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabab : List (List ℕ) := [[],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabab : SqPack.T5.Geo12.S2bbc550869768ab2.fees.valid (1/512) (1/256) r3bbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bbc550869768ab2.valid
theorem cents3bbbaaabab : SqPack.T5.Geo12.S2bbc550869768ab2.fees.pass 15 75 (select hg3bbbaaabab hw) (select vg3bbbaaabab vw) = true := by decide +kernel
theorem g3bbbaaabab : At table 15 75 (1/512) (1/256) r3bbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabab hg3bbbaaabab vg3bbbaaabab cents3bbbaaabab
theorem g3bbbaaaba : At table 15 75 (1/512) (1/256) r3bbbaaaba := cutY (region := r3bbbaaaba) g3bbbaaabaa g3bbbaaabab
noncomputable def r3bbbaaabb : Panel := {r3bbbaaab with yl := r3bbbaaab.yl.mid r3bbbaaab.yr}
noncomputable def r3bbbaaabba : Panel := {r3bbbaaabb with yr := r3bbbaaabb.yl.mid r3bbbaaabb.yr}
noncomputable def hg3bbbaaabba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabba : List (List ℕ) := [[],[8,1,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabba : SqPack.T5.Geo12.S087f01d5f7cb569e.fees.valid (1/512) (1/256) r3bbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S087f01d5f7cb569e.valid
theorem cents3bbbaaabba : SqPack.T5.Geo12.S087f01d5f7cb569e.fees.pass 15 75 (select hg3bbbaaabba hw) (select vg3bbbaaabba vw) = true := by decide +kernel
theorem g3bbbaaabba : At table 15 75 (1/512) (1/256) r3bbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabba hg3bbbaaabba vg3bbbaaabba cents3bbbaaabba
noncomputable def r3bbbaaabbb : Panel := {r3bbbaaabb with yl := r3bbbaaabb.yl.mid r3bbbaaabb.yr}
noncomputable def r3bbbaaabbba : Panel := {r3bbbaaabbb with yr := r3bbbaaabbb.yl.mid r3bbbaaabbb.yr}
noncomputable def hg3bbbaaabbba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbba : List (List ℕ) := [[],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbba : SqPack.T5.Geo12.S177f20196bb9aa21.fees.valid (1/512) (1/256) r3bbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S177f20196bb9aa21.valid
theorem cents3bbbaaabbba : SqPack.T5.Geo12.S177f20196bb9aa21.fees.pass 15 75 (select hg3bbbaaabbba hw) (select vg3bbbaaabbba vw) = true := by decide +kernel
theorem g3bbbaaabbba : At table 15 75 (1/512) (1/256) r3bbbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbba hg3bbbaaabbba vg3bbbaaabbba cents3bbbaaabbba
noncomputable def r3bbbaaabbbb : Panel := {r3bbbaaabbb with yl := r3bbbaaabbb.yl.mid r3bbbaaabbb.yr}
noncomputable def r3bbbaaabbbba : Panel := {r3bbbaaabbbb with yr := r3bbbaaabbbb.yl.mid r3bbbaaabbbb.yr}
noncomputable def r3bbbaaabbbbaa : Panel := {r3bbbaaabbbba with yr := r3bbbaaabbbba.yl.mid r3bbbaaabbbba.yr}
noncomputable def hg3bbbaaabbbbaa : List (List ℕ) := [[1,0,0,7,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbbbaa : List (List ℕ) := [[],[8,1,0,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbbaa : SqPack.T5.Geo12.Sd65f02f95f2c82f4.fees.valid (1/512) (1/256) r3bbbaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd65f02f95f2c82f4.valid
theorem cents3bbbaaabbbbaa : SqPack.T5.Geo12.Sd65f02f95f2c82f4.fees.pass 15 75 (select hg3bbbaaabbbbaa hw) (select vg3bbbaaabbbbaa vw) = true := by decide +kernel
theorem g3bbbaaabbbbaa : At table 15 75 (1/512) (1/256) r3bbbaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbbaa hg3bbbaaabbbbaa vg3bbbaaabbbbaa cents3bbbaaabbbbaa
noncomputable def r3bbbaaabbbbab : Panel := {r3bbbaaabbbba with yl := r3bbbaaabbbba.yl.mid r3bbbaaabbbba.yr}
noncomputable def r3bbbaaabbbbaba : Panel := {r3bbbaaabbbbab with yr := r3bbbaaabbbbab.yl.mid r3bbbaaabbbbab.yr}
noncomputable def hg3bbbaaabbbbaba : List (List ℕ) := [[1,0,0,7,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbbbaba : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbbaba : SqPack.T5.Geo12.Sca10eba3bf1af922.fees.valid (1/512) (1/256) r3bbbaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca10eba3bf1af922.valid
theorem cents3bbbaaabbbbaba : SqPack.T5.Geo12.Sca10eba3bf1af922.fees.pass 15 75 (select hg3bbbaaabbbbaba hw) (select vg3bbbaaabbbbaba vw) = true := by decide +kernel
theorem g3bbbaaabbbbaba : At table 15 75 (1/512) (1/256) r3bbbaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbbaba hg3bbbaaabbbbaba vg3bbbaaabbbbaba cents3bbbaaabbbbaba
noncomputable def r3bbbaaabbbbabb : Panel := {r3bbbaaabbbbab with yl := r3bbbaaabbbbab.yl.mid r3bbbaaabbbbab.yr}
noncomputable def r3bbbaaabbbbabba : Panel := {r3bbbaaabbbbabb with xr := r3bbbaaabbbbabb.xl.mid r3bbbaaabbbbabb.xr}
noncomputable def hg3bbbaaabbbbabba : List (List ℕ) := [[1,0,0,7,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbbbabba : List (List ℕ) := [[],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbbabba : SqPack.T5.Geo12.S81e39fff3774a274.fees.valid (1/512) (1/256) r3bbbaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81e39fff3774a274.valid
theorem cents3bbbaaabbbbabba : SqPack.T5.Geo12.S81e39fff3774a274.fees.pass 15 75 (select hg3bbbaaabbbbabba hw) (select vg3bbbaaabbbbabba vw) = true := by decide +kernel
theorem g3bbbaaabbbbabba : At table 15 75 (1/512) (1/256) r3bbbaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbbabba hg3bbbaaabbbbabba vg3bbbaaabbbbabba cents3bbbaaabbbbabba
noncomputable def r3bbbaaabbbbabbb : Panel := {r3bbbaaabbbbabb with xl := r3bbbaaabbbbabb.xl.mid r3bbbaaabbbbabb.xr}
noncomputable def hg3bbbaaabbbbabbb : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbbbabbb : List (List ℕ) := [[],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbbabbb : SqPack.T5.Geo12.S9b84753468801729.fees.valid (1/512) (1/256) r3bbbaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b84753468801729.valid
theorem cents3bbbaaabbbbabbb : SqPack.T5.Geo12.S9b84753468801729.fees.pass 15 75 (select hg3bbbaaabbbbabbb hw) (select vg3bbbaaabbbbabbb vw) = true := by decide +kernel
theorem g3bbbaaabbbbabbb : At table 15 75 (1/512) (1/256) r3bbbaaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbbabbb hg3bbbaaabbbbabbb vg3bbbaaabbbbabbb cents3bbbaaabbbbabbb
theorem g3bbbaaabbbbabb : At table 15 75 (1/512) (1/256) r3bbbaaabbbbabb := cutX (region := r3bbbaaabbbbabb) g3bbbaaabbbbabba g3bbbaaabbbbabbb
theorem g3bbbaaabbbbab : At table 15 75 (1/512) (1/256) r3bbbaaabbbbab := cutY (region := r3bbbaaabbbbab) g3bbbaaabbbbaba g3bbbaaabbbbabb
theorem g3bbbaaabbbba : At table 15 75 (1/512) (1/256) r3bbbaaabbbba := cutY (region := r3bbbaaabbbba) g3bbbaaabbbbaa g3bbbaaabbbbab
noncomputable def r3bbbaaabbbbb : Panel := {r3bbbaaabbbb with yl := r3bbbaaabbbb.yl.mid r3bbbaaabbbb.yr}
noncomputable def r3bbbaaabbbbba : Panel := {r3bbbaaabbbbb with xr := r3bbbaaabbbbb.xl.mid r3bbbaaabbbbb.xr}
noncomputable def hg3bbbaaabbbbba : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbbbba : List (List ℕ) := [[],[8,1,0,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbbba : SqPack.T5.Geo12.Sc6fbe11ea7846d27.fees.valid (1/512) (1/256) r3bbbaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6fbe11ea7846d27.valid
theorem cents3bbbaaabbbbba : SqPack.T5.Geo12.Sc6fbe11ea7846d27.fees.pass 15 75 (select hg3bbbaaabbbbba hw) (select vg3bbbaaabbbbba vw) = true := by decide +kernel
theorem g3bbbaaabbbbba : At table 15 75 (1/512) (1/256) r3bbbaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbbba hg3bbbaaabbbbba vg3bbbaaabbbbba cents3bbbaaabbbbba
noncomputable def r3bbbaaabbbbbb : Panel := {r3bbbaaabbbbb with xl := r3bbbaaabbbbb.xl.mid r3bbbaaabbbbb.xr}
noncomputable def r3bbbaaabbbbbba : Panel := {r3bbbaaabbbbbb with xr := r3bbbaaabbbbbb.xl.mid r3bbbaaabbbbbb.xr}
noncomputable def hg3bbbaaabbbbbba : List (List ℕ) := [[1,0,0,7,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbbbbba : List (List ℕ) := [[],[8,0,0,0,0,0,1],[11,0,0,0],[8,6,0,0,0],[5,6,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3bbbaaabbbbbba : SqPack.T5.Geo12.S1ff0cb33f40d81ec.fees.valid (1/512) (1/256) r3bbbaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ff0cb33f40d81ec.valid
theorem cents3bbbaaabbbbbba : SqPack.T5.Geo12.S1ff0cb33f40d81ec.fees.pass 15 75 (select hg3bbbaaabbbbbba hw) (select vg3bbbaaabbbbbba vw) = true := by decide +kernel
theorem g3bbbaaabbbbbba : At table 15 75 (1/512) (1/256) r3bbbaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbbbba hg3bbbaaabbbbbba vg3bbbaaabbbbbba cents3bbbaaabbbbbba
noncomputable def r3bbbaaabbbbbbb : Panel := {r3bbbaaabbbbbb with xl := r3bbbaaabbbbbb.xl.mid r3bbbaaabbbbbb.xr}
noncomputable def hg3bbbaaabbbbbbb : List (List ℕ) := [[1,0,0,7,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabbbbbbb : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaabbbbbbb : SqPack.T5.Geo12.Sd49619ceec78501b.fees.valid (1/512) (1/256) r3bbbaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd49619ceec78501b.valid
theorem cents3bbbaaabbbbbbb : SqPack.T5.Geo12.Sd49619ceec78501b.fees.pass 15 75 (select hg3bbbaaabbbbbbb hw) (select vg3bbbaaabbbbbbb vw) = true := by decide +kernel
theorem g3bbbaaabbbbbbb : At table 15 75 (1/512) (1/256) r3bbbaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabbbbbbb hg3bbbaaabbbbbbb vg3bbbaaabbbbbbb cents3bbbaaabbbbbbb
theorem g3bbbaaabbbbbb : At table 15 75 (1/512) (1/256) r3bbbaaabbbbbb := cutX (region := r3bbbaaabbbbbb) g3bbbaaabbbbbba g3bbbaaabbbbbbb
theorem g3bbbaaabbbbb : At table 15 75 (1/512) (1/256) r3bbbaaabbbbb := cutX (region := r3bbbaaabbbbb) g3bbbaaabbbbba g3bbbaaabbbbbb
theorem g3bbbaaabbbb : At table 15 75 (1/512) (1/256) r3bbbaaabbbb := cutY (region := r3bbbaaabbbb) g3bbbaaabbbba g3bbbaaabbbbb
theorem g3bbbaaabbb : At table 15 75 (1/512) (1/256) r3bbbaaabbb := cutY (region := r3bbbaaabbb) g3bbbaaabbba g3bbbaaabbbb
theorem g3bbbaaabb : At table 15 75 (1/512) (1/256) r3bbbaaabb := cutY (region := r3bbbaaabb) g3bbbaaabba g3bbbaaabbb
theorem g3bbbaaab : At table 15 75 (1/512) (1/256) r3bbbaaab := cutY (region := r3bbbaaab) g3bbbaaaba g3bbbaaabb
theorem g3bbbaaa : At table 15 75 (1/512) (1/256) r3bbbaaa := cutX (region := r3bbbaaa) g3bbbaaaa g3bbbaaab
noncomputable def r3bbbaab : Panel := {r3bbbaa with yl := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def r3bbbaaba : Panel := {r3bbbaab with yr := r3bbbaab.yl.mid r3bbbaab.yr}
noncomputable def r3bbbaabaa : Panel := {r3bbbaaba with yr := r3bbbaaba.yl.mid r3bbbaaba.yr}
noncomputable def hg3bbbaabaa : List (List ℕ) := [[0,0,0,0,7,0],[4,3,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaa : List (List ℕ) := [[],[8,0,0,0,0,0,1],[11,0,0,0],[8,6,0,0,0],[5,6,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3bbbaabaa : SqPack.T5.Geo12.Sfedc2812b93bffac.fees.valid (1/512) (1/256) r3bbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfedc2812b93bffac.valid
theorem cents3bbbaabaa : SqPack.T5.Geo12.Sfedc2812b93bffac.fees.pass 15 75 (select hg3bbbaabaa hw) (select vg3bbbaabaa vw) = true := by decide +kernel
theorem g3bbbaabaa : At table 15 75 (1/512) (1/256) r3bbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaa hg3bbbaabaa vg3bbbaabaa cents3bbbaabaa
noncomputable def r3bbbaabab : Panel := {r3bbbaaba with yl := r3bbbaaba.yl.mid r3bbbaaba.yr}
noncomputable def r3bbbaababa : Panel := {r3bbbaabab with xr := r3bbbaabab.xl.mid r3bbbaabab.xr}
noncomputable def hg3bbbaababa : List (List ℕ) := [[1,0,0,7],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababa : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababa : SqPack.T5.Geo12.S03526174c21ada84.fees.valid (1/512) (1/256) r3bbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03526174c21ada84.valid
theorem cents3bbbaababa : SqPack.T5.Geo12.S03526174c21ada84.fees.pass 15 75 (select hg3bbbaababa hw) (select vg3bbbaababa vw) = true := by decide +kernel
theorem g3bbbaababa : At table 15 75 (1/512) (1/256) r3bbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababa hg3bbbaababa vg3bbbaababa cents3bbbaababa
noncomputable def r3bbbaababb : Panel := {r3bbbaabab with xl := r3bbbaabab.xl.mid r3bbbaabab.xr}
noncomputable def r3bbbaababba : Panel := {r3bbbaababb with yr := r3bbbaababb.yl.mid r3bbbaababb.yr}
noncomputable def hg3bbbaababba : List (List ℕ) := [[1,0,0,7,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababba : List (List ℕ) := [[],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababba : SqPack.T5.Geo12.Se4f9354a3b5ef086.fees.valid (1/512) (1/256) r3bbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4f9354a3b5ef086.valid
theorem cents3bbbaababba : SqPack.T5.Geo12.Se4f9354a3b5ef086.fees.pass 15 75 (select hg3bbbaababba hw) (select vg3bbbaababba vw) = true := by decide +kernel
theorem g3bbbaababba : At table 15 75 (1/512) (1/256) r3bbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababba hg3bbbaababba vg3bbbaababba cents3bbbaababba
noncomputable def r3bbbaababbb : Panel := {r3bbbaababb with yl := r3bbbaababb.yl.mid r3bbbaababb.yr}
noncomputable def hg3bbbaababbb : List (List ℕ) := [[1,1,7],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababbb : List (List ℕ) := [[],[8,2,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababbb : SqPack.T5.Geo12.Sfa061e5a08418cf4.fees.valid (1/512) (1/256) r3bbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa061e5a08418cf4.valid
theorem cents3bbbaababbb : SqPack.T5.Geo12.Sfa061e5a08418cf4.fees.pass 15 75 (select hg3bbbaababbb hw) (select vg3bbbaababbb vw) = true := by decide +kernel
theorem g3bbbaababbb : At table 15 75 (1/512) (1/256) r3bbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababbb hg3bbbaababbb vg3bbbaababbb cents3bbbaababbb
theorem g3bbbaababb : At table 15 75 (1/512) (1/256) r3bbbaababb := cutY (region := r3bbbaababb) g3bbbaababba g3bbbaababbb
theorem g3bbbaabab : At table 15 75 (1/512) (1/256) r3bbbaabab := cutX (region := r3bbbaabab) g3bbbaababa g3bbbaababb
theorem g3bbbaaba : At table 15 75 (1/512) (1/256) r3bbbaaba := cutY (region := r3bbbaaba) g3bbbaabaa g3bbbaabab
noncomputable def r3bbbaabb : Panel := {r3bbbaab with yl := r3bbbaab.yl.mid r3bbbaab.yr}
noncomputable def hg3bbbaabb : List (List ℕ) := [[1,0,0],[4,3,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[10,0,0,0,0],[8,6,0,0,0],[5,6,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3bbbaabb : SqPack.T5.Geo12.Sfea54f4d93b4af66.fees.valid (1/512) (1/256) r3bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfea54f4d93b4af66.valid
theorem cents3bbbaabb : SqPack.T5.Geo12.Sfea54f4d93b4af66.fees.pass 15 75 (select hg3bbbaabb hw) (select vg3bbbaabb vw) = true := by decide +kernel
theorem g3bbbaabb : At table 15 75 (1/512) (1/256) r3bbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabb hg3bbbaabb vg3bbbaabb cents3bbbaabb
theorem g3bbbaab : At table 15 75 (1/512) (1/256) r3bbbaab := cutY (region := r3bbbaab) g3bbbaaba g3bbbaabb
theorem g3bbbaa : At table 15 75 (1/512) (1/256) r3bbbaa := cutY (region := r3bbbaa) g3bbbaaa g3bbbaab
noncomputable def r3bbbab : Panel := {r3bbba with xl := r3bbba.xl.mid r3bbba.xr}
noncomputable def r3bbbaba : Panel := {r3bbbab with yr := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def r3bbbabaa : Panel := {r3bbbaba with yr := r3bbbaba.yl.mid r3bbbaba.yr}
noncomputable def r3bbbabaaa : Panel := {r3bbbabaa with yr := r3bbbabaa.yl.mid r3bbbabaa.yr}
noncomputable def hg3bbbabaaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbabaaa : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaa : SqPack.T5.Geo12.S8725fc1371de2198.fees.valid (1/512) (1/256) r3bbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8725fc1371de2198.valid
theorem cents3bbbabaaa : SqPack.T5.Geo12.S8725fc1371de2198.fees.pass 15 75 (select hg3bbbabaaa hw) (select vg3bbbabaaa vw) = true := by decide +kernel
theorem g3bbbabaaa : At table 15 75 (1/512) (1/256) r3bbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaa hg3bbbabaaa vg3bbbabaaa cents3bbbabaaa
noncomputable def r3bbbabaab : Panel := {r3bbbabaa with yl := r3bbbabaa.yl.mid r3bbbabaa.yr}
noncomputable def r3bbbabaaba : Panel := {r3bbbabaab with xr := r3bbbabaab.xl.mid r3bbbabaab.xr}
noncomputable def hg3bbbabaaba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaba : List (List ℕ) := [[],[8,2,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaba : SqPack.T5.Geo12.Sad300f9b14769ca4.fees.valid (1/512) (1/256) r3bbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad300f9b14769ca4.valid
theorem cents3bbbabaaba : SqPack.T5.Geo12.Sad300f9b14769ca4.fees.pass 15 75 (select hg3bbbabaaba hw) (select vg3bbbabaaba vw) = true := by decide +kernel
theorem g3bbbabaaba : At table 15 75 (1/512) (1/256) r3bbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaba hg3bbbabaaba vg3bbbabaaba cents3bbbabaaba
noncomputable def r3bbbabaabb : Panel := {r3bbbabaab with xl := r3bbbabaab.xl.mid r3bbbabaab.xr}
noncomputable def r3bbbabaabba : Panel := {r3bbbabaabb with yr := r3bbbabaabb.yl.mid r3bbbabaabb.yr}
noncomputable def hg3bbbabaabba : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbabaabba : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabba : SqPack.T5.Geo12.S98dfb090ed6f80ed.fees.valid (1/512) (1/256) r3bbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98dfb090ed6f80ed.valid
theorem cents3bbbabaabba : SqPack.T5.Geo12.S98dfb090ed6f80ed.fees.pass 15 75 (select hg3bbbabaabba hw) (select vg3bbbabaabba vw) = true := by decide +kernel
theorem g3bbbabaabba : At table 15 75 (1/512) (1/256) r3bbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabba hg3bbbabaabba vg3bbbabaabba cents3bbbabaabba
noncomputable def r3bbbabaabbb : Panel := {r3bbbabaabb with yl := r3bbbabaabb.yl.mid r3bbbabaabb.yr}
noncomputable def hg3bbbabaabbb : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[9,0,2,0],[10,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaabbb : List (List ℕ) := [[],[8,2,0],[13,0],[8,6,1,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaabbb : SqPack.T5.Geo12.S15cd8cc70b053c57.fees.valid (1/512) (1/256) r3bbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15cd8cc70b053c57.valid
theorem cents3bbbabaabbb : SqPack.T5.Geo12.S15cd8cc70b053c57.fees.pass 15 75 (select hg3bbbabaabbb hw) (select vg3bbbabaabbb vw) = true := by decide +kernel
theorem g3bbbabaabbb : At table 15 75 (1/512) (1/256) r3bbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaabbb hg3bbbabaabbb vg3bbbabaabbb cents3bbbabaabbb
theorem g3bbbabaabb : At table 15 75 (1/512) (1/256) r3bbbabaabb := cutY (region := r3bbbabaabb) g3bbbabaabba g3bbbabaabbb
theorem g3bbbabaab : At table 15 75 (1/512) (1/256) r3bbbabaab := cutX (region := r3bbbabaab) g3bbbabaaba g3bbbabaabb
theorem g3bbbabaa : At table 15 75 (1/512) (1/256) r3bbbabaa := cutY (region := r3bbbabaa) g3bbbabaaa g3bbbabaab
noncomputable def r3bbbabab : Panel := {r3bbbaba with yl := r3bbbaba.yl.mid r3bbbaba.yr}
noncomputable def r3bbbababa : Panel := {r3bbbabab with yr := r3bbbabab.yl.mid r3bbbabab.yr}
noncomputable def r3bbbababaa : Panel := {r3bbbababa with yr := r3bbbababa.yl.mid r3bbbababa.yr}
noncomputable def hg3bbbababaa : List (List ℕ) := [[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababaa : List (List ℕ) := [[],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbababaa : SqPack.T5.Geo12.S9ca52719472211ae.fees.valid (1/512) (1/256) r3bbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ca52719472211ae.valid
theorem cents3bbbababaa : SqPack.T5.Geo12.S9ca52719472211ae.fees.pass 15 75 (select hg3bbbababaa hw) (select vg3bbbababaa vw) = true := by decide +kernel
theorem g3bbbababaa : At table 15 75 (1/512) (1/256) r3bbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababaa hg3bbbababaa vg3bbbababaa cents3bbbababaa
noncomputable def r3bbbababab : Panel := {r3bbbababa with yl := r3bbbababa.yl.mid r3bbbababa.yr}
noncomputable def hg3bbbababab : List (List ℕ) := [[1,0,0,7,0,0,0,0],[9,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababab : List (List ℕ) := [[],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbababab : SqPack.T5.Geo12.Se8f487fd6631831e.fees.valid (1/512) (1/256) r3bbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8f487fd6631831e.valid
theorem cents3bbbababab : SqPack.T5.Geo12.Se8f487fd6631831e.fees.pass 15 75 (select hg3bbbababab hw) (select vg3bbbababab vw) = true := by decide +kernel
theorem g3bbbababab : At table 15 75 (1/512) (1/256) r3bbbababab := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababab hg3bbbababab vg3bbbababab cents3bbbababab
theorem g3bbbababa : At table 15 75 (1/512) (1/256) r3bbbababa := cutY (region := r3bbbababa) g3bbbababaa g3bbbababab
noncomputable def r3bbbababb : Panel := {r3bbbabab with yl := r3bbbabab.yl.mid r3bbbabab.yr}
noncomputable def hg3bbbababb : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababb : List (List ℕ) := [[],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbababb : SqPack.T5.Geo12.S563d2cec8d19c2ce.fees.valid (1/512) (1/256) r3bbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S563d2cec8d19c2ce.valid
theorem cents3bbbababb : SqPack.T5.Geo12.S563d2cec8d19c2ce.fees.pass 15 75 (select hg3bbbababb hw) (select vg3bbbababb vw) = true := by decide +kernel
theorem g3bbbababb : At table 15 75 (1/512) (1/256) r3bbbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababb hg3bbbababb vg3bbbababb cents3bbbababb
theorem g3bbbabab : At table 15 75 (1/512) (1/256) r3bbbabab := cutY (region := r3bbbabab) g3bbbababa g3bbbababb
theorem g3bbbaba : At table 15 75 (1/512) (1/256) r3bbbaba := cutY (region := r3bbbaba) g3bbbabaa g3bbbabab
noncomputable def r3bbbabb : Panel := {r3bbbab with yl := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def r3bbbabba : Panel := {r3bbbabb with yr := r3bbbabb.yl.mid r3bbbabb.yr}
noncomputable def r3bbbabbaa : Panel := {r3bbbabba with yr := r3bbbabba.yl.mid r3bbbabba.yr}
noncomputable def r3bbbabbaaa : Panel := {r3bbbabbaa with yr := r3bbbabbaa.yl.mid r3bbbabbaa.yr}
noncomputable def r3bbbabbaaaa : Panel := {r3bbbabbaaa with xr := r3bbbabbaaa.xl.mid r3bbbabbaaa.xr}
noncomputable def r3bbbabbaaaaa : Panel := {r3bbbabbaaaa with yr := r3bbbabbaaaa.yl.mid r3bbbabbaaaa.yr}
noncomputable def r3bbbabbaaaaaa : Panel := {r3bbbabbaaaaa with xr := r3bbbabbaaaaa.xl.mid r3bbbabbaaaaa.xr}
noncomputable def hg3bbbabbaaaaaa : List (List ℕ) := [[1,0,0,7,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaaaaaa : List (List ℕ) := [[],[8,0,0,0,0,0,1],[11,0,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3bbbabbaaaaaa : SqPack.T5.Geo12.Saefa1cbf449e2bb8.fees.valid (1/512) (1/256) r3bbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saefa1cbf449e2bb8.valid
theorem cents3bbbabbaaaaaa : SqPack.T5.Geo12.Saefa1cbf449e2bb8.fees.pass 15 75 (select hg3bbbabbaaaaaa hw) (select vg3bbbabbaaaaaa vw) = true := by decide +kernel
theorem g3bbbabbaaaaaa : At table 15 75 (1/512) (1/256) r3bbbabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaaaaaa hg3bbbabbaaaaaa vg3bbbabbaaaaaa cents3bbbabbaaaaaa
noncomputable def r3bbbabbaaaaab : Panel := {r3bbbabbaaaaa with xl := r3bbbabbaaaaa.xl.mid r3bbbabbaaaaa.xr}
noncomputable def hg3bbbabbaaaaab : List (List ℕ) := [[1,0,0,7,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaaaaab : List (List ℕ) := [[],[8,2,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaaaaab : SqPack.T5.Geo12.Sba903f71cd4ad402.fees.valid (1/512) (1/256) r3bbbabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba903f71cd4ad402.valid
theorem cents3bbbabbaaaaab : SqPack.T5.Geo12.Sba903f71cd4ad402.fees.pass 15 75 (select hg3bbbabbaaaaab hw) (select vg3bbbabbaaaaab vw) = true := by decide +kernel
theorem g3bbbabbaaaaab : At table 15 75 (1/512) (1/256) r3bbbabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaaaaab hg3bbbabbaaaaab vg3bbbabbaaaaab cents3bbbabbaaaaab
theorem g3bbbabbaaaaa : At table 15 75 (1/512) (1/256) r3bbbabbaaaaa := cutX (region := r3bbbabbaaaaa) g3bbbabbaaaaaa g3bbbabbaaaaab
noncomputable def r3bbbabbaaaab : Panel := {r3bbbabbaaaa with yl := r3bbbabbaaaa.yl.mid r3bbbabbaaaa.yr}
noncomputable def hg3bbbabbaaaab : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaaaab : List (List ℕ) := [[],[8,1,0,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaaaab : SqPack.T5.Geo12.S9d8471256ba7841d.fees.valid (1/512) (1/256) r3bbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d8471256ba7841d.valid
theorem cents3bbbabbaaaab : SqPack.T5.Geo12.S9d8471256ba7841d.fees.pass 15 75 (select hg3bbbabbaaaab hw) (select vg3bbbabbaaaab vw) = true := by decide +kernel
theorem g3bbbabbaaaab : At table 15 75 (1/512) (1/256) r3bbbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaaaab hg3bbbabbaaaab vg3bbbabbaaaab cents3bbbabbaaaab
theorem g3bbbabbaaaa : At table 15 75 (1/512) (1/256) r3bbbabbaaaa := cutY (region := r3bbbabbaaaa) g3bbbabbaaaaa g3bbbabbaaaab
noncomputable def r3bbbabbaaab : Panel := {r3bbbabbaaa with xl := r3bbbabbaaa.xl.mid r3bbbabbaaa.xr}
noncomputable def hg3bbbabbaaab : List (List ℕ) := [[1,0,0,7,0,0,0],[9,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,5,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaaab : List (List ℕ) := [[],[8,1,0,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaaab : SqPack.T5.Geo12.Saa64009173d4b8f4.fees.valid (1/512) (1/256) r3bbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa64009173d4b8f4.valid
theorem cents3bbbabbaaab : SqPack.T5.Geo12.Saa64009173d4b8f4.fees.pass 15 75 (select hg3bbbabbaaab hw) (select vg3bbbabbaaab vw) = true := by decide +kernel
theorem g3bbbabbaaab : At table 15 75 (1/512) (1/256) r3bbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaaab hg3bbbabbaaab vg3bbbabbaaab cents3bbbabbaaab
theorem g3bbbabbaaa : At table 15 75 (1/512) (1/256) r3bbbabbaaa := cutX (region := r3bbbabbaaa) g3bbbabbaaaa g3bbbabbaaab
noncomputable def r3bbbabbaab : Panel := {r3bbbabbaa with yl := r3bbbabbaa.yl.mid r3bbbabbaa.yr}
noncomputable def hg3bbbabbaab : List (List ℕ) := [[1,0,0,7,0],[4,4,0,1,0,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaab : List (List ℕ) := [[],[8,0,0,0,0,0,1],[11,0,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom3bbbabbaab : SqPack.T5.Geo12.Sbd1cb1846d226286.fees.valid (1/512) (1/256) r3bbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd1cb1846d226286.valid
theorem cents3bbbabbaab : SqPack.T5.Geo12.Sbd1cb1846d226286.fees.pass 15 75 (select hg3bbbabbaab hw) (select vg3bbbabbaab vw) = true := by decide +kernel
theorem g3bbbabbaab : At table 15 75 (1/512) (1/256) r3bbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaab hg3bbbabbaab vg3bbbabbaab cents3bbbabbaab
theorem g3bbbabbaa : At table 15 75 (1/512) (1/256) r3bbbabbaa := cutY (region := r3bbbabbaa) g3bbbabbaaa g3bbbabbaab
noncomputable def r3bbbabbab : Panel := {r3bbbabba with yl := r3bbbabba.yl.mid r3bbbabba.yr}
noncomputable def hg3bbbabbab : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbab : List (List ℕ) := [[],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbab : SqPack.T5.Geo12.Scb1e09d5ce9f142d.fees.valid (1/512) (1/256) r3bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb1e09d5ce9f142d.valid
theorem cents3bbbabbab : SqPack.T5.Geo12.Scb1e09d5ce9f142d.fees.pass 15 75 (select hg3bbbabbab hw) (select vg3bbbabbab vw) = true := by decide +kernel
theorem g3bbbabbab : At table 15 75 (1/512) (1/256) r3bbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbab hg3bbbabbab vg3bbbabbab cents3bbbabbab
theorem g3bbbabba : At table 15 75 (1/512) (1/256) r3bbbabba := cutY (region := r3bbbabba) g3bbbabbaa g3bbbabbab
noncomputable def r3bbbabbb : Panel := {r3bbbabb with yl := r3bbbabb.yl.mid r3bbbabb.yr}
noncomputable def hg3bbbabbb : List (List ℕ) := [[1,9],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbb : List (List ℕ) := [[],[8,1,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbb : SqPack.T5.Geo12.S75aa762940b5ee77.fees.valid (1/512) (1/256) r3bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75aa762940b5ee77.valid
theorem cents3bbbabbb : SqPack.T5.Geo12.S75aa762940b5ee77.fees.pass 15 75 (select hg3bbbabbb hw) (select vg3bbbabbb vw) = true := by decide +kernel
theorem g3bbbabbb : At table 15 75 (1/512) (1/256) r3bbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbb hg3bbbabbb vg3bbbabbb cents3bbbabbb
theorem g3bbbabb : At table 15 75 (1/512) (1/256) r3bbbabb := cutY (region := r3bbbabb) g3bbbabba g3bbbabbb
theorem g3bbbab : At table 15 75 (1/512) (1/256) r3bbbab := cutY (region := r3bbbab) g3bbbaba g3bbbabb
theorem g3bbba : At table 15 75 (1/512) (1/256) r3bbba := cutX (region := r3bbba) g3bbbaa g3bbbab
theorem f3bbba : Paid table 20 15 75 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
#print axioms f3bbba
end SqPack.T5.Cell20.Alt15N75B0
