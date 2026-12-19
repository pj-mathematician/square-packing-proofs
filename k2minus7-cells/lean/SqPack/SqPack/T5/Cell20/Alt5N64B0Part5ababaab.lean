import SqPack.T5.Geo12.P06240
import SqPack.T5.Geo12.P06241
import SqPack.T5.Geo12.P06244
import SqPack.T5.Geo12.P06245
import SqPack.T5.Geo12.P06306
import SqPack.T5.Geo12.P06307
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N64B0Frame1
import SqPack.T5.Cell20.Alt5N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N64B0
noncomputable def r5ababaab : Panel := {r5ababaa with yl := r5ababaa.yl.mid r5ababaa.yr}
noncomputable def r5ababaaba : Panel := {r5ababaab with xr := r5ababaab.xl.mid r5ababaab.xr}
noncomputable def r5ababaabaa : Panel := {r5ababaaba with yr := r5ababaaba.yl.mid r5ababaaba.yr}
noncomputable def r5ababaabaaa : Panel := {r5ababaabaa with yr := r5ababaabaa.yl.mid r5ababaabaa.yr}
noncomputable def r5ababaabaaaa : Panel := {r5ababaabaaa with xr := r5ababaabaaa.xl.mid r5ababaabaaa.xr}
noncomputable def r5ababaabaaaaa : Panel := {r5ababaabaaaa with yr := r5ababaabaaaa.yl.mid r5ababaabaaaa.yr}
noncomputable def hg5ababaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaa : SqPack.T5.Geo12.Sc8c9e5d9d3befd25.fees.valid (3/32768) (7/65536) r5ababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8c9e5d9d3befd25.valid
theorem cents5ababaabaaaaa : SqPack.T5.Geo12.Sc8c9e5d9d3befd25.fees.pass 5 64 (select hg5ababaabaaaaa hw) (select vg5ababaabaaaaa vw) = true := by decide +kernel
theorem g5ababaabaaaaa : At table 5 64 (3/32768) (7/65536) r5ababaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaa hg5ababaabaaaaa vg5ababaabaaaaa cents5ababaabaaaaa
noncomputable def r5ababaabaaaab : Panel := {r5ababaabaaaa with yl := r5ababaabaaaa.yl.mid r5ababaabaaaa.yr}
noncomputable def r5ababaabaaaaba : Panel := {r5ababaabaaaab with yr := r5ababaabaaaab.yl.mid r5ababaabaaaab.yr}
noncomputable def hg5ababaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaba : SqPack.T5.Geo12.S09da11f74f5fb80d.fees.valid (3/32768) (7/65536) r5ababaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09da11f74f5fb80d.valid
theorem cents5ababaabaaaaba : SqPack.T5.Geo12.S09da11f74f5fb80d.fees.pass 5 64 (select hg5ababaabaaaaba hw) (select vg5ababaabaaaaba vw) = true := by decide +kernel
theorem g5ababaabaaaaba : At table 5 64 (3/32768) (7/65536) r5ababaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaba hg5ababaabaaaaba vg5ababaabaaaaba cents5ababaabaaaaba
noncomputable def r5ababaabaaaabb : Panel := {r5ababaabaaaab with yl := r5ababaabaaaab.yl.mid r5ababaabaaaab.yr}
noncomputable def r5ababaabaaaabba : Panel := {r5ababaabaaaabb with yr := r5ababaabaaaabb.yl.mid r5ababaabaaaabb.yr}
noncomputable def hg5ababaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaabba : SqPack.T5.Geo12.S9b7c4c0f361e0ccf.fees.valid (3/32768) (7/65536) r5ababaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b7c4c0f361e0ccf.valid
theorem cents5ababaabaaaabba : SqPack.T5.Geo12.S9b7c4c0f361e0ccf.fees.pass 5 64 (select hg5ababaabaaaabba hw) (select vg5ababaabaaaabba vw) = true := by decide +kernel
theorem g5ababaabaaaabba : At table 5 64 (3/32768) (7/65536) r5ababaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaabba hg5ababaabaaaabba vg5ababaabaaaabba cents5ababaabaaaabba
noncomputable def r5ababaabaaaabbb : Panel := {r5ababaabaaaabb with yl := r5ababaabaaaabb.yl.mid r5ababaabaaaabb.yr}
noncomputable def hg5ababaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaabbb : SqPack.T5.Geo12.Sc5e72609d30597ff.fees.valid (3/32768) (7/65536) r5ababaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5e72609d30597ff.valid
theorem cents5ababaabaaaabbb : SqPack.T5.Geo12.Sc5e72609d30597ff.fees.pass 5 64 (select hg5ababaabaaaabbb hw) (select vg5ababaabaaaabbb vw) = true := by decide +kernel
theorem g5ababaabaaaabbb : At table 5 64 (3/32768) (7/65536) r5ababaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaabbb hg5ababaabaaaabbb vg5ababaabaaaabbb cents5ababaabaaaabbb
theorem g5ababaabaaaabb : At table 5 64 (3/32768) (7/65536) r5ababaabaaaabb := cutY (region := r5ababaabaaaabb) g5ababaabaaaabba g5ababaabaaaabbb
theorem g5ababaabaaaab : At table 5 64 (3/32768) (7/65536) r5ababaabaaaab := cutY (region := r5ababaabaaaab) g5ababaabaaaaba g5ababaabaaaabb
theorem g5ababaabaaaa : At table 5 64 (3/32768) (7/65536) r5ababaabaaaa := cutY (region := r5ababaabaaaa) g5ababaabaaaaa g5ababaabaaaab
noncomputable def r5ababaabaaab : Panel := {r5ababaabaaa with xl := r5ababaabaaa.xl.mid r5ababaabaaa.xr}
noncomputable def hg5ababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaab : SqPack.T5.Geo12.S4e15b0b07d5f41f2.fees.valid (3/32768) (7/65536) r5ababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e15b0b07d5f41f2.valid
theorem cents5ababaabaaab : SqPack.T5.Geo12.S4e15b0b07d5f41f2.fees.pass 5 64 (select hg5ababaabaaab hw) (select vg5ababaabaaab vw) = true := by decide +kernel
theorem g5ababaabaaab : At table 5 64 (3/32768) (7/65536) r5ababaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaab hg5ababaabaaab vg5ababaabaaab cents5ababaabaaab
theorem g5ababaabaaa : At table 5 64 (3/32768) (7/65536) r5ababaabaaa := cutX (region := r5ababaabaaa) g5ababaabaaaa g5ababaabaaab
noncomputable def r5ababaabaab : Panel := {r5ababaabaa with yl := r5ababaabaa.yl.mid r5ababaabaa.yr}
noncomputable def hg5ababaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaab : SqPack.T5.Geo12.S306f1cd4d62ae0ae.fees.valid (3/32768) (7/65536) r5ababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S306f1cd4d62ae0ae.valid
theorem cents5ababaabaab : SqPack.T5.Geo12.S306f1cd4d62ae0ae.fees.pass 5 64 (select hg5ababaabaab hw) (select vg5ababaabaab vw) = true := by decide +kernel
theorem g5ababaabaab : At table 5 64 (3/32768) (7/65536) r5ababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaab hg5ababaabaab vg5ababaabaab cents5ababaabaab
theorem g5ababaabaa : At table 5 64 (3/32768) (7/65536) r5ababaabaa := cutY (region := r5ababaabaa) g5ababaabaaa g5ababaabaab
noncomputable def r5ababaabab : Panel := {r5ababaaba with yl := r5ababaaba.yl.mid r5ababaaba.yr}
noncomputable def r5ababaababa : Panel := {r5ababaabab with yr := r5ababaabab.yl.mid r5ababaabab.yr}
noncomputable def r5ababaababaa : Panel := {r5ababaababa with yr := r5ababaababa.yl.mid r5ababaababa.yr}
noncomputable def r5ababaababaaa : Panel := {r5ababaababaa with yr := r5ababaababaa.yl.mid r5ababaababaa.yr}
noncomputable def hg5ababaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababaaa : SqPack.T5.Geo12.S83c146ab03a9b40c.fees.valid (3/32768) (7/65536) r5ababaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83c146ab03a9b40c.valid
theorem cents5ababaababaaa : SqPack.T5.Geo12.S83c146ab03a9b40c.fees.pass 5 64 (select hg5ababaababaaa hw) (select vg5ababaababaaa vw) = true := by decide +kernel
theorem g5ababaababaaa : At table 5 64 (3/32768) (7/65536) r5ababaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaaa hg5ababaababaaa vg5ababaababaaa cents5ababaababaaa
noncomputable def r5ababaababaab : Panel := {r5ababaababaa with yl := r5ababaababaa.yl.mid r5ababaababaa.yr}
noncomputable def r5ababaababaaba : Panel := {r5ababaababaab with yr := r5ababaababaab.yl.mid r5ababaababaab.yr}
noncomputable def hg5ababaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababaaba : SqPack.T5.Geo12.Sf6fafa1e27d8c33d.fees.valid (3/32768) (7/65536) r5ababaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6fafa1e27d8c33d.valid
theorem cents5ababaababaaba : SqPack.T5.Geo12.Sf6fafa1e27d8c33d.fees.pass 5 64 (select hg5ababaababaaba hw) (select vg5ababaababaaba vw) = true := by decide +kernel
theorem g5ababaababaaba : At table 5 64 (3/32768) (7/65536) r5ababaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaaba hg5ababaababaaba vg5ababaababaaba cents5ababaababaaba
noncomputable def r5ababaababaabb : Panel := {r5ababaababaab with yl := r5ababaababaab.yl.mid r5ababaababaab.yr}
noncomputable def r5ababaababaabba : Panel := {r5ababaababaabb with xr := r5ababaababaabb.xl.mid r5ababaababaabb.xr}
noncomputable def r5ababaababaabbaa : Panel := {r5ababaababaabba with yr := r5ababaababaabba.yl.mid r5ababaababaabba.yr}
noncomputable def hg5ababaababaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababaabbaa : SqPack.T5.Geo12.S22484b942ed18a93.fees.valid (3/32768) (7/65536) r5ababaababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22484b942ed18a93.valid
theorem cents5ababaababaabbaa : SqPack.T5.Geo12.S22484b942ed18a93.fees.pass 5 64 (select hg5ababaababaabbaa hw) (select vg5ababaababaabbaa vw) = true := by decide +kernel
theorem g5ababaababaabbaa : At table 5 64 (3/32768) (7/65536) r5ababaababaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaabbaa hg5ababaababaabbaa vg5ababaababaabbaa cents5ababaababaabbaa
noncomputable def r5ababaababaabbab : Panel := {r5ababaababaabba with yl := r5ababaababaabba.yl.mid r5ababaababaabba.yr}
noncomputable def hg5ababaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababaabbab : SqPack.T5.Geo12.Se28be7e3e6400ac7.fees.valid (3/32768) (7/65536) r5ababaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se28be7e3e6400ac7.valid
theorem cents5ababaababaabbab : SqPack.T5.Geo12.Se28be7e3e6400ac7.fees.pass 5 64 (select hg5ababaababaabbab hw) (select vg5ababaababaabbab vw) = true := by decide +kernel
theorem g5ababaababaabbab : At table 5 64 (3/32768) (7/65536) r5ababaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaabbab hg5ababaababaabbab vg5ababaababaabbab cents5ababaababaabbab
theorem g5ababaababaabba : At table 5 64 (3/32768) (7/65536) r5ababaababaabba := cutY (region := r5ababaababaabba) g5ababaababaabbaa g5ababaababaabbab
noncomputable def r5ababaababaabbb : Panel := {r5ababaababaabb with xl := r5ababaababaabb.xl.mid r5ababaababaabb.xr}
noncomputable def hg5ababaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababaabbb : SqPack.T5.Geo12.S4ad965641b383b36.fees.valid (3/32768) (7/65536) r5ababaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ad965641b383b36.valid
theorem cents5ababaababaabbb : SqPack.T5.Geo12.S4ad965641b383b36.fees.pass 5 64 (select hg5ababaababaabbb hw) (select vg5ababaababaabbb vw) = true := by decide +kernel
theorem g5ababaababaabbb : At table 5 64 (3/32768) (7/65536) r5ababaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababaabbb hg5ababaababaabbb vg5ababaababaabbb cents5ababaababaabbb
theorem g5ababaababaabb : At table 5 64 (3/32768) (7/65536) r5ababaababaabb := cutX (region := r5ababaababaabb) g5ababaababaabba g5ababaababaabbb
theorem g5ababaababaab : At table 5 64 (3/32768) (7/65536) r5ababaababaab := cutY (region := r5ababaababaab) g5ababaababaaba g5ababaababaabb
theorem g5ababaababaa : At table 5 64 (3/32768) (7/65536) r5ababaababaa := cutY (region := r5ababaababaa) g5ababaababaaa g5ababaababaab
noncomputable def r5ababaababab : Panel := {r5ababaababa with yl := r5ababaababa.yl.mid r5ababaababa.yr}
noncomputable def r5ababaabababa : Panel := {r5ababaababab with xr := r5ababaababab.xl.mid r5ababaababab.xr}
noncomputable def hg5ababaabababa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababa : SqPack.T5.Geo12.S8c29452387f11c8e.fees.valid (3/32768) (7/65536) r5ababaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c29452387f11c8e.valid
theorem cents5ababaabababa : SqPack.T5.Geo12.S8c29452387f11c8e.fees.pass 5 64 (select hg5ababaabababa hw) (select vg5ababaabababa vw) = true := by decide +kernel
theorem g5ababaabababa : At table 5 64 (3/32768) (7/65536) r5ababaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababa hg5ababaabababa vg5ababaabababa cents5ababaabababa
noncomputable def r5ababaabababb : Panel := {r5ababaababab with xl := r5ababaababab.xl.mid r5ababaababab.xr}
noncomputable def r5ababaabababba : Panel := {r5ababaabababb with yr := r5ababaabababb.yl.mid r5ababaabababb.yr}
noncomputable def hg5ababaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababba : SqPack.T5.Geo12.Sb38a205f2d41134a.fees.valid (3/32768) (7/65536) r5ababaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb38a205f2d41134a.valid
theorem cents5ababaabababba : SqPack.T5.Geo12.Sb38a205f2d41134a.fees.pass 5 64 (select hg5ababaabababba hw) (select vg5ababaabababba vw) = true := by decide +kernel
theorem g5ababaabababba : At table 5 64 (3/32768) (7/65536) r5ababaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababba hg5ababaabababba vg5ababaabababba cents5ababaabababba
noncomputable def r5ababaabababbb : Panel := {r5ababaabababb with yl := r5ababaabababb.yl.mid r5ababaabababb.yr}
noncomputable def hg5ababaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabababbb : SqPack.T5.Geo12.Sf8cf52971fbc3cc4.fees.valid (3/32768) (7/65536) r5ababaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8cf52971fbc3cc4.valid
theorem cents5ababaabababbb : SqPack.T5.Geo12.Sf8cf52971fbc3cc4.fees.pass 5 64 (select hg5ababaabababbb hw) (select vg5ababaabababbb vw) = true := by decide +kernel
theorem g5ababaabababbb : At table 5 64 (3/32768) (7/65536) r5ababaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabababbb hg5ababaabababbb vg5ababaabababbb cents5ababaabababbb
theorem g5ababaabababb : At table 5 64 (3/32768) (7/65536) r5ababaabababb := cutY (region := r5ababaabababb) g5ababaabababba g5ababaabababbb
theorem g5ababaababab : At table 5 64 (3/32768) (7/65536) r5ababaababab := cutX (region := r5ababaababab) g5ababaabababa g5ababaabababb
theorem g5ababaababa : At table 5 64 (3/32768) (7/65536) r5ababaababa := cutY (region := r5ababaababa) g5ababaababaa g5ababaababab
noncomputable def r5ababaababb : Panel := {r5ababaabab with yl := r5ababaabab.yl.mid r5ababaabab.yr}
noncomputable def hg5ababaababb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaababb : SqPack.T5.Geo12.See480d190a264fa7.fees.valid (3/32768) (7/65536) r5ababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See480d190a264fa7.valid
theorem cents5ababaababb : SqPack.T5.Geo12.See480d190a264fa7.fees.pass 5 64 (select hg5ababaababb hw) (select vg5ababaababb vw) = true := by decide +kernel
theorem g5ababaababb : At table 5 64 (3/32768) (7/65536) r5ababaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaababb hg5ababaababb vg5ababaababb cents5ababaababb
theorem g5ababaabab : At table 5 64 (3/32768) (7/65536) r5ababaabab := cutY (region := r5ababaabab) g5ababaababa g5ababaababb
theorem g5ababaaba : At table 5 64 (3/32768) (7/65536) r5ababaaba := cutY (region := r5ababaaba) g5ababaabaa g5ababaabab
noncomputable def r5ababaabb : Panel := {r5ababaab with xl := r5ababaab.xl.mid r5ababaab.xr}
noncomputable def r5ababaabba : Panel := {r5ababaabb with yr := r5ababaabb.yl.mid r5ababaabb.yr}
noncomputable def r5ababaabbaa : Panel := {r5ababaabba with yr := r5ababaabba.yl.mid r5ababaabba.yr}
noncomputable def hg5ababaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbaa : SqPack.T5.Geo12.S6b1d85287dcfcd32.fees.valid (3/32768) (7/65536) r5ababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b1d85287dcfcd32.valid
theorem cents5ababaabbaa : SqPack.T5.Geo12.S6b1d85287dcfcd32.fees.pass 5 64 (select hg5ababaabbaa hw) (select vg5ababaabbaa vw) = true := by decide +kernel
theorem g5ababaabbaa : At table 5 64 (3/32768) (7/65536) r5ababaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbaa hg5ababaabbaa vg5ababaabbaa cents5ababaabbaa
noncomputable def r5ababaabbab : Panel := {r5ababaabba with yl := r5ababaabba.yl.mid r5ababaabba.yr}
noncomputable def r5ababaabbaba : Panel := {r5ababaabbab with yr := r5ababaabbab.yl.mid r5ababaabbab.yr}
noncomputable def r5ababaabbabaa : Panel := {r5ababaabbaba with yr := r5ababaabbaba.yl.mid r5ababaabbaba.yr}
noncomputable def hg5ababaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbabaa : SqPack.T5.Geo12.S8ea955e9304d81e1.fees.valid (3/32768) (7/65536) r5ababaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ea955e9304d81e1.valid
theorem cents5ababaabbabaa : SqPack.T5.Geo12.S8ea955e9304d81e1.fees.pass 5 64 (select hg5ababaabbabaa hw) (select vg5ababaabbabaa vw) = true := by decide +kernel
theorem g5ababaabbabaa : At table 5 64 (3/32768) (7/65536) r5ababaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbabaa hg5ababaabbabaa vg5ababaabbabaa cents5ababaabbabaa
noncomputable def r5ababaabbabab : Panel := {r5ababaabbaba with yl := r5ababaabbaba.yl.mid r5ababaabbaba.yr}
noncomputable def hg5ababaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbabab : SqPack.T5.Geo12.S3ca716fb0aff567b.fees.valid (3/32768) (7/65536) r5ababaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ca716fb0aff567b.valid
theorem cents5ababaabbabab : SqPack.T5.Geo12.S3ca716fb0aff567b.fees.pass 5 64 (select hg5ababaabbabab hw) (select vg5ababaabbabab vw) = true := by decide +kernel
theorem g5ababaabbabab : At table 5 64 (3/32768) (7/65536) r5ababaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbabab hg5ababaabbabab vg5ababaabbabab cents5ababaabbabab
theorem g5ababaabbaba : At table 5 64 (3/32768) (7/65536) r5ababaabbaba := cutY (region := r5ababaabbaba) g5ababaabbabaa g5ababaabbabab
noncomputable def r5ababaabbabb : Panel := {r5ababaabbab with yl := r5ababaabbab.yl.mid r5ababaabbab.yr}
noncomputable def hg5ababaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbabb : SqPack.T5.Geo12.S3b618c7744e1f4fa.fees.valid (3/32768) (7/65536) r5ababaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b618c7744e1f4fa.valid
theorem cents5ababaabbabb : SqPack.T5.Geo12.S3b618c7744e1f4fa.fees.pass 5 64 (select hg5ababaabbabb hw) (select vg5ababaabbabb vw) = true := by decide +kernel
theorem g5ababaabbabb : At table 5 64 (3/32768) (7/65536) r5ababaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbabb hg5ababaabbabb vg5ababaabbabb cents5ababaabbabb
theorem g5ababaabbab : At table 5 64 (3/32768) (7/65536) r5ababaabbab := cutY (region := r5ababaabbab) g5ababaabbaba g5ababaabbabb
theorem g5ababaabba : At table 5 64 (3/32768) (7/65536) r5ababaabba := cutY (region := r5ababaabba) g5ababaabbaa g5ababaabbab
noncomputable def r5ababaabbb : Panel := {r5ababaabb with yl := r5ababaabb.yl.mid r5ababaabb.yr}
noncomputable def r5ababaabbba : Panel := {r5ababaabbb with yr := r5ababaabbb.yl.mid r5ababaabbb.yr}
noncomputable def hg5ababaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbba : SqPack.T5.Geo12.Sbf94b14718b7772d.fees.valid (3/32768) (7/65536) r5ababaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf94b14718b7772d.valid
theorem cents5ababaabbba : SqPack.T5.Geo12.Sbf94b14718b7772d.fees.pass 5 64 (select hg5ababaabbba hw) (select vg5ababaabbba vw) = true := by decide +kernel
theorem g5ababaabbba : At table 5 64 (3/32768) (7/65536) r5ababaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbba hg5ababaabbba vg5ababaabbba cents5ababaabbba
noncomputable def r5ababaabbbb : Panel := {r5ababaabbb with yl := r5ababaabbb.yl.mid r5ababaabbb.yr}
noncomputable def hg5ababaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbb : SqPack.T5.Geo12.Scce8e3d6b6abdef3.fees.valid (3/32768) (7/65536) r5ababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scce8e3d6b6abdef3.valid
theorem cents5ababaabbbb : SqPack.T5.Geo12.Scce8e3d6b6abdef3.fees.pass 5 64 (select hg5ababaabbbb hw) (select vg5ababaabbbb vw) = true := by decide +kernel
theorem g5ababaabbbb : At table 5 64 (3/32768) (7/65536) r5ababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbb hg5ababaabbbb vg5ababaabbbb cents5ababaabbbb
theorem g5ababaabbb : At table 5 64 (3/32768) (7/65536) r5ababaabbb := cutY (region := r5ababaabbb) g5ababaabbba g5ababaabbbb
theorem g5ababaabb : At table 5 64 (3/32768) (7/65536) r5ababaabb := cutY (region := r5ababaabb) g5ababaabba g5ababaabbb
theorem g5ababaab : At table 5 64 (3/32768) (7/65536) r5ababaab := cutX (region := r5ababaab) g5ababaaba g5ababaabb
#print axioms g5ababaab
end SqPack.T5.Cell20.Alt5N64B0
