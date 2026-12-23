import SqPack.T5.Geo22.P02565
import SqPack.T5.Geo22.P02583
import SqPack.T5.Geo22.P02617
import SqPack.T5.Geo22.P02668
import SqPack.T5.Geo22.P02679
import SqPack.T5.Geo22.P02693
import SqPack.T5.Geo22.P02738
import SqPack.T5.Geo22.P02748
import SqPack.T5.Geo22.P02761
import SqPack.T5.Geo22.P02822
import SqPack.T5.Geo22.P02854
import SqPack.T5.Geo22.P02856
import SqPack.T5.Geo22.P02904
import SqPack.T5.Geo22.P02908
import SqPack.T5.Geo22.P03126
import SqPack.T5.Geo22.P03219
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N54B0Frame3
import SqPack.T5.Cell22.Cut5N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N54B0
noncomputable def r5baabaaaab : Panel := {r5baabaaaa with yl := r5baabaaaa.yl.mid r5baabaaaa.yr}
noncomputable def r5baabaaaaba : Panel := {r5baabaaaab with xr := r5baabaaaab.xl.mid r5baabaaaab.xr}
noncomputable def r5baabaaaabaa : Panel := {r5baabaaaaba with yr := r5baabaaaaba.yl.mid r5baabaaaaba.yr}
noncomputable def hg5baabaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabaaaabaa : SqPack.T5.Geo22.Sd4db96afbf044e6c.fees.valid (3/8192) (7/16384) r5baabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4db96afbf044e6c.valid
theorem cents5baabaaaabaa : SqPack.T5.Geo22.Sd4db96afbf044e6c.fees.pass 5 54 (select hg5baabaaaabaa hw) (select vg5baabaaaabaa vw) = true := by decide +kernel
theorem g5baabaaaabaa : At table 5 54 (3/8192) (7/16384) r5baabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabaa hg5baabaaaabaa vg5baabaaaabaa cents5baabaaaabaa
noncomputable def r5baabaaaabab : Panel := {r5baabaaaaba with yl := r5baabaaaaba.yl.mid r5baabaaaaba.yr}
noncomputable def r5baabaaaababa : Panel := {r5baabaaaabab with xr := r5baabaaaabab.xl.mid r5baabaaaabab.xr}
noncomputable def r5baabaaaababaa : Panel := {r5baabaaaababa with yr := r5baabaaaababa.yl.mid r5baabaaaababa.yr}
noncomputable def r5baabaaaababaaa : Panel := {r5baabaaaababaa with xr := r5baabaaaababaa.xl.mid r5baabaaaababaa.xr}
noncomputable def r5baabaaaababaaaa : Panel := {r5baabaaaababaaa with yr := r5baabaaaababaaa.yl.mid r5baabaaaababaaa.yr}
noncomputable def hg5baabaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaababaaaa : SqPack.T5.Geo22.S9a10d69cca41c6cd.fees.valid (3/8192) (7/16384) r5baabaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a10d69cca41c6cd.valid
theorem cents5baabaaaababaaaa : SqPack.T5.Geo22.S9a10d69cca41c6cd.fees.pass 5 54 (select hg5baabaaaababaaaa hw) (select vg5baabaaaababaaaa vw) = true := by decide +kernel
theorem g5baabaaaababaaaa : At table 5 54 (3/8192) (7/16384) r5baabaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaababaaaa hg5baabaaaababaaaa vg5baabaaaababaaaa cents5baabaaaababaaaa
noncomputable def r5baabaaaababaaab : Panel := {r5baabaaaababaaa with yl := r5baabaaaababaaa.yl.mid r5baabaaaababaaa.yr}
noncomputable def hg5baabaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabaaaababaaab : SqPack.T5.Geo22.S6767bf2c2518416c.fees.valid (3/8192) (7/16384) r5baabaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6767bf2c2518416c.valid
theorem cents5baabaaaababaaab : SqPack.T5.Geo22.S6767bf2c2518416c.fees.pass 5 54 (select hg5baabaaaababaaab hw) (select vg5baabaaaababaaab vw) = true := by decide +kernel
theorem g5baabaaaababaaab : At table 5 54 (3/8192) (7/16384) r5baabaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaababaaab hg5baabaaaababaaab vg5baabaaaababaaab cents5baabaaaababaaab
theorem g5baabaaaababaaa : At table 5 54 (3/8192) (7/16384) r5baabaaaababaaa := cutY (region := r5baabaaaababaaa) g5baabaaaababaaaa g5baabaaaababaaab
noncomputable def r5baabaaaababaab : Panel := {r5baabaaaababaa with xl := r5baabaaaababaa.xl.mid r5baabaaaababaa.xr}
noncomputable def r5baabaaaababaaba : Panel := {r5baabaaaababaab with yr := r5baabaaaababaab.yl.mid r5baabaaaababaab.yr}
noncomputable def hg5baabaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabaaaababaaba : SqPack.T5.Geo22.S4104b37da36b5b4d.fees.valid (3/8192) (7/16384) r5baabaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4104b37da36b5b4d.valid
theorem cents5baabaaaababaaba : SqPack.T5.Geo22.S4104b37da36b5b4d.fees.pass 5 54 (select hg5baabaaaababaaba hw) (select vg5baabaaaababaaba vw) = true := by decide +kernel
theorem g5baabaaaababaaba : At table 5 54 (3/8192) (7/16384) r5baabaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaababaaba hg5baabaaaababaaba vg5baabaaaababaaba cents5baabaaaababaaba
noncomputable def r5baabaaaababaabb : Panel := {r5baabaaaababaab with yl := r5baabaaaababaab.yl.mid r5baabaaaababaab.yr}
noncomputable def hg5baabaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabaaaababaabb : SqPack.T5.Geo22.S926dcbd378af5df6.fees.valid (3/8192) (7/16384) r5baabaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S926dcbd378af5df6.valid
theorem cents5baabaaaababaabb : SqPack.T5.Geo22.S926dcbd378af5df6.fees.pass 5 54 (select hg5baabaaaababaabb hw) (select vg5baabaaaababaabb vw) = true := by decide +kernel
theorem g5baabaaaababaabb : At table 5 54 (3/8192) (7/16384) r5baabaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaababaabb hg5baabaaaababaabb vg5baabaaaababaabb cents5baabaaaababaabb
theorem g5baabaaaababaab : At table 5 54 (3/8192) (7/16384) r5baabaaaababaab := cutY (region := r5baabaaaababaab) g5baabaaaababaaba g5baabaaaababaabb
theorem g5baabaaaababaa : At table 5 54 (3/8192) (7/16384) r5baabaaaababaa := cutX (region := r5baabaaaababaa) g5baabaaaababaaa g5baabaaaababaab
noncomputable def r5baabaaaababab : Panel := {r5baabaaaababa with yl := r5baabaaaababa.yl.mid r5baabaaaababa.yr}
noncomputable def hg5baabaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabaaaababab : SqPack.T5.Geo22.Sf4605281a2c95b43.fees.valid (3/8192) (7/16384) r5baabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4605281a2c95b43.valid
theorem cents5baabaaaababab : SqPack.T5.Geo22.Sf4605281a2c95b43.fees.pass 5 54 (select hg5baabaaaababab hw) (select vg5baabaaaababab vw) = true := by decide +kernel
theorem g5baabaaaababab : At table 5 54 (3/8192) (7/16384) r5baabaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaababab hg5baabaaaababab vg5baabaaaababab cents5baabaaaababab
theorem g5baabaaaababa : At table 5 54 (3/8192) (7/16384) r5baabaaaababa := cutY (region := r5baabaaaababa) g5baabaaaababaa g5baabaaaababab
noncomputable def r5baabaaaababb : Panel := {r5baabaaaabab with xl := r5baabaaaabab.xl.mid r5baabaaaabab.xr}
noncomputable def r5baabaaaababba : Panel := {r5baabaaaababb with yr := r5baabaaaababb.yl.mid r5baabaaaababb.yr}
noncomputable def r5baabaaaababbaa : Panel := {r5baabaaaababba with xr := r5baabaaaababba.xl.mid r5baabaaaababba.xr}
noncomputable def r5baabaaaababbaaa : Panel := {r5baabaaaababbaa with yr := r5baabaaaababbaa.yl.mid r5baabaaaababbaa.yr}
noncomputable def hg5baabaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabaaaababbaaa : SqPack.T5.Geo22.Sc0038a1565b6b876.fees.valid (3/8192) (7/16384) r5baabaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0038a1565b6b876.valid
theorem cents5baabaaaababbaaa : SqPack.T5.Geo22.Sc0038a1565b6b876.fees.pass 5 54 (select hg5baabaaaababbaaa hw) (select vg5baabaaaababbaaa vw) = true := by decide +kernel
theorem g5baabaaaababbaaa : At table 5 54 (3/8192) (7/16384) r5baabaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaababbaaa hg5baabaaaababbaaa vg5baabaaaababbaaa cents5baabaaaababbaaa
noncomputable def r5baabaaaababbaab : Panel := {r5baabaaaababbaa with yl := r5baabaaaababbaa.yl.mid r5baabaaaababbaa.yr}
noncomputable def hg5baabaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaababbaab : SqPack.T5.Geo22.S8bb99a4b199ec21f.fees.valid (3/8192) (7/16384) r5baabaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bb99a4b199ec21f.valid
theorem cents5baabaaaababbaab : SqPack.T5.Geo22.S8bb99a4b199ec21f.fees.pass 5 54 (select hg5baabaaaababbaab hw) (select vg5baabaaaababbaab vw) = true := by decide +kernel
theorem g5baabaaaababbaab : At table 5 54 (3/8192) (7/16384) r5baabaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaababbaab hg5baabaaaababbaab vg5baabaaaababbaab cents5baabaaaababbaab
theorem g5baabaaaababbaa : At table 5 54 (3/8192) (7/16384) r5baabaaaababbaa := cutY (region := r5baabaaaababbaa) g5baabaaaababbaaa g5baabaaaababbaab
noncomputable def r5baabaaaababbab : Panel := {r5baabaaaababba with xl := r5baabaaaababba.xl.mid r5baabaaaababba.xr}
noncomputable def r5baabaaaababbaba : Panel := {r5baabaaaababbab with yr := r5baabaaaababbab.yl.mid r5baabaaaababbab.yr}
noncomputable def hg5baabaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabaaaababbaba : SqPack.T5.Geo22.S6c43a91b5eb87678.fees.valid (3/8192) (7/16384) r5baabaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c43a91b5eb87678.valid
theorem cents5baabaaaababbaba : SqPack.T5.Geo22.S6c43a91b5eb87678.fees.pass 5 54 (select hg5baabaaaababbaba hw) (select vg5baabaaaababbaba vw) = true := by decide +kernel
theorem g5baabaaaababbaba : At table 5 54 (3/8192) (7/16384) r5baabaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaababbaba hg5baabaaaababbaba vg5baabaaaababbaba cents5baabaaaababbaba
noncomputable def r5baabaaaababbabb : Panel := {r5baabaaaababbab with yl := r5baabaaaababbab.yl.mid r5baabaaaababbab.yr}
noncomputable def hg5baabaaaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaababbabb : SqPack.T5.Geo22.Sd7d0114c5913f52f.fees.valid (3/8192) (7/16384) r5baabaaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7d0114c5913f52f.valid
theorem cents5baabaaaababbabb : SqPack.T5.Geo22.Sd7d0114c5913f52f.fees.pass 5 54 (select hg5baabaaaababbabb hw) (select vg5baabaaaababbabb vw) = true := by decide +kernel
theorem g5baabaaaababbabb : At table 5 54 (3/8192) (7/16384) r5baabaaaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaababbabb hg5baabaaaababbabb vg5baabaaaababbabb cents5baabaaaababbabb
theorem g5baabaaaababbab : At table 5 54 (3/8192) (7/16384) r5baabaaaababbab := cutY (region := r5baabaaaababbab) g5baabaaaababbaba g5baabaaaababbabb
theorem g5baabaaaababba : At table 5 54 (3/8192) (7/16384) r5baabaaaababba := cutX (region := r5baabaaaababba) g5baabaaaababbaa g5baabaaaababbab
noncomputable def r5baabaaaababbb : Panel := {r5baabaaaababb with yl := r5baabaaaababb.yl.mid r5baabaaaababb.yr}
noncomputable def hg5baabaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabaaaababbb : SqPack.T5.Geo22.S60132fd0a85c00ae.fees.valid (3/8192) (7/16384) r5baabaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60132fd0a85c00ae.valid
theorem cents5baabaaaababbb : SqPack.T5.Geo22.S60132fd0a85c00ae.fees.pass 5 54 (select hg5baabaaaababbb hw) (select vg5baabaaaababbb vw) = true := by decide +kernel
theorem g5baabaaaababbb : At table 5 54 (3/8192) (7/16384) r5baabaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaababbb hg5baabaaaababbb vg5baabaaaababbb cents5baabaaaababbb
theorem g5baabaaaababb : At table 5 54 (3/8192) (7/16384) r5baabaaaababb := cutY (region := r5baabaaaababb) g5baabaaaababba g5baabaaaababbb
theorem g5baabaaaabab : At table 5 54 (3/8192) (7/16384) r5baabaaaabab := cutX (region := r5baabaaaabab) g5baabaaaababa g5baabaaaababb
theorem g5baabaaaaba : At table 5 54 (3/8192) (7/16384) r5baabaaaaba := cutY (region := r5baabaaaaba) g5baabaaaabaa g5baabaaaabab
noncomputable def r5baabaaaabb : Panel := {r5baabaaaab with xl := r5baabaaaab.xl.mid r5baabaaaab.xr}
noncomputable def r5baabaaaabba : Panel := {r5baabaaaabb with yr := r5baabaaaabb.yl.mid r5baabaaaabb.yr}
noncomputable def hg5baabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabaaaabba : SqPack.T5.Geo22.Sd661d69bfc2d6557.fees.valid (3/8192) (7/16384) r5baabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd661d69bfc2d6557.valid
theorem cents5baabaaaabba : SqPack.T5.Geo22.Sd661d69bfc2d6557.fees.pass 5 54 (select hg5baabaaaabba hw) (select vg5baabaaaabba vw) = true := by decide +kernel
theorem g5baabaaaabba : At table 5 54 (3/8192) (7/16384) r5baabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabba hg5baabaaaabba vg5baabaaaabba cents5baabaaaabba
noncomputable def r5baabaaaabbb : Panel := {r5baabaaaabb with yl := r5baabaaaabb.yl.mid r5baabaaaabb.yr}
noncomputable def r5baabaaaabbba : Panel := {r5baabaaaabbb with xr := r5baabaaaabbb.xl.mid r5baabaaaabbb.xr}
noncomputable def r5baabaaaabbbaa : Panel := {r5baabaaaabbba with yr := r5baabaaaabbba.yl.mid r5baabaaaabbba.yr}
noncomputable def hg5baabaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,1,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabaaaabbbaa : SqPack.T5.Geo22.S706439836fdc5686.fees.valid (3/8192) (7/16384) r5baabaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S706439836fdc5686.valid
theorem cents5baabaaaabbbaa : SqPack.T5.Geo22.S706439836fdc5686.fees.pass 5 54 (select hg5baabaaaabbbaa hw) (select vg5baabaaaabbbaa vw) = true := by decide +kernel
theorem g5baabaaaabbbaa : At table 5 54 (3/8192) (7/16384) r5baabaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbbaa hg5baabaaaabbbaa vg5baabaaaabbbaa cents5baabaaaabbbaa
noncomputable def r5baabaaaabbbab : Panel := {r5baabaaaabbba with yl := r5baabaaaabbba.yl.mid r5baabaaaabbba.yr}
noncomputable def hg5baabaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabaaaabbbab : SqPack.T5.Geo22.S2b9390e88424b89c.fees.valid (3/8192) (7/16384) r5baabaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b9390e88424b89c.valid
theorem cents5baabaaaabbbab : SqPack.T5.Geo22.S2b9390e88424b89c.fees.pass 5 54 (select hg5baabaaaabbbab hw) (select vg5baabaaaabbbab vw) = true := by decide +kernel
theorem g5baabaaaabbbab : At table 5 54 (3/8192) (7/16384) r5baabaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbbab hg5baabaaaabbbab vg5baabaaaabbbab cents5baabaaaabbbab
theorem g5baabaaaabbba : At table 5 54 (3/8192) (7/16384) r5baabaaaabbba := cutY (region := r5baabaaaabbba) g5baabaaaabbbaa g5baabaaaabbbab
noncomputable def r5baabaaaabbbb : Panel := {r5baabaaaabbb with xl := r5baabaaaabbb.xl.mid r5baabaaaabbb.xr}
noncomputable def r5baabaaaabbbba : Panel := {r5baabaaaabbbb with yr := r5baabaaaabbbb.yl.mid r5baabaaaabbbb.yr}
noncomputable def hg5baabaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,1,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabaaaabbbba : SqPack.T5.Geo22.S200665e83f2ef645.fees.valid (3/8192) (7/16384) r5baabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S200665e83f2ef645.valid
theorem cents5baabaaaabbbba : SqPack.T5.Geo22.S200665e83f2ef645.fees.pass 5 54 (select hg5baabaaaabbbba hw) (select vg5baabaaaabbbba vw) = true := by decide +kernel
theorem g5baabaaaabbbba : At table 5 54 (3/8192) (7/16384) r5baabaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbbba hg5baabaaaabbbba vg5baabaaaabbbba cents5baabaaaabbbba
noncomputable def r5baabaaaabbbbb : Panel := {r5baabaaaabbbb with yl := r5baabaaaabbbb.yl.mid r5baabaaaabbbb.yr}
noncomputable def hg5baabaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0,0],[10,0,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom5baabaaaabbbbb : SqPack.T5.Geo22.Sf77813d086ef6bcb.fees.valid (3/8192) (7/16384) r5baabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf77813d086ef6bcb.valid
theorem cents5baabaaaabbbbb : SqPack.T5.Geo22.Sf77813d086ef6bcb.fees.pass 5 54 (select hg5baabaaaabbbbb hw) (select vg5baabaaaabbbbb vw) = true := by decide +kernel
theorem g5baabaaaabbbbb : At table 5 54 (3/8192) (7/16384) r5baabaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaabbbbb hg5baabaaaabbbbb vg5baabaaaabbbbb cents5baabaaaabbbbb
theorem g5baabaaaabbbb : At table 5 54 (3/8192) (7/16384) r5baabaaaabbbb := cutY (region := r5baabaaaabbbb) g5baabaaaabbbba g5baabaaaabbbbb
theorem g5baabaaaabbb : At table 5 54 (3/8192) (7/16384) r5baabaaaabbb := cutX (region := r5baabaaaabbb) g5baabaaaabbba g5baabaaaabbbb
theorem g5baabaaaabb : At table 5 54 (3/8192) (7/16384) r5baabaaaabb := cutY (region := r5baabaaaabb) g5baabaaaabba g5baabaaaabbb
theorem g5baabaaaab : At table 5 54 (3/8192) (7/16384) r5baabaaaab := cutX (region := r5baabaaaab) g5baabaaaaba g5baabaaaabb
#print axioms g5baabaaaab
end SqPack.T5.Cell22.Cut5N54B0
