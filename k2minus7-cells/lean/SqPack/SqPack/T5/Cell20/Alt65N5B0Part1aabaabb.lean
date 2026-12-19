import SqPack.T5.Geo12.P06174
import SqPack.T5.Geo12.P06175
import SqPack.T5.Geo12.P06177
import SqPack.T5.Geo12.P06178
import SqPack.T5.Geo12.P06179
import SqPack.T5.Geo12.P06180
import SqPack.T5.Geo12.P06181
import SqPack.T5.Geo12.P06182
import SqPack.T5.Geo12.P06910
import SqPack.T5.Geo12.P06911
import SqPack.T5.Geo12.P06912
import SqPack.T5.Geo12.P08012
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt65N5B0Frame0
import SqPack.T5.Cell20.Alt65N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt65N5B0
noncomputable def r1aabaabb : Panel := {r1aabaab with yl := r1aabaab.yl.mid r1aabaab.yr}
noncomputable def r1aabaabba : Panel := {r1aabaabb with xr := r1aabaabb.xl.mid r1aabaabb.xr}
noncomputable def r1aabaabbaa : Panel := {r1aabaabba with yr := r1aabaabba.yl.mid r1aabaabba.yr}
noncomputable def r1aabaabbaaa : Panel := {r1aabaabbaa with xr := r1aabaabbaa.xl.mid r1aabaabbaa.xr}
noncomputable def hg1aabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaa : SqPack.T5.Geo12.S113ca1286d0e5afe.fees.valid (1/32768) (5/131072) r1aabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S113ca1286d0e5afe.valid
theorem cents1aabaabbaaa : SqPack.T5.Geo12.S113ca1286d0e5afe.fees.pass 65 5 (select hg1aabaabbaaa hw) (select vg1aabaabbaaa vw) = true := by decide +kernel
theorem g1aabaabbaaa : At table 65 5 (1/32768) (5/131072) r1aabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaa hg1aabaabbaaa vg1aabaabbaaa cents1aabaabbaaa
noncomputable def r1aabaabbaab : Panel := {r1aabaabbaa with xl := r1aabaabbaa.xl.mid r1aabaabbaa.xr}
noncomputable def r1aabaabbaaba : Panel := {r1aabaabbaab with yr := r1aabaabbaab.yl.mid r1aabaabbaab.yr}
noncomputable def r1aabaabbaabaa : Panel := {r1aabaabbaaba with xr := r1aabaabbaaba.xl.mid r1aabaabbaaba.xr}
noncomputable def hg1aabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabaa : SqPack.T5.Geo12.Sa6fd2552c3c4cbf3.fees.valid (1/32768) (5/131072) r1aabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6fd2552c3c4cbf3.valid
theorem cents1aabaabbaabaa : SqPack.T5.Geo12.Sa6fd2552c3c4cbf3.fees.pass 65 5 (select hg1aabaabbaabaa hw) (select vg1aabaabbaabaa vw) = true := by decide +kernel
theorem g1aabaabbaabaa : At table 65 5 (1/32768) (5/131072) r1aabaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabaa hg1aabaabbaabaa vg1aabaabbaabaa cents1aabaabbaabaa
noncomputable def r1aabaabbaabab : Panel := {r1aabaabbaaba with xl := r1aabaabbaaba.xl.mid r1aabaabbaaba.xr}
noncomputable def r1aabaabbaababa : Panel := {r1aabaabbaabab with yr := r1aabaabbaabab.yl.mid r1aabaabbaabab.yr}
noncomputable def r1aabaabbaababaa : Panel := {r1aabaabbaababa with xr := r1aabaabbaababa.xl.mid r1aabaabbaababa.xr}
noncomputable def r1aabaabbaababaaa : Panel := {r1aabaabbaababaa with yr := r1aabaabbaababaa.yl.mid r1aabaabbaababaa.yr}
noncomputable def r1aabaabbaababaaaa : Panel := {r1aabaabbaababaaa with xr := r1aabaabbaababaaa.xl.mid r1aabaabbaababaaa.xr}
noncomputable def hg1aabaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaababaaaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaababaaaa : SqPack.T5.Geo12.Sc9fc2d0f20686b22.fees.valid (1/32768) (5/131072) r1aabaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9fc2d0f20686b22.valid
theorem cents1aabaabbaababaaaa : SqPack.T5.Geo12.Sc9fc2d0f20686b22.fees.pass 65 5 (select hg1aabaabbaababaaaa hw) (select vg1aabaabbaababaaaa vw) = true := by decide +kernel
theorem g1aabaabbaababaaaa : At table 65 5 (1/32768) (5/131072) r1aabaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaababaaaa hg1aabaabbaababaaaa vg1aabaabbaababaaaa cents1aabaabbaababaaaa
noncomputable def r1aabaabbaababaaab : Panel := {r1aabaabbaababaaa with xl := r1aabaabbaababaaa.xl.mid r1aabaabbaababaaa.xr}
noncomputable def hg1aabaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaababaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaababaaab : SqPack.T5.Geo12.S3d9009df8ade5655.fees.valid (1/32768) (5/131072) r1aabaabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d9009df8ade5655.valid
theorem cents1aabaabbaababaaab : SqPack.T5.Geo12.S3d9009df8ade5655.fees.pass 65 5 (select hg1aabaabbaababaaab hw) (select vg1aabaabbaababaaab vw) = true := by decide +kernel
theorem g1aabaabbaababaaab : At table 65 5 (1/32768) (5/131072) r1aabaabbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaababaaab hg1aabaabbaababaaab vg1aabaabbaababaaab cents1aabaabbaababaaab
theorem g1aabaabbaababaaa : At table 65 5 (1/32768) (5/131072) r1aabaabbaababaaa := cutX (region := r1aabaabbaababaaa) g1aabaabbaababaaaa g1aabaabbaababaaab
noncomputable def r1aabaabbaababaab : Panel := {r1aabaabbaababaa with yl := r1aabaabbaababaa.yl.mid r1aabaabbaababaa.yr}
noncomputable def hg1aabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaababaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaababaab : SqPack.T5.Geo12.S04158fcd8322f532.fees.valid (1/32768) (5/131072) r1aabaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04158fcd8322f532.valid
theorem cents1aabaabbaababaab : SqPack.T5.Geo12.S04158fcd8322f532.fees.pass 65 5 (select hg1aabaabbaababaab hw) (select vg1aabaabbaababaab vw) = true := by decide +kernel
theorem g1aabaabbaababaab : At table 65 5 (1/32768) (5/131072) r1aabaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaababaab hg1aabaabbaababaab vg1aabaabbaababaab cents1aabaabbaababaab
theorem g1aabaabbaababaa : At table 65 5 (1/32768) (5/131072) r1aabaabbaababaa := cutY (region := r1aabaabbaababaa) g1aabaabbaababaaa g1aabaabbaababaab
noncomputable def r1aabaabbaababab : Panel := {r1aabaabbaababa with xl := r1aabaabbaababa.xl.mid r1aabaabbaababa.xr}
noncomputable def hg1aabaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaababab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaababab : SqPack.T5.Geo12.S0d61e9bfbbe31386.fees.valid (1/32768) (5/131072) r1aabaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d61e9bfbbe31386.valid
theorem cents1aabaabbaababab : SqPack.T5.Geo12.S0d61e9bfbbe31386.fees.pass 65 5 (select hg1aabaabbaababab hw) (select vg1aabaabbaababab vw) = true := by decide +kernel
theorem g1aabaabbaababab : At table 65 5 (1/32768) (5/131072) r1aabaabbaababab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaababab hg1aabaabbaababab vg1aabaabbaababab cents1aabaabbaababab
theorem g1aabaabbaababa : At table 65 5 (1/32768) (5/131072) r1aabaabbaababa := cutX (region := r1aabaabbaababa) g1aabaabbaababaa g1aabaabbaababab
noncomputable def r1aabaabbaababb : Panel := {r1aabaabbaabab with yl := r1aabaabbaabab.yl.mid r1aabaabbaabab.yr}
noncomputable def hg1aabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabaabbaababb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaababb : SqPack.T5.Geo12.Sffcbd8d7e9aa09d9.fees.valid (1/32768) (5/131072) r1aabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffcbd8d7e9aa09d9.valid
theorem cents1aabaabbaababb : SqPack.T5.Geo12.Sffcbd8d7e9aa09d9.fees.pass 65 5 (select hg1aabaabbaababb hw) (select vg1aabaabbaababb vw) = true := by decide +kernel
theorem g1aabaabbaababb : At table 65 5 (1/32768) (5/131072) r1aabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaababb hg1aabaabbaababb vg1aabaabbaababb cents1aabaabbaababb
theorem g1aabaabbaabab : At table 65 5 (1/32768) (5/131072) r1aabaabbaabab := cutY (region := r1aabaabbaabab) g1aabaabbaababa g1aabaabbaababb
theorem g1aabaabbaaba : At table 65 5 (1/32768) (5/131072) r1aabaabbaaba := cutX (region := r1aabaabbaaba) g1aabaabbaabaa g1aabaabbaabab
noncomputable def r1aabaabbaabb : Panel := {r1aabaabbaab with yl := r1aabaabbaab.yl.mid r1aabaabbaab.yr}
noncomputable def r1aabaabbaabba : Panel := {r1aabaabbaabb with xr := r1aabaabbaabb.xl.mid r1aabaabbaabb.xr}
noncomputable def r1aabaabbaabbaa : Panel := {r1aabaabbaabba with xr := r1aabaabbaabba.xl.mid r1aabaabbaabba.xr}
noncomputable def hg1aabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbaa : SqPack.T5.Geo12.S77e0266a58df20c1.fees.valid (1/32768) (5/131072) r1aabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77e0266a58df20c1.valid
theorem cents1aabaabbaabbaa : SqPack.T5.Geo12.S77e0266a58df20c1.fees.pass 65 5 (select hg1aabaabbaabbaa hw) (select vg1aabaabbaabbaa vw) = true := by decide +kernel
theorem g1aabaabbaabbaa : At table 65 5 (1/32768) (5/131072) r1aabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbaa hg1aabaabbaabbaa vg1aabaabbaabbaa cents1aabaabbaabbaa
noncomputable def r1aabaabbaabbab : Panel := {r1aabaabbaabba with xl := r1aabaabbaabba.xl.mid r1aabaabbaabba.xr}
noncomputable def r1aabaabbaabbaba : Panel := {r1aabaabbaabbab with xr := r1aabaabbaabbab.xl.mid r1aabaabbaabbab.xr}
noncomputable def r1aabaabbaabbabaa : Panel := {r1aabaabbaabbaba with xr := r1aabaabbaabbaba.xl.mid r1aabaabbaabbaba.xr}
noncomputable def hg1aabaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbabaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbabaa : SqPack.T5.Geo12.S8eb735a4a96d6e83.fees.valid (1/32768) (5/131072) r1aabaabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eb735a4a96d6e83.valid
theorem cents1aabaabbaabbabaa : SqPack.T5.Geo12.S8eb735a4a96d6e83.fees.pass 65 5 (select hg1aabaabbaabbabaa hw) (select vg1aabaabbaabbabaa vw) = true := by decide +kernel
theorem g1aabaabbaabbabaa : At table 65 5 (1/32768) (5/131072) r1aabaabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbabaa hg1aabaabbaabbabaa vg1aabaabbaabbabaa cents1aabaabbaabbabaa
noncomputable def r1aabaabbaabbabab : Panel := {r1aabaabbaabbaba with xl := r1aabaabbaabbaba.xl.mid r1aabaabbaabbaba.xr}
noncomputable def hg1aabaabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbabab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbabab : SqPack.T5.Geo12.S8dcc3d4995ff6195.fees.valid (1/32768) (5/131072) r1aabaabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dcc3d4995ff6195.valid
theorem cents1aabaabbaabbabab : SqPack.T5.Geo12.S8dcc3d4995ff6195.fees.pass 65 5 (select hg1aabaabbaabbabab hw) (select vg1aabaabbaabbabab vw) = true := by decide +kernel
theorem g1aabaabbaabbabab : At table 65 5 (1/32768) (5/131072) r1aabaabbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbabab hg1aabaabbaabbabab vg1aabaabbaabbabab cents1aabaabbaabbabab
theorem g1aabaabbaabbaba : At table 65 5 (1/32768) (5/131072) r1aabaabbaabbaba := cutX (region := r1aabaabbaabbaba) g1aabaabbaabbabaa g1aabaabbaabbabab
noncomputable def r1aabaabbaabbabb : Panel := {r1aabaabbaabbab with xl := r1aabaabbaabbab.xl.mid r1aabaabbaabbab.xr}
noncomputable def hg1aabaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabbabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbabb : SqPack.T5.Geo12.S777c6f28a5d6a42f.fees.valid (1/32768) (5/131072) r1aabaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S777c6f28a5d6a42f.valid
theorem cents1aabaabbaabbabb : SqPack.T5.Geo12.S777c6f28a5d6a42f.fees.pass 65 5 (select hg1aabaabbaabbabb hw) (select vg1aabaabbaabbabb vw) = true := by decide +kernel
theorem g1aabaabbaabbabb : At table 65 5 (1/32768) (5/131072) r1aabaabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbabb hg1aabaabbaabbabb vg1aabaabbaabbabb cents1aabaabbaabbabb
theorem g1aabaabbaabbab : At table 65 5 (1/32768) (5/131072) r1aabaabbaabbab := cutX (region := r1aabaabbaabbab) g1aabaabbaabbaba g1aabaabbaabbabb
theorem g1aabaabbaabba : At table 65 5 (1/32768) (5/131072) r1aabaabbaabba := cutX (region := r1aabaabbaabba) g1aabaabbaabbaa g1aabaabbaabbab
noncomputable def r1aabaabbaabbb : Panel := {r1aabaabbaabb with xl := r1aabaabbaabb.xl.mid r1aabaabbaabb.xr}
noncomputable def hg1aabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabaabbaabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabbb : SqPack.T5.Geo12.S7693de7e761b1efa.fees.valid (1/32768) (5/131072) r1aabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7693de7e761b1efa.valid
theorem cents1aabaabbaabbb : SqPack.T5.Geo12.S7693de7e761b1efa.fees.pass 65 5 (select hg1aabaabbaabbb hw) (select vg1aabaabbaabbb vw) = true := by decide +kernel
theorem g1aabaabbaabbb : At table 65 5 (1/32768) (5/131072) r1aabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabbb hg1aabaabbaabbb vg1aabaabbaabbb cents1aabaabbaabbb
theorem g1aabaabbaabb : At table 65 5 (1/32768) (5/131072) r1aabaabbaabb := cutX (region := r1aabaabbaabb) g1aabaabbaabba g1aabaabbaabbb
theorem g1aabaabbaab : At table 65 5 (1/32768) (5/131072) r1aabaabbaab := cutY (region := r1aabaabbaab) g1aabaabbaaba g1aabaabbaabb
theorem g1aabaabbaa : At table 65 5 (1/32768) (5/131072) r1aabaabbaa := cutX (region := r1aabaabbaa) g1aabaabbaaa g1aabaabbaab
noncomputable def r1aabaabbab : Panel := {r1aabaabba with yl := r1aabaabba.yl.mid r1aabaabba.yr}
noncomputable def r1aabaabbaba : Panel := {r1aabaabbab with xr := r1aabaabbab.xl.mid r1aabaabbab.xr}
noncomputable def r1aabaabbabaa : Panel := {r1aabaabbaba with yr := r1aabaabbaba.yl.mid r1aabaabbaba.yr}
noncomputable def hg1aabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabaabbabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0],[]]
theorem geom1aabaabbabaa : SqPack.T5.Geo12.S34ca986ed85abfb0.fees.valid (1/32768) (5/131072) r1aabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34ca986ed85abfb0.valid
theorem cents1aabaabbabaa : SqPack.T5.Geo12.S34ca986ed85abfb0.fees.pass 65 5 (select hg1aabaabbabaa hw) (select vg1aabaabbabaa vw) = true := by decide +kernel
theorem g1aabaabbabaa : At table 65 5 (1/32768) (5/131072) r1aabaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaa hg1aabaabbabaa vg1aabaabbabaa cents1aabaabbabaa
noncomputable def r1aabaabbabab : Panel := {r1aabaabbaba with yl := r1aabaabbaba.yl.mid r1aabaabbaba.yr}
noncomputable def r1aabaabbababa : Panel := {r1aabaabbabab with xr := r1aabaabbabab.xl.mid r1aabaabbabab.xr}
noncomputable def hg1aabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabaabbababa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0],[]]
theorem geom1aabaabbababa : SqPack.T5.Geo12.Sc9a3c5d86d83300f.fees.valid (1/32768) (5/131072) r1aabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9a3c5d86d83300f.valid
theorem cents1aabaabbababa : SqPack.T5.Geo12.Sc9a3c5d86d83300f.fees.pass 65 5 (select hg1aabaabbababa hw) (select vg1aabaabbababa vw) = true := by decide +kernel
theorem g1aabaabbababa : At table 65 5 (1/32768) (5/131072) r1aabaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababa hg1aabaabbababa vg1aabaabbababa cents1aabaabbababa
noncomputable def r1aabaabbababb : Panel := {r1aabaabbabab with xl := r1aabaabbabab.xl.mid r1aabaabbabab.xr}
noncomputable def r1aabaabbababba : Panel := {r1aabaabbababb with yr := r1aabaabbababb.yl.mid r1aabaabbababb.yr}
noncomputable def hg1aabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababba : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababba : SqPack.T5.Geo12.S89a6c4c29197c59f.fees.valid (1/32768) (5/131072) r1aabaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89a6c4c29197c59f.valid
theorem cents1aabaabbababba : SqPack.T5.Geo12.S89a6c4c29197c59f.fees.pass 65 5 (select hg1aabaabbababba hw) (select vg1aabaabbababba vw) = true := by decide +kernel
theorem g1aabaabbababba : At table 65 5 (1/32768) (5/131072) r1aabaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababba hg1aabaabbababba vg1aabaabbababba cents1aabaabbababba
noncomputable def r1aabaabbababbb : Panel := {r1aabaabbababb with yl := r1aabaabbababb.yl.mid r1aabaabbababb.yr}
noncomputable def r1aabaabbababbba : Panel := {r1aabaabbababbb with xr := r1aabaabbababbb.xl.mid r1aabaabbababbb.xr}
noncomputable def hg1aabaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabaabbababbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbba : SqPack.T5.Geo12.Sc86898ef28df7937.fees.valid (1/32768) (5/131072) r1aabaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc86898ef28df7937.valid
theorem cents1aabaabbababbba : SqPack.T5.Geo12.Sc86898ef28df7937.fees.pass 65 5 (select hg1aabaabbababbba hw) (select vg1aabaabbababbba vw) = true := by decide +kernel
theorem g1aabaabbababbba : At table 65 5 (1/32768) (5/131072) r1aabaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbba hg1aabaabbababbba vg1aabaabbababbba cents1aabaabbababbba
noncomputable def r1aabaabbababbbb : Panel := {r1aabaabbababbb with xl := r1aabaabbababbb.xl.mid r1aabaabbababbb.xr}
noncomputable def hg1aabaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbb : SqPack.T5.Geo12.S57a13d3fdf3dcaae.fees.valid (1/32768) (5/131072) r1aabaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57a13d3fdf3dcaae.valid
theorem cents1aabaabbababbbb : SqPack.T5.Geo12.S57a13d3fdf3dcaae.fees.pass 65 5 (select hg1aabaabbababbbb hw) (select vg1aabaabbababbbb vw) = true := by decide +kernel
theorem g1aabaabbababbbb : At table 65 5 (1/32768) (5/131072) r1aabaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbb hg1aabaabbababbbb vg1aabaabbababbbb cents1aabaabbababbbb
theorem g1aabaabbababbb : At table 65 5 (1/32768) (5/131072) r1aabaabbababbb := cutX (region := r1aabaabbababbb) g1aabaabbababbba g1aabaabbababbbb
theorem g1aabaabbababb : At table 65 5 (1/32768) (5/131072) r1aabaabbababb := cutY (region := r1aabaabbababb) g1aabaabbababba g1aabaabbababbb
theorem g1aabaabbabab : At table 65 5 (1/32768) (5/131072) r1aabaabbabab := cutX (region := r1aabaabbabab) g1aabaabbababa g1aabaabbababb
theorem g1aabaabbaba : At table 65 5 (1/32768) (5/131072) r1aabaabbaba := cutY (region := r1aabaabbaba) g1aabaabbabaa g1aabaabbabab
noncomputable def r1aabaabbabb : Panel := {r1aabaabbab with xl := r1aabaabbab.xl.mid r1aabaabbab.xr}
noncomputable def r1aabaabbabba : Panel := {r1aabaabbabb with yr := r1aabaabbabb.yl.mid r1aabaabbabb.yr}
noncomputable def r1aabaabbabbaa : Panel := {r1aabaabbabba with xr := r1aabaabbabba.xl.mid r1aabaabbabba.xr}
noncomputable def r1aabaabbabbaaa : Panel := {r1aabaabbabbaa with xr := r1aabaabbabbaa.xl.mid r1aabaabbabbaa.xr}
noncomputable def r1aabaabbabbaaaa : Panel := {r1aabaabbabbaaa with xr := r1aabaabbabbaaa.xl.mid r1aabaabbabbaaa.xr}
noncomputable def hg1aabaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbaaaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbaaaa : SqPack.T5.Geo12.S7e14ea05d95bb65d.fees.valid (1/32768) (5/131072) r1aabaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e14ea05d95bb65d.valid
theorem cents1aabaabbabbaaaa : SqPack.T5.Geo12.S7e14ea05d95bb65d.fees.pass 65 5 (select hg1aabaabbabbaaaa hw) (select vg1aabaabbabbaaaa vw) = true := by decide +kernel
theorem g1aabaabbabbaaaa : At table 65 5 (1/32768) (5/131072) r1aabaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbaaaa hg1aabaabbabbaaaa vg1aabaabbabbaaaa cents1aabaabbabbaaaa
noncomputable def r1aabaabbabbaaab : Panel := {r1aabaabbabbaaa with xl := r1aabaabbabbaaa.xl.mid r1aabaabbabbaaa.xr}
noncomputable def hg1aabaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbaaab : SqPack.T5.Geo12.S270adefdb48ea84d.fees.valid (1/32768) (5/131072) r1aabaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S270adefdb48ea84d.valid
theorem cents1aabaabbabbaaab : SqPack.T5.Geo12.S270adefdb48ea84d.fees.pass 65 5 (select hg1aabaabbabbaaab hw) (select vg1aabaabbabbaaab vw) = true := by decide +kernel
theorem g1aabaabbabbaaab : At table 65 5 (1/32768) (5/131072) r1aabaabbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbaaab hg1aabaabbabbaaab vg1aabaabbabbaaab cents1aabaabbabbaaab
theorem g1aabaabbabbaaa : At table 65 5 (1/32768) (5/131072) r1aabaabbabbaaa := cutX (region := r1aabaabbabbaaa) g1aabaabbabbaaaa g1aabaabbabbaaab
noncomputable def r1aabaabbabbaab : Panel := {r1aabaabbabbaa with xl := r1aabaabbabbaa.xl.mid r1aabaabbabbaa.xr}
noncomputable def hg1aabaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabaabbabbaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbaab : SqPack.T5.Geo12.Sbf61f1395289183f.fees.valid (1/32768) (5/131072) r1aabaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf61f1395289183f.valid
theorem cents1aabaabbabbaab : SqPack.T5.Geo12.Sbf61f1395289183f.fees.pass 65 5 (select hg1aabaabbabbaab hw) (select vg1aabaabbabbaab vw) = true := by decide +kernel
theorem g1aabaabbabbaab : At table 65 5 (1/32768) (5/131072) r1aabaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbaab hg1aabaabbabbaab vg1aabaabbabbaab cents1aabaabbabbaab
theorem g1aabaabbabbaa : At table 65 5 (1/32768) (5/131072) r1aabaabbabbaa := cutX (region := r1aabaabbabbaa) g1aabaabbabbaaa g1aabaabbabbaab
noncomputable def r1aabaabbabbab : Panel := {r1aabaabbabba with xl := r1aabaabbabba.xl.mid r1aabaabbabba.xr}
noncomputable def hg1aabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabaabbabbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbab : SqPack.T5.Geo12.Sa91766197dfa57b4.fees.valid (1/32768) (5/131072) r1aabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa91766197dfa57b4.valid
theorem cents1aabaabbabbab : SqPack.T5.Geo12.Sa91766197dfa57b4.fees.pass 65 5 (select hg1aabaabbabbab hw) (select vg1aabaabbabbab vw) = true := by decide +kernel
theorem g1aabaabbabbab : At table 65 5 (1/32768) (5/131072) r1aabaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbab hg1aabaabbabbab vg1aabaabbabbab cents1aabaabbabbab
theorem g1aabaabbabba : At table 65 5 (1/32768) (5/131072) r1aabaabbabba := cutX (region := r1aabaabbabba) g1aabaabbabbaa g1aabaabbabbab
noncomputable def r1aabaabbabbb : Panel := {r1aabaabbabb with yl := r1aabaabbabb.yl.mid r1aabaabbabb.yr}
noncomputable def hg1aabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabaabbabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbb : SqPack.T5.Geo12.Sea8cb2a3ad6737af.fees.valid (1/32768) (5/131072) r1aabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea8cb2a3ad6737af.valid
theorem cents1aabaabbabbb : SqPack.T5.Geo12.Sea8cb2a3ad6737af.fees.pass 65 5 (select hg1aabaabbabbb hw) (select vg1aabaabbabbb vw) = true := by decide +kernel
theorem g1aabaabbabbb : At table 65 5 (1/32768) (5/131072) r1aabaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbb hg1aabaabbabbb vg1aabaabbabbb cents1aabaabbabbb
theorem g1aabaabbabb : At table 65 5 (1/32768) (5/131072) r1aabaabbabb := cutY (region := r1aabaabbabb) g1aabaabbabba g1aabaabbabbb
theorem g1aabaabbab : At table 65 5 (1/32768) (5/131072) r1aabaabbab := cutX (region := r1aabaabbab) g1aabaabbaba g1aabaabbabb
theorem g1aabaabba : At table 65 5 (1/32768) (5/131072) r1aabaabba := cutY (region := r1aabaabba) g1aabaabbaa g1aabaabbab
noncomputable def r1aabaabbb : Panel := {r1aabaabb with xl := r1aabaabb.xl.mid r1aabaabb.xr}
noncomputable def r1aabaabbba : Panel := {r1aabaabbb with yr := r1aabaabbb.yl.mid r1aabaabbb.yr}
noncomputable def r1aabaabbbaa : Panel := {r1aabaabbba with xr := r1aabaabbba.xl.mid r1aabaabbba.xr}
noncomputable def r1aabaabbbaaa : Panel := {r1aabaabbbaa with yr := r1aabaabbbaa.yl.mid r1aabaabbbaa.yr}
noncomputable def hg1aabaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaa : SqPack.T5.Geo12.Sde9d7fa77c851ce0.fees.valid (1/32768) (5/131072) r1aabaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde9d7fa77c851ce0.valid
theorem cents1aabaabbbaaa : SqPack.T5.Geo12.Sde9d7fa77c851ce0.fees.pass 65 5 (select hg1aabaabbbaaa hw) (select vg1aabaabbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbaaa : At table 65 5 (1/32768) (5/131072) r1aabaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaa hg1aabaabbbaaa vg1aabaabbbaaa cents1aabaabbbaaa
noncomputable def r1aabaabbbaab : Panel := {r1aabaabbbaa with yl := r1aabaabbbaa.yl.mid r1aabaabbbaa.yr}
noncomputable def r1aabaabbbaaba : Panel := {r1aabaabbbaab with xr := r1aabaabbbaab.xl.mid r1aabaabbbaab.xr}
noncomputable def hg1aabaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabaabbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaba : SqPack.T5.Geo12.Sd25ad49d6dbf0b24.fees.valid (1/32768) (5/131072) r1aabaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd25ad49d6dbf0b24.valid
theorem cents1aabaabbbaaba : SqPack.T5.Geo12.Sd25ad49d6dbf0b24.fees.pass 65 5 (select hg1aabaabbbaaba hw) (select vg1aabaabbbaaba vw) = true := by decide +kernel
theorem g1aabaabbbaaba : At table 65 5 (1/32768) (5/131072) r1aabaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaba hg1aabaabbbaaba vg1aabaabbbaaba cents1aabaabbbaaba
noncomputable def r1aabaabbbaabb : Panel := {r1aabaabbbaab with xl := r1aabaabbbaab.xl.mid r1aabaabbbaab.xr}
noncomputable def r1aabaabbbaabba : Panel := {r1aabaabbbaabb with xr := r1aabaabbbaabb.xl.mid r1aabaabbbaabb.xr}
noncomputable def hg1aabaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabaabbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabba : SqPack.T5.Geo12.S46eb48575a881055.fees.valid (1/32768) (5/131072) r1aabaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46eb48575a881055.valid
theorem cents1aabaabbbaabba : SqPack.T5.Geo12.S46eb48575a881055.fees.pass 65 5 (select hg1aabaabbbaabba hw) (select vg1aabaabbbaabba vw) = true := by decide +kernel
theorem g1aabaabbbaabba : At table 65 5 (1/32768) (5/131072) r1aabaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabba hg1aabaabbbaabba vg1aabaabbbaabba cents1aabaabbbaabba
noncomputable def r1aabaabbbaabbb : Panel := {r1aabaabbbaabb with xl := r1aabaabbbaabb.xl.mid r1aabaabbbaabb.xr}
noncomputable def r1aabaabbbaabbba : Panel := {r1aabaabbbaabbb with xr := r1aabaabbbaabbb.xl.mid r1aabaabbbaabbb.xr}
noncomputable def r1aabaabbbaabbbaa : Panel := {r1aabaabbbaabbba with xr := r1aabaabbbaabbba.xl.mid r1aabaabbbaabbba.xr}
noncomputable def hg1aabaabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabaabbbaabbbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbaa : SqPack.T5.Geo12.S46a59cae92a9ee9d.fees.valid (1/32768) (5/131072) r1aabaabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46a59cae92a9ee9d.valid
theorem cents1aabaabbbaabbbaa : SqPack.T5.Geo12.S46a59cae92a9ee9d.fees.pass 65 5 (select hg1aabaabbbaabbbaa hw) (select vg1aabaabbbaabbbaa vw) = true := by decide +kernel
theorem g1aabaabbbaabbbaa : At table 65 5 (1/32768) (5/131072) r1aabaabbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbaa hg1aabaabbbaabbbaa vg1aabaabbbaabbbaa cents1aabaabbbaabbbaa
noncomputable def r1aabaabbbaabbbab : Panel := {r1aabaabbbaabbba with xl := r1aabaabbbaabbba.xl.mid r1aabaabbbaabbba.xr}
noncomputable def r1aabaabbbaabbbaba : Panel := {r1aabaabbbaabbbab with xr := r1aabaabbbaabbbab.xl.mid r1aabaabbbaabbbab.xr}
noncomputable def hg1aabaabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbaba : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbaba : SqPack.T5.Geo12.Sa4f11be8bbfc8765.fees.valid (1/32768) (5/131072) r1aabaabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4f11be8bbfc8765.valid
theorem cents1aabaabbbaabbbaba : SqPack.T5.Geo12.Sa4f11be8bbfc8765.fees.pass 65 5 (select hg1aabaabbbaabbbaba hw) (select vg1aabaabbbaabbbaba vw) = true := by decide +kernel
theorem g1aabaabbbaabbbaba : At table 65 5 (1/32768) (5/131072) r1aabaabbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbaba hg1aabaabbbaabbbaba vg1aabaabbbaabbbaba cents1aabaabbbaabbbaba
noncomputable def r1aabaabbbaabbbabb : Panel := {r1aabaabbbaabbbab with xl := r1aabaabbbaabbbab.xl.mid r1aabaabbbaabbbab.xr}
noncomputable def r1aabaabbbaabbbabba : Panel := {r1aabaabbbaabbbabb with yr := r1aabaabbbaabbbabb.yl.mid r1aabaabbbaabbbabb.yr}
noncomputable def hg1aabaabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabaabbbaabbbabba : List (List ℕ) := [[1,3,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbabba : SqPack.T5.Geo12.S72efedac0a460120.fees.valid (1/32768) (5/131072) r1aabaabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72efedac0a460120.valid
theorem cents1aabaabbbaabbbabba : SqPack.T5.Geo12.S72efedac0a460120.fees.pass 65 5 (select hg1aabaabbbaabbbabba hw) (select vg1aabaabbbaabbbabba vw) = true := by decide +kernel
theorem g1aabaabbbaabbbabba : At table 65 5 (1/32768) (5/131072) r1aabaabbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbabba hg1aabaabbbaabbbabba vg1aabaabbbaabbbabba cents1aabaabbbaabbbabba
noncomputable def r1aabaabbbaabbbabbb : Panel := {r1aabaabbbaabbbabb with yl := r1aabaabbbaabbbabb.yl.mid r1aabaabbbaabbbabb.yr}
noncomputable def hg1aabaabbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbabbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbabbb : SqPack.T5.Geo12.S627675054f322264.fees.valid (1/32768) (5/131072) r1aabaabbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S627675054f322264.valid
theorem cents1aabaabbbaabbbabbb : SqPack.T5.Geo12.S627675054f322264.fees.pass 65 5 (select hg1aabaabbbaabbbabbb hw) (select vg1aabaabbbaabbbabbb vw) = true := by decide +kernel
theorem g1aabaabbbaabbbabbb : At table 65 5 (1/32768) (5/131072) r1aabaabbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbabbb hg1aabaabbbaabbbabbb vg1aabaabbbaabbbabbb cents1aabaabbbaabbbabbb
theorem g1aabaabbbaabbbabb : At table 65 5 (1/32768) (5/131072) r1aabaabbbaabbbabb := cutY (region := r1aabaabbbaabbbabb) g1aabaabbbaabbbabba g1aabaabbbaabbbabbb
theorem g1aabaabbbaabbbab : At table 65 5 (1/32768) (5/131072) r1aabaabbbaabbbab := cutX (region := r1aabaabbbaabbbab) g1aabaabbbaabbbaba g1aabaabbbaabbbabb
theorem g1aabaabbbaabbba : At table 65 5 (1/32768) (5/131072) r1aabaabbbaabbba := cutX (region := r1aabaabbbaabbba) g1aabaabbbaabbbaa g1aabaabbbaabbbab
noncomputable def r1aabaabbbaabbbb : Panel := {r1aabaabbbaabbb with xl := r1aabaabbbaabbb.xl.mid r1aabaabbbaabbb.xr}
noncomputable def r1aabaabbbaabbbba : Panel := {r1aabaabbbaabbbb with yr := r1aabaabbbaabbbb.yl.mid r1aabaabbbaabbbb.yr}
noncomputable def r1aabaabbbaabbbbaa : Panel := {r1aabaabbbaabbbba with xr := r1aabaabbbaabbbba.xl.mid r1aabaabbbaabbbba.xr}
noncomputable def hg1aabaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbaa : List (List ℕ) := [[1,5,0,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbaa : SqPack.T5.Geo12.Sa4b32f2c024f591e.fees.valid (1/32768) (5/131072) r1aabaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4b32f2c024f591e.valid
theorem cents1aabaabbbaabbbbaa : SqPack.T5.Geo12.Sa4b32f2c024f591e.fees.pass 65 5 (select hg1aabaabbbaabbbbaa hw) (select vg1aabaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbaa : At table 65 5 (1/32768) (5/131072) r1aabaabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbaa hg1aabaabbbaabbbbaa vg1aabaabbbaabbbbaa cents1aabaabbbaabbbbaa
noncomputable def r1aabaabbbaabbbbab : Panel := {r1aabaabbbaabbbba with xl := r1aabaabbbaabbbba.xl.mid r1aabaabbbaabbbba.xr}
noncomputable def hg1aabaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbab : List (List ℕ) := [[0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbab : SqPack.T5.Geo12.S5eb55630884a88b1.fees.valid (1/32768) (5/131072) r1aabaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eb55630884a88b1.valid
theorem cents1aabaabbbaabbbbab : SqPack.T5.Geo12.S5eb55630884a88b1.fees.pass 65 5 (select hg1aabaabbbaabbbbab hw) (select vg1aabaabbbaabbbbab vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbab : At table 65 5 (1/32768) (5/131072) r1aabaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbab hg1aabaabbbaabbbbab vg1aabaabbbaabbbbab cents1aabaabbbaabbbbab
theorem g1aabaabbbaabbbba : At table 65 5 (1/32768) (5/131072) r1aabaabbbaabbbba := cutX (region := r1aabaabbbaabbbba) g1aabaabbbaabbbbaa g1aabaabbbaabbbbab
noncomputable def r1aabaabbbaabbbbb : Panel := {r1aabaabbbaabbbb with yl := r1aabaabbbaabbbb.yl.mid r1aabaabbbaabbbb.yr}
noncomputable def hg1aabaabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbb : SqPack.T5.Geo12.S24e6cff5ee45c7fa.fees.valid (1/32768) (5/131072) r1aabaabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24e6cff5ee45c7fa.valid
theorem cents1aabaabbbaabbbbb : SqPack.T5.Geo12.S24e6cff5ee45c7fa.fees.pass 65 5 (select hg1aabaabbbaabbbbb hw) (select vg1aabaabbbaabbbbb vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbb : At table 65 5 (1/32768) (5/131072) r1aabaabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbb hg1aabaabbbaabbbbb vg1aabaabbbaabbbbb cents1aabaabbbaabbbbb
theorem g1aabaabbbaabbbb : At table 65 5 (1/32768) (5/131072) r1aabaabbbaabbbb := cutY (region := r1aabaabbbaabbbb) g1aabaabbbaabbbba g1aabaabbbaabbbbb
theorem g1aabaabbbaabbb : At table 65 5 (1/32768) (5/131072) r1aabaabbbaabbb := cutX (region := r1aabaabbbaabbb) g1aabaabbbaabbba g1aabaabbbaabbbb
theorem g1aabaabbbaabb : At table 65 5 (1/32768) (5/131072) r1aabaabbbaabb := cutX (region := r1aabaabbbaabb) g1aabaabbbaabba g1aabaabbbaabbb
theorem g1aabaabbbaab : At table 65 5 (1/32768) (5/131072) r1aabaabbbaab := cutX (region := r1aabaabbbaab) g1aabaabbbaaba g1aabaabbbaabb
theorem g1aabaabbbaa : At table 65 5 (1/32768) (5/131072) r1aabaabbbaa := cutY (region := r1aabaabbbaa) g1aabaabbbaaa g1aabaabbbaab
noncomputable def r1aabaabbbab : Panel := {r1aabaabbba with xl := r1aabaabbba.xl.mid r1aabaabbba.xr}
noncomputable def r1aabaabbbaba : Panel := {r1aabaabbbab with yr := r1aabaabbbab.yl.mid r1aabaabbbab.yr}
noncomputable def r1aabaabbbabaa : Panel := {r1aabaabbbaba with xr := r1aabaabbbaba.xl.mid r1aabaabbbaba.xr}
noncomputable def r1aabaabbbabaaa : Panel := {r1aabaabbbabaa with xr := r1aabaabbbabaa.xl.mid r1aabaabbbabaa.xr}
noncomputable def r1aabaabbbabaaaa : Panel := {r1aabaabbbabaaa with xr := r1aabaabbbabaaa.xl.mid r1aabaabbbabaaa.xr}
noncomputable def r1aabaabbbabaaaaa : Panel := {r1aabaabbbabaaaa with yr := r1aabaabbbabaaaa.yl.mid r1aabaabbbabaaaa.yr}
noncomputable def hg1aabaabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaa : List (List ℕ) := [[1,4,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaa : SqPack.T5.Geo12.S23a3759543322f09.fees.valid (1/32768) (5/131072) r1aabaabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23a3759543322f09.valid
theorem cents1aabaabbbabaaaaa : SqPack.T5.Geo12.S23a3759543322f09.fees.pass 65 5 (select hg1aabaabbbabaaaaa hw) (select vg1aabaabbbabaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaa : At table 65 5 (1/32768) (5/131072) r1aabaabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaa hg1aabaabbbabaaaaa vg1aabaabbbabaaaaa cents1aabaabbbabaaaaa
noncomputable def r1aabaabbbabaaaab : Panel := {r1aabaabbbabaaaa with yl := r1aabaabbbabaaaa.yl.mid r1aabaabbbabaaaa.yr}
noncomputable def r1aabaabbbabaaaaba : Panel := {r1aabaabbbabaaaab with xr := r1aabaabbbabaaaab.xl.mid r1aabaabbbabaaaab.xr}
noncomputable def hg1aabaabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaba : List (List ℕ) := [[0,0,0,0,6],[2,0,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaba : SqPack.T5.Geo12.S2bf77c425076d552.fees.valid (1/32768) (5/131072) r1aabaabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bf77c425076d552.valid
theorem cents1aabaabbbabaaaaba : SqPack.T5.Geo12.S2bf77c425076d552.fees.pass 65 5 (select hg1aabaabbbabaaaaba hw) (select vg1aabaabbbabaaaaba vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaba : At table 65 5 (1/32768) (5/131072) r1aabaabbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaba hg1aabaabbbabaaaaba vg1aabaabbbabaaaaba cents1aabaabbbabaaaaba
noncomputable def r1aabaabbbabaaaabb : Panel := {r1aabaabbbabaaaab with xl := r1aabaabbbabaaaab.xl.mid r1aabaabbbabaaaab.xr}
noncomputable def hg1aabaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaabb : SqPack.T5.Geo12.S7aceb64b82740aef.fees.valid (1/32768) (5/131072) r1aabaabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7aceb64b82740aef.valid
theorem cents1aabaabbbabaaaabb : SqPack.T5.Geo12.S7aceb64b82740aef.fees.pass 65 5 (select hg1aabaabbbabaaaabb hw) (select vg1aabaabbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaabbbabaaaabb : At table 65 5 (1/32768) (5/131072) r1aabaabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaabb hg1aabaabbbabaaaabb vg1aabaabbbabaaaabb cents1aabaabbbabaaaabb
theorem g1aabaabbbabaaaab : At table 65 5 (1/32768) (5/131072) r1aabaabbbabaaaab := cutX (region := r1aabaabbbabaaaab) g1aabaabbbabaaaaba g1aabaabbbabaaaabb
theorem g1aabaabbbabaaaa : At table 65 5 (1/32768) (5/131072) r1aabaabbbabaaaa := cutY (region := r1aabaabbbabaaaa) g1aabaabbbabaaaaa g1aabaabbbabaaaab
noncomputable def r1aabaabbbabaaab : Panel := {r1aabaabbbabaaa with xl := r1aabaabbbabaaa.xl.mid r1aabaabbbabaaa.xr}
noncomputable def r1aabaabbbabaaaba : Panel := {r1aabaabbbabaaab with xr := r1aabaabbbabaaab.xl.mid r1aabaabbbabaaab.xr}
noncomputable def r1aabaabbbabaaabaa : Panel := {r1aabaabbbabaaaba with yr := r1aabaabbbabaaaba.yl.mid r1aabaabbbabaaaba.yr}
noncomputable def r1aabaabbbabaaabaaa : Panel := {r1aabaabbbabaaabaa with yr := r1aabaabbbabaaabaa.yl.mid r1aabaabbbabaaabaa.yr}
noncomputable def hg1aabaabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaabaaa : List (List ℕ) := [[1,6,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaabaaa : SqPack.T5.Geo12.Sfda0112ef2be8de9.fees.valid (1/32768) (5/131072) r1aabaabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfda0112ef2be8de9.valid
theorem cents1aabaabbbabaaabaaa : SqPack.T5.Geo12.Sfda0112ef2be8de9.fees.pass 65 5 (select hg1aabaabbbabaaabaaa hw) (select vg1aabaabbbabaaabaaa vw) = true := by decide +kernel
theorem g1aabaabbbabaaabaaa : At table 65 5 (1/32768) (5/131072) r1aabaabbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaabaaa hg1aabaabbbabaaabaaa vg1aabaabbbabaaabaaa cents1aabaabbbabaaabaaa
noncomputable def r1aabaabbbabaaabaab : Panel := {r1aabaabbbabaaabaa with yl := r1aabaabbbabaaabaa.yl.mid r1aabaabbbabaaabaa.yr}
noncomputable def hg1aabaabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaabaab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaabaab : SqPack.T5.Geo12.S81a945bd6fd3a4cb.fees.valid (1/32768) (5/131072) r1aabaabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81a945bd6fd3a4cb.valid
theorem cents1aabaabbbabaaabaab : SqPack.T5.Geo12.S81a945bd6fd3a4cb.fees.pass 65 5 (select hg1aabaabbbabaaabaab hw) (select vg1aabaabbbabaaabaab vw) = true := by decide +kernel
theorem g1aabaabbbabaaabaab : At table 65 5 (1/32768) (5/131072) r1aabaabbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaabaab hg1aabaabbbabaaabaab vg1aabaabbbabaaabaab cents1aabaabbbabaaabaab
theorem g1aabaabbbabaaabaa : At table 65 5 (1/32768) (5/131072) r1aabaabbbabaaabaa := cutY (region := r1aabaabbbabaaabaa) g1aabaabbbabaaabaaa g1aabaabbbabaaabaab
noncomputable def r1aabaabbbabaaabab : Panel := {r1aabaabbbabaaaba with yl := r1aabaabbbabaaaba.yl.mid r1aabaabbbabaaaba.yr}
noncomputable def hg1aabaabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabaabbbabaaabab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaabab : SqPack.T5.Geo12.S15cced93cd812694.fees.valid (1/32768) (5/131072) r1aabaabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15cced93cd812694.valid
theorem cents1aabaabbbabaaabab : SqPack.T5.Geo12.S15cced93cd812694.fees.pass 65 5 (select hg1aabaabbbabaaabab hw) (select vg1aabaabbbabaaabab vw) = true := by decide +kernel
theorem g1aabaabbbabaaabab : At table 65 5 (1/32768) (5/131072) r1aabaabbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaabab hg1aabaabbbabaaabab vg1aabaabbbabaaabab cents1aabaabbbabaaabab
theorem g1aabaabbbabaaaba : At table 65 5 (1/32768) (5/131072) r1aabaabbbabaaaba := cutY (region := r1aabaabbbabaaaba) g1aabaabbbabaaabaa g1aabaabbbabaaabab
noncomputable def r1aabaabbbabaaabb : Panel := {r1aabaabbbabaaab with xl := r1aabaabbbabaaab.xl.mid r1aabaabbbabaaab.xr}
noncomputable def hg1aabaabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaabb : SqPack.T5.Geo12.S0ffcdc8db3cad36f.fees.valid (1/32768) (5/131072) r1aabaabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ffcdc8db3cad36f.valid
theorem cents1aabaabbbabaaabb : SqPack.T5.Geo12.S0ffcdc8db3cad36f.fees.pass 65 5 (select hg1aabaabbbabaaabb hw) (select vg1aabaabbbabaaabb vw) = true := by decide +kernel
theorem g1aabaabbbabaaabb : At table 65 5 (1/32768) (5/131072) r1aabaabbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaabb hg1aabaabbbabaaabb vg1aabaabbbabaaabb cents1aabaabbbabaaabb
theorem g1aabaabbbabaaab : At table 65 5 (1/32768) (5/131072) r1aabaabbbabaaab := cutX (region := r1aabaabbbabaaab) g1aabaabbbabaaaba g1aabaabbbabaaabb
theorem g1aabaabbbabaaa : At table 65 5 (1/32768) (5/131072) r1aabaabbbabaaa := cutX (region := r1aabaabbbabaaa) g1aabaabbbabaaaa g1aabaabbbabaaab
noncomputable def r1aabaabbbabaab : Panel := {r1aabaabbbabaa with xl := r1aabaabbbabaa.xl.mid r1aabaabbbabaa.xr}
noncomputable def hg1aabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabaabbbabaab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaab : SqPack.T5.Geo12.S3680c755c2b9f74b.fees.valid (1/32768) (5/131072) r1aabaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3680c755c2b9f74b.valid
theorem cents1aabaabbbabaab : SqPack.T5.Geo12.S3680c755c2b9f74b.fees.pass 65 5 (select hg1aabaabbbabaab hw) (select vg1aabaabbbabaab vw) = true := by decide +kernel
theorem g1aabaabbbabaab : At table 65 5 (1/32768) (5/131072) r1aabaabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaab hg1aabaabbbabaab vg1aabaabbbabaab cents1aabaabbbabaab
theorem g1aabaabbbabaa : At table 65 5 (1/32768) (5/131072) r1aabaabbbabaa := cutX (region := r1aabaabbbabaa) g1aabaabbbabaaa g1aabaabbbabaab
noncomputable def r1aabaabbbabab : Panel := {r1aabaabbbaba with xl := r1aabaabbbaba.xl.mid r1aabaabbbaba.xr}
noncomputable def hg1aabaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabab : SqPack.T5.Geo12.S055facf0a6ff4faa.fees.valid (1/32768) (5/131072) r1aabaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S055facf0a6ff4faa.valid
theorem cents1aabaabbbabab : SqPack.T5.Geo12.S055facf0a6ff4faa.fees.pass 65 5 (select hg1aabaabbbabab hw) (select vg1aabaabbbabab vw) = true := by decide +kernel
theorem g1aabaabbbabab : At table 65 5 (1/32768) (5/131072) r1aabaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabab hg1aabaabbbabab vg1aabaabbbabab cents1aabaabbbabab
theorem g1aabaabbbaba : At table 65 5 (1/32768) (5/131072) r1aabaabbbaba := cutX (region := r1aabaabbbaba) g1aabaabbbabaa g1aabaabbbabab
noncomputable def r1aabaabbbabb : Panel := {r1aabaabbbab with yl := r1aabaabbbab.yl.mid r1aabaabbbab.yr}
noncomputable def hg1aabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabaabbbabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabb : SqPack.T5.Geo12.Sfeff429525645a16.fees.valid (1/32768) (5/131072) r1aabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeff429525645a16.valid
theorem cents1aabaabbbabb : SqPack.T5.Geo12.Sfeff429525645a16.fees.pass 65 5 (select hg1aabaabbbabb hw) (select vg1aabaabbbabb vw) = true := by decide +kernel
theorem g1aabaabbbabb : At table 65 5 (1/32768) (5/131072) r1aabaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabb hg1aabaabbbabb vg1aabaabbbabb cents1aabaabbbabb
theorem g1aabaabbbab : At table 65 5 (1/32768) (5/131072) r1aabaabbbab := cutY (region := r1aabaabbbab) g1aabaabbbaba g1aabaabbbabb
theorem g1aabaabbba : At table 65 5 (1/32768) (5/131072) r1aabaabbba := cutX (region := r1aabaabbba) g1aabaabbbaa g1aabaabbbab
noncomputable def r1aabaabbbb : Panel := {r1aabaabbb with yl := r1aabaabbb.yl.mid r1aabaabbb.yr}
noncomputable def r1aabaabbbba : Panel := {r1aabaabbbb with xr := r1aabaabbbb.xl.mid r1aabaabbbb.xr}
noncomputable def r1aabaabbbbaa : Panel := {r1aabaabbbba with xr := r1aabaabbbba.xl.mid r1aabaabbbba.xr}
noncomputable def r1aabaabbbbaaa : Panel := {r1aabaabbbbaa with xr := r1aabaabbbbaa.xl.mid r1aabaabbbbaa.xr}
noncomputable def hg1aabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabaabbbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaaa : SqPack.T5.Geo12.S5f1edc29eb43e8ea.fees.valid (1/32768) (5/131072) r1aabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f1edc29eb43e8ea.valid
theorem cents1aabaabbbbaaa : SqPack.T5.Geo12.S5f1edc29eb43e8ea.fees.pass 65 5 (select hg1aabaabbbbaaa hw) (select vg1aabaabbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbbaaa : At table 65 5 (1/32768) (5/131072) r1aabaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaaa hg1aabaabbbbaaa vg1aabaabbbbaaa cents1aabaabbbbaaa
noncomputable def r1aabaabbbbaab : Panel := {r1aabaabbbbaa with xl := r1aabaabbbbaa.xl.mid r1aabaabbbbaa.xr}
noncomputable def r1aabaabbbbaaba : Panel := {r1aabaabbbbaab with xr := r1aabaabbbbaab.xl.mid r1aabaabbbbaab.xr}
noncomputable def hg1aabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabaabbbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaaba : SqPack.T5.Geo12.Sd8db7a6af31e0963.fees.valid (1/32768) (5/131072) r1aabaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8db7a6af31e0963.valid
theorem cents1aabaabbbbaaba : SqPack.T5.Geo12.Sd8db7a6af31e0963.fees.pass 65 5 (select hg1aabaabbbbaaba hw) (select vg1aabaabbbbaaba vw) = true := by decide +kernel
theorem g1aabaabbbbaaba : At table 65 5 (1/32768) (5/131072) r1aabaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaaba hg1aabaabbbbaaba vg1aabaabbbbaaba cents1aabaabbbbaaba
noncomputable def r1aabaabbbbaabb : Panel := {r1aabaabbbbaab with xl := r1aabaabbbbaab.xl.mid r1aabaabbbbaab.xr}
noncomputable def r1aabaabbbbaabba : Panel := {r1aabaabbbbaabb with yr := r1aabaabbbbaabb.yl.mid r1aabaabbbbaabb.yr}
noncomputable def hg1aabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabaabbbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabba : SqPack.T5.Geo12.S50c4222acffd9d82.fees.valid (1/32768) (5/131072) r1aabaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50c4222acffd9d82.valid
theorem cents1aabaabbbbaabba : SqPack.T5.Geo12.S50c4222acffd9d82.fees.pass 65 5 (select hg1aabaabbbbaabba hw) (select vg1aabaabbbbaabba vw) = true := by decide +kernel
theorem g1aabaabbbbaabba : At table 65 5 (1/32768) (5/131072) r1aabaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabba hg1aabaabbbbaabba vg1aabaabbbbaabba cents1aabaabbbbaabba
noncomputable def r1aabaabbbbaabbb : Panel := {r1aabaabbbbaabb with yl := r1aabaabbbbaabb.yl.mid r1aabaabbbbaabb.yr}
noncomputable def r1aabaabbbbaabbba : Panel := {r1aabaabbbbaabbb with yr := r1aabaabbbbaabbb.yl.mid r1aabaabbbbaabbb.yr}
noncomputable def hg1aabaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabaabbbbaabbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbba : SqPack.T5.Geo12.Sd7b36fc10516a8a3.fees.valid (1/32768) (5/131072) r1aabaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7b36fc10516a8a3.valid
theorem cents1aabaabbbbaabbba : SqPack.T5.Geo12.Sd7b36fc10516a8a3.fees.pass 65 5 (select hg1aabaabbbbaabbba hw) (select vg1aabaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabaabbbbaabbba : At table 65 5 (1/32768) (5/131072) r1aabaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbba hg1aabaabbbbaabbba vg1aabaabbbbaabbba cents1aabaabbbbaabbba
noncomputable def r1aabaabbbbaabbbb : Panel := {r1aabaabbbbaabbb with yl := r1aabaabbbbaabbb.yl.mid r1aabaabbbbaabbb.yr}
noncomputable def r1aabaabbbbaabbbba : Panel := {r1aabaabbbbaabbbb with xr := r1aabaabbbbaabbbb.xl.mid r1aabaabbbbaabbbb.xr}
noncomputable def hg1aabaabbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabaabbbbaabbbba : List (List ℕ) := [[1,5,0,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbbba : SqPack.T5.Geo12.Saf0eacfa175c9aae.fees.valid (1/32768) (5/131072) r1aabaabbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf0eacfa175c9aae.valid
theorem cents1aabaabbbbaabbbba : SqPack.T5.Geo12.Saf0eacfa175c9aae.fees.pass 65 5 (select hg1aabaabbbbaabbbba hw) (select vg1aabaabbbbaabbbba vw) = true := by decide +kernel
theorem g1aabaabbbbaabbbba : At table 65 5 (1/32768) (5/131072) r1aabaabbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbbba hg1aabaabbbbaabbbba vg1aabaabbbbaabbbba cents1aabaabbbbaabbbba
noncomputable def r1aabaabbbbaabbbbb : Panel := {r1aabaabbbbaabbbb with xl := r1aabaabbbbaabbbb.xl.mid r1aabaabbbbaabbbb.xr}
noncomputable def hg1aabaabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbbbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbbbb : SqPack.T5.Geo12.Sbaeec53fcdc0bb21.fees.valid (1/32768) (5/131072) r1aabaabbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaeec53fcdc0bb21.valid
theorem cents1aabaabbbbaabbbbb : SqPack.T5.Geo12.Sbaeec53fcdc0bb21.fees.pass 65 5 (select hg1aabaabbbbaabbbbb hw) (select vg1aabaabbbbaabbbbb vw) = true := by decide +kernel
theorem g1aabaabbbbaabbbbb : At table 65 5 (1/32768) (5/131072) r1aabaabbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbbbb hg1aabaabbbbaabbbbb vg1aabaabbbbaabbbbb cents1aabaabbbbaabbbbb
theorem g1aabaabbbbaabbbb : At table 65 5 (1/32768) (5/131072) r1aabaabbbbaabbbb := cutX (region := r1aabaabbbbaabbbb) g1aabaabbbbaabbbba g1aabaabbbbaabbbbb
theorem g1aabaabbbbaabbb : At table 65 5 (1/32768) (5/131072) r1aabaabbbbaabbb := cutY (region := r1aabaabbbbaabbb) g1aabaabbbbaabbba g1aabaabbbbaabbbb
theorem g1aabaabbbbaabb : At table 65 5 (1/32768) (5/131072) r1aabaabbbbaabb := cutY (region := r1aabaabbbbaabb) g1aabaabbbbaabba g1aabaabbbbaabbb
theorem g1aabaabbbbaab : At table 65 5 (1/32768) (5/131072) r1aabaabbbbaab := cutX (region := r1aabaabbbbaab) g1aabaabbbbaaba g1aabaabbbbaabb
theorem g1aabaabbbbaa : At table 65 5 (1/32768) (5/131072) r1aabaabbbbaa := cutX (region := r1aabaabbbbaa) g1aabaabbbbaaa g1aabaabbbbaab
noncomputable def r1aabaabbbbab : Panel := {r1aabaabbbba with xl := r1aabaabbbba.xl.mid r1aabaabbbba.xr}
noncomputable def r1aabaabbbbaba : Panel := {r1aabaabbbbab with xr := r1aabaabbbbab.xl.mid r1aabaabbbbab.xr}
noncomputable def r1aabaabbbbabaa : Panel := {r1aabaabbbbaba with yr := r1aabaabbbbaba.yl.mid r1aabaabbbbaba.yr}
noncomputable def r1aabaabbbbabaaa : Panel := {r1aabaabbbbabaa with yr := r1aabaabbbbabaa.yl.mid r1aabaabbbbabaa.yr}
noncomputable def hg1aabaabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaaa : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaa : SqPack.T5.Geo12.S63d78545c6bf3e85.fees.valid (1/32768) (5/131072) r1aabaabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63d78545c6bf3e85.valid
theorem cents1aabaabbbbabaaa : SqPack.T5.Geo12.S63d78545c6bf3e85.fees.pass 65 5 (select hg1aabaabbbbabaaa hw) (select vg1aabaabbbbabaaa vw) = true := by decide +kernel
theorem g1aabaabbbbabaaa : At table 65 5 (1/32768) (5/131072) r1aabaabbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaa hg1aabaabbbbabaaa vg1aabaabbbbabaaa cents1aabaabbbbabaaa
noncomputable def r1aabaabbbbabaab : Panel := {r1aabaabbbbabaa with yl := r1aabaabbbbabaa.yl.mid r1aabaabbbbabaa.yr}
noncomputable def r1aabaabbbbabaaba : Panel := {r1aabaabbbbabaab with xr := r1aabaabbbbabaab.xl.mid r1aabaabbbbabaab.xr}
noncomputable def hg1aabaabbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabaabbbbabaaba : List (List ℕ) := [[1,4,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaaba : SqPack.T5.Geo12.Sd22ba874d43b1608.fees.valid (1/32768) (5/131072) r1aabaabbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd22ba874d43b1608.valid
theorem cents1aabaabbbbabaaba : SqPack.T5.Geo12.Sd22ba874d43b1608.fees.pass 65 5 (select hg1aabaabbbbabaaba hw) (select vg1aabaabbbbabaaba vw) = true := by decide +kernel
theorem g1aabaabbbbabaaba : At table 65 5 (1/32768) (5/131072) r1aabaabbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaaba hg1aabaabbbbabaaba vg1aabaabbbbabaaba cents1aabaabbbbabaaba
noncomputable def r1aabaabbbbabaabb : Panel := {r1aabaabbbbabaab with xl := r1aabaabbbbabaab.xl.mid r1aabaabbbbabaab.xr}
noncomputable def hg1aabaabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaabb : List (List ℕ) := [[1,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaabb : SqPack.T5.Geo12.S083371cf9e13df47.fees.valid (1/32768) (5/131072) r1aabaabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S083371cf9e13df47.valid
theorem cents1aabaabbbbabaabb : SqPack.T5.Geo12.S083371cf9e13df47.fees.pass 65 5 (select hg1aabaabbbbabaabb hw) (select vg1aabaabbbbabaabb vw) = true := by decide +kernel
theorem g1aabaabbbbabaabb : At table 65 5 (1/32768) (5/131072) r1aabaabbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaabb hg1aabaabbbbabaabb vg1aabaabbbbabaabb cents1aabaabbbbabaabb
theorem g1aabaabbbbabaab : At table 65 5 (1/32768) (5/131072) r1aabaabbbbabaab := cutX (region := r1aabaabbbbabaab) g1aabaabbbbabaaba g1aabaabbbbabaabb
theorem g1aabaabbbbabaa : At table 65 5 (1/32768) (5/131072) r1aabaabbbbabaa := cutY (region := r1aabaabbbbabaa) g1aabaabbbbabaaa g1aabaabbbbabaab
noncomputable def r1aabaabbbbabab : Panel := {r1aabaabbbbaba with yl := r1aabaabbbbaba.yl.mid r1aabaabbbbaba.yr}
noncomputable def r1aabaabbbbababa : Panel := {r1aabaabbbbabab with xr := r1aabaabbbbabab.xl.mid r1aabaabbbbabab.xr}
noncomputable def r1aabaabbbbababaa : Panel := {r1aabaabbbbababa with xr := r1aabaabbbbababa.xl.mid r1aabaabbbbababa.xr}
noncomputable def r1aabaabbbbababaaa : Panel := {r1aabaabbbbababaa with yr := r1aabaabbbbababaa.yl.mid r1aabaabbbbababaa.yr}
noncomputable def hg1aabaabbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,1],[0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbababaaa : List (List ℕ) := [[1,6,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbababaaa : SqPack.T5.Geo12.S2395344d8ba41a82.fees.valid (1/32768) (5/131072) r1aabaabbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2395344d8ba41a82.valid
theorem cents1aabaabbbbababaaa : SqPack.T5.Geo12.S2395344d8ba41a82.fees.pass 65 5 (select hg1aabaabbbbababaaa hw) (select vg1aabaabbbbababaaa vw) = true := by decide +kernel
theorem g1aabaabbbbababaaa : At table 65 5 (1/32768) (5/131072) r1aabaabbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbababaaa hg1aabaabbbbababaaa vg1aabaabbbbababaaa cents1aabaabbbbababaaa
noncomputable def r1aabaabbbbababaab : Panel := {r1aabaabbbbababaa with yl := r1aabaabbbbababaa.yl.mid r1aabaabbbbababaa.yr}
noncomputable def hg1aabaabbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabaabbbbababaab : List (List ℕ) := [[1],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbababaab : SqPack.T5.Geo12.S0e075bf255e557f1.fees.valid (1/32768) (5/131072) r1aabaabbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e075bf255e557f1.valid
theorem cents1aabaabbbbababaab : SqPack.T5.Geo12.S0e075bf255e557f1.fees.pass 65 5 (select hg1aabaabbbbababaab hw) (select vg1aabaabbbbababaab vw) = true := by decide +kernel
theorem g1aabaabbbbababaab : At table 65 5 (1/32768) (5/131072) r1aabaabbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbababaab hg1aabaabbbbababaab vg1aabaabbbbababaab cents1aabaabbbbababaab
theorem g1aabaabbbbababaa : At table 65 5 (1/32768) (5/131072) r1aabaabbbbababaa := cutY (region := r1aabaabbbbababaa) g1aabaabbbbababaaa g1aabaabbbbababaab
noncomputable def r1aabaabbbbababab : Panel := {r1aabaabbbbababa with xl := r1aabaabbbbababa.xl.mid r1aabaabbbbababa.xr}
noncomputable def hg1aabaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbababab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbababab : SqPack.T5.Geo12.S1b8a085a1e1db815.fees.valid (1/32768) (5/131072) r1aabaabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b8a085a1e1db815.valid
theorem cents1aabaabbbbababab : SqPack.T5.Geo12.S1b8a085a1e1db815.fees.pass 65 5 (select hg1aabaabbbbababab hw) (select vg1aabaabbbbababab vw) = true := by decide +kernel
theorem g1aabaabbbbababab : At table 65 5 (1/32768) (5/131072) r1aabaabbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbababab hg1aabaabbbbababab vg1aabaabbbbababab cents1aabaabbbbababab
theorem g1aabaabbbbababa : At table 65 5 (1/32768) (5/131072) r1aabaabbbbababa := cutX (region := r1aabaabbbbababa) g1aabaabbbbababaa g1aabaabbbbababab
noncomputable def r1aabaabbbbababb : Panel := {r1aabaabbbbabab with xl := r1aabaabbbbabab.xl.mid r1aabaabbbbabab.xr}
noncomputable def hg1aabaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabaabbbbababb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbababb : SqPack.T5.Geo12.S35002ac5eeda8917.fees.valid (1/32768) (5/131072) r1aabaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35002ac5eeda8917.valid
theorem cents1aabaabbbbababb : SqPack.T5.Geo12.S35002ac5eeda8917.fees.pass 65 5 (select hg1aabaabbbbababb hw) (select vg1aabaabbbbababb vw) = true := by decide +kernel
theorem g1aabaabbbbababb : At table 65 5 (1/32768) (5/131072) r1aabaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbababb hg1aabaabbbbababb vg1aabaabbbbababb cents1aabaabbbbababb
theorem g1aabaabbbbabab : At table 65 5 (1/32768) (5/131072) r1aabaabbbbabab := cutX (region := r1aabaabbbbabab) g1aabaabbbbababa g1aabaabbbbababb
theorem g1aabaabbbbaba : At table 65 5 (1/32768) (5/131072) r1aabaabbbbaba := cutY (region := r1aabaabbbbaba) g1aabaabbbbabaa g1aabaabbbbabab
noncomputable def r1aabaabbbbabb : Panel := {r1aabaabbbbab with xl := r1aabaabbbbab.xl.mid r1aabaabbbbab.xr}
noncomputable def hg1aabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabb : SqPack.T5.Geo12.S7284969da4fb8e92.fees.valid (1/32768) (5/131072) r1aabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7284969da4fb8e92.valid
theorem cents1aabaabbbbabb : SqPack.T5.Geo12.S7284969da4fb8e92.fees.pass 65 5 (select hg1aabaabbbbabb hw) (select vg1aabaabbbbabb vw) = true := by decide +kernel
theorem g1aabaabbbbabb : At table 65 5 (1/32768) (5/131072) r1aabaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabb hg1aabaabbbbabb vg1aabaabbbbabb cents1aabaabbbbabb
theorem g1aabaabbbbab : At table 65 5 (1/32768) (5/131072) r1aabaabbbbab := cutX (region := r1aabaabbbbab) g1aabaabbbbaba g1aabaabbbbabb
theorem g1aabaabbbba : At table 65 5 (1/32768) (5/131072) r1aabaabbbba := cutX (region := r1aabaabbbba) g1aabaabbbbaa g1aabaabbbbab
noncomputable def r1aabaabbbbb : Panel := {r1aabaabbbb with xl := r1aabaabbbb.xl.mid r1aabaabbbb.xr}
noncomputable def hg1aabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabaabbbbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbb : SqPack.T5.Geo12.S12e5099c488975b0.fees.valid (1/32768) (5/131072) r1aabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12e5099c488975b0.valid
theorem cents1aabaabbbbb : SqPack.T5.Geo12.S12e5099c488975b0.fees.pass 65 5 (select hg1aabaabbbbb hw) (select vg1aabaabbbbb vw) = true := by decide +kernel
theorem g1aabaabbbbb : At table 65 5 (1/32768) (5/131072) r1aabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbb hg1aabaabbbbb vg1aabaabbbbb cents1aabaabbbbb
theorem g1aabaabbbb : At table 65 5 (1/32768) (5/131072) r1aabaabbbb := cutX (region := r1aabaabbbb) g1aabaabbbba g1aabaabbbbb
theorem g1aabaabbb : At table 65 5 (1/32768) (5/131072) r1aabaabbb := cutY (region := r1aabaabbb) g1aabaabbba g1aabaabbbb
theorem g1aabaabb : At table 65 5 (1/32768) (5/131072) r1aabaabb := cutX (region := r1aabaabb) g1aabaabba g1aabaabbb
#print axioms g1aabaabb
end SqPack.T5.Cell20.Alt65N5B0
