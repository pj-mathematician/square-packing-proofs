import SqPack.T5.Geo12.P06880
import SqPack.T5.Geo12.P06881
import SqPack.T5.Geo12.P07566
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt45N5B0Frame1
import SqPack.T5.Cell21.Alt45N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt45N5B0
noncomputable def r1babbbaa : Panel := {r1babbba with xr := r1babbba.xl.mid r1babbba.xr}
noncomputable def r1babbbaaa : Panel := {r1babbbaa with yr := r1babbbaa.yl.mid r1babbbaa.yr}
noncomputable def r1babbbaaaa : Panel := {r1babbbaaa with xr := r1babbbaaa.xl.mid r1babbbaaa.xr}
noncomputable def r1babbbaaaaa : Panel := {r1babbbaaaa with xr := r1babbbaaaa.xl.mid r1babbbaaaa.xr}
noncomputable def hg1babbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1babbbaaaaa : SqPack.T5.Geo12.S8b3d94593af94ef3.fees.valid (3/4096) (1/1024) r1babbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b3d94593af94ef3.valid
theorem cents1babbbaaaaa : SqPack.T5.Geo12.S8b3d94593af94ef3.fees.pass 45 5 (select hg1babbbaaaaa hw) (select vg1babbbaaaaa vw) = true := by decide +kernel
theorem g1babbbaaaaa : At table 45 5 (3/4096) (1/1024) r1babbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaaaa hg1babbbaaaaa vg1babbbaaaaa cents1babbbaaaaa
noncomputable def r1babbbaaaab : Panel := {r1babbbaaaa with xl := r1babbbaaaa.xl.mid r1babbbaaaa.xr}
noncomputable def r1babbbaaaaba : Panel := {r1babbbaaaab with xr := r1babbbaaaab.xl.mid r1babbbaaaab.xr}
noncomputable def r1babbbaaaabaa : Panel := {r1babbbaaaaba with yr := r1babbbaaaaba.yl.mid r1babbbaaaaba.yr}
noncomputable def r1babbbaaaabaaa : Panel := {r1babbbaaaabaa with yr := r1babbbaaaabaa.yl.mid r1babbbaaaabaa.yr}
noncomputable def hg1babbbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1babbbaaaabaaa : SqPack.T5.Geo12.S5a3e339f86e72a38.fees.valid (3/4096) (1/1024) r1babbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a3e339f86e72a38.valid
theorem cents1babbbaaaabaaa : SqPack.T5.Geo12.S5a3e339f86e72a38.fees.pass 45 5 (select hg1babbbaaaabaaa hw) (select vg1babbbaaaabaaa vw) = true := by decide +kernel
theorem g1babbbaaaabaaa : At table 45 5 (3/4096) (1/1024) r1babbbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaaabaaa hg1babbbaaaabaaa vg1babbbaaaabaaa cents1babbbaaaabaaa
noncomputable def r1babbbaaaabaab : Panel := {r1babbbaaaabaa with yl := r1babbbaaaabaa.yl.mid r1babbbaaaabaa.yr}
noncomputable def r1babbbaaaabaaba : Panel := {r1babbbaaaabaab with xr := r1babbbaaaabaab.xl.mid r1babbbaaaabaab.xr}
noncomputable def hg1babbbaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1babbbaaaabaaba : SqPack.T5.Geo12.Sb2633200f7c9b567.fees.valid (3/4096) (1/1024) r1babbbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2633200f7c9b567.valid
theorem cents1babbbaaaabaaba : SqPack.T5.Geo12.Sb2633200f7c9b567.fees.pass 45 5 (select hg1babbbaaaabaaba hw) (select vg1babbbaaaabaaba vw) = true := by decide +kernel
theorem g1babbbaaaabaaba : At table 45 5 (3/4096) (1/1024) r1babbbaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaaabaaba hg1babbbaaaabaaba vg1babbbaaaabaaba cents1babbbaaaabaaba
noncomputable def r1babbbaaaabaabb : Panel := {r1babbbaaaabaab with xl := r1babbbaaaabaab.xl.mid r1babbbaaaabaab.xr}
noncomputable def hg1babbbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaaaabaabb : SqPack.T5.Geo12.Sec3c4b8977144764.fees.valid (3/4096) (1/1024) r1babbbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec3c4b8977144764.valid
theorem cents1babbbaaaabaabb : SqPack.T5.Geo12.Sec3c4b8977144764.fees.pass 45 5 (select hg1babbbaaaabaabb hw) (select vg1babbbaaaabaabb vw) = true := by decide +kernel
theorem g1babbbaaaabaabb : At table 45 5 (3/4096) (1/1024) r1babbbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaaabaabb hg1babbbaaaabaabb vg1babbbaaaabaabb cents1babbbaaaabaabb
theorem g1babbbaaaabaab : At table 45 5 (3/4096) (1/1024) r1babbbaaaabaab := cutX (region := r1babbbaaaabaab) g1babbbaaaabaaba g1babbbaaaabaabb
theorem g1babbbaaaabaa : At table 45 5 (3/4096) (1/1024) r1babbbaaaabaa := cutY (region := r1babbbaaaabaa) g1babbbaaaabaaa g1babbbaaaabaab
noncomputable def r1babbbaaaabab : Panel := {r1babbbaaaaba with yl := r1babbbaaaaba.yl.mid r1babbbaaaaba.yr}
noncomputable def hg1babbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaaaabab : SqPack.T5.Geo12.S2dbc6bb58c9e4335.fees.valid (3/4096) (1/1024) r1babbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dbc6bb58c9e4335.valid
theorem cents1babbbaaaabab : SqPack.T5.Geo12.S2dbc6bb58c9e4335.fees.pass 45 5 (select hg1babbbaaaabab hw) (select vg1babbbaaaabab vw) = true := by decide +kernel
theorem g1babbbaaaabab : At table 45 5 (3/4096) (1/1024) r1babbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaaabab hg1babbbaaaabab vg1babbbaaaabab cents1babbbaaaabab
theorem g1babbbaaaaba : At table 45 5 (3/4096) (1/1024) r1babbbaaaaba := cutY (region := r1babbbaaaaba) g1babbbaaaabaa g1babbbaaaabab
noncomputable def r1babbbaaaabb : Panel := {r1babbbaaaab with xl := r1babbbaaaab.xl.mid r1babbbaaaab.xr}
noncomputable def hg1babbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaaaabb : SqPack.T5.Geo12.Sd5f26c38eef3a4fc.fees.valid (3/4096) (1/1024) r1babbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5f26c38eef3a4fc.valid
theorem cents1babbbaaaabb : SqPack.T5.Geo12.Sd5f26c38eef3a4fc.fees.pass 45 5 (select hg1babbbaaaabb hw) (select vg1babbbaaaabb vw) = true := by decide +kernel
theorem g1babbbaaaabb : At table 45 5 (3/4096) (1/1024) r1babbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaaabb hg1babbbaaaabb vg1babbbaaaabb cents1babbbaaaabb
theorem g1babbbaaaab : At table 45 5 (3/4096) (1/1024) r1babbbaaaab := cutX (region := r1babbbaaaab) g1babbbaaaaba g1babbbaaaabb
theorem g1babbbaaaa : At table 45 5 (3/4096) (1/1024) r1babbbaaaa := cutX (region := r1babbbaaaa) g1babbbaaaaa g1babbbaaaab
noncomputable def r1babbbaaab : Panel := {r1babbbaaa with xl := r1babbbaaa.xl.mid r1babbbaaa.xr}
noncomputable def hg1babbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaaab : SqPack.T5.Geo12.Sdc5cc39a7add9439.fees.valid (3/4096) (1/1024) r1babbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc5cc39a7add9439.valid
theorem cents1babbbaaab : SqPack.T5.Geo12.Sdc5cc39a7add9439.fees.pass 45 5 (select hg1babbbaaab hw) (select vg1babbbaaab vw) = true := by decide +kernel
theorem g1babbbaaab : At table 45 5 (3/4096) (1/1024) r1babbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaab hg1babbbaaab vg1babbbaaab cents1babbbaaab
theorem g1babbbaaa : At table 45 5 (3/4096) (1/1024) r1babbbaaa := cutX (region := r1babbbaaa) g1babbbaaaa g1babbbaaab
noncomputable def r1babbbaab : Panel := {r1babbbaa with yl := r1babbbaa.yl.mid r1babbbaa.yr}
noncomputable def r1babbbaaba : Panel := {r1babbbaab with xr := r1babbbaab.xl.mid r1babbbaab.xr}
noncomputable def r1babbbaabaa : Panel := {r1babbbaaba with xr := r1babbbaaba.xl.mid r1babbbaaba.xr}
noncomputable def r1babbbaabaaa : Panel := {r1babbbaabaa with xr := r1babbbaabaa.xl.mid r1babbbaabaa.xr}
noncomputable def hg1babbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1babbbaabaaa : SqPack.T5.Geo12.Sf64ed72958b9c0ff.fees.valid (3/4096) (1/1024) r1babbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf64ed72958b9c0ff.valid
theorem cents1babbbaabaaa : SqPack.T5.Geo12.Sf64ed72958b9c0ff.fees.pass 45 5 (select hg1babbbaabaaa hw) (select vg1babbbaabaaa vw) = true := by decide +kernel
theorem g1babbbaabaaa : At table 45 5 (3/4096) (1/1024) r1babbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabaaa hg1babbbaabaaa vg1babbbaabaaa cents1babbbaabaaa
noncomputable def r1babbbaabaab : Panel := {r1babbbaabaa with xl := r1babbbaabaa.xl.mid r1babbbaabaa.xr}
noncomputable def hg1babbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabaab : SqPack.T5.Geo12.Seae50fb73ba2dbc2.fees.valid (3/4096) (1/1024) r1babbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seae50fb73ba2dbc2.valid
theorem cents1babbbaabaab : SqPack.T5.Geo12.Seae50fb73ba2dbc2.fees.pass 45 5 (select hg1babbbaabaab hw) (select vg1babbbaabaab vw) = true := by decide +kernel
theorem g1babbbaabaab : At table 45 5 (3/4096) (1/1024) r1babbbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabaab hg1babbbaabaab vg1babbbaabaab cents1babbbaabaab
theorem g1babbbaabaa : At table 45 5 (3/4096) (1/1024) r1babbbaabaa := cutX (region := r1babbbaabaa) g1babbbaabaaa g1babbbaabaab
noncomputable def r1babbbaabab : Panel := {r1babbbaaba with xl := r1babbbaaba.xl.mid r1babbbaaba.xr}
noncomputable def hg1babbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabab : SqPack.T5.Geo12.Sa809906861a2f796.fees.valid (3/4096) (1/1024) r1babbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa809906861a2f796.valid
theorem cents1babbbaabab : SqPack.T5.Geo12.Sa809906861a2f796.fees.pass 45 5 (select hg1babbbaabab hw) (select vg1babbbaabab vw) = true := by decide +kernel
theorem g1babbbaabab : At table 45 5 (3/4096) (1/1024) r1babbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabab hg1babbbaabab vg1babbbaabab cents1babbbaabab
theorem g1babbbaaba : At table 45 5 (3/4096) (1/1024) r1babbbaaba := cutX (region := r1babbbaaba) g1babbbaabaa g1babbbaabab
noncomputable def r1babbbaabb : Panel := {r1babbbaab with xl := r1babbbaab.xl.mid r1babbbaab.xr}
noncomputable def r1babbbaabba : Panel := {r1babbbaabb with xr := r1babbbaabb.xl.mid r1babbbaabb.xr}
noncomputable def hg1babbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabba : SqPack.T5.Geo12.S6bd952c48109399a.fees.valid (3/4096) (1/1024) r1babbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bd952c48109399a.valid
theorem cents1babbbaabba : SqPack.T5.Geo12.S6bd952c48109399a.fees.pass 45 5 (select hg1babbbaabba hw) (select vg1babbbaabba vw) = true := by decide +kernel
theorem g1babbbaabba : At table 45 5 (3/4096) (1/1024) r1babbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabba hg1babbbaabba vg1babbbaabba cents1babbbaabba
noncomputable def r1babbbaabbb : Panel := {r1babbbaabb with xl := r1babbbaabb.xl.mid r1babbbaabb.xr}
noncomputable def r1babbbaabbba : Panel := {r1babbbaabbb with xr := r1babbbaabbb.xl.mid r1babbbaabbb.xr}
noncomputable def r1babbbaabbbaa : Panel := {r1babbbaabbba with xr := r1babbbaabbba.xl.mid r1babbbaabbba.xr}
noncomputable def hg1babbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabbbaa : SqPack.T5.Geo12.Sbb638f1bdbcbd4da.fees.valid (3/4096) (1/1024) r1babbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb638f1bdbcbd4da.valid
theorem cents1babbbaabbbaa : SqPack.T5.Geo12.Sbb638f1bdbcbd4da.fees.pass 45 5 (select hg1babbbaabbbaa hw) (select vg1babbbaabbbaa vw) = true := by decide +kernel
theorem g1babbbaabbbaa : At table 45 5 (3/4096) (1/1024) r1babbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbbaa hg1babbbaabbbaa vg1babbbaabbbaa cents1babbbaabbbaa
noncomputable def r1babbbaabbbab : Panel := {r1babbbaabbba with xl := r1babbbaabbba.xl.mid r1babbbaabbba.xr}
noncomputable def r1babbbaabbbaba : Panel := {r1babbbaabbbab with yr := r1babbbaabbbab.yl.mid r1babbbaabbbab.yr}
noncomputable def hg1babbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabbbaba : SqPack.T5.Geo12.Sd26ceddb200f70d1.fees.valid (3/4096) (1/1024) r1babbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd26ceddb200f70d1.valid
theorem cents1babbbaabbbaba : SqPack.T5.Geo12.Sd26ceddb200f70d1.fees.pass 45 5 (select hg1babbbaabbbaba hw) (select vg1babbbaabbbaba vw) = true := by decide +kernel
theorem g1babbbaabbbaba : At table 45 5 (3/4096) (1/1024) r1babbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbbaba hg1babbbaabbbaba vg1babbbaabbbaba cents1babbbaabbbaba
noncomputable def r1babbbaabbbabb : Panel := {r1babbbaabbbab with yl := r1babbbaabbbab.yl.mid r1babbbaabbbab.yr}
noncomputable def r1babbbaabbbabba : Panel := {r1babbbaabbbabb with yr := r1babbbaabbbabb.yl.mid r1babbbaabbbabb.yr}
noncomputable def hg1babbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabbbabba : SqPack.T5.Geo12.Sf4f36a2607eff5da.fees.valid (3/4096) (1/1024) r1babbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4f36a2607eff5da.valid
theorem cents1babbbaabbbabba : SqPack.T5.Geo12.Sf4f36a2607eff5da.fees.pass 45 5 (select hg1babbbaabbbabba hw) (select vg1babbbaabbbabba vw) = true := by decide +kernel
theorem g1babbbaabbbabba : At table 45 5 (3/4096) (1/1024) r1babbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbbabba hg1babbbaabbbabba vg1babbbaabbbabba cents1babbbaabbbabba
noncomputable def r1babbbaabbbabbb : Panel := {r1babbbaabbbabb with yl := r1babbbaabbbabb.yl.mid r1babbbaabbbabb.yr}
noncomputable def hg1babbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabbbabbb : SqPack.T5.Geo12.S42a383711781c19d.fees.valid (3/4096) (1/1024) r1babbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42a383711781c19d.valid
theorem cents1babbbaabbbabbb : SqPack.T5.Geo12.S42a383711781c19d.fees.pass 45 5 (select hg1babbbaabbbabbb hw) (select vg1babbbaabbbabbb vw) = true := by decide +kernel
theorem g1babbbaabbbabbb : At table 45 5 (3/4096) (1/1024) r1babbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbbabbb hg1babbbaabbbabbb vg1babbbaabbbabbb cents1babbbaabbbabbb
theorem g1babbbaabbbabb : At table 45 5 (3/4096) (1/1024) r1babbbaabbbabb := cutY (region := r1babbbaabbbabb) g1babbbaabbbabba g1babbbaabbbabbb
theorem g1babbbaabbbab : At table 45 5 (3/4096) (1/1024) r1babbbaabbbab := cutY (region := r1babbbaabbbab) g1babbbaabbbaba g1babbbaabbbabb
theorem g1babbbaabbba : At table 45 5 (3/4096) (1/1024) r1babbbaabbba := cutX (region := r1babbbaabbba) g1babbbaabbbaa g1babbbaabbbab
noncomputable def r1babbbaabbbb : Panel := {r1babbbaabbb with xl := r1babbbaabbb.xl.mid r1babbbaabbb.xr}
noncomputable def r1babbbaabbbba : Panel := {r1babbbaabbbb with yr := r1babbbaabbbb.yl.mid r1babbbaabbbb.yr}
noncomputable def r1babbbaabbbbaa : Panel := {r1babbbaabbbba with xr := r1babbbaabbbba.xl.mid r1babbbaabbbba.xr}
noncomputable def hg1babbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabbbbaa : SqPack.T5.Geo12.S4fb00e14fe162f1d.fees.valid (3/4096) (1/1024) r1babbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fb00e14fe162f1d.valid
theorem cents1babbbaabbbbaa : SqPack.T5.Geo12.S4fb00e14fe162f1d.fees.pass 45 5 (select hg1babbbaabbbbaa hw) (select vg1babbbaabbbbaa vw) = true := by decide +kernel
theorem g1babbbaabbbbaa : At table 45 5 (3/4096) (1/1024) r1babbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbbbaa hg1babbbaabbbbaa vg1babbbaabbbbaa cents1babbbaabbbbaa
noncomputable def r1babbbaabbbbab : Panel := {r1babbbaabbbba with xl := r1babbbaabbbba.xl.mid r1babbbaabbbba.xr}
noncomputable def r1babbbaabbbbaba : Panel := {r1babbbaabbbbab with yr := r1babbbaabbbbab.yl.mid r1babbbaabbbbab.yr}
noncomputable def r1babbbaabbbbabaa : Panel := {r1babbbaabbbbaba with xr := r1babbbaabbbbaba.xl.mid r1babbbaabbbbaba.xr}
noncomputable def hg1babbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabbbbabaa : SqPack.T5.Geo12.S4021da75f31aa8b3.fees.valid (3/4096) (1/1024) r1babbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4021da75f31aa8b3.valid
theorem cents1babbbaabbbbabaa : SqPack.T5.Geo12.S4021da75f31aa8b3.fees.pass 45 5 (select hg1babbbaabbbbabaa hw) (select vg1babbbaabbbbabaa vw) = true := by decide +kernel
theorem g1babbbaabbbbabaa : At table 45 5 (3/4096) (1/1024) r1babbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbbbabaa hg1babbbaabbbbabaa vg1babbbaabbbbabaa cents1babbbaabbbbabaa
noncomputable def r1babbbaabbbbabab : Panel := {r1babbbaabbbbaba with xl := r1babbbaabbbbaba.xl.mid r1babbbaabbbbaba.xr}
noncomputable def hg1babbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabbbbabab : SqPack.T5.Geo12.Scb2e4ae32325f2d4.fees.valid (3/4096) (1/1024) r1babbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb2e4ae32325f2d4.valid
theorem cents1babbbaabbbbabab : SqPack.T5.Geo12.Scb2e4ae32325f2d4.fees.pass 45 5 (select hg1babbbaabbbbabab hw) (select vg1babbbaabbbbabab vw) = true := by decide +kernel
theorem g1babbbaabbbbabab : At table 45 5 (3/4096) (1/1024) r1babbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbbbabab hg1babbbaabbbbabab vg1babbbaabbbbabab cents1babbbaabbbbabab
theorem g1babbbaabbbbaba : At table 45 5 (3/4096) (1/1024) r1babbbaabbbbaba := cutX (region := r1babbbaabbbbaba) g1babbbaabbbbabaa g1babbbaabbbbabab
noncomputable def r1babbbaabbbbabb : Panel := {r1babbbaabbbbab with yl := r1babbbaabbbbab.yl.mid r1babbbaabbbbab.yr}
noncomputable def hg1babbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabbbbabb : SqPack.T5.Geo12.Sff8ba49bd837f5b1.fees.valid (3/4096) (1/1024) r1babbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff8ba49bd837f5b1.valid
theorem cents1babbbaabbbbabb : SqPack.T5.Geo12.Sff8ba49bd837f5b1.fees.pass 45 5 (select hg1babbbaabbbbabb hw) (select vg1babbbaabbbbabb vw) = true := by decide +kernel
theorem g1babbbaabbbbabb : At table 45 5 (3/4096) (1/1024) r1babbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbbbabb hg1babbbaabbbbabb vg1babbbaabbbbabb cents1babbbaabbbbabb
theorem g1babbbaabbbbab : At table 45 5 (3/4096) (1/1024) r1babbbaabbbbab := cutY (region := r1babbbaabbbbab) g1babbbaabbbbaba g1babbbaabbbbabb
theorem g1babbbaabbbba : At table 45 5 (3/4096) (1/1024) r1babbbaabbbba := cutX (region := r1babbbaabbbba) g1babbbaabbbbaa g1babbbaabbbbab
noncomputable def r1babbbaabbbbb : Panel := {r1babbbaabbbb with yl := r1babbbaabbbb.yl.mid r1babbbaabbbb.yr}
noncomputable def hg1babbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbaabbbbb : SqPack.T5.Geo12.S45e666eb06531df0.fees.valid (3/4096) (1/1024) r1babbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45e666eb06531df0.valid
theorem cents1babbbaabbbbb : SqPack.T5.Geo12.S45e666eb06531df0.fees.pass 45 5 (select hg1babbbaabbbbb hw) (select vg1babbbaabbbbb vw) = true := by decide +kernel
theorem g1babbbaabbbbb : At table 45 5 (3/4096) (1/1024) r1babbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbbbb hg1babbbaabbbbb vg1babbbaabbbbb cents1babbbaabbbbb
theorem g1babbbaabbbb : At table 45 5 (3/4096) (1/1024) r1babbbaabbbb := cutY (region := r1babbbaabbbb) g1babbbaabbbba g1babbbaabbbbb
theorem g1babbbaabbb : At table 45 5 (3/4096) (1/1024) r1babbbaabbb := cutX (region := r1babbbaabbb) g1babbbaabbba g1babbbaabbbb
theorem g1babbbaabb : At table 45 5 (3/4096) (1/1024) r1babbbaabb := cutX (region := r1babbbaabb) g1babbbaabba g1babbbaabbb
theorem g1babbbaab : At table 45 5 (3/4096) (1/1024) r1babbbaab := cutX (region := r1babbbaab) g1babbbaaba g1babbbaabb
theorem g1babbbaa : At table 45 5 (3/4096) (1/1024) r1babbbaa := cutY (region := r1babbbaa) g1babbbaaa g1babbbaab
#print axioms g1babbbaa
end SqPack.T5.Cell21.Alt45N5B0
