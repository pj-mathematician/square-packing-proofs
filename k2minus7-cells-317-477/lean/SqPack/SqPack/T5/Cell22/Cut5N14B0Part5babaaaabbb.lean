import SqPack.T5.Geo22.P01545
import SqPack.T5.Geo22.P01575
import SqPack.T5.Geo22.P01589
import SqPack.T5.Geo22.P01594
import SqPack.T5.Geo22.P01643
import SqPack.T5.Geo22.P01650
import SqPack.T5.Geo22.P01686
import SqPack.T5.Geo22.P01692
import SqPack.T5.Geo22.P01696
import SqPack.T5.Geo22.P01728
import SqPack.T5.Geo22.P01732
import SqPack.T5.Geo22.P01744
import SqPack.T5.Geo22.P01763
import SqPack.T5.Geo22.P01776
import SqPack.T5.Geo22.P01787
import SqPack.T5.Geo22.P01803
import SqPack.T5.Geo22.P01837
import SqPack.T5.Geo22.P01869
import SqPack.T5.Geo22.P01887
import SqPack.T5.Geo22.P01889
import SqPack.T5.Geo22.P01891
import SqPack.T5.Geo22.P01898
import SqPack.T5.Geo22.P01906
import SqPack.T5.Geo22.P01944
import SqPack.T5.Geo22.P01948
import SqPack.T5.Geo22.P01995
import SqPack.T5.Geo22.P01999
import SqPack.T5.Geo22.P02036
import SqPack.T5.Geo22.P02065
import SqPack.T5.Geo22.P02075
import SqPack.T5.Geo22.P02093
import SqPack.T5.Geo22.P02114
import SqPack.T5.Geo22.P02155
import SqPack.T5.Geo22.P02184
import SqPack.T5.Geo22.P02191
import SqPack.T5.Geo22.P02272
import SqPack.T5.Geo22.P02300
import SqPack.T5.Geo22.P02302
import SqPack.T5.Geo22.P02348
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame10
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5babaaaabbb : Panel := {r5babaaaabb with xl := r5babaaaabb.xl.mid r5babaaaabb.xr}
noncomputable def r5babaaaabbba : Panel := {r5babaaaabbb with yr := r5babaaaabbb.yl.mid r5babaaaabbb.yr}
noncomputable def r5babaaaabbbaa : Panel := {r5babaaaabbba with xr := r5babaaaabbba.xl.mid r5babaaaabbba.xr}
noncomputable def r5babaaaabbbaaa : Panel := {r5babaaaabbbaa with yr := r5babaaaabbbaa.yl.mid r5babaaaabbbaa.yr}
noncomputable def r5babaaaabbbaaaa : Panel := {r5babaaaabbbaaa with xr := r5babaaaabbbaaa.xl.mid r5babaaaabbbaaa.xr}
noncomputable def r5babaaaabbbaaaaa : Panel := {r5babaaaabbbaaaa with yr := r5babaaaabbbaaaa.yl.mid r5babaaaabbbaaaa.yr}
noncomputable def r5babaaaabbbaaaaaa : Panel := {r5babaaaabbbaaaaa with xr := r5babaaaabbbaaaaa.xl.mid r5babaaaabbbaaaaa.xr}
noncomputable def r5babaaaabbbaaaaaaa : Panel := {r5babaaaabbbaaaaaa with yr := r5babaaaabbbaaaaaa.yl.mid r5babaaaabbbaaaaaa.yr}
noncomputable def hg5babaaaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaaaaaa : SqPack.T5.Geo22.S912a6b4f2eb37922.fees.valid (1/2048) (5/8192) r5babaaaabbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S912a6b4f2eb37922.valid
theorem cents5babaaaabbbaaaaaaa : SqPack.T5.Geo22.S912a6b4f2eb37922.fees.pass 5 14 (select hg5babaaaabbbaaaaaaa hw) (select vg5babaaaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5babaaaabbbaaaaaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaaaaaa hg5babaaaabbbaaaaaaa vg5babaaaabbbaaaaaaa cents5babaaaabbbaaaaaaa
noncomputable def r5babaaaabbbaaaaaab : Panel := {r5babaaaabbbaaaaaa with yl := r5babaaaabbbaaaaaa.yl.mid r5babaaaabbbaaaaaa.yr}
noncomputable def r5babaaaabbbaaaaaaba : Panel := {r5babaaaabbbaaaaaab with xr := r5babaaaabbbaaaaaab.xl.mid r5babaaaabbbaaaaaab.xr}
noncomputable def r5babaaaabbbaaaaaabaa : Panel := {r5babaaaabbbaaaaaaba with yr := r5babaaaabbbaaaaaaba.yl.mid r5babaaaabbbaaaaaaba.yr}
noncomputable def hg5babaaaabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaaaaabaa : SqPack.T5.Geo22.Sea0cf61812955145.fees.valid (1/2048) (5/8192) r5babaaaabbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea0cf61812955145.valid
theorem cents5babaaaabbbaaaaaabaa : SqPack.T5.Geo22.Sea0cf61812955145.fees.pass 5 14 (select hg5babaaaabbbaaaaaabaa hw) (select vg5babaaaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5babaaaabbbaaaaaabaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaaaaabaa hg5babaaaabbbaaaaaabaa vg5babaaaabbbaaaaaabaa cents5babaaaabbbaaaaaabaa
noncomputable def r5babaaaabbbaaaaaabab : Panel := {r5babaaaabbbaaaaaaba with yl := r5babaaaabbbaaaaaaba.yl.mid r5babaaaabbbaaaaaaba.yr}
noncomputable def hg5babaaaabbbaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaaaaabab : SqPack.T5.Geo22.S3436737a08917072.fees.valid (1/2048) (5/8192) r5babaaaabbbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3436737a08917072.valid
theorem cents5babaaaabbbaaaaaabab : SqPack.T5.Geo22.S3436737a08917072.fees.pass 5 14 (select hg5babaaaabbbaaaaaabab hw) (select vg5babaaaabbbaaaaaabab vw) = true := by decide +kernel
theorem g5babaaaabbbaaaaaabab : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaaaaabab hg5babaaaabbbaaaaaabab vg5babaaaabbbaaaaaabab cents5babaaaabbbaaaaaabab
theorem g5babaaaabbbaaaaaaba : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaaaaaba := cutY (region := r5babaaaabbbaaaaaaba) g5babaaaabbbaaaaaabaa g5babaaaabbbaaaaaabab
noncomputable def r5babaaaabbbaaaaaabb : Panel := {r5babaaaabbbaaaaaab with xl := r5babaaaabbbaaaaaab.xl.mid r5babaaaabbbaaaaaab.xr}
noncomputable def r5babaaaabbbaaaaaabba : Panel := {r5babaaaabbbaaaaaabb with yr := r5babaaaabbbaaaaaabb.yl.mid r5babaaaabbbaaaaaabb.yr}
noncomputable def hg5babaaaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaaaaabba : SqPack.T5.Geo22.S43a718354a7fb93e.fees.valid (1/2048) (5/8192) r5babaaaabbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43a718354a7fb93e.valid
theorem cents5babaaaabbbaaaaaabba : SqPack.T5.Geo22.S43a718354a7fb93e.fees.pass 5 14 (select hg5babaaaabbbaaaaaabba hw) (select vg5babaaaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5babaaaabbbaaaaaabba : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaaaaabba hg5babaaaabbbaaaaaabba vg5babaaaabbbaaaaaabba cents5babaaaabbbaaaaaabba
noncomputable def r5babaaaabbbaaaaaabbb : Panel := {r5babaaaabbbaaaaaabb with yl := r5babaaaabbbaaaaaabb.yl.mid r5babaaaabbbaaaaaabb.yr}
noncomputable def r5babaaaabbbaaaaaabbba : Panel := {r5babaaaabbbaaaaaabbb with xr := r5babaaaabbbaaaaaabbb.xl.mid r5babaaaabbbaaaaaabbb.xr}
noncomputable def r5babaaaabbbaaaaaabbbaa : Panel := {r5babaaaabbbaaaaaabbba with yr := r5babaaaabbbaaaaaabbba.yl.mid r5babaaaabbbaaaaaabbba.yr}
noncomputable def hg5babaaaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaaaaabbbaa : SqPack.T5.Geo22.S5584a80387429521.fees.valid (1/2048) (5/8192) r5babaaaabbbaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5584a80387429521.valid
theorem cents5babaaaabbbaaaaaabbbaa : SqPack.T5.Geo22.S5584a80387429521.fees.pass 5 14 (select hg5babaaaabbbaaaaaabbbaa hw) (select vg5babaaaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5babaaaabbbaaaaaabbbaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaaaaabbbaa hg5babaaaabbbaaaaaabbbaa vg5babaaaabbbaaaaaabbbaa cents5babaaaabbbaaaaaabbbaa
noncomputable def r5babaaaabbbaaaaaabbbab : Panel := {r5babaaaabbbaaaaaabbba with yl := r5babaaaabbbaaaaaabbba.yl.mid r5babaaaabbbaaaaaabbba.yr}
noncomputable def hg5babaaaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaaaaabbbab : SqPack.T5.Geo22.S74ec89cd88a1e8db.fees.valid (1/2048) (5/8192) r5babaaaabbbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74ec89cd88a1e8db.valid
theorem cents5babaaaabbbaaaaaabbbab : SqPack.T5.Geo22.S74ec89cd88a1e8db.fees.pass 5 14 (select hg5babaaaabbbaaaaaabbbab hw) (select vg5babaaaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5babaaaabbbaaaaaabbbab : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaaaaabbbab hg5babaaaabbbaaaaaabbbab vg5babaaaabbbaaaaaabbbab cents5babaaaabbbaaaaaabbbab
theorem g5babaaaabbbaaaaaabbba : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaaaaabbba := cutY (region := r5babaaaabbbaaaaaabbba) g5babaaaabbbaaaaaabbbaa g5babaaaabbbaaaaaabbbab
noncomputable def r5babaaaabbbaaaaaabbbb : Panel := {r5babaaaabbbaaaaaabbb with xl := r5babaaaabbbaaaaaabbb.xl.mid r5babaaaabbbaaaaaabbb.xr}
noncomputable def hg5babaaaabbbaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaaaaabbbb : SqPack.T5.Geo22.Scaf1134f48af8b82.fees.valid (1/2048) (5/8192) r5babaaaabbbaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf1134f48af8b82.valid
theorem cents5babaaaabbbaaaaaabbbb : SqPack.T5.Geo22.Scaf1134f48af8b82.fees.pass 5 14 (select hg5babaaaabbbaaaaaabbbb hw) (select vg5babaaaabbbaaaaaabbbb vw) = true := by decide +kernel
theorem g5babaaaabbbaaaaaabbbb : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaaaaabbbb hg5babaaaabbbaaaaaabbbb vg5babaaaabbbaaaaaabbbb cents5babaaaabbbaaaaaabbbb
theorem g5babaaaabbbaaaaaabbb : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaaaaabbb := cutX (region := r5babaaaabbbaaaaaabbb) g5babaaaabbbaaaaaabbba g5babaaaabbbaaaaaabbbb
theorem g5babaaaabbbaaaaaabb : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaaaaabb := cutY (region := r5babaaaabbbaaaaaabb) g5babaaaabbbaaaaaabba g5babaaaabbbaaaaaabbb
theorem g5babaaaabbbaaaaaab : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaaaaab := cutX (region := r5babaaaabbbaaaaaab) g5babaaaabbbaaaaaaba g5babaaaabbbaaaaaabb
theorem g5babaaaabbbaaaaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaaaaa := cutY (region := r5babaaaabbbaaaaaa) g5babaaaabbbaaaaaaa g5babaaaabbbaaaaaab
noncomputable def r5babaaaabbbaaaaab : Panel := {r5babaaaabbbaaaaa with xl := r5babaaaabbbaaaaa.xl.mid r5babaaaabbbaaaaa.xr}
noncomputable def hg5babaaaabbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaaaab : SqPack.T5.Geo22.S602ca6c6867f2465.fees.valid (1/2048) (5/8192) r5babaaaabbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S602ca6c6867f2465.valid
theorem cents5babaaaabbbaaaaab : SqPack.T5.Geo22.S602ca6c6867f2465.fees.pass 5 14 (select hg5babaaaabbbaaaaab hw) (select vg5babaaaabbbaaaaab vw) = true := by decide +kernel
theorem g5babaaaabbbaaaaab : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaaaab hg5babaaaabbbaaaaab vg5babaaaabbbaaaaab cents5babaaaabbbaaaaab
theorem g5babaaaabbbaaaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaaaa := cutX (region := r5babaaaabbbaaaaa) g5babaaaabbbaaaaaa g5babaaaabbbaaaaab
noncomputable def r5babaaaabbbaaaab : Panel := {r5babaaaabbbaaaa with yl := r5babaaaabbbaaaa.yl.mid r5babaaaabbbaaaa.yr}
noncomputable def hg5babaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaaab : SqPack.T5.Geo22.S2545db39cd5c35aa.fees.valid (1/2048) (5/8192) r5babaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2545db39cd5c35aa.valid
theorem cents5babaaaabbbaaaab : SqPack.T5.Geo22.S2545db39cd5c35aa.fees.pass 5 14 (select hg5babaaaabbbaaaab hw) (select vg5babaaaabbbaaaab vw) = true := by decide +kernel
theorem g5babaaaabbbaaaab : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaaab hg5babaaaabbbaaaab vg5babaaaabbbaaaab cents5babaaaabbbaaaab
theorem g5babaaaabbbaaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaaa := cutY (region := r5babaaaabbbaaaa) g5babaaaabbbaaaaa g5babaaaabbbaaaab
noncomputable def r5babaaaabbbaaab : Panel := {r5babaaaabbbaaa with xl := r5babaaaabbbaaa.xl.mid r5babaaaabbbaaa.xr}
noncomputable def r5babaaaabbbaaaba : Panel := {r5babaaaabbbaaab with yr := r5babaaaabbbaaab.yl.mid r5babaaaabbbaaab.yr}
noncomputable def hg5babaaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaaba : SqPack.T5.Geo22.Sad723424c0515cff.fees.valid (1/2048) (5/8192) r5babaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad723424c0515cff.valid
theorem cents5babaaaabbbaaaba : SqPack.T5.Geo22.Sad723424c0515cff.fees.pass 5 14 (select hg5babaaaabbbaaaba hw) (select vg5babaaaabbbaaaba vw) = true := by decide +kernel
theorem g5babaaaabbbaaaba : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaaba hg5babaaaabbbaaaba vg5babaaaabbbaaaba cents5babaaaabbbaaaba
noncomputable def r5babaaaabbbaaabb : Panel := {r5babaaaabbbaaab with yl := r5babaaaabbbaaab.yl.mid r5babaaaabbbaaab.yr}
noncomputable def r5babaaaabbbaaabba : Panel := {r5babaaaabbbaaabb with xr := r5babaaaabbbaaabb.xl.mid r5babaaaabbbaaabb.xr}
noncomputable def hg5babaaaabbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaabba : SqPack.T5.Geo22.Sf8e386acec44a88c.fees.valid (1/2048) (5/8192) r5babaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8e386acec44a88c.valid
theorem cents5babaaaabbbaaabba : SqPack.T5.Geo22.Sf8e386acec44a88c.fees.pass 5 14 (select hg5babaaaabbbaaabba hw) (select vg5babaaaabbbaaabba vw) = true := by decide +kernel
theorem g5babaaaabbbaaabba : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaabba hg5babaaaabbbaaabba vg5babaaaabbbaaabba cents5babaaaabbbaaabba
noncomputable def r5babaaaabbbaaabbb : Panel := {r5babaaaabbbaaabb with xl := r5babaaaabbbaaabb.xl.mid r5babaaaabbbaaabb.xr}
noncomputable def r5babaaaabbbaaabbba : Panel := {r5babaaaabbbaaabbb with yr := r5babaaaabbbaaabbb.yl.mid r5babaaaabbbaaabbb.yr}
noncomputable def r5babaaaabbbaaabbbaa : Panel := {r5babaaaabbbaaabbba with xr := r5babaaaabbbaaabbba.xl.mid r5babaaaabbbaaabbba.xr}
noncomputable def r5babaaaabbbaaabbbaaa : Panel := {r5babaaaabbbaaabbbaa with yr := r5babaaaabbbaaabbbaa.yl.mid r5babaaaabbbaaabbbaa.yr}
noncomputable def r5babaaaabbbaaabbbaaaa : Panel := {r5babaaaabbbaaabbbaaa with xr := r5babaaaabbbaaabbbaaa.xl.mid r5babaaaabbbaaabbbaaa.xr}
noncomputable def r5babaaaabbbaaabbbaaaaa : Panel := {r5babaaaabbbaaabbbaaaa with yr := r5babaaaabbbaaabbbaaaa.yl.mid r5babaaaabbbaaabbbaaaa.yr}
noncomputable def hg5babaaaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaabbbaaaaa : SqPack.T5.Geo22.S6f51a67c7c288f30.fees.valid (1/2048) (5/8192) r5babaaaabbbaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f51a67c7c288f30.valid
theorem cents5babaaaabbbaaabbbaaaaa : SqPack.T5.Geo22.S6f51a67c7c288f30.fees.pass 5 14 (select hg5babaaaabbbaaabbbaaaaa hw) (select vg5babaaaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5babaaaabbbaaabbbaaaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaabbbaaaaa hg5babaaaabbbaaabbbaaaaa vg5babaaaabbbaaabbbaaaaa cents5babaaaabbbaaabbbaaaaa
noncomputable def r5babaaaabbbaaabbbaaaab : Panel := {r5babaaaabbbaaabbbaaaa with yl := r5babaaaabbbaaabbbaaaa.yl.mid r5babaaaabbbaaabbbaaaa.yr}
noncomputable def hg5babaaaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaabbbaaaab : SqPack.T5.Geo22.S806898022b8adaf1.fees.valid (1/2048) (5/8192) r5babaaaabbbaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S806898022b8adaf1.valid
theorem cents5babaaaabbbaaabbbaaaab : SqPack.T5.Geo22.S806898022b8adaf1.fees.pass 5 14 (select hg5babaaaabbbaaabbbaaaab hw) (select vg5babaaaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5babaaaabbbaaabbbaaaab : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaabbbaaaab hg5babaaaabbbaaabbbaaaab vg5babaaaabbbaaabbbaaaab cents5babaaaabbbaaabbbaaaab
theorem g5babaaaabbbaaabbbaaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaabbbaaaa := cutY (region := r5babaaaabbbaaabbbaaaa) g5babaaaabbbaaabbbaaaaa g5babaaaabbbaaabbbaaaab
noncomputable def r5babaaaabbbaaabbbaaab : Panel := {r5babaaaabbbaaabbbaaa with xl := r5babaaaabbbaaabbbaaa.xl.mid r5babaaaabbbaaabbbaaa.xr}
noncomputable def hg5babaaaabbbaaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaabbbaaab : SqPack.T5.Geo22.Sc8cbd34cb88f0603.fees.valid (1/2048) (5/8192) r5babaaaabbbaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8cbd34cb88f0603.valid
theorem cents5babaaaabbbaaabbbaaab : SqPack.T5.Geo22.Sc8cbd34cb88f0603.fees.pass 5 14 (select hg5babaaaabbbaaabbbaaab hw) (select vg5babaaaabbbaaabbbaaab vw) = true := by decide +kernel
theorem g5babaaaabbbaaabbbaaab : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaabbbaaab hg5babaaaabbbaaabbbaaab vg5babaaaabbbaaabbbaaab cents5babaaaabbbaaabbbaaab
theorem g5babaaaabbbaaabbbaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaabbbaaa := cutX (region := r5babaaaabbbaaabbbaaa) g5babaaaabbbaaabbbaaaa g5babaaaabbbaaabbbaaab
noncomputable def r5babaaaabbbaaabbbaab : Panel := {r5babaaaabbbaaabbbaa with yl := r5babaaaabbbaaabbbaa.yl.mid r5babaaaabbbaaabbbaa.yr}
noncomputable def hg5babaaaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaabbbaab : SqPack.T5.Geo22.Sea6df53887a486f1.fees.valid (1/2048) (5/8192) r5babaaaabbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea6df53887a486f1.valid
theorem cents5babaaaabbbaaabbbaab : SqPack.T5.Geo22.Sea6df53887a486f1.fees.pass 5 14 (select hg5babaaaabbbaaabbbaab hw) (select vg5babaaaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5babaaaabbbaaabbbaab : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaabbbaab hg5babaaaabbbaaabbbaab vg5babaaaabbbaaabbbaab cents5babaaaabbbaaabbbaab
theorem g5babaaaabbbaaabbbaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaabbbaa := cutY (region := r5babaaaabbbaaabbbaa) g5babaaaabbbaaabbbaaa g5babaaaabbbaaabbbaab
noncomputable def r5babaaaabbbaaabbbab : Panel := {r5babaaaabbbaaabbba with xl := r5babaaaabbbaaabbba.xl.mid r5babaaaabbbaaabbba.xr}
noncomputable def r5babaaaabbbaaabbbaba : Panel := {r5babaaaabbbaaabbbab with yr := r5babaaaabbbaaabbbab.yl.mid r5babaaaabbbaaabbbab.yr}
noncomputable def hg5babaaaabbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaabbbaba : SqPack.T5.Geo22.Sc06c0f03eadbc079.fees.valid (1/2048) (5/8192) r5babaaaabbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc06c0f03eadbc079.valid
theorem cents5babaaaabbbaaabbbaba : SqPack.T5.Geo22.Sc06c0f03eadbc079.fees.pass 5 14 (select hg5babaaaabbbaaabbbaba hw) (select vg5babaaaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5babaaaabbbaaabbbaba : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaabbbaba hg5babaaaabbbaaabbbaba vg5babaaaabbbaaabbbaba cents5babaaaabbbaaabbbaba
noncomputable def r5babaaaabbbaaabbbabb : Panel := {r5babaaaabbbaaabbbab with yl := r5babaaaabbbaaabbbab.yl.mid r5babaaaabbbaaabbbab.yr}
noncomputable def hg5babaaaabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaabbbabb : SqPack.T5.Geo22.Se230547c6430a43c.fees.valid (1/2048) (5/8192) r5babaaaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se230547c6430a43c.valid
theorem cents5babaaaabbbaaabbbabb : SqPack.T5.Geo22.Se230547c6430a43c.fees.pass 5 14 (select hg5babaaaabbbaaabbbabb hw) (select vg5babaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5babaaaabbbaaabbbabb : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaabbbabb hg5babaaaabbbaaabbbabb vg5babaaaabbbaaabbbabb cents5babaaaabbbaaabbbabb
theorem g5babaaaabbbaaabbbab : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaabbbab := cutY (region := r5babaaaabbbaaabbbab) g5babaaaabbbaaabbbaba g5babaaaabbbaaabbbabb
theorem g5babaaaabbbaaabbba : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaabbba := cutX (region := r5babaaaabbbaaabbba) g5babaaaabbbaaabbbaa g5babaaaabbbaaabbbab
noncomputable def r5babaaaabbbaaabbbb : Panel := {r5babaaaabbbaaabbb with yl := r5babaaaabbbaaabbb.yl.mid r5babaaaabbbaaabbb.yr}
noncomputable def hg5babaaaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaaabbbb : SqPack.T5.Geo22.S14f4b98f3735c99e.fees.valid (1/2048) (5/8192) r5babaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14f4b98f3735c99e.valid
theorem cents5babaaaabbbaaabbbb : SqPack.T5.Geo22.S14f4b98f3735c99e.fees.pass 5 14 (select hg5babaaaabbbaaabbbb hw) (select vg5babaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5babaaaabbbaaabbbb : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaaabbbb hg5babaaaabbbaaabbbb vg5babaaaabbbaaabbbb cents5babaaaabbbaaabbbb
theorem g5babaaaabbbaaabbb : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaabbb := cutY (region := r5babaaaabbbaaabbb) g5babaaaabbbaaabbba g5babaaaabbbaaabbbb
theorem g5babaaaabbbaaabb : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaabb := cutX (region := r5babaaaabbbaaabb) g5babaaaabbbaaabba g5babaaaabbbaaabbb
theorem g5babaaaabbbaaab : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaab := cutY (region := r5babaaaabbbaaab) g5babaaaabbbaaaba g5babaaaabbbaaabb
theorem g5babaaaabbbaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaaa := cutX (region := r5babaaaabbbaaa) g5babaaaabbbaaaa g5babaaaabbbaaab
noncomputable def r5babaaaabbbaab : Panel := {r5babaaaabbbaa with yl := r5babaaaabbbaa.yl.mid r5babaaaabbbaa.yr}
noncomputable def hg5babaaaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbaab : SqPack.T5.Geo22.Sa818e0a7d60042ca.fees.valid (1/2048) (5/8192) r5babaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa818e0a7d60042ca.valid
theorem cents5babaaaabbbaab : SqPack.T5.Geo22.Sa818e0a7d60042ca.fees.pass 5 14 (select hg5babaaaabbbaab hw) (select vg5babaaaabbbaab vw) = true := by decide +kernel
theorem g5babaaaabbbaab : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbaab hg5babaaaabbbaab vg5babaaaabbbaab cents5babaaaabbbaab
theorem g5babaaaabbbaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaa := cutY (region := r5babaaaabbbaa) g5babaaaabbbaaa g5babaaaabbbaab
noncomputable def r5babaaaabbbab : Panel := {r5babaaaabbba with xl := r5babaaaabbba.xl.mid r5babaaaabbba.xr}
noncomputable def r5babaaaabbbaba : Panel := {r5babaaaabbbab with yr := r5babaaaabbbab.yl.mid r5babaaaabbbab.yr}
noncomputable def r5babaaaabbbabaa : Panel := {r5babaaaabbbaba with xr := r5babaaaabbbaba.xl.mid r5babaaaabbbaba.xr}
noncomputable def r5babaaaabbbabaaa : Panel := {r5babaaaabbbabaa with yr := r5babaaaabbbabaa.yl.mid r5babaaaabbbabaa.yr}
noncomputable def hg5babaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbabaaa : SqPack.T5.Geo22.S725d098328a68fcd.fees.valid (1/2048) (5/8192) r5babaaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S725d098328a68fcd.valid
theorem cents5babaaaabbbabaaa : SqPack.T5.Geo22.S725d098328a68fcd.fees.pass 5 14 (select hg5babaaaabbbabaaa hw) (select vg5babaaaabbbabaaa vw) = true := by decide +kernel
theorem g5babaaaabbbabaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbabaaa hg5babaaaabbbabaaa vg5babaaaabbbabaaa cents5babaaaabbbabaaa
noncomputable def r5babaaaabbbabaab : Panel := {r5babaaaabbbabaa with yl := r5babaaaabbbabaa.yl.mid r5babaaaabbbabaa.yr}
noncomputable def r5babaaaabbbabaaba : Panel := {r5babaaaabbbabaab with xr := r5babaaaabbbabaab.xl.mid r5babaaaabbbabaab.xr}
noncomputable def r5babaaaabbbabaabaa : Panel := {r5babaaaabbbabaaba with yr := r5babaaaabbbabaaba.yl.mid r5babaaaabbbabaaba.yr}
noncomputable def r5babaaaabbbabaabaaa : Panel := {r5babaaaabbbabaabaa with xr := r5babaaaabbbabaabaa.xl.mid r5babaaaabbbabaabaa.xr}
noncomputable def r5babaaaabbbabaabaaaa : Panel := {r5babaaaabbbabaabaaa with yr := r5babaaaabbbabaabaaa.yl.mid r5babaaaabbbabaabaaa.yr}
noncomputable def hg5babaaaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbabaabaaaa : SqPack.T5.Geo22.S9cc2bf6ad3f09709.fees.valid (1/2048) (5/8192) r5babaaaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cc2bf6ad3f09709.valid
theorem cents5babaaaabbbabaabaaaa : SqPack.T5.Geo22.S9cc2bf6ad3f09709.fees.pass 5 14 (select hg5babaaaabbbabaabaaaa hw) (select vg5babaaaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5babaaaabbbabaabaaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbabaabaaaa hg5babaaaabbbabaabaaaa vg5babaaaabbbabaabaaaa cents5babaaaabbbabaabaaaa
noncomputable def r5babaaaabbbabaabaaab : Panel := {r5babaaaabbbabaabaaa with yl := r5babaaaabbbabaabaaa.yl.mid r5babaaaabbbabaabaaa.yr}
noncomputable def hg5babaaaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbabaabaaab : SqPack.T5.Geo22.S6ec75211d962e405.fees.valid (1/2048) (5/8192) r5babaaaabbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ec75211d962e405.valid
theorem cents5babaaaabbbabaabaaab : SqPack.T5.Geo22.S6ec75211d962e405.fees.pass 5 14 (select hg5babaaaabbbabaabaaab hw) (select vg5babaaaabbbabaabaaab vw) = true := by decide +kernel
theorem g5babaaaabbbabaabaaab : At table 5 14 (1/2048) (5/8192) r5babaaaabbbabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbabaabaaab hg5babaaaabbbabaabaaab vg5babaaaabbbabaabaaab cents5babaaaabbbabaabaaab
theorem g5babaaaabbbabaabaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbbabaabaaa := cutY (region := r5babaaaabbbabaabaaa) g5babaaaabbbabaabaaaa g5babaaaabbbabaabaaab
noncomputable def r5babaaaabbbabaabaab : Panel := {r5babaaaabbbabaabaa with xl := r5babaaaabbbabaabaa.xl.mid r5babaaaabbbabaabaa.xr}
noncomputable def r5babaaaabbbabaabaaba : Panel := {r5babaaaabbbabaabaab with yr := r5babaaaabbbabaabaab.yl.mid r5babaaaabbbabaabaab.yr}
noncomputable def hg5babaaaabbbabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbabaabaaba : SqPack.T5.Geo22.Sb3de9b9e6b72962d.fees.valid (1/2048) (5/8192) r5babaaaabbbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3de9b9e6b72962d.valid
theorem cents5babaaaabbbabaabaaba : SqPack.T5.Geo22.Sb3de9b9e6b72962d.fees.pass 5 14 (select hg5babaaaabbbabaabaaba hw) (select vg5babaaaabbbabaabaaba vw) = true := by decide +kernel
theorem g5babaaaabbbabaabaaba : At table 5 14 (1/2048) (5/8192) r5babaaaabbbabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbabaabaaba hg5babaaaabbbabaabaaba vg5babaaaabbbabaabaaba cents5babaaaabbbabaabaaba
noncomputable def r5babaaaabbbabaabaabb : Panel := {r5babaaaabbbabaabaab with yl := r5babaaaabbbabaabaab.yl.mid r5babaaaabbbabaabaab.yr}
noncomputable def hg5babaaaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbabaabaabb : SqPack.T5.Geo22.S69be7956f7a7ac3f.fees.valid (1/2048) (5/8192) r5babaaaabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69be7956f7a7ac3f.valid
theorem cents5babaaaabbbabaabaabb : SqPack.T5.Geo22.S69be7956f7a7ac3f.fees.pass 5 14 (select hg5babaaaabbbabaabaabb hw) (select vg5babaaaabbbabaabaabb vw) = true := by decide +kernel
theorem g5babaaaabbbabaabaabb : At table 5 14 (1/2048) (5/8192) r5babaaaabbbabaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbabaabaabb hg5babaaaabbbabaabaabb vg5babaaaabbbabaabaabb cents5babaaaabbbabaabaabb
theorem g5babaaaabbbabaabaab : At table 5 14 (1/2048) (5/8192) r5babaaaabbbabaabaab := cutY (region := r5babaaaabbbabaabaab) g5babaaaabbbabaabaaba g5babaaaabbbabaabaabb
theorem g5babaaaabbbabaabaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbbabaabaa := cutX (region := r5babaaaabbbabaabaa) g5babaaaabbbabaabaaa g5babaaaabbbabaabaab
noncomputable def r5babaaaabbbabaabab : Panel := {r5babaaaabbbabaaba with yl := r5babaaaabbbabaaba.yl.mid r5babaaaabbbabaaba.yr}
noncomputable def hg5babaaaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbabaabab : SqPack.T5.Geo22.S352ab1013fe3b25d.fees.valid (1/2048) (5/8192) r5babaaaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S352ab1013fe3b25d.valid
theorem cents5babaaaabbbabaabab : SqPack.T5.Geo22.S352ab1013fe3b25d.fees.pass 5 14 (select hg5babaaaabbbabaabab hw) (select vg5babaaaabbbabaabab vw) = true := by decide +kernel
theorem g5babaaaabbbabaabab : At table 5 14 (1/2048) (5/8192) r5babaaaabbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbabaabab hg5babaaaabbbabaabab vg5babaaaabbbabaabab cents5babaaaabbbabaabab
theorem g5babaaaabbbabaaba : At table 5 14 (1/2048) (5/8192) r5babaaaabbbabaaba := cutY (region := r5babaaaabbbabaaba) g5babaaaabbbabaabaa g5babaaaabbbabaabab
noncomputable def r5babaaaabbbabaabb : Panel := {r5babaaaabbbabaab with xl := r5babaaaabbbabaab.xl.mid r5babaaaabbbabaab.xr}
noncomputable def r5babaaaabbbabaabba : Panel := {r5babaaaabbbabaabb with yr := r5babaaaabbbabaabb.yl.mid r5babaaaabbbabaabb.yr}
noncomputable def r5babaaaabbbabaabbaa : Panel := {r5babaaaabbbabaabba with xr := r5babaaaabbbabaabba.xl.mid r5babaaaabbbabaabba.xr}
noncomputable def r5babaaaabbbabaabbaaa : Panel := {r5babaaaabbbabaabbaa with yr := r5babaaaabbbabaabbaa.yl.mid r5babaaaabbbabaabbaa.yr}
noncomputable def hg5babaaaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbabaabbaaa : SqPack.T5.Geo22.S16a58185078042dd.fees.valid (1/2048) (5/8192) r5babaaaabbbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16a58185078042dd.valid
theorem cents5babaaaabbbabaabbaaa : SqPack.T5.Geo22.S16a58185078042dd.fees.pass 5 14 (select hg5babaaaabbbabaabbaaa hw) (select vg5babaaaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5babaaaabbbabaabbaaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbbabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbabaabbaaa hg5babaaaabbbabaabbaaa vg5babaaaabbbabaabbaaa cents5babaaaabbbabaabbaaa
noncomputable def r5babaaaabbbabaabbaab : Panel := {r5babaaaabbbabaabbaa with yl := r5babaaaabbbabaabbaa.yl.mid r5babaaaabbbabaabbaa.yr}
noncomputable def hg5babaaaabbbabaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbabaabbaab : SqPack.T5.Geo22.S4005a8fdd8005b8a.fees.valid (1/2048) (5/8192) r5babaaaabbbabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4005a8fdd8005b8a.valid
theorem cents5babaaaabbbabaabbaab : SqPack.T5.Geo22.S4005a8fdd8005b8a.fees.pass 5 14 (select hg5babaaaabbbabaabbaab hw) (select vg5babaaaabbbabaabbaab vw) = true := by decide +kernel
theorem g5babaaaabbbabaabbaab : At table 5 14 (1/2048) (5/8192) r5babaaaabbbabaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbabaabbaab hg5babaaaabbbabaabbaab vg5babaaaabbbabaabbaab cents5babaaaabbbabaabbaab
theorem g5babaaaabbbabaabbaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbbabaabbaa := cutY (region := r5babaaaabbbabaabbaa) g5babaaaabbbabaabbaaa g5babaaaabbbabaabbaab
noncomputable def r5babaaaabbbabaabbab : Panel := {r5babaaaabbbabaabba with xl := r5babaaaabbbabaabba.xl.mid r5babaaaabbbabaabba.xr}
noncomputable def r5babaaaabbbabaabbaba : Panel := {r5babaaaabbbabaabbab with yr := r5babaaaabbbabaabbab.yl.mid r5babaaaabbbabaabbab.yr}
noncomputable def hg5babaaaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbabaabbaba : SqPack.T5.Geo22.S07a5f6e031526288.fees.valid (1/2048) (5/8192) r5babaaaabbbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07a5f6e031526288.valid
theorem cents5babaaaabbbabaabbaba : SqPack.T5.Geo22.S07a5f6e031526288.fees.pass 5 14 (select hg5babaaaabbbabaabbaba hw) (select vg5babaaaabbbabaabbaba vw) = true := by decide +kernel
theorem g5babaaaabbbabaabbaba : At table 5 14 (1/2048) (5/8192) r5babaaaabbbabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbabaabbaba hg5babaaaabbbabaabbaba vg5babaaaabbbabaabbaba cents5babaaaabbbabaabbaba
noncomputable def r5babaaaabbbabaabbabb : Panel := {r5babaaaabbbabaabbab with yl := r5babaaaabbbabaabbab.yl.mid r5babaaaabbbabaabbab.yr}
noncomputable def r5babaaaabbbabaabbabba : Panel := {r5babaaaabbbabaabbabb with xr := r5babaaaabbbabaabbabb.xl.mid r5babaaaabbbabaabbabb.xr}
noncomputable def r5babaaaabbbabaabbabbaa : Panel := {r5babaaaabbbabaabbabba with yr := r5babaaaabbbabaabbabba.yl.mid r5babaaaabbbabaabbabba.yr}
noncomputable def hg5babaaaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbabaabbabbaa : SqPack.T5.Geo22.S7000d7388ef9ff4d.fees.valid (1/2048) (5/8192) r5babaaaabbbabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7000d7388ef9ff4d.valid
theorem cents5babaaaabbbabaabbabbaa : SqPack.T5.Geo22.S7000d7388ef9ff4d.fees.pass 5 14 (select hg5babaaaabbbabaabbabbaa hw) (select vg5babaaaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5babaaaabbbabaabbabbaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbbabaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbabaabbabbaa hg5babaaaabbbabaabbabbaa vg5babaaaabbbabaabbabbaa cents5babaaaabbbabaabbabbaa
noncomputable def r5babaaaabbbabaabbabbab : Panel := {r5babaaaabbbabaabbabba with yl := r5babaaaabbbabaabbabba.yl.mid r5babaaaabbbabaabbabba.yr}
noncomputable def hg5babaaaabbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbabaabbabbab : SqPack.T5.Geo22.S50c7c812bd371bda.fees.valid (1/2048) (5/8192) r5babaaaabbbabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50c7c812bd371bda.valid
theorem cents5babaaaabbbabaabbabbab : SqPack.T5.Geo22.S50c7c812bd371bda.fees.pass 5 14 (select hg5babaaaabbbabaabbabbab hw) (select vg5babaaaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5babaaaabbbabaabbabbab : At table 5 14 (1/2048) (5/8192) r5babaaaabbbabaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbabaabbabbab hg5babaaaabbbabaabbabbab vg5babaaaabbbabaabbabbab cents5babaaaabbbabaabbabbab
theorem g5babaaaabbbabaabbabba : At table 5 14 (1/2048) (5/8192) r5babaaaabbbabaabbabba := cutY (region := r5babaaaabbbabaabbabba) g5babaaaabbbabaabbabbaa g5babaaaabbbabaabbabbab
noncomputable def r5babaaaabbbabaabbabbb : Panel := {r5babaaaabbbabaabbabb with xl := r5babaaaabbbabaabbabb.xl.mid r5babaaaabbbabaabbabb.xr}
noncomputable def hg5babaaaabbbabaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbabaabbabbb : SqPack.T5.Geo22.S81b02295c5c73264.fees.valid (1/2048) (5/8192) r5babaaaabbbabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81b02295c5c73264.valid
theorem cents5babaaaabbbabaabbabbb : SqPack.T5.Geo22.S81b02295c5c73264.fees.pass 5 14 (select hg5babaaaabbbabaabbabbb hw) (select vg5babaaaabbbabaabbabbb vw) = true := by decide +kernel
theorem g5babaaaabbbabaabbabbb : At table 5 14 (1/2048) (5/8192) r5babaaaabbbabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbabaabbabbb hg5babaaaabbbabaabbabbb vg5babaaaabbbabaabbabbb cents5babaaaabbbabaabbabbb
theorem g5babaaaabbbabaabbabb : At table 5 14 (1/2048) (5/8192) r5babaaaabbbabaabbabb := cutX (region := r5babaaaabbbabaabbabb) g5babaaaabbbabaabbabba g5babaaaabbbabaabbabbb
theorem g5babaaaabbbabaabbab : At table 5 14 (1/2048) (5/8192) r5babaaaabbbabaabbab := cutY (region := r5babaaaabbbabaabbab) g5babaaaabbbabaabbaba g5babaaaabbbabaabbabb
theorem g5babaaaabbbabaabba : At table 5 14 (1/2048) (5/8192) r5babaaaabbbabaabba := cutX (region := r5babaaaabbbabaabba) g5babaaaabbbabaabbaa g5babaaaabbbabaabbab
noncomputable def r5babaaaabbbabaabbb : Panel := {r5babaaaabbbabaabb with yl := r5babaaaabbbabaabb.yl.mid r5babaaaabbbabaabb.yr}
noncomputable def hg5babaaaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbabaabbb : SqPack.T5.Geo22.S4a058e99c3ae15d3.fees.valid (1/2048) (5/8192) r5babaaaabbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a058e99c3ae15d3.valid
theorem cents5babaaaabbbabaabbb : SqPack.T5.Geo22.S4a058e99c3ae15d3.fees.pass 5 14 (select hg5babaaaabbbabaabbb hw) (select vg5babaaaabbbabaabbb vw) = true := by decide +kernel
theorem g5babaaaabbbabaabbb : At table 5 14 (1/2048) (5/8192) r5babaaaabbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbabaabbb hg5babaaaabbbabaabbb vg5babaaaabbbabaabbb cents5babaaaabbbabaabbb
theorem g5babaaaabbbabaabb : At table 5 14 (1/2048) (5/8192) r5babaaaabbbabaabb := cutY (region := r5babaaaabbbabaabb) g5babaaaabbbabaabba g5babaaaabbbabaabbb
theorem g5babaaaabbbabaab : At table 5 14 (1/2048) (5/8192) r5babaaaabbbabaab := cutX (region := r5babaaaabbbabaab) g5babaaaabbbabaaba g5babaaaabbbabaabb
theorem g5babaaaabbbabaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbbabaa := cutY (region := r5babaaaabbbabaa) g5babaaaabbbabaaa g5babaaaabbbabaab
noncomputable def r5babaaaabbbabab : Panel := {r5babaaaabbbaba with xl := r5babaaaabbbaba.xl.mid r5babaaaabbbaba.xr}
noncomputable def r5babaaaabbbababa : Panel := {r5babaaaabbbabab with yr := r5babaaaabbbabab.yl.mid r5babaaaabbbabab.yr}
noncomputable def hg5babaaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbababa : SqPack.T5.Geo22.S903476dadad56fa4.fees.valid (1/2048) (5/8192) r5babaaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S903476dadad56fa4.valid
theorem cents5babaaaabbbababa : SqPack.T5.Geo22.S903476dadad56fa4.fees.pass 5 14 (select hg5babaaaabbbababa hw) (select vg5babaaaabbbababa vw) = true := by decide +kernel
theorem g5babaaaabbbababa : At table 5 14 (1/2048) (5/8192) r5babaaaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbababa hg5babaaaabbbababa vg5babaaaabbbababa cents5babaaaabbbababa
noncomputable def r5babaaaabbbababb : Panel := {r5babaaaabbbabab with yl := r5babaaaabbbabab.yl.mid r5babaaaabbbabab.yr}
noncomputable def r5babaaaabbbababba : Panel := {r5babaaaabbbababb with xr := r5babaaaabbbababb.xl.mid r5babaaaabbbababb.xr}
noncomputable def r5babaaaabbbababbaa : Panel := {r5babaaaabbbababba with yr := r5babaaaabbbababba.yl.mid r5babaaaabbbababba.yr}
noncomputable def hg5babaaaabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbababbaa : SqPack.T5.Geo22.S4d868b21128ef7ca.fees.valid (1/2048) (5/8192) r5babaaaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d868b21128ef7ca.valid
theorem cents5babaaaabbbababbaa : SqPack.T5.Geo22.S4d868b21128ef7ca.fees.pass 5 14 (select hg5babaaaabbbababbaa hw) (select vg5babaaaabbbababbaa vw) = true := by decide +kernel
theorem g5babaaaabbbababbaa : At table 5 14 (1/2048) (5/8192) r5babaaaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbababbaa hg5babaaaabbbababbaa vg5babaaaabbbababbaa cents5babaaaabbbababbaa
noncomputable def r5babaaaabbbababbab : Panel := {r5babaaaabbbababba with yl := r5babaaaabbbababba.yl.mid r5babaaaabbbababba.yr}
noncomputable def hg5babaaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbababbab : SqPack.T5.Geo22.S3285e302308e0d8d.fees.valid (1/2048) (5/8192) r5babaaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3285e302308e0d8d.valid
theorem cents5babaaaabbbababbab : SqPack.T5.Geo22.S3285e302308e0d8d.fees.pass 5 14 (select hg5babaaaabbbababbab hw) (select vg5babaaaabbbababbab vw) = true := by decide +kernel
theorem g5babaaaabbbababbab : At table 5 14 (1/2048) (5/8192) r5babaaaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbababbab hg5babaaaabbbababbab vg5babaaaabbbababbab cents5babaaaabbbababbab
theorem g5babaaaabbbababba : At table 5 14 (1/2048) (5/8192) r5babaaaabbbababba := cutY (region := r5babaaaabbbababba) g5babaaaabbbababbaa g5babaaaabbbababbab
noncomputable def r5babaaaabbbababbb : Panel := {r5babaaaabbbababb with xl := r5babaaaabbbababb.xl.mid r5babaaaabbbababb.xr}
noncomputable def r5babaaaabbbababbba : Panel := {r5babaaaabbbababbb with yr := r5babaaaabbbababbb.yl.mid r5babaaaabbbababbb.yr}
noncomputable def hg5babaaaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbababbba : SqPack.T5.Geo22.S103f5a6ad8dc5a0e.fees.valid (1/2048) (5/8192) r5babaaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S103f5a6ad8dc5a0e.valid
theorem cents5babaaaabbbababbba : SqPack.T5.Geo22.S103f5a6ad8dc5a0e.fees.pass 5 14 (select hg5babaaaabbbababbba hw) (select vg5babaaaabbbababbba vw) = true := by decide +kernel
theorem g5babaaaabbbababbba : At table 5 14 (1/2048) (5/8192) r5babaaaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbababbba hg5babaaaabbbababbba vg5babaaaabbbababbba cents5babaaaabbbababbba
noncomputable def r5babaaaabbbababbbb : Panel := {r5babaaaabbbababbb with yl := r5babaaaabbbababbb.yl.mid r5babaaaabbbababbb.yr}
noncomputable def hg5babaaaabbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbababbbb : SqPack.T5.Geo22.S3ead6139f87a39e2.fees.valid (1/2048) (5/8192) r5babaaaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ead6139f87a39e2.valid
theorem cents5babaaaabbbababbbb : SqPack.T5.Geo22.S3ead6139f87a39e2.fees.pass 5 14 (select hg5babaaaabbbababbbb hw) (select vg5babaaaabbbababbbb vw) = true := by decide +kernel
theorem g5babaaaabbbababbbb : At table 5 14 (1/2048) (5/8192) r5babaaaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbababbbb hg5babaaaabbbababbbb vg5babaaaabbbababbbb cents5babaaaabbbababbbb
theorem g5babaaaabbbababbb : At table 5 14 (1/2048) (5/8192) r5babaaaabbbababbb := cutY (region := r5babaaaabbbababbb) g5babaaaabbbababbba g5babaaaabbbababbbb
theorem g5babaaaabbbababb : At table 5 14 (1/2048) (5/8192) r5babaaaabbbababb := cutX (region := r5babaaaabbbababb) g5babaaaabbbababba g5babaaaabbbababbb
theorem g5babaaaabbbabab : At table 5 14 (1/2048) (5/8192) r5babaaaabbbabab := cutY (region := r5babaaaabbbabab) g5babaaaabbbababa g5babaaaabbbababb
theorem g5babaaaabbbaba : At table 5 14 (1/2048) (5/8192) r5babaaaabbbaba := cutX (region := r5babaaaabbbaba) g5babaaaabbbabaa g5babaaaabbbabab
noncomputable def r5babaaaabbbabb : Panel := {r5babaaaabbbab with yl := r5babaaaabbbab.yl.mid r5babaaaabbbab.yr}
noncomputable def hg5babaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbabb : SqPack.T5.Geo22.Sa53e5e71eb5284ba.fees.valid (1/2048) (5/8192) r5babaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa53e5e71eb5284ba.valid
theorem cents5babaaaabbbabb : SqPack.T5.Geo22.Sa53e5e71eb5284ba.fees.pass 5 14 (select hg5babaaaabbbabb hw) (select vg5babaaaabbbabb vw) = true := by decide +kernel
theorem g5babaaaabbbabb : At table 5 14 (1/2048) (5/8192) r5babaaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbabb hg5babaaaabbbabb vg5babaaaabbbabb cents5babaaaabbbabb
theorem g5babaaaabbbab : At table 5 14 (1/2048) (5/8192) r5babaaaabbbab := cutY (region := r5babaaaabbbab) g5babaaaabbbaba g5babaaaabbbabb
theorem g5babaaaabbba : At table 5 14 (1/2048) (5/8192) r5babaaaabbba := cutX (region := r5babaaaabbba) g5babaaaabbbaa g5babaaaabbbab
noncomputable def r5babaaaabbbb : Panel := {r5babaaaabbb with yl := r5babaaaabbb.yl.mid r5babaaaabbb.yr}
noncomputable def hg5babaaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5babaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbbb : SqPack.T5.Geo22.S274423a4c808e445.fees.valid (1/2048) (5/8192) r5babaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S274423a4c808e445.valid
theorem cents5babaaaabbbb : SqPack.T5.Geo22.S274423a4c808e445.fees.pass 5 14 (select hg5babaaaabbbb hw) (select vg5babaaaabbbb vw) = true := by decide +kernel
theorem g5babaaaabbbb : At table 5 14 (1/2048) (5/8192) r5babaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbbb hg5babaaaabbbb vg5babaaaabbbb cents5babaaaabbbb
theorem g5babaaaabbb : At table 5 14 (1/2048) (5/8192) r5babaaaabbb := cutY (region := r5babaaaabbb) g5babaaaabbba g5babaaaabbbb
#print axioms g5babaaaabbb
end SqPack.T5.Cell22.Cut5N14B0
