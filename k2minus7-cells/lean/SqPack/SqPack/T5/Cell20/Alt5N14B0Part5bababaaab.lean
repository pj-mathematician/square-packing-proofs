import SqPack.T5.Geo12.P01488
import SqPack.T5.Geo12.P01489
import SqPack.T5.Geo12.P01490
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame31
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5bababaaab : Panel := {r5bababaaa with xl := r5bababaaa.xl.mid r5bababaaa.xr}
noncomputable def r5bababaaaba : Panel := {r5bababaaab with yr := r5bababaaab.yl.mid r5bababaaab.yr}
noncomputable def r5bababaaabaa : Panel := {r5bababaaaba with yr := r5bababaaaba.yl.mid r5bababaaaba.yr}
noncomputable def r5bababaaabaaa : Panel := {r5bababaaabaa with yr := r5bababaaabaa.yl.mid r5bababaaabaa.yr}
noncomputable def hg5bababaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5bababaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabaaa : SqPack.T5.Geo12.S01c216a8379f03a0.fees.valid (5/8192) (11/16384) r5bababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01c216a8379f03a0.valid
theorem cents5bababaaabaaa : SqPack.T5.Geo12.S01c216a8379f03a0.fees.pass 5 14 (select hg5bababaaabaaa hw) (select vg5bababaaabaaa vw) = true := by decide +kernel
theorem g5bababaaabaaa : At table 5 14 (5/8192) (11/16384) r5bababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabaaa hg5bababaaabaaa vg5bababaaabaaa cents5bababaaabaaa
noncomputable def r5bababaaabaab : Panel := {r5bababaaabaa with yl := r5bababaaabaa.yl.mid r5bababaaabaa.yr}
noncomputable def hg5bababaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5bababaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabaab : SqPack.T5.Geo12.Sc4c133aa8150a79b.fees.valid (5/8192) (11/16384) r5bababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4c133aa8150a79b.valid
theorem cents5bababaaabaab : SqPack.T5.Geo12.Sc4c133aa8150a79b.fees.pass 5 14 (select hg5bababaaabaab hw) (select vg5bababaaabaab vw) = true := by decide +kernel
theorem g5bababaaabaab : At table 5 14 (5/8192) (11/16384) r5bababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabaab hg5bababaaabaab vg5bababaaabaab cents5bababaaabaab
theorem g5bababaaabaa : At table 5 14 (5/8192) (11/16384) r5bababaaabaa := cutY (region := r5bababaaabaa) g5bababaaabaaa g5bababaaabaab
noncomputable def r5bababaaabab : Panel := {r5bababaaaba with yl := r5bababaaaba.yl.mid r5bababaaaba.yr}
noncomputable def hg5bababaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabab : SqPack.T5.Geo12.S80a1f4f9c310af65.fees.valid (5/8192) (11/16384) r5bababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80a1f4f9c310af65.valid
theorem cents5bababaaabab : SqPack.T5.Geo12.S80a1f4f9c310af65.fees.pass 5 14 (select hg5bababaaabab hw) (select vg5bababaaabab vw) = true := by decide +kernel
theorem g5bababaaabab : At table 5 14 (5/8192) (11/16384) r5bababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabab hg5bababaaabab vg5bababaaabab cents5bababaaabab
theorem g5bababaaaba : At table 5 14 (5/8192) (11/16384) r5bababaaaba := cutY (region := r5bababaaaba) g5bababaaabaa g5bababaaabab
noncomputable def r5bababaaabb : Panel := {r5bababaaab with yl := r5bababaaab.yl.mid r5bababaaab.yr}
noncomputable def r5bababaaabba : Panel := {r5bababaaabb with xr := r5bababaaabb.xl.mid r5bababaaabb.xr}
noncomputable def r5bababaaabbaa : Panel := {r5bababaaabba with yr := r5bababaaabba.yl.mid r5bababaaabba.yr}
noncomputable def r5bababaaabbaaa : Panel := {r5bababaaabbaa with xr := r5bababaaabbaa.xl.mid r5bababaaabbaa.xr}
noncomputable def r5bababaaabbaaaa : Panel := {r5bababaaabbaaa with yr := r5bababaaabbaaa.yl.mid r5bababaaabbaaa.yr}
noncomputable def r5bababaaabbaaaaa : Panel := {r5bababaaabbaaaa with yr := r5bababaaabbaaaa.yl.mid r5bababaaabbaaaa.yr}
noncomputable def r5bababaaabbaaaaaa : Panel := {r5bababaaabbaaaaa with yr := r5bababaaabbaaaaa.yl.mid r5bababaaabbaaaaa.yr}
noncomputable def r5bababaaabbaaaaaaa : Panel := {r5bababaaabbaaaaaa with yr := r5bababaaabbaaaaaa.yl.mid r5bababaaabbaaaaaa.yr}
noncomputable def r5bababaaabbaaaaaaaa : Panel := {r5bababaaabbaaaaaaa with xr := r5bababaaabbaaaaaaa.xl.mid r5bababaaabbaaaaaaa.xr}
noncomputable def r5bababaaabbaaaaaaaaa : Panel := {r5bababaaabbaaaaaaaa with yr := r5bababaaabbaaaaaaaa.yl.mid r5bababaaabbaaaaaaaa.yr}
noncomputable def r5bababaaabbaaaaaaaaaa : Panel := {r5bababaaabbaaaaaaaaa with xr := r5bababaaabbaaaaaaaaa.xl.mid r5bababaaabbaaaaaaaaa.xr}
noncomputable def r5bababaaabbaaaaaaaaaaa : Panel := {r5bababaaabbaaaaaaaaaa with yr := r5bababaaabbaaaaaaaaaa.yl.mid r5bababaaabbaaaaaaaaaa.yr}
noncomputable def hg5bababaaabbaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbaaaaaaaaaaa : SqPack.T5.Geo12.S3bb539a1840e9ee3.fees.valid (5/8192) (11/16384) r5bababaaabbaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bb539a1840e9ee3.valid
theorem cents5bababaaabbaaaaaaaaaaa : SqPack.T5.Geo12.S3bb539a1840e9ee3.fees.pass 5 14 (select hg5bababaaabbaaaaaaaaaaa hw) (select vg5bababaaabbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5bababaaabbaaaaaaaaaaa : At table 5 14 (5/8192) (11/16384) r5bababaaabbaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbaaaaaaaaaaa hg5bababaaabbaaaaaaaaaaa vg5bababaaabbaaaaaaaaaaa cents5bababaaabbaaaaaaaaaaa
noncomputable def r5bababaaabbaaaaaaaaaab : Panel := {r5bababaaabbaaaaaaaaaa with yl := r5bababaaabbaaaaaaaaaa.yl.mid r5bababaaabbaaaaaaaaaa.yr}
noncomputable def hg5bababaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbaaaaaaaaaab : SqPack.T5.Geo12.S0f0261e812f70dbc.fees.valid (5/8192) (11/16384) r5bababaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f0261e812f70dbc.valid
theorem cents5bababaaabbaaaaaaaaaab : SqPack.T5.Geo12.S0f0261e812f70dbc.fees.pass 5 14 (select hg5bababaaabbaaaaaaaaaab hw) (select vg5bababaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bababaaabbaaaaaaaaaab : At table 5 14 (5/8192) (11/16384) r5bababaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbaaaaaaaaaab hg5bababaaabbaaaaaaaaaab vg5bababaaabbaaaaaaaaaab cents5bababaaabbaaaaaaaaaab
theorem g5bababaaabbaaaaaaaaaa : At table 5 14 (5/8192) (11/16384) r5bababaaabbaaaaaaaaaa := cutY (region := r5bababaaabbaaaaaaaaaa) g5bababaaabbaaaaaaaaaaa g5bababaaabbaaaaaaaaaab
noncomputable def r5bababaaabbaaaaaaaaab : Panel := {r5bababaaabbaaaaaaaaa with xl := r5bababaaabbaaaaaaaaa.xl.mid r5bababaaabbaaaaaaaaa.xr}
noncomputable def hg5bababaaabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbaaaaaaaaab : SqPack.T5.Geo12.S1df9ca2a94009140.fees.valid (5/8192) (11/16384) r5bababaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1df9ca2a94009140.valid
theorem cents5bababaaabbaaaaaaaaab : SqPack.T5.Geo12.S1df9ca2a94009140.fees.pass 5 14 (select hg5bababaaabbaaaaaaaaab hw) (select vg5bababaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5bababaaabbaaaaaaaaab : At table 5 14 (5/8192) (11/16384) r5bababaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbaaaaaaaaab hg5bababaaabbaaaaaaaaab vg5bababaaabbaaaaaaaaab cents5bababaaabbaaaaaaaaab
theorem g5bababaaabbaaaaaaaaa : At table 5 14 (5/8192) (11/16384) r5bababaaabbaaaaaaaaa := cutX (region := r5bababaaabbaaaaaaaaa) g5bababaaabbaaaaaaaaaa g5bababaaabbaaaaaaaaab
noncomputable def r5bababaaabbaaaaaaaab : Panel := {r5bababaaabbaaaaaaaa with yl := r5bababaaabbaaaaaaaa.yl.mid r5bababaaabbaaaaaaaa.yr}
noncomputable def r5bababaaabbaaaaaaaaba : Panel := {r5bababaaabbaaaaaaaab with yr := r5bababaaabbaaaaaaaab.yl.mid r5bababaaabbaaaaaaaab.yr}
noncomputable def r5bababaaabbaaaaaaaabaa : Panel := {r5bababaaabbaaaaaaaaba with xr := r5bababaaabbaaaaaaaaba.xl.mid r5bababaaabbaaaaaaaaba.xr}
noncomputable def hg5bababaaabbaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbaaaaaaaabaa : SqPack.T5.Geo12.S5da02de626b6594c.fees.valid (5/8192) (11/16384) r5bababaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5da02de626b6594c.valid
theorem cents5bababaaabbaaaaaaaabaa : SqPack.T5.Geo12.S5da02de626b6594c.fees.pass 5 14 (select hg5bababaaabbaaaaaaaabaa hw) (select vg5bababaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5bababaaabbaaaaaaaabaa : At table 5 14 (5/8192) (11/16384) r5bababaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbaaaaaaaabaa hg5bababaaabbaaaaaaaabaa vg5bababaaabbaaaaaaaabaa cents5bababaaabbaaaaaaaabaa
noncomputable def r5bababaaabbaaaaaaaabab : Panel := {r5bababaaabbaaaaaaaaba with xl := r5bababaaabbaaaaaaaaba.xl.mid r5bababaaabbaaaaaaaaba.xr}
noncomputable def hg5bababaaabbaaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbaaaaaaaabab : SqPack.T5.Geo12.S895ecb9fc65788c3.fees.valid (5/8192) (11/16384) r5bababaaabbaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S895ecb9fc65788c3.valid
theorem cents5bababaaabbaaaaaaaabab : SqPack.T5.Geo12.S895ecb9fc65788c3.fees.pass 5 14 (select hg5bababaaabbaaaaaaaabab hw) (select vg5bababaaabbaaaaaaaabab vw) = true := by decide +kernel
theorem g5bababaaabbaaaaaaaabab : At table 5 14 (5/8192) (11/16384) r5bababaaabbaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbaaaaaaaabab hg5bababaaabbaaaaaaaabab vg5bababaaabbaaaaaaaabab cents5bababaaabbaaaaaaaabab
theorem g5bababaaabbaaaaaaaaba : At table 5 14 (5/8192) (11/16384) r5bababaaabbaaaaaaaaba := cutX (region := r5bababaaabbaaaaaaaaba) g5bababaaabbaaaaaaaabaa g5bababaaabbaaaaaaaabab
noncomputable def r5bababaaabbaaaaaaaabb : Panel := {r5bababaaabbaaaaaaaab with yl := r5bababaaabbaaaaaaaab.yl.mid r5bababaaabbaaaaaaaab.yr}
noncomputable def hg5bababaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbaaaaaaaabb : SqPack.T5.Geo12.S5187a25055687da8.fees.valid (5/8192) (11/16384) r5bababaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5187a25055687da8.valid
theorem cents5bababaaabbaaaaaaaabb : SqPack.T5.Geo12.S5187a25055687da8.fees.pass 5 14 (select hg5bababaaabbaaaaaaaabb hw) (select vg5bababaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5bababaaabbaaaaaaaabb : At table 5 14 (5/8192) (11/16384) r5bababaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbaaaaaaaabb hg5bababaaabbaaaaaaaabb vg5bababaaabbaaaaaaaabb cents5bababaaabbaaaaaaaabb
theorem g5bababaaabbaaaaaaaab : At table 5 14 (5/8192) (11/16384) r5bababaaabbaaaaaaaab := cutY (region := r5bababaaabbaaaaaaaab) g5bababaaabbaaaaaaaaba g5bababaaabbaaaaaaaabb
theorem g5bababaaabbaaaaaaaa : At table 5 14 (5/8192) (11/16384) r5bababaaabbaaaaaaaa := cutY (region := r5bababaaabbaaaaaaaa) g5bababaaabbaaaaaaaaa g5bababaaabbaaaaaaaab
noncomputable def r5bababaaabbaaaaaaab : Panel := {r5bababaaabbaaaaaaa with xl := r5bababaaabbaaaaaaa.xl.mid r5bababaaabbaaaaaaa.xr}
noncomputable def hg5bababaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbaaaaaaab : SqPack.T5.Geo12.Sacb95c54942646b9.fees.valid (5/8192) (11/16384) r5bababaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacb95c54942646b9.valid
theorem cents5bababaaabbaaaaaaab : SqPack.T5.Geo12.Sacb95c54942646b9.fees.pass 5 14 (select hg5bababaaabbaaaaaaab hw) (select vg5bababaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5bababaaabbaaaaaaab : At table 5 14 (5/8192) (11/16384) r5bababaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbaaaaaaab hg5bababaaabbaaaaaaab vg5bababaaabbaaaaaaab cents5bababaaabbaaaaaaab
theorem g5bababaaabbaaaaaaa : At table 5 14 (5/8192) (11/16384) r5bababaaabbaaaaaaa := cutX (region := r5bababaaabbaaaaaaa) g5bababaaabbaaaaaaaa g5bababaaabbaaaaaaab
noncomputable def r5bababaaabbaaaaaab : Panel := {r5bababaaabbaaaaaa with yl := r5bababaaabbaaaaaa.yl.mid r5bababaaabbaaaaaa.yr}
noncomputable def r5bababaaabbaaaaaaba : Panel := {r5bababaaabbaaaaaab with xr := r5bababaaabbaaaaaab.xl.mid r5bababaaabbaaaaaab.xr}
noncomputable def hg5bababaaabbaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbaaaaaaba : SqPack.T5.Geo12.S0021c1687b72e439.fees.valid (5/8192) (11/16384) r5bababaaabbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0021c1687b72e439.valid
theorem cents5bababaaabbaaaaaaba : SqPack.T5.Geo12.S0021c1687b72e439.fees.pass 5 14 (select hg5bababaaabbaaaaaaba hw) (select vg5bababaaabbaaaaaaba vw) = true := by decide +kernel
theorem g5bababaaabbaaaaaaba : At table 5 14 (5/8192) (11/16384) r5bababaaabbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbaaaaaaba hg5bababaaabbaaaaaaba vg5bababaaabbaaaaaaba cents5bababaaabbaaaaaaba
noncomputable def r5bababaaabbaaaaaabb : Panel := {r5bababaaabbaaaaaab with xl := r5bababaaabbaaaaaab.xl.mid r5bababaaabbaaaaaab.xr}
noncomputable def r5bababaaabbaaaaaabba : Panel := {r5bababaaabbaaaaaabb with xr := r5bababaaabbaaaaaabb.xl.mid r5bababaaabbaaaaaabb.xr}
noncomputable def hg5bababaaabbaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbaaaaaabba : SqPack.T5.Geo12.Sbb9886a46f13cb5c.fees.valid (5/8192) (11/16384) r5bababaaabbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb9886a46f13cb5c.valid
theorem cents5bababaaabbaaaaaabba : SqPack.T5.Geo12.Sbb9886a46f13cb5c.fees.pass 5 14 (select hg5bababaaabbaaaaaabba hw) (select vg5bababaaabbaaaaaabba vw) = true := by decide +kernel
theorem g5bababaaabbaaaaaabba : At table 5 14 (5/8192) (11/16384) r5bababaaabbaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbaaaaaabba hg5bababaaabbaaaaaabba vg5bababaaabbaaaaaabba cents5bababaaabbaaaaaabba
noncomputable def r5bababaaabbaaaaaabbb : Panel := {r5bababaaabbaaaaaabb with xl := r5bababaaabbaaaaaabb.xl.mid r5bababaaabbaaaaaabb.xr}
noncomputable def r5bababaaabbaaaaaabbba : Panel := {r5bababaaabbaaaaaabbb with yr := r5bababaaabbaaaaaabbb.yl.mid r5bababaaabbaaaaaabbb.yr}
noncomputable def hg5bababaaabbaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbaaaaaabbba : SqPack.T5.Geo12.Sbc59f3df6fb68739.fees.valid (5/8192) (11/16384) r5bababaaabbaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc59f3df6fb68739.valid
theorem cents5bababaaabbaaaaaabbba : SqPack.T5.Geo12.Sbc59f3df6fb68739.fees.pass 5 14 (select hg5bababaaabbaaaaaabbba hw) (select vg5bababaaabbaaaaaabbba vw) = true := by decide +kernel
theorem g5bababaaabbaaaaaabbba : At table 5 14 (5/8192) (11/16384) r5bababaaabbaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbaaaaaabbba hg5bababaaabbaaaaaabbba vg5bababaaabbaaaaaabbba cents5bababaaabbaaaaaabbba
noncomputable def r5bababaaabbaaaaaabbbb : Panel := {r5bababaaabbaaaaaabbb with yl := r5bababaaabbaaaaaabbb.yl.mid r5bababaaabbaaaaaabbb.yr}
noncomputable def hg5bababaaabbaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbaaaaaabbbb : SqPack.T5.Geo12.S6ebafda99ada667a.fees.valid (5/8192) (11/16384) r5bababaaabbaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ebafda99ada667a.valid
theorem cents5bababaaabbaaaaaabbbb : SqPack.T5.Geo12.S6ebafda99ada667a.fees.pass 5 14 (select hg5bababaaabbaaaaaabbbb hw) (select vg5bababaaabbaaaaaabbbb vw) = true := by decide +kernel
theorem g5bababaaabbaaaaaabbbb : At table 5 14 (5/8192) (11/16384) r5bababaaabbaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbaaaaaabbbb hg5bababaaabbaaaaaabbbb vg5bababaaabbaaaaaabbbb cents5bababaaabbaaaaaabbbb
theorem g5bababaaabbaaaaaabbb : At table 5 14 (5/8192) (11/16384) r5bababaaabbaaaaaabbb := cutY (region := r5bababaaabbaaaaaabbb) g5bababaaabbaaaaaabbba g5bababaaabbaaaaaabbbb
theorem g5bababaaabbaaaaaabb : At table 5 14 (5/8192) (11/16384) r5bababaaabbaaaaaabb := cutX (region := r5bababaaabbaaaaaabb) g5bababaaabbaaaaaabba g5bababaaabbaaaaaabbb
theorem g5bababaaabbaaaaaab : At table 5 14 (5/8192) (11/16384) r5bababaaabbaaaaaab := cutX (region := r5bababaaabbaaaaaab) g5bababaaabbaaaaaaba g5bababaaabbaaaaaabb
theorem g5bababaaabbaaaaaa : At table 5 14 (5/8192) (11/16384) r5bababaaabbaaaaaa := cutY (region := r5bababaaabbaaaaaa) g5bababaaabbaaaaaaa g5bababaaabbaaaaaab
noncomputable def r5bababaaabbaaaaab : Panel := {r5bababaaabbaaaaa with yl := r5bababaaabbaaaaa.yl.mid r5bababaaabbaaaaa.yr}
noncomputable def hg5bababaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbaaaaab : SqPack.T5.Geo12.S5106201cf506bcd7.fees.valid (5/8192) (11/16384) r5bababaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5106201cf506bcd7.valid
theorem cents5bababaaabbaaaaab : SqPack.T5.Geo12.S5106201cf506bcd7.fees.pass 5 14 (select hg5bababaaabbaaaaab hw) (select vg5bababaaabbaaaaab vw) = true := by decide +kernel
theorem g5bababaaabbaaaaab : At table 5 14 (5/8192) (11/16384) r5bababaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbaaaaab hg5bababaaabbaaaaab vg5bababaaabbaaaaab cents5bababaaabbaaaaab
theorem g5bababaaabbaaaaa : At table 5 14 (5/8192) (11/16384) r5bababaaabbaaaaa := cutY (region := r5bababaaabbaaaaa) g5bababaaabbaaaaaa g5bababaaabbaaaaab
noncomputable def r5bababaaabbaaaab : Panel := {r5bababaaabbaaaa with yl := r5bababaaabbaaaa.yl.mid r5bababaaabbaaaa.yr}
noncomputable def hg5bababaaabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbaaaab : SqPack.T5.Geo12.S5cdb6c366b7fb1ca.fees.valid (5/8192) (11/16384) r5bababaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cdb6c366b7fb1ca.valid
theorem cents5bababaaabbaaaab : SqPack.T5.Geo12.S5cdb6c366b7fb1ca.fees.pass 5 14 (select hg5bababaaabbaaaab hw) (select vg5bababaaabbaaaab vw) = true := by decide +kernel
theorem g5bababaaabbaaaab : At table 5 14 (5/8192) (11/16384) r5bababaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbaaaab hg5bababaaabbaaaab vg5bababaaabbaaaab cents5bababaaabbaaaab
theorem g5bababaaabbaaaa : At table 5 14 (5/8192) (11/16384) r5bababaaabbaaaa := cutY (region := r5bababaaabbaaaa) g5bababaaabbaaaaa g5bababaaabbaaaab
noncomputable def r5bababaaabbaaab : Panel := {r5bababaaabbaaa with yl := r5bababaaabbaaa.yl.mid r5bababaaabbaaa.yr}
noncomputable def hg5bababaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbaaab : SqPack.T5.Geo12.S5e604081b75eb78e.fees.valid (5/8192) (11/16384) r5bababaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e604081b75eb78e.valid
theorem cents5bababaaabbaaab : SqPack.T5.Geo12.S5e604081b75eb78e.fees.pass 5 14 (select hg5bababaaabbaaab hw) (select vg5bababaaabbaaab vw) = true := by decide +kernel
theorem g5bababaaabbaaab : At table 5 14 (5/8192) (11/16384) r5bababaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbaaab hg5bababaaabbaaab vg5bababaaabbaaab cents5bababaaabbaaab
theorem g5bababaaabbaaa : At table 5 14 (5/8192) (11/16384) r5bababaaabbaaa := cutY (region := r5bababaaabbaaa) g5bababaaabbaaaa g5bababaaabbaaab
noncomputable def r5bababaaabbaab : Panel := {r5bababaaabbaa with xl := r5bababaaabbaa.xl.mid r5bababaaabbaa.xr}
noncomputable def r5bababaaabbaaba : Panel := {r5bababaaabbaab with yr := r5bababaaabbaab.yl.mid r5bababaaabbaab.yr}
noncomputable def r5bababaaabbaabaa : Panel := {r5bababaaabbaaba with xr := r5bababaaabbaaba.xl.mid r5bababaaabbaaba.xr}
noncomputable def r5bababaaabbaabaaa : Panel := {r5bababaaabbaabaa with yr := r5bababaaabbaabaa.yl.mid r5bababaaabbaabaa.yr}
noncomputable def r5bababaaabbaabaaaa : Panel := {r5bababaaabbaabaaa with xr := r5bababaaabbaabaaa.xl.mid r5bababaaabbaabaaa.xr}
noncomputable def r5bababaaabbaabaaaaa : Panel := {r5bababaaabbaabaaaa with yr := r5bababaaabbaabaaaa.yl.mid r5bababaaabbaabaaaa.yr}
noncomputable def r5bababaaabbaabaaaaaa : Panel := {r5bababaaabbaabaaaaa with xr := r5bababaaabbaabaaaaa.xl.mid r5bababaaabbaabaaaaa.xr}
noncomputable def r5bababaaabbaabaaaaaaa : Panel := {r5bababaaabbaabaaaaaa with yr := r5bababaaabbaabaaaaaa.yl.mid r5bababaaabbaabaaaaaa.yr}
noncomputable def hg5bababaaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbaabaaaaaaa : SqPack.T5.Geo12.Sd5e776d2663a3aab.fees.valid (5/8192) (11/16384) r5bababaaabbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5e776d2663a3aab.valid
theorem cents5bababaaabbaabaaaaaaa : SqPack.T5.Geo12.Sd5e776d2663a3aab.fees.pass 5 14 (select hg5bababaaabbaabaaaaaaa hw) (select vg5bababaaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5bababaaabbaabaaaaaaa : At table 5 14 (5/8192) (11/16384) r5bababaaabbaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbaabaaaaaaa hg5bababaaabbaabaaaaaaa vg5bababaaabbaabaaaaaaa cents5bababaaabbaabaaaaaaa
noncomputable def r5bababaaabbaabaaaaaab : Panel := {r5bababaaabbaabaaaaaa with yl := r5bababaaabbaabaaaaaa.yl.mid r5bababaaabbaabaaaaaa.yr}
noncomputable def r5bababaaabbaabaaaaaaba : Panel := {r5bababaaabbaabaaaaaab with yr := r5bababaaabbaabaaaaaab.yl.mid r5bababaaabbaabaaaaaab.yr}
noncomputable def hg5bababaaabbaabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbaabaaaaaaba : SqPack.T5.Geo12.Se34edf37e170a644.fees.valid (5/8192) (11/16384) r5bababaaabbaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se34edf37e170a644.valid
theorem cents5bababaaabbaabaaaaaaba : SqPack.T5.Geo12.Se34edf37e170a644.fees.pass 5 14 (select hg5bababaaabbaabaaaaaaba hw) (select vg5bababaaabbaabaaaaaaba vw) = true := by decide +kernel
theorem g5bababaaabbaabaaaaaaba : At table 5 14 (5/8192) (11/16384) r5bababaaabbaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbaabaaaaaaba hg5bababaaabbaabaaaaaaba vg5bababaaabbaabaaaaaaba cents5bababaaabbaabaaaaaaba
noncomputable def r5bababaaabbaabaaaaaabb : Panel := {r5bababaaabbaabaaaaaab with yl := r5bababaaabbaabaaaaaab.yl.mid r5bababaaabbaabaaaaaab.yr}
noncomputable def hg5bababaaabbaabaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbaabaaaaaabb : SqPack.T5.Geo12.Sdb60d6fa327f2e70.fees.valid (5/8192) (11/16384) r5bababaaabbaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb60d6fa327f2e70.valid
theorem cents5bababaaabbaabaaaaaabb : SqPack.T5.Geo12.Sdb60d6fa327f2e70.fees.pass 5 14 (select hg5bababaaabbaabaaaaaabb hw) (select vg5bababaaabbaabaaaaaabb vw) = true := by decide +kernel
theorem g5bababaaabbaabaaaaaabb : At table 5 14 (5/8192) (11/16384) r5bababaaabbaabaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbaabaaaaaabb hg5bababaaabbaabaaaaaabb vg5bababaaabbaabaaaaaabb cents5bababaaabbaabaaaaaabb
theorem g5bababaaabbaabaaaaaab : At table 5 14 (5/8192) (11/16384) r5bababaaabbaabaaaaaab := cutY (region := r5bababaaabbaabaaaaaab) g5bababaaabbaabaaaaaaba g5bababaaabbaabaaaaaabb
theorem g5bababaaabbaabaaaaaa : At table 5 14 (5/8192) (11/16384) r5bababaaabbaabaaaaaa := cutY (region := r5bababaaabbaabaaaaaa) g5bababaaabbaabaaaaaaa g5bababaaabbaabaaaaaab
noncomputable def r5bababaaabbaabaaaaab : Panel := {r5bababaaabbaabaaaaa with xl := r5bababaaabbaabaaaaa.xl.mid r5bababaaabbaabaaaaa.xr}
noncomputable def hg5bababaaabbaabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbaabaaaaab : SqPack.T5.Geo12.Sa4b4e10977faf525.fees.valid (5/8192) (11/16384) r5bababaaabbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4b4e10977faf525.valid
theorem cents5bababaaabbaabaaaaab : SqPack.T5.Geo12.Sa4b4e10977faf525.fees.pass 5 14 (select hg5bababaaabbaabaaaaab hw) (select vg5bababaaabbaabaaaaab vw) = true := by decide +kernel
theorem g5bababaaabbaabaaaaab : At table 5 14 (5/8192) (11/16384) r5bababaaabbaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbaabaaaaab hg5bababaaabbaabaaaaab vg5bababaaabbaabaaaaab cents5bababaaabbaabaaaaab
theorem g5bababaaabbaabaaaaa : At table 5 14 (5/8192) (11/16384) r5bababaaabbaabaaaaa := cutX (region := r5bababaaabbaabaaaaa) g5bababaaabbaabaaaaaa g5bababaaabbaabaaaaab
noncomputable def r5bababaaabbaabaaaab : Panel := {r5bababaaabbaabaaaa with yl := r5bababaaabbaabaaaa.yl.mid r5bababaaabbaabaaaa.yr}
noncomputable def hg5bababaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbaabaaaab : SqPack.T5.Geo12.S45479a330a88ba48.fees.valid (5/8192) (11/16384) r5bababaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45479a330a88ba48.valid
theorem cents5bababaaabbaabaaaab : SqPack.T5.Geo12.S45479a330a88ba48.fees.pass 5 14 (select hg5bababaaabbaabaaaab hw) (select vg5bababaaabbaabaaaab vw) = true := by decide +kernel
theorem g5bababaaabbaabaaaab : At table 5 14 (5/8192) (11/16384) r5bababaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbaabaaaab hg5bababaaabbaabaaaab vg5bababaaabbaabaaaab cents5bababaaabbaabaaaab
theorem g5bababaaabbaabaaaa : At table 5 14 (5/8192) (11/16384) r5bababaaabbaabaaaa := cutY (region := r5bababaaabbaabaaaa) g5bababaaabbaabaaaaa g5bababaaabbaabaaaab
noncomputable def r5bababaaabbaabaaab : Panel := {r5bababaaabbaabaaa with xl := r5bababaaabbaabaaa.xl.mid r5bababaaabbaabaaa.xr}
noncomputable def r5bababaaabbaabaaaba : Panel := {r5bababaaabbaabaaab with yr := r5bababaaabbaabaaab.yl.mid r5bababaaabbaabaaab.yr}
noncomputable def hg5bababaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbaabaaaba : SqPack.T5.Geo12.Sdb6d51938947a334.fees.valid (5/8192) (11/16384) r5bababaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb6d51938947a334.valid
theorem cents5bababaaabbaabaaaba : SqPack.T5.Geo12.Sdb6d51938947a334.fees.pass 5 14 (select hg5bababaaabbaabaaaba hw) (select vg5bababaaabbaabaaaba vw) = true := by decide +kernel
theorem g5bababaaabbaabaaaba : At table 5 14 (5/8192) (11/16384) r5bababaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbaabaaaba hg5bababaaabbaabaaaba vg5bababaaabbaabaaaba cents5bababaaabbaabaaaba
noncomputable def r5bababaaabbaabaaabb : Panel := {r5bababaaabbaabaaab with yl := r5bababaaabbaabaaab.yl.mid r5bababaaabbaabaaab.yr}
noncomputable def r5bababaaabbaabaaabba : Panel := {r5bababaaabbaabaaabb with xr := r5bababaaabbaabaaabb.xl.mid r5bababaaabbaabaaabb.xr}
noncomputable def hg5bababaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbaabaaabba : SqPack.T5.Geo12.S5b7510b3b893d9d3.fees.valid (5/8192) (11/16384) r5bababaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b7510b3b893d9d3.valid
theorem cents5bababaaabbaabaaabba : SqPack.T5.Geo12.S5b7510b3b893d9d3.fees.pass 5 14 (select hg5bababaaabbaabaaabba hw) (select vg5bababaaabbaabaaabba vw) = true := by decide +kernel
theorem g5bababaaabbaabaaabba : At table 5 14 (5/8192) (11/16384) r5bababaaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbaabaaabba hg5bababaaabbaabaaabba vg5bababaaabbaabaaabba cents5bababaaabbaabaaabba
noncomputable def r5bababaaabbaabaaabbb : Panel := {r5bababaaabbaabaaabb with xl := r5bababaaabbaabaaabb.xl.mid r5bababaaabbaabaaabb.xr}
noncomputable def r5bababaaabbaabaaabbba : Panel := {r5bababaaabbaabaaabbb with yr := r5bababaaabbaabaaabbb.yl.mid r5bababaaabbaabaaabbb.yr}
noncomputable def r5bababaaabbaabaaabbbaa : Panel := {r5bababaaabbaabaaabbba with yr := r5bababaaabbaabaaabbba.yl.mid r5bababaaabbaabaaabbba.yr}
noncomputable def hg5bababaaabbaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbaabaaabbbaa : SqPack.T5.Geo12.S884dbcde6cd409cd.fees.valid (5/8192) (11/16384) r5bababaaabbaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S884dbcde6cd409cd.valid
theorem cents5bababaaabbaabaaabbbaa : SqPack.T5.Geo12.S884dbcde6cd409cd.fees.pass 5 14 (select hg5bababaaabbaabaaabbbaa hw) (select vg5bababaaabbaabaaabbbaa vw) = true := by decide +kernel
theorem g5bababaaabbaabaaabbbaa : At table 5 14 (5/8192) (11/16384) r5bababaaabbaabaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbaabaaabbbaa hg5bababaaabbaabaaabbbaa vg5bababaaabbaabaaabbbaa cents5bababaaabbaabaaabbbaa
noncomputable def r5bababaaabbaabaaabbbab : Panel := {r5bababaaabbaabaaabbba with yl := r5bababaaabbaabaaabbba.yl.mid r5bababaaabbaabaaabbba.yr}
noncomputable def hg5bababaaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbaabaaabbbab : SqPack.T5.Geo12.Sc5db72fa5b4d8a1e.fees.valid (5/8192) (11/16384) r5bababaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5db72fa5b4d8a1e.valid
theorem cents5bababaaabbaabaaabbbab : SqPack.T5.Geo12.Sc5db72fa5b4d8a1e.fees.pass 5 14 (select hg5bababaaabbaabaaabbbab hw) (select vg5bababaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5bababaaabbaabaaabbbab : At table 5 14 (5/8192) (11/16384) r5bababaaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbaabaaabbbab hg5bababaaabbaabaaabbbab vg5bababaaabbaabaaabbbab cents5bababaaabbaabaaabbbab
theorem g5bababaaabbaabaaabbba : At table 5 14 (5/8192) (11/16384) r5bababaaabbaabaaabbba := cutY (region := r5bababaaabbaabaaabbba) g5bababaaabbaabaaabbbaa g5bababaaabbaabaaabbbab
noncomputable def r5bababaaabbaabaaabbbb : Panel := {r5bababaaabbaabaaabbb with yl := r5bababaaabbaabaaabbb.yl.mid r5bababaaabbaabaaabbb.yr}
noncomputable def hg5bababaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbaabaaabbbb : SqPack.T5.Geo12.S8eaa43036beaef0b.fees.valid (5/8192) (11/16384) r5bababaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eaa43036beaef0b.valid
theorem cents5bababaaabbaabaaabbbb : SqPack.T5.Geo12.S8eaa43036beaef0b.fees.pass 5 14 (select hg5bababaaabbaabaaabbbb hw) (select vg5bababaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5bababaaabbaabaaabbbb : At table 5 14 (5/8192) (11/16384) r5bababaaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbaabaaabbbb hg5bababaaabbaabaaabbbb vg5bababaaabbaabaaabbbb cents5bababaaabbaabaaabbbb
theorem g5bababaaabbaabaaabbb : At table 5 14 (5/8192) (11/16384) r5bababaaabbaabaaabbb := cutY (region := r5bababaaabbaabaaabbb) g5bababaaabbaabaaabbba g5bababaaabbaabaaabbbb
theorem g5bababaaabbaabaaabb : At table 5 14 (5/8192) (11/16384) r5bababaaabbaabaaabb := cutX (region := r5bababaaabbaabaaabb) g5bababaaabbaabaaabba g5bababaaabbaabaaabbb
theorem g5bababaaabbaabaaab : At table 5 14 (5/8192) (11/16384) r5bababaaabbaabaaab := cutY (region := r5bababaaabbaabaaab) g5bababaaabbaabaaaba g5bababaaabbaabaaabb
theorem g5bababaaabbaabaaa : At table 5 14 (5/8192) (11/16384) r5bababaaabbaabaaa := cutX (region := r5bababaaabbaabaaa) g5bababaaabbaabaaaa g5bababaaabbaabaaab
noncomputable def r5bababaaabbaabaab : Panel := {r5bababaaabbaabaa with yl := r5bababaaabbaabaa.yl.mid r5bababaaabbaabaa.yr}
noncomputable def hg5bababaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbaabaab : SqPack.T5.Geo12.Sb11c77a46f060d05.fees.valid (5/8192) (11/16384) r5bababaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb11c77a46f060d05.valid
theorem cents5bababaaabbaabaab : SqPack.T5.Geo12.Sb11c77a46f060d05.fees.pass 5 14 (select hg5bababaaabbaabaab hw) (select vg5bababaaabbaabaab vw) = true := by decide +kernel
theorem g5bababaaabbaabaab : At table 5 14 (5/8192) (11/16384) r5bababaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbaabaab hg5bababaaabbaabaab vg5bababaaabbaabaab cents5bababaaabbaabaab
theorem g5bababaaabbaabaa : At table 5 14 (5/8192) (11/16384) r5bababaaabbaabaa := cutY (region := r5bababaaabbaabaa) g5bababaaabbaabaaa g5bababaaabbaabaab
noncomputable def r5bababaaabbaabab : Panel := {r5bababaaabbaaba with xl := r5bababaaabbaaba.xl.mid r5bababaaabbaaba.xr}
noncomputable def r5bababaaabbaababa : Panel := {r5bababaaabbaabab with yr := r5bababaaabbaabab.yl.mid r5bababaaabbaabab.yr}
noncomputable def r5bababaaabbaababaa : Panel := {r5bababaaabbaababa with yr := r5bababaaabbaababa.yl.mid r5bababaaabbaababa.yr}
noncomputable def hg5bababaaabbaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbaababaa : SqPack.T5.Geo12.Se4b6103eecf99e76.fees.valid (5/8192) (11/16384) r5bababaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4b6103eecf99e76.valid
theorem cents5bababaaabbaababaa : SqPack.T5.Geo12.Se4b6103eecf99e76.fees.pass 5 14 (select hg5bababaaabbaababaa hw) (select vg5bababaaabbaababaa vw) = true := by decide +kernel
theorem g5bababaaabbaababaa : At table 5 14 (5/8192) (11/16384) r5bababaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbaababaa hg5bababaaabbaababaa vg5bababaaabbaababaa cents5bababaaabbaababaa
noncomputable def r5bababaaabbaababab : Panel := {r5bababaaabbaababa with yl := r5bababaaabbaababa.yl.mid r5bababaaabbaababa.yr}
noncomputable def r5bababaaabbaabababa : Panel := {r5bababaaabbaababab with yr := r5bababaaabbaababab.yl.mid r5bababaaabbaababab.yr}
noncomputable def r5bababaaabbaabababaa : Panel := {r5bababaaabbaabababa with yr := r5bababaaabbaabababa.yl.mid r5bababaaabbaabababa.yr}
noncomputable def hg5bababaaabbaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbaabababaa : SqPack.T5.Geo12.S2be8a17a0b55827a.fees.valid (5/8192) (11/16384) r5bababaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2be8a17a0b55827a.valid
theorem cents5bababaaabbaabababaa : SqPack.T5.Geo12.S2be8a17a0b55827a.fees.pass 5 14 (select hg5bababaaabbaabababaa hw) (select vg5bababaaabbaabababaa vw) = true := by decide +kernel
theorem g5bababaaabbaabababaa : At table 5 14 (5/8192) (11/16384) r5bababaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbaabababaa hg5bababaaabbaabababaa vg5bababaaabbaabababaa cents5bababaaabbaabababaa
noncomputable def r5bababaaabbaabababab : Panel := {r5bababaaabbaabababa with yl := r5bababaaabbaabababa.yl.mid r5bababaaabbaabababa.yr}
noncomputable def r5bababaaabbaababababa : Panel := {r5bababaaabbaabababab with xr := r5bababaaabbaabababab.xl.mid r5bababaaabbaabababab.xr}
noncomputable def hg5bababaaabbaababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbaababababa : SqPack.T5.Geo12.S29f9211e7b62801f.fees.valid (5/8192) (11/16384) r5bababaaabbaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29f9211e7b62801f.valid
theorem cents5bababaaabbaababababa : SqPack.T5.Geo12.S29f9211e7b62801f.fees.pass 5 14 (select hg5bababaaabbaababababa hw) (select vg5bababaaabbaababababa vw) = true := by decide +kernel
theorem g5bababaaabbaababababa : At table 5 14 (5/8192) (11/16384) r5bababaaabbaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbaababababa hg5bababaaabbaababababa vg5bababaaabbaababababa cents5bababaaabbaababababa
noncomputable def r5bababaaabbaababababb : Panel := {r5bababaaabbaabababab with xl := r5bababaaabbaabababab.xl.mid r5bababaaabbaabababab.xr}
noncomputable def hg5bababaaabbaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbaababababb : SqPack.T5.Geo12.Saba40105ab7b315c.fees.valid (5/8192) (11/16384) r5bababaaabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saba40105ab7b315c.valid
theorem cents5bababaaabbaababababb : SqPack.T5.Geo12.Saba40105ab7b315c.fees.pass 5 14 (select hg5bababaaabbaababababb hw) (select vg5bababaaabbaababababb vw) = true := by decide +kernel
theorem g5bababaaabbaababababb : At table 5 14 (5/8192) (11/16384) r5bababaaabbaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbaababababb hg5bababaaabbaababababb vg5bababaaabbaababababb cents5bababaaabbaababababb
theorem g5bababaaabbaabababab : At table 5 14 (5/8192) (11/16384) r5bababaaabbaabababab := cutX (region := r5bababaaabbaabababab) g5bababaaabbaababababa g5bababaaabbaababababb
theorem g5bababaaabbaabababa : At table 5 14 (5/8192) (11/16384) r5bababaaabbaabababa := cutY (region := r5bababaaabbaabababa) g5bababaaabbaabababaa g5bababaaabbaabababab
noncomputable def r5bababaaabbaabababb : Panel := {r5bababaaabbaababab with yl := r5bababaaabbaababab.yl.mid r5bababaaabbaababab.yr}
noncomputable def hg5bababaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbaabababb : SqPack.T5.Geo12.S35fca552585b89af.fees.valid (5/8192) (11/16384) r5bababaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35fca552585b89af.valid
theorem cents5bababaaabbaabababb : SqPack.T5.Geo12.S35fca552585b89af.fees.pass 5 14 (select hg5bababaaabbaabababb hw) (select vg5bababaaabbaabababb vw) = true := by decide +kernel
theorem g5bababaaabbaabababb : At table 5 14 (5/8192) (11/16384) r5bababaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbaabababb hg5bababaaabbaabababb vg5bababaaabbaabababb cents5bababaaabbaabababb
theorem g5bababaaabbaababab : At table 5 14 (5/8192) (11/16384) r5bababaaabbaababab := cutY (region := r5bababaaabbaababab) g5bababaaabbaabababa g5bababaaabbaabababb
theorem g5bababaaabbaababa : At table 5 14 (5/8192) (11/16384) r5bababaaabbaababa := cutY (region := r5bababaaabbaababa) g5bababaaabbaababaa g5bababaaabbaababab
noncomputable def r5bababaaabbaababb : Panel := {r5bababaaabbaabab with yl := r5bababaaabbaabab.yl.mid r5bababaaabbaabab.yr}
noncomputable def hg5bababaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbaababb : SqPack.T5.Geo12.S2480dede64c09e99.fees.valid (5/8192) (11/16384) r5bababaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2480dede64c09e99.valid
theorem cents5bababaaabbaababb : SqPack.T5.Geo12.S2480dede64c09e99.fees.pass 5 14 (select hg5bababaaabbaababb hw) (select vg5bababaaabbaababb vw) = true := by decide +kernel
theorem g5bababaaabbaababb : At table 5 14 (5/8192) (11/16384) r5bababaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbaababb hg5bababaaabbaababb vg5bababaaabbaababb cents5bababaaabbaababb
theorem g5bababaaabbaabab : At table 5 14 (5/8192) (11/16384) r5bababaaabbaabab := cutY (region := r5bababaaabbaabab) g5bababaaabbaababa g5bababaaabbaababb
theorem g5bababaaabbaaba : At table 5 14 (5/8192) (11/16384) r5bababaaabbaaba := cutX (region := r5bababaaabbaaba) g5bababaaabbaabaa g5bababaaabbaabab
noncomputable def r5bababaaabbaabb : Panel := {r5bababaaabbaab with yl := r5bababaaabbaab.yl.mid r5bababaaabbaab.yr}
noncomputable def hg5bababaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbaabb : SqPack.T5.Geo12.Se5394f65ca4a8eb0.fees.valid (5/8192) (11/16384) r5bababaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5394f65ca4a8eb0.valid
theorem cents5bababaaabbaabb : SqPack.T5.Geo12.Se5394f65ca4a8eb0.fees.pass 5 14 (select hg5bababaaabbaabb hw) (select vg5bababaaabbaabb vw) = true := by decide +kernel
theorem g5bababaaabbaabb : At table 5 14 (5/8192) (11/16384) r5bababaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbaabb hg5bababaaabbaabb vg5bababaaabbaabb cents5bababaaabbaabb
theorem g5bababaaabbaab : At table 5 14 (5/8192) (11/16384) r5bababaaabbaab := cutY (region := r5bababaaabbaab) g5bababaaabbaaba g5bababaaabbaabb
theorem g5bababaaabbaa : At table 5 14 (5/8192) (11/16384) r5bababaaabbaa := cutX (region := r5bababaaabbaa) g5bababaaabbaaa g5bababaaabbaab
noncomputable def r5bababaaabbab : Panel := {r5bababaaabba with yl := r5bababaaabba.yl.mid r5bababaaabba.yr}
noncomputable def hg5bababaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbab : SqPack.T5.Geo12.Sb842d0475a578151.fees.valid (5/8192) (11/16384) r5bababaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb842d0475a578151.valid
theorem cents5bababaaabbab : SqPack.T5.Geo12.Sb842d0475a578151.fees.pass 5 14 (select hg5bababaaabbab hw) (select vg5bababaaabbab vw) = true := by decide +kernel
theorem g5bababaaabbab : At table 5 14 (5/8192) (11/16384) r5bababaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbab hg5bababaaabbab vg5bababaaabbab cents5bababaaabbab
theorem g5bababaaabba : At table 5 14 (5/8192) (11/16384) r5bababaaabba := cutY (region := r5bababaaabba) g5bababaaabbaa g5bababaaabbab
noncomputable def r5bababaaabbb : Panel := {r5bababaaabb with xl := r5bababaaabb.xl.mid r5bababaaabb.xr}
noncomputable def r5bababaaabbba : Panel := {r5bababaaabbb with yr := r5bababaaabbb.yl.mid r5bababaaabbb.yr}
noncomputable def r5bababaaabbbaa : Panel := {r5bababaaabbba with xr := r5bababaaabbba.xl.mid r5bababaaabbba.xr}
noncomputable def r5bababaaabbbaaa : Panel := {r5bababaaabbbaa with yr := r5bababaaabbbaa.yl.mid r5bababaaabbbaa.yr}
noncomputable def r5bababaaabbbaaaa : Panel := {r5bababaaabbbaaa with xr := r5bababaaabbbaaa.xl.mid r5bababaaabbbaaa.xr}
noncomputable def r5bababaaabbbaaaaa : Panel := {r5bababaaabbbaaaa with yr := r5bababaaabbbaaaa.yl.mid r5bababaaabbbaaaa.yr}
noncomputable def r5bababaaabbbaaaaaa : Panel := {r5bababaaabbbaaaaa with yr := r5bababaaabbbaaaaa.yl.mid r5bababaaabbbaaaaa.yr}
noncomputable def hg5bababaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbbaaaaaa : SqPack.T5.Geo12.S8ba3f55332e0ca18.fees.valid (5/8192) (11/16384) r5bababaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ba3f55332e0ca18.valid
theorem cents5bababaaabbbaaaaaa : SqPack.T5.Geo12.S8ba3f55332e0ca18.fees.pass 5 14 (select hg5bababaaabbbaaaaaa hw) (select vg5bababaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5bababaaabbbaaaaaa : At table 5 14 (5/8192) (11/16384) r5bababaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbbaaaaaa hg5bababaaabbbaaaaaa vg5bababaaabbbaaaaaa cents5bababaaabbbaaaaaa
noncomputable def r5bababaaabbbaaaaab : Panel := {r5bababaaabbbaaaaa with yl := r5bababaaabbbaaaaa.yl.mid r5bababaaabbbaaaaa.yr}
noncomputable def r5bababaaabbbaaaaaba : Panel := {r5bababaaabbbaaaaab with yr := r5bababaaabbbaaaaab.yl.mid r5bababaaabbbaaaaab.yr}
noncomputable def hg5bababaaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbbaaaaaba : SqPack.T5.Geo12.S3a44cb0448431c78.fees.valid (5/8192) (11/16384) r5bababaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a44cb0448431c78.valid
theorem cents5bababaaabbbaaaaaba : SqPack.T5.Geo12.S3a44cb0448431c78.fees.pass 5 14 (select hg5bababaaabbbaaaaaba hw) (select vg5bababaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5bababaaabbbaaaaaba : At table 5 14 (5/8192) (11/16384) r5bababaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbbaaaaaba hg5bababaaabbbaaaaaba vg5bababaaabbbaaaaaba cents5bababaaabbbaaaaaba
noncomputable def r5bababaaabbbaaaaabb : Panel := {r5bababaaabbbaaaaab with yl := r5bababaaabbbaaaaab.yl.mid r5bababaaabbbaaaaab.yr}
noncomputable def r5bababaaabbbaaaaabba : Panel := {r5bababaaabbbaaaaabb with yr := r5bababaaabbbaaaaabb.yl.mid r5bababaaabbbaaaaabb.yr}
noncomputable def hg5bababaaabbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbbaaaaabba : SqPack.T5.Geo12.S0862c66f35bc6df0.fees.valid (5/8192) (11/16384) r5bababaaabbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0862c66f35bc6df0.valid
theorem cents5bababaaabbbaaaaabba : SqPack.T5.Geo12.S0862c66f35bc6df0.fees.pass 5 14 (select hg5bababaaabbbaaaaabba hw) (select vg5bababaaabbbaaaaabba vw) = true := by decide +kernel
theorem g5bababaaabbbaaaaabba : At table 5 14 (5/8192) (11/16384) r5bababaaabbbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbbaaaaabba hg5bababaaabbbaaaaabba vg5bababaaabbbaaaaabba cents5bababaaabbbaaaaabba
noncomputable def r5bababaaabbbaaaaabbb : Panel := {r5bababaaabbbaaaaabb with yl := r5bababaaabbbaaaaabb.yl.mid r5bababaaabbbaaaaabb.yr}
noncomputable def r5bababaaabbbaaaaabbba : Panel := {r5bababaaabbbaaaaabbb with xr := r5bababaaabbbaaaaabbb.xl.mid r5bababaaabbbaaaaabbb.xr}
noncomputable def hg5bababaaabbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbbaaaaabbba : SqPack.T5.Geo12.Sa97ee9cf3d370ab0.fees.valid (5/8192) (11/16384) r5bababaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa97ee9cf3d370ab0.valid
theorem cents5bababaaabbbaaaaabbba : SqPack.T5.Geo12.Sa97ee9cf3d370ab0.fees.pass 5 14 (select hg5bababaaabbbaaaaabbba hw) (select vg5bababaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5bababaaabbbaaaaabbba : At table 5 14 (5/8192) (11/16384) r5bababaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbbaaaaabbba hg5bababaaabbbaaaaabbba vg5bababaaabbbaaaaabbba cents5bababaaabbbaaaaabbba
noncomputable def r5bababaaabbbaaaaabbbb : Panel := {r5bababaaabbbaaaaabbb with xl := r5bababaaabbbaaaaabbb.xl.mid r5bababaaabbbaaaaabbb.xr}
noncomputable def r5bababaaabbbaaaaabbbba : Panel := {r5bababaaabbbaaaaabbbb with yr := r5bababaaabbbaaaaabbbb.yl.mid r5bababaaabbbaaaaabbbb.yr}
noncomputable def hg5bababaaabbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbbaaaaabbbba : SqPack.T5.Geo12.S060dd8a1f18c239a.fees.valid (5/8192) (11/16384) r5bababaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S060dd8a1f18c239a.valid
theorem cents5bababaaabbbaaaaabbbba : SqPack.T5.Geo12.S060dd8a1f18c239a.fees.pass 5 14 (select hg5bababaaabbbaaaaabbbba hw) (select vg5bababaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5bababaaabbbaaaaabbbba : At table 5 14 (5/8192) (11/16384) r5bababaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbbaaaaabbbba hg5bababaaabbbaaaaabbbba vg5bababaaabbbaaaaabbbba cents5bababaaabbbaaaaabbbba
noncomputable def r5bababaaabbbaaaaabbbbb : Panel := {r5bababaaabbbaaaaabbbb with yl := r5bababaaabbbaaaaabbbb.yl.mid r5bababaaabbbaaaaabbbb.yr}
noncomputable def hg5bababaaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbbaaaaabbbbb : SqPack.T5.Geo12.S8010de128e5c8806.fees.valid (5/8192) (11/16384) r5bababaaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8010de128e5c8806.valid
theorem cents5bababaaabbbaaaaabbbbb : SqPack.T5.Geo12.S8010de128e5c8806.fees.pass 5 14 (select hg5bababaaabbbaaaaabbbbb hw) (select vg5bababaaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5bababaaabbbaaaaabbbbb : At table 5 14 (5/8192) (11/16384) r5bababaaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbbaaaaabbbbb hg5bababaaabbbaaaaabbbbb vg5bababaaabbbaaaaabbbbb cents5bababaaabbbaaaaabbbbb
theorem g5bababaaabbbaaaaabbbb : At table 5 14 (5/8192) (11/16384) r5bababaaabbbaaaaabbbb := cutY (region := r5bababaaabbbaaaaabbbb) g5bababaaabbbaaaaabbbba g5bababaaabbbaaaaabbbbb
theorem g5bababaaabbbaaaaabbb : At table 5 14 (5/8192) (11/16384) r5bababaaabbbaaaaabbb := cutX (region := r5bababaaabbbaaaaabbb) g5bababaaabbbaaaaabbba g5bababaaabbbaaaaabbbb
theorem g5bababaaabbbaaaaabb : At table 5 14 (5/8192) (11/16384) r5bababaaabbbaaaaabb := cutY (region := r5bababaaabbbaaaaabb) g5bababaaabbbaaaaabba g5bababaaabbbaaaaabbb
theorem g5bababaaabbbaaaaab : At table 5 14 (5/8192) (11/16384) r5bababaaabbbaaaaab := cutY (region := r5bababaaabbbaaaaab) g5bababaaabbbaaaaaba g5bababaaabbbaaaaabb
theorem g5bababaaabbbaaaaa : At table 5 14 (5/8192) (11/16384) r5bababaaabbbaaaaa := cutY (region := r5bababaaabbbaaaaa) g5bababaaabbbaaaaaa g5bababaaabbbaaaaab
noncomputable def r5bababaaabbbaaaab : Panel := {r5bababaaabbbaaaa with yl := r5bababaaabbbaaaa.yl.mid r5bababaaabbbaaaa.yr}
noncomputable def hg5bababaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbbaaaab : SqPack.T5.Geo12.S28eccb537b3d3219.fees.valid (5/8192) (11/16384) r5bababaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28eccb537b3d3219.valid
theorem cents5bababaaabbbaaaab : SqPack.T5.Geo12.S28eccb537b3d3219.fees.pass 5 14 (select hg5bababaaabbbaaaab hw) (select vg5bababaaabbbaaaab vw) = true := by decide +kernel
theorem g5bababaaabbbaaaab : At table 5 14 (5/8192) (11/16384) r5bababaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbbaaaab hg5bababaaabbbaaaab vg5bababaaabbbaaaab cents5bababaaabbbaaaab
theorem g5bababaaabbbaaaa : At table 5 14 (5/8192) (11/16384) r5bababaaabbbaaaa := cutY (region := r5bababaaabbbaaaa) g5bababaaabbbaaaaa g5bababaaabbbaaaab
noncomputable def r5bababaaabbbaaab : Panel := {r5bababaaabbbaaa with xl := r5bababaaabbbaaa.xl.mid r5bababaaabbbaaa.xr}
noncomputable def r5bababaaabbbaaaba : Panel := {r5bababaaabbbaaab with yr := r5bababaaabbbaaab.yl.mid r5bababaaabbbaaab.yr}
noncomputable def hg5bababaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbbaaaba : SqPack.T5.Geo12.Sa5f3b529995ddf47.fees.valid (5/8192) (11/16384) r5bababaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5f3b529995ddf47.valid
theorem cents5bababaaabbbaaaba : SqPack.T5.Geo12.Sa5f3b529995ddf47.fees.pass 5 14 (select hg5bababaaabbbaaaba hw) (select vg5bababaaabbbaaaba vw) = true := by decide +kernel
theorem g5bababaaabbbaaaba : At table 5 14 (5/8192) (11/16384) r5bababaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbbaaaba hg5bababaaabbbaaaba vg5bababaaabbbaaaba cents5bababaaabbbaaaba
noncomputable def r5bababaaabbbaaabb : Panel := {r5bababaaabbbaaab with yl := r5bababaaabbbaaab.yl.mid r5bababaaabbbaaab.yr}
noncomputable def r5bababaaabbbaaabba : Panel := {r5bababaaabbbaaabb with yr := r5bababaaabbbaaabb.yl.mid r5bababaaabbbaaabb.yr}
noncomputable def r5bababaaabbbaaabbaa : Panel := {r5bababaaabbbaaabba with yr := r5bababaaabbbaaabba.yl.mid r5bababaaabbbaaabba.yr}
noncomputable def r5bababaaabbbaaabbaaa : Panel := {r5bababaaabbbaaabbaa with yr := r5bababaaabbbaaabbaa.yl.mid r5bababaaabbbaaabbaa.yr}
noncomputable def r5bababaaabbbaaabbaaaa : Panel := {r5bababaaabbbaaabbaaa with xr := r5bababaaabbbaaabbaaa.xl.mid r5bababaaabbbaaabbaaa.xr}
noncomputable def r5bababaaabbbaaabbaaaaa : Panel := {r5bababaaabbbaaabbaaaa with yr := r5bababaaabbbaaabbaaaa.yl.mid r5bababaaabbbaaabbaaaa.yr}
noncomputable def hg5bababaaabbbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbbaaabbaaaaa : SqPack.T5.Geo12.S027571b93e1cde62.fees.valid (5/8192) (11/16384) r5bababaaabbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S027571b93e1cde62.valid
theorem cents5bababaaabbbaaabbaaaaa : SqPack.T5.Geo12.S027571b93e1cde62.fees.pass 5 14 (select hg5bababaaabbbaaabbaaaaa hw) (select vg5bababaaabbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5bababaaabbbaaabbaaaaa : At table 5 14 (5/8192) (11/16384) r5bababaaabbbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbbaaabbaaaaa hg5bababaaabbbaaabbaaaaa vg5bababaaabbbaaabbaaaaa cents5bababaaabbbaaabbaaaaa
noncomputable def r5bababaaabbbaaabbaaaab : Panel := {r5bababaaabbbaaabbaaaa with yl := r5bababaaabbbaaabbaaaa.yl.mid r5bababaaabbbaaabbaaaa.yr}
noncomputable def hg5bababaaabbbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbbaaabbaaaab : SqPack.T5.Geo12.S0b3eaa8928b01052.fees.valid (5/8192) (11/16384) r5bababaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b3eaa8928b01052.valid
theorem cents5bababaaabbbaaabbaaaab : SqPack.T5.Geo12.S0b3eaa8928b01052.fees.pass 5 14 (select hg5bababaaabbbaaabbaaaab hw) (select vg5bababaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5bababaaabbbaaabbaaaab : At table 5 14 (5/8192) (11/16384) r5bababaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbbaaabbaaaab hg5bababaaabbbaaabbaaaab vg5bababaaabbbaaabbaaaab cents5bababaaabbbaaabbaaaab
theorem g5bababaaabbbaaabbaaaa : At table 5 14 (5/8192) (11/16384) r5bababaaabbbaaabbaaaa := cutY (region := r5bababaaabbbaaabbaaaa) g5bababaaabbbaaabbaaaaa g5bababaaabbbaaabbaaaab
noncomputable def r5bababaaabbbaaabbaaab : Panel := {r5bababaaabbbaaabbaaa with xl := r5bababaaabbbaaabbaaa.xl.mid r5bababaaabbbaaabbaaa.xr}
noncomputable def hg5bababaaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbbaaabbaaab : SqPack.T5.Geo12.S6be31456c66e4d4a.fees.valid (5/8192) (11/16384) r5bababaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6be31456c66e4d4a.valid
theorem cents5bababaaabbbaaabbaaab : SqPack.T5.Geo12.S6be31456c66e4d4a.fees.pass 5 14 (select hg5bababaaabbbaaabbaaab hw) (select vg5bababaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5bababaaabbbaaabbaaab : At table 5 14 (5/8192) (11/16384) r5bababaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbbaaabbaaab hg5bababaaabbbaaabbaaab vg5bababaaabbbaaabbaaab cents5bababaaabbbaaabbaaab
theorem g5bababaaabbbaaabbaaa : At table 5 14 (5/8192) (11/16384) r5bababaaabbbaaabbaaa := cutX (region := r5bababaaabbbaaabbaaa) g5bababaaabbbaaabbaaaa g5bababaaabbbaaabbaaab
noncomputable def r5bababaaabbbaaabbaab : Panel := {r5bababaaabbbaaabbaa with yl := r5bababaaabbbaaabbaa.yl.mid r5bababaaabbbaaabbaa.yr}
noncomputable def hg5bababaaabbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbbaaabbaab : SqPack.T5.Geo12.S4ea2112042d038aa.fees.valid (5/8192) (11/16384) r5bababaaabbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ea2112042d038aa.valid
theorem cents5bababaaabbbaaabbaab : SqPack.T5.Geo12.S4ea2112042d038aa.fees.pass 5 14 (select hg5bababaaabbbaaabbaab hw) (select vg5bababaaabbbaaabbaab vw) = true := by decide +kernel
theorem g5bababaaabbbaaabbaab : At table 5 14 (5/8192) (11/16384) r5bababaaabbbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbbaaabbaab hg5bababaaabbbaaabbaab vg5bababaaabbbaaabbaab cents5bababaaabbbaaabbaab
theorem g5bababaaabbbaaabbaa : At table 5 14 (5/8192) (11/16384) r5bababaaabbbaaabbaa := cutY (region := r5bababaaabbbaaabbaa) g5bababaaabbbaaabbaaa g5bababaaabbbaaabbaab
noncomputable def r5bababaaabbbaaabbab : Panel := {r5bababaaabbbaaabba with yl := r5bababaaabbbaaabba.yl.mid r5bababaaabbbaaabba.yr}
noncomputable def hg5bababaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbbaaabbab : SqPack.T5.Geo12.S9e28d293016dd82b.fees.valid (5/8192) (11/16384) r5bababaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e28d293016dd82b.valid
theorem cents5bababaaabbbaaabbab : SqPack.T5.Geo12.S9e28d293016dd82b.fees.pass 5 14 (select hg5bababaaabbbaaabbab hw) (select vg5bababaaabbbaaabbab vw) = true := by decide +kernel
theorem g5bababaaabbbaaabbab : At table 5 14 (5/8192) (11/16384) r5bababaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbbaaabbab hg5bababaaabbbaaabbab vg5bababaaabbbaaabbab cents5bababaaabbbaaabbab
theorem g5bababaaabbbaaabba : At table 5 14 (5/8192) (11/16384) r5bababaaabbbaaabba := cutY (region := r5bababaaabbbaaabba) g5bababaaabbbaaabbaa g5bababaaabbbaaabbab
noncomputable def r5bababaaabbbaaabbb : Panel := {r5bababaaabbbaaabb with yl := r5bababaaabbbaaabb.yl.mid r5bababaaabbbaaabb.yr}
noncomputable def hg5bababaaabbbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbbaaabbb : SqPack.T5.Geo12.S3bdc6ce542a39547.fees.valid (5/8192) (11/16384) r5bababaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bdc6ce542a39547.valid
theorem cents5bababaaabbbaaabbb : SqPack.T5.Geo12.S3bdc6ce542a39547.fees.pass 5 14 (select hg5bababaaabbbaaabbb hw) (select vg5bababaaabbbaaabbb vw) = true := by decide +kernel
theorem g5bababaaabbbaaabbb : At table 5 14 (5/8192) (11/16384) r5bababaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbbaaabbb hg5bababaaabbbaaabbb vg5bababaaabbbaaabbb cents5bababaaabbbaaabbb
theorem g5bababaaabbbaaabb : At table 5 14 (5/8192) (11/16384) r5bababaaabbbaaabb := cutY (region := r5bababaaabbbaaabb) g5bababaaabbbaaabba g5bababaaabbbaaabbb
theorem g5bababaaabbbaaab : At table 5 14 (5/8192) (11/16384) r5bababaaabbbaaab := cutY (region := r5bababaaabbbaaab) g5bababaaabbbaaaba g5bababaaabbbaaabb
theorem g5bababaaabbbaaa : At table 5 14 (5/8192) (11/16384) r5bababaaabbbaaa := cutX (region := r5bababaaabbbaaa) g5bababaaabbbaaaa g5bababaaabbbaaab
noncomputable def r5bababaaabbbaab : Panel := {r5bababaaabbbaa with yl := r5bababaaabbbaa.yl.mid r5bababaaabbbaa.yr}
noncomputable def hg5bababaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbbaab : SqPack.T5.Geo12.S4f865726fab01d1c.fees.valid (5/8192) (11/16384) r5bababaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f865726fab01d1c.valid
theorem cents5bababaaabbbaab : SqPack.T5.Geo12.S4f865726fab01d1c.fees.pass 5 14 (select hg5bababaaabbbaab hw) (select vg5bababaaabbbaab vw) = true := by decide +kernel
theorem g5bababaaabbbaab : At table 5 14 (5/8192) (11/16384) r5bababaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbbaab hg5bababaaabbbaab vg5bababaaabbbaab cents5bababaaabbbaab
theorem g5bababaaabbbaa : At table 5 14 (5/8192) (11/16384) r5bababaaabbbaa := cutY (region := r5bababaaabbbaa) g5bababaaabbbaaa g5bababaaabbbaab
noncomputable def r5bababaaabbbab : Panel := {r5bababaaabbba with xl := r5bababaaabbba.xl.mid r5bababaaabbba.xr}
noncomputable def r5bababaaabbbaba : Panel := {r5bababaaabbbab with yr := r5bababaaabbbab.yl.mid r5bababaaabbbab.yr}
noncomputable def r5bababaaabbbabaa : Panel := {r5bababaaabbbaba with yr := r5bababaaabbbaba.yl.mid r5bababaaabbbaba.yr}
noncomputable def hg5bababaaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbbabaa : SqPack.T5.Geo12.Sac93190ae0298e6d.fees.valid (5/8192) (11/16384) r5bababaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac93190ae0298e6d.valid
theorem cents5bababaaabbbabaa : SqPack.T5.Geo12.Sac93190ae0298e6d.fees.pass 5 14 (select hg5bababaaabbbabaa hw) (select vg5bababaaabbbabaa vw) = true := by decide +kernel
theorem g5bababaaabbbabaa : At table 5 14 (5/8192) (11/16384) r5bababaaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbbabaa hg5bababaaabbbabaa vg5bababaaabbbabaa cents5bababaaabbbabaa
noncomputable def r5bababaaabbbabab : Panel := {r5bababaaabbbaba with yl := r5bababaaabbbaba.yl.mid r5bababaaabbbaba.yr}
noncomputable def r5bababaaabbbababa : Panel := {r5bababaaabbbabab with yr := r5bababaaabbbabab.yl.mid r5bababaaabbbabab.yr}
noncomputable def r5bababaaabbbababaa : Panel := {r5bababaaabbbababa with yr := r5bababaaabbbababa.yl.mid r5bababaaabbbababa.yr}
noncomputable def hg5bababaaabbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbbababaa : SqPack.T5.Geo12.S5d7900b3f420a966.fees.valid (5/8192) (11/16384) r5bababaaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d7900b3f420a966.valid
theorem cents5bababaaabbbababaa : SqPack.T5.Geo12.S5d7900b3f420a966.fees.pass 5 14 (select hg5bababaaabbbababaa hw) (select vg5bababaaabbbababaa vw) = true := by decide +kernel
theorem g5bababaaabbbababaa : At table 5 14 (5/8192) (11/16384) r5bababaaabbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbbababaa hg5bababaaabbbababaa vg5bababaaabbbababaa cents5bababaaabbbababaa
noncomputable def r5bababaaabbbababab : Panel := {r5bababaaabbbababa with yl := r5bababaaabbbababa.yl.mid r5bababaaabbbababa.yr}
noncomputable def r5bababaaabbbabababa : Panel := {r5bababaaabbbababab with xr := r5bababaaabbbababab.xl.mid r5bababaaabbbababab.xr}
noncomputable def r5bababaaabbbabababaa : Panel := {r5bababaaabbbabababa with yr := r5bababaaabbbabababa.yl.mid r5bababaaabbbabababa.yr}
noncomputable def r5bababaaabbbabababaaa : Panel := {r5bababaaabbbabababaa with xr := r5bababaaabbbabababaa.xl.mid r5bababaaabbbabababaa.xr}
noncomputable def hg5bababaaabbbabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbbabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbbabababaaa : SqPack.T5.Geo12.S377574719c1dbe30.fees.valid (5/8192) (11/16384) r5bababaaabbbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S377574719c1dbe30.valid
theorem cents5bababaaabbbabababaaa : SqPack.T5.Geo12.S377574719c1dbe30.fees.pass 5 14 (select hg5bababaaabbbabababaaa hw) (select vg5bababaaabbbabababaaa vw) = true := by decide +kernel
theorem g5bababaaabbbabababaaa : At table 5 14 (5/8192) (11/16384) r5bababaaabbbabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbbabababaaa hg5bababaaabbbabababaaa vg5bababaaabbbabababaaa cents5bababaaabbbabababaaa
noncomputable def r5bababaaabbbabababaab : Panel := {r5bababaaabbbabababaa with xl := r5bababaaabbbabababaa.xl.mid r5bababaaabbbabababaa.xr}
noncomputable def hg5bababaaabbbabababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbbabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbbabababaab : SqPack.T5.Geo12.S84051ed84a9fde3b.fees.valid (5/8192) (11/16384) r5bababaaabbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84051ed84a9fde3b.valid
theorem cents5bababaaabbbabababaab : SqPack.T5.Geo12.S84051ed84a9fde3b.fees.pass 5 14 (select hg5bababaaabbbabababaab hw) (select vg5bababaaabbbabababaab vw) = true := by decide +kernel
theorem g5bababaaabbbabababaab : At table 5 14 (5/8192) (11/16384) r5bababaaabbbabababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbbabababaab hg5bababaaabbbabababaab vg5bababaaabbbabababaab cents5bababaaabbbabababaab
theorem g5bababaaabbbabababaa : At table 5 14 (5/8192) (11/16384) r5bababaaabbbabababaa := cutX (region := r5bababaaabbbabababaa) g5bababaaabbbabababaaa g5bababaaabbbabababaab
noncomputable def r5bababaaabbbabababab : Panel := {r5bababaaabbbabababa with yl := r5bababaaabbbabababa.yl.mid r5bababaaabbbabababa.yr}
noncomputable def hg5bababaaabbbabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbbabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbbabababab : SqPack.T5.Geo12.Sa9ce7f3cbe13143e.fees.valid (5/8192) (11/16384) r5bababaaabbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9ce7f3cbe13143e.valid
theorem cents5bababaaabbbabababab : SqPack.T5.Geo12.Sa9ce7f3cbe13143e.fees.pass 5 14 (select hg5bababaaabbbabababab hw) (select vg5bababaaabbbabababab vw) = true := by decide +kernel
theorem g5bababaaabbbabababab : At table 5 14 (5/8192) (11/16384) r5bababaaabbbabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbbabababab hg5bababaaabbbabababab vg5bababaaabbbabababab cents5bababaaabbbabababab
theorem g5bababaaabbbabababa : At table 5 14 (5/8192) (11/16384) r5bababaaabbbabababa := cutY (region := r5bababaaabbbabababa) g5bababaaabbbabababaa g5bababaaabbbabababab
noncomputable def r5bababaaabbbabababb : Panel := {r5bababaaabbbababab with xl := r5bababaaabbbababab.xl.mid r5bababaaabbbababab.xr}
noncomputable def r5bababaaabbbabababba : Panel := {r5bababaaabbbabababb with xr := r5bababaaabbbabababb.xl.mid r5bababaaabbbabababb.xr}
noncomputable def r5bababaaabbbabababbaa : Panel := {r5bababaaabbbabababba with xr := r5bababaaabbbabababba.xl.mid r5bababaaabbbabababba.xr}
noncomputable def r5bababaaabbbabababbaaa : Panel := {r5bababaaabbbabababbaa with yr := r5bababaaabbbabababbaa.yl.mid r5bababaaabbbabababbaa.yr}
noncomputable def hg5bababaaabbbabababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbbabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbbabababbaaa : SqPack.T5.Geo12.Sf2ee51bf11779cfa.fees.valid (5/8192) (11/16384) r5bababaaabbbabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2ee51bf11779cfa.valid
theorem cents5bababaaabbbabababbaaa : SqPack.T5.Geo12.Sf2ee51bf11779cfa.fees.pass 5 14 (select hg5bababaaabbbabababbaaa hw) (select vg5bababaaabbbabababbaaa vw) = true := by decide +kernel
theorem g5bababaaabbbabababbaaa : At table 5 14 (5/8192) (11/16384) r5bababaaabbbabababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbbabababbaaa hg5bababaaabbbabababbaaa vg5bababaaabbbabababbaaa cents5bababaaabbbabababbaaa
noncomputable def r5bababaaabbbabababbaab : Panel := {r5bababaaabbbabababbaa with yl := r5bababaaabbbabababbaa.yl.mid r5bababaaabbbabababbaa.yr}
noncomputable def hg5bababaaabbbabababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbbabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbbabababbaab : SqPack.T5.Geo12.S288e8e698fdcdca2.fees.valid (5/8192) (11/16384) r5bababaaabbbabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S288e8e698fdcdca2.valid
theorem cents5bababaaabbbabababbaab : SqPack.T5.Geo12.S288e8e698fdcdca2.fees.pass 5 14 (select hg5bababaaabbbabababbaab hw) (select vg5bababaaabbbabababbaab vw) = true := by decide +kernel
theorem g5bababaaabbbabababbaab : At table 5 14 (5/8192) (11/16384) r5bababaaabbbabababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbbabababbaab hg5bababaaabbbabababbaab vg5bababaaabbbabababbaab cents5bababaaabbbabababbaab
theorem g5bababaaabbbabababbaa : At table 5 14 (5/8192) (11/16384) r5bababaaabbbabababbaa := cutY (region := r5bababaaabbbabababbaa) g5bababaaabbbabababbaaa g5bababaaabbbabababbaab
noncomputable def r5bababaaabbbabababbab : Panel := {r5bababaaabbbabababba with xl := r5bababaaabbbabababba.xl.mid r5bababaaabbbabababba.xr}
noncomputable def hg5bababaaabbbabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbbabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbbabababbab : SqPack.T5.Geo12.Sd89d314041068cde.fees.valid (5/8192) (11/16384) r5bababaaabbbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd89d314041068cde.valid
theorem cents5bababaaabbbabababbab : SqPack.T5.Geo12.Sd89d314041068cde.fees.pass 5 14 (select hg5bababaaabbbabababbab hw) (select vg5bababaaabbbabababbab vw) = true := by decide +kernel
theorem g5bababaaabbbabababbab : At table 5 14 (5/8192) (11/16384) r5bababaaabbbabababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbbabababbab hg5bababaaabbbabababbab vg5bababaaabbbabababbab cents5bababaaabbbabababbab
theorem g5bababaaabbbabababba : At table 5 14 (5/8192) (11/16384) r5bababaaabbbabababba := cutX (region := r5bababaaabbbabababba) g5bababaaabbbabababbaa g5bababaaabbbabababbab
noncomputable def r5bababaaabbbabababbb : Panel := {r5bababaaabbbabababb with xl := r5bababaaabbbabababb.xl.mid r5bababaaabbbabababb.xr}
noncomputable def hg5bababaaabbbabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbbabababbb : SqPack.T5.Geo12.S03386afe66b54e11.fees.valid (5/8192) (11/16384) r5bababaaabbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03386afe66b54e11.valid
theorem cents5bababaaabbbabababbb : SqPack.T5.Geo12.S03386afe66b54e11.fees.pass 5 14 (select hg5bababaaabbbabababbb hw) (select vg5bababaaabbbabababbb vw) = true := by decide +kernel
theorem g5bababaaabbbabababbb : At table 5 14 (5/8192) (11/16384) r5bababaaabbbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbbabababbb hg5bababaaabbbabababbb vg5bababaaabbbabababbb cents5bababaaabbbabababbb
theorem g5bababaaabbbabababb : At table 5 14 (5/8192) (11/16384) r5bababaaabbbabababb := cutX (region := r5bababaaabbbabababb) g5bababaaabbbabababba g5bababaaabbbabababbb
theorem g5bababaaabbbababab : At table 5 14 (5/8192) (11/16384) r5bababaaabbbababab := cutX (region := r5bababaaabbbababab) g5bababaaabbbabababa g5bababaaabbbabababb
theorem g5bababaaabbbababa : At table 5 14 (5/8192) (11/16384) r5bababaaabbbababa := cutY (region := r5bababaaabbbababa) g5bababaaabbbababaa g5bababaaabbbababab
noncomputable def r5bababaaabbbababb : Panel := {r5bababaaabbbabab with yl := r5bababaaabbbabab.yl.mid r5bababaaabbbabab.yr}
noncomputable def hg5bababaaabbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbbababb : SqPack.T5.Geo12.S09eff89d920e28c3.fees.valid (5/8192) (11/16384) r5bababaaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09eff89d920e28c3.valid
theorem cents5bababaaabbbababb : SqPack.T5.Geo12.S09eff89d920e28c3.fees.pass 5 14 (select hg5bababaaabbbababb hw) (select vg5bababaaabbbababb vw) = true := by decide +kernel
theorem g5bababaaabbbababb : At table 5 14 (5/8192) (11/16384) r5bababaaabbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbbababb hg5bababaaabbbababb vg5bababaaabbbababb cents5bababaaabbbababb
theorem g5bababaaabbbabab : At table 5 14 (5/8192) (11/16384) r5bababaaabbbabab := cutY (region := r5bababaaabbbabab) g5bababaaabbbababa g5bababaaabbbababb
theorem g5bababaaabbbaba : At table 5 14 (5/8192) (11/16384) r5bababaaabbbaba := cutY (region := r5bababaaabbbaba) g5bababaaabbbabaa g5bababaaabbbabab
noncomputable def r5bababaaabbbabb : Panel := {r5bababaaabbbab with yl := r5bababaaabbbab.yl.mid r5bababaaabbbab.yr}
noncomputable def hg5bababaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbbabb : SqPack.T5.Geo12.S261d5a64719707e9.fees.valid (5/8192) (11/16384) r5bababaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S261d5a64719707e9.valid
theorem cents5bababaaabbbabb : SqPack.T5.Geo12.S261d5a64719707e9.fees.pass 5 14 (select hg5bababaaabbbabb hw) (select vg5bababaaabbbabb vw) = true := by decide +kernel
theorem g5bababaaabbbabb : At table 5 14 (5/8192) (11/16384) r5bababaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbbabb hg5bababaaabbbabb vg5bababaaabbbabb cents5bababaaabbbabb
theorem g5bababaaabbbab : At table 5 14 (5/8192) (11/16384) r5bababaaabbbab := cutY (region := r5bababaaabbbab) g5bababaaabbbaba g5bababaaabbbabb
theorem g5bababaaabbba : At table 5 14 (5/8192) (11/16384) r5bababaaabbba := cutX (region := r5bababaaabbba) g5bababaaabbbaa g5bababaaabbbab
noncomputable def r5bababaaabbbb : Panel := {r5bababaaabbb with yl := r5bababaaabbb.yl.mid r5bababaaabbb.yr}
noncomputable def hg5bababaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbbb : SqPack.T5.Geo12.S51049fba9c033304.fees.valid (5/8192) (11/16384) r5bababaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51049fba9c033304.valid
theorem cents5bababaaabbbb : SqPack.T5.Geo12.S51049fba9c033304.fees.pass 5 14 (select hg5bababaaabbbb hw) (select vg5bababaaabbbb vw) = true := by decide +kernel
theorem g5bababaaabbbb : At table 5 14 (5/8192) (11/16384) r5bababaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbbb hg5bababaaabbbb vg5bababaaabbbb cents5bababaaabbbb
theorem g5bababaaabbb : At table 5 14 (5/8192) (11/16384) r5bababaaabbb := cutY (region := r5bababaaabbb) g5bababaaabbba g5bababaaabbbb
theorem g5bababaaabb : At table 5 14 (5/8192) (11/16384) r5bababaaabb := cutX (region := r5bababaaabb) g5bababaaabba g5bababaaabbb
theorem g5bababaaab : At table 5 14 (5/8192) (11/16384) r5bababaaab := cutY (region := r5bababaaab) g5bababaaaba g5bababaaabb
#print axioms g5bababaaab
end SqPack.T5.Cell20.Alt5N14B0
