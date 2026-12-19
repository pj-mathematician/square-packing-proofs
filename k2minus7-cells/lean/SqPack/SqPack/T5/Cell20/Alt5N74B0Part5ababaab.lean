import SqPack.T5.Geo12.P05342
import SqPack.T5.Geo12.P05343
import SqPack.T5.Geo12.P05344
import SqPack.T5.Geo12.P05345
import SqPack.T5.Geo12.P05719
import SqPack.T5.Geo12.P05720
import SqPack.T5.Geo12.P05999
import SqPack.T5.Geo12.P06000
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N74B0Frame1
import SqPack.T5.Cell20.Alt5N74B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N74B0
noncomputable def r5ababaab : Panel := {r5ababaa with xl := r5ababaa.xl.mid r5ababaa.xr}
noncomputable def r5ababaaba : Panel := {r5ababaab with yr := r5ababaab.yl.mid r5ababaab.yr}
noncomputable def r5ababaabaa : Panel := {r5ababaaba with xr := r5ababaaba.xl.mid r5ababaaba.xr}
noncomputable def r5ababaabaaa : Panel := {r5ababaabaa with yr := r5ababaabaa.yl.mid r5ababaabaa.yr}
noncomputable def r5ababaabaaaa : Panel := {r5ababaabaaa with xr := r5ababaabaaa.xl.mid r5ababaabaaa.xr}
noncomputable def r5ababaabaaaaa : Panel := {r5ababaabaaaa with yr := r5ababaabaaaa.yl.mid r5ababaabaaaa.yr}
noncomputable def r5ababaabaaaaaa : Panel := {r5ababaabaaaaa with yr := r5ababaabaaaaa.yl.mid r5ababaabaaaaa.yr}
noncomputable def hg5ababaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaa : SqPack.T5.Geo12.S8394713098c87a7d.fees.valid (3/32768) (13/131072) r5ababaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8394713098c87a7d.valid
theorem cents5ababaabaaaaaa : SqPack.T5.Geo12.S8394713098c87a7d.fees.pass 5 74 (select hg5ababaabaaaaaa hw) (select vg5ababaabaaaaaa vw) = true := by decide +kernel
theorem g5ababaabaaaaaa : At table 5 74 (3/32768) (13/131072) r5ababaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaa hg5ababaabaaaaaa vg5ababaabaaaaaa cents5ababaabaaaaaa
noncomputable def r5ababaabaaaaab : Panel := {r5ababaabaaaaa with yl := r5ababaabaaaaa.yl.mid r5ababaabaaaaa.yr}
noncomputable def r5ababaabaaaaaba : Panel := {r5ababaabaaaaab with yr := r5ababaabaaaaab.yl.mid r5ababaabaaaaab.yr}
noncomputable def hg5ababaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaba : SqPack.T5.Geo12.S55d36d100b008993.fees.valid (3/32768) (13/131072) r5ababaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55d36d100b008993.valid
theorem cents5ababaabaaaaaba : SqPack.T5.Geo12.S55d36d100b008993.fees.pass 5 74 (select hg5ababaabaaaaaba hw) (select vg5ababaabaaaaaba vw) = true := by decide +kernel
theorem g5ababaabaaaaaba : At table 5 74 (3/32768) (13/131072) r5ababaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaba hg5ababaabaaaaaba vg5ababaabaaaaaba cents5ababaabaaaaaba
noncomputable def r5ababaabaaaaabb : Panel := {r5ababaabaaaaab with yl := r5ababaabaaaaab.yl.mid r5ababaabaaaaab.yr}
noncomputable def r5ababaabaaaaabba : Panel := {r5ababaabaaaaabb with yr := r5ababaabaaaaabb.yl.mid r5ababaabaaaaabb.yr}
noncomputable def r5ababaabaaaaabbaa : Panel := {r5ababaabaaaaabba with xr := r5ababaabaaaaabba.xl.mid r5ababaabaaaaabba.xr}
noncomputable def r5ababaabaaaaabbaaa : Panel := {r5ababaabaaaaabbaa with xr := r5ababaabaaaaabbaa.xl.mid r5ababaabaaaaabbaa.xr}
noncomputable def r5ababaabaaaaabbaaaa : Panel := {r5ababaabaaaaabbaaa with yr := r5ababaabaaaaabbaaa.yl.mid r5ababaabaaaaabbaaa.yr}
noncomputable def hg5ababaabaaaaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5ababaabaaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbaaaa : SqPack.T5.Geo12.Sbc263c3eb840957c.fees.valid (3/32768) (13/131072) r5ababaabaaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc263c3eb840957c.valid
theorem cents5ababaabaaaaabbaaaa : SqPack.T5.Geo12.Sbc263c3eb840957c.fees.pass 5 74 (select hg5ababaabaaaaabbaaaa hw) (select vg5ababaabaaaaabbaaaa vw) = true := by decide +kernel
theorem g5ababaabaaaaabbaaaa : At table 5 74 (3/32768) (13/131072) r5ababaabaaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbaaaa hg5ababaabaaaaabbaaaa vg5ababaabaaaaabbaaaa cents5ababaabaaaaabbaaaa
noncomputable def r5ababaabaaaaabbaaab : Panel := {r5ababaabaaaaabbaaa with yl := r5ababaabaaaaabbaaa.yl.mid r5ababaabaaaaabbaaa.yr}
noncomputable def hg5ababaabaaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,6,1]]
noncomputable def vg5ababaabaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbaaab : SqPack.T5.Geo12.S3239a02ef2325399.fees.valid (3/32768) (13/131072) r5ababaabaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3239a02ef2325399.valid
theorem cents5ababaabaaaaabbaaab : SqPack.T5.Geo12.S3239a02ef2325399.fees.pass 5 74 (select hg5ababaabaaaaabbaaab hw) (select vg5ababaabaaaaabbaaab vw) = true := by decide +kernel
theorem g5ababaabaaaaabbaaab : At table 5 74 (3/32768) (13/131072) r5ababaabaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbaaab hg5ababaabaaaaabbaaab vg5ababaabaaaaabbaaab cents5ababaabaaaaabbaaab
theorem g5ababaabaaaaabbaaa : At table 5 74 (3/32768) (13/131072) r5ababaabaaaaabbaaa := cutY (region := r5ababaabaaaaabbaaa) g5ababaabaaaaabbaaaa g5ababaabaaaaabbaaab
noncomputable def r5ababaabaaaaabbaab : Panel := {r5ababaabaaaaabbaa with xl := r5ababaabaaaaabbaa.xl.mid r5ababaabaaaaabbaa.xr}
noncomputable def hg5ababaabaaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5ababaabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbaab : SqPack.T5.Geo12.Sdddbaf681561188e.fees.valid (3/32768) (13/131072) r5ababaabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdddbaf681561188e.valid
theorem cents5ababaabaaaaabbaab : SqPack.T5.Geo12.Sdddbaf681561188e.fees.pass 5 74 (select hg5ababaabaaaaabbaab hw) (select vg5ababaabaaaaabbaab vw) = true := by decide +kernel
theorem g5ababaabaaaaabbaab : At table 5 74 (3/32768) (13/131072) r5ababaabaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbaab hg5ababaabaaaaabbaab vg5ababaabaaaaabbaab cents5ababaabaaaaabbaab
theorem g5ababaabaaaaabbaa : At table 5 74 (3/32768) (13/131072) r5ababaabaaaaabbaa := cutX (region := r5ababaabaaaaabbaa) g5ababaabaaaaabbaaa g5ababaabaaaaabbaab
noncomputable def r5ababaabaaaaabbab : Panel := {r5ababaabaaaaabba with xl := r5ababaabaaaaabba.xl.mid r5ababaabaaaaabba.xr}
noncomputable def hg5ababaabaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababaabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbab : SqPack.T5.Geo12.Sf4929ed46bcc09b0.fees.valid (3/32768) (13/131072) r5ababaabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4929ed46bcc09b0.valid
theorem cents5ababaabaaaaabbab : SqPack.T5.Geo12.Sf4929ed46bcc09b0.fees.pass 5 74 (select hg5ababaabaaaaabbab hw) (select vg5ababaabaaaaabbab vw) = true := by decide +kernel
theorem g5ababaabaaaaabbab : At table 5 74 (3/32768) (13/131072) r5ababaabaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbab hg5ababaabaaaaabbab vg5ababaabaaaaabbab cents5ababaabaaaaabbab
theorem g5ababaabaaaaabba : At table 5 74 (3/32768) (13/131072) r5ababaabaaaaabba := cutX (region := r5ababaabaaaaabba) g5ababaabaaaaabbaa g5ababaabaaaaabbab
noncomputable def r5ababaabaaaaabbb : Panel := {r5ababaabaaaaabb with yl := r5ababaabaaaaabb.yl.mid r5ababaabaaaaabb.yr}
noncomputable def r5ababaabaaaaabbba : Panel := {r5ababaabaaaaabbb with xr := r5ababaabaaaaabbb.xl.mid r5ababaabaaaaabbb.xr}
noncomputable def hg5ababaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5ababaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbba : SqPack.T5.Geo12.S2201c0dd1c378f50.fees.valid (3/32768) (13/131072) r5ababaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2201c0dd1c378f50.valid
theorem cents5ababaabaaaaabbba : SqPack.T5.Geo12.S2201c0dd1c378f50.fees.pass 5 74 (select hg5ababaabaaaaabbba hw) (select vg5ababaabaaaaabbba vw) = true := by decide +kernel
theorem g5ababaabaaaaabbba : At table 5 74 (3/32768) (13/131072) r5ababaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbba hg5ababaabaaaaabbba vg5ababaabaaaaabbba cents5ababaabaaaaabbba
noncomputable def r5ababaabaaaaabbbb : Panel := {r5ababaabaaaaabbb with xl := r5ababaabaaaaabbb.xl.mid r5ababaabaaaaabbb.xr}
noncomputable def r5ababaabaaaaabbbba : Panel := {r5ababaabaaaaabbbb with yr := r5ababaabaaaaabbbb.yl.mid r5ababaabaaaaabbbb.yr}
noncomputable def hg5ababaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5ababaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbbba : SqPack.T5.Geo12.S4893b5b7ef084313.fees.valid (3/32768) (13/131072) r5ababaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4893b5b7ef084313.valid
theorem cents5ababaabaaaaabbbba : SqPack.T5.Geo12.S4893b5b7ef084313.fees.pass 5 74 (select hg5ababaabaaaaabbbba hw) (select vg5ababaabaaaaabbbba vw) = true := by decide +kernel
theorem g5ababaabaaaaabbbba : At table 5 74 (3/32768) (13/131072) r5ababaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbbba hg5ababaabaaaaabbbba vg5ababaabaaaaabbbba cents5ababaabaaaaabbbba
noncomputable def r5ababaabaaaaabbbbb : Panel := {r5ababaabaaaaabbbb with yl := r5ababaabaaaaabbbb.yl.mid r5ababaabaaaaabbbb.yr}
noncomputable def hg5ababaabaaaaabbbbb : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,6]]
noncomputable def vg5ababaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaabbbbb : SqPack.T5.Geo12.S7274cac829fa5943.fees.valid (3/32768) (13/131072) r5ababaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7274cac829fa5943.valid
theorem cents5ababaabaaaaabbbbb : SqPack.T5.Geo12.S7274cac829fa5943.fees.pass 5 74 (select hg5ababaabaaaaabbbbb hw) (select vg5ababaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababaabaaaaabbbbb : At table 5 74 (3/32768) (13/131072) r5ababaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaabbbbb hg5ababaabaaaaabbbbb vg5ababaabaaaaabbbbb cents5ababaabaaaaabbbbb
theorem g5ababaabaaaaabbbb : At table 5 74 (3/32768) (13/131072) r5ababaabaaaaabbbb := cutY (region := r5ababaabaaaaabbbb) g5ababaabaaaaabbbba g5ababaabaaaaabbbbb
theorem g5ababaabaaaaabbb : At table 5 74 (3/32768) (13/131072) r5ababaabaaaaabbb := cutX (region := r5ababaabaaaaabbb) g5ababaabaaaaabbba g5ababaabaaaaabbbb
theorem g5ababaabaaaaabb : At table 5 74 (3/32768) (13/131072) r5ababaabaaaaabb := cutY (region := r5ababaabaaaaabb) g5ababaabaaaaabba g5ababaabaaaaabbb
theorem g5ababaabaaaaab : At table 5 74 (3/32768) (13/131072) r5ababaabaaaaab := cutY (region := r5ababaabaaaaab) g5ababaabaaaaaba g5ababaabaaaaabb
theorem g5ababaabaaaaa : At table 5 74 (3/32768) (13/131072) r5ababaabaaaaa := cutY (region := r5ababaabaaaaa) g5ababaabaaaaaa g5ababaabaaaaab
noncomputable def r5ababaabaaaab : Panel := {r5ababaabaaaa with yl := r5ababaabaaaa.yl.mid r5ababaabaaaa.yr}
noncomputable def hg5ababaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaab : SqPack.T5.Geo12.S0d99832d00b634c3.fees.valid (3/32768) (13/131072) r5ababaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d99832d00b634c3.valid
theorem cents5ababaabaaaab : SqPack.T5.Geo12.S0d99832d00b634c3.fees.pass 5 74 (select hg5ababaabaaaab hw) (select vg5ababaabaaaab vw) = true := by decide +kernel
theorem g5ababaabaaaab : At table 5 74 (3/32768) (13/131072) r5ababaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaab hg5ababaabaaaab vg5ababaabaaaab cents5ababaabaaaab
theorem g5ababaabaaaa : At table 5 74 (3/32768) (13/131072) r5ababaabaaaa := cutY (region := r5ababaabaaaa) g5ababaabaaaaa g5ababaabaaaab
noncomputable def r5ababaabaaab : Panel := {r5ababaabaaa with xl := r5ababaabaaa.xl.mid r5ababaabaaa.xr}
noncomputable def r5ababaabaaaba : Panel := {r5ababaabaaab with yr := r5ababaabaaab.yl.mid r5ababaabaaab.yr}
noncomputable def hg5ababaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaba : SqPack.T5.Geo12.S896be25d40060c4d.fees.valid (3/32768) (13/131072) r5ababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S896be25d40060c4d.valid
theorem cents5ababaabaaaba : SqPack.T5.Geo12.S896be25d40060c4d.fees.pass 5 74 (select hg5ababaabaaaba hw) (select vg5ababaabaaaba vw) = true := by decide +kernel
theorem g5ababaabaaaba : At table 5 74 (3/32768) (13/131072) r5ababaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaba hg5ababaabaaaba vg5ababaabaaaba cents5ababaabaaaba
noncomputable def r5ababaabaaabb : Panel := {r5ababaabaaab with yl := r5ababaabaaab.yl.mid r5ababaabaaab.yr}
noncomputable def r5ababaabaaabba : Panel := {r5ababaabaaabb with yr := r5ababaabaaabb.yl.mid r5ababaabaaabb.yr}
noncomputable def r5ababaabaaabbaa : Panel := {r5ababaabaaabba with yr := r5ababaabaaabba.yl.mid r5ababaabaaabba.yr}
noncomputable def r5ababaabaaabbaaa : Panel := {r5ababaabaaabbaa with yr := r5ababaabaaabbaa.yl.mid r5ababaabaaabbaa.yr}
noncomputable def r5ababaabaaabbaaaa : Panel := {r5ababaabaaabbaaa with xr := r5ababaabaaabbaaa.xl.mid r5ababaabaaabbaaa.xr}
noncomputable def r5ababaabaaabbaaaaa : Panel := {r5ababaabaaabbaaaa with yr := r5ababaabaaabbaaaa.yl.mid r5ababaabaaabbaaaa.yr}
noncomputable def hg5ababaabaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg5ababaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbaaaaa : SqPack.T5.Geo12.Sd2f74152edec71b2.fees.valid (3/32768) (13/131072) r5ababaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2f74152edec71b2.valid
theorem cents5ababaabaaabbaaaaa : SqPack.T5.Geo12.Sd2f74152edec71b2.fees.pass 5 74 (select hg5ababaabaaabbaaaaa hw) (select vg5ababaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5ababaabaaabbaaaaa : At table 5 74 (3/32768) (13/131072) r5ababaabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbaaaaa hg5ababaabaaabbaaaaa vg5ababaabaaabbaaaaa cents5ababaabaaabbaaaaa
noncomputable def r5ababaabaaabbaaaab : Panel := {r5ababaabaaabbaaaa with yl := r5ababaabaaabbaaaa.yl.mid r5ababaabaaabbaaaa.yr}
noncomputable def hg5ababaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5ababaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbaaaab : SqPack.T5.Geo12.Sca0cf3dd13cd04e8.fees.valid (3/32768) (13/131072) r5ababaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca0cf3dd13cd04e8.valid
theorem cents5ababaabaaabbaaaab : SqPack.T5.Geo12.Sca0cf3dd13cd04e8.fees.pass 5 74 (select hg5ababaabaaabbaaaab hw) (select vg5ababaabaaabbaaaab vw) = true := by decide +kernel
theorem g5ababaabaaabbaaaab : At table 5 74 (3/32768) (13/131072) r5ababaabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbaaaab hg5ababaabaaabbaaaab vg5ababaabaaabbaaaab cents5ababaabaaabbaaaab
theorem g5ababaabaaabbaaaa : At table 5 74 (3/32768) (13/131072) r5ababaabaaabbaaaa := cutY (region := r5ababaabaaabbaaaa) g5ababaabaaabbaaaaa g5ababaabaaabbaaaab
noncomputable def r5ababaabaaabbaaab : Panel := {r5ababaabaaabbaaa with xl := r5ababaabaaabbaaa.xl.mid r5ababaabaaabbaaa.xr}
noncomputable def hg5ababaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5ababaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbaaab : SqPack.T5.Geo12.S75ec37c58a5fa838.fees.valid (3/32768) (13/131072) r5ababaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75ec37c58a5fa838.valid
theorem cents5ababaabaaabbaaab : SqPack.T5.Geo12.S75ec37c58a5fa838.fees.pass 5 74 (select hg5ababaabaaabbaaab hw) (select vg5ababaabaaabbaaab vw) = true := by decide +kernel
theorem g5ababaabaaabbaaab : At table 5 74 (3/32768) (13/131072) r5ababaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbaaab hg5ababaabaaabbaaab vg5ababaabaaabbaaab cents5ababaabaaabbaaab
theorem g5ababaabaaabbaaa : At table 5 74 (3/32768) (13/131072) r5ababaabaaabbaaa := cutX (region := r5ababaabaaabbaaa) g5ababaabaaabbaaaa g5ababaabaaabbaaab
noncomputable def r5ababaabaaabbaab : Panel := {r5ababaabaaabbaa with yl := r5ababaabaaabbaa.yl.mid r5ababaabaaabbaa.yr}
noncomputable def hg5ababaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,3,0,1]]
noncomputable def vg5ababaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbaab : SqPack.T5.Geo12.Sd6c590ca4a3e5567.fees.valid (3/32768) (13/131072) r5ababaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6c590ca4a3e5567.valid
theorem cents5ababaabaaabbaab : SqPack.T5.Geo12.Sd6c590ca4a3e5567.fees.pass 5 74 (select hg5ababaabaaabbaab hw) (select vg5ababaabaaabbaab vw) = true := by decide +kernel
theorem g5ababaabaaabbaab : At table 5 74 (3/32768) (13/131072) r5ababaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbaab hg5ababaabaaabbaab vg5ababaabaaabbaab cents5ababaabaaabbaab
theorem g5ababaabaaabbaa : At table 5 74 (3/32768) (13/131072) r5ababaabaaabbaa := cutY (region := r5ababaabaaabbaa) g5ababaabaaabbaaa g5ababaabaaabbaab
noncomputable def r5ababaabaaabbab : Panel := {r5ababaabaaabba with yl := r5ababaabaaabba.yl.mid r5ababaabaaabba.yr}
noncomputable def hg5ababaabaaabbab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbab : SqPack.T5.Geo12.Sfb7a3f2253cf5bb2.fees.valid (3/32768) (13/131072) r5ababaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb7a3f2253cf5bb2.valid
theorem cents5ababaabaaabbab : SqPack.T5.Geo12.Sfb7a3f2253cf5bb2.fees.pass 5 74 (select hg5ababaabaaabbab hw) (select vg5ababaabaaabbab vw) = true := by decide +kernel
theorem g5ababaabaaabbab : At table 5 74 (3/32768) (13/131072) r5ababaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbab hg5ababaabaaabbab vg5ababaabaaabbab cents5ababaabaaabbab
theorem g5ababaabaaabba : At table 5 74 (3/32768) (13/131072) r5ababaabaaabba := cutY (region := r5ababaabaaabba) g5ababaabaaabbaa g5ababaabaaabbab
noncomputable def r5ababaabaaabbb : Panel := {r5ababaabaaabb with yl := r5ababaabaaabb.yl.mid r5ababaabaaabb.yr}
noncomputable def hg5ababaabaaabbb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaabbb : SqPack.T5.Geo12.Sa69f5c19dfcd43ca.fees.valid (3/32768) (13/131072) r5ababaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa69f5c19dfcd43ca.valid
theorem cents5ababaabaaabbb : SqPack.T5.Geo12.Sa69f5c19dfcd43ca.fees.pass 5 74 (select hg5ababaabaaabbb hw) (select vg5ababaabaaabbb vw) = true := by decide +kernel
theorem g5ababaabaaabbb : At table 5 74 (3/32768) (13/131072) r5ababaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaabbb hg5ababaabaaabbb vg5ababaabaaabbb cents5ababaabaaabbb
theorem g5ababaabaaabb : At table 5 74 (3/32768) (13/131072) r5ababaabaaabb := cutY (region := r5ababaabaaabb) g5ababaabaaabba g5ababaabaaabbb
theorem g5ababaabaaab : At table 5 74 (3/32768) (13/131072) r5ababaabaaab := cutY (region := r5ababaabaaab) g5ababaabaaaba g5ababaabaaabb
theorem g5ababaabaaa : At table 5 74 (3/32768) (13/131072) r5ababaabaaa := cutX (region := r5ababaabaaa) g5ababaabaaaa g5ababaabaaab
noncomputable def r5ababaabaab : Panel := {r5ababaabaa with yl := r5ababaabaa.yl.mid r5ababaabaa.yr}
noncomputable def r5ababaabaaba : Panel := {r5ababaabaab with yr := r5ababaabaab.yl.mid r5ababaabaab.yr}
noncomputable def r5ababaabaabaa : Panel := {r5ababaabaaba with yr := r5ababaabaaba.yl.mid r5ababaabaaba.yr}
noncomputable def hg5ababaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabaa : SqPack.T5.Geo12.Sdca91cff396999d1.fees.valid (3/32768) (13/131072) r5ababaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdca91cff396999d1.valid
theorem cents5ababaabaabaa : SqPack.T5.Geo12.Sdca91cff396999d1.fees.pass 5 74 (select hg5ababaabaabaa hw) (select vg5ababaabaabaa vw) = true := by decide +kernel
theorem g5ababaabaabaa : At table 5 74 (3/32768) (13/131072) r5ababaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabaa hg5ababaabaabaa vg5ababaabaabaa cents5ababaabaabaa
noncomputable def r5ababaabaabab : Panel := {r5ababaabaaba with yl := r5ababaabaaba.yl.mid r5ababaabaaba.yr}
noncomputable def r5ababaabaababa : Panel := {r5ababaabaabab with yr := r5ababaabaabab.yl.mid r5ababaabaabab.yr}
noncomputable def r5ababaabaababaa : Panel := {r5ababaabaababa with xr := r5ababaabaababa.xl.mid r5ababaabaababa.xr}
noncomputable def hg5ababaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaababaa : SqPack.T5.Geo12.S0149f29196a92f8b.fees.valid (3/32768) (13/131072) r5ababaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0149f29196a92f8b.valid
theorem cents5ababaabaababaa : SqPack.T5.Geo12.S0149f29196a92f8b.fees.pass 5 74 (select hg5ababaabaababaa hw) (select vg5ababaabaababaa vw) = true := by decide +kernel
theorem g5ababaabaababaa : At table 5 74 (3/32768) (13/131072) r5ababaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaababaa hg5ababaabaababaa vg5ababaabaababaa cents5ababaabaababaa
noncomputable def r5ababaabaababab : Panel := {r5ababaabaababa with xl := r5ababaabaababa.xl.mid r5ababaabaababa.xr}
noncomputable def r5ababaabaabababa : Panel := {r5ababaabaababab with xr := r5ababaabaababab.xl.mid r5ababaabaababab.xr}
noncomputable def r5ababaabaabababaa : Panel := {r5ababaabaabababa with yr := r5ababaabaabababa.yl.mid r5ababaabaabababa.yr}
noncomputable def hg5ababaabaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabababaa : SqPack.T5.Geo12.Sde42be0f40c70d91.fees.valid (3/32768) (13/131072) r5ababaabaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde42be0f40c70d91.valid
theorem cents5ababaabaabababaa : SqPack.T5.Geo12.Sde42be0f40c70d91.fees.pass 5 74 (select hg5ababaabaabababaa hw) (select vg5ababaabaabababaa vw) = true := by decide +kernel
theorem g5ababaabaabababaa : At table 5 74 (3/32768) (13/131072) r5ababaabaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabababaa hg5ababaabaabababaa vg5ababaabaabababaa cents5ababaabaabababaa
noncomputable def r5ababaabaabababab : Panel := {r5ababaabaabababa with yl := r5ababaabaabababa.yl.mid r5ababaabaabababa.yr}
noncomputable def hg5ababaabaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabababab : SqPack.T5.Geo12.S0657db6f3c20c3de.fees.valid (3/32768) (13/131072) r5ababaabaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0657db6f3c20c3de.valid
theorem cents5ababaabaabababab : SqPack.T5.Geo12.S0657db6f3c20c3de.fees.pass 5 74 (select hg5ababaabaabababab hw) (select vg5ababaabaabababab vw) = true := by decide +kernel
theorem g5ababaabaabababab : At table 5 74 (3/32768) (13/131072) r5ababaabaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabababab hg5ababaabaabababab vg5ababaabaabababab cents5ababaabaabababab
theorem g5ababaabaabababa : At table 5 74 (3/32768) (13/131072) r5ababaabaabababa := cutY (region := r5ababaabaabababa) g5ababaabaabababaa g5ababaabaabababab
noncomputable def r5ababaabaabababb : Panel := {r5ababaabaababab with xl := r5ababaabaababab.xl.mid r5ababaabaababab.xr}
noncomputable def hg5ababaabaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabababb : SqPack.T5.Geo12.Saf897c1fbeb2c54a.fees.valid (3/32768) (13/131072) r5ababaabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf897c1fbeb2c54a.valid
theorem cents5ababaabaabababb : SqPack.T5.Geo12.Saf897c1fbeb2c54a.fees.pass 5 74 (select hg5ababaabaabababb hw) (select vg5ababaabaabababb vw) = true := by decide +kernel
theorem g5ababaabaabababb : At table 5 74 (3/32768) (13/131072) r5ababaabaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabababb hg5ababaabaabababb vg5ababaabaabababb cents5ababaabaabababb
theorem g5ababaabaababab : At table 5 74 (3/32768) (13/131072) r5ababaabaababab := cutX (region := r5ababaabaababab) g5ababaabaabababa g5ababaabaabababb
theorem g5ababaabaababa : At table 5 74 (3/32768) (13/131072) r5ababaabaababa := cutX (region := r5ababaabaababa) g5ababaabaababaa g5ababaabaababab
noncomputable def r5ababaabaababb : Panel := {r5ababaabaabab with yl := r5ababaabaabab.yl.mid r5ababaabaabab.yr}
noncomputable def hg5ababaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaababb : SqPack.T5.Geo12.S029c7939ae6e3e09.fees.valid (3/32768) (13/131072) r5ababaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S029c7939ae6e3e09.valid
theorem cents5ababaabaababb : SqPack.T5.Geo12.S029c7939ae6e3e09.fees.pass 5 74 (select hg5ababaabaababb hw) (select vg5ababaabaababb vw) = true := by decide +kernel
theorem g5ababaabaababb : At table 5 74 (3/32768) (13/131072) r5ababaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaababb hg5ababaabaababb vg5ababaabaababb cents5ababaabaababb
theorem g5ababaabaabab : At table 5 74 (3/32768) (13/131072) r5ababaabaabab := cutY (region := r5ababaabaabab) g5ababaabaababa g5ababaabaababb
theorem g5ababaabaaba : At table 5 74 (3/32768) (13/131072) r5ababaabaaba := cutY (region := r5ababaabaaba) g5ababaabaabaa g5ababaabaabab
noncomputable def r5ababaabaabb : Panel := {r5ababaabaab with yl := r5ababaabaab.yl.mid r5ababaabaab.yr}
noncomputable def hg5ababaabaabb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaabb : SqPack.T5.Geo12.Sb872021c63b4ed79.fees.valid (3/32768) (13/131072) r5ababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb872021c63b4ed79.valid
theorem cents5ababaabaabb : SqPack.T5.Geo12.Sb872021c63b4ed79.fees.pass 5 74 (select hg5ababaabaabb hw) (select vg5ababaabaabb vw) = true := by decide +kernel
theorem g5ababaabaabb : At table 5 74 (3/32768) (13/131072) r5ababaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaabb hg5ababaabaabb vg5ababaabaabb cents5ababaabaabb
theorem g5ababaabaab : At table 5 74 (3/32768) (13/131072) r5ababaabaab := cutY (region := r5ababaabaab) g5ababaabaaba g5ababaabaabb
theorem g5ababaabaa : At table 5 74 (3/32768) (13/131072) r5ababaabaa := cutY (region := r5ababaabaa) g5ababaabaaa g5ababaabaab
noncomputable def r5ababaabab : Panel := {r5ababaaba with xl := r5ababaaba.xl.mid r5ababaaba.xr}
noncomputable def r5ababaababa : Panel := {r5ababaabab with yr := r5ababaabab.yl.mid r5ababaabab.yr}
noncomputable def r5ababaababaa : Panel := {r5ababaababa with xr := r5ababaababa.xl.mid r5ababaababa.xr}
noncomputable def r5ababaababaaa : Panel := {r5ababaababaa with yr := r5ababaababaa.yl.mid r5ababaababaa.yr}
noncomputable def hg5ababaababaaa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababaaa : SqPack.T5.Geo12.S83b8415ec32da9ab.fees.valid (3/32768) (13/131072) r5ababaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83b8415ec32da9ab.valid
theorem cents5ababaababaaa : SqPack.T5.Geo12.S83b8415ec32da9ab.fees.pass 5 74 (select hg5ababaababaaa hw) (select vg5ababaababaaa vw) = true := by decide +kernel
theorem g5ababaababaaa : At table 5 74 (3/32768) (13/131072) r5ababaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaaa hg5ababaababaaa vg5ababaababaaa cents5ababaababaaa
noncomputable def r5ababaababaab : Panel := {r5ababaababaa with yl := r5ababaababaa.yl.mid r5ababaababaa.yr}
noncomputable def r5ababaababaaba : Panel := {r5ababaababaab with yr := r5ababaababaab.yl.mid r5ababaababaab.yr}
noncomputable def r5ababaababaabaa : Panel := {r5ababaababaaba with yr := r5ababaababaaba.yl.mid r5ababaababaaba.yr}
noncomputable def hg5ababaababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5ababaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababaabaa : SqPack.T5.Geo12.Sb961a6517b724917.fees.valid (3/32768) (13/131072) r5ababaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb961a6517b724917.valid
theorem cents5ababaababaabaa : SqPack.T5.Geo12.Sb961a6517b724917.fees.pass 5 74 (select hg5ababaababaabaa hw) (select vg5ababaababaabaa vw) = true := by decide +kernel
theorem g5ababaababaabaa : At table 5 74 (3/32768) (13/131072) r5ababaababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaabaa hg5ababaababaabaa vg5ababaababaabaa cents5ababaababaabaa
noncomputable def r5ababaababaabab : Panel := {r5ababaababaaba with yl := r5ababaababaaba.yl.mid r5ababaababaaba.yr}
noncomputable def r5ababaababaababa : Panel := {r5ababaababaabab with xr := r5ababaababaabab.xl.mid r5ababaababaabab.xr}
noncomputable def hg5ababaababaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5ababaababaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababaababa : SqPack.T5.Geo12.S360b01840b20d244.fees.valid (3/32768) (13/131072) r5ababaababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S360b01840b20d244.valid
theorem cents5ababaababaababa : SqPack.T5.Geo12.S360b01840b20d244.fees.pass 5 74 (select hg5ababaababaababa hw) (select vg5ababaababaababa vw) = true := by decide +kernel
theorem g5ababaababaababa : At table 5 74 (3/32768) (13/131072) r5ababaababaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaababa hg5ababaababaababa vg5ababaababaababa cents5ababaababaababa
noncomputable def r5ababaababaababb : Panel := {r5ababaababaabab with xl := r5ababaababaabab.xl.mid r5ababaababaabab.xr}
noncomputable def r5ababaababaababba : Panel := {r5ababaababaababb with yr := r5ababaababaababb.yl.mid r5ababaababaababb.yr}
noncomputable def hg5ababaababaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg5ababaababaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababaababba : SqPack.T5.Geo12.S803b20ed74d8635f.fees.valid (3/32768) (13/131072) r5ababaababaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S803b20ed74d8635f.valid
theorem cents5ababaababaababba : SqPack.T5.Geo12.S803b20ed74d8635f.fees.pass 5 74 (select hg5ababaababaababba hw) (select vg5ababaababaababba vw) = true := by decide +kernel
theorem g5ababaababaababba : At table 5 74 (3/32768) (13/131072) r5ababaababaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaababba hg5ababaababaababba vg5ababaababaababba cents5ababaababaababba
noncomputable def r5ababaababaababbb : Panel := {r5ababaababaababb with yl := r5ababaababaababb.yl.mid r5ababaababaababb.yr}
noncomputable def hg5ababaababaababbb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5ababaababaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababaababbb : SqPack.T5.Geo12.Scabe1566b285e498.fees.valid (3/32768) (13/131072) r5ababaababaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scabe1566b285e498.valid
theorem cents5ababaababaababbb : SqPack.T5.Geo12.Scabe1566b285e498.fees.pass 5 74 (select hg5ababaababaababbb hw) (select vg5ababaababaababbb vw) = true := by decide +kernel
theorem g5ababaababaababbb : At table 5 74 (3/32768) (13/131072) r5ababaababaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaababbb hg5ababaababaababbb vg5ababaababaababbb cents5ababaababaababbb
theorem g5ababaababaababb : At table 5 74 (3/32768) (13/131072) r5ababaababaababb := cutY (region := r5ababaababaababb) g5ababaababaababba g5ababaababaababbb
theorem g5ababaababaabab : At table 5 74 (3/32768) (13/131072) r5ababaababaabab := cutX (region := r5ababaababaabab) g5ababaababaababa g5ababaababaababb
theorem g5ababaababaaba : At table 5 74 (3/32768) (13/131072) r5ababaababaaba := cutY (region := r5ababaababaaba) g5ababaababaabaa g5ababaababaabab
noncomputable def r5ababaababaabb : Panel := {r5ababaababaab with yl := r5ababaababaab.yl.mid r5ababaababaab.yr}
noncomputable def hg5ababaababaabb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababaabb : SqPack.T5.Geo12.Sba1bf5b0da31ffe5.fees.valid (3/32768) (13/131072) r5ababaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba1bf5b0da31ffe5.valid
theorem cents5ababaababaabb : SqPack.T5.Geo12.Sba1bf5b0da31ffe5.fees.pass 5 74 (select hg5ababaababaabb hw) (select vg5ababaababaabb vw) = true := by decide +kernel
theorem g5ababaababaabb : At table 5 74 (3/32768) (13/131072) r5ababaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaabb hg5ababaababaabb vg5ababaababaabb cents5ababaababaabb
theorem g5ababaababaab : At table 5 74 (3/32768) (13/131072) r5ababaababaab := cutY (region := r5ababaababaab) g5ababaababaaba g5ababaababaabb
theorem g5ababaababaa : At table 5 74 (3/32768) (13/131072) r5ababaababaa := cutY (region := r5ababaababaa) g5ababaababaaa g5ababaababaab
noncomputable def r5ababaababab : Panel := {r5ababaababa with xl := r5ababaababa.xl.mid r5ababaababa.xr}
noncomputable def r5ababaabababa : Panel := {r5ababaababab with yr := r5ababaababab.yl.mid r5ababaababab.yr}
noncomputable def hg5ababaabababa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[]]
noncomputable def vg5ababaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababa : SqPack.T5.Geo12.S6ffeb6bd2d96392d.fees.valid (3/32768) (13/131072) r5ababaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ffeb6bd2d96392d.valid
theorem cents5ababaabababa : SqPack.T5.Geo12.S6ffeb6bd2d96392d.fees.pass 5 74 (select hg5ababaabababa hw) (select vg5ababaabababa vw) = true := by decide +kernel
theorem g5ababaabababa : At table 5 74 (3/32768) (13/131072) r5ababaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababa hg5ababaabababa vg5ababaabababa cents5ababaabababa
noncomputable def r5ababaabababb : Panel := {r5ababaababab with yl := r5ababaababab.yl.mid r5ababaababab.yr}
noncomputable def r5ababaabababba : Panel := {r5ababaabababb with xr := r5ababaabababb.xl.mid r5ababaabababb.xr}
noncomputable def r5ababaabababbaa : Panel := {r5ababaabababba with yr := r5ababaabababba.yl.mid r5ababaabababba.yr}
noncomputable def r5ababaabababbaaa : Panel := {r5ababaabababbaa with xr := r5ababaabababbaa.xl.mid r5ababaabababbaa.xr}
noncomputable def r5ababaabababbaaaa : Panel := {r5ababaabababbaaa with yr := r5ababaabababbaaa.yl.mid r5ababaabababbaaa.yr}
noncomputable def hg5ababaabababbaaaa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1]]
noncomputable def vg5ababaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbaaaa : SqPack.T5.Geo12.S5c5362f546830898.fees.valid (3/32768) (13/131072) r5ababaabababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c5362f546830898.valid
theorem cents5ababaabababbaaaa : SqPack.T5.Geo12.S5c5362f546830898.fees.pass 5 74 (select hg5ababaabababbaaaa hw) (select vg5ababaabababbaaaa vw) = true := by decide +kernel
theorem g5ababaabababbaaaa : At table 5 74 (3/32768) (13/131072) r5ababaabababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbaaaa hg5ababaabababbaaaa vg5ababaabababbaaaa cents5ababaabababbaaaa
noncomputable def r5ababaabababbaaab : Panel := {r5ababaabababbaaa with yl := r5ababaabababbaaa.yl.mid r5ababaabababbaaa.yr}
noncomputable def r5ababaabababbaaaba : Panel := {r5ababaabababbaaab with yr := r5ababaabababbaaab.yl.mid r5ababaabababbaaab.yr}
noncomputable def hg5ababaabababbaaaba : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1]]
noncomputable def vg5ababaabababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbaaaba : SqPack.T5.Geo12.S6f12ecd7063da4a4.fees.valid (3/32768) (13/131072) r5ababaabababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f12ecd7063da4a4.valid
theorem cents5ababaabababbaaaba : SqPack.T5.Geo12.S6f12ecd7063da4a4.fees.pass 5 74 (select hg5ababaabababbaaaba hw) (select vg5ababaabababbaaaba vw) = true := by decide +kernel
theorem g5ababaabababbaaaba : At table 5 74 (3/32768) (13/131072) r5ababaabababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbaaaba hg5ababaabababbaaaba vg5ababaabababbaaaba cents5ababaabababbaaaba
noncomputable def r5ababaabababbaaabb : Panel := {r5ababaabababbaaab with yl := r5ababaabababbaaab.yl.mid r5ababaabababbaaab.yr}
noncomputable def hg5ababaabababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,8]]
noncomputable def vg5ababaabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,1,0,0,0],[0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbaaabb : SqPack.T5.Geo12.S72d1410f30da06ef.fees.valid (3/32768) (13/131072) r5ababaabababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72d1410f30da06ef.valid
theorem cents5ababaabababbaaabb : SqPack.T5.Geo12.S72d1410f30da06ef.fees.pass 5 74 (select hg5ababaabababbaaabb hw) (select vg5ababaabababbaaabb vw) = true := by decide +kernel
theorem g5ababaabababbaaabb : At table 5 74 (3/32768) (13/131072) r5ababaabababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbaaabb hg5ababaabababbaaabb vg5ababaabababbaaabb cents5ababaabababbaaabb
theorem g5ababaabababbaaab : At table 5 74 (3/32768) (13/131072) r5ababaabababbaaab := cutY (region := r5ababaabababbaaab) g5ababaabababbaaaba g5ababaabababbaaabb
theorem g5ababaabababbaaa : At table 5 74 (3/32768) (13/131072) r5ababaabababbaaa := cutY (region := r5ababaabababbaaa) g5ababaabababbaaaa g5ababaabababbaaab
noncomputable def r5ababaabababbaab : Panel := {r5ababaabababbaa with xl := r5ababaabababbaa.xl.mid r5ababaabababbaa.xr}
noncomputable def hg5ababaabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5ababaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbaab : SqPack.T5.Geo12.See395905e0f0c2a3.fees.valid (3/32768) (13/131072) r5ababaabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See395905e0f0c2a3.valid
theorem cents5ababaabababbaab : SqPack.T5.Geo12.See395905e0f0c2a3.fees.pass 5 74 (select hg5ababaabababbaab hw) (select vg5ababaabababbaab vw) = true := by decide +kernel
theorem g5ababaabababbaab : At table 5 74 (3/32768) (13/131072) r5ababaabababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbaab hg5ababaabababbaab vg5ababaabababbaab cents5ababaabababbaab
theorem g5ababaabababbaa : At table 5 74 (3/32768) (13/131072) r5ababaabababbaa := cutX (region := r5ababaabababbaa) g5ababaabababbaaa g5ababaabababbaab
noncomputable def r5ababaabababbab : Panel := {r5ababaabababba with yl := r5ababaabababba.yl.mid r5ababaabababba.yr}
noncomputable def hg5ababaabababbab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbab : SqPack.T5.Geo12.S90e6fd6e143c4c8b.fees.valid (3/32768) (13/131072) r5ababaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90e6fd6e143c4c8b.valid
theorem cents5ababaabababbab : SqPack.T5.Geo12.S90e6fd6e143c4c8b.fees.pass 5 74 (select hg5ababaabababbab hw) (select vg5ababaabababbab vw) = true := by decide +kernel
theorem g5ababaabababbab : At table 5 74 (3/32768) (13/131072) r5ababaabababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbab hg5ababaabababbab vg5ababaabababbab cents5ababaabababbab
theorem g5ababaabababba : At table 5 74 (3/32768) (13/131072) r5ababaabababba := cutY (region := r5ababaabababba) g5ababaabababbaa g5ababaabababbab
noncomputable def r5ababaabababbb : Panel := {r5ababaabababb with xl := r5ababaabababb.xl.mid r5ababaabababb.xr}
noncomputable def r5ababaabababbba : Panel := {r5ababaabababbb with yr := r5ababaabababbb.yl.mid r5ababaabababbb.yr}
noncomputable def hg5ababaabababbba : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1]]
noncomputable def vg5ababaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbba : SqPack.T5.Geo12.Scf454b7770f36f5e.fees.valid (3/32768) (13/131072) r5ababaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf454b7770f36f5e.valid
theorem cents5ababaabababbba : SqPack.T5.Geo12.Scf454b7770f36f5e.fees.pass 5 74 (select hg5ababaabababbba hw) (select vg5ababaabababbba vw) = true := by decide +kernel
theorem g5ababaabababbba : At table 5 74 (3/32768) (13/131072) r5ababaabababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbba hg5ababaabababbba vg5ababaabababbba cents5ababaabababbba
noncomputable def r5ababaabababbbb : Panel := {r5ababaabababbb with yl := r5ababaabababbb.yl.mid r5ababaabababbb.yr}
noncomputable def r5ababaabababbbba : Panel := {r5ababaabababbbb with xr := r5ababaabababbbb.xl.mid r5ababaabababbbb.xr}
noncomputable def hg5ababaabababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5ababaabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbbba : SqPack.T5.Geo12.Sb6f19eb4df4df7c9.fees.valid (3/32768) (13/131072) r5ababaabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6f19eb4df4df7c9.valid
theorem cents5ababaabababbbba : SqPack.T5.Geo12.Sb6f19eb4df4df7c9.fees.pass 5 74 (select hg5ababaabababbbba hw) (select vg5ababaabababbbba vw) = true := by decide +kernel
theorem g5ababaabababbbba : At table 5 74 (3/32768) (13/131072) r5ababaabababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbbba hg5ababaabababbbba vg5ababaabababbbba cents5ababaabababbbba
noncomputable def r5ababaabababbbbb : Panel := {r5ababaabababbbb with xl := r5ababaabababbbb.xl.mid r5ababaabababbbb.xr}
noncomputable def r5ababaabababbbbba : Panel := {r5ababaabababbbbb with yr := r5ababaabababbbbb.yl.mid r5ababaabababbbbb.yr}
noncomputable def r5ababaabababbbbbaa : Panel := {r5ababaabababbbbba with yr := r5ababaabababbbbba.yl.mid r5ababaabababbbbba.yr}
noncomputable def hg5ababaabababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5ababaabababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbbbbaa : SqPack.T5.Geo12.Sa7b0a65b7c681850.fees.valid (3/32768) (13/131072) r5ababaabababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7b0a65b7c681850.valid
theorem cents5ababaabababbbbbaa : SqPack.T5.Geo12.Sa7b0a65b7c681850.fees.pass 5 74 (select hg5ababaabababbbbbaa hw) (select vg5ababaabababbbbbaa vw) = true := by decide +kernel
theorem g5ababaabababbbbbaa : At table 5 74 (3/32768) (13/131072) r5ababaabababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbbbbaa hg5ababaabababbbbbaa vg5ababaabababbbbbaa cents5ababaabababbbbbaa
noncomputable def r5ababaabababbbbbab : Panel := {r5ababaabababbbbba with yl := r5ababaabababbbbba.yl.mid r5ababaabababbbbba.yr}
noncomputable def hg5ababaabababbbbbab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,3,0,0,0,0,0]]
noncomputable def vg5ababaabababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbbbbab : SqPack.T5.Geo12.S5807e4abee77d5cf.fees.valid (3/32768) (13/131072) r5ababaabababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5807e4abee77d5cf.valid
theorem cents5ababaabababbbbbab : SqPack.T5.Geo12.S5807e4abee77d5cf.fees.pass 5 74 (select hg5ababaabababbbbbab hw) (select vg5ababaabababbbbbab vw) = true := by decide +kernel
theorem g5ababaabababbbbbab : At table 5 74 (3/32768) (13/131072) r5ababaabababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbbbbab hg5ababaabababbbbbab vg5ababaabababbbbbab cents5ababaabababbbbbab
theorem g5ababaabababbbbba : At table 5 74 (3/32768) (13/131072) r5ababaabababbbbba := cutY (region := r5ababaabababbbbba) g5ababaabababbbbbaa g5ababaabababbbbbab
noncomputable def r5ababaabababbbbbb : Panel := {r5ababaabababbbbb with yl := r5ababaabababbbbb.yl.mid r5ababaabababbbbb.yr}
noncomputable def hg5ababaabababbbbbb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbbbbb : SqPack.T5.Geo12.Sdf6e997bda896393.fees.valid (3/32768) (13/131072) r5ababaabababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf6e997bda896393.valid
theorem cents5ababaabababbbbbb : SqPack.T5.Geo12.Sdf6e997bda896393.fees.pass 5 74 (select hg5ababaabababbbbbb hw) (select vg5ababaabababbbbbb vw) = true := by decide +kernel
theorem g5ababaabababbbbbb : At table 5 74 (3/32768) (13/131072) r5ababaabababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbbbbb hg5ababaabababbbbbb vg5ababaabababbbbbb cents5ababaabababbbbbb
theorem g5ababaabababbbbb : At table 5 74 (3/32768) (13/131072) r5ababaabababbbbb := cutY (region := r5ababaabababbbbb) g5ababaabababbbbba g5ababaabababbbbbb
theorem g5ababaabababbbb : At table 5 74 (3/32768) (13/131072) r5ababaabababbbb := cutX (region := r5ababaabababbbb) g5ababaabababbbba g5ababaabababbbbb
theorem g5ababaabababbb : At table 5 74 (3/32768) (13/131072) r5ababaabababbb := cutY (region := r5ababaabababbb) g5ababaabababbba g5ababaabababbbb
theorem g5ababaabababb : At table 5 74 (3/32768) (13/131072) r5ababaabababb := cutX (region := r5ababaabababb) g5ababaabababba g5ababaabababbb
theorem g5ababaababab : At table 5 74 (3/32768) (13/131072) r5ababaababab := cutY (region := r5ababaababab) g5ababaabababa g5ababaabababb
theorem g5ababaababa : At table 5 74 (3/32768) (13/131072) r5ababaababa := cutX (region := r5ababaababa) g5ababaababaa g5ababaababab
noncomputable def r5ababaababb : Panel := {r5ababaabab with yl := r5ababaabab.yl.mid r5ababaabab.yr}
noncomputable def r5ababaababba : Panel := {r5ababaababb with xr := r5ababaababb.xl.mid r5ababaababb.xr}
noncomputable def r5ababaababbaa : Panel := {r5ababaababba with yr := r5ababaababba.yl.mid r5ababaababba.yr}
noncomputable def r5ababaababbaaa : Panel := {r5ababaababbaa with xr := r5ababaababbaa.xl.mid r5ababaababbaa.xr}
noncomputable def r5ababaababbaaaa : Panel := {r5ababaababbaaa with yr := r5ababaababbaaa.yl.mid r5ababaababbaaa.yr}
noncomputable def hg5ababaababbaaaa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaaaa : SqPack.T5.Geo12.S2cb7481ddfc9a13c.fees.valid (3/32768) (13/131072) r5ababaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cb7481ddfc9a13c.valid
theorem cents5ababaababbaaaa : SqPack.T5.Geo12.S2cb7481ddfc9a13c.fees.pass 5 74 (select hg5ababaababbaaaa hw) (select vg5ababaababbaaaa vw) = true := by decide +kernel
theorem g5ababaababbaaaa : At table 5 74 (3/32768) (13/131072) r5ababaababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaaaa hg5ababaababbaaaa vg5ababaababbaaaa cents5ababaababbaaaa
noncomputable def r5ababaababbaaab : Panel := {r5ababaababbaaa with yl := r5ababaababbaaa.yl.mid r5ababaababbaaa.yr}
noncomputable def r5ababaababbaaaba : Panel := {r5ababaababbaaab with yr := r5ababaababbaaab.yl.mid r5ababaababbaaab.yr}
noncomputable def hg5ababaababbaaaba : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaaaba : SqPack.T5.Geo12.S512a41ffd62ad47b.fees.valid (3/32768) (13/131072) r5ababaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S512a41ffd62ad47b.valid
theorem cents5ababaababbaaaba : SqPack.T5.Geo12.S512a41ffd62ad47b.fees.pass 5 74 (select hg5ababaababbaaaba hw) (select vg5ababaababbaaaba vw) = true := by decide +kernel
theorem g5ababaababbaaaba : At table 5 74 (3/32768) (13/131072) r5ababaababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaaaba hg5ababaababbaaaba vg5ababaababbaaaba cents5ababaababbaaaba
noncomputable def r5ababaababbaaabb : Panel := {r5ababaababbaaab with yl := r5ababaababbaaab.yl.mid r5ababaababbaaab.yr}
noncomputable def hg5ababaababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaaabb : SqPack.T5.Geo12.S7ce40b2b57d67022.fees.valid (3/32768) (13/131072) r5ababaababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ce40b2b57d67022.valid
theorem cents5ababaababbaaabb : SqPack.T5.Geo12.S7ce40b2b57d67022.fees.pass 5 74 (select hg5ababaababbaaabb hw) (select vg5ababaababbaaabb vw) = true := by decide +kernel
theorem g5ababaababbaaabb : At table 5 74 (3/32768) (13/131072) r5ababaababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaaabb hg5ababaababbaaabb vg5ababaababbaaabb cents5ababaababbaaabb
theorem g5ababaababbaaab : At table 5 74 (3/32768) (13/131072) r5ababaababbaaab := cutY (region := r5ababaababbaaab) g5ababaababbaaaba g5ababaababbaaabb
theorem g5ababaababbaaa : At table 5 74 (3/32768) (13/131072) r5ababaababbaaa := cutY (region := r5ababaababbaaa) g5ababaababbaaaa g5ababaababbaaab
noncomputable def r5ababaababbaab : Panel := {r5ababaababbaa with xl := r5ababaababbaa.xl.mid r5ababaababbaa.xr}
noncomputable def hg5ababaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbaab : SqPack.T5.Geo12.Sc938fb53b05edfbc.fees.valid (3/32768) (13/131072) r5ababaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc938fb53b05edfbc.valid
theorem cents5ababaababbaab : SqPack.T5.Geo12.Sc938fb53b05edfbc.fees.pass 5 74 (select hg5ababaababbaab hw) (select vg5ababaababbaab vw) = true := by decide +kernel
theorem g5ababaababbaab : At table 5 74 (3/32768) (13/131072) r5ababaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbaab hg5ababaababbaab vg5ababaababbaab cents5ababaababbaab
theorem g5ababaababbaa : At table 5 74 (3/32768) (13/131072) r5ababaababbaa := cutX (region := r5ababaababbaa) g5ababaababbaaa g5ababaababbaab
noncomputable def r5ababaababbab : Panel := {r5ababaababba with yl := r5ababaababba.yl.mid r5ababaababba.yr}
noncomputable def hg5ababaababbab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbab : SqPack.T5.Geo12.Sf46c57242c5ad555.fees.valid (3/32768) (13/131072) r5ababaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf46c57242c5ad555.valid
theorem cents5ababaababbab : SqPack.T5.Geo12.Sf46c57242c5ad555.fees.pass 5 74 (select hg5ababaababbab hw) (select vg5ababaababbab vw) = true := by decide +kernel
theorem g5ababaababbab : At table 5 74 (3/32768) (13/131072) r5ababaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbab hg5ababaababbab vg5ababaababbab cents5ababaababbab
theorem g5ababaababba : At table 5 74 (3/32768) (13/131072) r5ababaababba := cutY (region := r5ababaababba) g5ababaababbaa g5ababaababbab
noncomputable def r5ababaababbb : Panel := {r5ababaababb with xl := r5ababaababb.xl.mid r5ababaababb.xr}
noncomputable def r5ababaababbba : Panel := {r5ababaababbb with yr := r5ababaababbb.yl.mid r5ababaababbb.yr}
noncomputable def hg5ababaababbba : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbba : SqPack.T5.Geo12.S24f3fe5dfb0d0cd3.fees.valid (3/32768) (13/131072) r5ababaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24f3fe5dfb0d0cd3.valid
theorem cents5ababaababbba : SqPack.T5.Geo12.S24f3fe5dfb0d0cd3.fees.pass 5 74 (select hg5ababaababbba hw) (select vg5ababaababbba vw) = true := by decide +kernel
theorem g5ababaababbba : At table 5 74 (3/32768) (13/131072) r5ababaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbba hg5ababaababbba vg5ababaababbba cents5ababaababbba
noncomputable def r5ababaababbbb : Panel := {r5ababaababbb with yl := r5ababaababbb.yl.mid r5ababaababbb.yr}
noncomputable def r5ababaababbbba : Panel := {r5ababaababbbb with xr := r5ababaababbbb.xl.mid r5ababaababbbb.xr}
noncomputable def hg5ababaababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbbba : SqPack.T5.Geo12.S6ed77fa823045ae6.fees.valid (3/32768) (13/131072) r5ababaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ed77fa823045ae6.valid
theorem cents5ababaababbbba : SqPack.T5.Geo12.S6ed77fa823045ae6.fees.pass 5 74 (select hg5ababaababbbba hw) (select vg5ababaababbbba vw) = true := by decide +kernel
theorem g5ababaababbbba : At table 5 74 (3/32768) (13/131072) r5ababaababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbbba hg5ababaababbbba vg5ababaababbbba cents5ababaababbbba
noncomputable def r5ababaababbbbb : Panel := {r5ababaababbbb with xl := r5ababaababbbb.xl.mid r5ababaababbbb.xr}
noncomputable def r5ababaababbbbba : Panel := {r5ababaababbbbb with yr := r5ababaababbbbb.yl.mid r5ababaababbbbb.yr}
noncomputable def r5ababaababbbbbaa : Panel := {r5ababaababbbbba with yr := r5ababaababbbbba.yl.mid r5ababaababbbbba.yr}
noncomputable def hg5ababaababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbbbbaa : SqPack.T5.Geo12.Sdfa6df0746e26b0a.fees.valid (3/32768) (13/131072) r5ababaababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfa6df0746e26b0a.valid
theorem cents5ababaababbbbbaa : SqPack.T5.Geo12.Sdfa6df0746e26b0a.fees.pass 5 74 (select hg5ababaababbbbbaa hw) (select vg5ababaababbbbbaa vw) = true := by decide +kernel
theorem g5ababaababbbbbaa : At table 5 74 (3/32768) (13/131072) r5ababaababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbbbbaa hg5ababaababbbbbaa vg5ababaababbbbbaa cents5ababaababbbbbaa
noncomputable def r5ababaababbbbbab : Panel := {r5ababaababbbbba with yl := r5ababaababbbbba.yl.mid r5ababaababbbbba.yr}
noncomputable def hg5ababaababbbbbab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbbbbab : SqPack.T5.Geo12.S93cb59f598bf67e4.fees.valid (3/32768) (13/131072) r5ababaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93cb59f598bf67e4.valid
theorem cents5ababaababbbbbab : SqPack.T5.Geo12.S93cb59f598bf67e4.fees.pass 5 74 (select hg5ababaababbbbbab hw) (select vg5ababaababbbbbab vw) = true := by decide +kernel
theorem g5ababaababbbbbab : At table 5 74 (3/32768) (13/131072) r5ababaababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbbbbab hg5ababaababbbbbab vg5ababaababbbbbab cents5ababaababbbbbab
theorem g5ababaababbbbba : At table 5 74 (3/32768) (13/131072) r5ababaababbbbba := cutY (region := r5ababaababbbbba) g5ababaababbbbbaa g5ababaababbbbbab
noncomputable def r5ababaababbbbbb : Panel := {r5ababaababbbbb with yl := r5ababaababbbbb.yl.mid r5ababaababbbbb.yr}
noncomputable def hg5ababaababbbbbb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababbbbbb : SqPack.T5.Geo12.Sac48d4f56a038592.fees.valid (3/32768) (13/131072) r5ababaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac48d4f56a038592.valid
theorem cents5ababaababbbbbb : SqPack.T5.Geo12.Sac48d4f56a038592.fees.pass 5 74 (select hg5ababaababbbbbb hw) (select vg5ababaababbbbbb vw) = true := by decide +kernel
theorem g5ababaababbbbbb : At table 5 74 (3/32768) (13/131072) r5ababaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababbbbbb hg5ababaababbbbbb vg5ababaababbbbbb cents5ababaababbbbbb
theorem g5ababaababbbbb : At table 5 74 (3/32768) (13/131072) r5ababaababbbbb := cutY (region := r5ababaababbbbb) g5ababaababbbbba g5ababaababbbbbb
theorem g5ababaababbbb : At table 5 74 (3/32768) (13/131072) r5ababaababbbb := cutX (region := r5ababaababbbb) g5ababaababbbba g5ababaababbbbb
theorem g5ababaababbb : At table 5 74 (3/32768) (13/131072) r5ababaababbb := cutY (region := r5ababaababbb) g5ababaababbba g5ababaababbbb
theorem g5ababaababb : At table 5 74 (3/32768) (13/131072) r5ababaababb := cutX (region := r5ababaababb) g5ababaababba g5ababaababbb
theorem g5ababaabab : At table 5 74 (3/32768) (13/131072) r5ababaabab := cutY (region := r5ababaabab) g5ababaababa g5ababaababb
theorem g5ababaaba : At table 5 74 (3/32768) (13/131072) r5ababaaba := cutX (region := r5ababaaba) g5ababaabaa g5ababaabab
noncomputable def r5ababaabb : Panel := {r5ababaab with yl := r5ababaab.yl.mid r5ababaab.yr}
noncomputable def r5ababaabba : Panel := {r5ababaabb with yr := r5ababaabb.yl.mid r5ababaabb.yr}
noncomputable def hg5ababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabba : SqPack.T5.Geo12.Sc8b2ca1e15a035f1.fees.valid (3/32768) (13/131072) r5ababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8b2ca1e15a035f1.valid
theorem cents5ababaabba : SqPack.T5.Geo12.Sc8b2ca1e15a035f1.fees.pass 5 74 (select hg5ababaabba hw) (select vg5ababaabba vw) = true := by decide +kernel
theorem g5ababaabba : At table 5 74 (3/32768) (13/131072) r5ababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabba hg5ababaabba vg5ababaabba cents5ababaabba
noncomputable def r5ababaabbb : Panel := {r5ababaabb with yl := r5ababaabb.yl.mid r5ababaabb.yr}
noncomputable def r5ababaabbba : Panel := {r5ababaabbb with yr := r5ababaabbb.yl.mid r5ababaabbb.yr}
noncomputable def hg5ababaabbba : List (List ℕ) := [[],[1,1,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbba : SqPack.T5.Geo12.S4ffa5a2ae1ab218e.fees.valid (3/32768) (13/131072) r5ababaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ffa5a2ae1ab218e.valid
theorem cents5ababaabbba : SqPack.T5.Geo12.S4ffa5a2ae1ab218e.fees.pass 5 74 (select hg5ababaabbba hw) (select vg5ababaabbba vw) = true := by decide +kernel
theorem g5ababaabbba : At table 5 74 (3/32768) (13/131072) r5ababaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbba hg5ababaabbba vg5ababaabbba cents5ababaabbba
noncomputable def r5ababaabbbb : Panel := {r5ababaabbb with yl := r5ababaabbb.yl.mid r5ababaabbb.yr}
noncomputable def r5ababaabbbba : Panel := {r5ababaabbbb with yr := r5ababaabbbb.yl.mid r5ababaabbbb.yr}
noncomputable def hg5ababaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbba : SqPack.T5.Geo12.Sfeb0ba48274ac779.fees.valid (3/32768) (13/131072) r5ababaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeb0ba48274ac779.valid
theorem cents5ababaabbbba : SqPack.T5.Geo12.Sfeb0ba48274ac779.fees.pass 5 74 (select hg5ababaabbbba hw) (select vg5ababaabbbba vw) = true := by decide +kernel
theorem g5ababaabbbba : At table 5 74 (3/32768) (13/131072) r5ababaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbba hg5ababaabbbba vg5ababaabbbba cents5ababaabbbba
noncomputable def r5ababaabbbbb : Panel := {r5ababaabbbb with yl := r5ababaabbbb.yl.mid r5ababaabbbb.yr}
noncomputable def hg5ababaabbbbb : List (List ℕ) := [[],[1,1,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbbb : SqPack.T5.Geo12.S41573cd412811eda.fees.valid (3/32768) (13/131072) r5ababaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41573cd412811eda.valid
theorem cents5ababaabbbbb : SqPack.T5.Geo12.S41573cd412811eda.fees.pass 5 74 (select hg5ababaabbbbb hw) (select vg5ababaabbbbb vw) = true := by decide +kernel
theorem g5ababaabbbbb : At table 5 74 (3/32768) (13/131072) r5ababaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbbb hg5ababaabbbbb vg5ababaabbbbb cents5ababaabbbbb
theorem g5ababaabbbb : At table 5 74 (3/32768) (13/131072) r5ababaabbbb := cutY (region := r5ababaabbbb) g5ababaabbbba g5ababaabbbbb
theorem g5ababaabbb : At table 5 74 (3/32768) (13/131072) r5ababaabbb := cutY (region := r5ababaabbb) g5ababaabbba g5ababaabbbb
theorem g5ababaabb : At table 5 74 (3/32768) (13/131072) r5ababaabb := cutY (region := r5ababaabb) g5ababaabba g5ababaabbb
theorem g5ababaab : At table 5 74 (3/32768) (13/131072) r5ababaab := cutY (region := r5ababaab) g5ababaaba g5ababaabb
#print axioms g5ababaab
end SqPack.T5.Cell20.Alt5N74B0
