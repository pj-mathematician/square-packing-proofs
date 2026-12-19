import SqPack.T5.Geo12.P05772
import SqPack.T5.Geo12.P05782
import SqPack.T5.Geo12.P05792
import SqPack.T5.Geo12.P05793
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame0
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5aaaabaaab : Panel := {r5aaaabaaa with xl := r5aaaabaaa.xl.mid r5aaaabaaa.xr}
noncomputable def r5aaaabaaaba : Panel := {r5aaaabaaab with yr := r5aaaabaaab.yl.mid r5aaaabaaab.yr}
noncomputable def r5aaaabaaabaa : Panel := {r5aaaabaaaba with xr := r5aaaabaaaba.xl.mid r5aaaabaaaba.xr}
noncomputable def r5aaaabaaabaaa : Panel := {r5aaaabaaabaa with yr := r5aaaabaaabaa.yl.mid r5aaaabaaabaa.yr}
noncomputable def r5aaaabaaabaaaa : Panel := {r5aaaabaaabaaa with xr := r5aaaabaaabaaa.xl.mid r5aaaabaaabaaa.xr}
noncomputable def r5aaaabaaabaaaaa : Panel := {r5aaaabaaabaaaa with yr := r5aaaabaaabaaaa.yl.mid r5aaaabaaabaaaa.yr}
noncomputable def r5aaaabaaabaaaaaa : Panel := {r5aaaabaaabaaaaa with yr := r5aaaabaaabaaaaa.yl.mid r5aaaabaaabaaaaa.yr}
noncomputable def hg5aaaabaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaaaaaa : SqPack.T5.Geo12.Sc756ca75bb54afdc.fees.valid (1/131072) (3/262144) r5aaaabaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc756ca75bb54afdc.valid
theorem cents5aaaabaaabaaaaaa : SqPack.T5.Geo12.Sc756ca75bb54afdc.fees.pass 5 84 (select hg5aaaabaaabaaaaaa hw) (select vg5aaaabaaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaabaaaaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaaaaaa hg5aaaabaaabaaaaaa vg5aaaabaaabaaaaaa cents5aaaabaaabaaaaaa
noncomputable def r5aaaabaaabaaaaab : Panel := {r5aaaabaaabaaaaa with yl := r5aaaabaaabaaaaa.yl.mid r5aaaabaaabaaaaa.yr}
noncomputable def r5aaaabaaabaaaaaba : Panel := {r5aaaabaaabaaaaab with yr := r5aaaabaaabaaaaab.yl.mid r5aaaabaaabaaaaab.yr}
noncomputable def hg5aaaabaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaaaaaba : SqPack.T5.Geo12.S7eadf66f898d9ce0.fees.valid (1/131072) (3/262144) r5aaaabaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eadf66f898d9ce0.valid
theorem cents5aaaabaaabaaaaaba : SqPack.T5.Geo12.S7eadf66f898d9ce0.fees.pass 5 84 (select hg5aaaabaaabaaaaaba hw) (select vg5aaaabaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaabaaabaaaaaba : At table 5 84 (1/131072) (3/262144) r5aaaabaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaaaaaba hg5aaaabaaabaaaaaba vg5aaaabaaabaaaaaba cents5aaaabaaabaaaaaba
noncomputable def r5aaaabaaabaaaaabb : Panel := {r5aaaabaaabaaaaab with yl := r5aaaabaaabaaaaab.yl.mid r5aaaabaaabaaaaab.yr}
noncomputable def r5aaaabaaabaaaaabba : Panel := {r5aaaabaaabaaaaabb with yr := r5aaaabaaabaaaaabb.yl.mid r5aaaabaaabaaaaabb.yr}
noncomputable def r5aaaabaaabaaaaabbaa : Panel := {r5aaaabaaabaaaaabba with yr := r5aaaabaaabaaaaabba.yl.mid r5aaaabaaabaaaaabba.yr}
noncomputable def hg5aaaabaaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaaaaabbaa : SqPack.T5.Geo12.Sbd46866aa1e129d0.fees.valid (1/131072) (3/262144) r5aaaabaaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd46866aa1e129d0.valid
theorem cents5aaaabaaabaaaaabbaa : SqPack.T5.Geo12.Sbd46866aa1e129d0.fees.pass 5 84 (select hg5aaaabaaabaaaaabbaa hw) (select vg5aaaabaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabaaabaaaaabbaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaaaaabbaa hg5aaaabaaabaaaaabbaa vg5aaaabaaabaaaaabbaa cents5aaaabaaabaaaaabbaa
noncomputable def r5aaaabaaabaaaaabbab : Panel := {r5aaaabaaabaaaaabba with yl := r5aaaabaaabaaaaabba.yl.mid r5aaaabaaabaaaaabba.yr}
noncomputable def r5aaaabaaabaaaaabbaba : Panel := {r5aaaabaaabaaaaabbab with yr := r5aaaabaaabaaaaabbab.yl.mid r5aaaabaaabaaaaabbab.yr}
noncomputable def hg5aaaabaaabaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaaaaabbaba : SqPack.T5.Geo12.S3f0e88c1e284a5f1.fees.valid (1/131072) (3/262144) r5aaaabaaabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f0e88c1e284a5f1.valid
theorem cents5aaaabaaabaaaaabbaba : SqPack.T5.Geo12.S3f0e88c1e284a5f1.fees.pass 5 84 (select hg5aaaabaaabaaaaabbaba hw) (select vg5aaaabaaabaaaaabbaba vw) = true := by decide +kernel
theorem g5aaaabaaabaaaaabbaba : At table 5 84 (1/131072) (3/262144) r5aaaabaaabaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaaaaabbaba hg5aaaabaaabaaaaabbaba vg5aaaabaaabaaaaabbaba cents5aaaabaaabaaaaabbaba
noncomputable def r5aaaabaaabaaaaabbabb : Panel := {r5aaaabaaabaaaaabbab with yl := r5aaaabaaabaaaaabbab.yl.mid r5aaaabaaabaaaaabbab.yr}
noncomputable def r5aaaabaaabaaaaabbabba : Panel := {r5aaaabaaabaaaaabbabb with xr := r5aaaabaaabaaaaabbabb.xl.mid r5aaaabaaabaaaaabbabb.xr}
noncomputable def hg5aaaabaaabaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,8]]
noncomputable def vg5aaaabaaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaaaaabbabba : SqPack.T5.Geo12.S68da422ecffd76c7.fees.valid (1/131072) (3/262144) r5aaaabaaabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68da422ecffd76c7.valid
theorem cents5aaaabaaabaaaaabbabba : SqPack.T5.Geo12.S68da422ecffd76c7.fees.pass 5 84 (select hg5aaaabaaabaaaaabbabba hw) (select vg5aaaabaaabaaaaabbabba vw) = true := by decide +kernel
theorem g5aaaabaaabaaaaabbabba : At table 5 84 (1/131072) (3/262144) r5aaaabaaabaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaaaaabbabba hg5aaaabaaabaaaaabbabba vg5aaaabaaabaaaaabbabba cents5aaaabaaabaaaaabbabba
noncomputable def r5aaaabaaabaaaaabbabbb : Panel := {r5aaaabaaabaaaaabbabb with xl := r5aaaabaaabaaaaabbabb.xl.mid r5aaaabaaabaaaaabbabb.xr}
noncomputable def hg5aaaabaaabaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaaaaabbabbb : SqPack.T5.Geo12.S03047711fcfcf7ec.fees.valid (1/131072) (3/262144) r5aaaabaaabaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03047711fcfcf7ec.valid
theorem cents5aaaabaaabaaaaabbabbb : SqPack.T5.Geo12.S03047711fcfcf7ec.fees.pass 5 84 (select hg5aaaabaaabaaaaabbabbb hw) (select vg5aaaabaaabaaaaabbabbb vw) = true := by decide +kernel
theorem g5aaaabaaabaaaaabbabbb : At table 5 84 (1/131072) (3/262144) r5aaaabaaabaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaaaaabbabbb hg5aaaabaaabaaaaabbabbb vg5aaaabaaabaaaaabbabbb cents5aaaabaaabaaaaabbabbb
theorem g5aaaabaaabaaaaabbabb : At table 5 84 (1/131072) (3/262144) r5aaaabaaabaaaaabbabb := cutX (region := r5aaaabaaabaaaaabbabb) g5aaaabaaabaaaaabbabba g5aaaabaaabaaaaabbabbb
theorem g5aaaabaaabaaaaabbab : At table 5 84 (1/131072) (3/262144) r5aaaabaaabaaaaabbab := cutY (region := r5aaaabaaabaaaaabbab) g5aaaabaaabaaaaabbaba g5aaaabaaabaaaaabbabb
theorem g5aaaabaaabaaaaabba : At table 5 84 (1/131072) (3/262144) r5aaaabaaabaaaaabba := cutY (region := r5aaaabaaabaaaaabba) g5aaaabaaabaaaaabbaa g5aaaabaaabaaaaabbab
noncomputable def r5aaaabaaabaaaaabbb : Panel := {r5aaaabaaabaaaaabb with yl := r5aaaabaaabaaaaabb.yl.mid r5aaaabaaabaaaaabb.yr}
noncomputable def r5aaaabaaabaaaaabbba : Panel := {r5aaaabaaabaaaaabbb with xr := r5aaaabaaabaaaaabbb.xl.mid r5aaaabaaabaaaaabbb.xr}
noncomputable def hg5aaaabaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aaaabaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaaaaabbba : SqPack.T5.Geo12.S762084c6a5314c40.fees.valid (1/131072) (3/262144) r5aaaabaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S762084c6a5314c40.valid
theorem cents5aaaabaaabaaaaabbba : SqPack.T5.Geo12.S762084c6a5314c40.fees.pass 5 84 (select hg5aaaabaaabaaaaabbba hw) (select vg5aaaabaaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaaabaaabaaaaabbba : At table 5 84 (1/131072) (3/262144) r5aaaabaaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaaaaabbba hg5aaaabaaabaaaaabbba vg5aaaabaaabaaaaabbba cents5aaaabaaabaaaaabbba
noncomputable def r5aaaabaaabaaaaabbbb : Panel := {r5aaaabaaabaaaaabbb with xl := r5aaaabaaabaaaaabbb.xl.mid r5aaaabaaabaaaaabbb.xr}
noncomputable def r5aaaabaaabaaaaabbbba : Panel := {r5aaaabaaabaaaaabbbb with yr := r5aaaabaaabaaaaabbbb.yl.mid r5aaaabaaabaaaaabbbb.yr}
noncomputable def hg5aaaabaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaaaaabbbba : SqPack.T5.Geo12.S45d107f54c6e511d.fees.valid (1/131072) (3/262144) r5aaaabaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45d107f54c6e511d.valid
theorem cents5aaaabaaabaaaaabbbba : SqPack.T5.Geo12.S45d107f54c6e511d.fees.pass 5 84 (select hg5aaaabaaabaaaaabbbba hw) (select vg5aaaabaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabaaabaaaaabbbba : At table 5 84 (1/131072) (3/262144) r5aaaabaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaaaaabbbba hg5aaaabaaabaaaaabbbba vg5aaaabaaabaaaaabbbba cents5aaaabaaabaaaaabbbba
noncomputable def r5aaaabaaabaaaaabbbbb : Panel := {r5aaaabaaabaaaaabbbb with yl := r5aaaabaaabaaaaabbbb.yl.mid r5aaaabaaabaaaaabbbb.yr}
noncomputable def hg5aaaabaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,8]]
noncomputable def vg5aaaabaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaaaaabbbbb : SqPack.T5.Geo12.S09033bba5bf6caaf.fees.valid (1/131072) (3/262144) r5aaaabaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09033bba5bf6caaf.valid
theorem cents5aaaabaaabaaaaabbbbb : SqPack.T5.Geo12.S09033bba5bf6caaf.fees.pass 5 84 (select hg5aaaabaaabaaaaabbbbb hw) (select vg5aaaabaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabaaabaaaaabbbbb : At table 5 84 (1/131072) (3/262144) r5aaaabaaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaaaaabbbbb hg5aaaabaaabaaaaabbbbb vg5aaaabaaabaaaaabbbbb cents5aaaabaaabaaaaabbbbb
theorem g5aaaabaaabaaaaabbbb : At table 5 84 (1/131072) (3/262144) r5aaaabaaabaaaaabbbb := cutY (region := r5aaaabaaabaaaaabbbb) g5aaaabaaabaaaaabbbba g5aaaabaaabaaaaabbbbb
theorem g5aaaabaaabaaaaabbb : At table 5 84 (1/131072) (3/262144) r5aaaabaaabaaaaabbb := cutX (region := r5aaaabaaabaaaaabbb) g5aaaabaaabaaaaabbba g5aaaabaaabaaaaabbbb
theorem g5aaaabaaabaaaaabb : At table 5 84 (1/131072) (3/262144) r5aaaabaaabaaaaabb := cutY (region := r5aaaabaaabaaaaabb) g5aaaabaaabaaaaabba g5aaaabaaabaaaaabbb
theorem g5aaaabaaabaaaaab : At table 5 84 (1/131072) (3/262144) r5aaaabaaabaaaaab := cutY (region := r5aaaabaaabaaaaab) g5aaaabaaabaaaaaba g5aaaabaaabaaaaabb
theorem g5aaaabaaabaaaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaabaaaaa := cutY (region := r5aaaabaaabaaaaa) g5aaaabaaabaaaaaa g5aaaabaaabaaaaab
noncomputable def r5aaaabaaabaaaab : Panel := {r5aaaabaaabaaaa with yl := r5aaaabaaabaaaa.yl.mid r5aaaabaaabaaaa.yr}
noncomputable def hg5aaaabaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaaaab : SqPack.T5.Geo12.Sc0a3e0b634fe6bdb.fees.valid (1/131072) (3/262144) r5aaaabaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0a3e0b634fe6bdb.valid
theorem cents5aaaabaaabaaaab : SqPack.T5.Geo12.Sc0a3e0b634fe6bdb.fees.pass 5 84 (select hg5aaaabaaabaaaab hw) (select vg5aaaabaaabaaaab vw) = true := by decide +kernel
theorem g5aaaabaaabaaaab : At table 5 84 (1/131072) (3/262144) r5aaaabaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaaaab hg5aaaabaaabaaaab vg5aaaabaaabaaaab cents5aaaabaaabaaaab
theorem g5aaaabaaabaaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaabaaaa := cutY (region := r5aaaabaaabaaaa) g5aaaabaaabaaaaa g5aaaabaaabaaaab
noncomputable def r5aaaabaaabaaab : Panel := {r5aaaabaaabaaa with xl := r5aaaabaaabaaa.xl.mid r5aaaabaaabaaa.xr}
noncomputable def r5aaaabaaabaaaba : Panel := {r5aaaabaaabaaab with yr := r5aaaabaaabaaab.yl.mid r5aaaabaaabaaab.yr}
noncomputable def hg5aaaabaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaaaba : SqPack.T5.Geo12.S4777ec226e7932fb.fees.valid (1/131072) (3/262144) r5aaaabaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4777ec226e7932fb.valid
theorem cents5aaaabaaabaaaba : SqPack.T5.Geo12.S4777ec226e7932fb.fees.pass 5 84 (select hg5aaaabaaabaaaba hw) (select vg5aaaabaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabaaabaaaba : At table 5 84 (1/131072) (3/262144) r5aaaabaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaaaba hg5aaaabaaabaaaba vg5aaaabaaabaaaba cents5aaaabaaabaaaba
noncomputable def r5aaaabaaabaaabb : Panel := {r5aaaabaaabaaab with yl := r5aaaabaaabaaab.yl.mid r5aaaabaaabaaab.yr}
noncomputable def r5aaaabaaabaaabba : Panel := {r5aaaabaaabaaabb with yr := r5aaaabaaabaaabb.yl.mid r5aaaabaaabaaabb.yr}
noncomputable def r5aaaabaaabaaabbaa : Panel := {r5aaaabaaabaaabba with yr := r5aaaabaaabaaabba.yl.mid r5aaaabaaabaaabba.yr}
noncomputable def r5aaaabaaabaaabbaaa : Panel := {r5aaaabaaabaaabbaa with yr := r5aaaabaaabaaabbaa.yl.mid r5aaaabaaabaaabbaa.yr}
noncomputable def r5aaaabaaabaaabbaaaa : Panel := {r5aaaabaaabaaabbaaa with xr := r5aaaabaaabaaabbaaa.xl.mid r5aaaabaaabaaabbaaa.xr}
noncomputable def r5aaaabaaabaaabbaaaaa : Panel := {r5aaaabaaabaaabbaaaa with yr := r5aaaabaaabaaabbaaaa.yl.mid r5aaaabaaabaaabbaaaa.yr}
noncomputable def hg5aaaabaaabaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaaabaaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaaabbaaaaa : SqPack.T5.Geo12.S4972c278909d6c8f.fees.valid (1/131072) (3/262144) r5aaaabaaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4972c278909d6c8f.valid
theorem cents5aaaabaaabaaabbaaaaa : SqPack.T5.Geo12.S4972c278909d6c8f.fees.pass 5 84 (select hg5aaaabaaabaaabbaaaaa hw) (select vg5aaaabaaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaabaaabbaaaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaaabbaaaaa hg5aaaabaaabaaabbaaaaa vg5aaaabaaabaaabbaaaaa cents5aaaabaaabaaabbaaaaa
noncomputable def r5aaaabaaabaaabbaaaab : Panel := {r5aaaabaaabaaabbaaaa with yl := r5aaaabaaabaaabbaaaa.yl.mid r5aaaabaaabaaabbaaaa.yr}
noncomputable def hg5aaaabaaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,1]]
noncomputable def vg5aaaabaaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaaabbaaaab : SqPack.T5.Geo12.Sd57c47e13002f177.fees.valid (1/131072) (3/262144) r5aaaabaaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd57c47e13002f177.valid
theorem cents5aaaabaaabaaabbaaaab : SqPack.T5.Geo12.Sd57c47e13002f177.fees.pass 5 84 (select hg5aaaabaaabaaabbaaaab hw) (select vg5aaaabaaabaaabbaaaab vw) = true := by decide +kernel
theorem g5aaaabaaabaaabbaaaab : At table 5 84 (1/131072) (3/262144) r5aaaabaaabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaaabbaaaab hg5aaaabaaabaaabbaaaab vg5aaaabaaabaaabbaaaab cents5aaaabaaabaaabbaaaab
theorem g5aaaabaaabaaabbaaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaabaaabbaaaa := cutY (region := r5aaaabaaabaaabbaaaa) g5aaaabaaabaaabbaaaaa g5aaaabaaabaaabbaaaab
noncomputable def r5aaaabaaabaaabbaaab : Panel := {r5aaaabaaabaaabbaaa with xl := r5aaaabaaabaaabbaaa.xl.mid r5aaaabaaabaaabbaaa.xr}
noncomputable def hg5aaaabaaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaabaaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaaabbaaab : SqPack.T5.Geo12.S770ce8b54e2bd8ae.fees.valid (1/131072) (3/262144) r5aaaabaaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S770ce8b54e2bd8ae.valid
theorem cents5aaaabaaabaaabbaaab : SqPack.T5.Geo12.S770ce8b54e2bd8ae.fees.pass 5 84 (select hg5aaaabaaabaaabbaaab hw) (select vg5aaaabaaabaaabbaaab vw) = true := by decide +kernel
theorem g5aaaabaaabaaabbaaab : At table 5 84 (1/131072) (3/262144) r5aaaabaaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaaabbaaab hg5aaaabaaabaaabbaaab vg5aaaabaaabaaabbaaab cents5aaaabaaabaaabbaaab
theorem g5aaaabaaabaaabbaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaabaaabbaaa := cutX (region := r5aaaabaaabaaabbaaa) g5aaaabaaabaaabbaaaa g5aaaabaaabaaabbaaab
noncomputable def r5aaaabaaabaaabbaab : Panel := {r5aaaabaaabaaabbaa with yl := r5aaaabaaabaaabbaa.yl.mid r5aaaabaaabaaabbaa.yr}
noncomputable def hg5aaaabaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5aaaabaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaaabbaab : SqPack.T5.Geo12.S3c858c4fe4fd4243.fees.valid (1/131072) (3/262144) r5aaaabaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c858c4fe4fd4243.valid
theorem cents5aaaabaaabaaabbaab : SqPack.T5.Geo12.S3c858c4fe4fd4243.fees.pass 5 84 (select hg5aaaabaaabaaabbaab hw) (select vg5aaaabaaabaaabbaab vw) = true := by decide +kernel
theorem g5aaaabaaabaaabbaab : At table 5 84 (1/131072) (3/262144) r5aaaabaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaaabbaab hg5aaaabaaabaaabbaab vg5aaaabaaabaaabbaab cents5aaaabaaabaaabbaab
theorem g5aaaabaaabaaabbaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaabaaabbaa := cutY (region := r5aaaabaaabaaabbaa) g5aaaabaaabaaabbaaa g5aaaabaaabaaabbaab
noncomputable def r5aaaabaaabaaabbab : Panel := {r5aaaabaaabaaabba with yl := r5aaaabaaabaaabba.yl.mid r5aaaabaaabaaabba.yr}
noncomputable def hg5aaaabaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaaabbab : SqPack.T5.Geo12.S75a117d817dd7a9f.fees.valid (1/131072) (3/262144) r5aaaabaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75a117d817dd7a9f.valid
theorem cents5aaaabaaabaaabbab : SqPack.T5.Geo12.S75a117d817dd7a9f.fees.pass 5 84 (select hg5aaaabaaabaaabbab hw) (select vg5aaaabaaabaaabbab vw) = true := by decide +kernel
theorem g5aaaabaaabaaabbab : At table 5 84 (1/131072) (3/262144) r5aaaabaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaaabbab hg5aaaabaaabaaabbab vg5aaaabaaabaaabbab cents5aaaabaaabaaabbab
theorem g5aaaabaaabaaabba : At table 5 84 (1/131072) (3/262144) r5aaaabaaabaaabba := cutY (region := r5aaaabaaabaaabba) g5aaaabaaabaaabbaa g5aaaabaaabaaabbab
noncomputable def r5aaaabaaabaaabbb : Panel := {r5aaaabaaabaaabb with yl := r5aaaabaaabaaabb.yl.mid r5aaaabaaabaaabb.yr}
noncomputable def hg5aaaabaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaaabbb : SqPack.T5.Geo12.S70a3d29082e307c8.fees.valid (1/131072) (3/262144) r5aaaabaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70a3d29082e307c8.valid
theorem cents5aaaabaaabaaabbb : SqPack.T5.Geo12.S70a3d29082e307c8.fees.pass 5 84 (select hg5aaaabaaabaaabbb hw) (select vg5aaaabaaabaaabbb vw) = true := by decide +kernel
theorem g5aaaabaaabaaabbb : At table 5 84 (1/131072) (3/262144) r5aaaabaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaaabbb hg5aaaabaaabaaabbb vg5aaaabaaabaaabbb cents5aaaabaaabaaabbb
theorem g5aaaabaaabaaabb : At table 5 84 (1/131072) (3/262144) r5aaaabaaabaaabb := cutY (region := r5aaaabaaabaaabb) g5aaaabaaabaaabba g5aaaabaaabaaabbb
theorem g5aaaabaaabaaab : At table 5 84 (1/131072) (3/262144) r5aaaabaaabaaab := cutY (region := r5aaaabaaabaaab) g5aaaabaaabaaaba g5aaaabaaabaaabb
theorem g5aaaabaaabaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaabaaa := cutX (region := r5aaaabaaabaaa) g5aaaabaaabaaaa g5aaaabaaabaaab
noncomputable def r5aaaabaaabaab : Panel := {r5aaaabaaabaa with yl := r5aaaabaaabaa.yl.mid r5aaaabaaabaa.yr}
noncomputable def hg5aaaabaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaab : SqPack.T5.Geo12.Seeefd1d194d76860.fees.valid (1/131072) (3/262144) r5aaaabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeefd1d194d76860.valid
theorem cents5aaaabaaabaab : SqPack.T5.Geo12.Seeefd1d194d76860.fees.pass 5 84 (select hg5aaaabaaabaab hw) (select vg5aaaabaaabaab vw) = true := by decide +kernel
theorem g5aaaabaaabaab : At table 5 84 (1/131072) (3/262144) r5aaaabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaab hg5aaaabaaabaab vg5aaaabaaabaab cents5aaaabaaabaab
theorem g5aaaabaaabaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaabaa := cutY (region := r5aaaabaaabaa) g5aaaabaaabaaa g5aaaabaaabaab
noncomputable def r5aaaabaaabab : Panel := {r5aaaabaaaba with xl := r5aaaabaaaba.xl.mid r5aaaabaaaba.xr}
noncomputable def r5aaaabaaababa : Panel := {r5aaaabaaabab with yr := r5aaaabaaabab.yl.mid r5aaaabaaabab.yr}
noncomputable def r5aaaabaaababaa : Panel := {r5aaaabaaababa with yr := r5aaaabaaababa.yl.mid r5aaaabaaababa.yr}
noncomputable def hg5aaaabaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababaa : SqPack.T5.Geo12.Se3a80d92e024aa3a.fees.valid (1/131072) (3/262144) r5aaaabaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3a80d92e024aa3a.valid
theorem cents5aaaabaaababaa : SqPack.T5.Geo12.Se3a80d92e024aa3a.fees.pass 5 84 (select hg5aaaabaaababaa hw) (select vg5aaaabaaababaa vw) = true := by decide +kernel
theorem g5aaaabaaababaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababaa hg5aaaabaaababaa vg5aaaabaaababaa cents5aaaabaaababaa
noncomputable def r5aaaabaaababab : Panel := {r5aaaabaaababa with yl := r5aaaabaaababa.yl.mid r5aaaabaaababa.yr}
noncomputable def r5aaaabaaabababa : Panel := {r5aaaabaaababab with yr := r5aaaabaaababab.yl.mid r5aaaabaaababab.yr}
noncomputable def r5aaaabaaabababaa : Panel := {r5aaaabaaabababa with yr := r5aaaabaaabababa.yl.mid r5aaaabaaabababa.yr}
noncomputable def hg5aaaabaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaaabaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabababaa : SqPack.T5.Geo12.S76100c165fdb8a26.fees.valid (1/131072) (3/262144) r5aaaabaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76100c165fdb8a26.valid
theorem cents5aaaabaaabababaa : SqPack.T5.Geo12.S76100c165fdb8a26.fees.pass 5 84 (select hg5aaaabaaabababaa hw) (select vg5aaaabaaabababaa vw) = true := by decide +kernel
theorem g5aaaabaaabababaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabababaa hg5aaaabaaabababaa vg5aaaabaaabababaa cents5aaaabaaabababaa
noncomputable def r5aaaabaaabababab : Panel := {r5aaaabaaabababa with yl := r5aaaabaaabababa.yl.mid r5aaaabaaabababa.yr}
noncomputable def r5aaaabaaababababa : Panel := {r5aaaabaaabababab with xr := r5aaaabaaabababab.xl.mid r5aaaabaaabababab.xr}
noncomputable def r5aaaabaaababababaa : Panel := {r5aaaabaaababababa with xr := r5aaaabaaababababa.xl.mid r5aaaabaaababababa.xr}
noncomputable def hg5aaaabaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aaaabaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababababaa : SqPack.T5.Geo12.S96050c17767e89b5.fees.valid (1/131072) (3/262144) r5aaaabaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96050c17767e89b5.valid
theorem cents5aaaabaaababababaa : SqPack.T5.Geo12.S96050c17767e89b5.fees.pass 5 84 (select hg5aaaabaaababababaa hw) (select vg5aaaabaaababababaa vw) = true := by decide +kernel
theorem g5aaaabaaababababaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababababaa hg5aaaabaaababababaa vg5aaaabaaababababaa cents5aaaabaaababababaa
noncomputable def r5aaaabaaababababab : Panel := {r5aaaabaaababababa with xl := r5aaaabaaababababa.xl.mid r5aaaabaaababababa.xr}
noncomputable def r5aaaabaaabababababa : Panel := {r5aaaabaaababababab with yr := r5aaaabaaababababab.yl.mid r5aaaabaaababababab.yr}
noncomputable def hg5aaaabaaabababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaaabaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabababababa : SqPack.T5.Geo12.S2e2f3664f5a735b6.fees.valid (1/131072) (3/262144) r5aaaabaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e2f3664f5a735b6.valid
theorem cents5aaaabaaabababababa : SqPack.T5.Geo12.S2e2f3664f5a735b6.fees.pass 5 84 (select hg5aaaabaaabababababa hw) (select vg5aaaabaaabababababa vw) = true := by decide +kernel
theorem g5aaaabaaabababababa : At table 5 84 (1/131072) (3/262144) r5aaaabaaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabababababa hg5aaaabaaabababababa vg5aaaabaaabababababa cents5aaaabaaabababababa
noncomputable def r5aaaabaaabababababb : Panel := {r5aaaabaaababababab with yl := r5aaaabaaababababab.yl.mid r5aaaabaaababababab.yr}
noncomputable def hg5aaaabaaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aaaabaaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabababababb : SqPack.T5.Geo12.Sdca78dee86982193.fees.valid (1/131072) (3/262144) r5aaaabaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdca78dee86982193.valid
theorem cents5aaaabaaabababababb : SqPack.T5.Geo12.Sdca78dee86982193.fees.pass 5 84 (select hg5aaaabaaabababababb hw) (select vg5aaaabaaabababababb vw) = true := by decide +kernel
theorem g5aaaabaaabababababb : At table 5 84 (1/131072) (3/262144) r5aaaabaaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabababababb hg5aaaabaaabababababb vg5aaaabaaabababababb cents5aaaabaaabababababb
theorem g5aaaabaaababababab : At table 5 84 (1/131072) (3/262144) r5aaaabaaababababab := cutY (region := r5aaaabaaababababab) g5aaaabaaabababababa g5aaaabaaabababababb
theorem g5aaaabaaababababa : At table 5 84 (1/131072) (3/262144) r5aaaabaaababababa := cutX (region := r5aaaabaaababababa) g5aaaabaaababababaa g5aaaabaaababababab
noncomputable def r5aaaabaaababababb : Panel := {r5aaaabaaabababab with xl := r5aaaabaaabababab.xl.mid r5aaaabaaabababab.xr}
noncomputable def hg5aaaabaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aaaabaaababababb : List (List ℕ) := [[],[],[],[],[],[],[8],[14,0,0,0,0,0],[9,3,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababababb : SqPack.T5.Geo12.Sb625bd95be2e54ef.fees.valid (1/131072) (3/262144) r5aaaabaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb625bd95be2e54ef.valid
theorem cents5aaaabaaababababb : SqPack.T5.Geo12.Sb625bd95be2e54ef.fees.pass 5 84 (select hg5aaaabaaababababb hw) (select vg5aaaabaaababababb vw) = true := by decide +kernel
theorem g5aaaabaaababababb : At table 5 84 (1/131072) (3/262144) r5aaaabaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababababb hg5aaaabaaababababb vg5aaaabaaababababb cents5aaaabaaababababb
theorem g5aaaabaaabababab : At table 5 84 (1/131072) (3/262144) r5aaaabaaabababab := cutX (region := r5aaaabaaabababab) g5aaaabaaababababa g5aaaabaaababababb
theorem g5aaaabaaabababa : At table 5 84 (1/131072) (3/262144) r5aaaabaaabababa := cutY (region := r5aaaabaaabababa) g5aaaabaaabababaa g5aaaabaaabababab
noncomputable def r5aaaabaaabababb : Panel := {r5aaaabaaababab with yl := r5aaaabaaababab.yl.mid r5aaaabaaababab.yr}
noncomputable def hg5aaaabaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5aaaabaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabababb : SqPack.T5.Geo12.Sd021be5ae921b35f.fees.valid (1/131072) (3/262144) r5aaaabaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd021be5ae921b35f.valid
theorem cents5aaaabaaabababb : SqPack.T5.Geo12.Sd021be5ae921b35f.fees.pass 5 84 (select hg5aaaabaaabababb hw) (select vg5aaaabaaabababb vw) = true := by decide +kernel
theorem g5aaaabaaabababb : At table 5 84 (1/131072) (3/262144) r5aaaabaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabababb hg5aaaabaaabababb vg5aaaabaaabababb cents5aaaabaaabababb
theorem g5aaaabaaababab : At table 5 84 (1/131072) (3/262144) r5aaaabaaababab := cutY (region := r5aaaabaaababab) g5aaaabaaabababa g5aaaabaaabababb
theorem g5aaaabaaababa : At table 5 84 (1/131072) (3/262144) r5aaaabaaababa := cutY (region := r5aaaabaaababa) g5aaaabaaababaa g5aaaabaaababab
noncomputable def r5aaaabaaababb : Panel := {r5aaaabaaabab with yl := r5aaaabaaabab.yl.mid r5aaaabaaabab.yr}
noncomputable def hg5aaaabaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababb : SqPack.T5.Geo12.S2db297ecbc7df865.fees.valid (1/131072) (3/262144) r5aaaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2db297ecbc7df865.valid
theorem cents5aaaabaaababb : SqPack.T5.Geo12.S2db297ecbc7df865.fees.pass 5 84 (select hg5aaaabaaababb hw) (select vg5aaaabaaababb vw) = true := by decide +kernel
theorem g5aaaabaaababb : At table 5 84 (1/131072) (3/262144) r5aaaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababb hg5aaaabaaababb vg5aaaabaaababb cents5aaaabaaababb
theorem g5aaaabaaabab : At table 5 84 (1/131072) (3/262144) r5aaaabaaabab := cutY (region := r5aaaabaaabab) g5aaaabaaababa g5aaaabaaababb
theorem g5aaaabaaaba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaba := cutX (region := r5aaaabaaaba) g5aaaabaaabaa g5aaaabaaabab
noncomputable def r5aaaabaaabb : Panel := {r5aaaabaaab with yl := r5aaaabaaab.yl.mid r5aaaabaaab.yr}
noncomputable def r5aaaabaaabba : Panel := {r5aaaabaaabb with yr := r5aaaabaaabb.yl.mid r5aaaabaaabb.yr}
noncomputable def r5aaaabaaabbaa : Panel := {r5aaaabaaabba with yr := r5aaaabaaabba.yl.mid r5aaaabaaabba.yr}
noncomputable def r5aaaabaaabbaaa : Panel := {r5aaaabaaabbaa with yr := r5aaaabaaabbaa.yl.mid r5aaaabaaabbaa.yr}
noncomputable def r5aaaabaaabbaaaa : Panel := {r5aaaabaaabbaaa with xr := r5aaaabaaabbaaa.xl.mid r5aaaabaaabbaaa.xr}
noncomputable def r5aaaabaaabbaaaaa : Panel := {r5aaaabaaabbaaaa with yr := r5aaaabaaabbaaaa.yl.mid r5aaaabaaabbaaaa.yr}
noncomputable def r5aaaabaaabbaaaaaa : Panel := {r5aaaabaaabbaaaaa with xr := r5aaaabaaabbaaaaa.xl.mid r5aaaabaaabbaaaaa.xr}
noncomputable def r5aaaabaaabbaaaaaaa : Panel := {r5aaaabaaabbaaaaaa with yr := r5aaaabaaabbaaaaaa.yl.mid r5aaaabaaabbaaaaaa.yr}
noncomputable def r5aaaabaaabbaaaaaaaa : Panel := {r5aaaabaaabbaaaaaaa with yr := r5aaaabaaabbaaaaaaa.yl.mid r5aaaabaaabbaaaaaaa.yr}
noncomputable def hg5aaaabaaabbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaaaaaaa : SqPack.T5.Geo12.Sf6e12f4dbbfe2e5c.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6e12f4dbbfe2e5c.valid
theorem cents5aaaabaaabbaaaaaaaa : SqPack.T5.Geo12.Sf6e12f4dbbfe2e5c.fees.pass 5 84 (select hg5aaaabaaabbaaaaaaaa hw) (select vg5aaaabaaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaabbaaaaaaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaaaaaaa hg5aaaabaaabbaaaaaaaa vg5aaaabaaabbaaaaaaaa cents5aaaabaaabbaaaaaaaa
noncomputable def r5aaaabaaabbaaaaaaab : Panel := {r5aaaabaaabbaaaaaaa with yl := r5aaaabaaabbaaaaaaa.yl.mid r5aaaabaaabbaaaaaaa.yr}
noncomputable def hg5aaaabaaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaaaaaab : SqPack.T5.Geo12.Sde84957b7b6f34a7.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde84957b7b6f34a7.valid
theorem cents5aaaabaaabbaaaaaaab : SqPack.T5.Geo12.Sde84957b7b6f34a7.fees.pass 5 84 (select hg5aaaabaaabbaaaaaaab hw) (select vg5aaaabaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaabbaaaaaaab : At table 5 84 (1/131072) (3/262144) r5aaaabaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaaaaaab hg5aaaabaaabbaaaaaaab vg5aaaabaaabbaaaaaaab cents5aaaabaaabbaaaaaaab
theorem g5aaaabaaabbaaaaaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaabbaaaaaaa := cutY (region := r5aaaabaaabbaaaaaaa) g5aaaabaaabbaaaaaaaa g5aaaabaaabbaaaaaaab
noncomputable def r5aaaabaaabbaaaaaab : Panel := {r5aaaabaaabbaaaaaa with yl := r5aaaabaaabbaaaaaa.yl.mid r5aaaabaaabbaaaaaa.yr}
noncomputable def hg5aaaabaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaaaaab : SqPack.T5.Geo12.Sab2241c0cfd7f530.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab2241c0cfd7f530.valid
theorem cents5aaaabaaabbaaaaaab : SqPack.T5.Geo12.Sab2241c0cfd7f530.fees.pass 5 84 (select hg5aaaabaaabbaaaaaab hw) (select vg5aaaabaaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaabbaaaaaab : At table 5 84 (1/131072) (3/262144) r5aaaabaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaaaaab hg5aaaabaaabbaaaaaab vg5aaaabaaabbaaaaaab cents5aaaabaaabbaaaaaab
theorem g5aaaabaaabbaaaaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaabbaaaaaa := cutY (region := r5aaaabaaabbaaaaaa) g5aaaabaaabbaaaaaaa g5aaaabaaabbaaaaaab
noncomputable def r5aaaabaaabbaaaaab : Panel := {r5aaaabaaabbaaaaa with xl := r5aaaabaaabbaaaaa.xl.mid r5aaaabaaabbaaaaa.xr}
noncomputable def hg5aaaabaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaaaab : SqPack.T5.Geo12.S0c43d1bffac35b02.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c43d1bffac35b02.valid
theorem cents5aaaabaaabbaaaaab : SqPack.T5.Geo12.S0c43d1bffac35b02.fees.pass 5 84 (select hg5aaaabaaabbaaaaab hw) (select vg5aaaabaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaabbaaaaab : At table 5 84 (1/131072) (3/262144) r5aaaabaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaaaab hg5aaaabaaabbaaaaab vg5aaaabaaabbaaaaab cents5aaaabaaabbaaaaab
theorem g5aaaabaaabbaaaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaabbaaaaa := cutX (region := r5aaaabaaabbaaaaa) g5aaaabaaabbaaaaaa g5aaaabaaabbaaaaab
noncomputable def r5aaaabaaabbaaaab : Panel := {r5aaaabaaabbaaaa with yl := r5aaaabaaabbaaaa.yl.mid r5aaaabaaabbaaaa.yr}
noncomputable def hg5aaaabaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaaab : SqPack.T5.Geo12.Sfb672f0464a6e9b4.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb672f0464a6e9b4.valid
theorem cents5aaaabaaabbaaaab : SqPack.T5.Geo12.Sfb672f0464a6e9b4.fees.pass 5 84 (select hg5aaaabaaabbaaaab hw) (select vg5aaaabaaabbaaaab vw) = true := by decide +kernel
theorem g5aaaabaaabbaaaab : At table 5 84 (1/131072) (3/262144) r5aaaabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaaab hg5aaaabaaabbaaaab vg5aaaabaaabbaaaab cents5aaaabaaabbaaaab
theorem g5aaaabaaabbaaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaabbaaaa := cutY (region := r5aaaabaaabbaaaa) g5aaaabaaabbaaaaa g5aaaabaaabbaaaab
noncomputable def r5aaaabaaabbaaab : Panel := {r5aaaabaaabbaaa with xl := r5aaaabaaabbaaa.xl.mid r5aaaabaaabbaaa.xr}
noncomputable def hg5aaaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaab : SqPack.T5.Geo12.Se4becbcad0fe3979.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4becbcad0fe3979.valid
theorem cents5aaaabaaabbaaab : SqPack.T5.Geo12.Se4becbcad0fe3979.fees.pass 5 84 (select hg5aaaabaaabbaaab hw) (select vg5aaaabaaabbaaab vw) = true := by decide +kernel
theorem g5aaaabaaabbaaab : At table 5 84 (1/131072) (3/262144) r5aaaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaab hg5aaaabaaabbaaab vg5aaaabaaabbaaab cents5aaaabaaabbaaab
theorem g5aaaabaaabbaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaabbaaa := cutX (region := r5aaaabaaabbaaa) g5aaaabaaabbaaaa g5aaaabaaabbaaab
noncomputable def r5aaaabaaabbaab : Panel := {r5aaaabaaabbaa with yl := r5aaaabaaabbaa.yl.mid r5aaaabaaabbaa.yr}
noncomputable def r5aaaabaaabbaaba : Panel := {r5aaaabaaabbaab with xr := r5aaaabaaabbaab.xl.mid r5aaaabaaabbaab.xr}
noncomputable def hg5aaaabaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaaba : SqPack.T5.Geo12.Sfdbf1b04b51e4c77.fees.valid (1/131072) (3/262144) r5aaaabaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdbf1b04b51e4c77.valid
theorem cents5aaaabaaabbaaba : SqPack.T5.Geo12.Sfdbf1b04b51e4c77.fees.pass 5 84 (select hg5aaaabaaabbaaba hw) (select vg5aaaabaaabbaaba vw) = true := by decide +kernel
theorem g5aaaabaaabbaaba : At table 5 84 (1/131072) (3/262144) r5aaaabaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaaba hg5aaaabaaabbaaba vg5aaaabaaabbaaba cents5aaaabaaabbaaba
noncomputable def r5aaaabaaabbaabb : Panel := {r5aaaabaaabbaab with xl := r5aaaabaaabbaab.xl.mid r5aaaabaaabbaab.xr}
noncomputable def r5aaaabaaabbaabba : Panel := {r5aaaabaaabbaabb with yr := r5aaaabaaabbaabb.yl.mid r5aaaabaaabbaabb.yr}
noncomputable def r5aaaabaaabbaabbaa : Panel := {r5aaaabaaabbaabba with xr := r5aaaabaaabbaabba.xl.mid r5aaaabaaabbaabba.xr}
noncomputable def hg5aaaabaaabbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaabbaa : SqPack.T5.Geo12.Sab5a078d111a169e.fees.valid (1/131072) (3/262144) r5aaaabaaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab5a078d111a169e.valid
theorem cents5aaaabaaabbaabbaa : SqPack.T5.Geo12.Sab5a078d111a169e.fees.pass 5 84 (select hg5aaaabaaabbaabbaa hw) (select vg5aaaabaaabbaabbaa vw) = true := by decide +kernel
theorem g5aaaabaaabbaabbaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaabbaa hg5aaaabaaabbaabbaa vg5aaaabaaabbaabbaa cents5aaaabaaabbaabbaa
noncomputable def r5aaaabaaabbaabbab : Panel := {r5aaaabaaabbaabba with xl := r5aaaabaaabbaabba.xl.mid r5aaaabaaabbaabba.xr}
noncomputable def hg5aaaabaaabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaabbab : SqPack.T5.Geo12.S73e1f8ec93cdeb86.fees.valid (1/131072) (3/262144) r5aaaabaaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73e1f8ec93cdeb86.valid
theorem cents5aaaabaaabbaabbab : SqPack.T5.Geo12.S73e1f8ec93cdeb86.fees.pass 5 84 (select hg5aaaabaaabbaabbab hw) (select vg5aaaabaaabbaabbab vw) = true := by decide +kernel
theorem g5aaaabaaabbaabbab : At table 5 84 (1/131072) (3/262144) r5aaaabaaabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaabbab hg5aaaabaaabbaabbab vg5aaaabaaabbaabbab cents5aaaabaaabbaabbab
theorem g5aaaabaaabbaabba : At table 5 84 (1/131072) (3/262144) r5aaaabaaabbaabba := cutX (region := r5aaaabaaabbaabba) g5aaaabaaabbaabbaa g5aaaabaaabbaabbab
noncomputable def r5aaaabaaabbaabbb : Panel := {r5aaaabaaabbaabb with yl := r5aaaabaaabbaabb.yl.mid r5aaaabaaabbaabb.yr}
noncomputable def hg5aaaabaaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbaabbb : SqPack.T5.Geo12.S4454c4defaf6fae3.fees.valid (1/131072) (3/262144) r5aaaabaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4454c4defaf6fae3.valid
theorem cents5aaaabaaabbaabbb : SqPack.T5.Geo12.S4454c4defaf6fae3.fees.pass 5 84 (select hg5aaaabaaabbaabbb hw) (select vg5aaaabaaabbaabbb vw) = true := by decide +kernel
theorem g5aaaabaaabbaabbb : At table 5 84 (1/131072) (3/262144) r5aaaabaaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbaabbb hg5aaaabaaabbaabbb vg5aaaabaaabbaabbb cents5aaaabaaabbaabbb
theorem g5aaaabaaabbaabb : At table 5 84 (1/131072) (3/262144) r5aaaabaaabbaabb := cutY (region := r5aaaabaaabbaabb) g5aaaabaaabbaabba g5aaaabaaabbaabbb
theorem g5aaaabaaabbaab : At table 5 84 (1/131072) (3/262144) r5aaaabaaabbaab := cutX (region := r5aaaabaaabbaab) g5aaaabaaabbaaba g5aaaabaaabbaabb
theorem g5aaaabaaabbaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaabbaa := cutY (region := r5aaaabaaabbaa) g5aaaabaaabbaaa g5aaaabaaabbaab
noncomputable def r5aaaabaaabbab : Panel := {r5aaaabaaabba with yl := r5aaaabaaabba.yl.mid r5aaaabaaabba.yr}
noncomputable def hg5aaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbab : SqPack.T5.Geo12.Sc5bcd0ce8ecdb845.fees.valid (1/131072) (3/262144) r5aaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5bcd0ce8ecdb845.valid
theorem cents5aaaabaaabbab : SqPack.T5.Geo12.Sc5bcd0ce8ecdb845.fees.pass 5 84 (select hg5aaaabaaabbab hw) (select vg5aaaabaaabbab vw) = true := by decide +kernel
theorem g5aaaabaaabbab : At table 5 84 (1/131072) (3/262144) r5aaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbab hg5aaaabaaabbab vg5aaaabaaabbab cents5aaaabaaabbab
theorem g5aaaabaaabba : At table 5 84 (1/131072) (3/262144) r5aaaabaaabba := cutY (region := r5aaaabaaabba) g5aaaabaaabbaa g5aaaabaaabbab
noncomputable def r5aaaabaaabbb : Panel := {r5aaaabaaabb with yl := r5aaaabaaabb.yl.mid r5aaaabaaabb.yr}
noncomputable def hg5aaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbb : SqPack.T5.Geo12.S8bf83005e47d1537.fees.valid (1/131072) (3/262144) r5aaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bf83005e47d1537.valid
theorem cents5aaaabaaabbb : SqPack.T5.Geo12.S8bf83005e47d1537.fees.pass 5 84 (select hg5aaaabaaabbb hw) (select vg5aaaabaaabbb vw) = true := by decide +kernel
theorem g5aaaabaaabbb : At table 5 84 (1/131072) (3/262144) r5aaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbb hg5aaaabaaabbb vg5aaaabaaabbb cents5aaaabaaabbb
theorem g5aaaabaaabb : At table 5 84 (1/131072) (3/262144) r5aaaabaaabb := cutY (region := r5aaaabaaabb) g5aaaabaaabba g5aaaabaaabbb
theorem g5aaaabaaab : At table 5 84 (1/131072) (3/262144) r5aaaabaaab := cutY (region := r5aaaabaaab) g5aaaabaaaba g5aaaabaaabb
#print axioms g5aaaabaaab
end SqPack.T5.Cell20.Alt5N84B0
