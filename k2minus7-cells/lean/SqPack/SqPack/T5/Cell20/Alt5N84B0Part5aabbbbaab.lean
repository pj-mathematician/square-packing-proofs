import SqPack.T5.Geo12.P05281
import SqPack.T5.Geo12.P05672
import SqPack.T5.Geo12.P05673
import SqPack.T5.Geo12.P05674
import SqPack.T5.Geo12.P05675
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame1
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5aabbbbaab : Panel := {r5aabbbbaa with xl := r5aabbbbaa.xl.mid r5aabbbbaa.xr}
noncomputable def r5aabbbbaaba : Panel := {r5aabbbbaab with yr := r5aabbbbaab.yl.mid r5aabbbbaab.yr}
noncomputable def r5aabbbbaabaa : Panel := {r5aabbbbaaba with xr := r5aabbbbaaba.xl.mid r5aabbbbaaba.xr}
noncomputable def r5aabbbbaabaaa : Panel := {r5aabbbbaabaa with yr := r5aabbbbaabaa.yl.mid r5aabbbbaabaa.yr}
noncomputable def r5aabbbbaabaaaa : Panel := {r5aabbbbaabaaa with xr := r5aabbbbaabaaa.xl.mid r5aabbbbaabaaa.xr}
noncomputable def r5aabbbbaabaaaaa : Panel := {r5aabbbbaabaaaa with yr := r5aabbbbaabaaaa.yl.mid r5aabbbbaabaaaa.yr}
noncomputable def r5aabbbbaabaaaaaa : Panel := {r5aabbbbaabaaaaa with yr := r5aabbbbaabaaaaa.yl.mid r5aabbbbaabaaaaa.yr}
noncomputable def hg5aabbbbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbbbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaaaaa : SqPack.T5.Geo12.Sc85cdb24609f5fe2.fees.valid (15/262144) (1/16384) r5aabbbbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc85cdb24609f5fe2.valid
theorem cents5aabbbbaabaaaaaa : SqPack.T5.Geo12.Sc85cdb24609f5fe2.fees.pass 5 84 (select hg5aabbbbaabaaaaaa hw) (select vg5aabbbbaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaabaaaaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaaaaa hg5aabbbbaabaaaaaa vg5aabbbbaabaaaaaa cents5aabbbbaabaaaaaa
noncomputable def r5aabbbbaabaaaaab : Panel := {r5aabbbbaabaaaaa with yl := r5aabbbbaabaaaaa.yl.mid r5aabbbbaabaaaaa.yr}
noncomputable def r5aabbbbaabaaaaaba : Panel := {r5aabbbbaabaaaaab with yr := r5aabbbbaabaaaaab.yl.mid r5aabbbbaabaaaaab.yr}
noncomputable def hg5aabbbbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbbbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaaaaba : SqPack.T5.Geo12.Sd2f37da11444a298.fees.valid (15/262144) (1/16384) r5aabbbbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2f37da11444a298.valid
theorem cents5aabbbbaabaaaaaba : SqPack.T5.Geo12.Sd2f37da11444a298.fees.pass 5 84 (select hg5aabbbbaabaaaaaba hw) (select vg5aabbbbaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbbbaabaaaaaba : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaaaaba hg5aabbbbaabaaaaaba vg5aabbbbaabaaaaaba cents5aabbbbaabaaaaaba
noncomputable def r5aabbbbaabaaaaabb : Panel := {r5aabbbbaabaaaaab with yl := r5aabbbbaabaaaaab.yl.mid r5aabbbbaabaaaaab.yr}
noncomputable def r5aabbbbaabaaaaabba : Panel := {r5aabbbbaabaaaaabb with yr := r5aabbbbaabaaaaabb.yl.mid r5aabbbbaabaaaaabb.yr}
noncomputable def r5aabbbbaabaaaaabbaa : Panel := {r5aabbbbaabaaaaabba with yr := r5aabbbbaabaaaaabba.yl.mid r5aabbbbaabaaaaabba.yr}
noncomputable def hg5aabbbbaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbbbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaaaabbaa : SqPack.T5.Geo12.S06bb7d827cdd6549.fees.valid (15/262144) (1/16384) r5aabbbbaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06bb7d827cdd6549.valid
theorem cents5aabbbbaabaaaaabbaa : SqPack.T5.Geo12.S06bb7d827cdd6549.fees.pass 5 84 (select hg5aabbbbaabaaaaabbaa hw) (select vg5aabbbbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbbaabaaaaabbaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaaaabbaa hg5aabbbbaabaaaaabbaa vg5aabbbbaabaaaaabbaa cents5aabbbbaabaaaaabbaa
noncomputable def r5aabbbbaabaaaaabbab : Panel := {r5aabbbbaabaaaaabba with yl := r5aabbbbaabaaaaabba.yl.mid r5aabbbbaabaaaaabba.yr}
noncomputable def r5aabbbbaabaaaaabbaba : Panel := {r5aabbbbaabaaaaabbab with yr := r5aabbbbaabaaaaabbab.yl.mid r5aabbbbaabaaaaabbab.yr}
noncomputable def hg5aabbbbaabaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbbbaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaaaabbaba : SqPack.T5.Geo12.S74fb38bac52ef636.fees.valid (15/262144) (1/16384) r5aabbbbaabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74fb38bac52ef636.valid
theorem cents5aabbbbaabaaaaabbaba : SqPack.T5.Geo12.S74fb38bac52ef636.fees.pass 5 84 (select hg5aabbbbaabaaaaabbaba hw) (select vg5aabbbbaabaaaaabbaba vw) = true := by decide +kernel
theorem g5aabbbbaabaaaaabbaba : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaaaabbaba hg5aabbbbaabaaaaabbaba vg5aabbbbaabaaaaabbaba cents5aabbbbaabaaaaabbaba
noncomputable def r5aabbbbaabaaaaabbabb : Panel := {r5aabbbbaabaaaaabbab with yl := r5aabbbbaabaaaaabbab.yl.mid r5aabbbbaabaaaaabbab.yr}
noncomputable def r5aabbbbaabaaaaabbabba : Panel := {r5aabbbbaabaaaaabbabb with xr := r5aabbbbaabaaaaabbabb.xl.mid r5aabbbbaabaaaaabbabb.xr}
noncomputable def hg5aabbbbaabaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,8]]
noncomputable def vg5aabbbbaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaaaabbabba : SqPack.T5.Geo12.S69800cef36c2e716.fees.valid (15/262144) (1/16384) r5aabbbbaabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69800cef36c2e716.valid
theorem cents5aabbbbaabaaaaabbabba : SqPack.T5.Geo12.S69800cef36c2e716.fees.pass 5 84 (select hg5aabbbbaabaaaaabbabba hw) (select vg5aabbbbaabaaaaabbabba vw) = true := by decide +kernel
theorem g5aabbbbaabaaaaabbabba : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaaaabbabba hg5aabbbbaabaaaaabbabba vg5aabbbbaabaaaaabbabba cents5aabbbbaabaaaaabbabba
noncomputable def r5aabbbbaabaaaaabbabbb : Panel := {r5aabbbbaabaaaaabbabb with xl := r5aabbbbaabaaaaabbabb.xl.mid r5aabbbbaabaaaaabbabb.xr}
noncomputable def hg5aabbbbaabaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbbbaabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaaaabbabbb : SqPack.T5.Geo12.S7622e4a1d6b98679.fees.valid (15/262144) (1/16384) r5aabbbbaabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7622e4a1d6b98679.valid
theorem cents5aabbbbaabaaaaabbabbb : SqPack.T5.Geo12.S7622e4a1d6b98679.fees.pass 5 84 (select hg5aabbbbaabaaaaabbabbb hw) (select vg5aabbbbaabaaaaabbabbb vw) = true := by decide +kernel
theorem g5aabbbbaabaaaaabbabbb : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaaaabbabbb hg5aabbbbaabaaaaabbabbb vg5aabbbbaabaaaaabbabbb cents5aabbbbaabaaaaabbabbb
theorem g5aabbbbaabaaaaabbabb : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaaaabbabb := cutX (region := r5aabbbbaabaaaaabbabb) g5aabbbbaabaaaaabbabba g5aabbbbaabaaaaabbabbb
theorem g5aabbbbaabaaaaabbab : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaaaabbab := cutY (region := r5aabbbbaabaaaaabbab) g5aabbbbaabaaaaabbaba g5aabbbbaabaaaaabbabb
theorem g5aabbbbaabaaaaabba : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaaaabba := cutY (region := r5aabbbbaabaaaaabba) g5aabbbbaabaaaaabbaa g5aabbbbaabaaaaabbab
noncomputable def r5aabbbbaabaaaaabbb : Panel := {r5aabbbbaabaaaaabb with yl := r5aabbbbaabaaaaabb.yl.mid r5aabbbbaabaaaaabb.yr}
noncomputable def r5aabbbbaabaaaaabbba : Panel := {r5aabbbbaabaaaaabbb with xr := r5aabbbbaabaaaaabbb.xl.mid r5aabbbbaabaaaaabbb.xr}
noncomputable def hg5aabbbbaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aabbbbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaaaabbba : SqPack.T5.Geo12.S6ab019811af7a80c.fees.valid (15/262144) (1/16384) r5aabbbbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ab019811af7a80c.valid
theorem cents5aabbbbaabaaaaabbba : SqPack.T5.Geo12.S6ab019811af7a80c.fees.pass 5 84 (select hg5aabbbbaabaaaaabbba hw) (select vg5aabbbbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aabbbbaabaaaaabbba : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaaaabbba hg5aabbbbaabaaaaabbba vg5aabbbbaabaaaaabbba cents5aabbbbaabaaaaabbba
noncomputable def r5aabbbbaabaaaaabbbb : Panel := {r5aabbbbaabaaaaabbb with xl := r5aabbbbaabaaaaabbb.xl.mid r5aabbbbaabaaaaabbb.xr}
noncomputable def r5aabbbbaabaaaaabbbba : Panel := {r5aabbbbaabaaaaabbbb with yr := r5aabbbbaabaaaaabbbb.yl.mid r5aabbbbaabaaaaabbbb.yr}
noncomputable def hg5aabbbbaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbbbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaaaabbbba : SqPack.T5.Geo12.S9603f21f02abe5ef.fees.valid (15/262144) (1/16384) r5aabbbbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9603f21f02abe5ef.valid
theorem cents5aabbbbaabaaaaabbbba : SqPack.T5.Geo12.S9603f21f02abe5ef.fees.pass 5 84 (select hg5aabbbbaabaaaaabbbba hw) (select vg5aabbbbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbbaabaaaaabbbba : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaaaabbbba hg5aabbbbaabaaaaabbbba vg5aabbbbaabaaaaabbbba cents5aabbbbaabaaaaabbbba
noncomputable def r5aabbbbaabaaaaabbbbb : Panel := {r5aabbbbaabaaaaabbbb with yl := r5aabbbbaabaaaaabbbb.yl.mid r5aabbbbaabaaaaabbbb.yr}
noncomputable def hg5aabbbbaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,8]]
noncomputable def vg5aabbbbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaaaabbbbb : SqPack.T5.Geo12.S78429916d8400803.fees.valid (15/262144) (1/16384) r5aabbbbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78429916d8400803.valid
theorem cents5aabbbbaabaaaaabbbbb : SqPack.T5.Geo12.S78429916d8400803.fees.pass 5 84 (select hg5aabbbbaabaaaaabbbbb hw) (select vg5aabbbbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbbaabaaaaabbbbb : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaaaabbbbb hg5aabbbbaabaaaaabbbbb vg5aabbbbaabaaaaabbbbb cents5aabbbbaabaaaaabbbbb
theorem g5aabbbbaabaaaaabbbb : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaaaabbbb := cutY (region := r5aabbbbaabaaaaabbbb) g5aabbbbaabaaaaabbbba g5aabbbbaabaaaaabbbbb
theorem g5aabbbbaabaaaaabbb : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaaaabbb := cutX (region := r5aabbbbaabaaaaabbb) g5aabbbbaabaaaaabbba g5aabbbbaabaaaaabbbb
theorem g5aabbbbaabaaaaabb : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaaaabb := cutY (region := r5aabbbbaabaaaaabb) g5aabbbbaabaaaaabba g5aabbbbaabaaaaabbb
theorem g5aabbbbaabaaaaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaaaab := cutY (region := r5aabbbbaabaaaaab) g5aabbbbaabaaaaaba g5aabbbbaabaaaaabb
theorem g5aabbbbaabaaaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaaaa := cutY (region := r5aabbbbaabaaaaa) g5aabbbbaabaaaaaa g5aabbbbaabaaaaab
noncomputable def r5aabbbbaabaaaab : Panel := {r5aabbbbaabaaaa with yl := r5aabbbbaabaaaa.yl.mid r5aabbbbaabaaaa.yr}
noncomputable def hg5aabbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaaab : SqPack.T5.Geo12.Se7d5ef109ae285a0.fees.valid (15/262144) (1/16384) r5aabbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7d5ef109ae285a0.valid
theorem cents5aabbbbaabaaaab : SqPack.T5.Geo12.Se7d5ef109ae285a0.fees.pass 5 84 (select hg5aabbbbaabaaaab hw) (select vg5aabbbbaabaaaab vw) = true := by decide +kernel
theorem g5aabbbbaabaaaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaaab hg5aabbbbaabaaaab vg5aabbbbaabaaaab cents5aabbbbaabaaaab
theorem g5aabbbbaabaaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaaa := cutY (region := r5aabbbbaabaaaa) g5aabbbbaabaaaaa g5aabbbbaabaaaab
noncomputable def r5aabbbbaabaaab : Panel := {r5aabbbbaabaaa with xl := r5aabbbbaabaaa.xl.mid r5aabbbbaabaaa.xr}
noncomputable def r5aabbbbaabaaaba : Panel := {r5aabbbbaabaaab with yr := r5aabbbbaabaaab.yl.mid r5aabbbbaabaaab.yr}
noncomputable def hg5aabbbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaaba : SqPack.T5.Geo12.S010c22cfd4b687cd.fees.valid (15/262144) (1/16384) r5aabbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S010c22cfd4b687cd.valid
theorem cents5aabbbbaabaaaba : SqPack.T5.Geo12.S010c22cfd4b687cd.fees.pass 5 84 (select hg5aabbbbaabaaaba hw) (select vg5aabbbbaabaaaba vw) = true := by decide +kernel
theorem g5aabbbbaabaaaba : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaaba hg5aabbbbaabaaaba vg5aabbbbaabaaaba cents5aabbbbaabaaaba
noncomputable def r5aabbbbaabaaabb : Panel := {r5aabbbbaabaaab with yl := r5aabbbbaabaaab.yl.mid r5aabbbbaabaaab.yr}
noncomputable def r5aabbbbaabaaabba : Panel := {r5aabbbbaabaaabb with yr := r5aabbbbaabaaabb.yl.mid r5aabbbbaabaaabb.yr}
noncomputable def r5aabbbbaabaaabbaa : Panel := {r5aabbbbaabaaabba with yr := r5aabbbbaabaaabba.yl.mid r5aabbbbaabaaabba.yr}
noncomputable def r5aabbbbaabaaabbaaa : Panel := {r5aabbbbaabaaabbaa with yr := r5aabbbbaabaaabbaa.yl.mid r5aabbbbaabaaabbaa.yr}
noncomputable def r5aabbbbaabaaabbaaaa : Panel := {r5aabbbbaabaaabbaaa with xr := r5aabbbbaabaaabbaaa.xl.mid r5aabbbbaabaaabbaaa.xr}
noncomputable def r5aabbbbaabaaabbaaaaa : Panel := {r5aabbbbaabaaabbaaaa with yr := r5aabbbbaabaaabbaaaa.yl.mid r5aabbbbaabaaabbaaaa.yr}
noncomputable def hg5aabbbbaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aabbbbaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaabbaaaaa : SqPack.T5.Geo12.Sd0e81f66e5d82ee4.fees.valid (15/262144) (1/16384) r5aabbbbaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0e81f66e5d82ee4.valid
theorem cents5aabbbbaabaaabbaaaaa : SqPack.T5.Geo12.Sd0e81f66e5d82ee4.fees.pass 5 84 (select hg5aabbbbaabaaabbaaaaa hw) (select vg5aabbbbaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaabaaabbaaaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaabbaaaaa hg5aabbbbaabaaabbaaaaa vg5aabbbbaabaaabbaaaaa cents5aabbbbaabaaabbaaaaa
noncomputable def r5aabbbbaabaaabbaaaab : Panel := {r5aabbbbaabaaabbaaaa with yl := r5aabbbbaabaaabbaaaa.yl.mid r5aabbbbaabaaabbaaaa.yr}
noncomputable def hg5aabbbbaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,1]]
noncomputable def vg5aabbbbaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaabbaaaab : SqPack.T5.Geo12.S5363c0279cb7813b.fees.valid (15/262144) (1/16384) r5aabbbbaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5363c0279cb7813b.valid
theorem cents5aabbbbaabaaabbaaaab : SqPack.T5.Geo12.S5363c0279cb7813b.fees.pass 5 84 (select hg5aabbbbaabaaabbaaaab hw) (select vg5aabbbbaabaaabbaaaab vw) = true := by decide +kernel
theorem g5aabbbbaabaaabbaaaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaabbaaaab hg5aabbbbaabaaabbaaaab vg5aabbbbaabaaabbaaaab cents5aabbbbaabaaabbaaaab
theorem g5aabbbbaabaaabbaaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaabbaaaa := cutY (region := r5aabbbbaabaaabbaaaa) g5aabbbbaabaaabbaaaaa g5aabbbbaabaaabbaaaab
noncomputable def r5aabbbbaabaaabbaaab : Panel := {r5aabbbbaabaaabbaaa with xl := r5aabbbbaabaaabbaaa.xl.mid r5aabbbbaabaaabbaaa.xr}
noncomputable def hg5aabbbbaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbbbaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaabbaaab : SqPack.T5.Geo12.Sfd17b6b4f4118c3e.fees.valid (15/262144) (1/16384) r5aabbbbaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd17b6b4f4118c3e.valid
theorem cents5aabbbbaabaaabbaaab : SqPack.T5.Geo12.Sfd17b6b4f4118c3e.fees.pass 5 84 (select hg5aabbbbaabaaabbaaab hw) (select vg5aabbbbaabaaabbaaab vw) = true := by decide +kernel
theorem g5aabbbbaabaaabbaaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaabbaaab hg5aabbbbaabaaabbaaab vg5aabbbbaabaaabbaaab cents5aabbbbaabaaabbaaab
theorem g5aabbbbaabaaabbaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaabbaaa := cutX (region := r5aabbbbaabaaabbaaa) g5aabbbbaabaaabbaaaa g5aabbbbaabaaabbaaab
noncomputable def r5aabbbbaabaaabbaab : Panel := {r5aabbbbaabaaabbaa with yl := r5aabbbbaabaaabbaa.yl.mid r5aabbbbaabaaabbaa.yr}
noncomputable def hg5aabbbbaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5aabbbbaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaabbaab : SqPack.T5.Geo12.Sc2c059aaf82b8da3.fees.valid (15/262144) (1/16384) r5aabbbbaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2c059aaf82b8da3.valid
theorem cents5aabbbbaabaaabbaab : SqPack.T5.Geo12.Sc2c059aaf82b8da3.fees.pass 5 84 (select hg5aabbbbaabaaabbaab hw) (select vg5aabbbbaabaaabbaab vw) = true := by decide +kernel
theorem g5aabbbbaabaaabbaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaabbaab hg5aabbbbaabaaabbaab vg5aabbbbaabaaabbaab cents5aabbbbaabaaabbaab
theorem g5aabbbbaabaaabbaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaabbaa := cutY (region := r5aabbbbaabaaabbaa) g5aabbbbaabaaabbaaa g5aabbbbaabaaabbaab
noncomputable def r5aabbbbaabaaabbab : Panel := {r5aabbbbaabaaabba with yl := r5aabbbbaabaaabba.yl.mid r5aabbbbaabaaabba.yr}
noncomputable def hg5aabbbbaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaabbab : SqPack.T5.Geo12.S5ae846572a3aff5a.fees.valid (15/262144) (1/16384) r5aabbbbaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ae846572a3aff5a.valid
theorem cents5aabbbbaabaaabbab : SqPack.T5.Geo12.S5ae846572a3aff5a.fees.pass 5 84 (select hg5aabbbbaabaaabbab hw) (select vg5aabbbbaabaaabbab vw) = true := by decide +kernel
theorem g5aabbbbaabaaabbab : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaabbab hg5aabbbbaabaaabbab vg5aabbbbaabaaabbab cents5aabbbbaabaaabbab
theorem g5aabbbbaabaaabba : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaabba := cutY (region := r5aabbbbaabaaabba) g5aabbbbaabaaabbaa g5aabbbbaabaaabbab
noncomputable def r5aabbbbaabaaabbb : Panel := {r5aabbbbaabaaabb with yl := r5aabbbbaabaaabb.yl.mid r5aabbbbaabaaabb.yr}
noncomputable def hg5aabbbbaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaaabbb : SqPack.T5.Geo12.S5dcc7baa1080761d.fees.valid (15/262144) (1/16384) r5aabbbbaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dcc7baa1080761d.valid
theorem cents5aabbbbaabaaabbb : SqPack.T5.Geo12.S5dcc7baa1080761d.fees.pass 5 84 (select hg5aabbbbaabaaabbb hw) (select vg5aabbbbaabaaabbb vw) = true := by decide +kernel
theorem g5aabbbbaabaaabbb : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaaabbb hg5aabbbbaabaaabbb vg5aabbbbaabaaabbb cents5aabbbbaabaaabbb
theorem g5aabbbbaabaaabb : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaabb := cutY (region := r5aabbbbaabaaabb) g5aabbbbaabaaabba g5aabbbbaabaaabbb
theorem g5aabbbbaabaaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaab := cutY (region := r5aabbbbaabaaab) g5aabbbbaabaaaba g5aabbbbaabaaabb
theorem g5aabbbbaabaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaaa := cutX (region := r5aabbbbaabaaa) g5aabbbbaabaaaa g5aabbbbaabaaab
noncomputable def r5aabbbbaabaab : Panel := {r5aabbbbaabaa with yl := r5aabbbbaabaa.yl.mid r5aabbbbaabaa.yr}
noncomputable def hg5aabbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabaab : SqPack.T5.Geo12.S7c4157c6a007e041.fees.valid (15/262144) (1/16384) r5aabbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c4157c6a007e041.valid
theorem cents5aabbbbaabaab : SqPack.T5.Geo12.S7c4157c6a007e041.fees.pass 5 84 (select hg5aabbbbaabaab hw) (select vg5aabbbbaabaab vw) = true := by decide +kernel
theorem g5aabbbbaabaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabaab hg5aabbbbaabaab vg5aabbbbaabaab cents5aabbbbaabaab
theorem g5aabbbbaabaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaabaa := cutY (region := r5aabbbbaabaa) g5aabbbbaabaaa g5aabbbbaabaab
noncomputable def r5aabbbbaabab : Panel := {r5aabbbbaaba with xl := r5aabbbbaaba.xl.mid r5aabbbbaaba.xr}
noncomputable def r5aabbbbaababa : Panel := {r5aabbbbaabab with yr := r5aabbbbaabab.yl.mid r5aabbbbaabab.yr}
noncomputable def r5aabbbbaababaa : Panel := {r5aabbbbaababa with yr := r5aabbbbaababa.yl.mid r5aabbbbaababa.yr}
noncomputable def hg5aabbbbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aabbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababaa : SqPack.T5.Geo12.Sea803b9c9acb69b2.fees.valid (15/262144) (1/16384) r5aabbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea803b9c9acb69b2.valid
theorem cents5aabbbbaababaa : SqPack.T5.Geo12.Sea803b9c9acb69b2.fees.pass 5 84 (select hg5aabbbbaababaa hw) (select vg5aabbbbaababaa vw) = true := by decide +kernel
theorem g5aabbbbaababaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababaa hg5aabbbbaababaa vg5aabbbbaababaa cents5aabbbbaababaa
noncomputable def r5aabbbbaababab : Panel := {r5aabbbbaababa with yl := r5aabbbbaababa.yl.mid r5aabbbbaababa.yr}
noncomputable def r5aabbbbaabababa : Panel := {r5aabbbbaababab with yr := r5aabbbbaababab.yl.mid r5aabbbbaababab.yr}
noncomputable def r5aabbbbaabababaa : Panel := {r5aabbbbaabababa with yr := r5aabbbbaabababa.yl.mid r5aabbbbaabababa.yr}
noncomputable def hg5aabbbbaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbbbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabababaa : SqPack.T5.Geo12.Sfc5942e731c1c9dc.fees.valid (15/262144) (1/16384) r5aabbbbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc5942e731c1c9dc.valid
theorem cents5aabbbbaabababaa : SqPack.T5.Geo12.Sfc5942e731c1c9dc.fees.pass 5 84 (select hg5aabbbbaabababaa hw) (select vg5aabbbbaabababaa vw) = true := by decide +kernel
theorem g5aabbbbaabababaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabababaa hg5aabbbbaabababaa vg5aabbbbaabababaa cents5aabbbbaabababaa
noncomputable def r5aabbbbaabababab : Panel := {r5aabbbbaabababa with yl := r5aabbbbaabababa.yl.mid r5aabbbbaabababa.yr}
noncomputable def r5aabbbbaababababa : Panel := {r5aabbbbaabababab with xr := r5aabbbbaabababab.xl.mid r5aabbbbaabababab.xr}
noncomputable def r5aabbbbaababababaa : Panel := {r5aabbbbaababababa with xr := r5aabbbbaababababa.xl.mid r5aabbbbaababababa.xr}
noncomputable def hg5aabbbbaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aabbbbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababababaa : SqPack.T5.Geo12.Sbcbb275aaaa87faa.fees.valid (15/262144) (1/16384) r5aabbbbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcbb275aaaa87faa.valid
theorem cents5aabbbbaababababaa : SqPack.T5.Geo12.Sbcbb275aaaa87faa.fees.pass 5 84 (select hg5aabbbbaababababaa hw) (select vg5aabbbbaababababaa vw) = true := by decide +kernel
theorem g5aabbbbaababababaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababababaa hg5aabbbbaababababaa vg5aabbbbaababababaa cents5aabbbbaababababaa
noncomputable def r5aabbbbaababababab : Panel := {r5aabbbbaababababa with xl := r5aabbbbaababababa.xl.mid r5aabbbbaababababa.xr}
noncomputable def r5aabbbbaabababababa : Panel := {r5aabbbbaababababab with yr := r5aabbbbaababababab.yl.mid r5aabbbbaababababab.yr}
noncomputable def hg5aabbbbaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aabbbbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabababababa : SqPack.T5.Geo12.Sef3896b3848888cb.fees.valid (15/262144) (1/16384) r5aabbbbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef3896b3848888cb.valid
theorem cents5aabbbbaabababababa : SqPack.T5.Geo12.Sef3896b3848888cb.fees.pass 5 84 (select hg5aabbbbaabababababa hw) (select vg5aabbbbaabababababa vw) = true := by decide +kernel
theorem g5aabbbbaabababababa : At table 5 84 (15/262144) (1/16384) r5aabbbbaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabababababa hg5aabbbbaabababababa vg5aabbbbaabababababa cents5aabbbbaabababababa
noncomputable def r5aabbbbaabababababb : Panel := {r5aabbbbaababababab with yl := r5aabbbbaababababab.yl.mid r5aabbbbaababababab.yr}
noncomputable def hg5aabbbbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aabbbbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabababababb : SqPack.T5.Geo12.Sfa72d823b2904ef5.fees.valid (15/262144) (1/16384) r5aabbbbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa72d823b2904ef5.valid
theorem cents5aabbbbaabababababb : SqPack.T5.Geo12.Sfa72d823b2904ef5.fees.pass 5 84 (select hg5aabbbbaabababababb hw) (select vg5aabbbbaabababababb vw) = true := by decide +kernel
theorem g5aabbbbaabababababb : At table 5 84 (15/262144) (1/16384) r5aabbbbaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabababababb hg5aabbbbaabababababb vg5aabbbbaabababababb cents5aabbbbaabababababb
theorem g5aabbbbaababababab : At table 5 84 (15/262144) (1/16384) r5aabbbbaababababab := cutY (region := r5aabbbbaababababab) g5aabbbbaabababababa g5aabbbbaabababababb
theorem g5aabbbbaababababa : At table 5 84 (15/262144) (1/16384) r5aabbbbaababababa := cutX (region := r5aabbbbaababababa) g5aabbbbaababababaa g5aabbbbaababababab
noncomputable def r5aabbbbaababababb : Panel := {r5aabbbbaabababab with xl := r5aabbbbaabababab.xl.mid r5aabbbbaabababab.xr}
noncomputable def hg5aabbbbaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aabbbbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababababb : SqPack.T5.Geo12.S9ed151006399f27e.fees.valid (15/262144) (1/16384) r5aabbbbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ed151006399f27e.valid
theorem cents5aabbbbaababababb : SqPack.T5.Geo12.S9ed151006399f27e.fees.pass 5 84 (select hg5aabbbbaababababb hw) (select vg5aabbbbaababababb vw) = true := by decide +kernel
theorem g5aabbbbaababababb : At table 5 84 (15/262144) (1/16384) r5aabbbbaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababababb hg5aabbbbaababababb vg5aabbbbaababababb cents5aabbbbaababababb
theorem g5aabbbbaabababab : At table 5 84 (15/262144) (1/16384) r5aabbbbaabababab := cutX (region := r5aabbbbaabababab) g5aabbbbaababababa g5aabbbbaababababb
theorem g5aabbbbaabababa : At table 5 84 (15/262144) (1/16384) r5aabbbbaabababa := cutY (region := r5aabbbbaabababa) g5aabbbbaabababaa g5aabbbbaabababab
noncomputable def r5aabbbbaabababb : Panel := {r5aabbbbaababab with yl := r5aabbbbaababab.yl.mid r5aabbbbaababab.yr}
noncomputable def hg5aabbbbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,2,1,0,0,0]]
noncomputable def vg5aabbbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabababb : SqPack.T5.Geo12.Saa1d091da864b647.fees.valid (15/262144) (1/16384) r5aabbbbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa1d091da864b647.valid
theorem cents5aabbbbaabababb : SqPack.T5.Geo12.Saa1d091da864b647.fees.pass 5 84 (select hg5aabbbbaabababb hw) (select vg5aabbbbaabababb vw) = true := by decide +kernel
theorem g5aabbbbaabababb : At table 5 84 (15/262144) (1/16384) r5aabbbbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabababb hg5aabbbbaabababb vg5aabbbbaabababb cents5aabbbbaabababb
theorem g5aabbbbaababab : At table 5 84 (15/262144) (1/16384) r5aabbbbaababab := cutY (region := r5aabbbbaababab) g5aabbbbaabababa g5aabbbbaabababb
theorem g5aabbbbaababa : At table 5 84 (15/262144) (1/16384) r5aabbbbaababa := cutY (region := r5aabbbbaababa) g5aabbbbaababaa g5aabbbbaababab
noncomputable def r5aabbbbaababb : Panel := {r5aabbbbaabab with yl := r5aabbbbaabab.yl.mid r5aabbbbaabab.yr}
noncomputable def hg5aabbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaababb : SqPack.T5.Geo12.Sce693d2090a8f2ba.fees.valid (15/262144) (1/16384) r5aabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce693d2090a8f2ba.valid
theorem cents5aabbbbaababb : SqPack.T5.Geo12.Sce693d2090a8f2ba.fees.pass 5 84 (select hg5aabbbbaababb hw) (select vg5aabbbbaababb vw) = true := by decide +kernel
theorem g5aabbbbaababb : At table 5 84 (15/262144) (1/16384) r5aabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaababb hg5aabbbbaababb vg5aabbbbaababb cents5aabbbbaababb
theorem g5aabbbbaabab : At table 5 84 (15/262144) (1/16384) r5aabbbbaabab := cutY (region := r5aabbbbaabab) g5aabbbbaababa g5aabbbbaababb
theorem g5aabbbbaaba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaba := cutX (region := r5aabbbbaaba) g5aabbbbaabaa g5aabbbbaabab
noncomputable def r5aabbbbaabb : Panel := {r5aabbbbaab with yl := r5aabbbbaab.yl.mid r5aabbbbaab.yr}
noncomputable def r5aabbbbaabba : Panel := {r5aabbbbaabb with yr := r5aabbbbaabb.yl.mid r5aabbbbaabb.yr}
noncomputable def r5aabbbbaabbaa : Panel := {r5aabbbbaabba with yr := r5aabbbbaabba.yl.mid r5aabbbbaabba.yr}
noncomputable def r5aabbbbaabbaaa : Panel := {r5aabbbbaabbaa with yr := r5aabbbbaabbaa.yl.mid r5aabbbbaabbaa.yr}
noncomputable def r5aabbbbaabbaaaa : Panel := {r5aabbbbaabbaaa with xr := r5aabbbbaabbaaa.xl.mid r5aabbbbaabbaaa.xr}
noncomputable def r5aabbbbaabbaaaaa : Panel := {r5aabbbbaabbaaaa with yr := r5aabbbbaabbaaaa.yl.mid r5aabbbbaabbaaaa.yr}
noncomputable def r5aabbbbaabbaaaaaa : Panel := {r5aabbbbaabbaaaaa with xr := r5aabbbbaabbaaaaa.xl.mid r5aabbbbaabbaaaaa.xr}
noncomputable def r5aabbbbaabbaaaaaaa : Panel := {r5aabbbbaabbaaaaaa with yr := r5aabbbbaabbaaaaaa.yl.mid r5aabbbbaabbaaaaaa.yr}
noncomputable def r5aabbbbaabbaaaaaaaa : Panel := {r5aabbbbaabbaaaaaaa with xr := r5aabbbbaabbaaaaaaa.xl.mid r5aabbbbaabbaaaaaaa.xr}
noncomputable def hg5aabbbbaabbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaaaaaaa : SqPack.T5.Geo12.Sf4af2ebbe795d2dc.fees.valid (15/262144) (1/16384) r5aabbbbaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4af2ebbe795d2dc.valid
theorem cents5aabbbbaabbaaaaaaaa : SqPack.T5.Geo12.Sf4af2ebbe795d2dc.fees.pass 5 84 (select hg5aabbbbaabbaaaaaaaa hw) (select vg5aabbbbaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaabbaaaaaaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaaaaaaa hg5aabbbbaabbaaaaaaaa vg5aabbbbaabbaaaaaaaa cents5aabbbbaabbaaaaaaaa
noncomputable def r5aabbbbaabbaaaaaaab : Panel := {r5aabbbbaabbaaaaaaa with xl := r5aabbbbaabbaaaaaaa.xl.mid r5aabbbbaabbaaaaaaa.xr}
noncomputable def hg5aabbbbaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaaaaaab : SqPack.T5.Geo12.S6ce8125c07679041.fees.valid (15/262144) (1/16384) r5aabbbbaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ce8125c07679041.valid
theorem cents5aabbbbaabbaaaaaaab : SqPack.T5.Geo12.S6ce8125c07679041.fees.pass 5 84 (select hg5aabbbbaabbaaaaaaab hw) (select vg5aabbbbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbaabbaaaaaaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaaaaaab hg5aabbbbaabbaaaaaaab vg5aabbbbaabbaaaaaaab cents5aabbbbaabbaaaaaaab
theorem g5aabbbbaabbaaaaaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaabbaaaaaaa := cutX (region := r5aabbbbaabbaaaaaaa) g5aabbbbaabbaaaaaaaa g5aabbbbaabbaaaaaaab
noncomputable def r5aabbbbaabbaaaaaab : Panel := {r5aabbbbaabbaaaaaa with yl := r5aabbbbaabbaaaaaa.yl.mid r5aabbbbaabbaaaaaa.yr}
noncomputable def hg5aabbbbaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaaaaab : SqPack.T5.Geo12.S9fcdd877e706eb5a.fees.valid (15/262144) (1/16384) r5aabbbbaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fcdd877e706eb5a.valid
theorem cents5aabbbbaabbaaaaaab : SqPack.T5.Geo12.S9fcdd877e706eb5a.fees.pass 5 84 (select hg5aabbbbaabbaaaaaab hw) (select vg5aabbbbaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbaabbaaaaaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaaaaab hg5aabbbbaabbaaaaaab vg5aabbbbaabbaaaaaab cents5aabbbbaabbaaaaaab
theorem g5aabbbbaabbaaaaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaabbaaaaaa := cutY (region := r5aabbbbaabbaaaaaa) g5aabbbbaabbaaaaaaa g5aabbbbaabbaaaaaab
noncomputable def r5aabbbbaabbaaaaab : Panel := {r5aabbbbaabbaaaaa with xl := r5aabbbbaabbaaaaa.xl.mid r5aabbbbaabbaaaaa.xr}
noncomputable def hg5aabbbbaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaaaab : SqPack.T5.Geo12.S48be5c39126bd4cf.fees.valid (15/262144) (1/16384) r5aabbbbaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48be5c39126bd4cf.valid
theorem cents5aabbbbaabbaaaaab : SqPack.T5.Geo12.S48be5c39126bd4cf.fees.pass 5 84 (select hg5aabbbbaabbaaaaab hw) (select vg5aabbbbaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbbbaabbaaaaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaaaab hg5aabbbbaabbaaaaab vg5aabbbbaabbaaaaab cents5aabbbbaabbaaaaab
theorem g5aabbbbaabbaaaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaabbaaaaa := cutX (region := r5aabbbbaabbaaaaa) g5aabbbbaabbaaaaaa g5aabbbbaabbaaaaab
noncomputable def r5aabbbbaabbaaaab : Panel := {r5aabbbbaabbaaaa with yl := r5aabbbbaabbaaaa.yl.mid r5aabbbbaabbaaaa.yr}
noncomputable def hg5aabbbbaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaaab : SqPack.T5.Geo12.Sdee78c725051b600.fees.valid (15/262144) (1/16384) r5aabbbbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdee78c725051b600.valid
theorem cents5aabbbbaabbaaaab : SqPack.T5.Geo12.Sdee78c725051b600.fees.pass 5 84 (select hg5aabbbbaabbaaaab hw) (select vg5aabbbbaabbaaaab vw) = true := by decide +kernel
theorem g5aabbbbaabbaaaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaaab hg5aabbbbaabbaaaab vg5aabbbbaabbaaaab cents5aabbbbaabbaaaab
theorem g5aabbbbaabbaaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaabbaaaa := cutY (region := r5aabbbbaabbaaaa) g5aabbbbaabbaaaaa g5aabbbbaabbaaaab
noncomputable def r5aabbbbaabbaaab : Panel := {r5aabbbbaabbaaa with xl := r5aabbbbaabbaaa.xl.mid r5aabbbbaabbaaa.xr}
noncomputable def hg5aabbbbaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaab : SqPack.T5.Geo12.S0af1c2c070509194.fees.valid (15/262144) (1/16384) r5aabbbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0af1c2c070509194.valid
theorem cents5aabbbbaabbaaab : SqPack.T5.Geo12.S0af1c2c070509194.fees.pass 5 84 (select hg5aabbbbaabbaaab hw) (select vg5aabbbbaabbaaab vw) = true := by decide +kernel
theorem g5aabbbbaabbaaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaab hg5aabbbbaabbaaab vg5aabbbbaabbaaab cents5aabbbbaabbaaab
theorem g5aabbbbaabbaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaabbaaa := cutX (region := r5aabbbbaabbaaa) g5aabbbbaabbaaaa g5aabbbbaabbaaab
noncomputable def r5aabbbbaabbaab : Panel := {r5aabbbbaabbaa with yl := r5aabbbbaabbaa.yl.mid r5aabbbbaabbaa.yr}
noncomputable def r5aabbbbaabbaaba : Panel := {r5aabbbbaabbaab with xr := r5aabbbbaabbaab.xl.mid r5aabbbbaabbaab.xr}
noncomputable def hg5aabbbbaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaaba : SqPack.T5.Geo12.S617510176178165e.fees.valid (15/262144) (1/16384) r5aabbbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S617510176178165e.valid
theorem cents5aabbbbaabbaaba : SqPack.T5.Geo12.S617510176178165e.fees.pass 5 84 (select hg5aabbbbaabbaaba hw) (select vg5aabbbbaabbaaba vw) = true := by decide +kernel
theorem g5aabbbbaabbaaba : At table 5 84 (15/262144) (1/16384) r5aabbbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaaba hg5aabbbbaabbaaba vg5aabbbbaabbaaba cents5aabbbbaabbaaba
noncomputable def r5aabbbbaabbaabb : Panel := {r5aabbbbaabbaab with xl := r5aabbbbaabbaab.xl.mid r5aabbbbaabbaab.xr}
noncomputable def r5aabbbbaabbaabba : Panel := {r5aabbbbaabbaabb with yr := r5aabbbbaabbaabb.yl.mid r5aabbbbaabbaabb.yr}
noncomputable def r5aabbbbaabbaabbaa : Panel := {r5aabbbbaabbaabba with xr := r5aabbbbaabbaabba.xl.mid r5aabbbbaabbaabba.xr}
noncomputable def hg5aabbbbaabbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaabbaa : SqPack.T5.Geo12.S44ff3a63c5c64f99.fees.valid (15/262144) (1/16384) r5aabbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44ff3a63c5c64f99.valid
theorem cents5aabbbbaabbaabbaa : SqPack.T5.Geo12.S44ff3a63c5c64f99.fees.pass 5 84 (select hg5aabbbbaabbaabbaa hw) (select vg5aabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g5aabbbbaabbaabbaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaabbaa hg5aabbbbaabbaabbaa vg5aabbbbaabbaabbaa cents5aabbbbaabbaabbaa
noncomputable def r5aabbbbaabbaabbab : Panel := {r5aabbbbaabbaabba with xl := r5aabbbbaabbaabba.xl.mid r5aabbbbaabbaabba.xr}
noncomputable def hg5aabbbbaabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaabbab : SqPack.T5.Geo12.Sf123fa799ca54dfa.fees.valid (15/262144) (1/16384) r5aabbbbaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf123fa799ca54dfa.valid
theorem cents5aabbbbaabbaabbab : SqPack.T5.Geo12.Sf123fa799ca54dfa.fees.pass 5 84 (select hg5aabbbbaabbaabbab hw) (select vg5aabbbbaabbaabbab vw) = true := by decide +kernel
theorem g5aabbbbaabbaabbab : At table 5 84 (15/262144) (1/16384) r5aabbbbaabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaabbab hg5aabbbbaabbaabbab vg5aabbbbaabbaabbab cents5aabbbbaabbaabbab
theorem g5aabbbbaabbaabba : At table 5 84 (15/262144) (1/16384) r5aabbbbaabbaabba := cutX (region := r5aabbbbaabbaabba) g5aabbbbaabbaabbaa g5aabbbbaabbaabbab
noncomputable def r5aabbbbaabbaabbb : Panel := {r5aabbbbaabbaabb with yl := r5aabbbbaabbaabb.yl.mid r5aabbbbaabbaabb.yr}
noncomputable def hg5aabbbbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbaabbb : SqPack.T5.Geo12.S9323c15154d66df8.fees.valid (15/262144) (1/16384) r5aabbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9323c15154d66df8.valid
theorem cents5aabbbbaabbaabbb : SqPack.T5.Geo12.S9323c15154d66df8.fees.pass 5 84 (select hg5aabbbbaabbaabbb hw) (select vg5aabbbbaabbaabbb vw) = true := by decide +kernel
theorem g5aabbbbaabbaabbb : At table 5 84 (15/262144) (1/16384) r5aabbbbaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbaabbb hg5aabbbbaabbaabbb vg5aabbbbaabbaabbb cents5aabbbbaabbaabbb
theorem g5aabbbbaabbaabb : At table 5 84 (15/262144) (1/16384) r5aabbbbaabbaabb := cutY (region := r5aabbbbaabbaabb) g5aabbbbaabbaabba g5aabbbbaabbaabbb
theorem g5aabbbbaabbaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaabbaab := cutX (region := r5aabbbbaabbaab) g5aabbbbaabbaaba g5aabbbbaabbaabb
theorem g5aabbbbaabbaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaabbaa := cutY (region := r5aabbbbaabbaa) g5aabbbbaabbaaa g5aabbbbaabbaab
noncomputable def r5aabbbbaabbab : Panel := {r5aabbbbaabba with yl := r5aabbbbaabba.yl.mid r5aabbbbaabba.yr}
noncomputable def hg5aabbbbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbab : SqPack.T5.Geo12.S896aba4b1dc889df.fees.valid (15/262144) (1/16384) r5aabbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S896aba4b1dc889df.valid
theorem cents5aabbbbaabbab : SqPack.T5.Geo12.S896aba4b1dc889df.fees.pass 5 84 (select hg5aabbbbaabbab hw) (select vg5aabbbbaabbab vw) = true := by decide +kernel
theorem g5aabbbbaabbab : At table 5 84 (15/262144) (1/16384) r5aabbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbab hg5aabbbbaabbab vg5aabbbbaabbab cents5aabbbbaabbab
theorem g5aabbbbaabba : At table 5 84 (15/262144) (1/16384) r5aabbbbaabba := cutY (region := r5aabbbbaabba) g5aabbbbaabbaa g5aabbbbaabbab
noncomputable def r5aabbbbaabbb : Panel := {r5aabbbbaabb with yl := r5aabbbbaabb.yl.mid r5aabbbbaabb.yr}
noncomputable def hg5aabbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbb : SqPack.T5.Geo12.S1c9d4c42c8ae5c0f.fees.valid (15/262144) (1/16384) r5aabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c9d4c42c8ae5c0f.valid
theorem cents5aabbbbaabbb : SqPack.T5.Geo12.S1c9d4c42c8ae5c0f.fees.pass 5 84 (select hg5aabbbbaabbb hw) (select vg5aabbbbaabbb vw) = true := by decide +kernel
theorem g5aabbbbaabbb : At table 5 84 (15/262144) (1/16384) r5aabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbb hg5aabbbbaabbb vg5aabbbbaabbb cents5aabbbbaabbb
theorem g5aabbbbaabb : At table 5 84 (15/262144) (1/16384) r5aabbbbaabb := cutY (region := r5aabbbbaabb) g5aabbbbaabba g5aabbbbaabbb
theorem g5aabbbbaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaab := cutY (region := r5aabbbbaab) g5aabbbbaaba g5aabbbbaabb
#print axioms g5aabbbbaab
end SqPack.T5.Cell20.Alt5N84B0
