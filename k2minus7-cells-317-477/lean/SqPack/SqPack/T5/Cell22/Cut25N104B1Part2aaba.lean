import SqPack.T5.Geo22.P00178
import SqPack.T5.Geo22.P00297
import SqPack.T5.Geo22.P00309
import SqPack.T5.Geo22.P06912
import SqPack.T5.Geo22.P06916
import SqPack.T5.Geo22.P06921
import SqPack.T5.Geo22.P06933
import SqPack.T5.Geo22.P06936
import SqPack.T5.Geo22.P06941
import SqPack.T5.Geo22.P06942
import SqPack.T5.Geo22.P06943
import SqPack.T5.Geo22.P06944
import SqPack.T5.Geo22.P06946
import SqPack.T5.Geo22.P06948
import SqPack.T5.Geo22.P06949
import SqPack.T5.Geo22.P06951
import SqPack.T5.Geo22.P06952
import SqPack.T5.Geo22.P06953
import SqPack.T5.Geo22.P06962
import SqPack.T5.Geo22.P06965
import SqPack.T5.Geo22.P06969
import SqPack.T5.Geo22.P06970
import SqPack.T5.Geo22.P06981
import SqPack.T5.Geo22.P06982
import SqPack.T5.Geo22.P06985
import SqPack.T5.Geo22.P06986
import SqPack.T5.Geo22.P06987
import SqPack.T5.Geo22.P07022
import SqPack.T5.Geo22.P07024
import SqPack.T5.Geo22.P07025
import SqPack.T5.Geo22.P07030
import SqPack.T5.Geo22.P07032
import SqPack.T5.Geo22.P07033
import SqPack.T5.Geo22.P07038
import SqPack.T5.Geo22.P07039
import SqPack.T5.Geo22.P07041
import SqPack.T5.Geo22.P07222
import SqPack.T5.Geo22.P07228
import SqPack.T5.Geo22.P07232
import SqPack.T5.Geo22.P07236
import SqPack.T5.Geo22.P07237
import SqPack.T5.Geo22.P07251
import SqPack.T5.Geo22.P07254
import SqPack.T5.Geo22.P07292
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N104B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N104B1
noncomputable def r2aaba : Panel := relative .left .right 0 0
noncomputable def r2aabaa : Panel := {r2aaba with xr := r2aaba.xl.mid r2aaba.xr}
noncomputable def r2aabaaa : Panel := {r2aabaa with yr := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def hg2aabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,2,0,0,0,0,0,0,0],[5,1,4,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,1],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aabaaa : SqPack.T5.Geo22.Sff736a5786e31607.fees.valid (5/512) (3/256) r2aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff736a5786e31607.valid
theorem cents2aabaaa : SqPack.T5.Geo22.Sff736a5786e31607.fees.pass 25 104 (select hg2aabaaa hw) (select vg2aabaaa vw) = true := by decide +kernel
theorem g2aabaaa : At table 25 104 (5/512) (3/256) r2aabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaa hg2aabaaa vg2aabaaa cents2aabaaa
noncomputable def r2aabaab : Panel := {r2aabaa with yl := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def r2aabaaba : Panel := {r2aabaab with xr := r2aabaab.xl.mid r2aabaab.xr}
noncomputable def r2aabaabaa : Panel := {r2aabaaba with yr := r2aabaaba.yl.mid r2aabaaba.yr}
noncomputable def r2aabaabaaa : Panel := {r2aabaabaa with xr := r2aabaabaa.xl.mid r2aabaabaa.xr}
noncomputable def hg2aabaabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,2,0,0,0,0,0,0,0],[7,4,0,1,0,0,0],[1,0,5,1,0,0,2,0]]
noncomputable def vg2aabaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom2aabaabaaa : SqPack.T5.Geo22.Sb7e54c410fbddb13.fees.valid (5/512) (3/256) r2aabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7e54c410fbddb13.valid
theorem cents2aabaabaaa : SqPack.T5.Geo22.Sb7e54c410fbddb13.fees.pass 25 104 (select hg2aabaabaaa hw) (select vg2aabaabaaa vw) = true := by decide +kernel
theorem g2aabaabaaa : At table 25 104 (5/512) (3/256) r2aabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaaa hg2aabaabaaa vg2aabaabaaa cents2aabaabaaa
noncomputable def r2aabaabaab : Panel := {r2aabaabaa with xl := r2aabaabaa.xl.mid r2aabaabaa.xr}
noncomputable def r2aabaabaaba : Panel := {r2aabaabaab with yr := r2aabaabaab.yl.mid r2aabaabaab.yr}
noncomputable def hg2aabaabaaba : List (List ℕ) := [[],[1,0,5,1,1,0,0,0],[9,0,1,0,0,0],[8,5,1,0,0,0,0],[2,0,0,0,5,1,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[11,2,0,0,1,0,0,0],[7,4,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg2aabaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0],[],[6,3,0,2,0],[4,0,0,0,4,0,1,1,1,0],[10,1,0,0,0,0,0],[6,0,0,0,3],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,1],[]]
theorem geom2aabaabaaba : SqPack.T5.Geo22.Sc7adce85823ff1b9.fees.valid (5/512) (3/256) r2aabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7adce85823ff1b9.valid
theorem cents2aabaabaaba : SqPack.T5.Geo22.Sc7adce85823ff1b9.fees.pass 25 104 (select hg2aabaabaaba hw) (select vg2aabaabaaba vw) = true := by decide +kernel
theorem g2aabaabaaba : At table 25 104 (5/512) (3/256) r2aabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaaba hg2aabaabaaba vg2aabaabaaba cents2aabaabaaba
noncomputable def r2aabaabaabb : Panel := {r2aabaabaab with yl := r2aabaabaab.yl.mid r2aabaabaab.yr}
noncomputable def hg2aabaabaabb : List (List ℕ) := [[],[1,0,5,1,1,0,0,0],[9,0,1,0,0,0],[14,1,0,0,0,0],[3,0,0,5,1,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,1,0,0,0],[5,1,7,0,0,0,0,1,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[7,4,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4,0,1,1],[],[6,3,0,2,0],[4,0,0,0,4,0,1,1,1,0],[10,1,0,0,0,0,0],[6,0,0,0,3],[7,0,0,0,2],[8,1,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,1],[]]
theorem geom2aabaabaabb : SqPack.T5.Geo22.S00001a8e892b8d8e.fees.valid (5/512) (3/256) r2aabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00001a8e892b8d8e.valid
theorem cents2aabaabaabb : SqPack.T5.Geo22.S00001a8e892b8d8e.fees.pass 25 104 (select hg2aabaabaabb hw) (select vg2aabaabaabb vw) = true := by decide +kernel
theorem g2aabaabaabb : At table 25 104 (5/512) (3/256) r2aabaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaabb hg2aabaabaabb vg2aabaabaabb cents2aabaabaabb
theorem g2aabaabaab : At table 25 104 (5/512) (3/256) r2aabaabaab := cutY (region := r2aabaabaab) g2aabaabaaba g2aabaabaabb
theorem g2aabaabaa : At table 25 104 (5/512) (3/256) r2aabaabaa := cutX (region := r2aabaabaa) g2aabaabaaa g2aabaabaab
noncomputable def r2aabaabab : Panel := {r2aabaaba with yl := r2aabaaba.yl.mid r2aabaaba.yr}
noncomputable def hg2aabaabab : List (List ℕ) := [[],[1,0,5,1,1,0,0],[9,0,1,0,0,0],[8,5,1,0,0,0,0],[2,0,0,0,0,4,1,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,4,2,0,0,1,0,0,0],[7,4,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0],[],[6,3,0,2,0],[4,0,0,0,4,0,1,1,1,0],[10,1,0,0,0,0,0],[6,0,0,0,3],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,1],[]]
theorem geom2aabaabab : SqPack.T5.Geo22.S2a645667d5b1da9f.fees.valid (5/512) (3/256) r2aabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a645667d5b1da9f.valid
theorem cents2aabaabab : SqPack.T5.Geo22.S2a645667d5b1da9f.fees.pass 25 104 (select hg2aabaabab hw) (select vg2aabaabab vw) = true := by decide +kernel
theorem g2aabaabab : At table 25 104 (5/512) (3/256) r2aabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabab hg2aabaabab vg2aabaabab cents2aabaabab
theorem g2aabaaba : At table 25 104 (5/512) (3/256) r2aabaaba := cutY (region := r2aabaaba) g2aabaabaa g2aabaabab
noncomputable def r2aabaabb : Panel := {r2aabaab with xl := r2aabaab.xl.mid r2aabaab.xr}
noncomputable def r2aabaabba : Panel := {r2aabaabb with yr := r2aabaabb.yl.mid r2aabaabb.yr}
noncomputable def r2aabaabbaa : Panel := {r2aabaabba with xr := r2aabaabba.xl.mid r2aabaabba.xr}
noncomputable def r2aabaabbaaa : Panel := {r2aabaabbaa with yr := r2aabaabbaa.yl.mid r2aabaabbaa.yr}
noncomputable def hg2aabaabbaaa : List (List ℕ) := [[],[1,0,5,1,1,0,0,0],[9,0,1,0,0,0],[8,5,1,0,0,0,0],[2,0,0,0,0,4,1,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,7,0,0,1,0,0,0],[7,4,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg2aabaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0],[],[6,3,0,2,0],[4,0,0,0,2,1,0,1,0,0,1,0],[10,1,0,0,0,0,0],[6,0,0,0,3],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,1],[]]
theorem geom2aabaabbaaa : SqPack.T5.Geo22.Scfe9ff58e9b85e30.fees.valid (5/512) (3/256) r2aabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfe9ff58e9b85e30.valid
theorem cents2aabaabbaaa : SqPack.T5.Geo22.Scfe9ff58e9b85e30.fees.pass 25 104 (select hg2aabaabbaaa hw) (select vg2aabaabbaaa vw) = true := by decide +kernel
theorem g2aabaabbaaa : At table 25 104 (5/512) (3/256) r2aabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbaaa hg2aabaabbaaa vg2aabaabbaaa cents2aabaabbaaa
noncomputable def r2aabaabbaab : Panel := {r2aabaabbaa with yl := r2aabaabbaa.yl.mid r2aabaabbaa.yr}
noncomputable def hg2aabaabbaab : List (List ℕ) := [[],[1,0,5,1,1,0,0,0],[9,0,1,0,0,0],[14,1,0,0,0,0],[2,0,0,0,5,1,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4,0,1,1],[],[6,3,0,2,0],[4,0,0,0,4,0,1,1,1,0],[10,1,0,0,0,0,0],[6,0,0,0,3],[7,0,0,0,2],[8,1,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,1],[]]
theorem geom2aabaabbaab : SqPack.T5.Geo22.S67272ce6f5b431be.fees.valid (5/512) (3/256) r2aabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67272ce6f5b431be.valid
theorem cents2aabaabbaab : SqPack.T5.Geo22.S67272ce6f5b431be.fees.pass 25 104 (select hg2aabaabbaab hw) (select vg2aabaabbaab vw) = true := by decide +kernel
theorem g2aabaabbaab : At table 25 104 (5/512) (3/256) r2aabaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbaab hg2aabaabbaab vg2aabaabbaab cents2aabaabbaab
theorem g2aabaabbaa : At table 25 104 (5/512) (3/256) r2aabaabbaa := cutY (region := r2aabaabbaa) g2aabaabbaaa g2aabaabbaab
noncomputable def r2aabaabbab : Panel := {r2aabaabba with xl := r2aabaabba.xl.mid r2aabaabba.xr}
noncomputable def r2aabaabbaba : Panel := {r2aabaabbab with yr := r2aabaabbab.yl.mid r2aabaabbab.yr}
noncomputable def hg2aabaabbaba : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0],[9,0,1,0,0,0],[8,5,1,0,0,0,0],[2,0,0,0,0,4,1,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg2aabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4,0,1],[],[6,3,0,2,0],[4,0,0,0,2,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,3],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,1],[]]
theorem geom2aabaabbaba : SqPack.T5.Geo22.Sfefbbf2bb8ecf6d6.fees.valid (5/512) (3/256) r2aabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfefbbf2bb8ecf6d6.valid
theorem cents2aabaabbaba : SqPack.T5.Geo22.Sfefbbf2bb8ecf6d6.fees.pass 25 104 (select hg2aabaabbaba hw) (select vg2aabaabbaba vw) = true := by decide +kernel
theorem g2aabaabbaba : At table 25 104 (5/512) (3/256) r2aabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbaba hg2aabaabbaba vg2aabaabbaba cents2aabaabbaba
noncomputable def r2aabaabbabb : Panel := {r2aabaabbab with yl := r2aabaabbab.yl.mid r2aabaabbab.yr}
noncomputable def hg2aabaabbabb : List (List ℕ) := [[],[1,0,5,1,1,0,0,0],[9,0,1,0,0,0],[14,1,0,0,0,0],[2,0,0,0,5,1,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4,0,1],[],[6,3,0,2,0],[4,0,0,0,4,0,1,1,1,0],[10,1,0,0,0,0,0],[6,0,0,0,3],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,1],[]]
theorem geom2aabaabbabb : SqPack.T5.Geo22.S83192ef00545b6c9.fees.valid (5/512) (3/256) r2aabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83192ef00545b6c9.valid
theorem cents2aabaabbabb : SqPack.T5.Geo22.S83192ef00545b6c9.fees.pass 25 104 (select hg2aabaabbabb hw) (select vg2aabaabbabb vw) = true := by decide +kernel
theorem g2aabaabbabb : At table 25 104 (5/512) (3/256) r2aabaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbabb hg2aabaabbabb vg2aabaabbabb cents2aabaabbabb
theorem g2aabaabbab : At table 25 104 (5/512) (3/256) r2aabaabbab := cutY (region := r2aabaabbab) g2aabaabbaba g2aabaabbabb
theorem g2aabaabba : At table 25 104 (5/512) (3/256) r2aabaabba := cutX (region := r2aabaabba) g2aabaabbaa g2aabaabbab
noncomputable def r2aabaabbb : Panel := {r2aabaabb with yl := r2aabaabb.yl.mid r2aabaabb.yr}
noncomputable def hg2aabaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,3,2,0,0,1,0,0,0],[7,4,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4,0,1,0],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,1,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,1],[]]
theorem geom2aabaabbb : SqPack.T5.Geo22.S683aa29edb99b771.fees.valid (5/512) (3/256) r2aabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S683aa29edb99b771.valid
theorem cents2aabaabbb : SqPack.T5.Geo22.S683aa29edb99b771.fees.pass 25 104 (select hg2aabaabbb hw) (select vg2aabaabbb vw) = true := by decide +kernel
theorem g2aabaabbb : At table 25 104 (5/512) (3/256) r2aabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbb hg2aabaabbb vg2aabaabbb cents2aabaabbb
theorem g2aabaabb : At table 25 104 (5/512) (3/256) r2aabaabb := cutY (region := r2aabaabb) g2aabaabba g2aabaabbb
theorem g2aabaab : At table 25 104 (5/512) (3/256) r2aabaab := cutX (region := r2aabaab) g2aabaaba g2aabaabb
theorem g2aabaa : At table 25 104 (5/512) (3/256) r2aabaa := cutY (region := r2aabaa) g2aabaaa g2aabaab
noncomputable def r2aabab : Panel := {r2aaba with xl := r2aaba.xl.mid r2aaba.xr}
noncomputable def r2aababa : Panel := {r2aabab with yr := r2aabab.yl.mid r2aabab.yr}
noncomputable def r2aababaa : Panel := {r2aababa with xr := r2aababa.xl.mid r2aababa.xr}
noncomputable def r2aababaaa : Panel := {r2aababaa with yr := r2aababaa.yl.mid r2aababaa.yr}
noncomputable def hg2aababaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[8,1,5]]
noncomputable def vg2aababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,4,0],[8,1],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,1,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aababaaa : SqPack.T5.Geo22.S3aa8fd36bfa971b6.fees.valid (5/512) (3/256) r2aababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aa8fd36bfa971b6.valid
theorem cents2aababaaa : SqPack.T5.Geo22.S3aa8fd36bfa971b6.fees.pass 25 104 (select hg2aababaaa hw) (select vg2aababaaa vw) = true := by decide +kernel
theorem g2aababaaa : At table 25 104 (5/512) (3/256) r2aababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aababaaa hg2aababaaa vg2aababaaa cents2aababaaa
noncomputable def r2aababaab : Panel := {r2aababaa with yl := r2aababaa.yl.mid r2aababaa.yr}
noncomputable def r2aababaaba : Panel := {r2aababaab with xr := r2aababaab.xl.mid r2aababaab.xr}
noncomputable def r2aababaabaa : Panel := {r2aababaaba with yr := r2aababaaba.yl.mid r2aababaaba.yr}
noncomputable def hg2aababaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,1,0,0,0,0],[2,0,0,0,0,4,1,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[7,4,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aababaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4,0],[],[6,3,0,2,0],[4,0,0,0,2,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,3],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,1],[]]
theorem geom2aababaabaa : SqPack.T5.Geo22.Sa07b90b1426b13cc.fees.valid (5/512) (3/256) r2aababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa07b90b1426b13cc.valid
theorem cents2aababaabaa : SqPack.T5.Geo22.Sa07b90b1426b13cc.fees.pass 25 104 (select hg2aababaabaa hw) (select vg2aababaabaa vw) = true := by decide +kernel
theorem g2aababaabaa : At table 25 104 (5/512) (3/256) r2aababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabaa hg2aababaabaa vg2aababaabaa cents2aababaabaa
noncomputable def r2aababaabab : Panel := {r2aababaaba with yl := r2aababaaba.yl.mid r2aababaaba.yr}
noncomputable def hg2aababaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[7,4,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2aababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4,0],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,1],[]]
theorem geom2aababaabab : SqPack.T5.Geo22.S90c1e476ed923aef.fees.valid (5/512) (3/256) r2aababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90c1e476ed923aef.valid
theorem cents2aababaabab : SqPack.T5.Geo22.S90c1e476ed923aef.fees.pass 25 104 (select hg2aababaabab hw) (select vg2aababaabab vw) = true := by decide +kernel
theorem g2aababaabab : At table 25 104 (5/512) (3/256) r2aababaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabab hg2aababaabab vg2aababaabab cents2aababaabab
theorem g2aababaaba : At table 25 104 (5/512) (3/256) r2aababaaba := cutY (region := r2aababaaba) g2aababaabaa g2aababaabab
noncomputable def r2aababaabb : Panel := {r2aababaab with xl := r2aababaab.xl.mid r2aababaab.xr}
noncomputable def r2aababaabba : Panel := {r2aababaabb with yr := r2aababaabb.yl.mid r2aababaabb.yr}
noncomputable def hg2aababaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aababaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4,0],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,1,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,1],[]]
theorem geom2aababaabba : SqPack.T5.Geo22.Se3ccef4d46166f55.fees.valid (5/512) (3/256) r2aababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3ccef4d46166f55.valid
theorem cents2aababaabba : SqPack.T5.Geo22.Se3ccef4d46166f55.fees.pass 25 104 (select hg2aababaabba hw) (select vg2aababaabba vw) = true := by decide +kernel
theorem g2aababaabba : At table 25 104 (5/512) (3/256) r2aababaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabba hg2aababaabba vg2aababaabba cents2aababaabba
noncomputable def r2aababaabbb : Panel := {r2aababaabb with yl := r2aababaabb.yl.mid r2aababaabb.yr}
noncomputable def hg2aababaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2aababaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4,0],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aababaabbb : SqPack.T5.Geo22.Sfac4030cebf15e2e.fees.valid (5/512) (3/256) r2aababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfac4030cebf15e2e.valid
theorem cents2aababaabbb : SqPack.T5.Geo22.Sfac4030cebf15e2e.fees.pass 25 104 (select hg2aababaabbb hw) (select vg2aababaabbb vw) = true := by decide +kernel
theorem g2aababaabbb : At table 25 104 (5/512) (3/256) r2aababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aababaabbb hg2aababaabbb vg2aababaabbb cents2aababaabbb
theorem g2aababaabb : At table 25 104 (5/512) (3/256) r2aababaabb := cutY (region := r2aababaabb) g2aababaabba g2aababaabbb
theorem g2aababaab : At table 25 104 (5/512) (3/256) r2aababaab := cutX (region := r2aababaab) g2aababaaba g2aababaabb
theorem g2aababaa : At table 25 104 (5/512) (3/256) r2aababaa := cutY (region := r2aababaa) g2aababaaa g2aababaab
noncomputable def r2aababab : Panel := {r2aababa with xl := r2aababa.xl.mid r2aababa.xr}
noncomputable def r2aabababa : Panel := {r2aababab with yr := r2aababab.yl.mid r2aababab.yr}
noncomputable def r2aabababaa : Panel := {r2aabababa with xr := r2aabababa.xl.mid r2aabababa.xr}
noncomputable def r2aabababaaa : Panel := {r2aabababaa with yr := r2aabababaa.yl.mid r2aabababaa.yr}
noncomputable def r2aabababaaaa : Panel := {r2aabababaaa with xr := r2aabababaaa.xl.mid r2aabababaaa.xr}
noncomputable def hg2aabababaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[8,1]]
noncomputable def vg2aabababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[3,3,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaaa : SqPack.T5.Geo22.Sf5519d130fb4c116.fees.valid (5/512) (3/256) r2aabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5519d130fb4c116.valid
theorem cents2aabababaaaa : SqPack.T5.Geo22.Sf5519d130fb4c116.fees.pass 25 104 (select hg2aabababaaaa hw) (select vg2aabababaaaa vw) = true := by decide +kernel
theorem g2aabababaaaa : At table 25 104 (5/512) (3/256) r2aabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaaa hg2aabababaaaa vg2aabababaaaa cents2aabababaaaa
noncomputable def r2aabababaaab : Panel := {r2aabababaaa with xl := r2aabababaaa.xl.mid r2aabababaaa.xr}
noncomputable def r2aabababaaaba : Panel := {r2aabababaaab with yr := r2aabababaaab.yl.mid r2aabababaaab.yr}
noncomputable def r2aabababaaabaa : Panel := {r2aabababaaaba with xr := r2aabababaaaba.xl.mid r2aabababaaaba.xr}
noncomputable def r2aabababaaabaaa : Panel := {r2aabababaaabaa with yr := r2aabababaaabaa.yl.mid r2aabababaaabaa.yr}
noncomputable def hg2aabababaaabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[]]
noncomputable def vg2aabababaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4],[3,3,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaabaaa : SqPack.T5.Geo22.Sf69b4a9f9da02f0a.fees.valid (5/512) (3/256) r2aabababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf69b4a9f9da02f0a.valid
theorem cents2aabababaaabaaa : SqPack.T5.Geo22.Sf69b4a9f9da02f0a.fees.pass 25 104 (select hg2aabababaaabaaa hw) (select vg2aabababaaabaaa vw) = true := by decide +kernel
theorem g2aabababaaabaaa : At table 25 104 (5/512) (3/256) r2aabababaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaabaaa hg2aabababaaabaaa vg2aabababaaabaaa cents2aabababaaabaaa
noncomputable def r2aabababaaabaab : Panel := {r2aabababaaabaa with yl := r2aabababaaabaa.yl.mid r2aabababaaabaa.yr}
noncomputable def hg2aabababaaabaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg2aabababaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4],[8],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom2aabababaaabaab : SqPack.T5.Geo22.S88e68a25466834a4.fees.valid (5/512) (3/256) r2aabababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88e68a25466834a4.valid
theorem cents2aabababaaabaab : SqPack.T5.Geo22.S88e68a25466834a4.fees.pass 25 104 (select hg2aabababaaabaab hw) (select vg2aabababaaabaab vw) = true := by decide +kernel
theorem g2aabababaaabaab : At table 25 104 (5/512) (3/256) r2aabababaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaabaab hg2aabababaaabaab vg2aabababaaabaab cents2aabababaaabaab
theorem g2aabababaaabaa : At table 25 104 (5/512) (3/256) r2aabababaaabaa := cutY (region := r2aabababaaabaa) g2aabababaaabaaa g2aabababaaabaab
noncomputable def r2aabababaaabab : Panel := {r2aabababaaaba with xl := r2aabababaaaba.xl.mid r2aabababaaaba.xr}
noncomputable def r2aabababaaababa : Panel := {r2aabababaaabab with yr := r2aabababaaabab.yl.mid r2aabababaaabab.yr}
noncomputable def hg2aabababaaababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[]]
noncomputable def vg2aabababaaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[3,3,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaaababa : SqPack.T5.Geo22.S3a401c60167ac35c.fees.valid (5/512) (3/256) r2aabababaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a401c60167ac35c.valid
theorem cents2aabababaaababa : SqPack.T5.Geo22.S3a401c60167ac35c.fees.pass 25 104 (select hg2aabababaaababa hw) (select vg2aabababaaababa vw) = true := by decide +kernel
theorem g2aabababaaababa : At table 25 104 (5/512) (3/256) r2aabababaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaababa hg2aabababaaababa vg2aabababaaababa cents2aabababaaababa
noncomputable def r2aabababaaababb : Panel := {r2aabababaaabab with yl := r2aabababaaabab.yl.mid r2aabababaaabab.yr}
noncomputable def hg2aabababaaababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg2aabababaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[8],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom2aabababaaababb : SqPack.T5.Geo22.S36e40bab0c86324a.fees.valid (5/512) (3/256) r2aabababaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36e40bab0c86324a.valid
theorem cents2aabababaaababb : SqPack.T5.Geo22.S36e40bab0c86324a.fees.pass 25 104 (select hg2aabababaaababb hw) (select vg2aabababaaababb vw) = true := by decide +kernel
theorem g2aabababaaababb : At table 25 104 (5/512) (3/256) r2aabababaaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaababb hg2aabababaaababb vg2aabababaaababb cents2aabababaaababb
theorem g2aabababaaabab : At table 25 104 (5/512) (3/256) r2aabababaaabab := cutY (region := r2aabababaaabab) g2aabababaaababa g2aabababaaababb
theorem g2aabababaaaba : At table 25 104 (5/512) (3/256) r2aabababaaaba := cutX (region := r2aabababaaaba) g2aabababaaabaa g2aabababaaabab
noncomputable def r2aabababaaabb : Panel := {r2aabababaaab with yl := r2aabababaaab.yl.mid r2aabababaaab.yr}
noncomputable def hg2aabababaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aabababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom2aabababaaabb : SqPack.T5.Geo22.Sf79ca94a12b8bca7.fees.valid (5/512) (3/256) r2aabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf79ca94a12b8bca7.valid
theorem cents2aabababaaabb : SqPack.T5.Geo22.Sf79ca94a12b8bca7.fees.pass 25 104 (select hg2aabababaaabb hw) (select vg2aabababaaabb vw) = true := by decide +kernel
theorem g2aabababaaabb : At table 25 104 (5/512) (3/256) r2aabababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaaabb hg2aabababaaabb vg2aabababaaabb cents2aabababaaabb
theorem g2aabababaaab : At table 25 104 (5/512) (3/256) r2aabababaaab := cutY (region := r2aabababaaab) g2aabababaaaba g2aabababaaabb
theorem g2aabababaaa : At table 25 104 (5/512) (3/256) r2aabababaaa := cutX (region := r2aabababaaa) g2aabababaaaa g2aabababaaab
noncomputable def r2aabababaab : Panel := {r2aabababaa with yl := r2aabababaa.yl.mid r2aabababaa.yr}
noncomputable def hg2aabababaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aabababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4],[8,1],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababaab : SqPack.T5.Geo22.Se43b1b8fda0f1a00.fees.valid (5/512) (3/256) r2aabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se43b1b8fda0f1a00.valid
theorem cents2aabababaab : SqPack.T5.Geo22.Se43b1b8fda0f1a00.fees.pass 25 104 (select hg2aabababaab hw) (select vg2aabababaab vw) = true := by decide +kernel
theorem g2aabababaab : At table 25 104 (5/512) (3/256) r2aabababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabababaab hg2aabababaab vg2aabababaab cents2aabababaab
theorem g2aabababaa : At table 25 104 (5/512) (3/256) r2aabababaa := cutY (region := r2aabababaa) g2aabababaaa g2aabababaab
noncomputable def r2aabababab : Panel := {r2aabababa with xl := r2aabababa.xl.mid r2aabababa.xr}
noncomputable def r2aababababa : Panel := {r2aabababab with yr := r2aabababab.yl.mid r2aabababab.yr}
noncomputable def r2aababababaa : Panel := {r2aababababa with xr := r2aababababa.xl.mid r2aababababa.xr}
noncomputable def r2aababababaaa : Panel := {r2aababababaa with yr := r2aababababaa.yl.mid r2aababababaa.yr}
noncomputable def r2aababababaaaa : Panel := {r2aababababaaa with xr := r2aababababaaa.xl.mid r2aababababaaa.xr}
noncomputable def r2aababababaaaaa : Panel := {r2aababababaaaa with yr := r2aababababaaaa.yl.mid r2aababababaaaa.yr}
noncomputable def hg2aababababaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[]]
noncomputable def vg2aababababaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[2,0,2,0,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababababaaaaa : SqPack.T5.Geo22.Sed01cc20a28e830b.fees.valid (5/512) (3/256) r2aababababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed01cc20a28e830b.valid
theorem cents2aababababaaaaa : SqPack.T5.Geo22.Sed01cc20a28e830b.fees.pass 25 104 (select hg2aababababaaaaa hw) (select vg2aababababaaaaa vw) = true := by decide +kernel
theorem g2aababababaaaaa : At table 25 104 (5/512) (3/256) r2aababababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aababababaaaaa hg2aababababaaaaa vg2aababababaaaaa cents2aababababaaaaa
noncomputable def r2aababababaaaab : Panel := {r2aababababaaaa with yl := r2aababababaaaa.yl.mid r2aababababaaaa.yr}
noncomputable def hg2aababababaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg2aababababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[8],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom2aababababaaaab : SqPack.T5.Geo22.S1448f471ae691ff0.fees.valid (5/512) (3/256) r2aababababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1448f471ae691ff0.valid
theorem cents2aababababaaaab : SqPack.T5.Geo22.S1448f471ae691ff0.fees.pass 25 104 (select hg2aababababaaaab hw) (select vg2aababababaaaab vw) = true := by decide +kernel
theorem g2aababababaaaab : At table 25 104 (5/512) (3/256) r2aababababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aababababaaaab hg2aababababaaaab vg2aababababaaaab cents2aababababaaaab
theorem g2aababababaaaa : At table 25 104 (5/512) (3/256) r2aababababaaaa := cutY (region := r2aababababaaaa) g2aababababaaaaa g2aababababaaaab
noncomputable def r2aababababaaab : Panel := {r2aababababaaa with xl := r2aababababaaa.xl.mid r2aababababaaa.xr}
noncomputable def r2aababababaaaba : Panel := {r2aababababaaab with yr := r2aababababaaab.yl.mid r2aababababaaab.yr}
noncomputable def r2aababababaaabaa : Panel := {r2aababababaaaba with xr := r2aababababaaaba.xl.mid r2aababababaaaba.xr}
noncomputable def hg2aababababaaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg2aababababaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[2,0,1,0,0,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababababaaabaa : SqPack.T5.Geo22.S83f4267c233daeeb.fees.valid (5/512) (3/256) r2aababababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83f4267c233daeeb.valid
theorem cents2aababababaaabaa : SqPack.T5.Geo22.S83f4267c233daeeb.fees.pass 25 104 (select hg2aababababaaabaa hw) (select vg2aababababaaabaa vw) = true := by decide +kernel
theorem g2aababababaaabaa : At table 25 104 (5/512) (3/256) r2aababababaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aababababaaabaa hg2aababababaaabaa vg2aababababaaabaa cents2aababababaaabaa
noncomputable def r2aababababaaabab : Panel := {r2aababababaaaba with xl := r2aababababaaaba.xl.mid r2aababababaaaba.xr}
noncomputable def r2aababababaaababa : Panel := {r2aababababaaabab with yr := r2aababababaaabab.yl.mid r2aababababaaabab.yr}
noncomputable def hg2aababababaaababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[]]
noncomputable def vg2aababababaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4],[3,4,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababababaaababa : SqPack.T5.Geo22.S6300bf6fc4474463.fees.valid (5/512) (3/256) r2aababababaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6300bf6fc4474463.valid
theorem cents2aababababaaababa : SqPack.T5.Geo22.S6300bf6fc4474463.fees.pass 25 104 (select hg2aababababaaababa hw) (select vg2aababababaaababa vw) = true := by decide +kernel
theorem g2aababababaaababa : At table 25 104 (5/512) (3/256) r2aababababaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aababababaaababa hg2aababababaaababa vg2aababababaaababa cents2aababababaaababa
noncomputable def r2aababababaaababb : Panel := {r2aababababaaabab with yl := r2aababababaaabab.yl.mid r2aababababaaabab.yr}
noncomputable def hg2aababababaaababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[8,1,5]]
noncomputable def vg2aababababaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[8,1],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aababababaaababb : SqPack.T5.Geo22.S6567fa8b1e5fb4df.fees.valid (5/512) (3/256) r2aababababaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6567fa8b1e5fb4df.valid
theorem cents2aababababaaababb : SqPack.T5.Geo22.S6567fa8b1e5fb4df.fees.pass 25 104 (select hg2aababababaaababb hw) (select vg2aababababaaababb vw) = true := by decide +kernel
theorem g2aababababaaababb : At table 25 104 (5/512) (3/256) r2aababababaaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aababababaaababb hg2aababababaaababb vg2aababababaaababb cents2aababababaaababb
theorem g2aababababaaabab : At table 25 104 (5/512) (3/256) r2aababababaaabab := cutY (region := r2aababababaaabab) g2aababababaaababa g2aababababaaababb
theorem g2aababababaaaba : At table 25 104 (5/512) (3/256) r2aababababaaaba := cutX (region := r2aababababaaaba) g2aababababaaabaa g2aababababaaabab
noncomputable def r2aababababaaabb : Panel := {r2aababababaaab with yl := r2aababababaaab.yl.mid r2aababababaaab.yr}
noncomputable def hg2aababababaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg2aababababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aababababaaabb : SqPack.T5.Geo22.Sce1e20ed7109ac7b.fees.valid (5/512) (3/256) r2aababababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce1e20ed7109ac7b.valid
theorem cents2aababababaaabb : SqPack.T5.Geo22.Sce1e20ed7109ac7b.fees.pass 25 104 (select hg2aababababaaabb hw) (select vg2aababababaaabb vw) = true := by decide +kernel
theorem g2aababababaaabb : At table 25 104 (5/512) (3/256) r2aababababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aababababaaabb hg2aababababaaabb vg2aababababaaabb cents2aababababaaabb
theorem g2aababababaaab : At table 25 104 (5/512) (3/256) r2aababababaaab := cutY (region := r2aababababaaab) g2aababababaaaba g2aababababaaabb
theorem g2aababababaaa : At table 25 104 (5/512) (3/256) r2aababababaaa := cutX (region := r2aababababaaa) g2aababababaaaa g2aababababaaab
noncomputable def r2aababababaab : Panel := {r2aababababaa with yl := r2aababababaa.yl.mid r2aababababaa.yr}
noncomputable def hg2aababababaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aababababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[8],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom2aababababaab : SqPack.T5.Geo22.S643a1cabf7ad2d81.fees.valid (5/512) (3/256) r2aababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S643a1cabf7ad2d81.valid
theorem cents2aababababaab : SqPack.T5.Geo22.S643a1cabf7ad2d81.fees.pass 25 104 (select hg2aababababaab hw) (select vg2aababababaab vw) = true := by decide +kernel
theorem g2aababababaab : At table 25 104 (5/512) (3/256) r2aababababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aababababaab hg2aababababaab vg2aababababaab cents2aababababaab
theorem g2aababababaa : At table 25 104 (5/512) (3/256) r2aababababaa := cutY (region := r2aababababaa) g2aababababaaa g2aababababaab
noncomputable def r2aababababab : Panel := {r2aababababa with xl := r2aababababa.xl.mid r2aababababa.xr}
noncomputable def r2aabababababa : Panel := {r2aababababab with yr := r2aababababab.yl.mid r2aababababab.yr}
noncomputable def r2aabababababaa : Panel := {r2aabababababa with xr := r2aabababababa.xl.mid r2aabababababa.xr}
noncomputable def r2aabababababaaa : Panel := {r2aabababababaa with yr := r2aabababababaa.yl.mid r2aabababababaa.yr}
noncomputable def r2aabababababaaaa : Panel := {r2aabababababaaa with xr := r2aabababababaaa.xl.mid r2aabababababaaa.xr}
noncomputable def r2aabababababaaaaa : Panel := {r2aabababababaaaa with yr := r2aabababababaaaa.yl.mid r2aabababababaaaa.yr}
noncomputable def hg2aabababababaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[]]
noncomputable def vg2aabababababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4],[3,3,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababababaaaaa : SqPack.T5.Geo22.S172aeb63c53b04ae.fees.valid (5/512) (3/256) r2aabababababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S172aeb63c53b04ae.valid
theorem cents2aabababababaaaaa : SqPack.T5.Geo22.S172aeb63c53b04ae.fees.pass 25 104 (select hg2aabababababaaaaa hw) (select vg2aabababababaaaaa vw) = true := by decide +kernel
theorem g2aabababababaaaaa : At table 25 104 (5/512) (3/256) r2aabababababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabababababaaaaa hg2aabababababaaaaa vg2aabababababaaaaa cents2aabababababaaaaa
noncomputable def r2aabababababaaaab : Panel := {r2aabababababaaaa with yl := r2aabababababaaaa.yl.mid r2aabababababaaaa.yr}
noncomputable def hg2aabababababaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[8,1,5]]
noncomputable def vg2aabababababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababababaaaab : SqPack.T5.Geo22.S68b9ec11ec54aa4f.fees.valid (5/512) (3/256) r2aabababababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68b9ec11ec54aa4f.valid
theorem cents2aabababababaaaab : SqPack.T5.Geo22.S68b9ec11ec54aa4f.fees.pass 25 104 (select hg2aabababababaaaab hw) (select vg2aabababababaaaab vw) = true := by decide +kernel
theorem g2aabababababaaaab : At table 25 104 (5/512) (3/256) r2aabababababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabababababaaaab hg2aabababababaaaab vg2aabababababaaaab cents2aabababababaaaab
theorem g2aabababababaaaa : At table 25 104 (5/512) (3/256) r2aabababababaaaa := cutY (region := r2aabababababaaaa) g2aabababababaaaaa g2aabababababaaaab
noncomputable def r2aabababababaaab : Panel := {r2aabababababaaa with xl := r2aabababababaaa.xl.mid r2aabababababaaa.xr}
noncomputable def r2aabababababaaaba : Panel := {r2aabababababaaab with yr := r2aabababababaaab.yl.mid r2aabababababaaab.yr}
noncomputable def hg2aabababababaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[]]
noncomputable def vg2aabababababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4],[3,3,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababababaaaba : SqPack.T5.Geo22.S7bf59ae06c3238fa.fees.valid (5/512) (3/256) r2aabababababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bf59ae06c3238fa.valid
theorem cents2aabababababaaaba : SqPack.T5.Geo22.S7bf59ae06c3238fa.fees.pass 25 104 (select hg2aabababababaaaba hw) (select vg2aabababababaaaba vw) = true := by decide +kernel
theorem g2aabababababaaaba : At table 25 104 (5/512) (3/256) r2aabababababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabababababaaaba hg2aabababababaaaba vg2aabababababaaaba cents2aabababababaaaba
noncomputable def r2aabababababaaabb : Panel := {r2aabababababaaab with yl := r2aabababababaaab.yl.mid r2aabababababaaab.yr}
noncomputable def hg2aabababababaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[8,1,5]]
noncomputable def vg2aabababababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababababaaabb : SqPack.T5.Geo22.Sd14c857c0b08bf21.fees.valid (5/512) (3/256) r2aabababababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd14c857c0b08bf21.valid
theorem cents2aabababababaaabb : SqPack.T5.Geo22.Sd14c857c0b08bf21.fees.pass 25 104 (select hg2aabababababaaabb hw) (select vg2aabababababaaabb vw) = true := by decide +kernel
theorem g2aabababababaaabb : At table 25 104 (5/512) (3/256) r2aabababababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabababababaaabb hg2aabababababaaabb vg2aabababababaaabb cents2aabababababaaabb
theorem g2aabababababaaab : At table 25 104 (5/512) (3/256) r2aabababababaaab := cutY (region := r2aabababababaaab) g2aabababababaaaba g2aabababababaaabb
theorem g2aabababababaaa : At table 25 104 (5/512) (3/256) r2aabababababaaa := cutX (region := r2aabababababaaa) g2aabababababaaaa g2aabababababaaab
noncomputable def r2aabababababaab : Panel := {r2aabababababaa with yl := r2aabababababaa.yl.mid r2aabababababaa.yr}
noncomputable def hg2aabababababaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg2aabababababaab : List (List ℕ) := [[2,0,0,0,0,0,1,0],[8],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aabababababaab : SqPack.T5.Geo22.S169654ed32ec80b7.fees.valid (5/512) (3/256) r2aabababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S169654ed32ec80b7.valid
theorem cents2aabababababaab : SqPack.T5.Geo22.S169654ed32ec80b7.fees.pass 25 104 (select hg2aabababababaab hw) (select vg2aabababababaab vw) = true := by decide +kernel
theorem g2aabababababaab : At table 25 104 (5/512) (3/256) r2aabababababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabababababaab hg2aabababababaab vg2aabababababaab cents2aabababababaab
theorem g2aabababababaa : At table 25 104 (5/512) (3/256) r2aabababababaa := cutY (region := r2aabababababaa) g2aabababababaaa g2aabababababaab
noncomputable def r2aabababababab : Panel := {r2aabababababa with xl := r2aabababababa.xl.mid r2aabababababa.xr}
noncomputable def r2aababababababa : Panel := {r2aabababababab with yr := r2aabababababab.yl.mid r2aabababababab.yr}
noncomputable def r2aababababababaa : Panel := {r2aababababababa with xr := r2aababababababa.xl.mid r2aababababababa.xr}
noncomputable def r2aababababababaaa : Panel := {r2aababababababaa with yr := r2aababababababaa.yl.mid r2aababababababaa.yr}
noncomputable def hg2aababababababaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[]]
noncomputable def vg2aababababababaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[3,2,0,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababababababaaa : SqPack.T5.Geo22.S7948b3eb225772ea.fees.valid (5/512) (3/256) r2aababababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7948b3eb225772ea.valid
theorem cents2aababababababaaa : SqPack.T5.Geo22.S7948b3eb225772ea.fees.pass 25 104 (select hg2aababababababaaa hw) (select vg2aababababababaaa vw) = true := by decide +kernel
theorem g2aababababababaaa : At table 25 104 (5/512) (3/256) r2aababababababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aababababababaaa hg2aababababababaaa vg2aababababababaaa cents2aababababababaaa
noncomputable def r2aababababababaab : Panel := {r2aababababababaa with yl := r2aababababababaa.yl.mid r2aababababababaa.yr}
noncomputable def hg2aababababababaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg2aababababababaab : List (List ℕ) := [[2,0,0,0,0,2],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababababababaab : SqPack.T5.Geo22.S624d508e94882ec4.fees.valid (5/512) (3/256) r2aababababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S624d508e94882ec4.valid
theorem cents2aababababababaab : SqPack.T5.Geo22.S624d508e94882ec4.fees.pass 25 104 (select hg2aababababababaab hw) (select vg2aababababababaab vw) = true := by decide +kernel
theorem g2aababababababaab : At table 25 104 (5/512) (3/256) r2aababababababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aababababababaab hg2aababababababaab vg2aababababababaab cents2aababababababaab
theorem g2aababababababaa : At table 25 104 (5/512) (3/256) r2aababababababaa := cutY (region := r2aababababababaa) g2aababababababaaa g2aababababababaab
noncomputable def r2aababababababab : Panel := {r2aababababababa with xl := r2aababababababa.xl.mid r2aababababababa.xr}
noncomputable def r2aabababababababa : Panel := {r2aababababababab with yr := r2aababababababab.yl.mid r2aababababababab.yr}
noncomputable def hg2aabababababababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[]]
noncomputable def vg2aabababababababa : List (List ℕ) := [[],[3,3,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababababababa : SqPack.T5.Geo22.S2b2f8f8c0660e2ce.fees.valid (5/512) (3/256) r2aabababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b2f8f8c0660e2ce.valid
theorem cents2aabababababababa : SqPack.T5.Geo22.S2b2f8f8c0660e2ce.fees.pass 25 104 (select hg2aabababababababa hw) (select vg2aabababababababa vw) = true := by decide +kernel
theorem g2aabababababababa : At table 25 104 (5/512) (3/256) r2aabababababababa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabababababababa hg2aabababababababa vg2aabababababababa cents2aabababababababa
noncomputable def r2aabababababababb : Panel := {r2aababababababab with yl := r2aababababababab.yl.mid r2aababababababab.yr}
noncomputable def hg2aabababababababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg2aabababababababb : List (List ℕ) := [[],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababababababb : SqPack.T5.Geo22.S24456a38c261e495.fees.valid (5/512) (3/256) r2aabababababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24456a38c261e495.valid
theorem cents2aabababababababb : SqPack.T5.Geo22.S24456a38c261e495.fees.pass 25 104 (select hg2aabababababababb hw) (select vg2aabababababababb vw) = true := by decide +kernel
theorem g2aabababababababb : At table 25 104 (5/512) (3/256) r2aabababababababb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabababababababb hg2aabababababababb vg2aabababababababb cents2aabababababababb
theorem g2aababababababab : At table 25 104 (5/512) (3/256) r2aababababababab := cutY (region := r2aababababababab) g2aabababababababa g2aabababababababb
theorem g2aababababababa : At table 25 104 (5/512) (3/256) r2aababababababa := cutX (region := r2aababababababa) g2aababababababaa g2aababababababab
noncomputable def r2aababababababb : Panel := {r2aabababababab with yl := r2aabababababab.yl.mid r2aabababababab.yr}
noncomputable def hg2aababababababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg2aababababababb : List (List ℕ) := [[],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aababababababb : SqPack.T5.Geo22.S36e081ae050b5883.fees.valid (5/512) (3/256) r2aababababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36e081ae050b5883.valid
theorem cents2aababababababb : SqPack.T5.Geo22.S36e081ae050b5883.fees.pass 25 104 (select hg2aababababababb hw) (select vg2aababababababb vw) = true := by decide +kernel
theorem g2aababababababb : At table 25 104 (5/512) (3/256) r2aababababababb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aababababababb hg2aababababababb vg2aababababababb cents2aababababababb
theorem g2aabababababab : At table 25 104 (5/512) (3/256) r2aabababababab := cutY (region := r2aabababababab) g2aababababababa g2aababababababb
theorem g2aabababababa : At table 25 104 (5/512) (3/256) r2aabababababa := cutX (region := r2aabababababa) g2aabababababaa g2aabababababab
noncomputable def r2aabababababb : Panel := {r2aababababab with yl := r2aababababab.yl.mid r2aababababab.yr}
noncomputable def hg2aabababababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aabababababb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[8],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aabababababb : SqPack.T5.Geo22.Sbc8c93929bc20624.fees.valid (5/512) (3/256) r2aabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc8c93929bc20624.valid
theorem cents2aabababababb : SqPack.T5.Geo22.Sbc8c93929bc20624.fees.pass 25 104 (select hg2aabababababb hw) (select vg2aabababababb vw) = true := by decide +kernel
theorem g2aabababababb : At table 25 104 (5/512) (3/256) r2aabababababb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabababababb hg2aabababababb vg2aabababababb cents2aabababababb
theorem g2aababababab : At table 25 104 (5/512) (3/256) r2aababababab := cutY (region := r2aababababab) g2aabababababa g2aabababababb
theorem g2aababababa : At table 25 104 (5/512) (3/256) r2aababababa := cutX (region := r2aababababa) g2aababababaa g2aababababab
noncomputable def r2aababababb : Panel := {r2aabababab with yl := r2aabababab.yl.mid r2aabababab.yr}
noncomputable def hg2aababababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aababababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[8],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aababababb : SqPack.T5.Geo22.S5e8b42c7ca7b54bf.fees.valid (5/512) (3/256) r2aababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e8b42c7ca7b54bf.valid
theorem cents2aababababb : SqPack.T5.Geo22.S5e8b42c7ca7b54bf.fees.pass 25 104 (select hg2aababababb hw) (select vg2aababababb vw) = true := by decide +kernel
theorem g2aababababb : At table 25 104 (5/512) (3/256) r2aababababb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aababababb hg2aababababb vg2aababababb cents2aababababb
theorem g2aabababab : At table 25 104 (5/512) (3/256) r2aabababab := cutY (region := r2aabababab) g2aababababa g2aababababb
theorem g2aabababa : At table 25 104 (5/512) (3/256) r2aabababa := cutX (region := r2aabababa) g2aabababaa g2aabababab
noncomputable def r2aabababb : Panel := {r2aababab with yl := r2aababab.yl.mid r2aababab.yr}
noncomputable def r2aabababba : Panel := {r2aabababb with xr := r2aabababb.xl.mid r2aabababb.xr}
noncomputable def r2aabababbaa : Panel := {r2aabababba with yr := r2aabababba.yl.mid r2aabababba.yr}
noncomputable def hg2aabababbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aabababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbaa : SqPack.T5.Geo22.Sa53a934b1b497e08.fees.valid (5/512) (3/256) r2aabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa53a934b1b497e08.valid
theorem cents2aabababbaa : SqPack.T5.Geo22.Sa53a934b1b497e08.fees.pass 25 104 (select hg2aabababbaa hw) (select vg2aabababbaa vw) = true := by decide +kernel
theorem g2aabababbaa : At table 25 104 (5/512) (3/256) r2aabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbaa hg2aabababbaa vg2aabababbaa cents2aabababbaa
noncomputable def r2aabababbab : Panel := {r2aabababba with yl := r2aabababba.yl.mid r2aabababba.yr}
noncomputable def r2aabababbaba : Panel := {r2aabababbab with xr := r2aabababbab.xl.mid r2aabababbab.xr}
noncomputable def hg2aabababbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2aabababbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,4,0],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbaba : SqPack.T5.Geo22.S95291f1a2702e7a1.fees.valid (5/512) (3/256) r2aabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95291f1a2702e7a1.valid
theorem cents2aabababbaba : SqPack.T5.Geo22.S95291f1a2702e7a1.fees.pass 25 104 (select hg2aabababbaba hw) (select vg2aabababbaba vw) = true := by decide +kernel
theorem g2aabababbaba : At table 25 104 (5/512) (3/256) r2aabababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbaba hg2aabababbaba vg2aabababbaba cents2aabababbaba
noncomputable def r2aabababbabb : Panel := {r2aabababbab with xl := r2aabababbab.xl.mid r2aabababbab.xr}
noncomputable def r2aabababbabba : Panel := {r2aabababbabb with yr := r2aabababbabb.yl.mid r2aabababbabb.yr}
noncomputable def hg2aabababbabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aabababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aabababbabba : SqPack.T5.Geo22.Sd08b43cc08440050.fees.valid (5/512) (3/256) r2aabababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd08b43cc08440050.valid
theorem cents2aabababbabba : SqPack.T5.Geo22.Sd08b43cc08440050.fees.pass 25 104 (select hg2aabababbabba hw) (select vg2aabababbabba vw) = true := by decide +kernel
theorem g2aabababbabba : At table 25 104 (5/512) (3/256) r2aabababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbabba hg2aabababbabba vg2aabababbabba cents2aabababbabba
noncomputable def r2aabababbabbb : Panel := {r2aabababbabb with yl := r2aabababbabb.yl.mid r2aabababbabb.yr}
noncomputable def hg2aabababbabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2aabababbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,1],[]]
theorem geom2aabababbabbb : SqPack.T5.Geo22.S649b873e08e2f49b.fees.valid (5/512) (3/256) r2aabababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S649b873e08e2f49b.valid
theorem cents2aabababbabbb : SqPack.T5.Geo22.S649b873e08e2f49b.fees.pass 25 104 (select hg2aabababbabbb hw) (select vg2aabababbabbb vw) = true := by decide +kernel
theorem g2aabababbabbb : At table 25 104 (5/512) (3/256) r2aabababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbabbb hg2aabababbabbb vg2aabababbabbb cents2aabababbabbb
theorem g2aabababbabb : At table 25 104 (5/512) (3/256) r2aabababbabb := cutY (region := r2aabababbabb) g2aabababbabba g2aabababbabbb
theorem g2aabababbab : At table 25 104 (5/512) (3/256) r2aabababbab := cutX (region := r2aabababbab) g2aabababbaba g2aabababbabb
theorem g2aabababba : At table 25 104 (5/512) (3/256) r2aabababba := cutY (region := r2aabababba) g2aabababbaa g2aabababbab
noncomputable def r2aabababbb : Panel := {r2aabababb with xl := r2aabababb.xl.mid r2aabababb.xr}
noncomputable def r2aabababbba : Panel := {r2aabababbb with yr := r2aabababbb.yl.mid r2aabababbb.yr}
noncomputable def hg2aabababbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aabababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[8],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aabababbba : SqPack.T5.Geo22.S54d002fe004dd8bd.fees.valid (5/512) (3/256) r2aabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54d002fe004dd8bd.valid
theorem cents2aabababbba : SqPack.T5.Geo22.S54d002fe004dd8bd.fees.pass 25 104 (select hg2aabababbba hw) (select vg2aabababbba vw) = true := by decide +kernel
theorem g2aabababbba : At table 25 104 (5/512) (3/256) r2aabababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbba hg2aabababbba vg2aabababbba cents2aabababbba
noncomputable def r2aabababbbb : Panel := {r2aabababbb with yl := r2aabababbb.yl.mid r2aabababbb.yr}
noncomputable def r2aabababbbba : Panel := {r2aabababbbb with xr := r2aabababbbb.xl.mid r2aabababbbb.xr}
noncomputable def r2aabababbbbaa : Panel := {r2aabababbbba with yr := r2aabababbbba.yl.mid r2aabababbbba.yr}
noncomputable def hg2aabababbbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aabababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aabababbbbaa : SqPack.T5.Geo22.S02861426d8390a4c.fees.valid (5/512) (3/256) r2aabababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02861426d8390a4c.valid
theorem cents2aabababbbbaa : SqPack.T5.Geo22.S02861426d8390a4c.fees.pass 25 104 (select hg2aabababbbbaa hw) (select vg2aabababbbbaa vw) = true := by decide +kernel
theorem g2aabababbbbaa : At table 25 104 (5/512) (3/256) r2aabababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbbbaa hg2aabababbbbaa vg2aabababbbbaa cents2aabababbbbaa
noncomputable def r2aabababbbbab : Panel := {r2aabababbbba with yl := r2aabababbbba.yl.mid r2aabababbbba.yr}
noncomputable def hg2aabababbbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2aabababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom2aabababbbbab : SqPack.T5.Geo22.S9890f934aaf9c3ce.fees.valid (5/512) (3/256) r2aabababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9890f934aaf9c3ce.valid
theorem cents2aabababbbbab : SqPack.T5.Geo22.S9890f934aaf9c3ce.fees.pass 25 104 (select hg2aabababbbbab hw) (select vg2aabababbbbab vw) = true := by decide +kernel
theorem g2aabababbbbab : At table 25 104 (5/512) (3/256) r2aabababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbbbab hg2aabababbbbab vg2aabababbbbab cents2aabababbbbab
theorem g2aabababbbba : At table 25 104 (5/512) (3/256) r2aabababbbba := cutY (region := r2aabababbbba) g2aabababbbbaa g2aabababbbbab
noncomputable def r2aabababbbbb : Panel := {r2aabababbbb with xl := r2aabababbbb.xl.mid r2aabababbbb.xr}
noncomputable def r2aabababbbbba : Panel := {r2aabababbbbb with yr := r2aabababbbbb.yl.mid r2aabababbbbb.yr}
noncomputable def hg2aabababbbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aabababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabababbbbba : SqPack.T5.Geo22.S6676fe2f263e06a5.fees.valid (5/512) (3/256) r2aabababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6676fe2f263e06a5.valid
theorem cents2aabababbbbba : SqPack.T5.Geo22.S6676fe2f263e06a5.fees.pass 25 104 (select hg2aabababbbbba hw) (select vg2aabababbbbba vw) = true := by decide +kernel
theorem g2aabababbbbba : At table 25 104 (5/512) (3/256) r2aabababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbbbba hg2aabababbbbba vg2aabababbbbba cents2aabababbbbba
noncomputable def r2aabababbbbbb : Panel := {r2aabababbbbb with yl := r2aabababbbbb.yl.mid r2aabababbbbb.yr}
noncomputable def hg2aabababbbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg2aabababbbbbb : List (List ℕ) := [[2,0,0,0,0,2,0],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom2aabababbbbbb : SqPack.T5.Geo22.S64563468a3768125.fees.valid (5/512) (3/256) r2aabababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64563468a3768125.valid
theorem cents2aabababbbbbb : SqPack.T5.Geo22.S64563468a3768125.fees.pass 25 104 (select hg2aabababbbbbb hw) (select vg2aabababbbbbb vw) = true := by decide +kernel
theorem g2aabababbbbbb : At table 25 104 (5/512) (3/256) r2aabababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabababbbbbb hg2aabababbbbbb vg2aabababbbbbb cents2aabababbbbbb
theorem g2aabababbbbb : At table 25 104 (5/512) (3/256) r2aabababbbbb := cutY (region := r2aabababbbbb) g2aabababbbbba g2aabababbbbbb
theorem g2aabababbbb : At table 25 104 (5/512) (3/256) r2aabababbbb := cutX (region := r2aabababbbb) g2aabababbbba g2aabababbbbb
theorem g2aabababbb : At table 25 104 (5/512) (3/256) r2aabababbb := cutY (region := r2aabababbb) g2aabababbba g2aabababbbb
theorem g2aabababb : At table 25 104 (5/512) (3/256) r2aabababb := cutX (region := r2aabababb) g2aabababba g2aabababbb
theorem g2aababab : At table 25 104 (5/512) (3/256) r2aababab := cutY (region := r2aababab) g2aabababa g2aabababb
theorem g2aababa : At table 25 104 (5/512) (3/256) r2aababa := cutX (region := r2aababa) g2aababaa g2aababab
noncomputable def r2aababb : Panel := {r2aabab with yl := r2aabab.yl.mid r2aabab.yr}
noncomputable def r2aababba : Panel := {r2aababb with xr := r2aababb.xl.mid r2aababb.xr}
noncomputable def r2aababbaa : Panel := {r2aababba with yr := r2aababba.yl.mid r2aababba.yr}
noncomputable def r2aababbaaa : Panel := {r2aababbaa with xr := r2aababbaa.xl.mid r2aababbaa.xr}
noncomputable def r2aababbaaaa : Panel := {r2aababbaaa with yr := r2aababbaaa.yl.mid r2aababbaaa.yr}
noncomputable def hg2aababbaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,5,1,0,0,0,0],[2,0,0,0,0,4,1,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg2aababbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4,0],[],[6,3,0,2,0],[4,0,0,0,2,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,3],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,1],[]]
theorem geom2aababbaaaa : SqPack.T5.Geo22.Sc159be8dc0c9f987.fees.valid (5/512) (3/256) r2aababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc159be8dc0c9f987.valid
theorem cents2aababbaaaa : SqPack.T5.Geo22.Sc159be8dc0c9f987.fees.pass 25 104 (select hg2aababbaaaa hw) (select vg2aababbaaaa vw) = true := by decide +kernel
theorem g2aababbaaaa : At table 25 104 (5/512) (3/256) r2aababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaaa hg2aababbaaaa vg2aababbaaaa cents2aababbaaaa
noncomputable def r2aababbaaab : Panel := {r2aababbaaa with yl := r2aababbaaa.yl.mid r2aababbaaa.yr}
noncomputable def hg2aababbaaab : List (List ℕ) := [[],[1,0,5,1,1,0,0,0],[9,0,1,0,0,0],[8,5,1,0,0,0,0],[2,0,0,0,5,1,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aababbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4,0],[],[6,3,0,2,0],[4,0,0,0,2,1,0,1,0,0,1,0],[10,1,0,0,0,0,0],[6,0,0,0,3],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,1],[]]
theorem geom2aababbaaab : SqPack.T5.Geo22.S2d53475fc378d50b.fees.valid (5/512) (3/256) r2aababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d53475fc378d50b.valid
theorem cents2aababbaaab : SqPack.T5.Geo22.S2d53475fc378d50b.fees.pass 25 104 (select hg2aababbaaab hw) (select vg2aababbaaab vw) = true := by decide +kernel
theorem g2aababbaaab : At table 25 104 (5/512) (3/256) r2aababbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaab hg2aababbaaab vg2aababbaaab cents2aababbaaab
theorem g2aababbaaa : At table 25 104 (5/512) (3/256) r2aababbaaa := cutY (region := r2aababbaaa) g2aababbaaaa g2aababbaaab
noncomputable def r2aababbaab : Panel := {r2aababbaa with xl := r2aababbaa.xl.mid r2aababbaa.xr}
noncomputable def r2aababbaaba : Panel := {r2aababbaab with yr := r2aababbaab.yl.mid r2aababbaab.yr}
noncomputable def hg2aababbaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,1,0,0,0,0],[2,0,0,0,0,4,1,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg2aababbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4,0],[],[6,3,0,2,0],[4,0,0,0,1,0,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,1,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,1],[]]
theorem geom2aababbaaba : SqPack.T5.Geo22.Sd58c0f7f6031e858.fees.valid (5/512) (3/256) r2aababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd58c0f7f6031e858.valid
theorem cents2aababbaaba : SqPack.T5.Geo22.Sd58c0f7f6031e858.fees.pass 25 104 (select hg2aababbaaba hw) (select vg2aababbaaba vw) = true := by decide +kernel
theorem g2aababbaaba : At table 25 104 (5/512) (3/256) r2aababbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaba hg2aababbaaba vg2aababbaaba cents2aababbaaba
noncomputable def r2aababbaabb : Panel := {r2aababbaab with yl := r2aababbaab.yl.mid r2aababbaab.yr}
noncomputable def hg2aababbaabb : List (List ℕ) := [[],[1,0,5,1,1,0,0,0],[9,0,1,0,0,0],[8,5,1,0,0,0,0],[2,0,0,0,0,4,1,0,0,1,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aababbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,5],[],[6,3,0,2,0],[4,0,0,0,2,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,3],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,1],[]]
theorem geom2aababbaabb : SqPack.T5.Geo22.Sf46cc4353bcc7a7c.fees.valid (5/512) (3/256) r2aababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf46cc4353bcc7a7c.valid
theorem cents2aababbaabb : SqPack.T5.Geo22.Sf46cc4353bcc7a7c.fees.pass 25 104 (select hg2aababbaabb hw) (select vg2aababbaabb vw) = true := by decide +kernel
theorem g2aababbaabb : At table 25 104 (5/512) (3/256) r2aababbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaabb hg2aababbaabb vg2aababbaabb cents2aababbaabb
theorem g2aababbaab : At table 25 104 (5/512) (3/256) r2aababbaab := cutY (region := r2aababbaab) g2aababbaaba g2aababbaabb
theorem g2aababbaa : At table 25 104 (5/512) (3/256) r2aababbaa := cutX (region := r2aababbaa) g2aababbaaa g2aababbaab
noncomputable def r2aababbab : Panel := {r2aababba with yl := r2aababba.yl.mid r2aababba.yr}
noncomputable def hg2aababbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4,0],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aababbab : SqPack.T5.Geo22.Sc53ce563bd40a51c.fees.valid (5/512) (3/256) r2aababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc53ce563bd40a51c.valid
theorem cents2aababbab : SqPack.T5.Geo22.Sc53ce563bd40a51c.fees.pass 25 104 (select hg2aababbab hw) (select vg2aababbab vw) = true := by decide +kernel
theorem g2aababbab : At table 25 104 (5/512) (3/256) r2aababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aababbab hg2aababbab vg2aababbab cents2aababbab
theorem g2aababba : At table 25 104 (5/512) (3/256) r2aababba := cutY (region := r2aababba) g2aababbaa g2aababbab
noncomputable def r2aababbb : Panel := {r2aababb with xl := r2aababb.xl.mid r2aababb.xr}
noncomputable def r2aababbba : Panel := {r2aababbb with yr := r2aababbb.yl.mid r2aababbb.yr}
noncomputable def r2aababbbaa : Panel := {r2aababbba with xr := r2aababbba.xl.mid r2aababbba.xr}
noncomputable def r2aababbbaaa : Panel := {r2aababbbaa with yr := r2aababbbaa.yl.mid r2aababbbaa.yr}
noncomputable def hg2aababbbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg2aababbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4],[8],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom2aababbbaaa : SqPack.T5.Geo22.Sbfca8220e38ccfad.fees.valid (5/512) (3/256) r2aababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfca8220e38ccfad.valid
theorem cents2aababbbaaa : SqPack.T5.Geo22.Sbfca8220e38ccfad.fees.pass 25 104 (select hg2aababbbaaa hw) (select vg2aababbbaaa vw) = true := by decide +kernel
theorem g2aababbbaaa : At table 25 104 (5/512) (3/256) r2aababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaaa hg2aababbbaaa vg2aababbbaaa cents2aababbbaaa
noncomputable def r2aababbbaab : Panel := {r2aababbbaa with yl := r2aababbbaa.yl.mid r2aababbbaa.yr}
noncomputable def hg2aababbbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,1,0,0,0,0],[2,0,0,0,0,4,1,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[],[6,3,0,2,0],[4,0,0,0,1,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,1,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,1],[]]
theorem geom2aababbbaab : SqPack.T5.Geo22.Sad0c7716d78facb5.fees.valid (5/512) (3/256) r2aababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad0c7716d78facb5.valid
theorem cents2aababbbaab : SqPack.T5.Geo22.Sad0c7716d78facb5.fees.pass 25 104 (select hg2aababbbaab hw) (select vg2aababbbaab vw) = true := by decide +kernel
theorem g2aababbbaab : At table 25 104 (5/512) (3/256) r2aababbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaab hg2aababbbaab vg2aababbbaab cents2aababbbaab
theorem g2aababbbaa : At table 25 104 (5/512) (3/256) r2aababbbaa := cutY (region := r2aababbbaa) g2aababbbaaa g2aababbbaab
noncomputable def r2aababbbab : Panel := {r2aababbba with xl := r2aababbba.xl.mid r2aababbba.xr}
noncomputable def r2aababbbaba : Panel := {r2aababbbab with yr := r2aababbbab.yl.mid r2aababbbab.yr}
noncomputable def hg2aababbbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg2aababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
theorem geom2aababbbaba : SqPack.T5.Geo22.S77ee9a3725542576.fees.valid (5/512) (3/256) r2aababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77ee9a3725542576.valid
theorem cents2aababbbaba : SqPack.T5.Geo22.S77ee9a3725542576.fees.pass 25 104 (select hg2aababbbaba hw) (select vg2aababbbaba vw) = true := by decide +kernel
theorem g2aababbbaba : At table 25 104 (5/512) (3/256) r2aababbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaba hg2aababbbaba vg2aababbbaba cents2aababbbaba
noncomputable def r2aababbbabb : Panel := {r2aababbbab with yl := r2aababbbab.yl.mid r2aababbbab.yr}
noncomputable def hg2aababbbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,5,1,0,0,0,0],[2,0,0,0,0,4,1,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbabb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[],[6,3,0,2,0],[4,0,0,0,2,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,1,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,1],[]]
theorem geom2aababbbabb : SqPack.T5.Geo22.S33394fafd3fce587.fees.valid (5/512) (3/256) r2aababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33394fafd3fce587.valid
theorem cents2aababbbabb : SqPack.T5.Geo22.S33394fafd3fce587.fees.pass 25 104 (select hg2aababbbabb hw) (select vg2aababbbabb vw) = true := by decide +kernel
theorem g2aababbbabb : At table 25 104 (5/512) (3/256) r2aababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbabb hg2aababbbabb vg2aababbbabb cents2aababbbabb
theorem g2aababbbab : At table 25 104 (5/512) (3/256) r2aababbbab := cutY (region := r2aababbbab) g2aababbbaba g2aababbbabb
theorem g2aababbba : At table 25 104 (5/512) (3/256) r2aababbba := cutX (region := r2aababbba) g2aababbbaa g2aababbbab
noncomputable def r2aababbbb : Panel := {r2aababbb with yl := r2aababbb.yl.mid r2aababbb.yr}
noncomputable def r2aababbbba : Panel := {r2aababbbb with xr := r2aababbbb.xl.mid r2aababbbb.xr}
noncomputable def r2aababbbbaa : Panel := {r2aababbbba with yr := r2aababbbba.yl.mid r2aababbbba.yr}
noncomputable def hg2aababbbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbaa : SqPack.T5.Geo22.S028a600b1d889d9b.fees.valid (5/512) (3/256) r2aababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S028a600b1d889d9b.valid
theorem cents2aababbbbaa : SqPack.T5.Geo22.S028a600b1d889d9b.fees.pass 25 104 (select hg2aababbbbaa hw) (select vg2aababbbbaa vw) = true := by decide +kernel
theorem g2aababbbbaa : At table 25 104 (5/512) (3/256) r2aababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbaa hg2aababbbbaa vg2aababbbbaa cents2aababbbbaa
noncomputable def r2aababbbbab : Panel := {r2aababbbba with yl := r2aababbbba.yl.mid r2aababbbba.yr}
noncomputable def hg2aababbbbab : List (List ℕ) := [[],[1,0,5,0,0,1,0,0],[9,0,1,0,0,0],[6,1,5,1,0,0,0,0],[2,0,0,0,0,4,1,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[],[6,3,0,2,0],[4,0,0,0,1,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,1,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,1],[]]
theorem geom2aababbbbab : SqPack.T5.Geo22.S921f7aaceba95734.fees.valid (5/512) (3/256) r2aababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S921f7aaceba95734.valid
theorem cents2aababbbbab : SqPack.T5.Geo22.S921f7aaceba95734.fees.pass 25 104 (select hg2aababbbbab hw) (select vg2aababbbbab vw) = true := by decide +kernel
theorem g2aababbbbab : At table 25 104 (5/512) (3/256) r2aababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbab hg2aababbbbab vg2aababbbbab cents2aababbbbab
theorem g2aababbbba : At table 25 104 (5/512) (3/256) r2aababbbba := cutY (region := r2aababbbba) g2aababbbbaa g2aababbbbab
noncomputable def r2aababbbbb : Panel := {r2aababbbb with xl := r2aababbbb.xl.mid r2aababbbb.xr}
noncomputable def r2aababbbbba : Panel := {r2aababbbbb with yr := r2aababbbbb.yl.mid r2aababbbbb.yr}
noncomputable def hg2aababbbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbba : SqPack.T5.Geo22.Sebc91e8aba3ce4bd.fees.valid (5/512) (3/256) r2aababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebc91e8aba3ce4bd.valid
theorem cents2aababbbbba : SqPack.T5.Geo22.Sebc91e8aba3ce4bd.fees.pass 25 104 (select hg2aababbbbba hw) (select vg2aababbbbba vw) = true := by decide +kernel
theorem g2aababbbbba : At table 25 104 (5/512) (3/256) r2aababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbba hg2aababbbbba vg2aababbbbba cents2aababbbbba
noncomputable def r2aababbbbbb : Panel := {r2aababbbbb with yl := r2aababbbbb.yl.mid r2aababbbbb.yr}
noncomputable def hg2aababbbbbb : List (List ℕ) := [[],[1,0,5,0,0,1,0,0],[9,0,1,0,0,0],[6,1,5,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[6,3,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,1,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,1,1],[]]
theorem geom2aababbbbbb : SqPack.T5.Geo22.S8968250536031175.fees.valid (5/512) (3/256) r2aababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8968250536031175.valid
theorem cents2aababbbbbb : SqPack.T5.Geo22.S8968250536031175.fees.pass 25 104 (select hg2aababbbbbb hw) (select vg2aababbbbbb vw) = true := by decide +kernel
theorem g2aababbbbbb : At table 25 104 (5/512) (3/256) r2aababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 104 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbb hg2aababbbbbb vg2aababbbbbb cents2aababbbbbb
theorem g2aababbbbb : At table 25 104 (5/512) (3/256) r2aababbbbb := cutY (region := r2aababbbbb) g2aababbbbba g2aababbbbbb
theorem g2aababbbb : At table 25 104 (5/512) (3/256) r2aababbbb := cutX (region := r2aababbbb) g2aababbbba g2aababbbbb
theorem g2aababbb : At table 25 104 (5/512) (3/256) r2aababbb := cutY (region := r2aababbb) g2aababbba g2aababbbb
theorem g2aababb : At table 25 104 (5/512) (3/256) r2aababb := cutX (region := r2aababb) g2aababba g2aababbb
theorem g2aabab : At table 25 104 (5/512) (3/256) r2aabab := cutY (region := r2aabab) g2aababa g2aababb
theorem g2aaba : At table 25 104 (5/512) (3/256) r2aaba := cutX (region := r2aaba) g2aabaa g2aabab
theorem f2aaba : Paid table 22 25 104 .left .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g2aaba
#print axioms f2aaba
end SqPack.T5.Cell22.Cut25N104B1
