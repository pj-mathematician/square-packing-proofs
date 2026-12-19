import SqPack.T5.Geo12.P05508
import SqPack.T5.Geo12.P05509
import SqPack.T5.Geo12.P05510
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame4
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5baabaaab : Panel := {r5baabaaa with xl := r5baabaaa.xl.mid r5baabaaa.xr}
noncomputable def r5baabaaaba : Panel := {r5baabaaab with yr := r5baabaaab.yl.mid r5baabaaab.yr}
noncomputable def r5baabaaabaa : Panel := {r5baabaaaba with yr := r5baabaaaba.yl.mid r5baabaaaba.yr}
noncomputable def r5baabaaabaaa : Panel := {r5baabaaabaa with yr := r5baabaaabaa.yl.mid r5baabaaabaa.yr}
noncomputable def hg5baabaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5baabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaaa : SqPack.T5.Geo12.Sa4c2e538fe331a3d.fees.valid (3/8192) (7/16384) r5baabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4c2e538fe331a3d.valid
theorem cents5baabaaabaaa : SqPack.T5.Geo12.Sa4c2e538fe331a3d.fees.pass 5 14 (select hg5baabaaabaaa hw) (select vg5baabaaabaaa vw) = true := by decide +kernel
theorem g5baabaaabaaa : At table 5 14 (3/8192) (7/16384) r5baabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaaa hg5baabaaabaaa vg5baabaaabaaa cents5baabaaabaaa
noncomputable def r5baabaaabaab : Panel := {r5baabaaabaa with yl := r5baabaaabaa.yl.mid r5baabaaabaa.yr}
noncomputable def hg5baabaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[6,0,0,0]]
noncomputable def vg5baabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaab : SqPack.T5.Geo12.S4bd634a0cc991e56.fees.valid (3/8192) (7/16384) r5baabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bd634a0cc991e56.valid
theorem cents5baabaaabaab : SqPack.T5.Geo12.S4bd634a0cc991e56.fees.pass 5 14 (select hg5baabaaabaab hw) (select vg5baabaaabaab vw) = true := by decide +kernel
theorem g5baabaaabaab : At table 5 14 (3/8192) (7/16384) r5baabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaab hg5baabaaabaab vg5baabaaabaab cents5baabaaabaab
theorem g5baabaaabaa : At table 5 14 (3/8192) (7/16384) r5baabaaabaa := cutY (region := r5baabaaabaa) g5baabaaabaaa g5baabaaabaab
noncomputable def r5baabaaabab : Panel := {r5baabaaaba with yl := r5baabaaaba.yl.mid r5baabaaaba.yr}
noncomputable def hg5baabaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabab : SqPack.T5.Geo12.S5dab66e008e9037f.fees.valid (3/8192) (7/16384) r5baabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dab66e008e9037f.valid
theorem cents5baabaaabab : SqPack.T5.Geo12.S5dab66e008e9037f.fees.pass 5 14 (select hg5baabaaabab hw) (select vg5baabaaabab vw) = true := by decide +kernel
theorem g5baabaaabab : At table 5 14 (3/8192) (7/16384) r5baabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabab hg5baabaaabab vg5baabaaabab cents5baabaaabab
theorem g5baabaaaba : At table 5 14 (3/8192) (7/16384) r5baabaaaba := cutY (region := r5baabaaaba) g5baabaaabaa g5baabaaabab
noncomputable def r5baabaaabb : Panel := {r5baabaaab with yl := r5baabaaab.yl.mid r5baabaaab.yr}
noncomputable def r5baabaaabba : Panel := {r5baabaaabb with xr := r5baabaaabb.xl.mid r5baabaaabb.xr}
noncomputable def r5baabaaabbaa : Panel := {r5baabaaabba with yr := r5baabaaabba.yl.mid r5baabaaabba.yr}
noncomputable def r5baabaaabbaaa : Panel := {r5baabaaabbaa with xr := r5baabaaabbaa.xl.mid r5baabaaabbaa.xr}
noncomputable def r5baabaaabbaaaa : Panel := {r5baabaaabbaaa with yr := r5baabaaabbaaa.yl.mid r5baabaaabbaaa.yr}
noncomputable def r5baabaaabbaaaaa : Panel := {r5baabaaabbaaaa with yr := r5baabaaabbaaaa.yl.mid r5baabaaabbaaaa.yr}
noncomputable def r5baabaaabbaaaaaa : Panel := {r5baabaaabbaaaaa with yr := r5baabaaabbaaaaa.yl.mid r5baabaaabbaaaaa.yr}
noncomputable def r5baabaaabbaaaaaaa : Panel := {r5baabaaabbaaaaaa with yr := r5baabaaabbaaaaaa.yl.mid r5baabaaabbaaaaaa.yr}
noncomputable def r5baabaaabbaaaaaaaa : Panel := {r5baabaaabbaaaaaaa with xr := r5baabaaabbaaaaaaa.xl.mid r5baabaaabbaaaaaaa.xr}
noncomputable def r5baabaaabbaaaaaaaaa : Panel := {r5baabaaabbaaaaaaaa with yr := r5baabaaabbaaaaaaaa.yl.mid r5baabaaabbaaaaaaaa.yr}
noncomputable def r5baabaaabbaaaaaaaaaa : Panel := {r5baabaaabbaaaaaaaaa with xr := r5baabaaabbaaaaaaaaa.xl.mid r5baabaaabbaaaaaaaaa.xr}
noncomputable def r5baabaaabbaaaaaaaaaaa : Panel := {r5baabaaabbaaaaaaaaaa with xr := r5baabaaabbaaaaaaaaaa.xl.mid r5baabaaabbaaaaaaaaaa.xr}
noncomputable def hg5baabaaabbaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaaaaaaaaaaa : SqPack.T5.Geo12.S6d0630e4cef7e7b5.fees.valid (3/8192) (7/16384) r5baabaaabbaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d0630e4cef7e7b5.valid
theorem cents5baabaaabbaaaaaaaaaaa : SqPack.T5.Geo12.S6d0630e4cef7e7b5.fees.pass 5 14 (select hg5baabaaabbaaaaaaaaaaa hw) (select vg5baabaaabbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5baabaaabbaaaaaaaaaaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaaaaaaaaaaa hg5baabaaabbaaaaaaaaaaa vg5baabaaabbaaaaaaaaaaa cents5baabaaabbaaaaaaaaaaa
noncomputable def r5baabaaabbaaaaaaaaaab : Panel := {r5baabaaabbaaaaaaaaaa with xl := r5baabaaabbaaaaaaaaaa.xl.mid r5baabaaabbaaaaaaaaaa.xr}
noncomputable def hg5baabaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaaaaaaaaaab : SqPack.T5.Geo12.Sc057f6b82d9795aa.fees.valid (3/8192) (7/16384) r5baabaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc057f6b82d9795aa.valid
theorem cents5baabaaabbaaaaaaaaaab : SqPack.T5.Geo12.Sc057f6b82d9795aa.fees.pass 5 14 (select hg5baabaaabbaaaaaaaaaab hw) (select vg5baabaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baabaaabbaaaaaaaaaab : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaaaaaaaaaab hg5baabaaabbaaaaaaaaaab vg5baabaaabbaaaaaaaaaab cents5baabaaabbaaaaaaaaaab
theorem g5baabaaabbaaaaaaaaaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaaaaaaaa := cutX (region := r5baabaaabbaaaaaaaaaa) g5baabaaabbaaaaaaaaaaa g5baabaaabbaaaaaaaaaab
noncomputable def r5baabaaabbaaaaaaaaab : Panel := {r5baabaaabbaaaaaaaaa with xl := r5baabaaabbaaaaaaaaa.xl.mid r5baabaaabbaaaaaaaaa.xr}
noncomputable def hg5baabaaabbaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaaaaaaaaab : SqPack.T5.Geo12.S76c18a4665a61a4c.fees.valid (3/8192) (7/16384) r5baabaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76c18a4665a61a4c.valid
theorem cents5baabaaabbaaaaaaaaab : SqPack.T5.Geo12.S76c18a4665a61a4c.fees.pass 5 14 (select hg5baabaaabbaaaaaaaaab hw) (select vg5baabaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5baabaaabbaaaaaaaaab : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaaaaaaaaab hg5baabaaabbaaaaaaaaab vg5baabaaabbaaaaaaaaab cents5baabaaabbaaaaaaaaab
theorem g5baabaaabbaaaaaaaaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaaaaaaa := cutX (region := r5baabaaabbaaaaaaaaa) g5baabaaabbaaaaaaaaaa g5baabaaabbaaaaaaaaab
noncomputable def r5baabaaabbaaaaaaaab : Panel := {r5baabaaabbaaaaaaaa with yl := r5baabaaabbaaaaaaaa.yl.mid r5baabaaabbaaaaaaaa.yr}
noncomputable def hg5baabaaabbaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaaaaaaaab : SqPack.T5.Geo12.Sbf9fca2f30c3a8e8.fees.valid (3/8192) (7/16384) r5baabaaabbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf9fca2f30c3a8e8.valid
theorem cents5baabaaabbaaaaaaaab : SqPack.T5.Geo12.Sbf9fca2f30c3a8e8.fees.pass 5 14 (select hg5baabaaabbaaaaaaaab hw) (select vg5baabaaabbaaaaaaaab vw) = true := by decide +kernel
theorem g5baabaaabbaaaaaaaab : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaaaaaaaab hg5baabaaabbaaaaaaaab vg5baabaaabbaaaaaaaab cents5baabaaabbaaaaaaaab
theorem g5baabaaabbaaaaaaaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaaaaaa := cutY (region := r5baabaaabbaaaaaaaa) g5baabaaabbaaaaaaaaa g5baabaaabbaaaaaaaab
noncomputable def r5baabaaabbaaaaaaab : Panel := {r5baabaaabbaaaaaaa with xl := r5baabaaabbaaaaaaa.xl.mid r5baabaaabbaaaaaaa.xr}
noncomputable def hg5baabaaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaaaaaaab : SqPack.T5.Geo12.See26f8113aa1881e.fees.valid (3/8192) (7/16384) r5baabaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See26f8113aa1881e.valid
theorem cents5baabaaabbaaaaaaab : SqPack.T5.Geo12.See26f8113aa1881e.fees.pass 5 14 (select hg5baabaaabbaaaaaaab hw) (select vg5baabaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5baabaaabbaaaaaaab : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaaaaaaab hg5baabaaabbaaaaaaab vg5baabaaabbaaaaaaab cents5baabaaabbaaaaaaab
theorem g5baabaaabbaaaaaaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaaaaa := cutX (region := r5baabaaabbaaaaaaa) g5baabaaabbaaaaaaaa g5baabaaabbaaaaaaab
noncomputable def r5baabaaabbaaaaaab : Panel := {r5baabaaabbaaaaaa with yl := r5baabaaabbaaaaaa.yl.mid r5baabaaabbaaaaaa.yr}
noncomputable def r5baabaaabbaaaaaaba : Panel := {r5baabaaabbaaaaaab with xr := r5baabaaabbaaaaaab.xl.mid r5baabaaabbaaaaaab.xr}
noncomputable def hg5baabaaabbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaaaaaaba : SqPack.T5.Geo12.Saea5c23a2be8f9ca.fees.valid (3/8192) (7/16384) r5baabaaabbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saea5c23a2be8f9ca.valid
theorem cents5baabaaabbaaaaaaba : SqPack.T5.Geo12.Saea5c23a2be8f9ca.fees.pass 5 14 (select hg5baabaaabbaaaaaaba hw) (select vg5baabaaabbaaaaaaba vw) = true := by decide +kernel
theorem g5baabaaabbaaaaaaba : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaaaaaaba hg5baabaaabbaaaaaaba vg5baabaaabbaaaaaaba cents5baabaaabbaaaaaaba
noncomputable def r5baabaaabbaaaaaabb : Panel := {r5baabaaabbaaaaaab with xl := r5baabaaabbaaaaaab.xl.mid r5baabaaabbaaaaaab.xr}
noncomputable def r5baabaaabbaaaaaabba : Panel := {r5baabaaabbaaaaaabb with xr := r5baabaaabbaaaaaabb.xl.mid r5baabaaabbaaaaaabb.xr}
noncomputable def hg5baabaaabbaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaaaaaabba : SqPack.T5.Geo12.Sf146c1338a80100d.fees.valid (3/8192) (7/16384) r5baabaaabbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf146c1338a80100d.valid
theorem cents5baabaaabbaaaaaabba : SqPack.T5.Geo12.Sf146c1338a80100d.fees.pass 5 14 (select hg5baabaaabbaaaaaabba hw) (select vg5baabaaabbaaaaaabba vw) = true := by decide +kernel
theorem g5baabaaabbaaaaaabba : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaaaaaabba hg5baabaaabbaaaaaabba vg5baabaaabbaaaaaabba cents5baabaaabbaaaaaabba
noncomputable def r5baabaaabbaaaaaabbb : Panel := {r5baabaaabbaaaaaabb with xl := r5baabaaabbaaaaaabb.xl.mid r5baabaaabbaaaaaabb.xr}
noncomputable def r5baabaaabbaaaaaabbba : Panel := {r5baabaaabbaaaaaabbb with yr := r5baabaaabbaaaaaabbb.yl.mid r5baabaaabbaaaaaabbb.yr}
noncomputable def hg5baabaaabbaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaaaaaabbba : SqPack.T5.Geo12.Sbb549c5210b7e9f7.fees.valid (3/8192) (7/16384) r5baabaaabbaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb549c5210b7e9f7.valid
theorem cents5baabaaabbaaaaaabbba : SqPack.T5.Geo12.Sbb549c5210b7e9f7.fees.pass 5 14 (select hg5baabaaabbaaaaaabbba hw) (select vg5baabaaabbaaaaaabbba vw) = true := by decide +kernel
theorem g5baabaaabbaaaaaabbba : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaaaaaabbba hg5baabaaabbaaaaaabbba vg5baabaaabbaaaaaabbba cents5baabaaabbaaaaaabbba
noncomputable def r5baabaaabbaaaaaabbbb : Panel := {r5baabaaabbaaaaaabbb with yl := r5baabaaabbaaaaaabbb.yl.mid r5baabaaabbaaaaaabbb.yr}
noncomputable def hg5baabaaabbaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaaaaaabbbb : SqPack.T5.Geo12.Sba19521de5a9591d.fees.valid (3/8192) (7/16384) r5baabaaabbaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba19521de5a9591d.valid
theorem cents5baabaaabbaaaaaabbbb : SqPack.T5.Geo12.Sba19521de5a9591d.fees.pass 5 14 (select hg5baabaaabbaaaaaabbbb hw) (select vg5baabaaabbaaaaaabbbb vw) = true := by decide +kernel
theorem g5baabaaabbaaaaaabbbb : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaaaaaabbbb hg5baabaaabbaaaaaabbbb vg5baabaaabbaaaaaabbbb cents5baabaaabbaaaaaabbbb
theorem g5baabaaabbaaaaaabbb : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaaaabbb := cutY (region := r5baabaaabbaaaaaabbb) g5baabaaabbaaaaaabbba g5baabaaabbaaaaaabbbb
theorem g5baabaaabbaaaaaabb : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaaaabb := cutX (region := r5baabaaabbaaaaaabb) g5baabaaabbaaaaaabba g5baabaaabbaaaaaabbb
theorem g5baabaaabbaaaaaab : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaaaab := cutX (region := r5baabaaabbaaaaaab) g5baabaaabbaaaaaaba g5baabaaabbaaaaaabb
theorem g5baabaaabbaaaaaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaaaa := cutY (region := r5baabaaabbaaaaaa) g5baabaaabbaaaaaaa g5baabaaabbaaaaaab
noncomputable def r5baabaaabbaaaaab : Panel := {r5baabaaabbaaaaa with yl := r5baabaaabbaaaaa.yl.mid r5baabaaabbaaaaa.yr}
noncomputable def hg5baabaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaaaaab : SqPack.T5.Geo12.S1a5102b1653e1a44.fees.valid (3/8192) (7/16384) r5baabaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a5102b1653e1a44.valid
theorem cents5baabaaabbaaaaab : SqPack.T5.Geo12.S1a5102b1653e1a44.fees.pass 5 14 (select hg5baabaaabbaaaaab hw) (select vg5baabaaabbaaaaab vw) = true := by decide +kernel
theorem g5baabaaabbaaaaab : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaaaaab hg5baabaaabbaaaaab vg5baabaaabbaaaaab cents5baabaaabbaaaaab
theorem g5baabaaabbaaaaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaaa := cutY (region := r5baabaaabbaaaaa) g5baabaaabbaaaaaa g5baabaaabbaaaaab
noncomputable def r5baabaaabbaaaab : Panel := {r5baabaaabbaaaa with yl := r5baabaaabbaaaa.yl.mid r5baabaaabbaaaa.yr}
noncomputable def hg5baabaaabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaaaab : SqPack.T5.Geo12.Sc57c13cee0fa6172.fees.valid (3/8192) (7/16384) r5baabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc57c13cee0fa6172.valid
theorem cents5baabaaabbaaaab : SqPack.T5.Geo12.Sc57c13cee0fa6172.fees.pass 5 14 (select hg5baabaaabbaaaab hw) (select vg5baabaaabbaaaab vw) = true := by decide +kernel
theorem g5baabaaabbaaaab : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaaaab hg5baabaaabbaaaab vg5baabaaabbaaaab cents5baabaaabbaaaab
theorem g5baabaaabbaaaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaaa := cutY (region := r5baabaaabbaaaa) g5baabaaabbaaaaa g5baabaaabbaaaab
noncomputable def r5baabaaabbaaab : Panel := {r5baabaaabbaaa with yl := r5baabaaabbaaa.yl.mid r5baabaaabbaaa.yr}
noncomputable def hg5baabaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaaab : SqPack.T5.Geo12.S77352064b31b742e.fees.valid (3/8192) (7/16384) r5baabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77352064b31b742e.valid
theorem cents5baabaaabbaaab : SqPack.T5.Geo12.S77352064b31b742e.fees.pass 5 14 (select hg5baabaaabbaaab hw) (select vg5baabaaabbaaab vw) = true := by decide +kernel
theorem g5baabaaabbaaab : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaaab hg5baabaaabbaaab vg5baabaaabbaaab cents5baabaaabbaaab
theorem g5baabaaabbaaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaa := cutY (region := r5baabaaabbaaa) g5baabaaabbaaaa g5baabaaabbaaab
noncomputable def r5baabaaabbaab : Panel := {r5baabaaabbaa with xl := r5baabaaabbaa.xl.mid r5baabaaabbaa.xr}
noncomputable def r5baabaaabbaaba : Panel := {r5baabaaabbaab with yr := r5baabaaabbaab.yl.mid r5baabaaabbaab.yr}
noncomputable def r5baabaaabbaabaa : Panel := {r5baabaaabbaaba with yr := r5baabaaabbaaba.yl.mid r5baabaaabbaaba.yr}
noncomputable def r5baabaaabbaabaaa : Panel := {r5baabaaabbaabaa with yr := r5baabaaabbaabaa.yl.mid r5baabaaabbaabaa.yr}
noncomputable def hg5baabaaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaabaaa : SqPack.T5.Geo12.S2fba66dde7eacb9c.fees.valid (3/8192) (7/16384) r5baabaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fba66dde7eacb9c.valid
theorem cents5baabaaabbaabaaa : SqPack.T5.Geo12.S2fba66dde7eacb9c.fees.pass 5 14 (select hg5baabaaabbaabaaa hw) (select vg5baabaaabbaabaaa vw) = true := by decide +kernel
theorem g5baabaaabbaabaaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaabaaa hg5baabaaabbaabaaa vg5baabaaabbaabaaa cents5baabaaabbaabaaa
noncomputable def r5baabaaabbaabaab : Panel := {r5baabaaabbaabaa with yl := r5baabaaabbaabaa.yl.mid r5baabaaabbaabaa.yr}
noncomputable def r5baabaaabbaabaaba : Panel := {r5baabaaabbaabaab with yr := r5baabaaabbaabaab.yl.mid r5baabaaabbaabaab.yr}
noncomputable def r5baabaaabbaabaabaa : Panel := {r5baabaaabbaabaaba with xr := r5baabaaabbaabaaba.xl.mid r5baabaaabbaabaaba.xr}
noncomputable def r5baabaaabbaabaabaaa : Panel := {r5baabaaabbaabaabaa with yr := r5baabaaabbaabaabaa.yl.mid r5baabaaabbaabaabaa.yr}
noncomputable def r5baabaaabbaabaabaaaa : Panel := {r5baabaaabbaabaabaaa with yr := r5baabaaabbaabaabaaa.yl.mid r5baabaaabbaabaabaaa.yr}
noncomputable def r5baabaaabbaabaabaaaaa : Panel := {r5baabaaabbaabaabaaaa with xr := r5baabaaabbaabaabaaaa.xl.mid r5baabaaabbaabaabaaaa.xr}
noncomputable def hg5baabaaabbaabaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaabaabaaaaa : SqPack.T5.Geo12.S70e1716e50bc441c.fees.valid (3/8192) (7/16384) r5baabaaabbaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70e1716e50bc441c.valid
theorem cents5baabaaabbaabaabaaaaa : SqPack.T5.Geo12.S70e1716e50bc441c.fees.pass 5 14 (select hg5baabaaabbaabaabaaaaa hw) (select vg5baabaaabbaabaabaaaaa vw) = true := by decide +kernel
theorem g5baabaaabbaabaabaaaaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbaabaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaabaabaaaaa hg5baabaaabbaabaabaaaaa vg5baabaaabbaabaabaaaaa cents5baabaaabbaabaabaaaaa
noncomputable def r5baabaaabbaabaabaaaab : Panel := {r5baabaaabbaabaabaaaa with xl := r5baabaaabbaabaabaaaa.xl.mid r5baabaaabbaabaabaaaa.xr}
noncomputable def hg5baabaaabbaabaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaabaabaaaab : SqPack.T5.Geo12.S540f524df7e2b53c.fees.valid (3/8192) (7/16384) r5baabaaabbaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S540f524df7e2b53c.valid
theorem cents5baabaaabbaabaabaaaab : SqPack.T5.Geo12.S540f524df7e2b53c.fees.pass 5 14 (select hg5baabaaabbaabaabaaaab hw) (select vg5baabaaabbaabaabaaaab vw) = true := by decide +kernel
theorem g5baabaaabbaabaabaaaab : At table 5 14 (3/8192) (7/16384) r5baabaaabbaabaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaabaabaaaab hg5baabaaabbaabaabaaaab vg5baabaaabbaabaabaaaab cents5baabaaabbaabaabaaaab
theorem g5baabaaabbaabaabaaaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbaabaabaaaa := cutX (region := r5baabaaabbaabaabaaaa) g5baabaaabbaabaabaaaaa g5baabaaabbaabaabaaaab
noncomputable def r5baabaaabbaabaabaaab : Panel := {r5baabaaabbaabaabaaa with yl := r5baabaaabbaabaabaaa.yl.mid r5baabaaabbaabaabaaa.yr}
noncomputable def hg5baabaaabbaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaabaabaaab : SqPack.T5.Geo12.S416bed18bdede297.fees.valid (3/8192) (7/16384) r5baabaaabbaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S416bed18bdede297.valid
theorem cents5baabaaabbaabaabaaab : SqPack.T5.Geo12.S416bed18bdede297.fees.pass 5 14 (select hg5baabaaabbaabaabaaab hw) (select vg5baabaaabbaabaabaaab vw) = true := by decide +kernel
theorem g5baabaaabbaabaabaaab : At table 5 14 (3/8192) (7/16384) r5baabaaabbaabaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaabaabaaab hg5baabaaabbaabaabaaab vg5baabaaabbaabaabaaab cents5baabaaabbaabaabaaab
theorem g5baabaaabbaabaabaaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbaabaabaaa := cutY (region := r5baabaaabbaabaabaaa) g5baabaaabbaabaabaaaa g5baabaaabbaabaabaaab
noncomputable def r5baabaaabbaabaabaab : Panel := {r5baabaaabbaabaabaa with yl := r5baabaaabbaabaabaa.yl.mid r5baabaaabbaabaabaa.yr}
noncomputable def hg5baabaaabbaabaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaabaabaab : SqPack.T5.Geo12.Sa3b997470f7f54af.fees.valid (3/8192) (7/16384) r5baabaaabbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3b997470f7f54af.valid
theorem cents5baabaaabbaabaabaab : SqPack.T5.Geo12.Sa3b997470f7f54af.fees.pass 5 14 (select hg5baabaaabbaabaabaab hw) (select vg5baabaaabbaabaabaab vw) = true := by decide +kernel
theorem g5baabaaabbaabaabaab : At table 5 14 (3/8192) (7/16384) r5baabaaabbaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaabaabaab hg5baabaaabbaabaabaab vg5baabaaabbaabaabaab cents5baabaaabbaabaabaab
theorem g5baabaaabbaabaabaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbaabaabaa := cutY (region := r5baabaaabbaabaabaa) g5baabaaabbaabaabaaa g5baabaaabbaabaabaab
noncomputable def r5baabaaabbaabaabab : Panel := {r5baabaaabbaabaaba with xl := r5baabaaabbaabaaba.xl.mid r5baabaaabbaabaaba.xr}
noncomputable def r5baabaaabbaabaababa : Panel := {r5baabaaabbaabaabab with yr := r5baabaaabbaabaabab.yl.mid r5baabaaabbaabaabab.yr}
noncomputable def hg5baabaaabbaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaabaababa : SqPack.T5.Geo12.S32beab5c5802833d.fees.valid (3/8192) (7/16384) r5baabaaabbaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32beab5c5802833d.valid
theorem cents5baabaaabbaabaababa : SqPack.T5.Geo12.S32beab5c5802833d.fees.pass 5 14 (select hg5baabaaabbaabaababa hw) (select vg5baabaaabbaabaababa vw) = true := by decide +kernel
theorem g5baabaaabbaabaababa : At table 5 14 (3/8192) (7/16384) r5baabaaabbaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaabaababa hg5baabaaabbaabaababa vg5baabaaabbaabaababa cents5baabaaabbaabaababa
noncomputable def r5baabaaabbaabaababb : Panel := {r5baabaaabbaabaabab with yl := r5baabaaabbaabaabab.yl.mid r5baabaaabbaabaabab.yr}
noncomputable def r5baabaaabbaabaababba : Panel := {r5baabaaabbaabaababb with xr := r5baabaaabbaabaababb.xl.mid r5baabaaabbaabaababb.xr}
noncomputable def hg5baabaaabbaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaabaababba : SqPack.T5.Geo12.S95bb2ce0497e7856.fees.valid (3/8192) (7/16384) r5baabaaabbaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95bb2ce0497e7856.valid
theorem cents5baabaaabbaabaababba : SqPack.T5.Geo12.S95bb2ce0497e7856.fees.pass 5 14 (select hg5baabaaabbaabaababba hw) (select vg5baabaaabbaabaababba vw) = true := by decide +kernel
theorem g5baabaaabbaabaababba : At table 5 14 (3/8192) (7/16384) r5baabaaabbaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaabaababba hg5baabaaabbaabaababba vg5baabaaabbaabaababba cents5baabaaabbaabaababba
noncomputable def r5baabaaabbaabaababbb : Panel := {r5baabaaabbaabaababb with xl := r5baabaaabbaabaababb.xl.mid r5baabaaabbaabaababb.xr}
noncomputable def hg5baabaaabbaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaabaababbb : SqPack.T5.Geo12.Se5846ff4103269f6.fees.valid (3/8192) (7/16384) r5baabaaabbaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5846ff4103269f6.valid
theorem cents5baabaaabbaabaababbb : SqPack.T5.Geo12.Se5846ff4103269f6.fees.pass 5 14 (select hg5baabaaabbaabaababbb hw) (select vg5baabaaabbaabaababbb vw) = true := by decide +kernel
theorem g5baabaaabbaabaababbb : At table 5 14 (3/8192) (7/16384) r5baabaaabbaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaabaababbb hg5baabaaabbaabaababbb vg5baabaaabbaabaababbb cents5baabaaabbaabaababbb
theorem g5baabaaabbaabaababb : At table 5 14 (3/8192) (7/16384) r5baabaaabbaabaababb := cutX (region := r5baabaaabbaabaababb) g5baabaaabbaabaababba g5baabaaabbaabaababbb
theorem g5baabaaabbaabaabab : At table 5 14 (3/8192) (7/16384) r5baabaaabbaabaabab := cutY (region := r5baabaaabbaabaabab) g5baabaaabbaabaababa g5baabaaabbaabaababb
theorem g5baabaaabbaabaaba : At table 5 14 (3/8192) (7/16384) r5baabaaabbaabaaba := cutX (region := r5baabaaabbaabaaba) g5baabaaabbaabaabaa g5baabaaabbaabaabab
noncomputable def r5baabaaabbaabaabb : Panel := {r5baabaaabbaabaab with yl := r5baabaaabbaabaab.yl.mid r5baabaaabbaabaab.yr}
noncomputable def hg5baabaaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaabaabb : SqPack.T5.Geo12.Se82d0cb8a9786c49.fees.valid (3/8192) (7/16384) r5baabaaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se82d0cb8a9786c49.valid
theorem cents5baabaaabbaabaabb : SqPack.T5.Geo12.Se82d0cb8a9786c49.fees.pass 5 14 (select hg5baabaaabbaabaabb hw) (select vg5baabaaabbaabaabb vw) = true := by decide +kernel
theorem g5baabaaabbaabaabb : At table 5 14 (3/8192) (7/16384) r5baabaaabbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaabaabb hg5baabaaabbaabaabb vg5baabaaabbaabaabb cents5baabaaabbaabaabb
theorem g5baabaaabbaabaab : At table 5 14 (3/8192) (7/16384) r5baabaaabbaabaab := cutY (region := r5baabaaabbaabaab) g5baabaaabbaabaaba g5baabaaabbaabaabb
theorem g5baabaaabbaabaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbaabaa := cutY (region := r5baabaaabbaabaa) g5baabaaabbaabaaa g5baabaaabbaabaab
noncomputable def r5baabaaabbaabab : Panel := {r5baabaaabbaaba with yl := r5baabaaabbaaba.yl.mid r5baabaaabbaaba.yr}
noncomputable def hg5baabaaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaabab : SqPack.T5.Geo12.Se5db3525a282df68.fees.valid (3/8192) (7/16384) r5baabaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5db3525a282df68.valid
theorem cents5baabaaabbaabab : SqPack.T5.Geo12.Se5db3525a282df68.fees.pass 5 14 (select hg5baabaaabbaabab hw) (select vg5baabaaabbaabab vw) = true := by decide +kernel
theorem g5baabaaabbaabab : At table 5 14 (3/8192) (7/16384) r5baabaaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaabab hg5baabaaabbaabab vg5baabaaabbaabab cents5baabaaabbaabab
theorem g5baabaaabbaaba : At table 5 14 (3/8192) (7/16384) r5baabaaabbaaba := cutY (region := r5baabaaabbaaba) g5baabaaabbaabaa g5baabaaabbaabab
noncomputable def r5baabaaabbaabb : Panel := {r5baabaaabbaab with yl := r5baabaaabbaab.yl.mid r5baabaaabbaab.yr}
noncomputable def hg5baabaaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaabb : SqPack.T5.Geo12.S3f5ff21ef4842d9f.fees.valid (3/8192) (7/16384) r5baabaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f5ff21ef4842d9f.valid
theorem cents5baabaaabbaabb : SqPack.T5.Geo12.S3f5ff21ef4842d9f.fees.pass 5 14 (select hg5baabaaabbaabb hw) (select vg5baabaaabbaabb vw) = true := by decide +kernel
theorem g5baabaaabbaabb : At table 5 14 (3/8192) (7/16384) r5baabaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaabb hg5baabaaabbaabb vg5baabaaabbaabb cents5baabaaabbaabb
theorem g5baabaaabbaab : At table 5 14 (3/8192) (7/16384) r5baabaaabbaab := cutY (region := r5baabaaabbaab) g5baabaaabbaaba g5baabaaabbaabb
theorem g5baabaaabbaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbaa := cutX (region := r5baabaaabbaa) g5baabaaabbaaa g5baabaaabbaab
noncomputable def r5baabaaabbab : Panel := {r5baabaaabba with yl := r5baabaaabba.yl.mid r5baabaaabba.yr}
noncomputable def hg5baabaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbab : SqPack.T5.Geo12.Sab11f44e723685d6.fees.valid (3/8192) (7/16384) r5baabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab11f44e723685d6.valid
theorem cents5baabaaabbab : SqPack.T5.Geo12.Sab11f44e723685d6.fees.pass 5 14 (select hg5baabaaabbab hw) (select vg5baabaaabbab vw) = true := by decide +kernel
theorem g5baabaaabbab : At table 5 14 (3/8192) (7/16384) r5baabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbab hg5baabaaabbab vg5baabaaabbab cents5baabaaabbab
theorem g5baabaaabba : At table 5 14 (3/8192) (7/16384) r5baabaaabba := cutY (region := r5baabaaabba) g5baabaaabbaa g5baabaaabbab
noncomputable def r5baabaaabbb : Panel := {r5baabaaabb with xl := r5baabaaabb.xl.mid r5baabaaabb.xr}
noncomputable def r5baabaaabbba : Panel := {r5baabaaabbb with yr := r5baabaaabbb.yl.mid r5baabaaabbb.yr}
noncomputable def r5baabaaabbbaa : Panel := {r5baabaaabbba with xr := r5baabaaabbba.xl.mid r5baabaaabbba.xr}
noncomputable def r5baabaaabbbaaa : Panel := {r5baabaaabbbaa with yr := r5baabaaabbbaa.yl.mid r5baabaaabbbaa.yr}
noncomputable def r5baabaaabbbaaaa : Panel := {r5baabaaabbbaaa with xr := r5baabaaabbbaaa.xl.mid r5baabaaabbbaaa.xr}
noncomputable def r5baabaaabbbaaaaa : Panel := {r5baabaaabbbaaaa with yr := r5baabaaabbbaaaa.yl.mid r5baabaaabbbaaaa.yr}
noncomputable def r5baabaaabbbaaaaaa : Panel := {r5baabaaabbbaaaaa with xr := r5baabaaabbbaaaaa.xl.mid r5baabaaabbbaaaaa.xr}
noncomputable def r5baabaaabbbaaaaaaa : Panel := {r5baabaaabbbaaaaaa with yr := r5baabaaabbbaaaaaa.yl.mid r5baabaaabbbaaaaaa.yr}
noncomputable def hg5baabaaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbaaaaaaa : SqPack.T5.Geo12.S8ad975f6f5fc0ba7.fees.valid (3/8192) (7/16384) r5baabaaabbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ad975f6f5fc0ba7.valid
theorem cents5baabaaabbbaaaaaaa : SqPack.T5.Geo12.S8ad975f6f5fc0ba7.fees.pass 5 14 (select hg5baabaaabbbaaaaaaa hw) (select vg5baabaaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5baabaaabbbaaaaaaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbaaaaaaa hg5baabaaabbbaaaaaaa vg5baabaaabbbaaaaaaa cents5baabaaabbbaaaaaaa
noncomputable def r5baabaaabbbaaaaaab : Panel := {r5baabaaabbbaaaaaa with yl := r5baabaaabbbaaaaaa.yl.mid r5baabaaabbbaaaaaa.yr}
noncomputable def r5baabaaabbbaaaaaaba : Panel := {r5baabaaabbbaaaaaab with yr := r5baabaaabbbaaaaaab.yl.mid r5baabaaabbbaaaaaab.yr}
noncomputable def hg5baabaaabbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbaaaaaaba : SqPack.T5.Geo12.Sef4585d0158b4822.fees.valid (3/8192) (7/16384) r5baabaaabbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef4585d0158b4822.valid
theorem cents5baabaaabbbaaaaaaba : SqPack.T5.Geo12.Sef4585d0158b4822.fees.pass 5 14 (select hg5baabaaabbbaaaaaaba hw) (select vg5baabaaabbbaaaaaaba vw) = true := by decide +kernel
theorem g5baabaaabbbaaaaaaba : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbaaaaaaba hg5baabaaabbbaaaaaaba vg5baabaaabbbaaaaaaba cents5baabaaabbbaaaaaaba
noncomputable def r5baabaaabbbaaaaaabb : Panel := {r5baabaaabbbaaaaaab with yl := r5baabaaabbbaaaaaab.yl.mid r5baabaaabbbaaaaaab.yr}
noncomputable def r5baabaaabbbaaaaaabba : Panel := {r5baabaaabbbaaaaaabb with yr := r5baabaaabbbaaaaaabb.yl.mid r5baabaaabbbaaaaaabb.yr}
noncomputable def hg5baabaaabbbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbaaaaaabba : SqPack.T5.Geo12.S463624b765b9cb51.fees.valid (3/8192) (7/16384) r5baabaaabbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S463624b765b9cb51.valid
theorem cents5baabaaabbbaaaaaabba : SqPack.T5.Geo12.S463624b765b9cb51.fees.pass 5 14 (select hg5baabaaabbbaaaaaabba hw) (select vg5baabaaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5baabaaabbbaaaaaabba : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbaaaaaabba hg5baabaaabbbaaaaaabba vg5baabaaabbbaaaaaabba cents5baabaaabbbaaaaaabba
noncomputable def r5baabaaabbbaaaaaabbb : Panel := {r5baabaaabbbaaaaaabb with yl := r5baabaaabbbaaaaaabb.yl.mid r5baabaaabbbaaaaaabb.yr}
noncomputable def hg5baabaaabbbaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbaaaaaabbb : SqPack.T5.Geo12.S3661c2984c60255b.fees.valid (3/8192) (7/16384) r5baabaaabbbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3661c2984c60255b.valid
theorem cents5baabaaabbbaaaaaabbb : SqPack.T5.Geo12.S3661c2984c60255b.fees.pass 5 14 (select hg5baabaaabbbaaaaaabbb hw) (select vg5baabaaabbbaaaaaabbb vw) = true := by decide +kernel
theorem g5baabaaabbbaaaaaabbb : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbaaaaaabbb hg5baabaaabbbaaaaaabbb vg5baabaaabbbaaaaaabbb cents5baabaaabbbaaaaaabbb
theorem g5baabaaabbbaaaaaabb : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaaaaaabb := cutY (region := r5baabaaabbbaaaaaabb) g5baabaaabbbaaaaaabba g5baabaaabbbaaaaaabbb
theorem g5baabaaabbbaaaaaab : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaaaaaab := cutY (region := r5baabaaabbbaaaaaab) g5baabaaabbbaaaaaaba g5baabaaabbbaaaaaabb
theorem g5baabaaabbbaaaaaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaaaaaa := cutY (region := r5baabaaabbbaaaaaa) g5baabaaabbbaaaaaaa g5baabaaabbbaaaaaab
noncomputable def r5baabaaabbbaaaaab : Panel := {r5baabaaabbbaaaaa with xl := r5baabaaabbbaaaaa.xl.mid r5baabaaabbbaaaaa.xr}
noncomputable def hg5baabaaabbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbaaaaab : SqPack.T5.Geo12.Sbcc4908b76ba6b63.fees.valid (3/8192) (7/16384) r5baabaaabbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcc4908b76ba6b63.valid
theorem cents5baabaaabbbaaaaab : SqPack.T5.Geo12.Sbcc4908b76ba6b63.fees.pass 5 14 (select hg5baabaaabbbaaaaab hw) (select vg5baabaaabbbaaaaab vw) = true := by decide +kernel
theorem g5baabaaabbbaaaaab : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbaaaaab hg5baabaaabbbaaaaab vg5baabaaabbbaaaaab cents5baabaaabbbaaaaab
theorem g5baabaaabbbaaaaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaaaaa := cutX (region := r5baabaaabbbaaaaa) g5baabaaabbbaaaaaa g5baabaaabbbaaaaab
noncomputable def r5baabaaabbbaaaab : Panel := {r5baabaaabbbaaaa with yl := r5baabaaabbbaaaa.yl.mid r5baabaaabbbaaaa.yr}
noncomputable def hg5baabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbaaaab : SqPack.T5.Geo12.S1edd1dbb6af1f8d7.fees.valid (3/8192) (7/16384) r5baabaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1edd1dbb6af1f8d7.valid
theorem cents5baabaaabbbaaaab : SqPack.T5.Geo12.S1edd1dbb6af1f8d7.fees.pass 5 14 (select hg5baabaaabbbaaaab hw) (select vg5baabaaabbbaaaab vw) = true := by decide +kernel
theorem g5baabaaabbbaaaab : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbaaaab hg5baabaaabbbaaaab vg5baabaaabbbaaaab cents5baabaaabbbaaaab
theorem g5baabaaabbbaaaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaaaa := cutY (region := r5baabaaabbbaaaa) g5baabaaabbbaaaaa g5baabaaabbbaaaab
noncomputable def r5baabaaabbbaaab : Panel := {r5baabaaabbbaaa with xl := r5baabaaabbbaaa.xl.mid r5baabaaabbbaaa.xr}
noncomputable def r5baabaaabbbaaaba : Panel := {r5baabaaabbbaaab with yr := r5baabaaabbbaaab.yl.mid r5baabaaabbbaaab.yr}
noncomputable def hg5baabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbaaaba : SqPack.T5.Geo12.S982a023e205d6612.fees.valid (3/8192) (7/16384) r5baabaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S982a023e205d6612.valid
theorem cents5baabaaabbbaaaba : SqPack.T5.Geo12.S982a023e205d6612.fees.pass 5 14 (select hg5baabaaabbbaaaba hw) (select vg5baabaaabbbaaaba vw) = true := by decide +kernel
theorem g5baabaaabbbaaaba : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbaaaba hg5baabaaabbbaaaba vg5baabaaabbbaaaba cents5baabaaabbbaaaba
noncomputable def r5baabaaabbbaaabb : Panel := {r5baabaaabbbaaab with yl := r5baabaaabbbaaab.yl.mid r5baabaaabbbaaab.yr}
noncomputable def r5baabaaabbbaaabba : Panel := {r5baabaaabbbaaabb with xr := r5baabaaabbbaaabb.xl.mid r5baabaaabbbaaabb.xr}
noncomputable def hg5baabaaabbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbaaabba : SqPack.T5.Geo12.Sb7a4ecf26e95e786.fees.valid (3/8192) (7/16384) r5baabaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7a4ecf26e95e786.valid
theorem cents5baabaaabbbaaabba : SqPack.T5.Geo12.Sb7a4ecf26e95e786.fees.pass 5 14 (select hg5baabaaabbbaaabba hw) (select vg5baabaaabbbaaabba vw) = true := by decide +kernel
theorem g5baabaaabbbaaabba : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbaaabba hg5baabaaabbbaaabba vg5baabaaabbbaaabba cents5baabaaabbbaaabba
noncomputable def r5baabaaabbbaaabbb : Panel := {r5baabaaabbbaaabb with xl := r5baabaaabbbaaabb.xl.mid r5baabaaabbbaaabb.xr}
noncomputable def r5baabaaabbbaaabbba : Panel := {r5baabaaabbbaaabbb with yr := r5baabaaabbbaaabbb.yl.mid r5baabaaabbbaaabbb.yr}
noncomputable def r5baabaaabbbaaabbbaa : Panel := {r5baabaaabbbaaabbba with yr := r5baabaaabbbaaabbba.yl.mid r5baabaaabbbaaabbba.yr}
noncomputable def r5baabaaabbbaaabbbaaa : Panel := {r5baabaaabbbaaabbbaa with yr := r5baabaaabbbaaabbbaa.yl.mid r5baabaaabbbaaabbbaa.yr}
noncomputable def hg5baabaaabbbaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbaaabbbaaa : SqPack.T5.Geo12.S0f194e5006d44994.fees.valid (3/8192) (7/16384) r5baabaaabbbaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f194e5006d44994.valid
theorem cents5baabaaabbbaaabbbaaa : SqPack.T5.Geo12.S0f194e5006d44994.fees.pass 5 14 (select hg5baabaaabbbaaabbbaaa hw) (select vg5baabaaabbbaaabbbaaa vw) = true := by decide +kernel
theorem g5baabaaabbbaaabbbaaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbaaabbbaaa hg5baabaaabbbaaabbbaaa vg5baabaaabbbaaabbbaaa cents5baabaaabbbaaabbbaaa
noncomputable def r5baabaaabbbaaabbbaab : Panel := {r5baabaaabbbaaabbbaa with yl := r5baabaaabbbaaabbbaa.yl.mid r5baabaaabbbaaabbbaa.yr}
noncomputable def hg5baabaaabbbaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbaaabbbaab : SqPack.T5.Geo12.Scc361250c07c81e4.fees.valid (3/8192) (7/16384) r5baabaaabbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc361250c07c81e4.valid
theorem cents5baabaaabbbaaabbbaab : SqPack.T5.Geo12.Scc361250c07c81e4.fees.pass 5 14 (select hg5baabaaabbbaaabbbaab hw) (select vg5baabaaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5baabaaabbbaaabbbaab : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbaaabbbaab hg5baabaaabbbaaabbbaab vg5baabaaabbbaaabbbaab cents5baabaaabbbaaabbbaab
theorem g5baabaaabbbaaabbbaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaaabbbaa := cutY (region := r5baabaaabbbaaabbbaa) g5baabaaabbbaaabbbaaa g5baabaaabbbaaabbbaab
noncomputable def r5baabaaabbbaaabbbab : Panel := {r5baabaaabbbaaabbba with yl := r5baabaaabbbaaabbba.yl.mid r5baabaaabbbaaabbba.yr}
noncomputable def hg5baabaaabbbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbaaabbbab : SqPack.T5.Geo12.Sabe2bd007a4f70ee.fees.valid (3/8192) (7/16384) r5baabaaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabe2bd007a4f70ee.valid
theorem cents5baabaaabbbaaabbbab : SqPack.T5.Geo12.Sabe2bd007a4f70ee.fees.pass 5 14 (select hg5baabaaabbbaaabbbab hw) (select vg5baabaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5baabaaabbbaaabbbab : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbaaabbbab hg5baabaaabbbaaabbbab vg5baabaaabbbaaabbbab cents5baabaaabbbaaabbbab
theorem g5baabaaabbbaaabbba : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaaabbba := cutY (region := r5baabaaabbbaaabbba) g5baabaaabbbaaabbbaa g5baabaaabbbaaabbbab
noncomputable def r5baabaaabbbaaabbbb : Panel := {r5baabaaabbbaaabbb with yl := r5baabaaabbbaaabbb.yl.mid r5baabaaabbbaaabbb.yr}
noncomputable def hg5baabaaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbaaabbbb : SqPack.T5.Geo12.S8a820d7143737442.fees.valid (3/8192) (7/16384) r5baabaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a820d7143737442.valid
theorem cents5baabaaabbbaaabbbb : SqPack.T5.Geo12.S8a820d7143737442.fees.pass 5 14 (select hg5baabaaabbbaaabbbb hw) (select vg5baabaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5baabaaabbbaaabbbb : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbaaabbbb hg5baabaaabbbaaabbbb vg5baabaaabbbaaabbbb cents5baabaaabbbaaabbbb
theorem g5baabaaabbbaaabbb : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaaabbb := cutY (region := r5baabaaabbbaaabbb) g5baabaaabbbaaabbba g5baabaaabbbaaabbbb
theorem g5baabaaabbbaaabb : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaaabb := cutX (region := r5baabaaabbbaaabb) g5baabaaabbbaaabba g5baabaaabbbaaabbb
theorem g5baabaaabbbaaab : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaaab := cutY (region := r5baabaaabbbaaab) g5baabaaabbbaaaba g5baabaaabbbaaabb
theorem g5baabaaabbbaaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaaa := cutX (region := r5baabaaabbbaaa) g5baabaaabbbaaaa g5baabaaabbbaaab
noncomputable def r5baabaaabbbaab : Panel := {r5baabaaabbbaa with yl := r5baabaaabbbaa.yl.mid r5baabaaabbbaa.yr}
noncomputable def hg5baabaaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbaab : SqPack.T5.Geo12.Sc4f97ca7cbff8382.fees.valid (3/8192) (7/16384) r5baabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4f97ca7cbff8382.valid
theorem cents5baabaaabbbaab : SqPack.T5.Geo12.Sc4f97ca7cbff8382.fees.pass 5 14 (select hg5baabaaabbbaab hw) (select vg5baabaaabbbaab vw) = true := by decide +kernel
theorem g5baabaaabbbaab : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbaab hg5baabaaabbbaab vg5baabaaabbbaab cents5baabaaabbbaab
theorem g5baabaaabbbaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaa := cutY (region := r5baabaaabbbaa) g5baabaaabbbaaa g5baabaaabbbaab
noncomputable def r5baabaaabbbab : Panel := {r5baabaaabbba with xl := r5baabaaabbba.xl.mid r5baabaaabbba.xr}
noncomputable def r5baabaaabbbaba : Panel := {r5baabaaabbbab with yr := r5baabaaabbbab.yl.mid r5baabaaabbbab.yr}
noncomputable def r5baabaaabbbabaa : Panel := {r5baabaaabbbaba with yr := r5baabaaabbbaba.yl.mid r5baabaaabbbaba.yr}
noncomputable def hg5baabaaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbabaa : SqPack.T5.Geo12.S3e7a88c76a2024d7.fees.valid (3/8192) (7/16384) r5baabaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e7a88c76a2024d7.valid
theorem cents5baabaaabbbabaa : SqPack.T5.Geo12.S3e7a88c76a2024d7.fees.pass 5 14 (select hg5baabaaabbbabaa hw) (select vg5baabaaabbbabaa vw) = true := by decide +kernel
theorem g5baabaaabbbabaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbabaa hg5baabaaabbbabaa vg5baabaaabbbabaa cents5baabaaabbbabaa
noncomputable def r5baabaaabbbabab : Panel := {r5baabaaabbbaba with yl := r5baabaaabbbaba.yl.mid r5baabaaabbbaba.yr}
noncomputable def r5baabaaabbbababa : Panel := {r5baabaaabbbabab with yr := r5baabaaabbbabab.yl.mid r5baabaaabbbabab.yr}
noncomputable def r5baabaaabbbababaa : Panel := {r5baabaaabbbababa with xr := r5baabaaabbbababa.xl.mid r5baabaaabbbababa.xr}
noncomputable def r5baabaaabbbababaaa : Panel := {r5baabaaabbbababaa with yr := r5baabaaabbbababaa.yl.mid r5baabaaabbbababaa.yr}
noncomputable def hg5baabaaabbbababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbababaaa : SqPack.T5.Geo12.S0e0dd3dab6fe5277.fees.valid (3/8192) (7/16384) r5baabaaabbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e0dd3dab6fe5277.valid
theorem cents5baabaaabbbababaaa : SqPack.T5.Geo12.S0e0dd3dab6fe5277.fees.pass 5 14 (select hg5baabaaabbbababaaa hw) (select vg5baabaaabbbababaaa vw) = true := by decide +kernel
theorem g5baabaaabbbababaaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbababaaa hg5baabaaabbbababaaa vg5baabaaabbbababaaa cents5baabaaabbbababaaa
noncomputable def r5baabaaabbbababaab : Panel := {r5baabaaabbbababaa with yl := r5baabaaabbbababaa.yl.mid r5baabaaabbbababaa.yr}
noncomputable def r5baabaaabbbababaaba : Panel := {r5baabaaabbbababaab with yr := r5baabaaabbbababaab.yl.mid r5baabaaabbbababaab.yr}
noncomputable def r5baabaaabbbababaabaa : Panel := {r5baabaaabbbababaaba with xr := r5baabaaabbbababaaba.xl.mid r5baabaaabbbababaaba.xr}
noncomputable def hg5baabaaabbbababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbababaabaa : SqPack.T5.Geo12.S8078767b7c628444.fees.valid (3/8192) (7/16384) r5baabaaabbbababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8078767b7c628444.valid
theorem cents5baabaaabbbababaabaa : SqPack.T5.Geo12.S8078767b7c628444.fees.pass 5 14 (select hg5baabaaabbbababaabaa hw) (select vg5baabaaabbbababaabaa vw) = true := by decide +kernel
theorem g5baabaaabbbababaabaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbbababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbababaabaa hg5baabaaabbbababaabaa vg5baabaaabbbababaabaa cents5baabaaabbbababaabaa
noncomputable def r5baabaaabbbababaabab : Panel := {r5baabaaabbbababaaba with xl := r5baabaaabbbababaaba.xl.mid r5baabaaabbbababaaba.xr}
noncomputable def hg5baabaaabbbababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbababaabab : SqPack.T5.Geo12.Scc4de143c0b5b195.fees.valid (3/8192) (7/16384) r5baabaaabbbababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc4de143c0b5b195.valid
theorem cents5baabaaabbbababaabab : SqPack.T5.Geo12.Scc4de143c0b5b195.fees.pass 5 14 (select hg5baabaaabbbababaabab hw) (select vg5baabaaabbbababaabab vw) = true := by decide +kernel
theorem g5baabaaabbbababaabab : At table 5 14 (3/8192) (7/16384) r5baabaaabbbababaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbababaabab hg5baabaaabbbababaabab vg5baabaaabbbababaabab cents5baabaaabbbababaabab
theorem g5baabaaabbbababaaba : At table 5 14 (3/8192) (7/16384) r5baabaaabbbababaaba := cutX (region := r5baabaaabbbababaaba) g5baabaaabbbababaabaa g5baabaaabbbababaabab
noncomputable def r5baabaaabbbababaabb : Panel := {r5baabaaabbbababaab with yl := r5baabaaabbbababaab.yl.mid r5baabaaabbbababaab.yr}
noncomputable def hg5baabaaabbbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbababaabb : SqPack.T5.Geo12.Scabcd2e003f4cd00.fees.valid (3/8192) (7/16384) r5baabaaabbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scabcd2e003f4cd00.valid
theorem cents5baabaaabbbababaabb : SqPack.T5.Geo12.Scabcd2e003f4cd00.fees.pass 5 14 (select hg5baabaaabbbababaabb hw) (select vg5baabaaabbbababaabb vw) = true := by decide +kernel
theorem g5baabaaabbbababaabb : At table 5 14 (3/8192) (7/16384) r5baabaaabbbababaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbababaabb hg5baabaaabbbababaabb vg5baabaaabbbababaabb cents5baabaaabbbababaabb
theorem g5baabaaabbbababaab : At table 5 14 (3/8192) (7/16384) r5baabaaabbbababaab := cutY (region := r5baabaaabbbababaab) g5baabaaabbbababaaba g5baabaaabbbababaabb
theorem g5baabaaabbbababaa : At table 5 14 (3/8192) (7/16384) r5baabaaabbbababaa := cutY (region := r5baabaaabbbababaa) g5baabaaabbbababaaa g5baabaaabbbababaab
noncomputable def r5baabaaabbbababab : Panel := {r5baabaaabbbababa with xl := r5baabaaabbbababa.xl.mid r5baabaaabbbababa.xr}
noncomputable def hg5baabaaabbbababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbababab : SqPack.T5.Geo12.Sabcdec64fec2c753.fees.valid (3/8192) (7/16384) r5baabaaabbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabcdec64fec2c753.valid
theorem cents5baabaaabbbababab : SqPack.T5.Geo12.Sabcdec64fec2c753.fees.pass 5 14 (select hg5baabaaabbbababab hw) (select vg5baabaaabbbababab vw) = true := by decide +kernel
theorem g5baabaaabbbababab : At table 5 14 (3/8192) (7/16384) r5baabaaabbbababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbababab hg5baabaaabbbababab vg5baabaaabbbababab cents5baabaaabbbababab
theorem g5baabaaabbbababa : At table 5 14 (3/8192) (7/16384) r5baabaaabbbababa := cutX (region := r5baabaaabbbababa) g5baabaaabbbababaa g5baabaaabbbababab
noncomputable def r5baabaaabbbababb : Panel := {r5baabaaabbbabab with yl := r5baabaaabbbabab.yl.mid r5baabaaabbbabab.yr}
noncomputable def hg5baabaaabbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbababb : SqPack.T5.Geo12.S202c96579cd4230b.fees.valid (3/8192) (7/16384) r5baabaaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S202c96579cd4230b.valid
theorem cents5baabaaabbbababb : SqPack.T5.Geo12.S202c96579cd4230b.fees.pass 5 14 (select hg5baabaaabbbababb hw) (select vg5baabaaabbbababb vw) = true := by decide +kernel
theorem g5baabaaabbbababb : At table 5 14 (3/8192) (7/16384) r5baabaaabbbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbababb hg5baabaaabbbababb vg5baabaaabbbababb cents5baabaaabbbababb
theorem g5baabaaabbbabab : At table 5 14 (3/8192) (7/16384) r5baabaaabbbabab := cutY (region := r5baabaaabbbabab) g5baabaaabbbababa g5baabaaabbbababb
theorem g5baabaaabbbaba : At table 5 14 (3/8192) (7/16384) r5baabaaabbbaba := cutY (region := r5baabaaabbbaba) g5baabaaabbbabaa g5baabaaabbbabab
noncomputable def r5baabaaabbbabb : Panel := {r5baabaaabbbab with yl := r5baabaaabbbab.yl.mid r5baabaaabbbab.yr}
noncomputable def hg5baabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbabb : SqPack.T5.Geo12.S223068fb748f09f8.fees.valid (3/8192) (7/16384) r5baabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S223068fb748f09f8.valid
theorem cents5baabaaabbbabb : SqPack.T5.Geo12.S223068fb748f09f8.fees.pass 5 14 (select hg5baabaaabbbabb hw) (select vg5baabaaabbbabb vw) = true := by decide +kernel
theorem g5baabaaabbbabb : At table 5 14 (3/8192) (7/16384) r5baabaaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbabb hg5baabaaabbbabb vg5baabaaabbbabb cents5baabaaabbbabb
theorem g5baabaaabbbab : At table 5 14 (3/8192) (7/16384) r5baabaaabbbab := cutY (region := r5baabaaabbbab) g5baabaaabbbaba g5baabaaabbbabb
theorem g5baabaaabbba : At table 5 14 (3/8192) (7/16384) r5baabaaabbba := cutX (region := r5baabaaabbba) g5baabaaabbbaa g5baabaaabbbab
noncomputable def r5baabaaabbbb : Panel := {r5baabaaabbb with yl := r5baabaaabbb.yl.mid r5baabaaabbb.yr}
noncomputable def hg5baabaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbb : SqPack.T5.Geo12.S4b480f4b50270e26.fees.valid (3/8192) (7/16384) r5baabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b480f4b50270e26.valid
theorem cents5baabaaabbbb : SqPack.T5.Geo12.S4b480f4b50270e26.fees.pass 5 14 (select hg5baabaaabbbb hw) (select vg5baabaaabbbb vw) = true := by decide +kernel
theorem g5baabaaabbbb : At table 5 14 (3/8192) (7/16384) r5baabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbb hg5baabaaabbbb vg5baabaaabbbb cents5baabaaabbbb
theorem g5baabaaabbb : At table 5 14 (3/8192) (7/16384) r5baabaaabbb := cutY (region := r5baabaaabbb) g5baabaaabbba g5baabaaabbbb
theorem g5baabaaabb : At table 5 14 (3/8192) (7/16384) r5baabaaabb := cutX (region := r5baabaaabb) g5baabaaabba g5baabaaabbb
theorem g5baabaaab : At table 5 14 (3/8192) (7/16384) r5baabaaab := cutY (region := r5baabaaab) g5baabaaaba g5baabaaabb
#print axioms g5baabaaab
end SqPack.T5.Cell21.Alt5N14B0
