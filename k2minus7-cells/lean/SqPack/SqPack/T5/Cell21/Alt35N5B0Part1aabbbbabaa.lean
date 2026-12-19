import SqPack.T5.Geo12.P04829
import SqPack.T5.Geo12.P04830
import SqPack.T5.Geo12.P04831
import SqPack.T5.Geo12.P04832
import SqPack.T5.Geo12.P06216
import SqPack.T5.Geo12.P06217
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame0
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1aabbbbabaa : Panel := {r1aabbbbaba with xr := r1aabbbbaba.xl.mid r1aabbbbaba.xr}
noncomputable def r1aabbbbabaaa : Panel := {r1aabbbbabaa with yr := r1aabbbbabaa.yl.mid r1aabbbbabaa.yr}
noncomputable def r1aabbbbabaaaa : Panel := {r1aabbbbabaaa with xr := r1aabbbbabaaa.xl.mid r1aabbbbabaaa.xr}
noncomputable def r1aabbbbabaaaaa : Panel := {r1aabbbbabaaaa with yr := r1aabbbbabaaaa.yl.mid r1aabbbbabaaaa.yr}
noncomputable def r1aabbbbabaaaaaa : Panel := {r1aabbbbabaaaaa with xr := r1aabbbbabaaaaa.xl.mid r1aabbbbabaaaaa.xr}
noncomputable def hg1aabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaaa : SqPack.T5.Geo12.Sefa3d763af23d49b.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefa3d763af23d49b.valid
theorem cents1aabbbbabaaaaaa : SqPack.T5.Geo12.Sefa3d763af23d49b.fees.pass 35 5 (select hg1aabbbbabaaaaaa hw) (select vg1aabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbabaaaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaaa hg1aabbbbabaaaaaa vg1aabbbbabaaaaaa cents1aabbbbabaaaaaa
noncomputable def r1aabbbbabaaaaab : Panel := {r1aabbbbabaaaaa with xl := r1aabbbbabaaaaa.xl.mid r1aabbbbabaaaaa.xr}
noncomputable def r1aabbbbabaaaaaba : Panel := {r1aabbbbabaaaaab with xr := r1aabbbbabaaaaab.xl.mid r1aabbbbabaaaaab.xr}
noncomputable def r1aabbbbabaaaaabaa : Panel := {r1aabbbbabaaaaaba with xr := r1aabbbbabaaaaaba.xl.mid r1aabbbbabaaaaaba.xr}
noncomputable def hg1aabbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabaa : SqPack.T5.Geo12.Sdac5f5296c332e7c.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdac5f5296c332e7c.valid
theorem cents1aabbbbabaaaaabaa : SqPack.T5.Geo12.Sdac5f5296c332e7c.fees.pass 35 5 (select hg1aabbbbabaaaaabaa hw) (select vg1aabbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabaa hg1aabbbbabaaaaabaa vg1aabbbbabaaaaabaa cents1aabbbbabaaaaabaa
noncomputable def r1aabbbbabaaaaabab : Panel := {r1aabbbbabaaaaaba with xl := r1aabbbbabaaaaaba.xl.mid r1aabbbbabaaaaaba.xr}
noncomputable def r1aabbbbabaaaaababa : Panel := {r1aabbbbabaaaaabab with yr := r1aabbbbabaaaaabab.yl.mid r1aabbbbabaaaaabab.yr}
noncomputable def r1aabbbbabaaaaababaa : Panel := {r1aabbbbabaaaaababa with xr := r1aabbbbabaaaaababa.xl.mid r1aabbbbabaaaaababa.xr}
noncomputable def hg1aabbbbabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaababaa : SqPack.T5.Geo12.Sd978894f7583cb6a.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd978894f7583cb6a.valid
theorem cents1aabbbbabaaaaababaa : SqPack.T5.Geo12.Sd978894f7583cb6a.fees.pass 35 5 (select hg1aabbbbabaaaaababaa hw) (select vg1aabbbbabaaaaababaa vw) = true := by decide +kernel
theorem g1aabbbbabaaaaababaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaababaa hg1aabbbbabaaaaababaa vg1aabbbbabaaaaababaa cents1aabbbbabaaaaababaa
noncomputable def r1aabbbbabaaaaababab : Panel := {r1aabbbbabaaaaababa with xl := r1aabbbbabaaaaababa.xl.mid r1aabbbbabaaaaababa.xr}
noncomputable def r1aabbbbabaaaaabababa : Panel := {r1aabbbbabaaaaababab with yr := r1aabbbbabaaaaababab.yl.mid r1aabbbbabaaaaababab.yr}
noncomputable def hg1aabbbbabaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabababa : SqPack.T5.Geo12.S0f8f8d4393045702.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f8f8d4393045702.valid
theorem cents1aabbbbabaaaaabababa : SqPack.T5.Geo12.S0f8f8d4393045702.fees.pass 35 5 (select hg1aabbbbabaaaaabababa hw) (select vg1aabbbbabaaaaabababa vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabababa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabababa hg1aabbbbabaaaaabababa vg1aabbbbabaaaaabababa cents1aabbbbabaaaaabababa
noncomputable def r1aabbbbabaaaaabababb : Panel := {r1aabbbbabaaaaababab with yl := r1aabbbbabaaaaababab.yl.mid r1aabbbbabaaaaababab.yr}
noncomputable def r1aabbbbabaaaaabababba : Panel := {r1aabbbbabaaaaabababb with xr := r1aabbbbabaaaaabababb.xl.mid r1aabbbbabaaaaabababb.xr}
noncomputable def hg1aabbbbabaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabababba : SqPack.T5.Geo12.Sf49aad88d8996f73.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf49aad88d8996f73.valid
theorem cents1aabbbbabaaaaabababba : SqPack.T5.Geo12.Sf49aad88d8996f73.fees.pass 35 5 (select hg1aabbbbabaaaaabababba hw) (select vg1aabbbbabaaaaabababba vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabababba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabababba hg1aabbbbabaaaaabababba vg1aabbbbabaaaaabababba cents1aabbbbabaaaaabababba
noncomputable def r1aabbbbabaaaaabababbb : Panel := {r1aabbbbabaaaaabababb with xl := r1aabbbbabaaaaabababb.xl.mid r1aabbbbabaaaaabababb.xr}
noncomputable def hg1aabbbbabaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabababbb : SqPack.T5.Geo12.S533ecf56e019c674.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S533ecf56e019c674.valid
theorem cents1aabbbbabaaaaabababbb : SqPack.T5.Geo12.S533ecf56e019c674.fees.pass 35 5 (select hg1aabbbbabaaaaabababbb hw) (select vg1aabbbbabaaaaabababbb vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabababbb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabababbb hg1aabbbbabaaaaabababbb vg1aabbbbabaaaaabababbb cents1aabbbbabaaaaabababbb
theorem g1aabbbbabaaaaabababb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabababb := cutX (region := r1aabbbbabaaaaabababb) g1aabbbbabaaaaabababba g1aabbbbabaaaaabababbb
theorem g1aabbbbabaaaaababab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaababab := cutY (region := r1aabbbbabaaaaababab) g1aabbbbabaaaaabababa g1aabbbbabaaaaabababb
theorem g1aabbbbabaaaaababa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaababa := cutX (region := r1aabbbbabaaaaababa) g1aabbbbabaaaaababaa g1aabbbbabaaaaababab
noncomputable def r1aabbbbabaaaaababb : Panel := {r1aabbbbabaaaaabab with yl := r1aabbbbabaaaaabab.yl.mid r1aabbbbabaaaaabab.yr}
noncomputable def r1aabbbbabaaaaababba : Panel := {r1aabbbbabaaaaababb with xr := r1aabbbbabaaaaababb.xl.mid r1aabbbbabaaaaababb.xr}
noncomputable def r1aabbbbabaaaaababbaa : Panel := {r1aabbbbabaaaaababba with yr := r1aabbbbabaaaaababba.yl.mid r1aabbbbabaaaaababba.yr}
noncomputable def hg1aabbbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaababbaa : SqPack.T5.Geo12.S275a7ded7aaec030.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S275a7ded7aaec030.valid
theorem cents1aabbbbabaaaaababbaa : SqPack.T5.Geo12.S275a7ded7aaec030.fees.pass 35 5 (select hg1aabbbbabaaaaababbaa hw) (select vg1aabbbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1aabbbbabaaaaababbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaababbaa hg1aabbbbabaaaaababbaa vg1aabbbbabaaaaababbaa cents1aabbbbabaaaaababbaa
noncomputable def r1aabbbbabaaaaababbab : Panel := {r1aabbbbabaaaaababba with yl := r1aabbbbabaaaaababba.yl.mid r1aabbbbabaaaaababba.yr}
noncomputable def hg1aabbbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaababbab : SqPack.T5.Geo12.S1e58c2210ba94735.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e58c2210ba94735.valid
theorem cents1aabbbbabaaaaababbab : SqPack.T5.Geo12.S1e58c2210ba94735.fees.pass 35 5 (select hg1aabbbbabaaaaababbab hw) (select vg1aabbbbabaaaaababbab vw) = true := by decide +kernel
theorem g1aabbbbabaaaaababbab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaababbab hg1aabbbbabaaaaababbab vg1aabbbbabaaaaababbab cents1aabbbbabaaaaababbab
theorem g1aabbbbabaaaaababba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaababba := cutY (region := r1aabbbbabaaaaababba) g1aabbbbabaaaaababbaa g1aabbbbabaaaaababbab
noncomputable def r1aabbbbabaaaaababbb : Panel := {r1aabbbbabaaaaababb with xl := r1aabbbbabaaaaababb.xl.mid r1aabbbbabaaaaababb.xr}
noncomputable def hg1aabbbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaababbb : SqPack.T5.Geo12.S5599a8ee33f54110.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5599a8ee33f54110.valid
theorem cents1aabbbbabaaaaababbb : SqPack.T5.Geo12.S5599a8ee33f54110.fees.pass 35 5 (select hg1aabbbbabaaaaababbb hw) (select vg1aabbbbabaaaaababbb vw) = true := by decide +kernel
theorem g1aabbbbabaaaaababbb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaababbb hg1aabbbbabaaaaababbb vg1aabbbbabaaaaababbb cents1aabbbbabaaaaababbb
theorem g1aabbbbabaaaaababb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaababb := cutX (region := r1aabbbbabaaaaababb) g1aabbbbabaaaaababba g1aabbbbabaaaaababbb
theorem g1aabbbbabaaaaabab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabab := cutY (region := r1aabbbbabaaaaabab) g1aabbbbabaaaaababa g1aabbbbabaaaaababb
theorem g1aabbbbabaaaaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaaba := cutX (region := r1aabbbbabaaaaaba) g1aabbbbabaaaaabaa g1aabbbbabaaaaabab
noncomputable def r1aabbbbabaaaaabb : Panel := {r1aabbbbabaaaaab with xl := r1aabbbbabaaaaab.xl.mid r1aabbbbabaaaaab.xr}
noncomputable def r1aabbbbabaaaaabba : Panel := {r1aabbbbabaaaaabb with xr := r1aabbbbabaaaaabb.xl.mid r1aabbbbabaaaaabb.xr}
noncomputable def r1aabbbbabaaaaabbaa : Panel := {r1aabbbbabaaaaabba with xr := r1aabbbbabaaaaabba.xl.mid r1aabbbbabaaaaabba.xr}
noncomputable def r1aabbbbabaaaaabbaaa : Panel := {r1aabbbbabaaaaabbaa with yr := r1aabbbbabaaaaabbaa.yl.mid r1aabbbbabaaaaabbaa.yr}
noncomputable def r1aabbbbabaaaaabbaaaa : Panel := {r1aabbbbabaaaaabbaaa with xr := r1aabbbbabaaaaabbaaa.xl.mid r1aabbbbabaaaaabbaaa.xr}
noncomputable def r1aabbbbabaaaaabbaaaaa : Panel := {r1aabbbbabaaaaabbaaaa with yr := r1aabbbbabaaaaabbaaaa.yl.mid r1aabbbbabaaaaabbaaaa.yr}
noncomputable def hg1aabbbbabaaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabbaaaaa : SqPack.T5.Geo12.S4ebf3c41d787f832.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ebf3c41d787f832.valid
theorem cents1aabbbbabaaaaabbaaaaa : SqPack.T5.Geo12.S4ebf3c41d787f832.fees.pass 35 5 (select hg1aabbbbabaaaaabbaaaaa hw) (select vg1aabbbbabaaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabbaaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabbaaaaa hg1aabbbbabaaaaabbaaaaa vg1aabbbbabaaaaabbaaaaa cents1aabbbbabaaaaabbaaaaa
noncomputable def r1aabbbbabaaaaabbaaaab : Panel := {r1aabbbbabaaaaabbaaaa with yl := r1aabbbbabaaaaabbaaaa.yl.mid r1aabbbbabaaaaabbaaaa.yr}
noncomputable def hg1aabbbbabaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabbaaaab : SqPack.T5.Geo12.S3bf9813200186b86.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bf9813200186b86.valid
theorem cents1aabbbbabaaaaabbaaaab : SqPack.T5.Geo12.S3bf9813200186b86.fees.pass 35 5 (select hg1aabbbbabaaaaabbaaaab hw) (select vg1aabbbbabaaaaabbaaaab vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabbaaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabbaaaab hg1aabbbbabaaaaabbaaaab vg1aabbbbabaaaaabbaaaab cents1aabbbbabaaaaabbaaaab
theorem g1aabbbbabaaaaabbaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabbaaaa := cutY (region := r1aabbbbabaaaaabbaaaa) g1aabbbbabaaaaabbaaaaa g1aabbbbabaaaaabbaaaab
noncomputable def r1aabbbbabaaaaabbaaab : Panel := {r1aabbbbabaaaaabbaaa with xl := r1aabbbbabaaaaabbaaa.xl.mid r1aabbbbabaaaaabbaaa.xr}
noncomputable def hg1aabbbbabaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabbaaab : SqPack.T5.Geo12.S2445f40750619d1b.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2445f40750619d1b.valid
theorem cents1aabbbbabaaaaabbaaab : SqPack.T5.Geo12.S2445f40750619d1b.fees.pass 35 5 (select hg1aabbbbabaaaaabbaaab hw) (select vg1aabbbbabaaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabbaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabbaaab hg1aabbbbabaaaaabbaaab vg1aabbbbabaaaaabbaaab cents1aabbbbabaaaaabbaaab
theorem g1aabbbbabaaaaabbaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabbaaa := cutX (region := r1aabbbbabaaaaabbaaa) g1aabbbbabaaaaabbaaaa g1aabbbbabaaaaabbaaab
noncomputable def r1aabbbbabaaaaabbaab : Panel := {r1aabbbbabaaaaabbaa with yl := r1aabbbbabaaaaabbaa.yl.mid r1aabbbbabaaaaabbaa.yr}
noncomputable def hg1aabbbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabbaab : SqPack.T5.Geo12.S0b11772134dfb5aa.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b11772134dfb5aa.valid
theorem cents1aabbbbabaaaaabbaab : SqPack.T5.Geo12.S0b11772134dfb5aa.fees.pass 35 5 (select hg1aabbbbabaaaaabbaab hw) (select vg1aabbbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabbaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabbaab hg1aabbbbabaaaaabbaab vg1aabbbbabaaaaabbaab cents1aabbbbabaaaaabbaab
theorem g1aabbbbabaaaaabbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabbaa := cutY (region := r1aabbbbabaaaaabbaa) g1aabbbbabaaaaabbaaa g1aabbbbabaaaaabbaab
noncomputable def r1aabbbbabaaaaabbab : Panel := {r1aabbbbabaaaaabba with xl := r1aabbbbabaaaaabba.xl.mid r1aabbbbabaaaaabba.xr}
noncomputable def hg1aabbbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabbab : SqPack.T5.Geo12.Sc1201a9bcaff39b5.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1201a9bcaff39b5.valid
theorem cents1aabbbbabaaaaabbab : SqPack.T5.Geo12.Sc1201a9bcaff39b5.fees.pass 35 5 (select hg1aabbbbabaaaaabbab hw) (select vg1aabbbbabaaaaabbab vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabbab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabbab hg1aabbbbabaaaaabbab vg1aabbbbabaaaaabbab cents1aabbbbabaaaaabbab
theorem g1aabbbbabaaaaabba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabba := cutX (region := r1aabbbbabaaaaabba) g1aabbbbabaaaaabbaa g1aabbbbabaaaaabbab
noncomputable def r1aabbbbabaaaaabbb : Panel := {r1aabbbbabaaaaabb with xl := r1aabbbbabaaaaabb.xl.mid r1aabbbbabaaaaabb.xr}
noncomputable def hg1aabbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabbb : SqPack.T5.Geo12.Scdd2f6efd3850312.fees.valid (7/131072) (1/16384) r1aabbbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdd2f6efd3850312.valid
theorem cents1aabbbbabaaaaabbb : SqPack.T5.Geo12.Scdd2f6efd3850312.fees.pass 35 5 (select hg1aabbbbabaaaaabbb hw) (select vg1aabbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabbb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabbb hg1aabbbbabaaaaabbb vg1aabbbbabaaaaabbb cents1aabbbbabaaaaabbb
theorem g1aabbbbabaaaaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaabb := cutX (region := r1aabbbbabaaaaabb) g1aabbbbabaaaaabba g1aabbbbabaaaaabbb
theorem g1aabbbbabaaaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaab := cutX (region := r1aabbbbabaaaaab) g1aabbbbabaaaaaba g1aabbbbabaaaaabb
theorem g1aabbbbabaaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaa := cutX (region := r1aabbbbabaaaaa) g1aabbbbabaaaaaa g1aabbbbabaaaaab
noncomputable def r1aabbbbabaaaab : Panel := {r1aabbbbabaaaa with yl := r1aabbbbabaaaa.yl.mid r1aabbbbabaaaa.yr}
noncomputable def r1aabbbbabaaaaba : Panel := {r1aabbbbabaaaab with xr := r1aabbbbabaaaab.xl.mid r1aabbbbabaaaab.xr}
noncomputable def r1aabbbbabaaaabaa : Panel := {r1aabbbbabaaaaba with yr := r1aabbbbabaaaaba.yl.mid r1aabbbbabaaaaba.yr}
noncomputable def hg1aabbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaabaa : SqPack.T5.Geo12.Scdf5d49269593da4.fees.valid (7/131072) (1/16384) r1aabbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdf5d49269593da4.valid
theorem cents1aabbbbabaaaabaa : SqPack.T5.Geo12.Scdf5d49269593da4.fees.pass 35 5 (select hg1aabbbbabaaaabaa hw) (select vg1aabbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbabaaaabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaabaa hg1aabbbbabaaaabaa vg1aabbbbabaaaabaa cents1aabbbbabaaaabaa
noncomputable def r1aabbbbabaaaabab : Panel := {r1aabbbbabaaaaba with yl := r1aabbbbabaaaaba.yl.mid r1aabbbbabaaaaba.yr}
noncomputable def r1aabbbbabaaaababa : Panel := {r1aabbbbabaaaabab with xr := r1aabbbbabaaaabab.xl.mid r1aabbbbabaaaabab.xr}
noncomputable def hg1aabbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaababa : SqPack.T5.Geo12.Sab1b141089ccfc16.fees.valid (7/131072) (1/16384) r1aabbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab1b141089ccfc16.valid
theorem cents1aabbbbabaaaababa : SqPack.T5.Geo12.Sab1b141089ccfc16.fees.pass 35 5 (select hg1aabbbbabaaaababa hw) (select vg1aabbbbabaaaababa vw) = true := by decide +kernel
theorem g1aabbbbabaaaababa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaababa hg1aabbbbabaaaababa vg1aabbbbabaaaababa cents1aabbbbabaaaababa
noncomputable def r1aabbbbabaaaababb : Panel := {r1aabbbbabaaaabab with xl := r1aabbbbabaaaabab.xl.mid r1aabbbbabaaaabab.xr}
noncomputable def r1aabbbbabaaaababba : Panel := {r1aabbbbabaaaababb with yr := r1aabbbbabaaaababb.yl.mid r1aabbbbabaaaababb.yr}
noncomputable def hg1aabbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaababba : SqPack.T5.Geo12.S229f7395b3169d77.fees.valid (7/131072) (1/16384) r1aabbbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S229f7395b3169d77.valid
theorem cents1aabbbbabaaaababba : SqPack.T5.Geo12.S229f7395b3169d77.fees.pass 35 5 (select hg1aabbbbabaaaababba hw) (select vg1aabbbbabaaaababba vw) = true := by decide +kernel
theorem g1aabbbbabaaaababba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaababba hg1aabbbbabaaaababba vg1aabbbbabaaaababba cents1aabbbbabaaaababba
noncomputable def r1aabbbbabaaaababbb : Panel := {r1aabbbbabaaaababb with yl := r1aabbbbabaaaababb.yl.mid r1aabbbbabaaaababb.yr}
noncomputable def r1aabbbbabaaaababbba : Panel := {r1aabbbbabaaaababbb with xr := r1aabbbbabaaaababbb.xl.mid r1aabbbbabaaaababbb.xr}
noncomputable def hg1aabbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaababbba : SqPack.T5.Geo12.S5bd3aa18bf1a958d.fees.valid (7/131072) (1/16384) r1aabbbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bd3aa18bf1a958d.valid
theorem cents1aabbbbabaaaababbba : SqPack.T5.Geo12.S5bd3aa18bf1a958d.fees.pass 35 5 (select hg1aabbbbabaaaababbba hw) (select vg1aabbbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabbbbabaaaababbba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaababbba hg1aabbbbabaaaababbba vg1aabbbbabaaaababbba cents1aabbbbabaaaababbba
noncomputable def r1aabbbbabaaaababbbb : Panel := {r1aabbbbabaaaababbb with xl := r1aabbbbabaaaababbb.xl.mid r1aabbbbabaaaababbb.xr}
noncomputable def r1aabbbbabaaaababbbba : Panel := {r1aabbbbabaaaababbbb with xr := r1aabbbbabaaaababbbb.xl.mid r1aabbbbabaaaababbbb.xr}
noncomputable def hg1aabbbbabaaaababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaababbbba : SqPack.T5.Geo12.S6d0f05871a7f409d.fees.valid (7/131072) (1/16384) r1aabbbbabaaaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d0f05871a7f409d.valid
theorem cents1aabbbbabaaaababbbba : SqPack.T5.Geo12.S6d0f05871a7f409d.fees.pass 35 5 (select hg1aabbbbabaaaababbbba hw) (select vg1aabbbbabaaaababbbba vw) = true := by decide +kernel
theorem g1aabbbbabaaaababbbba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaababbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaababbbba hg1aabbbbabaaaababbbba vg1aabbbbabaaaababbbba cents1aabbbbabaaaababbbba
noncomputable def r1aabbbbabaaaababbbbb : Panel := {r1aabbbbabaaaababbbb with xl := r1aabbbbabaaaababbbb.xl.mid r1aabbbbabaaaababbbb.xr}
noncomputable def hg1aabbbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaababbbbb : SqPack.T5.Geo12.S1ab4cd08d79ff588.fees.valid (7/131072) (1/16384) r1aabbbbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ab4cd08d79ff588.valid
theorem cents1aabbbbabaaaababbbbb : SqPack.T5.Geo12.S1ab4cd08d79ff588.fees.pass 35 5 (select hg1aabbbbabaaaababbbbb hw) (select vg1aabbbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aabbbbabaaaababbbbb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaababbbbb hg1aabbbbabaaaababbbbb vg1aabbbbabaaaababbbbb cents1aabbbbabaaaababbbbb
theorem g1aabbbbabaaaababbbb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaababbbb := cutX (region := r1aabbbbabaaaababbbb) g1aabbbbabaaaababbbba g1aabbbbabaaaababbbbb
theorem g1aabbbbabaaaababbb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaababbb := cutX (region := r1aabbbbabaaaababbb) g1aabbbbabaaaababbba g1aabbbbabaaaababbbb
theorem g1aabbbbabaaaababb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaababb := cutY (region := r1aabbbbabaaaababb) g1aabbbbabaaaababba g1aabbbbabaaaababbb
theorem g1aabbbbabaaaabab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaabab := cutX (region := r1aabbbbabaaaabab) g1aabbbbabaaaababa g1aabbbbabaaaababb
theorem g1aabbbbabaaaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaaba := cutY (region := r1aabbbbabaaaaba) g1aabbbbabaaaabaa g1aabbbbabaaaabab
noncomputable def r1aabbbbabaaaabb : Panel := {r1aabbbbabaaaab with xl := r1aabbbbabaaaab.xl.mid r1aabbbbabaaaab.xr}
noncomputable def r1aabbbbabaaaabba : Panel := {r1aabbbbabaaaabb with yr := r1aabbbbabaaaabb.yl.mid r1aabbbbabaaaabb.yr}
noncomputable def r1aabbbbabaaaabbaa : Panel := {r1aabbbbabaaaabba with xr := r1aabbbbabaaaabba.xl.mid r1aabbbbabaaaabba.xr}
noncomputable def r1aabbbbabaaaabbaaa : Panel := {r1aabbbbabaaaabbaa with yr := r1aabbbbabaaaabbaa.yl.mid r1aabbbbabaaaabbaa.yr}
noncomputable def r1aabbbbabaaaabbaaaa : Panel := {r1aabbbbabaaaabbaaa with xr := r1aabbbbabaaaabbaaa.xl.mid r1aabbbbabaaaabbaaa.xr}
noncomputable def r1aabbbbabaaaabbaaaaa : Panel := {r1aabbbbabaaaabbaaaa with xr := r1aabbbbabaaaabbaaaa.xl.mid r1aabbbbabaaaabbaaaa.xr}
noncomputable def hg1aabbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaabbaaaaa : SqPack.T5.Geo12.Sf244dc32cd8ab4e9.fees.valid (7/131072) (1/16384) r1aabbbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf244dc32cd8ab4e9.valid
theorem cents1aabbbbabaaaabbaaaaa : SqPack.T5.Geo12.Sf244dc32cd8ab4e9.fees.pass 35 5 (select hg1aabbbbabaaaabbaaaaa hw) (select vg1aabbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabbbbabaaaabbaaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaabbaaaaa hg1aabbbbabaaaabbaaaaa vg1aabbbbabaaaabbaaaaa cents1aabbbbabaaaabbaaaaa
noncomputable def r1aabbbbabaaaabbaaaab : Panel := {r1aabbbbabaaaabbaaaa with xl := r1aabbbbabaaaabbaaaa.xl.mid r1aabbbbabaaaabbaaaa.xr}
noncomputable def hg1aabbbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaabbaaaab : SqPack.T5.Geo12.Sb9f84f9115b79751.fees.valid (7/131072) (1/16384) r1aabbbbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9f84f9115b79751.valid
theorem cents1aabbbbabaaaabbaaaab : SqPack.T5.Geo12.Sb9f84f9115b79751.fees.pass 35 5 (select hg1aabbbbabaaaabbaaaab hw) (select vg1aabbbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1aabbbbabaaaabbaaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaabbaaaab hg1aabbbbabaaaabbaaaab vg1aabbbbabaaaabbaaaab cents1aabbbbabaaaabbaaaab
theorem g1aabbbbabaaaabbaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaabbaaaa := cutX (region := r1aabbbbabaaaabbaaaa) g1aabbbbabaaaabbaaaaa g1aabbbbabaaaabbaaaab
noncomputable def r1aabbbbabaaaabbaaab : Panel := {r1aabbbbabaaaabbaaa with xl := r1aabbbbabaaaabbaaa.xl.mid r1aabbbbabaaaabbaaa.xr}
noncomputable def hg1aabbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaabbaaab : SqPack.T5.Geo12.S41013cb4b22cec40.fees.valid (7/131072) (1/16384) r1aabbbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41013cb4b22cec40.valid
theorem cents1aabbbbabaaaabbaaab : SqPack.T5.Geo12.S41013cb4b22cec40.fees.pass 35 5 (select hg1aabbbbabaaaabbaaab hw) (select vg1aabbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbbbabaaaabbaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaabbaaab hg1aabbbbabaaaabbaaab vg1aabbbbabaaaabbaaab cents1aabbbbabaaaabbaaab
theorem g1aabbbbabaaaabbaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaabbaaa := cutX (region := r1aabbbbabaaaabbaaa) g1aabbbbabaaaabbaaaa g1aabbbbabaaaabbaaab
noncomputable def r1aabbbbabaaaabbaab : Panel := {r1aabbbbabaaaabbaa with yl := r1aabbbbabaaaabbaa.yl.mid r1aabbbbabaaaabbaa.yr}
noncomputable def hg1aabbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaabbaab : SqPack.T5.Geo12.Sfa0aad0c2f3e1653.fees.valid (7/131072) (1/16384) r1aabbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa0aad0c2f3e1653.valid
theorem cents1aabbbbabaaaabbaab : SqPack.T5.Geo12.Sfa0aad0c2f3e1653.fees.pass 35 5 (select hg1aabbbbabaaaabbaab hw) (select vg1aabbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aabbbbabaaaabbaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaabbaab hg1aabbbbabaaaabbaab vg1aabbbbabaaaabbaab cents1aabbbbabaaaabbaab
theorem g1aabbbbabaaaabbaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaabbaa := cutY (region := r1aabbbbabaaaabbaa) g1aabbbbabaaaabbaaa g1aabbbbabaaaabbaab
noncomputable def r1aabbbbabaaaabbab : Panel := {r1aabbbbabaaaabba with xl := r1aabbbbabaaaabba.xl.mid r1aabbbbabaaaabba.xr}
noncomputable def hg1aabbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaabbab : SqPack.T5.Geo12.Sed395369cc6f588e.fees.valid (7/131072) (1/16384) r1aabbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed395369cc6f588e.valid
theorem cents1aabbbbabaaaabbab : SqPack.T5.Geo12.Sed395369cc6f588e.fees.pass 35 5 (select hg1aabbbbabaaaabbab hw) (select vg1aabbbbabaaaabbab vw) = true := by decide +kernel
theorem g1aabbbbabaaaabbab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaabbab hg1aabbbbabaaaabbab vg1aabbbbabaaaabbab cents1aabbbbabaaaabbab
theorem g1aabbbbabaaaabba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaabba := cutX (region := r1aabbbbabaaaabba) g1aabbbbabaaaabbaa g1aabbbbabaaaabbab
noncomputable def r1aabbbbabaaaabbb : Panel := {r1aabbbbabaaaabb with yl := r1aabbbbabaaaabb.yl.mid r1aabbbbabaaaabb.yr}
noncomputable def hg1aabbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaabbb : SqPack.T5.Geo12.S3e3f29d54333a1a8.fees.valid (7/131072) (1/16384) r1aabbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e3f29d54333a1a8.valid
theorem cents1aabbbbabaaaabbb : SqPack.T5.Geo12.S3e3f29d54333a1a8.fees.pass 35 5 (select hg1aabbbbabaaaabbb hw) (select vg1aabbbbabaaaabbb vw) = true := by decide +kernel
theorem g1aabbbbabaaaabbb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaabbb hg1aabbbbabaaaabbb vg1aabbbbabaaaabbb cents1aabbbbabaaaabbb
theorem g1aabbbbabaaaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaabb := cutY (region := r1aabbbbabaaaabb) g1aabbbbabaaaabba g1aabbbbabaaaabbb
theorem g1aabbbbabaaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaab := cutX (region := r1aabbbbabaaaab) g1aabbbbabaaaaba g1aabbbbabaaaabb
theorem g1aabbbbabaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaaa := cutY (region := r1aabbbbabaaaa) g1aabbbbabaaaaa g1aabbbbabaaaab
noncomputable def r1aabbbbabaaab : Panel := {r1aabbbbabaaa with xl := r1aabbbbabaaa.xl.mid r1aabbbbabaaa.xr}
noncomputable def hg1aabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaab : SqPack.T5.Geo12.Seeaae0a8781824a4.fees.valid (7/131072) (1/16384) r1aabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeaae0a8781824a4.valid
theorem cents1aabbbbabaaab : SqPack.T5.Geo12.Seeaae0a8781824a4.fees.pass 35 5 (select hg1aabbbbabaaab hw) (select vg1aabbbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbabaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaab hg1aabbbbabaaab vg1aabbbbabaaab cents1aabbbbabaaab
theorem g1aabbbbabaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaa := cutX (region := r1aabbbbabaaa) g1aabbbbabaaaa g1aabbbbabaaab
noncomputable def r1aabbbbabaab : Panel := {r1aabbbbabaa with yl := r1aabbbbabaa.yl.mid r1aabbbbabaa.yr}
noncomputable def r1aabbbbabaaba : Panel := {r1aabbbbabaab with xr := r1aabbbbabaab.xl.mid r1aabbbbabaab.xr}
noncomputable def r1aabbbbabaabaa : Panel := {r1aabbbbabaaba with xr := r1aabbbbabaaba.xl.mid r1aabbbbabaaba.xr}
noncomputable def r1aabbbbabaabaaa : Panel := {r1aabbbbabaabaa with xr := r1aabbbbabaabaa.xl.mid r1aabbbbabaabaa.xr}
noncomputable def r1aabbbbabaabaaaa : Panel := {r1aabbbbabaabaaa with yr := r1aabbbbabaabaaa.yl.mid r1aabbbbabaabaaa.yr}
noncomputable def hg1aabbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaaaa : SqPack.T5.Geo12.S0edc85ea3816e1e7.fees.valid (7/131072) (1/16384) r1aabbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0edc85ea3816e1e7.valid
theorem cents1aabbbbabaabaaaa : SqPack.T5.Geo12.S0edc85ea3816e1e7.fees.pass 35 5 (select hg1aabbbbabaabaaaa hw) (select vg1aabbbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabbbbabaabaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaaaa hg1aabbbbabaabaaaa vg1aabbbbabaabaaaa cents1aabbbbabaabaaaa
noncomputable def r1aabbbbabaabaaab : Panel := {r1aabbbbabaabaaa with yl := r1aabbbbabaabaaa.yl.mid r1aabbbbabaabaaa.yr}
noncomputable def r1aabbbbabaabaaaba : Panel := {r1aabbbbabaabaaab with xr := r1aabbbbabaabaaab.xl.mid r1aabbbbabaabaaab.xr}
noncomputable def r1aabbbbabaabaaabaa : Panel := {r1aabbbbabaabaaaba with yr := r1aabbbbabaabaaaba.yl.mid r1aabbbbabaabaaaba.yr}
noncomputable def hg1aabbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaaabaa : SqPack.T5.Geo12.S4aa19aeca3ad7578.fees.valid (7/131072) (1/16384) r1aabbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aa19aeca3ad7578.valid
theorem cents1aabbbbabaabaaabaa : SqPack.T5.Geo12.S4aa19aeca3ad7578.fees.pass 35 5 (select hg1aabbbbabaabaaabaa hw) (select vg1aabbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aabbbbabaabaaabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaaabaa hg1aabbbbabaabaaabaa vg1aabbbbabaabaaabaa cents1aabbbbabaabaaabaa
noncomputable def r1aabbbbabaabaaabab : Panel := {r1aabbbbabaabaaaba with yl := r1aabbbbabaabaaaba.yl.mid r1aabbbbabaabaaaba.yr}
noncomputable def r1aabbbbabaabaaababa : Panel := {r1aabbbbabaabaaabab with xr := r1aabbbbabaabaaabab.xl.mid r1aabbbbabaabaaabab.xr}
noncomputable def hg1aabbbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaaababa : SqPack.T5.Geo12.Sad5d9bdb2fdfb15a.fees.valid (7/131072) (1/16384) r1aabbbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad5d9bdb2fdfb15a.valid
theorem cents1aabbbbabaabaaababa : SqPack.T5.Geo12.Sad5d9bdb2fdfb15a.fees.pass 35 5 (select hg1aabbbbabaabaaababa hw) (select vg1aabbbbabaabaaababa vw) = true := by decide +kernel
theorem g1aabbbbabaabaaababa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaaababa hg1aabbbbabaabaaababa vg1aabbbbabaabaaababa cents1aabbbbabaabaaababa
noncomputable def r1aabbbbabaabaaababb : Panel := {r1aabbbbabaabaaabab with xl := r1aabbbbabaabaaabab.xl.mid r1aabbbbabaabaaabab.xr}
noncomputable def hg1aabbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaaababb : SqPack.T5.Geo12.Sadbc037059469a85.fees.valid (7/131072) (1/16384) r1aabbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadbc037059469a85.valid
theorem cents1aabbbbabaabaaababb : SqPack.T5.Geo12.Sadbc037059469a85.fees.pass 35 5 (select hg1aabbbbabaabaaababb hw) (select vg1aabbbbabaabaaababb vw) = true := by decide +kernel
theorem g1aabbbbabaabaaababb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaaababb hg1aabbbbabaabaaababb vg1aabbbbabaabaaababb cents1aabbbbabaabaaababb
theorem g1aabbbbabaabaaabab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaaabab := cutX (region := r1aabbbbabaabaaabab) g1aabbbbabaabaaababa g1aabbbbabaabaaababb
theorem g1aabbbbabaabaaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaaaba := cutY (region := r1aabbbbabaabaaaba) g1aabbbbabaabaaabaa g1aabbbbabaabaaabab
noncomputable def r1aabbbbabaabaaabb : Panel := {r1aabbbbabaabaaab with xl := r1aabbbbabaabaaab.xl.mid r1aabbbbabaabaaab.xr}
noncomputable def hg1aabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaaabb : SqPack.T5.Geo12.Sc693514e885e3ce4.fees.valid (7/131072) (1/16384) r1aabbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc693514e885e3ce4.valid
theorem cents1aabbbbabaabaaabb : SqPack.T5.Geo12.Sc693514e885e3ce4.fees.pass 35 5 (select hg1aabbbbabaabaaabb hw) (select vg1aabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbbabaabaaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaaabb hg1aabbbbabaabaaabb vg1aabbbbabaabaaabb cents1aabbbbabaabaaabb
theorem g1aabbbbabaabaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaaab := cutX (region := r1aabbbbabaabaaab) g1aabbbbabaabaaaba g1aabbbbabaabaaabb
theorem g1aabbbbabaabaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaaa := cutY (region := r1aabbbbabaabaaa) g1aabbbbabaabaaaa g1aabbbbabaabaaab
noncomputable def r1aabbbbabaabaab : Panel := {r1aabbbbabaabaa with xl := r1aabbbbabaabaa.xl.mid r1aabbbbabaabaa.xr}
noncomputable def r1aabbbbabaabaaba : Panel := {r1aabbbbabaabaab with yr := r1aabbbbabaabaab.yl.mid r1aabbbbabaabaab.yr}
noncomputable def r1aabbbbabaabaabaa : Panel := {r1aabbbbabaabaaba with xr := r1aabbbbabaabaaba.xl.mid r1aabbbbabaabaaba.xr}
noncomputable def r1aabbbbabaabaabaaa : Panel := {r1aabbbbabaabaabaa with yr := r1aabbbbabaabaabaa.yl.mid r1aabbbbabaabaabaa.yr}
noncomputable def r1aabbbbabaabaabaaaa : Panel := {r1aabbbbabaabaabaaa with xr := r1aabbbbabaabaabaaa.xl.mid r1aabbbbabaabaabaaa.xr}
noncomputable def hg1aabbbbabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaabaaaa : SqPack.T5.Geo12.S460b950dd8f30c25.fees.valid (7/131072) (1/16384) r1aabbbbabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S460b950dd8f30c25.valid
theorem cents1aabbbbabaabaabaaaa : SqPack.T5.Geo12.S460b950dd8f30c25.fees.pass 35 5 (select hg1aabbbbabaabaabaaaa hw) (select vg1aabbbbabaabaabaaaa vw) = true := by decide +kernel
theorem g1aabbbbabaabaabaaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaabaaaa hg1aabbbbabaabaabaaaa vg1aabbbbabaabaabaaaa cents1aabbbbabaabaabaaaa
noncomputable def r1aabbbbabaabaabaaab : Panel := {r1aabbbbabaabaabaaa with xl := r1aabbbbabaabaabaaa.xl.mid r1aabbbbabaabaabaaa.xr}
noncomputable def r1aabbbbabaabaabaaaba : Panel := {r1aabbbbabaabaabaaab with xr := r1aabbbbabaabaabaaab.xl.mid r1aabbbbabaabaabaaab.xr}
noncomputable def hg1aabbbbabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaabaaaba : SqPack.T5.Geo12.Se4ff2513add56253.fees.valid (7/131072) (1/16384) r1aabbbbabaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4ff2513add56253.valid
theorem cents1aabbbbabaabaabaaaba : SqPack.T5.Geo12.Se4ff2513add56253.fees.pass 35 5 (select hg1aabbbbabaabaabaaaba hw) (select vg1aabbbbabaabaabaaaba vw) = true := by decide +kernel
theorem g1aabbbbabaabaabaaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaabaaaba hg1aabbbbabaabaabaaaba vg1aabbbbabaabaabaaaba cents1aabbbbabaabaabaaaba
noncomputable def r1aabbbbabaabaabaaabb : Panel := {r1aabbbbabaabaabaaab with xl := r1aabbbbabaabaabaaab.xl.mid r1aabbbbabaabaabaaab.xr}
noncomputable def hg1aabbbbabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaabaaabb : SqPack.T5.Geo12.S15d926537bb98c25.fees.valid (7/131072) (1/16384) r1aabbbbabaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15d926537bb98c25.valid
theorem cents1aabbbbabaabaabaaabb : SqPack.T5.Geo12.S15d926537bb98c25.fees.pass 35 5 (select hg1aabbbbabaabaabaaabb hw) (select vg1aabbbbabaabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbbabaabaabaaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaabaaabb hg1aabbbbabaabaabaaabb vg1aabbbbabaabaabaaabb cents1aabbbbabaabaabaaabb
theorem g1aabbbbabaabaabaaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaabaaab := cutX (region := r1aabbbbabaabaabaaab) g1aabbbbabaabaabaaaba g1aabbbbabaabaabaaabb
theorem g1aabbbbabaabaabaaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaabaaa := cutX (region := r1aabbbbabaabaabaaa) g1aabbbbabaabaabaaaa g1aabbbbabaabaabaaab
noncomputable def r1aabbbbabaabaabaab : Panel := {r1aabbbbabaabaabaa with yl := r1aabbbbabaabaabaa.yl.mid r1aabbbbabaabaabaa.yr}
noncomputable def hg1aabbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaabaab : SqPack.T5.Geo12.S81dafeacc479a752.fees.valid (7/131072) (1/16384) r1aabbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81dafeacc479a752.valid
theorem cents1aabbbbabaabaabaab : SqPack.T5.Geo12.S81dafeacc479a752.fees.pass 35 5 (select hg1aabbbbabaabaabaab hw) (select vg1aabbbbabaabaabaab vw) = true := by decide +kernel
theorem g1aabbbbabaabaabaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaabaab hg1aabbbbabaabaabaab vg1aabbbbabaabaabaab cents1aabbbbabaabaabaab
theorem g1aabbbbabaabaabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaabaa := cutY (region := r1aabbbbabaabaabaa) g1aabbbbabaabaabaaa g1aabbbbabaabaabaab
noncomputable def r1aabbbbabaabaabab : Panel := {r1aabbbbabaabaaba with xl := r1aabbbbabaabaaba.xl.mid r1aabbbbabaabaaba.xr}
noncomputable def hg1aabbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaabab : SqPack.T5.Geo12.S47505b68f2a6e671.fees.valid (7/131072) (1/16384) r1aabbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47505b68f2a6e671.valid
theorem cents1aabbbbabaabaabab : SqPack.T5.Geo12.S47505b68f2a6e671.fees.pass 35 5 (select hg1aabbbbabaabaabab hw) (select vg1aabbbbabaabaabab vw) = true := by decide +kernel
theorem g1aabbbbabaabaabab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaabab hg1aabbbbabaabaabab vg1aabbbbabaabaabab cents1aabbbbabaabaabab
theorem g1aabbbbabaabaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaaba := cutX (region := r1aabbbbabaabaaba) g1aabbbbabaabaabaa g1aabbbbabaabaabab
noncomputable def r1aabbbbabaabaabb : Panel := {r1aabbbbabaabaab with yl := r1aabbbbabaabaab.yl.mid r1aabbbbabaabaab.yr}
noncomputable def hg1aabbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabaabb : SqPack.T5.Geo12.S9d041c8b2935eb96.fees.valid (7/131072) (1/16384) r1aabbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d041c8b2935eb96.valid
theorem cents1aabbbbabaabaabb : SqPack.T5.Geo12.S9d041c8b2935eb96.fees.pass 35 5 (select hg1aabbbbabaabaabb hw) (select vg1aabbbbabaabaabb vw) = true := by decide +kernel
theorem g1aabbbbabaabaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabaabb hg1aabbbbabaabaabb vg1aabbbbabaabaabb cents1aabbbbabaabaabb
theorem g1aabbbbabaabaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaab := cutY (region := r1aabbbbabaabaab) g1aabbbbabaabaaba g1aabbbbabaabaabb
theorem g1aabbbbabaabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabaa := cutX (region := r1aabbbbabaabaa) g1aabbbbabaabaaa g1aabbbbabaabaab
noncomputable def r1aabbbbabaabab : Panel := {r1aabbbbabaaba with xl := r1aabbbbabaaba.xl.mid r1aabbbbabaaba.xr}
noncomputable def hg1aabbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabab : SqPack.T5.Geo12.Scf58ccc5a75526fc.fees.valid (7/131072) (1/16384) r1aabbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf58ccc5a75526fc.valid
theorem cents1aabbbbabaabab : SqPack.T5.Geo12.Scf58ccc5a75526fc.fees.pass 35 5 (select hg1aabbbbabaabab hw) (select vg1aabbbbabaabab vw) = true := by decide +kernel
theorem g1aabbbbabaabab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabab hg1aabbbbabaabab vg1aabbbbabaabab cents1aabbbbabaabab
theorem g1aabbbbabaaba : At table 35 5 (7/131072) (1/16384) r1aabbbbabaaba := cutX (region := r1aabbbbabaaba) g1aabbbbabaabaa g1aabbbbabaabab
noncomputable def r1aabbbbabaabb : Panel := {r1aabbbbabaab with xl := r1aabbbbabaab.xl.mid r1aabbbbabaab.xr}
noncomputable def hg1aabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaabb : SqPack.T5.Geo12.S362d22734e82b651.fees.valid (7/131072) (1/16384) r1aabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S362d22734e82b651.valid
theorem cents1aabbbbabaabb : SqPack.T5.Geo12.S362d22734e82b651.fees.pass 35 5 (select hg1aabbbbabaabb hw) (select vg1aabbbbabaabb vw) = true := by decide +kernel
theorem g1aabbbbabaabb : At table 35 5 (7/131072) (1/16384) r1aabbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaabb hg1aabbbbabaabb vg1aabbbbabaabb cents1aabbbbabaabb
theorem g1aabbbbabaab : At table 35 5 (7/131072) (1/16384) r1aabbbbabaab := cutX (region := r1aabbbbabaab) g1aabbbbabaaba g1aabbbbabaabb
theorem g1aabbbbabaa : At table 35 5 (7/131072) (1/16384) r1aabbbbabaa := cutY (region := r1aabbbbabaa) g1aabbbbabaaa g1aabbbbabaab
#print axioms g1aabbbbabaa
end SqPack.T5.Cell21.Alt35N5B0
