import SqPack.T5.Geo12.P08329
import SqPack.T5.Geo12.P08330
import SqPack.T5.Geo12.P08331
import SqPack.T5.Geo12.P08332
import SqPack.T5.Geo12.P08535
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
noncomputable def r3bbaa : Panel := relative .middle .left 0 0
noncomputable def r3bbaaa : Panel := {r3bbaa with xr := r3bbaa.xl.mid r3bbaa.xr}
noncomputable def r3bbaaaa : Panel := {r3bbaaa with yr := r3bbaaa.yl.mid r3bbaaa.yr}
noncomputable def r3bbaaaaa : Panel := {r3bbaaaa with xr := r3bbaaaa.xl.mid r3bbaaaa.xr}
noncomputable def r3bbaaaaaa : Panel := {r3bbaaaaa with yr := r3bbaaaaa.yl.mid r3bbaaaaa.yr}
noncomputable def r3bbaaaaaaa : Panel := {r3bbaaaaaa with yr := r3bbaaaaaa.yl.mid r3bbaaaaaa.yr}
noncomputable def r3bbaaaaaaaa : Panel := {r3bbaaaaaaa with yr := r3bbaaaaaaa.yl.mid r3bbaaaaaaa.yr}
noncomputable def r3bbaaaaaaaaa : Panel := {r3bbaaaaaaaa with yr := r3bbaaaaaaaa.yl.mid r3bbaaaaaaaa.yr}
noncomputable def hg3bbaaaaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbaaaaaaaaa : List (List ℕ) := [[],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaaaaa : SqPack.T5.Geo12.Sb2c63832daa6def4.fees.valid (1/1024) (3/2048) r3bbaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2c63832daa6def4.valid
theorem cents3bbaaaaaaaaa : SqPack.T5.Geo12.Sb2c63832daa6def4.fees.pass 15 35 (select hg3bbaaaaaaaaa hw) (select vg3bbaaaaaaaaa vw) = true := by decide +kernel
theorem g3bbaaaaaaaaa : At table 15 35 (1/1024) (3/2048) r3bbaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaaaa hg3bbaaaaaaaaa vg3bbaaaaaaaaa cents3bbaaaaaaaaa
noncomputable def r3bbaaaaaaaab : Panel := {r3bbaaaaaaaa with yl := r3bbaaaaaaaa.yl.mid r3bbaaaaaaaa.yr}
noncomputable def hg3bbaaaaaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaaaab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaaaab : SqPack.T5.Geo12.S577cc11f19e6ccb9.fees.valid (1/1024) (3/2048) r3bbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S577cc11f19e6ccb9.valid
theorem cents3bbaaaaaaaab : SqPack.T5.Geo12.S577cc11f19e6ccb9.fees.pass 15 35 (select hg3bbaaaaaaaab hw) (select vg3bbaaaaaaaab vw) = true := by decide +kernel
theorem g3bbaaaaaaaab : At table 15 35 (1/1024) (3/2048) r3bbaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaaab hg3bbaaaaaaaab vg3bbaaaaaaaab cents3bbaaaaaaaab
theorem g3bbaaaaaaaa : At table 15 35 (1/1024) (3/2048) r3bbaaaaaaaa := cutY (region := r3bbaaaaaaaa) g3bbaaaaaaaaa g3bbaaaaaaaab
noncomputable def r3bbaaaaaaab : Panel := {r3bbaaaaaaa with yl := r3bbaaaaaaa.yl.mid r3bbaaaaaaa.yr}
noncomputable def hg3bbaaaaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaaab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaaab : SqPack.T5.Geo12.S0ba14ef58280b42e.fees.valid (1/1024) (3/2048) r3bbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ba14ef58280b42e.valid
theorem cents3bbaaaaaaab : SqPack.T5.Geo12.S0ba14ef58280b42e.fees.pass 15 35 (select hg3bbaaaaaaab hw) (select vg3bbaaaaaaab vw) = true := by decide +kernel
theorem g3bbaaaaaaab : At table 15 35 (1/1024) (3/2048) r3bbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaaab hg3bbaaaaaaab vg3bbaaaaaaab cents3bbaaaaaaab
theorem g3bbaaaaaaa : At table 15 35 (1/1024) (3/2048) r3bbaaaaaaa := cutY (region := r3bbaaaaaaa) g3bbaaaaaaaa g3bbaaaaaaab
noncomputable def r3bbaaaaaab : Panel := {r3bbaaaaaa with yl := r3bbaaaaaa.yl.mid r3bbaaaaaa.yr}
noncomputable def hg3bbaaaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,3,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom3bbaaaaaab : SqPack.T5.Geo12.S84432e9169e939f0.fees.valid (1/1024) (3/2048) r3bbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84432e9169e939f0.valid
theorem cents3bbaaaaaab : SqPack.T5.Geo12.S84432e9169e939f0.fees.pass 15 35 (select hg3bbaaaaaab hw) (select vg3bbaaaaaab vw) = true := by decide +kernel
theorem g3bbaaaaaab : At table 15 35 (1/1024) (3/2048) r3bbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaab hg3bbaaaaaab vg3bbaaaaaab cents3bbaaaaaab
theorem g3bbaaaaaa : At table 15 35 (1/1024) (3/2048) r3bbaaaaaa := cutY (region := r3bbaaaaaa) g3bbaaaaaaa g3bbaaaaaab
noncomputable def r3bbaaaaab : Panel := {r3bbaaaaa with yl := r3bbaaaaa.yl.mid r3bbaaaaa.yr}
noncomputable def r3bbaaaaaba : Panel := {r3bbaaaaab with yr := r3bbaaaaab.yl.mid r3bbaaaaab.yr}
noncomputable def hg3bbaaaaaba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaaba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaaba : SqPack.T5.Geo12.S9433bef44079bb18.fees.valid (1/1024) (3/2048) r3bbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9433bef44079bb18.valid
theorem cents3bbaaaaaba : SqPack.T5.Geo12.S9433bef44079bb18.fees.pass 15 35 (select hg3bbaaaaaba hw) (select vg3bbaaaaaba vw) = true := by decide +kernel
theorem g3bbaaaaaba : At table 15 35 (1/1024) (3/2048) r3bbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaaba hg3bbaaaaaba vg3bbaaaaaba cents3bbaaaaaba
noncomputable def r3bbaaaaabb : Panel := {r3bbaaaaab with yl := r3bbaaaaab.yl.mid r3bbaaaaab.yr}
noncomputable def r3bbaaaaabba : Panel := {r3bbaaaaabb with yr := r3bbaaaaabb.yl.mid r3bbaaaaabb.yr}
noncomputable def r3bbaaaaabbaa : Panel := {r3bbaaaaabba with yr := r3bbaaaaabba.yl.mid r3bbaaaaabba.yr}
noncomputable def hg3bbaaaaabbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaabbaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaabbaa : SqPack.T5.Geo12.S1d079de18537bd2d.fees.valid (1/1024) (3/2048) r3bbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d079de18537bd2d.valid
theorem cents3bbaaaaabbaa : SqPack.T5.Geo12.S1d079de18537bd2d.fees.pass 15 35 (select hg3bbaaaaabbaa hw) (select vg3bbaaaaabbaa vw) = true := by decide +kernel
theorem g3bbaaaaabbaa : At table 15 35 (1/1024) (3/2048) r3bbaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaabbaa hg3bbaaaaabbaa vg3bbaaaaabbaa cents3bbaaaaabbaa
noncomputable def r3bbaaaaabbab : Panel := {r3bbaaaaabba with yl := r3bbaaaaabba.yl.mid r3bbaaaaabba.yr}
noncomputable def r3bbaaaaabbaba : Panel := {r3bbaaaaabbab with xr := r3bbaaaaabbab.xl.mid r3bbaaaaabbab.xr}
noncomputable def r3bbaaaaabbabaa : Panel := {r3bbaaaaabbaba with yr := r3bbaaaaabbaba.yl.mid r3bbaaaaabbaba.yr}
noncomputable def r3bbaaaaabbabaaa : Panel := {r3bbaaaaabbabaa with xr := r3bbaaaaabbabaa.xl.mid r3bbaaaaabbabaa.xr}
noncomputable def hg3bbaaaaabbabaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaabbabaaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaabbabaaa : SqPack.T5.Geo12.S2291dc4fefa5520b.fees.valid (1/1024) (3/2048) r3bbaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2291dc4fefa5520b.valid
theorem cents3bbaaaaabbabaaa : SqPack.T5.Geo12.S2291dc4fefa5520b.fees.pass 15 35 (select hg3bbaaaaabbabaaa hw) (select vg3bbaaaaabbabaaa vw) = true := by decide +kernel
theorem g3bbaaaaabbabaaa : At table 15 35 (1/1024) (3/2048) r3bbaaaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaabbabaaa hg3bbaaaaabbabaaa vg3bbaaaaabbabaaa cents3bbaaaaabbabaaa
noncomputable def r3bbaaaaabbabaab : Panel := {r3bbaaaaabbabaa with xl := r3bbaaaaabbabaa.xl.mid r3bbaaaaabbabaa.xr}
noncomputable def hg3bbaaaaabbabaab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaabbabaab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaabbabaab : SqPack.T5.Geo12.S0900b1809080b5d4.fees.valid (1/1024) (3/2048) r3bbaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0900b1809080b5d4.valid
theorem cents3bbaaaaabbabaab : SqPack.T5.Geo12.S0900b1809080b5d4.fees.pass 15 35 (select hg3bbaaaaabbabaab hw) (select vg3bbaaaaabbabaab vw) = true := by decide +kernel
theorem g3bbaaaaabbabaab : At table 15 35 (1/1024) (3/2048) r3bbaaaaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaabbabaab hg3bbaaaaabbabaab vg3bbaaaaabbabaab cents3bbaaaaabbabaab
theorem g3bbaaaaabbabaa : At table 15 35 (1/1024) (3/2048) r3bbaaaaabbabaa := cutX (region := r3bbaaaaabbabaa) g3bbaaaaabbabaaa g3bbaaaaabbabaab
noncomputable def r3bbaaaaabbabab : Panel := {r3bbaaaaabbaba with yl := r3bbaaaaabbaba.yl.mid r3bbaaaaabbaba.yr}
noncomputable def hg3bbaaaaabbabab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaabbabab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaabbabab : SqPack.T5.Geo12.Sd9746136d53aa602.fees.valid (1/1024) (3/2048) r3bbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9746136d53aa602.valid
theorem cents3bbaaaaabbabab : SqPack.T5.Geo12.Sd9746136d53aa602.fees.pass 15 35 (select hg3bbaaaaabbabab hw) (select vg3bbaaaaabbabab vw) = true := by decide +kernel
theorem g3bbaaaaabbabab : At table 15 35 (1/1024) (3/2048) r3bbaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaabbabab hg3bbaaaaabbabab vg3bbaaaaabbabab cents3bbaaaaabbabab
theorem g3bbaaaaabbaba : At table 15 35 (1/1024) (3/2048) r3bbaaaaabbaba := cutY (region := r3bbaaaaabbaba) g3bbaaaaabbabaa g3bbaaaaabbabab
noncomputable def r3bbaaaaabbabb : Panel := {r3bbaaaaabbab with xl := r3bbaaaaabbab.xl.mid r3bbaaaaabbab.xr}
noncomputable def r3bbaaaaabbabba : Panel := {r3bbaaaaabbabb with yr := r3bbaaaaabbabb.yl.mid r3bbaaaaabbabb.yr}
noncomputable def hg3bbaaaaabbabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaabbabba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaabbabba : SqPack.T5.Geo12.S1757109866d448a7.fees.valid (1/1024) (3/2048) r3bbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1757109866d448a7.valid
theorem cents3bbaaaaabbabba : SqPack.T5.Geo12.S1757109866d448a7.fees.pass 15 35 (select hg3bbaaaaabbabba hw) (select vg3bbaaaaabbabba vw) = true := by decide +kernel
theorem g3bbaaaaabbabba : At table 15 35 (1/1024) (3/2048) r3bbaaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaabbabba hg3bbaaaaabbabba vg3bbaaaaabbabba cents3bbaaaaabbabba
noncomputable def r3bbaaaaabbabbb : Panel := {r3bbaaaaabbabb with yl := r3bbaaaaabbabb.yl.mid r3bbaaaaabbabb.yr}
noncomputable def r3bbaaaaabbabbba : Panel := {r3bbaaaaabbabbb with yr := r3bbaaaaabbabbb.yl.mid r3bbaaaaabbabbb.yr}
noncomputable def hg3bbaaaaabbabbba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaabbabbba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaabbabbba : SqPack.T5.Geo12.Sd3b903a97e8efb40.fees.valid (1/1024) (3/2048) r3bbaaaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3b903a97e8efb40.valid
theorem cents3bbaaaaabbabbba : SqPack.T5.Geo12.Sd3b903a97e8efb40.fees.pass 15 35 (select hg3bbaaaaabbabbba hw) (select vg3bbaaaaabbabbba vw) = true := by decide +kernel
theorem g3bbaaaaabbabbba : At table 15 35 (1/1024) (3/2048) r3bbaaaaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaabbabbba hg3bbaaaaabbabbba vg3bbaaaaabbabbba cents3bbaaaaabbabbba
noncomputable def r3bbaaaaabbabbbb : Panel := {r3bbaaaaabbabbb with yl := r3bbaaaaabbabbb.yl.mid r3bbaaaaabbabbb.yr}
noncomputable def r3bbaaaaabbabbbba : Panel := {r3bbaaaaabbabbbb with xr := r3bbaaaaabbabbbb.xl.mid r3bbaaaaabbabbbb.xr}
noncomputable def hg3bbaaaaabbabbbba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaabbabbbba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaabbabbbba : SqPack.T5.Geo12.S81a32a6f9e24d3f1.fees.valid (1/1024) (3/2048) r3bbaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81a32a6f9e24d3f1.valid
theorem cents3bbaaaaabbabbbba : SqPack.T5.Geo12.S81a32a6f9e24d3f1.fees.pass 15 35 (select hg3bbaaaaabbabbbba hw) (select vg3bbaaaaabbabbbba vw) = true := by decide +kernel
theorem g3bbaaaaabbabbbba : At table 15 35 (1/1024) (3/2048) r3bbaaaaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaabbabbbba hg3bbaaaaabbabbbba vg3bbaaaaabbabbbba cents3bbaaaaabbabbbba
noncomputable def r3bbaaaaabbabbbbb : Panel := {r3bbaaaaabbabbbb with xl := r3bbaaaaabbabbbb.xl.mid r3bbaaaaabbabbbb.xr}
noncomputable def hg3bbaaaaabbabbbbb : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaabbabbbbb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaabbabbbbb : SqPack.T5.Geo12.S79a6990a739b9425.fees.valid (1/1024) (3/2048) r3bbaaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79a6990a739b9425.valid
theorem cents3bbaaaaabbabbbbb : SqPack.T5.Geo12.S79a6990a739b9425.fees.pass 15 35 (select hg3bbaaaaabbabbbbb hw) (select vg3bbaaaaabbabbbbb vw) = true := by decide +kernel
theorem g3bbaaaaabbabbbbb : At table 15 35 (1/1024) (3/2048) r3bbaaaaabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaabbabbbbb hg3bbaaaaabbabbbbb vg3bbaaaaabbabbbbb cents3bbaaaaabbabbbbb
theorem g3bbaaaaabbabbbb : At table 15 35 (1/1024) (3/2048) r3bbaaaaabbabbbb := cutX (region := r3bbaaaaabbabbbb) g3bbaaaaabbabbbba g3bbaaaaabbabbbbb
theorem g3bbaaaaabbabbb : At table 15 35 (1/1024) (3/2048) r3bbaaaaabbabbb := cutY (region := r3bbaaaaabbabbb) g3bbaaaaabbabbba g3bbaaaaabbabbbb
theorem g3bbaaaaabbabb : At table 15 35 (1/1024) (3/2048) r3bbaaaaabbabb := cutY (region := r3bbaaaaabbabb) g3bbaaaaabbabba g3bbaaaaabbabbb
theorem g3bbaaaaabbab : At table 15 35 (1/1024) (3/2048) r3bbaaaaabbab := cutX (region := r3bbaaaaabbab) g3bbaaaaabbaba g3bbaaaaabbabb
theorem g3bbaaaaabba : At table 15 35 (1/1024) (3/2048) r3bbaaaaabba := cutY (region := r3bbaaaaabba) g3bbaaaaabbaa g3bbaaaaabbab
noncomputable def r3bbaaaaabbb : Panel := {r3bbaaaaabb with yl := r3bbaaaaabb.yl.mid r3bbaaaaabb.yr}
noncomputable def hg3bbaaaaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaabbb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaabbb : SqPack.T5.Geo12.S7d644162f40d1303.fees.valid (1/1024) (3/2048) r3bbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d644162f40d1303.valid
theorem cents3bbaaaaabbb : SqPack.T5.Geo12.S7d644162f40d1303.fees.pass 15 35 (select hg3bbaaaaabbb hw) (select vg3bbaaaaabbb vw) = true := by decide +kernel
theorem g3bbaaaaabbb : At table 15 35 (1/1024) (3/2048) r3bbaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaabbb hg3bbaaaaabbb vg3bbaaaaabbb cents3bbaaaaabbb
theorem g3bbaaaaabb : At table 15 35 (1/1024) (3/2048) r3bbaaaaabb := cutY (region := r3bbaaaaabb) g3bbaaaaabba g3bbaaaaabbb
theorem g3bbaaaaab : At table 15 35 (1/1024) (3/2048) r3bbaaaaab := cutY (region := r3bbaaaaab) g3bbaaaaaba g3bbaaaaabb
theorem g3bbaaaaa : At table 15 35 (1/1024) (3/2048) r3bbaaaaa := cutY (region := r3bbaaaaa) g3bbaaaaaa g3bbaaaaab
noncomputable def r3bbaaaab : Panel := {r3bbaaaa with xl := r3bbaaaa.xl.mid r3bbaaaa.xr}
noncomputable def r3bbaaaaba : Panel := {r3bbaaaab with yr := r3bbaaaab.yl.mid r3bbaaaab.yr}
noncomputable def r3bbaaaabaa : Panel := {r3bbaaaaba with yr := r3bbaaaaba.yl.mid r3bbaaaaba.yr}
noncomputable def r3bbaaaabaaa : Panel := {r3bbaaaabaa with yr := r3bbaaaabaa.yl.mid r3bbaaaabaa.yr}
noncomputable def hg3bbaaaabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbaaaabaaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabaaa : SqPack.T5.Geo12.Sbe9be0fb46019337.fees.valid (1/1024) (3/2048) r3bbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe9be0fb46019337.valid
theorem cents3bbaaaabaaa : SqPack.T5.Geo12.Sbe9be0fb46019337.fees.pass 15 35 (select hg3bbaaaabaaa hw) (select vg3bbaaaabaaa vw) = true := by decide +kernel
theorem g3bbaaaabaaa : At table 15 35 (1/1024) (3/2048) r3bbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabaaa hg3bbaaaabaaa vg3bbaaaabaaa cents3bbaaaabaaa
noncomputable def r3bbaaaabaab : Panel := {r3bbaaaabaa with yl := r3bbaaaabaa.yl.mid r3bbaaaabaa.yr}
noncomputable def r3bbaaaabaaba : Panel := {r3bbaaaabaab with xr := r3bbaaaabaab.xl.mid r3bbaaaabaab.xr}
noncomputable def hg3bbaaaabaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabaaba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabaaba : SqPack.T5.Geo12.Sd8fc5455f7ff65a4.fees.valid (1/1024) (3/2048) r3bbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8fc5455f7ff65a4.valid
theorem cents3bbaaaabaaba : SqPack.T5.Geo12.Sd8fc5455f7ff65a4.fees.pass 15 35 (select hg3bbaaaabaaba hw) (select vg3bbaaaabaaba vw) = true := by decide +kernel
theorem g3bbaaaabaaba : At table 15 35 (1/1024) (3/2048) r3bbaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabaaba hg3bbaaaabaaba vg3bbaaaabaaba cents3bbaaaabaaba
noncomputable def r3bbaaaabaabb : Panel := {r3bbaaaabaab with xl := r3bbaaaabaab.xl.mid r3bbaaaabaab.xr}
noncomputable def hg3bbaaaabaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbaaaabaabb : List (List ℕ) := [[],[5,0,1],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabaabb : SqPack.T5.Geo12.S607bc2df9931b625.fees.valid (1/1024) (3/2048) r3bbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S607bc2df9931b625.valid
theorem cents3bbaaaabaabb : SqPack.T5.Geo12.S607bc2df9931b625.fees.pass 15 35 (select hg3bbaaaabaabb hw) (select vg3bbaaaabaabb vw) = true := by decide +kernel
theorem g3bbaaaabaabb : At table 15 35 (1/1024) (3/2048) r3bbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabaabb hg3bbaaaabaabb vg3bbaaaabaabb cents3bbaaaabaabb
theorem g3bbaaaabaab : At table 15 35 (1/1024) (3/2048) r3bbaaaabaab := cutX (region := r3bbaaaabaab) g3bbaaaabaaba g3bbaaaabaabb
theorem g3bbaaaabaa : At table 15 35 (1/1024) (3/2048) r3bbaaaabaa := cutY (region := r3bbaaaabaa) g3bbaaaabaaa g3bbaaaabaab
noncomputable def r3bbaaaabab : Panel := {r3bbaaaaba with yl := r3bbaaaaba.yl.mid r3bbaaaaba.yr}
noncomputable def hg3bbaaaabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom3bbaaaabab : SqPack.T5.Geo12.Sdc52c9b526f64c07.fees.valid (1/1024) (3/2048) r3bbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc52c9b526f64c07.valid
theorem cents3bbaaaabab : SqPack.T5.Geo12.Sdc52c9b526f64c07.fees.pass 15 35 (select hg3bbaaaabab hw) (select vg3bbaaaabab vw) = true := by decide +kernel
theorem g3bbaaaabab : At table 15 35 (1/1024) (3/2048) r3bbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabab hg3bbaaaabab vg3bbaaaabab cents3bbaaaabab
theorem g3bbaaaaba : At table 15 35 (1/1024) (3/2048) r3bbaaaaba := cutY (region := r3bbaaaaba) g3bbaaaabaa g3bbaaaabab
noncomputable def r3bbaaaabb : Panel := {r3bbaaaab with yl := r3bbaaaab.yl.mid r3bbaaaab.yr}
noncomputable def r3bbaaaabba : Panel := {r3bbaaaabb with yr := r3bbaaaabb.yl.mid r3bbaaaabb.yr}
noncomputable def hg3bbaaaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[3,5,4,0,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,2,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom3bbaaaabba : SqPack.T5.Geo12.S8f0345883d0fb755.fees.valid (1/1024) (3/2048) r3bbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f0345883d0fb755.valid
theorem cents3bbaaaabba : SqPack.T5.Geo12.S8f0345883d0fb755.fees.pass 15 35 (select hg3bbaaaabba hw) (select vg3bbaaaabba vw) = true := by decide +kernel
theorem g3bbaaaabba : At table 15 35 (1/1024) (3/2048) r3bbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabba hg3bbaaaabba vg3bbaaaabba cents3bbaaaabba
noncomputable def r3bbaaaabbb : Panel := {r3bbaaaabb with yl := r3bbaaaabb.yl.mid r3bbaaaabb.yr}
noncomputable def r3bbaaaabbba : Panel := {r3bbaaaabbb with yr := r3bbaaaabbb.yl.mid r3bbaaaabbb.yr}
noncomputable def hg3bbaaaabbba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbba : SqPack.T5.Geo12.S6a5663e3cfde7625.fees.valid (1/1024) (3/2048) r3bbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a5663e3cfde7625.valid
theorem cents3bbaaaabbba : SqPack.T5.Geo12.S6a5663e3cfde7625.fees.pass 15 35 (select hg3bbaaaabbba hw) (select vg3bbaaaabbba vw) = true := by decide +kernel
theorem g3bbaaaabbba : At table 15 35 (1/1024) (3/2048) r3bbaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbba hg3bbaaaabbba vg3bbaaaabbba cents3bbaaaabbba
noncomputable def r3bbaaaabbbb : Panel := {r3bbaaaabbb with yl := r3bbaaaabbb.yl.mid r3bbaaaabbb.yr}
noncomputable def r3bbaaaabbbba : Panel := {r3bbaaaabbbb with yr := r3bbaaaabbbb.yl.mid r3bbaaaabbbb.yr}
noncomputable def r3bbaaaabbbbaa : Panel := {r3bbaaaabbbba with yr := r3bbaaaabbbba.yl.mid r3bbaaaabbbba.yr}
noncomputable def hg3bbaaaabbbbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbbbaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbbbaa : SqPack.T5.Geo12.Sc881f8ac2e77e6d4.fees.valid (1/1024) (3/2048) r3bbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc881f8ac2e77e6d4.valid
theorem cents3bbaaaabbbbaa : SqPack.T5.Geo12.Sc881f8ac2e77e6d4.fees.pass 15 35 (select hg3bbaaaabbbbaa hw) (select vg3bbaaaabbbbaa vw) = true := by decide +kernel
theorem g3bbaaaabbbbaa : At table 15 35 (1/1024) (3/2048) r3bbaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbbbaa hg3bbaaaabbbbaa vg3bbaaaabbbbaa cents3bbaaaabbbbaa
noncomputable def r3bbaaaabbbbab : Panel := {r3bbaaaabbbba with yl := r3bbaaaabbbba.yl.mid r3bbaaaabbbba.yr}
noncomputable def r3bbaaaabbbbaba : Panel := {r3bbaaaabbbbab with xr := r3bbaaaabbbbab.xl.mid r3bbaaaabbbbab.xr}
noncomputable def r3bbaaaabbbbabaa : Panel := {r3bbaaaabbbbaba with xr := r3bbaaaabbbbaba.xl.mid r3bbaaaabbbbaba.xr}
noncomputable def hg3bbaaaabbbbabaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbbbabaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbbbabaa : SqPack.T5.Geo12.S60352a7995887d83.fees.valid (1/1024) (3/2048) r3bbaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60352a7995887d83.valid
theorem cents3bbaaaabbbbabaa : SqPack.T5.Geo12.S60352a7995887d83.fees.pass 15 35 (select hg3bbaaaabbbbabaa hw) (select vg3bbaaaabbbbabaa vw) = true := by decide +kernel
theorem g3bbaaaabbbbabaa : At table 15 35 (1/1024) (3/2048) r3bbaaaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbbbabaa hg3bbaaaabbbbabaa vg3bbaaaabbbbabaa cents3bbaaaabbbbabaa
noncomputable def r3bbaaaabbbbabab : Panel := {r3bbaaaabbbbaba with xl := r3bbaaaabbbbaba.xl.mid r3bbaaaabbbbaba.xr}
noncomputable def hg3bbaaaabbbbabab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbbbabab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbbbabab : SqPack.T5.Geo12.S5de3d9dd6f12b811.fees.valid (1/1024) (3/2048) r3bbaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5de3d9dd6f12b811.valid
theorem cents3bbaaaabbbbabab : SqPack.T5.Geo12.S5de3d9dd6f12b811.fees.pass 15 35 (select hg3bbaaaabbbbabab hw) (select vg3bbaaaabbbbabab vw) = true := by decide +kernel
theorem g3bbaaaabbbbabab : At table 15 35 (1/1024) (3/2048) r3bbaaaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbbbabab hg3bbaaaabbbbabab vg3bbaaaabbbbabab cents3bbaaaabbbbabab
theorem g3bbaaaabbbbaba : At table 15 35 (1/1024) (3/2048) r3bbaaaabbbbaba := cutX (region := r3bbaaaabbbbaba) g3bbaaaabbbbabaa g3bbaaaabbbbabab
noncomputable def r3bbaaaabbbbabb : Panel := {r3bbaaaabbbbab with xl := r3bbaaaabbbbab.xl.mid r3bbaaaabbbbab.xr}
noncomputable def hg3bbaaaabbbbabb : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbbbabb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbbbabb : SqPack.T5.Geo12.S9e689fe2e5df7a47.fees.valid (1/1024) (3/2048) r3bbaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e689fe2e5df7a47.valid
theorem cents3bbaaaabbbbabb : SqPack.T5.Geo12.S9e689fe2e5df7a47.fees.pass 15 35 (select hg3bbaaaabbbbabb hw) (select vg3bbaaaabbbbabb vw) = true := by decide +kernel
theorem g3bbaaaabbbbabb : At table 15 35 (1/1024) (3/2048) r3bbaaaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbbbabb hg3bbaaaabbbbabb vg3bbaaaabbbbabb cents3bbaaaabbbbabb
theorem g3bbaaaabbbbab : At table 15 35 (1/1024) (3/2048) r3bbaaaabbbbab := cutX (region := r3bbaaaabbbbab) g3bbaaaabbbbaba g3bbaaaabbbbabb
theorem g3bbaaaabbbba : At table 15 35 (1/1024) (3/2048) r3bbaaaabbbba := cutY (region := r3bbaaaabbbba) g3bbaaaabbbbaa g3bbaaaabbbbab
noncomputable def r3bbaaaabbbbb : Panel := {r3bbaaaabbbb with yl := r3bbaaaabbbb.yl.mid r3bbaaaabbbb.yr}
noncomputable def r3bbaaaabbbbba : Panel := {r3bbaaaabbbbb with xr := r3bbaaaabbbbb.xl.mid r3bbaaaabbbbb.xr}
noncomputable def hg3bbaaaabbbbba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbbbba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbbbba : SqPack.T5.Geo12.S6f624f52a592ebdc.fees.valid (1/1024) (3/2048) r3bbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f624f52a592ebdc.valid
theorem cents3bbaaaabbbbba : SqPack.T5.Geo12.S6f624f52a592ebdc.fees.pass 15 35 (select hg3bbaaaabbbbba hw) (select vg3bbaaaabbbbba vw) = true := by decide +kernel
theorem g3bbaaaabbbbba : At table 15 35 (1/1024) (3/2048) r3bbaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbbbba hg3bbaaaabbbbba vg3bbaaaabbbbba cents3bbaaaabbbbba
noncomputable def r3bbaaaabbbbbb : Panel := {r3bbaaaabbbbb with xl := r3bbaaaabbbbb.xl.mid r3bbaaaabbbbb.xr}
noncomputable def r3bbaaaabbbbbba : Panel := {r3bbaaaabbbbbb with yr := r3bbaaaabbbbbb.yl.mid r3bbaaaabbbbbb.yr}
noncomputable def hg3bbaaaabbbbbba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbbbbba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbbbbba : SqPack.T5.Geo12.S3061a63e0856271a.fees.valid (1/1024) (3/2048) r3bbaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3061a63e0856271a.valid
theorem cents3bbaaaabbbbbba : SqPack.T5.Geo12.S3061a63e0856271a.fees.pass 15 35 (select hg3bbaaaabbbbbba hw) (select vg3bbaaaabbbbbba vw) = true := by decide +kernel
theorem g3bbaaaabbbbbba : At table 15 35 (1/1024) (3/2048) r3bbaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbbbbba hg3bbaaaabbbbbba vg3bbaaaabbbbbba cents3bbaaaabbbbbba
noncomputable def r3bbaaaabbbbbbb : Panel := {r3bbaaaabbbbbb with yl := r3bbaaaabbbbbb.yl.mid r3bbaaaabbbbbb.yr}
noncomputable def hg3bbaaaabbbbbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaabbbbbbb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaabbbbbbb : SqPack.T5.Geo12.S65a620752498485f.fees.valid (1/1024) (3/2048) r3bbaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65a620752498485f.valid
theorem cents3bbaaaabbbbbbb : SqPack.T5.Geo12.S65a620752498485f.fees.pass 15 35 (select hg3bbaaaabbbbbbb hw) (select vg3bbaaaabbbbbbb vw) = true := by decide +kernel
theorem g3bbaaaabbbbbbb : At table 15 35 (1/1024) (3/2048) r3bbaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaabbbbbbb hg3bbaaaabbbbbbb vg3bbaaaabbbbbbb cents3bbaaaabbbbbbb
theorem g3bbaaaabbbbbb : At table 15 35 (1/1024) (3/2048) r3bbaaaabbbbbb := cutY (region := r3bbaaaabbbbbb) g3bbaaaabbbbbba g3bbaaaabbbbbbb
theorem g3bbaaaabbbbb : At table 15 35 (1/1024) (3/2048) r3bbaaaabbbbb := cutX (region := r3bbaaaabbbbb) g3bbaaaabbbbba g3bbaaaabbbbbb
theorem g3bbaaaabbbb : At table 15 35 (1/1024) (3/2048) r3bbaaaabbbb := cutY (region := r3bbaaaabbbb) g3bbaaaabbbba g3bbaaaabbbbb
theorem g3bbaaaabbb : At table 15 35 (1/1024) (3/2048) r3bbaaaabbb := cutY (region := r3bbaaaabbb) g3bbaaaabbba g3bbaaaabbbb
theorem g3bbaaaabb : At table 15 35 (1/1024) (3/2048) r3bbaaaabb := cutY (region := r3bbaaaabb) g3bbaaaabba g3bbaaaabbb
theorem g3bbaaaab : At table 15 35 (1/1024) (3/2048) r3bbaaaab := cutY (region := r3bbaaaab) g3bbaaaaba g3bbaaaabb
theorem g3bbaaaa : At table 15 35 (1/1024) (3/2048) r3bbaaaa := cutX (region := r3bbaaaa) g3bbaaaaa g3bbaaaab
noncomputable def r3bbaaab : Panel := {r3bbaaa with yl := r3bbaaa.yl.mid r3bbaaa.yr}
noncomputable def r3bbaaaba : Panel := {r3bbaaab with yr := r3bbaaab.yl.mid r3bbaaab.yr}
noncomputable def r3bbaaabaa : Panel := {r3bbaaaba with yr := r3bbaaaba.yl.mid r3bbaaaba.yr}
noncomputable def hg3bbaaabaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabaa : List (List ℕ) := [[],[5,0,1],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabaa : SqPack.T5.Geo12.Scd20f8928cbeef3c.fees.valid (1/1024) (3/2048) r3bbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd20f8928cbeef3c.valid
theorem cents3bbaaabaa : SqPack.T5.Geo12.Scd20f8928cbeef3c.fees.pass 15 35 (select hg3bbaaabaa hw) (select vg3bbaaabaa vw) = true := by decide +kernel
theorem g3bbaaabaa : At table 15 35 (1/1024) (3/2048) r3bbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabaa hg3bbaaabaa vg3bbaaabaa cents3bbaaabaa
noncomputable def r3bbaaabab : Panel := {r3bbaaaba with yl := r3bbaaaba.yl.mid r3bbaaaba.yr}
noncomputable def r3bbaaababa : Panel := {r3bbaaabab with yr := r3bbaaabab.yl.mid r3bbaaabab.yr}
noncomputable def r3bbaaababaa : Panel := {r3bbaaababa with xr := r3bbaaababa.xl.mid r3bbaaababa.xr}
noncomputable def hg3bbaaababaa : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaababaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaababaa : SqPack.T5.Geo12.S0db575f0dfd2cfb5.fees.valid (1/1024) (3/2048) r3bbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0db575f0dfd2cfb5.valid
theorem cents3bbaaababaa : SqPack.T5.Geo12.S0db575f0dfd2cfb5.fees.pass 15 35 (select hg3bbaaababaa hw) (select vg3bbaaababaa vw) = true := by decide +kernel
theorem g3bbaaababaa : At table 15 35 (1/1024) (3/2048) r3bbaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaababaa hg3bbaaababaa vg3bbaaababaa cents3bbaaababaa
noncomputable def r3bbaaababab : Panel := {r3bbaaababa with xl := r3bbaaababa.xl.mid r3bbaaababa.xr}
noncomputable def hg3bbaaababab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaababab : List (List ℕ) := [[],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaababab : SqPack.T5.Geo12.S3bf7bb8a839ed4d2.fees.valid (1/1024) (3/2048) r3bbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bf7bb8a839ed4d2.valid
theorem cents3bbaaababab : SqPack.T5.Geo12.S3bf7bb8a839ed4d2.fees.pass 15 35 (select hg3bbaaababab hw) (select vg3bbaaababab vw) = true := by decide +kernel
theorem g3bbaaababab : At table 15 35 (1/1024) (3/2048) r3bbaaababab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaababab hg3bbaaababab vg3bbaaababab cents3bbaaababab
theorem g3bbaaababa : At table 15 35 (1/1024) (3/2048) r3bbaaababa := cutX (region := r3bbaaababa) g3bbaaababaa g3bbaaababab
noncomputable def r3bbaaababb : Panel := {r3bbaaabab with yl := r3bbaaabab.yl.mid r3bbaaabab.yr}
noncomputable def hg3bbaaababb : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaababb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaababb : SqPack.T5.Geo12.Sfef4658b05abbd28.fees.valid (1/1024) (3/2048) r3bbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfef4658b05abbd28.valid
theorem cents3bbaaababb : SqPack.T5.Geo12.Sfef4658b05abbd28.fees.pass 15 35 (select hg3bbaaababb hw) (select vg3bbaaababb vw) = true := by decide +kernel
theorem g3bbaaababb : At table 15 35 (1/1024) (3/2048) r3bbaaababb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaababb hg3bbaaababb vg3bbaaababb cents3bbaaababb
theorem g3bbaaabab : At table 15 35 (1/1024) (3/2048) r3bbaaabab := cutY (region := r3bbaaabab) g3bbaaababa g3bbaaababb
theorem g3bbaaaba : At table 15 35 (1/1024) (3/2048) r3bbaaaba := cutY (region := r3bbaaaba) g3bbaaabaa g3bbaaabab
noncomputable def r3bbaaabb : Panel := {r3bbaaab with yl := r3bbaaab.yl.mid r3bbaaab.yr}
noncomputable def r3bbaaabba : Panel := {r3bbaaabb with yr := r3bbaaabb.yl.mid r3bbaaabb.yr}
noncomputable def r3bbaaabbaa : Panel := {r3bbaaabba with yr := r3bbaaabba.yl.mid r3bbaaabba.yr}
noncomputable def hg3bbaaabbaa : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbaa : SqPack.T5.Geo12.Sf3e35d3ee0c7d93b.fees.valid (1/1024) (3/2048) r3bbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3e35d3ee0c7d93b.valid
theorem cents3bbaaabbaa : SqPack.T5.Geo12.Sf3e35d3ee0c7d93b.fees.pass 15 35 (select hg3bbaaabbaa hw) (select vg3bbaaabbaa vw) = true := by decide +kernel
theorem g3bbaaabbaa : At table 15 35 (1/1024) (3/2048) r3bbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbaa hg3bbaaabbaa vg3bbaaabbaa cents3bbaaabbaa
noncomputable def r3bbaaabbab : Panel := {r3bbaaabba with yl := r3bbaaabba.yl.mid r3bbaaabba.yr}
noncomputable def r3bbaaabbaba : Panel := {r3bbaaabbab with xr := r3bbaaabbab.xl.mid r3bbaaabbab.xr}
noncomputable def hg3bbaaabbaba : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbaba : List (List ℕ) := [[],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbaba : SqPack.T5.Geo12.S2a491691d8ea7ae1.fees.valid (1/1024) (3/2048) r3bbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a491691d8ea7ae1.valid
theorem cents3bbaaabbaba : SqPack.T5.Geo12.S2a491691d8ea7ae1.fees.pass 15 35 (select hg3bbaaabbaba hw) (select vg3bbaaabbaba vw) = true := by decide +kernel
theorem g3bbaaabbaba : At table 15 35 (1/1024) (3/2048) r3bbaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbaba hg3bbaaabbaba vg3bbaaabbaba cents3bbaaabbaba
noncomputable def r3bbaaabbabb : Panel := {r3bbaaabbab with xl := r3bbaaabbab.xl.mid r3bbaaabbab.xr}
noncomputable def hg3bbaaabbabb : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbabb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbabb : SqPack.T5.Geo12.Sd8e7605974d9dabe.fees.valid (1/1024) (3/2048) r3bbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8e7605974d9dabe.valid
theorem cents3bbaaabbabb : SqPack.T5.Geo12.Sd8e7605974d9dabe.fees.pass 15 35 (select hg3bbaaabbabb hw) (select vg3bbaaabbabb vw) = true := by decide +kernel
theorem g3bbaaabbabb : At table 15 35 (1/1024) (3/2048) r3bbaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbabb hg3bbaaabbabb vg3bbaaabbabb cents3bbaaabbabb
theorem g3bbaaabbab : At table 15 35 (1/1024) (3/2048) r3bbaaabbab := cutX (region := r3bbaaabbab) g3bbaaabbaba g3bbaaabbabb
theorem g3bbaaabba : At table 15 35 (1/1024) (3/2048) r3bbaaabba := cutY (region := r3bbaaabba) g3bbaaabbaa g3bbaaabbab
noncomputable def r3bbaaabbb : Panel := {r3bbaaabb with yl := r3bbaaabb.yl.mid r3bbaaabb.yr}
noncomputable def hg3bbaaabbb : List (List ℕ) := [[2],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabbb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabbb : SqPack.T5.Geo12.S0535a3818a2ea4da.fees.valid (1/1024) (3/2048) r3bbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0535a3818a2ea4da.valid
theorem cents3bbaaabbb : SqPack.T5.Geo12.S0535a3818a2ea4da.fees.pass 15 35 (select hg3bbaaabbb hw) (select vg3bbaaabbb vw) = true := by decide +kernel
theorem g3bbaaabbb : At table 15 35 (1/1024) (3/2048) r3bbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabbb hg3bbaaabbb vg3bbaaabbb cents3bbaaabbb
theorem g3bbaaabb : At table 15 35 (1/1024) (3/2048) r3bbaaabb := cutY (region := r3bbaaabb) g3bbaaabba g3bbaaabbb
theorem g3bbaaab : At table 15 35 (1/1024) (3/2048) r3bbaaab := cutY (region := r3bbaaab) g3bbaaaba g3bbaaabb
theorem g3bbaaa : At table 15 35 (1/1024) (3/2048) r3bbaaa := cutY (region := r3bbaaa) g3bbaaaa g3bbaaab
noncomputable def r3bbaab : Panel := {r3bbaa with xl := r3bbaa.xl.mid r3bbaa.xr}
noncomputable def r3bbaaba : Panel := {r3bbaab with yr := r3bbaab.yl.mid r3bbaab.yr}
noncomputable def r3bbaabaa : Panel := {r3bbaaba with yr := r3bbaaba.yl.mid r3bbaaba.yr}
noncomputable def r3bbaabaaa : Panel := {r3bbaabaa with yr := r3bbaabaa.yl.mid r3bbaabaa.yr}
noncomputable def hg3bbaabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbaabaaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabaaa : SqPack.T5.Geo12.Sc718fd159a896323.fees.valid (1/1024) (3/2048) r3bbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc718fd159a896323.valid
theorem cents3bbaabaaa : SqPack.T5.Geo12.Sc718fd159a896323.fees.pass 15 35 (select hg3bbaabaaa hw) (select vg3bbaabaaa vw) = true := by decide +kernel
theorem g3bbaabaaa : At table 15 35 (1/1024) (3/2048) r3bbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabaaa hg3bbaabaaa vg3bbaabaaa cents3bbaabaaa
noncomputable def r3bbaabaab : Panel := {r3bbaabaa with yl := r3bbaabaa.yl.mid r3bbaabaa.yr}
noncomputable def r3bbaabaaba : Panel := {r3bbaabaab with yr := r3bbaabaab.yl.mid r3bbaabaab.yr}
noncomputable def r3bbaabaabaa : Panel := {r3bbaabaaba with xr := r3bbaabaaba.xl.mid r3bbaabaaba.xr}
noncomputable def hg3bbaabaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabaabaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabaabaa : SqPack.T5.Geo12.S1279ee6caeb4c4fe.fees.valid (1/1024) (3/2048) r3bbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1279ee6caeb4c4fe.valid
theorem cents3bbaabaabaa : SqPack.T5.Geo12.S1279ee6caeb4c4fe.fees.pass 15 35 (select hg3bbaabaabaa hw) (select vg3bbaabaabaa vw) = true := by decide +kernel
theorem g3bbaabaabaa : At table 15 35 (1/1024) (3/2048) r3bbaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabaabaa hg3bbaabaabaa vg3bbaabaabaa cents3bbaabaabaa
noncomputable def r3bbaabaabab : Panel := {r3bbaabaaba with xl := r3bbaabaaba.xl.mid r3bbaabaaba.xr}
noncomputable def hg3bbaabaabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[3,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbaabaabab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabaabab : SqPack.T5.Geo12.S4f79d949e5fb89fa.fees.valid (1/1024) (3/2048) r3bbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f79d949e5fb89fa.valid
theorem cents3bbaabaabab : SqPack.T5.Geo12.S4f79d949e5fb89fa.fees.pass 15 35 (select hg3bbaabaabab hw) (select vg3bbaabaabab vw) = true := by decide +kernel
theorem g3bbaabaabab : At table 15 35 (1/1024) (3/2048) r3bbaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabaabab hg3bbaabaabab vg3bbaabaabab cents3bbaabaabab
theorem g3bbaabaaba : At table 15 35 (1/1024) (3/2048) r3bbaabaaba := cutX (region := r3bbaabaaba) g3bbaabaabaa g3bbaabaabab
noncomputable def r3bbaabaabb : Panel := {r3bbaabaab with yl := r3bbaabaab.yl.mid r3bbaabaab.yr}
noncomputable def hg3bbaabaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[9,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabaabb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabaabb : SqPack.T5.Geo12.S673164a3da5d429b.fees.valid (1/1024) (3/2048) r3bbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S673164a3da5d429b.valid
theorem cents3bbaabaabb : SqPack.T5.Geo12.S673164a3da5d429b.fees.pass 15 35 (select hg3bbaabaabb hw) (select vg3bbaabaabb vw) = true := by decide +kernel
theorem g3bbaabaabb : At table 15 35 (1/1024) (3/2048) r3bbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabaabb hg3bbaabaabb vg3bbaabaabb cents3bbaabaabb
theorem g3bbaabaab : At table 15 35 (1/1024) (3/2048) r3bbaabaab := cutY (region := r3bbaabaab) g3bbaabaaba g3bbaabaabb
theorem g3bbaabaa : At table 15 35 (1/1024) (3/2048) r3bbaabaa := cutY (region := r3bbaabaa) g3bbaabaaa g3bbaabaab
noncomputable def r3bbaabab : Panel := {r3bbaaba with yl := r3bbaaba.yl.mid r3bbaaba.yr}
noncomputable def hg3bbaabab : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabab : SqPack.T5.Geo12.S39b1e0127ba3648b.fees.valid (1/1024) (3/2048) r3bbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39b1e0127ba3648b.valid
theorem cents3bbaabab : SqPack.T5.Geo12.S39b1e0127ba3648b.fees.pass 15 35 (select hg3bbaabab hw) (select vg3bbaabab vw) = true := by decide +kernel
theorem g3bbaabab : At table 15 35 (1/1024) (3/2048) r3bbaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabab hg3bbaabab vg3bbaabab cents3bbaabab
theorem g3bbaaba : At table 15 35 (1/1024) (3/2048) r3bbaaba := cutY (region := r3bbaaba) g3bbaabaa g3bbaabab
noncomputable def r3bbaabb : Panel := {r3bbaab with yl := r3bbaab.yl.mid r3bbaab.yr}
noncomputable def r3bbaabba : Panel := {r3bbaabb with xr := r3bbaabb.xl.mid r3bbaabb.xr}
noncomputable def r3bbaabbaa : Panel := {r3bbaabba with yr := r3bbaabba.yl.mid r3bbaabba.yr}
noncomputable def r3bbaabbaaa : Panel := {r3bbaabbaa with yr := r3bbaabbaa.yl.mid r3bbaabbaa.yr}
noncomputable def r3bbaabbaaaa : Panel := {r3bbaabbaaa with yr := r3bbaabbaaa.yl.mid r3bbaabbaaa.yr}
noncomputable def r3bbaabbaaaaa : Panel := {r3bbaabbaaaa with yr := r3bbaabbaaaa.yl.mid r3bbaabbaaaa.yr}
noncomputable def r3bbaabbaaaaaa : Panel := {r3bbaabbaaaaa with xr := r3bbaabbaaaaa.xl.mid r3bbaabbaaaaa.xr}
noncomputable def r3bbaabbaaaaaaa : Panel := {r3bbaabbaaaaaa with yr := r3bbaabbaaaaaa.yl.mid r3bbaabbaaaaaa.yr}
noncomputable def r3bbaabbaaaaaaaa : Panel := {r3bbaabbaaaaaaa with yr := r3bbaabbaaaaaaa.yl.mid r3bbaabbaaaaaaa.yr}
noncomputable def hg3bbaabbaaaaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbaaaaaaaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbaaaaaaaa : SqPack.T5.Geo12.S8031b2606373e3f0.fees.valid (1/1024) (3/2048) r3bbaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8031b2606373e3f0.valid
theorem cents3bbaabbaaaaaaaa : SqPack.T5.Geo12.S8031b2606373e3f0.fees.pass 15 35 (select hg3bbaabbaaaaaaaa hw) (select vg3bbaabbaaaaaaaa vw) = true := by decide +kernel
theorem g3bbaabbaaaaaaaa : At table 15 35 (1/1024) (3/2048) r3bbaabbaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbaaaaaaaa hg3bbaabbaaaaaaaa vg3bbaabbaaaaaaaa cents3bbaabbaaaaaaaa
noncomputable def r3bbaabbaaaaaaab : Panel := {r3bbaabbaaaaaaa with yl := r3bbaabbaaaaaaa.yl.mid r3bbaabbaaaaaaa.yr}
noncomputable def hg3bbaabbaaaaaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbaaaaaaab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbaaaaaaab : SqPack.T5.Geo12.Sb571830531019133.fees.valid (1/1024) (3/2048) r3bbaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb571830531019133.valid
theorem cents3bbaabbaaaaaaab : SqPack.T5.Geo12.Sb571830531019133.fees.pass 15 35 (select hg3bbaabbaaaaaaab hw) (select vg3bbaabbaaaaaaab vw) = true := by decide +kernel
theorem g3bbaabbaaaaaaab : At table 15 35 (1/1024) (3/2048) r3bbaabbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbaaaaaaab hg3bbaabbaaaaaaab vg3bbaabbaaaaaaab cents3bbaabbaaaaaaab
theorem g3bbaabbaaaaaaa : At table 15 35 (1/1024) (3/2048) r3bbaabbaaaaaaa := cutY (region := r3bbaabbaaaaaaa) g3bbaabbaaaaaaaa g3bbaabbaaaaaaab
noncomputable def r3bbaabbaaaaaab : Panel := {r3bbaabbaaaaaa with yl := r3bbaabbaaaaaa.yl.mid r3bbaabbaaaaaa.yr}
noncomputable def hg3bbaabbaaaaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbaaaaaab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbaaaaaab : SqPack.T5.Geo12.S8b5d6fb2f0ce55bb.fees.valid (1/1024) (3/2048) r3bbaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b5d6fb2f0ce55bb.valid
theorem cents3bbaabbaaaaaab : SqPack.T5.Geo12.S8b5d6fb2f0ce55bb.fees.pass 15 35 (select hg3bbaabbaaaaaab hw) (select vg3bbaabbaaaaaab vw) = true := by decide +kernel
theorem g3bbaabbaaaaaab : At table 15 35 (1/1024) (3/2048) r3bbaabbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbaaaaaab hg3bbaabbaaaaaab vg3bbaabbaaaaaab cents3bbaabbaaaaaab
theorem g3bbaabbaaaaaa : At table 15 35 (1/1024) (3/2048) r3bbaabbaaaaaa := cutY (region := r3bbaabbaaaaaa) g3bbaabbaaaaaaa g3bbaabbaaaaaab
noncomputable def r3bbaabbaaaaab : Panel := {r3bbaabbaaaaa with xl := r3bbaabbaaaaa.xl.mid r3bbaabbaaaaa.xr}
noncomputable def hg3bbaabbaaaaab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbaaaaab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbaaaaab : SqPack.T5.Geo12.S02d7c9b4bd7ac611.fees.valid (1/1024) (3/2048) r3bbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02d7c9b4bd7ac611.valid
theorem cents3bbaabbaaaaab : SqPack.T5.Geo12.S02d7c9b4bd7ac611.fees.pass 15 35 (select hg3bbaabbaaaaab hw) (select vg3bbaabbaaaaab vw) = true := by decide +kernel
theorem g3bbaabbaaaaab : At table 15 35 (1/1024) (3/2048) r3bbaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbaaaaab hg3bbaabbaaaaab vg3bbaabbaaaaab cents3bbaabbaaaaab
theorem g3bbaabbaaaaa : At table 15 35 (1/1024) (3/2048) r3bbaabbaaaaa := cutX (region := r3bbaabbaaaaa) g3bbaabbaaaaaa g3bbaabbaaaaab
noncomputable def r3bbaabbaaaab : Panel := {r3bbaabbaaaa with yl := r3bbaabbaaaa.yl.mid r3bbaabbaaaa.yr}
noncomputable def hg3bbaabbaaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbaaaab : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbaaaab : SqPack.T5.Geo12.Se96cb724753d85c0.fees.valid (1/1024) (3/2048) r3bbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se96cb724753d85c0.valid
theorem cents3bbaabbaaaab : SqPack.T5.Geo12.Se96cb724753d85c0.fees.pass 15 35 (select hg3bbaabbaaaab hw) (select vg3bbaabbaaaab vw) = true := by decide +kernel
theorem g3bbaabbaaaab : At table 15 35 (1/1024) (3/2048) r3bbaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbaaaab hg3bbaabbaaaab vg3bbaabbaaaab cents3bbaabbaaaab
theorem g3bbaabbaaaa : At table 15 35 (1/1024) (3/2048) r3bbaabbaaaa := cutY (region := r3bbaabbaaaa) g3bbaabbaaaaa g3bbaabbaaaab
noncomputable def r3bbaabbaaab : Panel := {r3bbaabbaaa with yl := r3bbaabbaaa.yl.mid r3bbaabbaaa.yr}
noncomputable def hg3bbaabbaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbaaab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbaaab : SqPack.T5.Geo12.Sf43cf291ec7ea5bd.fees.valid (1/1024) (3/2048) r3bbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf43cf291ec7ea5bd.valid
theorem cents3bbaabbaaab : SqPack.T5.Geo12.Sf43cf291ec7ea5bd.fees.pass 15 35 (select hg3bbaabbaaab hw) (select vg3bbaabbaaab vw) = true := by decide +kernel
theorem g3bbaabbaaab : At table 15 35 (1/1024) (3/2048) r3bbaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbaaab hg3bbaabbaaab vg3bbaabbaaab cents3bbaabbaaab
theorem g3bbaabbaaa : At table 15 35 (1/1024) (3/2048) r3bbaabbaaa := cutY (region := r3bbaabbaaa) g3bbaabbaaaa g3bbaabbaaab
noncomputable def r3bbaabbaab : Panel := {r3bbaabbaa with yl := r3bbaabbaa.yl.mid r3bbaabbaa.yr}
noncomputable def r3bbaabbaaba : Panel := {r3bbaabbaab with yr := r3bbaabbaab.yl.mid r3bbaabbaab.yr}
noncomputable def hg3bbaabbaaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbaaba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbaaba : SqPack.T5.Geo12.Sf11e7b948115bda2.fees.valid (1/1024) (3/2048) r3bbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf11e7b948115bda2.valid
theorem cents3bbaabbaaba : SqPack.T5.Geo12.Sf11e7b948115bda2.fees.pass 15 35 (select hg3bbaabbaaba hw) (select vg3bbaabbaaba vw) = true := by decide +kernel
theorem g3bbaabbaaba : At table 15 35 (1/1024) (3/2048) r3bbaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbaaba hg3bbaabbaaba vg3bbaabbaaba cents3bbaabbaaba
noncomputable def r3bbaabbaabb : Panel := {r3bbaabbaab with yl := r3bbaabbaab.yl.mid r3bbaabbaab.yr}
noncomputable def r3bbaabbaabba : Panel := {r3bbaabbaabb with yr := r3bbaabbaabb.yl.mid r3bbaabbaabb.yr}
noncomputable def hg3bbaabbaabba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbaabba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbaabba : SqPack.T5.Geo12.S12b2c783c8a71609.fees.valid (1/1024) (3/2048) r3bbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12b2c783c8a71609.valid
theorem cents3bbaabbaabba : SqPack.T5.Geo12.S12b2c783c8a71609.fees.pass 15 35 (select hg3bbaabbaabba hw) (select vg3bbaabbaabba vw) = true := by decide +kernel
theorem g3bbaabbaabba : At table 15 35 (1/1024) (3/2048) r3bbaabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbaabba hg3bbaabbaabba vg3bbaabbaabba cents3bbaabbaabba
noncomputable def r3bbaabbaabbb : Panel := {r3bbaabbaabb with yl := r3bbaabbaabb.yl.mid r3bbaabbaabb.yr}
noncomputable def hg3bbaabbaabbb : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbaabbb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbaabbb : SqPack.T5.Geo12.S701b397f07cbd502.fees.valid (1/1024) (3/2048) r3bbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S701b397f07cbd502.valid
theorem cents3bbaabbaabbb : SqPack.T5.Geo12.S701b397f07cbd502.fees.pass 15 35 (select hg3bbaabbaabbb hw) (select vg3bbaabbaabbb vw) = true := by decide +kernel
theorem g3bbaabbaabbb : At table 15 35 (1/1024) (3/2048) r3bbaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbaabbb hg3bbaabbaabbb vg3bbaabbaabbb cents3bbaabbaabbb
theorem g3bbaabbaabb : At table 15 35 (1/1024) (3/2048) r3bbaabbaabb := cutY (region := r3bbaabbaabb) g3bbaabbaabba g3bbaabbaabbb
theorem g3bbaabbaab : At table 15 35 (1/1024) (3/2048) r3bbaabbaab := cutY (region := r3bbaabbaab) g3bbaabbaaba g3bbaabbaabb
theorem g3bbaabbaa : At table 15 35 (1/1024) (3/2048) r3bbaabbaa := cutY (region := r3bbaabbaa) g3bbaabbaaa g3bbaabbaab
noncomputable def r3bbaabbab : Panel := {r3bbaabba with yl := r3bbaabba.yl.mid r3bbaabba.yr}
noncomputable def r3bbaabbaba : Panel := {r3bbaabbab with yr := r3bbaabbab.yl.mid r3bbaabbab.yr}
noncomputable def hg3bbaabbaba : List (List ℕ) := [[2,7,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbaba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbaba : SqPack.T5.Geo12.Sf65fc34eaca1744d.fees.valid (1/1024) (3/2048) r3bbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf65fc34eaca1744d.valid
theorem cents3bbaabbaba : SqPack.T5.Geo12.Sf65fc34eaca1744d.fees.pass 15 35 (select hg3bbaabbaba hw) (select vg3bbaabbaba vw) = true := by decide +kernel
theorem g3bbaabbaba : At table 15 35 (1/1024) (3/2048) r3bbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbaba hg3bbaabbaba vg3bbaabbaba cents3bbaabbaba
noncomputable def r3bbaabbabb : Panel := {r3bbaabbab with yl := r3bbaabbab.yl.mid r3bbaabbab.yr}
noncomputable def r3bbaabbabba : Panel := {r3bbaabbabb with yr := r3bbaabbabb.yl.mid r3bbaabbabb.yr}
noncomputable def hg3bbaabbabba : List (List ℕ) := [[2,8],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbabba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbabba : SqPack.T5.Geo12.S2a3b51c6e1dc2b9a.fees.valid (1/1024) (3/2048) r3bbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a3b51c6e1dc2b9a.valid
theorem cents3bbaabbabba : SqPack.T5.Geo12.S2a3b51c6e1dc2b9a.fees.pass 15 35 (select hg3bbaabbabba hw) (select vg3bbaabbabba vw) = true := by decide +kernel
theorem g3bbaabbabba : At table 15 35 (1/1024) (3/2048) r3bbaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbabba hg3bbaabbabba vg3bbaabbabba cents3bbaabbabba
noncomputable def r3bbaabbabbb : Panel := {r3bbaabbabb with yl := r3bbaabbabb.yl.mid r3bbaabbabb.yr}
noncomputable def hg3bbaabbabbb : List (List ℕ) := [[2],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbabbb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbabbb : SqPack.T5.Geo12.S19cf1d57297022c6.fees.valid (1/1024) (3/2048) r3bbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19cf1d57297022c6.valid
theorem cents3bbaabbabbb : SqPack.T5.Geo12.S19cf1d57297022c6.fees.pass 15 35 (select hg3bbaabbabbb hw) (select vg3bbaabbabbb vw) = true := by decide +kernel
theorem g3bbaabbabbb : At table 15 35 (1/1024) (3/2048) r3bbaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbabbb hg3bbaabbabbb vg3bbaabbabbb cents3bbaabbabbb
theorem g3bbaabbabb : At table 15 35 (1/1024) (3/2048) r3bbaabbabb := cutY (region := r3bbaabbabb) g3bbaabbabba g3bbaabbabbb
theorem g3bbaabbab : At table 15 35 (1/1024) (3/2048) r3bbaabbab := cutY (region := r3bbaabbab) g3bbaabbaba g3bbaabbabb
theorem g3bbaabba : At table 15 35 (1/1024) (3/2048) r3bbaabba := cutY (region := r3bbaabba) g3bbaabbaa g3bbaabbab
noncomputable def r3bbaabbb : Panel := {r3bbaabb with xl := r3bbaabb.xl.mid r3bbaabb.xr}
noncomputable def r3bbaabbba : Panel := {r3bbaabbb with yr := r3bbaabbb.yl.mid r3bbaabbb.yr}
noncomputable def r3bbaabbbaa : Panel := {r3bbaabbba with yr := r3bbaabbba.yl.mid r3bbaabbba.yr}
noncomputable def r3bbaabbbaaa : Panel := {r3bbaabbbaa with yr := r3bbaabbbaa.yl.mid r3bbaabbbaa.yr}
noncomputable def hg3bbaabbbaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbbaaa : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbbaaa : SqPack.T5.Geo12.Sa9c45170b034a894.fees.valid (1/1024) (3/2048) r3bbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9c45170b034a894.valid
theorem cents3bbaabbbaaa : SqPack.T5.Geo12.Sa9c45170b034a894.fees.pass 15 35 (select hg3bbaabbbaaa hw) (select vg3bbaabbbaaa vw) = true := by decide +kernel
theorem g3bbaabbbaaa : At table 15 35 (1/1024) (3/2048) r3bbaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbbaaa hg3bbaabbbaaa vg3bbaabbbaaa cents3bbaabbbaaa
noncomputable def r3bbaabbbaab : Panel := {r3bbaabbbaa with yl := r3bbaabbbaa.yl.mid r3bbaabbbaa.yr}
noncomputable def r3bbaabbbaaba : Panel := {r3bbaabbbaab with xr := r3bbaabbbaab.xl.mid r3bbaabbbaab.xr}
noncomputable def hg3bbaabbbaaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[3,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbbaaba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbbaaba : SqPack.T5.Geo12.Sd8b5337fdc3cceaf.fees.valid (1/1024) (3/2048) r3bbaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8b5337fdc3cceaf.valid
theorem cents3bbaabbbaaba : SqPack.T5.Geo12.Sd8b5337fdc3cceaf.fees.pass 15 35 (select hg3bbaabbbaaba hw) (select vg3bbaabbbaaba vw) = true := by decide +kernel
theorem g3bbaabbbaaba : At table 15 35 (1/1024) (3/2048) r3bbaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbbaaba hg3bbaabbbaaba vg3bbaabbbaaba cents3bbaabbbaaba
noncomputable def r3bbaabbbaabb : Panel := {r3bbaabbbaab with xl := r3bbaabbbaab.xl.mid r3bbaabbbaab.xr}
noncomputable def r3bbaabbbaabba : Panel := {r3bbaabbbaabb with yr := r3bbaabbbaabb.yl.mid r3bbaabbbaabb.yr}
noncomputable def r3bbaabbbaabbaa : Panel := {r3bbaabbbaabba with yr := r3bbaabbbaabba.yl.mid r3bbaabbbaabba.yr}
noncomputable def hg3bbaabbbaabbaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[3,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbbaabbaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbbaabbaa : SqPack.T5.Geo12.S072548535d02507f.fees.valid (1/1024) (3/2048) r3bbaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S072548535d02507f.valid
theorem cents3bbaabbbaabbaa : SqPack.T5.Geo12.S072548535d02507f.fees.pass 15 35 (select hg3bbaabbbaabbaa hw) (select vg3bbaabbbaabbaa vw) = true := by decide +kernel
theorem g3bbaabbbaabbaa : At table 15 35 (1/1024) (3/2048) r3bbaabbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbbaabbaa hg3bbaabbbaabbaa vg3bbaabbbaabbaa cents3bbaabbbaabbaa
noncomputable def r3bbaabbbaabbab : Panel := {r3bbaabbbaabba with yl := r3bbaabbbaabba.yl.mid r3bbaabbbaabba.yr}
noncomputable def hg3bbaabbbaabbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[9,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbbaabbab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbbaabbab : SqPack.T5.Geo12.Sd58468351fbe62a3.fees.valid (1/1024) (3/2048) r3bbaabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd58468351fbe62a3.valid
theorem cents3bbaabbbaabbab : SqPack.T5.Geo12.Sd58468351fbe62a3.fees.pass 15 35 (select hg3bbaabbbaabbab hw) (select vg3bbaabbbaabbab vw) = true := by decide +kernel
theorem g3bbaabbbaabbab : At table 15 35 (1/1024) (3/2048) r3bbaabbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbbaabbab hg3bbaabbbaabbab vg3bbaabbbaabbab cents3bbaabbbaabbab
theorem g3bbaabbbaabba : At table 15 35 (1/1024) (3/2048) r3bbaabbbaabba := cutY (region := r3bbaabbbaabba) g3bbaabbbaabbaa g3bbaabbbaabbab
noncomputable def r3bbaabbbaabbb : Panel := {r3bbaabbbaabb with yl := r3bbaabbbaabb.yl.mid r3bbaabbbaabb.yr}
noncomputable def hg3bbaabbbaabbb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[9,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbbaabbb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbbaabbb : SqPack.T5.Geo12.S9d80e410c6bb962c.fees.valid (1/1024) (3/2048) r3bbaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d80e410c6bb962c.valid
theorem cents3bbaabbbaabbb : SqPack.T5.Geo12.S9d80e410c6bb962c.fees.pass 15 35 (select hg3bbaabbbaabbb hw) (select vg3bbaabbbaabbb vw) = true := by decide +kernel
theorem g3bbaabbbaabbb : At table 15 35 (1/1024) (3/2048) r3bbaabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbbaabbb hg3bbaabbbaabbb vg3bbaabbbaabbb cents3bbaabbbaabbb
theorem g3bbaabbbaabb : At table 15 35 (1/1024) (3/2048) r3bbaabbbaabb := cutY (region := r3bbaabbbaabb) g3bbaabbbaabba g3bbaabbbaabbb
theorem g3bbaabbbaab : At table 15 35 (1/1024) (3/2048) r3bbaabbbaab := cutX (region := r3bbaabbbaab) g3bbaabbbaaba g3bbaabbbaabb
theorem g3bbaabbbaa : At table 15 35 (1/1024) (3/2048) r3bbaabbbaa := cutY (region := r3bbaabbbaa) g3bbaabbbaaa g3bbaabbbaab
noncomputable def r3bbaabbbab : Panel := {r3bbaabbba with yl := r3bbaabbba.yl.mid r3bbaabbba.yr}
noncomputable def hg3bbaabbbab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[3,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbbab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbbab : SqPack.T5.Geo12.S31b0c9c5abeed667.fees.valid (1/1024) (3/2048) r3bbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31b0c9c5abeed667.valid
theorem cents3bbaabbbab : SqPack.T5.Geo12.S31b0c9c5abeed667.fees.pass 15 35 (select hg3bbaabbbab hw) (select vg3bbaabbbab vw) = true := by decide +kernel
theorem g3bbaabbbab : At table 15 35 (1/1024) (3/2048) r3bbaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbbab hg3bbaabbbab vg3bbaabbbab cents3bbaabbbab
theorem g3bbaabbba : At table 15 35 (1/1024) (3/2048) r3bbaabbba := cutY (region := r3bbaabbba) g3bbaabbbaa g3bbaabbbab
noncomputable def r3bbaabbbb : Panel := {r3bbaabbb with yl := r3bbaabbb.yl.mid r3bbaabbb.yr}
noncomputable def hg3bbaabbbb : List (List ℕ) := [[2,7,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbbb : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbbb : SqPack.T5.Geo12.S1020a833742298f5.fees.valid (1/1024) (3/2048) r3bbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1020a833742298f5.valid
theorem cents3bbaabbbb : SqPack.T5.Geo12.S1020a833742298f5.fees.pass 15 35 (select hg3bbaabbbb hw) (select vg3bbaabbbb vw) = true := by decide +kernel
theorem g3bbaabbbb : At table 15 35 (1/1024) (3/2048) r3bbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbbb hg3bbaabbbb vg3bbaabbbb cents3bbaabbbb
theorem g3bbaabbb : At table 15 35 (1/1024) (3/2048) r3bbaabbb := cutY (region := r3bbaabbb) g3bbaabbba g3bbaabbbb
theorem g3bbaabb : At table 15 35 (1/1024) (3/2048) r3bbaabb := cutX (region := r3bbaabb) g3bbaabba g3bbaabbb
theorem g3bbaab : At table 15 35 (1/1024) (3/2048) r3bbaab := cutY (region := r3bbaab) g3bbaaba g3bbaabb
theorem g3bbaa : At table 15 35 (1/1024) (3/2048) r3bbaa := cutX (region := r3bbaa) g3bbaaa g3bbaab
theorem f3bbaa : Paid table 21 15 35 .middle .left (1/1024) (3/2048) := fit (wall := (261759/262144)) (by decide +kernel) (by decide +kernel) g3bbaa
#print axioms f3bbaa
end SqPack.T5.Cell21.Alt15N35B0
