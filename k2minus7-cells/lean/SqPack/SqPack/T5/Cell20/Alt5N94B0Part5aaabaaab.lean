import SqPack.T5.Geo12.P05579
import SqPack.T5.Geo12.P05912
import SqPack.T5.Geo12.P05913
import SqPack.T5.Geo12.P05916
import SqPack.T5.Geo12.P05918
import SqPack.T5.Geo12.P06277
import SqPack.T5.Geo12.P06278
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N94B0Frame0
import SqPack.T5.Cell20.Alt5N94B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N94B0
noncomputable def r5aaabaaab : Panel := {r5aaabaaa with yl := r5aaabaaa.yl.mid r5aaabaaa.yr}
noncomputable def r5aaabaaaba : Panel := {r5aaabaaab with xr := r5aaabaaab.xl.mid r5aaabaaab.xr}
noncomputable def r5aaabaaabaa : Panel := {r5aaabaaaba with yr := r5aaabaaaba.yl.mid r5aaabaaaba.yr}
noncomputable def r5aaabaaabaaa : Panel := {r5aaabaaabaa with yr := r5aaabaaabaa.yl.mid r5aaabaaabaa.yr}
noncomputable def r5aaabaaabaaaa : Panel := {r5aaabaaabaaa with yr := r5aaabaaabaaa.yl.mid r5aaabaaabaaa.yr}
noncomputable def hg5aaabaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaa : SqPack.T5.Geo12.S40efb035ff86e4ff.fees.valid (1/65536) (5/262144) r5aaabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40efb035ff86e4ff.valid
theorem cents5aaabaaabaaaa : SqPack.T5.Geo12.S40efb035ff86e4ff.fees.pass 5 94 (select hg5aaabaaabaaaa hw) (select vg5aaabaaabaaaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaa hg5aaabaaabaaaa vg5aaabaaabaaaa cents5aaabaaabaaaa
noncomputable def r5aaabaaabaaab : Panel := {r5aaabaaabaaa with yl := r5aaabaaabaaa.yl.mid r5aaabaaabaaa.yr}
noncomputable def r5aaabaaabaaaba : Panel := {r5aaabaaabaaab with yr := r5aaabaaabaaab.yl.mid r5aaabaaabaaab.yr}
noncomputable def hg5aaabaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaba : SqPack.T5.Geo12.Sbcd531fa49478013.fees.valid (1/65536) (5/262144) r5aaabaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcd531fa49478013.valid
theorem cents5aaabaaabaaaba : SqPack.T5.Geo12.Sbcd531fa49478013.fees.pass 5 94 (select hg5aaabaaabaaaba hw) (select vg5aaabaaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaabaaaba : At table 5 94 (1/65536) (5/262144) r5aaabaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaba hg5aaabaaabaaaba vg5aaabaaabaaaba cents5aaabaaabaaaba
noncomputable def r5aaabaaabaaabb : Panel := {r5aaabaaabaaab with yl := r5aaabaaabaaab.yl.mid r5aaabaaabaaab.yr}
noncomputable def r5aaabaaabaaabba : Panel := {r5aaabaaabaaabb with yr := r5aaabaaabaaabb.yl.mid r5aaabaaabaaabb.yr}
noncomputable def hg5aaabaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaabba : SqPack.T5.Geo12.S83138447ca01a8f7.fees.valid (1/65536) (5/262144) r5aaabaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83138447ca01a8f7.valid
theorem cents5aaabaaabaaabba : SqPack.T5.Geo12.S83138447ca01a8f7.fees.pass 5 94 (select hg5aaabaaabaaabba hw) (select vg5aaabaaabaaabba vw) = true := by decide +kernel
theorem g5aaabaaabaaabba : At table 5 94 (1/65536) (5/262144) r5aaabaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaabba hg5aaabaaabaaabba vg5aaabaaabaaabba cents5aaabaaabaaabba
noncomputable def r5aaabaaabaaabbb : Panel := {r5aaabaaabaaabb with yl := r5aaabaaabaaabb.yl.mid r5aaabaaabaaabb.yr}
noncomputable def r5aaabaaabaaabbba : Panel := {r5aaabaaabaaabbb with xr := r5aaabaaabaaabbb.xl.mid r5aaabaaabaaabbb.xr}
noncomputable def hg5aaabaaabaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaabbba : SqPack.T5.Geo12.S4610d40468e6966a.fees.valid (1/65536) (5/262144) r5aaabaaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4610d40468e6966a.valid
theorem cents5aaabaaabaaabbba : SqPack.T5.Geo12.S4610d40468e6966a.fees.pass 5 94 (select hg5aaabaaabaaabbba hw) (select vg5aaabaaabaaabbba vw) = true := by decide +kernel
theorem g5aaabaaabaaabbba : At table 5 94 (1/65536) (5/262144) r5aaabaaabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaabbba hg5aaabaaabaaabbba vg5aaabaaabaaabbba cents5aaabaaabaaabbba
noncomputable def r5aaabaaabaaabbbb : Panel := {r5aaabaaabaaabbb with xl := r5aaabaaabaaabbb.xl.mid r5aaabaaabaaabbb.xr}
noncomputable def hg5aaabaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaabbbb : SqPack.T5.Geo12.S09a015c7af01ba39.fees.valid (1/65536) (5/262144) r5aaabaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09a015c7af01ba39.valid
theorem cents5aaabaaabaaabbbb : SqPack.T5.Geo12.S09a015c7af01ba39.fees.pass 5 94 (select hg5aaabaaabaaabbbb hw) (select vg5aaabaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaabaaabaaabbbb : At table 5 94 (1/65536) (5/262144) r5aaabaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaabbbb hg5aaabaaabaaabbbb vg5aaabaaabaaabbbb cents5aaabaaabaaabbbb
theorem g5aaabaaabaaabbb : At table 5 94 (1/65536) (5/262144) r5aaabaaabaaabbb := cutX (region := r5aaabaaabaaabbb) g5aaabaaabaaabbba g5aaabaaabaaabbbb
theorem g5aaabaaabaaabb : At table 5 94 (1/65536) (5/262144) r5aaabaaabaaabb := cutY (region := r5aaabaaabaaabb) g5aaabaaabaaabba g5aaabaaabaaabbb
theorem g5aaabaaabaaab : At table 5 94 (1/65536) (5/262144) r5aaabaaabaaab := cutY (region := r5aaabaaabaaab) g5aaabaaabaaaba g5aaabaaabaaabb
theorem g5aaabaaabaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaabaaa := cutY (region := r5aaabaaabaaa) g5aaabaaabaaaa g5aaabaaabaaab
noncomputable def r5aaabaaabaab : Panel := {r5aaabaaabaa with yl := r5aaabaaabaa.yl.mid r5aaabaaabaa.yr}
noncomputable def hg5aaabaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaab : SqPack.T5.Geo12.Sbc7959403ec048d3.fees.valid (1/65536) (5/262144) r5aaabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc7959403ec048d3.valid
theorem cents5aaabaaabaab : SqPack.T5.Geo12.Sbc7959403ec048d3.fees.pass 5 94 (select hg5aaabaaabaab hw) (select vg5aaabaaabaab vw) = true := by decide +kernel
theorem g5aaabaaabaab : At table 5 94 (1/65536) (5/262144) r5aaabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaab hg5aaabaaabaab vg5aaabaaabaab cents5aaabaaabaab
theorem g5aaabaaabaa : At table 5 94 (1/65536) (5/262144) r5aaabaaabaa := cutY (region := r5aaabaaabaa) g5aaabaaabaaa g5aaabaaabaab
noncomputable def r5aaabaaabab : Panel := {r5aaabaaaba with yl := r5aaabaaaba.yl.mid r5aaabaaaba.yr}
noncomputable def r5aaabaaababa : Panel := {r5aaabaaabab with yr := r5aaabaaabab.yl.mid r5aaabaaabab.yr}
noncomputable def r5aaabaaababaa : Panel := {r5aaabaaababa with yr := r5aaabaaababa.yl.mid r5aaabaaababa.yr}
noncomputable def r5aaabaaababaaa : Panel := {r5aaabaaababaa with xr := r5aaabaaababaa.xl.mid r5aaabaaababaa.xr}
noncomputable def r5aaabaaababaaaa : Panel := {r5aaabaaababaaa with yr := r5aaabaaababaaa.yl.mid r5aaabaaababaaa.yr}
noncomputable def hg5aaabaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababaaaa : SqPack.T5.Geo12.S06fae52417be44cc.fees.valid (1/65536) (5/262144) r5aaabaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06fae52417be44cc.valid
theorem cents5aaabaaababaaaa : SqPack.T5.Geo12.S06fae52417be44cc.fees.pass 5 94 (select hg5aaabaaababaaaa hw) (select vg5aaabaaababaaaa vw) = true := by decide +kernel
theorem g5aaabaaababaaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababaaaa hg5aaabaaababaaaa vg5aaabaaababaaaa cents5aaabaaababaaaa
noncomputable def r5aaabaaababaaab : Panel := {r5aaabaaababaaa with yl := r5aaabaaababaaa.yl.mid r5aaabaaababaaa.yr}
noncomputable def r5aaabaaababaaaba : Panel := {r5aaabaaababaaab with yr := r5aaabaaababaaab.yl.mid r5aaabaaababaaab.yr}
noncomputable def hg5aaabaaababaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababaaaba : SqPack.T5.Geo12.S491c315024b0d91d.fees.valid (1/65536) (5/262144) r5aaabaaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S491c315024b0d91d.valid
theorem cents5aaabaaababaaaba : SqPack.T5.Geo12.S491c315024b0d91d.fees.pass 5 94 (select hg5aaabaaababaaaba hw) (select vg5aaabaaababaaaba vw) = true := by decide +kernel
theorem g5aaabaaababaaaba : At table 5 94 (1/65536) (5/262144) r5aaabaaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababaaaba hg5aaabaaababaaaba vg5aaabaaababaaaba cents5aaabaaababaaaba
noncomputable def r5aaabaaababaaabb : Panel := {r5aaabaaababaaab with yl := r5aaabaaababaaab.yl.mid r5aaabaaababaaab.yr}
noncomputable def r5aaabaaababaaabba : Panel := {r5aaabaaababaaabb with yr := r5aaabaaababaaabb.yl.mid r5aaabaaababaaabb.yr}
noncomputable def hg5aaabaaababaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababaaabba : SqPack.T5.Geo12.Sa8bbc0e2ac2762f5.fees.valid (1/65536) (5/262144) r5aaabaaababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8bbc0e2ac2762f5.valid
theorem cents5aaabaaababaaabba : SqPack.T5.Geo12.Sa8bbc0e2ac2762f5.fees.pass 5 94 (select hg5aaabaaababaaabba hw) (select vg5aaabaaababaaabba vw) = true := by decide +kernel
theorem g5aaabaaababaaabba : At table 5 94 (1/65536) (5/262144) r5aaabaaababaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababaaabba hg5aaabaaababaaabba vg5aaabaaababaaabba cents5aaabaaababaaabba
noncomputable def r5aaabaaababaaabbb : Panel := {r5aaabaaababaaabb with yl := r5aaabaaababaaabb.yl.mid r5aaabaaababaaabb.yr}
noncomputable def hg5aaabaaababaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababaaabbb : SqPack.T5.Geo12.S6fa21dc0bef278cf.fees.valid (1/65536) (5/262144) r5aaabaaababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fa21dc0bef278cf.valid
theorem cents5aaabaaababaaabbb : SqPack.T5.Geo12.S6fa21dc0bef278cf.fees.pass 5 94 (select hg5aaabaaababaaabbb hw) (select vg5aaabaaababaaabbb vw) = true := by decide +kernel
theorem g5aaabaaababaaabbb : At table 5 94 (1/65536) (5/262144) r5aaabaaababaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababaaabbb hg5aaabaaababaaabbb vg5aaabaaababaaabbb cents5aaabaaababaaabbb
theorem g5aaabaaababaaabb : At table 5 94 (1/65536) (5/262144) r5aaabaaababaaabb := cutY (region := r5aaabaaababaaabb) g5aaabaaababaaabba g5aaabaaababaaabbb
theorem g5aaabaaababaaab : At table 5 94 (1/65536) (5/262144) r5aaabaaababaaab := cutY (region := r5aaabaaababaaab) g5aaabaaababaaaba g5aaabaaababaaabb
theorem g5aaabaaababaaa : At table 5 94 (1/65536) (5/262144) r5aaabaaababaaa := cutY (region := r5aaabaaababaaa) g5aaabaaababaaaa g5aaabaaababaaab
noncomputable def r5aaabaaababaab : Panel := {r5aaabaaababaa with xl := r5aaabaaababaa.xl.mid r5aaabaaababaa.xr}
noncomputable def hg5aaabaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababaab : SqPack.T5.Geo12.Sda78243519d9093b.fees.valid (1/65536) (5/262144) r5aaabaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda78243519d9093b.valid
theorem cents5aaabaaababaab : SqPack.T5.Geo12.Sda78243519d9093b.fees.pass 5 94 (select hg5aaabaaababaab hw) (select vg5aaabaaababaab vw) = true := by decide +kernel
theorem g5aaabaaababaab : At table 5 94 (1/65536) (5/262144) r5aaabaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababaab hg5aaabaaababaab vg5aaabaaababaab cents5aaabaaababaab
theorem g5aaabaaababaa : At table 5 94 (1/65536) (5/262144) r5aaabaaababaa := cutX (region := r5aaabaaababaa) g5aaabaaababaaa g5aaabaaababaab
noncomputable def r5aaabaaababab : Panel := {r5aaabaaababa with yl := r5aaabaaababa.yl.mid r5aaabaaababa.yr}
noncomputable def r5aaabaaabababa : Panel := {r5aaabaaababab with yr := r5aaabaaababab.yl.mid r5aaabaaababab.yr}
noncomputable def r5aaabaaabababaa : Panel := {r5aaabaaabababa with xr := r5aaabaaabababa.xl.mid r5aaabaaabababa.xr}
noncomputable def hg5aaabaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabababaa : SqPack.T5.Geo12.S327f26ad3fd21f38.fees.valid (1/65536) (5/262144) r5aaabaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S327f26ad3fd21f38.valid
theorem cents5aaabaaabababaa : SqPack.T5.Geo12.S327f26ad3fd21f38.fees.pass 5 94 (select hg5aaabaaabababaa hw) (select vg5aaabaaabababaa vw) = true := by decide +kernel
theorem g5aaabaaabababaa : At table 5 94 (1/65536) (5/262144) r5aaabaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabababaa hg5aaabaaabababaa vg5aaabaaabababaa cents5aaabaaabababaa
noncomputable def r5aaabaaabababab : Panel := {r5aaabaaabababa with xl := r5aaabaaabababa.xl.mid r5aaabaaabababa.xr}
noncomputable def hg5aaabaaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabababab : SqPack.T5.Geo12.Scefafee792079995.fees.valid (1/65536) (5/262144) r5aaabaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scefafee792079995.valid
theorem cents5aaabaaabababab : SqPack.T5.Geo12.Scefafee792079995.fees.pass 5 94 (select hg5aaabaaabababab hw) (select vg5aaabaaabababab vw) = true := by decide +kernel
theorem g5aaabaaabababab : At table 5 94 (1/65536) (5/262144) r5aaabaaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabababab hg5aaabaaabababab vg5aaabaaabababab cents5aaabaaabababab
theorem g5aaabaaabababa : At table 5 94 (1/65536) (5/262144) r5aaabaaabababa := cutX (region := r5aaabaaabababa) g5aaabaaabababaa g5aaabaaabababab
noncomputable def r5aaabaaabababb : Panel := {r5aaabaaababab with yl := r5aaabaaababab.yl.mid r5aaabaaababab.yr}
noncomputable def hg5aaabaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabababb : SqPack.T5.Geo12.Sd44af015e4845ffa.fees.valid (1/65536) (5/262144) r5aaabaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd44af015e4845ffa.valid
theorem cents5aaabaaabababb : SqPack.T5.Geo12.Sd44af015e4845ffa.fees.pass 5 94 (select hg5aaabaaabababb hw) (select vg5aaabaaabababb vw) = true := by decide +kernel
theorem g5aaabaaabababb : At table 5 94 (1/65536) (5/262144) r5aaabaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabababb hg5aaabaaabababb vg5aaabaaabababb cents5aaabaaabababb
theorem g5aaabaaababab : At table 5 94 (1/65536) (5/262144) r5aaabaaababab := cutY (region := r5aaabaaababab) g5aaabaaabababa g5aaabaaabababb
theorem g5aaabaaababa : At table 5 94 (1/65536) (5/262144) r5aaabaaababa := cutY (region := r5aaabaaababa) g5aaabaaababaa g5aaabaaababab
noncomputable def r5aaabaaababb : Panel := {r5aaabaaabab with yl := r5aaabaaabab.yl.mid r5aaabaaabab.yr}
noncomputable def hg5aaabaaababb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaababb : SqPack.T5.Geo12.S17cc81fddcd72787.fees.valid (1/65536) (5/262144) r5aaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17cc81fddcd72787.valid
theorem cents5aaabaaababb : SqPack.T5.Geo12.S17cc81fddcd72787.fees.pass 5 94 (select hg5aaabaaababb hw) (select vg5aaabaaababb vw) = true := by decide +kernel
theorem g5aaabaaababb : At table 5 94 (1/65536) (5/262144) r5aaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaababb hg5aaabaaababb vg5aaabaaababb cents5aaabaaababb
theorem g5aaabaaabab : At table 5 94 (1/65536) (5/262144) r5aaabaaabab := cutY (region := r5aaabaaabab) g5aaabaaababa g5aaabaaababb
theorem g5aaabaaaba : At table 5 94 (1/65536) (5/262144) r5aaabaaaba := cutY (region := r5aaabaaaba) g5aaabaaabaa g5aaabaaabab
noncomputable def r5aaabaaabb : Panel := {r5aaabaaab with xl := r5aaabaaab.xl.mid r5aaabaaab.xr}
noncomputable def r5aaabaaabba : Panel := {r5aaabaaabb with yr := r5aaabaaabb.yl.mid r5aaabaaabb.yr}
noncomputable def r5aaabaaabbaa : Panel := {r5aaabaaabba with yr := r5aaabaaabba.yl.mid r5aaabaaabba.yr}
noncomputable def hg5aaabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbaa : SqPack.T5.Geo12.S195bb6efdd27f460.fees.valid (1/65536) (5/262144) r5aaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S195bb6efdd27f460.valid
theorem cents5aaabaaabbaa : SqPack.T5.Geo12.S195bb6efdd27f460.fees.pass 5 94 (select hg5aaabaaabbaa hw) (select vg5aaabaaabbaa vw) = true := by decide +kernel
theorem g5aaabaaabbaa : At table 5 94 (1/65536) (5/262144) r5aaabaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbaa hg5aaabaaabbaa vg5aaabaaabbaa cents5aaabaaabbaa
noncomputable def r5aaabaaabbab : Panel := {r5aaabaaabba with yl := r5aaabaaabba.yl.mid r5aaabaaabba.yr}
noncomputable def r5aaabaaabbaba : Panel := {r5aaabaaabbab with yr := r5aaabaaabbab.yl.mid r5aaabaaabbab.yr}
noncomputable def r5aaabaaabbabaa : Panel := {r5aaabaaabbaba with yr := r5aaabaaabbaba.yl.mid r5aaabaaabbaba.yr}
noncomputable def hg5aaabaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabaa : SqPack.T5.Geo12.S2849e3dc3dd35f2f.fees.valid (1/65536) (5/262144) r5aaabaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2849e3dc3dd35f2f.valid
theorem cents5aaabaaabbabaa : SqPack.T5.Geo12.S2849e3dc3dd35f2f.fees.pass 5 94 (select hg5aaabaaabbabaa hw) (select vg5aaabaaabbabaa vw) = true := by decide +kernel
theorem g5aaabaaabbabaa : At table 5 94 (1/65536) (5/262144) r5aaabaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabaa hg5aaabaaabbabaa vg5aaabaaabbabaa cents5aaabaaabbabaa
noncomputable def r5aaabaaabbabab : Panel := {r5aaabaaabbaba with yl := r5aaabaaabbaba.yl.mid r5aaabaaabbaba.yr}
noncomputable def hg5aaabaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabab : SqPack.T5.Geo12.Sa29a660fdd44ed01.fees.valid (1/65536) (5/262144) r5aaabaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa29a660fdd44ed01.valid
theorem cents5aaabaaabbabab : SqPack.T5.Geo12.Sa29a660fdd44ed01.fees.pass 5 94 (select hg5aaabaaabbabab hw) (select vg5aaabaaabbabab vw) = true := by decide +kernel
theorem g5aaabaaabbabab : At table 5 94 (1/65536) (5/262144) r5aaabaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabab hg5aaabaaabbabab vg5aaabaaabbabab cents5aaabaaabbabab
theorem g5aaabaaabbaba : At table 5 94 (1/65536) (5/262144) r5aaabaaabbaba := cutY (region := r5aaabaaabbaba) g5aaabaaabbabaa g5aaabaaabbabab
noncomputable def r5aaabaaabbabb : Panel := {r5aaabaaabbab with yl := r5aaabaaabbab.yl.mid r5aaabaaabbab.yr}
noncomputable def hg5aaabaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbabb : SqPack.T5.Geo12.Sefaae8af4ab03037.fees.valid (1/65536) (5/262144) r5aaabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefaae8af4ab03037.valid
theorem cents5aaabaaabbabb : SqPack.T5.Geo12.Sefaae8af4ab03037.fees.pass 5 94 (select hg5aaabaaabbabb hw) (select vg5aaabaaabbabb vw) = true := by decide +kernel
theorem g5aaabaaabbabb : At table 5 94 (1/65536) (5/262144) r5aaabaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbabb hg5aaabaaabbabb vg5aaabaaabbabb cents5aaabaaabbabb
theorem g5aaabaaabbab : At table 5 94 (1/65536) (5/262144) r5aaabaaabbab := cutY (region := r5aaabaaabbab) g5aaabaaabbaba g5aaabaaabbabb
theorem g5aaabaaabba : At table 5 94 (1/65536) (5/262144) r5aaabaaabba := cutY (region := r5aaabaaabba) g5aaabaaabbaa g5aaabaaabbab
noncomputable def r5aaabaaabbb : Panel := {r5aaabaaabb with yl := r5aaabaaabb.yl.mid r5aaabaaabb.yr}
noncomputable def r5aaabaaabbba : Panel := {r5aaabaaabbb with yr := r5aaabaaabbb.yl.mid r5aaabaaabbb.yr}
noncomputable def hg5aaabaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbba : SqPack.T5.Geo12.Sab3bf4fca54a0d96.fees.valid (1/65536) (5/262144) r5aaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab3bf4fca54a0d96.valid
theorem cents5aaabaaabbba : SqPack.T5.Geo12.Sab3bf4fca54a0d96.fees.pass 5 94 (select hg5aaabaaabbba hw) (select vg5aaabaaabbba vw) = true := by decide +kernel
theorem g5aaabaaabbba : At table 5 94 (1/65536) (5/262144) r5aaabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbba hg5aaabaaabbba vg5aaabaaabbba cents5aaabaaabbba
noncomputable def r5aaabaaabbbb : Panel := {r5aaabaaabbb with yl := r5aaabaaabbb.yl.mid r5aaabaaabbb.yr}
noncomputable def hg5aaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabbbb : SqPack.T5.Geo12.S8fec5d34f6cfc7b5.fees.valid (1/65536) (5/262144) r5aaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fec5d34f6cfc7b5.valid
theorem cents5aaabaaabbbb : SqPack.T5.Geo12.S8fec5d34f6cfc7b5.fees.pass 5 94 (select hg5aaabaaabbbb hw) (select vg5aaabaaabbbb vw) = true := by decide +kernel
theorem g5aaabaaabbbb : At table 5 94 (1/65536) (5/262144) r5aaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabbbb hg5aaabaaabbbb vg5aaabaaabbbb cents5aaabaaabbbb
theorem g5aaabaaabbb : At table 5 94 (1/65536) (5/262144) r5aaabaaabbb := cutY (region := r5aaabaaabbb) g5aaabaaabbba g5aaabaaabbbb
theorem g5aaabaaabb : At table 5 94 (1/65536) (5/262144) r5aaabaaabb := cutY (region := r5aaabaaabb) g5aaabaaabba g5aaabaaabbb
theorem g5aaabaaab : At table 5 94 (1/65536) (5/262144) r5aaabaaab := cutX (region := r5aaabaaab) g5aaabaaaba g5aaabaaabb
#print axioms g5aaabaaab
end SqPack.T5.Cell20.Alt5N94B0
