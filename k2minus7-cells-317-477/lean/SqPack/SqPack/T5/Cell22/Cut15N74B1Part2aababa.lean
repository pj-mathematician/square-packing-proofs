import SqPack.T5.Geo22.P06911
import SqPack.T5.Geo22.P06952
import SqPack.T5.Geo22.P06962
import SqPack.T5.Geo22.P06965
import SqPack.T5.Geo22.P06969
import SqPack.T5.Geo22.P06970
import SqPack.T5.Geo22.P06981
import SqPack.T5.Geo22.P06982
import SqPack.T5.Geo22.P06985
import SqPack.T5.Geo22.P06986
import SqPack.T5.Geo22.P06987
import SqPack.T5.Geo22.P07023
import SqPack.T5.Geo22.P07024
import SqPack.T5.Geo22.P07025
import SqPack.T5.Geo22.P07030
import SqPack.T5.Geo22.P07032
import SqPack.T5.Geo22.P07033
import SqPack.T5.Geo22.P07039
import SqPack.T5.Geo22.P07041
import SqPack.T5.Geo22.P07052
import SqPack.T5.Geo22.P07053
import SqPack.T5.Geo22.P07054
import SqPack.T5.Geo22.P07055
import SqPack.T5.Geo22.P07057
import SqPack.T5.Geo22.P07058
import SqPack.T5.Geo22.P07061
import SqPack.T5.Geo22.P07063
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N74B1Frame0
import SqPack.T5.Cell22.Cut15N74B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N74B1
noncomputable def r2aababa : Panel := {r2aabab with yr := r2aabab.yl.mid r2aabab.yr}
noncomputable def r2aababaa : Panel := {r2aababa with xr := r2aababa.xl.mid r2aababa.xr}
noncomputable def r2aababaaa : Panel := {r2aababaa with yr := r2aababaa.yl.mid r2aababaa.yr}
noncomputable def r2aababaaaa : Panel := {r2aababaaa with xr := r2aababaaa.xl.mid r2aababaaa.xr}
noncomputable def hg2aababaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2aababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,4,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaaa : SqPack.T5.Geo22.S0f6f04660298c1bd.fees.valid (5/512) (3/256) r2aababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f6f04660298c1bd.valid
theorem cents2aababaaaa : SqPack.T5.Geo22.S0f6f04660298c1bd.fees.pass 15 74 (select hg2aababaaaa hw) (select vg2aababaaaa vw) = true := by decide +kernel
theorem g2aababaaaa : At table 15 74 (5/512) (3/256) r2aababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaaa hg2aababaaaa vg2aababaaaa cents2aababaaaa
noncomputable def r2aababaaab : Panel := {r2aababaaa with xl := r2aababaaa.xl.mid r2aababaaa.xr}
noncomputable def r2aababaaaba : Panel := {r2aababaaab with yr := r2aababaaab.yl.mid r2aababaaab.yr}
noncomputable def r2aababaaabaa : Panel := {r2aababaaaba with xr := r2aababaaaba.xl.mid r2aababaaaba.xr}
noncomputable def hg2aababaaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,3]]
noncomputable def vg2aababaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaabaa : SqPack.T5.Geo22.S2125d755bd16a3f5.fees.valid (5/512) (3/256) r2aababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2125d755bd16a3f5.valid
theorem cents2aababaaabaa : SqPack.T5.Geo22.S2125d755bd16a3f5.fees.pass 15 74 (select hg2aababaaabaa hw) (select vg2aababaaabaa vw) = true := by decide +kernel
theorem g2aababaaabaa : At table 15 74 (5/512) (3/256) r2aababaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaabaa hg2aababaaabaa vg2aababaaabaa cents2aababaaabaa
noncomputable def r2aababaaabab : Panel := {r2aababaaaba with xl := r2aababaaaba.xl.mid r2aababaaaba.xr}
noncomputable def r2aababaaababa : Panel := {r2aababaaabab with yr := r2aababaaabab.yl.mid r2aababaaabab.yr}
noncomputable def r2aababaaababaa : Panel := {r2aababaaababa with xr := r2aababaaababa.xl.mid r2aababaaababa.xr}
noncomputable def hg2aababaaababaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,4]]
noncomputable def vg2aababaaababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaababaa : SqPack.T5.Geo22.S32d5c7965ddac6d4.fees.valid (5/512) (3/256) r2aababaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32d5c7965ddac6d4.valid
theorem cents2aababaaababaa : SqPack.T5.Geo22.S32d5c7965ddac6d4.fees.pass 15 74 (select hg2aababaaababaa hw) (select vg2aababaaababaa vw) = true := by decide +kernel
theorem g2aababaaababaa : At table 15 74 (5/512) (3/256) r2aababaaababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaababaa hg2aababaaababaa vg2aababaaababaa cents2aababaaababaa
noncomputable def r2aababaaababab : Panel := {r2aababaaababa with xl := r2aababaaababa.xl.mid r2aababaaababa.xr}
noncomputable def r2aababaaabababa : Panel := {r2aababaaababab with yr := r2aababaaababab.yl.mid r2aababaaababab.yr}
noncomputable def hg2aababaaabababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg2aababaaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[11,0,0,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaabababa : SqPack.T5.Geo22.S7eee1797e754fa78.fees.valid (5/512) (3/256) r2aababaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7eee1797e754fa78.valid
theorem cents2aababaaabababa : SqPack.T5.Geo22.S7eee1797e754fa78.fees.pass 15 74 (select hg2aababaaabababa hw) (select vg2aababaaabababa vw) = true := by decide +kernel
theorem g2aababaaabababa : At table 15 74 (5/512) (3/256) r2aababaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaabababa hg2aababaaabababa vg2aababaaabababa cents2aababaaabababa
noncomputable def r2aababaaabababb : Panel := {r2aababaaababab with yl := r2aababaaababab.yl.mid r2aababaaababab.yr}
noncomputable def hg2aababaaabababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2aababaaabababb : List (List ℕ) := [[2,0,0,0,0,0,1,3,0,0],[12,1,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaabababb : SqPack.T5.Geo22.S5e9c029c1044b954.fees.valid (5/512) (3/256) r2aababaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e9c029c1044b954.valid
theorem cents2aababaaabababb : SqPack.T5.Geo22.S5e9c029c1044b954.fees.pass 15 74 (select hg2aababaaabababb hw) (select vg2aababaaabababb vw) = true := by decide +kernel
theorem g2aababaaabababb : At table 15 74 (5/512) (3/256) r2aababaaabababb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaabababb hg2aababaaabababb vg2aababaaabababb cents2aababaaabababb
theorem g2aababaaababab : At table 15 74 (5/512) (3/256) r2aababaaababab := cutY (region := r2aababaaababab) g2aababaaabababa g2aababaaabababb
theorem g2aababaaababa : At table 15 74 (5/512) (3/256) r2aababaaababa := cutX (region := r2aababaaababa) g2aababaaababaa g2aababaaababab
noncomputable def r2aababaaababb : Panel := {r2aababaaabab with yl := r2aababaaabab.yl.mid r2aababaaabab.yr}
noncomputable def hg2aababaaababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2aababaaababb : List (List ℕ) := [[2,0,0,0,0,0,1,3,0,0],[12,1,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaababb : SqPack.T5.Geo22.S3a5f350e9f3446b0.fees.valid (5/512) (3/256) r2aababaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a5f350e9f3446b0.valid
theorem cents2aababaaababb : SqPack.T5.Geo22.S3a5f350e9f3446b0.fees.pass 15 74 (select hg2aababaaababb hw) (select vg2aababaaababb vw) = true := by decide +kernel
theorem g2aababaaababb : At table 15 74 (5/512) (3/256) r2aababaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaababb hg2aababaaababb vg2aababaaababb cents2aababaaababb
theorem g2aababaaabab : At table 15 74 (5/512) (3/256) r2aababaaabab := cutY (region := r2aababaaabab) g2aababaaababa g2aababaaababb
theorem g2aababaaaba : At table 15 74 (5/512) (3/256) r2aababaaaba := cutX (region := r2aababaaaba) g2aababaaabaa g2aababaaabab
noncomputable def r2aababaaabb : Panel := {r2aababaaab with yl := r2aababaaab.yl.mid r2aababaaab.yr}
noncomputable def hg2aababaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2aababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[12,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaabb : SqPack.T5.Geo22.S2b4906bdd007ccc2.fees.valid (5/512) (3/256) r2aababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b4906bdd007ccc2.valid
theorem cents2aababaaabb : SqPack.T5.Geo22.S2b4906bdd007ccc2.fees.pass 15 74 (select hg2aababaaabb hw) (select vg2aababaaabb vw) = true := by decide +kernel
theorem g2aababaaabb : At table 15 74 (5/512) (3/256) r2aababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaabb hg2aababaaabb vg2aababaaabb cents2aababaaabb
theorem g2aababaaab : At table 15 74 (5/512) (3/256) r2aababaaab := cutY (region := r2aababaaab) g2aababaaaba g2aababaaabb
theorem g2aababaaa : At table 15 74 (5/512) (3/256) r2aababaaa := cutX (region := r2aababaaa) g2aababaaaa g2aababaaab
noncomputable def r2aababaab : Panel := {r2aababaa with yl := r2aababaa.yl.mid r2aababaa.yr}
noncomputable def hg2aababaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[11,0,0,0,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaab : SqPack.T5.Geo22.Sf93742e06c6ed1a0.fees.valid (5/512) (3/256) r2aababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf93742e06c6ed1a0.valid
theorem cents2aababaab : SqPack.T5.Geo22.Sf93742e06c6ed1a0.fees.pass 15 74 (select hg2aababaab hw) (select vg2aababaab vw) = true := by decide +kernel
theorem g2aababaab : At table 15 74 (5/512) (3/256) r2aababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababaab hg2aababaab vg2aababaab cents2aababaab
theorem g2aababaa : At table 15 74 (5/512) (3/256) r2aababaa := cutY (region := r2aababaa) g2aababaaa g2aababaab
noncomputable def r2aababab : Panel := {r2aababa with xl := r2aababa.xl.mid r2aababa.xr}
noncomputable def r2aabababa : Panel := {r2aababab with yr := r2aababab.yl.mid r2aababab.yr}
noncomputable def r2aabababaa : Panel := {r2aabababa with xr := r2aabababa.xl.mid r2aabababa.xr}
noncomputable def r2aabababaaa : Panel := {r2aabababaa with yr := r2aabababaa.yl.mid r2aabababaa.yr}
noncomputable def r2aabababaaaa : Panel := {r2aabababaaa with xr := r2aabababaaa.xl.mid r2aabababaaa.xr}
noncomputable def r2aabababaaaaa : Panel := {r2aabababaaaa with yr := r2aabababaaaa.yl.mid r2aabababaaaa.yr}
noncomputable def r2aabababaaaaaa : Panel := {r2aabababaaaaa with xr := r2aabababaaaaa.xl.mid r2aabababaaaaa.xr}
noncomputable def r2aabababaaaaaaa : Panel := {r2aabababaaaaaa with yr := r2aabababaaaaaa.yl.mid r2aabababaaaaaa.yr}
noncomputable def hg2aabababaaaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabababaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[11,0,0,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaaaaaa : SqPack.T5.Geo22.S371b893c67bb044d.fees.valid (5/512) (3/256) r2aabababaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S371b893c67bb044d.valid
theorem cents2aabababaaaaaaa : SqPack.T5.Geo22.S371b893c67bb044d.fees.pass 15 74 (select hg2aabababaaaaaaa hw) (select vg2aabababaaaaaaa vw) = true := by decide +kernel
theorem g2aabababaaaaaaa : At table 15 74 (5/512) (3/256) r2aabababaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaaaaaa hg2aabababaaaaaaa vg2aabababaaaaaaa cents2aabababaaaaaaa
noncomputable def r2aabababaaaaaab : Panel := {r2aabababaaaaaa with yl := r2aabababaaaaaa.yl.mid r2aabababaaaaaa.yr}
noncomputable def hg2aabababaaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2aabababaaaaaab : List (List ℕ) := [[2,0,0,0,0,0,1,3,0,0],[12,1,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaaaaab : SqPack.T5.Geo22.Sdd11018fd880091f.fees.valid (5/512) (3/256) r2aabababaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd11018fd880091f.valid
theorem cents2aabababaaaaaab : SqPack.T5.Geo22.Sdd11018fd880091f.fees.pass 15 74 (select hg2aabababaaaaaab hw) (select vg2aabababaaaaaab vw) = true := by decide +kernel
theorem g2aabababaaaaaab : At table 15 74 (5/512) (3/256) r2aabababaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaaaaab hg2aabababaaaaaab vg2aabababaaaaaab cents2aabababaaaaaab
theorem g2aabababaaaaaa : At table 15 74 (5/512) (3/256) r2aabababaaaaaa := cutY (region := r2aabababaaaaaa) g2aabababaaaaaaa g2aabababaaaaaab
noncomputable def r2aabababaaaaab : Panel := {r2aabababaaaaa with xl := r2aabababaaaaa.xl.mid r2aabababaaaaa.xr}
noncomputable def r2aabababaaaaaba : Panel := {r2aabababaaaaab with yr := r2aabababaaaaab.yl.mid r2aabababaaaaab.yr}
noncomputable def hg2aabababaaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabababaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[11,0,0,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaaaaba : SqPack.T5.Geo22.S011a7bb566eabf32.fees.valid (5/512) (3/256) r2aabababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S011a7bb566eabf32.valid
theorem cents2aabababaaaaaba : SqPack.T5.Geo22.S011a7bb566eabf32.fees.pass 15 74 (select hg2aabababaaaaaba hw) (select vg2aabababaaaaaba vw) = true := by decide +kernel
theorem g2aabababaaaaaba : At table 15 74 (5/512) (3/256) r2aabababaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaaaaba hg2aabababaaaaaba vg2aabababaaaaaba cents2aabababaaaaaba
noncomputable def r2aabababaaaaabb : Panel := {r2aabababaaaaab with yl := r2aabababaaaaab.yl.mid r2aabababaaaaab.yr}
noncomputable def hg2aabababaaaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2aabababaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,1,3,0,0],[12,1,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaaaabb : SqPack.T5.Geo22.S6a58b9c15d18a2de.fees.valid (5/512) (3/256) r2aabababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a58b9c15d18a2de.valid
theorem cents2aabababaaaaabb : SqPack.T5.Geo22.S6a58b9c15d18a2de.fees.pass 15 74 (select hg2aabababaaaaabb hw) (select vg2aabababaaaaabb vw) = true := by decide +kernel
theorem g2aabababaaaaabb : At table 15 74 (5/512) (3/256) r2aabababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaaaabb hg2aabababaaaaabb vg2aabababaaaaabb cents2aabababaaaaabb
theorem g2aabababaaaaab : At table 15 74 (5/512) (3/256) r2aabababaaaaab := cutY (region := r2aabababaaaaab) g2aabababaaaaaba g2aabababaaaaabb
theorem g2aabababaaaaa : At table 15 74 (5/512) (3/256) r2aabababaaaaa := cutX (region := r2aabababaaaaa) g2aabababaaaaaa g2aabababaaaaab
noncomputable def r2aabababaaaab : Panel := {r2aabababaaaa with yl := r2aabababaaaa.yl.mid r2aabababaaaa.yr}
noncomputable def hg2aabababaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2aabababaaaab : List (List ℕ) := [[2,0,0,0,0,0,1,3,0,0],[12,1,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaaab : SqPack.T5.Geo22.Sadeab80932b7184b.fees.valid (5/512) (3/256) r2aabababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadeab80932b7184b.valid
theorem cents2aabababaaaab : SqPack.T5.Geo22.Sadeab80932b7184b.fees.pass 15 74 (select hg2aabababaaaab hw) (select vg2aabababaaaab vw) = true := by decide +kernel
theorem g2aabababaaaab : At table 15 74 (5/512) (3/256) r2aabababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaaab hg2aabababaaaab vg2aabababaaaab cents2aabababaaaab
theorem g2aabababaaaa : At table 15 74 (5/512) (3/256) r2aabababaaaa := cutY (region := r2aabababaaaa) g2aabababaaaaa g2aabababaaaab
noncomputable def r2aabababaaab : Panel := {r2aabababaaa with xl := r2aabababaaa.xl.mid r2aabababaaa.xr}
noncomputable def r2aabababaaaba : Panel := {r2aabababaaab with yr := r2aabababaaab.yl.mid r2aabababaaab.yr}
noncomputable def r2aabababaaabaa : Panel := {r2aabababaaaba with xr := r2aabababaaaba.xl.mid r2aabababaaaba.xr}
noncomputable def r2aabababaaabaaa : Panel := {r2aabababaaabaa with yr := r2aabababaaabaa.yl.mid r2aabababaaabaa.yr}
noncomputable def hg2aabababaaabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2aabababaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[11,0,0,0,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaabaaa : SqPack.T5.Geo22.Sf69b4a9f9da02f0a.fees.valid (5/512) (3/256) r2aabababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf69b4a9f9da02f0a.valid
theorem cents2aabababaaabaaa : SqPack.T5.Geo22.Sf69b4a9f9da02f0a.fees.pass 15 74 (select hg2aabababaaabaaa hw) (select vg2aabababaaabaaa vw) = true := by decide +kernel
theorem g2aabababaaabaaa : At table 15 74 (5/512) (3/256) r2aabababaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaabaaa hg2aabababaaabaaa vg2aabababaaabaaa cents2aabababaaabaaa
noncomputable def r2aabababaaabaab : Panel := {r2aabababaaabaa with yl := r2aabababaaabaa.yl.mid r2aabababaaabaa.yr}
noncomputable def hg2aabababaaabaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2aabababaaabaab : List (List ℕ) := [[3,0,0,0,0,1,3,0],[12,1,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaabaab : SqPack.T5.Geo22.S88e68a25466834a4.fees.valid (5/512) (3/256) r2aabababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88e68a25466834a4.valid
theorem cents2aabababaaabaab : SqPack.T5.Geo22.S88e68a25466834a4.fees.pass 15 74 (select hg2aabababaaabaab hw) (select vg2aabababaaabaab vw) = true := by decide +kernel
theorem g2aabababaaabaab : At table 15 74 (5/512) (3/256) r2aabababaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaabaab hg2aabababaaabaab vg2aabababaaabaab cents2aabababaaabaab
theorem g2aabababaaabaa : At table 15 74 (5/512) (3/256) r2aabababaaabaa := cutY (region := r2aabababaaabaa) g2aabababaaabaaa g2aabababaaabaab
noncomputable def r2aabababaaabab : Panel := {r2aabababaaaba with xl := r2aabababaaaba.xl.mid r2aabababaaaba.xr}
noncomputable def r2aabababaaababa : Panel := {r2aabababaaabab with yr := r2aabababaaabab.yl.mid r2aabababaaabab.yr}
noncomputable def hg2aabababaaababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2aabababaaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0],[10,0,0,0,0,0,0,0,0],[5,0,5,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaababa : SqPack.T5.Geo22.S3a401c60167ac35c.fees.valid (5/512) (3/256) r2aabababaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a401c60167ac35c.valid
theorem cents2aabababaaababa : SqPack.T5.Geo22.S3a401c60167ac35c.fees.pass 15 74 (select hg2aabababaaababa hw) (select vg2aabababaaababa vw) = true := by decide +kernel
theorem g2aabababaaababa : At table 15 74 (5/512) (3/256) r2aabababaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaababa hg2aabababaaababa vg2aabababaaababa cents2aabababaaababa
noncomputable def r2aabababaaababb : Panel := {r2aabababaaabab with yl := r2aabababaaabab.yl.mid r2aabababaaabab.yr}
noncomputable def hg2aabababaaababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2aabababaaababb : List (List ℕ) := [[3,0,0,0,0,6],[12,1,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaababb : SqPack.T5.Geo22.S36e40bab0c86324a.fees.valid (5/512) (3/256) r2aabababaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36e40bab0c86324a.valid
theorem cents2aabababaaababb : SqPack.T5.Geo22.S36e40bab0c86324a.fees.pass 15 74 (select hg2aabababaaababb hw) (select vg2aabababaaababb vw) = true := by decide +kernel
theorem g2aabababaaababb : At table 15 74 (5/512) (3/256) r2aabababaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaababb hg2aabababaaababb vg2aabababaaababb cents2aabababaaababb
theorem g2aabababaaabab : At table 15 74 (5/512) (3/256) r2aabababaaabab := cutY (region := r2aabababaaabab) g2aabababaaababa g2aabababaaababb
theorem g2aabababaaaba : At table 15 74 (5/512) (3/256) r2aabababaaaba := cutX (region := r2aabababaaaba) g2aabababaaabaa g2aabababaaabab
noncomputable def r2aabababaaabb : Panel := {r2aabababaaab with yl := r2aabababaaab.yl.mid r2aabababaaab.yr}
noncomputable def hg2aabababaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2aabababaaabb : List (List ℕ) := [[3,0,0,0,0,1,4],[12,1,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaabb : SqPack.T5.Geo22.Sf79ca94a12b8bca7.fees.valid (5/512) (3/256) r2aabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf79ca94a12b8bca7.valid
theorem cents2aabababaaabb : SqPack.T5.Geo22.Sf79ca94a12b8bca7.fees.pass 15 74 (select hg2aabababaaabb hw) (select vg2aabababaaabb vw) = true := by decide +kernel
theorem g2aabababaaabb : At table 15 74 (5/512) (3/256) r2aabababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaabb hg2aabababaaabb vg2aabababaaabb cents2aabababaaabb
theorem g2aabababaaab : At table 15 74 (5/512) (3/256) r2aabababaaab := cutY (region := r2aabababaaab) g2aabababaaaba g2aabababaaabb
theorem g2aabababaaa : At table 15 74 (5/512) (3/256) r2aabababaaa := cutX (region := r2aabababaaa) g2aabababaaaa g2aabababaaab
noncomputable def r2aabababaab : Panel := {r2aabababaa with yl := r2aabababaa.yl.mid r2aabababaa.yr}
noncomputable def hg2aabababaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2aabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[12,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaab : SqPack.T5.Geo22.Se43b1b8fda0f1a00.fees.valid (5/512) (3/256) r2aabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se43b1b8fda0f1a00.valid
theorem cents2aabababaab : SqPack.T5.Geo22.Se43b1b8fda0f1a00.fees.pass 15 74 (select hg2aabababaab hw) (select vg2aabababaab vw) = true := by decide +kernel
theorem g2aabababaab : At table 15 74 (5/512) (3/256) r2aabababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaab hg2aabababaab vg2aabababaab cents2aabababaab
theorem g2aabababaa : At table 15 74 (5/512) (3/256) r2aabababaa := cutY (region := r2aabababaa) g2aabababaaa g2aabababaab
noncomputable def r2aabababab : Panel := {r2aabababa with xl := r2aabababa.xl.mid r2aabababa.xr}
noncomputable def r2aababababa : Panel := {r2aabababab with yr := r2aabababab.yl.mid r2aabababab.yr}
noncomputable def r2aababababaa : Panel := {r2aababababa with xr := r2aababababa.xl.mid r2aababababa.xr}
noncomputable def r2aababababaaa : Panel := {r2aababababaa with yr := r2aababababaa.yl.mid r2aababababaa.yr}
noncomputable def r2aababababaaaa : Panel := {r2aababababaaa with xr := r2aababababaaa.xl.mid r2aababababaaa.xr}
noncomputable def r2aababababaaaaa : Panel := {r2aababababaaaa with yr := r2aababababaaaa.yl.mid r2aababababaaaa.yr}
noncomputable def hg2aababababaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2aababababaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0],[10,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababababaaaaa : SqPack.T5.Geo22.Sed01cc20a28e830b.fees.valid (5/512) (3/256) r2aababababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed01cc20a28e830b.valid
theorem cents2aababababaaaaa : SqPack.T5.Geo22.Sed01cc20a28e830b.fees.pass 15 74 (select hg2aababababaaaaa hw) (select vg2aababababaaaaa vw) = true := by decide +kernel
theorem g2aababababaaaaa : At table 15 74 (5/512) (3/256) r2aababababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababababaaaaa hg2aababababaaaaa vg2aababababaaaaa cents2aababababaaaaa
noncomputable def r2aababababaaaab : Panel := {r2aababababaaaa with yl := r2aababababaaaa.yl.mid r2aababababaaaa.yr}
noncomputable def hg2aababababaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2aababababaaaab : List (List ℕ) := [[3,0,0,0,0],[12,1,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aababababaaaab : SqPack.T5.Geo22.S1448f471ae691ff0.fees.valid (5/512) (3/256) r2aababababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1448f471ae691ff0.valid
theorem cents2aababababaaaab : SqPack.T5.Geo22.S1448f471ae691ff0.fees.pass 15 74 (select hg2aababababaaaab hw) (select vg2aababababaaaab vw) = true := by decide +kernel
theorem g2aababababaaaab : At table 15 74 (5/512) (3/256) r2aababababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababababaaaab hg2aababababaaaab vg2aababababaaaab cents2aababababaaaab
theorem g2aababababaaaa : At table 15 74 (5/512) (3/256) r2aababababaaaa := cutY (region := r2aababababaaaa) g2aababababaaaaa g2aababababaaaab
noncomputable def r2aababababaaab : Panel := {r2aababababaaa with xl := r2aababababaaa.xl.mid r2aababababaaa.xr}
noncomputable def r2aababababaaaba : Panel := {r2aababababaaab with yr := r2aababababaaab.yl.mid r2aababababaaab.yr}
noncomputable def r2aababababaaabaa : Panel := {r2aababababaaaba with xr := r2aababababaaaba.xl.mid r2aababababaaaba.xr}
noncomputable def r2aababababaaabaaa : Panel := {r2aababababaaabaa with yr := r2aababababaaabaa.yl.mid r2aababababaaabaa.yr}
noncomputable def hg2aababababaaabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2aababababaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,1,3,0],[11,0,0,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababababaaabaaa : SqPack.T5.Geo22.Sae6d4ef3a71af660.fees.valid (5/512) (3/256) r2aababababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae6d4ef3a71af660.valid
theorem cents2aababababaaabaaa : SqPack.T5.Geo22.Sae6d4ef3a71af660.fees.pass 15 74 (select hg2aababababaaabaaa hw) (select vg2aababababaaabaaa vw) = true := by decide +kernel
theorem g2aababababaaabaaa : At table 15 74 (5/512) (3/256) r2aababababaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababababaaabaaa hg2aababababaaabaaa vg2aababababaaabaaa cents2aababababaaabaaa
noncomputable def r2aababababaaabaab : Panel := {r2aababababaaabaa with yl := r2aababababaaabaa.yl.mid r2aababababaaabaa.yr}
noncomputable def hg2aababababaaabaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2aababababaaabaab : List (List ℕ) := [[3,0,0,0,0,6],[12,0,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababababaaabaab : SqPack.T5.Geo22.S0a39fb4ebebabb2b.fees.valid (5/512) (3/256) r2aababababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a39fb4ebebabb2b.valid
theorem cents2aababababaaabaab : SqPack.T5.Geo22.S0a39fb4ebebabb2b.fees.pass 15 74 (select hg2aababababaaabaab hw) (select vg2aababababaaabaab vw) = true := by decide +kernel
theorem g2aababababaaabaab : At table 15 74 (5/512) (3/256) r2aababababaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababababaaabaab hg2aababababaaabaab vg2aababababaaabaab cents2aababababaaabaab
theorem g2aababababaaabaa : At table 15 74 (5/512) (3/256) r2aababababaaabaa := cutY (region := r2aababababaaabaa) g2aababababaaabaaa g2aababababaaabaab
noncomputable def r2aababababaaabab : Panel := {r2aababababaaaba with xl := r2aababababaaaba.xl.mid r2aababababaaaba.xr}
noncomputable def r2aababababaaababa : Panel := {r2aababababaaabab with yr := r2aababababaaabab.yl.mid r2aababababaaabab.yr}
noncomputable def hg2aababababaaababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2aababababaaababa : List (List ℕ) := [[3,0,0,0,0,1,3,0],[11,0,0,0,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababababaaababa : SqPack.T5.Geo22.S6300bf6fc4474463.fees.valid (5/512) (3/256) r2aababababaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6300bf6fc4474463.valid
theorem cents2aababababaaababa : SqPack.T5.Geo22.S6300bf6fc4474463.fees.pass 15 74 (select hg2aababababaaababa hw) (select vg2aababababaaababa vw) = true := by decide +kernel
theorem g2aababababaaababa : At table 15 74 (5/512) (3/256) r2aababababaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababababaaababa hg2aababababaaababa vg2aababababaaababa cents2aababababaaababa
noncomputable def r2aababababaaababb : Panel := {r2aababababaaabab with yl := r2aababababaaabab.yl.mid r2aababababaaabab.yr}
noncomputable def hg2aababababaaababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2aababababaaababb : List (List ℕ) := [[3,0,0,0,0],[12,0,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababababaaababb : SqPack.T5.Geo22.S6567fa8b1e5fb4df.fees.valid (5/512) (3/256) r2aababababaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6567fa8b1e5fb4df.valid
theorem cents2aababababaaababb : SqPack.T5.Geo22.S6567fa8b1e5fb4df.fees.pass 15 74 (select hg2aababababaaababb hw) (select vg2aababababaaababb vw) = true := by decide +kernel
theorem g2aababababaaababb : At table 15 74 (5/512) (3/256) r2aababababaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababababaaababb hg2aababababaaababb vg2aababababaaababb cents2aababababaaababb
theorem g2aababababaaabab : At table 15 74 (5/512) (3/256) r2aababababaaabab := cutY (region := r2aababababaaabab) g2aababababaaababa g2aababababaaababb
theorem g2aababababaaaba : At table 15 74 (5/512) (3/256) r2aababababaaaba := cutX (region := r2aababababaaaba) g2aababababaaabaa g2aababababaaabab
noncomputable def r2aababababaaabb : Panel := {r2aababababaaab with yl := r2aababababaaab.yl.mid r2aababababaaab.yr}
noncomputable def hg2aababababaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2aababababaaabb : List (List ℕ) := [[3,0,0,0,0],[12,1,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aababababaaabb : SqPack.T5.Geo22.Sce1e20ed7109ac7b.fees.valid (5/512) (3/256) r2aababababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce1e20ed7109ac7b.valid
theorem cents2aababababaaabb : SqPack.T5.Geo22.Sce1e20ed7109ac7b.fees.pass 15 74 (select hg2aababababaaabb hw) (select vg2aababababaaabb vw) = true := by decide +kernel
theorem g2aababababaaabb : At table 15 74 (5/512) (3/256) r2aababababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababababaaabb hg2aababababaaabb vg2aababababaaabb cents2aababababaaabb
theorem g2aababababaaab : At table 15 74 (5/512) (3/256) r2aababababaaab := cutY (region := r2aababababaaab) g2aababababaaaba g2aababababaaabb
theorem g2aababababaaa : At table 15 74 (5/512) (3/256) r2aababababaaa := cutX (region := r2aababababaaa) g2aababababaaaa g2aababababaaab
noncomputable def r2aababababaab : Panel := {r2aababababaa with yl := r2aababababaa.yl.mid r2aababababaa.yr}
noncomputable def hg2aababababaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2aababababaab : List (List ℕ) := [[3,0,0,0,0],[12,1,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aababababaab : SqPack.T5.Geo22.S643a1cabf7ad2d81.fees.valid (5/512) (3/256) r2aababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S643a1cabf7ad2d81.valid
theorem cents2aababababaab : SqPack.T5.Geo22.S643a1cabf7ad2d81.fees.pass 15 74 (select hg2aababababaab hw) (select vg2aababababaab vw) = true := by decide +kernel
theorem g2aababababaab : At table 15 74 (5/512) (3/256) r2aababababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababababaab hg2aababababaab vg2aababababaab cents2aababababaab
theorem g2aababababaa : At table 15 74 (5/512) (3/256) r2aababababaa := cutY (region := r2aababababaa) g2aababababaaa g2aababababaab
noncomputable def r2aababababab : Panel := {r2aababababa with xl := r2aababababa.xl.mid r2aababababa.xr}
noncomputable def r2aabababababa : Panel := {r2aababababab with yr := r2aababababab.yl.mid r2aababababab.yr}
noncomputable def r2aabababababaa : Panel := {r2aabababababa with xr := r2aabababababa.xl.mid r2aabababababa.xr}
noncomputable def r2aabababababaaa : Panel := {r2aabababababaa with yr := r2aabababababaa.yl.mid r2aabababababaa.yr}
noncomputable def r2aabababababaaaa : Panel := {r2aabababababaaa with xr := r2aabababababaaa.xl.mid r2aabababababaaa.xr}
noncomputable def r2aabababababaaaaa : Panel := {r2aabababababaaaa with yr := r2aabababababaaaa.yl.mid r2aabababababaaaa.yr}
noncomputable def hg2aabababababaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2aabababababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,3,0],[11,0,0,0,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababababaaaaa : SqPack.T5.Geo22.S172aeb63c53b04ae.fees.valid (5/512) (3/256) r2aabababababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S172aeb63c53b04ae.valid
theorem cents2aabababababaaaaa : SqPack.T5.Geo22.S172aeb63c53b04ae.fees.pass 15 74 (select hg2aabababababaaaaa hw) (select vg2aabababababaaaaa vw) = true := by decide +kernel
theorem g2aabababababaaaaa : At table 15 74 (5/512) (3/256) r2aabababababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabababababaaaaa hg2aabababababaaaaa vg2aabababababaaaaa cents2aabababababaaaaa
noncomputable def r2aabababababaaaab : Panel := {r2aabababababaaaa with yl := r2aabababababaaaa.yl.mid r2aabababababaaaa.yr}
noncomputable def hg2aabababababaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2aabababababaaaab : List (List ℕ) := [[3,0,0,0,0],[12,0,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababababaaaab : SqPack.T5.Geo22.S68b9ec11ec54aa4f.fees.valid (5/512) (3/256) r2aabababababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68b9ec11ec54aa4f.valid
theorem cents2aabababababaaaab : SqPack.T5.Geo22.S68b9ec11ec54aa4f.fees.pass 15 74 (select hg2aabababababaaaab hw) (select vg2aabababababaaaab vw) = true := by decide +kernel
theorem g2aabababababaaaab : At table 15 74 (5/512) (3/256) r2aabababababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabababababaaaab hg2aabababababaaaab vg2aabababababaaaab cents2aabababababaaaab
theorem g2aabababababaaaa : At table 15 74 (5/512) (3/256) r2aabababababaaaa := cutY (region := r2aabababababaaaa) g2aabababababaaaaa g2aabababababaaaab
noncomputable def r2aabababababaaab : Panel := {r2aabababababaaa with xl := r2aabababababaaa.xl.mid r2aabababababaaa.xr}
noncomputable def r2aabababababaaaba : Panel := {r2aabababababaaab with yr := r2aabababababaaab.yl.mid r2aabababababaaab.yr}
noncomputable def hg2aabababababaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2aabababababaaaba : List (List ℕ) := [[3,0,0,0,0,1,3,0],[10,0,0,0,0,0,0,0,0],[5,0,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababababaaaba : SqPack.T5.Geo22.S7bf59ae06c3238fa.fees.valid (5/512) (3/256) r2aabababababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bf59ae06c3238fa.valid
theorem cents2aabababababaaaba : SqPack.T5.Geo22.S7bf59ae06c3238fa.fees.pass 15 74 (select hg2aabababababaaaba hw) (select vg2aabababababaaaba vw) = true := by decide +kernel
theorem g2aabababababaaaba : At table 15 74 (5/512) (3/256) r2aabababababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabababababaaaba hg2aabababababaaaba vg2aabababababaaaba cents2aabababababaaaba
noncomputable def r2aabababababaaabb : Panel := {r2aabababababaaab with yl := r2aabababababaaab.yl.mid r2aabababababaaab.yr}
noncomputable def hg2aabababababaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2aabababababaaabb : List (List ℕ) := [[3,1,0,0],[12,0,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababababaaabb : SqPack.T5.Geo22.Sd14c857c0b08bf21.fees.valid (5/512) (3/256) r2aabababababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd14c857c0b08bf21.valid
theorem cents2aabababababaaabb : SqPack.T5.Geo22.Sd14c857c0b08bf21.fees.pass 15 74 (select hg2aabababababaaabb hw) (select vg2aabababababaaabb vw) = true := by decide +kernel
theorem g2aabababababaaabb : At table 15 74 (5/512) (3/256) r2aabababababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabababababaaabb hg2aabababababaaabb vg2aabababababaaabb cents2aabababababaaabb
theorem g2aabababababaaab : At table 15 74 (5/512) (3/256) r2aabababababaaab := cutY (region := r2aabababababaaab) g2aabababababaaaba g2aabababababaaabb
theorem g2aabababababaaa : At table 15 74 (5/512) (3/256) r2aabababababaaa := cutX (region := r2aabababababaaa) g2aabababababaaaa g2aabababababaaab
noncomputable def r2aabababababaab : Panel := {r2aabababababaa with yl := r2aabababababaa.yl.mid r2aabababababaa.yr}
noncomputable def hg2aabababababaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2aabababababaab : List (List ℕ) := [[3,1,0,0],[12,1,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababababaab : SqPack.T5.Geo22.S169654ed32ec80b7.fees.valid (5/512) (3/256) r2aabababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S169654ed32ec80b7.valid
theorem cents2aabababababaab : SqPack.T5.Geo22.S169654ed32ec80b7.fees.pass 15 74 (select hg2aabababababaab hw) (select vg2aabababababaab vw) = true := by decide +kernel
theorem g2aabababababaab : At table 15 74 (5/512) (3/256) r2aabababababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabababababaab hg2aabababababaab vg2aabababababaab cents2aabababababaab
theorem g2aabababababaa : At table 15 74 (5/512) (3/256) r2aabababababaa := cutY (region := r2aabababababaa) g2aabababababaaa g2aabababababaab
noncomputable def r2aabababababab : Panel := {r2aabababababa with xl := r2aabababababa.xl.mid r2aabababababa.xr}
noncomputable def r2aababababababa : Panel := {r2aabababababab with yr := r2aabababababab.yl.mid r2aabababababab.yr}
noncomputable def r2aababababababaa : Panel := {r2aababababababa with xr := r2aababababababa.xl.mid r2aababababababa.xr}
noncomputable def r2aababababababaaa : Panel := {r2aababababababaa with yr := r2aababababababaa.yl.mid r2aababababababaa.yr}
noncomputable def hg2aababababababaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2aababababababaaa : List (List ℕ) := [[3,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,4,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababababababaaa : SqPack.T5.Geo22.S7948b3eb225772ea.fees.valid (5/512) (3/256) r2aababababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7948b3eb225772ea.valid
theorem cents2aababababababaaa : SqPack.T5.Geo22.S7948b3eb225772ea.fees.pass 15 74 (select hg2aababababababaaa hw) (select vg2aababababababaaa vw) = true := by decide +kernel
theorem g2aababababababaaa : At table 15 74 (5/512) (3/256) r2aababababababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababababababaaa hg2aababababababaaa vg2aababababababaaa cents2aababababababaaa
noncomputable def r2aababababababaab : Panel := {r2aababababababaa with yl := r2aababababababaa.yl.mid r2aababababababaa.yr}
noncomputable def hg2aababababababaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[12,0,3]]
noncomputable def vg2aababababababaab : List (List ℕ) := [[3,1,0],[12,0,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababababababaab : SqPack.T5.Geo22.S624d508e94882ec4.fees.valid (5/512) (3/256) r2aababababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S624d508e94882ec4.valid
theorem cents2aababababababaab : SqPack.T5.Geo22.S624d508e94882ec4.fees.pass 15 74 (select hg2aababababababaab hw) (select vg2aababababababaab vw) = true := by decide +kernel
theorem g2aababababababaab : At table 15 74 (5/512) (3/256) r2aababababababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababababababaab hg2aababababababaab vg2aababababababaab cents2aababababababaab
theorem g2aababababababaa : At table 15 74 (5/512) (3/256) r2aababababababaa := cutY (region := r2aababababababaa) g2aababababababaaa g2aababababababaab
noncomputable def r2aababababababab : Panel := {r2aababababababa with xl := r2aababababababa.xl.mid r2aababababababa.xr}
noncomputable def r2aabababababababa : Panel := {r2aababababababab with yr := r2aababababababab.yl.mid r2aababababababab.yr}
noncomputable def hg2aabababababababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2aabababababababa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[5,0,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababababababa : SqPack.T5.Geo22.S2b2f8f8c0660e2ce.fees.valid (5/512) (3/256) r2aabababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b2f8f8c0660e2ce.valid
theorem cents2aabababababababa : SqPack.T5.Geo22.S2b2f8f8c0660e2ce.fees.pass 15 74 (select hg2aabababababababa hw) (select vg2aabababababababa vw) = true := by decide +kernel
theorem g2aabababababababa : At table 15 74 (5/512) (3/256) r2aabababababababa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabababababababa hg2aabababababababa vg2aabababababababa cents2aabababababababa
noncomputable def r2aabababababababb : Panel := {r2aababababababab with yl := r2aababababababab.yl.mid r2aababababababab.yr}
noncomputable def hg2aabababababababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[12,0,3]]
noncomputable def vg2aabababababababb : List (List ℕ) := [[],[12,0,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababababababb : SqPack.T5.Geo22.S24456a38c261e495.fees.valid (5/512) (3/256) r2aabababababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24456a38c261e495.valid
theorem cents2aabababababababb : SqPack.T5.Geo22.S24456a38c261e495.fees.pass 15 74 (select hg2aabababababababb hw) (select vg2aabababababababb vw) = true := by decide +kernel
theorem g2aabababababababb : At table 15 74 (5/512) (3/256) r2aabababababababb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabababababababb hg2aabababababababb vg2aabababababababb cents2aabababababababb
theorem g2aababababababab : At table 15 74 (5/512) (3/256) r2aababababababab := cutY (region := r2aababababababab) g2aabababababababa g2aabababababababb
theorem g2aababababababa : At table 15 74 (5/512) (3/256) r2aababababababa := cutX (region := r2aababababababa) g2aababababababaa g2aababababababab
noncomputable def r2aababababababb : Panel := {r2aabababababab with yl := r2aabababababab.yl.mid r2aabababababab.yr}
noncomputable def hg2aababababababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2aababababababb : List (List ℕ) := [[],[12,1,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aababababababb : SqPack.T5.Geo22.S36e081ae050b5883.fees.valid (5/512) (3/256) r2aababababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36e081ae050b5883.valid
theorem cents2aababababababb : SqPack.T5.Geo22.S36e081ae050b5883.fees.pass 15 74 (select hg2aababababababb hw) (select vg2aababababababb vw) = true := by decide +kernel
theorem g2aababababababb : At table 15 74 (5/512) (3/256) r2aababababababb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababababababb hg2aababababababb vg2aababababababb cents2aababababababb
theorem g2aabababababab : At table 15 74 (5/512) (3/256) r2aabababababab := cutY (region := r2aabababababab) g2aababababababa g2aababababababb
theorem g2aabababababa : At table 15 74 (5/512) (3/256) r2aabababababa := cutX (region := r2aabababababa) g2aabababababaa g2aabababababab
noncomputable def r2aabababababb : Panel := {r2aababababab with yl := r2aababababab.yl.mid r2aababababab.yr}
noncomputable def hg2aabababababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2aabababababb : List (List ℕ) := [[3,1,0,0],[12,1,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababababb : SqPack.T5.Geo22.Sbc8c93929bc20624.fees.valid (5/512) (3/256) r2aabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc8c93929bc20624.valid
theorem cents2aabababababb : SqPack.T5.Geo22.Sbc8c93929bc20624.fees.pass 15 74 (select hg2aabababababb hw) (select vg2aabababababb vw) = true := by decide +kernel
theorem g2aabababababb : At table 15 74 (5/512) (3/256) r2aabababababb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabababababb hg2aabababababb vg2aabababababb cents2aabababababb
theorem g2aababababab : At table 15 74 (5/512) (3/256) r2aababababab := cutY (region := r2aababababab) g2aabababababa g2aabababababb
theorem g2aababababa : At table 15 74 (5/512) (3/256) r2aababababa := cutX (region := r2aababababa) g2aababababaa g2aababababab
noncomputable def r2aababababb : Panel := {r2aabababab with yl := r2aabababab.yl.mid r2aabababab.yr}
noncomputable def hg2aababababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2aababababb : List (List ℕ) := [[3,0,0,0,0,6],[12,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aababababb : SqPack.T5.Geo22.S5e8b42c7ca7b54bf.fees.valid (5/512) (3/256) r2aababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e8b42c7ca7b54bf.valid
theorem cents2aababababb : SqPack.T5.Geo22.S5e8b42c7ca7b54bf.fees.pass 15 74 (select hg2aababababb hw) (select vg2aababababb vw) = true := by decide +kernel
theorem g2aababababb : At table 15 74 (5/512) (3/256) r2aababababb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aababababb hg2aababababb vg2aababababb cents2aababababb
theorem g2aabababab : At table 15 74 (5/512) (3/256) r2aabababab := cutY (region := r2aabababab) g2aababababa g2aababababb
theorem g2aabababa : At table 15 74 (5/512) (3/256) r2aabababa := cutX (region := r2aabababa) g2aabababaa g2aabababab
noncomputable def r2aabababb : Panel := {r2aababab with yl := r2aababab.yl.mid r2aababab.yr}
noncomputable def hg2aabababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[11,0,0,0,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababb : SqPack.T5.Geo22.S132bb806ee8b3771.fees.valid (5/512) (3/256) r2aabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S132bb806ee8b3771.valid
theorem cents2aabababb : SqPack.T5.Geo22.S132bb806ee8b3771.fees.pass 15 74 (select hg2aabababb hw) (select vg2aabababb vw) = true := by decide +kernel
theorem g2aabababb : At table 15 74 (5/512) (3/256) r2aabababb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabababb hg2aabababb vg2aabababb cents2aabababb
theorem g2aababab : At table 15 74 (5/512) (3/256) r2aababab := cutY (region := r2aababab) g2aabababa g2aabababb
theorem g2aababa : At table 15 74 (5/512) (3/256) r2aababa := cutX (region := r2aababa) g2aababaa g2aababab
#print axioms g2aababa
end SqPack.T5.Cell22.Cut15N74B1
