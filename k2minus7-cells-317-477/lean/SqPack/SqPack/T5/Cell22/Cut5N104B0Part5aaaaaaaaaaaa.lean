import SqPack.T5.Geo22.P02589
import SqPack.T5.Geo22.P02674
import SqPack.T5.Geo22.P02682
import SqPack.T5.Geo22.P02706
import SqPack.T5.Geo22.P02715
import SqPack.T5.Geo22.P02736
import SqPack.T5.Geo22.P02780
import SqPack.T5.Geo22.P02842
import SqPack.T5.Geo22.P02858
import SqPack.T5.Geo22.P02875
import SqPack.T5.Geo22.P02899
import SqPack.T5.Geo22.P02902
import SqPack.T5.Geo22.P02915
import SqPack.T5.Geo22.P02919
import SqPack.T5.Geo22.P02943
import SqPack.T5.Geo22.P02952
import SqPack.T5.Geo22.P02954
import SqPack.T5.Geo22.P02962
import SqPack.T5.Geo22.P02967
import SqPack.T5.Geo22.P02968
import SqPack.T5.Geo22.P02975
import SqPack.T5.Geo22.P02978
import SqPack.T5.Geo22.P02990
import SqPack.T5.Geo22.P03005
import SqPack.T5.Geo22.P03011
import SqPack.T5.Geo22.P03014
import SqPack.T5.Geo22.P03019
import SqPack.T5.Geo22.P03024
import SqPack.T5.Geo22.P03271
import SqPack.T5.Geo22.P03272
import SqPack.T5.Geo22.P03273
import SqPack.T5.Geo22.P03274
import SqPack.T5.Geo22.P03276
import SqPack.T5.Geo22.P03277
import SqPack.T5.Geo22.P03279
import SqPack.T5.Geo22.P03281
import SqPack.T5.Geo22.P03282
import SqPack.T5.Geo22.P03285
import SqPack.T5.Geo22.P03287
import SqPack.T5.Geo22.P03299
import SqPack.T5.Geo22.P03300
import SqPack.T5.Geo22.P03301
import SqPack.T5.Geo22.P03309
import SqPack.T5.Geo22.P03310
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N104B0Frame0
import SqPack.T5.Cell22.Cut5N104B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N104B0
noncomputable def r5aaaaaaaaaaaa : Panel := {r5aaaaaaaaaaa with xr := r5aaaaaaaaaaa.xl.mid r5aaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaa with yr := r5aaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaa with xr := r5aaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaa with yr := r5aaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaaa with xr := r5aaaaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaaaa with yr := r5aaaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaaaaa with xr := r5aaaaaaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaaaaaa with yr := r5aaaaaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaaaaaaa with xr := r5aaaaaaaaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo22.S2f5826ac9f090066.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f5826ac9f090066.valid
theorem cents5aaaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo22.S2f5826ac9f090066.fees.pass 5 104 (select hg5aaaaaaaaaaaaaaaaaaaa hw) (select vg5aaaaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaaaa : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaaaa hg5aaaaaaaaaaaaaaaaaaaa vg5aaaaaaaaaaaaaaaaaaaa cents5aaaaaaaaaaaaaaaaaaaa
noncomputable def r5aaaaaaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaaaaaa with xl := r5aaaaaaaaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaaaaaaaaba : Panel := {r5aaaaaaaaaaaaaaaaaaab with yr := r5aaaaaaaaaaaaaaaaaaab.yl.mid r5aaaaaaaaaaaaaaaaaaab.yr}
noncomputable def r5aaaaaaaaaaaaaaaaaaabaa : Panel := {r5aaaaaaaaaaaaaaaaaaaba with xr := r5aaaaaaaaaaaaaaaaaaaba.xl.mid r5aaaaaaaaaaaaaaaaaaaba.xr}
noncomputable def hg5aaaaaaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaaabaa : SqPack.T5.Geo22.S990ae23d4cfc7f5e.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S990ae23d4cfc7f5e.valid
theorem cents5aaaaaaaaaaaaaaaaaaabaa : SqPack.T5.Geo22.S990ae23d4cfc7f5e.fees.pass 5 104 (select hg5aaaaaaaaaaaaaaaaaaabaa hw) (select vg5aaaaaaaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaaabaa : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaaabaa hg5aaaaaaaaaaaaaaaaaaabaa vg5aaaaaaaaaaaaaaaaaaabaa cents5aaaaaaaaaaaaaaaaaaabaa
noncomputable def r5aaaaaaaaaaaaaaaaaaabab : Panel := {r5aaaaaaaaaaaaaaaaaaaba with xl := r5aaaaaaaaaaaaaaaaaaaba.xl.mid r5aaaaaaaaaaaaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaaaaaaaaaaaababa : Panel := {r5aaaaaaaaaaaaaaaaaaabab with yr := r5aaaaaaaaaaaaaaaaaaabab.yl.mid r5aaaaaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaaababa : SqPack.T5.Geo22.S48da459a6e8893d7.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48da459a6e8893d7.valid
theorem cents5aaaaaaaaaaaaaaaaaaababa : SqPack.T5.Geo22.S48da459a6e8893d7.fees.pass 5 104 (select hg5aaaaaaaaaaaaaaaaaaababa hw) (select vg5aaaaaaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaaababa : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaaababa hg5aaaaaaaaaaaaaaaaaaababa vg5aaaaaaaaaaaaaaaaaaababa cents5aaaaaaaaaaaaaaaaaaababa
noncomputable def r5aaaaaaaaaaaaaaaaaaababb : Panel := {r5aaaaaaaaaaaaaaaaaaabab with yl := r5aaaaaaaaaaaaaaaaaaabab.yl.mid r5aaaaaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,1,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaaababb : SqPack.T5.Geo22.S919566a7175f1a2c.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S919566a7175f1a2c.valid
theorem cents5aaaaaaaaaaaaaaaaaaababb : SqPack.T5.Geo22.S919566a7175f1a2c.fees.pass 5 104 (select hg5aaaaaaaaaaaaaaaaaaababb hw) (select vg5aaaaaaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaaababb : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaaababb hg5aaaaaaaaaaaaaaaaaaababb vg5aaaaaaaaaaaaaaaaaaababb cents5aaaaaaaaaaaaaaaaaaababb
theorem g5aaaaaaaaaaaaaaaaaaabab : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaaaaaaaabab := cutY (region := r5aaaaaaaaaaaaaaaaaaabab) g5aaaaaaaaaaaaaaaaaaababa g5aaaaaaaaaaaaaaaaaaababb
theorem g5aaaaaaaaaaaaaaaaaaaba : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaaaaaaaaba := cutX (region := r5aaaaaaaaaaaaaaaaaaaba) g5aaaaaaaaaaaaaaaaaaabaa g5aaaaaaaaaaaaaaaaaaabab
noncomputable def r5aaaaaaaaaaaaaaaaaaabb : Panel := {r5aaaaaaaaaaaaaaaaaaab with yl := r5aaaaaaaaaaaaaaaaaaab.yl.mid r5aaaaaaaaaaaaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaaabb : SqPack.T5.Geo22.S1cf2d96e0bfd4f66.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cf2d96e0bfd4f66.valid
theorem cents5aaaaaaaaaaaaaaaaaaabb : SqPack.T5.Geo22.S1cf2d96e0bfd4f66.fees.pass 5 104 (select hg5aaaaaaaaaaaaaaaaaaabb hw) (select vg5aaaaaaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaaabb : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaaabb hg5aaaaaaaaaaaaaaaaaaabb vg5aaaaaaaaaaaaaaaaaaabb cents5aaaaaaaaaaaaaaaaaaabb
theorem g5aaaaaaaaaaaaaaaaaaab : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaaaaaaaab := cutY (region := r5aaaaaaaaaaaaaaaaaaab) g5aaaaaaaaaaaaaaaaaaaba g5aaaaaaaaaaaaaaaaaaabb
theorem g5aaaaaaaaaaaaaaaaaaa : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaaaaaaaa := cutX (region := r5aaaaaaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaaaaa with yl := r5aaaaaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaab : SqPack.T5.Geo22.S6038b672a77721f4.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6038b672a77721f4.valid
theorem cents5aaaaaaaaaaaaaaaaaab : SqPack.T5.Geo22.S6038b672a77721f4.fees.pass 5 104 (select hg5aaaaaaaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaab : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaab hg5aaaaaaaaaaaaaaaaaab vg5aaaaaaaaaaaaaaaaaab cents5aaaaaaaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaaaaaaa : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaaaa with xl := r5aaaaaaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaaaaaaba : Panel := {r5aaaaaaaaaaaaaaaaab with yr := r5aaaaaaaaaaaaaaaaab.yl.mid r5aaaaaaaaaaaaaaaaab.yr}
noncomputable def r5aaaaaaaaaaaaaaaaabaa : Panel := {r5aaaaaaaaaaaaaaaaaba with xr := r5aaaaaaaaaaaaaaaaaba.xl.mid r5aaaaaaaaaaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaaaaaaaaaabaaa : Panel := {r5aaaaaaaaaaaaaaaaabaa with yr := r5aaaaaaaaaaaaaaaaabaa.yl.mid r5aaaaaaaaaaaaaaaaabaa.yr}
noncomputable def r5aaaaaaaaaaaaaaaaabaaaa : Panel := {r5aaaaaaaaaaaaaaaaabaaa with xr := r5aaaaaaaaaaaaaaaaabaaa.xl.mid r5aaaaaaaaaaaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaaaaaaaaaaabaaaaa : Panel := {r5aaaaaaaaaaaaaaaaabaaaa with yr := r5aaaaaaaaaaaaaaaaabaaaa.yl.mid r5aaaaaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,1,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S606e324c9a3ac61b.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S606e324c9a3ac61b.valid
theorem cents5aaaaaaaaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S606e324c9a3ac61b.fees.pass 5 104 (select hg5aaaaaaaaaaaaaaaaabaaaaa hw) (select vg5aaaaaaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaabaaaaa : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaabaaaaa hg5aaaaaaaaaaaaaaaaabaaaaa vg5aaaaaaaaaaaaaaaaabaaaaa cents5aaaaaaaaaaaaaaaaabaaaaa
noncomputable def r5aaaaaaaaaaaaaaaaabaaaab : Panel := {r5aaaaaaaaaaaaaaaaabaaaa with yl := r5aaaaaaaaaaaaaaaaabaaaa.yl.mid r5aaaaaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,1,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaabaaaab : SqPack.T5.Geo22.S0642fa9d863f7424.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0642fa9d863f7424.valid
theorem cents5aaaaaaaaaaaaaaaaabaaaab : SqPack.T5.Geo22.S0642fa9d863f7424.fees.pass 5 104 (select hg5aaaaaaaaaaaaaaaaabaaaab hw) (select vg5aaaaaaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaabaaaab : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaabaaaab hg5aaaaaaaaaaaaaaaaabaaaab vg5aaaaaaaaaaaaaaaaabaaaab cents5aaaaaaaaaaaaaaaaabaaaab
theorem g5aaaaaaaaaaaaaaaaabaaaa : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaaaaaabaaaa := cutY (region := r5aaaaaaaaaaaaaaaaabaaaa) g5aaaaaaaaaaaaaaaaabaaaaa g5aaaaaaaaaaaaaaaaabaaaab
noncomputable def r5aaaaaaaaaaaaaaaaabaaab : Panel := {r5aaaaaaaaaaaaaaaaabaaa with xl := r5aaaaaaaaaaaaaaaaabaaa.xl.mid r5aaaaaaaaaaaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaaaaaaaaaaabaaaba : Panel := {r5aaaaaaaaaaaaaaaaabaaab with yr := r5aaaaaaaaaaaaaaaaabaaab.yl.mid r5aaaaaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaabaaaba : SqPack.T5.Geo22.S5d985a0dc4c10319.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d985a0dc4c10319.valid
theorem cents5aaaaaaaaaaaaaaaaabaaaba : SqPack.T5.Geo22.S5d985a0dc4c10319.fees.pass 5 104 (select hg5aaaaaaaaaaaaaaaaabaaaba hw) (select vg5aaaaaaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaabaaaba : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaabaaaba hg5aaaaaaaaaaaaaaaaabaaaba vg5aaaaaaaaaaaaaaaaabaaaba cents5aaaaaaaaaaaaaaaaabaaaba
noncomputable def r5aaaaaaaaaaaaaaaaabaaabb : Panel := {r5aaaaaaaaaaaaaaaaabaaab with yl := r5aaaaaaaaaaaaaaaaabaaab.yl.mid r5aaaaaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaabaaabb : SqPack.T5.Geo22.S882ed570971ddc57.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S882ed570971ddc57.valid
theorem cents5aaaaaaaaaaaaaaaaabaaabb : SqPack.T5.Geo22.S882ed570971ddc57.fees.pass 5 104 (select hg5aaaaaaaaaaaaaaaaabaaabb hw) (select vg5aaaaaaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaabaaabb : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaabaaabb hg5aaaaaaaaaaaaaaaaabaaabb vg5aaaaaaaaaaaaaaaaabaaabb cents5aaaaaaaaaaaaaaaaabaaabb
theorem g5aaaaaaaaaaaaaaaaabaaab : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaaaaaabaaab := cutY (region := r5aaaaaaaaaaaaaaaaabaaab) g5aaaaaaaaaaaaaaaaabaaaba g5aaaaaaaaaaaaaaaaabaaabb
theorem g5aaaaaaaaaaaaaaaaabaaa : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaaaaaabaaa := cutX (region := r5aaaaaaaaaaaaaaaaabaaa) g5aaaaaaaaaaaaaaaaabaaaa g5aaaaaaaaaaaaaaaaabaaab
noncomputable def r5aaaaaaaaaaaaaaaaabaab : Panel := {r5aaaaaaaaaaaaaaaaabaa with yl := r5aaaaaaaaaaaaaaaaabaa.yl.mid r5aaaaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5aaaaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaabaab : SqPack.T5.Geo22.S4052a2eac3b025b3.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4052a2eac3b025b3.valid
theorem cents5aaaaaaaaaaaaaaaaabaab : SqPack.T5.Geo22.S4052a2eac3b025b3.fees.pass 5 104 (select hg5aaaaaaaaaaaaaaaaabaab hw) (select vg5aaaaaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaabaab : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaabaab hg5aaaaaaaaaaaaaaaaabaab vg5aaaaaaaaaaaaaaaaabaab cents5aaaaaaaaaaaaaaaaabaab
theorem g5aaaaaaaaaaaaaaaaabaa : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaaaaaabaa := cutY (region := r5aaaaaaaaaaaaaaaaabaa) g5aaaaaaaaaaaaaaaaabaaa g5aaaaaaaaaaaaaaaaabaab
noncomputable def r5aaaaaaaaaaaaaaaaabab : Panel := {r5aaaaaaaaaaaaaaaaaba with xl := r5aaaaaaaaaaaaaaaaaba.xl.mid r5aaaaaaaaaaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaaaaaaaaaababa : Panel := {r5aaaaaaaaaaaaaaaaabab with yr := r5aaaaaaaaaaaaaaaaabab.yl.mid r5aaaaaaaaaaaaaaaaabab.yr}
noncomputable def r5aaaaaaaaaaaaaaaaababaa : Panel := {r5aaaaaaaaaaaaaaaaababa with xr := r5aaaaaaaaaaaaaaaaababa.xl.mid r5aaaaaaaaaaaaaaaaababa.xr}
noncomputable def r5aaaaaaaaaaaaaaaaababaaa : Panel := {r5aaaaaaaaaaaaaaaaababaa with yr := r5aaaaaaaaaaaaaaaaababaa.yl.mid r5aaaaaaaaaaaaaaaaababaa.yr}
noncomputable def hg5aaaaaaaaaaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaababaaa : SqPack.T5.Geo22.Sebb3e8df53e0caec.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebb3e8df53e0caec.valid
theorem cents5aaaaaaaaaaaaaaaaababaaa : SqPack.T5.Geo22.Sebb3e8df53e0caec.fees.pass 5 104 (select hg5aaaaaaaaaaaaaaaaababaaa hw) (select vg5aaaaaaaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaababaaa : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaababaaa hg5aaaaaaaaaaaaaaaaababaaa vg5aaaaaaaaaaaaaaaaababaaa cents5aaaaaaaaaaaaaaaaababaaa
noncomputable def r5aaaaaaaaaaaaaaaaababaab : Panel := {r5aaaaaaaaaaaaaaaaababaa with yl := r5aaaaaaaaaaaaaaaaababaa.yl.mid r5aaaaaaaaaaaaaaaaababaa.yr}
noncomputable def hg5aaaaaaaaaaaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[8,1]]
noncomputable def vg5aaaaaaaaaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaababaab : SqPack.T5.Geo22.S74de2298d38b9098.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74de2298d38b9098.valid
theorem cents5aaaaaaaaaaaaaaaaababaab : SqPack.T5.Geo22.S74de2298d38b9098.fees.pass 5 104 (select hg5aaaaaaaaaaaaaaaaababaab hw) (select vg5aaaaaaaaaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaababaab : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaababaab hg5aaaaaaaaaaaaaaaaababaab vg5aaaaaaaaaaaaaaaaababaab cents5aaaaaaaaaaaaaaaaababaab
theorem g5aaaaaaaaaaaaaaaaababaa : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaaaaaababaa := cutY (region := r5aaaaaaaaaaaaaaaaababaa) g5aaaaaaaaaaaaaaaaababaaa g5aaaaaaaaaaaaaaaaababaab
noncomputable def r5aaaaaaaaaaaaaaaaababab : Panel := {r5aaaaaaaaaaaaaaaaababa with xl := r5aaaaaaaaaaaaaaaaababa.xl.mid r5aaaaaaaaaaaaaaaaababa.xr}
noncomputable def hg5aaaaaaaaaaaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaababab : SqPack.T5.Geo22.Sd12f932f5db96d82.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd12f932f5db96d82.valid
theorem cents5aaaaaaaaaaaaaaaaababab : SqPack.T5.Geo22.Sd12f932f5db96d82.fees.pass 5 104 (select hg5aaaaaaaaaaaaaaaaababab hw) (select vg5aaaaaaaaaaaaaaaaababab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaababab : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaababab hg5aaaaaaaaaaaaaaaaababab vg5aaaaaaaaaaaaaaaaababab cents5aaaaaaaaaaaaaaaaababab
theorem g5aaaaaaaaaaaaaaaaababa : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaaaaaababa := cutX (region := r5aaaaaaaaaaaaaaaaababa) g5aaaaaaaaaaaaaaaaababaa g5aaaaaaaaaaaaaaaaababab
noncomputable def r5aaaaaaaaaaaaaaaaababb : Panel := {r5aaaaaaaaaaaaaaaaabab with yl := r5aaaaaaaaaaaaaaaaabab.yl.mid r5aaaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaababb : SqPack.T5.Geo22.S6a0b475e1c511cc0.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a0b475e1c511cc0.valid
theorem cents5aaaaaaaaaaaaaaaaababb : SqPack.T5.Geo22.S6a0b475e1c511cc0.fees.pass 5 104 (select hg5aaaaaaaaaaaaaaaaababb hw) (select vg5aaaaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaababb : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaababb hg5aaaaaaaaaaaaaaaaababb vg5aaaaaaaaaaaaaaaaababb cents5aaaaaaaaaaaaaaaaababb
theorem g5aaaaaaaaaaaaaaaaabab : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaaaaaabab := cutY (region := r5aaaaaaaaaaaaaaaaabab) g5aaaaaaaaaaaaaaaaababa g5aaaaaaaaaaaaaaaaababb
theorem g5aaaaaaaaaaaaaaaaaba : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaaaaaaba := cutX (region := r5aaaaaaaaaaaaaaaaaba) g5aaaaaaaaaaaaaaaaabaa g5aaaaaaaaaaaaaaaaabab
noncomputable def r5aaaaaaaaaaaaaaaaabb : Panel := {r5aaaaaaaaaaaaaaaaab with yl := r5aaaaaaaaaaaaaaaaab.yl.mid r5aaaaaaaaaaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaabb : SqPack.T5.Geo22.Sd63f3df7fe573b3b.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd63f3df7fe573b3b.valid
theorem cents5aaaaaaaaaaaaaaaaabb : SqPack.T5.Geo22.Sd63f3df7fe573b3b.fees.pass 5 104 (select hg5aaaaaaaaaaaaaaaaabb hw) (select vg5aaaaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaabb : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaabb hg5aaaaaaaaaaaaaaaaabb vg5aaaaaaaaaaaaaaaaabb cents5aaaaaaaaaaaaaaaaabb
theorem g5aaaaaaaaaaaaaaaaab : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaaaaaab := cutY (region := r5aaaaaaaaaaaaaaaaab) g5aaaaaaaaaaaaaaaaaba g5aaaaaaaaaaaaaaaaabb
theorem g5aaaaaaaaaaaaaaaaa : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaaaaaa := cutX (region := r5aaaaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaaa with yl := r5aaaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,1,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaab : SqPack.T5.Geo22.Sde0dabaccbd78744.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde0dabaccbd78744.valid
theorem cents5aaaaaaaaaaaaaaaab : SqPack.T5.Geo22.Sde0dabaccbd78744.fees.pass 5 104 (select hg5aaaaaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaab : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaab hg5aaaaaaaaaaaaaaaab vg5aaaaaaaaaaaaaaaab cents5aaaaaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaaaaa : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaa with xl := r5aaaaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaaaaba : Panel := {r5aaaaaaaaaaaaaaab with yr := r5aaaaaaaaaaaaaaab.yl.mid r5aaaaaaaaaaaaaaab.yr}
noncomputable def r5aaaaaaaaaaaaaaabaa : Panel := {r5aaaaaaaaaaaaaaaba with xr := r5aaaaaaaaaaaaaaaba.xl.mid r5aaaaaaaaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaaaaaaaabaaa : Panel := {r5aaaaaaaaaaaaaaabaa with yr := r5aaaaaaaaaaaaaaabaa.yl.mid r5aaaaaaaaaaaaaaabaa.yr}
noncomputable def r5aaaaaaaaaaaaaaabaaaa : Panel := {r5aaaaaaaaaaaaaaabaaa with xr := r5aaaaaaaaaaaaaaabaaa.xl.mid r5aaaaaaaaaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaaaaaaaaabaaaaa : Panel := {r5aaaaaaaaaaaaaaabaaaa with yr := r5aaaaaaaaaaaaaaabaaaa.yl.mid r5aaaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S302336b3e59b4b1e.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S302336b3e59b4b1e.valid
theorem cents5aaaaaaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S302336b3e59b4b1e.fees.pass 5 104 (select hg5aaaaaaaaaaaaaaabaaaaa hw) (select vg5aaaaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaabaaaaa : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaabaaaaa hg5aaaaaaaaaaaaaaabaaaaa vg5aaaaaaaaaaaaaaabaaaaa cents5aaaaaaaaaaaaaaabaaaaa
noncomputable def r5aaaaaaaaaaaaaaabaaaab : Panel := {r5aaaaaaaaaaaaaaabaaaa with yl := r5aaaaaaaaaaaaaaabaaaa.yl.mid r5aaaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaabaaaab : SqPack.T5.Geo22.S4c16e531b511c1ed.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c16e531b511c1ed.valid
theorem cents5aaaaaaaaaaaaaaabaaaab : SqPack.T5.Geo22.S4c16e531b511c1ed.fees.pass 5 104 (select hg5aaaaaaaaaaaaaaabaaaab hw) (select vg5aaaaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaabaaaab : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaabaaaab hg5aaaaaaaaaaaaaaabaaaab vg5aaaaaaaaaaaaaaabaaaab cents5aaaaaaaaaaaaaaabaaaab
theorem g5aaaaaaaaaaaaaaabaaaa : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaaaabaaaa := cutY (region := r5aaaaaaaaaaaaaaabaaaa) g5aaaaaaaaaaaaaaabaaaaa g5aaaaaaaaaaaaaaabaaaab
noncomputable def r5aaaaaaaaaaaaaaabaaab : Panel := {r5aaaaaaaaaaaaaaabaaa with xl := r5aaaaaaaaaaaaaaabaaa.xl.mid r5aaaaaaaaaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaaaaaaaaabaaaba : Panel := {r5aaaaaaaaaaaaaaabaaab with yr := r5aaaaaaaaaaaaaaabaaab.yl.mid r5aaaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaabaaaba : SqPack.T5.Geo22.S6c8eaa5538c91b38.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c8eaa5538c91b38.valid
theorem cents5aaaaaaaaaaaaaaabaaaba : SqPack.T5.Geo22.S6c8eaa5538c91b38.fees.pass 5 104 (select hg5aaaaaaaaaaaaaaabaaaba hw) (select vg5aaaaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaabaaaba : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaabaaaba hg5aaaaaaaaaaaaaaabaaaba vg5aaaaaaaaaaaaaaabaaaba cents5aaaaaaaaaaaaaaabaaaba
noncomputable def r5aaaaaaaaaaaaaaabaaabb : Panel := {r5aaaaaaaaaaaaaaabaaab with yl := r5aaaaaaaaaaaaaaabaaab.yl.mid r5aaaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaabaaabb : SqPack.T5.Geo22.S7daa044efa46da4f.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7daa044efa46da4f.valid
theorem cents5aaaaaaaaaaaaaaabaaabb : SqPack.T5.Geo22.S7daa044efa46da4f.fees.pass 5 104 (select hg5aaaaaaaaaaaaaaabaaabb hw) (select vg5aaaaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaabaaabb : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaabaaabb hg5aaaaaaaaaaaaaaabaaabb vg5aaaaaaaaaaaaaaabaaabb cents5aaaaaaaaaaaaaaabaaabb
theorem g5aaaaaaaaaaaaaaabaaab : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaaaabaaab := cutY (region := r5aaaaaaaaaaaaaaabaaab) g5aaaaaaaaaaaaaaabaaaba g5aaaaaaaaaaaaaaabaaabb
theorem g5aaaaaaaaaaaaaaabaaa : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaaaabaaa := cutX (region := r5aaaaaaaaaaaaaaabaaa) g5aaaaaaaaaaaaaaabaaaa g5aaaaaaaaaaaaaaabaaab
noncomputable def r5aaaaaaaaaaaaaaabaab : Panel := {r5aaaaaaaaaaaaaaabaa with yl := r5aaaaaaaaaaaaaaabaa.yl.mid r5aaaaaaaaaaaaaaabaa.yr}
noncomputable def hg5aaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaabaab : SqPack.T5.Geo22.Sf3480a078e467be9.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3480a078e467be9.valid
theorem cents5aaaaaaaaaaaaaaabaab : SqPack.T5.Geo22.Sf3480a078e467be9.fees.pass 5 104 (select hg5aaaaaaaaaaaaaaabaab hw) (select vg5aaaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaabaab : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaabaab hg5aaaaaaaaaaaaaaabaab vg5aaaaaaaaaaaaaaabaab cents5aaaaaaaaaaaaaaabaab
theorem g5aaaaaaaaaaaaaaabaa : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaaaabaa := cutY (region := r5aaaaaaaaaaaaaaabaa) g5aaaaaaaaaaaaaaabaaa g5aaaaaaaaaaaaaaabaab
noncomputable def r5aaaaaaaaaaaaaaabab : Panel := {r5aaaaaaaaaaaaaaaba with xl := r5aaaaaaaaaaaaaaaba.xl.mid r5aaaaaaaaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaaaaaaaababa : Panel := {r5aaaaaaaaaaaaaaabab with yr := r5aaaaaaaaaaaaaaabab.yl.mid r5aaaaaaaaaaaaaaabab.yr}
noncomputable def r5aaaaaaaaaaaaaaababaa : Panel := {r5aaaaaaaaaaaaaaababa with xr := r5aaaaaaaaaaaaaaababa.xl.mid r5aaaaaaaaaaaaaaababa.xr}
noncomputable def r5aaaaaaaaaaaaaaababaaa : Panel := {r5aaaaaaaaaaaaaaababaa with yr := r5aaaaaaaaaaaaaaababaa.yl.mid r5aaaaaaaaaaaaaaababaa.yr}
noncomputable def hg5aaaaaaaaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaababaaa : SqPack.T5.Geo22.S5ff1d0500a6ab56b.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ff1d0500a6ab56b.valid
theorem cents5aaaaaaaaaaaaaaababaaa : SqPack.T5.Geo22.S5ff1d0500a6ab56b.fees.pass 5 104 (select hg5aaaaaaaaaaaaaaababaaa hw) (select vg5aaaaaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaababaaa : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaababaaa hg5aaaaaaaaaaaaaaababaaa vg5aaaaaaaaaaaaaaababaaa cents5aaaaaaaaaaaaaaababaaa
noncomputable def r5aaaaaaaaaaaaaaababaab : Panel := {r5aaaaaaaaaaaaaaababaa with yl := r5aaaaaaaaaaaaaaababaa.yl.mid r5aaaaaaaaaaaaaaababaa.yr}
noncomputable def hg5aaaaaaaaaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,1],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[8,1]]
noncomputable def vg5aaaaaaaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaababaab : SqPack.T5.Geo22.Sc520b20a838ac644.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc520b20a838ac644.valid
theorem cents5aaaaaaaaaaaaaaababaab : SqPack.T5.Geo22.Sc520b20a838ac644.fees.pass 5 104 (select hg5aaaaaaaaaaaaaaababaab hw) (select vg5aaaaaaaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaababaab : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaababaab hg5aaaaaaaaaaaaaaababaab vg5aaaaaaaaaaaaaaababaab cents5aaaaaaaaaaaaaaababaab
theorem g5aaaaaaaaaaaaaaababaa : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaaaababaa := cutY (region := r5aaaaaaaaaaaaaaababaa) g5aaaaaaaaaaaaaaababaaa g5aaaaaaaaaaaaaaababaab
noncomputable def r5aaaaaaaaaaaaaaababab : Panel := {r5aaaaaaaaaaaaaaababa with xl := r5aaaaaaaaaaaaaaababa.xl.mid r5aaaaaaaaaaaaaaababa.xr}
noncomputable def r5aaaaaaaaaaaaaaabababa : Panel := {r5aaaaaaaaaaaaaaababab with yr := r5aaaaaaaaaaaaaaababab.yl.mid r5aaaaaaaaaaaaaaababab.yr}
noncomputable def hg5aaaaaaaaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaabababa : SqPack.T5.Geo22.Sbd41b6be4b6e04e0.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd41b6be4b6e04e0.valid
theorem cents5aaaaaaaaaaaaaaabababa : SqPack.T5.Geo22.Sbd41b6be4b6e04e0.fees.pass 5 104 (select hg5aaaaaaaaaaaaaaabababa hw) (select vg5aaaaaaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaabababa : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaabababa hg5aaaaaaaaaaaaaaabababa vg5aaaaaaaaaaaaaaabababa cents5aaaaaaaaaaaaaaabababa
noncomputable def r5aaaaaaaaaaaaaaabababb : Panel := {r5aaaaaaaaaaaaaaababab with yl := r5aaaaaaaaaaaaaaababab.yl.mid r5aaaaaaaaaaaaaaababab.yr}
noncomputable def r5aaaaaaaaaaaaaaabababba : Panel := {r5aaaaaaaaaaaaaaabababb with xr := r5aaaaaaaaaaaaaaabababb.xl.mid r5aaaaaaaaaaaaaaabababb.xr}
noncomputable def r5aaaaaaaaaaaaaaabababbaa : Panel := {r5aaaaaaaaaaaaaaabababba with yr := r5aaaaaaaaaaaaaaabababba.yl.mid r5aaaaaaaaaaaaaaabababba.yr}
noncomputable def hg5aaaaaaaaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaabababbaa : SqPack.T5.Geo22.S3f12702319cd1251.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f12702319cd1251.valid
theorem cents5aaaaaaaaaaaaaaabababbaa : SqPack.T5.Geo22.S3f12702319cd1251.fees.pass 5 104 (select hg5aaaaaaaaaaaaaaabababbaa hw) (select vg5aaaaaaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaabababbaa : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaabababbaa hg5aaaaaaaaaaaaaaabababbaa vg5aaaaaaaaaaaaaaabababbaa cents5aaaaaaaaaaaaaaabababbaa
noncomputable def r5aaaaaaaaaaaaaaabababbab : Panel := {r5aaaaaaaaaaaaaaabababba with yl := r5aaaaaaaaaaaaaaabababba.yl.mid r5aaaaaaaaaaaaaaabababba.yr}
noncomputable def hg5aaaaaaaaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaabababbab : SqPack.T5.Geo22.Sad61c30319cd9159.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad61c30319cd9159.valid
theorem cents5aaaaaaaaaaaaaaabababbab : SqPack.T5.Geo22.Sad61c30319cd9159.fees.pass 5 104 (select hg5aaaaaaaaaaaaaaabababbab hw) (select vg5aaaaaaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaabababbab : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaabababbab hg5aaaaaaaaaaaaaaabababbab vg5aaaaaaaaaaaaaaabababbab cents5aaaaaaaaaaaaaaabababbab
theorem g5aaaaaaaaaaaaaaabababba : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaaaabababba := cutY (region := r5aaaaaaaaaaaaaaabababba) g5aaaaaaaaaaaaaaabababbaa g5aaaaaaaaaaaaaaabababbab
noncomputable def r5aaaaaaaaaaaaaaabababbb : Panel := {r5aaaaaaaaaaaaaaabababb with xl := r5aaaaaaaaaaaaaaabababb.xl.mid r5aaaaaaaaaaaaaaabababb.xr}
noncomputable def r5aaaaaaaaaaaaaaabababbba : Panel := {r5aaaaaaaaaaaaaaabababbb with yr := r5aaaaaaaaaaaaaaabababbb.yl.mid r5aaaaaaaaaaaaaaabababbb.yr}
noncomputable def hg5aaaaaaaaaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaabababbba : SqPack.T5.Geo22.Sffa61a6454018947.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffa61a6454018947.valid
theorem cents5aaaaaaaaaaaaaaabababbba : SqPack.T5.Geo22.Sffa61a6454018947.fees.pass 5 104 (select hg5aaaaaaaaaaaaaaabababbba hw) (select vg5aaaaaaaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaabababbba : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaabababbba hg5aaaaaaaaaaaaaaabababbba vg5aaaaaaaaaaaaaaabababbba cents5aaaaaaaaaaaaaaabababbba
noncomputable def r5aaaaaaaaaaaaaaabababbbb : Panel := {r5aaaaaaaaaaaaaaabababbb with yl := r5aaaaaaaaaaaaaaabababbb.yl.mid r5aaaaaaaaaaaaaaabababbb.yr}
noncomputable def hg5aaaaaaaaaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,1,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaabababbbb : SqPack.T5.Geo22.Se5c6a7b5e84d984c.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5c6a7b5e84d984c.valid
theorem cents5aaaaaaaaaaaaaaabababbbb : SqPack.T5.Geo22.Se5c6a7b5e84d984c.fees.pass 5 104 (select hg5aaaaaaaaaaaaaaabababbbb hw) (select vg5aaaaaaaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaabababbbb : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaabababbbb hg5aaaaaaaaaaaaaaabababbbb vg5aaaaaaaaaaaaaaabababbbb cents5aaaaaaaaaaaaaaabababbbb
theorem g5aaaaaaaaaaaaaaabababbb : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaaaabababbb := cutY (region := r5aaaaaaaaaaaaaaabababbb) g5aaaaaaaaaaaaaaabababbba g5aaaaaaaaaaaaaaabababbbb
theorem g5aaaaaaaaaaaaaaabababb : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaaaabababb := cutX (region := r5aaaaaaaaaaaaaaabababb) g5aaaaaaaaaaaaaaabababba g5aaaaaaaaaaaaaaabababbb
theorem g5aaaaaaaaaaaaaaababab : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaaaababab := cutY (region := r5aaaaaaaaaaaaaaababab) g5aaaaaaaaaaaaaaabababa g5aaaaaaaaaaaaaaabababb
theorem g5aaaaaaaaaaaaaaababa : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaaaababa := cutX (region := r5aaaaaaaaaaaaaaababa) g5aaaaaaaaaaaaaaababaa g5aaaaaaaaaaaaaaababab
noncomputable def r5aaaaaaaaaaaaaaababb : Panel := {r5aaaaaaaaaaaaaaabab with yl := r5aaaaaaaaaaaaaaabab.yl.mid r5aaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaababb : SqPack.T5.Geo22.Sa5f1543db6bec249.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5f1543db6bec249.valid
theorem cents5aaaaaaaaaaaaaaababb : SqPack.T5.Geo22.Sa5f1543db6bec249.fees.pass 5 104 (select hg5aaaaaaaaaaaaaaababb hw) (select vg5aaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaababb : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaababb hg5aaaaaaaaaaaaaaababb vg5aaaaaaaaaaaaaaababb cents5aaaaaaaaaaaaaaababb
theorem g5aaaaaaaaaaaaaaabab : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaaaabab := cutY (region := r5aaaaaaaaaaaaaaabab) g5aaaaaaaaaaaaaaababa g5aaaaaaaaaaaaaaababb
theorem g5aaaaaaaaaaaaaaaba : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaaaaba := cutX (region := r5aaaaaaaaaaaaaaaba) g5aaaaaaaaaaaaaaabaa g5aaaaaaaaaaaaaaabab
noncomputable def r5aaaaaaaaaaaaaaabb : Panel := {r5aaaaaaaaaaaaaaab with yl := r5aaaaaaaaaaaaaaab.yl.mid r5aaaaaaaaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaabb : SqPack.T5.Geo22.Se17832827b2796fe.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se17832827b2796fe.valid
theorem cents5aaaaaaaaaaaaaaabb : SqPack.T5.Geo22.Se17832827b2796fe.fees.pass 5 104 (select hg5aaaaaaaaaaaaaaabb hw) (select vg5aaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaabb : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaabb hg5aaaaaaaaaaaaaaabb vg5aaaaaaaaaaaaaaabb cents5aaaaaaaaaaaaaaabb
theorem g5aaaaaaaaaaaaaaab : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaaaab := cutY (region := r5aaaaaaaaaaaaaaab) g5aaaaaaaaaaaaaaaba g5aaaaaaaaaaaaaaabb
theorem g5aaaaaaaaaaaaaaa : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaaaa := cutX (region := r5aaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaa with yl := r5aaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaab : SqPack.T5.Geo22.Sfc56b6c5c2e67ca0.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc56b6c5c2e67ca0.valid
theorem cents5aaaaaaaaaaaaaab : SqPack.T5.Geo22.Sfc56b6c5c2e67ca0.fees.pass 5 104 (select hg5aaaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaab : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaab hg5aaaaaaaaaaaaaab vg5aaaaaaaaaaaaaab cents5aaaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaaa : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaa g5aaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaa with xl := r5aaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaaba : Panel := {r5aaaaaaaaaaaaab with yr := r5aaaaaaaaaaaaab.yl.mid r5aaaaaaaaaaaaab.yr}
noncomputable def r5aaaaaaaaaaaaabaa : Panel := {r5aaaaaaaaaaaaaba with xr := r5aaaaaaaaaaaaaba.xl.mid r5aaaaaaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaaaaaabaaa : Panel := {r5aaaaaaaaaaaaabaa with yr := r5aaaaaaaaaaaaabaa.yl.mid r5aaaaaaaaaaaaabaa.yr}
noncomputable def r5aaaaaaaaaaaaabaaaa : Panel := {r5aaaaaaaaaaaaabaaa with xr := r5aaaaaaaaaaaaabaaa.xl.mid r5aaaaaaaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaaaaaaabaaaaa : Panel := {r5aaaaaaaaaaaaabaaaa with yr := r5aaaaaaaaaaaaabaaaa.yl.mid r5aaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,2,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S6405d174e4e73673.fees.valid 0 (1/131072) r5aaaaaaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6405d174e4e73673.valid
theorem cents5aaaaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S6405d174e4e73673.fees.pass 5 104 (select hg5aaaaaaaaaaaaabaaaaa hw) (select vg5aaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabaaaaa : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabaaaaa hg5aaaaaaaaaaaaabaaaaa vg5aaaaaaaaaaaaabaaaaa cents5aaaaaaaaaaaaabaaaaa
noncomputable def r5aaaaaaaaaaaaabaaaab : Panel := {r5aaaaaaaaaaaaabaaaa with yl := r5aaaaaaaaaaaaabaaaa.yl.mid r5aaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabaaaab : SqPack.T5.Geo22.S2fe30e74f3e2c653.fees.valid 0 (1/131072) r5aaaaaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fe30e74f3e2c653.valid
theorem cents5aaaaaaaaaaaaabaaaab : SqPack.T5.Geo22.S2fe30e74f3e2c653.fees.pass 5 104 (select hg5aaaaaaaaaaaaabaaaab hw) (select vg5aaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabaaaab : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabaaaab hg5aaaaaaaaaaaaabaaaab vg5aaaaaaaaaaaaabaaaab cents5aaaaaaaaaaaaabaaaab
theorem g5aaaaaaaaaaaaabaaaa : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaabaaaa := cutY (region := r5aaaaaaaaaaaaabaaaa) g5aaaaaaaaaaaaabaaaaa g5aaaaaaaaaaaaabaaaab
noncomputable def r5aaaaaaaaaaaaabaaab : Panel := {r5aaaaaaaaaaaaabaaa with xl := r5aaaaaaaaaaaaabaaa.xl.mid r5aaaaaaaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaaaaaaabaaaba : Panel := {r5aaaaaaaaaaaaabaaab with yr := r5aaaaaaaaaaaaabaaab.yl.mid r5aaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabaaaba : SqPack.T5.Geo22.Scd089c585e58b4e5.fees.valid 0 (1/131072) r5aaaaaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd089c585e58b4e5.valid
theorem cents5aaaaaaaaaaaaabaaaba : SqPack.T5.Geo22.Scd089c585e58b4e5.fees.pass 5 104 (select hg5aaaaaaaaaaaaabaaaba hw) (select vg5aaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabaaaba : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabaaaba hg5aaaaaaaaaaaaabaaaba vg5aaaaaaaaaaaaabaaaba cents5aaaaaaaaaaaaabaaaba
noncomputable def r5aaaaaaaaaaaaabaaabb : Panel := {r5aaaaaaaaaaaaabaaab with yl := r5aaaaaaaaaaaaabaaab.yl.mid r5aaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabaaabb : SqPack.T5.Geo22.S8ab01c24acc3849b.fees.valid 0 (1/131072) r5aaaaaaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ab01c24acc3849b.valid
theorem cents5aaaaaaaaaaaaabaaabb : SqPack.T5.Geo22.S8ab01c24acc3849b.fees.pass 5 104 (select hg5aaaaaaaaaaaaabaaabb hw) (select vg5aaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabaaabb : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabaaabb hg5aaaaaaaaaaaaabaaabb vg5aaaaaaaaaaaaabaaabb cents5aaaaaaaaaaaaabaaabb
theorem g5aaaaaaaaaaaaabaaab : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaabaaab := cutY (region := r5aaaaaaaaaaaaabaaab) g5aaaaaaaaaaaaabaaaba g5aaaaaaaaaaaaabaaabb
theorem g5aaaaaaaaaaaaabaaa : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaabaaa := cutX (region := r5aaaaaaaaaaaaabaaa) g5aaaaaaaaaaaaabaaaa g5aaaaaaaaaaaaabaaab
noncomputable def r5aaaaaaaaaaaaabaab : Panel := {r5aaaaaaaaaaaaabaa with yl := r5aaaaaaaaaaaaabaa.yl.mid r5aaaaaaaaaaaaabaa.yr}
noncomputable def hg5aaaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabaab : SqPack.T5.Geo22.Sd7cfdd3a5bc1cbf0.fees.valid 0 (1/131072) r5aaaaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7cfdd3a5bc1cbf0.valid
theorem cents5aaaaaaaaaaaaabaab : SqPack.T5.Geo22.Sd7cfdd3a5bc1cbf0.fees.pass 5 104 (select hg5aaaaaaaaaaaaabaab hw) (select vg5aaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabaab : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabaab hg5aaaaaaaaaaaaabaab vg5aaaaaaaaaaaaabaab cents5aaaaaaaaaaaaabaab
theorem g5aaaaaaaaaaaaabaa : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaabaa := cutY (region := r5aaaaaaaaaaaaabaa) g5aaaaaaaaaaaaabaaa g5aaaaaaaaaaaaabaab
noncomputable def r5aaaaaaaaaaaaabab : Panel := {r5aaaaaaaaaaaaaba with xl := r5aaaaaaaaaaaaaba.xl.mid r5aaaaaaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaaaaaababa : Panel := {r5aaaaaaaaaaaaabab with yr := r5aaaaaaaaaaaaabab.yl.mid r5aaaaaaaaaaaaabab.yr}
noncomputable def r5aaaaaaaaaaaaababaa : Panel := {r5aaaaaaaaaaaaababa with xr := r5aaaaaaaaaaaaababa.xl.mid r5aaaaaaaaaaaaababa.xr}
noncomputable def r5aaaaaaaaaaaaababaaa : Panel := {r5aaaaaaaaaaaaababaa with yr := r5aaaaaaaaaaaaababaa.yl.mid r5aaaaaaaaaaaaababaa.yr}
noncomputable def hg5aaaaaaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababaaa : SqPack.T5.Geo22.S7e8039ac9fdf22d1.fees.valid 0 (1/131072) r5aaaaaaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e8039ac9fdf22d1.valid
theorem cents5aaaaaaaaaaaaababaaa : SqPack.T5.Geo22.S7e8039ac9fdf22d1.fees.pass 5 104 (select hg5aaaaaaaaaaaaababaaa hw) (select vg5aaaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababaaa : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababaaa hg5aaaaaaaaaaaaababaaa vg5aaaaaaaaaaaaababaaa cents5aaaaaaaaaaaaababaaa
noncomputable def r5aaaaaaaaaaaaababaab : Panel := {r5aaaaaaaaaaaaababaa with yl := r5aaaaaaaaaaaaababaa.yl.mid r5aaaaaaaaaaaaababaa.yr}
noncomputable def r5aaaaaaaaaaaaababaaba : Panel := {r5aaaaaaaaaaaaababaab with xr := r5aaaaaaaaaaaaababaab.xl.mid r5aaaaaaaaaaaaababaab.xr}
noncomputable def r5aaaaaaaaaaaaababaabaa : Panel := {r5aaaaaaaaaaaaababaaba with yr := r5aaaaaaaaaaaaababaaba.yl.mid r5aaaaaaaaaaaaababaaba.yr}
noncomputable def r5aaaaaaaaaaaaababaabaaa : Panel := {r5aaaaaaaaaaaaababaabaa with xr := r5aaaaaaaaaaaaababaabaa.xl.mid r5aaaaaaaaaaaaababaabaa.xr}
noncomputable def hg5aaaaaaaaaaaaababaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[1,0,0,6]]
noncomputable def vg5aaaaaaaaaaaaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0,0,0],[8,2,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababaabaaa : SqPack.T5.Geo22.S21fb55edee34fc99.fees.valid 0 (1/131072) r5aaaaaaaaaaaaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21fb55edee34fc99.valid
theorem cents5aaaaaaaaaaaaababaabaaa : SqPack.T5.Geo22.S21fb55edee34fc99.fees.pass 5 104 (select hg5aaaaaaaaaaaaababaabaaa hw) (select vg5aaaaaaaaaaaaababaabaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababaabaaa : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababaabaaa hg5aaaaaaaaaaaaababaabaaa vg5aaaaaaaaaaaaababaabaaa cents5aaaaaaaaaaaaababaabaaa
noncomputable def r5aaaaaaaaaaaaababaabaab : Panel := {r5aaaaaaaaaaaaababaabaa with xl := r5aaaaaaaaaaaaababaabaa.xl.mid r5aaaaaaaaaaaaababaabaa.xr}
noncomputable def hg5aaaaaaaaaaaaababaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aaaaaaaaaaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0,0,0],[8,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababaabaab : SqPack.T5.Geo22.S33929b20f371d4bd.fees.valid 0 (1/131072) r5aaaaaaaaaaaaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33929b20f371d4bd.valid
theorem cents5aaaaaaaaaaaaababaabaab : SqPack.T5.Geo22.S33929b20f371d4bd.fees.pass 5 104 (select hg5aaaaaaaaaaaaababaabaab hw) (select vg5aaaaaaaaaaaaababaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababaabaab : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababaabaab hg5aaaaaaaaaaaaababaabaab vg5aaaaaaaaaaaaababaabaab cents5aaaaaaaaaaaaababaabaab
theorem g5aaaaaaaaaaaaababaabaa : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaababaabaa := cutX (region := r5aaaaaaaaaaaaababaabaa) g5aaaaaaaaaaaaababaabaaa g5aaaaaaaaaaaaababaabaab
noncomputable def r5aaaaaaaaaaaaababaabab : Panel := {r5aaaaaaaaaaaaababaaba with yl := r5aaaaaaaaaaaaababaaba.yl.mid r5aaaaaaaaaaaaababaaba.yr}
noncomputable def hg5aaaaaaaaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababaabab : SqPack.T5.Geo22.S20c89b051e288a9a.fees.valid 0 (1/131072) r5aaaaaaaaaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20c89b051e288a9a.valid
theorem cents5aaaaaaaaaaaaababaabab : SqPack.T5.Geo22.S20c89b051e288a9a.fees.pass 5 104 (select hg5aaaaaaaaaaaaababaabab hw) (select vg5aaaaaaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababaabab : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababaabab hg5aaaaaaaaaaaaababaabab vg5aaaaaaaaaaaaababaabab cents5aaaaaaaaaaaaababaabab
theorem g5aaaaaaaaaaaaababaaba : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaababaaba := cutY (region := r5aaaaaaaaaaaaababaaba) g5aaaaaaaaaaaaababaabaa g5aaaaaaaaaaaaababaabab
noncomputable def r5aaaaaaaaaaaaababaabb : Panel := {r5aaaaaaaaaaaaababaab with xl := r5aaaaaaaaaaaaababaab.xl.mid r5aaaaaaaaaaaaababaab.xr}
noncomputable def r5aaaaaaaaaaaaababaabba : Panel := {r5aaaaaaaaaaaaababaabb with yr := r5aaaaaaaaaaaaababaabb.yl.mid r5aaaaaaaaaaaaababaabb.yr}
noncomputable def hg5aaaaaaaaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[3,1,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababaabba : SqPack.T5.Geo22.Sa1d081c2ac407c42.fees.valid 0 (1/131072) r5aaaaaaaaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1d081c2ac407c42.valid
theorem cents5aaaaaaaaaaaaababaabba : SqPack.T5.Geo22.Sa1d081c2ac407c42.fees.pass 5 104 (select hg5aaaaaaaaaaaaababaabba hw) (select vg5aaaaaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababaabba : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababaabba hg5aaaaaaaaaaaaababaabba vg5aaaaaaaaaaaaababaabba cents5aaaaaaaaaaaaababaabba
noncomputable def r5aaaaaaaaaaaaababaabbb : Panel := {r5aaaaaaaaaaaaababaabb with yl := r5aaaaaaaaaaaaababaabb.yl.mid r5aaaaaaaaaaaaababaabb.yr}
noncomputable def hg5aaaaaaaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababaabbb : SqPack.T5.Geo22.S4591aa625f5b93f2.fees.valid 0 (1/131072) r5aaaaaaaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4591aa625f5b93f2.valid
theorem cents5aaaaaaaaaaaaababaabbb : SqPack.T5.Geo22.S4591aa625f5b93f2.fees.pass 5 104 (select hg5aaaaaaaaaaaaababaabbb hw) (select vg5aaaaaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababaabbb : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababaabbb hg5aaaaaaaaaaaaababaabbb vg5aaaaaaaaaaaaababaabbb cents5aaaaaaaaaaaaababaabbb
theorem g5aaaaaaaaaaaaababaabb : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaababaabb := cutY (region := r5aaaaaaaaaaaaababaabb) g5aaaaaaaaaaaaababaabba g5aaaaaaaaaaaaababaabbb
theorem g5aaaaaaaaaaaaababaab : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaababaab := cutX (region := r5aaaaaaaaaaaaababaab) g5aaaaaaaaaaaaababaaba g5aaaaaaaaaaaaababaabb
theorem g5aaaaaaaaaaaaababaa : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaababaa := cutY (region := r5aaaaaaaaaaaaababaa) g5aaaaaaaaaaaaababaaa g5aaaaaaaaaaaaababaab
noncomputable def r5aaaaaaaaaaaaababab : Panel := {r5aaaaaaaaaaaaababa with xl := r5aaaaaaaaaaaaababa.xl.mid r5aaaaaaaaaaaaababa.xr}
noncomputable def r5aaaaaaaaaaaaabababa : Panel := {r5aaaaaaaaaaaaababab with yr := r5aaaaaaaaaaaaababab.yl.mid r5aaaaaaaaaaaaababab.yr}
noncomputable def hg5aaaaaaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabababa : SqPack.T5.Geo22.Sf13db79dbc8370ae.fees.valid 0 (1/131072) r5aaaaaaaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf13db79dbc8370ae.valid
theorem cents5aaaaaaaaaaaaabababa : SqPack.T5.Geo22.Sf13db79dbc8370ae.fees.pass 5 104 (select hg5aaaaaaaaaaaaabababa hw) (select vg5aaaaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabababa : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabababa hg5aaaaaaaaaaaaabababa vg5aaaaaaaaaaaaabababa cents5aaaaaaaaaaaaabababa
noncomputable def r5aaaaaaaaaaaaabababb : Panel := {r5aaaaaaaaaaaaababab with yl := r5aaaaaaaaaaaaababab.yl.mid r5aaaaaaaaaaaaababab.yr}
noncomputable def r5aaaaaaaaaaaaabababba : Panel := {r5aaaaaaaaaaaaabababb with xr := r5aaaaaaaaaaaaabababb.xl.mid r5aaaaaaaaaaaaabababb.xr}
noncomputable def r5aaaaaaaaaaaaabababbaa : Panel := {r5aaaaaaaaaaaaabababba with yr := r5aaaaaaaaaaaaabababba.yl.mid r5aaaaaaaaaaaaabababba.yr}
noncomputable def hg5aaaaaaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[2,1,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabababbaa : SqPack.T5.Geo22.Se912497ca6502023.fees.valid 0 (1/131072) r5aaaaaaaaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se912497ca6502023.valid
theorem cents5aaaaaaaaaaaaabababbaa : SqPack.T5.Geo22.Se912497ca6502023.fees.pass 5 104 (select hg5aaaaaaaaaaaaabababbaa hw) (select vg5aaaaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabababbaa : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabababbaa hg5aaaaaaaaaaaaabababbaa vg5aaaaaaaaaaaaabababbaa cents5aaaaaaaaaaaaabababbaa
noncomputable def r5aaaaaaaaaaaaabababbab : Panel := {r5aaaaaaaaaaaaabababba with yl := r5aaaaaaaaaaaaabababba.yl.mid r5aaaaaaaaaaaaabababba.yr}
noncomputable def hg5aaaaaaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabababbab : SqPack.T5.Geo22.S847e611c7cbe88ba.fees.valid 0 (1/131072) r5aaaaaaaaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S847e611c7cbe88ba.valid
theorem cents5aaaaaaaaaaaaabababbab : SqPack.T5.Geo22.S847e611c7cbe88ba.fees.pass 5 104 (select hg5aaaaaaaaaaaaabababbab hw) (select vg5aaaaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabababbab : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabababbab hg5aaaaaaaaaaaaabababbab vg5aaaaaaaaaaaaabababbab cents5aaaaaaaaaaaaabababbab
theorem g5aaaaaaaaaaaaabababba : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaabababba := cutY (region := r5aaaaaaaaaaaaabababba) g5aaaaaaaaaaaaabababbaa g5aaaaaaaaaaaaabababbab
noncomputable def r5aaaaaaaaaaaaabababbb : Panel := {r5aaaaaaaaaaaaabababb with xl := r5aaaaaaaaaaaaabababb.xl.mid r5aaaaaaaaaaaaabababb.xr}
noncomputable def r5aaaaaaaaaaaaabababbba : Panel := {r5aaaaaaaaaaaaabababbb with yr := r5aaaaaaaaaaaaabababbb.yl.mid r5aaaaaaaaaaaaabababbb.yr}
noncomputable def hg5aaaaaaaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabababbba : SqPack.T5.Geo22.Sf7eaa0cf80fc8816.fees.valid 0 (1/131072) r5aaaaaaaaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7eaa0cf80fc8816.valid
theorem cents5aaaaaaaaaaaaabababbba : SqPack.T5.Geo22.Sf7eaa0cf80fc8816.fees.pass 5 104 (select hg5aaaaaaaaaaaaabababbba hw) (select vg5aaaaaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabababbba : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabababbba hg5aaaaaaaaaaaaabababbba vg5aaaaaaaaaaaaabababbba cents5aaaaaaaaaaaaabababbba
noncomputable def r5aaaaaaaaaaaaabababbbb : Panel := {r5aaaaaaaaaaaaabababbb with yl := r5aaaaaaaaaaaaabababbb.yl.mid r5aaaaaaaaaaaaabababbb.yr}
noncomputable def hg5aaaaaaaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabababbbb : SqPack.T5.Geo22.Sc4b9fc834536670a.fees.valid 0 (1/131072) r5aaaaaaaaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4b9fc834536670a.valid
theorem cents5aaaaaaaaaaaaabababbbb : SqPack.T5.Geo22.Sc4b9fc834536670a.fees.pass 5 104 (select hg5aaaaaaaaaaaaabababbbb hw) (select vg5aaaaaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabababbbb : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabababbbb hg5aaaaaaaaaaaaabababbbb vg5aaaaaaaaaaaaabababbbb cents5aaaaaaaaaaaaabababbbb
theorem g5aaaaaaaaaaaaabababbb : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaabababbb := cutY (region := r5aaaaaaaaaaaaabababbb) g5aaaaaaaaaaaaabababbba g5aaaaaaaaaaaaabababbbb
theorem g5aaaaaaaaaaaaabababb : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaabababb := cutX (region := r5aaaaaaaaaaaaabababb) g5aaaaaaaaaaaaabababba g5aaaaaaaaaaaaabababbb
theorem g5aaaaaaaaaaaaababab : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaababab := cutY (region := r5aaaaaaaaaaaaababab) g5aaaaaaaaaaaaabababa g5aaaaaaaaaaaaabababb
theorem g5aaaaaaaaaaaaababa : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaababa := cutX (region := r5aaaaaaaaaaaaababa) g5aaaaaaaaaaaaababaa g5aaaaaaaaaaaaababab
noncomputable def r5aaaaaaaaaaaaababb : Panel := {r5aaaaaaaaaaaaabab with yl := r5aaaaaaaaaaaaabab.yl.mid r5aaaaaaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaababb : SqPack.T5.Geo22.S69a736cbc4c09360.fees.valid 0 (1/131072) r5aaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69a736cbc4c09360.valid
theorem cents5aaaaaaaaaaaaababb : SqPack.T5.Geo22.S69a736cbc4c09360.fees.pass 5 104 (select hg5aaaaaaaaaaaaababb hw) (select vg5aaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaababb : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaababb hg5aaaaaaaaaaaaababb vg5aaaaaaaaaaaaababb cents5aaaaaaaaaaaaababb
theorem g5aaaaaaaaaaaaabab : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaabab := cutY (region := r5aaaaaaaaaaaaabab) g5aaaaaaaaaaaaababa g5aaaaaaaaaaaaababb
theorem g5aaaaaaaaaaaaaba : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaaba := cutX (region := r5aaaaaaaaaaaaaba) g5aaaaaaaaaaaaabaa g5aaaaaaaaaaaaabab
noncomputable def r5aaaaaaaaaaaaabb : Panel := {r5aaaaaaaaaaaaab with yl := r5aaaaaaaaaaaaab.yl.mid r5aaaaaaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaabb : SqPack.T5.Geo22.S77f2d05eaf231ed6.fees.valid 0 (1/131072) r5aaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77f2d05eaf231ed6.valid
theorem cents5aaaaaaaaaaaaabb : SqPack.T5.Geo22.S77f2d05eaf231ed6.fees.pass 5 104 (select hg5aaaaaaaaaaaaabb hw) (select vg5aaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaabb : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaabb hg5aaaaaaaaaaaaabb vg5aaaaaaaaaaaaabb cents5aaaaaaaaaaaaabb
theorem g5aaaaaaaaaaaaab : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaab := cutY (region := r5aaaaaaaaaaaaab) g5aaaaaaaaaaaaaba g5aaaaaaaaaaaaabb
theorem g5aaaaaaaaaaaaa : At table 5 104 0 (1/131072) r5aaaaaaaaaaaaa := cutX (region := r5aaaaaaaaaaaaa) g5aaaaaaaaaaaaaa g5aaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaa with yl := r5aaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,2,0,0,0,2],[3,0,0,0,0,0,0,0,1,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaab : SqPack.T5.Geo22.Sfefeebfc7dad5aab.fees.valid 0 (1/131072) r5aaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfefeebfc7dad5aab.valid
theorem cents5aaaaaaaaaaaab : SqPack.T5.Geo22.Sfefeebfc7dad5aab.fees.pass 5 104 (select hg5aaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaab : At table 5 104 0 (1/131072) r5aaaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaab hg5aaaaaaaaaaaab vg5aaaaaaaaaaaab cents5aaaaaaaaaaaab
theorem g5aaaaaaaaaaaa : At table 5 104 0 (1/131072) r5aaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaa) g5aaaaaaaaaaaaa g5aaaaaaaaaaaab
#print axioms g5aaaaaaaaaaaa
end SqPack.T5.Cell22.Cut5N104B0
