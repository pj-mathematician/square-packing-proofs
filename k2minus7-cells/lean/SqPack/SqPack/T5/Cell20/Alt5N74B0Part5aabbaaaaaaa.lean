import SqPack.T5.Geo12.P05240
import SqPack.T5.Geo12.P05241
import SqPack.T5.Geo12.P05242
import SqPack.T5.Geo12.P05642
import SqPack.T5.Geo12.P05643
import SqPack.T5.Geo12.P05644
import SqPack.T5.Geo12.P05645
import SqPack.T5.Geo12.P05646
import SqPack.T5.Geo12.P05978
import SqPack.T5.Geo12.P05979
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
noncomputable def r5aabbaaaaaaa : Panel := {r5aabbaaaaaa with xr := r5aabbaaaaaa.xl.mid r5aabbaaaaaa.xr}
noncomputable def r5aabbaaaaaaaa : Panel := {r5aabbaaaaaaa with yr := r5aabbaaaaaaa.yl.mid r5aabbaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaa : Panel := {r5aabbaaaaaaaa with xr := r5aabbaaaaaaaa.xl.mid r5aabbaaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaaaa : Panel := {r5aabbaaaaaaaaa with yr := r5aabbaaaaaaaaa.yl.mid r5aabbaaaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaaaa : Panel := {r5aabbaaaaaaaaaa with xr := r5aabbaaaaaaaaaa.xl.mid r5aabbaaaaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaaaaaa : Panel := {r5aabbaaaaaaaaaaa with yr := r5aabbaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaaaaaa : Panel := {r5aabbaaaaaaaaaaaa with yr := r5aabbaaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaaaaaaa : Panel := {r5aabbaaaaaaaaaaaaa with yr := r5aabbaaaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaaaaaaaa : Panel := {r5aabbaaaaaaaaaaaaaa with yr := r5aabbaaaaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaaaaaaaaa : Panel := {r5aabbaaaaaaaaaaaaaaa with xr := r5aabbaaaaaaaaaaaaaaa.xl.mid r5aabbaaaaaaaaaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaaaaaaaaaaa : Panel := {r5aabbaaaaaaaaaaaaaaaa with yr := r5aabbaaaaaaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaaaaaaaaaaa : Panel := {r5aabbaaaaaaaaaaaaaaaaa with xr := r5aabbaaaaaaaaaaaaaaaaa.xl.mid r5aabbaaaaaaaaaaaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaaaaaaaaaaaaa : Panel := {r5aabbaaaaaaaaaaaaaaaaaa with xr := r5aabbaaaaaaaaaaaaaaaaaa.xl.mid r5aabbaaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabbaaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[8,1]]
noncomputable def vg5aabbaaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S70caeca43f25b497.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70caeca43f25b497.valid
theorem cents5aabbaaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S70caeca43f25b497.fees.pass 5 74 (select hg5aabbaaaaaaaaaaaaaaaaaaa hw) (select vg5aabbaaaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaaaaaaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaaaaaaa hg5aabbaaaaaaaaaaaaaaaaaaa vg5aabbaaaaaaaaaaaaaaaaaaa cents5aabbaaaaaaaaaaaaaaaaaaa
noncomputable def r5aabbaaaaaaaaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaaaaaaaaa with xl := r5aabbaaaaaaaaaaaaaaaaaa.xl.mid r5aabbaaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabbaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S743567f49c434ab4.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S743567f49c434ab4.valid
theorem cents5aabbaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S743567f49c434ab4.fees.pass 5 74 (select hg5aabbaaaaaaaaaaaaaaaaaab hw) (select vg5aabbaaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaaaaaab : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaaaaaab hg5aabbaaaaaaaaaaaaaaaaaab vg5aabbaaaaaaaaaaaaaaaaaab cents5aabbaaaaaaaaaaaaaaaaaab
theorem g5aabbaaaaaaaaaaaaaaaaaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaaaaaa := cutX (region := r5aabbaaaaaaaaaaaaaaaaaa) g5aabbaaaaaaaaaaaaaaaaaaa g5aabbaaaaaaaaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaaaaaaaa with xl := r5aabbaaaaaaaaaaaaaaaaa.xl.mid r5aabbaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabbaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sb495f020763258d6.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb495f020763258d6.valid
theorem cents5aabbaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sb495f020763258d6.fees.pass 5 74 (select hg5aabbaaaaaaaaaaaaaaaaab hw) (select vg5aabbaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaaaaab : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaaaaab hg5aabbaaaaaaaaaaaaaaaaab vg5aabbaaaaaaaaaaaaaaaaab cents5aabbaaaaaaaaaaaaaaaaab
theorem g5aabbaaaaaaaaaaaaaaaaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaaaaa := cutX (region := r5aabbaaaaaaaaaaaaaaaaa) g5aabbaaaaaaaaaaaaaaaaaa g5aabbaaaaaaaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaaaaaaa with yl := r5aabbaaaaaaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,1]]
noncomputable def vg5aabbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S93e9a29423c81625.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93e9a29423c81625.valid
theorem cents5aabbaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S93e9a29423c81625.fees.pass 5 74 (select hg5aabbaaaaaaaaaaaaaaaab hw) (select vg5aabbaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaaaab : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaaaab hg5aabbaaaaaaaaaaaaaaaab vg5aabbaaaaaaaaaaaaaaaab cents5aabbaaaaaaaaaaaaaaaab
theorem g5aabbaaaaaaaaaaaaaaaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaaaa := cutY (region := r5aabbaaaaaaaaaaaaaaaa) g5aabbaaaaaaaaaaaaaaaaa g5aabbaaaaaaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaaaaaa with xl := r5aabbaaaaaaaaaaaaaaa.xl.mid r5aabbaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S7bc0900c8a1ab769.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bc0900c8a1ab769.valid
theorem cents5aabbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S7bc0900c8a1ab769.fees.pass 5 74 (select hg5aabbaaaaaaaaaaaaaaab hw) (select vg5aabbaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaaab : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaaab hg5aabbaaaaaaaaaaaaaaab vg5aabbaaaaaaaaaaaaaaab cents5aabbaaaaaaaaaaaaaaab
theorem g5aabbaaaaaaaaaaaaaaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaaa := cutX (region := r5aabbaaaaaaaaaaaaaaa) g5aabbaaaaaaaaaaaaaaaa g5aabbaaaaaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaaaaa with yl := r5aabbaaaaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaaaaaaaaba : Panel := {r5aabbaaaaaaaaaaaaaab with xr := r5aabbaaaaaaaaaaaaaab.xl.mid r5aabbaaaaaaaaaaaaaab.xr}
noncomputable def hg5aabbaaaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaaba : SqPack.T5.Geo12.S54adb4e7c8226297.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54adb4e7c8226297.valid
theorem cents5aabbaaaaaaaaaaaaaaba : SqPack.T5.Geo12.S54adb4e7c8226297.fees.pass 5 74 (select hg5aabbaaaaaaaaaaaaaaba hw) (select vg5aabbaaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaaba : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaaba hg5aabbaaaaaaaaaaaaaaba vg5aabbaaaaaaaaaaaaaaba cents5aabbaaaaaaaaaaaaaaba
noncomputable def r5aabbaaaaaaaaaaaaaabb : Panel := {r5aabbaaaaaaaaaaaaaab with xl := r5aabbaaaaaaaaaaaaaab.xl.mid r5aabbaaaaaaaaaaaaaab.xr}
noncomputable def r5aabbaaaaaaaaaaaaaabba : Panel := {r5aabbaaaaaaaaaaaaaabb with yr := r5aabbaaaaaaaaaaaaaabb.yl.mid r5aabbaaaaaaaaaaaaaabb.yr}
noncomputable def r5aabbaaaaaaaaaaaaaabbaa : Panel := {r5aabbaaaaaaaaaaaaaabba with xr := r5aabbaaaaaaaaaaaaaabba.xl.mid r5aabbaaaaaaaaaaaaaabba.xr}
noncomputable def hg5aabbaaaaaaaaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[7,0,1]]
noncomputable def vg5aabbaaaaaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaabbaa : SqPack.T5.Geo12.S9eade02e13d4a22c.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eade02e13d4a22c.valid
theorem cents5aabbaaaaaaaaaaaaaabbaa : SqPack.T5.Geo12.S9eade02e13d4a22c.fees.pass 5 74 (select hg5aabbaaaaaaaaaaaaaabbaa hw) (select vg5aabbaaaaaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaabbaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaabbaa hg5aabbaaaaaaaaaaaaaabbaa vg5aabbaaaaaaaaaaaaaabbaa cents5aabbaaaaaaaaaaaaaabbaa
noncomputable def r5aabbaaaaaaaaaaaaaabbab : Panel := {r5aabbaaaaaaaaaaaaaabba with xl := r5aabbaaaaaaaaaaaaaabba.xl.mid r5aabbaaaaaaaaaaaaaabba.xr}
noncomputable def hg5aabbaaaaaaaaaaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaabbab : SqPack.T5.Geo12.Sf7e5cdf17b04b451.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7e5cdf17b04b451.valid
theorem cents5aabbaaaaaaaaaaaaaabbab : SqPack.T5.Geo12.Sf7e5cdf17b04b451.fees.pass 5 74 (select hg5aabbaaaaaaaaaaaaaabbab hw) (select vg5aabbaaaaaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaabbab : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaabbab hg5aabbaaaaaaaaaaaaaabbab vg5aabbaaaaaaaaaaaaaabbab cents5aabbaaaaaaaaaaaaaabbab
theorem g5aabbaaaaaaaaaaaaaabba : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaabba := cutX (region := r5aabbaaaaaaaaaaaaaabba) g5aabbaaaaaaaaaaaaaabbaa g5aabbaaaaaaaaaaaaaabbab
noncomputable def r5aabbaaaaaaaaaaaaaabbb : Panel := {r5aabbaaaaaaaaaaaaaabb with yl := r5aabbaaaaaaaaaaaaaabb.yl.mid r5aabbaaaaaaaaaaaaaabb.yr}
noncomputable def hg5aabbaaaaaaaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaaabbb : SqPack.T5.Geo12.Sb46d1680f325d00b.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb46d1680f325d00b.valid
theorem cents5aabbaaaaaaaaaaaaaabbb : SqPack.T5.Geo12.Sb46d1680f325d00b.fees.pass 5 74 (select hg5aabbaaaaaaaaaaaaaabbb hw) (select vg5aabbaaaaaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaaabbb : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaaabbb hg5aabbaaaaaaaaaaaaaabbb vg5aabbaaaaaaaaaaaaaabbb cents5aabbaaaaaaaaaaaaaabbb
theorem g5aabbaaaaaaaaaaaaaabb : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaabb := cutY (region := r5aabbaaaaaaaaaaaaaabb) g5aabbaaaaaaaaaaaaaabba g5aabbaaaaaaaaaaaaaabbb
theorem g5aabbaaaaaaaaaaaaaab : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaab := cutX (region := r5aabbaaaaaaaaaaaaaab) g5aabbaaaaaaaaaaaaaaba g5aabbaaaaaaaaaaaaaabb
theorem g5aabbaaaaaaaaaaaaaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaaa := cutY (region := r5aabbaaaaaaaaaaaaaa) g5aabbaaaaaaaaaaaaaaa g5aabbaaaaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaaaa with yl := r5aabbaaaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaaab : SqPack.T5.Geo12.Sc36544919e8f823d.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc36544919e8f823d.valid
theorem cents5aabbaaaaaaaaaaaaab : SqPack.T5.Geo12.Sc36544919e8f823d.fees.pass 5 74 (select hg5aabbaaaaaaaaaaaaab hw) (select vg5aabbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaaab : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaaab hg5aabbaaaaaaaaaaaaab vg5aabbaaaaaaaaaaaaab cents5aabbaaaaaaaaaaaaab
theorem g5aabbaaaaaaaaaaaaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaaaaaaa := cutY (region := r5aabbaaaaaaaaaaaaa) g5aabbaaaaaaaaaaaaaa g5aabbaaaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaaa with yl := r5aabbaaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sff238c8035b7cb41.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff238c8035b7cb41.valid
theorem cents5aabbaaaaaaaaaaaab : SqPack.T5.Geo12.Sff238c8035b7cb41.fees.pass 5 74 (select hg5aabbaaaaaaaaaaaab hw) (select vg5aabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaaab : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaaab hg5aabbaaaaaaaaaaaab vg5aabbaaaaaaaaaaaab cents5aabbaaaaaaaaaaaab
theorem g5aabbaaaaaaaaaaaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaaaaaa := cutY (region := r5aabbaaaaaaaaaaaa) g5aabbaaaaaaaaaaaaa g5aabbaaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaaa with yl := r5aabbaaaaaaaaaaa.yl.mid r5aabbaaaaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaaab : SqPack.T5.Geo12.S30a2136546b31d4a.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30a2136546b31d4a.valid
theorem cents5aabbaaaaaaaaaaab : SqPack.T5.Geo12.S30a2136546b31d4a.fees.pass 5 74 (select hg5aabbaaaaaaaaaaab hw) (select vg5aabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaaab : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaaab hg5aabbaaaaaaaaaaab vg5aabbaaaaaaaaaaab cents5aabbaaaaaaaaaaab
theorem g5aabbaaaaaaaaaaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaaaaa := cutY (region := r5aabbaaaaaaaaaaa) g5aabbaaaaaaaaaaaa g5aabbaaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaaab : Panel := {r5aabbaaaaaaaaaa with xl := r5aabbaaaaaaaaaa.xl.mid r5aabbaaaaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaaaaba : Panel := {r5aabbaaaaaaaaaab with yr := r5aabbaaaaaaaaaab.yl.mid r5aabbaaaaaaaaaab.yr}
noncomputable def r5aabbaaaaaaaaaabaa : Panel := {r5aabbaaaaaaaaaaba with yr := r5aabbaaaaaaaaaaba.yl.mid r5aabbaaaaaaaaaaba.yr}
noncomputable def r5aabbaaaaaaaaaabaaa : Panel := {r5aabbaaaaaaaaaabaa with yr := r5aabbaaaaaaaaaabaa.yl.mid r5aabbaaaaaaaaaabaa.yr}
noncomputable def hg5aabbaaaaaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaabaaa : SqPack.T5.Geo12.Sa2940151d020c6a6.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2940151d020c6a6.valid
theorem cents5aabbaaaaaaaaaabaaa : SqPack.T5.Geo12.Sa2940151d020c6a6.fees.pass 5 74 (select hg5aabbaaaaaaaaaabaaa hw) (select vg5aabbaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaabaaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaabaaa hg5aabbaaaaaaaaaabaaa vg5aabbaaaaaaaaaabaaa cents5aabbaaaaaaaaaabaaa
noncomputable def r5aabbaaaaaaaaaabaab : Panel := {r5aabbaaaaaaaaaabaa with yl := r5aabbaaaaaaaaaabaa.yl.mid r5aabbaaaaaaaaaabaa.yr}
noncomputable def r5aabbaaaaaaaaaabaaba : Panel := {r5aabbaaaaaaaaaabaab with xr := r5aabbaaaaaaaaaabaab.xl.mid r5aabbaaaaaaaaaabaab.xr}
noncomputable def hg5aabbaaaaaaaaaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaabaaba : SqPack.T5.Geo12.S5276e212826d531c.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5276e212826d531c.valid
theorem cents5aabbaaaaaaaaaabaaba : SqPack.T5.Geo12.S5276e212826d531c.fees.pass 5 74 (select hg5aabbaaaaaaaaaabaaba hw) (select vg5aabbaaaaaaaaaabaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaabaaba : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaabaaba hg5aabbaaaaaaaaaabaaba vg5aabbaaaaaaaaaabaaba cents5aabbaaaaaaaaaabaaba
noncomputable def r5aabbaaaaaaaaaabaabb : Panel := {r5aabbaaaaaaaaaabaab with xl := r5aabbaaaaaaaaaabaab.xl.mid r5aabbaaaaaaaaaabaab.xr}
noncomputable def r5aabbaaaaaaaaaabaabba : Panel := {r5aabbaaaaaaaaaabaabb with yr := r5aabbaaaaaaaaaabaabb.yl.mid r5aabbaaaaaaaaaabaabb.yr}
noncomputable def r5aabbaaaaaaaaaabaabbaa : Panel := {r5aabbaaaaaaaaaabaabba with yr := r5aabbaaaaaaaaaabaabba.yl.mid r5aabbaaaaaaaaaabaabba.yr}
noncomputable def hg5aabbaaaaaaaaaabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaabaabbaa : SqPack.T5.Geo12.S93804ba6c82e91af.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93804ba6c82e91af.valid
theorem cents5aabbaaaaaaaaaabaabbaa : SqPack.T5.Geo12.S93804ba6c82e91af.fees.pass 5 74 (select hg5aabbaaaaaaaaaabaabbaa hw) (select vg5aabbaaaaaaaaaabaabbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaabaabbaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaaaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaabaabbaa hg5aabbaaaaaaaaaabaabbaa vg5aabbaaaaaaaaaabaabbaa cents5aabbaaaaaaaaaabaabbaa
noncomputable def r5aabbaaaaaaaaaabaabbab : Panel := {r5aabbaaaaaaaaaabaabba with yl := r5aabbaaaaaaaaaabaabba.yl.mid r5aabbaaaaaaaaaabaabba.yr}
noncomputable def r5aabbaaaaaaaaaabaabbaba : Panel := {r5aabbaaaaaaaaaabaabbab with yr := r5aabbaaaaaaaaaabaabbab.yl.mid r5aabbaaaaaaaaaabaabbab.yr}
noncomputable def hg5aabbaaaaaaaaaabaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaabaabbaba : SqPack.T5.Geo12.Sb453c943981120d4.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb453c943981120d4.valid
theorem cents5aabbaaaaaaaaaabaabbaba : SqPack.T5.Geo12.Sb453c943981120d4.fees.pass 5 74 (select hg5aabbaaaaaaaaaabaabbaba hw) (select vg5aabbaaaaaaaaaabaabbaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaabaabbaba : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaaaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaabaabbaba hg5aabbaaaaaaaaaabaabbaba vg5aabbaaaaaaaaaabaabbaba cents5aabbaaaaaaaaaabaabbaba
noncomputable def r5aabbaaaaaaaaaabaabbabb : Panel := {r5aabbaaaaaaaaaabaabbab with yl := r5aabbaaaaaaaaaabaabbab.yl.mid r5aabbaaaaaaaaaabaabbab.yr}
noncomputable def hg5aabbaaaaaaaaaabaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[5,0,0,0,0,0,0],[1,8]]
noncomputable def vg5aabbaaaaaaaaaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaabaabbabb : SqPack.T5.Geo12.Se81c85b7ac0b7a0c.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se81c85b7ac0b7a0c.valid
theorem cents5aabbaaaaaaaaaabaabbabb : SqPack.T5.Geo12.Se81c85b7ac0b7a0c.fees.pass 5 74 (select hg5aabbaaaaaaaaaabaabbabb hw) (select vg5aabbaaaaaaaaaabaabbabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaabaabbabb : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaaaabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaabaabbabb hg5aabbaaaaaaaaaabaabbabb vg5aabbaaaaaaaaaabaabbabb cents5aabbaaaaaaaaaabaabbabb
theorem g5aabbaaaaaaaaaabaabbab : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaaaabaabbab := cutY (region := r5aabbaaaaaaaaaabaabbab) g5aabbaaaaaaaaaabaabbaba g5aabbaaaaaaaaaabaabbabb
theorem g5aabbaaaaaaaaaabaabba : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaaaabaabba := cutY (region := r5aabbaaaaaaaaaabaabba) g5aabbaaaaaaaaaabaabbaa g5aabbaaaaaaaaaabaabbab
noncomputable def r5aabbaaaaaaaaaabaabbb : Panel := {r5aabbaaaaaaaaaabaabb with yl := r5aabbaaaaaaaaaabaabb.yl.mid r5aabbaaaaaaaaaabaabb.yr}
noncomputable def hg5aabbaaaaaaaaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaabaabbb : SqPack.T5.Geo12.S1e0afaf2280e9a2b.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e0afaf2280e9a2b.valid
theorem cents5aabbaaaaaaaaaabaabbb : SqPack.T5.Geo12.S1e0afaf2280e9a2b.fees.pass 5 74 (select hg5aabbaaaaaaaaaabaabbb hw) (select vg5aabbaaaaaaaaaabaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaabaabbb : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaabaabbb hg5aabbaaaaaaaaaabaabbb vg5aabbaaaaaaaaaabaabbb cents5aabbaaaaaaaaaabaabbb
theorem g5aabbaaaaaaaaaabaabb : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaaaabaabb := cutY (region := r5aabbaaaaaaaaaabaabb) g5aabbaaaaaaaaaabaabba g5aabbaaaaaaaaaabaabbb
theorem g5aabbaaaaaaaaaabaab : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaaaabaab := cutX (region := r5aabbaaaaaaaaaabaab) g5aabbaaaaaaaaaabaaba g5aabbaaaaaaaaaabaabb
theorem g5aabbaaaaaaaaaabaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaaaabaa := cutY (region := r5aabbaaaaaaaaaabaa) g5aabbaaaaaaaaaabaaa g5aabbaaaaaaaaaabaab
noncomputable def r5aabbaaaaaaaaaabab : Panel := {r5aabbaaaaaaaaaaba with yl := r5aabbaaaaaaaaaaba.yl.mid r5aabbaaaaaaaaaaba.yr}
noncomputable def hg5aabbaaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaabab : SqPack.T5.Geo12.S602b46bf39d73c80.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S602b46bf39d73c80.valid
theorem cents5aabbaaaaaaaaaabab : SqPack.T5.Geo12.S602b46bf39d73c80.fees.pass 5 74 (select hg5aabbaaaaaaaaaabab hw) (select vg5aabbaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaabab : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaabab hg5aabbaaaaaaaaaabab vg5aabbaaaaaaaaaabab cents5aabbaaaaaaaaaabab
theorem g5aabbaaaaaaaaaaba : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaaaaba := cutY (region := r5aabbaaaaaaaaaaba) g5aabbaaaaaaaaaabaa g5aabbaaaaaaaaaabab
noncomputable def r5aabbaaaaaaaaaabb : Panel := {r5aabbaaaaaaaaaab with yl := r5aabbaaaaaaaaaab.yl.mid r5aabbaaaaaaaaaab.yr}
noncomputable def hg5aabbaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaaabb : SqPack.T5.Geo12.S1e6fcccff3368f98.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e6fcccff3368f98.valid
theorem cents5aabbaaaaaaaaaabb : SqPack.T5.Geo12.S1e6fcccff3368f98.fees.pass 5 74 (select hg5aabbaaaaaaaaaabb hw) (select vg5aabbaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaaabb : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaaabb hg5aabbaaaaaaaaaabb vg5aabbaaaaaaaaaabb cents5aabbaaaaaaaaaabb
theorem g5aabbaaaaaaaaaab : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaaaab := cutY (region := r5aabbaaaaaaaaaab) g5aabbaaaaaaaaaaba g5aabbaaaaaaaaaabb
theorem g5aabbaaaaaaaaaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaaaa := cutX (region := r5aabbaaaaaaaaaa) g5aabbaaaaaaaaaaa g5aabbaaaaaaaaaab
noncomputable def r5aabbaaaaaaaaab : Panel := {r5aabbaaaaaaaaa with yl := r5aabbaaaaaaaaa.yl.mid r5aabbaaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaab : SqPack.T5.Geo12.Sc40041f9c6d05de3.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc40041f9c6d05de3.valid
theorem cents5aabbaaaaaaaaab : SqPack.T5.Geo12.Sc40041f9c6d05de3.fees.pass 5 74 (select hg5aabbaaaaaaaaab hw) (select vg5aabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaab : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaab hg5aabbaaaaaaaaab vg5aabbaaaaaaaaab cents5aabbaaaaaaaaab
theorem g5aabbaaaaaaaaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaaa := cutY (region := r5aabbaaaaaaaaa) g5aabbaaaaaaaaaa g5aabbaaaaaaaaab
noncomputable def r5aabbaaaaaaaab : Panel := {r5aabbaaaaaaaa with xl := r5aabbaaaaaaaa.xl.mid r5aabbaaaaaaaa.xr}
noncomputable def r5aabbaaaaaaaaba : Panel := {r5aabbaaaaaaaab with yr := r5aabbaaaaaaaab.yl.mid r5aabbaaaaaaaab.yr}
noncomputable def r5aabbaaaaaaaabaa : Panel := {r5aabbaaaaaaaaba with xr := r5aabbaaaaaaaaba.xl.mid r5aabbaaaaaaaaba.xr}
noncomputable def r5aabbaaaaaaaabaaa : Panel := {r5aabbaaaaaaaabaa with yr := r5aabbaaaaaaaabaa.yl.mid r5aabbaaaaaaaabaa.yr}
noncomputable def r5aabbaaaaaaaabaaaa : Panel := {r5aabbaaaaaaaabaaa with xr := r5aabbaaaaaaaabaaa.xl.mid r5aabbaaaaaaaabaaa.xr}
noncomputable def r5aabbaaaaaaaabaaaaa : Panel := {r5aabbaaaaaaaabaaaa with yr := r5aabbaaaaaaaabaaaa.yl.mid r5aabbaaaaaaaabaaaa.yr}
noncomputable def r5aabbaaaaaaaabaaaaaa : Panel := {r5aabbaaaaaaaabaaaaa with yr := r5aabbaaaaaaaabaaaaa.yl.mid r5aabbaaaaaaaabaaaaa.yr}
noncomputable def hg5aabbaaaaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabaaaaaa : SqPack.T5.Geo12.Se46038481136c6ec.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se46038481136c6ec.valid
theorem cents5aabbaaaaaaaabaaaaaa : SqPack.T5.Geo12.Se46038481136c6ec.fees.pass 5 74 (select hg5aabbaaaaaaaabaaaaaa hw) (select vg5aabbaaaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabaaaaaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabaaaaaa hg5aabbaaaaaaaabaaaaaa vg5aabbaaaaaaaabaaaaaa cents5aabbaaaaaaaabaaaaaa
noncomputable def r5aabbaaaaaaaabaaaaab : Panel := {r5aabbaaaaaaaabaaaaa with yl := r5aabbaaaaaaaabaaaaa.yl.mid r5aabbaaaaaaaabaaaaa.yr}
noncomputable def r5aabbaaaaaaaabaaaaaba : Panel := {r5aabbaaaaaaaabaaaaab with yr := r5aabbaaaaaaaabaaaaab.yl.mid r5aabbaaaaaaaabaaaaab.yr}
noncomputable def hg5aabbaaaaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabaaaaaba : SqPack.T5.Geo12.Sa892ed6d7351bf9d.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa892ed6d7351bf9d.valid
theorem cents5aabbaaaaaaaabaaaaaba : SqPack.T5.Geo12.Sa892ed6d7351bf9d.fees.pass 5 74 (select hg5aabbaaaaaaaabaaaaaba hw) (select vg5aabbaaaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabaaaaaba : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabaaaaaba hg5aabbaaaaaaaabaaaaaba vg5aabbaaaaaaaabaaaaaba cents5aabbaaaaaaaabaaaaaba
noncomputable def r5aabbaaaaaaaabaaaaabb : Panel := {r5aabbaaaaaaaabaaaaab with yl := r5aabbaaaaaaaabaaaaab.yl.mid r5aabbaaaaaaaabaaaaab.yr}
noncomputable def r5aabbaaaaaaaabaaaaabba : Panel := {r5aabbaaaaaaaabaaaaabb with yr := r5aabbaaaaaaaabaaaaabb.yl.mid r5aabbaaaaaaaabaaaaabb.yr}
noncomputable def hg5aabbaaaaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabaaaaabba : SqPack.T5.Geo12.S0fb749bb92326f1c.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fb749bb92326f1c.valid
theorem cents5aabbaaaaaaaabaaaaabba : SqPack.T5.Geo12.S0fb749bb92326f1c.fees.pass 5 74 (select hg5aabbaaaaaaaabaaaaabba hw) (select vg5aabbaaaaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabaaaaabba : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabaaaaabba hg5aabbaaaaaaaabaaaaabba vg5aabbaaaaaaaabaaaaabba cents5aabbaaaaaaaabaaaaabba
noncomputable def r5aabbaaaaaaaabaaaaabbb : Panel := {r5aabbaaaaaaaabaaaaabb with yl := r5aabbaaaaaaaabaaaaabb.yl.mid r5aabbaaaaaaaabaaaaabb.yr}
noncomputable def hg5aabbaaaaaaaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[8,1]]
noncomputable def vg5aabbaaaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabaaaaabbb : SqPack.T5.Geo12.S984d22b55e9674cd.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S984d22b55e9674cd.valid
theorem cents5aabbaaaaaaaabaaaaabbb : SqPack.T5.Geo12.S984d22b55e9674cd.fees.pass 5 74 (select hg5aabbaaaaaaaabaaaaabbb hw) (select vg5aabbaaaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabaaaaabbb : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabaaaaabbb hg5aabbaaaaaaaabaaaaabbb vg5aabbaaaaaaaabaaaaabbb cents5aabbaaaaaaaabaaaaabbb
theorem g5aabbaaaaaaaabaaaaabb : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaabaaaaabb := cutY (region := r5aabbaaaaaaaabaaaaabb) g5aabbaaaaaaaabaaaaabba g5aabbaaaaaaaabaaaaabbb
theorem g5aabbaaaaaaaabaaaaab : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaabaaaaab := cutY (region := r5aabbaaaaaaaabaaaaab) g5aabbaaaaaaaabaaaaaba g5aabbaaaaaaaabaaaaabb
theorem g5aabbaaaaaaaabaaaaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaabaaaaa := cutY (region := r5aabbaaaaaaaabaaaaa) g5aabbaaaaaaaabaaaaaa g5aabbaaaaaaaabaaaaab
noncomputable def r5aabbaaaaaaaabaaaab : Panel := {r5aabbaaaaaaaabaaaa with yl := r5aabbaaaaaaaabaaaa.yl.mid r5aabbaaaaaaaabaaaa.yr}
noncomputable def hg5aabbaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabaaaab : SqPack.T5.Geo12.S3e407754d6aaacc5.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e407754d6aaacc5.valid
theorem cents5aabbaaaaaaaabaaaab : SqPack.T5.Geo12.S3e407754d6aaacc5.fees.pass 5 74 (select hg5aabbaaaaaaaabaaaab hw) (select vg5aabbaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabaaaab : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabaaaab hg5aabbaaaaaaaabaaaab vg5aabbaaaaaaaabaaaab cents5aabbaaaaaaaabaaaab
theorem g5aabbaaaaaaaabaaaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaabaaaa := cutY (region := r5aabbaaaaaaaabaaaa) g5aabbaaaaaaaabaaaaa g5aabbaaaaaaaabaaaab
noncomputable def r5aabbaaaaaaaabaaab : Panel := {r5aabbaaaaaaaabaaa with xl := r5aabbaaaaaaaabaaa.xl.mid r5aabbaaaaaaaabaaa.xr}
noncomputable def r5aabbaaaaaaaabaaaba : Panel := {r5aabbaaaaaaaabaaab with yr := r5aabbaaaaaaaabaaab.yl.mid r5aabbaaaaaaaabaaab.yr}
noncomputable def hg5aabbaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabaaaba : SqPack.T5.Geo12.Sae9388ee2982f5ea.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae9388ee2982f5ea.valid
theorem cents5aabbaaaaaaaabaaaba : SqPack.T5.Geo12.Sae9388ee2982f5ea.fees.pass 5 74 (select hg5aabbaaaaaaaabaaaba hw) (select vg5aabbaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabaaaba : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabaaaba hg5aabbaaaaaaaabaaaba vg5aabbaaaaaaaabaaaba cents5aabbaaaaaaaabaaaba
noncomputable def r5aabbaaaaaaaabaaabb : Panel := {r5aabbaaaaaaaabaaab with yl := r5aabbaaaaaaaabaaab.yl.mid r5aabbaaaaaaaabaaab.yr}
noncomputable def r5aabbaaaaaaaabaaabba : Panel := {r5aabbaaaaaaaabaaabb with xr := r5aabbaaaaaaaabaaabb.xl.mid r5aabbaaaaaaaabaaabb.xr}
noncomputable def hg5aabbaaaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aabbaaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabaaabba : SqPack.T5.Geo12.Sc814556cdf3e94fd.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc814556cdf3e94fd.valid
theorem cents5aabbaaaaaaaabaaabba : SqPack.T5.Geo12.Sc814556cdf3e94fd.fees.pass 5 74 (select hg5aabbaaaaaaaabaaabba hw) (select vg5aabbaaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabaaabba : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabaaabba hg5aabbaaaaaaaabaaabba vg5aabbaaaaaaaabaaabba cents5aabbaaaaaaaabaaabba
noncomputable def r5aabbaaaaaaaabaaabbb : Panel := {r5aabbaaaaaaaabaaabb with xl := r5aabbaaaaaaaabaaabb.xl.mid r5aabbaaaaaaaabaaabb.xr}
noncomputable def r5aabbaaaaaaaabaaabbba : Panel := {r5aabbaaaaaaaabaaabbb with yr := r5aabbaaaaaaaabaaabbb.yl.mid r5aabbaaaaaaaabaaabbb.yr}
noncomputable def r5aabbaaaaaaaabaaabbbaa : Panel := {r5aabbaaaaaaaabaaabbba with yr := r5aabbaaaaaaaabaaabbba.yl.mid r5aabbaaaaaaaabaaabbba.yr}
noncomputable def hg5aabbaaaaaaaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,1]]
noncomputable def vg5aabbaaaaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabaaabbbaa : SqPack.T5.Geo12.Sc6669f336ba3e826.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6669f336ba3e826.valid
theorem cents5aabbaaaaaaaabaaabbbaa : SqPack.T5.Geo12.Sc6669f336ba3e826.fees.pass 5 74 (select hg5aabbaaaaaaaabaaabbbaa hw) (select vg5aabbaaaaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabaaabbbaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaabaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabaaabbbaa hg5aabbaaaaaaaabaaabbbaa vg5aabbaaaaaaaabaaabbbaa cents5aabbaaaaaaaabaaabbbaa
noncomputable def r5aabbaaaaaaaabaaabbbab : Panel := {r5aabbaaaaaaaabaaabbba with yl := r5aabbaaaaaaaabaaabbba.yl.mid r5aabbaaaaaaaabaaabbba.yr}
noncomputable def hg5aabbaaaaaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aabbaaaaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabaaabbbab : SqPack.T5.Geo12.Sf02f8553776c0caf.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf02f8553776c0caf.valid
theorem cents5aabbaaaaaaaabaaabbbab : SqPack.T5.Geo12.Sf02f8553776c0caf.fees.pass 5 74 (select hg5aabbaaaaaaaabaaabbbab hw) (select vg5aabbaaaaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabaaabbbab : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabaaabbbab hg5aabbaaaaaaaabaaabbbab vg5aabbaaaaaaaabaaabbbab cents5aabbaaaaaaaabaaabbbab
theorem g5aabbaaaaaaaabaaabbba : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaabaaabbba := cutY (region := r5aabbaaaaaaaabaaabbba) g5aabbaaaaaaaabaaabbbaa g5aabbaaaaaaaabaaabbbab
noncomputable def r5aabbaaaaaaaabaaabbbb : Panel := {r5aabbaaaaaaaabaaabbb with yl := r5aabbaaaaaaaabaaabbb.yl.mid r5aabbaaaaaaaabaaabbb.yr}
noncomputable def hg5aabbaaaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabaaabbbb : SqPack.T5.Geo12.S849964993dbad0d0.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S849964993dbad0d0.valid
theorem cents5aabbaaaaaaaabaaabbbb : SqPack.T5.Geo12.S849964993dbad0d0.fees.pass 5 74 (select hg5aabbaaaaaaaabaaabbbb hw) (select vg5aabbaaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabaaabbbb : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabaaabbbb hg5aabbaaaaaaaabaaabbbb vg5aabbaaaaaaaabaaabbbb cents5aabbaaaaaaaabaaabbbb
theorem g5aabbaaaaaaaabaaabbb : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaabaaabbb := cutY (region := r5aabbaaaaaaaabaaabbb) g5aabbaaaaaaaabaaabbba g5aabbaaaaaaaabaaabbbb
theorem g5aabbaaaaaaaabaaabb : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaabaaabb := cutX (region := r5aabbaaaaaaaabaaabb) g5aabbaaaaaaaabaaabba g5aabbaaaaaaaabaaabbb
theorem g5aabbaaaaaaaabaaab : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaabaaab := cutY (region := r5aabbaaaaaaaabaaab) g5aabbaaaaaaaabaaaba g5aabbaaaaaaaabaaabb
theorem g5aabbaaaaaaaabaaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaabaaa := cutX (region := r5aabbaaaaaaaabaaa) g5aabbaaaaaaaabaaaa g5aabbaaaaaaaabaaab
noncomputable def r5aabbaaaaaaaabaab : Panel := {r5aabbaaaaaaaabaa with yl := r5aabbaaaaaaaabaa.yl.mid r5aabbaaaaaaaabaa.yr}
noncomputable def hg5aabbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabaab : SqPack.T5.Geo12.S3353d38fdbfb909d.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3353d38fdbfb909d.valid
theorem cents5aabbaaaaaaaabaab : SqPack.T5.Geo12.S3353d38fdbfb909d.fees.pass 5 74 (select hg5aabbaaaaaaaabaab hw) (select vg5aabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabaab : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabaab hg5aabbaaaaaaaabaab vg5aabbaaaaaaaabaab cents5aabbaaaaaaaabaab
theorem g5aabbaaaaaaaabaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaabaa := cutY (region := r5aabbaaaaaaaabaa) g5aabbaaaaaaaabaaa g5aabbaaaaaaaabaab
noncomputable def r5aabbaaaaaaaabab : Panel := {r5aabbaaaaaaaaba with xl := r5aabbaaaaaaaaba.xl.mid r5aabbaaaaaaaaba.xr}
noncomputable def r5aabbaaaaaaaababa : Panel := {r5aabbaaaaaaaabab with yr := r5aabbaaaaaaaabab.yl.mid r5aabbaaaaaaaabab.yr}
noncomputable def r5aabbaaaaaaaababaa : Panel := {r5aabbaaaaaaaababa with yr := r5aabbaaaaaaaababa.yl.mid r5aabbaaaaaaaababa.yr}
noncomputable def hg5aabbaaaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaababaa : SqPack.T5.Geo12.Sff95be62a123168a.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff95be62a123168a.valid
theorem cents5aabbaaaaaaaababaa : SqPack.T5.Geo12.Sff95be62a123168a.fees.pass 5 74 (select hg5aabbaaaaaaaababaa hw) (select vg5aabbaaaaaaaababaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaababaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaababaa hg5aabbaaaaaaaababaa vg5aabbaaaaaaaababaa cents5aabbaaaaaaaababaa
noncomputable def r5aabbaaaaaaaababab : Panel := {r5aabbaaaaaaaababa with yl := r5aabbaaaaaaaababa.yl.mid r5aabbaaaaaaaababa.yr}
noncomputable def r5aabbaaaaaaaabababa : Panel := {r5aabbaaaaaaaababab with yr := r5aabbaaaaaaaababab.yl.mid r5aabbaaaaaaaababab.yr}
noncomputable def r5aabbaaaaaaaabababaa : Panel := {r5aabbaaaaaaaabababa with yr := r5aabbaaaaaaaabababa.yl.mid r5aabbaaaaaaaabababa.yr}
noncomputable def hg5aabbaaaaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabababaa : SqPack.T5.Geo12.S1ead6d81b982a85f.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ead6d81b982a85f.valid
theorem cents5aabbaaaaaaaabababaa : SqPack.T5.Geo12.S1ead6d81b982a85f.fees.pass 5 74 (select hg5aabbaaaaaaaabababaa hw) (select vg5aabbaaaaaaaabababaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabababaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabababaa hg5aabbaaaaaaaabababaa vg5aabbaaaaaaaabababaa cents5aabbaaaaaaaabababaa
noncomputable def r5aabbaaaaaaaabababab : Panel := {r5aabbaaaaaaaabababa with yl := r5aabbaaaaaaaabababa.yl.mid r5aabbaaaaaaaabababa.yr}
noncomputable def r5aabbaaaaaaaababababa : Panel := {r5aabbaaaaaaaabababab with xr := r5aabbaaaaaaaabababab.xl.mid r5aabbaaaaaaaabababab.xr}
noncomputable def hg5aabbaaaaaaaababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5aabbaaaaaaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaababababa : SqPack.T5.Geo12.Sa3535a53d3320c12.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3535a53d3320c12.valid
theorem cents5aabbaaaaaaaababababa : SqPack.T5.Geo12.Sa3535a53d3320c12.fees.pass 5 74 (select hg5aabbaaaaaaaababababa hw) (select vg5aabbaaaaaaaababababa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaababababa : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaababababa hg5aabbaaaaaaaababababa vg5aabbaaaaaaaababababa cents5aabbaaaaaaaababababa
noncomputable def r5aabbaaaaaaaababababb : Panel := {r5aabbaaaaaaaabababab with xl := r5aabbaaaaaaaabababab.xl.mid r5aabbaaaaaaaabababab.xr}
noncomputable def hg5aabbaaaaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5aabbaaaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaababababb : SqPack.T5.Geo12.Sf17531ff82b40633.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf17531ff82b40633.valid
theorem cents5aabbaaaaaaaababababb : SqPack.T5.Geo12.Sf17531ff82b40633.fees.pass 5 74 (select hg5aabbaaaaaaaababababb hw) (select vg5aabbaaaaaaaababababb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaababababb : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaababababb hg5aabbaaaaaaaababababb vg5aabbaaaaaaaababababb cents5aabbaaaaaaaababababb
theorem g5aabbaaaaaaaabababab : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaabababab := cutX (region := r5aabbaaaaaaaabababab) g5aabbaaaaaaaababababa g5aabbaaaaaaaababababb
theorem g5aabbaaaaaaaabababa : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaabababa := cutY (region := r5aabbaaaaaaaabababa) g5aabbaaaaaaaabababaa g5aabbaaaaaaaabababab
noncomputable def r5aabbaaaaaaaabababb : Panel := {r5aabbaaaaaaaababab with yl := r5aabbaaaaaaaababab.yl.mid r5aabbaaaaaaaababab.yr}
noncomputable def hg5aabbaaaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aabbaaaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabababb : SqPack.T5.Geo12.S1eb9f42893313bdb.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eb9f42893313bdb.valid
theorem cents5aabbaaaaaaaabababb : SqPack.T5.Geo12.S1eb9f42893313bdb.fees.pass 5 74 (select hg5aabbaaaaaaaabababb hw) (select vg5aabbaaaaaaaabababb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabababb : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabababb hg5aabbaaaaaaaabababb vg5aabbaaaaaaaabababb cents5aabbaaaaaaaabababb
theorem g5aabbaaaaaaaababab : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaababab := cutY (region := r5aabbaaaaaaaababab) g5aabbaaaaaaaabababa g5aabbaaaaaaaabababb
theorem g5aabbaaaaaaaababa : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaababa := cutY (region := r5aabbaaaaaaaababa) g5aabbaaaaaaaababaa g5aabbaaaaaaaababab
noncomputable def r5aabbaaaaaaaababb : Panel := {r5aabbaaaaaaaabab with yl := r5aabbaaaaaaaabab.yl.mid r5aabbaaaaaaaabab.yr}
noncomputable def hg5aabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaababb : SqPack.T5.Geo12.S6dc78b83450a16b3.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dc78b83450a16b3.valid
theorem cents5aabbaaaaaaaababb : SqPack.T5.Geo12.S6dc78b83450a16b3.fees.pass 5 74 (select hg5aabbaaaaaaaababb hw) (select vg5aabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaababb : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaababb hg5aabbaaaaaaaababb vg5aabbaaaaaaaababb cents5aabbaaaaaaaababb
theorem g5aabbaaaaaaaabab : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaabab := cutY (region := r5aabbaaaaaaaabab) g5aabbaaaaaaaababa g5aabbaaaaaaaababb
theorem g5aabbaaaaaaaaba : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaaba := cutX (region := r5aabbaaaaaaaaba) g5aabbaaaaaaaabaa g5aabbaaaaaaaabab
noncomputable def r5aabbaaaaaaaabb : Panel := {r5aabbaaaaaaaab with yl := r5aabbaaaaaaaab.yl.mid r5aabbaaaaaaaab.yr}
noncomputable def hg5aabbaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaabb : SqPack.T5.Geo12.S00b9a47dadcd7774.fees.valid (3/65536) (13/262144) r5aabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00b9a47dadcd7774.valid
theorem cents5aabbaaaaaaaabb : SqPack.T5.Geo12.S00b9a47dadcd7774.fees.pass 5 74 (select hg5aabbaaaaaaaabb hw) (select vg5aabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaaabb : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaabb hg5aabbaaaaaaaabb vg5aabbaaaaaaaabb cents5aabbaaaaaaaabb
theorem g5aabbaaaaaaaab : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaab := cutY (region := r5aabbaaaaaaaab) g5aabbaaaaaaaaba g5aabbaaaaaaaabb
theorem g5aabbaaaaaaaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaa := cutX (region := r5aabbaaaaaaaa) g5aabbaaaaaaaaa g5aabbaaaaaaaab
noncomputable def r5aabbaaaaaaab : Panel := {r5aabbaaaaaaa with yl := r5aabbaaaaaaa.yl.mid r5aabbaaaaaaa.yr}
noncomputable def r5aabbaaaaaaaba : Panel := {r5aabbaaaaaaab with xr := r5aabbaaaaaaab.xl.mid r5aabbaaaaaaab.xr}
noncomputable def r5aabbaaaaaaabaa : Panel := {r5aabbaaaaaaaba with yr := r5aabbaaaaaaaba.yl.mid r5aabbaaaaaaaba.yr}
noncomputable def hg5aabbaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabaa : SqPack.T5.Geo12.S48359504e8d0d064.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48359504e8d0d064.valid
theorem cents5aabbaaaaaaabaa : SqPack.T5.Geo12.S48359504e8d0d064.fees.pass 5 74 (select hg5aabbaaaaaaabaa hw) (select vg5aabbaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabaa hg5aabbaaaaaaabaa vg5aabbaaaaaaabaa cents5aabbaaaaaaabaa
noncomputable def r5aabbaaaaaaabab : Panel := {r5aabbaaaaaaaba with yl := r5aabbaaaaaaaba.yl.mid r5aabbaaaaaaaba.yr}
noncomputable def r5aabbaaaaaaababa : Panel := {r5aabbaaaaaaabab with yr := r5aabbaaaaaaabab.yl.mid r5aabbaaaaaaabab.yr}
noncomputable def r5aabbaaaaaaababaa : Panel := {r5aabbaaaaaaababa with yr := r5aabbaaaaaaababa.yl.mid r5aabbaaaaaaababa.yr}
noncomputable def r5aabbaaaaaaababaaa : Panel := {r5aabbaaaaaaababaa with xr := r5aabbaaaaaaababaa.xl.mid r5aabbaaaaaaababaa.xr}
noncomputable def r5aabbaaaaaaababaaaa : Panel := {r5aabbaaaaaaababaaa with xr := r5aabbaaaaaaababaaa.xl.mid r5aabbaaaaaaababaaa.xr}
noncomputable def r5aabbaaaaaaababaaaaa : Panel := {r5aabbaaaaaaababaaaa with xr := r5aabbaaaaaaababaaaa.xl.mid r5aabbaaaaaaababaaaa.xr}
noncomputable def r5aabbaaaaaaababaaaaaa : Panel := {r5aabbaaaaaaababaaaaa with yr := r5aabbaaaaaaababaaaaa.yl.mid r5aabbaaaaaaababaaaaa.yr}
noncomputable def hg5aabbaaaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaaaaaa : SqPack.T5.Geo12.S339137c22687479a.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S339137c22687479a.valid
theorem cents5aabbaaaaaaababaaaaaa : SqPack.T5.Geo12.S339137c22687479a.fees.pass 5 74 (select hg5aabbaaaaaaababaaaaaa hw) (select vg5aabbaaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaaaaaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaaaaaa hg5aabbaaaaaaababaaaaaa vg5aabbaaaaaaababaaaaaa cents5aabbaaaaaaababaaaaaa
noncomputable def r5aabbaaaaaaababaaaaab : Panel := {r5aabbaaaaaaababaaaaa with yl := r5aabbaaaaaaababaaaaa.yl.mid r5aabbaaaaaaababaaaaa.yr}
noncomputable def r5aabbaaaaaaababaaaaaba : Panel := {r5aabbaaaaaaababaaaaab with yr := r5aabbaaaaaaababaaaaab.yl.mid r5aabbaaaaaaababaaaaab.yr}
noncomputable def hg5aabbaaaaaaababaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaaaaaba : SqPack.T5.Geo12.S189be34b0c9acd54.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S189be34b0c9acd54.valid
theorem cents5aabbaaaaaaababaaaaaba : SqPack.T5.Geo12.S189be34b0c9acd54.fees.pass 5 74 (select hg5aabbaaaaaaababaaaaaba hw) (select vg5aabbaaaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaaaaaba : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaaaaaba hg5aabbaaaaaaababaaaaaba vg5aabbaaaaaaababaaaaaba cents5aabbaaaaaaababaaaaaba
noncomputable def r5aabbaaaaaaababaaaaabb : Panel := {r5aabbaaaaaaababaaaaab with yl := r5aabbaaaaaaababaaaaab.yl.mid r5aabbaaaaaaababaaaaab.yr}
noncomputable def hg5aabbaaaaaaababaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaaaaabb : SqPack.T5.Geo12.Sb9ac985f7c114578.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9ac985f7c114578.valid
theorem cents5aabbaaaaaaababaaaaabb : SqPack.T5.Geo12.Sb9ac985f7c114578.fees.pass 5 74 (select hg5aabbaaaaaaababaaaaabb hw) (select vg5aabbaaaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaaaaabb : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaababaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaaaaabb hg5aabbaaaaaaababaaaaabb vg5aabbaaaaaaababaaaaabb cents5aabbaaaaaaababaaaaabb
theorem g5aabbaaaaaaababaaaaab : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaababaaaaab := cutY (region := r5aabbaaaaaaababaaaaab) g5aabbaaaaaaababaaaaaba g5aabbaaaaaaababaaaaabb
theorem g5aabbaaaaaaababaaaaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaababaaaaa := cutY (region := r5aabbaaaaaaababaaaaa) g5aabbaaaaaaababaaaaaa g5aabbaaaaaaababaaaaab
noncomputable def r5aabbaaaaaaababaaaab : Panel := {r5aabbaaaaaaababaaaa with xl := r5aabbaaaaaaababaaaa.xl.mid r5aabbaaaaaaababaaaa.xr}
noncomputable def hg5aabbaaaaaaababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaaaab : SqPack.T5.Geo12.S0a41b802f14401aa.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a41b802f14401aa.valid
theorem cents5aabbaaaaaaababaaaab : SqPack.T5.Geo12.S0a41b802f14401aa.fees.pass 5 74 (select hg5aabbaaaaaaababaaaab hw) (select vg5aabbaaaaaaababaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaaaab : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaaaab hg5aabbaaaaaaababaaaab vg5aabbaaaaaaababaaaab cents5aabbaaaaaaababaaaab
theorem g5aabbaaaaaaababaaaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaababaaaa := cutX (region := r5aabbaaaaaaababaaaa) g5aabbaaaaaaababaaaaa g5aabbaaaaaaababaaaab
noncomputable def r5aabbaaaaaaababaaab : Panel := {r5aabbaaaaaaababaaa with xl := r5aabbaaaaaaababaaa.xl.mid r5aabbaaaaaaababaaa.xr}
noncomputable def hg5aabbaaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaaab : SqPack.T5.Geo12.Sf10ea2eab700f4d6.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf10ea2eab700f4d6.valid
theorem cents5aabbaaaaaaababaaab : SqPack.T5.Geo12.Sf10ea2eab700f4d6.fees.pass 5 74 (select hg5aabbaaaaaaababaaab hw) (select vg5aabbaaaaaaababaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaaab : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaaab hg5aabbaaaaaaababaaab vg5aabbaaaaaaababaaab cents5aabbaaaaaaababaaab
theorem g5aabbaaaaaaababaaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaababaaa := cutX (region := r5aabbaaaaaaababaaa) g5aabbaaaaaaababaaaa g5aabbaaaaaaababaaab
noncomputable def r5aabbaaaaaaababaab : Panel := {r5aabbaaaaaaababaa with xl := r5aabbaaaaaaababaa.xl.mid r5aabbaaaaaaababaa.xr}
noncomputable def hg5aabbaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababaab : SqPack.T5.Geo12.Sdc25592ce5a84252.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc25592ce5a84252.valid
theorem cents5aabbaaaaaaababaab : SqPack.T5.Geo12.Sdc25592ce5a84252.fees.pass 5 74 (select hg5aabbaaaaaaababaab hw) (select vg5aabbaaaaaaababaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaababaab : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababaab hg5aabbaaaaaaababaab vg5aabbaaaaaaababaab cents5aabbaaaaaaababaab
theorem g5aabbaaaaaaababaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaababaa := cutX (region := r5aabbaaaaaaababaa) g5aabbaaaaaaababaaa g5aabbaaaaaaababaab
noncomputable def r5aabbaaaaaaababab : Panel := {r5aabbaaaaaaababa with yl := r5aabbaaaaaaababa.yl.mid r5aabbaaaaaaababa.yr}
noncomputable def r5aabbaaaaaaabababa : Panel := {r5aabbaaaaaaababab with yr := r5aabbaaaaaaababab.yl.mid r5aabbaaaaaaababab.yr}
noncomputable def r5aabbaaaaaaabababaa : Panel := {r5aabbaaaaaaabababa with xr := r5aabbaaaaaaabababa.xl.mid r5aabbaaaaaaabababa.xr}
noncomputable def hg5aabbaaaaaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabababaa : SqPack.T5.Geo12.S860b631c16c6ce97.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S860b631c16c6ce97.valid
theorem cents5aabbaaaaaaabababaa : SqPack.T5.Geo12.S860b631c16c6ce97.fees.pass 5 74 (select hg5aabbaaaaaaabababaa hw) (select vg5aabbaaaaaaabababaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabababaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabababaa hg5aabbaaaaaaabababaa vg5aabbaaaaaaabababaa cents5aabbaaaaaaabababaa
noncomputable def r5aabbaaaaaaabababab : Panel := {r5aabbaaaaaaabababa with xl := r5aabbaaaaaaabababa.xl.mid r5aabbaaaaaaabababa.xr}
noncomputable def r5aabbaaaaaaababababa : Panel := {r5aabbaaaaaaabababab with yr := r5aabbaaaaaaabababab.yl.mid r5aabbaaaaaaabababab.yr}
noncomputable def hg5aabbaaaaaaababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababababa : SqPack.T5.Geo12.S4ad656b7d834da9d.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ad656b7d834da9d.valid
theorem cents5aabbaaaaaaababababa : SqPack.T5.Geo12.S4ad656b7d834da9d.fees.pass 5 74 (select hg5aabbaaaaaaababababa hw) (select vg5aabbaaaaaaababababa vw) = true := by decide +kernel
theorem g5aabbaaaaaaababababa : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababababa hg5aabbaaaaaaababababa vg5aabbaaaaaaababababa cents5aabbaaaaaaababababa
noncomputable def r5aabbaaaaaaababababb : Panel := {r5aabbaaaaaaabababab with yl := r5aabbaaaaaaabababab.yl.mid r5aabbaaaaaaabababab.yr}
noncomputable def r5aabbaaaaaaababababba : Panel := {r5aabbaaaaaaababababb with xr := r5aabbaaaaaaababababb.xl.mid r5aabbaaaaaaababababb.xr}
noncomputable def hg5aabbaaaaaaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababababba : SqPack.T5.Geo12.S3ae430548f93f96d.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ae430548f93f96d.valid
theorem cents5aabbaaaaaaababababba : SqPack.T5.Geo12.S3ae430548f93f96d.fees.pass 5 74 (select hg5aabbaaaaaaababababba hw) (select vg5aabbaaaaaaababababba vw) = true := by decide +kernel
theorem g5aabbaaaaaaababababba : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababababba hg5aabbaaaaaaababababba vg5aabbaaaaaaababababba cents5aabbaaaaaaababababba
noncomputable def r5aabbaaaaaaababababbb : Panel := {r5aabbaaaaaaababababb with xl := r5aabbaaaaaaababababb.xl.mid r5aabbaaaaaaababababb.xr}
noncomputable def hg5aabbaaaaaaababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababababbb : SqPack.T5.Geo12.S24ba7bb71d3e9f1d.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24ba7bb71d3e9f1d.valid
theorem cents5aabbaaaaaaababababbb : SqPack.T5.Geo12.S24ba7bb71d3e9f1d.fees.pass 5 74 (select hg5aabbaaaaaaababababbb hw) (select vg5aabbaaaaaaababababbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaababababbb : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababababbb hg5aabbaaaaaaababababbb vg5aabbaaaaaaababababbb cents5aabbaaaaaaababababbb
theorem g5aabbaaaaaaababababb : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaababababb := cutX (region := r5aabbaaaaaaababababb) g5aabbaaaaaaababababba g5aabbaaaaaaababababbb
theorem g5aabbaaaaaaabababab : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaabababab := cutY (region := r5aabbaaaaaaabababab) g5aabbaaaaaaababababa g5aabbaaaaaaababababb
theorem g5aabbaaaaaaabababa : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaabababa := cutX (region := r5aabbaaaaaaabababa) g5aabbaaaaaaabababaa g5aabbaaaaaaabababab
noncomputable def r5aabbaaaaaaabababb : Panel := {r5aabbaaaaaaababab with yl := r5aabbaaaaaaababab.yl.mid r5aabbaaaaaaababab.yr}
noncomputable def hg5aabbaaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabababb : SqPack.T5.Geo12.S86afcaa84fc82124.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86afcaa84fc82124.valid
theorem cents5aabbaaaaaaabababb : SqPack.T5.Geo12.S86afcaa84fc82124.fees.pass 5 74 (select hg5aabbaaaaaaabababb hw) (select vg5aabbaaaaaaabababb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabababb : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabababb hg5aabbaaaaaaabababb vg5aabbaaaaaaabababb cents5aabbaaaaaaabababb
theorem g5aabbaaaaaaababab : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaababab := cutY (region := r5aabbaaaaaaababab) g5aabbaaaaaaabababa g5aabbaaaaaaabababb
theorem g5aabbaaaaaaababa : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaababa := cutY (region := r5aabbaaaaaaababa) g5aabbaaaaaaababaa g5aabbaaaaaaababab
noncomputable def r5aabbaaaaaaababb : Panel := {r5aabbaaaaaaabab with yl := r5aabbaaaaaaabab.yl.mid r5aabbaaaaaaabab.yr}
noncomputable def hg5aabbaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaababb : SqPack.T5.Geo12.Scf5b53b967a7605c.fees.valid (3/65536) (13/262144) r5aabbaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf5b53b967a7605c.valid
theorem cents5aabbaaaaaaababb : SqPack.T5.Geo12.Scf5b53b967a7605c.fees.pass 5 74 (select hg5aabbaaaaaaababb hw) (select vg5aabbaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbaaaaaaababb : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaababb hg5aabbaaaaaaababb vg5aabbaaaaaaababb cents5aabbaaaaaaababb
theorem g5aabbaaaaaaabab : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaabab := cutY (region := r5aabbaaaaaaabab) g5aabbaaaaaaababa g5aabbaaaaaaababb
theorem g5aabbaaaaaaaba : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaaba := cutY (region := r5aabbaaaaaaaba) g5aabbaaaaaaabaa g5aabbaaaaaaabab
noncomputable def r5aabbaaaaaaabb : Panel := {r5aabbaaaaaaab with xl := r5aabbaaaaaaab.xl.mid r5aabbaaaaaaab.xr}
noncomputable def r5aabbaaaaaaabba : Panel := {r5aabbaaaaaaabb with yr := r5aabbaaaaaaabb.yl.mid r5aabbaaaaaaabb.yr}
noncomputable def hg5aabbaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabba : SqPack.T5.Geo12.S7d87c00b6f7dbe63.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d87c00b6f7dbe63.valid
theorem cents5aabbaaaaaaabba : SqPack.T5.Geo12.S7d87c00b6f7dbe63.fees.pass 5 74 (select hg5aabbaaaaaaabba hw) (select vg5aabbaaaaaaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaaabba : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabba hg5aabbaaaaaaabba vg5aabbaaaaaaabba cents5aabbaaaaaaabba
noncomputable def r5aabbaaaaaaabbb : Panel := {r5aabbaaaaaaabb with yl := r5aabbaaaaaaabb.yl.mid r5aabbaaaaaaabb.yr}
noncomputable def r5aabbaaaaaaabbba : Panel := {r5aabbaaaaaaabbb with xr := r5aabbaaaaaaabbb.xl.mid r5aabbaaaaaaabbb.xr}
noncomputable def r5aabbaaaaaaabbbaa : Panel := {r5aabbaaaaaaabbba with yr := r5aabbaaaaaaabbba.yl.mid r5aabbaaaaaaabbba.yr}
noncomputable def r5aabbaaaaaaabbbaaa : Panel := {r5aabbaaaaaaabbbaa with yr := r5aabbaaaaaaabbbaa.yl.mid r5aabbaaaaaaabbbaa.yr}
noncomputable def hg5aabbaaaaaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbaaa : SqPack.T5.Geo12.S9ea44519c49acefe.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ea44519c49acefe.valid
theorem cents5aabbaaaaaaabbbaaa : SqPack.T5.Geo12.S9ea44519c49acefe.fees.pass 5 74 (select hg5aabbaaaaaaabbbaaa hw) (select vg5aabbaaaaaaabbbaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbaaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbaaa hg5aabbaaaaaaabbbaaa vg5aabbaaaaaaabbbaaa cents5aabbaaaaaaabbbaaa
noncomputable def r5aabbaaaaaaabbbaab : Panel := {r5aabbaaaaaaabbbaa with yl := r5aabbaaaaaaabbbaa.yl.mid r5aabbaaaaaaabbbaa.yr}
noncomputable def r5aabbaaaaaaabbbaaba : Panel := {r5aabbaaaaaaabbbaab with yr := r5aabbaaaaaaabbbaab.yl.mid r5aabbaaaaaaabbbaab.yr}
noncomputable def hg5aabbaaaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbaaba : SqPack.T5.Geo12.S92964d24d1016431.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92964d24d1016431.valid
theorem cents5aabbaaaaaaabbbaaba : SqPack.T5.Geo12.S92964d24d1016431.fees.pass 5 74 (select hg5aabbaaaaaaabbbaaba hw) (select vg5aabbaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbaaba : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbaaba hg5aabbaaaaaaabbbaaba vg5aabbaaaaaaabbbaaba cents5aabbaaaaaaabbbaaba
noncomputable def r5aabbaaaaaaabbbaabb : Panel := {r5aabbaaaaaaabbbaab with yl := r5aabbaaaaaaabbbaab.yl.mid r5aabbaaaaaaabbbaab.yr}
noncomputable def r5aabbaaaaaaabbbaabba : Panel := {r5aabbaaaaaaabbbaabb with yr := r5aabbaaaaaaabbbaabb.yl.mid r5aabbaaaaaaabbbaabb.yr}
noncomputable def hg5aabbaaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbaabba : SqPack.T5.Geo12.S8c593064aeae340d.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c593064aeae340d.valid
theorem cents5aabbaaaaaaabbbaabba : SqPack.T5.Geo12.S8c593064aeae340d.fees.pass 5 74 (select hg5aabbaaaaaaabbbaabba hw) (select vg5aabbaaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbaabba : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbaabba hg5aabbaaaaaaabbbaabba vg5aabbaaaaaaabbbaabba cents5aabbaaaaaaabbbaabba
noncomputable def r5aabbaaaaaaabbbaabbb : Panel := {r5aabbaaaaaaabbbaabb with yl := r5aabbaaaaaaabbbaabb.yl.mid r5aabbaaaaaaabbbaabb.yr}
noncomputable def hg5aabbaaaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbaabbb : SqPack.T5.Geo12.S2636b7c83848ebf9.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2636b7c83848ebf9.valid
theorem cents5aabbaaaaaaabbbaabbb : SqPack.T5.Geo12.S2636b7c83848ebf9.fees.pass 5 74 (select hg5aabbaaaaaaabbbaabbb hw) (select vg5aabbaaaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbaabbb : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbaabbb hg5aabbaaaaaaabbbaabbb vg5aabbaaaaaaabbbaabbb cents5aabbaaaaaaabbbaabbb
theorem g5aabbaaaaaaabbbaabb : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaabbbaabb := cutY (region := r5aabbaaaaaaabbbaabb) g5aabbaaaaaaabbbaabba g5aabbaaaaaaabbbaabbb
theorem g5aabbaaaaaaabbbaab : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaabbbaab := cutY (region := r5aabbaaaaaaabbbaab) g5aabbaaaaaaabbbaaba g5aabbaaaaaaabbbaabb
theorem g5aabbaaaaaaabbbaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaabbbaa := cutY (region := r5aabbaaaaaaabbbaa) g5aabbaaaaaaabbbaaa g5aabbaaaaaaabbbaab
noncomputable def r5aabbaaaaaaabbbab : Panel := {r5aabbaaaaaaabbba with yl := r5aabbaaaaaaabbba.yl.mid r5aabbaaaaaaabbba.yr}
noncomputable def hg5aabbaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbab : SqPack.T5.Geo12.Sba2f26b5a339a16f.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba2f26b5a339a16f.valid
theorem cents5aabbaaaaaaabbbab : SqPack.T5.Geo12.Sba2f26b5a339a16f.fees.pass 5 74 (select hg5aabbaaaaaaabbbab hw) (select vg5aabbaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbab : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbab hg5aabbaaaaaaabbbab vg5aabbaaaaaaabbbab cents5aabbaaaaaaabbbab
theorem g5aabbaaaaaaabbba : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaabbba := cutY (region := r5aabbaaaaaaabbba) g5aabbaaaaaaabbbaa g5aabbaaaaaaabbbab
noncomputable def r5aabbaaaaaaabbbb : Panel := {r5aabbaaaaaaabbb with xl := r5aabbaaaaaaabbb.xl.mid r5aabbaaaaaaabbb.xr}
noncomputable def r5aabbaaaaaaabbbba : Panel := {r5aabbaaaaaaabbbb with yr := r5aabbaaaaaaabbbb.yl.mid r5aabbaaaaaaabbbb.yr}
noncomputable def hg5aabbaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbba : SqPack.T5.Geo12.Sbea1076190d85265.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbea1076190d85265.valid
theorem cents5aabbaaaaaaabbbba : SqPack.T5.Geo12.Sbea1076190d85265.fees.pass 5 74 (select hg5aabbaaaaaaabbbba hw) (select vg5aabbaaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbba : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbba hg5aabbaaaaaaabbbba vg5aabbaaaaaaabbbba cents5aabbaaaaaaabbbba
noncomputable def r5aabbaaaaaaabbbbb : Panel := {r5aabbaaaaaaabbbb with yl := r5aabbaaaaaaabbbb.yl.mid r5aabbaaaaaaabbbb.yr}
noncomputable def r5aabbaaaaaaabbbbba : Panel := {r5aabbaaaaaaabbbbb with xr := r5aabbaaaaaaabbbbb.xl.mid r5aabbaaaaaaabbbbb.xr}
noncomputable def hg5aabbaaaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbbba : SqPack.T5.Geo12.S52f59da5e49de78e.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52f59da5e49de78e.valid
theorem cents5aabbaaaaaaabbbbba : SqPack.T5.Geo12.S52f59da5e49de78e.fees.pass 5 74 (select hg5aabbaaaaaaabbbbba hw) (select vg5aabbaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbbba : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbbba hg5aabbaaaaaaabbbbba vg5aabbaaaaaaabbbbba cents5aabbaaaaaaabbbbba
noncomputable def r5aabbaaaaaaabbbbbb : Panel := {r5aabbaaaaaaabbbbb with xl := r5aabbaaaaaaabbbbb.xl.mid r5aabbaaaaaaabbbbb.xr}
noncomputable def r5aabbaaaaaaabbbbbba : Panel := {r5aabbaaaaaaabbbbbb with yr := r5aabbaaaaaaabbbbbb.yl.mid r5aabbaaaaaaabbbbbb.yr}
noncomputable def r5aabbaaaaaaabbbbbbaa : Panel := {r5aabbaaaaaaabbbbbba with yr := r5aabbaaaaaaabbbbbba.yl.mid r5aabbaaaaaaabbbbbba.yr}
noncomputable def hg5aabbaaaaaaabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbbbbaa : SqPack.T5.Geo12.Se3cf76f873ff6f63.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3cf76f873ff6f63.valid
theorem cents5aabbaaaaaaabbbbbbaa : SqPack.T5.Geo12.Se3cf76f873ff6f63.fees.pass 5 74 (select hg5aabbaaaaaaabbbbbbaa hw) (select vg5aabbaaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbbbbaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbbbbaa hg5aabbaaaaaaabbbbbbaa vg5aabbaaaaaaabbbbbbaa cents5aabbaaaaaaabbbbbbaa
noncomputable def r5aabbaaaaaaabbbbbbab : Panel := {r5aabbaaaaaaabbbbbba with yl := r5aabbaaaaaaabbbbbba.yl.mid r5aabbaaaaaaabbbbbba.yr}
noncomputable def hg5aabbaaaaaaabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbbbbab : SqPack.T5.Geo12.S3995a045ddc6d2a7.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3995a045ddc6d2a7.valid
theorem cents5aabbaaaaaaabbbbbbab : SqPack.T5.Geo12.S3995a045ddc6d2a7.fees.pass 5 74 (select hg5aabbaaaaaaabbbbbbab hw) (select vg5aabbaaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbbbbab : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbbbbab hg5aabbaaaaaaabbbbbbab vg5aabbaaaaaaabbbbbbab cents5aabbaaaaaaabbbbbbab
theorem g5aabbaaaaaaabbbbbba : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaabbbbbba := cutY (region := r5aabbaaaaaaabbbbbba) g5aabbaaaaaaabbbbbbaa g5aabbaaaaaaabbbbbbab
noncomputable def r5aabbaaaaaaabbbbbbb : Panel := {r5aabbaaaaaaabbbbbb with yl := r5aabbaaaaaaabbbbbb.yl.mid r5aabbaaaaaaabbbbbb.yr}
noncomputable def hg5aabbaaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbbbbb : SqPack.T5.Geo12.S9fe929d365bc945a.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fe929d365bc945a.valid
theorem cents5aabbaaaaaaabbbbbbb : SqPack.T5.Geo12.S9fe929d365bc945a.fees.pass 5 74 (select hg5aabbaaaaaaabbbbbbb hw) (select vg5aabbaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbbbbb : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbbbbb hg5aabbaaaaaaabbbbbbb vg5aabbaaaaaaabbbbbbb cents5aabbaaaaaaabbbbbbb
theorem g5aabbaaaaaaabbbbbb : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaabbbbbb := cutY (region := r5aabbaaaaaaabbbbbb) g5aabbaaaaaaabbbbbba g5aabbaaaaaaabbbbbbb
theorem g5aabbaaaaaaabbbbb : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaabbbbb := cutX (region := r5aabbaaaaaaabbbbb) g5aabbaaaaaaabbbbba g5aabbaaaaaaabbbbbb
theorem g5aabbaaaaaaabbbb : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaabbbb := cutY (region := r5aabbaaaaaaabbbb) g5aabbaaaaaaabbbba g5aabbaaaaaaabbbbb
theorem g5aabbaaaaaaabbb : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaabbb := cutX (region := r5aabbaaaaaaabbb) g5aabbaaaaaaabbba g5aabbaaaaaaabbbb
theorem g5aabbaaaaaaabb : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaabb := cutY (region := r5aabbaaaaaaabb) g5aabbaaaaaaabba g5aabbaaaaaaabbb
theorem g5aabbaaaaaaab : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaab := cutX (region := r5aabbaaaaaaab) g5aabbaaaaaaaba g5aabbaaaaaaabb
theorem g5aabbaaaaaaa : At table 5 74 (3/65536) (13/262144) r5aabbaaaaaaa := cutY (region := r5aabbaaaaaaa) g5aabbaaaaaaaa g5aabbaaaaaaab
#print axioms g5aabbaaaaaaa
end SqPack.T5.Cell20.Alt5N74B0
