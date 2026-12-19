import SqPack.T5.Geo12.P02800
import SqPack.T5.Geo12.P02801
import SqPack.T5.Geo12.P02802
import SqPack.T5.Geo12.P02803
import SqPack.T5.Geo12.P03914
import SqPack.T5.Geo12.P03915
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame10
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1babbbbaa : Panel := {r1babbbba with xr := r1babbbba.xl.mid r1babbbba.xr}
noncomputable def r1babbbbaaa : Panel := {r1babbbbaa with yr := r1babbbbaa.yl.mid r1babbbbaa.yr}
noncomputable def r1babbbbaaaa : Panel := {r1babbbbaaa with xr := r1babbbbaaa.xl.mid r1babbbbaaa.xr}
noncomputable def r1babbbbaaaaa : Panel := {r1babbbbaaaa with xr := r1babbbbaaaa.xl.mid r1babbbbaaaa.xr}
noncomputable def hg1babbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbbbaaaaa : SqPack.T5.Geo12.S230b70f43e3691fc.fees.valid (7/8192) (1/1024) r1babbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S230b70f43e3691fc.valid
theorem cents1babbbbaaaaa : SqPack.T5.Geo12.S230b70f43e3691fc.fees.pass 25 5 (select hg1babbbbaaaaa hw) (select vg1babbbbaaaaa vw) = true := by decide +kernel
theorem g1babbbbaaaaa : At table 25 5 (7/8192) (1/1024) r1babbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaaaa hg1babbbbaaaaa vg1babbbbaaaaa cents1babbbbaaaaa
noncomputable def r1babbbbaaaab : Panel := {r1babbbbaaaa with xl := r1babbbbaaaa.xl.mid r1babbbbaaaa.xr}
noncomputable def r1babbbbaaaaba : Panel := {r1babbbbaaaab with yr := r1babbbbaaaab.yl.mid r1babbbbaaaab.yr}
noncomputable def r1babbbbaaaabaa : Panel := {r1babbbbaaaaba with xr := r1babbbbaaaaba.xl.mid r1babbbbaaaaba.xr}
noncomputable def r1babbbbaaaabaaa : Panel := {r1babbbbaaaabaa with yr := r1babbbbaaaabaa.yl.mid r1babbbbaaaabaa.yr}
noncomputable def hg1babbbbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbbbaaaabaaa : SqPack.T5.Geo12.S4e3d58b4520d9de2.fees.valid (7/8192) (1/1024) r1babbbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e3d58b4520d9de2.valid
theorem cents1babbbbaaaabaaa : SqPack.T5.Geo12.S4e3d58b4520d9de2.fees.pass 25 5 (select hg1babbbbaaaabaaa hw) (select vg1babbbbaaaabaaa vw) = true := by decide +kernel
theorem g1babbbbaaaabaaa : At table 25 5 (7/8192) (1/1024) r1babbbbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaaabaaa hg1babbbbaaaabaaa vg1babbbbaaaabaaa cents1babbbbaaaabaaa
noncomputable def r1babbbbaaaabaab : Panel := {r1babbbbaaaabaa with yl := r1babbbbaaaabaa.yl.mid r1babbbbaaaabaa.yr}
noncomputable def r1babbbbaaaabaaba : Panel := {r1babbbbaaaabaab with yr := r1babbbbaaaabaab.yl.mid r1babbbbaaaabaab.yr}
noncomputable def hg1babbbbaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbbbaaaabaaba : SqPack.T5.Geo12.S7df1a9c8e24ab25a.fees.valid (7/8192) (1/1024) r1babbbbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7df1a9c8e24ab25a.valid
theorem cents1babbbbaaaabaaba : SqPack.T5.Geo12.S7df1a9c8e24ab25a.fees.pass 25 5 (select hg1babbbbaaaabaaba hw) (select vg1babbbbaaaabaaba vw) = true := by decide +kernel
theorem g1babbbbaaaabaaba : At table 25 5 (7/8192) (1/1024) r1babbbbaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaaabaaba hg1babbbbaaaabaaba vg1babbbbaaaabaaba cents1babbbbaaaabaaba
noncomputable def r1babbbbaaaabaabb : Panel := {r1babbbbaaaabaab with yl := r1babbbbaaaabaab.yl.mid r1babbbbaaaabaab.yr}
noncomputable def hg1babbbbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaaaabaabb : SqPack.T5.Geo12.S337394fb5bb7b971.fees.valid (7/8192) (1/1024) r1babbbbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S337394fb5bb7b971.valid
theorem cents1babbbbaaaabaabb : SqPack.T5.Geo12.S337394fb5bb7b971.fees.pass 25 5 (select hg1babbbbaaaabaabb hw) (select vg1babbbbaaaabaabb vw) = true := by decide +kernel
theorem g1babbbbaaaabaabb : At table 25 5 (7/8192) (1/1024) r1babbbbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaaabaabb hg1babbbbaaaabaabb vg1babbbbaaaabaabb cents1babbbbaaaabaabb
theorem g1babbbbaaaabaab : At table 25 5 (7/8192) (1/1024) r1babbbbaaaabaab := cutY (region := r1babbbbaaaabaab) g1babbbbaaaabaaba g1babbbbaaaabaabb
theorem g1babbbbaaaabaa : At table 25 5 (7/8192) (1/1024) r1babbbbaaaabaa := cutY (region := r1babbbbaaaabaa) g1babbbbaaaabaaa g1babbbbaaaabaab
noncomputable def r1babbbbaaaabab : Panel := {r1babbbbaaaaba with xl := r1babbbbaaaaba.xl.mid r1babbbbaaaaba.xr}
noncomputable def hg1babbbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaaaabab : SqPack.T5.Geo12.S9a7da06a62e1a35b.fees.valid (7/8192) (1/1024) r1babbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a7da06a62e1a35b.valid
theorem cents1babbbbaaaabab : SqPack.T5.Geo12.S9a7da06a62e1a35b.fees.pass 25 5 (select hg1babbbbaaaabab hw) (select vg1babbbbaaaabab vw) = true := by decide +kernel
theorem g1babbbbaaaabab : At table 25 5 (7/8192) (1/1024) r1babbbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaaabab hg1babbbbaaaabab vg1babbbbaaaabab cents1babbbbaaaabab
theorem g1babbbbaaaaba : At table 25 5 (7/8192) (1/1024) r1babbbbaaaaba := cutX (region := r1babbbbaaaaba) g1babbbbaaaabaa g1babbbbaaaabab
noncomputable def r1babbbbaaaabb : Panel := {r1babbbbaaaab with yl := r1babbbbaaaab.yl.mid r1babbbbaaaab.yr}
noncomputable def hg1babbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaaaabb : SqPack.T5.Geo12.S2849e799da8593db.fees.valid (7/8192) (1/1024) r1babbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2849e799da8593db.valid
theorem cents1babbbbaaaabb : SqPack.T5.Geo12.S2849e799da8593db.fees.pass 25 5 (select hg1babbbbaaaabb hw) (select vg1babbbbaaaabb vw) = true := by decide +kernel
theorem g1babbbbaaaabb : At table 25 5 (7/8192) (1/1024) r1babbbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaaabb hg1babbbbaaaabb vg1babbbbaaaabb cents1babbbbaaaabb
theorem g1babbbbaaaab : At table 25 5 (7/8192) (1/1024) r1babbbbaaaab := cutY (region := r1babbbbaaaab) g1babbbbaaaaba g1babbbbaaaabb
theorem g1babbbbaaaa : At table 25 5 (7/8192) (1/1024) r1babbbbaaaa := cutX (region := r1babbbbaaaa) g1babbbbaaaaa g1babbbbaaaab
noncomputable def r1babbbbaaab : Panel := {r1babbbbaaa with xl := r1babbbbaaa.xl.mid r1babbbbaaa.xr}
noncomputable def hg1babbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaaab : SqPack.T5.Geo12.S05b9aad50d66dc7f.fees.valid (7/8192) (1/1024) r1babbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05b9aad50d66dc7f.valid
theorem cents1babbbbaaab : SqPack.T5.Geo12.S05b9aad50d66dc7f.fees.pass 25 5 (select hg1babbbbaaab hw) (select vg1babbbbaaab vw) = true := by decide +kernel
theorem g1babbbbaaab : At table 25 5 (7/8192) (1/1024) r1babbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaab hg1babbbbaaab vg1babbbbaaab cents1babbbbaaab
theorem g1babbbbaaa : At table 25 5 (7/8192) (1/1024) r1babbbbaaa := cutX (region := r1babbbbaaa) g1babbbbaaaa g1babbbbaaab
noncomputable def r1babbbbaab : Panel := {r1babbbbaa with yl := r1babbbbaa.yl.mid r1babbbbaa.yr}
noncomputable def r1babbbbaaba : Panel := {r1babbbbaab with xr := r1babbbbaab.xl.mid r1babbbbaab.xr}
noncomputable def r1babbbbaabaa : Panel := {r1babbbbaaba with xr := r1babbbbaaba.xl.mid r1babbbbaaba.xr}
noncomputable def r1babbbbaabaaa : Panel := {r1babbbbaabaa with xr := r1babbbbaabaa.xl.mid r1babbbbaabaa.xr}
noncomputable def r1babbbbaabaaaa : Panel := {r1babbbbaabaaa with yr := r1babbbbaabaaa.yl.mid r1babbbbaabaaa.yr}
noncomputable def hg1babbbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbbbaabaaaa : SqPack.T5.Geo12.S79fae83aaf4b1edf.fees.valid (7/8192) (1/1024) r1babbbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79fae83aaf4b1edf.valid
theorem cents1babbbbaabaaaa : SqPack.T5.Geo12.S79fae83aaf4b1edf.fees.pass 25 5 (select hg1babbbbaabaaaa hw) (select vg1babbbbaabaaaa vw) = true := by decide +kernel
theorem g1babbbbaabaaaa : At table 25 5 (7/8192) (1/1024) r1babbbbaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabaaaa hg1babbbbaabaaaa vg1babbbbaabaaaa cents1babbbbaabaaaa
noncomputable def r1babbbbaabaaab : Panel := {r1babbbbaabaaa with yl := r1babbbbaabaaa.yl.mid r1babbbbaabaaa.yr}
noncomputable def r1babbbbaabaaaba : Panel := {r1babbbbaabaaab with xr := r1babbbbaabaaab.xl.mid r1babbbbaabaaab.xr}
noncomputable def hg1babbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbbbaabaaaba : SqPack.T5.Geo12.Sc45aee40259b9e8e.fees.valid (7/8192) (1/1024) r1babbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc45aee40259b9e8e.valid
theorem cents1babbbbaabaaaba : SqPack.T5.Geo12.Sc45aee40259b9e8e.fees.pass 25 5 (select hg1babbbbaabaaaba hw) (select vg1babbbbaabaaaba vw) = true := by decide +kernel
theorem g1babbbbaabaaaba : At table 25 5 (7/8192) (1/1024) r1babbbbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabaaaba hg1babbbbaabaaaba vg1babbbbaabaaaba cents1babbbbaabaaaba
noncomputable def r1babbbbaabaaabb : Panel := {r1babbbbaabaaab with xl := r1babbbbaabaaab.xl.mid r1babbbbaabaaab.xr}
noncomputable def hg1babbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabaaabb : SqPack.T5.Geo12.S29fe8b915712a509.fees.valid (7/8192) (1/1024) r1babbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29fe8b915712a509.valid
theorem cents1babbbbaabaaabb : SqPack.T5.Geo12.S29fe8b915712a509.fees.pass 25 5 (select hg1babbbbaabaaabb hw) (select vg1babbbbaabaaabb vw) = true := by decide +kernel
theorem g1babbbbaabaaabb : At table 25 5 (7/8192) (1/1024) r1babbbbaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabaaabb hg1babbbbaabaaabb vg1babbbbaabaaabb cents1babbbbaabaaabb
theorem g1babbbbaabaaab : At table 25 5 (7/8192) (1/1024) r1babbbbaabaaab := cutX (region := r1babbbbaabaaab) g1babbbbaabaaaba g1babbbbaabaaabb
theorem g1babbbbaabaaa : At table 25 5 (7/8192) (1/1024) r1babbbbaabaaa := cutY (region := r1babbbbaabaaa) g1babbbbaabaaaa g1babbbbaabaaab
noncomputable def r1babbbbaabaab : Panel := {r1babbbbaabaa with xl := r1babbbbaabaa.xl.mid r1babbbbaabaa.xr}
noncomputable def hg1babbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabaab : SqPack.T5.Geo12.S40014982251feaa5.fees.valid (7/8192) (1/1024) r1babbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40014982251feaa5.valid
theorem cents1babbbbaabaab : SqPack.T5.Geo12.S40014982251feaa5.fees.pass 25 5 (select hg1babbbbaabaab hw) (select vg1babbbbaabaab vw) = true := by decide +kernel
theorem g1babbbbaabaab : At table 25 5 (7/8192) (1/1024) r1babbbbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabaab hg1babbbbaabaab vg1babbbbaabaab cents1babbbbaabaab
theorem g1babbbbaabaa : At table 25 5 (7/8192) (1/1024) r1babbbbaabaa := cutX (region := r1babbbbaabaa) g1babbbbaabaaa g1babbbbaabaab
noncomputable def r1babbbbaabab : Panel := {r1babbbbaaba with xl := r1babbbbaaba.xl.mid r1babbbbaaba.xr}
noncomputable def hg1babbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabab : SqPack.T5.Geo12.S46e9138a490404de.fees.valid (7/8192) (1/1024) r1babbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46e9138a490404de.valid
theorem cents1babbbbaabab : SqPack.T5.Geo12.S46e9138a490404de.fees.pass 25 5 (select hg1babbbbaabab hw) (select vg1babbbbaabab vw) = true := by decide +kernel
theorem g1babbbbaabab : At table 25 5 (7/8192) (1/1024) r1babbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabab hg1babbbbaabab vg1babbbbaabab cents1babbbbaabab
theorem g1babbbbaaba : At table 25 5 (7/8192) (1/1024) r1babbbbaaba := cutX (region := r1babbbbaaba) g1babbbbaabaa g1babbbbaabab
noncomputable def r1babbbbaabb : Panel := {r1babbbbaab with xl := r1babbbbaab.xl.mid r1babbbbaab.xr}
noncomputable def r1babbbbaabba : Panel := {r1babbbbaabb with yr := r1babbbbaabb.yl.mid r1babbbbaabb.yr}
noncomputable def r1babbbbaabbaa : Panel := {r1babbbbaabba with xr := r1babbbbaabba.xl.mid r1babbbbaabba.xr}
noncomputable def hg1babbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbaa : SqPack.T5.Geo12.S1f2aa1d0f1ed6ffb.fees.valid (7/8192) (1/1024) r1babbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f2aa1d0f1ed6ffb.valid
theorem cents1babbbbaabbaa : SqPack.T5.Geo12.S1f2aa1d0f1ed6ffb.fees.pass 25 5 (select hg1babbbbaabbaa hw) (select vg1babbbbaabbaa vw) = true := by decide +kernel
theorem g1babbbbaabbaa : At table 25 5 (7/8192) (1/1024) r1babbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbaa hg1babbbbaabbaa vg1babbbbaabbaa cents1babbbbaabbaa
noncomputable def r1babbbbaabbab : Panel := {r1babbbbaabba with xl := r1babbbbaabba.xl.mid r1babbbbaabba.xr}
noncomputable def r1babbbbaabbaba : Panel := {r1babbbbaabbab with xr := r1babbbbaabbab.xl.mid r1babbbbaabbab.xr}
noncomputable def hg1babbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbaba : SqPack.T5.Geo12.S6ca942e612f270af.fees.valid (7/8192) (1/1024) r1babbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ca942e612f270af.valid
theorem cents1babbbbaabbaba : SqPack.T5.Geo12.S6ca942e612f270af.fees.pass 25 5 (select hg1babbbbaabbaba hw) (select vg1babbbbaabbaba vw) = true := by decide +kernel
theorem g1babbbbaabbaba : At table 25 5 (7/8192) (1/1024) r1babbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbaba hg1babbbbaabbaba vg1babbbbaabbaba cents1babbbbaabbaba
noncomputable def r1babbbbaabbabb : Panel := {r1babbbbaabbab with xl := r1babbbbaabbab.xl.mid r1babbbbaabbab.xr}
noncomputable def r1babbbbaabbabba : Panel := {r1babbbbaabbabb with xr := r1babbbbaabbabb.xl.mid r1babbbbaabbabb.xr}
noncomputable def r1babbbbaabbabbaa : Panel := {r1babbbbaabbabba with yr := r1babbbbaabbabba.yl.mid r1babbbbaabbabba.yr}
noncomputable def hg1babbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbabbaa : SqPack.T5.Geo12.Sdfd2e7b513cfd16f.fees.valid (7/8192) (1/1024) r1babbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfd2e7b513cfd16f.valid
theorem cents1babbbbaabbabbaa : SqPack.T5.Geo12.Sdfd2e7b513cfd16f.fees.pass 25 5 (select hg1babbbbaabbabbaa hw) (select vg1babbbbaabbabbaa vw) = true := by decide +kernel
theorem g1babbbbaabbabbaa : At table 25 5 (7/8192) (1/1024) r1babbbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbabbaa hg1babbbbaabbabbaa vg1babbbbaabbabbaa cents1babbbbaabbabbaa
noncomputable def r1babbbbaabbabbab : Panel := {r1babbbbaabbabba with yl := r1babbbbaabbabba.yl.mid r1babbbbaabbabba.yr}
noncomputable def r1babbbbaabbabbaba : Panel := {r1babbbbaabbabbab with xr := r1babbbbaabbabbab.xl.mid r1babbbbaabbabbab.xr}
noncomputable def hg1babbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbabbaba : SqPack.T5.Geo12.Sb408a1c6e3488529.fees.valid (7/8192) (1/1024) r1babbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb408a1c6e3488529.valid
theorem cents1babbbbaabbabbaba : SqPack.T5.Geo12.Sb408a1c6e3488529.fees.pass 25 5 (select hg1babbbbaabbabbaba hw) (select vg1babbbbaabbabbaba vw) = true := by decide +kernel
theorem g1babbbbaabbabbaba : At table 25 5 (7/8192) (1/1024) r1babbbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbabbaba hg1babbbbaabbabbaba vg1babbbbaabbabbaba cents1babbbbaabbabbaba
noncomputable def r1babbbbaabbabbabb : Panel := {r1babbbbaabbabbab with xl := r1babbbbaabbabbab.xl.mid r1babbbbaabbabbab.xr}
noncomputable def r1babbbbaabbabbabba : Panel := {r1babbbbaabbabbabb with yr := r1babbbbaabbabbabb.yl.mid r1babbbbaabbabbabb.yr}
noncomputable def hg1babbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbabbabba : SqPack.T5.Geo12.Sd2a5b01da67aa706.fees.valid (7/8192) (1/1024) r1babbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2a5b01da67aa706.valid
theorem cents1babbbbaabbabbabba : SqPack.T5.Geo12.Sd2a5b01da67aa706.fees.pass 25 5 (select hg1babbbbaabbabbabba hw) (select vg1babbbbaabbabbabba vw) = true := by decide +kernel
theorem g1babbbbaabbabbabba : At table 25 5 (7/8192) (1/1024) r1babbbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbabbabba hg1babbbbaabbabbabba vg1babbbbaabbabbabba cents1babbbbaabbabbabba
noncomputable def r1babbbbaabbabbabbb : Panel := {r1babbbbaabbabbabb with yl := r1babbbbaabbabbabb.yl.mid r1babbbbaabbabbabb.yr}
noncomputable def hg1babbbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbabbabbb : SqPack.T5.Geo12.Sf66172ad6edc2725.fees.valid (7/8192) (1/1024) r1babbbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf66172ad6edc2725.valid
theorem cents1babbbbaabbabbabbb : SqPack.T5.Geo12.Sf66172ad6edc2725.fees.pass 25 5 (select hg1babbbbaabbabbabbb hw) (select vg1babbbbaabbabbabbb vw) = true := by decide +kernel
theorem g1babbbbaabbabbabbb : At table 25 5 (7/8192) (1/1024) r1babbbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbabbabbb hg1babbbbaabbabbabbb vg1babbbbaabbabbabbb cents1babbbbaabbabbabbb
theorem g1babbbbaabbabbabb : At table 25 5 (7/8192) (1/1024) r1babbbbaabbabbabb := cutY (region := r1babbbbaabbabbabb) g1babbbbaabbabbabba g1babbbbaabbabbabbb
theorem g1babbbbaabbabbab : At table 25 5 (7/8192) (1/1024) r1babbbbaabbabbab := cutX (region := r1babbbbaabbabbab) g1babbbbaabbabbaba g1babbbbaabbabbabb
theorem g1babbbbaabbabba : At table 25 5 (7/8192) (1/1024) r1babbbbaabbabba := cutY (region := r1babbbbaabbabba) g1babbbbaabbabbaa g1babbbbaabbabbab
noncomputable def r1babbbbaabbabbb : Panel := {r1babbbbaabbabb with xl := r1babbbbaabbabb.xl.mid r1babbbbaabbabb.xr}
noncomputable def r1babbbbaabbabbba : Panel := {r1babbbbaabbabbb with yr := r1babbbbaabbabbb.yl.mid r1babbbbaabbabbb.yr}
noncomputable def r1babbbbaabbabbbaa : Panel := {r1babbbbaabbabbba with xr := r1babbbbaabbabbba.xl.mid r1babbbbaabbabbba.xr}
noncomputable def hg1babbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbabbbaa : SqPack.T5.Geo12.S85b9d43993754ce6.fees.valid (7/8192) (1/1024) r1babbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85b9d43993754ce6.valid
theorem cents1babbbbaabbabbbaa : SqPack.T5.Geo12.S85b9d43993754ce6.fees.pass 25 5 (select hg1babbbbaabbabbbaa hw) (select vg1babbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1babbbbaabbabbbaa : At table 25 5 (7/8192) (1/1024) r1babbbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbabbbaa hg1babbbbaabbabbbaa vg1babbbbaabbabbbaa cents1babbbbaabbabbbaa
noncomputable def r1babbbbaabbabbbab : Panel := {r1babbbbaabbabbba with xl := r1babbbbaabbabbba.xl.mid r1babbbbaabbabbba.xr}
noncomputable def r1babbbbaabbabbbaba : Panel := {r1babbbbaabbabbbab with yr := r1babbbbaabbabbbab.yl.mid r1babbbbaabbabbbab.yr}
noncomputable def r1babbbbaabbabbbabaa : Panel := {r1babbbbaabbabbbaba with xr := r1babbbbaabbabbbaba.xl.mid r1babbbbaabbabbbaba.xr}
noncomputable def hg1babbbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbabbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbabbbabaa : SqPack.T5.Geo12.S7c35fdbc0a3f2d57.fees.valid (7/8192) (1/1024) r1babbbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c35fdbc0a3f2d57.valid
theorem cents1babbbbaabbabbbabaa : SqPack.T5.Geo12.S7c35fdbc0a3f2d57.fees.pass 25 5 (select hg1babbbbaabbabbbabaa hw) (select vg1babbbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1babbbbaabbabbbabaa : At table 25 5 (7/8192) (1/1024) r1babbbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbabbbabaa hg1babbbbaabbabbbabaa vg1babbbbaabbabbbabaa cents1babbbbaabbabbbabaa
noncomputable def r1babbbbaabbabbbabab : Panel := {r1babbbbaabbabbbaba with xl := r1babbbbaabbabbbaba.xl.mid r1babbbbaabbabbbaba.xr}
noncomputable def hg1babbbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbabbbabab : SqPack.T5.Geo12.S9403bf1ae1b5d416.fees.valid (7/8192) (1/1024) r1babbbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9403bf1ae1b5d416.valid
theorem cents1babbbbaabbabbbabab : SqPack.T5.Geo12.S9403bf1ae1b5d416.fees.pass 25 5 (select hg1babbbbaabbabbbabab hw) (select vg1babbbbaabbabbbabab vw) = true := by decide +kernel
theorem g1babbbbaabbabbbabab : At table 25 5 (7/8192) (1/1024) r1babbbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbabbbabab hg1babbbbaabbabbbabab vg1babbbbaabbabbbabab cents1babbbbaabbabbbabab
theorem g1babbbbaabbabbbaba : At table 25 5 (7/8192) (1/1024) r1babbbbaabbabbbaba := cutX (region := r1babbbbaabbabbbaba) g1babbbbaabbabbbabaa g1babbbbaabbabbbabab
noncomputable def r1babbbbaabbabbbabb : Panel := {r1babbbbaabbabbbab with yl := r1babbbbaabbabbbab.yl.mid r1babbbbaabbabbbab.yr}
noncomputable def hg1babbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbabbbabb : SqPack.T5.Geo12.S19dc7dda5f8808c5.fees.valid (7/8192) (1/1024) r1babbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19dc7dda5f8808c5.valid
theorem cents1babbbbaabbabbbabb : SqPack.T5.Geo12.S19dc7dda5f8808c5.fees.pass 25 5 (select hg1babbbbaabbabbbabb hw) (select vg1babbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1babbbbaabbabbbabb : At table 25 5 (7/8192) (1/1024) r1babbbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbabbbabb hg1babbbbaabbabbbabb vg1babbbbaabbabbbabb cents1babbbbaabbabbbabb
theorem g1babbbbaabbabbbab : At table 25 5 (7/8192) (1/1024) r1babbbbaabbabbbab := cutY (region := r1babbbbaabbabbbab) g1babbbbaabbabbbaba g1babbbbaabbabbbabb
theorem g1babbbbaabbabbba : At table 25 5 (7/8192) (1/1024) r1babbbbaabbabbba := cutX (region := r1babbbbaabbabbba) g1babbbbaabbabbbaa g1babbbbaabbabbbab
noncomputable def r1babbbbaabbabbbb : Panel := {r1babbbbaabbabbb with yl := r1babbbbaabbabbb.yl.mid r1babbbbaabbabbb.yr}
noncomputable def hg1babbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbabbbb : SqPack.T5.Geo12.Sd2a1878f1bfe1eb7.fees.valid (7/8192) (1/1024) r1babbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2a1878f1bfe1eb7.valid
theorem cents1babbbbaabbabbbb : SqPack.T5.Geo12.Sd2a1878f1bfe1eb7.fees.pass 25 5 (select hg1babbbbaabbabbbb hw) (select vg1babbbbaabbabbbb vw) = true := by decide +kernel
theorem g1babbbbaabbabbbb : At table 25 5 (7/8192) (1/1024) r1babbbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbabbbb hg1babbbbaabbabbbb vg1babbbbaabbabbbb cents1babbbbaabbabbbb
theorem g1babbbbaabbabbb : At table 25 5 (7/8192) (1/1024) r1babbbbaabbabbb := cutY (region := r1babbbbaabbabbb) g1babbbbaabbabbba g1babbbbaabbabbbb
theorem g1babbbbaabbabb : At table 25 5 (7/8192) (1/1024) r1babbbbaabbabb := cutX (region := r1babbbbaabbabb) g1babbbbaabbabba g1babbbbaabbabbb
theorem g1babbbbaabbab : At table 25 5 (7/8192) (1/1024) r1babbbbaabbab := cutX (region := r1babbbbaabbab) g1babbbbaabbaba g1babbbbaabbabb
theorem g1babbbbaabba : At table 25 5 (7/8192) (1/1024) r1babbbbaabba := cutX (region := r1babbbbaabba) g1babbbbaabbaa g1babbbbaabbab
noncomputable def r1babbbbaabbb : Panel := {r1babbbbaabb with yl := r1babbbbaabb.yl.mid r1babbbbaabb.yr}
noncomputable def r1babbbbaabbba : Panel := {r1babbbbaabbb with xr := r1babbbbaabbb.xl.mid r1babbbbaabbb.xr}
noncomputable def hg1babbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbba : SqPack.T5.Geo12.Sddebc5a857af7bb2.fees.valid (7/8192) (1/1024) r1babbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddebc5a857af7bb2.valid
theorem cents1babbbbaabbba : SqPack.T5.Geo12.Sddebc5a857af7bb2.fees.pass 25 5 (select hg1babbbbaabbba hw) (select vg1babbbbaabbba vw) = true := by decide +kernel
theorem g1babbbbaabbba : At table 25 5 (7/8192) (1/1024) r1babbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbba hg1babbbbaabbba vg1babbbbaabbba cents1babbbbaabbba
noncomputable def r1babbbbaabbbb : Panel := {r1babbbbaabbb with xl := r1babbbbaabbb.xl.mid r1babbbbaabbb.xr}
noncomputable def r1babbbbaabbbba : Panel := {r1babbbbaabbbb with xr := r1babbbbaabbbb.xl.mid r1babbbbaabbbb.xr}
noncomputable def r1babbbbaabbbbaa : Panel := {r1babbbbaabbbba with xr := r1babbbbaabbbba.xl.mid r1babbbbaabbbba.xr}
noncomputable def hg1babbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbbbaa : SqPack.T5.Geo12.S343685f7c76d2fa8.fees.valid (7/8192) (1/1024) r1babbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S343685f7c76d2fa8.valid
theorem cents1babbbbaabbbbaa : SqPack.T5.Geo12.S343685f7c76d2fa8.fees.pass 25 5 (select hg1babbbbaabbbbaa hw) (select vg1babbbbaabbbbaa vw) = true := by decide +kernel
theorem g1babbbbaabbbbaa : At table 25 5 (7/8192) (1/1024) r1babbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbbbaa hg1babbbbaabbbbaa vg1babbbbaabbbbaa cents1babbbbaabbbbaa
noncomputable def r1babbbbaabbbbab : Panel := {r1babbbbaabbbba with xl := r1babbbbaabbbba.xl.mid r1babbbbaabbbba.xr}
noncomputable def r1babbbbaabbbbaba : Panel := {r1babbbbaabbbbab with yr := r1babbbbaabbbbab.yl.mid r1babbbbaabbbbab.yr}
noncomputable def hg1babbbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbbbaba : SqPack.T5.Geo12.Sd0a6419418d38af8.fees.valid (7/8192) (1/1024) r1babbbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0a6419418d38af8.valid
theorem cents1babbbbaabbbbaba : SqPack.T5.Geo12.Sd0a6419418d38af8.fees.pass 25 5 (select hg1babbbbaabbbbaba hw) (select vg1babbbbaabbbbaba vw) = true := by decide +kernel
theorem g1babbbbaabbbbaba : At table 25 5 (7/8192) (1/1024) r1babbbbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbbbaba hg1babbbbaabbbbaba vg1babbbbaabbbbaba cents1babbbbaabbbbaba
noncomputable def r1babbbbaabbbbabb : Panel := {r1babbbbaabbbbab with yl := r1babbbbaabbbbab.yl.mid r1babbbbaabbbbab.yr}
noncomputable def r1babbbbaabbbbabba : Panel := {r1babbbbaabbbbabb with yr := r1babbbbaabbbbabb.yl.mid r1babbbbaabbbbabb.yr}
noncomputable def r1babbbbaabbbbabbaa : Panel := {r1babbbbaabbbbabba with xr := r1babbbbaabbbbabba.xl.mid r1babbbbaabbbbabba.xr}
noncomputable def hg1babbbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbbbabbaa : SqPack.T5.Geo12.S491252d0ac19d443.fees.valid (7/8192) (1/1024) r1babbbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S491252d0ac19d443.valid
theorem cents1babbbbaabbbbabbaa : SqPack.T5.Geo12.S491252d0ac19d443.fees.pass 25 5 (select hg1babbbbaabbbbabbaa hw) (select vg1babbbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1babbbbaabbbbabbaa : At table 25 5 (7/8192) (1/1024) r1babbbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbbbabbaa hg1babbbbaabbbbabbaa vg1babbbbaabbbbabbaa cents1babbbbaabbbbabbaa
noncomputable def r1babbbbaabbbbabbab : Panel := {r1babbbbaabbbbabba with xl := r1babbbbaabbbbabba.xl.mid r1babbbbaabbbbabba.xr}
noncomputable def hg1babbbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbbbabbab : SqPack.T5.Geo12.S0e7df02c90db6b24.fees.valid (7/8192) (1/1024) r1babbbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e7df02c90db6b24.valid
theorem cents1babbbbaabbbbabbab : SqPack.T5.Geo12.S0e7df02c90db6b24.fees.pass 25 5 (select hg1babbbbaabbbbabbab hw) (select vg1babbbbaabbbbabbab vw) = true := by decide +kernel
theorem g1babbbbaabbbbabbab : At table 25 5 (7/8192) (1/1024) r1babbbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbbbabbab hg1babbbbaabbbbabbab vg1babbbbaabbbbabbab cents1babbbbaabbbbabbab
theorem g1babbbbaabbbbabba : At table 25 5 (7/8192) (1/1024) r1babbbbaabbbbabba := cutX (region := r1babbbbaabbbbabba) g1babbbbaabbbbabbaa g1babbbbaabbbbabbab
noncomputable def r1babbbbaabbbbabbb : Panel := {r1babbbbaabbbbabb with yl := r1babbbbaabbbbabb.yl.mid r1babbbbaabbbbabb.yr}
noncomputable def hg1babbbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbbbabbb : SqPack.T5.Geo12.Sa16e7f2e93b7d410.fees.valid (7/8192) (1/1024) r1babbbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa16e7f2e93b7d410.valid
theorem cents1babbbbaabbbbabbb : SqPack.T5.Geo12.Sa16e7f2e93b7d410.fees.pass 25 5 (select hg1babbbbaabbbbabbb hw) (select vg1babbbbaabbbbabbb vw) = true := by decide +kernel
theorem g1babbbbaabbbbabbb : At table 25 5 (7/8192) (1/1024) r1babbbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbbbabbb hg1babbbbaabbbbabbb vg1babbbbaabbbbabbb cents1babbbbaabbbbabbb
theorem g1babbbbaabbbbabb : At table 25 5 (7/8192) (1/1024) r1babbbbaabbbbabb := cutY (region := r1babbbbaabbbbabb) g1babbbbaabbbbabba g1babbbbaabbbbabbb
theorem g1babbbbaabbbbab : At table 25 5 (7/8192) (1/1024) r1babbbbaabbbbab := cutY (region := r1babbbbaabbbbab) g1babbbbaabbbbaba g1babbbbaabbbbabb
theorem g1babbbbaabbbba : At table 25 5 (7/8192) (1/1024) r1babbbbaabbbba := cutX (region := r1babbbbaabbbba) g1babbbbaabbbbaa g1babbbbaabbbbab
noncomputable def r1babbbbaabbbbb : Panel := {r1babbbbaabbbb with xl := r1babbbbaabbbb.xl.mid r1babbbbaabbbb.xr}
noncomputable def hg1babbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabbbbb : SqPack.T5.Geo12.S51b5a0e146ba90f4.fees.valid (7/8192) (1/1024) r1babbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51b5a0e146ba90f4.valid
theorem cents1babbbbaabbbbb : SqPack.T5.Geo12.S51b5a0e146ba90f4.fees.pass 25 5 (select hg1babbbbaabbbbb hw) (select vg1babbbbaabbbbb vw) = true := by decide +kernel
theorem g1babbbbaabbbbb : At table 25 5 (7/8192) (1/1024) r1babbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabbbbb hg1babbbbaabbbbb vg1babbbbaabbbbb cents1babbbbaabbbbb
theorem g1babbbbaabbbb : At table 25 5 (7/8192) (1/1024) r1babbbbaabbbb := cutX (region := r1babbbbaabbbb) g1babbbbaabbbba g1babbbbaabbbbb
theorem g1babbbbaabbb : At table 25 5 (7/8192) (1/1024) r1babbbbaabbb := cutX (region := r1babbbbaabbb) g1babbbbaabbba g1babbbbaabbbb
theorem g1babbbbaabb : At table 25 5 (7/8192) (1/1024) r1babbbbaabb := cutY (region := r1babbbbaabb) g1babbbbaabba g1babbbbaabbb
theorem g1babbbbaab : At table 25 5 (7/8192) (1/1024) r1babbbbaab := cutX (region := r1babbbbaab) g1babbbbaaba g1babbbbaabb
theorem g1babbbbaa : At table 25 5 (7/8192) (1/1024) r1babbbbaa := cutY (region := r1babbbbaa) g1babbbbaaa g1babbbbaab
#print axioms g1babbbbaa
end SqPack.T5.Cell21.Alt25N5B0
