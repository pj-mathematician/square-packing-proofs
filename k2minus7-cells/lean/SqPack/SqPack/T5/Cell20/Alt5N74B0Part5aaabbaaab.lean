import SqPack.T5.Geo12.P05935
import SqPack.T5.Geo12.P05936
import SqPack.T5.Geo12.P05937
import SqPack.T5.Geo12.P06056
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N74B0Frame0
import SqPack.T5.Cell20.Alt5N74B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N74B0
noncomputable def r5aaabbaaab : Panel := {r5aaabbaaa with xl := r5aaabbaaa.xl.mid r5aaabbaaa.xr}
noncomputable def r5aaabbaaaba : Panel := {r5aaabbaaab with yr := r5aaabbaaab.yl.mid r5aaabbaaab.yr}
noncomputable def r5aaabbaaabaa : Panel := {r5aaabbaaaba with xr := r5aaabbaaaba.xl.mid r5aaabbaaaba.xr}
noncomputable def r5aaabbaaabaaa : Panel := {r5aaabbaaabaa with yr := r5aaabbaaabaa.yl.mid r5aaabbaaabaa.yr}
noncomputable def r5aaabbaaabaaaa : Panel := {r5aaabbaaabaaa with xr := r5aaabbaaabaaa.xl.mid r5aaabbaaabaaa.xr}
noncomputable def r5aaabbaaabaaaaa : Panel := {r5aaabbaaabaaaa with yr := r5aaabbaaabaaaa.yl.mid r5aaabbaaabaaaa.yr}
noncomputable def r5aaabbaaabaaaaaa : Panel := {r5aaabbaaabaaaaa with yr := r5aaabbaaabaaaaa.yl.mid r5aaabbaaabaaaaa.yr}
noncomputable def hg5aaabbaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaaaaaa : SqPack.T5.Geo12.Sad7e50663ba5fe20.fees.valid (3/131072) (7/262144) r5aaabbaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad7e50663ba5fe20.valid
theorem cents5aaabbaaabaaaaaa : SqPack.T5.Geo12.Sad7e50663ba5fe20.fees.pass 5 74 (select hg5aaabbaaabaaaaaa hw) (select vg5aaabbaaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaabaaaaaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaaaaaa hg5aaabbaaabaaaaaa vg5aaabbaaabaaaaaa cents5aaabbaaabaaaaaa
noncomputable def r5aaabbaaabaaaaab : Panel := {r5aaabbaaabaaaaa with yl := r5aaabbaaabaaaaa.yl.mid r5aaabbaaabaaaaa.yr}
noncomputable def r5aaabbaaabaaaaaba : Panel := {r5aaabbaaabaaaaab with yr := r5aaabbaaabaaaaab.yl.mid r5aaabbaaabaaaaab.yr}
noncomputable def hg5aaabbaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaaaaaba : SqPack.T5.Geo12.S61ab562bbeda4f91.fees.valid (3/131072) (7/262144) r5aaabbaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61ab562bbeda4f91.valid
theorem cents5aaabbaaabaaaaaba : SqPack.T5.Geo12.S61ab562bbeda4f91.fees.pass 5 74 (select hg5aaabbaaabaaaaaba hw) (select vg5aaabbaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabbaaabaaaaaba : At table 5 74 (3/131072) (7/262144) r5aaabbaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaaaaaba hg5aaabbaaabaaaaaba vg5aaabbaaabaaaaaba cents5aaabbaaabaaaaaba
noncomputable def r5aaabbaaabaaaaabb : Panel := {r5aaabbaaabaaaaab with yl := r5aaabbaaabaaaaab.yl.mid r5aaabbaaabaaaaab.yr}
noncomputable def r5aaabbaaabaaaaabba : Panel := {r5aaabbaaabaaaaabb with yr := r5aaabbaaabaaaaabb.yl.mid r5aaabbaaabaaaaabb.yr}
noncomputable def r5aaabbaaabaaaaabbaa : Panel := {r5aaabbaaabaaaaabba with yr := r5aaabbaaabaaaaabba.yl.mid r5aaabbaaabaaaaabba.yr}
noncomputable def hg5aaabbaaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaaaaabbaa : SqPack.T5.Geo12.S0a0d2fde1ea3c627.fees.valid (3/131072) (7/262144) r5aaabbaaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a0d2fde1ea3c627.valid
theorem cents5aaabbaaabaaaaabbaa : SqPack.T5.Geo12.S0a0d2fde1ea3c627.fees.pass 5 74 (select hg5aaabbaaabaaaaabbaa hw) (select vg5aaabbaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbaaabaaaaabbaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaaaaabbaa hg5aaabbaaabaaaaabbaa vg5aaabbaaabaaaaabbaa cents5aaabbaaabaaaaabbaa
noncomputable def r5aaabbaaabaaaaabbab : Panel := {r5aaabbaaabaaaaabba with yl := r5aaabbaaabaaaaabba.yl.mid r5aaabbaaabaaaaabba.yr}
noncomputable def r5aaabbaaabaaaaabbaba : Panel := {r5aaabbaaabaaaaabbab with xr := r5aaabbaaabaaaaabbab.xl.mid r5aaabbaaabaaaaabbab.xr}
noncomputable def r5aaabbaaabaaaaabbabaa : Panel := {r5aaabbaaabaaaaabbaba with xr := r5aaabbaaabaaaaabbaba.xl.mid r5aaabbaaabaaaaabbaba.xr}
noncomputable def hg5aaabbaaabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,6,1]]
noncomputable def vg5aaabbaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaaaaabbabaa : SqPack.T5.Geo12.S206b48cd9751fddb.fees.valid (3/131072) (7/262144) r5aaabbaaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S206b48cd9751fddb.valid
theorem cents5aaabbaaabaaaaabbabaa : SqPack.T5.Geo12.S206b48cd9751fddb.fees.pass 5 74 (select hg5aaabbaaabaaaaabbabaa hw) (select vg5aaabbaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbaaabaaaaabbabaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaabaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaaaaabbabaa hg5aaabbaaabaaaaabbabaa vg5aaabbaaabaaaaabbabaa cents5aaabbaaabaaaaabbabaa
noncomputable def r5aaabbaaabaaaaabbabab : Panel := {r5aaabbaaabaaaaabbaba with xl := r5aaabbaaabaaaaabbaba.xl.mid r5aaabbaaabaaaaabbaba.xr}
noncomputable def hg5aaabbaaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaaaaabbabab : SqPack.T5.Geo12.Sda2b164ebf5e5e43.fees.valid (3/131072) (7/262144) r5aaabbaaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda2b164ebf5e5e43.valid
theorem cents5aaabbaaabaaaaabbabab : SqPack.T5.Geo12.Sda2b164ebf5e5e43.fees.pass 5 74 (select hg5aaabbaaabaaaaabbabab hw) (select vg5aaabbaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aaabbaaabaaaaabbabab : At table 5 74 (3/131072) (7/262144) r5aaabbaaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaaaaabbabab hg5aaabbaaabaaaaabbabab vg5aaabbaaabaaaaabbabab cents5aaabbaaabaaaaabbabab
theorem g5aaabbaaabaaaaabbaba : At table 5 74 (3/131072) (7/262144) r5aaabbaaabaaaaabbaba := cutX (region := r5aaabbaaabaaaaabbaba) g5aaabbaaabaaaaabbabaa g5aaabbaaabaaaaabbabab
noncomputable def r5aaabbaaabaaaaabbabb : Panel := {r5aaabbaaabaaaaabbab with xl := r5aaabbaaabaaaaabbab.xl.mid r5aaabbaaabaaaaabbab.xr}
noncomputable def hg5aaabbaaabaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaaaaabbabb : SqPack.T5.Geo12.S67ca697ebf257a0b.fees.valid (3/131072) (7/262144) r5aaabbaaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67ca697ebf257a0b.valid
theorem cents5aaabbaaabaaaaabbabb : SqPack.T5.Geo12.S67ca697ebf257a0b.fees.pass 5 74 (select hg5aaabbaaabaaaaabbabb hw) (select vg5aaabbaaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aaabbaaabaaaaabbabb : At table 5 74 (3/131072) (7/262144) r5aaabbaaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaaaaabbabb hg5aaabbaaabaaaaabbabb vg5aaabbaaabaaaaabbabb cents5aaabbaaabaaaaabbabb
theorem g5aaabbaaabaaaaabbab : At table 5 74 (3/131072) (7/262144) r5aaabbaaabaaaaabbab := cutX (region := r5aaabbaaabaaaaabbab) g5aaabbaaabaaaaabbaba g5aaabbaaabaaaaabbabb
theorem g5aaabbaaabaaaaabba : At table 5 74 (3/131072) (7/262144) r5aaabbaaabaaaaabba := cutY (region := r5aaabbaaabaaaaabba) g5aaabbaaabaaaaabbaa g5aaabbaaabaaaaabbab
noncomputable def r5aaabbaaabaaaaabbb : Panel := {r5aaabbaaabaaaaabb with yl := r5aaabbaaabaaaaabb.yl.mid r5aaabbaaabaaaaabb.yr}
noncomputable def r5aaabbaaabaaaaabbba : Panel := {r5aaabbaaabaaaaabbb with xr := r5aaabbaaabaaaaabbb.xl.mid r5aaabbaaabaaaaabbb.xr}
noncomputable def hg5aaabbaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aaabbaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaaaaabbba : SqPack.T5.Geo12.S57db0cb0ad0dcbf0.fees.valid (3/131072) (7/262144) r5aaabbaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57db0cb0ad0dcbf0.valid
theorem cents5aaabbaaabaaaaabbba : SqPack.T5.Geo12.S57db0cb0ad0dcbf0.fees.pass 5 74 (select hg5aaabbaaabaaaaabbba hw) (select vg5aaabbaaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaabbaaabaaaaabbba : At table 5 74 (3/131072) (7/262144) r5aaabbaaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaaaaabbba hg5aaabbaaabaaaaabbba vg5aaabbaaabaaaaabbba cents5aaabbaaabaaaaabbba
noncomputable def r5aaabbaaabaaaaabbbb : Panel := {r5aaabbaaabaaaaabbb with xl := r5aaabbaaabaaaaabbb.xl.mid r5aaabbaaabaaaaabbb.xr}
noncomputable def r5aaabbaaabaaaaabbbba : Panel := {r5aaabbaaabaaaaabbbb with yr := r5aaabbaaabaaaaabbbb.yl.mid r5aaabbaaabaaaaabbbb.yr}
noncomputable def hg5aaabbaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aaabbaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaaaaabbbba : SqPack.T5.Geo12.S7de10cf59e99cc93.fees.valid (3/131072) (7/262144) r5aaabbaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7de10cf59e99cc93.valid
theorem cents5aaabbaaabaaaaabbbba : SqPack.T5.Geo12.S7de10cf59e99cc93.fees.pass 5 74 (select hg5aaabbaaabaaaaabbbba hw) (select vg5aaabbaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbaaabaaaaabbbba : At table 5 74 (3/131072) (7/262144) r5aaabbaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaaaaabbbba hg5aaabbaaabaaaaabbbba vg5aaabbaaabaaaaabbbba cents5aaabbaaabaaaaabbbba
noncomputable def r5aaabbaaabaaaaabbbbb : Panel := {r5aaabbaaabaaaaabbbb with yl := r5aaabbaaabaaaaabbbb.yl.mid r5aaabbaaabaaaaabbbb.yr}
noncomputable def hg5aaabbaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[10]]
noncomputable def vg5aaabbaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaaaaabbbbb : SqPack.T5.Geo12.S51bdd65421546bd2.fees.valid (3/131072) (7/262144) r5aaabbaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51bdd65421546bd2.valid
theorem cents5aaabbaaabaaaaabbbbb : SqPack.T5.Geo12.S51bdd65421546bd2.fees.pass 5 74 (select hg5aaabbaaabaaaaabbbbb hw) (select vg5aaabbaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbaaabaaaaabbbbb : At table 5 74 (3/131072) (7/262144) r5aaabbaaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaaaaabbbbb hg5aaabbaaabaaaaabbbbb vg5aaabbaaabaaaaabbbbb cents5aaabbaaabaaaaabbbbb
theorem g5aaabbaaabaaaaabbbb : At table 5 74 (3/131072) (7/262144) r5aaabbaaabaaaaabbbb := cutY (region := r5aaabbaaabaaaaabbbb) g5aaabbaaabaaaaabbbba g5aaabbaaabaaaaabbbbb
theorem g5aaabbaaabaaaaabbb : At table 5 74 (3/131072) (7/262144) r5aaabbaaabaaaaabbb := cutX (region := r5aaabbaaabaaaaabbb) g5aaabbaaabaaaaabbba g5aaabbaaabaaaaabbbb
theorem g5aaabbaaabaaaaabb : At table 5 74 (3/131072) (7/262144) r5aaabbaaabaaaaabb := cutY (region := r5aaabbaaabaaaaabb) g5aaabbaaabaaaaabba g5aaabbaaabaaaaabbb
theorem g5aaabbaaabaaaaab : At table 5 74 (3/131072) (7/262144) r5aaabbaaabaaaaab := cutY (region := r5aaabbaaabaaaaab) g5aaabbaaabaaaaaba g5aaabbaaabaaaaabb
theorem g5aaabbaaabaaaaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaabaaaaa := cutY (region := r5aaabbaaabaaaaa) g5aaabbaaabaaaaaa g5aaabbaaabaaaaab
noncomputable def r5aaabbaaabaaaab : Panel := {r5aaabbaaabaaaa with yl := r5aaabbaaabaaaa.yl.mid r5aaabbaaabaaaa.yr}
noncomputable def hg5aaabbaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaaaab : SqPack.T5.Geo12.S51c774e210780783.fees.valid (3/131072) (7/262144) r5aaabbaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51c774e210780783.valid
theorem cents5aaabbaaabaaaab : SqPack.T5.Geo12.S51c774e210780783.fees.pass 5 74 (select hg5aaabbaaabaaaab hw) (select vg5aaabbaaabaaaab vw) = true := by decide +kernel
theorem g5aaabbaaabaaaab : At table 5 74 (3/131072) (7/262144) r5aaabbaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaaaab hg5aaabbaaabaaaab vg5aaabbaaabaaaab cents5aaabbaaabaaaab
theorem g5aaabbaaabaaaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaabaaaa := cutY (region := r5aaabbaaabaaaa) g5aaabbaaabaaaaa g5aaabbaaabaaaab
noncomputable def r5aaabbaaabaaab : Panel := {r5aaabbaaabaaa with xl := r5aaabbaaabaaa.xl.mid r5aaabbaaabaaa.xr}
noncomputable def r5aaabbaaabaaaba : Panel := {r5aaabbaaabaaab with yr := r5aaabbaaabaaab.yl.mid r5aaabbaaabaaab.yr}
noncomputable def hg5aaabbaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaaaba : SqPack.T5.Geo12.Sb7a241eb8a513b87.fees.valid (3/131072) (7/262144) r5aaabbaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7a241eb8a513b87.valid
theorem cents5aaabbaaabaaaba : SqPack.T5.Geo12.Sb7a241eb8a513b87.fees.pass 5 74 (select hg5aaabbaaabaaaba hw) (select vg5aaabbaaabaaaba vw) = true := by decide +kernel
theorem g5aaabbaaabaaaba : At table 5 74 (3/131072) (7/262144) r5aaabbaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaaaba hg5aaabbaaabaaaba vg5aaabbaaabaaaba cents5aaabbaaabaaaba
noncomputable def r5aaabbaaabaaabb : Panel := {r5aaabbaaabaaab with yl := r5aaabbaaabaaab.yl.mid r5aaabbaaabaaab.yr}
noncomputable def r5aaabbaaabaaabba : Panel := {r5aaabbaaabaaabb with yr := r5aaabbaaabaaabb.yl.mid r5aaabbaaabaaabb.yr}
noncomputable def r5aaabbaaabaaabbaa : Panel := {r5aaabbaaabaaabba with yr := r5aaabbaaabaaabba.yl.mid r5aaabbaaabaaabba.yr}
noncomputable def r5aaabbaaabaaabbaaa : Panel := {r5aaabbaaabaaabbaa with yr := r5aaabbaaabaaabbaa.yl.mid r5aaabbaaabaaabbaa.yr}
noncomputable def r5aaabbaaabaaabbaaaa : Panel := {r5aaabbaaabaaabbaaa with xr := r5aaabbaaabaaabbaaa.xl.mid r5aaabbaaabaaabbaaa.xr}
noncomputable def r5aaabbaaabaaabbaaaaa : Panel := {r5aaabbaaabaaabbaaaa with yr := r5aaabbaaabaaabbaaaa.yl.mid r5aaabbaaabaaabbaaaa.yr}
noncomputable def hg5aaabbaaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,1]]
noncomputable def vg5aaabbaaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaaabbaaaaa : SqPack.T5.Geo12.S11d197ced9731b59.fees.valid (3/131072) (7/262144) r5aaabbaaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11d197ced9731b59.valid
theorem cents5aaabbaaabaaabbaaaaa : SqPack.T5.Geo12.S11d197ced9731b59.fees.pass 5 74 (select hg5aaabbaaabaaabbaaaaa hw) (select vg5aaabbaaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaabaaabbaaaaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaaabbaaaaa hg5aaabbaaabaaabbaaaaa vg5aaabbaaabaaabbaaaaa cents5aaabbaaabaaabbaaaaa
noncomputable def r5aaabbaaabaaabbaaaab : Panel := {r5aaabbaaabaaabbaaaa with yl := r5aaabbaaabaaabbaaaa.yl.mid r5aaabbaaabaaabbaaaa.yr}
noncomputable def hg5aaabbaaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[7,0,1]]
noncomputable def vg5aaabbaaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaaabbaaaab : SqPack.T5.Geo12.S77a294727f18db7e.fees.valid (3/131072) (7/262144) r5aaabbaaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77a294727f18db7e.valid
theorem cents5aaabbaaabaaabbaaaab : SqPack.T5.Geo12.S77a294727f18db7e.fees.pass 5 74 (select hg5aaabbaaabaaabbaaaab hw) (select vg5aaabbaaabaaabbaaaab vw) = true := by decide +kernel
theorem g5aaabbaaabaaabbaaaab : At table 5 74 (3/131072) (7/262144) r5aaabbaaabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaaabbaaaab hg5aaabbaaabaaabbaaaab vg5aaabbaaabaaabbaaaab cents5aaabbaaabaaabbaaaab
theorem g5aaabbaaabaaabbaaaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaabaaabbaaaa := cutY (region := r5aaabbaaabaaabbaaaa) g5aaabbaaabaaabbaaaaa g5aaabbaaabaaabbaaaab
noncomputable def r5aaabbaaabaaabbaaab : Panel := {r5aaabbaaabaaabbaaa with xl := r5aaabbaaabaaabbaaa.xl.mid r5aaabbaaabaaabbaaa.xr}
noncomputable def hg5aaabbaaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaaabbaaab : SqPack.T5.Geo12.S3d92d29a22662027.fees.valid (3/131072) (7/262144) r5aaabbaaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d92d29a22662027.valid
theorem cents5aaabbaaabaaabbaaab : SqPack.T5.Geo12.S3d92d29a22662027.fees.pass 5 74 (select hg5aaabbaaabaaabbaaab hw) (select vg5aaabbaaabaaabbaaab vw) = true := by decide +kernel
theorem g5aaabbaaabaaabbaaab : At table 5 74 (3/131072) (7/262144) r5aaabbaaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaaabbaaab hg5aaabbaaabaaabbaaab vg5aaabbaaabaaabbaaab cents5aaabbaaabaaabbaaab
theorem g5aaabbaaabaaabbaaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaabaaabbaaa := cutX (region := r5aaabbaaabaaabbaaa) g5aaabbaaabaaabbaaaa g5aaabbaaabaaabbaaab
noncomputable def r5aaabbaaabaaabbaab : Panel := {r5aaabbaaabaaabbaa with yl := r5aaabbaaabaaabbaa.yl.mid r5aaabbaaabaaabbaa.yr}
noncomputable def hg5aaabbaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,3,0,1]]
noncomputable def vg5aaabbaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaaabbaab : SqPack.T5.Geo12.S63f91f83d73cfd6b.fees.valid (3/131072) (7/262144) r5aaabbaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63f91f83d73cfd6b.valid
theorem cents5aaabbaaabaaabbaab : SqPack.T5.Geo12.S63f91f83d73cfd6b.fees.pass 5 74 (select hg5aaabbaaabaaabbaab hw) (select vg5aaabbaaabaaabbaab vw) = true := by decide +kernel
theorem g5aaabbaaabaaabbaab : At table 5 74 (3/131072) (7/262144) r5aaabbaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaaabbaab hg5aaabbaaabaaabbaab vg5aaabbaaabaaabbaab cents5aaabbaaabaaabbaab
theorem g5aaabbaaabaaabbaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaabaaabbaa := cutY (region := r5aaabbaaabaaabbaa) g5aaabbaaabaaabbaaa g5aaabbaaabaaabbaab
noncomputable def r5aaabbaaabaaabbab : Panel := {r5aaabbaaabaaabba with yl := r5aaabbaaabaaabba.yl.mid r5aaabbaaabaaabba.yr}
noncomputable def hg5aaabbaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaaabbab : SqPack.T5.Geo12.Se65691cea8456233.fees.valid (3/131072) (7/262144) r5aaabbaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se65691cea8456233.valid
theorem cents5aaabbaaabaaabbab : SqPack.T5.Geo12.Se65691cea8456233.fees.pass 5 74 (select hg5aaabbaaabaaabbab hw) (select vg5aaabbaaabaaabbab vw) = true := by decide +kernel
theorem g5aaabbaaabaaabbab : At table 5 74 (3/131072) (7/262144) r5aaabbaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaaabbab hg5aaabbaaabaaabbab vg5aaabbaaabaaabbab cents5aaabbaaabaaabbab
theorem g5aaabbaaabaaabba : At table 5 74 (3/131072) (7/262144) r5aaabbaaabaaabba := cutY (region := r5aaabbaaabaaabba) g5aaabbaaabaaabbaa g5aaabbaaabaaabbab
noncomputable def r5aaabbaaabaaabbb : Panel := {r5aaabbaaabaaabb with yl := r5aaabbaaabaaabb.yl.mid r5aaabbaaabaaabb.yr}
noncomputable def hg5aaabbaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaaabbb : SqPack.T5.Geo12.S1f0481db82af7e28.fees.valid (3/131072) (7/262144) r5aaabbaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f0481db82af7e28.valid
theorem cents5aaabbaaabaaabbb : SqPack.T5.Geo12.S1f0481db82af7e28.fees.pass 5 74 (select hg5aaabbaaabaaabbb hw) (select vg5aaabbaaabaaabbb vw) = true := by decide +kernel
theorem g5aaabbaaabaaabbb : At table 5 74 (3/131072) (7/262144) r5aaabbaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaaabbb hg5aaabbaaabaaabbb vg5aaabbaaabaaabbb cents5aaabbaaabaaabbb
theorem g5aaabbaaabaaabb : At table 5 74 (3/131072) (7/262144) r5aaabbaaabaaabb := cutY (region := r5aaabbaaabaaabb) g5aaabbaaabaaabba g5aaabbaaabaaabbb
theorem g5aaabbaaabaaab : At table 5 74 (3/131072) (7/262144) r5aaabbaaabaaab := cutY (region := r5aaabbaaabaaab) g5aaabbaaabaaaba g5aaabbaaabaaabb
theorem g5aaabbaaabaaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaabaaa := cutX (region := r5aaabbaaabaaa) g5aaabbaaabaaaa g5aaabbaaabaaab
noncomputable def r5aaabbaaabaab : Panel := {r5aaabbaaabaa with yl := r5aaabbaaabaa.yl.mid r5aaabbaaabaa.yr}
noncomputable def hg5aaabbaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabaab : SqPack.T5.Geo12.Sb5dcb15b8c867bae.fees.valid (3/131072) (7/262144) r5aaabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5dcb15b8c867bae.valid
theorem cents5aaabbaaabaab : SqPack.T5.Geo12.Sb5dcb15b8c867bae.fees.pass 5 74 (select hg5aaabbaaabaab hw) (select vg5aaabbaaabaab vw) = true := by decide +kernel
theorem g5aaabbaaabaab : At table 5 74 (3/131072) (7/262144) r5aaabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabaab hg5aaabbaaabaab vg5aaabbaaabaab cents5aaabbaaabaab
theorem g5aaabbaaabaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaabaa := cutY (region := r5aaabbaaabaa) g5aaabbaaabaaa g5aaabbaaabaab
noncomputable def r5aaabbaaabab : Panel := {r5aaabbaaaba with xl := r5aaabbaaaba.xl.mid r5aaabbaaaba.xr}
noncomputable def r5aaabbaaababa : Panel := {r5aaabbaaabab with yr := r5aaabbaaabab.yl.mid r5aaabbaaabab.yr}
noncomputable def r5aaabbaaababaa : Panel := {r5aaabbaaababa with yr := r5aaabbaaababa.yl.mid r5aaabbaaababa.yr}
noncomputable def hg5aaabbaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababaa : SqPack.T5.Geo12.Se3d93e3bffbb3bf9.fees.valid (3/131072) (7/262144) r5aaabbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3d93e3bffbb3bf9.valid
theorem cents5aaabbaaababaa : SqPack.T5.Geo12.Se3d93e3bffbb3bf9.fees.pass 5 74 (select hg5aaabbaaababaa hw) (select vg5aaabbaaababaa vw) = true := by decide +kernel
theorem g5aaabbaaababaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababaa hg5aaabbaaababaa vg5aaabbaaababaa cents5aaabbaaababaa
noncomputable def r5aaabbaaababab : Panel := {r5aaabbaaababa with yl := r5aaabbaaababa.yl.mid r5aaabbaaababa.yr}
noncomputable def r5aaabbaaabababa : Panel := {r5aaabbaaababab with yr := r5aaabbaaababab.yl.mid r5aaabbaaababab.yr}
noncomputable def r5aaabbaaabababaa : Panel := {r5aaabbaaabababa with yr := r5aaabbaaabababa.yl.mid r5aaabbaaabababa.yr}
noncomputable def hg5aaabbaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aaabbaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabababaa : SqPack.T5.Geo12.Sf412d0d24163ece6.fees.valid (3/131072) (7/262144) r5aaabbaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf412d0d24163ece6.valid
theorem cents5aaabbaaabababaa : SqPack.T5.Geo12.Sf412d0d24163ece6.fees.pass 5 74 (select hg5aaabbaaabababaa hw) (select vg5aaabbaaabababaa vw) = true := by decide +kernel
theorem g5aaabbaaabababaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabababaa hg5aaabbaaabababaa vg5aaabbaaabababaa cents5aaabbaaabababaa
noncomputable def r5aaabbaaabababab : Panel := {r5aaabbaaabababa with yl := r5aaabbaaabababa.yl.mid r5aaabbaaabababa.yr}
noncomputable def r5aaabbaaababababa : Panel := {r5aaabbaaabababab with xr := r5aaabbaaabababab.xl.mid r5aaabbaaabababab.xr}
noncomputable def r5aaabbaaababababaa : Panel := {r5aaabbaaababababa with xr := r5aaabbaaababababa.xl.mid r5aaabbaaababababa.xr}
noncomputable def hg5aaabbaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aaabbaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababababaa : SqPack.T5.Geo12.S6841ed13acf248b6.fees.valid (3/131072) (7/262144) r5aaabbaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6841ed13acf248b6.valid
theorem cents5aaabbaaababababaa : SqPack.T5.Geo12.S6841ed13acf248b6.fees.pass 5 74 (select hg5aaabbaaababababaa hw) (select vg5aaabbaaababababaa vw) = true := by decide +kernel
theorem g5aaabbaaababababaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababababaa hg5aaabbaaababababaa vg5aaabbaaababababaa cents5aaabbaaababababaa
noncomputable def r5aaabbaaababababab : Panel := {r5aaabbaaababababa with xl := r5aaabbaaababababa.xl.mid r5aaabbaaababababa.xr}
noncomputable def r5aaabbaaabababababa : Panel := {r5aaabbaaababababab with yr := r5aaabbaaababababab.yl.mid r5aaabbaaababababab.yr}
noncomputable def hg5aaabbaaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5aaabbaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabababababa : SqPack.T5.Geo12.Sb16b5102301df754.fees.valid (3/131072) (7/262144) r5aaabbaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb16b5102301df754.valid
theorem cents5aaabbaaabababababa : SqPack.T5.Geo12.Sb16b5102301df754.fees.pass 5 74 (select hg5aaabbaaabababababa hw) (select vg5aaabbaaabababababa vw) = true := by decide +kernel
theorem g5aaabbaaabababababa : At table 5 74 (3/131072) (7/262144) r5aaabbaaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabababababa hg5aaabbaaabababababa vg5aaabbaaabababababa cents5aaabbaaabababababa
noncomputable def r5aaabbaaabababababb : Panel := {r5aaabbaaababababab with yl := r5aaabbaaababababab.yl.mid r5aaabbaaababababab.yr}
noncomputable def hg5aaabbaaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aaabbaaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabababababb : SqPack.T5.Geo12.Sa574149389612091.fees.valid (3/131072) (7/262144) r5aaabbaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa574149389612091.valid
theorem cents5aaabbaaabababababb : SqPack.T5.Geo12.Sa574149389612091.fees.pass 5 74 (select hg5aaabbaaabababababb hw) (select vg5aaabbaaabababababb vw) = true := by decide +kernel
theorem g5aaabbaaabababababb : At table 5 74 (3/131072) (7/262144) r5aaabbaaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabababababb hg5aaabbaaabababababb vg5aaabbaaabababababb cents5aaabbaaabababababb
theorem g5aaabbaaababababab : At table 5 74 (3/131072) (7/262144) r5aaabbaaababababab := cutY (region := r5aaabbaaababababab) g5aaabbaaabababababa g5aaabbaaabababababb
theorem g5aaabbaaababababa : At table 5 74 (3/131072) (7/262144) r5aaabbaaababababa := cutX (region := r5aaabbaaababababa) g5aaabbaaababababaa g5aaabbaaababababab
noncomputable def r5aaabbaaababababb : Panel := {r5aaabbaaabababab with xl := r5aaabbaaabababab.xl.mid r5aaabbaaabababab.xr}
noncomputable def r5aaabbaaababababba : Panel := {r5aaabbaaababababb with yr := r5aaabbaaababababb.yl.mid r5aaabbaaababababb.yr}
noncomputable def hg5aaabbaaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababababba : SqPack.T5.Geo12.Sfbca35f4a71e4bd5.fees.valid (3/131072) (7/262144) r5aaabbaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbca35f4a71e4bd5.valid
theorem cents5aaabbaaababababba : SqPack.T5.Geo12.Sfbca35f4a71e4bd5.fees.pass 5 74 (select hg5aaabbaaababababba hw) (select vg5aaabbaaababababba vw) = true := by decide +kernel
theorem g5aaabbaaababababba : At table 5 74 (3/131072) (7/262144) r5aaabbaaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababababba hg5aaabbaaababababba vg5aaabbaaababababba cents5aaabbaaababababba
noncomputable def r5aaabbaaababababbb : Panel := {r5aaabbaaababababb with yl := r5aaabbaaababababb.yl.mid r5aaabbaaababababb.yr}
noncomputable def r5aaabbaaababababbba : Panel := {r5aaabbaaababababbb with yr := r5aaabbaaababababbb.yl.mid r5aaabbaaababababbb.yr}
noncomputable def hg5aaabbaaababababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aaabbaaababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababababbba : SqPack.T5.Geo12.Sc3fe47fac7496204.fees.valid (3/131072) (7/262144) r5aaabbaaababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3fe47fac7496204.valid
theorem cents5aaabbaaababababbba : SqPack.T5.Geo12.Sc3fe47fac7496204.fees.pass 5 74 (select hg5aaabbaaababababbba hw) (select vg5aaabbaaababababbba vw) = true := by decide +kernel
theorem g5aaabbaaababababbba : At table 5 74 (3/131072) (7/262144) r5aaabbaaababababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababababbba hg5aaabbaaababababbba vg5aaabbaaababababbba cents5aaabbaaababababbba
noncomputable def r5aaabbaaababababbbb : Panel := {r5aaabbaaababababbb with yl := r5aaabbaaababababbb.yl.mid r5aaabbaaababababbb.yr}
noncomputable def r5aaabbaaababababbbba : Panel := {r5aaabbaaababababbbb with xr := r5aaabbaaababababbbb.xl.mid r5aaabbaaababababbbb.xr}
noncomputable def hg5aaabbaaababababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,8]]
noncomputable def vg5aaabbaaababababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababababbbba : SqPack.T5.Geo12.Sb01db3cd6e2fae19.fees.valid (3/131072) (7/262144) r5aaabbaaababababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb01db3cd6e2fae19.valid
theorem cents5aaabbaaababababbbba : SqPack.T5.Geo12.Sb01db3cd6e2fae19.fees.pass 5 74 (select hg5aaabbaaababababbbba hw) (select vg5aaabbaaababababbbba vw) = true := by decide +kernel
theorem g5aaabbaaababababbbba : At table 5 74 (3/131072) (7/262144) r5aaabbaaababababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababababbbba hg5aaabbaaababababbbba vg5aaabbaaababababbbba cents5aaabbaaababababbbba
noncomputable def r5aaabbaaababababbbbb : Panel := {r5aaabbaaababababbbb with xl := r5aaabbaaababababbbb.xl.mid r5aaabbaaababababbbb.xr}
noncomputable def hg5aaabbaaababababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaabbaaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababababbbbb : SqPack.T5.Geo12.S2f939917901da9f6.fees.valid (3/131072) (7/262144) r5aaabbaaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f939917901da9f6.valid
theorem cents5aaabbaaababababbbbb : SqPack.T5.Geo12.S2f939917901da9f6.fees.pass 5 74 (select hg5aaabbaaababababbbbb hw) (select vg5aaabbaaababababbbbb vw) = true := by decide +kernel
theorem g5aaabbaaababababbbbb : At table 5 74 (3/131072) (7/262144) r5aaabbaaababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababababbbbb hg5aaabbaaababababbbbb vg5aaabbaaababababbbbb cents5aaabbaaababababbbbb
theorem g5aaabbaaababababbbb : At table 5 74 (3/131072) (7/262144) r5aaabbaaababababbbb := cutX (region := r5aaabbaaababababbbb) g5aaabbaaababababbbba g5aaabbaaababababbbbb
theorem g5aaabbaaababababbb : At table 5 74 (3/131072) (7/262144) r5aaabbaaababababbb := cutY (region := r5aaabbaaababababbb) g5aaabbaaababababbba g5aaabbaaababababbbb
theorem g5aaabbaaababababb : At table 5 74 (3/131072) (7/262144) r5aaabbaaababababb := cutY (region := r5aaabbaaababababb) g5aaabbaaababababba g5aaabbaaababababbb
theorem g5aaabbaaabababab : At table 5 74 (3/131072) (7/262144) r5aaabbaaabababab := cutX (region := r5aaabbaaabababab) g5aaabbaaababababa g5aaabbaaababababb
theorem g5aaabbaaabababa : At table 5 74 (3/131072) (7/262144) r5aaabbaaabababa := cutY (region := r5aaabbaaabababa) g5aaabbaaabababaa g5aaabbaaabababab
noncomputable def r5aaabbaaabababb : Panel := {r5aaabbaaababab with yl := r5aaabbaaababab.yl.mid r5aaabbaaababab.yr}
noncomputable def hg5aaabbaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5aaabbaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabababb : SqPack.T5.Geo12.S8513b8b8bce566d1.fees.valid (3/131072) (7/262144) r5aaabbaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8513b8b8bce566d1.valid
theorem cents5aaabbaaabababb : SqPack.T5.Geo12.S8513b8b8bce566d1.fees.pass 5 74 (select hg5aaabbaaabababb hw) (select vg5aaabbaaabababb vw) = true := by decide +kernel
theorem g5aaabbaaabababb : At table 5 74 (3/131072) (7/262144) r5aaabbaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabababb hg5aaabbaaabababb vg5aaabbaaabababb cents5aaabbaaabababb
theorem g5aaabbaaababab : At table 5 74 (3/131072) (7/262144) r5aaabbaaababab := cutY (region := r5aaabbaaababab) g5aaabbaaabababa g5aaabbaaabababb
theorem g5aaabbaaababa : At table 5 74 (3/131072) (7/262144) r5aaabbaaababa := cutY (region := r5aaabbaaababa) g5aaabbaaababaa g5aaabbaaababab
noncomputable def r5aaabbaaababb : Panel := {r5aaabbaaabab with yl := r5aaabbaaabab.yl.mid r5aaabbaaabab.yr}
noncomputable def hg5aaabbaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaababb : SqPack.T5.Geo12.S3b0c6f350483fc07.fees.valid (3/131072) (7/262144) r5aaabbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b0c6f350483fc07.valid
theorem cents5aaabbaaababb : SqPack.T5.Geo12.S3b0c6f350483fc07.fees.pass 5 74 (select hg5aaabbaaababb hw) (select vg5aaabbaaababb vw) = true := by decide +kernel
theorem g5aaabbaaababb : At table 5 74 (3/131072) (7/262144) r5aaabbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaababb hg5aaabbaaababb vg5aaabbaaababb cents5aaabbaaababb
theorem g5aaabbaaabab : At table 5 74 (3/131072) (7/262144) r5aaabbaaabab := cutY (region := r5aaabbaaabab) g5aaabbaaababa g5aaabbaaababb
theorem g5aaabbaaaba : At table 5 74 (3/131072) (7/262144) r5aaabbaaaba := cutX (region := r5aaabbaaaba) g5aaabbaaabaa g5aaabbaaabab
noncomputable def r5aaabbaaabb : Panel := {r5aaabbaaab with yl := r5aaabbaaab.yl.mid r5aaabbaaab.yr}
noncomputable def r5aaabbaaabba : Panel := {r5aaabbaaabb with yr := r5aaabbaaabb.yl.mid r5aaabbaaabb.yr}
noncomputable def r5aaabbaaabbaa : Panel := {r5aaabbaaabba with yr := r5aaabbaaabba.yl.mid r5aaabbaaabba.yr}
noncomputable def r5aaabbaaabbaaa : Panel := {r5aaabbaaabbaa with yr := r5aaabbaaabbaa.yl.mid r5aaabbaaabbaa.yr}
noncomputable def r5aaabbaaabbaaaa : Panel := {r5aaabbaaabbaaa with xr := r5aaabbaaabbaaa.xl.mid r5aaabbaaabbaaa.xr}
noncomputable def r5aaabbaaabbaaaaa : Panel := {r5aaabbaaabbaaaa with yr := r5aaabbaaabbaaaa.yl.mid r5aaabbaaabbaaaa.yr}
noncomputable def r5aaabbaaabbaaaaaa : Panel := {r5aaabbaaabbaaaaa with xr := r5aaabbaaabbaaaaa.xl.mid r5aaabbaaabbaaaaa.xr}
noncomputable def r5aaabbaaabbaaaaaaa : Panel := {r5aaabbaaabbaaaaaa with yr := r5aaabbaaabbaaaaaa.yl.mid r5aaabbaaabbaaaaaa.yr}
noncomputable def hg5aaabbaaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[7,0,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaaaaaaa : SqPack.T5.Geo12.Sae1ea9a128e4684c.fees.valid (3/131072) (7/262144) r5aaabbaaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae1ea9a128e4684c.valid
theorem cents5aaabbaaabbaaaaaaa : SqPack.T5.Geo12.Sae1ea9a128e4684c.fees.pass 5 74 (select hg5aaabbaaabbaaaaaaa hw) (select vg5aaabbaaabbaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaabbaaaaaaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaaaaaaa hg5aaabbaaabbaaaaaaa vg5aaabbaaabbaaaaaaa cents5aaabbaaabbaaaaaaa
noncomputable def r5aaabbaaabbaaaaaab : Panel := {r5aaabbaaabbaaaaaa with yl := r5aaabbaaabbaaaaaa.yl.mid r5aaabbaaabbaaaaaa.yr}
noncomputable def hg5aaabbaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaaaaaab : SqPack.T5.Geo12.S6afbd2ceb59b4e21.fees.valid (3/131072) (7/262144) r5aaabbaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6afbd2ceb59b4e21.valid
theorem cents5aaabbaaabbaaaaaab : SqPack.T5.Geo12.S6afbd2ceb59b4e21.fees.pass 5 74 (select hg5aaabbaaabbaaaaaab hw) (select vg5aaabbaaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaabbaaaaaab : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaaaaaab hg5aaabbaaabbaaaaaab vg5aaabbaaabbaaaaaab cents5aaabbaaabbaaaaaab
theorem g5aaabbaaabbaaaaaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbaaaaaa := cutY (region := r5aaabbaaabbaaaaaa) g5aaabbaaabbaaaaaaa g5aaabbaaabbaaaaaab
noncomputable def r5aaabbaaabbaaaaab : Panel := {r5aaabbaaabbaaaaa with xl := r5aaabbaaabbaaaaa.xl.mid r5aaabbaaabbaaaaa.xr}
noncomputable def hg5aaabbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaaaaab : SqPack.T5.Geo12.S79418b54a4783fcc.fees.valid (3/131072) (7/262144) r5aaabbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79418b54a4783fcc.valid
theorem cents5aaabbaaabbaaaaab : SqPack.T5.Geo12.S79418b54a4783fcc.fees.pass 5 74 (select hg5aaabbaaabbaaaaab hw) (select vg5aaabbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaabbaaaaab : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaaaaab hg5aaabbaaabbaaaaab vg5aaabbaaabbaaaaab cents5aaabbaaabbaaaaab
theorem g5aaabbaaabbaaaaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbaaaaa := cutX (region := r5aaabbaaabbaaaaa) g5aaabbaaabbaaaaaa g5aaabbaaabbaaaaab
noncomputable def r5aaabbaaabbaaaab : Panel := {r5aaabbaaabbaaaa with yl := r5aaabbaaabbaaaa.yl.mid r5aaabbaaabbaaaa.yr}
noncomputable def hg5aaabbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaaaab : SqPack.T5.Geo12.Sd8465eb65adc29b9.fees.valid (3/131072) (7/262144) r5aaabbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8465eb65adc29b9.valid
theorem cents5aaabbaaabbaaaab : SqPack.T5.Geo12.Sd8465eb65adc29b9.fees.pass 5 74 (select hg5aaabbaaabbaaaab hw) (select vg5aaabbaaabbaaaab vw) = true := by decide +kernel
theorem g5aaabbaaabbaaaab : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaaaab hg5aaabbaaabbaaaab vg5aaabbaaabbaaaab cents5aaabbaaabbaaaab
theorem g5aaabbaaabbaaaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbaaaa := cutY (region := r5aaabbaaabbaaaa) g5aaabbaaabbaaaaa g5aaabbaaabbaaaab
noncomputable def r5aaabbaaabbaaab : Panel := {r5aaabbaaabbaaa with xl := r5aaabbaaabbaaa.xl.mid r5aaabbaaabbaaa.xr}
noncomputable def hg5aaabbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaaab : SqPack.T5.Geo12.S0a2246ac5820915e.fees.valid (3/131072) (7/262144) r5aaabbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a2246ac5820915e.valid
theorem cents5aaabbaaabbaaab : SqPack.T5.Geo12.S0a2246ac5820915e.fees.pass 5 74 (select hg5aaabbaaabbaaab hw) (select vg5aaabbaaabbaaab vw) = true := by decide +kernel
theorem g5aaabbaaabbaaab : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaaab hg5aaabbaaabbaaab vg5aaabbaaabbaaab cents5aaabbaaabbaaab
theorem g5aaabbaaabbaaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbaaa := cutX (region := r5aaabbaaabbaaa) g5aaabbaaabbaaaa g5aaabbaaabbaaab
noncomputable def r5aaabbaaabbaab : Panel := {r5aaabbaaabbaa with yl := r5aaabbaaabbaa.yl.mid r5aaabbaaabbaa.yr}
noncomputable def r5aaabbaaabbaaba : Panel := {r5aaabbaaabbaab with xr := r5aaabbaaabbaab.xl.mid r5aaabbaaabbaab.xr}
noncomputable def hg5aaabbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaaba : SqPack.T5.Geo12.S50efe2e15a608995.fees.valid (3/131072) (7/262144) r5aaabbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50efe2e15a608995.valid
theorem cents5aaabbaaabbaaba : SqPack.T5.Geo12.S50efe2e15a608995.fees.pass 5 74 (select hg5aaabbaaabbaaba hw) (select vg5aaabbaaabbaaba vw) = true := by decide +kernel
theorem g5aaabbaaabbaaba : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaaba hg5aaabbaaabbaaba vg5aaabbaaabbaaba cents5aaabbaaabbaaba
noncomputable def r5aaabbaaabbaabb : Panel := {r5aaabbaaabbaab with xl := r5aaabbaaabbaab.xl.mid r5aaabbaaabbaab.xr}
noncomputable def r5aaabbaaabbaabba : Panel := {r5aaabbaaabbaabb with xr := r5aaabbaaabbaabb.xl.mid r5aaabbaaabbaabb.xr}
noncomputable def hg5aaabbaaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaabba : SqPack.T5.Geo12.Sc37c0bddace1caf4.fees.valid (3/131072) (7/262144) r5aaabbaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc37c0bddace1caf4.valid
theorem cents5aaabbaaabbaabba : SqPack.T5.Geo12.Sc37c0bddace1caf4.fees.pass 5 74 (select hg5aaabbaaabbaabba hw) (select vg5aaabbaaabbaabba vw) = true := by decide +kernel
theorem g5aaabbaaabbaabba : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaabba hg5aaabbaaabbaabba vg5aaabbaaabbaabba cents5aaabbaaabbaabba
noncomputable def r5aaabbaaabbaabbb : Panel := {r5aaabbaaabbaabb with xl := r5aaabbaaabbaabb.xl.mid r5aaabbaaabbaabb.xr}
noncomputable def r5aaabbaaabbaabbba : Panel := {r5aaabbaaabbaabbb with yr := r5aaabbaaabbaabbb.yl.mid r5aaabbaaabbaabbb.yr}
noncomputable def hg5aaabbaaabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaabbba : SqPack.T5.Geo12.Sf5b82cfd5350d9ee.fees.valid (3/131072) (7/262144) r5aaabbaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5b82cfd5350d9ee.valid
theorem cents5aaabbaaabbaabbba : SqPack.T5.Geo12.Sf5b82cfd5350d9ee.fees.pass 5 74 (select hg5aaabbaaabbaabbba hw) (select vg5aaabbaaabbaabbba vw) = true := by decide +kernel
theorem g5aaabbaaabbaabbba : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaabbba hg5aaabbaaabbaabbba vg5aaabbaaabbaabbba cents5aaabbaaabbaabbba
noncomputable def r5aaabbaaabbaabbbb : Panel := {r5aaabbaaabbaabbb with yl := r5aaabbaaabbaabbb.yl.mid r5aaabbaaabbaabbb.yr}
noncomputable def hg5aaabbaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbaabbbb : SqPack.T5.Geo12.S31355256c5f7be1e.fees.valid (3/131072) (7/262144) r5aaabbaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31355256c5f7be1e.valid
theorem cents5aaabbaaabbaabbbb : SqPack.T5.Geo12.S31355256c5f7be1e.fees.pass 5 74 (select hg5aaabbaaabbaabbbb hw) (select vg5aaabbaaabbaabbbb vw) = true := by decide +kernel
theorem g5aaabbaaabbaabbbb : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbaabbbb hg5aaabbaaabbaabbbb vg5aaabbaaabbaabbbb cents5aaabbaaabbaabbbb
theorem g5aaabbaaabbaabbb : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbaabbb := cutY (region := r5aaabbaaabbaabbb) g5aaabbaaabbaabbba g5aaabbaaabbaabbbb
theorem g5aaabbaaabbaabb : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbaabb := cutX (region := r5aaabbaaabbaabb) g5aaabbaaabbaabba g5aaabbaaabbaabbb
theorem g5aaabbaaabbaab : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbaab := cutX (region := r5aaabbaaabbaab) g5aaabbaaabbaaba g5aaabbaaabbaabb
theorem g5aaabbaaabbaa : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbaa := cutY (region := r5aaabbaaabbaa) g5aaabbaaabbaaa g5aaabbaaabbaab
noncomputable def r5aaabbaaabbab : Panel := {r5aaabbaaabba with yl := r5aaabbaaabba.yl.mid r5aaabbaaabba.yr}
noncomputable def hg5aaabbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbab : SqPack.T5.Geo12.S91e44120262c83cc.fees.valid (3/131072) (7/262144) r5aaabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91e44120262c83cc.valid
theorem cents5aaabbaaabbab : SqPack.T5.Geo12.S91e44120262c83cc.fees.pass 5 74 (select hg5aaabbaaabbab hw) (select vg5aaabbaaabbab vw) = true := by decide +kernel
theorem g5aaabbaaabbab : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbab hg5aaabbaaabbab vg5aaabbaaabbab cents5aaabbaaabbab
theorem g5aaabbaaabba : At table 5 74 (3/131072) (7/262144) r5aaabbaaabba := cutY (region := r5aaabbaaabba) g5aaabbaaabbaa g5aaabbaaabbab
noncomputable def r5aaabbaaabbb : Panel := {r5aaabbaaabb with yl := r5aaabbaaabb.yl.mid r5aaabbaaabb.yr}
noncomputable def r5aaabbaaabbba : Panel := {r5aaabbaaabbb with yr := r5aaabbaaabbb.yl.mid r5aaabbaaabbb.yr}
noncomputable def hg5aaabbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbba : SqPack.T5.Geo12.S617c681bb889abd1.fees.valid (3/131072) (7/262144) r5aaabbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S617c681bb889abd1.valid
theorem cents5aaabbaaabbba : SqPack.T5.Geo12.S617c681bb889abd1.fees.pass 5 74 (select hg5aaabbaaabbba hw) (select vg5aaabbaaabbba vw) = true := by decide +kernel
theorem g5aaabbaaabbba : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbba hg5aaabbaaabbba vg5aaabbaaabbba cents5aaabbaaabbba
noncomputable def r5aaabbaaabbbb : Panel := {r5aaabbaaabbb with yl := r5aaabbaaabbb.yl.mid r5aaabbaaabbb.yr}
noncomputable def hg5aaabbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaabbbb : SqPack.T5.Geo12.S90766a5ab80d8693.fees.valid (3/131072) (7/262144) r5aaabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90766a5ab80d8693.valid
theorem cents5aaabbaaabbbb : SqPack.T5.Geo12.S90766a5ab80d8693.fees.pass 5 74 (select hg5aaabbaaabbbb hw) (select vg5aaabbaaabbbb vw) = true := by decide +kernel
theorem g5aaabbaaabbbb : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaabbbb hg5aaabbaaabbbb vg5aaabbaaabbbb cents5aaabbaaabbbb
theorem g5aaabbaaabbb : At table 5 74 (3/131072) (7/262144) r5aaabbaaabbb := cutY (region := r5aaabbaaabbb) g5aaabbaaabbba g5aaabbaaabbbb
theorem g5aaabbaaabb : At table 5 74 (3/131072) (7/262144) r5aaabbaaabb := cutY (region := r5aaabbaaabb) g5aaabbaaabba g5aaabbaaabbb
theorem g5aaabbaaab : At table 5 74 (3/131072) (7/262144) r5aaabbaaab := cutY (region := r5aaabbaaab) g5aaabbaaaba g5aaabbaaabb
#print axioms g5aaabbaaab
end SqPack.T5.Cell20.Alt5N74B0
