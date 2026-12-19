import SqPack.T5.Geo12.P05572
import SqPack.T5.Geo12.P05573
import SqPack.T5.Geo12.P05574
import SqPack.T5.Geo12.P05575
import SqPack.T5.Geo12.P05906
import SqPack.T5.Geo12.P05907
import SqPack.T5.Geo12.P05913
import SqPack.T5.Geo12.P05914
import SqPack.T5.Geo12.P05915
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
noncomputable def r5aaabaaaaaaab : Panel := {r5aaabaaaaaaa with yl := r5aaabaaaaaaa.yl.mid r5aaabaaaaaaa.yr}
noncomputable def r5aaabaaaaaaaba : Panel := {r5aaabaaaaaaab with xr := r5aaabaaaaaaab.xl.mid r5aaabaaaaaaab.xr}
noncomputable def r5aaabaaaaaaabaa : Panel := {r5aaabaaaaaaaba with yr := r5aaabaaaaaaaba.yl.mid r5aaabaaaaaaaba.yr}
noncomputable def hg5aaabaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabaa : SqPack.T5.Geo12.Sd2df9004338e796d.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2df9004338e796d.valid
theorem cents5aaabaaaaaaabaa : SqPack.T5.Geo12.Sd2df9004338e796d.fees.pass 5 84 (select hg5aaabaaaaaaabaa hw) (select vg5aaabaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabaa hg5aaabaaaaaaabaa vg5aaabaaaaaaabaa cents5aaabaaaaaaabaa
noncomputable def r5aaabaaaaaaabab : Panel := {r5aaabaaaaaaaba with yl := r5aaabaaaaaaaba.yl.mid r5aaabaaaaaaaba.yr}
noncomputable def r5aaabaaaaaaababa : Panel := {r5aaabaaaaaaabab with yr := r5aaabaaaaaaabab.yl.mid r5aaabaaaaaaabab.yr}
noncomputable def r5aaabaaaaaaababaa : Panel := {r5aaabaaaaaaababa with yr := r5aaabaaaaaaababa.yl.mid r5aaabaaaaaaababa.yr}
noncomputable def r5aaabaaaaaaababaaa : Panel := {r5aaabaaaaaaababaa with xr := r5aaabaaaaaaababaa.xl.mid r5aaabaaaaaaababaa.xr}
noncomputable def r5aaabaaaaaaababaaaa : Panel := {r5aaabaaaaaaababaaa with xr := r5aaabaaaaaaababaaa.xl.mid r5aaabaaaaaaababaaa.xr}
noncomputable def r5aaabaaaaaaababaaaaa : Panel := {r5aaabaaaaaaababaaaa with yr := r5aaabaaaaaaababaaaa.yl.mid r5aaabaaaaaaababaaaa.yr}
noncomputable def hg5aaabaaaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaaaaa : SqPack.T5.Geo12.S28e8dc167b303c2f.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28e8dc167b303c2f.valid
theorem cents5aaabaaaaaaababaaaaa : SqPack.T5.Geo12.S28e8dc167b303c2f.fees.pass 5 84 (select hg5aaabaaaaaaababaaaaa hw) (select vg5aaabaaaaaaababaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaaaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaaaaa hg5aaabaaaaaaababaaaaa vg5aaabaaaaaaababaaaaa cents5aaabaaaaaaababaaaaa
noncomputable def r5aaabaaaaaaababaaaab : Panel := {r5aaabaaaaaaababaaaa with yl := r5aaabaaaaaaababaaaa.yl.mid r5aaabaaaaaaababaaaa.yr}
noncomputable def r5aaabaaaaaaababaaaaba : Panel := {r5aaabaaaaaaababaaaab with xr := r5aaabaaaaaaababaaaab.xl.mid r5aaabaaaaaaababaaaab.xr}
noncomputable def r5aaabaaaaaaababaaaabaa : Panel := {r5aaabaaaaaaababaaaaba with yr := r5aaabaaaaaaababaaaaba.yl.mid r5aaabaaaaaaababaaaaba.yr}
noncomputable def hg5aaabaaaaaaababaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaaaabaa : SqPack.T5.Geo12.S9b79eed52cc92552.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b79eed52cc92552.valid
theorem cents5aaabaaaaaaababaaaabaa : SqPack.T5.Geo12.S9b79eed52cc92552.fees.pass 5 84 (select hg5aaabaaaaaaababaaaabaa hw) (select vg5aaabaaaaaaababaaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaaaabaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaaaabaa hg5aaabaaaaaaababaaaabaa vg5aaabaaaaaaababaaaabaa cents5aaabaaaaaaababaaaabaa
noncomputable def r5aaabaaaaaaababaaaabab : Panel := {r5aaabaaaaaaababaaaaba with yl := r5aaabaaaaaaababaaaaba.yl.mid r5aaabaaaaaaababaaaaba.yr}
noncomputable def hg5aaabaaaaaaababaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaaaabab : SqPack.T5.Geo12.S32c91a35c91334b2.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32c91a35c91334b2.valid
theorem cents5aaabaaaaaaababaaaabab : SqPack.T5.Geo12.S32c91a35c91334b2.fees.pass 5 84 (select hg5aaabaaaaaaababaaaabab hw) (select vg5aaabaaaaaaababaaaabab vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaaaabab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaababaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaaaabab hg5aaabaaaaaaababaaaabab vg5aaabaaaaaaababaaaabab cents5aaabaaaaaaababaaaabab
theorem g5aaabaaaaaaababaaaaba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaababaaaaba := cutY (region := r5aaabaaaaaaababaaaaba) g5aaabaaaaaaababaaaabaa g5aaabaaaaaaababaaaabab
noncomputable def r5aaabaaaaaaababaaaabb : Panel := {r5aaabaaaaaaababaaaab with xl := r5aaabaaaaaaababaaaab.xl.mid r5aaabaaaaaaababaaaab.xr}
noncomputable def hg5aaabaaaaaaababaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaaaabb : SqPack.T5.Geo12.Sd186346cf2c41b68.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd186346cf2c41b68.valid
theorem cents5aaabaaaaaaababaaaabb : SqPack.T5.Geo12.Sd186346cf2c41b68.fees.pass 5 84 (select hg5aaabaaaaaaababaaaabb hw) (select vg5aaabaaaaaaababaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaaaabb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaaaabb hg5aaabaaaaaaababaaaabb vg5aaabaaaaaaababaaaabb cents5aaabaaaaaaababaaaabb
theorem g5aaabaaaaaaababaaaab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaababaaaab := cutX (region := r5aaabaaaaaaababaaaab) g5aaabaaaaaaababaaaaba g5aaabaaaaaaababaaaabb
theorem g5aaabaaaaaaababaaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaababaaaa := cutY (region := r5aaabaaaaaaababaaaa) g5aaabaaaaaaababaaaaa g5aaabaaaaaaababaaaab
noncomputable def r5aaabaaaaaaababaaab : Panel := {r5aaabaaaaaaababaaa with xl := r5aaabaaaaaaababaaa.xl.mid r5aaabaaaaaaababaaa.xr}
noncomputable def hg5aaabaaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaaab : SqPack.T5.Geo12.Sf6a27b3fd7f6c207.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6a27b3fd7f6c207.valid
theorem cents5aaabaaaaaaababaaab : SqPack.T5.Geo12.Sf6a27b3fd7f6c207.fees.pass 5 84 (select hg5aaabaaaaaaababaaab hw) (select vg5aaabaaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaaab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaaab hg5aaabaaaaaaababaaab vg5aaabaaaaaaababaaab cents5aaabaaaaaaababaaab
theorem g5aaabaaaaaaababaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaababaaa := cutX (region := r5aaabaaaaaaababaaa) g5aaabaaaaaaababaaaa g5aaabaaaaaaababaaab
noncomputable def r5aaabaaaaaaababaab : Panel := {r5aaabaaaaaaababaa with xl := r5aaabaaaaaaababaa.xl.mid r5aaabaaaaaaababaa.xr}
noncomputable def hg5aaabaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababaab : SqPack.T5.Geo12.S35ebe1eb40da002d.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35ebe1eb40da002d.valid
theorem cents5aaabaaaaaaababaab : SqPack.T5.Geo12.S35ebe1eb40da002d.fees.pass 5 84 (select hg5aaabaaaaaaababaab hw) (select vg5aaabaaaaaaababaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaababaab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababaab hg5aaabaaaaaaababaab vg5aaabaaaaaaababaab cents5aaabaaaaaaababaab
theorem g5aaabaaaaaaababaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaababaa := cutX (region := r5aaabaaaaaaababaa) g5aaabaaaaaaababaaa g5aaabaaaaaaababaab
noncomputable def r5aaabaaaaaaababab : Panel := {r5aaabaaaaaaababa with yl := r5aaabaaaaaaababa.yl.mid r5aaabaaaaaaababa.yr}
noncomputable def r5aaabaaaaaaabababa : Panel := {r5aaabaaaaaaababab with yr := r5aaabaaaaaaababab.yl.mid r5aaabaaaaaaababab.yr}
noncomputable def r5aaabaaaaaaabababaa : Panel := {r5aaabaaaaaaabababa with xr := r5aaabaaaaaaabababa.xl.mid r5aaabaaaaaaabababa.xr}
noncomputable def r5aaabaaaaaaabababaaa : Panel := {r5aaabaaaaaaabababaa with xr := r5aaabaaaaaaabababaa.xl.mid r5aaabaaaaaaabababaa.xr}
noncomputable def hg5aaabaaaaaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabababaaa : SqPack.T5.Geo12.Sf7403a82484146c5.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7403a82484146c5.valid
theorem cents5aaabaaaaaaabababaaa : SqPack.T5.Geo12.Sf7403a82484146c5.fees.pass 5 84 (select hg5aaabaaaaaaabababaaa hw) (select vg5aaabaaaaaaabababaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabababaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabababaaa hg5aaabaaaaaaabababaaa vg5aaabaaaaaaabababaaa cents5aaabaaaaaaabababaaa
noncomputable def r5aaabaaaaaaabababaab : Panel := {r5aaabaaaaaaabababaa with xl := r5aaabaaaaaaabababaa.xl.mid r5aaabaaaaaaabababaa.xr}
noncomputable def r5aaabaaaaaaabababaaba : Panel := {r5aaabaaaaaaabababaab with yr := r5aaabaaaaaaabababaab.yl.mid r5aaabaaaaaaabababaab.yr}
noncomputable def r5aaabaaaaaaabababaabaa : Panel := {r5aaabaaaaaaabababaaba with xr := r5aaabaaaaaaabababaaba.xl.mid r5aaabaaaaaaabababaaba.xr}
noncomputable def hg5aaabaaaaaaabababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabababaabaa : SqPack.T5.Geo12.S706edf85de17d0a0.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S706edf85de17d0a0.valid
theorem cents5aaabaaaaaaabababaabaa : SqPack.T5.Geo12.S706edf85de17d0a0.fees.pass 5 84 (select hg5aaabaaaaaaabababaabaa hw) (select vg5aaabaaaaaaabababaabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabababaabaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaabababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabababaabaa hg5aaabaaaaaaabababaabaa vg5aaabaaaaaaabababaabaa cents5aaabaaaaaaabababaabaa
noncomputable def r5aaabaaaaaaabababaabab : Panel := {r5aaabaaaaaaabababaaba with xl := r5aaabaaaaaaabababaaba.xl.mid r5aaabaaaaaaabababaaba.xr}
noncomputable def hg5aaabaaaaaaabababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabababaabab : SqPack.T5.Geo12.Sf50e869b7bba0c92.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf50e869b7bba0c92.valid
theorem cents5aaabaaaaaaabababaabab : SqPack.T5.Geo12.Sf50e869b7bba0c92.fees.pass 5 84 (select hg5aaabaaaaaaabababaabab hw) (select vg5aaabaaaaaaabababaabab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabababaabab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaabababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabababaabab hg5aaabaaaaaaabababaabab vg5aaabaaaaaaabababaabab cents5aaabaaaaaaabababaabab
theorem g5aaabaaaaaaabababaaba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaabababaaba := cutX (region := r5aaabaaaaaaabababaaba) g5aaabaaaaaaabababaabaa g5aaabaaaaaaabababaabab
noncomputable def r5aaabaaaaaaabababaabb : Panel := {r5aaabaaaaaaabababaab with yl := r5aaabaaaaaaabababaab.yl.mid r5aaabaaaaaaabababaab.yr}
noncomputable def hg5aaabaaaaaaabababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabababaabb : SqPack.T5.Geo12.Seb392674aa8f157c.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb392674aa8f157c.valid
theorem cents5aaabaaaaaaabababaabb : SqPack.T5.Geo12.Seb392674aa8f157c.fees.pass 5 84 (select hg5aaabaaaaaaabababaabb hw) (select vg5aaabaaaaaaabababaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabababaabb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaabababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabababaabb hg5aaabaaaaaaabababaabb vg5aaabaaaaaaabababaabb cents5aaabaaaaaaabababaabb
theorem g5aaabaaaaaaabababaab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaabababaab := cutY (region := r5aaabaaaaaaabababaab) g5aaabaaaaaaabababaaba g5aaabaaaaaaabababaabb
theorem g5aaabaaaaaaabababaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaabababaa := cutX (region := r5aaabaaaaaaabababaa) g5aaabaaaaaaabababaaa g5aaabaaaaaaabababaab
noncomputable def r5aaabaaaaaaabababab : Panel := {r5aaabaaaaaaabababa with xl := r5aaabaaaaaaabababa.xl.mid r5aaabaaaaaaabababa.xr}
noncomputable def r5aaabaaaaaaababababa : Panel := {r5aaabaaaaaaabababab with yr := r5aaabaaaaaaabababab.yl.mid r5aaabaaaaaaabababab.yr}
noncomputable def hg5aaabaaaaaaababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababababa : SqPack.T5.Geo12.S9b2138e7f6255e96.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b2138e7f6255e96.valid
theorem cents5aaabaaaaaaababababa : SqPack.T5.Geo12.S9b2138e7f6255e96.fees.pass 5 84 (select hg5aaabaaaaaaababababa hw) (select vg5aaabaaaaaaababababa vw) = true := by decide +kernel
theorem g5aaabaaaaaaababababa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababababa hg5aaabaaaaaaababababa vg5aaabaaaaaaababababa cents5aaabaaaaaaababababa
noncomputable def r5aaabaaaaaaababababb : Panel := {r5aaabaaaaaaabababab with yl := r5aaabaaaaaaabababab.yl.mid r5aaabaaaaaaabababab.yr}
noncomputable def r5aaabaaaaaaababababba : Panel := {r5aaabaaaaaaababababb with xr := r5aaabaaaaaaababababb.xl.mid r5aaabaaaaaaababababb.xr}
noncomputable def hg5aaabaaaaaaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababababba : SqPack.T5.Geo12.S97610b86f7c1cf83.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97610b86f7c1cf83.valid
theorem cents5aaabaaaaaaababababba : SqPack.T5.Geo12.S97610b86f7c1cf83.fees.pass 5 84 (select hg5aaabaaaaaaababababba hw) (select vg5aaabaaaaaaababababba vw) = true := by decide +kernel
theorem g5aaabaaaaaaababababba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababababba hg5aaabaaaaaaababababba vg5aaabaaaaaaababababba cents5aaabaaaaaaababababba
noncomputable def r5aaabaaaaaaababababbb : Panel := {r5aaabaaaaaaababababb with xl := r5aaabaaaaaaababababb.xl.mid r5aaabaaaaaaababababb.xr}
noncomputable def hg5aaabaaaaaaababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababababbb : SqPack.T5.Geo12.S99cd7a36e09aa0c5.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99cd7a36e09aa0c5.valid
theorem cents5aaabaaaaaaababababbb : SqPack.T5.Geo12.S99cd7a36e09aa0c5.fees.pass 5 84 (select hg5aaabaaaaaaababababbb hw) (select vg5aaabaaaaaaababababbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaababababbb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababababbb hg5aaabaaaaaaababababbb vg5aaabaaaaaaababababbb cents5aaabaaaaaaababababbb
theorem g5aaabaaaaaaababababb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaababababb := cutX (region := r5aaabaaaaaaababababb) g5aaabaaaaaaababababba g5aaabaaaaaaababababbb
theorem g5aaabaaaaaaabababab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaabababab := cutY (region := r5aaabaaaaaaabababab) g5aaabaaaaaaababababa g5aaabaaaaaaababababb
theorem g5aaabaaaaaaabababa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaabababa := cutX (region := r5aaabaaaaaaabababa) g5aaabaaaaaaabababaa g5aaabaaaaaaabababab
noncomputable def r5aaabaaaaaaabababb : Panel := {r5aaabaaaaaaababab with yl := r5aaabaaaaaaababab.yl.mid r5aaabaaaaaaababab.yr}
noncomputable def hg5aaabaaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabababb : SqPack.T5.Geo12.S5e46da5f48747248.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e46da5f48747248.valid
theorem cents5aaabaaaaaaabababb : SqPack.T5.Geo12.S5e46da5f48747248.fees.pass 5 84 (select hg5aaabaaaaaaabababb hw) (select vg5aaabaaaaaaabababb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabababb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabababb hg5aaabaaaaaaabababb vg5aaabaaaaaaabababb cents5aaabaaaaaaabababb
theorem g5aaabaaaaaaababab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaababab := cutY (region := r5aaabaaaaaaababab) g5aaabaaaaaaabababa g5aaabaaaaaaabababb
theorem g5aaabaaaaaaababa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaababa := cutY (region := r5aaabaaaaaaababa) g5aaabaaaaaaababaa g5aaabaaaaaaababab
noncomputable def r5aaabaaaaaaababb : Panel := {r5aaabaaaaaaabab with yl := r5aaabaaaaaaabab.yl.mid r5aaabaaaaaaabab.yr}
noncomputable def hg5aaabaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaababb : SqPack.T5.Geo12.S6a7c4a7cded7f74f.fees.valid (1/65536) (5/262144) r5aaabaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a7c4a7cded7f74f.valid
theorem cents5aaabaaaaaaababb : SqPack.T5.Geo12.S6a7c4a7cded7f74f.fees.pass 5 84 (select hg5aaabaaaaaaababb hw) (select vg5aaabaaaaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaaaaababb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaababb hg5aaabaaaaaaababb vg5aaabaaaaaaababb cents5aaabaaaaaaababb
theorem g5aaabaaaaaaabab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaabab := cutY (region := r5aaabaaaaaaabab) g5aaabaaaaaaababa g5aaabaaaaaaababb
theorem g5aaabaaaaaaaba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaaba := cutY (region := r5aaabaaaaaaaba) g5aaabaaaaaaabaa g5aaabaaaaaaabab
noncomputable def r5aaabaaaaaaabb : Panel := {r5aaabaaaaaaab with xl := r5aaabaaaaaaab.xl.mid r5aaabaaaaaaab.xr}
noncomputable def r5aaabaaaaaaabba : Panel := {r5aaabaaaaaaabb with yr := r5aaabaaaaaaabb.yl.mid r5aaabaaaaaaabb.yr}
noncomputable def hg5aaabaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabba : SqPack.T5.Geo12.S80f343fe07fb6c4d.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80f343fe07fb6c4d.valid
theorem cents5aaabaaaaaaabba : SqPack.T5.Geo12.S80f343fe07fb6c4d.fees.pass 5 84 (select hg5aaabaaaaaaabba hw) (select vg5aaabaaaaaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabba hg5aaabaaaaaaabba vg5aaabaaaaaaabba cents5aaabaaaaaaabba
noncomputable def r5aaabaaaaaaabbb : Panel := {r5aaabaaaaaaabb with yl := r5aaabaaaaaaabb.yl.mid r5aaabaaaaaaabb.yr}
noncomputable def r5aaabaaaaaaabbba : Panel := {r5aaabaaaaaaabbb with xr := r5aaabaaaaaaabbb.xl.mid r5aaabaaaaaaabbb.xr}
noncomputable def r5aaabaaaaaaabbbaa : Panel := {r5aaabaaaaaaabbba with yr := r5aaabaaaaaaabbba.yl.mid r5aaabaaaaaaabbba.yr}
noncomputable def r5aaabaaaaaaabbbaaa : Panel := {r5aaabaaaaaaabbbaa with yr := r5aaabaaaaaaabbbaa.yl.mid r5aaabaaaaaaabbbaa.yr}
noncomputable def hg5aaabaaaaaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbaaa : SqPack.T5.Geo12.Sc05e87d6c47e92d3.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc05e87d6c47e92d3.valid
theorem cents5aaabaaaaaaabbbaaa : SqPack.T5.Geo12.Sc05e87d6c47e92d3.fees.pass 5 84 (select hg5aaabaaaaaaabbbaaa hw) (select vg5aaabaaaaaaabbbaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbaaa hg5aaabaaaaaaabbbaaa vg5aaabaaaaaaabbbaaa cents5aaabaaaaaaabbbaaa
noncomputable def r5aaabaaaaaaabbbaab : Panel := {r5aaabaaaaaaabbbaa with yl := r5aaabaaaaaaabbbaa.yl.mid r5aaabaaaaaaabbbaa.yr}
noncomputable def r5aaabaaaaaaabbbaaba : Panel := {r5aaabaaaaaaabbbaab with yr := r5aaabaaaaaaabbbaab.yl.mid r5aaabaaaaaaabbbaab.yr}
noncomputable def hg5aaabaaaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbaaba : SqPack.T5.Geo12.S7a979ed3c2372477.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a979ed3c2372477.valid
theorem cents5aaabaaaaaaabbbaaba : SqPack.T5.Geo12.S7a979ed3c2372477.fees.pass 5 84 (select hg5aaabaaaaaaabbbaaba hw) (select vg5aaabaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbaaba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbaaba hg5aaabaaaaaaabbbaaba vg5aaabaaaaaaabbbaaba cents5aaabaaaaaaabbbaaba
noncomputable def r5aaabaaaaaaabbbaabb : Panel := {r5aaabaaaaaaabbbaab with yl := r5aaabaaaaaaabbbaab.yl.mid r5aaabaaaaaaabbbaab.yr}
noncomputable def r5aaabaaaaaaabbbaabba : Panel := {r5aaabaaaaaaabbbaabb with yr := r5aaabaaaaaaabbbaabb.yl.mid r5aaabaaaaaaabbbaabb.yr}
noncomputable def hg5aaabaaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbaabba : SqPack.T5.Geo12.S00b4f9215f6b7be5.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00b4f9215f6b7be5.valid
theorem cents5aaabaaaaaaabbbaabba : SqPack.T5.Geo12.S00b4f9215f6b7be5.fees.pass 5 84 (select hg5aaabaaaaaaabbbaabba hw) (select vg5aaabaaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbaabba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbaabba hg5aaabaaaaaaabbbaabba vg5aaabaaaaaaabbbaabba cents5aaabaaaaaaabbbaabba
noncomputable def r5aaabaaaaaaabbbaabbb : Panel := {r5aaabaaaaaaabbbaabb with yl := r5aaabaaaaaaabbbaabb.yl.mid r5aaabaaaaaaabbbaabb.yr}
noncomputable def hg5aaabaaaaaaabbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbaabbb : SqPack.T5.Geo12.S99e75ce66eb19dd9.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99e75ce66eb19dd9.valid
theorem cents5aaabaaaaaaabbbaabbb : SqPack.T5.Geo12.S99e75ce66eb19dd9.fees.pass 5 84 (select hg5aaabaaaaaaabbbaabbb hw) (select vg5aaabaaaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbaabbb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbaabbb hg5aaabaaaaaaabbbaabbb vg5aaabaaaaaaabbbaabbb cents5aaabaaaaaaabbbaabbb
theorem g5aaabaaaaaaabbbaabb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaabbbaabb := cutY (region := r5aaabaaaaaaabbbaabb) g5aaabaaaaaaabbbaabba g5aaabaaaaaaabbbaabbb
theorem g5aaabaaaaaaabbbaab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaabbbaab := cutY (region := r5aaabaaaaaaabbbaab) g5aaabaaaaaaabbbaaba g5aaabaaaaaaabbbaabb
theorem g5aaabaaaaaaabbbaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaabbbaa := cutY (region := r5aaabaaaaaaabbbaa) g5aaabaaaaaaabbbaaa g5aaabaaaaaaabbbaab
noncomputable def r5aaabaaaaaaabbbab : Panel := {r5aaabaaaaaaabbba with yl := r5aaabaaaaaaabbba.yl.mid r5aaabaaaaaaabbba.yr}
noncomputable def hg5aaabaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbab : SqPack.T5.Geo12.Sdb4085f283e96594.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb4085f283e96594.valid
theorem cents5aaabaaaaaaabbbab : SqPack.T5.Geo12.Sdb4085f283e96594.fees.pass 5 84 (select hg5aaabaaaaaaabbbab hw) (select vg5aaabaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbab hg5aaabaaaaaaabbbab vg5aaabaaaaaaabbbab cents5aaabaaaaaaabbbab
theorem g5aaabaaaaaaabbba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaabbba := cutY (region := r5aaabaaaaaaabbba) g5aaabaaaaaaabbbaa g5aaabaaaaaaabbbab
noncomputable def r5aaabaaaaaaabbbb : Panel := {r5aaabaaaaaaabbb with xl := r5aaabaaaaaaabbb.xl.mid r5aaabaaaaaaabbb.xr}
noncomputable def r5aaabaaaaaaabbbba : Panel := {r5aaabaaaaaaabbbb with yr := r5aaabaaaaaaabbbb.yl.mid r5aaabaaaaaaabbbb.yr}
noncomputable def hg5aaabaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbba : SqPack.T5.Geo12.Sfd563cb50b95e937.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd563cb50b95e937.valid
theorem cents5aaabaaaaaaabbbba : SqPack.T5.Geo12.Sfd563cb50b95e937.fees.pass 5 84 (select hg5aaabaaaaaaabbbba hw) (select vg5aaabaaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbba hg5aaabaaaaaaabbbba vg5aaabaaaaaaabbbba cents5aaabaaaaaaabbbba
noncomputable def r5aaabaaaaaaabbbbb : Panel := {r5aaabaaaaaaabbbb with yl := r5aaabaaaaaaabbbb.yl.mid r5aaabaaaaaaabbbb.yr}
noncomputable def r5aaabaaaaaaabbbbba : Panel := {r5aaabaaaaaaabbbbb with yr := r5aaabaaaaaaabbbbb.yl.mid r5aaabaaaaaaabbbbb.yr}
noncomputable def r5aaabaaaaaaabbbbbaa : Panel := {r5aaabaaaaaaabbbbba with yr := r5aaabaaaaaaabbbbba.yl.mid r5aaabaaaaaaabbbbba.yr}
noncomputable def r5aaabaaaaaaabbbbbaaa : Panel := {r5aaabaaaaaaabbbbbaa with yr := r5aaabaaaaaaabbbbbaa.yl.mid r5aaabaaaaaaabbbbbaa.yr}
noncomputable def hg5aaabaaaaaaabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbbaaa : SqPack.T5.Geo12.S0485df5141a3d553.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0485df5141a3d553.valid
theorem cents5aaabaaaaaaabbbbbaaa : SqPack.T5.Geo12.S0485df5141a3d553.fees.pass 5 84 (select hg5aaabaaaaaaabbbbbaaa hw) (select vg5aaabaaaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbbaaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbbaaa hg5aaabaaaaaaabbbbbaaa vg5aaabaaaaaaabbbbbaaa cents5aaabaaaaaaabbbbbaaa
noncomputable def r5aaabaaaaaaabbbbbaab : Panel := {r5aaabaaaaaaabbbbbaa with yl := r5aaabaaaaaaabbbbbaa.yl.mid r5aaabaaaaaaabbbbbaa.yr}
noncomputable def hg5aaabaaaaaaabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbbaab : SqPack.T5.Geo12.S1643fa0590beee7e.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1643fa0590beee7e.valid
theorem cents5aaabaaaaaaabbbbbaab : SqPack.T5.Geo12.S1643fa0590beee7e.fees.pass 5 84 (select hg5aaabaaaaaaabbbbbaab hw) (select vg5aaabaaaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbbaab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbbaab hg5aaabaaaaaaabbbbbaab vg5aaabaaaaaaabbbbbaab cents5aaabaaaaaaabbbbbaab
theorem g5aaabaaaaaaabbbbbaa : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaabbbbbaa := cutY (region := r5aaabaaaaaaabbbbbaa) g5aaabaaaaaaabbbbbaaa g5aaabaaaaaaabbbbbaab
noncomputable def r5aaabaaaaaaabbbbbab : Panel := {r5aaabaaaaaaabbbbba with yl := r5aaabaaaaaaabbbbba.yl.mid r5aaabaaaaaaabbbbba.yr}
noncomputable def hg5aaabaaaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbbab : SqPack.T5.Geo12.S3ed80d71305dc0f3.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ed80d71305dc0f3.valid
theorem cents5aaabaaaaaaabbbbbab : SqPack.T5.Geo12.S3ed80d71305dc0f3.fees.pass 5 84 (select hg5aaabaaaaaaabbbbbab hw) (select vg5aaabaaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbbab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbbab hg5aaabaaaaaaabbbbbab vg5aaabaaaaaaabbbbbab cents5aaabaaaaaaabbbbbab
theorem g5aaabaaaaaaabbbbba : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaabbbbba := cutY (region := r5aaabaaaaaaabbbbba) g5aaabaaaaaaabbbbbaa g5aaabaaaaaaabbbbbab
noncomputable def r5aaabaaaaaaabbbbbb : Panel := {r5aaabaaaaaaabbbbb with yl := r5aaabaaaaaaabbbbb.yl.mid r5aaabaaaaaaabbbbb.yr}
noncomputable def hg5aaabaaaaaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaabbbbbb : SqPack.T5.Geo12.S254907551fed6d65.fees.valid (1/65536) (5/262144) r5aaabaaaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S254907551fed6d65.valid
theorem cents5aaabaaaaaaabbbbbb : SqPack.T5.Geo12.S254907551fed6d65.fees.pass 5 84 (select hg5aaabaaaaaaabbbbbb hw) (select vg5aaabaaaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaabbbbbb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaabbbbbb hg5aaabaaaaaaabbbbbb vg5aaabaaaaaaabbbbbb cents5aaabaaaaaaabbbbbb
theorem g5aaabaaaaaaabbbbb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaabbbbb := cutY (region := r5aaabaaaaaaabbbbb) g5aaabaaaaaaabbbbba g5aaabaaaaaaabbbbbb
theorem g5aaabaaaaaaabbbb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaabbbb := cutY (region := r5aaabaaaaaaabbbb) g5aaabaaaaaaabbbba g5aaabaaaaaaabbbbb
theorem g5aaabaaaaaaabbb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaabbb := cutX (region := r5aaabaaaaaaabbb) g5aaabaaaaaaabbba g5aaabaaaaaaabbbb
theorem g5aaabaaaaaaabb : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaabb := cutY (region := r5aaabaaaaaaabb) g5aaabaaaaaaabba g5aaabaaaaaaabbb
theorem g5aaabaaaaaaab : At table 5 84 (1/65536) (5/262144) r5aaabaaaaaaab := cutX (region := r5aaabaaaaaaab) g5aaabaaaaaaaba g5aaabaaaaaaabb
#print axioms g5aaabaaaaaaab
end SqPack.T5.Cell20.Alt5N84B0
