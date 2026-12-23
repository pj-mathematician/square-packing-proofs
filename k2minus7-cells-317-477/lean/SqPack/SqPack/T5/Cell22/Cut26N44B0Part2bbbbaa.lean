import SqPack.T5.Geo22.P03934
import SqPack.T5.Geo22.P03984
import SqPack.T5.Geo22.P03985
import SqPack.T5.Geo22.P03986
import SqPack.T5.Geo22.P03987
import SqPack.T5.Geo22.P03988
import SqPack.T5.Geo22.P03989
import SqPack.T5.Geo22.P03991
import SqPack.T5.Geo22.P03992
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut26N44B0Frame0
import SqPack.T5.Cell22.Cut26N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut26N44B0
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with xr := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def r2bbbbaaaa : Panel := {r2bbbbaaa with yr := r2bbbbaaa.yl.mid r2bbbbaaa.yr}
noncomputable def r2bbbbaaaaa : Panel := {r2bbbbaaaa with xr := r2bbbbaaaa.xl.mid r2bbbbaaaa.xr}
noncomputable def r2bbbbaaaaaa : Panel := {r2bbbbaaaaa with yr := r2bbbbaaaaa.yl.mid r2bbbbaaaaa.yr}
noncomputable def hg2bbbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2]]
noncomputable def vg2bbbbaaaaaa : List (List ℕ) := [[8,0,0,2],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom2bbbbaaaaaa : SqPack.T5.Geo22.Se5df9ea53b0a9bdb.fees.valid (1/256) (1/128) r2bbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5df9ea53b0a9bdb.valid
theorem cents2bbbbaaaaaa : SqPack.T5.Geo22.Se5df9ea53b0a9bdb.fees.pass 26 44 (select hg2bbbbaaaaaa hw) (select vg2bbbbaaaaaa vw) = true := by decide +kernel
theorem g2bbbbaaaaaa : At table 26 44 (1/256) (1/128) r2bbbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaaa hg2bbbbaaaaaa vg2bbbbaaaaaa cents2bbbbaaaaaa
noncomputable def r2bbbbaaaaab : Panel := {r2bbbbaaaaa with yl := r2bbbbaaaaa.yl.mid r2bbbbaaaaa.yr}
noncomputable def r2bbbbaaaaaba : Panel := {r2bbbbaaaaab with xr := r2bbbbaaaaab.xl.mid r2bbbbaaaaab.xr}
noncomputable def r2bbbbaaaaabaa : Panel := {r2bbbbaaaaaba with yr := r2bbbbaaaaaba.yl.mid r2bbbbaaaaaba.yr}
noncomputable def hg2bbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0]]
noncomputable def vg2bbbbaaaaabaa : List (List ℕ) := [[8,0,0,2],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom2bbbbaaaaabaa : SqPack.T5.Geo22.S7f4ac6e28f7fe37a.fees.valid (1/256) (1/128) r2bbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f4ac6e28f7fe37a.valid
theorem cents2bbbbaaaaabaa : SqPack.T5.Geo22.S7f4ac6e28f7fe37a.fees.pass 26 44 (select hg2bbbbaaaaabaa hw) (select vg2bbbbaaaaabaa vw) = true := by decide +kernel
theorem g2bbbbaaaaabaa : At table 26 44 (1/256) (1/128) r2bbbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaabaa hg2bbbbaaaaabaa vg2bbbbaaaaabaa cents2bbbbaaaaabaa
noncomputable def r2bbbbaaaaabab : Panel := {r2bbbbaaaaaba with yl := r2bbbbaaaaaba.yl.mid r2bbbbaaaaaba.yr}
noncomputable def hg2bbbbaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[8,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,2,1]]
noncomputable def vg2bbbbaaaaabab : List (List ℕ) := [[6,1,0,0,2],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0],[]]
theorem geom2bbbbaaaaabab : SqPack.T5.Geo22.Sa254e7326aca36c1.fees.valid (1/256) (1/128) r2bbbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa254e7326aca36c1.valid
theorem cents2bbbbaaaaabab : SqPack.T5.Geo22.Sa254e7326aca36c1.fees.pass 26 44 (select hg2bbbbaaaaabab hw) (select vg2bbbbaaaaabab vw) = true := by decide +kernel
theorem g2bbbbaaaaabab : At table 26 44 (1/256) (1/128) r2bbbbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaabab hg2bbbbaaaaabab vg2bbbbaaaaabab cents2bbbbaaaaabab
theorem g2bbbbaaaaaba : At table 26 44 (1/256) (1/128) r2bbbbaaaaaba := cutY (region := r2bbbbaaaaaba) g2bbbbaaaaabaa g2bbbbaaaaabab
noncomputable def r2bbbbaaaaabb : Panel := {r2bbbbaaaaab with xl := r2bbbbaaaaab.xl.mid r2bbbbaaaaab.xr}
noncomputable def r2bbbbaaaaabba : Panel := {r2bbbbaaaaabb with yr := r2bbbbaaaaabb.yl.mid r2bbbbaaaaabb.yr}
noncomputable def hg2bbbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0]]
noncomputable def vg2bbbbaaaaabba : List (List ℕ) := [[8,0,0,2],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom2bbbbaaaaabba : SqPack.T5.Geo22.S319569711fdc05b6.fees.valid (1/256) (1/128) r2bbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S319569711fdc05b6.valid
theorem cents2bbbbaaaaabba : SqPack.T5.Geo22.S319569711fdc05b6.fees.pass 26 44 (select hg2bbbbaaaaabba hw) (select vg2bbbbaaaaabba vw) = true := by decide +kernel
theorem g2bbbbaaaaabba : At table 26 44 (1/256) (1/128) r2bbbbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaabba hg2bbbbaaaaabba vg2bbbbaaaaabba cents2bbbbaaaaabba
noncomputable def r2bbbbaaaaabbb : Panel := {r2bbbbaaaaabb with yl := r2bbbbaaaaabb.yl.mid r2bbbbaaaaabb.yr}
noncomputable def hg2bbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[8,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,2,1]]
noncomputable def vg2bbbbaaaaabbb : List (List ℕ) := [[8,0,0,2],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0],[]]
theorem geom2bbbbaaaaabbb : SqPack.T5.Geo22.S11f77c78f328a0f7.fees.valid (1/256) (1/128) r2bbbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11f77c78f328a0f7.valid
theorem cents2bbbbaaaaabbb : SqPack.T5.Geo22.S11f77c78f328a0f7.fees.pass 26 44 (select hg2bbbbaaaaabbb hw) (select vg2bbbbaaaaabbb vw) = true := by decide +kernel
theorem g2bbbbaaaaabbb : At table 26 44 (1/256) (1/128) r2bbbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaabbb hg2bbbbaaaaabbb vg2bbbbaaaaabbb cents2bbbbaaaaabbb
theorem g2bbbbaaaaabb : At table 26 44 (1/256) (1/128) r2bbbbaaaaabb := cutY (region := r2bbbbaaaaabb) g2bbbbaaaaabba g2bbbbaaaaabbb
theorem g2bbbbaaaaab : At table 26 44 (1/256) (1/128) r2bbbbaaaaab := cutX (region := r2bbbbaaaaab) g2bbbbaaaaaba g2bbbbaaaaabb
theorem g2bbbbaaaaa : At table 26 44 (1/256) (1/128) r2bbbbaaaaa := cutY (region := r2bbbbaaaaa) g2bbbbaaaaaa g2bbbbaaaaab
noncomputable def r2bbbbaaaab : Panel := {r2bbbbaaaa with xl := r2bbbbaaaa.xl.mid r2bbbbaaaa.xr}
noncomputable def r2bbbbaaaaba : Panel := {r2bbbbaaaab with yr := r2bbbbaaaab.yl.mid r2bbbbaaaab.yr}
noncomputable def hg2bbbbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2]]
noncomputable def vg2bbbbaaaaba : List (List ℕ) := [[8,0,0,2],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom2bbbbaaaaba : SqPack.T5.Geo22.S77a9bb37211c8971.fees.valid (1/256) (1/128) r2bbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77a9bb37211c8971.valid
theorem cents2bbbbaaaaba : SqPack.T5.Geo22.S77a9bb37211c8971.fees.pass 26 44 (select hg2bbbbaaaaba hw) (select vg2bbbbaaaaba vw) = true := by decide +kernel
theorem g2bbbbaaaaba : At table 26 44 (1/256) (1/128) r2bbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaba hg2bbbbaaaaba vg2bbbbaaaaba cents2bbbbaaaaba
noncomputable def r2bbbbaaaabb : Panel := {r2bbbbaaaab with yl := r2bbbbaaaab.yl.mid r2bbbbaaaab.yr}
noncomputable def r2bbbbaaaabba : Panel := {r2bbbbaaaabb with xr := r2bbbbaaaabb.xl.mid r2bbbbaaaabb.xr}
noncomputable def r2bbbbaaaabbaa : Panel := {r2bbbbaaaabba with yr := r2bbbbaaaabba.yl.mid r2bbbbaaaabba.yr}
noncomputable def hg2bbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0]]
noncomputable def vg2bbbbaaaabbaa : List (List ℕ) := [[8,0,0,2],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom2bbbbaaaabbaa : SqPack.T5.Geo22.S4cc1faab4a750001.fees.valid (1/256) (1/128) r2bbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cc1faab4a750001.valid
theorem cents2bbbbaaaabbaa : SqPack.T5.Geo22.S4cc1faab4a750001.fees.pass 26 44 (select hg2bbbbaaaabbaa hw) (select vg2bbbbaaaabbaa vw) = true := by decide +kernel
theorem g2bbbbaaaabbaa : At table 26 44 (1/256) (1/128) r2bbbbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabbaa hg2bbbbaaaabbaa vg2bbbbaaaabbaa cents2bbbbaaaabbaa
noncomputable def r2bbbbaaaabbab : Panel := {r2bbbbaaaabba with yl := r2bbbbaaaabba.yl.mid r2bbbbaaaabba.yr}
noncomputable def hg2bbbbaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[8,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,2,1]]
noncomputable def vg2bbbbaaaabbab : List (List ℕ) := [[8,0,0,2],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0],[]]
theorem geom2bbbbaaaabbab : SqPack.T5.Geo22.S1319a59d2ff34755.fees.valid (1/256) (1/128) r2bbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1319a59d2ff34755.valid
theorem cents2bbbbaaaabbab : SqPack.T5.Geo22.S1319a59d2ff34755.fees.pass 26 44 (select hg2bbbbaaaabbab hw) (select vg2bbbbaaaabbab vw) = true := by decide +kernel
theorem g2bbbbaaaabbab : At table 26 44 (1/256) (1/128) r2bbbbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabbab hg2bbbbaaaabbab vg2bbbbaaaabbab cents2bbbbaaaabbab
theorem g2bbbbaaaabba : At table 26 44 (1/256) (1/128) r2bbbbaaaabba := cutY (region := r2bbbbaaaabba) g2bbbbaaaabbaa g2bbbbaaaabbab
noncomputable def r2bbbbaaaabbb : Panel := {r2bbbbaaaabb with xl := r2bbbbaaaabb.xl.mid r2bbbbaaaabb.xr}
noncomputable def r2bbbbaaaabbba : Panel := {r2bbbbaaaabbb with yr := r2bbbbaaaabbb.yl.mid r2bbbbaaaabbb.yr}
noncomputable def hg2bbbbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0]]
noncomputable def vg2bbbbaaaabbba : List (List ℕ) := [[8,0,3],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom2bbbbaaaabbba : SqPack.T5.Geo22.S8281ee7b36a5fdae.fees.valid (1/256) (1/128) r2bbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8281ee7b36a5fdae.valid
theorem cents2bbbbaaaabbba : SqPack.T5.Geo22.S8281ee7b36a5fdae.fees.pass 26 44 (select hg2bbbbaaaabbba hw) (select vg2bbbbaaaabbba vw) = true := by decide +kernel
theorem g2bbbbaaaabbba : At table 26 44 (1/256) (1/128) r2bbbbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabbba hg2bbbbaaaabbba vg2bbbbaaaabbba cents2bbbbaaaabbba
noncomputable def r2bbbbaaaabbbb : Panel := {r2bbbbaaaabbb with yl := r2bbbbaaaabbb.yl.mid r2bbbbaaaabbb.yr}
noncomputable def hg2bbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[8,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,2,1]]
noncomputable def vg2bbbbaaaabbbb : List (List ℕ) := [[8,0,3],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0],[]]
theorem geom2bbbbaaaabbbb : SqPack.T5.Geo22.S60799103d198bfee.fees.valid (1/256) (1/128) r2bbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60799103d198bfee.valid
theorem cents2bbbbaaaabbbb : SqPack.T5.Geo22.S60799103d198bfee.fees.pass 26 44 (select hg2bbbbaaaabbbb hw) (select vg2bbbbaaaabbbb vw) = true := by decide +kernel
theorem g2bbbbaaaabbbb : At table 26 44 (1/256) (1/128) r2bbbbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabbbb hg2bbbbaaaabbbb vg2bbbbaaaabbbb cents2bbbbaaaabbbb
theorem g2bbbbaaaabbb : At table 26 44 (1/256) (1/128) r2bbbbaaaabbb := cutY (region := r2bbbbaaaabbb) g2bbbbaaaabbba g2bbbbaaaabbbb
theorem g2bbbbaaaabb : At table 26 44 (1/256) (1/128) r2bbbbaaaabb := cutX (region := r2bbbbaaaabb) g2bbbbaaaabba g2bbbbaaaabbb
theorem g2bbbbaaaab : At table 26 44 (1/256) (1/128) r2bbbbaaaab := cutY (region := r2bbbbaaaab) g2bbbbaaaaba g2bbbbaaaabb
theorem g2bbbbaaaa : At table 26 44 (1/256) (1/128) r2bbbbaaaa := cutX (region := r2bbbbaaaa) g2bbbbaaaaa g2bbbbaaaab
noncomputable def r2bbbbaaab : Panel := {r2bbbbaaa with yl := r2bbbbaaa.yl.mid r2bbbbaaa.yr}
noncomputable def hg2bbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[9,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbaaab : List (List ℕ) := [[8,0,0,2],[4,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom2bbbbaaab : SqPack.T5.Geo22.S2b8d9129d51e637a.fees.valid (1/256) (1/128) r2bbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b8d9129d51e637a.valid
theorem cents2bbbbaaab : SqPack.T5.Geo22.S2b8d9129d51e637a.fees.pass 26 44 (select hg2bbbbaaab hw) (select vg2bbbbaaab vw) = true := by decide +kernel
theorem g2bbbbaaab : At table 26 44 (1/256) (1/128) r2bbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaab hg2bbbbaaab vg2bbbbaaab cents2bbbbaaab
theorem g2bbbbaaa : At table 26 44 (1/256) (1/128) r2bbbbaaa := cutY (region := r2bbbbaaa) g2bbbbaaaa g2bbbbaaab
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with xl := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def r2bbbbaaba : Panel := {r2bbbbaab with yr := r2bbbbaab.yl.mid r2bbbbaab.yr}
noncomputable def r2bbbbaabaa : Panel := {r2bbbbaaba with xr := r2bbbbaaba.xl.mid r2bbbbaaba.xr}
noncomputable def r2bbbbaabaaa : Panel := {r2bbbbaabaa with yr := r2bbbbaabaa.yl.mid r2bbbbaabaa.yr}
noncomputable def hg2bbbbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2]]
noncomputable def vg2bbbbaabaaa : List (List ℕ) := [[9,3],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom2bbbbaabaaa : SqPack.T5.Geo22.Sefed182814d7123a.fees.valid (1/256) (1/128) r2bbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefed182814d7123a.valid
theorem cents2bbbbaabaaa : SqPack.T5.Geo22.Sefed182814d7123a.fees.pass 26 44 (select hg2bbbbaabaaa hw) (select vg2bbbbaabaaa vw) = true := by decide +kernel
theorem g2bbbbaabaaa : At table 26 44 (1/256) (1/128) r2bbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaa hg2bbbbaabaaa vg2bbbbaabaaa cents2bbbbaabaaa
noncomputable def r2bbbbaabaab : Panel := {r2bbbbaabaa with yl := r2bbbbaabaa.yl.mid r2bbbbaabaa.yr}
noncomputable def r2bbbbaabaaba : Panel := {r2bbbbaabaab with xr := r2bbbbaabaab.xl.mid r2bbbbaabaab.xr}
noncomputable def r2bbbbaabaabaa : Panel := {r2bbbbaabaaba with yr := r2bbbbaabaaba.yl.mid r2bbbbaabaaba.yr}
noncomputable def hg2bbbbaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0]]
noncomputable def vg2bbbbaabaabaa : List (List ℕ) := [[9,3],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
theorem geom2bbbbaabaabaa : SqPack.T5.Geo22.S2c44dbe632dcaa66.fees.valid (1/256) (1/128) r2bbbbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c44dbe632dcaa66.valid
theorem cents2bbbbaabaabaa : SqPack.T5.Geo22.S2c44dbe632dcaa66.fees.pass 26 44 (select hg2bbbbaabaabaa hw) (select vg2bbbbaabaabaa vw) = true := by decide +kernel
theorem g2bbbbaabaabaa : At table 26 44 (1/256) (1/128) r2bbbbaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaabaa hg2bbbbaabaabaa vg2bbbbaabaabaa cents2bbbbaabaabaa
noncomputable def r2bbbbaabaabab : Panel := {r2bbbbaabaaba with yl := r2bbbbaabaaba.yl.mid r2bbbbaabaaba.yr}
noncomputable def hg2bbbbaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[9,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,2,1]]
noncomputable def vg2bbbbaabaabab : List (List ℕ) := [[8,0,3],[4,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
theorem geom2bbbbaabaabab : SqPack.T5.Geo22.S5f519ca29778f7da.fees.valid (1/256) (1/128) r2bbbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f519ca29778f7da.valid
theorem cents2bbbbaabaabab : SqPack.T5.Geo22.S5f519ca29778f7da.fees.pass 26 44 (select hg2bbbbaabaabab hw) (select vg2bbbbaabaabab vw) = true := by decide +kernel
theorem g2bbbbaabaabab : At table 26 44 (1/256) (1/128) r2bbbbaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaabab hg2bbbbaabaabab vg2bbbbaabaabab cents2bbbbaabaabab
theorem g2bbbbaabaaba : At table 26 44 (1/256) (1/128) r2bbbbaabaaba := cutY (region := r2bbbbaabaaba) g2bbbbaabaabaa g2bbbbaabaabab
noncomputable def r2bbbbaabaabb : Panel := {r2bbbbaabaab with xl := r2bbbbaabaab.xl.mid r2bbbbaabaab.xr}
noncomputable def r2bbbbaabaabba : Panel := {r2bbbbaabaabb with yr := r2bbbbaabaabb.yl.mid r2bbbbaabaabb.yr}
noncomputable def hg2bbbbaabaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2]]
noncomputable def vg2bbbbaabaabba : List (List ℕ) := [[9,3],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
theorem geom2bbbbaabaabba : SqPack.T5.Geo22.S418596ef2b7b4317.fees.valid (1/256) (1/128) r2bbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S418596ef2b7b4317.valid
theorem cents2bbbbaabaabba : SqPack.T5.Geo22.S418596ef2b7b4317.fees.pass 26 44 (select hg2bbbbaabaabba hw) (select vg2bbbbaabaabba vw) = true := by decide +kernel
theorem g2bbbbaabaabba : At table 26 44 (1/256) (1/128) r2bbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaabba hg2bbbbaabaabba vg2bbbbaabaabba cents2bbbbaabaabba
noncomputable def r2bbbbaabaabbb : Panel := {r2bbbbaabaabb with yl := r2bbbbaabaabb.yl.mid r2bbbbaabaabb.yr}
noncomputable def hg2bbbbaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,2,1]]
noncomputable def vg2bbbbaabaabbb : List (List ℕ) := [[9,3],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
theorem geom2bbbbaabaabbb : SqPack.T5.Geo22.S42dedbf189afa6c9.fees.valid (1/256) (1/128) r2bbbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42dedbf189afa6c9.valid
theorem cents2bbbbaabaabbb : SqPack.T5.Geo22.S42dedbf189afa6c9.fees.pass 26 44 (select hg2bbbbaabaabbb hw) (select vg2bbbbaabaabbb vw) = true := by decide +kernel
theorem g2bbbbaabaabbb : At table 26 44 (1/256) (1/128) r2bbbbaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaabbb hg2bbbbaabaabbb vg2bbbbaabaabbb cents2bbbbaabaabbb
theorem g2bbbbaabaabb : At table 26 44 (1/256) (1/128) r2bbbbaabaabb := cutY (region := r2bbbbaabaabb) g2bbbbaabaabba g2bbbbaabaabbb
theorem g2bbbbaabaab : At table 26 44 (1/256) (1/128) r2bbbbaabaab := cutX (region := r2bbbbaabaab) g2bbbbaabaaba g2bbbbaabaabb
theorem g2bbbbaabaa : At table 26 44 (1/256) (1/128) r2bbbbaabaa := cutY (region := r2bbbbaabaa) g2bbbbaabaaa g2bbbbaabaab
noncomputable def r2bbbbaabab : Panel := {r2bbbbaaba with xl := r2bbbbaaba.xl.mid r2bbbbaaba.xr}
noncomputable def r2bbbbaababa : Panel := {r2bbbbaabab with yr := r2bbbbaabab.yl.mid r2bbbbaabab.yr}
noncomputable def hg2bbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[2]]
noncomputable def vg2bbbbaababa : List (List ℕ) := [[13],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
theorem geom2bbbbaababa : SqPack.T5.Geo22.Saf125fbf98b7be1a.fees.valid (1/256) (1/128) r2bbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf125fbf98b7be1a.valid
theorem cents2bbbbaababa : SqPack.T5.Geo22.Saf125fbf98b7be1a.fees.pass 26 44 (select hg2bbbbaababa hw) (select vg2bbbbaababa vw) = true := by decide +kernel
theorem g2bbbbaababa : At table 26 44 (1/256) (1/128) r2bbbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababa hg2bbbbaababa vg2bbbbaababa cents2bbbbaababa
noncomputable def r2bbbbaababb : Panel := {r2bbbbaabab with yl := r2bbbbaabab.yl.mid r2bbbbaabab.yr}
noncomputable def r2bbbbaababba : Panel := {r2bbbbaababb with xr := r2bbbbaababb.xl.mid r2bbbbaababb.xr}
noncomputable def r2bbbbaababbaa : Panel := {r2bbbbaababba with yr := r2bbbbaababba.yl.mid r2bbbbaababba.yr}
noncomputable def hg2bbbbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2]]
noncomputable def vg2bbbbaababbaa : List (List ℕ) := [[13],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[]]
theorem geom2bbbbaababbaa : SqPack.T5.Geo22.Sd0fcf6bf14786197.fees.valid (1/256) (1/128) r2bbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0fcf6bf14786197.valid
theorem cents2bbbbaababbaa : SqPack.T5.Geo22.Sd0fcf6bf14786197.fees.pass 26 44 (select hg2bbbbaababbaa hw) (select vg2bbbbaababbaa vw) = true := by decide +kernel
theorem g2bbbbaababbaa : At table 26 44 (1/256) (1/128) r2bbbbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababbaa hg2bbbbaababbaa vg2bbbbaababbaa cents2bbbbaababbaa
noncomputable def r2bbbbaababbab : Panel := {r2bbbbaababba with yl := r2bbbbaababba.yl.mid r2bbbbaababba.yr}
noncomputable def hg2bbbbaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,2,1]]
noncomputable def vg2bbbbaababbab : List (List ℕ) := [[9,3],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
theorem geom2bbbbaababbab : SqPack.T5.Geo22.Sf48d47c55b43d022.fees.valid (1/256) (1/128) r2bbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf48d47c55b43d022.valid
theorem cents2bbbbaababbab : SqPack.T5.Geo22.Sf48d47c55b43d022.fees.pass 26 44 (select hg2bbbbaababbab hw) (select vg2bbbbaababbab vw) = true := by decide +kernel
theorem g2bbbbaababbab : At table 26 44 (1/256) (1/128) r2bbbbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababbab hg2bbbbaababbab vg2bbbbaababbab cents2bbbbaababbab
theorem g2bbbbaababba : At table 26 44 (1/256) (1/128) r2bbbbaababba := cutY (region := r2bbbbaababba) g2bbbbaababbaa g2bbbbaababbab
noncomputable def r2bbbbaababbb : Panel := {r2bbbbaababb with xl := r2bbbbaababb.xl.mid r2bbbbaababb.xr}
noncomputable def r2bbbbaababbba : Panel := {r2bbbbaababbb with yr := r2bbbbaababbb.yl.mid r2bbbbaababbb.yr}
noncomputable def hg2bbbbaababbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[2]]
noncomputable def vg2bbbbaababbba : List (List ℕ) := [[13],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[]]
theorem geom2bbbbaababbba : SqPack.T5.Geo22.S1d145d833a99adca.fees.valid (1/256) (1/128) r2bbbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d145d833a99adca.valid
theorem cents2bbbbaababbba : SqPack.T5.Geo22.S1d145d833a99adca.fees.pass 26 44 (select hg2bbbbaababbba hw) (select vg2bbbbaababbba vw) = true := by decide +kernel
theorem g2bbbbaababbba : At table 26 44 (1/256) (1/128) r2bbbbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababbba hg2bbbbaababbba vg2bbbbaababbba cents2bbbbaababbba
noncomputable def r2bbbbaababbbb : Panel := {r2bbbbaababbb with yl := r2bbbbaababbb.yl.mid r2bbbbaababbb.yr}
noncomputable def hg2bbbbaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,2,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0],[6,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,2,1]]
noncomputable def vg2bbbbaababbbb : List (List ℕ) := [[13],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
theorem geom2bbbbaababbbb : SqPack.T5.Geo22.Sa7691f0bff74f1eb.fees.valid (1/256) (1/128) r2bbbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7691f0bff74f1eb.valid
theorem cents2bbbbaababbbb : SqPack.T5.Geo22.Sa7691f0bff74f1eb.fees.pass 26 44 (select hg2bbbbaababbbb hw) (select vg2bbbbaababbbb vw) = true := by decide +kernel
theorem g2bbbbaababbbb : At table 26 44 (1/256) (1/128) r2bbbbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababbbb hg2bbbbaababbbb vg2bbbbaababbbb cents2bbbbaababbbb
theorem g2bbbbaababbb : At table 26 44 (1/256) (1/128) r2bbbbaababbb := cutY (region := r2bbbbaababbb) g2bbbbaababbba g2bbbbaababbbb
theorem g2bbbbaababb : At table 26 44 (1/256) (1/128) r2bbbbaababb := cutX (region := r2bbbbaababb) g2bbbbaababba g2bbbbaababbb
theorem g2bbbbaabab : At table 26 44 (1/256) (1/128) r2bbbbaabab := cutY (region := r2bbbbaabab) g2bbbbaababa g2bbbbaababb
theorem g2bbbbaaba : At table 26 44 (1/256) (1/128) r2bbbbaaba := cutX (region := r2bbbbaaba) g2bbbbaabaa g2bbbbaabab
noncomputable def r2bbbbaabb : Panel := {r2bbbbaab with yl := r2bbbbaab.yl.mid r2bbbbaab.yr}
noncomputable def hg2bbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[9,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2bbbbaabb : List (List ℕ) := [[8,0,3],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1],[]]
theorem geom2bbbbaabb : SqPack.T5.Geo22.Sff6b402ca506da5b.fees.valid (1/256) (1/128) r2bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff6b402ca506da5b.valid
theorem cents2bbbbaabb : SqPack.T5.Geo22.Sff6b402ca506da5b.fees.pass 26 44 (select hg2bbbbaabb hw) (select vg2bbbbaabb vw) = true := by decide +kernel
theorem g2bbbbaabb : At table 26 44 (1/256) (1/128) r2bbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabb hg2bbbbaabb vg2bbbbaabb cents2bbbbaabb
theorem g2bbbbaab : At table 26 44 (1/256) (1/128) r2bbbbaab := cutY (region := r2bbbbaab) g2bbbbaaba g2bbbbaabb
theorem g2bbbbaa : At table 26 44 (1/256) (1/128) r2bbbbaa := cutX (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
#print axioms g2bbbbaa
end SqPack.T5.Cell22.Cut26N44B0
