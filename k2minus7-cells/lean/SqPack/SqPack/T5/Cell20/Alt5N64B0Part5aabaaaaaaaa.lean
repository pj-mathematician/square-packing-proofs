import SqPack.T5.Geo12.P05623
import SqPack.T5.Geo12.P05624
import SqPack.T5.Geo12.P05947
import SqPack.T5.Geo12.P05948
import SqPack.T5.Geo12.P05949
import SqPack.T5.Geo12.P05950
import SqPack.T5.Geo12.P06060
import SqPack.T5.Geo12.P06282
import SqPack.T5.Geo12.P06328
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N64B0Frame0
import SqPack.T5.Cell20.Alt5N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N64B0
noncomputable def r5aabaaaaaaaa : Panel := {r5aabaaaaaaa with xr := r5aabaaaaaaa.xl.mid r5aabaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaa : Panel := {r5aabaaaaaaaa with yr := r5aabaaaaaaaa.yl.mid r5aabaaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaaa : Panel := {r5aabaaaaaaaaa with xr := r5aabaaaaaaaaa.xl.mid r5aabaaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaaaa : Panel := {r5aabaaaaaaaaaa with yr := r5aabaaaaaaaaaa.yl.mid r5aabaaaaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaaaaa : Panel := {r5aabaaaaaaaaaaa with xr := r5aabaaaaaaaaaaa.xl.mid r5aabaaaaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaaaaaa : Panel := {r5aabaaaaaaaaaaaa with yr := r5aabaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaaaaaaa : Panel := {r5aabaaaaaaaaaaaaa with yr := r5aabaaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaaaaaaaa : Panel := {r5aabaaaaaaaaaaaaaa with yr := r5aabaaaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaaaaaaaaa : Panel := {r5aabaaaaaaaaaaaaaaa with yr := r5aabaaaaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaaaaaaaaaa : Panel := {r5aabaaaaaaaaaaaaaaaa with xr := r5aabaaaaaaaaaaaaaaaa.xl.mid r5aabaaaaaaaaaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaaaaaaaaaaa : Panel := {r5aabaaaaaaaaaaaaaaaaa with yr := r5aabaaaaaaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaaaaaaaaaaaa : Panel := {r5aabaaaaaaaaaaaaaaaaaa with xr := r5aabaaaaaaaaaaaaaaaaaa.xl.mid r5aabaaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabaaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[10]]
noncomputable def vg5aabaaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Se08ed25b00f60a37.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se08ed25b00f60a37.valid
theorem cents5aabaaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Se08ed25b00f60a37.fees.pass 5 64 (select hg5aabaaaaaaaaaaaaaaaaaaa hw) (select vg5aabaaaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaaaaaa : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaaaaaa hg5aabaaaaaaaaaaaaaaaaaaa vg5aabaaaaaaaaaaaaaaaaaaa cents5aabaaaaaaaaaaaaaaaaaaa
noncomputable def r5aabaaaaaaaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaaaaaaaa with xl := r5aabaaaaaaaaaaaaaaaaaa.xl.mid r5aabaaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Se722d96c16495584.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se722d96c16495584.valid
theorem cents5aabaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Se722d96c16495584.fees.pass 5 64 (select hg5aabaaaaaaaaaaaaaaaaaab hw) (select vg5aabaaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaaaaab : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaaaaab hg5aabaaaaaaaaaaaaaaaaaab vg5aabaaaaaaaaaaaaaaaaaab cents5aabaaaaaaaaaaaaaaaaaab
theorem g5aabaaaaaaaaaaaaaaaaaa : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaaaaa := cutX (region := r5aabaaaaaaaaaaaaaaaaaa) g5aabaaaaaaaaaaaaaaaaaaa g5aabaaaaaaaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaaaaaaa with yl := r5aabaaaaaaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,1]]
noncomputable def vg5aabaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S33068af98809ba81.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33068af98809ba81.valid
theorem cents5aabaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S33068af98809ba81.fees.pass 5 64 (select hg5aabaaaaaaaaaaaaaaaaab hw) (select vg5aabaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaaaab : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaaaab hg5aabaaaaaaaaaaaaaaaaab vg5aabaaaaaaaaaaaaaaaaab cents5aabaaaaaaaaaaaaaaaaab
theorem g5aabaaaaaaaaaaaaaaaaa : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaaaa := cutY (region := r5aabaaaaaaaaaaaaaaaaa) g5aabaaaaaaaaaaaaaaaaaa g5aabaaaaaaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaaaaaa with xl := r5aabaaaaaaaaaaaaaaaa.xl.mid r5aabaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S97b9030470e3f05c.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97b9030470e3f05c.valid
theorem cents5aabaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S97b9030470e3f05c.fees.pass 5 64 (select hg5aabaaaaaaaaaaaaaaaab hw) (select vg5aabaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaaab : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaaab hg5aabaaaaaaaaaaaaaaaab vg5aabaaaaaaaaaaaaaaaab cents5aabaaaaaaaaaaaaaaaab
theorem g5aabaaaaaaaaaaaaaaaa : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaaa := cutX (region := r5aabaaaaaaaaaaaaaaaa) g5aabaaaaaaaaaaaaaaaaa g5aabaaaaaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaaaaa with yl := r5aabaaaaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaaaaaaaaba : Panel := {r5aabaaaaaaaaaaaaaaab with xr := r5aabaaaaaaaaaaaaaaab.xl.mid r5aabaaaaaaaaaaaaaaab.xr}
noncomputable def hg5aabaaaaaaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sbe0272fdace3b055.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe0272fdace3b055.valid
theorem cents5aabaaaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sbe0272fdace3b055.fees.pass 5 64 (select hg5aabaaaaaaaaaaaaaaaba hw) (select vg5aabaaaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaaba : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaaba hg5aabaaaaaaaaaaaaaaaba vg5aabaaaaaaaaaaaaaaaba cents5aabaaaaaaaaaaaaaaaba
noncomputable def r5aabaaaaaaaaaaaaaaabb : Panel := {r5aabaaaaaaaaaaaaaaab with xl := r5aabaaaaaaaaaaaaaaab.xl.mid r5aabaaaaaaaaaaaaaaab.xr}
noncomputable def r5aabaaaaaaaaaaaaaaabba : Panel := {r5aabaaaaaaaaaaaaaaabb with yr := r5aabaaaaaaaaaaaaaaabb.yl.mid r5aabaaaaaaaaaaaaaaabb.yr}
noncomputable def r5aabaaaaaaaaaaaaaaabbaa : Panel := {r5aabaaaaaaaaaaaaaaabba with xr := r5aabaaaaaaaaaaaaaaabba.xl.mid r5aabaaaaaaaaaaaaaaabba.xr}
noncomputable def hg5aabaaaaaaaaaaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[7,0,1]]
noncomputable def vg5aabaaaaaaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaabbaa : SqPack.T5.Geo12.S24743c00a8100401.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24743c00a8100401.valid
theorem cents5aabaaaaaaaaaaaaaaabbaa : SqPack.T5.Geo12.S24743c00a8100401.fees.pass 5 64 (select hg5aabaaaaaaaaaaaaaaabbaa hw) (select vg5aabaaaaaaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaabbaa : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaabbaa hg5aabaaaaaaaaaaaaaaabbaa vg5aabaaaaaaaaaaaaaaabbaa cents5aabaaaaaaaaaaaaaaabbaa
noncomputable def r5aabaaaaaaaaaaaaaaabbab : Panel := {r5aabaaaaaaaaaaaaaaabba with xl := r5aabaaaaaaaaaaaaaaabba.xl.mid r5aabaaaaaaaaaaaaaaabba.xr}
noncomputable def hg5aabaaaaaaaaaaaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaabbab : SqPack.T5.Geo12.Safca32788ace8605.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safca32788ace8605.valid
theorem cents5aabaaaaaaaaaaaaaaabbab : SqPack.T5.Geo12.Safca32788ace8605.fees.pass 5 64 (select hg5aabaaaaaaaaaaaaaaabbab hw) (select vg5aabaaaaaaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaabbab : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaabbab hg5aabaaaaaaaaaaaaaaabbab vg5aabaaaaaaaaaaaaaaabbab cents5aabaaaaaaaaaaaaaaabbab
theorem g5aabaaaaaaaaaaaaaaabba : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaabba := cutX (region := r5aabaaaaaaaaaaaaaaabba) g5aabaaaaaaaaaaaaaaabbaa g5aabaaaaaaaaaaaaaaabbab
noncomputable def r5aabaaaaaaaaaaaaaaabbb : Panel := {r5aabaaaaaaaaaaaaaaabb with yl := r5aabaaaaaaaaaaaaaaabb.yl.mid r5aabaaaaaaaaaaaaaaabb.yr}
noncomputable def hg5aabaaaaaaaaaaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaaabbb : SqPack.T5.Geo12.S7830e84bd03287b9.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7830e84bd03287b9.valid
theorem cents5aabaaaaaaaaaaaaaaabbb : SqPack.T5.Geo12.S7830e84bd03287b9.fees.pass 5 64 (select hg5aabaaaaaaaaaaaaaaabbb hw) (select vg5aabaaaaaaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaaabbb : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaaabbb hg5aabaaaaaaaaaaaaaaabbb vg5aabaaaaaaaaaaaaaaabbb cents5aabaaaaaaaaaaaaaaabbb
theorem g5aabaaaaaaaaaaaaaaabb : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaabb := cutY (region := r5aabaaaaaaaaaaaaaaabb) g5aabaaaaaaaaaaaaaaabba g5aabaaaaaaaaaaaaaaabbb
theorem g5aabaaaaaaaaaaaaaaab : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaab := cutX (region := r5aabaaaaaaaaaaaaaaab) g5aabaaaaaaaaaaaaaaaba g5aabaaaaaaaaaaaaaaabb
theorem g5aabaaaaaaaaaaaaaaa : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaaa := cutY (region := r5aabaaaaaaaaaaaaaaa) g5aabaaaaaaaaaaaaaaaa g5aabaaaaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaaaa with yl := r5aabaaaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sa4b8ecbe98bb0662.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4b8ecbe98bb0662.valid
theorem cents5aabaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sa4b8ecbe98bb0662.fees.pass 5 64 (select hg5aabaaaaaaaaaaaaaab hw) (select vg5aabaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaaab : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaaab hg5aabaaaaaaaaaaaaaab vg5aabaaaaaaaaaaaaaab cents5aabaaaaaaaaaaaaaab
theorem g5aabaaaaaaaaaaaaaa : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaaaaaaa := cutY (region := r5aabaaaaaaaaaaaaaa) g5aabaaaaaaaaaaaaaaa g5aabaaaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaaa with yl := r5aabaaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaaab : SqPack.T5.Geo12.S22e84c2dcb1c01e6.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22e84c2dcb1c01e6.valid
theorem cents5aabaaaaaaaaaaaaab : SqPack.T5.Geo12.S22e84c2dcb1c01e6.fees.pass 5 64 (select hg5aabaaaaaaaaaaaaab hw) (select vg5aabaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaaab : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaaab hg5aabaaaaaaaaaaaaab vg5aabaaaaaaaaaaaaab cents5aabaaaaaaaaaaaaab
theorem g5aabaaaaaaaaaaaaa : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaaaaaa := cutY (region := r5aabaaaaaaaaaaaaa) g5aabaaaaaaaaaaaaaa g5aabaaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaaa with yl := r5aabaaaaaaaaaaaa.yl.mid r5aabaaaaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaaab : SqPack.T5.Geo12.S78426ae54166d40c.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78426ae54166d40c.valid
theorem cents5aabaaaaaaaaaaaab : SqPack.T5.Geo12.S78426ae54166d40c.fees.pass 5 64 (select hg5aabaaaaaaaaaaaab hw) (select vg5aabaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaaab : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaaab hg5aabaaaaaaaaaaaab vg5aabaaaaaaaaaaaab cents5aabaaaaaaaaaaaab
theorem g5aabaaaaaaaaaaaa : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaaaaa := cutY (region := r5aabaaaaaaaaaaaa) g5aabaaaaaaaaaaaaa g5aabaaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaaab : Panel := {r5aabaaaaaaaaaaa with xl := r5aabaaaaaaaaaaa.xl.mid r5aabaaaaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaaaaba : Panel := {r5aabaaaaaaaaaaab with yr := r5aabaaaaaaaaaaab.yl.mid r5aabaaaaaaaaaaab.yr}
noncomputable def r5aabaaaaaaaaaaabaa : Panel := {r5aabaaaaaaaaaaaba with yr := r5aabaaaaaaaaaaaba.yl.mid r5aabaaaaaaaaaaaba.yr}
noncomputable def r5aabaaaaaaaaaaabaaa : Panel := {r5aabaaaaaaaaaaabaa with yr := r5aabaaaaaaaaaaabaa.yl.mid r5aabaaaaaaaaaaabaa.yr}
noncomputable def hg5aabaaaaaaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaabaaa : SqPack.T5.Geo12.S3d843d87d39766c4.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d843d87d39766c4.valid
theorem cents5aabaaaaaaaaaaabaaa : SqPack.T5.Geo12.S3d843d87d39766c4.fees.pass 5 64 (select hg5aabaaaaaaaaaaabaaa hw) (select vg5aabaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaabaaa : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaabaaa hg5aabaaaaaaaaaaabaaa vg5aabaaaaaaaaaaabaaa cents5aabaaaaaaaaaaabaaa
noncomputable def r5aabaaaaaaaaaaabaab : Panel := {r5aabaaaaaaaaaaabaa with yl := r5aabaaaaaaaaaaabaa.yl.mid r5aabaaaaaaaaaaabaa.yr}
noncomputable def r5aabaaaaaaaaaaabaaba : Panel := {r5aabaaaaaaaaaaabaab with xr := r5aabaaaaaaaaaaabaab.xl.mid r5aabaaaaaaaaaaabaab.xr}
noncomputable def hg5aabaaaaaaaaaaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaabaaba : SqPack.T5.Geo12.S4855c4ce30bcd3e6.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4855c4ce30bcd3e6.valid
theorem cents5aabaaaaaaaaaaabaaba : SqPack.T5.Geo12.S4855c4ce30bcd3e6.fees.pass 5 64 (select hg5aabaaaaaaaaaaabaaba hw) (select vg5aabaaaaaaaaaaabaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaabaaba : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaabaaba hg5aabaaaaaaaaaaabaaba vg5aabaaaaaaaaaaabaaba cents5aabaaaaaaaaaaabaaba
noncomputable def r5aabaaaaaaaaaaabaabb : Panel := {r5aabaaaaaaaaaaabaab with xl := r5aabaaaaaaaaaaabaab.xl.mid r5aabaaaaaaaaaaabaab.xr}
noncomputable def r5aabaaaaaaaaaaabaabba : Panel := {r5aabaaaaaaaaaaabaabb with yr := r5aabaaaaaaaaaaabaabb.yl.mid r5aabaaaaaaaaaaabaabb.yr}
noncomputable def r5aabaaaaaaaaaaabaabbaa : Panel := {r5aabaaaaaaaaaaabaabba with yr := r5aabaaaaaaaaaaabaabba.yl.mid r5aabaaaaaaaaaaabaabba.yr}
noncomputable def hg5aabaaaaaaaaaaabaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaabaabbaa : SqPack.T5.Geo12.S9357d9fe6951e551.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9357d9fe6951e551.valid
theorem cents5aabaaaaaaaaaaabaabbaa : SqPack.T5.Geo12.S9357d9fe6951e551.fees.pass 5 64 (select hg5aabaaaaaaaaaaabaabbaa hw) (select vg5aabaaaaaaaaaaabaabbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaabaabbaa : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaaaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaabaabbaa hg5aabaaaaaaaaaaabaabbaa vg5aabaaaaaaaaaaabaabbaa cents5aabaaaaaaaaaaabaabbaa
noncomputable def r5aabaaaaaaaaaaabaabbab : Panel := {r5aabaaaaaaaaaaabaabba with yl := r5aabaaaaaaaaaaabaabba.yl.mid r5aabaaaaaaaaaaabaabba.yr}
noncomputable def r5aabaaaaaaaaaaabaabbaba : Panel := {r5aabaaaaaaaaaaabaabbab with xr := r5aabaaaaaaaaaaabaabbab.xl.mid r5aabaaaaaaaaaaabaabbab.xr}
noncomputable def hg5aabaaaaaaaaaaabaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[8,1]]
noncomputable def vg5aabaaaaaaaaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaabaabbaba : SqPack.T5.Geo12.S8aef157f6c4cd770.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aef157f6c4cd770.valid
theorem cents5aabaaaaaaaaaaabaabbaba : SqPack.T5.Geo12.S8aef157f6c4cd770.fees.pass 5 64 (select hg5aabaaaaaaaaaaabaabbaba hw) (select vg5aabaaaaaaaaaaabaabbaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaabaabbaba : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaaaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaabaabbaba hg5aabaaaaaaaaaaabaabbaba vg5aabaaaaaaaaaaabaabbaba cents5aabaaaaaaaaaaabaabbaba
noncomputable def r5aabaaaaaaaaaaabaabbabb : Panel := {r5aabaaaaaaaaaaabaabbab with xl := r5aabaaaaaaaaaaabaabbab.xl.mid r5aabaaaaaaaaaaabaabbab.xr}
noncomputable def hg5aabaaaaaaaaaaabaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaaaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaabaabbabb : SqPack.T5.Geo12.Sb322a4c238cadc44.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb322a4c238cadc44.valid
theorem cents5aabaaaaaaaaaaabaabbabb : SqPack.T5.Geo12.Sb322a4c238cadc44.fees.pass 5 64 (select hg5aabaaaaaaaaaaabaabbabb hw) (select vg5aabaaaaaaaaaaabaabbabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaabaabbabb : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaaaabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaabaabbabb hg5aabaaaaaaaaaaabaabbabb vg5aabaaaaaaaaaaabaabbabb cents5aabaaaaaaaaaaabaabbabb
theorem g5aabaaaaaaaaaaabaabbab : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaaaabaabbab := cutX (region := r5aabaaaaaaaaaaabaabbab) g5aabaaaaaaaaaaabaabbaba g5aabaaaaaaaaaaabaabbabb
theorem g5aabaaaaaaaaaaabaabba : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaaaabaabba := cutY (region := r5aabaaaaaaaaaaabaabba) g5aabaaaaaaaaaaabaabbaa g5aabaaaaaaaaaaabaabbab
noncomputable def r5aabaaaaaaaaaaabaabbb : Panel := {r5aabaaaaaaaaaaabaabb with yl := r5aabaaaaaaaaaaabaabb.yl.mid r5aabaaaaaaaaaaabaabb.yr}
noncomputable def hg5aabaaaaaaaaaaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaabaabbb : SqPack.T5.Geo12.Sab5941e7f58a3984.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab5941e7f58a3984.valid
theorem cents5aabaaaaaaaaaaabaabbb : SqPack.T5.Geo12.Sab5941e7f58a3984.fees.pass 5 64 (select hg5aabaaaaaaaaaaabaabbb hw) (select vg5aabaaaaaaaaaaabaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaabaabbb : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaabaabbb hg5aabaaaaaaaaaaabaabbb vg5aabaaaaaaaaaaabaabbb cents5aabaaaaaaaaaaabaabbb
theorem g5aabaaaaaaaaaaabaabb : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaaaabaabb := cutY (region := r5aabaaaaaaaaaaabaabb) g5aabaaaaaaaaaaabaabba g5aabaaaaaaaaaaabaabbb
theorem g5aabaaaaaaaaaaabaab : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaaaabaab := cutX (region := r5aabaaaaaaaaaaabaab) g5aabaaaaaaaaaaabaaba g5aabaaaaaaaaaaabaabb
theorem g5aabaaaaaaaaaaabaa : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaaaabaa := cutY (region := r5aabaaaaaaaaaaabaa) g5aabaaaaaaaaaaabaaa g5aabaaaaaaaaaaabaab
noncomputable def r5aabaaaaaaaaaaabab : Panel := {r5aabaaaaaaaaaaaba with yl := r5aabaaaaaaaaaaaba.yl.mid r5aabaaaaaaaaaaaba.yr}
noncomputable def hg5aabaaaaaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaabab : SqPack.T5.Geo12.Sfd5453c4878fb10a.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd5453c4878fb10a.valid
theorem cents5aabaaaaaaaaaaabab : SqPack.T5.Geo12.Sfd5453c4878fb10a.fees.pass 5 64 (select hg5aabaaaaaaaaaaabab hw) (select vg5aabaaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaabab : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaabab hg5aabaaaaaaaaaaabab vg5aabaaaaaaaaaaabab cents5aabaaaaaaaaaaabab
theorem g5aabaaaaaaaaaaaba : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaaaaba := cutY (region := r5aabaaaaaaaaaaaba) g5aabaaaaaaaaaaabaa g5aabaaaaaaaaaaabab
noncomputable def r5aabaaaaaaaaaaabb : Panel := {r5aabaaaaaaaaaaab with yl := r5aabaaaaaaaaaaab.yl.mid r5aabaaaaaaaaaaab.yr}
noncomputable def hg5aabaaaaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaaabb : SqPack.T5.Geo12.Sa35e7bf3c59d7c9b.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa35e7bf3c59d7c9b.valid
theorem cents5aabaaaaaaaaaaabb : SqPack.T5.Geo12.Sa35e7bf3c59d7c9b.fees.pass 5 64 (select hg5aabaaaaaaaaaaabb hw) (select vg5aabaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaaabb : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaaabb hg5aabaaaaaaaaaaabb vg5aabaaaaaaaaaaabb cents5aabaaaaaaaaaaabb
theorem g5aabaaaaaaaaaaab : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaaaab := cutY (region := r5aabaaaaaaaaaaab) g5aabaaaaaaaaaaaba g5aabaaaaaaaaaaabb
theorem g5aabaaaaaaaaaaa : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaaaa := cutX (region := r5aabaaaaaaaaaaa) g5aabaaaaaaaaaaaa g5aabaaaaaaaaaaab
noncomputable def r5aabaaaaaaaaaab : Panel := {r5aabaaaaaaaaaa with yl := r5aabaaaaaaaaaa.yl.mid r5aabaaaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaab : SqPack.T5.Geo12.Sc9f480b9670a8d3f.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9f480b9670a8d3f.valid
theorem cents5aabaaaaaaaaaab : SqPack.T5.Geo12.Sc9f480b9670a8d3f.fees.pass 5 64 (select hg5aabaaaaaaaaaab hw) (select vg5aabaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaab : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaab hg5aabaaaaaaaaaab vg5aabaaaaaaaaaab cents5aabaaaaaaaaaab
theorem g5aabaaaaaaaaaa : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaaa := cutY (region := r5aabaaaaaaaaaa) g5aabaaaaaaaaaaa g5aabaaaaaaaaaab
noncomputable def r5aabaaaaaaaaab : Panel := {r5aabaaaaaaaaa with xl := r5aabaaaaaaaaa.xl.mid r5aabaaaaaaaaa.xr}
noncomputable def r5aabaaaaaaaaaba : Panel := {r5aabaaaaaaaaab with yr := r5aabaaaaaaaaab.yl.mid r5aabaaaaaaaaab.yr}
noncomputable def r5aabaaaaaaaaabaa : Panel := {r5aabaaaaaaaaaba with yr := r5aabaaaaaaaaaba.yl.mid r5aabaaaaaaaaaba.yr}
noncomputable def r5aabaaaaaaaaabaaa : Panel := {r5aabaaaaaaaaabaa with yr := r5aabaaaaaaaaabaa.yl.mid r5aabaaaaaaaaabaa.yr}
noncomputable def r5aabaaaaaaaaabaaaa : Panel := {r5aabaaaaaaaaabaaa with yr := r5aabaaaaaaaaabaaa.yl.mid r5aabaaaaaaaaabaaa.yr}
noncomputable def hg5aabaaaaaaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabaaaa : SqPack.T5.Geo12.Sd3079cb9afac5e08.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3079cb9afac5e08.valid
theorem cents5aabaaaaaaaaabaaaa : SqPack.T5.Geo12.Sd3079cb9afac5e08.fees.pass 5 64 (select hg5aabaaaaaaaaabaaaa hw) (select vg5aabaaaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabaaaa : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabaaaa hg5aabaaaaaaaaabaaaa vg5aabaaaaaaaaabaaaa cents5aabaaaaaaaaabaaaa
noncomputable def r5aabaaaaaaaaabaaab : Panel := {r5aabaaaaaaaaabaaa with yl := r5aabaaaaaaaaabaaa.yl.mid r5aabaaaaaaaaabaaa.yr}
noncomputable def r5aabaaaaaaaaabaaaba : Panel := {r5aabaaaaaaaaabaaab with yr := r5aabaaaaaaaaabaaab.yl.mid r5aabaaaaaaaaabaaab.yr}
noncomputable def hg5aabaaaaaaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabaaaba : SqPack.T5.Geo12.S1be21d5fe9edce8f.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1be21d5fe9edce8f.valid
theorem cents5aabaaaaaaaaabaaaba : SqPack.T5.Geo12.S1be21d5fe9edce8f.fees.pass 5 64 (select hg5aabaaaaaaaaabaaaba hw) (select vg5aabaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabaaaba : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabaaaba hg5aabaaaaaaaaabaaaba vg5aabaaaaaaaaabaaaba cents5aabaaaaaaaaabaaaba
noncomputable def r5aabaaaaaaaaabaaabb : Panel := {r5aabaaaaaaaaabaaab with yl := r5aabaaaaaaaaabaaab.yl.mid r5aabaaaaaaaaabaaab.yr}
noncomputable def r5aabaaaaaaaaabaaabba : Panel := {r5aabaaaaaaaaabaaabb with xr := r5aabaaaaaaaaabaaabb.xl.mid r5aabaaaaaaaaabaaabb.xr}
noncomputable def r5aabaaaaaaaaabaaabbaa : Panel := {r5aabaaaaaaaaabaaabba with yr := r5aabaaaaaaaaabaaabba.yl.mid r5aabaaaaaaaaabaaabba.yr}
noncomputable def hg5aabaaaaaaaaabaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabaaabbaa : SqPack.T5.Geo12.S9ea748adae5a7ba7.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ea748adae5a7ba7.valid
theorem cents5aabaaaaaaaaabaaabbaa : SqPack.T5.Geo12.S9ea748adae5a7ba7.fees.pass 5 64 (select hg5aabaaaaaaaaabaaabbaa hw) (select vg5aabaaaaaaaaabaaabbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabaaabbaa : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaabaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabaaabbaa hg5aabaaaaaaaaabaaabbaa vg5aabaaaaaaaaabaaabbaa cents5aabaaaaaaaaabaaabbaa
noncomputable def r5aabaaaaaaaaabaaabbab : Panel := {r5aabaaaaaaaaabaaabba with yl := r5aabaaaaaaaaabaaabba.yl.mid r5aabaaaaaaaaabaaabba.yr}
noncomputable def r5aabaaaaaaaaabaaabbaba : Panel := {r5aabaaaaaaaaabaaabbab with xr := r5aabaaaaaaaaabaaabbab.xl.mid r5aabaaaaaaaaabaaabbab.xr}
noncomputable def hg5aabaaaaaaaaabaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0],[8,1]]
noncomputable def vg5aabaaaaaaaaabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabaaabbaba : SqPack.T5.Geo12.Safc896b346d1c00f.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safc896b346d1c00f.valid
theorem cents5aabaaaaaaaaabaaabbaba : SqPack.T5.Geo12.Safc896b346d1c00f.fees.pass 5 64 (select hg5aabaaaaaaaaabaaabbaba hw) (select vg5aabaaaaaaaaabaaabbaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabaaabbaba : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaabaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabaaabbaba hg5aabaaaaaaaaabaaabbaba vg5aabaaaaaaaaabaaabbaba cents5aabaaaaaaaaabaaabbaba
noncomputable def r5aabaaaaaaaaabaaabbabb : Panel := {r5aabaaaaaaaaabaaabbab with xl := r5aabaaaaaaaaabaaabbab.xl.mid r5aabaaaaaaaaabaaabbab.xr}
noncomputable def hg5aabaaaaaaaaabaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[]]
noncomputable def vg5aabaaaaaaaaabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabaaabbabb : SqPack.T5.Geo12.Sdc57cc627c629c00.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc57cc627c629c00.valid
theorem cents5aabaaaaaaaaabaaabbabb : SqPack.T5.Geo12.Sdc57cc627c629c00.fees.pass 5 64 (select hg5aabaaaaaaaaabaaabbabb hw) (select vg5aabaaaaaaaaabaaabbabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabaaabbabb : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaabaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabaaabbabb hg5aabaaaaaaaaabaaabbabb vg5aabaaaaaaaaabaaabbabb cents5aabaaaaaaaaabaaabbabb
theorem g5aabaaaaaaaaabaaabbab : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaabaaabbab := cutX (region := r5aabaaaaaaaaabaaabbab) g5aabaaaaaaaaabaaabbaba g5aabaaaaaaaaabaaabbabb
theorem g5aabaaaaaaaaabaaabba : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaabaaabba := cutY (region := r5aabaaaaaaaaabaaabba) g5aabaaaaaaaaabaaabbaa g5aabaaaaaaaaabaaabbab
noncomputable def r5aabaaaaaaaaabaaabbb : Panel := {r5aabaaaaaaaaabaaabb with xl := r5aabaaaaaaaaabaaabb.xl.mid r5aabaaaaaaaaabaaabb.xr}
noncomputable def hg5aabaaaaaaaaabaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[]]
noncomputable def vg5aabaaaaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabaaabbb : SqPack.T5.Geo12.Sd49d5b41d2beaffd.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd49d5b41d2beaffd.valid
theorem cents5aabaaaaaaaaabaaabbb : SqPack.T5.Geo12.Sd49d5b41d2beaffd.fees.pass 5 64 (select hg5aabaaaaaaaaabaaabbb hw) (select vg5aabaaaaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabaaabbb : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabaaabbb hg5aabaaaaaaaaabaaabbb vg5aabaaaaaaaaabaaabbb cents5aabaaaaaaaaabaaabbb
theorem g5aabaaaaaaaaabaaabb : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaabaaabb := cutX (region := r5aabaaaaaaaaabaaabb) g5aabaaaaaaaaabaaabba g5aabaaaaaaaaabaaabbb
theorem g5aabaaaaaaaaabaaab : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaabaaab := cutY (region := r5aabaaaaaaaaabaaab) g5aabaaaaaaaaabaaaba g5aabaaaaaaaaabaaabb
theorem g5aabaaaaaaaaabaaa : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaabaaa := cutY (region := r5aabaaaaaaaaabaaa) g5aabaaaaaaaaabaaaa g5aabaaaaaaaaabaaab
noncomputable def r5aabaaaaaaaaabaab : Panel := {r5aabaaaaaaaaabaa with yl := r5aabaaaaaaaaabaa.yl.mid r5aabaaaaaaaaabaa.yr}
noncomputable def r5aabaaaaaaaaabaaba : Panel := {r5aabaaaaaaaaabaab with yr := r5aabaaaaaaaaabaab.yl.mid r5aabaaaaaaaaabaab.yr}
noncomputable def r5aabaaaaaaaaabaabaa : Panel := {r5aabaaaaaaaaabaaba with xr := r5aabaaaaaaaaabaaba.xl.mid r5aabaaaaaaaaabaaba.xr}
noncomputable def r5aabaaaaaaaaabaabaaa : Panel := {r5aabaaaaaaaaabaabaa with xr := r5aabaaaaaaaaabaabaa.xl.mid r5aabaaaaaaaaabaabaa.xr}
noncomputable def hg5aabaaaaaaaaabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabaabaaa : SqPack.T5.Geo12.S10b94aa7f31fab56.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10b94aa7f31fab56.valid
theorem cents5aabaaaaaaaaabaabaaa : SqPack.T5.Geo12.S10b94aa7f31fab56.fees.pass 5 64 (select hg5aabaaaaaaaaabaabaaa hw) (select vg5aabaaaaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabaabaaa : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabaabaaa hg5aabaaaaaaaaabaabaaa vg5aabaaaaaaaaabaabaaa cents5aabaaaaaaaaabaabaaa
noncomputable def r5aabaaaaaaaaabaabaab : Panel := {r5aabaaaaaaaaabaabaa with xl := r5aabaaaaaaaaabaabaa.xl.mid r5aabaaaaaaaaabaabaa.xr}
noncomputable def r5aabaaaaaaaaabaabaaba : Panel := {r5aabaaaaaaaaabaabaab with xr := r5aabaaaaaaaaabaabaab.xl.mid r5aabaaaaaaaaabaabaab.xr}
noncomputable def hg5aabaaaaaaaaabaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabaaaaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabaabaaba : SqPack.T5.Geo12.Sd778ad00dbed5cec.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd778ad00dbed5cec.valid
theorem cents5aabaaaaaaaaabaabaaba : SqPack.T5.Geo12.Sd778ad00dbed5cec.fees.pass 5 64 (select hg5aabaaaaaaaaabaabaaba hw) (select vg5aabaaaaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabaabaaba : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabaabaaba hg5aabaaaaaaaaabaabaaba vg5aabaaaaaaaaabaabaaba cents5aabaaaaaaaaabaabaaba
noncomputable def r5aabaaaaaaaaabaabaabb : Panel := {r5aabaaaaaaaaabaabaab with xl := r5aabaaaaaaaaabaabaab.xl.mid r5aabaaaaaaaaabaabaab.xr}
noncomputable def r5aabaaaaaaaaabaabaabba : Panel := {r5aabaaaaaaaaabaabaabb with yr := r5aabaaaaaaaaabaabaabb.yl.mid r5aabaaaaaaaaabaabaabb.yr}
noncomputable def hg5aabaaaaaaaaabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1]]
noncomputable def vg5aabaaaaaaaaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabaabaabba : SqPack.T5.Geo12.S03570927b1ef3cc2.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03570927b1ef3cc2.valid
theorem cents5aabaaaaaaaaabaabaabba : SqPack.T5.Geo12.S03570927b1ef3cc2.fees.pass 5 64 (select hg5aabaaaaaaaaabaabaabba hw) (select vg5aabaaaaaaaaabaabaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabaabaabba : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaabaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabaabaabba hg5aabaaaaaaaaabaabaabba vg5aabaaaaaaaaabaabaabba cents5aabaaaaaaaaabaabaabba
noncomputable def r5aabaaaaaaaaabaabaabbb : Panel := {r5aabaaaaaaaaabaabaabb with yl := r5aabaaaaaaaaabaabaabb.yl.mid r5aabaaaaaaaaabaabaabb.yr}
noncomputable def hg5aabaaaaaaaaabaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aabaaaaaaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabaabaabbb : SqPack.T5.Geo12.S516c24f0c9b98768.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S516c24f0c9b98768.valid
theorem cents5aabaaaaaaaaabaabaabbb : SqPack.T5.Geo12.S516c24f0c9b98768.fees.pass 5 64 (select hg5aabaaaaaaaaabaabaabbb hw) (select vg5aabaaaaaaaaabaabaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabaabaabbb : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabaabaabbb hg5aabaaaaaaaaabaabaabbb vg5aabaaaaaaaaabaabaabbb cents5aabaaaaaaaaabaabaabbb
theorem g5aabaaaaaaaaabaabaabb : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaabaabaabb := cutY (region := r5aabaaaaaaaaabaabaabb) g5aabaaaaaaaaabaabaabba g5aabaaaaaaaaabaabaabbb
theorem g5aabaaaaaaaaabaabaab : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaabaabaab := cutX (region := r5aabaaaaaaaaabaabaab) g5aabaaaaaaaaabaabaaba g5aabaaaaaaaaabaabaabb
theorem g5aabaaaaaaaaabaabaa : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaabaabaa := cutX (region := r5aabaaaaaaaaabaabaa) g5aabaaaaaaaaabaabaaa g5aabaaaaaaaaabaabaab
noncomputable def r5aabaaaaaaaaabaabab : Panel := {r5aabaaaaaaaaabaaba with xl := r5aabaaaaaaaaabaaba.xl.mid r5aabaaaaaaaaabaaba.xr}
noncomputable def r5aabaaaaaaaaabaababa : Panel := {r5aabaaaaaaaaabaabab with yr := r5aabaaaaaaaaabaabab.yl.mid r5aabaaaaaaaaabaabab.yr}
noncomputable def hg5aabaaaaaaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabaababa : SqPack.T5.Geo12.Sa04ee4399d637882.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa04ee4399d637882.valid
theorem cents5aabaaaaaaaaabaababa : SqPack.T5.Geo12.Sa04ee4399d637882.fees.pass 5 64 (select hg5aabaaaaaaaaabaababa hw) (select vg5aabaaaaaaaaabaababa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabaababa : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabaababa hg5aabaaaaaaaaabaababa vg5aabaaaaaaaaabaababa cents5aabaaaaaaaaabaababa
noncomputable def r5aabaaaaaaaaabaababb : Panel := {r5aabaaaaaaaaabaabab with yl := r5aabaaaaaaaaabaabab.yl.mid r5aabaaaaaaaaabaabab.yr}
noncomputable def r5aabaaaaaaaaabaababba : Panel := {r5aabaaaaaaaaabaababb with xr := r5aabaaaaaaaaabaababb.xl.mid r5aabaaaaaaaaabaababb.xr}
noncomputable def hg5aabaaaaaaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5aabaaaaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabaababba : SqPack.T5.Geo12.Sa83bdfa43b0c9b57.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa83bdfa43b0c9b57.valid
theorem cents5aabaaaaaaaaabaababba : SqPack.T5.Geo12.Sa83bdfa43b0c9b57.fees.pass 5 64 (select hg5aabaaaaaaaaabaababba hw) (select vg5aabaaaaaaaaabaababba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabaababba : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabaababba hg5aabaaaaaaaaabaababba vg5aabaaaaaaaaabaababba cents5aabaaaaaaaaabaababba
noncomputable def r5aabaaaaaaaaabaababbb : Panel := {r5aabaaaaaaaaabaababb with xl := r5aabaaaaaaaaabaababb.xl.mid r5aabaaaaaaaaabaababb.xr}
noncomputable def hg5aabaaaaaaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aabaaaaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabaababbb : SqPack.T5.Geo12.S7de674bdfa693bba.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7de674bdfa693bba.valid
theorem cents5aabaaaaaaaaabaababbb : SqPack.T5.Geo12.S7de674bdfa693bba.fees.pass 5 64 (select hg5aabaaaaaaaaabaababbb hw) (select vg5aabaaaaaaaaabaababbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabaababbb : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabaababbb hg5aabaaaaaaaaabaababbb vg5aabaaaaaaaaabaababbb cents5aabaaaaaaaaabaababbb
theorem g5aabaaaaaaaaabaababb : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaabaababb := cutX (region := r5aabaaaaaaaaabaababb) g5aabaaaaaaaaabaababba g5aabaaaaaaaaabaababbb
theorem g5aabaaaaaaaaabaabab : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaabaabab := cutY (region := r5aabaaaaaaaaabaabab) g5aabaaaaaaaaabaababa g5aabaaaaaaaaabaababb
theorem g5aabaaaaaaaaabaaba : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaabaaba := cutX (region := r5aabaaaaaaaaabaaba) g5aabaaaaaaaaabaabaa g5aabaaaaaaaaabaabab
noncomputable def r5aabaaaaaaaaabaabb : Panel := {r5aabaaaaaaaaabaab with yl := r5aabaaaaaaaaabaab.yl.mid r5aabaaaaaaaaabaab.yr}
noncomputable def hg5aabaaaaaaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabaabb : SqPack.T5.Geo12.Sb9e665302919f2e8.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9e665302919f2e8.valid
theorem cents5aabaaaaaaaaabaabb : SqPack.T5.Geo12.Sb9e665302919f2e8.fees.pass 5 64 (select hg5aabaaaaaaaaabaabb hw) (select vg5aabaaaaaaaaabaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabaabb : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabaabb hg5aabaaaaaaaaabaabb vg5aabaaaaaaaaabaabb cents5aabaaaaaaaaabaabb
theorem g5aabaaaaaaaaabaab : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaabaab := cutY (region := r5aabaaaaaaaaabaab) g5aabaaaaaaaaabaaba g5aabaaaaaaaaabaabb
theorem g5aabaaaaaaaaabaa : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaabaa := cutY (region := r5aabaaaaaaaaabaa) g5aabaaaaaaaaabaaa g5aabaaaaaaaaabaab
noncomputable def r5aabaaaaaaaaabab : Panel := {r5aabaaaaaaaaaba with yl := r5aabaaaaaaaaaba.yl.mid r5aabaaaaaaaaaba.yr}
noncomputable def hg5aabaaaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabab : SqPack.T5.Geo12.S39f6fc6161a665ed.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39f6fc6161a665ed.valid
theorem cents5aabaaaaaaaaabab : SqPack.T5.Geo12.S39f6fc6161a665ed.fees.pass 5 64 (select hg5aabaaaaaaaaabab hw) (select vg5aabaaaaaaaaabab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabab : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabab hg5aabaaaaaaaaabab vg5aabaaaaaaaaabab cents5aabaaaaaaaaabab
theorem g5aabaaaaaaaaaba : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaaba := cutY (region := r5aabaaaaaaaaaba) g5aabaaaaaaaaabaa g5aabaaaaaaaaabab
noncomputable def r5aabaaaaaaaaabb : Panel := {r5aabaaaaaaaaab with yl := r5aabaaaaaaaaab.yl.mid r5aabaaaaaaaaab.yr}
noncomputable def hg5aabaaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaabb : SqPack.T5.Geo12.Sd91019af6529b42e.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd91019af6529b42e.valid
theorem cents5aabaaaaaaaaabb : SqPack.T5.Geo12.Sd91019af6529b42e.fees.pass 5 64 (select hg5aabaaaaaaaaabb hw) (select vg5aabaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaabb : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaabb hg5aabaaaaaaaaabb vg5aabaaaaaaaaabb cents5aabaaaaaaaaabb
theorem g5aabaaaaaaaaab : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaab := cutY (region := r5aabaaaaaaaaab) g5aabaaaaaaaaaba g5aabaaaaaaaaabb
theorem g5aabaaaaaaaaa : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaa := cutX (region := r5aabaaaaaaaaa) g5aabaaaaaaaaaa g5aabaaaaaaaaab
noncomputable def r5aabaaaaaaaab : Panel := {r5aabaaaaaaaa with yl := r5aabaaaaaaaa.yl.mid r5aabaaaaaaaa.yr}
noncomputable def r5aabaaaaaaaaba : Panel := {r5aabaaaaaaaab with xr := r5aabaaaaaaaab.xl.mid r5aabaaaaaaaab.xr}
noncomputable def r5aabaaaaaaaabaa : Panel := {r5aabaaaaaaaaba with yr := r5aabaaaaaaaaba.yl.mid r5aabaaaaaaaaba.yr}
noncomputable def hg5aabaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabaa : SqPack.T5.Geo12.Sa83455d417b41583.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa83455d417b41583.valid
theorem cents5aabaaaaaaaabaa : SqPack.T5.Geo12.Sa83455d417b41583.fees.pass 5 64 (select hg5aabaaaaaaaabaa hw) (select vg5aabaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabaa : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabaa hg5aabaaaaaaaabaa vg5aabaaaaaaaabaa cents5aabaaaaaaaabaa
noncomputable def r5aabaaaaaaaabab : Panel := {r5aabaaaaaaaaba with yl := r5aabaaaaaaaaba.yl.mid r5aabaaaaaaaaba.yr}
noncomputable def r5aabaaaaaaaababa : Panel := {r5aabaaaaaaaabab with yr := r5aabaaaaaaaabab.yl.mid r5aabaaaaaaaabab.yr}
noncomputable def r5aabaaaaaaaababaa : Panel := {r5aabaaaaaaaababa with yr := r5aabaaaaaaaababa.yl.mid r5aabaaaaaaaababa.yr}
noncomputable def r5aabaaaaaaaababaaa : Panel := {r5aabaaaaaaaababaa with xr := r5aabaaaaaaaababaa.xl.mid r5aabaaaaaaaababaa.xr}
noncomputable def r5aabaaaaaaaababaaaa : Panel := {r5aabaaaaaaaababaaa with xr := r5aabaaaaaaaababaaa.xl.mid r5aabaaaaaaaababaaa.xr}
noncomputable def r5aabaaaaaaaababaaaaa : Panel := {r5aabaaaaaaaababaaaa with xr := r5aabaaaaaaaababaaaa.xl.mid r5aabaaaaaaaababaaaa.xr}
noncomputable def r5aabaaaaaaaababaaaaaa : Panel := {r5aabaaaaaaaababaaaaa with yr := r5aabaaaaaaaababaaaaa.yl.mid r5aabaaaaaaaababaaaaa.yr}
noncomputable def hg5aabaaaaaaaababaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaaaaaa : SqPack.T5.Geo12.S6bb64c3bb34087ee.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bb64c3bb34087ee.valid
theorem cents5aabaaaaaaaababaaaaaa : SqPack.T5.Geo12.S6bb64c3bb34087ee.fees.pass 5 64 (select hg5aabaaaaaaaababaaaaaa hw) (select vg5aabaaaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaaaaaa : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaaaaaa hg5aabaaaaaaaababaaaaaa vg5aabaaaaaaaababaaaaaa cents5aabaaaaaaaababaaaaaa
noncomputable def r5aabaaaaaaaababaaaaab : Panel := {r5aabaaaaaaaababaaaaa with yl := r5aabaaaaaaaababaaaaa.yl.mid r5aabaaaaaaaababaaaaa.yr}
noncomputable def r5aabaaaaaaaababaaaaaba : Panel := {r5aabaaaaaaaababaaaaab with yr := r5aabaaaaaaaababaaaaab.yl.mid r5aabaaaaaaaababaaaaab.yr}
noncomputable def hg5aabaaaaaaaababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaaaaaba : SqPack.T5.Geo12.S488d18d22ffc567c.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S488d18d22ffc567c.valid
theorem cents5aabaaaaaaaababaaaaaba : SqPack.T5.Geo12.S488d18d22ffc567c.fees.pass 5 64 (select hg5aabaaaaaaaababaaaaaba hw) (select vg5aabaaaaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaaaaaba : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaaaaaba hg5aabaaaaaaaababaaaaaba vg5aabaaaaaaaababaaaaaba cents5aabaaaaaaaababaaaaaba
noncomputable def r5aabaaaaaaaababaaaaabb : Panel := {r5aabaaaaaaaababaaaaab with yl := r5aabaaaaaaaababaaaaab.yl.mid r5aabaaaaaaaababaaaaab.yr}
noncomputable def hg5aabaaaaaaaababaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaaaaabb : SqPack.T5.Geo12.Sb218847c656bebe8.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb218847c656bebe8.valid
theorem cents5aabaaaaaaaababaaaaabb : SqPack.T5.Geo12.Sb218847c656bebe8.fees.pass 5 64 (select hg5aabaaaaaaaababaaaaabb hw) (select vg5aabaaaaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaaaaabb : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaababaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaaaaabb hg5aabaaaaaaaababaaaaabb vg5aabaaaaaaaababaaaaabb cents5aabaaaaaaaababaaaaabb
theorem g5aabaaaaaaaababaaaaab : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaababaaaaab := cutY (region := r5aabaaaaaaaababaaaaab) g5aabaaaaaaaababaaaaaba g5aabaaaaaaaababaaaaabb
theorem g5aabaaaaaaaababaaaaa : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaababaaaaa := cutY (region := r5aabaaaaaaaababaaaaa) g5aabaaaaaaaababaaaaaa g5aabaaaaaaaababaaaaab
noncomputable def r5aabaaaaaaaababaaaab : Panel := {r5aabaaaaaaaababaaaa with xl := r5aabaaaaaaaababaaaa.xl.mid r5aabaaaaaaaababaaaa.xr}
noncomputable def hg5aabaaaaaaaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaaaab : SqPack.T5.Geo12.S862b258850ce61d9.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S862b258850ce61d9.valid
theorem cents5aabaaaaaaaababaaaab : SqPack.T5.Geo12.S862b258850ce61d9.fees.pass 5 64 (select hg5aabaaaaaaaababaaaab hw) (select vg5aabaaaaaaaababaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaaaab : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaaaab hg5aabaaaaaaaababaaaab vg5aabaaaaaaaababaaaab cents5aabaaaaaaaababaaaab
theorem g5aabaaaaaaaababaaaa : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaababaaaa := cutX (region := r5aabaaaaaaaababaaaa) g5aabaaaaaaaababaaaaa g5aabaaaaaaaababaaaab
noncomputable def r5aabaaaaaaaababaaab : Panel := {r5aabaaaaaaaababaaa with xl := r5aabaaaaaaaababaaa.xl.mid r5aabaaaaaaaababaaa.xr}
noncomputable def hg5aabaaaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaaab : SqPack.T5.Geo12.Sc825021283516cc8.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc825021283516cc8.valid
theorem cents5aabaaaaaaaababaaab : SqPack.T5.Geo12.Sc825021283516cc8.fees.pass 5 64 (select hg5aabaaaaaaaababaaab hw) (select vg5aabaaaaaaaababaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaaab : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaaab hg5aabaaaaaaaababaaab vg5aabaaaaaaaababaaab cents5aabaaaaaaaababaaab
theorem g5aabaaaaaaaababaaa : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaababaaa := cutX (region := r5aabaaaaaaaababaaa) g5aabaaaaaaaababaaaa g5aabaaaaaaaababaaab
noncomputable def r5aabaaaaaaaababaab : Panel := {r5aabaaaaaaaababaa with xl := r5aabaaaaaaaababaa.xl.mid r5aabaaaaaaaababaa.xr}
noncomputable def hg5aabaaaaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababaab : SqPack.T5.Geo12.Sc1bcac662670d570.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1bcac662670d570.valid
theorem cents5aabaaaaaaaababaab : SqPack.T5.Geo12.Sc1bcac662670d570.fees.pass 5 64 (select hg5aabaaaaaaaababaab hw) (select vg5aabaaaaaaaababaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaababaab : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababaab hg5aabaaaaaaaababaab vg5aabaaaaaaaababaab cents5aabaaaaaaaababaab
theorem g5aabaaaaaaaababaa : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaababaa := cutX (region := r5aabaaaaaaaababaa) g5aabaaaaaaaababaaa g5aabaaaaaaaababaab
noncomputable def r5aabaaaaaaaababab : Panel := {r5aabaaaaaaaababa with yl := r5aabaaaaaaaababa.yl.mid r5aabaaaaaaaababa.yr}
noncomputable def r5aabaaaaaaaabababa : Panel := {r5aabaaaaaaaababab with yr := r5aabaaaaaaaababab.yl.mid r5aabaaaaaaaababab.yr}
noncomputable def r5aabaaaaaaaabababaa : Panel := {r5aabaaaaaaaabababa with xr := r5aabaaaaaaaabababa.xl.mid r5aabaaaaaaaabababa.xr}
noncomputable def hg5aabaaaaaaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabababaa : SqPack.T5.Geo12.Sf39ddde2029d291f.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf39ddde2029d291f.valid
theorem cents5aabaaaaaaaabababaa : SqPack.T5.Geo12.Sf39ddde2029d291f.fees.pass 5 64 (select hg5aabaaaaaaaabababaa hw) (select vg5aabaaaaaaaabababaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabababaa : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabababaa hg5aabaaaaaaaabababaa vg5aabaaaaaaaabababaa cents5aabaaaaaaaabababaa
noncomputable def r5aabaaaaaaaabababab : Panel := {r5aabaaaaaaaabababa with xl := r5aabaaaaaaaabababa.xl.mid r5aabaaaaaaaabababa.xr}
noncomputable def r5aabaaaaaaaababababa : Panel := {r5aabaaaaaaaabababab with xr := r5aabaaaaaaaabababab.xl.mid r5aabaaaaaaaabababab.xr}
noncomputable def r5aabaaaaaaaababababaa : Panel := {r5aabaaaaaaaababababa with yr := r5aabaaaaaaaababababa.yl.mid r5aabaaaaaaaababababa.yr}
noncomputable def hg5aabaaaaaaaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababababaa : SqPack.T5.Geo12.S21594c0e0e51483a.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21594c0e0e51483a.valid
theorem cents5aabaaaaaaaababababaa : SqPack.T5.Geo12.S21594c0e0e51483a.fees.pass 5 64 (select hg5aabaaaaaaaababababaa hw) (select vg5aabaaaaaaaababababaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaababababaa : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababababaa hg5aabaaaaaaaababababaa vg5aabaaaaaaaababababaa cents5aabaaaaaaaababababaa
noncomputable def r5aabaaaaaaaababababab : Panel := {r5aabaaaaaaaababababa with yl := r5aabaaaaaaaababababa.yl.mid r5aabaaaaaaaababababa.yr}
noncomputable def hg5aabaaaaaaaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababababab : SqPack.T5.Geo12.S82f38474477126da.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82f38474477126da.valid
theorem cents5aabaaaaaaaababababab : SqPack.T5.Geo12.S82f38474477126da.fees.pass 5 64 (select hg5aabaaaaaaaababababab hw) (select vg5aabaaaaaaaababababab vw) = true := by decide +kernel
theorem g5aabaaaaaaaababababab : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababababab hg5aabaaaaaaaababababab vg5aabaaaaaaaababababab cents5aabaaaaaaaababababab
theorem g5aabaaaaaaaababababa : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaababababa := cutY (region := r5aabaaaaaaaababababa) g5aabaaaaaaaababababaa g5aabaaaaaaaababababab
noncomputable def r5aabaaaaaaaababababb : Panel := {r5aabaaaaaaaabababab with xl := r5aabaaaaaaaabababab.xl.mid r5aabaaaaaaaabababab.xr}
noncomputable def hg5aabaaaaaaaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababababb : SqPack.T5.Geo12.Sedcd4a5651c15d49.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedcd4a5651c15d49.valid
theorem cents5aabaaaaaaaababababb : SqPack.T5.Geo12.Sedcd4a5651c15d49.fees.pass 5 64 (select hg5aabaaaaaaaababababb hw) (select vg5aabaaaaaaaababababb vw) = true := by decide +kernel
theorem g5aabaaaaaaaababababb : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababababb hg5aabaaaaaaaababababb vg5aabaaaaaaaababababb cents5aabaaaaaaaababababb
theorem g5aabaaaaaaaabababab : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaabababab := cutX (region := r5aabaaaaaaaabababab) g5aabaaaaaaaababababa g5aabaaaaaaaababababb
theorem g5aabaaaaaaaabababa : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaabababa := cutX (region := r5aabaaaaaaaabababa) g5aabaaaaaaaabababaa g5aabaaaaaaaabababab
noncomputable def r5aabaaaaaaaabababb : Panel := {r5aabaaaaaaaababab with yl := r5aabaaaaaaaababab.yl.mid r5aabaaaaaaaababab.yr}
noncomputable def hg5aabaaaaaaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabababb : SqPack.T5.Geo12.Sb3eb8d2619d72105.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3eb8d2619d72105.valid
theorem cents5aabaaaaaaaabababb : SqPack.T5.Geo12.Sb3eb8d2619d72105.fees.pass 5 64 (select hg5aabaaaaaaaabababb hw) (select vg5aabaaaaaaaabababb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabababb : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabababb hg5aabaaaaaaaabababb vg5aabaaaaaaaabababb cents5aabaaaaaaaabababb
theorem g5aabaaaaaaaababab : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaababab := cutY (region := r5aabaaaaaaaababab) g5aabaaaaaaaabababa g5aabaaaaaaaabababb
theorem g5aabaaaaaaaababa : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaababa := cutY (region := r5aabaaaaaaaababa) g5aabaaaaaaaababaa g5aabaaaaaaaababab
noncomputable def r5aabaaaaaaaababb : Panel := {r5aabaaaaaaaabab with yl := r5aabaaaaaaaabab.yl.mid r5aabaaaaaaaabab.yr}
noncomputable def hg5aabaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaababb : SqPack.T5.Geo12.S55489ebe91e906a1.fees.valid (1/32768) (9/262144) r5aabaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55489ebe91e906a1.valid
theorem cents5aabaaaaaaaababb : SqPack.T5.Geo12.S55489ebe91e906a1.fees.pass 5 64 (select hg5aabaaaaaaaababb hw) (select vg5aabaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaaaaababb : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaababb hg5aabaaaaaaaababb vg5aabaaaaaaaababb cents5aabaaaaaaaababb
theorem g5aabaaaaaaaabab : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaabab := cutY (region := r5aabaaaaaaaabab) g5aabaaaaaaaababa g5aabaaaaaaaababb
theorem g5aabaaaaaaaaba : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaaba := cutY (region := r5aabaaaaaaaaba) g5aabaaaaaaaabaa g5aabaaaaaaaabab
noncomputable def r5aabaaaaaaaabb : Panel := {r5aabaaaaaaaab with xl := r5aabaaaaaaaab.xl.mid r5aabaaaaaaaab.xr}
noncomputable def r5aabaaaaaaaabba : Panel := {r5aabaaaaaaaabb with yr := r5aabaaaaaaaabb.yl.mid r5aabaaaaaaaabb.yr}
noncomputable def hg5aabaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabba : SqPack.T5.Geo12.S83ec99f8b3d56784.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83ec99f8b3d56784.valid
theorem cents5aabaaaaaaaabba : SqPack.T5.Geo12.S83ec99f8b3d56784.fees.pass 5 64 (select hg5aabaaaaaaaabba hw) (select vg5aabaaaaaaaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabba : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabba hg5aabaaaaaaaabba vg5aabaaaaaaaabba cents5aabaaaaaaaabba
noncomputable def r5aabaaaaaaaabbb : Panel := {r5aabaaaaaaaabb with yl := r5aabaaaaaaaabb.yl.mid r5aabaaaaaaaabb.yr}
noncomputable def r5aabaaaaaaaabbba : Panel := {r5aabaaaaaaaabbb with xr := r5aabaaaaaaaabbb.xl.mid r5aabaaaaaaaabbb.xr}
noncomputable def r5aabaaaaaaaabbbaa : Panel := {r5aabaaaaaaaabbba with yr := r5aabaaaaaaaabbba.yl.mid r5aabaaaaaaaabbba.yr}
noncomputable def r5aabaaaaaaaabbbaaa : Panel := {r5aabaaaaaaaabbbaa with yr := r5aabaaaaaaaabbbaa.yl.mid r5aabaaaaaaaabbbaa.yr}
noncomputable def hg5aabaaaaaaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaaa : SqPack.T5.Geo12.S270aab517f7cddd9.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S270aab517f7cddd9.valid
theorem cents5aabaaaaaaaabbbaaa : SqPack.T5.Geo12.S270aab517f7cddd9.fees.pass 5 64 (select hg5aabaaaaaaaabbbaaa hw) (select vg5aabaaaaaaaabbbaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaaa : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaaa hg5aabaaaaaaaabbbaaa vg5aabaaaaaaaabbbaaa cents5aabaaaaaaaabbbaaa
noncomputable def r5aabaaaaaaaabbbaab : Panel := {r5aabaaaaaaaabbbaa with yl := r5aabaaaaaaaabbbaa.yl.mid r5aabaaaaaaaabbbaa.yr}
noncomputable def r5aabaaaaaaaabbbaaba : Panel := {r5aabaaaaaaaabbbaab with yr := r5aabaaaaaaaabbbaab.yl.mid r5aabaaaaaaaabbbaab.yr}
noncomputable def hg5aabaaaaaaaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaaba : SqPack.T5.Geo12.Sc617dece04086308.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc617dece04086308.valid
theorem cents5aabaaaaaaaabbbaaba : SqPack.T5.Geo12.Sc617dece04086308.fees.pass 5 64 (select hg5aabaaaaaaaabbbaaba hw) (select vg5aabaaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaaba : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaaba hg5aabaaaaaaaabbbaaba vg5aabaaaaaaaabbbaaba cents5aabaaaaaaaabbbaaba
noncomputable def r5aabaaaaaaaabbbaabb : Panel := {r5aabaaaaaaaabbbaab with yl := r5aabaaaaaaaabbbaab.yl.mid r5aabaaaaaaaabbbaab.yr}
noncomputable def r5aabaaaaaaaabbbaabba : Panel := {r5aabaaaaaaaabbbaabb with yr := r5aabaaaaaaaabbbaabb.yl.mid r5aabaaaaaaaabbbaabb.yr}
noncomputable def hg5aabaaaaaaaabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaabba : SqPack.T5.Geo12.S1a0cd8fc672be198.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a0cd8fc672be198.valid
theorem cents5aabaaaaaaaabbbaabba : SqPack.T5.Geo12.S1a0cd8fc672be198.fees.pass 5 64 (select hg5aabaaaaaaaabbbaabba hw) (select vg5aabaaaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaabba : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaabba hg5aabaaaaaaaabbbaabba vg5aabaaaaaaaabbbaabba cents5aabaaaaaaaabbbaabba
noncomputable def r5aabaaaaaaaabbbaabbb : Panel := {r5aabaaaaaaaabbbaabb with yl := r5aabaaaaaaaabbbaabb.yl.mid r5aabaaaaaaaabbbaabb.yr}
noncomputable def hg5aabaaaaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbaabbb : SqPack.T5.Geo12.S43dbf2d031f09804.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43dbf2d031f09804.valid
theorem cents5aabaaaaaaaabbbaabbb : SqPack.T5.Geo12.S43dbf2d031f09804.fees.pass 5 64 (select hg5aabaaaaaaaabbbaabbb hw) (select vg5aabaaaaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbaabbb : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbaabbb hg5aabaaaaaaaabbbaabbb vg5aabaaaaaaaabbbaabbb cents5aabaaaaaaaabbbaabbb
theorem g5aabaaaaaaaabbbaabb : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaabbbaabb := cutY (region := r5aabaaaaaaaabbbaabb) g5aabaaaaaaaabbbaabba g5aabaaaaaaaabbbaabbb
theorem g5aabaaaaaaaabbbaab : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaabbbaab := cutY (region := r5aabaaaaaaaabbbaab) g5aabaaaaaaaabbbaaba g5aabaaaaaaaabbbaabb
theorem g5aabaaaaaaaabbbaa : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaabbbaa := cutY (region := r5aabaaaaaaaabbbaa) g5aabaaaaaaaabbbaaa g5aabaaaaaaaabbbaab
noncomputable def r5aabaaaaaaaabbbab : Panel := {r5aabaaaaaaaabbba with yl := r5aabaaaaaaaabbba.yl.mid r5aabaaaaaaaabbba.yr}
noncomputable def hg5aabaaaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbab : SqPack.T5.Geo12.Se78363d03167ad37.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se78363d03167ad37.valid
theorem cents5aabaaaaaaaabbbab : SqPack.T5.Geo12.Se78363d03167ad37.fees.pass 5 64 (select hg5aabaaaaaaaabbbab hw) (select vg5aabaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbab : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbab hg5aabaaaaaaaabbbab vg5aabaaaaaaaabbbab cents5aabaaaaaaaabbbab
theorem g5aabaaaaaaaabbba : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaabbba := cutY (region := r5aabaaaaaaaabbba) g5aabaaaaaaaabbbaa g5aabaaaaaaaabbbab
noncomputable def r5aabaaaaaaaabbbb : Panel := {r5aabaaaaaaaabbb with xl := r5aabaaaaaaaabbb.xl.mid r5aabaaaaaaaabbb.xr}
noncomputable def r5aabaaaaaaaabbbba : Panel := {r5aabaaaaaaaabbbb with yr := r5aabaaaaaaaabbbb.yl.mid r5aabaaaaaaaabbbb.yr}
noncomputable def hg5aabaaaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbba : SqPack.T5.Geo12.Sa0169897c02f4c5c.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0169897c02f4c5c.valid
theorem cents5aabaaaaaaaabbbba : SqPack.T5.Geo12.Sa0169897c02f4c5c.fees.pass 5 64 (select hg5aabaaaaaaaabbbba hw) (select vg5aabaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbba : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbba hg5aabaaaaaaaabbbba vg5aabaaaaaaaabbbba cents5aabaaaaaaaabbbba
noncomputable def r5aabaaaaaaaabbbbb : Panel := {r5aabaaaaaaaabbbb with yl := r5aabaaaaaaaabbbb.yl.mid r5aabaaaaaaaabbbb.yr}
noncomputable def r5aabaaaaaaaabbbbba : Panel := {r5aabaaaaaaaabbbbb with xr := r5aabaaaaaaaabbbbb.xl.mid r5aabaaaaaaaabbbbb.xr}
noncomputable def hg5aabaaaaaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbbba : SqPack.T5.Geo12.Se6b68350b5353551.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6b68350b5353551.valid
theorem cents5aabaaaaaaaabbbbba : SqPack.T5.Geo12.Se6b68350b5353551.fees.pass 5 64 (select hg5aabaaaaaaaabbbbba hw) (select vg5aabaaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbbba : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbbba hg5aabaaaaaaaabbbbba vg5aabaaaaaaaabbbbba cents5aabaaaaaaaabbbbba
noncomputable def r5aabaaaaaaaabbbbbb : Panel := {r5aabaaaaaaaabbbbb with xl := r5aabaaaaaaaabbbbb.xl.mid r5aabaaaaaaaabbbbb.xr}
noncomputable def r5aabaaaaaaaabbbbbba : Panel := {r5aabaaaaaaaabbbbbb with yr := r5aabaaaaaaaabbbbbb.yl.mid r5aabaaaaaaaabbbbbb.yr}
noncomputable def r5aabaaaaaaaabbbbbbaa : Panel := {r5aabaaaaaaaabbbbbba with yr := r5aabaaaaaaaabbbbbba.yl.mid r5aabaaaaaaaabbbbbba.yr}
noncomputable def hg5aabaaaaaaaabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbbbbaa : SqPack.T5.Geo12.S16736cd403219009.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16736cd403219009.valid
theorem cents5aabaaaaaaaabbbbbbaa : SqPack.T5.Geo12.S16736cd403219009.fees.pass 5 64 (select hg5aabaaaaaaaabbbbbbaa hw) (select vg5aabaaaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbbbbaa : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbbbbaa hg5aabaaaaaaaabbbbbbaa vg5aabaaaaaaaabbbbbbaa cents5aabaaaaaaaabbbbbbaa
noncomputable def r5aabaaaaaaaabbbbbbab : Panel := {r5aabaaaaaaaabbbbbba with yl := r5aabaaaaaaaabbbbbba.yl.mid r5aabaaaaaaaabbbbbba.yr}
noncomputable def hg5aabaaaaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbbbbab : SqPack.T5.Geo12.Sd12b2a99388dff25.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd12b2a99388dff25.valid
theorem cents5aabaaaaaaaabbbbbbab : SqPack.T5.Geo12.Sd12b2a99388dff25.fees.pass 5 64 (select hg5aabaaaaaaaabbbbbbab hw) (select vg5aabaaaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbbbbab : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbbbbab hg5aabaaaaaaaabbbbbbab vg5aabaaaaaaaabbbbbbab cents5aabaaaaaaaabbbbbbab
theorem g5aabaaaaaaaabbbbbba : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaabbbbbba := cutY (region := r5aabaaaaaaaabbbbbba) g5aabaaaaaaaabbbbbbaa g5aabaaaaaaaabbbbbbab
noncomputable def r5aabaaaaaaaabbbbbbb : Panel := {r5aabaaaaaaaabbbbbb with yl := r5aabaaaaaaaabbbbbb.yl.mid r5aabaaaaaaaabbbbbb.yr}
noncomputable def hg5aabaaaaaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaabbbbbbb : SqPack.T5.Geo12.S2befb115ae9e66db.fees.valid (1/32768) (9/262144) r5aabaaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2befb115ae9e66db.valid
theorem cents5aabaaaaaaaabbbbbbb : SqPack.T5.Geo12.S2befb115ae9e66db.fees.pass 5 64 (select hg5aabaaaaaaaabbbbbbb hw) (select vg5aabaaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaabbbbbbb : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaabbbbbbb hg5aabaaaaaaaabbbbbbb vg5aabaaaaaaaabbbbbbb cents5aabaaaaaaaabbbbbbb
theorem g5aabaaaaaaaabbbbbb : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaabbbbbb := cutY (region := r5aabaaaaaaaabbbbbb) g5aabaaaaaaaabbbbbba g5aabaaaaaaaabbbbbbb
theorem g5aabaaaaaaaabbbbb : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaabbbbb := cutX (region := r5aabaaaaaaaabbbbb) g5aabaaaaaaaabbbbba g5aabaaaaaaaabbbbbb
theorem g5aabaaaaaaaabbbb : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaabbbb := cutY (region := r5aabaaaaaaaabbbb) g5aabaaaaaaaabbbba g5aabaaaaaaaabbbbb
theorem g5aabaaaaaaaabbb : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaabbb := cutX (region := r5aabaaaaaaaabbb) g5aabaaaaaaaabbba g5aabaaaaaaaabbbb
theorem g5aabaaaaaaaabb : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaabb := cutY (region := r5aabaaaaaaaabb) g5aabaaaaaaaabba g5aabaaaaaaaabbb
theorem g5aabaaaaaaaab : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaab := cutX (region := r5aabaaaaaaaab) g5aabaaaaaaaaba g5aabaaaaaaaabb
theorem g5aabaaaaaaaa : At table 5 64 (1/32768) (9/262144) r5aabaaaaaaaa := cutY (region := r5aabaaaaaaaa) g5aabaaaaaaaaa g5aabaaaaaaaab
#print axioms g5aabaaaaaaaa
end SqPack.T5.Cell20.Alt5N64B0
