import SqPack.T5.Geo12.P06411
import SqPack.T5.Geo12.P06420
import SqPack.T5.Geo12.P06469
import SqPack.T5.Geo12.P06493
import SqPack.T5.Geo12.P06518
import SqPack.T5.Geo12.P07267
import SqPack.T5.Geo12.P07270
import SqPack.T5.Geo12.P09253
import SqPack.T5.Geo12.P09254
import SqPack.T5.Geo12.P09619
import SqPack.T5.Geo12.P10084
import SqPack.T5.Geo12.P10085
import SqPack.T5.Geo12.P10625
import SqPack.T5.Geo12.P10707
import SqPack.T5.Geo12.P10843
import SqPack.T5.Geo12.P10901
import SqPack.T5.Geo12.P10902
import SqPack.T5.Geo12.P11061
import SqPack.T5.Geo12.P11372
import SqPack.T5.Geo12.P11373
import SqPack.T5.Geo12.P11374
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut35N35B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut35N35B1
noncomputable def r3aaa : Panel := relative .middle .left 0 0
noncomputable def r3aaaa : Panel := {r3aaa with yr := r3aaa.yl.mid r3aaa.yr}
noncomputable def r3aaaaa : Panel := {r3aaaa with yr := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def hg3aaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaa : List (List ℕ) := [[],[9,0,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaa : SqPack.T5.Geo12.S37745cc6a9d2c67b.fees.valid (1/128) (5/512) r3aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37745cc6a9d2c67b.valid
theorem cents3aaaaa : SqPack.T5.Geo12.S37745cc6a9d2c67b.fees.pass 35 35 (select hg3aaaaa hw) (select vg3aaaaa vw) = true := by decide +kernel
theorem g3aaaaa : At table 35 35 (1/128) (5/512) r3aaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaa hg3aaaaa vg3aaaaa cents3aaaaa
noncomputable def r3aaaab : Panel := {r3aaaa with yl := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def hg3aaaab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[8,0,0,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaab : List (List ℕ) := [[],[8,0,0,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaab : SqPack.T5.Geo12.S3f5cd07b1f0180ec.fees.valid (1/128) (5/512) r3aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f5cd07b1f0180ec.valid
theorem cents3aaaab : SqPack.T5.Geo12.S3f5cd07b1f0180ec.fees.pass 35 35 (select hg3aaaab hw) (select vg3aaaab vw) = true := by decide +kernel
theorem g3aaaab : At table 35 35 (1/128) (5/512) r3aaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaaab hg3aaaab vg3aaaab cents3aaaab
theorem g3aaaa : At table 35 35 (1/128) (5/512) r3aaaa := cutY (region := r3aaaa) g3aaaaa g3aaaab
noncomputable def r3aaab : Panel := {r3aaa with yl := r3aaa.yl.mid r3aaa.yr}
noncomputable def r3aaaba : Panel := {r3aaab with yr := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabaa : Panel := {r3aaaba with yr := r3aaaba.yl.mid r3aaaba.yr}
noncomputable def hg3aaabaa : List (List ℕ) := [[1,0,0,0,4,0,0,1],[8,0,0,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaa : List (List ℕ) := [[],[8,0,0,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaa : SqPack.T5.Geo12.S02a7183f425d2144.fees.valid (1/128) (5/512) r3aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02a7183f425d2144.valid
theorem cents3aaabaa : SqPack.T5.Geo12.S02a7183f425d2144.fees.pass 35 35 (select hg3aaabaa hw) (select vg3aaabaa vw) = true := by decide +kernel
theorem g3aaabaa : At table 35 35 (1/128) (5/512) r3aaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaa hg3aaabaa vg3aaabaa cents3aaabaa
noncomputable def r3aaabab : Panel := {r3aaaba with yl := r3aaaba.yl.mid r3aaaba.yr}
noncomputable def hg3aaabab : List (List ℕ) := [[1,0,0,0,4,0,0],[8,0,0,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabab : List (List ℕ) := [[],[8,0,0,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabab : SqPack.T5.Geo12.Sc6a665ec49bb9faf.fees.valid (1/128) (5/512) r3aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6a665ec49bb9faf.valid
theorem cents3aaabab : SqPack.T5.Geo12.Sc6a665ec49bb9faf.fees.pass 35 35 (select hg3aaabab hw) (select vg3aaabab vw) = true := by decide +kernel
theorem g3aaabab : At table 35 35 (1/128) (5/512) r3aaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabab hg3aaabab vg3aaabab cents3aaabab
theorem g3aaaba : At table 35 35 (1/128) (5/512) r3aaaba := cutY (region := r3aaaba) g3aaabaa g3aaabab
noncomputable def r3aaabb : Panel := {r3aaab with yl := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabba : Panel := {r3aaabb with yr := r3aaabb.yl.mid r3aaabb.yr}
noncomputable def r3aaabbaa : Panel := {r3aaabba with yr := r3aaabba.yl.mid r3aaabba.yr}
noncomputable def hg3aaabbaa : List (List ℕ) := [[2,0,0,4,0,0],[8,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbaa : List (List ℕ) := [[],[8,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbaa : SqPack.T5.Geo12.S649c7c32b42d33f3.fees.valid (1/128) (5/512) r3aaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S649c7c32b42d33f3.valid
theorem cents3aaabbaa : SqPack.T5.Geo12.S649c7c32b42d33f3.fees.pass 35 35 (select hg3aaabbaa hw) (select vg3aaabbaa vw) = true := by decide +kernel
theorem g3aaabbaa : At table 35 35 (1/128) (5/512) r3aaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbaa hg3aaabbaa vg3aaabbaa cents3aaabbaa
noncomputable def r3aaabbab : Panel := {r3aaabba with yl := r3aaabba.yl.mid r3aaabba.yr}
noncomputable def r3aaabbaba : Panel := {r3aaabbab with xr := r3aaabbab.xl.mid r3aaabbab.xr}
noncomputable def r3aaabbabaa : Panel := {r3aaabbaba with xr := r3aaabbaba.xl.mid r3aaabbaba.xr}
noncomputable def hg3aaabbabaa : List (List ℕ) := [[1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabaa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabaa : SqPack.T5.Geo12.Sa2cf40fd83e52fbe.fees.valid (1/128) (5/512) r3aaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2cf40fd83e52fbe.valid
theorem cents3aaabbabaa : SqPack.T5.Geo12.Sa2cf40fd83e52fbe.fees.pass 35 35 (select hg3aaabbabaa hw) (select vg3aaabbabaa vw) = true := by decide +kernel
theorem g3aaabbabaa : At table 35 35 (1/128) (5/512) r3aaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabaa hg3aaabbabaa vg3aaabbabaa cents3aaabbabaa
noncomputable def r3aaabbabab : Panel := {r3aaabbaba with xl := r3aaabbaba.xl.mid r3aaabbaba.xr}
noncomputable def hg3aaabbabab : List (List ℕ) := [[2,0,0,5],[8,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabab : List (List ℕ) := [[],[8,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabab : SqPack.T5.Geo12.Se3f9631dd7baa7e8.fees.valid (1/128) (5/512) r3aaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3f9631dd7baa7e8.valid
theorem cents3aaabbabab : SqPack.T5.Geo12.Se3f9631dd7baa7e8.fees.pass 35 35 (select hg3aaabbabab hw) (select vg3aaabbabab vw) = true := by decide +kernel
theorem g3aaabbabab : At table 35 35 (1/128) (5/512) r3aaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabab hg3aaabbabab vg3aaabbabab cents3aaabbabab
theorem g3aaabbaba : At table 35 35 (1/128) (5/512) r3aaabbaba := cutX (region := r3aaabbaba) g3aaabbabaa g3aaabbabab
noncomputable def r3aaabbabb : Panel := {r3aaabbab with xl := r3aaabbab.xl.mid r3aaabbab.xr}
noncomputable def hg3aaabbabb : List (List ℕ) := [[2,0,0,4,0,0],[9,0,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbabb : List (List ℕ) := [[],[9,0,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbabb : SqPack.T5.Geo12.S43d561f64affdfa5.fees.valid (1/128) (5/512) r3aaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43d561f64affdfa5.valid
theorem cents3aaabbabb : SqPack.T5.Geo12.S43d561f64affdfa5.fees.pass 35 35 (select hg3aaabbabb hw) (select vg3aaabbabb vw) = true := by decide +kernel
theorem g3aaabbabb : At table 35 35 (1/128) (5/512) r3aaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbabb hg3aaabbabb vg3aaabbabb cents3aaabbabb
theorem g3aaabbab : At table 35 35 (1/128) (5/512) r3aaabbab := cutX (region := r3aaabbab) g3aaabbaba g3aaabbabb
theorem g3aaabba : At table 35 35 (1/128) (5/512) r3aaabba := cutY (region := r3aaabba) g3aaabbaa g3aaabbab
noncomputable def r3aaabbb : Panel := {r3aaabb with yl := r3aaabb.yl.mid r3aaabb.yr}
noncomputable def r3aaabbba : Panel := {r3aaabbb with yr := r3aaabbb.yl.mid r3aaabbb.yr}
noncomputable def r3aaabbbaa : Panel := {r3aaabbba with xr := r3aaabbba.xl.mid r3aaabbba.xr}
noncomputable def hg3aaabbbaa : List (List ℕ) := [[2,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbaa : List (List ℕ) := [[],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbaa : SqPack.T5.Geo12.S88ef28ca2d1b03ab.fees.valid (1/128) (5/512) r3aaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88ef28ca2d1b03ab.valid
theorem cents3aaabbbaa : SqPack.T5.Geo12.S88ef28ca2d1b03ab.fees.pass 35 35 (select hg3aaabbbaa hw) (select vg3aaabbbaa vw) = true := by decide +kernel
theorem g3aaabbbaa : At table 35 35 (1/128) (5/512) r3aaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbaa hg3aaabbbaa vg3aaabbbaa cents3aaabbbaa
noncomputable def r3aaabbbab : Panel := {r3aaabbba with xl := r3aaabbba.xl.mid r3aaabbba.xr}
noncomputable def hg3aaabbbab : List (List ℕ) := [[2,0,0,5],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbab : List (List ℕ) := [[],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbab : SqPack.T5.Geo12.S8daf0c624ef951a3.fees.valid (1/128) (5/512) r3aaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8daf0c624ef951a3.valid
theorem cents3aaabbbab : SqPack.T5.Geo12.S8daf0c624ef951a3.fees.pass 35 35 (select hg3aaabbbab hw) (select vg3aaabbbab vw) = true := by decide +kernel
theorem g3aaabbbab : At table 35 35 (1/128) (5/512) r3aaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbab hg3aaabbbab vg3aaabbbab cents3aaabbbab
theorem g3aaabbba : At table 35 35 (1/128) (5/512) r3aaabbba := cutX (region := r3aaabbba) g3aaabbbaa g3aaabbbab
noncomputable def r3aaabbbb : Panel := {r3aaabbb with yl := r3aaabbb.yl.mid r3aaabbb.yr}
noncomputable def hg3aaabbbb : List (List ℕ) := [[2,1],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbbb : List (List ℕ) := [[],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabbbb : SqPack.T5.Geo12.S9a7a0cee071cd093.fees.valid (1/128) (5/512) r3aaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a7a0cee071cd093.valid
theorem cents3aaabbbb : SqPack.T5.Geo12.S9a7a0cee071cd093.fees.pass 35 35 (select hg3aaabbbb hw) (select vg3aaabbbb vw) = true := by decide +kernel
theorem g3aaabbbb : At table 35 35 (1/128) (5/512) r3aaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbb hg3aaabbbb vg3aaabbbb cents3aaabbbb
theorem g3aaabbb : At table 35 35 (1/128) (5/512) r3aaabbb := cutY (region := r3aaabbb) g3aaabbba g3aaabbbb
theorem g3aaabb : At table 35 35 (1/128) (5/512) r3aaabb := cutY (region := r3aaabb) g3aaabba g3aaabbb
theorem g3aaab : At table 35 35 (1/128) (5/512) r3aaab := cutY (region := r3aaab) g3aaaba g3aaabb
theorem g3aaa : At table 35 35 (1/128) (5/512) r3aaa := cutY (region := r3aaa) g3aaaa g3aaab
theorem f3aaa : Paid table 21 35 35 .middle .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g3aaa
noncomputable def r3aab : Panel := relative .middle .left 0 0
noncomputable def r3aaba : Panel := {r3aab with yr := r3aab.yl.mid r3aab.yr}
noncomputable def r3aabaa : Panel := {r3aaba with yr := r3aaba.yl.mid r3aaba.yr}
noncomputable def hg3aabaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaa : List (List ℕ) := [[],[3,5,0,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaa : SqPack.T5.Geo12.S666d41df6cc76531.fees.valid (5/512) (7/512) r3aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S666d41df6cc76531.valid
theorem cents3aabaa : SqPack.T5.Geo12.S666d41df6cc76531.fees.pass 35 35 (select hg3aabaa hw) (select vg3aabaa vw) = true := by decide +kernel
theorem g3aabaa : At table 35 35 (5/512) (7/512) r3aabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabaa hg3aabaa vg3aabaa cents3aabaa
noncomputable def r3aabab : Panel := {r3aaba with yl := r3aaba.yl.mid r3aaba.yr}
noncomputable def hg3aabab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[8,0,0,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabab : List (List ℕ) := [[],[8,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabab : SqPack.T5.Geo12.S686206bbf20a57ee.fees.valid (5/512) (7/512) r3aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S686206bbf20a57ee.valid
theorem cents3aabab : SqPack.T5.Geo12.S686206bbf20a57ee.fees.pass 35 35 (select hg3aabab hw) (select vg3aabab vw) = true := by decide +kernel
theorem g3aabab : At table 35 35 (5/512) (7/512) r3aabab := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabab hg3aabab vg3aabab cents3aabab
theorem g3aaba : At table 35 35 (5/512) (7/512) r3aaba := cutY (region := r3aaba) g3aabaa g3aabab
noncomputable def r3aabb : Panel := {r3aab with yl := r3aab.yl.mid r3aab.yr}
noncomputable def r3aabba : Panel := {r3aabb with yr := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbaa : Panel := {r3aabba with yr := r3aabba.yl.mid r3aabba.yr}
noncomputable def hg3aabbaa : List (List ℕ) := [[1,0,0,0,4,0,0,1],[8,0,0,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaa : List (List ℕ) := [[],[8,0,0,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaa : SqPack.T5.Geo12.S239ff67dc41482c3.fees.valid (5/512) (7/512) r3aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S239ff67dc41482c3.valid
theorem cents3aabbaa : SqPack.T5.Geo12.S239ff67dc41482c3.fees.pass 35 35 (select hg3aabbaa hw) (select vg3aabbaa vw) = true := by decide +kernel
theorem g3aabbaa : At table 35 35 (5/512) (7/512) r3aabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaa hg3aabbaa vg3aabbaa cents3aabbaa
noncomputable def r3aabbab : Panel := {r3aabba with yl := r3aabba.yl.mid r3aabba.yr}
noncomputable def hg3aabbab : List (List ℕ) := [[1,0,0,0,4,0,0],[8,0,0,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbab : List (List ℕ) := [[],[8,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbab : SqPack.T5.Geo12.S66f5b193ce53a4f4.fees.valid (5/512) (7/512) r3aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66f5b193ce53a4f4.valid
theorem cents3aabbab : SqPack.T5.Geo12.S66f5b193ce53a4f4.fees.pass 35 35 (select hg3aabbab hw) (select vg3aabbab vw) = true := by decide +kernel
theorem g3aabbab : At table 35 35 (5/512) (7/512) r3aabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbab hg3aabbab vg3aabbab cents3aabbab
theorem g3aabba : At table 35 35 (5/512) (7/512) r3aabba := cutY (region := r3aabba) g3aabbaa g3aabbab
noncomputable def r3aabbb : Panel := {r3aabb with yl := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbba : Panel := {r3aabbb with yr := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def r3aabbbaa : Panel := {r3aabbba with yr := r3aabbba.yl.mid r3aabbba.yr}
noncomputable def hg3aabbbaa : List (List ℕ) := [[1,0,0,0,4,0,0],[8,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaa : List (List ℕ) := [[],[8,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaa : SqPack.T5.Geo12.S160cff875563f65e.fees.valid (5/512) (7/512) r3aabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S160cff875563f65e.valid
theorem cents3aabbbaa : SqPack.T5.Geo12.S160cff875563f65e.fees.pass 35 35 (select hg3aabbbaa hw) (select vg3aabbbaa vw) = true := by decide +kernel
theorem g3aabbbaa : At table 35 35 (5/512) (7/512) r3aabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaa hg3aabbbaa vg3aabbbaa cents3aabbbaa
noncomputable def r3aabbbab : Panel := {r3aabbba with yl := r3aabbba.yl.mid r3aabbba.yr}
noncomputable def r3aabbbaba : Panel := {r3aabbbab with yr := r3aabbbab.yl.mid r3aabbbab.yr}
noncomputable def hg3aabbbaba : List (List ℕ) := [[1,0,0,0,5],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaba : SqPack.T5.Geo12.S2708dfb9e2ba15aa.fees.valid (5/512) (7/512) r3aabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2708dfb9e2ba15aa.valid
theorem cents3aabbbaba : SqPack.T5.Geo12.S2708dfb9e2ba15aa.fees.pass 35 35 (select hg3aabbbaba hw) (select vg3aabbbaba vw) = true := by decide +kernel
theorem g3aabbbaba : At table 35 35 (5/512) (7/512) r3aabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaba hg3aabbbaba vg3aabbbaba cents3aabbbaba
noncomputable def r3aabbbabb : Panel := {r3aabbbab with yl := r3aabbbab.yl.mid r3aabbbab.yr}
noncomputable def r3aabbbabba : Panel := {r3aabbbabb with xr := r3aabbbabb.xl.mid r3aabbbabb.xr}
noncomputable def r3aabbbabbaa : Panel := {r3aabbbabba with xr := r3aabbbabba.xl.mid r3aabbbabba.xr}
noncomputable def hg3aabbbabbaa : List (List ℕ) := [[2,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabbaa : List (List ℕ) := [[],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabbaa : SqPack.T5.Geo12.S4037a1f15387a9fe.fees.valid (5/512) (7/512) r3aabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4037a1f15387a9fe.valid
theorem cents3aabbbabbaa : SqPack.T5.Geo12.S4037a1f15387a9fe.fees.pass 35 35 (select hg3aabbbabbaa hw) (select vg3aabbbabbaa vw) = true := by decide +kernel
theorem g3aabbbabbaa : At table 35 35 (5/512) (7/512) r3aabbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabbaa hg3aabbbabbaa vg3aabbbabbaa cents3aabbbabbaa
noncomputable def r3aabbbabbab : Panel := {r3aabbbabba with xl := r3aabbbabba.xl.mid r3aabbbabba.xr}
noncomputable def hg3aabbbabbab : List (List ℕ) := [[2,0,0,5],[8,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabbab : List (List ℕ) := [[],[6,1,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabbab : SqPack.T5.Geo12.S48f7bf5fc50277b7.fees.valid (5/512) (7/512) r3aabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48f7bf5fc50277b7.valid
theorem cents3aabbbabbab : SqPack.T5.Geo12.S48f7bf5fc50277b7.fees.pass 35 35 (select hg3aabbbabbab hw) (select vg3aabbbabbab vw) = true := by decide +kernel
theorem g3aabbbabbab : At table 35 35 (5/512) (7/512) r3aabbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabbab hg3aabbbabbab vg3aabbbabbab cents3aabbbabbab
theorem g3aabbbabba : At table 35 35 (5/512) (7/512) r3aabbbabba := cutX (region := r3aabbbabba) g3aabbbabbaa g3aabbbabbab
noncomputable def r3aabbbabbb : Panel := {r3aabbbabb with xl := r3aabbbabb.xl.mid r3aabbbabb.xr}
noncomputable def hg3aabbbabbb : List (List ℕ) := [[2,0,0,4,0,0],[9,0,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabbb : List (List ℕ) := [[],[8,0,0,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabbb : SqPack.T5.Geo12.S44d9d20cb465c0a8.fees.valid (5/512) (7/512) r3aabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44d9d20cb465c0a8.valid
theorem cents3aabbbabbb : SqPack.T5.Geo12.S44d9d20cb465c0a8.fees.pass 35 35 (select hg3aabbbabbb hw) (select vg3aabbbabbb vw) = true := by decide +kernel
theorem g3aabbbabbb : At table 35 35 (5/512) (7/512) r3aabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabbb hg3aabbbabbb vg3aabbbabbb cents3aabbbabbb
theorem g3aabbbabb : At table 35 35 (5/512) (7/512) r3aabbbabb := cutX (region := r3aabbbabb) g3aabbbabba g3aabbbabbb
theorem g3aabbbab : At table 35 35 (5/512) (7/512) r3aabbbab := cutY (region := r3aabbbab) g3aabbbaba g3aabbbabb
theorem g3aabbba : At table 35 35 (5/512) (7/512) r3aabbba := cutY (region := r3aabbba) g3aabbbaa g3aabbbab
noncomputable def r3aabbbb : Panel := {r3aabbb with yl := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def r3aabbbba : Panel := {r3aabbbb with yr := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def r3aabbbbaa : Panel := {r3aabbbba with xr := r3aabbbba.xl.mid r3aabbbba.xr}
noncomputable def hg3aabbbbaa : List (List ℕ) := [[2,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaa : SqPack.T5.Geo12.S85bc400aa06ef7fb.fees.valid (5/512) (7/512) r3aabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85bc400aa06ef7fb.valid
theorem cents3aabbbbaa : SqPack.T5.Geo12.S85bc400aa06ef7fb.fees.pass 35 35 (select hg3aabbbbaa hw) (select vg3aabbbbaa vw) = true := by decide +kernel
theorem g3aabbbbaa : At table 35 35 (5/512) (7/512) r3aabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaa hg3aabbbbaa vg3aabbbbaa cents3aabbbbaa
noncomputable def r3aabbbbab : Panel := {r3aabbbba with xl := r3aabbbba.xl.mid r3aabbbba.xr}
noncomputable def hg3aabbbbab : List (List ℕ) := [[2,0,0,5],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbab : SqPack.T5.Geo12.Sd1b748ac8a623371.fees.valid (5/512) (7/512) r3aabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1b748ac8a623371.valid
theorem cents3aabbbbab : SqPack.T5.Geo12.Sd1b748ac8a623371.fees.pass 35 35 (select hg3aabbbbab hw) (select vg3aabbbbab vw) = true := by decide +kernel
theorem g3aabbbbab : At table 35 35 (5/512) (7/512) r3aabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbab hg3aabbbbab vg3aabbbbab cents3aabbbbab
theorem g3aabbbba : At table 35 35 (5/512) (7/512) r3aabbbba := cutX (region := r3aabbbba) g3aabbbbaa g3aabbbbab
noncomputable def r3aabbbbb : Panel := {r3aabbbb with yl := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def hg3aabbbbb : List (List ℕ) := [[2,1],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbb : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbb : SqPack.T5.Geo12.Sd7e62bdf422ba279.fees.valid (5/512) (7/512) r3aabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7e62bdf422ba279.valid
theorem cents3aabbbbb : SqPack.T5.Geo12.Sd7e62bdf422ba279.fees.pass 35 35 (select hg3aabbbbb hw) (select vg3aabbbbb vw) = true := by decide +kernel
theorem g3aabbbbb : At table 35 35 (5/512) (7/512) r3aabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbb hg3aabbbbb vg3aabbbbb cents3aabbbbb
theorem g3aabbbb : At table 35 35 (5/512) (7/512) r3aabbbb := cutY (region := r3aabbbb) g3aabbbba g3aabbbbb
theorem g3aabbb : At table 35 35 (5/512) (7/512) r3aabbb := cutY (region := r3aabbb) g3aabbba g3aabbbb
theorem g3aabb : At table 35 35 (5/512) (7/512) r3aabb := cutY (region := r3aabb) g3aabba g3aabbb
theorem g3aab : At table 35 35 (5/512) (7/512) r3aab := cutY (region := r3aab) g3aaba g3aabb
theorem f3aab : Paid table 21 35 35 .middle .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aab
theorem f3aa : Paid table 21 35 35 .middle .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f3aaa f3aab
noncomputable def r3aba : Panel := relative .middle .left 0 0
noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
noncomputable def r3abaaa : Panel := {r3abaa with yr := r3abaa.yl.mid r3abaa.yr}
noncomputable def hg3abaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[10,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaaa : List (List ℕ) := [[],[3,6,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,1,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaaa : SqPack.T5.Geo12.S85541d437ba6a613.fees.valid (7/512) (1/64) r3abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85541d437ba6a613.valid
theorem cents3abaaa : SqPack.T5.Geo12.S85541d437ba6a613.fees.pass 35 35 (select hg3abaaa hw) (select vg3abaaa vw) = true := by decide +kernel
theorem g3abaaa : At table 35 35 (7/512) (1/64) r3abaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaaa hg3abaaa vg3abaaa cents3abaaa
noncomputable def r3abaab : Panel := {r3abaa with yl := r3abaa.yl.mid r3abaa.yr}
noncomputable def hg3abaab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[9,0,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaab : List (List ℕ) := [[],[3,5,0,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,1,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abaab : SqPack.T5.Geo12.S100f576bfe4b4455.fees.valid (7/512) (1/64) r3abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S100f576bfe4b4455.valid
theorem cents3abaab : SqPack.T5.Geo12.S100f576bfe4b4455.fees.pass 35 35 (select hg3abaab hw) (select vg3abaab vw) = true := by decide +kernel
theorem g3abaab : At table 35 35 (7/512) (1/64) r3abaab := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaab hg3abaab vg3abaab cents3abaab
theorem g3abaa : At table 35 35 (7/512) (1/64) r3abaa := cutY (region := r3abaa) g3abaaa g3abaab
noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
noncomputable def r3ababa : Panel := {r3abab with yr := r3abab.yl.mid r3abab.yr}
noncomputable def hg3ababa : List (List ℕ) := [[1,0,0,0,4,0,0,1],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababa : List (List ℕ) := [[],[3,2,1,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababa : SqPack.T5.Geo12.S1bbbaba01ed33e94.fees.valid (7/512) (1/64) r3ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bbbaba01ed33e94.valid
theorem cents3ababa : SqPack.T5.Geo12.S1bbbaba01ed33e94.fees.pass 35 35 (select hg3ababa hw) (select vg3ababa vw) = true := by decide +kernel
theorem g3ababa : At table 35 35 (7/512) (1/64) r3ababa := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababa hg3ababa vg3ababa cents3ababa
noncomputable def r3ababb : Panel := {r3abab with yl := r3abab.yl.mid r3abab.yr}
noncomputable def r3ababba : Panel := {r3ababb with yr := r3ababb.yl.mid r3ababb.yr}
noncomputable def r3ababbaa : Panel := {r3ababba with yr := r3ababba.yl.mid r3ababba.yr}
noncomputable def hg3ababbaa : List (List ℕ) := [[2,0,0,4,0,0],[9,0,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaa : List (List ℕ) := [[],[8,0,0,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaa : SqPack.T5.Geo12.Se1aef5868f901f45.fees.valid (7/512) (1/64) r3ababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1aef5868f901f45.valid
theorem cents3ababbaa : SqPack.T5.Geo12.Se1aef5868f901f45.fees.pass 35 35 (select hg3ababbaa hw) (select vg3ababbaa vw) = true := by decide +kernel
theorem g3ababbaa : At table 35 35 (7/512) (1/64) r3ababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaa hg3ababbaa vg3ababbaa cents3ababbaa
noncomputable def r3ababbab : Panel := {r3ababba with yl := r3ababba.yl.mid r3ababba.yr}
noncomputable def r3ababbaba : Panel := {r3ababbab with yr := r3ababbab.yl.mid r3ababbab.yr}
noncomputable def hg3ababbaba : List (List ℕ) := [[2,0,0,5],[6,1,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaba : List (List ℕ) := [[],[6,1,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaba : SqPack.T5.Geo12.Sce10feda2d9be027.fees.valid (7/512) (1/64) r3ababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce10feda2d9be027.valid
theorem cents3ababbaba : SqPack.T5.Geo12.Sce10feda2d9be027.fees.pass 35 35 (select hg3ababbaba hw) (select vg3ababbaba vw) = true := by decide +kernel
theorem g3ababbaba : At table 35 35 (7/512) (1/64) r3ababbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaba hg3ababbaba vg3ababbaba cents3ababbaba
noncomputable def r3ababbabb : Panel := {r3ababbab with yl := r3ababbab.yl.mid r3ababbab.yr}
noncomputable def r3ababbabba : Panel := {r3ababbabb with xr := r3ababbabb.xl.mid r3ababbabb.xr}
noncomputable def hg3ababbabba : List (List ℕ) := [[1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabba : SqPack.T5.Geo12.Sb09bfa3077b1ca42.fees.valid (7/512) (1/64) r3ababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb09bfa3077b1ca42.valid
theorem cents3ababbabba : SqPack.T5.Geo12.Sb09bfa3077b1ca42.fees.pass 35 35 (select hg3ababbabba hw) (select vg3ababbabba vw) = true := by decide +kernel
theorem g3ababbabba : At table 35 35 (7/512) (1/64) r3ababbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabba hg3ababbabba vg3ababbabba cents3ababbabba
noncomputable def r3ababbabbb : Panel := {r3ababbabb with xl := r3ababbabb.xl.mid r3ababbabb.xr}
noncomputable def hg3ababbabbb : List (List ℕ) := [[2,0,0,4,0,0],[10,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabbb : List (List ℕ) := [[],[9,0,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabbb : SqPack.T5.Geo12.Sdb2e171e88a08dba.fees.valid (7/512) (1/64) r3ababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb2e171e88a08dba.valid
theorem cents3ababbabbb : SqPack.T5.Geo12.Sdb2e171e88a08dba.fees.pass 35 35 (select hg3ababbabbb hw) (select vg3ababbabbb vw) = true := by decide +kernel
theorem g3ababbabbb : At table 35 35 (7/512) (1/64) r3ababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabbb hg3ababbabbb vg3ababbabbb cents3ababbabbb
theorem g3ababbabb : At table 35 35 (7/512) (1/64) r3ababbabb := cutX (region := r3ababbabb) g3ababbabba g3ababbabbb
theorem g3ababbab : At table 35 35 (7/512) (1/64) r3ababbab := cutY (region := r3ababbab) g3ababbaba g3ababbabb
theorem g3ababba : At table 35 35 (7/512) (1/64) r3ababba := cutY (region := r3ababba) g3ababbaa g3ababbab
noncomputable def r3ababbb : Panel := {r3ababb with yl := r3ababb.yl.mid r3ababb.yr}
noncomputable def r3ababbba : Panel := {r3ababbb with yr := r3ababbb.yl.mid r3ababbb.yr}
noncomputable def r3ababbbaa : Panel := {r3ababbba with xr := r3ababbba.xl.mid r3ababbba.xr}
noncomputable def hg3ababbbaa : List (List ℕ) := [[2,0,0],[6,1,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbaa : List (List ℕ) := [[],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbaa : SqPack.T5.Geo12.S93cd6ccecbefa54f.fees.valid (7/512) (1/64) r3ababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93cd6ccecbefa54f.valid
theorem cents3ababbbaa : SqPack.T5.Geo12.S93cd6ccecbefa54f.fees.pass 35 35 (select hg3ababbbaa hw) (select vg3ababbbaa vw) = true := by decide +kernel
theorem g3ababbbaa : At table 35 35 (7/512) (1/64) r3ababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbaa hg3ababbbaa vg3ababbbaa cents3ababbbaa
noncomputable def r3ababbbab : Panel := {r3ababbba with xl := r3ababbba.xl.mid r3ababbba.xr}
noncomputable def hg3ababbbab : List (List ℕ) := [[2,0,0,5],[6,1,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbab : List (List ℕ) := [[],[6,1,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbab : SqPack.T5.Geo12.Sb06e4bf0148cc33f.fees.valid (7/512) (1/64) r3ababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb06e4bf0148cc33f.valid
theorem cents3ababbbab : SqPack.T5.Geo12.Sb06e4bf0148cc33f.fees.pass 35 35 (select hg3ababbbab hw) (select vg3ababbbab vw) = true := by decide +kernel
theorem g3ababbbab : At table 35 35 (7/512) (1/64) r3ababbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbab hg3ababbbab vg3ababbbab cents3ababbbab
theorem g3ababbba : At table 35 35 (7/512) (1/64) r3ababbba := cutX (region := r3ababbba) g3ababbbaa g3ababbbab
noncomputable def r3ababbbb : Panel := {r3ababbb with yl := r3ababbb.yl.mid r3ababbb.yr}
noncomputable def hg3ababbbb : List (List ℕ) := [[2,1],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbbb : List (List ℕ) := [[],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbbb : SqPack.T5.Geo12.Sab6c5c0d49d18d54.fees.valid (7/512) (1/64) r3ababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab6c5c0d49d18d54.valid
theorem cents3ababbbb : SqPack.T5.Geo12.Sab6c5c0d49d18d54.fees.pass 35 35 (select hg3ababbbb hw) (select vg3ababbbb vw) = true := by decide +kernel
theorem g3ababbbb : At table 35 35 (7/512) (1/64) r3ababbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababbbb hg3ababbbb vg3ababbbb cents3ababbbb
theorem g3ababbb : At table 35 35 (7/512) (1/64) r3ababbb := cutY (region := r3ababbb) g3ababbba g3ababbbb
theorem g3ababb : At table 35 35 (7/512) (1/64) r3ababb := cutY (region := r3ababb) g3ababba g3ababbb
theorem g3abab : At table 35 35 (7/512) (1/64) r3abab := cutY (region := r3abab) g3ababa g3ababb
theorem g3aba : At table 35 35 (7/512) (1/64) r3aba := cutY (region := r3aba) g3abaa g3abab
theorem f3aba : Paid table 21 35 35 .middle .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g3aba
noncomputable def r3abb : Panel := relative .middle .left 0 0
noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
noncomputable def r3abbaa : Panel := {r3abba with yr := r3abba.yl.mid r3abba.yr}
noncomputable def hg3abbaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[10,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaa : List (List ℕ) := [[],[3,6,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,1,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaa : SqPack.T5.Geo12.S9594bc01b8b48e7e.fees.valid (1/64) (5/256) r3abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9594bc01b8b48e7e.valid
theorem cents3abbaa : SqPack.T5.Geo12.S9594bc01b8b48e7e.fees.pass 35 35 (select hg3abbaa hw) (select vg3abbaa vw) = true := by decide +kernel
theorem g3abbaa : At table 35 35 (1/64) (5/256) r3abbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbaa hg3abbaa vg3abbaa cents3abbaa
noncomputable def r3abbab : Panel := {r3abba with yl := r3abba.yl.mid r3abba.yr}
noncomputable def hg3abbab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[9,0,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbab : List (List ℕ) := [[],[9,0,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbab : SqPack.T5.Geo12.Se606de991786013b.fees.valid (1/64) (5/256) r3abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se606de991786013b.valid
theorem cents3abbab : SqPack.T5.Geo12.Se606de991786013b.fees.pass 35 35 (select hg3abbab hw) (select vg3abbab vw) = true := by decide +kernel
theorem g3abbab : At table 35 35 (1/64) (5/256) r3abbab := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbab hg3abbab vg3abbab cents3abbab
theorem g3abba : At table 35 35 (1/64) (5/256) r3abba := cutY (region := r3abba) g3abbaa g3abbab
noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
noncomputable def r3abbba : Panel := {r3abbb with yr := r3abbb.yl.mid r3abbb.yr}
noncomputable def hg3abbba : List (List ℕ) := [[1,0,0,0,4,0,0,1],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbba : List (List ℕ) := [[],[3,2,1,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbba : SqPack.T5.Geo12.S11df93cdf649c092.fees.valid (1/64) (5/256) r3abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11df93cdf649c092.valid
theorem cents3abbba : SqPack.T5.Geo12.S11df93cdf649c092.fees.pass 35 35 (select hg3abbba hw) (select vg3abbba vw) = true := by decide +kernel
theorem g3abbba : At table 35 35 (1/64) (5/256) r3abbba := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbba hg3abbba vg3abbba cents3abbba
noncomputable def r3abbbb : Panel := {r3abbb with yl := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbba : Panel := {r3abbbb with yr := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def r3abbbbaa : Panel := {r3abbbba with yr := r3abbbba.yl.mid r3abbbba.yr}
noncomputable def hg3abbbbaa : List (List ℕ) := [[2,0,0,4,0,0],[8,0,0,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaa : List (List ℕ) := [[],[8,0,0,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaa : SqPack.T5.Geo12.S97a331a2594cfdcf.fees.valid (1/64) (5/256) r3abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97a331a2594cfdcf.valid
theorem cents3abbbbaa : SqPack.T5.Geo12.S97a331a2594cfdcf.fees.pass 35 35 (select hg3abbbbaa hw) (select vg3abbbbaa vw) = true := by decide +kernel
theorem g3abbbbaa : At table 35 35 (1/64) (5/256) r3abbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaa hg3abbbbaa vg3abbbbaa cents3abbbbaa
noncomputable def r3abbbbab : Panel := {r3abbbba with yl := r3abbbba.yl.mid r3abbbba.yr}
noncomputable def r3abbbbaba : Panel := {r3abbbbab with yr := r3abbbbab.yl.mid r3abbbbab.yr}
noncomputable def hg3abbbbaba : List (List ℕ) := [[1,0,0,0,4,0],[6,1,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaba : List (List ℕ) := [[],[6,1,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaba : SqPack.T5.Geo12.Sc8a6b10392047bd1.fees.valid (1/64) (5/256) r3abbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8a6b10392047bd1.valid
theorem cents3abbbbaba : SqPack.T5.Geo12.Sc8a6b10392047bd1.fees.pass 35 35 (select hg3abbbbaba hw) (select vg3abbbbaba vw) = true := by decide +kernel
theorem g3abbbbaba : At table 35 35 (1/64) (5/256) r3abbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaba hg3abbbbaba vg3abbbbaba cents3abbbbaba
noncomputable def r3abbbbabb : Panel := {r3abbbbab with yl := r3abbbbab.yl.mid r3abbbbab.yr}
noncomputable def r3abbbbabba : Panel := {r3abbbbabb with xr := r3abbbbabb.xl.mid r3abbbbabb.xr}
noncomputable def hg3abbbbabba : List (List ℕ) := [[1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbabba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbabba : SqPack.T5.Geo12.Scff58da6acb8c3f5.fees.valid (1/64) (5/256) r3abbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scff58da6acb8c3f5.valid
theorem cents3abbbbabba : SqPack.T5.Geo12.Scff58da6acb8c3f5.fees.pass 35 35 (select hg3abbbbabba hw) (select vg3abbbbabba vw) = true := by decide +kernel
theorem g3abbbbabba : At table 35 35 (1/64) (5/256) r3abbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabba hg3abbbbabba vg3abbbbabba cents3abbbbabba
noncomputable def r3abbbbabbb : Panel := {r3abbbbabb with xl := r3abbbbabb.xl.mid r3abbbbabb.xr}
noncomputable def hg3abbbbabbb : List (List ℕ) := [[2,0,0,4,0,0],[9,0,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbabbb : List (List ℕ) := [[],[9,0,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbabbb : SqPack.T5.Geo12.S71335278ca431dc9.fees.valid (1/64) (5/256) r3abbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71335278ca431dc9.valid
theorem cents3abbbbabbb : SqPack.T5.Geo12.S71335278ca431dc9.fees.pass 35 35 (select hg3abbbbabbb hw) (select vg3abbbbabbb vw) = true := by decide +kernel
theorem g3abbbbabbb : At table 35 35 (1/64) (5/256) r3abbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabbb hg3abbbbabbb vg3abbbbabbb cents3abbbbabbb
theorem g3abbbbabb : At table 35 35 (1/64) (5/256) r3abbbbabb := cutX (region := r3abbbbabb) g3abbbbabba g3abbbbabbb
theorem g3abbbbab : At table 35 35 (1/64) (5/256) r3abbbbab := cutY (region := r3abbbbab) g3abbbbaba g3abbbbabb
theorem g3abbbba : At table 35 35 (1/64) (5/256) r3abbbba := cutY (region := r3abbbba) g3abbbbaa g3abbbbab
noncomputable def r3abbbbb : Panel := {r3abbbb with yl := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def r3abbbbba : Panel := {r3abbbbb with yr := r3abbbbb.yl.mid r3abbbbb.yr}
noncomputable def r3abbbbbaa : Panel := {r3abbbbba with xr := r3abbbbba.xl.mid r3abbbbba.xr}
noncomputable def hg3abbbbbaa : List (List ℕ) := [[2,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaa : SqPack.T5.Geo12.Se09666fd67cc4aa7.fees.valid (1/64) (5/256) r3abbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se09666fd67cc4aa7.valid
theorem cents3abbbbbaa : SqPack.T5.Geo12.Se09666fd67cc4aa7.fees.pass 35 35 (select hg3abbbbbaa hw) (select vg3abbbbbaa vw) = true := by decide +kernel
theorem g3abbbbbaa : At table 35 35 (1/64) (5/256) r3abbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaa hg3abbbbbaa vg3abbbbbaa cents3abbbbbaa
noncomputable def r3abbbbbab : Panel := {r3abbbbba with xl := r3abbbbba.xl.mid r3abbbbba.xr}
noncomputable def hg3abbbbbab : List (List ℕ) := [[2,0,0,5],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbab : List (List ℕ) := [[],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbab : SqPack.T5.Geo12.Sad7f2fb4cd3ffeea.fees.valid (1/64) (5/256) r3abbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad7f2fb4cd3ffeea.valid
theorem cents3abbbbbab : SqPack.T5.Geo12.Sad7f2fb4cd3ffeea.fees.pass 35 35 (select hg3abbbbbab hw) (select vg3abbbbbab vw) = true := by decide +kernel
theorem g3abbbbbab : At table 35 35 (1/64) (5/256) r3abbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbab hg3abbbbbab vg3abbbbbab cents3abbbbbab
theorem g3abbbbba : At table 35 35 (1/64) (5/256) r3abbbbba := cutX (region := r3abbbbba) g3abbbbbaa g3abbbbbab
noncomputable def r3abbbbbb : Panel := {r3abbbbb with yl := r3abbbbb.yl.mid r3abbbbb.yr}
noncomputable def hg3abbbbbb : List (List ℕ) := [[2,1],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbb : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbb : SqPack.T5.Geo12.Sfb83167f900d60aa.fees.valid (1/64) (5/256) r3abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb83167f900d60aa.valid
theorem cents3abbbbbb : SqPack.T5.Geo12.Sfb83167f900d60aa.fees.pass 35 35 (select hg3abbbbbb hw) (select vg3abbbbbb vw) = true := by decide +kernel
theorem g3abbbbbb : At table 35 35 (1/64) (5/256) r3abbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbb hg3abbbbbb vg3abbbbbb cents3abbbbbb
theorem g3abbbbb : At table 35 35 (1/64) (5/256) r3abbbbb := cutY (region := r3abbbbb) g3abbbbba g3abbbbbb
theorem g3abbbb : At table 35 35 (1/64) (5/256) r3abbbb := cutY (region := r3abbbb) g3abbbba g3abbbbb
theorem g3abbb : At table 35 35 (1/64) (5/256) r3abbb := cutY (region := r3abbb) g3abbba g3abbbb
theorem g3abb : At table 35 35 (1/64) (5/256) r3abb := cutY (region := r3abb) g3abba g3abbb
theorem f3abb : Paid table 21 35 35 .middle .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3abb
theorem f3ab : Paid table 21 35 35 .middle .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f3aba f3abb
theorem f3a : Paid table 21 35 35 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[10,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaa : List (List ℕ) := [[],[3,6,0,1],[5,5,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,1,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaa : SqPack.T5.Geo12.S1fb708737cc63a58.fees.valid (5/256) (13/512) r3baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fb708737cc63a58.valid
theorem cents3baaa : SqPack.T5.Geo12.S1fb708737cc63a58.fees.pass 35 35 (select hg3baaa hw) (select vg3baaa vw) = true := by decide +kernel
theorem g3baaa : At table 35 35 (5/256) (13/512) r3baaa := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaa hg3baaa vg3baaa cents3baaa
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[10,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baab : List (List ℕ) := [[],[3,6,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baab : SqPack.T5.Geo12.Scb506796a873794b.fees.valid (5/256) (13/512) r3baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb506796a873794b.valid
theorem cents3baab : SqPack.T5.Geo12.Scb506796a873794b.fees.pass 35 35 (select hg3baab hw) (select vg3baab vw) = true := by decide +kernel
theorem g3baab : At table 35 35 (5/256) (13/512) r3baab := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom3baab hg3baab vg3baab cents3baab
theorem g3baa : At table 35 35 (5/256) (13/512) r3baa := cutY (region := r3baa) g3baaa g3baab
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
noncomputable def hg3baba : List (List ℕ) := [[1,0,0,0,4,0,0,1],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baba : List (List ℕ) := [[],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baba : SqPack.T5.Geo12.S6b32d114e6260417.fees.valid (5/256) (13/512) r3baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b32d114e6260417.valid
theorem cents3baba : SqPack.T5.Geo12.S6b32d114e6260417.fees.pass 35 35 (select hg3baba hw) (select vg3baba vw) = true := by decide +kernel
theorem g3baba : At table 35 35 (5/256) (13/512) r3baba := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom3baba hg3baba vg3baba cents3baba
noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbaa : Panel := {r3babba with yr := r3babba.yl.mid r3babba.yr}
noncomputable def hg3babbaa : List (List ℕ) := [[2,0,0,4,0,0],[8,0,0,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaa : List (List ℕ) := [[],[8,0,0,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaa : SqPack.T5.Geo12.S02839a10eaeeb5e4.fees.valid (5/256) (13/512) r3babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02839a10eaeeb5e4.valid
theorem cents3babbaa : SqPack.T5.Geo12.S02839a10eaeeb5e4.fees.pass 35 35 (select hg3babbaa hw) (select vg3babbaa vw) = true := by decide +kernel
theorem g3babbaa : At table 35 35 (5/256) (13/512) r3babbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaa hg3babbaa vg3babbaa cents3babbaa
noncomputable def r3babbab : Panel := {r3babba with yl := r3babba.yl.mid r3babba.yr}
noncomputable def r3babbaba : Panel := {r3babbab with yr := r3babbab.yl.mid r3babbab.yr}
noncomputable def hg3babbaba : List (List ℕ) := [[2,0,0,4,0,0],[8,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaba : List (List ℕ) := [[],[6,1,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaba : SqPack.T5.Geo12.S046c653ee3ed40ca.fees.valid (5/256) (13/512) r3babbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S046c653ee3ed40ca.valid
theorem cents3babbaba : SqPack.T5.Geo12.S046c653ee3ed40ca.fees.pass 35 35 (select hg3babbaba hw) (select vg3babbaba vw) = true := by decide +kernel
theorem g3babbaba : At table 35 35 (5/256) (13/512) r3babbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaba hg3babbaba vg3babbaba cents3babbaba
noncomputable def r3babbabb : Panel := {r3babbab with yl := r3babbab.yl.mid r3babbab.yr}
noncomputable def r3babbabba : Panel := {r3babbabb with xr := r3babbabb.xl.mid r3babbabb.xr}
noncomputable def hg3babbabba : List (List ℕ) := [[1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabba : SqPack.T5.Geo12.S256819d8f4b53f5a.fees.valid (5/256) (13/512) r3babbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S256819d8f4b53f5a.valid
theorem cents3babbabba : SqPack.T5.Geo12.S256819d8f4b53f5a.fees.pass 35 35 (select hg3babbabba hw) (select vg3babbabba vw) = true := by decide +kernel
theorem g3babbabba : At table 35 35 (5/256) (13/512) r3babbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbabba hg3babbabba vg3babbabba cents3babbabba
noncomputable def r3babbabbb : Panel := {r3babbabb with xl := r3babbabb.xl.mid r3babbabb.xr}
noncomputable def hg3babbabbb : List (List ℕ) := [[2,0,0,4,0,0],[9,0,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbb : List (List ℕ) := [[],[9,0,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabbb : SqPack.T5.Geo12.Sd12001b24e8508f1.fees.valid (5/256) (13/512) r3babbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd12001b24e8508f1.valid
theorem cents3babbabbb : SqPack.T5.Geo12.Sd12001b24e8508f1.fees.pass 35 35 (select hg3babbabbb hw) (select vg3babbabbb vw) = true := by decide +kernel
theorem g3babbabbb : At table 35 35 (5/256) (13/512) r3babbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbb hg3babbabbb vg3babbabbb cents3babbabbb
theorem g3babbabb : At table 35 35 (5/256) (13/512) r3babbabb := cutX (region := r3babbabb) g3babbabba g3babbabbb
theorem g3babbab : At table 35 35 (5/256) (13/512) r3babbab := cutY (region := r3babbab) g3babbaba g3babbabb
theorem g3babba : At table 35 35 (5/256) (13/512) r3babba := cutY (region := r3babba) g3babbaa g3babbab
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbba : Panel := {r3babbb with xr := r3babbb.xl.mid r3babbb.xr}
noncomputable def hg3babbba : List (List ℕ) := [[2,1],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbba : SqPack.T5.Geo12.Sb402882257a6b6c5.fees.valid (5/256) (13/512) r3babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb402882257a6b6c5.valid
theorem cents3babbba : SqPack.T5.Geo12.Sb402882257a6b6c5.fees.pass 35 35 (select hg3babbba hw) (select vg3babbba vw) = true := by decide +kernel
theorem g3babbba : At table 35 35 (5/256) (13/512) r3babbba := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbba hg3babbba vg3babbba cents3babbba
noncomputable def r3babbbb : Panel := {r3babbb with xl := r3babbb.xl.mid r3babbb.xr}
noncomputable def r3babbbba : Panel := {r3babbbb with yr := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def hg3babbbba : List (List ℕ) := [[2,0,0,5],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbba : List (List ℕ) := [[],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbba : SqPack.T5.Geo12.S5c3df73bf4997360.fees.valid (5/256) (13/512) r3babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c3df73bf4997360.valid
theorem cents3babbbba : SqPack.T5.Geo12.S5c3df73bf4997360.fees.pass 35 35 (select hg3babbbba hw) (select vg3babbbba vw) = true := by decide +kernel
theorem g3babbbba : At table 35 35 (5/256) (13/512) r3babbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbba hg3babbbba vg3babbbba cents3babbbba
noncomputable def r3babbbbb : Panel := {r3babbbb with yl := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def hg3babbbbb : List (List ℕ) := [[2],[8,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbb : List (List ℕ) := [[],[8,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbb : SqPack.T5.Geo12.S6c39ea8ee1655afc.fees.valid (5/256) (13/512) r3babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c39ea8ee1655afc.valid
theorem cents3babbbbb : SqPack.T5.Geo12.S6c39ea8ee1655afc.fees.pass 35 35 (select hg3babbbbb hw) (select vg3babbbbb vw) = true := by decide +kernel
theorem g3babbbbb : At table 35 35 (5/256) (13/512) r3babbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbb hg3babbbbb vg3babbbbb cents3babbbbb
theorem g3babbbb : At table 35 35 (5/256) (13/512) r3babbbb := cutY (region := r3babbbb) g3babbbba g3babbbbb
theorem g3babbb : At table 35 35 (5/256) (13/512) r3babbb := cutX (region := r3babbb) g3babbba g3babbbb
theorem g3babb : At table 35 35 (5/256) (13/512) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem g3bab : At table 35 35 (5/256) (13/512) r3bab := cutY (region := r3bab) g3baba g3babb
theorem g3ba : At table 35 35 (5/256) (13/512) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 21 35 35 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbaa : Panel := {r3bba with xr := r3bba.xl.mid r3bba.xr}
noncomputable def hg3bbaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaa : SqPack.T5.Geo12.Sc14054b3e36f2535.fees.valid (13/512) (1/32) r3bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc14054b3e36f2535.valid
theorem cents3bbaa : SqPack.T5.Geo12.Sc14054b3e36f2535.fees.pass 35 35 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
theorem g3bbaa : At table 35 35 (13/512) (1/32) r3bbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
noncomputable def r3bbab : Panel := {r3bba with xl := r3bba.xl.mid r3bba.xr}
noncomputable def hg3bbab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[10,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbab : List (List ℕ) := [[],[3,5,0,0,1],[5,0,4,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbab : SqPack.T5.Geo12.Sf87c1c301f601a8b.fees.valid (13/512) (1/32) r3bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf87c1c301f601a8b.valid
theorem cents3bbab : SqPack.T5.Geo12.Sf87c1c301f601a8b.fees.pass 35 35 (select hg3bbab hw) (select vg3bbab vw) = true := by decide +kernel
theorem g3bbab : At table 35 35 (13/512) (1/32) r3bbab := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbab hg3bbab vg3bbab cents3bbab
theorem g3bba : At table 35 35 (13/512) (1/32) r3bba := cutX (region := r3bba) g3bbaa g3bbab
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
noncomputable def hg3bbba : List (List ℕ) := [[1,0,0,0,4,0,0,1],[8,0,0,0,1],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbba : List (List ℕ) := [[],[3,4,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbba : SqPack.T5.Geo12.S5ba37f430009c8b4.fees.valid (13/512) (1/32) r3bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ba37f430009c8b4.valid
theorem cents3bbba : SqPack.T5.Geo12.S5ba37f430009c8b4.fees.pass 35 35 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
theorem g3bbba : At table 35 35 (13/512) (1/32) r3bbba := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbba : List (List ℕ) := [[1,0,0,0,4,0,0],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbba : List (List ℕ) := [[],[6,1,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbba : SqPack.T5.Geo12.Sfafb25dc10082750.fees.valid (13/512) (1/32) r3bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfafb25dc10082750.valid
theorem cents3bbbba : SqPack.T5.Geo12.Sfafb25dc10082750.fees.pass 35 35 (select hg3bbbba hw) (select vg3bbbba vw) = true := by decide +kernel
theorem g3bbbba : At table 35 35 (13/512) (1/32) r3bbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbba hg3bbbba vg3bbbba cents3bbbba
noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def r3bbbbba : Panel := {r3bbbbb with xr := r3bbbbb.xl.mid r3bbbbb.xr}
noncomputable def hg3bbbbba : List (List ℕ) := [[2,1],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[11,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbba : SqPack.T5.Geo12.S4660026ff8329561.fees.valid (13/512) (1/32) r3bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4660026ff8329561.valid
theorem cents3bbbbba : SqPack.T5.Geo12.S4660026ff8329561.fees.pass 35 35 (select hg3bbbbba hw) (select vg3bbbbba vw) = true := by decide +kernel
theorem g3bbbbba : At table 35 35 (13/512) (1/32) r3bbbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbba hg3bbbbba vg3bbbbba cents3bbbbba
noncomputable def r3bbbbbb : Panel := {r3bbbbb with xl := r3bbbbb.xl.mid r3bbbbb.xr}
noncomputable def r3bbbbbba : Panel := {r3bbbbbb with yr := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def hg3bbbbbba : List (List ℕ) := [[2,0,0,5],[6,1,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbba : List (List ℕ) := [[],[6,1,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbba : SqPack.T5.Geo12.S5ca0b3e66acdd872.fees.valid (13/512) (1/32) r3bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ca0b3e66acdd872.valid
theorem cents3bbbbbba : SqPack.T5.Geo12.S5ca0b3e66acdd872.fees.pass 35 35 (select hg3bbbbbba hw) (select vg3bbbbbba vw) = true := by decide +kernel
theorem g3bbbbbba : At table 35 35 (13/512) (1/32) r3bbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbba hg3bbbbbba vg3bbbbbba cents3bbbbbba
noncomputable def r3bbbbbbb : Panel := {r3bbbbbb with yl := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def hg3bbbbbbb : List (List ℕ) := [[],[8,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbb : List (List ℕ) := [[],[6,1,0,0,0,0,0],[11,1,0,0],[5,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbb : SqPack.T5.Geo12.Se7d5325b67edfb9a.fees.valid (13/512) (1/32) r3bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7d5325b67edfb9a.valid
theorem cents3bbbbbbb : SqPack.T5.Geo12.Se7d5325b67edfb9a.fees.pass 35 35 (select hg3bbbbbbb hw) (select vg3bbbbbbb vw) = true := by decide +kernel
theorem g3bbbbbbb : At table 35 35 (13/512) (1/32) r3bbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbb hg3bbbbbbb vg3bbbbbbb cents3bbbbbbb
theorem g3bbbbbb : At table 35 35 (13/512) (1/32) r3bbbbbb := cutY (region := r3bbbbbb) g3bbbbbba g3bbbbbbb
theorem g3bbbbb : At table 35 35 (13/512) (1/32) r3bbbbb := cutX (region := r3bbbbb) g3bbbbba g3bbbbbb
theorem g3bbbb : At table 35 35 (13/512) (1/32) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
theorem g3bbb : At table 35 35 (13/512) (1/32) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
theorem g3bb : At table 35 35 (13/512) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem f3bb : Paid table 21 35 35 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 21 35 35 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 21 35 35 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell21.Cut35N35B1
