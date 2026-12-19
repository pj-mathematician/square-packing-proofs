import SqPack.T5.Geo12.P05579
import SqPack.T5.Geo12.P05912
import SqPack.T5.Geo12.P05913
import SqPack.T5.Geo12.P05916
import SqPack.T5.Geo12.P05918
import SqPack.T5.Geo12.P06050
import SqPack.T5.Geo12.P06051
import SqPack.T5.Geo12.P06277
import SqPack.T5.Geo12.P06278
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
noncomputable def r5aaabaaab : Panel := {r5aaabaaa with yl := r5aaabaaa.yl.mid r5aaabaaa.yr}
noncomputable def r5aaabaaaba : Panel := {r5aaabaaab with xr := r5aaabaaab.xl.mid r5aaabaaab.xr}
noncomputable def r5aaabaaabaa : Panel := {r5aaabaaaba with yr := r5aaabaaaba.yl.mid r5aaabaaaba.yr}
noncomputable def r5aaabaaabaaa : Panel := {r5aaabaaabaa with yr := r5aaabaaabaa.yl.mid r5aaabaaabaa.yr}
noncomputable def r5aaabaaabaaaa : Panel := {r5aaabaaabaaa with yr := r5aaabaaabaaa.yl.mid r5aaabaaabaaa.yr}
noncomputable def hg5aaabaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaa : SqPack.T5.Geo12.S40efb035ff86e4ff.fees.valid (1/65536) (5/262144) r5aaabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40efb035ff86e4ff.valid
theorem cents5aaabaaabaaaa : SqPack.T5.Geo12.S40efb035ff86e4ff.fees.pass 5 64 (select hg5aaabaaabaaaa hw) (select vg5aaabaaabaaaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaa : At table 5 64 (1/65536) (5/262144) r5aaabaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaa hg5aaabaaabaaaa vg5aaabaaabaaaa cents5aaabaaabaaaa
noncomputable def r5aaabaaabaaab : Panel := {r5aaabaaabaaa with yl := r5aaabaaabaaa.yl.mid r5aaabaaabaaa.yr}
noncomputable def r5aaabaaabaaaba : Panel := {r5aaabaaabaaab with yr := r5aaabaaabaaab.yl.mid r5aaabaaabaaab.yr}
noncomputable def hg5aaabaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaba : SqPack.T5.Geo12.Sbcd531fa49478013.fees.valid (1/65536) (5/262144) r5aaabaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcd531fa49478013.valid
theorem cents5aaabaaabaaaba : SqPack.T5.Geo12.Sbcd531fa49478013.fees.pass 5 64 (select hg5aaabaaabaaaba hw) (select vg5aaabaaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaabaaaba : At table 5 64 (1/65536) (5/262144) r5aaabaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaba hg5aaabaaabaaaba vg5aaabaaabaaaba cents5aaabaaabaaaba
noncomputable def r5aaabaaabaaabb : Panel := {r5aaabaaabaaab with yl := r5aaabaaabaaab.yl.mid r5aaabaaabaaab.yr}
noncomputable def r5aaabaaabaaabba : Panel := {r5aaabaaabaaabb with yr := r5aaabaaabaaabb.yl.mid r5aaabaaabaaabb.yr}
noncomputable def hg5aaabaaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaabba : SqPack.T5.Geo12.S83138447ca01a8f7.fees.valid (1/65536) (5/262144) r5aaabaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83138447ca01a8f7.valid
theorem cents5aaabaaabaaabba : SqPack.T5.Geo12.S83138447ca01a8f7.fees.pass 5 64 (select hg5aaabaaabaaabba hw) (select vg5aaabaaabaaabba vw) = true := by decide +kernel
theorem g5aaabaaabaaabba : At table 5 64 (1/65536) (5/262144) r5aaabaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaabba hg5aaabaaabaaabba vg5aaabaaabaaabba cents5aaabaaabaaabba
noncomputable def r5aaabaaabaaabbb : Panel := {r5aaabaaabaaabb with yl := r5aaabaaabaaabb.yl.mid r5aaabaaabaaabb.yr}
noncomputable def r5aaabaaabaaabbba : Panel := {r5aaabaaabaaabbb with xr := r5aaabaaabaaabbb.xl.mid r5aaabaaabaaabbb.xr}
noncomputable def hg5aaabaaabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaabbba : SqPack.T5.Geo12.S4610d40468e6966a.fees.valid (1/65536) (5/262144) r5aaabaaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4610d40468e6966a.valid
theorem cents5aaabaaabaaabbba : SqPack.T5.Geo12.S4610d40468e6966a.fees.pass 5 64 (select hg5aaabaaabaaabbba hw) (select vg5aaabaaabaaabbba vw) = true := by decide +kernel
theorem g5aaabaaabaaabbba : At table 5 64 (1/65536) (5/262144) r5aaabaaabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaabbba hg5aaabaaabaaabbba vg5aaabaaabaaabbba cents5aaabaaabaaabbba
noncomputable def r5aaabaaabaaabbbb : Panel := {r5aaabaaabaaabbb with xl := r5aaabaaabaaabbb.xl.mid r5aaabaaabaaabbb.xr}
noncomputable def hg5aaabaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaabbbb : SqPack.T5.Geo12.S09a015c7af01ba39.fees.valid (1/65536) (5/262144) r5aaabaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09a015c7af01ba39.valid
theorem cents5aaabaaabaaabbbb : SqPack.T5.Geo12.S09a015c7af01ba39.fees.pass 5 64 (select hg5aaabaaabaaabbbb hw) (select vg5aaabaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaabaaabaaabbbb : At table 5 64 (1/65536) (5/262144) r5aaabaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaabbbb hg5aaabaaabaaabbbb vg5aaabaaabaaabbbb cents5aaabaaabaaabbbb
theorem g5aaabaaabaaabbb : At table 5 64 (1/65536) (5/262144) r5aaabaaabaaabbb := cutX (region := r5aaabaaabaaabbb) g5aaabaaabaaabbba g5aaabaaabaaabbbb
theorem g5aaabaaabaaabb : At table 5 64 (1/65536) (5/262144) r5aaabaaabaaabb := cutY (region := r5aaabaaabaaabb) g5aaabaaabaaabba g5aaabaaabaaabbb
theorem g5aaabaaabaaab : At table 5 64 (1/65536) (5/262144) r5aaabaaabaaab := cutY (region := r5aaabaaabaaab) g5aaabaaabaaaba g5aaabaaabaaabb
theorem g5aaabaaabaaa : At table 5 64 (1/65536) (5/262144) r5aaabaaabaaa := cutY (region := r5aaabaaabaaa) g5aaabaaabaaaa g5aaabaaabaaab
noncomputable def r5aaabaaabaab : Panel := {r5aaabaaabaa with yl := r5aaabaaabaa.yl.mid r5aaabaaabaa.yr}
noncomputable def hg5aaabaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaab : SqPack.T5.Geo12.Sbc7959403ec048d3.fees.valid (1/65536) (5/262144) r5aaabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc7959403ec048d3.valid
theorem cents5aaabaaabaab : SqPack.T5.Geo12.Sbc7959403ec048d3.fees.pass 5 64 (select hg5aaabaaabaab hw) (select vg5aaabaaabaab vw) = true := by decide +kernel
theorem g5aaabaaabaab : At table 5 64 (1/65536) (5/262144) r5aaabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaab hg5aaabaaabaab vg5aaabaaabaab cents5aaabaaabaab
theorem g5aaabaaabaa : At table 5 64 (1/65536) (5/262144) r5aaabaaabaa := cutY (region := r5aaabaaabaa) g5aaabaaabaaa g5aaabaaabaab
noncomputable def r5aaabaaabab : Panel := {r5aaabaaaba with yl := r5aaabaaaba.yl.mid r5aaabaaaba.yr}
noncomputable def r5aaabaaababa : Panel := {r5aaabaaabab with yr := r5aaabaaabab.yl.mid r5aaabaaabab.yr}
noncomputable def r5aaabaaababaa : Panel := {r5aaabaaababa with yr := r5aaabaaababa.yl.mid r5aaabaaababa.yr}
noncomputable def r5aaabaaababaaa : Panel := {r5aaabaaababaa with yr := r5aaabaaababaa.yl.mid r5aaabaaababaa.yr}
noncomputable def hg5aaabaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababaaa : SqPack.T5.Geo12.S1d6a31ba7b6063ca.fees.valid (1/65536) (5/262144) r5aaabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d6a31ba7b6063ca.valid
theorem cents5aaabaaababaaa : SqPack.T5.Geo12.S1d6a31ba7b6063ca.fees.pass 5 64 (select hg5aaabaaababaaa hw) (select vg5aaabaaababaaa vw) = true := by decide +kernel
theorem g5aaabaaababaaa : At table 5 64 (1/65536) (5/262144) r5aaabaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababaaa hg5aaabaaababaaa vg5aaabaaababaaa cents5aaabaaababaaa
noncomputable def r5aaabaaababaab : Panel := {r5aaabaaababaa with yl := r5aaabaaababaa.yl.mid r5aaabaaababaa.yr}
noncomputable def r5aaabaaababaaba : Panel := {r5aaabaaababaab with yr := r5aaabaaababaab.yl.mid r5aaabaaababaab.yr}
noncomputable def hg5aaabaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababaaba : SqPack.T5.Geo12.S3d85ff5d66264eff.fees.valid (1/65536) (5/262144) r5aaabaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d85ff5d66264eff.valid
theorem cents5aaabaaababaaba : SqPack.T5.Geo12.S3d85ff5d66264eff.fees.pass 5 64 (select hg5aaabaaababaaba hw) (select vg5aaabaaababaaba vw) = true := by decide +kernel
theorem g5aaabaaababaaba : At table 5 64 (1/65536) (5/262144) r5aaabaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababaaba hg5aaabaaababaaba vg5aaabaaababaaba cents5aaabaaababaaba
noncomputable def r5aaabaaababaabb : Panel := {r5aaabaaababaab with yl := r5aaabaaababaab.yl.mid r5aaabaaababaab.yr}
noncomputable def r5aaabaaababaabba : Panel := {r5aaabaaababaabb with xr := r5aaabaaababaabb.xl.mid r5aaabaaababaabb.xr}
noncomputable def r5aaabaaababaabbaa : Panel := {r5aaabaaababaabba with yr := r5aaabaaababaabba.yl.mid r5aaabaaababaabba.yr}
noncomputable def hg5aaabaaababaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababaabbaa : SqPack.T5.Geo12.Sa8bbc0e2ac2762f5.fees.valid (1/65536) (5/262144) r5aaabaaababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8bbc0e2ac2762f5.valid
theorem cents5aaabaaababaabbaa : SqPack.T5.Geo12.Sa8bbc0e2ac2762f5.fees.pass 5 64 (select hg5aaabaaababaabbaa hw) (select vg5aaabaaababaabbaa vw) = true := by decide +kernel
theorem g5aaabaaababaabbaa : At table 5 64 (1/65536) (5/262144) r5aaabaaababaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababaabbaa hg5aaabaaababaabbaa vg5aaabaaababaabbaa cents5aaabaaababaabbaa
noncomputable def r5aaabaaababaabbab : Panel := {r5aaabaaababaabba with yl := r5aaabaaababaabba.yl.mid r5aaabaaababaabba.yr}
noncomputable def hg5aaabaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababaabbab : SqPack.T5.Geo12.S6fa21dc0bef278cf.fees.valid (1/65536) (5/262144) r5aaabaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fa21dc0bef278cf.valid
theorem cents5aaabaaababaabbab : SqPack.T5.Geo12.S6fa21dc0bef278cf.fees.pass 5 64 (select hg5aaabaaababaabbab hw) (select vg5aaabaaababaabbab vw) = true := by decide +kernel
theorem g5aaabaaababaabbab : At table 5 64 (1/65536) (5/262144) r5aaabaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababaabbab hg5aaabaaababaabbab vg5aaabaaababaabbab cents5aaabaaababaabbab
theorem g5aaabaaababaabba : At table 5 64 (1/65536) (5/262144) r5aaabaaababaabba := cutY (region := r5aaabaaababaabba) g5aaabaaababaabbaa g5aaabaaababaabbab
noncomputable def r5aaabaaababaabbb : Panel := {r5aaabaaababaabb with xl := r5aaabaaababaabb.xl.mid r5aaabaaababaabb.xr}
noncomputable def hg5aaabaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababaabbb : SqPack.T5.Geo12.S3dd27f66aad9a41e.fees.valid (1/65536) (5/262144) r5aaabaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dd27f66aad9a41e.valid
theorem cents5aaabaaababaabbb : SqPack.T5.Geo12.S3dd27f66aad9a41e.fees.pass 5 64 (select hg5aaabaaababaabbb hw) (select vg5aaabaaababaabbb vw) = true := by decide +kernel
theorem g5aaabaaababaabbb : At table 5 64 (1/65536) (5/262144) r5aaabaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababaabbb hg5aaabaaababaabbb vg5aaabaaababaabbb cents5aaabaaababaabbb
theorem g5aaabaaababaabb : At table 5 64 (1/65536) (5/262144) r5aaabaaababaabb := cutX (region := r5aaabaaababaabb) g5aaabaaababaabba g5aaabaaababaabbb
theorem g5aaabaaababaab : At table 5 64 (1/65536) (5/262144) r5aaabaaababaab := cutY (region := r5aaabaaababaab) g5aaabaaababaaba g5aaabaaababaabb
theorem g5aaabaaababaa : At table 5 64 (1/65536) (5/262144) r5aaabaaababaa := cutY (region := r5aaabaaababaa) g5aaabaaababaaa g5aaabaaababaab
noncomputable def r5aaabaaababab : Panel := {r5aaabaaababa with yl := r5aaabaaababa.yl.mid r5aaabaaababa.yr}
noncomputable def r5aaabaaabababa : Panel := {r5aaabaaababab with xr := r5aaabaaababab.xl.mid r5aaabaaababab.xr}
noncomputable def hg5aaabaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabababa : SqPack.T5.Geo12.Sc5220f3fd5303d5e.fees.valid (1/65536) (5/262144) r5aaabaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5220f3fd5303d5e.valid
theorem cents5aaabaaabababa : SqPack.T5.Geo12.Sc5220f3fd5303d5e.fees.pass 5 64 (select hg5aaabaaabababa hw) (select vg5aaabaaabababa vw) = true := by decide +kernel
theorem g5aaabaaabababa : At table 5 64 (1/65536) (5/262144) r5aaabaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabababa hg5aaabaaabababa vg5aaabaaabababa cents5aaabaaabababa
noncomputable def r5aaabaaabababb : Panel := {r5aaabaaababab with xl := r5aaabaaababab.xl.mid r5aaabaaababab.xr}
noncomputable def r5aaabaaabababba : Panel := {r5aaabaaabababb with yr := r5aaabaaabababb.yl.mid r5aaabaaabababb.yr}
noncomputable def hg5aaabaaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabababba : SqPack.T5.Geo12.Scefafee792079995.fees.valid (1/65536) (5/262144) r5aaabaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scefafee792079995.valid
theorem cents5aaabaaabababba : SqPack.T5.Geo12.Scefafee792079995.fees.pass 5 64 (select hg5aaabaaabababba hw) (select vg5aaabaaabababba vw) = true := by decide +kernel
theorem g5aaabaaabababba : At table 5 64 (1/65536) (5/262144) r5aaabaaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabababba hg5aaabaaabababba vg5aaabaaabababba cents5aaabaaabababba
noncomputable def r5aaabaaabababbb : Panel := {r5aaabaaabababb with yl := r5aaabaaabababb.yl.mid r5aaabaaabababb.yr}
noncomputable def hg5aaabaaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabababbb : SqPack.T5.Geo12.Sc984601fca09ddec.fees.valid (1/65536) (5/262144) r5aaabaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc984601fca09ddec.valid
theorem cents5aaabaaabababbb : SqPack.T5.Geo12.Sc984601fca09ddec.fees.pass 5 64 (select hg5aaabaaabababbb hw) (select vg5aaabaaabababbb vw) = true := by decide +kernel
theorem g5aaabaaabababbb : At table 5 64 (1/65536) (5/262144) r5aaabaaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabababbb hg5aaabaaabababbb vg5aaabaaabababbb cents5aaabaaabababbb
theorem g5aaabaaabababb : At table 5 64 (1/65536) (5/262144) r5aaabaaabababb := cutY (region := r5aaabaaabababb) g5aaabaaabababba g5aaabaaabababbb
theorem g5aaabaaababab : At table 5 64 (1/65536) (5/262144) r5aaabaaababab := cutX (region := r5aaabaaababab) g5aaabaaabababa g5aaabaaabababb
theorem g5aaabaaababa : At table 5 64 (1/65536) (5/262144) r5aaabaaababa := cutY (region := r5aaabaaababa) g5aaabaaababaa g5aaabaaababab
noncomputable def r5aaabaaababb : Panel := {r5aaabaaabab with yl := r5aaabaaabab.yl.mid r5aaabaaabab.yr}
noncomputable def hg5aaabaaababb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababb : SqPack.T5.Geo12.S17cc81fddcd72787.fees.valid (1/65536) (5/262144) r5aaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17cc81fddcd72787.valid
theorem cents5aaabaaababb : SqPack.T5.Geo12.S17cc81fddcd72787.fees.pass 5 64 (select hg5aaabaaababb hw) (select vg5aaabaaababb vw) = true := by decide +kernel
theorem g5aaabaaababb : At table 5 64 (1/65536) (5/262144) r5aaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababb hg5aaabaaababb vg5aaabaaababb cents5aaabaaababb
theorem g5aaabaaabab : At table 5 64 (1/65536) (5/262144) r5aaabaaabab := cutY (region := r5aaabaaabab) g5aaabaaababa g5aaabaaababb
theorem g5aaabaaaba : At table 5 64 (1/65536) (5/262144) r5aaabaaaba := cutY (region := r5aaabaaaba) g5aaabaaabaa g5aaabaaabab
noncomputable def r5aaabaaabb : Panel := {r5aaabaaab with xl := r5aaabaaab.xl.mid r5aaabaaab.xr}
noncomputable def r5aaabaaabba : Panel := {r5aaabaaabb with yr := r5aaabaaabb.yl.mid r5aaabaaabb.yr}
noncomputable def r5aaabaaabbaa : Panel := {r5aaabaaabba with yr := r5aaabaaabba.yl.mid r5aaabaaabba.yr}
noncomputable def hg5aaabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaa : SqPack.T5.Geo12.S195bb6efdd27f460.fees.valid (1/65536) (5/262144) r5aaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S195bb6efdd27f460.valid
theorem cents5aaabaaabbaa : SqPack.T5.Geo12.S195bb6efdd27f460.fees.pass 5 64 (select hg5aaabaaabbaa hw) (select vg5aaabaaabbaa vw) = true := by decide +kernel
theorem g5aaabaaabbaa : At table 5 64 (1/65536) (5/262144) r5aaabaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaa hg5aaabaaabbaa vg5aaabaaabbaa cents5aaabaaabbaa
noncomputable def r5aaabaaabbab : Panel := {r5aaabaaabba with yl := r5aaabaaabba.yl.mid r5aaabaaabba.yr}
noncomputable def r5aaabaaabbaba : Panel := {r5aaabaaabbab with yr := r5aaabaaabbab.yl.mid r5aaabaaabbab.yr}
noncomputable def r5aaabaaabbabaa : Panel := {r5aaabaaabbaba with yr := r5aaabaaabbaba.yl.mid r5aaabaaabbaba.yr}
noncomputable def hg5aaabaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabaa : SqPack.T5.Geo12.S2849e3dc3dd35f2f.fees.valid (1/65536) (5/262144) r5aaabaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2849e3dc3dd35f2f.valid
theorem cents5aaabaaabbabaa : SqPack.T5.Geo12.S2849e3dc3dd35f2f.fees.pass 5 64 (select hg5aaabaaabbabaa hw) (select vg5aaabaaabbabaa vw) = true := by decide +kernel
theorem g5aaabaaabbabaa : At table 5 64 (1/65536) (5/262144) r5aaabaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabaa hg5aaabaaabbabaa vg5aaabaaabbabaa cents5aaabaaabbabaa
noncomputable def r5aaabaaabbabab : Panel := {r5aaabaaabbaba with yl := r5aaabaaabbaba.yl.mid r5aaabaaabbaba.yr}
noncomputable def hg5aaabaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabab : SqPack.T5.Geo12.Sa29a660fdd44ed01.fees.valid (1/65536) (5/262144) r5aaabaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa29a660fdd44ed01.valid
theorem cents5aaabaaabbabab : SqPack.T5.Geo12.Sa29a660fdd44ed01.fees.pass 5 64 (select hg5aaabaaabbabab hw) (select vg5aaabaaabbabab vw) = true := by decide +kernel
theorem g5aaabaaabbabab : At table 5 64 (1/65536) (5/262144) r5aaabaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabab hg5aaabaaabbabab vg5aaabaaabbabab cents5aaabaaabbabab
theorem g5aaabaaabbaba : At table 5 64 (1/65536) (5/262144) r5aaabaaabbaba := cutY (region := r5aaabaaabbaba) g5aaabaaabbabaa g5aaabaaabbabab
noncomputable def r5aaabaaabbabb : Panel := {r5aaabaaabbab with yl := r5aaabaaabbab.yl.mid r5aaabaaabbab.yr}
noncomputable def hg5aaabaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabb : SqPack.T5.Geo12.Sefaae8af4ab03037.fees.valid (1/65536) (5/262144) r5aaabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefaae8af4ab03037.valid
theorem cents5aaabaaabbabb : SqPack.T5.Geo12.Sefaae8af4ab03037.fees.pass 5 64 (select hg5aaabaaabbabb hw) (select vg5aaabaaabbabb vw) = true := by decide +kernel
theorem g5aaabaaabbabb : At table 5 64 (1/65536) (5/262144) r5aaabaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabb hg5aaabaaabbabb vg5aaabaaabbabb cents5aaabaaabbabb
theorem g5aaabaaabbab : At table 5 64 (1/65536) (5/262144) r5aaabaaabbab := cutY (region := r5aaabaaabbab) g5aaabaaabbaba g5aaabaaabbabb
theorem g5aaabaaabba : At table 5 64 (1/65536) (5/262144) r5aaabaaabba := cutY (region := r5aaabaaabba) g5aaabaaabbaa g5aaabaaabbab
noncomputable def r5aaabaaabbb : Panel := {r5aaabaaabb with yl := r5aaabaaabb.yl.mid r5aaabaaabb.yr}
noncomputable def r5aaabaaabbba : Panel := {r5aaabaaabbb with yr := r5aaabaaabbb.yl.mid r5aaabaaabbb.yr}
noncomputable def hg5aaabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbba : SqPack.T5.Geo12.Sab3bf4fca54a0d96.fees.valid (1/65536) (5/262144) r5aaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab3bf4fca54a0d96.valid
theorem cents5aaabaaabbba : SqPack.T5.Geo12.Sab3bf4fca54a0d96.fees.pass 5 64 (select hg5aaabaaabbba hw) (select vg5aaabaaabbba vw) = true := by decide +kernel
theorem g5aaabaaabbba : At table 5 64 (1/65536) (5/262144) r5aaabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbba hg5aaabaaabbba vg5aaabaaabbba cents5aaabaaabbba
noncomputable def r5aaabaaabbbb : Panel := {r5aaabaaabbb with yl := r5aaabaaabbb.yl.mid r5aaabaaabbb.yr}
noncomputable def hg5aaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbb : SqPack.T5.Geo12.S8fec5d34f6cfc7b5.fees.valid (1/65536) (5/262144) r5aaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fec5d34f6cfc7b5.valid
theorem cents5aaabaaabbbb : SqPack.T5.Geo12.S8fec5d34f6cfc7b5.fees.pass 5 64 (select hg5aaabaaabbbb hw) (select vg5aaabaaabbbb vw) = true := by decide +kernel
theorem g5aaabaaabbbb : At table 5 64 (1/65536) (5/262144) r5aaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbb hg5aaabaaabbbb vg5aaabaaabbbb cents5aaabaaabbbb
theorem g5aaabaaabbb : At table 5 64 (1/65536) (5/262144) r5aaabaaabbb := cutY (region := r5aaabaaabbb) g5aaabaaabbba g5aaabaaabbbb
theorem g5aaabaaabb : At table 5 64 (1/65536) (5/262144) r5aaabaaabb := cutY (region := r5aaabaaabb) g5aaabaaabba g5aaabaaabbb
theorem g5aaabaaab : At table 5 64 (1/65536) (5/262144) r5aaabaaab := cutX (region := r5aaabaaab) g5aaabaaaba g5aaabaaabb
#print axioms g5aaabaaab
end SqPack.T5.Cell20.Alt5N64B0
