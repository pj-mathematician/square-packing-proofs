import SqPack.T5.Geo22.P01550
import SqPack.T5.Geo22.P01564
import SqPack.T5.Geo22.P01642
import SqPack.T5.Geo22.P01660
import SqPack.T5.Geo22.P01665
import SqPack.T5.Geo22.P01678
import SqPack.T5.Geo22.P01680
import SqPack.T5.Geo22.P01697
import SqPack.T5.Geo22.P01738
import SqPack.T5.Geo22.P01740
import SqPack.T5.Geo22.P01758
import SqPack.T5.Geo22.P01763
import SqPack.T5.Geo22.P01795
import SqPack.T5.Geo22.P01798
import SqPack.T5.Geo22.P01806
import SqPack.T5.Geo22.P01811
import SqPack.T5.Geo22.P01864
import SqPack.T5.Geo22.P01913
import SqPack.T5.Geo22.P01914
import SqPack.T5.Geo22.P01949
import SqPack.T5.Geo22.P02003
import SqPack.T5.Geo22.P02019
import SqPack.T5.Geo22.P02028
import SqPack.T5.Geo22.P02038
import SqPack.T5.Geo22.P02058
import SqPack.T5.Geo22.P02075
import SqPack.T5.Geo22.P02080
import SqPack.T5.Geo22.P02113
import SqPack.T5.Geo22.P02131
import SqPack.T5.Geo22.P02133
import SqPack.T5.Geo22.P02157
import SqPack.T5.Geo22.P02180
import SqPack.T5.Geo22.P02198
import SqPack.T5.Geo22.P02223
import SqPack.T5.Geo22.P02274
import SqPack.T5.Geo22.P02309
import SqPack.T5.Geo22.P02333
import SqPack.T5.Geo22.P02338
import SqPack.T5.Geo22.P02369
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame7
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5ababbbaaaaaba : Panel := {r5ababbbaaaaab with xr := r5ababbbaaaaab.xl.mid r5ababbbaaaaab.xr}
noncomputable def r5ababbbaaaaabaa : Panel := {r5ababbbaaaaaba with yr := r5ababbbaaaaaba.yl.mid r5ababbbaaaaaba.yr}
noncomputable def hg5ababbbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabaa : SqPack.T5.Geo22.S300fc0e3bdaf3da6.fees.valid (15/131072) (1/8192) r5ababbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S300fc0e3bdaf3da6.valid
theorem cents5ababbbaaaaabaa : SqPack.T5.Geo22.S300fc0e3bdaf3da6.fees.pass 5 14 (select hg5ababbbaaaaabaa hw) (select vg5ababbbaaaaabaa vw) = true := by decide +kernel
theorem g5ababbbaaaaabaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabaa hg5ababbbaaaaabaa vg5ababbbaaaaabaa cents5ababbbaaaaabaa
noncomputable def r5ababbbaaaaabab : Panel := {r5ababbbaaaaaba with yl := r5ababbbaaaaaba.yl.mid r5ababbbaaaaaba.yr}
noncomputable def r5ababbbaaaaababa : Panel := {r5ababbbaaaaabab with xr := r5ababbbaaaaabab.xl.mid r5ababbbaaaaabab.xr}
noncomputable def r5ababbbaaaaababaa : Panel := {r5ababbbaaaaababa with yr := r5ababbbaaaaababa.yl.mid r5ababbbaaaaababa.yr}
noncomputable def r5ababbbaaaaababaaa : Panel := {r5ababbbaaaaababaa with xr := r5ababbbaaaaababaa.xl.mid r5ababbbaaaaababaa.xr}
noncomputable def r5ababbbaaaaababaaaa : Panel := {r5ababbbaaaaababaaa with yr := r5ababbbaaaaababaaa.yl.mid r5ababbbaaaaababaaa.yr}
noncomputable def r5ababbbaaaaababaaaaa : Panel := {r5ababbbaaaaababaaaa with xr := r5ababbbaaaaababaaaa.xl.mid r5ababbbaaaaababaaaa.xr}
noncomputable def r5ababbbaaaaababaaaaaa : Panel := {r5ababbbaaaaababaaaaa with yr := r5ababbbaaaaababaaaaa.yl.mid r5ababbbaaaaababaaaaa.yr}
noncomputable def hg5ababbbaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababaaaaaa : SqPack.T5.Geo22.Se2c3b51705d87acc.fees.valid (15/131072) (1/8192) r5ababbbaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2c3b51705d87acc.valid
theorem cents5ababbbaaaaababaaaaaa : SqPack.T5.Geo22.Se2c3b51705d87acc.fees.pass 5 14 (select hg5ababbbaaaaababaaaaaa hw) (select vg5ababbbaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaababaaaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababaaaaaa hg5ababbbaaaaababaaaaaa vg5ababbbaaaaababaaaaaa cents5ababbbaaaaababaaaaaa
noncomputable def r5ababbbaaaaababaaaaab : Panel := {r5ababbbaaaaababaaaaa with yl := r5ababbbaaaaababaaaaa.yl.mid r5ababbbaaaaababaaaaa.yr}
noncomputable def r5ababbbaaaaababaaaaaba : Panel := {r5ababbbaaaaababaaaaab with xr := r5ababbbaaaaababaaaaab.xl.mid r5ababbbaaaaababaaaaab.xr}
noncomputable def r5ababbbaaaaababaaaaabaa : Panel := {r5ababbbaaaaababaaaaaba with yr := r5ababbbaaaaababaaaaaba.yl.mid r5ababbbaaaaababaaaaaba.yr}
noncomputable def hg5ababbbaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababaaaaabaa : SqPack.T5.Geo22.S9a486bd8dc8fd499.fees.valid (15/131072) (1/8192) r5ababbbaaaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a486bd8dc8fd499.valid
theorem cents5ababbbaaaaababaaaaabaa : SqPack.T5.Geo22.S9a486bd8dc8fd499.fees.pass 5 14 (select hg5ababbbaaaaababaaaaabaa hw) (select vg5ababbbaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5ababbbaaaaababaaaaabaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababaaaaabaa hg5ababbbaaaaababaaaaabaa vg5ababbbaaaaababaaaaabaa cents5ababbbaaaaababaaaaabaa
noncomputable def r5ababbbaaaaababaaaaabab : Panel := {r5ababbbaaaaababaaaaaba with yl := r5ababbbaaaaababaaaaaba.yl.mid r5ababbbaaaaababaaaaaba.yr}
noncomputable def r5ababbbaaaaababaaaaababa : Panel := {r5ababbbaaaaababaaaaabab with xr := r5ababbbaaaaababaaaaabab.xl.mid r5ababbbaaaaababaaaaabab.xr}
noncomputable def hg5ababbbaaaaababaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababaaaaababa : SqPack.T5.Geo22.S0d3a12e9899c0f46.fees.valid (15/131072) (1/8192) r5ababbbaaaaababaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d3a12e9899c0f46.valid
theorem cents5ababbbaaaaababaaaaababa : SqPack.T5.Geo22.S0d3a12e9899c0f46.fees.pass 5 14 (select hg5ababbbaaaaababaaaaababa hw) (select vg5ababbbaaaaababaaaaababa vw) = true := by decide +kernel
theorem g5ababbbaaaaababaaaaababa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababaaaaababa hg5ababbbaaaaababaaaaababa vg5ababbbaaaaababaaaaababa cents5ababbbaaaaababaaaaababa
noncomputable def r5ababbbaaaaababaaaaababb : Panel := {r5ababbbaaaaababaaaaabab with xl := r5ababbbaaaaababaaaaabab.xl.mid r5ababbbaaaaababaaaaabab.xr}
noncomputable def r5ababbbaaaaababaaaaababba : Panel := {r5ababbbaaaaababaaaaababb with yr := r5ababbbaaaaababaaaaababb.yl.mid r5ababbbaaaaababaaaaababb.yr}
noncomputable def hg5ababbbaaaaababaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababaaaaababba : SqPack.T5.Geo22.Sfed66e7b9602cd1b.fees.valid (15/131072) (1/8192) r5ababbbaaaaababaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfed66e7b9602cd1b.valid
theorem cents5ababbbaaaaababaaaaababba : SqPack.T5.Geo22.Sfed66e7b9602cd1b.fees.pass 5 14 (select hg5ababbbaaaaababaaaaababba hw) (select vg5ababbbaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5ababbbaaaaababaaaaababba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababaaaaababba hg5ababbbaaaaababaaaaababba vg5ababbbaaaaababaaaaababba cents5ababbbaaaaababaaaaababba
noncomputable def r5ababbbaaaaababaaaaababbb : Panel := {r5ababbbaaaaababaaaaababb with yl := r5ababbbaaaaababaaaaababb.yl.mid r5ababbbaaaaababaaaaababb.yr}
noncomputable def hg5ababbbaaaaababaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababaaaaababbb : SqPack.T5.Geo22.S305fbb7b8b8bd6e3.fees.valid (15/131072) (1/8192) r5ababbbaaaaababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S305fbb7b8b8bd6e3.valid
theorem cents5ababbbaaaaababaaaaababbb : SqPack.T5.Geo22.S305fbb7b8b8bd6e3.fees.pass 5 14 (select hg5ababbbaaaaababaaaaababbb hw) (select vg5ababbbaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5ababbbaaaaababaaaaababbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababaaaaababbb hg5ababbbaaaaababaaaaababbb vg5ababbbaaaaababaaaaababbb cents5ababbbaaaaababaaaaababbb
theorem g5ababbbaaaaababaaaaababb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaaaaababb := cutY (region := r5ababbbaaaaababaaaaababb) g5ababbbaaaaababaaaaababba g5ababbbaaaaababaaaaababbb
theorem g5ababbbaaaaababaaaaabab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaaaaabab := cutX (region := r5ababbbaaaaababaaaaabab) g5ababbbaaaaababaaaaababa g5ababbbaaaaababaaaaababb
theorem g5ababbbaaaaababaaaaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaaaaaba := cutY (region := r5ababbbaaaaababaaaaaba) g5ababbbaaaaababaaaaabaa g5ababbbaaaaababaaaaabab
noncomputable def r5ababbbaaaaababaaaaabb : Panel := {r5ababbbaaaaababaaaaab with xl := r5ababbbaaaaababaaaaab.xl.mid r5ababbbaaaaababaaaaab.xr}
noncomputable def r5ababbbaaaaababaaaaabba : Panel := {r5ababbbaaaaababaaaaabb with yr := r5ababbbaaaaababaaaaabb.yl.mid r5ababbbaaaaababaaaaabb.yr}
noncomputable def hg5ababbbaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababaaaaabba : SqPack.T5.Geo22.Sccc7f363053b84c4.fees.valid (15/131072) (1/8192) r5ababbbaaaaababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccc7f363053b84c4.valid
theorem cents5ababbbaaaaababaaaaabba : SqPack.T5.Geo22.Sccc7f363053b84c4.fees.pass 5 14 (select hg5ababbbaaaaababaaaaabba hw) (select vg5ababbbaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5ababbbaaaaababaaaaabba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababaaaaabba hg5ababbbaaaaababaaaaabba vg5ababbbaaaaababaaaaabba cents5ababbbaaaaababaaaaabba
noncomputable def r5ababbbaaaaababaaaaabbb : Panel := {r5ababbbaaaaababaaaaabb with yl := r5ababbbaaaaababaaaaabb.yl.mid r5ababbbaaaaababaaaaabb.yr}
noncomputable def r5ababbbaaaaababaaaaabbba : Panel := {r5ababbbaaaaababaaaaabbb with xr := r5ababbbaaaaababaaaaabbb.xl.mid r5ababbbaaaaababaaaaabbb.xr}
noncomputable def r5ababbbaaaaababaaaaabbbaa : Panel := {r5ababbbaaaaababaaaaabbba with yr := r5ababbbaaaaababaaaaabbba.yl.mid r5ababbbaaaaababaaaaabbba.yr}
noncomputable def hg5ababbbaaaaababaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababaaaaabbbaa : SqPack.T5.Geo22.Sd3fa7687abfb04d6.fees.valid (15/131072) (1/8192) r5ababbbaaaaababaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3fa7687abfb04d6.valid
theorem cents5ababbbaaaaababaaaaabbbaa : SqPack.T5.Geo22.Sd3fa7687abfb04d6.fees.pass 5 14 (select hg5ababbbaaaaababaaaaabbbaa hw) (select vg5ababbbaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5ababbbaaaaababaaaaabbbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababaaaaabbbaa hg5ababbbaaaaababaaaaabbbaa vg5ababbbaaaaababaaaaabbbaa cents5ababbbaaaaababaaaaabbbaa
noncomputable def r5ababbbaaaaababaaaaabbbab : Panel := {r5ababbbaaaaababaaaaabbba with yl := r5ababbbaaaaababaaaaabbba.yl.mid r5ababbbaaaaababaaaaabbba.yr}
noncomputable def hg5ababbbaaaaababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababaaaaabbbab : SqPack.T5.Geo22.S542108b5b15c5476.fees.valid (15/131072) (1/8192) r5ababbbaaaaababaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S542108b5b15c5476.valid
theorem cents5ababbbaaaaababaaaaabbbab : SqPack.T5.Geo22.S542108b5b15c5476.fees.pass 5 14 (select hg5ababbbaaaaababaaaaabbbab hw) (select vg5ababbbaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5ababbbaaaaababaaaaabbbab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababaaaaabbbab hg5ababbbaaaaababaaaaabbbab vg5ababbbaaaaababaaaaabbbab cents5ababbbaaaaababaaaaabbbab
theorem g5ababbbaaaaababaaaaabbba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaaaaabbba := cutY (region := r5ababbbaaaaababaaaaabbba) g5ababbbaaaaababaaaaabbbaa g5ababbbaaaaababaaaaabbbab
noncomputable def r5ababbbaaaaababaaaaabbbb : Panel := {r5ababbbaaaaababaaaaabbb with xl := r5ababbbaaaaababaaaaabbb.xl.mid r5ababbbaaaaababaaaaabbb.xr}
noncomputable def hg5ababbbaaaaababaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababaaaaabbbb : SqPack.T5.Geo22.S772cd99bda95274f.fees.valid (15/131072) (1/8192) r5ababbbaaaaababaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S772cd99bda95274f.valid
theorem cents5ababbbaaaaababaaaaabbbb : SqPack.T5.Geo22.S772cd99bda95274f.fees.pass 5 14 (select hg5ababbbaaaaababaaaaabbbb hw) (select vg5ababbbaaaaababaaaaabbbb vw) = true := by decide +kernel
theorem g5ababbbaaaaababaaaaabbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababaaaaabbbb hg5ababbbaaaaababaaaaabbbb vg5ababbbaaaaababaaaaabbbb cents5ababbbaaaaababaaaaabbbb
theorem g5ababbbaaaaababaaaaabbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaaaaabbb := cutX (region := r5ababbbaaaaababaaaaabbb) g5ababbbaaaaababaaaaabbba g5ababbbaaaaababaaaaabbbb
theorem g5ababbbaaaaababaaaaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaaaaabb := cutY (region := r5ababbbaaaaababaaaaabb) g5ababbbaaaaababaaaaabba g5ababbbaaaaababaaaaabbb
theorem g5ababbbaaaaababaaaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaaaaab := cutX (region := r5ababbbaaaaababaaaaab) g5ababbbaaaaababaaaaaba g5ababbbaaaaababaaaaabb
theorem g5ababbbaaaaababaaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaaaaa := cutY (region := r5ababbbaaaaababaaaaa) g5ababbbaaaaababaaaaaa g5ababbbaaaaababaaaaab
noncomputable def r5ababbbaaaaababaaaab : Panel := {r5ababbbaaaaababaaaa with xl := r5ababbbaaaaababaaaa.xl.mid r5ababbbaaaaababaaaa.xr}
noncomputable def hg5ababbbaaaaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababaaaab : SqPack.T5.Geo22.S683e79991c20c042.fees.valid (15/131072) (1/8192) r5ababbbaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S683e79991c20c042.valid
theorem cents5ababbbaaaaababaaaab : SqPack.T5.Geo22.S683e79991c20c042.fees.pass 5 14 (select hg5ababbbaaaaababaaaab hw) (select vg5ababbbaaaaababaaaab vw) = true := by decide +kernel
theorem g5ababbbaaaaababaaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababaaaab hg5ababbbaaaaababaaaab vg5ababbbaaaaababaaaab cents5ababbbaaaaababaaaab
theorem g5ababbbaaaaababaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaaaa := cutX (region := r5ababbbaaaaababaaaa) g5ababbbaaaaababaaaaa g5ababbbaaaaababaaaab
noncomputable def r5ababbbaaaaababaaab : Panel := {r5ababbbaaaaababaaa with yl := r5ababbbaaaaababaaa.yl.mid r5ababbbaaaaababaaa.yr}
noncomputable def hg5ababbbaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababaaab : SqPack.T5.Geo22.Sb9c6ddfedd307fc5.fees.valid (15/131072) (1/8192) r5ababbbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9c6ddfedd307fc5.valid
theorem cents5ababbbaaaaababaaab : SqPack.T5.Geo22.Sb9c6ddfedd307fc5.fees.pass 5 14 (select hg5ababbbaaaaababaaab hw) (select vg5ababbbaaaaababaaab vw) = true := by decide +kernel
theorem g5ababbbaaaaababaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababaaab hg5ababbbaaaaababaaab vg5ababbbaaaaababaaab cents5ababbbaaaaababaaab
theorem g5ababbbaaaaababaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaaa := cutY (region := r5ababbbaaaaababaaa) g5ababbbaaaaababaaaa g5ababbbaaaaababaaab
noncomputable def r5ababbbaaaaababaab : Panel := {r5ababbbaaaaababaa with xl := r5ababbbaaaaababaa.xl.mid r5ababbbaaaaababaa.xr}
noncomputable def r5ababbbaaaaababaaba : Panel := {r5ababbbaaaaababaab with yr := r5ababbbaaaaababaab.yl.mid r5ababbbaaaaababaab.yr}
noncomputable def hg5ababbbaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababaaba : SqPack.T5.Geo22.S565af8dbd426ac30.fees.valid (15/131072) (1/8192) r5ababbbaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S565af8dbd426ac30.valid
theorem cents5ababbbaaaaababaaba : SqPack.T5.Geo22.S565af8dbd426ac30.fees.pass 5 14 (select hg5ababbbaaaaababaaba hw) (select vg5ababbbaaaaababaaba vw) = true := by decide +kernel
theorem g5ababbbaaaaababaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababaaba hg5ababbbaaaaababaaba vg5ababbbaaaaababaaba cents5ababbbaaaaababaaba
noncomputable def r5ababbbaaaaababaabb : Panel := {r5ababbbaaaaababaab with yl := r5ababbbaaaaababaab.yl.mid r5ababbbaaaaababaab.yr}
noncomputable def r5ababbbaaaaababaabba : Panel := {r5ababbbaaaaababaabb with xr := r5ababbbaaaaababaabb.xl.mid r5ababbbaaaaababaabb.xr}
noncomputable def hg5ababbbaaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababaabba : SqPack.T5.Geo22.S564caf0c50ec5a6a.fees.valid (15/131072) (1/8192) r5ababbbaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S564caf0c50ec5a6a.valid
theorem cents5ababbbaaaaababaabba : SqPack.T5.Geo22.S564caf0c50ec5a6a.fees.pass 5 14 (select hg5ababbbaaaaababaabba hw) (select vg5ababbbaaaaababaabba vw) = true := by decide +kernel
theorem g5ababbbaaaaababaabba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababaabba hg5ababbbaaaaababaabba vg5ababbbaaaaababaabba cents5ababbbaaaaababaabba
noncomputable def r5ababbbaaaaababaabbb : Panel := {r5ababbbaaaaababaabb with xl := r5ababbbaaaaababaabb.xl.mid r5ababbbaaaaababaabb.xr}
noncomputable def r5ababbbaaaaababaabbba : Panel := {r5ababbbaaaaababaabbb with yr := r5ababbbaaaaababaabbb.yl.mid r5ababbbaaaaababaabbb.yr}
noncomputable def r5ababbbaaaaababaabbbaa : Panel := {r5ababbbaaaaababaabbba with xr := r5ababbbaaaaababaabbba.xl.mid r5ababbbaaaaababaabbba.xr}
noncomputable def r5ababbbaaaaababaabbbaaa : Panel := {r5ababbbaaaaababaabbbaa with yr := r5ababbbaaaaababaabbbaa.yl.mid r5ababbbaaaaababaabbbaa.yr}
noncomputable def r5ababbbaaaaababaabbbaaaa : Panel := {r5ababbbaaaaababaabbbaaa with xr := r5ababbbaaaaababaabbbaaa.xl.mid r5ababbbaaaaababaabbbaaa.xr}
noncomputable def r5ababbbaaaaababaabbbaaaaa : Panel := {r5ababbbaaaaababaabbbaaaa with yr := r5ababbbaaaaababaabbbaaaa.yl.mid r5ababbbaaaaababaabbbaaaa.yr}
noncomputable def hg5ababbbaaaaababaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababaabbbaaaaa : SqPack.T5.Geo22.Sc7d1b7fcc4f36e2c.fees.valid (15/131072) (1/8192) r5ababbbaaaaababaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7d1b7fcc4f36e2c.valid
theorem cents5ababbbaaaaababaabbbaaaaa : SqPack.T5.Geo22.Sc7d1b7fcc4f36e2c.fees.pass 5 14 (select hg5ababbbaaaaababaabbbaaaaa hw) (select vg5ababbbaaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaababaabbbaaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababaabbbaaaaa hg5ababbbaaaaababaabbbaaaaa vg5ababbbaaaaababaabbbaaaaa cents5ababbbaaaaababaabbbaaaaa
noncomputable def r5ababbbaaaaababaabbbaaaab : Panel := {r5ababbbaaaaababaabbbaaaa with yl := r5ababbbaaaaababaabbbaaaa.yl.mid r5ababbbaaaaababaabbbaaaa.yr}
noncomputable def hg5ababbbaaaaababaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababaabbbaaaab : SqPack.T5.Geo22.S08ebc5a3f4e2eb05.fees.valid (15/131072) (1/8192) r5ababbbaaaaababaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08ebc5a3f4e2eb05.valid
theorem cents5ababbbaaaaababaabbbaaaab : SqPack.T5.Geo22.S08ebc5a3f4e2eb05.fees.pass 5 14 (select hg5ababbbaaaaababaabbbaaaab hw) (select vg5ababbbaaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5ababbbaaaaababaabbbaaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababaabbbaaaab hg5ababbbaaaaababaabbbaaaab vg5ababbbaaaaababaabbbaaaab cents5ababbbaaaaababaabbbaaaab
theorem g5ababbbaaaaababaabbbaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaabbbaaaa := cutY (region := r5ababbbaaaaababaabbbaaaa) g5ababbbaaaaababaabbbaaaaa g5ababbbaaaaababaabbbaaaab
noncomputable def r5ababbbaaaaababaabbbaaab : Panel := {r5ababbbaaaaababaabbbaaa with xl := r5ababbbaaaaababaabbbaaa.xl.mid r5ababbbaaaaababaabbbaaa.xr}
noncomputable def hg5ababbbaaaaababaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababaabbbaaab : SqPack.T5.Geo22.S9297a6cb3b796976.fees.valid (15/131072) (1/8192) r5ababbbaaaaababaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9297a6cb3b796976.valid
theorem cents5ababbbaaaaababaabbbaaab : SqPack.T5.Geo22.S9297a6cb3b796976.fees.pass 5 14 (select hg5ababbbaaaaababaabbbaaab hw) (select vg5ababbbaaaaababaabbbaaab vw) = true := by decide +kernel
theorem g5ababbbaaaaababaabbbaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababaabbbaaab hg5ababbbaaaaababaabbbaaab vg5ababbbaaaaababaabbbaaab cents5ababbbaaaaababaabbbaaab
theorem g5ababbbaaaaababaabbbaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaabbbaaa := cutX (region := r5ababbbaaaaababaabbbaaa) g5ababbbaaaaababaabbbaaaa g5ababbbaaaaababaabbbaaab
noncomputable def r5ababbbaaaaababaabbbaab : Panel := {r5ababbbaaaaababaabbbaa with yl := r5ababbbaaaaababaabbbaa.yl.mid r5ababbbaaaaababaabbbaa.yr}
noncomputable def hg5ababbbaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababaabbbaab : SqPack.T5.Geo22.S81f00082ae6647cc.fees.valid (15/131072) (1/8192) r5ababbbaaaaababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81f00082ae6647cc.valid
theorem cents5ababbbaaaaababaabbbaab : SqPack.T5.Geo22.S81f00082ae6647cc.fees.pass 5 14 (select hg5ababbbaaaaababaabbbaab hw) (select vg5ababbbaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5ababbbaaaaababaabbbaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababaabbbaab hg5ababbbaaaaababaabbbaab vg5ababbbaaaaababaabbbaab cents5ababbbaaaaababaabbbaab
theorem g5ababbbaaaaababaabbbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaabbbaa := cutY (region := r5ababbbaaaaababaabbbaa) g5ababbbaaaaababaabbbaaa g5ababbbaaaaababaabbbaab
noncomputable def r5ababbbaaaaababaabbbab : Panel := {r5ababbbaaaaababaabbba with xl := r5ababbbaaaaababaabbba.xl.mid r5ababbbaaaaababaabbba.xr}
noncomputable def r5ababbbaaaaababaabbbaba : Panel := {r5ababbbaaaaababaabbbab with yr := r5ababbbaaaaababaabbbab.yl.mid r5ababbbaaaaababaabbbab.yr}
noncomputable def hg5ababbbaaaaababaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababaabbbaba : SqPack.T5.Geo22.Sc0dd719e837dd4ff.fees.valid (15/131072) (1/8192) r5ababbbaaaaababaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0dd719e837dd4ff.valid
theorem cents5ababbbaaaaababaabbbaba : SqPack.T5.Geo22.Sc0dd719e837dd4ff.fees.pass 5 14 (select hg5ababbbaaaaababaabbbaba hw) (select vg5ababbbaaaaababaabbbaba vw) = true := by decide +kernel
theorem g5ababbbaaaaababaabbbaba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababaabbbaba hg5ababbbaaaaababaabbbaba vg5ababbbaaaaababaabbbaba cents5ababbbaaaaababaabbbaba
noncomputable def r5ababbbaaaaababaabbbabb : Panel := {r5ababbbaaaaababaabbbab with yl := r5ababbbaaaaababaabbbab.yl.mid r5ababbbaaaaababaabbbab.yr}
noncomputable def hg5ababbbaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababaabbbabb : SqPack.T5.Geo22.S4846db1800fcb136.fees.valid (15/131072) (1/8192) r5ababbbaaaaababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4846db1800fcb136.valid
theorem cents5ababbbaaaaababaabbbabb : SqPack.T5.Geo22.S4846db1800fcb136.fees.pass 5 14 (select hg5ababbbaaaaababaabbbabb hw) (select vg5ababbbaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5ababbbaaaaababaabbbabb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababaabbbabb hg5ababbbaaaaababaabbbabb vg5ababbbaaaaababaabbbabb cents5ababbbaaaaababaabbbabb
theorem g5ababbbaaaaababaabbbab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaabbbab := cutY (region := r5ababbbaaaaababaabbbab) g5ababbbaaaaababaabbbaba g5ababbbaaaaababaabbbabb
theorem g5ababbbaaaaababaabbba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaabbba := cutX (region := r5ababbbaaaaababaabbba) g5ababbbaaaaababaabbbaa g5ababbbaaaaababaabbbab
noncomputable def r5ababbbaaaaababaabbbb : Panel := {r5ababbbaaaaababaabbb with yl := r5ababbbaaaaababaabbb.yl.mid r5ababbbaaaaababaabbb.yr}
noncomputable def hg5ababbbaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababaabbbb : SqPack.T5.Geo22.S97620f60b5dd4c27.fees.valid (15/131072) (1/8192) r5ababbbaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97620f60b5dd4c27.valid
theorem cents5ababbbaaaaababaabbbb : SqPack.T5.Geo22.S97620f60b5dd4c27.fees.pass 5 14 (select hg5ababbbaaaaababaabbbb hw) (select vg5ababbbaaaaababaabbbb vw) = true := by decide +kernel
theorem g5ababbbaaaaababaabbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababaabbbb hg5ababbbaaaaababaabbbb vg5ababbbaaaaababaabbbb cents5ababbbaaaaababaabbbb
theorem g5ababbbaaaaababaabbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaabbb := cutY (region := r5ababbbaaaaababaabbb) g5ababbbaaaaababaabbba g5ababbbaaaaababaabbbb
theorem g5ababbbaaaaababaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaabb := cutX (region := r5ababbbaaaaababaabb) g5ababbbaaaaababaabba g5ababbbaaaaababaabbb
theorem g5ababbbaaaaababaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaab := cutY (region := r5ababbbaaaaababaab) g5ababbbaaaaababaaba g5ababbbaaaaababaabb
theorem g5ababbbaaaaababaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaa := cutX (region := r5ababbbaaaaababaa) g5ababbbaaaaababaaa g5ababbbaaaaababaab
noncomputable def r5ababbbaaaaababab : Panel := {r5ababbbaaaaababa with yl := r5ababbbaaaaababa.yl.mid r5ababbbaaaaababa.yr}
noncomputable def hg5ababbbaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababab : SqPack.T5.Geo22.Sf5bee395d136693d.fees.valid (15/131072) (1/8192) r5ababbbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5bee395d136693d.valid
theorem cents5ababbbaaaaababab : SqPack.T5.Geo22.Sf5bee395d136693d.fees.pass 5 14 (select hg5ababbbaaaaababab hw) (select vg5ababbbaaaaababab vw) = true := by decide +kernel
theorem g5ababbbaaaaababab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababab hg5ababbbaaaaababab vg5ababbbaaaaababab cents5ababbbaaaaababab
theorem g5ababbbaaaaababa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababa := cutY (region := r5ababbbaaaaababa) g5ababbbaaaaababaa g5ababbbaaaaababab
noncomputable def r5ababbbaaaaababb : Panel := {r5ababbbaaaaabab with xl := r5ababbbaaaaabab.xl.mid r5ababbbaaaaabab.xr}
noncomputable def r5ababbbaaaaababba : Panel := {r5ababbbaaaaababb with yr := r5ababbbaaaaababb.yl.mid r5ababbbaaaaababb.yr}
noncomputable def r5ababbbaaaaababbaa : Panel := {r5ababbbaaaaababba with xr := r5ababbbaaaaababba.xl.mid r5ababbbaaaaababba.xr}
noncomputable def r5ababbbaaaaababbaaa : Panel := {r5ababbbaaaaababbaa with yr := r5ababbbaaaaababbaa.yl.mid r5ababbbaaaaababbaa.yr}
noncomputable def hg5ababbbaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababbaaa : SqPack.T5.Geo22.S7764e9bbbee09b87.fees.valid (15/131072) (1/8192) r5ababbbaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7764e9bbbee09b87.valid
theorem cents5ababbbaaaaababbaaa : SqPack.T5.Geo22.S7764e9bbbee09b87.fees.pass 5 14 (select hg5ababbbaaaaababbaaa hw) (select vg5ababbbaaaaababbaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaababbaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababbaaa hg5ababbbaaaaababbaaa vg5ababbbaaaaababbaaa cents5ababbbaaaaababbaaa
noncomputable def r5ababbbaaaaababbaab : Panel := {r5ababbbaaaaababbaa with yl := r5ababbbaaaaababbaa.yl.mid r5ababbbaaaaababbaa.yr}
noncomputable def r5ababbbaaaaababbaaba : Panel := {r5ababbbaaaaababbaab with xr := r5ababbbaaaaababbaab.xl.mid r5ababbbaaaaababbaab.xr}
noncomputable def r5ababbbaaaaababbaabaa : Panel := {r5ababbbaaaaababbaaba with yr := r5ababbbaaaaababbaaba.yl.mid r5ababbbaaaaababbaaba.yr}
noncomputable def r5ababbbaaaaababbaabaaa : Panel := {r5ababbbaaaaababbaabaa with xr := r5ababbbaaaaababbaabaa.xl.mid r5ababbbaaaaababbaabaa.xr}
noncomputable def r5ababbbaaaaababbaabaaaa : Panel := {r5ababbbaaaaababbaabaaa with yr := r5ababbbaaaaababbaabaaa.yl.mid r5ababbbaaaaababbaabaaa.yr}
noncomputable def hg5ababbbaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababbaabaaaa : SqPack.T5.Geo22.Sb8e29804d3c20d75.fees.valid (15/131072) (1/8192) r5ababbbaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8e29804d3c20d75.valid
theorem cents5ababbbaaaaababbaabaaaa : SqPack.T5.Geo22.Sb8e29804d3c20d75.fees.pass 5 14 (select hg5ababbbaaaaababbaabaaaa hw) (select vg5ababbbaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaababbaabaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababbaabaaaa hg5ababbbaaaaababbaabaaaa vg5ababbbaaaaababbaabaaaa cents5ababbbaaaaababbaabaaaa
noncomputable def r5ababbbaaaaababbaabaaab : Panel := {r5ababbbaaaaababbaabaaa with yl := r5ababbbaaaaababbaabaaa.yl.mid r5ababbbaaaaababbaabaaa.yr}
noncomputable def hg5ababbbaaaaababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababbaabaaab : SqPack.T5.Geo22.S49dc8d57be3d1b9f.fees.valid (15/131072) (1/8192) r5ababbbaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49dc8d57be3d1b9f.valid
theorem cents5ababbbaaaaababbaabaaab : SqPack.T5.Geo22.S49dc8d57be3d1b9f.fees.pass 5 14 (select hg5ababbbaaaaababbaabaaab hw) (select vg5ababbbaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5ababbbaaaaababbaabaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababbaabaaab hg5ababbbaaaaababbaabaaab vg5ababbbaaaaababbaabaaab cents5ababbbaaaaababbaabaaab
theorem g5ababbbaaaaababbaabaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbaabaaa := cutY (region := r5ababbbaaaaababbaabaaa) g5ababbbaaaaababbaabaaaa g5ababbbaaaaababbaabaaab
noncomputable def r5ababbbaaaaababbaabaab : Panel := {r5ababbbaaaaababbaabaa with xl := r5ababbbaaaaababbaabaa.xl.mid r5ababbbaaaaababbaabaa.xr}
noncomputable def r5ababbbaaaaababbaabaaba : Panel := {r5ababbbaaaaababbaabaab with yr := r5ababbbaaaaababbaabaab.yl.mid r5ababbbaaaaababbaabaab.yr}
noncomputable def hg5ababbbaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababbaabaaba : SqPack.T5.Geo22.S357f6a9959df82bf.fees.valid (15/131072) (1/8192) r5ababbbaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S357f6a9959df82bf.valid
theorem cents5ababbbaaaaababbaabaaba : SqPack.T5.Geo22.S357f6a9959df82bf.fees.pass 5 14 (select hg5ababbbaaaaababbaabaaba hw) (select vg5ababbbaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5ababbbaaaaababbaabaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababbaabaaba hg5ababbbaaaaababbaabaaba vg5ababbbaaaaababbaabaaba cents5ababbbaaaaababbaabaaba
noncomputable def r5ababbbaaaaababbaabaabb : Panel := {r5ababbbaaaaababbaabaab with yl := r5ababbbaaaaababbaabaab.yl.mid r5ababbbaaaaababbaabaab.yr}
noncomputable def hg5ababbbaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababbaabaabb : SqPack.T5.Geo22.S2519318f52903e91.fees.valid (15/131072) (1/8192) r5ababbbaaaaababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2519318f52903e91.valid
theorem cents5ababbbaaaaababbaabaabb : SqPack.T5.Geo22.S2519318f52903e91.fees.pass 5 14 (select hg5ababbbaaaaababbaabaabb hw) (select vg5ababbbaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5ababbbaaaaababbaabaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababbaabaabb hg5ababbbaaaaababbaabaabb vg5ababbbaaaaababbaabaabb cents5ababbbaaaaababbaabaabb
theorem g5ababbbaaaaababbaabaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbaabaab := cutY (region := r5ababbbaaaaababbaabaab) g5ababbbaaaaababbaabaaba g5ababbbaaaaababbaabaabb
theorem g5ababbbaaaaababbaabaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbaabaa := cutX (region := r5ababbbaaaaababbaabaa) g5ababbbaaaaababbaabaaa g5ababbbaaaaababbaabaab
noncomputable def r5ababbbaaaaababbaabab : Panel := {r5ababbbaaaaababbaaba with yl := r5ababbbaaaaababbaaba.yl.mid r5ababbbaaaaababbaaba.yr}
noncomputable def hg5ababbbaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababbaabab : SqPack.T5.Geo22.Sc105e736611dcad8.fees.valid (15/131072) (1/8192) r5ababbbaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc105e736611dcad8.valid
theorem cents5ababbbaaaaababbaabab : SqPack.T5.Geo22.Sc105e736611dcad8.fees.pass 5 14 (select hg5ababbbaaaaababbaabab hw) (select vg5ababbbaaaaababbaabab vw) = true := by decide +kernel
theorem g5ababbbaaaaababbaabab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababbaabab hg5ababbbaaaaababbaabab vg5ababbbaaaaababbaabab cents5ababbbaaaaababbaabab
theorem g5ababbbaaaaababbaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbaaba := cutY (region := r5ababbbaaaaababbaaba) g5ababbbaaaaababbaabaa g5ababbbaaaaababbaabab
noncomputable def r5ababbbaaaaababbaabb : Panel := {r5ababbbaaaaababbaab with xl := r5ababbbaaaaababbaab.xl.mid r5ababbbaaaaababbaab.xr}
noncomputable def r5ababbbaaaaababbaabba : Panel := {r5ababbbaaaaababbaabb with yr := r5ababbbaaaaababbaabb.yl.mid r5ababbbaaaaababbaabb.yr}
noncomputable def r5ababbbaaaaababbaabbaa : Panel := {r5ababbbaaaaababbaabba with xr := r5ababbbaaaaababbaabba.xl.mid r5ababbbaaaaababbaabba.xr}
noncomputable def r5ababbbaaaaababbaabbaaa : Panel := {r5ababbbaaaaababbaabbaa with yr := r5ababbbaaaaababbaabbaa.yl.mid r5ababbbaaaaababbaabbaa.yr}
noncomputable def hg5ababbbaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababbaabbaaa : SqPack.T5.Geo22.S426d506278899f6a.fees.valid (15/131072) (1/8192) r5ababbbaaaaababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S426d506278899f6a.valid
theorem cents5ababbbaaaaababbaabbaaa : SqPack.T5.Geo22.S426d506278899f6a.fees.pass 5 14 (select hg5ababbbaaaaababbaabbaaa hw) (select vg5ababbbaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaababbaabbaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababbaabbaaa hg5ababbbaaaaababbaabbaaa vg5ababbbaaaaababbaabbaaa cents5ababbbaaaaababbaabbaaa
noncomputable def r5ababbbaaaaababbaabbaab : Panel := {r5ababbbaaaaababbaabbaa with yl := r5ababbbaaaaababbaabbaa.yl.mid r5ababbbaaaaababbaabbaa.yr}
noncomputable def hg5ababbbaaaaababbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababbaabbaab : SqPack.T5.Geo22.S5338ab4f0ea0d378.fees.valid (15/131072) (1/8192) r5ababbbaaaaababbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5338ab4f0ea0d378.valid
theorem cents5ababbbaaaaababbaabbaab : SqPack.T5.Geo22.S5338ab4f0ea0d378.fees.pass 5 14 (select hg5ababbbaaaaababbaabbaab hw) (select vg5ababbbaaaaababbaabbaab vw) = true := by decide +kernel
theorem g5ababbbaaaaababbaabbaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababbaabbaab hg5ababbbaaaaababbaabbaab vg5ababbbaaaaababbaabbaab cents5ababbbaaaaababbaabbaab
theorem g5ababbbaaaaababbaabbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbaabbaa := cutY (region := r5ababbbaaaaababbaabbaa) g5ababbbaaaaababbaabbaaa g5ababbbaaaaababbaabbaab
noncomputable def r5ababbbaaaaababbaabbab : Panel := {r5ababbbaaaaababbaabba with xl := r5ababbbaaaaababbaabba.xl.mid r5ababbbaaaaababbaabba.xr}
noncomputable def r5ababbbaaaaababbaabbaba : Panel := {r5ababbbaaaaababbaabbab with yr := r5ababbbaaaaababbaabbab.yl.mid r5ababbbaaaaababbaabbab.yr}
noncomputable def hg5ababbbaaaaababbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababbaabbaba : SqPack.T5.Geo22.S2a0973778344a8f3.fees.valid (15/131072) (1/8192) r5ababbbaaaaababbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a0973778344a8f3.valid
theorem cents5ababbbaaaaababbaabbaba : SqPack.T5.Geo22.S2a0973778344a8f3.fees.pass 5 14 (select hg5ababbbaaaaababbaabbaba hw) (select vg5ababbbaaaaababbaabbaba vw) = true := by decide +kernel
theorem g5ababbbaaaaababbaabbaba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababbaabbaba hg5ababbbaaaaababbaabbaba vg5ababbbaaaaababbaabbaba cents5ababbbaaaaababbaabbaba
noncomputable def r5ababbbaaaaababbaabbabb : Panel := {r5ababbbaaaaababbaabbab with yl := r5ababbbaaaaababbaabbab.yl.mid r5ababbbaaaaababbaabbab.yr}
noncomputable def r5ababbbaaaaababbaabbabba : Panel := {r5ababbbaaaaababbaabbabb with xr := r5ababbbaaaaababbaabbabb.xl.mid r5ababbbaaaaababbaabbabb.xr}
noncomputable def r5ababbbaaaaababbaabbabbaa : Panel := {r5ababbbaaaaababbaabbabba with yr := r5ababbbaaaaababbaabbabba.yl.mid r5ababbbaaaaababbaabbabba.yr}
noncomputable def hg5ababbbaaaaababbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababbaabbabbaa : SqPack.T5.Geo22.S2b89be9b0aef45ff.fees.valid (15/131072) (1/8192) r5ababbbaaaaababbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b89be9b0aef45ff.valid
theorem cents5ababbbaaaaababbaabbabbaa : SqPack.T5.Geo22.S2b89be9b0aef45ff.fees.pass 5 14 (select hg5ababbbaaaaababbaabbabbaa hw) (select vg5ababbbaaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5ababbbaaaaababbaabbabbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababbaabbabbaa hg5ababbbaaaaababbaabbabbaa vg5ababbbaaaaababbaabbabbaa cents5ababbbaaaaababbaabbabbaa
noncomputable def r5ababbbaaaaababbaabbabbab : Panel := {r5ababbbaaaaababbaabbabba with yl := r5ababbbaaaaababbaabbabba.yl.mid r5ababbbaaaaababbaabbabba.yr}
noncomputable def hg5ababbbaaaaababbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababbaabbabbab : SqPack.T5.Geo22.Sa8451e1c2152b3a9.fees.valid (15/131072) (1/8192) r5ababbbaaaaababbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8451e1c2152b3a9.valid
theorem cents5ababbbaaaaababbaabbabbab : SqPack.T5.Geo22.Sa8451e1c2152b3a9.fees.pass 5 14 (select hg5ababbbaaaaababbaabbabbab hw) (select vg5ababbbaaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5ababbbaaaaababbaabbabbab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababbaabbabbab hg5ababbbaaaaababbaabbabbab vg5ababbbaaaaababbaabbabbab cents5ababbbaaaaababbaabbabbab
theorem g5ababbbaaaaababbaabbabba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbaabbabba := cutY (region := r5ababbbaaaaababbaabbabba) g5ababbbaaaaababbaabbabbaa g5ababbbaaaaababbaabbabbab
noncomputable def r5ababbbaaaaababbaabbabbb : Panel := {r5ababbbaaaaababbaabbabb with xl := r5ababbbaaaaababbaabbabb.xl.mid r5ababbbaaaaababbaabbabb.xr}
noncomputable def hg5ababbbaaaaababbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababbaabbabbb : SqPack.T5.Geo22.S581d82e46d3f18da.fees.valid (15/131072) (1/8192) r5ababbbaaaaababbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S581d82e46d3f18da.valid
theorem cents5ababbbaaaaababbaabbabbb : SqPack.T5.Geo22.S581d82e46d3f18da.fees.pass 5 14 (select hg5ababbbaaaaababbaabbabbb hw) (select vg5ababbbaaaaababbaabbabbb vw) = true := by decide +kernel
theorem g5ababbbaaaaababbaabbabbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababbaabbabbb hg5ababbbaaaaababbaabbabbb vg5ababbbaaaaababbaabbabbb cents5ababbbaaaaababbaabbabbb
theorem g5ababbbaaaaababbaabbabb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbaabbabb := cutX (region := r5ababbbaaaaababbaabbabb) g5ababbbaaaaababbaabbabba g5ababbbaaaaababbaabbabbb
theorem g5ababbbaaaaababbaabbab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbaabbab := cutY (region := r5ababbbaaaaababbaabbab) g5ababbbaaaaababbaabbaba g5ababbbaaaaababbaabbabb
theorem g5ababbbaaaaababbaabba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbaabba := cutX (region := r5ababbbaaaaababbaabba) g5ababbbaaaaababbaabbaa g5ababbbaaaaababbaabbab
noncomputable def r5ababbbaaaaababbaabbb : Panel := {r5ababbbaaaaababbaabb with yl := r5ababbbaaaaababbaabb.yl.mid r5ababbbaaaaababbaabb.yr}
noncomputable def hg5ababbbaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababbaabbb : SqPack.T5.Geo22.S41ea89fc20622a5b.fees.valid (15/131072) (1/8192) r5ababbbaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41ea89fc20622a5b.valid
theorem cents5ababbbaaaaababbaabbb : SqPack.T5.Geo22.S41ea89fc20622a5b.fees.pass 5 14 (select hg5ababbbaaaaababbaabbb hw) (select vg5ababbbaaaaababbaabbb vw) = true := by decide +kernel
theorem g5ababbbaaaaababbaabbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababbaabbb hg5ababbbaaaaababbaabbb vg5ababbbaaaaababbaabbb cents5ababbbaaaaababbaabbb
theorem g5ababbbaaaaababbaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbaabb := cutY (region := r5ababbbaaaaababbaabb) g5ababbbaaaaababbaabba g5ababbbaaaaababbaabbb
theorem g5ababbbaaaaababbaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbaab := cutX (region := r5ababbbaaaaababbaab) g5ababbbaaaaababbaaba g5ababbbaaaaababbaabb
theorem g5ababbbaaaaababbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbaa := cutY (region := r5ababbbaaaaababbaa) g5ababbbaaaaababbaaa g5ababbbaaaaababbaab
noncomputable def r5ababbbaaaaababbab : Panel := {r5ababbbaaaaababba with xl := r5ababbbaaaaababba.xl.mid r5ababbbaaaaababba.xr}
noncomputable def r5ababbbaaaaababbaba : Panel := {r5ababbbaaaaababbab with yr := r5ababbbaaaaababbab.yl.mid r5ababbbaaaaababbab.yr}
noncomputable def hg5ababbbaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababbaba : SqPack.T5.Geo22.Sa95834b28b2f6d43.fees.valid (15/131072) (1/8192) r5ababbbaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa95834b28b2f6d43.valid
theorem cents5ababbbaaaaababbaba : SqPack.T5.Geo22.Sa95834b28b2f6d43.fees.pass 5 14 (select hg5ababbbaaaaababbaba hw) (select vg5ababbbaaaaababbaba vw) = true := by decide +kernel
theorem g5ababbbaaaaababbaba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababbaba hg5ababbbaaaaababbaba vg5ababbbaaaaababbaba cents5ababbbaaaaababbaba
noncomputable def r5ababbbaaaaababbabb : Panel := {r5ababbbaaaaababbab with yl := r5ababbbaaaaababbab.yl.mid r5ababbbaaaaababbab.yr}
noncomputable def r5ababbbaaaaababbabba : Panel := {r5ababbbaaaaababbabb with xr := r5ababbbaaaaababbabb.xl.mid r5ababbbaaaaababbabb.xr}
noncomputable def r5ababbbaaaaababbabbaa : Panel := {r5ababbbaaaaababbabba with yr := r5ababbbaaaaababbabba.yl.mid r5ababbbaaaaababbabba.yr}
noncomputable def hg5ababbbaaaaababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababbabbaa : SqPack.T5.Geo22.Sa302a5a473dd0b94.fees.valid (15/131072) (1/8192) r5ababbbaaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa302a5a473dd0b94.valid
theorem cents5ababbbaaaaababbabbaa : SqPack.T5.Geo22.Sa302a5a473dd0b94.fees.pass 5 14 (select hg5ababbbaaaaababbabbaa hw) (select vg5ababbbaaaaababbabbaa vw) = true := by decide +kernel
theorem g5ababbbaaaaababbabbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababbabbaa hg5ababbbaaaaababbabbaa vg5ababbbaaaaababbabbaa cents5ababbbaaaaababbabbaa
noncomputable def r5ababbbaaaaababbabbab : Panel := {r5ababbbaaaaababbabba with yl := r5ababbbaaaaababbabba.yl.mid r5ababbbaaaaababbabba.yr}
noncomputable def hg5ababbbaaaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababbabbab : SqPack.T5.Geo22.S9d845d6bdf77f479.fees.valid (15/131072) (1/8192) r5ababbbaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d845d6bdf77f479.valid
theorem cents5ababbbaaaaababbabbab : SqPack.T5.Geo22.S9d845d6bdf77f479.fees.pass 5 14 (select hg5ababbbaaaaababbabbab hw) (select vg5ababbbaaaaababbabbab vw) = true := by decide +kernel
theorem g5ababbbaaaaababbabbab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababbabbab hg5ababbbaaaaababbabbab vg5ababbbaaaaababbabbab cents5ababbbaaaaababbabbab
theorem g5ababbbaaaaababbabba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbabba := cutY (region := r5ababbbaaaaababbabba) g5ababbbaaaaababbabbaa g5ababbbaaaaababbabbab
noncomputable def r5ababbbaaaaababbabbb : Panel := {r5ababbbaaaaababbabb with xl := r5ababbbaaaaababbabb.xl.mid r5ababbbaaaaababbabb.xr}
noncomputable def r5ababbbaaaaababbabbba : Panel := {r5ababbbaaaaababbabbb with yr := r5ababbbaaaaababbabbb.yl.mid r5ababbbaaaaababbabbb.yr}
noncomputable def hg5ababbbaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababbabbba : SqPack.T5.Geo22.Sf42f9ceafa07c60e.fees.valid (15/131072) (1/8192) r5ababbbaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf42f9ceafa07c60e.valid
theorem cents5ababbbaaaaababbabbba : SqPack.T5.Geo22.Sf42f9ceafa07c60e.fees.pass 5 14 (select hg5ababbbaaaaababbabbba hw) (select vg5ababbbaaaaababbabbba vw) = true := by decide +kernel
theorem g5ababbbaaaaababbabbba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababbabbba hg5ababbbaaaaababbabbba vg5ababbbaaaaababbabbba cents5ababbbaaaaababbabbba
noncomputable def r5ababbbaaaaababbabbbb : Panel := {r5ababbbaaaaababbabbb with yl := r5ababbbaaaaababbabbb.yl.mid r5ababbbaaaaababbabbb.yr}
noncomputable def hg5ababbbaaaaababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababbabbbb : SqPack.T5.Geo22.Sb379ebbbeb7898b7.fees.valid (15/131072) (1/8192) r5ababbbaaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb379ebbbeb7898b7.valid
theorem cents5ababbbaaaaababbabbbb : SqPack.T5.Geo22.Sb379ebbbeb7898b7.fees.pass 5 14 (select hg5ababbbaaaaababbabbbb hw) (select vg5ababbbaaaaababbabbbb vw) = true := by decide +kernel
theorem g5ababbbaaaaababbabbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababbabbbb hg5ababbbaaaaababbabbbb vg5ababbbaaaaababbabbbb cents5ababbbaaaaababbabbbb
theorem g5ababbbaaaaababbabbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbabbb := cutY (region := r5ababbbaaaaababbabbb) g5ababbbaaaaababbabbba g5ababbbaaaaababbabbbb
theorem g5ababbbaaaaababbabb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbabb := cutX (region := r5ababbbaaaaababbabb) g5ababbbaaaaababbabba g5ababbbaaaaababbabbb
theorem g5ababbbaaaaababbab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbab := cutY (region := r5ababbbaaaaababbab) g5ababbbaaaaababbaba g5ababbbaaaaababbabb
theorem g5ababbbaaaaababba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababba := cutX (region := r5ababbbaaaaababba) g5ababbbaaaaababbaa g5ababbbaaaaababbab
noncomputable def r5ababbbaaaaababbb : Panel := {r5ababbbaaaaababb with yl := r5ababbbaaaaababb.yl.mid r5ababbbaaaaababb.yr}
noncomputable def hg5ababbbaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababbb : SqPack.T5.Geo22.Secc065cff01e7ac9.fees.valid (15/131072) (1/8192) r5ababbbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secc065cff01e7ac9.valid
theorem cents5ababbbaaaaababbb : SqPack.T5.Geo22.Secc065cff01e7ac9.fees.pass 5 14 (select hg5ababbbaaaaababbb hw) (select vg5ababbbaaaaababbb vw) = true := by decide +kernel
theorem g5ababbbaaaaababbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababbb hg5ababbbaaaaababbb vg5ababbbaaaaababbb cents5ababbbaaaaababbb
theorem g5ababbbaaaaababb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababb := cutY (region := r5ababbbaaaaababb) g5ababbbaaaaababba g5ababbbaaaaababbb
theorem g5ababbbaaaaabab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabab := cutX (region := r5ababbbaaaaabab) g5ababbbaaaaababa g5ababbbaaaaababb
theorem g5ababbbaaaaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaaba := cutY (region := r5ababbbaaaaaba) g5ababbbaaaaabaa g5ababbbaaaaabab
#print axioms g5ababbbaaaaaba
end SqPack.T5.Cell22.Cut5N14B0
