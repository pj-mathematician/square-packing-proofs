import SqPack.T5.Geo22.P02923
import SqPack.T5.Geo22.P02924
import SqPack.T5.Geo22.P02927
import SqPack.T5.Geo22.P02934
import SqPack.T5.Geo22.P02937
import SqPack.T5.Geo22.P02938
import SqPack.T5.Geo22.P02939
import SqPack.T5.Geo22.P02942
import SqPack.T5.Geo22.P02943
import SqPack.T5.Geo22.P02949
import SqPack.T5.Geo22.P02955
import SqPack.T5.Geo22.P02962
import SqPack.T5.Geo22.P02966
import SqPack.T5.Geo22.P02971
import SqPack.T5.Geo22.P02983
import SqPack.T5.Geo22.P02991
import SqPack.T5.Geo22.P02993
import SqPack.T5.Geo22.P03010
import SqPack.T5.Geo22.P03017
import SqPack.T5.Geo22.P03019
import SqPack.T5.Geo22.P03021
import SqPack.T5.Geo22.P03023
import SqPack.T5.Geo22.P03025
import SqPack.T5.Geo22.P03041
import SqPack.T5.Geo22.P03063
import SqPack.T5.Geo22.P03129
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N94B0Frame3
import SqPack.T5.Cell22.Cut5N94B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N94B0
noncomputable def r5bbaabab : Panel := {r5bbaaba with yl := r5bbaaba.yl.mid r5bbaaba.yr}
noncomputable def r5bbaababa : Panel := {r5bbaabab with xr := r5bbaabab.xl.mid r5bbaabab.xr}
noncomputable def r5bbaababaa : Panel := {r5bbaababa with yr := r5bbaababa.yl.mid r5bbaababa.yr}
noncomputable def r5bbaababaaa : Panel := {r5bbaababaa with xr := r5bbaababaa.xl.mid r5bbaababaa.xr}
noncomputable def r5bbaababaaaa : Panel := {r5bbaababaaa with yr := r5bbaababaaa.yl.mid r5bbaababaaa.yr}
noncomputable def r5bbaababaaaaa : Panel := {r5bbaababaaaa with xr := r5bbaababaaaa.xl.mid r5bbaababaaaa.xr}
noncomputable def r5bbaababaaaaaa : Panel := {r5bbaababaaaaa with yr := r5bbaababaaaaa.yl.mid r5bbaababaaaaa.yr}
noncomputable def hg5bbaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaaaaaa : SqPack.T5.Geo22.S3e5ba4889aadbe6d.fees.valid (5/4096) (3/2048) r5bbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e5ba4889aadbe6d.valid
theorem cents5bbaababaaaaaa : SqPack.T5.Geo22.S3e5ba4889aadbe6d.fees.pass 5 94 (select hg5bbaababaaaaaa hw) (select vg5bbaababaaaaaa vw) = true := by decide +kernel
theorem g5bbaababaaaaaa : At table 5 94 (5/4096) (3/2048) r5bbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaaaaaa hg5bbaababaaaaaa vg5bbaababaaaaaa cents5bbaababaaaaaa
noncomputable def r5bbaababaaaaab : Panel := {r5bbaababaaaaa with yl := r5bbaababaaaaa.yl.mid r5bbaababaaaaa.yr}
noncomputable def r5bbaababaaaaaba : Panel := {r5bbaababaaaaab with xr := r5bbaababaaaaab.xl.mid r5bbaababaaaaab.xr}
noncomputable def r5bbaababaaaaabaa : Panel := {r5bbaababaaaaaba with yr := r5bbaababaaaaaba.yl.mid r5bbaababaaaaaba.yr}
noncomputable def hg5bbaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaaaaabaa : SqPack.T5.Geo22.S266858d8b31c01bb.fees.valid (5/4096) (3/2048) r5bbaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S266858d8b31c01bb.valid
theorem cents5bbaababaaaaabaa : SqPack.T5.Geo22.S266858d8b31c01bb.fees.pass 5 94 (select hg5bbaababaaaaabaa hw) (select vg5bbaababaaaaabaa vw) = true := by decide +kernel
theorem g5bbaababaaaaabaa : At table 5 94 (5/4096) (3/2048) r5bbaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaaaaabaa hg5bbaababaaaaabaa vg5bbaababaaaaabaa cents5bbaababaaaaabaa
noncomputable def r5bbaababaaaaabab : Panel := {r5bbaababaaaaaba with yl := r5bbaababaaaaaba.yl.mid r5bbaababaaaaaba.yr}
noncomputable def hg5bbaababaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaaaaabab : SqPack.T5.Geo22.Sd0de3f533e2bde77.fees.valid (5/4096) (3/2048) r5bbaababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0de3f533e2bde77.valid
theorem cents5bbaababaaaaabab : SqPack.T5.Geo22.Sd0de3f533e2bde77.fees.pass 5 94 (select hg5bbaababaaaaabab hw) (select vg5bbaababaaaaabab vw) = true := by decide +kernel
theorem g5bbaababaaaaabab : At table 5 94 (5/4096) (3/2048) r5bbaababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaaaaabab hg5bbaababaaaaabab vg5bbaababaaaaabab cents5bbaababaaaaabab
theorem g5bbaababaaaaaba : At table 5 94 (5/4096) (3/2048) r5bbaababaaaaaba := cutY (region := r5bbaababaaaaaba) g5bbaababaaaaabaa g5bbaababaaaaabab
noncomputable def r5bbaababaaaaabb : Panel := {r5bbaababaaaaab with xl := r5bbaababaaaaab.xl.mid r5bbaababaaaaab.xr}
noncomputable def hg5bbaababaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaaaaabb : SqPack.T5.Geo22.See0cc3026084d0e6.fees.valid (5/4096) (3/2048) r5bbaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See0cc3026084d0e6.valid
theorem cents5bbaababaaaaabb : SqPack.T5.Geo22.See0cc3026084d0e6.fees.pass 5 94 (select hg5bbaababaaaaabb hw) (select vg5bbaababaaaaabb vw) = true := by decide +kernel
theorem g5bbaababaaaaabb : At table 5 94 (5/4096) (3/2048) r5bbaababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaaaaabb hg5bbaababaaaaabb vg5bbaababaaaaabb cents5bbaababaaaaabb
theorem g5bbaababaaaaab : At table 5 94 (5/4096) (3/2048) r5bbaababaaaaab := cutX (region := r5bbaababaaaaab) g5bbaababaaaaaba g5bbaababaaaaabb
theorem g5bbaababaaaaa : At table 5 94 (5/4096) (3/2048) r5bbaababaaaaa := cutY (region := r5bbaababaaaaa) g5bbaababaaaaaa g5bbaababaaaaab
noncomputable def r5bbaababaaaab : Panel := {r5bbaababaaaa with xl := r5bbaababaaaa.xl.mid r5bbaababaaaa.xr}
noncomputable def hg5bbaababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaaaab : SqPack.T5.Geo22.Sf9673b1df91ee015.fees.valid (5/4096) (3/2048) r5bbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9673b1df91ee015.valid
theorem cents5bbaababaaaab : SqPack.T5.Geo22.Sf9673b1df91ee015.fees.pass 5 94 (select hg5bbaababaaaab hw) (select vg5bbaababaaaab vw) = true := by decide +kernel
theorem g5bbaababaaaab : At table 5 94 (5/4096) (3/2048) r5bbaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaaaab hg5bbaababaaaab vg5bbaababaaaab cents5bbaababaaaab
theorem g5bbaababaaaa : At table 5 94 (5/4096) (3/2048) r5bbaababaaaa := cutX (region := r5bbaababaaaa) g5bbaababaaaaa g5bbaababaaaab
noncomputable def r5bbaababaaab : Panel := {r5bbaababaaa with yl := r5bbaababaaa.yl.mid r5bbaababaaa.yr}
noncomputable def hg5bbaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaaab : SqPack.T5.Geo22.S1b911b170394c251.fees.valid (5/4096) (3/2048) r5bbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b911b170394c251.valid
theorem cents5bbaababaaab : SqPack.T5.Geo22.S1b911b170394c251.fees.pass 5 94 (select hg5bbaababaaab hw) (select vg5bbaababaaab vw) = true := by decide +kernel
theorem g5bbaababaaab : At table 5 94 (5/4096) (3/2048) r5bbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaaab hg5bbaababaaab vg5bbaababaaab cents5bbaababaaab
theorem g5bbaababaaa : At table 5 94 (5/4096) (3/2048) r5bbaababaaa := cutY (region := r5bbaababaaa) g5bbaababaaaa g5bbaababaaab
noncomputable def r5bbaababaab : Panel := {r5bbaababaa with xl := r5bbaababaa.xl.mid r5bbaababaa.xr}
noncomputable def r5bbaababaaba : Panel := {r5bbaababaab with yr := r5bbaababaab.yl.mid r5bbaababaab.yr}
noncomputable def hg5bbaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaababaaba : SqPack.T5.Geo22.Sa7d75c12a0c791fe.fees.valid (5/4096) (3/2048) r5bbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7d75c12a0c791fe.valid
theorem cents5bbaababaaba : SqPack.T5.Geo22.Sa7d75c12a0c791fe.fees.pass 5 94 (select hg5bbaababaaba hw) (select vg5bbaababaaba vw) = true := by decide +kernel
theorem g5bbaababaaba : At table 5 94 (5/4096) (3/2048) r5bbaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaaba hg5bbaababaaba vg5bbaababaaba cents5bbaababaaba
noncomputable def r5bbaababaabb : Panel := {r5bbaababaab with yl := r5bbaababaab.yl.mid r5bbaababaab.yr}
noncomputable def hg5bbaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaabb : SqPack.T5.Geo22.Se92095965a009abc.fees.valid (5/4096) (3/2048) r5bbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se92095965a009abc.valid
theorem cents5bbaababaabb : SqPack.T5.Geo22.Se92095965a009abc.fees.pass 5 94 (select hg5bbaababaabb hw) (select vg5bbaababaabb vw) = true := by decide +kernel
theorem g5bbaababaabb : At table 5 94 (5/4096) (3/2048) r5bbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaabb hg5bbaababaabb vg5bbaababaabb cents5bbaababaabb
theorem g5bbaababaab : At table 5 94 (5/4096) (3/2048) r5bbaababaab := cutY (region := r5bbaababaab) g5bbaababaaba g5bbaababaabb
theorem g5bbaababaa : At table 5 94 (5/4096) (3/2048) r5bbaababaa := cutX (region := r5bbaababaa) g5bbaababaaa g5bbaababaab
noncomputable def r5bbaababab : Panel := {r5bbaababa with yl := r5bbaababa.yl.mid r5bbaababa.yr}
noncomputable def r5bbaabababa : Panel := {r5bbaababab with xr := r5bbaababab.xl.mid r5bbaababab.xr}
noncomputable def r5bbaabababaa : Panel := {r5bbaabababa with yr := r5bbaabababa.yl.mid r5bbaabababa.yr}
noncomputable def r5bbaabababaaa : Panel := {r5bbaabababaa with xr := r5bbaabababaa.xl.mid r5bbaabababaa.xr}
noncomputable def r5bbaabababaaaa : Panel := {r5bbaabababaaa with yr := r5bbaabababaaa.yl.mid r5bbaabababaaa.yr}
noncomputable def hg5bbaabababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabababaaaa : SqPack.T5.Geo22.S040a1022430c62d3.fees.valid (5/4096) (3/2048) r5bbaabababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S040a1022430c62d3.valid
theorem cents5bbaabababaaaa : SqPack.T5.Geo22.S040a1022430c62d3.fees.pass 5 94 (select hg5bbaabababaaaa hw) (select vg5bbaabababaaaa vw) = true := by decide +kernel
theorem g5bbaabababaaaa : At table 5 94 (5/4096) (3/2048) r5bbaabababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababaaaa hg5bbaabababaaaa vg5bbaabababaaaa cents5bbaabababaaaa
noncomputable def r5bbaabababaaab : Panel := {r5bbaabababaaa with yl := r5bbaabababaaa.yl.mid r5bbaabababaaa.yr}
noncomputable def hg5bbaabababaaab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabababaaab : SqPack.T5.Geo22.S31f664cd81a9c85c.fees.valid (5/4096) (3/2048) r5bbaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31f664cd81a9c85c.valid
theorem cents5bbaabababaaab : SqPack.T5.Geo22.S31f664cd81a9c85c.fees.pass 5 94 (select hg5bbaabababaaab hw) (select vg5bbaabababaaab vw) = true := by decide +kernel
theorem g5bbaabababaaab : At table 5 94 (5/4096) (3/2048) r5bbaabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababaaab hg5bbaabababaaab vg5bbaabababaaab cents5bbaabababaaab
theorem g5bbaabababaaa : At table 5 94 (5/4096) (3/2048) r5bbaabababaaa := cutY (region := r5bbaabababaaa) g5bbaabababaaaa g5bbaabababaaab
noncomputable def r5bbaabababaab : Panel := {r5bbaabababaa with xl := r5bbaabababaa.xl.mid r5bbaabababaa.xr}
noncomputable def r5bbaabababaaba : Panel := {r5bbaabababaab with yr := r5bbaabababaab.yl.mid r5bbaabababaab.yr}
noncomputable def hg5bbaabababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabababaaba : SqPack.T5.Geo22.S23ef4d66574ddbad.fees.valid (5/4096) (3/2048) r5bbaabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23ef4d66574ddbad.valid
theorem cents5bbaabababaaba : SqPack.T5.Geo22.S23ef4d66574ddbad.fees.pass 5 94 (select hg5bbaabababaaba hw) (select vg5bbaabababaaba vw) = true := by decide +kernel
theorem g5bbaabababaaba : At table 5 94 (5/4096) (3/2048) r5bbaabababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababaaba hg5bbaabababaaba vg5bbaabababaaba cents5bbaabababaaba
noncomputable def r5bbaabababaabb : Panel := {r5bbaabababaab with yl := r5bbaabababaab.yl.mid r5bbaabababaab.yr}
noncomputable def hg5bbaabababaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabababaabb : SqPack.T5.Geo22.Se6625ca69c393866.fees.valid (5/4096) (3/2048) r5bbaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6625ca69c393866.valid
theorem cents5bbaabababaabb : SqPack.T5.Geo22.Se6625ca69c393866.fees.pass 5 94 (select hg5bbaabababaabb hw) (select vg5bbaabababaabb vw) = true := by decide +kernel
theorem g5bbaabababaabb : At table 5 94 (5/4096) (3/2048) r5bbaabababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababaabb hg5bbaabababaabb vg5bbaabababaabb cents5bbaabababaabb
theorem g5bbaabababaab : At table 5 94 (5/4096) (3/2048) r5bbaabababaab := cutY (region := r5bbaabababaab) g5bbaabababaaba g5bbaabababaabb
theorem g5bbaabababaa : At table 5 94 (5/4096) (3/2048) r5bbaabababaa := cutX (region := r5bbaabababaa) g5bbaabababaaa g5bbaabababaab
noncomputable def r5bbaabababab : Panel := {r5bbaabababa with yl := r5bbaabababa.yl.mid r5bbaabababa.yr}
noncomputable def hg5bbaabababab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabababab : SqPack.T5.Geo22.S0183d32c20e5a274.fees.valid (5/4096) (3/2048) r5bbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0183d32c20e5a274.valid
theorem cents5bbaabababab : SqPack.T5.Geo22.S0183d32c20e5a274.fees.pass 5 94 (select hg5bbaabababab hw) (select vg5bbaabababab vw) = true := by decide +kernel
theorem g5bbaabababab : At table 5 94 (5/4096) (3/2048) r5bbaabababab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababab hg5bbaabababab vg5bbaabababab cents5bbaabababab
theorem g5bbaabababa : At table 5 94 (5/4096) (3/2048) r5bbaabababa := cutY (region := r5bbaabababa) g5bbaabababaa g5bbaabababab
noncomputable def r5bbaabababb : Panel := {r5bbaababab with xl := r5bbaababab.xl.mid r5bbaababab.xr}
noncomputable def r5bbaabababba : Panel := {r5bbaabababb with yr := r5bbaabababb.yl.mid r5bbaabababb.yr}
noncomputable def r5bbaabababbaa : Panel := {r5bbaabababba with xr := r5bbaabababba.xl.mid r5bbaabababba.xr}
noncomputable def r5bbaabababbaaa : Panel := {r5bbaabababbaa with yr := r5bbaabababbaa.yl.mid r5bbaabababbaa.yr}
noncomputable def hg5bbaabababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabababbaaa : SqPack.T5.Geo22.S706f656f282e1566.fees.valid (5/4096) (3/2048) r5bbaabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S706f656f282e1566.valid
theorem cents5bbaabababbaaa : SqPack.T5.Geo22.S706f656f282e1566.fees.pass 5 94 (select hg5bbaabababbaaa hw) (select vg5bbaabababbaaa vw) = true := by decide +kernel
theorem g5bbaabababbaaa : At table 5 94 (5/4096) (3/2048) r5bbaabababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababbaaa hg5bbaabababbaaa vg5bbaabababbaaa cents5bbaabababbaaa
noncomputable def r5bbaabababbaab : Panel := {r5bbaabababbaa with yl := r5bbaabababbaa.yl.mid r5bbaabababbaa.yr}
noncomputable def hg5bbaabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabababbaab : SqPack.T5.Geo22.S237c65ca01db947b.fees.valid (5/4096) (3/2048) r5bbaabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S237c65ca01db947b.valid
theorem cents5bbaabababbaab : SqPack.T5.Geo22.S237c65ca01db947b.fees.pass 5 94 (select hg5bbaabababbaab hw) (select vg5bbaabababbaab vw) = true := by decide +kernel
theorem g5bbaabababbaab : At table 5 94 (5/4096) (3/2048) r5bbaabababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababbaab hg5bbaabababbaab vg5bbaabababbaab cents5bbaabababbaab
theorem g5bbaabababbaa : At table 5 94 (5/4096) (3/2048) r5bbaabababbaa := cutY (region := r5bbaabababbaa) g5bbaabababbaaa g5bbaabababbaab
noncomputable def r5bbaabababbab : Panel := {r5bbaabababba with xl := r5bbaabababba.xl.mid r5bbaabababba.xr}
noncomputable def hg5bbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabababbab : SqPack.T5.Geo22.S09591e59b59ce58c.fees.valid (5/4096) (3/2048) r5bbaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09591e59b59ce58c.valid
theorem cents5bbaabababbab : SqPack.T5.Geo22.S09591e59b59ce58c.fees.pass 5 94 (select hg5bbaabababbab hw) (select vg5bbaabababbab vw) = true := by decide +kernel
theorem g5bbaabababbab : At table 5 94 (5/4096) (3/2048) r5bbaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababbab hg5bbaabababbab vg5bbaabababbab cents5bbaabababbab
theorem g5bbaabababba : At table 5 94 (5/4096) (3/2048) r5bbaabababba := cutX (region := r5bbaabababba) g5bbaabababbaa g5bbaabababbab
noncomputable def r5bbaabababbb : Panel := {r5bbaabababb with yl := r5bbaabababb.yl.mid r5bbaabababb.yr}
noncomputable def hg5bbaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabababbb : SqPack.T5.Geo22.S4f7ffd59109ead4c.fees.valid (5/4096) (3/2048) r5bbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f7ffd59109ead4c.valid
theorem cents5bbaabababbb : SqPack.T5.Geo22.S4f7ffd59109ead4c.fees.pass 5 94 (select hg5bbaabababbb hw) (select vg5bbaabababbb vw) = true := by decide +kernel
theorem g5bbaabababbb : At table 5 94 (5/4096) (3/2048) r5bbaabababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababbb hg5bbaabababbb vg5bbaabababbb cents5bbaabababbb
theorem g5bbaabababb : At table 5 94 (5/4096) (3/2048) r5bbaabababb := cutY (region := r5bbaabababb) g5bbaabababba g5bbaabababbb
theorem g5bbaababab : At table 5 94 (5/4096) (3/2048) r5bbaababab := cutX (region := r5bbaababab) g5bbaabababa g5bbaabababb
theorem g5bbaababa : At table 5 94 (5/4096) (3/2048) r5bbaababa := cutY (region := r5bbaababa) g5bbaababaa g5bbaababab
noncomputable def r5bbaababb : Panel := {r5bbaabab with xl := r5bbaabab.xl.mid r5bbaabab.xr}
noncomputable def r5bbaababba : Panel := {r5bbaababb with yr := r5bbaababb.yl.mid r5bbaababb.yr}
noncomputable def r5bbaababbaa : Panel := {r5bbaababba with xr := r5bbaababba.xl.mid r5bbaababba.xr}
noncomputable def r5bbaababbaaa : Panel := {r5bbaababbaa with yr := r5bbaababbaa.yl.mid r5bbaababbaa.yr}
noncomputable def hg5bbaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaababbaaa : SqPack.T5.Geo22.S2e7b9bbd3178e73a.fees.valid (5/4096) (3/2048) r5bbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e7b9bbd3178e73a.valid
theorem cents5bbaababbaaa : SqPack.T5.Geo22.S2e7b9bbd3178e73a.fees.pass 5 94 (select hg5bbaababbaaa hw) (select vg5bbaababbaaa vw) = true := by decide +kernel
theorem g5bbaababbaaa : At table 5 94 (5/4096) (3/2048) r5bbaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbaaa hg5bbaababbaaa vg5bbaababbaaa cents5bbaababbaaa
noncomputable def r5bbaababbaab : Panel := {r5bbaababbaa with yl := r5bbaababbaa.yl.mid r5bbaababbaa.yr}
noncomputable def r5bbaababbaaba : Panel := {r5bbaababbaab with xr := r5bbaababbaab.xl.mid r5bbaababbaab.xr}
noncomputable def hg5bbaababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbaaba : SqPack.T5.Geo22.S6806c2ac32b1d54f.fees.valid (5/4096) (3/2048) r5bbaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6806c2ac32b1d54f.valid
theorem cents5bbaababbaaba : SqPack.T5.Geo22.S6806c2ac32b1d54f.fees.pass 5 94 (select hg5bbaababbaaba hw) (select vg5bbaababbaaba vw) = true := by decide +kernel
theorem g5bbaababbaaba : At table 5 94 (5/4096) (3/2048) r5bbaababbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbaaba hg5bbaababbaaba vg5bbaababbaaba cents5bbaababbaaba
noncomputable def r5bbaababbaabb : Panel := {r5bbaababbaab with xl := r5bbaababbaab.xl.mid r5bbaababbaab.xr}
noncomputable def r5bbaababbaabba : Panel := {r5bbaababbaabb with yr := r5bbaababbaabb.yl.mid r5bbaababbaabb.yr}
noncomputable def hg5bbaababbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbaabba : SqPack.T5.Geo22.S09a37c4e9d447c55.fees.valid (5/4096) (3/2048) r5bbaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09a37c4e9d447c55.valid
theorem cents5bbaababbaabba : SqPack.T5.Geo22.S09a37c4e9d447c55.fees.pass 5 94 (select hg5bbaababbaabba hw) (select vg5bbaababbaabba vw) = true := by decide +kernel
theorem g5bbaababbaabba : At table 5 94 (5/4096) (3/2048) r5bbaababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbaabba hg5bbaababbaabba vg5bbaababbaabba cents5bbaababbaabba
noncomputable def r5bbaababbaabbb : Panel := {r5bbaababbaabb with yl := r5bbaababbaabb.yl.mid r5bbaababbaabb.yr}
noncomputable def hg5bbaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaababbaabbb : SqPack.T5.Geo22.S4ecb48190d20c8fe.fees.valid (5/4096) (3/2048) r5bbaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ecb48190d20c8fe.valid
theorem cents5bbaababbaabbb : SqPack.T5.Geo22.S4ecb48190d20c8fe.fees.pass 5 94 (select hg5bbaababbaabbb hw) (select vg5bbaababbaabbb vw) = true := by decide +kernel
theorem g5bbaababbaabbb : At table 5 94 (5/4096) (3/2048) r5bbaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbaabbb hg5bbaababbaabbb vg5bbaababbaabbb cents5bbaababbaabbb
theorem g5bbaababbaabb : At table 5 94 (5/4096) (3/2048) r5bbaababbaabb := cutY (region := r5bbaababbaabb) g5bbaababbaabba g5bbaababbaabbb
theorem g5bbaababbaab : At table 5 94 (5/4096) (3/2048) r5bbaababbaab := cutX (region := r5bbaababbaab) g5bbaababbaaba g5bbaababbaabb
theorem g5bbaababbaa : At table 5 94 (5/4096) (3/2048) r5bbaababbaa := cutY (region := r5bbaababbaa) g5bbaababbaaa g5bbaababbaab
noncomputable def r5bbaababbab : Panel := {r5bbaababba with xl := r5bbaababba.xl.mid r5bbaababba.xr}
noncomputable def r5bbaababbaba : Panel := {r5bbaababbab with yr := r5bbaababbab.yl.mid r5bbaababbab.yr}
noncomputable def hg5bbaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaababbaba : SqPack.T5.Geo22.S5fdc62375a28386d.fees.valid (5/4096) (3/2048) r5bbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fdc62375a28386d.valid
theorem cents5bbaababbaba : SqPack.T5.Geo22.S5fdc62375a28386d.fees.pass 5 94 (select hg5bbaababbaba hw) (select vg5bbaababbaba vw) = true := by decide +kernel
theorem g5bbaababbaba : At table 5 94 (5/4096) (3/2048) r5bbaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbaba hg5bbaababbaba vg5bbaababbaba cents5bbaababbaba
noncomputable def r5bbaababbabb : Panel := {r5bbaababbab with yl := r5bbaababbab.yl.mid r5bbaababbab.yr}
noncomputable def r5bbaababbabba : Panel := {r5bbaababbabb with xr := r5bbaababbabb.xl.mid r5bbaababbabb.xr}
noncomputable def r5bbaababbabbaa : Panel := {r5bbaababbabba with yr := r5bbaababbabba.yl.mid r5bbaababbabba.yr}
noncomputable def hg5bbaababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaababbabbaa : SqPack.T5.Geo22.Sf39d27056d44e774.fees.valid (5/4096) (3/2048) r5bbaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf39d27056d44e774.valid
theorem cents5bbaababbabbaa : SqPack.T5.Geo22.Sf39d27056d44e774.fees.pass 5 94 (select hg5bbaababbabbaa hw) (select vg5bbaababbabbaa vw) = true := by decide +kernel
theorem g5bbaababbabbaa : At table 5 94 (5/4096) (3/2048) r5bbaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbabbaa hg5bbaababbabbaa vg5bbaababbabbaa cents5bbaababbabbaa
noncomputable def r5bbaababbabbab : Panel := {r5bbaababbabba with yl := r5bbaababbabba.yl.mid r5bbaababbabba.yr}
noncomputable def hg5bbaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaababbabbab : SqPack.T5.Geo22.S2840645b30af7b92.fees.valid (5/4096) (3/2048) r5bbaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2840645b30af7b92.valid
theorem cents5bbaababbabbab : SqPack.T5.Geo22.S2840645b30af7b92.fees.pass 5 94 (select hg5bbaababbabbab hw) (select vg5bbaababbabbab vw) = true := by decide +kernel
theorem g5bbaababbabbab : At table 5 94 (5/4096) (3/2048) r5bbaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbabbab hg5bbaababbabbab vg5bbaababbabbab cents5bbaababbabbab
theorem g5bbaababbabba : At table 5 94 (5/4096) (3/2048) r5bbaababbabba := cutY (region := r5bbaababbabba) g5bbaababbabbaa g5bbaababbabbab
noncomputable def r5bbaababbabbb : Panel := {r5bbaababbabb with xl := r5bbaababbabb.xl.mid r5bbaababbabb.xr}
noncomputable def r5bbaababbabbba : Panel := {r5bbaababbabbb with yr := r5bbaababbabbb.yl.mid r5bbaababbabbb.yr}
noncomputable def hg5bbaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,0,0,0,0],[5,0,0,0,0],[6,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaababbabbba : SqPack.T5.Geo22.Sf94d30be7f745698.fees.valid (5/4096) (3/2048) r5bbaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf94d30be7f745698.valid
theorem cents5bbaababbabbba : SqPack.T5.Geo22.Sf94d30be7f745698.fees.pass 5 94 (select hg5bbaababbabbba hw) (select vg5bbaababbabbba vw) = true := by decide +kernel
theorem g5bbaababbabbba : At table 5 94 (5/4096) (3/2048) r5bbaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbabbba hg5bbaababbabbba vg5bbaababbabbba cents5bbaababbabbba
noncomputable def r5bbaababbabbbb : Panel := {r5bbaababbabbb with yl := r5bbaababbabbb.yl.mid r5bbaababbabbb.yr}
noncomputable def hg5bbaababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaababbabbbb : SqPack.T5.Geo22.Sa3ecffc1f3d4df48.fees.valid (5/4096) (3/2048) r5bbaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3ecffc1f3d4df48.valid
theorem cents5bbaababbabbbb : SqPack.T5.Geo22.Sa3ecffc1f3d4df48.fees.pass 5 94 (select hg5bbaababbabbbb hw) (select vg5bbaababbabbbb vw) = true := by decide +kernel
theorem g5bbaababbabbbb : At table 5 94 (5/4096) (3/2048) r5bbaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbabbbb hg5bbaababbabbbb vg5bbaababbabbbb cents5bbaababbabbbb
theorem g5bbaababbabbb : At table 5 94 (5/4096) (3/2048) r5bbaababbabbb := cutY (region := r5bbaababbabbb) g5bbaababbabbba g5bbaababbabbbb
theorem g5bbaababbabb : At table 5 94 (5/4096) (3/2048) r5bbaababbabb := cutX (region := r5bbaababbabb) g5bbaababbabba g5bbaababbabbb
theorem g5bbaababbab : At table 5 94 (5/4096) (3/2048) r5bbaababbab := cutY (region := r5bbaababbab) g5bbaababbaba g5bbaababbabb
theorem g5bbaababba : At table 5 94 (5/4096) (3/2048) r5bbaababba := cutX (region := r5bbaababba) g5bbaababbaa g5bbaababbab
noncomputable def r5bbaababbb : Panel := {r5bbaababb with yl := r5bbaababb.yl.mid r5bbaababb.yr}
noncomputable def r5bbaababbba : Panel := {r5bbaababbb with xr := r5bbaababbb.xl.mid r5bbaababbb.xr}
noncomputable def r5bbaababbbaa : Panel := {r5bbaababbba with yr := r5bbaababbba.yl.mid r5bbaababbba.yr}
noncomputable def hg5bbaababbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbbaa : SqPack.T5.Geo22.Sd30aa9a60b663c14.fees.valid (5/4096) (3/2048) r5bbaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd30aa9a60b663c14.valid
theorem cents5bbaababbbaa : SqPack.T5.Geo22.Sd30aa9a60b663c14.fees.pass 5 94 (select hg5bbaababbbaa hw) (select vg5bbaababbbaa vw) = true := by decide +kernel
theorem g5bbaababbbaa : At table 5 94 (5/4096) (3/2048) r5bbaababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbbaa hg5bbaababbbaa vg5bbaababbbaa cents5bbaababbbaa
noncomputable def r5bbaababbbab : Panel := {r5bbaababbba with yl := r5bbaababbba.yl.mid r5bbaababbba.yr}
noncomputable def hg5bbaababbbab : List (List ℕ) := [[],[1,0,1,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaababbbab : SqPack.T5.Geo22.S74bcecdf6356fde4.fees.valid (5/4096) (3/2048) r5bbaababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74bcecdf6356fde4.valid
theorem cents5bbaababbbab : SqPack.T5.Geo22.S74bcecdf6356fde4.fees.pass 5 94 (select hg5bbaababbbab hw) (select vg5bbaababbbab vw) = true := by decide +kernel
theorem g5bbaababbbab : At table 5 94 (5/4096) (3/2048) r5bbaababbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbbab hg5bbaababbbab vg5bbaababbbab cents5bbaababbbab
theorem g5bbaababbba : At table 5 94 (5/4096) (3/2048) r5bbaababbba := cutY (region := r5bbaababbba) g5bbaababbbaa g5bbaababbbab
noncomputable def r5bbaababbbb : Panel := {r5bbaababbb with xl := r5bbaababbb.xl.mid r5bbaababbb.xr}
noncomputable def r5bbaababbbba : Panel := {r5bbaababbbb with yr := r5bbaababbbb.yl.mid r5bbaababbbb.yr}
noncomputable def hg5bbaababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaababbbba : SqPack.T5.Geo22.S8f7e8873cdf9a5cf.fees.valid (5/4096) (3/2048) r5bbaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f7e8873cdf9a5cf.valid
theorem cents5bbaababbbba : SqPack.T5.Geo22.S8f7e8873cdf9a5cf.fees.pass 5 94 (select hg5bbaababbbba hw) (select vg5bbaababbbba vw) = true := by decide +kernel
theorem g5bbaababbbba : At table 5 94 (5/4096) (3/2048) r5bbaababbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbbba hg5bbaababbbba vg5bbaababbbba cents5bbaababbbba
noncomputable def r5bbaababbbbb : Panel := {r5bbaababbbb with yl := r5bbaababbbb.yl.mid r5bbaababbbb.yr}
noncomputable def hg5bbaababbbbb : List (List ℕ) := [[],[1,0,1,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,1,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaababbbbb : SqPack.T5.Geo22.Seaa44fbb4d1f8c56.fees.valid (5/4096) (3/2048) r5bbaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaa44fbb4d1f8c56.valid
theorem cents5bbaababbbbb : SqPack.T5.Geo22.Seaa44fbb4d1f8c56.fees.pass 5 94 (select hg5bbaababbbbb hw) (select vg5bbaababbbbb vw) = true := by decide +kernel
theorem g5bbaababbbbb : At table 5 94 (5/4096) (3/2048) r5bbaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbbbb hg5bbaababbbbb vg5bbaababbbbb cents5bbaababbbbb
theorem g5bbaababbbb : At table 5 94 (5/4096) (3/2048) r5bbaababbbb := cutY (region := r5bbaababbbb) g5bbaababbbba g5bbaababbbbb
theorem g5bbaababbb : At table 5 94 (5/4096) (3/2048) r5bbaababbb := cutX (region := r5bbaababbb) g5bbaababbba g5bbaababbbb
theorem g5bbaababb : At table 5 94 (5/4096) (3/2048) r5bbaababb := cutY (region := r5bbaababb) g5bbaababba g5bbaababbb
theorem g5bbaabab : At table 5 94 (5/4096) (3/2048) r5bbaabab := cutX (region := r5bbaabab) g5bbaababa g5bbaababb
#print axioms g5bbaabab
end SqPack.T5.Cell22.Cut5N94B0
