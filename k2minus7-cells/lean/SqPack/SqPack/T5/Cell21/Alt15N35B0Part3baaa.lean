import SqPack.T5.Geo12.P08318
import SqPack.T5.Geo12.P08319
import SqPack.T5.Geo12.P08320
import SqPack.T5.Geo12.P08533
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N35B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N35B0
noncomputable def r3baaa : Panel := relative .middle .left 0 0
noncomputable def r3baaaa : Panel := {r3baaa with xr := r3baaa.xl.mid r3baaa.xr}
noncomputable def r3baaaaa : Panel := {r3baaaa with yr := r3baaaa.yl.mid r3baaaa.yr}
noncomputable def r3baaaaaa : Panel := {r3baaaaa with xr := r3baaaaa.xl.mid r3baaaaa.xr}
noncomputable def r3baaaaaaa : Panel := {r3baaaaaa with yr := r3baaaaaa.yl.mid r3baaaaaa.yr}
noncomputable def r3baaaaaaaa : Panel := {r3baaaaaaa with yr := r3baaaaaaa.yl.mid r3baaaaaaa.yr}
noncomputable def r3baaaaaaaaa : Panel := {r3baaaaaaaa with yr := r3baaaaaaaa.yl.mid r3baaaaaaaa.yr}
noncomputable def r3baaaaaaaaaa : Panel := {r3baaaaaaaaa with yr := r3baaaaaaaaa.yl.mid r3baaaaaaaaa.yr}
noncomputable def hg3baaaaaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3baaaaaaaaaa : List (List ℕ) := [[],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaaaa : SqPack.T5.Geo12.Sbbdb7da16b5871a3.fees.valid (1/4096) (3/8192) r3baaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbdb7da16b5871a3.valid
theorem cents3baaaaaaaaaa : SqPack.T5.Geo12.Sbbdb7da16b5871a3.fees.pass 15 35 (select hg3baaaaaaaaaa hw) (select vg3baaaaaaaaaa vw) = true := by decide +kernel
theorem g3baaaaaaaaaa : At table 15 35 (1/4096) (3/8192) r3baaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaaaa hg3baaaaaaaaaa vg3baaaaaaaaaa cents3baaaaaaaaaa
noncomputable def r3baaaaaaaaab : Panel := {r3baaaaaaaaa with yl := r3baaaaaaaaa.yl.mid r3baaaaaaaaa.yr}
noncomputable def hg3baaaaaaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaaaab : List (List ℕ) := [[],[5,0,1],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaaab : SqPack.T5.Geo12.S5d98c6973d05f03a.fees.valid (1/4096) (3/8192) r3baaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d98c6973d05f03a.valid
theorem cents3baaaaaaaaab : SqPack.T5.Geo12.S5d98c6973d05f03a.fees.pass 15 35 (select hg3baaaaaaaaab hw) (select vg3baaaaaaaaab vw) = true := by decide +kernel
theorem g3baaaaaaaaab : At table 15 35 (1/4096) (3/8192) r3baaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaaab hg3baaaaaaaaab vg3baaaaaaaaab cents3baaaaaaaaab
theorem g3baaaaaaaaa : At table 15 35 (1/4096) (3/8192) r3baaaaaaaaa := cutY (region := r3baaaaaaaaa) g3baaaaaaaaaa g3baaaaaaaaab
noncomputable def r3baaaaaaaab : Panel := {r3baaaaaaaa with yl := r3baaaaaaaa.yl.mid r3baaaaaaaa.yr}
noncomputable def hg3baaaaaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaaab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaaab : SqPack.T5.Geo12.S8e8be3f5ce04db08.fees.valid (1/4096) (3/8192) r3baaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e8be3f5ce04db08.valid
theorem cents3baaaaaaaab : SqPack.T5.Geo12.S8e8be3f5ce04db08.fees.pass 15 35 (select hg3baaaaaaaab hw) (select vg3baaaaaaaab vw) = true := by decide +kernel
theorem g3baaaaaaaab : At table 15 35 (1/4096) (3/8192) r3baaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaaab hg3baaaaaaaab vg3baaaaaaaab cents3baaaaaaaab
theorem g3baaaaaaaa : At table 15 35 (1/4096) (3/8192) r3baaaaaaaa := cutY (region := r3baaaaaaaa) g3baaaaaaaaa g3baaaaaaaab
noncomputable def r3baaaaaaab : Panel := {r3baaaaaaa with yl := r3baaaaaaa.yl.mid r3baaaaaaa.yr}
noncomputable def hg3baaaaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[3,5,4,0,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,2,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom3baaaaaaab : SqPack.T5.Geo12.Scd6c660b1c135f58.fees.valid (1/4096) (3/8192) r3baaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd6c660b1c135f58.valid
theorem cents3baaaaaaab : SqPack.T5.Geo12.Scd6c660b1c135f58.fees.pass 15 35 (select hg3baaaaaaab hw) (select vg3baaaaaaab vw) = true := by decide +kernel
theorem g3baaaaaaab : At table 15 35 (1/4096) (3/8192) r3baaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaab hg3baaaaaaab vg3baaaaaaab cents3baaaaaaab
theorem g3baaaaaaa : At table 15 35 (1/4096) (3/8192) r3baaaaaaa := cutY (region := r3baaaaaaa) g3baaaaaaaa g3baaaaaaab
noncomputable def r3baaaaaab : Panel := {r3baaaaaa with yl := r3baaaaaa.yl.mid r3baaaaaa.yr}
noncomputable def r3baaaaaaba : Panel := {r3baaaaaab with yr := r3baaaaaab.yl.mid r3baaaaaab.yr}
noncomputable def hg3baaaaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaaba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaaba : SqPack.T5.Geo12.S28a481df2c6ecbc7.fees.valid (1/4096) (3/8192) r3baaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28a481df2c6ecbc7.valid
theorem cents3baaaaaaba : SqPack.T5.Geo12.S28a481df2c6ecbc7.fees.pass 15 35 (select hg3baaaaaaba hw) (select vg3baaaaaaba vw) = true := by decide +kernel
theorem g3baaaaaaba : At table 15 35 (1/4096) (3/8192) r3baaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaaba hg3baaaaaaba vg3baaaaaaba cents3baaaaaaba
noncomputable def r3baaaaaabb : Panel := {r3baaaaaab with yl := r3baaaaaab.yl.mid r3baaaaaab.yr}
noncomputable def r3baaaaaabba : Panel := {r3baaaaaabb with yr := r3baaaaaabb.yl.mid r3baaaaaabb.yr}
noncomputable def r3baaaaaabbaa : Panel := {r3baaaaaabba with yr := r3baaaaaabba.yl.mid r3baaaaaabba.yr}
noncomputable def hg3baaaaaabbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabbaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabbaa : SqPack.T5.Geo12.Sc86609a9d81c4a73.fees.valid (1/4096) (3/8192) r3baaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc86609a9d81c4a73.valid
theorem cents3baaaaaabbaa : SqPack.T5.Geo12.Sc86609a9d81c4a73.fees.pass 15 35 (select hg3baaaaaabbaa hw) (select vg3baaaaaabbaa vw) = true := by decide +kernel
theorem g3baaaaaabbaa : At table 15 35 (1/4096) (3/8192) r3baaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabbaa hg3baaaaaabbaa vg3baaaaaabbaa cents3baaaaaabbaa
noncomputable def r3baaaaaabbab : Panel := {r3baaaaaabba with yl := r3baaaaaabba.yl.mid r3baaaaaabba.yr}
noncomputable def r3baaaaaabbaba : Panel := {r3baaaaaabbab with xr := r3baaaaaabbab.xl.mid r3baaaaaabbab.xr}
noncomputable def r3baaaaaabbabaa : Panel := {r3baaaaaabbaba with yr := r3baaaaaabbaba.yl.mid r3baaaaaabbaba.yr}
noncomputable def r3baaaaaabbabaaa : Panel := {r3baaaaaabbabaa with xr := r3baaaaaabbabaa.xl.mid r3baaaaaabbabaa.xr}
noncomputable def hg3baaaaaabbabaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabbabaaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabbabaaa : SqPack.T5.Geo12.Sbc210ace1f6e9de6.fees.valid (1/4096) (3/8192) r3baaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc210ace1f6e9de6.valid
theorem cents3baaaaaabbabaaa : SqPack.T5.Geo12.Sbc210ace1f6e9de6.fees.pass 15 35 (select hg3baaaaaabbabaaa hw) (select vg3baaaaaabbabaaa vw) = true := by decide +kernel
theorem g3baaaaaabbabaaa : At table 15 35 (1/4096) (3/8192) r3baaaaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabbabaaa hg3baaaaaabbabaaa vg3baaaaaabbabaaa cents3baaaaaabbabaaa
noncomputable def r3baaaaaabbabaab : Panel := {r3baaaaaabbabaa with xl := r3baaaaaabbabaa.xl.mid r3baaaaaabbabaa.xr}
noncomputable def hg3baaaaaabbabaab : List (List ℕ) := [[0,0,0,7,0,0,0],[5,0,0,0,0,0],[6,0,1,0,0],[2,0,4,1,0,0,0,0,0],[1,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0],[10,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabbabaab : List (List ℕ) := [[],[1,3,0,0,0],[3,1,0,0,0,0],[5,0,0,0],[9,3,0,0],[9,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabbabaab : SqPack.T5.Geo12.Se0c4237cb28ed854.fees.valid (1/4096) (3/8192) r3baaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0c4237cb28ed854.valid
theorem cents3baaaaaabbabaab : SqPack.T5.Geo12.Se0c4237cb28ed854.fees.pass 15 35 (select hg3baaaaaabbabaab hw) (select vg3baaaaaabbabaab vw) = true := by decide +kernel
theorem g3baaaaaabbabaab : At table 15 35 (1/4096) (3/8192) r3baaaaaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabbabaab hg3baaaaaabbabaab vg3baaaaaabbabaab cents3baaaaaabbabaab
theorem g3baaaaaabbabaa : At table 15 35 (1/4096) (3/8192) r3baaaaaabbabaa := cutX (region := r3baaaaaabbabaa) g3baaaaaabbabaaa g3baaaaaabbabaab
noncomputable def r3baaaaaabbabab : Panel := {r3baaaaaabbaba with yl := r3baaaaaabbaba.yl.mid r3baaaaaabbaba.yr}
noncomputable def hg3baaaaaabbabab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabbabab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabbabab : SqPack.T5.Geo12.S75f4cbdac601e075.fees.valid (1/4096) (3/8192) r3baaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75f4cbdac601e075.valid
theorem cents3baaaaaabbabab : SqPack.T5.Geo12.S75f4cbdac601e075.fees.pass 15 35 (select hg3baaaaaabbabab hw) (select vg3baaaaaabbabab vw) = true := by decide +kernel
theorem g3baaaaaabbabab : At table 15 35 (1/4096) (3/8192) r3baaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabbabab hg3baaaaaabbabab vg3baaaaaabbabab cents3baaaaaabbabab
theorem g3baaaaaabbaba : At table 15 35 (1/4096) (3/8192) r3baaaaaabbaba := cutY (region := r3baaaaaabbaba) g3baaaaaabbabaa g3baaaaaabbabab
noncomputable def r3baaaaaabbabb : Panel := {r3baaaaaabbab with xl := r3baaaaaabbab.xl.mid r3baaaaaabbab.xr}
noncomputable def r3baaaaaabbabba : Panel := {r3baaaaaabbabb with yr := r3baaaaaabbabb.yl.mid r3baaaaaabbabb.yr}
noncomputable def hg3baaaaaabbabba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabbabba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabbabba : SqPack.T5.Geo12.Se303d1917c1ddf44.fees.valid (1/4096) (3/8192) r3baaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se303d1917c1ddf44.valid
theorem cents3baaaaaabbabba : SqPack.T5.Geo12.Se303d1917c1ddf44.fees.pass 15 35 (select hg3baaaaaabbabba hw) (select vg3baaaaaabbabba vw) = true := by decide +kernel
theorem g3baaaaaabbabba : At table 15 35 (1/4096) (3/8192) r3baaaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabbabba hg3baaaaaabbabba vg3baaaaaabbabba cents3baaaaaabbabba
noncomputable def r3baaaaaabbabbb : Panel := {r3baaaaaabbabb with yl := r3baaaaaabbabb.yl.mid r3baaaaaabbabb.yr}
noncomputable def r3baaaaaabbabbba : Panel := {r3baaaaaabbabbb with xr := r3baaaaaabbabbb.xl.mid r3baaaaaabbabbb.xr}
noncomputable def r3baaaaaabbabbbaa : Panel := {r3baaaaaabbabbba with yr := r3baaaaaabbabbba.yl.mid r3baaaaaabbabbba.yr}
noncomputable def hg3baaaaaabbabbbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabbabbbaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabbabbbaa : SqPack.T5.Geo12.Scd556526852370b0.fees.valid (1/4096) (3/8192) r3baaaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd556526852370b0.valid
theorem cents3baaaaaabbabbbaa : SqPack.T5.Geo12.Scd556526852370b0.fees.pass 15 35 (select hg3baaaaaabbabbbaa hw) (select vg3baaaaaabbabbbaa vw) = true := by decide +kernel
theorem g3baaaaaabbabbbaa : At table 15 35 (1/4096) (3/8192) r3baaaaaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabbabbbaa hg3baaaaaabbabbbaa vg3baaaaaabbabbbaa cents3baaaaaabbabbbaa
noncomputable def r3baaaaaabbabbbab : Panel := {r3baaaaaabbabbba with yl := r3baaaaaabbabbba.yl.mid r3baaaaaabbabbba.yr}
noncomputable def hg3baaaaaabbabbbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabbabbbab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabbabbbab : SqPack.T5.Geo12.S0b2b0127089db997.fees.valid (1/4096) (3/8192) r3baaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b2b0127089db997.valid
theorem cents3baaaaaabbabbbab : SqPack.T5.Geo12.S0b2b0127089db997.fees.pass 15 35 (select hg3baaaaaabbabbbab hw) (select vg3baaaaaabbabbbab vw) = true := by decide +kernel
theorem g3baaaaaabbabbbab : At table 15 35 (1/4096) (3/8192) r3baaaaaabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabbabbbab hg3baaaaaabbabbbab vg3baaaaaabbabbbab cents3baaaaaabbabbbab
theorem g3baaaaaabbabbba : At table 15 35 (1/4096) (3/8192) r3baaaaaabbabbba := cutY (region := r3baaaaaabbabbba) g3baaaaaabbabbbaa g3baaaaaabbabbbab
noncomputable def r3baaaaaabbabbbb : Panel := {r3baaaaaabbabbb with xl := r3baaaaaabbabbb.xl.mid r3baaaaaabbabbb.xr}
noncomputable def hg3baaaaaabbabbbb : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabbabbbb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabbabbbb : SqPack.T5.Geo12.Sfd90efacbb531668.fees.valid (1/4096) (3/8192) r3baaaaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd90efacbb531668.valid
theorem cents3baaaaaabbabbbb : SqPack.T5.Geo12.Sfd90efacbb531668.fees.pass 15 35 (select hg3baaaaaabbabbbb hw) (select vg3baaaaaabbabbbb vw) = true := by decide +kernel
theorem g3baaaaaabbabbbb : At table 15 35 (1/4096) (3/8192) r3baaaaaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabbabbbb hg3baaaaaabbabbbb vg3baaaaaabbabbbb cents3baaaaaabbabbbb
theorem g3baaaaaabbabbb : At table 15 35 (1/4096) (3/8192) r3baaaaaabbabbb := cutX (region := r3baaaaaabbabbb) g3baaaaaabbabbba g3baaaaaabbabbbb
theorem g3baaaaaabbabb : At table 15 35 (1/4096) (3/8192) r3baaaaaabbabb := cutY (region := r3baaaaaabbabb) g3baaaaaabbabba g3baaaaaabbabbb
theorem g3baaaaaabbab : At table 15 35 (1/4096) (3/8192) r3baaaaaabbab := cutX (region := r3baaaaaabbab) g3baaaaaabbaba g3baaaaaabbabb
theorem g3baaaaaabba : At table 15 35 (1/4096) (3/8192) r3baaaaaabba := cutY (region := r3baaaaaabba) g3baaaaaabbaa g3baaaaaabbab
noncomputable def r3baaaaaabbb : Panel := {r3baaaaaabb with yl := r3baaaaaabb.yl.mid r3baaaaaabb.yr}
noncomputable def hg3baaaaaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaaabbb : List (List ℕ) := [[],[5,0,1],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaaabbb : SqPack.T5.Geo12.Sa4970b2e35edb1a2.fees.valid (1/4096) (3/8192) r3baaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4970b2e35edb1a2.valid
theorem cents3baaaaaabbb : SqPack.T5.Geo12.Sa4970b2e35edb1a2.fees.pass 15 35 (select hg3baaaaaabbb hw) (select vg3baaaaaabbb vw) = true := by decide +kernel
theorem g3baaaaaabbb : At table 15 35 (1/4096) (3/8192) r3baaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaaabbb hg3baaaaaabbb vg3baaaaaabbb cents3baaaaaabbb
theorem g3baaaaaabb : At table 15 35 (1/4096) (3/8192) r3baaaaaabb := cutY (region := r3baaaaaabb) g3baaaaaabba g3baaaaaabbb
theorem g3baaaaaab : At table 15 35 (1/4096) (3/8192) r3baaaaaab := cutY (region := r3baaaaaab) g3baaaaaaba g3baaaaaabb
theorem g3baaaaaa : At table 15 35 (1/4096) (3/8192) r3baaaaaa := cutY (region := r3baaaaaa) g3baaaaaaa g3baaaaaab
noncomputable def r3baaaaab : Panel := {r3baaaaa with xl := r3baaaaa.xl.mid r3baaaaa.xr}
noncomputable def r3baaaaaba : Panel := {r3baaaaab with yr := r3baaaaab.yl.mid r3baaaaab.yr}
noncomputable def r3baaaaabaa : Panel := {r3baaaaaba with yr := r3baaaaaba.yl.mid r3baaaaaba.yr}
noncomputable def r3baaaaabaaa : Panel := {r3baaaaabaa with yr := r3baaaaabaa.yl.mid r3baaaaabaa.yr}
noncomputable def hg3baaaaabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3baaaaabaaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabaaa : SqPack.T5.Geo12.S59b0b67b3b2796aa.fees.valid (1/4096) (3/8192) r3baaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59b0b67b3b2796aa.valid
theorem cents3baaaaabaaa : SqPack.T5.Geo12.S59b0b67b3b2796aa.fees.pass 15 35 (select hg3baaaaabaaa hw) (select vg3baaaaabaaa vw) = true := by decide +kernel
theorem g3baaaaabaaa : At table 15 35 (1/4096) (3/8192) r3baaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabaaa hg3baaaaabaaa vg3baaaaabaaa cents3baaaaabaaa
noncomputable def r3baaaaabaab : Panel := {r3baaaaabaa with yl := r3baaaaabaa.yl.mid r3baaaaabaa.yr}
noncomputable def r3baaaaabaaba : Panel := {r3baaaaabaab with yr := r3baaaaabaab.yl.mid r3baaaaabaab.yr}
noncomputable def hg3baaaaabaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3baaaaabaaba : List (List ℕ) := [[],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabaaba : SqPack.T5.Geo12.S90b8ff2f5e1c5821.fees.valid (1/4096) (3/8192) r3baaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90b8ff2f5e1c5821.valid
theorem cents3baaaaabaaba : SqPack.T5.Geo12.S90b8ff2f5e1c5821.fees.pass 15 35 (select hg3baaaaabaaba hw) (select vg3baaaaabaaba vw) = true := by decide +kernel
theorem g3baaaaabaaba : At table 15 35 (1/4096) (3/8192) r3baaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabaaba hg3baaaaabaaba vg3baaaaabaaba cents3baaaaabaaba
noncomputable def r3baaaaabaabb : Panel := {r3baaaaabaab with yl := r3baaaaabaab.yl.mid r3baaaaabaab.yr}
noncomputable def hg3baaaaabaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabaabb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabaabb : SqPack.T5.Geo12.S2a9705dddaae1ca7.fees.valid (1/4096) (3/8192) r3baaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a9705dddaae1ca7.valid
theorem cents3baaaaabaabb : SqPack.T5.Geo12.S2a9705dddaae1ca7.fees.pass 15 35 (select hg3baaaaabaabb hw) (select vg3baaaaabaabb vw) = true := by decide +kernel
theorem g3baaaaabaabb : At table 15 35 (1/4096) (3/8192) r3baaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabaabb hg3baaaaabaabb vg3baaaaabaabb cents3baaaaabaabb
theorem g3baaaaabaab : At table 15 35 (1/4096) (3/8192) r3baaaaabaab := cutY (region := r3baaaaabaab) g3baaaaabaaba g3baaaaabaabb
theorem g3baaaaabaa : At table 15 35 (1/4096) (3/8192) r3baaaaabaa := cutY (region := r3baaaaabaa) g3baaaaabaaa g3baaaaabaab
noncomputable def r3baaaaabab : Panel := {r3baaaaaba with yl := r3baaaaaba.yl.mid r3baaaaaba.yr}
noncomputable def hg3baaaaabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[3,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabab : SqPack.T5.Geo12.S65b0d639b1b08431.fees.valid (1/4096) (3/8192) r3baaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65b0d639b1b08431.valid
theorem cents3baaaaabab : SqPack.T5.Geo12.S65b0d639b1b08431.fees.pass 15 35 (select hg3baaaaabab hw) (select vg3baaaaabab vw) = true := by decide +kernel
theorem g3baaaaabab : At table 15 35 (1/4096) (3/8192) r3baaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabab hg3baaaaabab vg3baaaaabab cents3baaaaabab
theorem g3baaaaaba : At table 15 35 (1/4096) (3/8192) r3baaaaaba := cutY (region := r3baaaaaba) g3baaaaabaa g3baaaaabab
noncomputable def r3baaaaabb : Panel := {r3baaaaab with yl := r3baaaaab.yl.mid r3baaaaab.yr}
noncomputable def r3baaaaabba : Panel := {r3baaaaabb with yr := r3baaaaabb.yl.mid r3baaaaabb.yr}
noncomputable def hg3baaaaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[3,5,4,0,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,2,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom3baaaaabba : SqPack.T5.Geo12.S1041418dd2fcdf17.fees.valid (1/4096) (3/8192) r3baaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1041418dd2fcdf17.valid
theorem cents3baaaaabba : SqPack.T5.Geo12.S1041418dd2fcdf17.fees.pass 15 35 (select hg3baaaaabba hw) (select vg3baaaaabba vw) = true := by decide +kernel
theorem g3baaaaabba : At table 15 35 (1/4096) (3/8192) r3baaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabba hg3baaaaabba vg3baaaaabba cents3baaaaabba
noncomputable def r3baaaaabbb : Panel := {r3baaaaabb with yl := r3baaaaabb.yl.mid r3baaaaabb.yr}
noncomputable def r3baaaaabbba : Panel := {r3baaaaabbb with yr := r3baaaaabbb.yl.mid r3baaaaabbb.yr}
noncomputable def hg3baaaaabbba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbba : SqPack.T5.Geo12.Sad205c32397f700b.fees.valid (1/4096) (3/8192) r3baaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad205c32397f700b.valid
theorem cents3baaaaabbba : SqPack.T5.Geo12.Sad205c32397f700b.fees.pass 15 35 (select hg3baaaaabbba hw) (select vg3baaaaabbba vw) = true := by decide +kernel
theorem g3baaaaabbba : At table 15 35 (1/4096) (3/8192) r3baaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbba hg3baaaaabbba vg3baaaaabbba cents3baaaaabbba
noncomputable def r3baaaaabbbb : Panel := {r3baaaaabbb with yl := r3baaaaabbb.yl.mid r3baaaaabbb.yr}
noncomputable def r3baaaaabbbba : Panel := {r3baaaaabbbb with yr := r3baaaaabbbb.yl.mid r3baaaaabbbb.yr}
noncomputable def r3baaaaabbbbaa : Panel := {r3baaaaabbbba with yr := r3baaaaabbbba.yl.mid r3baaaaabbbba.yr}
noncomputable def hg3baaaaabbbbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbbbaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbbaa : SqPack.T5.Geo12.S00f2ba078933bbc1.fees.valid (1/4096) (3/8192) r3baaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00f2ba078933bbc1.valid
theorem cents3baaaaabbbbaa : SqPack.T5.Geo12.S00f2ba078933bbc1.fees.pass 15 35 (select hg3baaaaabbbbaa hw) (select vg3baaaaabbbbaa vw) = true := by decide +kernel
theorem g3baaaaabbbbaa : At table 15 35 (1/4096) (3/8192) r3baaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbbaa hg3baaaaabbbbaa vg3baaaaabbbbaa cents3baaaaabbbbaa
noncomputable def r3baaaaabbbbab : Panel := {r3baaaaabbbba with yl := r3baaaaabbbba.yl.mid r3baaaaabbbba.yr}
noncomputable def r3baaaaabbbbaba : Panel := {r3baaaaabbbbab with xr := r3baaaaabbbbab.xl.mid r3baaaaabbbbab.xr}
noncomputable def r3baaaaabbbbabaa : Panel := {r3baaaaabbbbaba with xr := r3baaaaabbbbaba.xl.mid r3baaaaabbbbaba.xr}
noncomputable def hg3baaaaabbbbabaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbbbabaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbbabaa : SqPack.T5.Geo12.S239f7e39b4ae6c5d.fees.valid (1/4096) (3/8192) r3baaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S239f7e39b4ae6c5d.valid
theorem cents3baaaaabbbbabaa : SqPack.T5.Geo12.S239f7e39b4ae6c5d.fees.pass 15 35 (select hg3baaaaabbbbabaa hw) (select vg3baaaaabbbbabaa vw) = true := by decide +kernel
theorem g3baaaaabbbbabaa : At table 15 35 (1/4096) (3/8192) r3baaaaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbbabaa hg3baaaaabbbbabaa vg3baaaaabbbbabaa cents3baaaaabbbbabaa
noncomputable def r3baaaaabbbbabab : Panel := {r3baaaaabbbbaba with xl := r3baaaaabbbbaba.xl.mid r3baaaaabbbbaba.xr}
noncomputable def hg3baaaaabbbbabab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbbbabab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbbabab : SqPack.T5.Geo12.Scad44141f5d8d648.fees.valid (1/4096) (3/8192) r3baaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scad44141f5d8d648.valid
theorem cents3baaaaabbbbabab : SqPack.T5.Geo12.Scad44141f5d8d648.fees.pass 15 35 (select hg3baaaaabbbbabab hw) (select vg3baaaaabbbbabab vw) = true := by decide +kernel
theorem g3baaaaabbbbabab : At table 15 35 (1/4096) (3/8192) r3baaaaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbbabab hg3baaaaabbbbabab vg3baaaaabbbbabab cents3baaaaabbbbabab
theorem g3baaaaabbbbaba : At table 15 35 (1/4096) (3/8192) r3baaaaabbbbaba := cutX (region := r3baaaaabbbbaba) g3baaaaabbbbabaa g3baaaaabbbbabab
noncomputable def r3baaaaabbbbabb : Panel := {r3baaaaabbbbab with xl := r3baaaaabbbbab.xl.mid r3baaaaabbbbab.xr}
noncomputable def hg3baaaaabbbbabb : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbbbabb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbbabb : SqPack.T5.Geo12.Se51c345dbe8de137.fees.valid (1/4096) (3/8192) r3baaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se51c345dbe8de137.valid
theorem cents3baaaaabbbbabb : SqPack.T5.Geo12.Se51c345dbe8de137.fees.pass 15 35 (select hg3baaaaabbbbabb hw) (select vg3baaaaabbbbabb vw) = true := by decide +kernel
theorem g3baaaaabbbbabb : At table 15 35 (1/4096) (3/8192) r3baaaaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbbabb hg3baaaaabbbbabb vg3baaaaabbbbabb cents3baaaaabbbbabb
theorem g3baaaaabbbbab : At table 15 35 (1/4096) (3/8192) r3baaaaabbbbab := cutX (region := r3baaaaabbbbab) g3baaaaabbbbaba g3baaaaabbbbabb
theorem g3baaaaabbbba : At table 15 35 (1/4096) (3/8192) r3baaaaabbbba := cutY (region := r3baaaaabbbba) g3baaaaabbbbaa g3baaaaabbbbab
noncomputable def r3baaaaabbbbb : Panel := {r3baaaaabbbb with yl := r3baaaaabbbb.yl.mid r3baaaaabbbb.yr}
noncomputable def r3baaaaabbbbba : Panel := {r3baaaaabbbbb with yr := r3baaaaabbbbb.yl.mid r3baaaaabbbbb.yr}
noncomputable def r3baaaaabbbbbaa : Panel := {r3baaaaabbbbba with xr := r3baaaaabbbbba.xl.mid r3baaaaabbbbba.xr}
noncomputable def hg3baaaaabbbbbaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbbbbaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbbbaa : SqPack.T5.Geo12.Scbadf3f3ca825fbf.fees.valid (1/4096) (3/8192) r3baaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbadf3f3ca825fbf.valid
theorem cents3baaaaabbbbbaa : SqPack.T5.Geo12.Scbadf3f3ca825fbf.fees.pass 15 35 (select hg3baaaaabbbbbaa hw) (select vg3baaaaabbbbbaa vw) = true := by decide +kernel
theorem g3baaaaabbbbbaa : At table 15 35 (1/4096) (3/8192) r3baaaaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbbbaa hg3baaaaabbbbbaa vg3baaaaabbbbbaa cents3baaaaabbbbbaa
noncomputable def r3baaaaabbbbbab : Panel := {r3baaaaabbbbba with xl := r3baaaaabbbbba.xl.mid r3baaaaabbbbba.xr}
noncomputable def hg3baaaaabbbbbab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbbbbab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbbbab : SqPack.T5.Geo12.S726e217cef607ac9.fees.valid (1/4096) (3/8192) r3baaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S726e217cef607ac9.valid
theorem cents3baaaaabbbbbab : SqPack.T5.Geo12.S726e217cef607ac9.fees.pass 15 35 (select hg3baaaaabbbbbab hw) (select vg3baaaaabbbbbab vw) = true := by decide +kernel
theorem g3baaaaabbbbbab : At table 15 35 (1/4096) (3/8192) r3baaaaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbbbab hg3baaaaabbbbbab vg3baaaaabbbbbab cents3baaaaabbbbbab
theorem g3baaaaabbbbba : At table 15 35 (1/4096) (3/8192) r3baaaaabbbbba := cutX (region := r3baaaaabbbbba) g3baaaaabbbbbaa g3baaaaabbbbbab
noncomputable def r3baaaaabbbbbb : Panel := {r3baaaaabbbbb with yl := r3baaaaabbbbb.yl.mid r3baaaaabbbbb.yr}
noncomputable def hg3baaaaabbbbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaaabbbbbb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaaabbbbbb : SqPack.T5.Geo12.S9a7facf44380b273.fees.valid (1/4096) (3/8192) r3baaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a7facf44380b273.valid
theorem cents3baaaaabbbbbb : SqPack.T5.Geo12.S9a7facf44380b273.fees.pass 15 35 (select hg3baaaaabbbbbb hw) (select vg3baaaaabbbbbb vw) = true := by decide +kernel
theorem g3baaaaabbbbbb : At table 15 35 (1/4096) (3/8192) r3baaaaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaabbbbbb hg3baaaaabbbbbb vg3baaaaabbbbbb cents3baaaaabbbbbb
theorem g3baaaaabbbbb : At table 15 35 (1/4096) (3/8192) r3baaaaabbbbb := cutY (region := r3baaaaabbbbb) g3baaaaabbbbba g3baaaaabbbbbb
theorem g3baaaaabbbb : At table 15 35 (1/4096) (3/8192) r3baaaaabbbb := cutY (region := r3baaaaabbbb) g3baaaaabbbba g3baaaaabbbbb
theorem g3baaaaabbb : At table 15 35 (1/4096) (3/8192) r3baaaaabbb := cutY (region := r3baaaaabbb) g3baaaaabbba g3baaaaabbbb
theorem g3baaaaabb : At table 15 35 (1/4096) (3/8192) r3baaaaabb := cutY (region := r3baaaaabb) g3baaaaabba g3baaaaabbb
theorem g3baaaaab : At table 15 35 (1/4096) (3/8192) r3baaaaab := cutY (region := r3baaaaab) g3baaaaaba g3baaaaabb
theorem g3baaaaa : At table 15 35 (1/4096) (3/8192) r3baaaaa := cutX (region := r3baaaaa) g3baaaaaa g3baaaaab
noncomputable def r3baaaab : Panel := {r3baaaa with yl := r3baaaa.yl.mid r3baaaa.yr}
noncomputable def r3baaaaba : Panel := {r3baaaab with yr := r3baaaab.yl.mid r3baaaab.yr}
noncomputable def r3baaaabaa : Panel := {r3baaaaba with yr := r3baaaaba.yl.mid r3baaaaba.yr}
noncomputable def hg3baaaabaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabaa : List (List ℕ) := [[],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabaa : SqPack.T5.Geo12.Sab24193d2615ba50.fees.valid (1/4096) (3/8192) r3baaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab24193d2615ba50.valid
theorem cents3baaaabaa : SqPack.T5.Geo12.Sab24193d2615ba50.fees.pass 15 35 (select hg3baaaabaa hw) (select vg3baaaabaa vw) = true := by decide +kernel
theorem g3baaaabaa : At table 15 35 (1/4096) (3/8192) r3baaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabaa hg3baaaabaa vg3baaaabaa cents3baaaabaa
noncomputable def r3baaaabab : Panel := {r3baaaaba with yl := r3baaaaba.yl.mid r3baaaaba.yr}
noncomputable def r3baaaababa : Panel := {r3baaaabab with yr := r3baaaabab.yl.mid r3baaaabab.yr}
noncomputable def r3baaaababaa : Panel := {r3baaaababa with xr := r3baaaababa.xl.mid r3baaaababa.xr}
noncomputable def hg3baaaababaa : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaababaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaababaa : SqPack.T5.Geo12.Sf4ced32a0540ebdc.fees.valid (1/4096) (3/8192) r3baaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4ced32a0540ebdc.valid
theorem cents3baaaababaa : SqPack.T5.Geo12.Sf4ced32a0540ebdc.fees.pass 15 35 (select hg3baaaababaa hw) (select vg3baaaababaa vw) = true := by decide +kernel
theorem g3baaaababaa : At table 15 35 (1/4096) (3/8192) r3baaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaababaa hg3baaaababaa vg3baaaababaa cents3baaaababaa
noncomputable def r3baaaababab : Panel := {r3baaaababa with xl := r3baaaababa.xl.mid r3baaaababa.xr}
noncomputable def hg3baaaababab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaababab : List (List ℕ) := [[],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaababab : SqPack.T5.Geo12.S460202c3de23d49a.fees.valid (1/4096) (3/8192) r3baaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S460202c3de23d49a.valid
theorem cents3baaaababab : SqPack.T5.Geo12.S460202c3de23d49a.fees.pass 15 35 (select hg3baaaababab hw) (select vg3baaaababab vw) = true := by decide +kernel
theorem g3baaaababab : At table 15 35 (1/4096) (3/8192) r3baaaababab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaababab hg3baaaababab vg3baaaababab cents3baaaababab
theorem g3baaaababa : At table 15 35 (1/4096) (3/8192) r3baaaababa := cutX (region := r3baaaababa) g3baaaababaa g3baaaababab
noncomputable def r3baaaababb : Panel := {r3baaaabab with yl := r3baaaabab.yl.mid r3baaaabab.yr}
noncomputable def hg3baaaababb : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaababb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaababb : SqPack.T5.Geo12.S951e0a60a3a5c126.fees.valid (1/4096) (3/8192) r3baaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S951e0a60a3a5c126.valid
theorem cents3baaaababb : SqPack.T5.Geo12.S951e0a60a3a5c126.fees.pass 15 35 (select hg3baaaababb hw) (select vg3baaaababb vw) = true := by decide +kernel
theorem g3baaaababb : At table 15 35 (1/4096) (3/8192) r3baaaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaababb hg3baaaababb vg3baaaababb cents3baaaababb
theorem g3baaaabab : At table 15 35 (1/4096) (3/8192) r3baaaabab := cutY (region := r3baaaabab) g3baaaababa g3baaaababb
theorem g3baaaaba : At table 15 35 (1/4096) (3/8192) r3baaaaba := cutY (region := r3baaaaba) g3baaaabaa g3baaaabab
noncomputable def r3baaaabb : Panel := {r3baaaab with yl := r3baaaab.yl.mid r3baaaab.yr}
noncomputable def r3baaaabba : Panel := {r3baaaabb with yr := r3baaaabb.yl.mid r3baaaabb.yr}
noncomputable def r3baaaabbaa : Panel := {r3baaaabba with yr := r3baaaabba.yl.mid r3baaaabba.yr}
noncomputable def hg3baaaabbaa : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbaa : SqPack.T5.Geo12.Saa5ddcb79ca3862a.fees.valid (1/4096) (3/8192) r3baaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa5ddcb79ca3862a.valid
theorem cents3baaaabbaa : SqPack.T5.Geo12.Saa5ddcb79ca3862a.fees.pass 15 35 (select hg3baaaabbaa hw) (select vg3baaaabbaa vw) = true := by decide +kernel
theorem g3baaaabbaa : At table 15 35 (1/4096) (3/8192) r3baaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbaa hg3baaaabbaa vg3baaaabbaa cents3baaaabbaa
noncomputable def r3baaaabbab : Panel := {r3baaaabba with yl := r3baaaabba.yl.mid r3baaaabba.yr}
noncomputable def r3baaaabbaba : Panel := {r3baaaabbab with xr := r3baaaabbab.xl.mid r3baaaabbab.xr}
noncomputable def hg3baaaabbaba : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbaba : List (List ℕ) := [[],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbaba : SqPack.T5.Geo12.S075e74bdffea7645.fees.valid (1/4096) (3/8192) r3baaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S075e74bdffea7645.valid
theorem cents3baaaabbaba : SqPack.T5.Geo12.S075e74bdffea7645.fees.pass 15 35 (select hg3baaaabbaba hw) (select vg3baaaabbaba vw) = true := by decide +kernel
theorem g3baaaabbaba : At table 15 35 (1/4096) (3/8192) r3baaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbaba hg3baaaabbaba vg3baaaabbaba cents3baaaabbaba
noncomputable def r3baaaabbabb : Panel := {r3baaaabbab with xl := r3baaaabbab.xl.mid r3baaaabbab.xr}
noncomputable def hg3baaaabbabb : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbabb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbabb : SqPack.T5.Geo12.S371975e5b1805797.fees.valid (1/4096) (3/8192) r3baaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S371975e5b1805797.valid
theorem cents3baaaabbabb : SqPack.T5.Geo12.S371975e5b1805797.fees.pass 15 35 (select hg3baaaabbabb hw) (select vg3baaaabbabb vw) = true := by decide +kernel
theorem g3baaaabbabb : At table 15 35 (1/4096) (3/8192) r3baaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbabb hg3baaaabbabb vg3baaaabbabb cents3baaaabbabb
theorem g3baaaabbab : At table 15 35 (1/4096) (3/8192) r3baaaabbab := cutX (region := r3baaaabbab) g3baaaabbaba g3baaaabbabb
theorem g3baaaabba : At table 15 35 (1/4096) (3/8192) r3baaaabba := cutY (region := r3baaaabba) g3baaaabbaa g3baaaabbab
noncomputable def r3baaaabbb : Panel := {r3baaaabb with yl := r3baaaabb.yl.mid r3baaaabb.yr}
noncomputable def hg3baaaabbb : List (List ℕ) := [[2],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbb : SqPack.T5.Geo12.S16e3f5c3bf0a01cd.fees.valid (1/4096) (3/8192) r3baaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16e3f5c3bf0a01cd.valid
theorem cents3baaaabbb : SqPack.T5.Geo12.S16e3f5c3bf0a01cd.fees.pass 15 35 (select hg3baaaabbb hw) (select vg3baaaabbb vw) = true := by decide +kernel
theorem g3baaaabbb : At table 15 35 (1/4096) (3/8192) r3baaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbb hg3baaaabbb vg3baaaabbb cents3baaaabbb
theorem g3baaaabb : At table 15 35 (1/4096) (3/8192) r3baaaabb := cutY (region := r3baaaabb) g3baaaabba g3baaaabbb
theorem g3baaaab : At table 15 35 (1/4096) (3/8192) r3baaaab := cutY (region := r3baaaab) g3baaaaba g3baaaabb
theorem g3baaaa : At table 15 35 (1/4096) (3/8192) r3baaaa := cutY (region := r3baaaa) g3baaaaa g3baaaab
noncomputable def r3baaab : Panel := {r3baaa with xl := r3baaa.xl.mid r3baaa.xr}
noncomputable def r3baaaba : Panel := {r3baaab with yr := r3baaab.yl.mid r3baaab.yr}
noncomputable def r3baaabaa : Panel := {r3baaaba with yr := r3baaaba.yl.mid r3baaaba.yr}
noncomputable def r3baaabaaa : Panel := {r3baaabaa with yr := r3baaabaa.yl.mid r3baaabaa.yr}
noncomputable def hg3baaabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3baaabaaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabaaa : SqPack.T5.Geo12.S89e9db005c396d6a.fees.valid (1/4096) (3/8192) r3baaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89e9db005c396d6a.valid
theorem cents3baaabaaa : SqPack.T5.Geo12.S89e9db005c396d6a.fees.pass 15 35 (select hg3baaabaaa hw) (select vg3baaabaaa vw) = true := by decide +kernel
theorem g3baaabaaa : At table 15 35 (1/4096) (3/8192) r3baaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaaa hg3baaabaaa vg3baaabaaa cents3baaabaaa
noncomputable def r3baaabaab : Panel := {r3baaabaa with yl := r3baaabaa.yl.mid r3baaabaa.yr}
noncomputable def r3baaabaaba : Panel := {r3baaabaab with yr := r3baaabaab.yl.mid r3baaabaab.yr}
noncomputable def r3baaabaabaa : Panel := {r3baaabaaba with xr := r3baaabaaba.xl.mid r3baaabaaba.xr}
noncomputable def hg3baaabaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaabaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabaabaa : SqPack.T5.Geo12.S6fda588a1065a0fb.fees.valid (1/4096) (3/8192) r3baaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fda588a1065a0fb.valid
theorem cents3baaabaabaa : SqPack.T5.Geo12.S6fda588a1065a0fb.fees.pass 15 35 (select hg3baaabaabaa hw) (select vg3baaabaabaa vw) = true := by decide +kernel
theorem g3baaabaabaa : At table 15 35 (1/4096) (3/8192) r3baaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaabaa hg3baaabaabaa vg3baaabaabaa cents3baaabaabaa
noncomputable def r3baaabaabab : Panel := {r3baaabaaba with xl := r3baaabaaba.xl.mid r3baaabaaba.xr}
noncomputable def hg3baaabaabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[3,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3baaabaabab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabaabab : SqPack.T5.Geo12.Scf241da82932bb17.fees.valid (1/4096) (3/8192) r3baaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf241da82932bb17.valid
theorem cents3baaabaabab : SqPack.T5.Geo12.Scf241da82932bb17.fees.pass 15 35 (select hg3baaabaabab hw) (select vg3baaabaabab vw) = true := by decide +kernel
theorem g3baaabaabab : At table 15 35 (1/4096) (3/8192) r3baaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaabab hg3baaabaabab vg3baaabaabab cents3baaabaabab
theorem g3baaabaaba : At table 15 35 (1/4096) (3/8192) r3baaabaaba := cutX (region := r3baaabaaba) g3baaabaabaa g3baaabaabab
noncomputable def r3baaabaabb : Panel := {r3baaabaab with yl := r3baaabaab.yl.mid r3baaabaab.yr}
noncomputable def hg3baaabaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[9,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaabb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabaabb : SqPack.T5.Geo12.Sc775d7bedcf73a69.fees.valid (1/4096) (3/8192) r3baaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc775d7bedcf73a69.valid
theorem cents3baaabaabb : SqPack.T5.Geo12.Sc775d7bedcf73a69.fees.pass 15 35 (select hg3baaabaabb hw) (select vg3baaabaabb vw) = true := by decide +kernel
theorem g3baaabaabb : At table 15 35 (1/4096) (3/8192) r3baaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaabb hg3baaabaabb vg3baaabaabb cents3baaabaabb
theorem g3baaabaab : At table 15 35 (1/4096) (3/8192) r3baaabaab := cutY (region := r3baaabaab) g3baaabaaba g3baaabaabb
theorem g3baaabaa : At table 15 35 (1/4096) (3/8192) r3baaabaa := cutY (region := r3baaabaa) g3baaabaaa g3baaabaab
noncomputable def r3baaabab : Panel := {r3baaaba with yl := r3baaaba.yl.mid r3baaaba.yr}
noncomputable def hg3baaabab : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabab : SqPack.T5.Geo12.Sc7c2f18a276b0f25.fees.valid (1/4096) (3/8192) r3baaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7c2f18a276b0f25.valid
theorem cents3baaabab : SqPack.T5.Geo12.Sc7c2f18a276b0f25.fees.pass 15 35 (select hg3baaabab hw) (select vg3baaabab vw) = true := by decide +kernel
theorem g3baaabab : At table 15 35 (1/4096) (3/8192) r3baaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabab hg3baaabab vg3baaabab cents3baaabab
theorem g3baaaba : At table 15 35 (1/4096) (3/8192) r3baaaba := cutY (region := r3baaaba) g3baaabaa g3baaabab
noncomputable def r3baaabb : Panel := {r3baaab with yl := r3baaab.yl.mid r3baaab.yr}
noncomputable def r3baaabba : Panel := {r3baaabb with xr := r3baaabb.xl.mid r3baaabb.xr}
noncomputable def r3baaabbaa : Panel := {r3baaabba with yr := r3baaabba.yl.mid r3baaabba.yr}
noncomputable def r3baaabbaaa : Panel := {r3baaabbaa with yr := r3baaabbaa.yl.mid r3baaabbaa.yr}
noncomputable def r3baaabbaaaa : Panel := {r3baaabbaaa with yr := r3baaabbaaa.yl.mid r3baaabbaaa.yr}
noncomputable def r3baaabbaaaaa : Panel := {r3baaabbaaaa with yr := r3baaabbaaaa.yl.mid r3baaabbaaaa.yr}
noncomputable def r3baaabbaaaaaa : Panel := {r3baaabbaaaaa with xr := r3baaabbaaaaa.xl.mid r3baaabbaaaaa.xr}
noncomputable def r3baaabbaaaaaaa : Panel := {r3baaabbaaaaaa with yr := r3baaabbaaaaaa.yl.mid r3baaabbaaaaaa.yr}
noncomputable def r3baaabbaaaaaaaa : Panel := {r3baaabbaaaaaaa with xr := r3baaabbaaaaaaa.xl.mid r3baaabbaaaaaaa.xr}
noncomputable def hg3baaabbaaaaaaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbaaaaaaaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbaaaaaaaa : SqPack.T5.Geo12.Sb2f02602c33021b5.fees.valid (1/4096) (3/8192) r3baaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2f02602c33021b5.valid
theorem cents3baaabbaaaaaaaa : SqPack.T5.Geo12.Sb2f02602c33021b5.fees.pass 15 35 (select hg3baaabbaaaaaaaa hw) (select vg3baaabbaaaaaaaa vw) = true := by decide +kernel
theorem g3baaabbaaaaaaaa : At table 15 35 (1/4096) (3/8192) r3baaabbaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaaaaaaaa hg3baaabbaaaaaaaa vg3baaabbaaaaaaaa cents3baaabbaaaaaaaa
noncomputable def r3baaabbaaaaaaab : Panel := {r3baaabbaaaaaaa with xl := r3baaabbaaaaaaa.xl.mid r3baaabbaaaaaaa.xr}
noncomputable def hg3baaabbaaaaaaab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbaaaaaaab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbaaaaaaab : SqPack.T5.Geo12.S5a67681a2821282a.fees.valid (1/4096) (3/8192) r3baaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a67681a2821282a.valid
theorem cents3baaabbaaaaaaab : SqPack.T5.Geo12.S5a67681a2821282a.fees.pass 15 35 (select hg3baaabbaaaaaaab hw) (select vg3baaabbaaaaaaab vw) = true := by decide +kernel
theorem g3baaabbaaaaaaab : At table 15 35 (1/4096) (3/8192) r3baaabbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaaaaaaab hg3baaabbaaaaaaab vg3baaabbaaaaaaab cents3baaabbaaaaaaab
theorem g3baaabbaaaaaaa : At table 15 35 (1/4096) (3/8192) r3baaabbaaaaaaa := cutX (region := r3baaabbaaaaaaa) g3baaabbaaaaaaaa g3baaabbaaaaaaab
noncomputable def r3baaabbaaaaaab : Panel := {r3baaabbaaaaaa with yl := r3baaabbaaaaaa.yl.mid r3baaabbaaaaaa.yr}
noncomputable def hg3baaabbaaaaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbaaaaaab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbaaaaaab : SqPack.T5.Geo12.S89abe059831ef7ef.fees.valid (1/4096) (3/8192) r3baaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89abe059831ef7ef.valid
theorem cents3baaabbaaaaaab : SqPack.T5.Geo12.S89abe059831ef7ef.fees.pass 15 35 (select hg3baaabbaaaaaab hw) (select vg3baaabbaaaaaab vw) = true := by decide +kernel
theorem g3baaabbaaaaaab : At table 15 35 (1/4096) (3/8192) r3baaabbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaaaaaab hg3baaabbaaaaaab vg3baaabbaaaaaab cents3baaabbaaaaaab
theorem g3baaabbaaaaaa : At table 15 35 (1/4096) (3/8192) r3baaabbaaaaaa := cutY (region := r3baaabbaaaaaa) g3baaabbaaaaaaa g3baaabbaaaaaab
noncomputable def r3baaabbaaaaab : Panel := {r3baaabbaaaaa with xl := r3baaabbaaaaa.xl.mid r3baaabbaaaaa.xr}
noncomputable def hg3baaabbaaaaab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbaaaaab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbaaaaab : SqPack.T5.Geo12.S53ea9915a6f7cdb7.fees.valid (1/4096) (3/8192) r3baaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53ea9915a6f7cdb7.valid
theorem cents3baaabbaaaaab : SqPack.T5.Geo12.S53ea9915a6f7cdb7.fees.pass 15 35 (select hg3baaabbaaaaab hw) (select vg3baaabbaaaaab vw) = true := by decide +kernel
theorem g3baaabbaaaaab : At table 15 35 (1/4096) (3/8192) r3baaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaaaaab hg3baaabbaaaaab vg3baaabbaaaaab cents3baaabbaaaaab
theorem g3baaabbaaaaa : At table 15 35 (1/4096) (3/8192) r3baaabbaaaaa := cutX (region := r3baaabbaaaaa) g3baaabbaaaaaa g3baaabbaaaaab
noncomputable def r3baaabbaaaab : Panel := {r3baaabbaaaa with yl := r3baaabbaaaa.yl.mid r3baaabbaaaa.yr}
noncomputable def hg3baaabbaaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbaaaab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbaaaab : SqPack.T5.Geo12.S92761c511ebb8ba9.fees.valid (1/4096) (3/8192) r3baaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92761c511ebb8ba9.valid
theorem cents3baaabbaaaab : SqPack.T5.Geo12.S92761c511ebb8ba9.fees.pass 15 35 (select hg3baaabbaaaab hw) (select vg3baaabbaaaab vw) = true := by decide +kernel
theorem g3baaabbaaaab : At table 15 35 (1/4096) (3/8192) r3baaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaaaab hg3baaabbaaaab vg3baaabbaaaab cents3baaabbaaaab
theorem g3baaabbaaaa : At table 15 35 (1/4096) (3/8192) r3baaabbaaaa := cutY (region := r3baaabbaaaa) g3baaabbaaaaa g3baaabbaaaab
noncomputable def r3baaabbaaab : Panel := {r3baaabbaaa with yl := r3baaabbaaa.yl.mid r3baaabbaaa.yr}
noncomputable def hg3baaabbaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbaaab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbaaab : SqPack.T5.Geo12.S4ebf0e02cfa47da7.fees.valid (1/4096) (3/8192) r3baaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ebf0e02cfa47da7.valid
theorem cents3baaabbaaab : SqPack.T5.Geo12.S4ebf0e02cfa47da7.fees.pass 15 35 (select hg3baaabbaaab hw) (select vg3baaabbaaab vw) = true := by decide +kernel
theorem g3baaabbaaab : At table 15 35 (1/4096) (3/8192) r3baaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaaab hg3baaabbaaab vg3baaabbaaab cents3baaabbaaab
theorem g3baaabbaaa : At table 15 35 (1/4096) (3/8192) r3baaabbaaa := cutY (region := r3baaabbaaa) g3baaabbaaaa g3baaabbaaab
noncomputable def r3baaabbaab : Panel := {r3baaabbaa with yl := r3baaabbaa.yl.mid r3baaabbaa.yr}
noncomputable def r3baaabbaaba : Panel := {r3baaabbaab with yr := r3baaabbaab.yl.mid r3baaabbaab.yr}
noncomputable def hg3baaabbaaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbaaba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbaaba : SqPack.T5.Geo12.S2a12d5b4255e88f8.fees.valid (1/4096) (3/8192) r3baaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a12d5b4255e88f8.valid
theorem cents3baaabbaaba : SqPack.T5.Geo12.S2a12d5b4255e88f8.fees.pass 15 35 (select hg3baaabbaaba hw) (select vg3baaabbaaba vw) = true := by decide +kernel
theorem g3baaabbaaba : At table 15 35 (1/4096) (3/8192) r3baaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaaba hg3baaabbaaba vg3baaabbaaba cents3baaabbaaba
noncomputable def r3baaabbaabb : Panel := {r3baaabbaab with yl := r3baaabbaab.yl.mid r3baaabbaab.yr}
noncomputable def r3baaabbaabba : Panel := {r3baaabbaabb with yr := r3baaabbaabb.yl.mid r3baaabbaabb.yr}
noncomputable def hg3baaabbaabba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbaabba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbaabba : SqPack.T5.Geo12.Sa250792ad3f329d8.fees.valid (1/4096) (3/8192) r3baaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa250792ad3f329d8.valid
theorem cents3baaabbaabba : SqPack.T5.Geo12.Sa250792ad3f329d8.fees.pass 15 35 (select hg3baaabbaabba hw) (select vg3baaabbaabba vw) = true := by decide +kernel
theorem g3baaabbaabba : At table 15 35 (1/4096) (3/8192) r3baaabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaabba hg3baaabbaabba vg3baaabbaabba cents3baaabbaabba
noncomputable def r3baaabbaabbb : Panel := {r3baaabbaabb with yl := r3baaabbaabb.yl.mid r3baaabbaabb.yr}
noncomputable def hg3baaabbaabbb : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[3,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbaabbb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbaabbb : SqPack.T5.Geo12.S41999d1e76b96671.fees.valid (1/4096) (3/8192) r3baaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41999d1e76b96671.valid
theorem cents3baaabbaabbb : SqPack.T5.Geo12.S41999d1e76b96671.fees.pass 15 35 (select hg3baaabbaabbb hw) (select vg3baaabbaabbb vw) = true := by decide +kernel
theorem g3baaabbaabbb : At table 15 35 (1/4096) (3/8192) r3baaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaabbb hg3baaabbaabbb vg3baaabbaabbb cents3baaabbaabbb
theorem g3baaabbaabb : At table 15 35 (1/4096) (3/8192) r3baaabbaabb := cutY (region := r3baaabbaabb) g3baaabbaabba g3baaabbaabbb
theorem g3baaabbaab : At table 15 35 (1/4096) (3/8192) r3baaabbaab := cutY (region := r3baaabbaab) g3baaabbaaba g3baaabbaabb
theorem g3baaabbaa : At table 15 35 (1/4096) (3/8192) r3baaabbaa := cutY (region := r3baaabbaa) g3baaabbaaa g3baaabbaab
noncomputable def r3baaabbab : Panel := {r3baaabba with yl := r3baaabba.yl.mid r3baaabba.yr}
noncomputable def r3baaabbaba : Panel := {r3baaabbab with yr := r3baaabbab.yl.mid r3baaabbab.yr}
noncomputable def hg3baaabbaba : List (List ℕ) := [[2,7,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbaba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbaba : SqPack.T5.Geo12.S18f3319c5653d0c0.fees.valid (1/4096) (3/8192) r3baaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18f3319c5653d0c0.valid
theorem cents3baaabbaba : SqPack.T5.Geo12.S18f3319c5653d0c0.fees.pass 15 35 (select hg3baaabbaba hw) (select vg3baaabbaba vw) = true := by decide +kernel
theorem g3baaabbaba : At table 15 35 (1/4096) (3/8192) r3baaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbaba hg3baaabbaba vg3baaabbaba cents3baaabbaba
noncomputable def r3baaabbabb : Panel := {r3baaabbab with yl := r3baaabbab.yl.mid r3baaabbab.yr}
noncomputable def r3baaabbabba : Panel := {r3baaabbabb with yr := r3baaabbabb.yl.mid r3baaabbabb.yr}
noncomputable def hg3baaabbabba : List (List ℕ) := [[2,8],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbabba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbabba : SqPack.T5.Geo12.S40db6b0996bc7e97.fees.valid (1/4096) (3/8192) r3baaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40db6b0996bc7e97.valid
theorem cents3baaabbabba : SqPack.T5.Geo12.S40db6b0996bc7e97.fees.pass 15 35 (select hg3baaabbabba hw) (select vg3baaabbabba vw) = true := by decide +kernel
theorem g3baaabbabba : At table 15 35 (1/4096) (3/8192) r3baaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbabba hg3baaabbabba vg3baaabbabba cents3baaabbabba
noncomputable def r3baaabbabbb : Panel := {r3baaabbabb with yl := r3baaabbabb.yl.mid r3baaabbabb.yr}
noncomputable def hg3baaabbabbb : List (List ℕ) := [[2],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbabbb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbabbb : SqPack.T5.Geo12.S21edc6725cd1e04f.fees.valid (1/4096) (3/8192) r3baaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21edc6725cd1e04f.valid
theorem cents3baaabbabbb : SqPack.T5.Geo12.S21edc6725cd1e04f.fees.pass 15 35 (select hg3baaabbabbb hw) (select vg3baaabbabbb vw) = true := by decide +kernel
theorem g3baaabbabbb : At table 15 35 (1/4096) (3/8192) r3baaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbabbb hg3baaabbabbb vg3baaabbabbb cents3baaabbabbb
theorem g3baaabbabb : At table 15 35 (1/4096) (3/8192) r3baaabbabb := cutY (region := r3baaabbabb) g3baaabbabba g3baaabbabbb
theorem g3baaabbab : At table 15 35 (1/4096) (3/8192) r3baaabbab := cutY (region := r3baaabbab) g3baaabbaba g3baaabbabb
theorem g3baaabba : At table 15 35 (1/4096) (3/8192) r3baaabba := cutY (region := r3baaabba) g3baaabbaa g3baaabbab
noncomputable def r3baaabbb : Panel := {r3baaabb with xl := r3baaabb.xl.mid r3baaabb.xr}
noncomputable def r3baaabbba : Panel := {r3baaabbb with yr := r3baaabbb.yl.mid r3baaabbb.yr}
noncomputable def r3baaabbbaa : Panel := {r3baaabbba with yr := r3baaabbba.yl.mid r3baaabbba.yr}
noncomputable def r3baaabbbaaa : Panel := {r3baaabbbaa with yr := r3baaabbbaa.yl.mid r3baaabbbaa.yr}
noncomputable def hg3baaabbbaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbaaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbbaaa : SqPack.T5.Geo12.S34850ebcbe8f126a.fees.valid (1/4096) (3/8192) r3baaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34850ebcbe8f126a.valid
theorem cents3baaabbbaaa : SqPack.T5.Geo12.S34850ebcbe8f126a.fees.pass 15 35 (select hg3baaabbbaaa hw) (select vg3baaabbbaaa vw) = true := by decide +kernel
theorem g3baaabbbaaa : At table 15 35 (1/4096) (3/8192) r3baaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbaaa hg3baaabbbaaa vg3baaabbbaaa cents3baaabbbaaa
noncomputable def r3baaabbbaab : Panel := {r3baaabbbaa with yl := r3baaabbbaa.yl.mid r3baaabbbaa.yr}
noncomputable def r3baaabbbaaba : Panel := {r3baaabbbaab with xr := r3baaabbbaab.xl.mid r3baaabbbaab.xr}
noncomputable def hg3baaabbbaaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[3,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbaaba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbbaaba : SqPack.T5.Geo12.Sa0b21b10244264a2.fees.valid (1/4096) (3/8192) r3baaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0b21b10244264a2.valid
theorem cents3baaabbbaaba : SqPack.T5.Geo12.Sa0b21b10244264a2.fees.pass 15 35 (select hg3baaabbbaaba hw) (select vg3baaabbbaaba vw) = true := by decide +kernel
theorem g3baaabbbaaba : At table 15 35 (1/4096) (3/8192) r3baaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbaaba hg3baaabbbaaba vg3baaabbbaaba cents3baaabbbaaba
noncomputable def r3baaabbbaabb : Panel := {r3baaabbbaab with xl := r3baaabbbaab.xl.mid r3baaabbbaab.xr}
noncomputable def r3baaabbbaabba : Panel := {r3baaabbbaabb with yr := r3baaabbbaabb.yl.mid r3baaabbbaabb.yr}
noncomputable def r3baaabbbaabbaa : Panel := {r3baaabbbaabba with yr := r3baaabbbaabba.yl.mid r3baaabbbaabba.yr}
noncomputable def hg3baaabbbaabbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[3,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbaabbaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbbaabbaa : SqPack.T5.Geo12.S6ceec0de95fff051.fees.valid (1/4096) (3/8192) r3baaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ceec0de95fff051.valid
theorem cents3baaabbbaabbaa : SqPack.T5.Geo12.S6ceec0de95fff051.fees.pass 15 35 (select hg3baaabbbaabbaa hw) (select vg3baaabbbaabbaa vw) = true := by decide +kernel
theorem g3baaabbbaabbaa : At table 15 35 (1/4096) (3/8192) r3baaabbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbaabbaa hg3baaabbbaabbaa vg3baaabbbaabbaa cents3baaabbbaabbaa
noncomputable def r3baaabbbaabbab : Panel := {r3baaabbbaabba with yl := r3baaabbbaabba.yl.mid r3baaabbbaabba.yr}
noncomputable def hg3baaabbbaabbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[9,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbaabbab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbbaabbab : SqPack.T5.Geo12.S56c77d3ecad7322f.fees.valid (1/4096) (3/8192) r3baaabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56c77d3ecad7322f.valid
theorem cents3baaabbbaabbab : SqPack.T5.Geo12.S56c77d3ecad7322f.fees.pass 15 35 (select hg3baaabbbaabbab hw) (select vg3baaabbbaabbab vw) = true := by decide +kernel
theorem g3baaabbbaabbab : At table 15 35 (1/4096) (3/8192) r3baaabbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbaabbab hg3baaabbbaabbab vg3baaabbbaabbab cents3baaabbbaabbab
theorem g3baaabbbaabba : At table 15 35 (1/4096) (3/8192) r3baaabbbaabba := cutY (region := r3baaabbbaabba) g3baaabbbaabbaa g3baaabbbaabbab
noncomputable def r3baaabbbaabbb : Panel := {r3baaabbbaabb with yl := r3baaabbbaabb.yl.mid r3baaabbbaabb.yr}
noncomputable def hg3baaabbbaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[9,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbaabbb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbbaabbb : SqPack.T5.Geo12.S48c42e980bed664c.fees.valid (1/4096) (3/8192) r3baaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48c42e980bed664c.valid
theorem cents3baaabbbaabbb : SqPack.T5.Geo12.S48c42e980bed664c.fees.pass 15 35 (select hg3baaabbbaabbb hw) (select vg3baaabbbaabbb vw) = true := by decide +kernel
theorem g3baaabbbaabbb : At table 15 35 (1/4096) (3/8192) r3baaabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbaabbb hg3baaabbbaabbb vg3baaabbbaabbb cents3baaabbbaabbb
theorem g3baaabbbaabb : At table 15 35 (1/4096) (3/8192) r3baaabbbaabb := cutY (region := r3baaabbbaabb) g3baaabbbaabba g3baaabbbaabbb
theorem g3baaabbbaab : At table 15 35 (1/4096) (3/8192) r3baaabbbaab := cutX (region := r3baaabbbaab) g3baaabbbaaba g3baaabbbaabb
theorem g3baaabbbaa : At table 15 35 (1/4096) (3/8192) r3baaabbbaa := cutY (region := r3baaabbbaa) g3baaabbbaaa g3baaabbbaab
noncomputable def r3baaabbbab : Panel := {r3baaabbba with yl := r3baaabbba.yl.mid r3baaabbba.yr}
noncomputable def hg3baaabbbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[3,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbbab : SqPack.T5.Geo12.S48a2da255d107193.fees.valid (1/4096) (3/8192) r3baaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48a2da255d107193.valid
theorem cents3baaabbbab : SqPack.T5.Geo12.S48a2da255d107193.fees.pass 15 35 (select hg3baaabbbab hw) (select vg3baaabbbab vw) = true := by decide +kernel
theorem g3baaabbbab : At table 15 35 (1/4096) (3/8192) r3baaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbab hg3baaabbbab vg3baaabbbab cents3baaabbbab
theorem g3baaabbba : At table 15 35 (1/4096) (3/8192) r3baaabbba := cutY (region := r3baaabbba) g3baaabbbaa g3baaabbbab
noncomputable def r3baaabbbb : Panel := {r3baaabbb with yl := r3baaabbb.yl.mid r3baaabbb.yr}
noncomputable def hg3baaabbbb : List (List ℕ) := [[2,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabbbb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabbbb : SqPack.T5.Geo12.S6d4e03c4974aa7e3.fees.valid (1/4096) (3/8192) r3baaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d4e03c4974aa7e3.valid
theorem cents3baaabbbb : SqPack.T5.Geo12.S6d4e03c4974aa7e3.fees.pass 15 35 (select hg3baaabbbb hw) (select vg3baaabbbb vw) = true := by decide +kernel
theorem g3baaabbbb : At table 15 35 (1/4096) (3/8192) r3baaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabbbb hg3baaabbbb vg3baaabbbb cents3baaabbbb
theorem g3baaabbb : At table 15 35 (1/4096) (3/8192) r3baaabbb := cutY (region := r3baaabbb) g3baaabbba g3baaabbbb
theorem g3baaabb : At table 15 35 (1/4096) (3/8192) r3baaabb := cutX (region := r3baaabb) g3baaabba g3baaabbb
theorem g3baaab : At table 15 35 (1/4096) (3/8192) r3baaab := cutY (region := r3baaab) g3baaaba g3baaabb
theorem g3baaa : At table 15 35 (1/4096) (3/8192) r3baaa := cutX (region := r3baaa) g3baaaa g3baaab
theorem f3baaa : Paid table 21 15 35 .middle .left (1/4096) (3/8192) := fit (wall := (262047/262144)) (by decide +kernel) (by decide +kernel) g3baaa
#print axioms f3baaa
end SqPack.T5.Cell21.Alt15N35B0
