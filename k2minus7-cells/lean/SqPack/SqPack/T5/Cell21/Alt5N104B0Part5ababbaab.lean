import SqPack.T5.Geo12.P06253
import SqPack.T5.Geo12.P06254
import SqPack.T5.Geo12.P06255
import SqPack.T5.Geo12.P06309
import SqPack.T5.Geo12.P07036
import SqPack.T5.Geo12.P07655
import SqPack.T5.Geo12.P08099
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N104B0Frame0
import SqPack.T5.Cell21.Alt5N104B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N104B0
noncomputable def r5ababbaab : Panel := {r5ababbaa with xl := r5ababbaa.xl.mid r5ababbaa.xr}
noncomputable def r5ababbaaba : Panel := {r5ababbaab with yr := r5ababbaab.yl.mid r5ababbaab.yr}
noncomputable def r5ababbaabaa : Panel := {r5ababbaaba with xr := r5ababbaaba.xl.mid r5ababbaaba.xr}
noncomputable def r5ababbaabaaa : Panel := {r5ababbaabaa with yr := r5ababbaabaa.yl.mid r5ababbaabaa.yr}
noncomputable def r5ababbaabaaaa : Panel := {r5ababbaabaaa with xr := r5ababbaabaaa.xl.mid r5ababbaabaaa.xr}
noncomputable def r5ababbaabaaaaa : Panel := {r5ababbaabaaaa with yr := r5ababbaabaaaa.yl.mid r5ababbaabaaaa.yr}
noncomputable def r5ababbaabaaaaaa : Panel := {r5ababbaabaaaaa with yr := r5ababbaabaaaaa.yl.mid r5ababbaabaaaaa.yr}
noncomputable def hg5ababbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5ababbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababbaabaaaaaa : SqPack.T5.Geo12.S29254abbb6abd2f3.fees.valid (7/65536) (1/8192) r5ababbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29254abbb6abd2f3.valid
theorem cents5ababbaabaaaaaa : SqPack.T5.Geo12.S29254abbb6abd2f3.fees.pass 5 104 (select hg5ababbaabaaaaaa hw) (select vg5ababbaabaaaaaa vw) = true := by decide +kernel
theorem g5ababbaabaaaaaa : At table 5 104 (7/65536) (1/8192) r5ababbaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaaa hg5ababbaabaaaaaa vg5ababbaabaaaaaa cents5ababbaabaaaaaa
noncomputable def r5ababbaabaaaaab : Panel := {r5ababbaabaaaaa with yl := r5ababbaabaaaaa.yl.mid r5ababbaabaaaaa.yr}
noncomputable def r5ababbaabaaaaaba : Panel := {r5ababbaabaaaaab with yr := r5ababbaabaaaaab.yl.mid r5ababbaabaaaaab.yr}
noncomputable def hg5ababbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5ababbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababbaabaaaaaba : SqPack.T5.Geo12.S27fcddee0cf80aac.fees.valid (7/65536) (1/8192) r5ababbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27fcddee0cf80aac.valid
theorem cents5ababbaabaaaaaba : SqPack.T5.Geo12.S27fcddee0cf80aac.fees.pass 5 104 (select hg5ababbaabaaaaaba hw) (select vg5ababbaabaaaaaba vw) = true := by decide +kernel
theorem g5ababbaabaaaaaba : At table 5 104 (7/65536) (1/8192) r5ababbaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaaba hg5ababbaabaaaaaba vg5ababbaabaaaaaba cents5ababbaabaaaaaba
noncomputable def r5ababbaabaaaaabb : Panel := {r5ababbaabaaaaab with yl := r5ababbaabaaaaab.yl.mid r5ababbaabaaaaab.yr}
noncomputable def r5ababbaabaaaaabba : Panel := {r5ababbaabaaaaabb with yr := r5ababbaabaaaaabb.yl.mid r5ababbaabaaaaabb.yr}
noncomputable def hg5ababbaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5ababbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababbaabaaaaabba : SqPack.T5.Geo12.Sd01b940dfa7d3a86.fees.valid (7/65536) (1/8192) r5ababbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd01b940dfa7d3a86.valid
theorem cents5ababbaabaaaaabba : SqPack.T5.Geo12.Sd01b940dfa7d3a86.fees.pass 5 104 (select hg5ababbaabaaaaabba hw) (select vg5ababbaabaaaaabba vw) = true := by decide +kernel
theorem g5ababbaabaaaaabba : At table 5 104 (7/65536) (1/8192) r5ababbaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaabba hg5ababbaabaaaaabba vg5ababbaabaaaaabba cents5ababbaabaaaaabba
noncomputable def r5ababbaabaaaaabbb : Panel := {r5ababbaabaaaaabb with yl := r5ababbaabaaaaabb.yl.mid r5ababbaabaaaaabb.yr}
noncomputable def r5ababbaabaaaaabbba : Panel := {r5ababbaabaaaaabbb with xr := r5ababbaabaaaaabbb.xl.mid r5ababbaabaaaaabbb.xr}
noncomputable def hg5ababbaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[5,1,0,0,0]]
noncomputable def vg5ababbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababbaabaaaaabbba : SqPack.T5.Geo12.S194451302dc2001b.fees.valid (7/65536) (1/8192) r5ababbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S194451302dc2001b.valid
theorem cents5ababbaabaaaaabbba : SqPack.T5.Geo12.S194451302dc2001b.fees.pass 5 104 (select hg5ababbaabaaaaabbba hw) (select vg5ababbaabaaaaabbba vw) = true := by decide +kernel
theorem g5ababbaabaaaaabbba : At table 5 104 (7/65536) (1/8192) r5ababbaabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaabbba hg5ababbaabaaaaabbba vg5ababbaabaaaaabbba cents5ababbaabaaaaabbba
noncomputable def r5ababbaabaaaaabbbb : Panel := {r5ababbaabaaaaabbb with xl := r5ababbaabaaaaabbb.xl.mid r5ababbaabaaaaabbb.xr}
noncomputable def r5ababbaabaaaaabbbba : Panel := {r5ababbaabaaaaabbbb with yr := r5ababbaabaaaaabbbb.yl.mid r5ababbaabaaaaabbbb.yr}
noncomputable def hg5ababbaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5ababbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababbaabaaaaabbbba : SqPack.T5.Geo12.S84518dd6c5620c3c.fees.valid (7/65536) (1/8192) r5ababbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84518dd6c5620c3c.valid
theorem cents5ababbaabaaaaabbbba : SqPack.T5.Geo12.S84518dd6c5620c3c.fees.pass 5 104 (select hg5ababbaabaaaaabbbba hw) (select vg5ababbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbaabaaaaabbbba : At table 5 104 (7/65536) (1/8192) r5ababbaabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaabbbba hg5ababbaabaaaaabbbba vg5ababbaabaaaaabbbba cents5ababbaabaaaaabbbba
noncomputable def r5ababbaabaaaaabbbbb : Panel := {r5ababbaabaaaaabbbb with yl := r5ababbaabaaaaabbbb.yl.mid r5ababbaabaaaaabbbb.yr}
noncomputable def hg5ababbaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,7,0]]
noncomputable def vg5ababbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababbaabaaaaabbbbb : SqPack.T5.Geo12.Sade533f2c7a5e0da.fees.valid (7/65536) (1/8192) r5ababbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sade533f2c7a5e0da.valid
theorem cents5ababbaabaaaaabbbbb : SqPack.T5.Geo12.Sade533f2c7a5e0da.fees.pass 5 104 (select hg5ababbaabaaaaabbbbb hw) (select vg5ababbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababbaabaaaaabbbbb : At table 5 104 (7/65536) (1/8192) r5ababbaabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaaabbbbb hg5ababbaabaaaaabbbbb vg5ababbaabaaaaabbbbb cents5ababbaabaaaaabbbbb
theorem g5ababbaabaaaaabbbb : At table 5 104 (7/65536) (1/8192) r5ababbaabaaaaabbbb := cutY (region := r5ababbaabaaaaabbbb) g5ababbaabaaaaabbbba g5ababbaabaaaaabbbbb
theorem g5ababbaabaaaaabbb : At table 5 104 (7/65536) (1/8192) r5ababbaabaaaaabbb := cutX (region := r5ababbaabaaaaabbb) g5ababbaabaaaaabbba g5ababbaabaaaaabbbb
theorem g5ababbaabaaaaabb : At table 5 104 (7/65536) (1/8192) r5ababbaabaaaaabb := cutY (region := r5ababbaabaaaaabb) g5ababbaabaaaaabba g5ababbaabaaaaabbb
theorem g5ababbaabaaaaab : At table 5 104 (7/65536) (1/8192) r5ababbaabaaaaab := cutY (region := r5ababbaabaaaaab) g5ababbaabaaaaaba g5ababbaabaaaaabb
theorem g5ababbaabaaaaa : At table 5 104 (7/65536) (1/8192) r5ababbaabaaaaa := cutY (region := r5ababbaabaaaaa) g5ababbaabaaaaaa g5ababbaabaaaaab
noncomputable def r5ababbaabaaaab : Panel := {r5ababbaabaaaa with yl := r5ababbaabaaaa.yl.mid r5ababbaabaaaa.yr}
noncomputable def hg5ababbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababbaabaaaab : SqPack.T5.Geo12.Se5c468cbef1b8444.fees.valid (7/65536) (1/8192) r5ababbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5c468cbef1b8444.valid
theorem cents5ababbaabaaaab : SqPack.T5.Geo12.Se5c468cbef1b8444.fees.pass 5 104 (select hg5ababbaabaaaab hw) (select vg5ababbaabaaaab vw) = true := by decide +kernel
theorem g5ababbaabaaaab : At table 5 104 (7/65536) (1/8192) r5ababbaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaab hg5ababbaabaaaab vg5ababbaabaaaab cents5ababbaabaaaab
theorem g5ababbaabaaaa : At table 5 104 (7/65536) (1/8192) r5ababbaabaaaa := cutY (region := r5ababbaabaaaa) g5ababbaabaaaaa g5ababbaabaaaab
noncomputable def r5ababbaabaaab : Panel := {r5ababbaabaaa with xl := r5ababbaabaaa.xl.mid r5ababbaabaaa.xr}
noncomputable def r5ababbaabaaaba : Panel := {r5ababbaabaaab with yr := r5ababbaabaaab.yl.mid r5ababbaabaaab.yr}
noncomputable def hg5ababbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5ababbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababbaabaaaba : SqPack.T5.Geo12.Se4d1c482bd99afcd.fees.valid (7/65536) (1/8192) r5ababbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4d1c482bd99afcd.valid
theorem cents5ababbaabaaaba : SqPack.T5.Geo12.Se4d1c482bd99afcd.fees.pass 5 104 (select hg5ababbaabaaaba hw) (select vg5ababbaabaaaba vw) = true := by decide +kernel
theorem g5ababbaabaaaba : At table 5 104 (7/65536) (1/8192) r5ababbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaaba hg5ababbaabaaaba vg5ababbaabaaaba cents5ababbaabaaaba
noncomputable def r5ababbaabaaabb : Panel := {r5ababbaabaaab with yl := r5ababbaabaaab.yl.mid r5ababbaabaaab.yr}
noncomputable def r5ababbaabaaabba : Panel := {r5ababbaabaaabb with yr := r5ababbaabaaabb.yl.mid r5ababbaabaaabb.yr}
noncomputable def r5ababbaabaaabbaa : Panel := {r5ababbaabaaabba with yr := r5ababbaabaaabba.yl.mid r5ababbaabaaabba.yr}
noncomputable def r5ababbaabaaabbaaa : Panel := {r5ababbaabaaabbaa with yr := r5ababbaabaaabbaa.yl.mid r5ababbaabaaabbaa.yr}
noncomputable def r5ababbaabaaabbaaaa : Panel := {r5ababbaabaaabbaaa with xr := r5ababbaabaaabbaaa.xl.mid r5ababbaabaaabbaaa.xr}
noncomputable def r5ababbaabaaabbaaaaa : Panel := {r5ababbaabaaabbaaaa with xr := r5ababbaabaaabbaaaa.xl.mid r5ababbaabaaabbaaaa.xr}
noncomputable def hg5ababbaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,7,0]]
noncomputable def vg5ababbaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababbaabaaabbaaaaa : SqPack.T5.Geo12.S8351f71ca4fd58e7.fees.valid (7/65536) (1/8192) r5ababbaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8351f71ca4fd58e7.valid
theorem cents5ababbaabaaabbaaaaa : SqPack.T5.Geo12.S8351f71ca4fd58e7.fees.pass 5 104 (select hg5ababbaabaaabbaaaaa hw) (select vg5ababbaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5ababbaabaaabbaaaaa : At table 5 104 (7/65536) (1/8192) r5ababbaabaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaabbaaaaa hg5ababbaabaaabbaaaaa vg5ababbaabaaabbaaaaa cents5ababbaabaaabbaaaaa
noncomputable def r5ababbaabaaabbaaaab : Panel := {r5ababbaabaaabbaaaa with xl := r5ababbaabaaabbaaaa.xl.mid r5ababbaabaaabbaaaa.xr}
noncomputable def hg5ababbaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5ababbaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababbaabaaabbaaaab : SqPack.T5.Geo12.S5acd59ae11d4cbfb.fees.valid (7/65536) (1/8192) r5ababbaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5acd59ae11d4cbfb.valid
theorem cents5ababbaabaaabbaaaab : SqPack.T5.Geo12.S5acd59ae11d4cbfb.fees.pass 5 104 (select hg5ababbaabaaabbaaaab hw) (select vg5ababbaabaaabbaaaab vw) = true := by decide +kernel
theorem g5ababbaabaaabbaaaab : At table 5 104 (7/65536) (1/8192) r5ababbaabaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaabbaaaab hg5ababbaabaaabbaaaab vg5ababbaabaaabbaaaab cents5ababbaabaaabbaaaab
theorem g5ababbaabaaabbaaaa : At table 5 104 (7/65536) (1/8192) r5ababbaabaaabbaaaa := cutX (region := r5ababbaabaaabbaaaa) g5ababbaabaaabbaaaaa g5ababbaabaaabbaaaab
noncomputable def r5ababbaabaaabbaaab : Panel := {r5ababbaabaaabbaaa with xl := r5ababbaabaaabbaaa.xl.mid r5ababbaabaaabbaaa.xr}
noncomputable def hg5ababbaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5ababbaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababbaabaaabbaaab : SqPack.T5.Geo12.S6f99178c106f8c59.fees.valid (7/65536) (1/8192) r5ababbaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f99178c106f8c59.valid
theorem cents5ababbaabaaabbaaab : SqPack.T5.Geo12.S6f99178c106f8c59.fees.pass 5 104 (select hg5ababbaabaaabbaaab hw) (select vg5ababbaabaaabbaaab vw) = true := by decide +kernel
theorem g5ababbaabaaabbaaab : At table 5 104 (7/65536) (1/8192) r5ababbaabaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaabbaaab hg5ababbaabaaabbaaab vg5ababbaabaaabbaaab cents5ababbaabaaabbaaab
theorem g5ababbaabaaabbaaa : At table 5 104 (7/65536) (1/8192) r5ababbaabaaabbaaa := cutX (region := r5ababbaabaaabbaaa) g5ababbaabaaabbaaaa g5ababbaabaaabbaaab
noncomputable def r5ababbaabaaabbaab : Panel := {r5ababbaabaaabbaa with yl := r5ababbaabaaabbaa.yl.mid r5ababbaabaaabbaa.yr}
noncomputable def hg5ababbaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,6,0,0]]
noncomputable def vg5ababbaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababbaabaaabbaab : SqPack.T5.Geo12.Sd66fe92def60d11e.fees.valid (7/65536) (1/8192) r5ababbaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd66fe92def60d11e.valid
theorem cents5ababbaabaaabbaab : SqPack.T5.Geo12.Sd66fe92def60d11e.fees.pass 5 104 (select hg5ababbaabaaabbaab hw) (select vg5ababbaabaaabbaab vw) = true := by decide +kernel
theorem g5ababbaabaaabbaab : At table 5 104 (7/65536) (1/8192) r5ababbaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaabbaab hg5ababbaabaaabbaab vg5ababbaabaaabbaab cents5ababbaabaaabbaab
theorem g5ababbaabaaabbaa : At table 5 104 (7/65536) (1/8192) r5ababbaabaaabbaa := cutY (region := r5ababbaabaaabbaa) g5ababbaabaaabbaaa g5ababbaabaaabbaab
noncomputable def r5ababbaabaaabbab : Panel := {r5ababbaabaaabba with yl := r5ababbaabaaabba.yl.mid r5ababbaabaaabba.yr}
noncomputable def hg5ababbaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababbaabaaabbab : SqPack.T5.Geo12.S8248cb4097d7529b.fees.valid (7/65536) (1/8192) r5ababbaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8248cb4097d7529b.valid
theorem cents5ababbaabaaabbab : SqPack.T5.Geo12.S8248cb4097d7529b.fees.pass 5 104 (select hg5ababbaabaaabbab hw) (select vg5ababbaabaaabbab vw) = true := by decide +kernel
theorem g5ababbaabaaabbab : At table 5 104 (7/65536) (1/8192) r5ababbaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaabbab hg5ababbaabaaabbab vg5ababbaabaaabbab cents5ababbaabaaabbab
theorem g5ababbaabaaabba : At table 5 104 (7/65536) (1/8192) r5ababbaabaaabba := cutY (region := r5ababbaabaaabba) g5ababbaabaaabbaa g5ababbaabaaabbab
noncomputable def r5ababbaabaaabbb : Panel := {r5ababbaabaaabb with yl := r5ababbaabaaabb.yl.mid r5ababbaabaaabb.yr}
noncomputable def hg5ababbaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababbaabaaabbb : SqPack.T5.Geo12.S45df30c2c880a1bd.fees.valid (7/65536) (1/8192) r5ababbaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45df30c2c880a1bd.valid
theorem cents5ababbaabaaabbb : SqPack.T5.Geo12.S45df30c2c880a1bd.fees.pass 5 104 (select hg5ababbaabaaabbb hw) (select vg5ababbaabaaabbb vw) = true := by decide +kernel
theorem g5ababbaabaaabbb : At table 5 104 (7/65536) (1/8192) r5ababbaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaaabbb hg5ababbaabaaabbb vg5ababbaabaaabbb cents5ababbaabaaabbb
theorem g5ababbaabaaabb : At table 5 104 (7/65536) (1/8192) r5ababbaabaaabb := cutY (region := r5ababbaabaaabb) g5ababbaabaaabba g5ababbaabaaabbb
theorem g5ababbaabaaab : At table 5 104 (7/65536) (1/8192) r5ababbaabaaab := cutY (region := r5ababbaabaaab) g5ababbaabaaaba g5ababbaabaaabb
theorem g5ababbaabaaa : At table 5 104 (7/65536) (1/8192) r5ababbaabaaa := cutX (region := r5ababbaabaaa) g5ababbaabaaaa g5ababbaabaaab
noncomputable def r5ababbaabaab : Panel := {r5ababbaabaa with yl := r5ababbaabaa.yl.mid r5ababbaabaa.yr}
noncomputable def hg5ababbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababbaabaab : SqPack.T5.Geo12.Sa67fa611b5693f3d.fees.valid (7/65536) (1/8192) r5ababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa67fa611b5693f3d.valid
theorem cents5ababbaabaab : SqPack.T5.Geo12.Sa67fa611b5693f3d.fees.pass 5 104 (select hg5ababbaabaab hw) (select vg5ababbaabaab vw) = true := by decide +kernel
theorem g5ababbaabaab : At table 5 104 (7/65536) (1/8192) r5ababbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaab hg5ababbaabaab vg5ababbaabaab cents5ababbaabaab
theorem g5ababbaabaa : At table 5 104 (7/65536) (1/8192) r5ababbaabaa := cutY (region := r5ababbaabaa) g5ababbaabaaa g5ababbaabaab
noncomputable def r5ababbaabab : Panel := {r5ababbaaba with xl := r5ababbaaba.xl.mid r5ababbaaba.xr}
noncomputable def r5ababbaababa : Panel := {r5ababbaabab with yr := r5ababbaabab.yl.mid r5ababbaabab.yr}
noncomputable def r5ababbaababaa : Panel := {r5ababbaababa with yr := r5ababbaababa.yl.mid r5ababbaababa.yr}
noncomputable def hg5ababbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5ababbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababbaababaa : SqPack.T5.Geo12.S33a6a3eb3b002658.fees.valid (7/65536) (1/8192) r5ababbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33a6a3eb3b002658.valid
theorem cents5ababbaababaa : SqPack.T5.Geo12.S33a6a3eb3b002658.fees.pass 5 104 (select hg5ababbaababaa hw) (select vg5ababbaababaa vw) = true := by decide +kernel
theorem g5ababbaababaa : At table 5 104 (7/65536) (1/8192) r5ababbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaababaa hg5ababbaababaa vg5ababbaababaa cents5ababbaababaa
noncomputable def r5ababbaababab : Panel := {r5ababbaababa with yl := r5ababbaababa.yl.mid r5ababbaababa.yr}
noncomputable def r5ababbaabababa : Panel := {r5ababbaababab with yr := r5ababbaababab.yl.mid r5ababbaababab.yr}
noncomputable def r5ababbaabababaa : Panel := {r5ababbaabababa with yr := r5ababbaabababa.yl.mid r5ababbaabababa.yr}
noncomputable def hg5ababbaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1]]
noncomputable def vg5ababbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababbaabababaa : SqPack.T5.Geo12.Sf92f55577ac8e894.fees.valid (7/65536) (1/8192) r5ababbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf92f55577ac8e894.valid
theorem cents5ababbaabababaa : SqPack.T5.Geo12.Sf92f55577ac8e894.fees.pass 5 104 (select hg5ababbaabababaa hw) (select vg5ababbaabababaa vw) = true := by decide +kernel
theorem g5ababbaabababaa : At table 5 104 (7/65536) (1/8192) r5ababbaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabababaa hg5ababbaabababaa vg5ababbaabababaa cents5ababbaabababaa
noncomputable def r5ababbaabababab : Panel := {r5ababbaabababa with yl := r5ababbaabababa.yl.mid r5ababbaabababa.yr}
noncomputable def r5ababbaababababa : Panel := {r5ababbaabababab with xr := r5ababbaabababab.xl.mid r5ababbaabababab.xr}
noncomputable def r5ababbaababababaa : Panel := {r5ababbaababababa with xr := r5ababbaababababa.xl.mid r5ababbaababababa.xr}
noncomputable def hg5ababbaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,5,0,0,0]]
noncomputable def vg5ababbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababbaababababaa : SqPack.T5.Geo12.Se93dd1f3a08df289.fees.valid (7/65536) (1/8192) r5ababbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se93dd1f3a08df289.valid
theorem cents5ababbaababababaa : SqPack.T5.Geo12.Se93dd1f3a08df289.fees.pass 5 104 (select hg5ababbaababababaa hw) (select vg5ababbaababababaa vw) = true := by decide +kernel
theorem g5ababbaababababaa : At table 5 104 (7/65536) (1/8192) r5ababbaababababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaababababaa hg5ababbaababababaa vg5ababbaababababaa cents5ababbaababababaa
noncomputable def r5ababbaababababab : Panel := {r5ababbaababababa with xl := r5ababbaababababa.xl.mid r5ababbaababababa.xr}
noncomputable def r5ababbaabababababa : Panel := {r5ababbaababababab with yr := r5ababbaababababab.yl.mid r5ababbaababababab.yr}
noncomputable def hg5ababbaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5ababbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababbaabababababa : SqPack.T5.Geo12.Seb59fb85b9e6444c.fees.valid (7/65536) (1/8192) r5ababbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb59fb85b9e6444c.valid
theorem cents5ababbaabababababa : SqPack.T5.Geo12.Seb59fb85b9e6444c.fees.pass 5 104 (select hg5ababbaabababababa hw) (select vg5ababbaabababababa vw) = true := by decide +kernel
theorem g5ababbaabababababa : At table 5 104 (7/65536) (1/8192) r5ababbaabababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabababababa hg5ababbaabababababa vg5ababbaabababababa cents5ababbaabababababa
noncomputable def r5ababbaabababababb : Panel := {r5ababbaababababab with yl := r5ababbaababababab.yl.mid r5ababbaababababab.yr}
noncomputable def hg5ababbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[5,1,0,0,0]]
noncomputable def vg5ababbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababbaabababababb : SqPack.T5.Geo12.S1428cddbcd249f78.fees.valid (7/65536) (1/8192) r5ababbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1428cddbcd249f78.valid
theorem cents5ababbaabababababb : SqPack.T5.Geo12.S1428cddbcd249f78.fees.pass 5 104 (select hg5ababbaabababababb hw) (select vg5ababbaabababababb vw) = true := by decide +kernel
theorem g5ababbaabababababb : At table 5 104 (7/65536) (1/8192) r5ababbaabababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabababababb hg5ababbaabababababb vg5ababbaabababababb cents5ababbaabababababb
theorem g5ababbaababababab : At table 5 104 (7/65536) (1/8192) r5ababbaababababab := cutY (region := r5ababbaababababab) g5ababbaabababababa g5ababbaabababababb
theorem g5ababbaababababa : At table 5 104 (7/65536) (1/8192) r5ababbaababababa := cutX (region := r5ababbaababababa) g5ababbaababababaa g5ababbaababababab
noncomputable def r5ababbaababababb : Panel := {r5ababbaabababab with xl := r5ababbaabababab.xl.mid r5ababbaabababab.xr}
noncomputable def hg5ababbaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5ababbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababbaababababb : SqPack.T5.Geo12.S7f4298d5b09f44f6.fees.valid (7/65536) (1/8192) r5ababbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f4298d5b09f44f6.valid
theorem cents5ababbaababababb : SqPack.T5.Geo12.S7f4298d5b09f44f6.fees.pass 5 104 (select hg5ababbaababababb hw) (select vg5ababbaababababb vw) = true := by decide +kernel
theorem g5ababbaababababb : At table 5 104 (7/65536) (1/8192) r5ababbaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaababababb hg5ababbaababababb vg5ababbaababababb cents5ababbaababababb
theorem g5ababbaabababab : At table 5 104 (7/65536) (1/8192) r5ababbaabababab := cutX (region := r5ababbaabababab) g5ababbaababababa g5ababbaababababb
theorem g5ababbaabababa : At table 5 104 (7/65536) (1/8192) r5ababbaabababa := cutY (region := r5ababbaabababa) g5ababbaabababaa g5ababbaabababab
noncomputable def r5ababbaabababb : Panel := {r5ababbaababab with yl := r5ababbaababab.yl.mid r5ababbaababab.yr}
noncomputable def hg5ababbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5ababbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababbaabababb : SqPack.T5.Geo12.S03ad32c60163c268.fees.valid (7/65536) (1/8192) r5ababbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03ad32c60163c268.valid
theorem cents5ababbaabababb : SqPack.T5.Geo12.S03ad32c60163c268.fees.pass 5 104 (select hg5ababbaabababb hw) (select vg5ababbaabababb vw) = true := by decide +kernel
theorem g5ababbaabababb : At table 5 104 (7/65536) (1/8192) r5ababbaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabababb hg5ababbaabababb vg5ababbaabababb cents5ababbaabababb
theorem g5ababbaababab : At table 5 104 (7/65536) (1/8192) r5ababbaababab := cutY (region := r5ababbaababab) g5ababbaabababa g5ababbaabababb
theorem g5ababbaababa : At table 5 104 (7/65536) (1/8192) r5ababbaababa := cutY (region := r5ababbaababa) g5ababbaababaa g5ababbaababab
noncomputable def r5ababbaababb : Panel := {r5ababbaabab with yl := r5ababbaabab.yl.mid r5ababbaabab.yr}
noncomputable def hg5ababbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababbaababb : SqPack.T5.Geo12.S20edce293d1997ab.fees.valid (7/65536) (1/8192) r5ababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20edce293d1997ab.valid
theorem cents5ababbaababb : SqPack.T5.Geo12.S20edce293d1997ab.fees.pass 5 104 (select hg5ababbaababb hw) (select vg5ababbaababb vw) = true := by decide +kernel
theorem g5ababbaababb : At table 5 104 (7/65536) (1/8192) r5ababbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaababb hg5ababbaababb vg5ababbaababb cents5ababbaababb
theorem g5ababbaabab : At table 5 104 (7/65536) (1/8192) r5ababbaabab := cutY (region := r5ababbaabab) g5ababbaababa g5ababbaababb
theorem g5ababbaaba : At table 5 104 (7/65536) (1/8192) r5ababbaaba := cutX (region := r5ababbaaba) g5ababbaabaa g5ababbaabab
noncomputable def r5ababbaabb : Panel := {r5ababbaab with yl := r5ababbaab.yl.mid r5ababbaab.yr}
noncomputable def r5ababbaabba : Panel := {r5ababbaabb with xr := r5ababbaabb.xl.mid r5ababbaabb.xr}
noncomputable def r5ababbaabbaa : Panel := {r5ababbaabba with yr := r5ababbaabba.yl.mid r5ababbaabba.yr}
noncomputable def r5ababbaabbaaa : Panel := {r5ababbaabbaa with yr := r5ababbaabbaa.yl.mid r5ababbaabbaa.yr}
noncomputable def r5ababbaabbaaaa : Panel := {r5ababbaabbaaa with yr := r5ababbaabbaaa.yl.mid r5ababbaabbaaa.yr}
noncomputable def r5ababbaabbaaaaa : Panel := {r5ababbaabbaaaa with yr := r5ababbaabbaaaa.yl.mid r5ababbaabbaaaa.yr}
noncomputable def r5ababbaabbaaaaaa : Panel := {r5ababbaabbaaaaa with xr := r5ababbaabbaaaaa.xl.mid r5ababbaabbaaaaa.xr}
noncomputable def r5ababbaabbaaaaaaa : Panel := {r5ababbaabbaaaaaa with yr := r5ababbaabbaaaaaa.yl.mid r5ababbaabbaaaaaa.yr}
noncomputable def hg5ababbaabbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababbaabbaaaaaaa : SqPack.T5.Geo12.S633acd37df11e3a7.fees.valid (7/65536) (1/8192) r5ababbaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S633acd37df11e3a7.valid
theorem cents5ababbaabbaaaaaaa : SqPack.T5.Geo12.S633acd37df11e3a7.fees.pass 5 104 (select hg5ababbaabbaaaaaaa hw) (select vg5ababbaabbaaaaaaa vw) = true := by decide +kernel
theorem g5ababbaabbaaaaaaa : At table 5 104 (7/65536) (1/8192) r5ababbaabbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbaaaaaaa hg5ababbaabbaaaaaaa vg5ababbaabbaaaaaaa cents5ababbaabbaaaaaaa
noncomputable def r5ababbaabbaaaaaab : Panel := {r5ababbaabbaaaaaa with yl := r5ababbaabbaaaaaa.yl.mid r5ababbaabbaaaaaa.yr}
noncomputable def hg5ababbaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababbaabbaaaaaab : SqPack.T5.Geo12.S31afd0c9e48bb582.fees.valid (7/65536) (1/8192) r5ababbaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31afd0c9e48bb582.valid
theorem cents5ababbaabbaaaaaab : SqPack.T5.Geo12.S31afd0c9e48bb582.fees.pass 5 104 (select hg5ababbaabbaaaaaab hw) (select vg5ababbaabbaaaaaab vw) = true := by decide +kernel
theorem g5ababbaabbaaaaaab : At table 5 104 (7/65536) (1/8192) r5ababbaabbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbaaaaaab hg5ababbaabbaaaaaab vg5ababbaabbaaaaaab cents5ababbaabbaaaaaab
theorem g5ababbaabbaaaaaa : At table 5 104 (7/65536) (1/8192) r5ababbaabbaaaaaa := cutY (region := r5ababbaabbaaaaaa) g5ababbaabbaaaaaaa g5ababbaabbaaaaaab
noncomputable def r5ababbaabbaaaaab : Panel := {r5ababbaabbaaaaa with xl := r5ababbaabbaaaaa.xl.mid r5ababbaabbaaaaa.xr}
noncomputable def hg5ababbaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababbaabbaaaaab : SqPack.T5.Geo12.S19de6e4caa5b3f52.fees.valid (7/65536) (1/8192) r5ababbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19de6e4caa5b3f52.valid
theorem cents5ababbaabbaaaaab : SqPack.T5.Geo12.S19de6e4caa5b3f52.fees.pass 5 104 (select hg5ababbaabbaaaaab hw) (select vg5ababbaabbaaaaab vw) = true := by decide +kernel
theorem g5ababbaabbaaaaab : At table 5 104 (7/65536) (1/8192) r5ababbaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbaaaaab hg5ababbaabbaaaaab vg5ababbaabbaaaaab cents5ababbaabbaaaaab
theorem g5ababbaabbaaaaa : At table 5 104 (7/65536) (1/8192) r5ababbaabbaaaaa := cutX (region := r5ababbaabbaaaaa) g5ababbaabbaaaaaa g5ababbaabbaaaaab
noncomputable def r5ababbaabbaaaab : Panel := {r5ababbaabbaaaa with yl := r5ababbaabbaaaa.yl.mid r5ababbaabbaaaa.yr}
noncomputable def hg5ababbaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababbaabbaaaab : SqPack.T5.Geo12.Sfc73d686b1824760.fees.valid (7/65536) (1/8192) r5ababbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc73d686b1824760.valid
theorem cents5ababbaabbaaaab : SqPack.T5.Geo12.Sfc73d686b1824760.fees.pass 5 104 (select hg5ababbaabbaaaab hw) (select vg5ababbaabbaaaab vw) = true := by decide +kernel
theorem g5ababbaabbaaaab : At table 5 104 (7/65536) (1/8192) r5ababbaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbaaaab hg5ababbaabbaaaab vg5ababbaabbaaaab cents5ababbaabbaaaab
theorem g5ababbaabbaaaa : At table 5 104 (7/65536) (1/8192) r5ababbaabbaaaa := cutY (region := r5ababbaabbaaaa) g5ababbaabbaaaaa g5ababbaabbaaaab
noncomputable def r5ababbaabbaaab : Panel := {r5ababbaabbaaa with yl := r5ababbaabbaaa.yl.mid r5ababbaabbaaa.yr}
noncomputable def hg5ababbaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababbaabbaaab : SqPack.T5.Geo12.Sc7d24e47a506ed26.fees.valid (7/65536) (1/8192) r5ababbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7d24e47a506ed26.valid
theorem cents5ababbaabbaaab : SqPack.T5.Geo12.Sc7d24e47a506ed26.fees.pass 5 104 (select hg5ababbaabbaaab hw) (select vg5ababbaabbaaab vw) = true := by decide +kernel
theorem g5ababbaabbaaab : At table 5 104 (7/65536) (1/8192) r5ababbaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbaaab hg5ababbaabbaaab vg5ababbaabbaaab cents5ababbaabbaaab
theorem g5ababbaabbaaa : At table 5 104 (7/65536) (1/8192) r5ababbaabbaaa := cutY (region := r5ababbaabbaaa) g5ababbaabbaaaa g5ababbaabbaaab
noncomputable def r5ababbaabbaab : Panel := {r5ababbaabbaa with yl := r5ababbaabbaa.yl.mid r5ababbaabbaa.yr}
noncomputable def hg5ababbaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababbaabbaab : SqPack.T5.Geo12.S56da164e9209573f.fees.valid (7/65536) (1/8192) r5ababbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56da164e9209573f.valid
theorem cents5ababbaabbaab : SqPack.T5.Geo12.S56da164e9209573f.fees.pass 5 104 (select hg5ababbaabbaab hw) (select vg5ababbaabbaab vw) = true := by decide +kernel
theorem g5ababbaabbaab : At table 5 104 (7/65536) (1/8192) r5ababbaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbaab hg5ababbaabbaab vg5ababbaabbaab cents5ababbaabbaab
theorem g5ababbaabbaa : At table 5 104 (7/65536) (1/8192) r5ababbaabbaa := cutY (region := r5ababbaabbaa) g5ababbaabbaaa g5ababbaabbaab
noncomputable def r5ababbaabbab : Panel := {r5ababbaabba with yl := r5ababbaabba.yl.mid r5ababbaabba.yr}
noncomputable def r5ababbaabbaba : Panel := {r5ababbaabbab with yr := r5ababbaabbab.yl.mid r5ababbaabbab.yr}
noncomputable def hg5ababbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababbaabbaba : SqPack.T5.Geo12.S2ea465566ab42267.fees.valid (7/65536) (1/8192) r5ababbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ea465566ab42267.valid
theorem cents5ababbaabbaba : SqPack.T5.Geo12.S2ea465566ab42267.fees.pass 5 104 (select hg5ababbaabbaba hw) (select vg5ababbaabbaba vw) = true := by decide +kernel
theorem g5ababbaabbaba : At table 5 104 (7/65536) (1/8192) r5ababbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbaba hg5ababbaabbaba vg5ababbaabbaba cents5ababbaabbaba
noncomputable def r5ababbaabbabb : Panel := {r5ababbaabbab with yl := r5ababbaabbab.yl.mid r5ababbaabbab.yr}
noncomputable def hg5ababbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababbaabbabb : SqPack.T5.Geo12.S207b6daba24f01e8.fees.valid (7/65536) (1/8192) r5ababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S207b6daba24f01e8.valid
theorem cents5ababbaabbabb : SqPack.T5.Geo12.S207b6daba24f01e8.fees.pass 5 104 (select hg5ababbaabbabb hw) (select vg5ababbaabbabb vw) = true := by decide +kernel
theorem g5ababbaabbabb : At table 5 104 (7/65536) (1/8192) r5ababbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbabb hg5ababbaabbabb vg5ababbaabbabb cents5ababbaabbabb
theorem g5ababbaabbab : At table 5 104 (7/65536) (1/8192) r5ababbaabbab := cutY (region := r5ababbaabbab) g5ababbaabbaba g5ababbaabbabb
theorem g5ababbaabba : At table 5 104 (7/65536) (1/8192) r5ababbaabba := cutY (region := r5ababbaabba) g5ababbaabbaa g5ababbaabbab
noncomputable def r5ababbaabbb : Panel := {r5ababbaabb with xl := r5ababbaabb.xl.mid r5ababbaabb.xr}
noncomputable def r5ababbaabbba : Panel := {r5ababbaabbb with yr := r5ababbaabbb.yl.mid r5ababbaabbb.yr}
noncomputable def r5ababbaabbbaa : Panel := {r5ababbaabbba with yr := r5ababbaabbba.yl.mid r5ababbaabbba.yr}
noncomputable def r5ababbaabbbaaa : Panel := {r5ababbaabbbaa with yr := r5ababbaabbbaa.yl.mid r5ababbaabbbaa.yr}
noncomputable def hg5ababbaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababbaabbbaaa : SqPack.T5.Geo12.S819755af5092f102.fees.valid (7/65536) (1/8192) r5ababbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S819755af5092f102.valid
theorem cents5ababbaabbbaaa : SqPack.T5.Geo12.S819755af5092f102.fees.pass 5 104 (select hg5ababbaabbbaaa hw) (select vg5ababbaabbbaaa vw) = true := by decide +kernel
theorem g5ababbaabbbaaa : At table 5 104 (7/65536) (1/8192) r5ababbaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbbaaa hg5ababbaabbbaaa vg5ababbaabbbaaa cents5ababbaabbbaaa
noncomputable def r5ababbaabbbaab : Panel := {r5ababbaabbbaa with yl := r5ababbaabbbaa.yl.mid r5ababbaabbbaa.yr}
noncomputable def r5ababbaabbbaaba : Panel := {r5ababbaabbbaab with yr := r5ababbaabbbaab.yl.mid r5ababbaabbbaab.yr}
noncomputable def r5ababbaabbbaabaa : Panel := {r5ababbaabbbaaba with xr := r5ababbaabbbaaba.xl.mid r5ababbaabbbaaba.xr}
noncomputable def hg5ababbaabbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababbaabbbaabaa : SqPack.T5.Geo12.S66e0b6e532984e0f.fees.valid (7/65536) (1/8192) r5ababbaabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66e0b6e532984e0f.valid
theorem cents5ababbaabbbaabaa : SqPack.T5.Geo12.S66e0b6e532984e0f.fees.pass 5 104 (select hg5ababbaabbbaabaa hw) (select vg5ababbaabbbaabaa vw) = true := by decide +kernel
theorem g5ababbaabbbaabaa : At table 5 104 (7/65536) (1/8192) r5ababbaabbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbbaabaa hg5ababbaabbbaabaa vg5ababbaabbbaabaa cents5ababbaabbbaabaa
noncomputable def r5ababbaabbbaabab : Panel := {r5ababbaabbbaaba with xl := r5ababbaabbbaaba.xl.mid r5ababbaabbbaaba.xr}
noncomputable def hg5ababbaabbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababbaabbbaabab : SqPack.T5.Geo12.S27eed79b915ba9fd.fees.valid (7/65536) (1/8192) r5ababbaabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27eed79b915ba9fd.valid
theorem cents5ababbaabbbaabab : SqPack.T5.Geo12.S27eed79b915ba9fd.fees.pass 5 104 (select hg5ababbaabbbaabab hw) (select vg5ababbaabbbaabab vw) = true := by decide +kernel
theorem g5ababbaabbbaabab : At table 5 104 (7/65536) (1/8192) r5ababbaabbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbbaabab hg5ababbaabbbaabab vg5ababbaabbbaabab cents5ababbaabbbaabab
theorem g5ababbaabbbaaba : At table 5 104 (7/65536) (1/8192) r5ababbaabbbaaba := cutX (region := r5ababbaabbbaaba) g5ababbaabbbaabaa g5ababbaabbbaabab
noncomputable def r5ababbaabbbaabb : Panel := {r5ababbaabbbaab with yl := r5ababbaabbbaab.yl.mid r5ababbaabbbaab.yr}
noncomputable def hg5ababbaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababbaabbbaabb : SqPack.T5.Geo12.Sba6b5840432b9a4f.fees.valid (7/65536) (1/8192) r5ababbaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba6b5840432b9a4f.valid
theorem cents5ababbaabbbaabb : SqPack.T5.Geo12.Sba6b5840432b9a4f.fees.pass 5 104 (select hg5ababbaabbbaabb hw) (select vg5ababbaabbbaabb vw) = true := by decide +kernel
theorem g5ababbaabbbaabb : At table 5 104 (7/65536) (1/8192) r5ababbaabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbbaabb hg5ababbaabbbaabb vg5ababbaabbbaabb cents5ababbaabbbaabb
theorem g5ababbaabbbaab : At table 5 104 (7/65536) (1/8192) r5ababbaabbbaab := cutY (region := r5ababbaabbbaab) g5ababbaabbbaaba g5ababbaabbbaabb
theorem g5ababbaabbbaa : At table 5 104 (7/65536) (1/8192) r5ababbaabbbaa := cutY (region := r5ababbaabbbaa) g5ababbaabbbaaa g5ababbaabbbaab
noncomputable def r5ababbaabbbab : Panel := {r5ababbaabbba with yl := r5ababbaabbba.yl.mid r5ababbaabbba.yr}
noncomputable def hg5ababbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,1],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2],[9,1,2],[3,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababbaabbbab : SqPack.T5.Geo12.Sc7861fec6fbed0fb.fees.valid (7/65536) (1/8192) r5ababbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7861fec6fbed0fb.valid
theorem cents5ababbaabbbab : SqPack.T5.Geo12.Sc7861fec6fbed0fb.fees.pass 5 104 (select hg5ababbaabbbab hw) (select vg5ababbaabbbab vw) = true := by decide +kernel
theorem g5ababbaabbbab : At table 5 104 (7/65536) (1/8192) r5ababbaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbbab hg5ababbaabbbab vg5ababbaabbbab cents5ababbaabbbab
theorem g5ababbaabbba : At table 5 104 (7/65536) (1/8192) r5ababbaabbba := cutY (region := r5ababbaabbba) g5ababbaabbbaa g5ababbaabbbab
noncomputable def r5ababbaabbbb : Panel := {r5ababbaabbb with yl := r5ababbaabbb.yl.mid r5ababbaabbb.yr}
noncomputable def hg5ababbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0,0],[5,0,1,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[9,1,1,0],[3,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5ababbaabbbb : SqPack.T5.Geo12.Se15b7c2e9fec5ced.fees.valid (7/65536) (1/8192) r5ababbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se15b7c2e9fec5ced.valid
theorem cents5ababbaabbbb : SqPack.T5.Geo12.Se15b7c2e9fec5ced.fees.pass 5 104 (select hg5ababbaabbbb hw) (select vg5ababbaabbbb vw) = true := by decide +kernel
theorem g5ababbaabbbb : At table 5 104 (7/65536) (1/8192) r5ababbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 104 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabbbb hg5ababbaabbbb vg5ababbaabbbb cents5ababbaabbbb
theorem g5ababbaabbb : At table 5 104 (7/65536) (1/8192) r5ababbaabbb := cutY (region := r5ababbaabbb) g5ababbaabbba g5ababbaabbbb
theorem g5ababbaabb : At table 5 104 (7/65536) (1/8192) r5ababbaabb := cutX (region := r5ababbaabb) g5ababbaabba g5ababbaabbb
theorem g5ababbaab : At table 5 104 (7/65536) (1/8192) r5ababbaab := cutY (region := r5ababbaab) g5ababbaaba g5ababbaabb
#print axioms g5ababbaab
end SqPack.T5.Cell21.Alt5N104B0
