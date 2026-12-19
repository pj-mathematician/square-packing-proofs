import SqPack.T5.Geo12.P02864
import SqPack.T5.Geo12.P02865
import SqPack.T5.Geo12.P02866
import SqPack.T5.Geo12.P02867
import SqPack.T5.Geo12.P02869
import SqPack.T5.Geo12.P02870
import SqPack.T5.Geo12.P02872
import SqPack.T5.Geo12.P02873
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame12
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1bbbaaababa : Panel := {r1bbbaaabab with yr := r1bbbaaabab.yl.mid r1bbbaaabab.yr}
noncomputable def r1bbbaaababaa : Panel := {r1bbbaaababa with xr := r1bbbaaababa.xl.mid r1bbbaaababa.xr}
noncomputable def r1bbbaaababaaa : Panel := {r1bbbaaababaa with yr := r1bbbaaababaa.yl.mid r1bbbaaababaa.yr}
noncomputable def r1bbbaaababaaaa : Panel := {r1bbbaaababaaa with xr := r1bbbaaababaaa.xl.mid r1bbbaaababaaa.xr}
noncomputable def r1bbbaaababaaaaa : Panel := {r1bbbaaababaaaa with yr := r1bbbaaababaaaa.yl.mid r1bbbaaababaaaa.yr}
noncomputable def r1bbbaaababaaaaaa : Panel := {r1bbbaaababaaaaa with xr := r1bbbaaababaaaaa.xl.mid r1bbbaaababaaaaa.xr}
noncomputable def hg1bbbaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaaaaaa : SqPack.T5.Geo12.S5f46b9fd36576b9d.fees.valid (1/512) (5/2048) r1bbbaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f46b9fd36576b9d.valid
theorem cents1bbbaaababaaaaaa : SqPack.T5.Geo12.S5f46b9fd36576b9d.fees.pass 25 5 (select hg1bbbaaababaaaaaa hw) (select vg1bbbaaababaaaaaa vw) = true := by decide +kernel
theorem g1bbbaaababaaaaaa : At table 25 5 (1/512) (5/2048) r1bbbaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaaaaaa hg1bbbaaababaaaaaa vg1bbbaaababaaaaaa cents1bbbaaababaaaaaa
noncomputable def r1bbbaaababaaaaab : Panel := {r1bbbaaababaaaaa with xl := r1bbbaaababaaaaa.xl.mid r1bbbaaababaaaaa.xr}
noncomputable def r1bbbaaababaaaaaba : Panel := {r1bbbaaababaaaaab with xr := r1bbbaaababaaaaab.xl.mid r1bbbaaababaaaaab.xr}
noncomputable def r1bbbaaababaaaaabaa : Panel := {r1bbbaaababaaaaaba with yr := r1bbbaaababaaaaaba.yl.mid r1bbbaaababaaaaaba.yr}
noncomputable def hg1bbbaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaaaaabaa : SqPack.T5.Geo12.Sfb35c94df2ca28dc.fees.valid (1/512) (5/2048) r1bbbaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb35c94df2ca28dc.valid
theorem cents1bbbaaababaaaaabaa : SqPack.T5.Geo12.Sfb35c94df2ca28dc.fees.pass 25 5 (select hg1bbbaaababaaaaabaa hw) (select vg1bbbaaababaaaaabaa vw) = true := by decide +kernel
theorem g1bbbaaababaaaaabaa : At table 25 5 (1/512) (5/2048) r1bbbaaababaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaaaaabaa hg1bbbaaababaaaaabaa vg1bbbaaababaaaaabaa cents1bbbaaababaaaaabaa
noncomputable def r1bbbaaababaaaaabab : Panel := {r1bbbaaababaaaaaba with yl := r1bbbaaababaaaaaba.yl.mid r1bbbaaababaaaaaba.yr}
noncomputable def r1bbbaaababaaaaababa : Panel := {r1bbbaaababaaaaabab with xr := r1bbbaaababaaaaabab.xl.mid r1bbbaaababaaaaabab.xr}
noncomputable def hg1bbbaaababaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaaaaababa : SqPack.T5.Geo12.Sd26d027a3a0bf2b6.fees.valid (1/512) (5/2048) r1bbbaaababaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd26d027a3a0bf2b6.valid
theorem cents1bbbaaababaaaaababa : SqPack.T5.Geo12.Sd26d027a3a0bf2b6.fees.pass 25 5 (select hg1bbbaaababaaaaababa hw) (select vg1bbbaaababaaaaababa vw) = true := by decide +kernel
theorem g1bbbaaababaaaaababa : At table 25 5 (1/512) (5/2048) r1bbbaaababaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaaaaababa hg1bbbaaababaaaaababa vg1bbbaaababaaaaababa cents1bbbaaababaaaaababa
noncomputable def r1bbbaaababaaaaababb : Panel := {r1bbbaaababaaaaabab with xl := r1bbbaaababaaaaabab.xl.mid r1bbbaaababaaaaabab.xr}
noncomputable def hg1bbbaaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaaaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaaaaababb : SqPack.T5.Geo12.Sa0dc6e35172b2a42.fees.valid (1/512) (5/2048) r1bbbaaababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0dc6e35172b2a42.valid
theorem cents1bbbaaababaaaaababb : SqPack.T5.Geo12.Sa0dc6e35172b2a42.fees.pass 25 5 (select hg1bbbaaababaaaaababb hw) (select vg1bbbaaababaaaaababb vw) = true := by decide +kernel
theorem g1bbbaaababaaaaababb : At table 25 5 (1/512) (5/2048) r1bbbaaababaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaaaaababb hg1bbbaaababaaaaababb vg1bbbaaababaaaaababb cents1bbbaaababaaaaababb
theorem g1bbbaaababaaaaabab : At table 25 5 (1/512) (5/2048) r1bbbaaababaaaaabab := cutX (region := r1bbbaaababaaaaabab) g1bbbaaababaaaaababa g1bbbaaababaaaaababb
theorem g1bbbaaababaaaaaba : At table 25 5 (1/512) (5/2048) r1bbbaaababaaaaaba := cutY (region := r1bbbaaababaaaaaba) g1bbbaaababaaaaabaa g1bbbaaababaaaaabab
noncomputable def r1bbbaaababaaaaabb : Panel := {r1bbbaaababaaaaab with xl := r1bbbaaababaaaaab.xl.mid r1bbbaaababaaaaab.xr}
noncomputable def hg1bbbaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaaaaabb : SqPack.T5.Geo12.Seb0122893dfff946.fees.valid (1/512) (5/2048) r1bbbaaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb0122893dfff946.valid
theorem cents1bbbaaababaaaaabb : SqPack.T5.Geo12.Seb0122893dfff946.fees.pass 25 5 (select hg1bbbaaababaaaaabb hw) (select vg1bbbaaababaaaaabb vw) = true := by decide +kernel
theorem g1bbbaaababaaaaabb : At table 25 5 (1/512) (5/2048) r1bbbaaababaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaaaaabb hg1bbbaaababaaaaabb vg1bbbaaababaaaaabb cents1bbbaaababaaaaabb
theorem g1bbbaaababaaaaab : At table 25 5 (1/512) (5/2048) r1bbbaaababaaaaab := cutX (region := r1bbbaaababaaaaab) g1bbbaaababaaaaaba g1bbbaaababaaaaabb
theorem g1bbbaaababaaaaa : At table 25 5 (1/512) (5/2048) r1bbbaaababaaaaa := cutX (region := r1bbbaaababaaaaa) g1bbbaaababaaaaaa g1bbbaaababaaaaab
noncomputable def r1bbbaaababaaaab : Panel := {r1bbbaaababaaaa with yl := r1bbbaaababaaaa.yl.mid r1bbbaaababaaaa.yr}
noncomputable def r1bbbaaababaaaaba : Panel := {r1bbbaaababaaaab with xr := r1bbbaaababaaaab.xl.mid r1bbbaaababaaaab.xr}
noncomputable def r1bbbaaababaaaabaa : Panel := {r1bbbaaababaaaaba with yr := r1bbbaaababaaaaba.yl.mid r1bbbaaababaaaaba.yr}
noncomputable def hg1bbbaaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaaaabaa : SqPack.T5.Geo12.Seb80745dc84124e0.fees.valid (1/512) (5/2048) r1bbbaaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb80745dc84124e0.valid
theorem cents1bbbaaababaaaabaa : SqPack.T5.Geo12.Seb80745dc84124e0.fees.pass 25 5 (select hg1bbbaaababaaaabaa hw) (select vg1bbbaaababaaaabaa vw) = true := by decide +kernel
theorem g1bbbaaababaaaabaa : At table 25 5 (1/512) (5/2048) r1bbbaaababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaaaabaa hg1bbbaaababaaaabaa vg1bbbaaababaaaabaa cents1bbbaaababaaaabaa
noncomputable def r1bbbaaababaaaabab : Panel := {r1bbbaaababaaaaba with yl := r1bbbaaababaaaaba.yl.mid r1bbbaaababaaaaba.yr}
noncomputable def r1bbbaaababaaaababa : Panel := {r1bbbaaababaaaabab with xr := r1bbbaaababaaaabab.xl.mid r1bbbaaababaaaabab.xr}
noncomputable def hg1bbbaaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaaaababa : SqPack.T5.Geo12.S731aa4a1d4263d0b.fees.valid (1/512) (5/2048) r1bbbaaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S731aa4a1d4263d0b.valid
theorem cents1bbbaaababaaaababa : SqPack.T5.Geo12.S731aa4a1d4263d0b.fees.pass 25 5 (select hg1bbbaaababaaaababa hw) (select vg1bbbaaababaaaababa vw) = true := by decide +kernel
theorem g1bbbaaababaaaababa : At table 25 5 (1/512) (5/2048) r1bbbaaababaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaaaababa hg1bbbaaababaaaababa vg1bbbaaababaaaababa cents1bbbaaababaaaababa
noncomputable def r1bbbaaababaaaababb : Panel := {r1bbbaaababaaaabab with xl := r1bbbaaababaaaabab.xl.mid r1bbbaaababaaaabab.xr}
noncomputable def r1bbbaaababaaaababba : Panel := {r1bbbaaababaaaababb with xr := r1bbbaaababaaaababb.xl.mid r1bbbaaababaaaababb.xr}
noncomputable def hg1bbbaaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaaaababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaaaababba : SqPack.T5.Geo12.S8f55bfcddb102af1.fees.valid (1/512) (5/2048) r1bbbaaababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f55bfcddb102af1.valid
theorem cents1bbbaaababaaaababba : SqPack.T5.Geo12.S8f55bfcddb102af1.fees.pass 25 5 (select hg1bbbaaababaaaababba hw) (select vg1bbbaaababaaaababba vw) = true := by decide +kernel
theorem g1bbbaaababaaaababba : At table 25 5 (1/512) (5/2048) r1bbbaaababaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaaaababba hg1bbbaaababaaaababba vg1bbbaaababaaaababba cents1bbbaaababaaaababba
noncomputable def r1bbbaaababaaaababbb : Panel := {r1bbbaaababaaaababb with xl := r1bbbaaababaaaababb.xl.mid r1bbbaaababaaaababb.xr}
noncomputable def hg1bbbaaababaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaaaababbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaaaababbb : SqPack.T5.Geo12.S083749bed2432e4f.fees.valid (1/512) (5/2048) r1bbbaaababaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S083749bed2432e4f.valid
theorem cents1bbbaaababaaaababbb : SqPack.T5.Geo12.S083749bed2432e4f.fees.pass 25 5 (select hg1bbbaaababaaaababbb hw) (select vg1bbbaaababaaaababbb vw) = true := by decide +kernel
theorem g1bbbaaababaaaababbb : At table 25 5 (1/512) (5/2048) r1bbbaaababaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaaaababbb hg1bbbaaababaaaababbb vg1bbbaaababaaaababbb cents1bbbaaababaaaababbb
theorem g1bbbaaababaaaababb : At table 25 5 (1/512) (5/2048) r1bbbaaababaaaababb := cutX (region := r1bbbaaababaaaababb) g1bbbaaababaaaababba g1bbbaaababaaaababbb
theorem g1bbbaaababaaaabab : At table 25 5 (1/512) (5/2048) r1bbbaaababaaaabab := cutX (region := r1bbbaaababaaaabab) g1bbbaaababaaaababa g1bbbaaababaaaababb
theorem g1bbbaaababaaaaba : At table 25 5 (1/512) (5/2048) r1bbbaaababaaaaba := cutY (region := r1bbbaaababaaaaba) g1bbbaaababaaaabaa g1bbbaaababaaaabab
noncomputable def r1bbbaaababaaaabb : Panel := {r1bbbaaababaaaab with xl := r1bbbaaababaaaab.xl.mid r1bbbaaababaaaab.xr}
noncomputable def hg1bbbaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaaaabb : SqPack.T5.Geo12.S7e35affd5f8ca210.fees.valid (1/512) (5/2048) r1bbbaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e35affd5f8ca210.valid
theorem cents1bbbaaababaaaabb : SqPack.T5.Geo12.S7e35affd5f8ca210.fees.pass 25 5 (select hg1bbbaaababaaaabb hw) (select vg1bbbaaababaaaabb vw) = true := by decide +kernel
theorem g1bbbaaababaaaabb : At table 25 5 (1/512) (5/2048) r1bbbaaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaaaabb hg1bbbaaababaaaabb vg1bbbaaababaaaabb cents1bbbaaababaaaabb
theorem g1bbbaaababaaaab : At table 25 5 (1/512) (5/2048) r1bbbaaababaaaab := cutX (region := r1bbbaaababaaaab) g1bbbaaababaaaaba g1bbbaaababaaaabb
theorem g1bbbaaababaaaa : At table 25 5 (1/512) (5/2048) r1bbbaaababaaaa := cutY (region := r1bbbaaababaaaa) g1bbbaaababaaaaa g1bbbaaababaaaab
noncomputable def r1bbbaaababaaab : Panel := {r1bbbaaababaaa with xl := r1bbbaaababaaa.xl.mid r1bbbaaababaaa.xr}
noncomputable def hg1bbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaaab : SqPack.T5.Geo12.S842b1e5d32e1c4d3.fees.valid (1/512) (5/2048) r1bbbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S842b1e5d32e1c4d3.valid
theorem cents1bbbaaababaaab : SqPack.T5.Geo12.S842b1e5d32e1c4d3.fees.pass 25 5 (select hg1bbbaaababaaab hw) (select vg1bbbaaababaaab vw) = true := by decide +kernel
theorem g1bbbaaababaaab : At table 25 5 (1/512) (5/2048) r1bbbaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaaab hg1bbbaaababaaab vg1bbbaaababaaab cents1bbbaaababaaab
theorem g1bbbaaababaaa : At table 25 5 (1/512) (5/2048) r1bbbaaababaaa := cutX (region := r1bbbaaababaaa) g1bbbaaababaaaa g1bbbaaababaaab
noncomputable def r1bbbaaababaab : Panel := {r1bbbaaababaa with yl := r1bbbaaababaa.yl.mid r1bbbaaababaa.yr}
noncomputable def r1bbbaaababaaba : Panel := {r1bbbaaababaab with xr := r1bbbaaababaab.xl.mid r1bbbaaababaab.xr}
noncomputable def r1bbbaaababaabaa : Panel := {r1bbbaaababaaba with xr := r1bbbaaababaaba.xl.mid r1bbbaaababaaba.xr}
noncomputable def r1bbbaaababaabaaa : Panel := {r1bbbaaababaabaa with xr := r1bbbaaababaabaa.xl.mid r1bbbaaababaabaa.xr}
noncomputable def r1bbbaaababaabaaaa : Panel := {r1bbbaaababaabaaa with yr := r1bbbaaababaabaaa.yl.mid r1bbbaaababaabaaa.yr}
noncomputable def hg1bbbaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaabaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaabaaaa : SqPack.T5.Geo12.S736368a9d8df0fd3.fees.valid (1/512) (5/2048) r1bbbaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S736368a9d8df0fd3.valid
theorem cents1bbbaaababaabaaaa : SqPack.T5.Geo12.S736368a9d8df0fd3.fees.pass 25 5 (select hg1bbbaaababaabaaaa hw) (select vg1bbbaaababaabaaaa vw) = true := by decide +kernel
theorem g1bbbaaababaabaaaa : At table 25 5 (1/512) (5/2048) r1bbbaaababaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaabaaaa hg1bbbaaababaabaaaa vg1bbbaaababaabaaaa cents1bbbaaababaabaaaa
noncomputable def r1bbbaaababaabaaab : Panel := {r1bbbaaababaabaaa with yl := r1bbbaaababaabaaa.yl.mid r1bbbaaababaabaaa.yr}
noncomputable def r1bbbaaababaabaaaba : Panel := {r1bbbaaababaabaaab with xr := r1bbbaaababaabaaab.xl.mid r1bbbaaababaabaaab.xr}
noncomputable def r1bbbaaababaabaaabaa : Panel := {r1bbbaaababaabaaaba with yr := r1bbbaaababaabaaaba.yl.mid r1bbbaaababaabaaaba.yr}
noncomputable def hg1bbbaaababaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaabaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaabaaabaa : SqPack.T5.Geo12.S5b94505c2f5625a0.fees.valid (1/512) (5/2048) r1bbbaaababaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b94505c2f5625a0.valid
theorem cents1bbbaaababaabaaabaa : SqPack.T5.Geo12.S5b94505c2f5625a0.fees.pass 25 5 (select hg1bbbaaababaabaaabaa hw) (select vg1bbbaaababaabaaabaa vw) = true := by decide +kernel
theorem g1bbbaaababaabaaabaa : At table 25 5 (1/512) (5/2048) r1bbbaaababaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaabaaabaa hg1bbbaaababaabaaabaa vg1bbbaaababaabaaabaa cents1bbbaaababaabaaabaa
noncomputable def r1bbbaaababaabaaabab : Panel := {r1bbbaaababaabaaaba with yl := r1bbbaaababaabaaaba.yl.mid r1bbbaaababaabaaaba.yr}
noncomputable def hg1bbbaaababaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaabaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaabaaabab : SqPack.T5.Geo12.Sa904d8cc80ed0b23.fees.valid (1/512) (5/2048) r1bbbaaababaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa904d8cc80ed0b23.valid
theorem cents1bbbaaababaabaaabab : SqPack.T5.Geo12.Sa904d8cc80ed0b23.fees.pass 25 5 (select hg1bbbaaababaabaaabab hw) (select vg1bbbaaababaabaaabab vw) = true := by decide +kernel
theorem g1bbbaaababaabaaabab : At table 25 5 (1/512) (5/2048) r1bbbaaababaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaabaaabab hg1bbbaaababaabaaabab vg1bbbaaababaabaaabab cents1bbbaaababaabaaabab
theorem g1bbbaaababaabaaaba : At table 25 5 (1/512) (5/2048) r1bbbaaababaabaaaba := cutY (region := r1bbbaaababaabaaaba) g1bbbaaababaabaaabaa g1bbbaaababaabaaabab
noncomputable def r1bbbaaababaabaaabb : Panel := {r1bbbaaababaabaaab with xl := r1bbbaaababaabaaab.xl.mid r1bbbaaababaabaaab.xr}
noncomputable def hg1bbbaaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaabaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaabaaabb : SqPack.T5.Geo12.S64d23216a795d2d6.fees.valid (1/512) (5/2048) r1bbbaaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64d23216a795d2d6.valid
theorem cents1bbbaaababaabaaabb : SqPack.T5.Geo12.S64d23216a795d2d6.fees.pass 25 5 (select hg1bbbaaababaabaaabb hw) (select vg1bbbaaababaabaaabb vw) = true := by decide +kernel
theorem g1bbbaaababaabaaabb : At table 25 5 (1/512) (5/2048) r1bbbaaababaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaabaaabb hg1bbbaaababaabaaabb vg1bbbaaababaabaaabb cents1bbbaaababaabaaabb
theorem g1bbbaaababaabaaab : At table 25 5 (1/512) (5/2048) r1bbbaaababaabaaab := cutX (region := r1bbbaaababaabaaab) g1bbbaaababaabaaaba g1bbbaaababaabaaabb
theorem g1bbbaaababaabaaa : At table 25 5 (1/512) (5/2048) r1bbbaaababaabaaa := cutY (region := r1bbbaaababaabaaa) g1bbbaaababaabaaaa g1bbbaaababaabaaab
noncomputable def r1bbbaaababaabaab : Panel := {r1bbbaaababaabaa with xl := r1bbbaaababaabaa.xl.mid r1bbbaaababaabaa.xr}
noncomputable def hg1bbbaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaabaab : SqPack.T5.Geo12.S5dad259cb3021b91.fees.valid (1/512) (5/2048) r1bbbaaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dad259cb3021b91.valid
theorem cents1bbbaaababaabaab : SqPack.T5.Geo12.S5dad259cb3021b91.fees.pass 25 5 (select hg1bbbaaababaabaab hw) (select vg1bbbaaababaabaab vw) = true := by decide +kernel
theorem g1bbbaaababaabaab : At table 25 5 (1/512) (5/2048) r1bbbaaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaabaab hg1bbbaaababaabaab vg1bbbaaababaabaab cents1bbbaaababaabaab
theorem g1bbbaaababaabaa : At table 25 5 (1/512) (5/2048) r1bbbaaababaabaa := cutX (region := r1bbbaaababaabaa) g1bbbaaababaabaaa g1bbbaaababaabaab
noncomputable def r1bbbaaababaabab : Panel := {r1bbbaaababaaba with xl := r1bbbaaababaaba.xl.mid r1bbbaaababaaba.xr}
noncomputable def hg1bbbaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaabab : SqPack.T5.Geo12.S7361164bddd0280d.fees.valid (1/512) (5/2048) r1bbbaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7361164bddd0280d.valid
theorem cents1bbbaaababaabab : SqPack.T5.Geo12.S7361164bddd0280d.fees.pass 25 5 (select hg1bbbaaababaabab hw) (select vg1bbbaaababaabab vw) = true := by decide +kernel
theorem g1bbbaaababaabab : At table 25 5 (1/512) (5/2048) r1bbbaaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaabab hg1bbbaaababaabab vg1bbbaaababaabab cents1bbbaaababaabab
theorem g1bbbaaababaaba : At table 25 5 (1/512) (5/2048) r1bbbaaababaaba := cutX (region := r1bbbaaababaaba) g1bbbaaababaabaa g1bbbaaababaabab
noncomputable def r1bbbaaababaabb : Panel := {r1bbbaaababaab with xl := r1bbbaaababaab.xl.mid r1bbbaaababaab.xr}
noncomputable def hg1bbbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaabb : SqPack.T5.Geo12.Sb2160c95673da02c.fees.valid (1/512) (5/2048) r1bbbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2160c95673da02c.valid
theorem cents1bbbaaababaabb : SqPack.T5.Geo12.Sb2160c95673da02c.fees.pass 25 5 (select hg1bbbaaababaabb hw) (select vg1bbbaaababaabb vw) = true := by decide +kernel
theorem g1bbbaaababaabb : At table 25 5 (1/512) (5/2048) r1bbbaaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaabb hg1bbbaaababaabb vg1bbbaaababaabb cents1bbbaaababaabb
theorem g1bbbaaababaab : At table 25 5 (1/512) (5/2048) r1bbbaaababaab := cutX (region := r1bbbaaababaab) g1bbbaaababaaba g1bbbaaababaabb
theorem g1bbbaaababaa : At table 25 5 (1/512) (5/2048) r1bbbaaababaa := cutY (region := r1bbbaaababaa) g1bbbaaababaaa g1bbbaaababaab
noncomputable def r1bbbaaababab : Panel := {r1bbbaaababa with xl := r1bbbaaababa.xl.mid r1bbbaaababa.xr}
noncomputable def r1bbbaaabababa : Panel := {r1bbbaaababab with yr := r1bbbaaababab.yl.mid r1bbbaaababab.yr}
noncomputable def r1bbbaaabababaa : Panel := {r1bbbaaabababa with xr := r1bbbaaabababa.xl.mid r1bbbaaabababa.xr}
noncomputable def hg1bbbaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababaa : SqPack.T5.Geo12.S3507d9457c8b7b26.fees.valid (1/512) (5/2048) r1bbbaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3507d9457c8b7b26.valid
theorem cents1bbbaaabababaa : SqPack.T5.Geo12.S3507d9457c8b7b26.fees.pass 25 5 (select hg1bbbaaabababaa hw) (select vg1bbbaaabababaa vw) = true := by decide +kernel
theorem g1bbbaaabababaa : At table 25 5 (1/512) (5/2048) r1bbbaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababaa hg1bbbaaabababaa vg1bbbaaabababaa cents1bbbaaabababaa
noncomputable def r1bbbaaabababab : Panel := {r1bbbaaabababa with xl := r1bbbaaabababa.xl.mid r1bbbaaabababa.xr}
noncomputable def r1bbbaaababababa : Panel := {r1bbbaaabababab with yr := r1bbbaaabababab.yl.mid r1bbbaaabababab.yr}
noncomputable def r1bbbaaababababaa : Panel := {r1bbbaaababababa with xr := r1bbbaaababababa.xl.mid r1bbbaaababababa.xr}
noncomputable def hg1bbbaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababaa : SqPack.T5.Geo12.S7bc60a9d08e6110e.fees.valid (1/512) (5/2048) r1bbbaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bc60a9d08e6110e.valid
theorem cents1bbbaaababababaa : SqPack.T5.Geo12.S7bc60a9d08e6110e.fees.pass 25 5 (select hg1bbbaaababababaa hw) (select vg1bbbaaababababaa vw) = true := by decide +kernel
theorem g1bbbaaababababaa : At table 25 5 (1/512) (5/2048) r1bbbaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababaa hg1bbbaaababababaa vg1bbbaaababababaa cents1bbbaaababababaa
noncomputable def r1bbbaaababababab : Panel := {r1bbbaaababababa with xl := r1bbbaaababababa.xl.mid r1bbbaaababababa.xr}
noncomputable def r1bbbaaabababababa : Panel := {r1bbbaaababababab with xr := r1bbbaaababababab.xl.mid r1bbbaaababababab.xr}
noncomputable def hg1bbbaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababababa : List (List ℕ) := [[4,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababababa : SqPack.T5.Geo12.Sdf73771345fc0a50.fees.valid (1/512) (5/2048) r1bbbaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf73771345fc0a50.valid
theorem cents1bbbaaabababababa : SqPack.T5.Geo12.Sdf73771345fc0a50.fees.pass 25 5 (select hg1bbbaaabababababa hw) (select vg1bbbaaabababababa vw) = true := by decide +kernel
theorem g1bbbaaabababababa : At table 25 5 (1/512) (5/2048) r1bbbaaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababababa hg1bbbaaabababababa vg1bbbaaabababababa cents1bbbaaabababababa
noncomputable def r1bbbaaabababababb : Panel := {r1bbbaaababababab with xl := r1bbbaaababababab.xl.mid r1bbbaaababababab.xr}
noncomputable def r1bbbaaabababababba : Panel := {r1bbbaaabababababb with xr := r1bbbaaabababababb.xl.mid r1bbbaaabababababb.xr}
noncomputable def r1bbbaaabababababbaa : Panel := {r1bbbaaabababababba with yr := r1bbbaaabababababba.yl.mid r1bbbaaabababababba.yr}
noncomputable def hg1bbbaaabababababbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababababbaa : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababababbaa : SqPack.T5.Geo12.S3086b08ac1e32063.fees.valid (1/512) (5/2048) r1bbbaaabababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3086b08ac1e32063.valid
theorem cents1bbbaaabababababbaa : SqPack.T5.Geo12.S3086b08ac1e32063.fees.pass 25 5 (select hg1bbbaaabababababbaa hw) (select vg1bbbaaabababababbaa vw) = true := by decide +kernel
theorem g1bbbaaabababababbaa : At table 25 5 (1/512) (5/2048) r1bbbaaabababababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababababbaa hg1bbbaaabababababbaa vg1bbbaaabababababbaa cents1bbbaaabababababbaa
noncomputable def r1bbbaaabababababbab : Panel := {r1bbbaaabababababba with yl := r1bbbaaabababababba.yl.mid r1bbbaaabababababba.yr}
noncomputable def r1bbbaaabababababbaba : Panel := {r1bbbaaabababababbab with xr := r1bbbaaabababababbab.xl.mid r1bbbaaabababababbab.xr}
noncomputable def r1bbbaaabababababbabaa : Panel := {r1bbbaaabababababbaba with yr := r1bbbaaabababababbaba.yl.mid r1bbbaaabababababbaba.yr}
noncomputable def hg1bbbaaabababababbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababababbabaa : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababababbabaa : SqPack.T5.Geo12.S814655734e406e45.fees.valid (1/512) (5/2048) r1bbbaaabababababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S814655734e406e45.valid
theorem cents1bbbaaabababababbabaa : SqPack.T5.Geo12.S814655734e406e45.fees.pass 25 5 (select hg1bbbaaabababababbabaa hw) (select vg1bbbaaabababababbabaa vw) = true := by decide +kernel
theorem g1bbbaaabababababbabaa : At table 25 5 (1/512) (5/2048) r1bbbaaabababababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababababbabaa hg1bbbaaabababababbabaa vg1bbbaaabababababbabaa cents1bbbaaabababababbabaa
noncomputable def r1bbbaaabababababbabab : Panel := {r1bbbaaabababababbaba with yl := r1bbbaaabababababbaba.yl.mid r1bbbaaabababababbaba.yr}
noncomputable def hg1bbbaaabababababbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababababbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababababbabab : SqPack.T5.Geo12.Sa84ca912eb9c1b75.fees.valid (1/512) (5/2048) r1bbbaaabababababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa84ca912eb9c1b75.valid
theorem cents1bbbaaabababababbabab : SqPack.T5.Geo12.Sa84ca912eb9c1b75.fees.pass 25 5 (select hg1bbbaaabababababbabab hw) (select vg1bbbaaabababababbabab vw) = true := by decide +kernel
theorem g1bbbaaabababababbabab : At table 25 5 (1/512) (5/2048) r1bbbaaabababababbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababababbabab hg1bbbaaabababababbabab vg1bbbaaabababababbabab cents1bbbaaabababababbabab
theorem g1bbbaaabababababbaba : At table 25 5 (1/512) (5/2048) r1bbbaaabababababbaba := cutY (region := r1bbbaaabababababbaba) g1bbbaaabababababbabaa g1bbbaaabababababbabab
noncomputable def r1bbbaaabababababbabb : Panel := {r1bbbaaabababababbab with xl := r1bbbaaabababababbab.xl.mid r1bbbaaabababababbab.xr}
noncomputable def hg1bbbaaabababababbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababababbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababababbabb : SqPack.T5.Geo12.S5caac216ddb320f1.fees.valid (1/512) (5/2048) r1bbbaaabababababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5caac216ddb320f1.valid
theorem cents1bbbaaabababababbabb : SqPack.T5.Geo12.S5caac216ddb320f1.fees.pass 25 5 (select hg1bbbaaabababababbabb hw) (select vg1bbbaaabababababbabb vw) = true := by decide +kernel
theorem g1bbbaaabababababbabb : At table 25 5 (1/512) (5/2048) r1bbbaaabababababbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababababbabb hg1bbbaaabababababbabb vg1bbbaaabababababbabb cents1bbbaaabababababbabb
theorem g1bbbaaabababababbab : At table 25 5 (1/512) (5/2048) r1bbbaaabababababbab := cutX (region := r1bbbaaabababababbab) g1bbbaaabababababbaba g1bbbaaabababababbabb
theorem g1bbbaaabababababba : At table 25 5 (1/512) (5/2048) r1bbbaaabababababba := cutY (region := r1bbbaaabababababba) g1bbbaaabababababbaa g1bbbaaabababababbab
noncomputable def r1bbbaaabababababbb : Panel := {r1bbbaaabababababb with xl := r1bbbaaabababababb.xl.mid r1bbbaaabababababb.xr}
noncomputable def r1bbbaaabababababbba : Panel := {r1bbbaaabababababbb with yr := r1bbbaaabababababbb.yl.mid r1bbbaaabababababbb.yr}
noncomputable def r1bbbaaabababababbbaa : Panel := {r1bbbaaabababababbba with yr := r1bbbaaabababababbba.yl.mid r1bbbaaabababababbba.yr}
noncomputable def r1bbbaaabababababbbaaa : Panel := {r1bbbaaabababababbbaa with xr := r1bbbaaabababababbbaa.xl.mid r1bbbaaabababababbbaa.xr}
noncomputable def r1bbbaaabababababbbaaaa : Panel := {r1bbbaaabababababbbaaa with yr := r1bbbaaabababababbbaaa.yl.mid r1bbbaaabababababbbaaa.yr}
noncomputable def hg1bbbaaabababababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababababbbaaaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababababbbaaaa : SqPack.T5.Geo12.S56cbd24fdb60415c.fees.valid (1/512) (5/2048) r1bbbaaabababababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56cbd24fdb60415c.valid
theorem cents1bbbaaabababababbbaaaa : SqPack.T5.Geo12.S56cbd24fdb60415c.fees.pass 25 5 (select hg1bbbaaabababababbbaaaa hw) (select vg1bbbaaabababababbbaaaa vw) = true := by decide +kernel
theorem g1bbbaaabababababbbaaaa : At table 25 5 (1/512) (5/2048) r1bbbaaabababababbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababababbbaaaa hg1bbbaaabababababbbaaaa vg1bbbaaabababababbbaaaa cents1bbbaaabababababbbaaaa
noncomputable def r1bbbaaabababababbbaaab : Panel := {r1bbbaaabababababbbaaa with yl := r1bbbaaabababababbbaaa.yl.mid r1bbbaaabababababbbaaa.yr}
noncomputable def hg1bbbaaabababababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababababbbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababababbbaaab : SqPack.T5.Geo12.S71491ae0e1d84a14.fees.valid (1/512) (5/2048) r1bbbaaabababababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71491ae0e1d84a14.valid
theorem cents1bbbaaabababababbbaaab : SqPack.T5.Geo12.S71491ae0e1d84a14.fees.pass 25 5 (select hg1bbbaaabababababbbaaab hw) (select vg1bbbaaabababababbbaaab vw) = true := by decide +kernel
theorem g1bbbaaabababababbbaaab : At table 25 5 (1/512) (5/2048) r1bbbaaabababababbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababababbbaaab hg1bbbaaabababababbbaaab vg1bbbaaabababababbbaaab cents1bbbaaabababababbbaaab
theorem g1bbbaaabababababbbaaa : At table 25 5 (1/512) (5/2048) r1bbbaaabababababbbaaa := cutY (region := r1bbbaaabababababbbaaa) g1bbbaaabababababbbaaaa g1bbbaaabababababbbaaab
noncomputable def r1bbbaaabababababbbaab : Panel := {r1bbbaaabababababbbaa with xl := r1bbbaaabababababbbaa.xl.mid r1bbbaaabababababbbaa.xr}
noncomputable def hg1bbbaaabababababbbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababababbbaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababababbbaab : SqPack.T5.Geo12.S14c4b0bdc9aa2fc9.fees.valid (1/512) (5/2048) r1bbbaaabababababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14c4b0bdc9aa2fc9.valid
theorem cents1bbbaaabababababbbaab : SqPack.T5.Geo12.S14c4b0bdc9aa2fc9.fees.pass 25 5 (select hg1bbbaaabababababbbaab hw) (select vg1bbbaaabababababbbaab vw) = true := by decide +kernel
theorem g1bbbaaabababababbbaab : At table 25 5 (1/512) (5/2048) r1bbbaaabababababbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababababbbaab hg1bbbaaabababababbbaab vg1bbbaaabababababbbaab cents1bbbaaabababababbbaab
theorem g1bbbaaabababababbbaa : At table 25 5 (1/512) (5/2048) r1bbbaaabababababbbaa := cutX (region := r1bbbaaabababababbbaa) g1bbbaaabababababbbaaa g1bbbaaabababababbbaab
noncomputable def r1bbbaaabababababbbab : Panel := {r1bbbaaabababababbba with yl := r1bbbaaabababababbba.yl.mid r1bbbaaabababababbba.yr}
noncomputable def hg1bbbaaabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababababbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababababbbab : SqPack.T5.Geo12.S5f153d915ca9f88d.fees.valid (1/512) (5/2048) r1bbbaaabababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f153d915ca9f88d.valid
theorem cents1bbbaaabababababbbab : SqPack.T5.Geo12.S5f153d915ca9f88d.fees.pass 25 5 (select hg1bbbaaabababababbbab hw) (select vg1bbbaaabababababbbab vw) = true := by decide +kernel
theorem g1bbbaaabababababbbab : At table 25 5 (1/512) (5/2048) r1bbbaaabababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababababbbab hg1bbbaaabababababbbab vg1bbbaaabababababbbab cents1bbbaaabababababbbab
theorem g1bbbaaabababababbba : At table 25 5 (1/512) (5/2048) r1bbbaaabababababbba := cutY (region := r1bbbaaabababababbba) g1bbbaaabababababbbaa g1bbbaaabababababbbab
noncomputable def r1bbbaaabababababbbb : Panel := {r1bbbaaabababababbb with yl := r1bbbaaabababababbb.yl.mid r1bbbaaabababababbb.yr}
noncomputable def hg1bbbaaabababababbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababababbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababababbbb : SqPack.T5.Geo12.Sa0017f8ecddcf27a.fees.valid (1/512) (5/2048) r1bbbaaabababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0017f8ecddcf27a.valid
theorem cents1bbbaaabababababbbb : SqPack.T5.Geo12.Sa0017f8ecddcf27a.fees.pass 25 5 (select hg1bbbaaabababababbbb hw) (select vg1bbbaaabababababbbb vw) = true := by decide +kernel
theorem g1bbbaaabababababbbb : At table 25 5 (1/512) (5/2048) r1bbbaaabababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababababbbb hg1bbbaaabababababbbb vg1bbbaaabababababbbb cents1bbbaaabababababbbb
theorem g1bbbaaabababababbb : At table 25 5 (1/512) (5/2048) r1bbbaaabababababbb := cutY (region := r1bbbaaabababababbb) g1bbbaaabababababbba g1bbbaaabababababbbb
theorem g1bbbaaabababababb : At table 25 5 (1/512) (5/2048) r1bbbaaabababababb := cutX (region := r1bbbaaabababababb) g1bbbaaabababababba g1bbbaaabababababbb
theorem g1bbbaaababababab : At table 25 5 (1/512) (5/2048) r1bbbaaababababab := cutX (region := r1bbbaaababababab) g1bbbaaabababababa g1bbbaaabababababb
theorem g1bbbaaababababa : At table 25 5 (1/512) (5/2048) r1bbbaaababababa := cutX (region := r1bbbaaababababa) g1bbbaaababababaa g1bbbaaababababab
noncomputable def r1bbbaaababababb : Panel := {r1bbbaaabababab with yl := r1bbbaaabababab.yl.mid r1bbbaaabababab.yr}
noncomputable def r1bbbaaababababba : Panel := {r1bbbaaababababb with xr := r1bbbaaababababb.xl.mid r1bbbaaababababb.xr}
noncomputable def hg1bbbaaababababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababba : SqPack.T5.Geo12.S1c759bb3a2426877.fees.valid (1/512) (5/2048) r1bbbaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c759bb3a2426877.valid
theorem cents1bbbaaababababba : SqPack.T5.Geo12.S1c759bb3a2426877.fees.pass 25 5 (select hg1bbbaaababababba hw) (select vg1bbbaaababababba vw) = true := by decide +kernel
theorem g1bbbaaababababba : At table 25 5 (1/512) (5/2048) r1bbbaaababababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababba hg1bbbaaababababba vg1bbbaaababababba cents1bbbaaababababba
noncomputable def r1bbbaaababababbb : Panel := {r1bbbaaababababb with xl := r1bbbaaababababb.xl.mid r1bbbaaababababb.xr}
noncomputable def r1bbbaaababababbba : Panel := {r1bbbaaababababbb with xr := r1bbbaaababababbb.xl.mid r1bbbaaababababbb.xr}
noncomputable def r1bbbaaababababbbaa : Panel := {r1bbbaaababababbba with xr := r1bbbaaababababbba.xl.mid r1bbbaaababababbba.xr}
noncomputable def r1bbbaaababababbbaaa : Panel := {r1bbbaaababababbbaa with yr := r1bbbaaababababbbaa.yl.mid r1bbbaaababababbbaa.yr}
noncomputable def hg1bbbaaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababbbaaa : List (List ℕ) := [[5,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababbbaaa : SqPack.T5.Geo12.S645dd797b7652199.fees.valid (1/512) (5/2048) r1bbbaaababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S645dd797b7652199.valid
theorem cents1bbbaaababababbbaaa : SqPack.T5.Geo12.S645dd797b7652199.fees.pass 25 5 (select hg1bbbaaababababbbaaa hw) (select vg1bbbaaababababbbaaa vw) = true := by decide +kernel
theorem g1bbbaaababababbbaaa : At table 25 5 (1/512) (5/2048) r1bbbaaababababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababbbaaa hg1bbbaaababababbbaaa vg1bbbaaababababbbaaa cents1bbbaaababababbbaaa
noncomputable def r1bbbaaababababbbaab : Panel := {r1bbbaaababababbbaa with yl := r1bbbaaababababbbaa.yl.mid r1bbbaaababababbbaa.yr}
noncomputable def r1bbbaaababababbbaaba : Panel := {r1bbbaaababababbbaab with yr := r1bbbaaababababbbaab.yl.mid r1bbbaaababababbbaab.yr}
noncomputable def hg1bbbaaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababbbaaba : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababbbaaba : SqPack.T5.Geo12.S68e424749676fbb8.fees.valid (1/512) (5/2048) r1bbbaaababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68e424749676fbb8.valid
theorem cents1bbbaaababababbbaaba : SqPack.T5.Geo12.S68e424749676fbb8.fees.pass 25 5 (select hg1bbbaaababababbbaaba hw) (select vg1bbbaaababababbbaaba vw) = true := by decide +kernel
theorem g1bbbaaababababbbaaba : At table 25 5 (1/512) (5/2048) r1bbbaaababababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababbbaaba hg1bbbaaababababbbaaba vg1bbbaaababababbbaaba cents1bbbaaababababbbaaba
noncomputable def r1bbbaaababababbbaabb : Panel := {r1bbbaaababababbbaab with yl := r1bbbaaababababbbaab.yl.mid r1bbbaaababababbbaab.yr}
noncomputable def r1bbbaaababababbbaabba : Panel := {r1bbbaaababababbbaabb with xr := r1bbbaaababababbbaabb.xl.mid r1bbbaaababababbbaabb.xr}
noncomputable def hg1bbbaaababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababbbaabba : List (List ℕ) := [[7,0,1],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababbbaabba : SqPack.T5.Geo12.S0a097c29da481930.fees.valid (1/512) (5/2048) r1bbbaaababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a097c29da481930.valid
theorem cents1bbbaaababababbbaabba : SqPack.T5.Geo12.S0a097c29da481930.fees.pass 25 5 (select hg1bbbaaababababbbaabba hw) (select vg1bbbaaababababbbaabba vw) = true := by decide +kernel
theorem g1bbbaaababababbbaabba : At table 25 5 (1/512) (5/2048) r1bbbaaababababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababbbaabba hg1bbbaaababababbbaabba vg1bbbaaababababbbaabba cents1bbbaaababababbbaabba
noncomputable def r1bbbaaababababbbaabbb : Panel := {r1bbbaaababababbbaabb with xl := r1bbbaaababababbbaabb.xl.mid r1bbbaaababababbbaabb.xr}
noncomputable def hg1bbbaaababababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababbbaabbb : SqPack.T5.Geo12.S908bb9916daddb42.fees.valid (1/512) (5/2048) r1bbbaaababababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S908bb9916daddb42.valid
theorem cents1bbbaaababababbbaabbb : SqPack.T5.Geo12.S908bb9916daddb42.fees.pass 25 5 (select hg1bbbaaababababbbaabbb hw) (select vg1bbbaaababababbbaabbb vw) = true := by decide +kernel
theorem g1bbbaaababababbbaabbb : At table 25 5 (1/512) (5/2048) r1bbbaaababababbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababbbaabbb hg1bbbaaababababbbaabbb vg1bbbaaababababbbaabbb cents1bbbaaababababbbaabbb
theorem g1bbbaaababababbbaabb : At table 25 5 (1/512) (5/2048) r1bbbaaababababbbaabb := cutX (region := r1bbbaaababababbbaabb) g1bbbaaababababbbaabba g1bbbaaababababbbaabbb
theorem g1bbbaaababababbbaab : At table 25 5 (1/512) (5/2048) r1bbbaaababababbbaab := cutY (region := r1bbbaaababababbbaab) g1bbbaaababababbbaaba g1bbbaaababababbbaabb
theorem g1bbbaaababababbbaa : At table 25 5 (1/512) (5/2048) r1bbbaaababababbbaa := cutY (region := r1bbbaaababababbbaa) g1bbbaaababababbbaaa g1bbbaaababababbbaab
noncomputable def r1bbbaaababababbbab : Panel := {r1bbbaaababababbba with xl := r1bbbaaababababbba.xl.mid r1bbbaaababababbba.xr}
noncomputable def r1bbbaaababababbbaba : Panel := {r1bbbaaababababbbab with yr := r1bbbaaababababbbab.yl.mid r1bbbaaababababbbab.yr}
noncomputable def r1bbbaaababababbbabaa : Panel := {r1bbbaaababababbbaba with xr := r1bbbaaababababbbaba.xl.mid r1bbbaaababababbbaba.xr}
noncomputable def hg1bbbaaababababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababbbabaa : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababbbabaa : SqPack.T5.Geo12.Saf5a98149ef2b849.fees.valid (1/512) (5/2048) r1bbbaaababababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf5a98149ef2b849.valid
theorem cents1bbbaaababababbbabaa : SqPack.T5.Geo12.Saf5a98149ef2b849.fees.pass 25 5 (select hg1bbbaaababababbbabaa hw) (select vg1bbbaaababababbbabaa vw) = true := by decide +kernel
theorem g1bbbaaababababbbabaa : At table 25 5 (1/512) (5/2048) r1bbbaaababababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababbbabaa hg1bbbaaababababbbabaa vg1bbbaaababababbbabaa cents1bbbaaababababbbabaa
noncomputable def r1bbbaaababababbbabab : Panel := {r1bbbaaababababbbaba with xl := r1bbbaaababababbbaba.xl.mid r1bbbaaababababbbaba.xr}
noncomputable def r1bbbaaababababbbababa : Panel := {r1bbbaaababababbbabab with yr := r1bbbaaababababbbabab.yl.mid r1bbbaaababababbbabab.yr}
noncomputable def r1bbbaaababababbbababaa : Panel := {r1bbbaaababababbbababa with yr := r1bbbaaababababbbababa.yl.mid r1bbbaaababababbbababa.yr}
noncomputable def hg1bbbaaababababbbababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababbbababaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababbbababaa : SqPack.T5.Geo12.S206394b87da65327.fees.valid (1/512) (5/2048) r1bbbaaababababbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S206394b87da65327.valid
theorem cents1bbbaaababababbbababaa : SqPack.T5.Geo12.S206394b87da65327.fees.pass 25 5 (select hg1bbbaaababababbbababaa hw) (select vg1bbbaaababababbbababaa vw) = true := by decide +kernel
theorem g1bbbaaababababbbababaa : At table 25 5 (1/512) (5/2048) r1bbbaaababababbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababbbababaa hg1bbbaaababababbbababaa vg1bbbaaababababbbababaa cents1bbbaaababababbbababaa
noncomputable def r1bbbaaababababbbababab : Panel := {r1bbbaaababababbbababa with yl := r1bbbaaababababbbababa.yl.mid r1bbbaaababababbbababa.yr}
noncomputable def hg1bbbaaababababbbababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababbbababab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababbbababab : SqPack.T5.Geo12.S8163bcf04840f5d0.fees.valid (1/512) (5/2048) r1bbbaaababababbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8163bcf04840f5d0.valid
theorem cents1bbbaaababababbbababab : SqPack.T5.Geo12.S8163bcf04840f5d0.fees.pass 25 5 (select hg1bbbaaababababbbababab hw) (select vg1bbbaaababababbbababab vw) = true := by decide +kernel
theorem g1bbbaaababababbbababab : At table 25 5 (1/512) (5/2048) r1bbbaaababababbbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababbbababab hg1bbbaaababababbbababab vg1bbbaaababababbbababab cents1bbbaaababababbbababab
theorem g1bbbaaababababbbababa : At table 25 5 (1/512) (5/2048) r1bbbaaababababbbababa := cutY (region := r1bbbaaababababbbababa) g1bbbaaababababbbababaa g1bbbaaababababbbababab
noncomputable def r1bbbaaababababbbababb : Panel := {r1bbbaaababababbbabab with yl := r1bbbaaababababbbabab.yl.mid r1bbbaaababababbbabab.yr}
noncomputable def hg1bbbaaababababbbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababbbababb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababbbababb : SqPack.T5.Geo12.S36f5b1204d721bfd.fees.valid (1/512) (5/2048) r1bbbaaababababbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36f5b1204d721bfd.valid
theorem cents1bbbaaababababbbababb : SqPack.T5.Geo12.S36f5b1204d721bfd.fees.pass 25 5 (select hg1bbbaaababababbbababb hw) (select vg1bbbaaababababbbababb vw) = true := by decide +kernel
theorem g1bbbaaababababbbababb : At table 25 5 (1/512) (5/2048) r1bbbaaababababbbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababbbababb hg1bbbaaababababbbababb vg1bbbaaababababbbababb cents1bbbaaababababbbababb
theorem g1bbbaaababababbbabab : At table 25 5 (1/512) (5/2048) r1bbbaaababababbbabab := cutY (region := r1bbbaaababababbbabab) g1bbbaaababababbbababa g1bbbaaababababbbababb
theorem g1bbbaaababababbbaba : At table 25 5 (1/512) (5/2048) r1bbbaaababababbbaba := cutX (region := r1bbbaaababababbbaba) g1bbbaaababababbbabaa g1bbbaaababababbbabab
noncomputable def r1bbbaaababababbbabb : Panel := {r1bbbaaababababbbab with yl := r1bbbaaababababbbab.yl.mid r1bbbaaababababbbab.yr}
noncomputable def hg1bbbaaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababbbabb : SqPack.T5.Geo12.S2c2f7a269c2e5561.fees.valid (1/512) (5/2048) r1bbbaaababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c2f7a269c2e5561.valid
theorem cents1bbbaaababababbbabb : SqPack.T5.Geo12.S2c2f7a269c2e5561.fees.pass 25 5 (select hg1bbbaaababababbbabb hw) (select vg1bbbaaababababbbabb vw) = true := by decide +kernel
theorem g1bbbaaababababbbabb : At table 25 5 (1/512) (5/2048) r1bbbaaababababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababbbabb hg1bbbaaababababbbabb vg1bbbaaababababbbabb cents1bbbaaababababbbabb
theorem g1bbbaaababababbbab : At table 25 5 (1/512) (5/2048) r1bbbaaababababbbab := cutY (region := r1bbbaaababababbbab) g1bbbaaababababbbaba g1bbbaaababababbbabb
theorem g1bbbaaababababbba : At table 25 5 (1/512) (5/2048) r1bbbaaababababbba := cutX (region := r1bbbaaababababbba) g1bbbaaababababbbaa g1bbbaaababababbbab
noncomputable def r1bbbaaababababbbb : Panel := {r1bbbaaababababbb with xl := r1bbbaaababababbb.xl.mid r1bbbaaababababbb.xr}
noncomputable def hg1bbbaaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababababbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababababbbb : SqPack.T5.Geo12.Sc72fc977047d44e8.fees.valid (1/512) (5/2048) r1bbbaaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc72fc977047d44e8.valid
theorem cents1bbbaaababababbbb : SqPack.T5.Geo12.Sc72fc977047d44e8.fees.pass 25 5 (select hg1bbbaaababababbbb hw) (select vg1bbbaaababababbbb vw) = true := by decide +kernel
theorem g1bbbaaababababbbb : At table 25 5 (1/512) (5/2048) r1bbbaaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababababbbb hg1bbbaaababababbbb vg1bbbaaababababbbb cents1bbbaaababababbbb
theorem g1bbbaaababababbb : At table 25 5 (1/512) (5/2048) r1bbbaaababababbb := cutX (region := r1bbbaaababababbb) g1bbbaaababababbba g1bbbaaababababbbb
theorem g1bbbaaababababb : At table 25 5 (1/512) (5/2048) r1bbbaaababababb := cutX (region := r1bbbaaababababb) g1bbbaaababababba g1bbbaaababababbb
theorem g1bbbaaabababab : At table 25 5 (1/512) (5/2048) r1bbbaaabababab := cutY (region := r1bbbaaabababab) g1bbbaaababababa g1bbbaaababababb
theorem g1bbbaaabababa : At table 25 5 (1/512) (5/2048) r1bbbaaabababa := cutX (region := r1bbbaaabababa) g1bbbaaabababaa g1bbbaaabababab
noncomputable def r1bbbaaabababb : Panel := {r1bbbaaababab with yl := r1bbbaaababab.yl.mid r1bbbaaababab.yr}
noncomputable def r1bbbaaabababba : Panel := {r1bbbaaabababb with xr := r1bbbaaabababb.xl.mid r1bbbaaabababb.xr}
noncomputable def hg1bbbaaabababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababba : SqPack.T5.Geo12.S57be405e1c452b68.fees.valid (1/512) (5/2048) r1bbbaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57be405e1c452b68.valid
theorem cents1bbbaaabababba : SqPack.T5.Geo12.S57be405e1c452b68.fees.pass 25 5 (select hg1bbbaaabababba hw) (select vg1bbbaaabababba vw) = true := by decide +kernel
theorem g1bbbaaabababba : At table 25 5 (1/512) (5/2048) r1bbbaaabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababba hg1bbbaaabababba vg1bbbaaabababba cents1bbbaaabababba
noncomputable def r1bbbaaabababbb : Panel := {r1bbbaaabababb with xl := r1bbbaaabababb.xl.mid r1bbbaaabababb.xr}
noncomputable def r1bbbaaabababbba : Panel := {r1bbbaaabababbb with yr := r1bbbaaabababbb.yl.mid r1bbbaaabababbb.yr}
noncomputable def r1bbbaaabababbbaa : Panel := {r1bbbaaabababbba with xr := r1bbbaaabababbba.xl.mid r1bbbaaabababbba.xr}
noncomputable def r1bbbaaabababbbaaa : Panel := {r1bbbaaabababbbaa with yr := r1bbbaaabababbbaa.yl.mid r1bbbaaabababbbaa.yr}
noncomputable def hg1bbbaaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbaaa : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbaaa : SqPack.T5.Geo12.S8a784932818f0287.fees.valid (1/512) (5/2048) r1bbbaaabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a784932818f0287.valid
theorem cents1bbbaaabababbbaaa : SqPack.T5.Geo12.S8a784932818f0287.fees.pass 25 5 (select hg1bbbaaabababbbaaa hw) (select vg1bbbaaabababbbaaa vw) = true := by decide +kernel
theorem g1bbbaaabababbbaaa : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbaaa hg1bbbaaabababbbaaa vg1bbbaaabababbbaaa cents1bbbaaabababbbaaa
noncomputable def r1bbbaaabababbbaab : Panel := {r1bbbaaabababbbaa with yl := r1bbbaaabababbbaa.yl.mid r1bbbaaabababbbaa.yr}
noncomputable def r1bbbaaabababbbaaba : Panel := {r1bbbaaabababbbaab with xr := r1bbbaaabababbbaab.xl.mid r1bbbaaabababbbaab.xr}
noncomputable def hg1bbbaaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbaaba : List (List ℕ) := [[4,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbaaba : SqPack.T5.Geo12.S36146af9707b1a96.fees.valid (1/512) (5/2048) r1bbbaaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36146af9707b1a96.valid
theorem cents1bbbaaabababbbaaba : SqPack.T5.Geo12.S36146af9707b1a96.fees.pass 25 5 (select hg1bbbaaabababbbaaba hw) (select vg1bbbaaabababbbaaba vw) = true := by decide +kernel
theorem g1bbbaaabababbbaaba : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbaaba hg1bbbaaabababbbaaba vg1bbbaaabababbbaaba cents1bbbaaabababbbaaba
noncomputable def r1bbbaaabababbbaabb : Panel := {r1bbbaaabababbbaab with xl := r1bbbaaabababbbaab.xl.mid r1bbbaaabababbbaab.xr}
noncomputable def r1bbbaaabababbbaabba : Panel := {r1bbbaaabababbbaabb with xr := r1bbbaaabababbbaabb.xl.mid r1bbbaaabababbbaabb.xr}
noncomputable def hg1bbbaaabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbaabba : List (List ℕ) := [[7,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbaabba : SqPack.T5.Geo12.S138ec58ac282df2d.fees.valid (1/512) (5/2048) r1bbbaaabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S138ec58ac282df2d.valid
theorem cents1bbbaaabababbbaabba : SqPack.T5.Geo12.S138ec58ac282df2d.fees.pass 25 5 (select hg1bbbaaabababbbaabba hw) (select vg1bbbaaabababbbaabba vw) = true := by decide +kernel
theorem g1bbbaaabababbbaabba : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbaabba hg1bbbaaabababbbaabba vg1bbbaaabababbbaabba cents1bbbaaabababbbaabba
noncomputable def r1bbbaaabababbbaabbb : Panel := {r1bbbaaabababbbaabb with xl := r1bbbaaabababbbaabb.xl.mid r1bbbaaabababbbaabb.xr}
noncomputable def r1bbbaaabababbbaabbba : Panel := {r1bbbaaabababbbaabbb with xr := r1bbbaaabababbbaabbb.xl.mid r1bbbaaabababbbaabbb.xr}
noncomputable def r1bbbaaabababbbaabbbaa : Panel := {r1bbbaaabababbbaabbba with yr := r1bbbaaabababbbaabbba.yl.mid r1bbbaaabababbbaabbba.yr}
noncomputable def hg1bbbaaabababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbaabbbaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbaabbbaa : SqPack.T5.Geo12.S74039958ce3db0be.fees.valid (1/512) (5/2048) r1bbbaaabababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74039958ce3db0be.valid
theorem cents1bbbaaabababbbaabbbaa : SqPack.T5.Geo12.S74039958ce3db0be.fees.pass 25 5 (select hg1bbbaaabababbbaabbbaa hw) (select vg1bbbaaabababbbaabbbaa vw) = true := by decide +kernel
theorem g1bbbaaabababbbaabbbaa : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbaabbbaa hg1bbbaaabababbbaabbbaa vg1bbbaaabababbbaabbbaa cents1bbbaaabababbbaabbbaa
noncomputable def r1bbbaaabababbbaabbbab : Panel := {r1bbbaaabababbbaabbba with yl := r1bbbaaabababbbaabbba.yl.mid r1bbbaaabababbbaabbba.yr}
noncomputable def hg1bbbaaabababbbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbaabbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbaabbbab : SqPack.T5.Geo12.S83401f4d3f2e3acb.fees.valid (1/512) (5/2048) r1bbbaaabababbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83401f4d3f2e3acb.valid
theorem cents1bbbaaabababbbaabbbab : SqPack.T5.Geo12.S83401f4d3f2e3acb.fees.pass 25 5 (select hg1bbbaaabababbbaabbbab hw) (select vg1bbbaaabababbbaabbbab vw) = true := by decide +kernel
theorem g1bbbaaabababbbaabbbab : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbaabbbab hg1bbbaaabababbbaabbbab vg1bbbaaabababbbaabbbab cents1bbbaaabababbbaabbbab
theorem g1bbbaaabababbbaabbba : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbaabbba := cutY (region := r1bbbaaabababbbaabbba) g1bbbaaabababbbaabbbaa g1bbbaaabababbbaabbbab
noncomputable def r1bbbaaabababbbaabbbb : Panel := {r1bbbaaabababbbaabbb with xl := r1bbbaaabababbbaabbb.xl.mid r1bbbaaabababbbaabbb.xr}
noncomputable def hg1bbbaaabababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbaabbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbaabbbb : SqPack.T5.Geo12.S005f5118ed582fa0.fees.valid (1/512) (5/2048) r1bbbaaabababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S005f5118ed582fa0.valid
theorem cents1bbbaaabababbbaabbbb : SqPack.T5.Geo12.S005f5118ed582fa0.fees.pass 25 5 (select hg1bbbaaabababbbaabbbb hw) (select vg1bbbaaabababbbaabbbb vw) = true := by decide +kernel
theorem g1bbbaaabababbbaabbbb : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbaabbbb hg1bbbaaabababbbaabbbb vg1bbbaaabababbbaabbbb cents1bbbaaabababbbaabbbb
theorem g1bbbaaabababbbaabbb : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbaabbb := cutX (region := r1bbbaaabababbbaabbb) g1bbbaaabababbbaabbba g1bbbaaabababbbaabbbb
theorem g1bbbaaabababbbaabb : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbaabb := cutX (region := r1bbbaaabababbbaabb) g1bbbaaabababbbaabba g1bbbaaabababbbaabbb
theorem g1bbbaaabababbbaab : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbaab := cutX (region := r1bbbaaabababbbaab) g1bbbaaabababbbaaba g1bbbaaabababbbaabb
theorem g1bbbaaabababbbaa : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbaa := cutY (region := r1bbbaaabababbbaa) g1bbbaaabababbbaaa g1bbbaaabababbbaab
noncomputable def r1bbbaaabababbbab : Panel := {r1bbbaaabababbba with xl := r1bbbaaabababbba.xl.mid r1bbbaaabababbba.xr}
noncomputable def hg1bbbaaabababbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[4,0,0,0,0,0,0],[1,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbab : List (List ℕ) := [[1,0,0],[2,0],[3],[4,0],[2,0,0,0],[3,0],[2,0],[2,0,0],[2,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbab : SqPack.T5.Geo12.S1977e5c0a5057d4d.fees.valid (1/512) (5/2048) r1bbbaaabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1977e5c0a5057d4d.valid
theorem cents1bbbaaabababbbab : SqPack.T5.Geo12.S1977e5c0a5057d4d.fees.pass 25 5 (select hg1bbbaaabababbbab hw) (select vg1bbbaaabababbbab vw) = true := by decide +kernel
theorem g1bbbaaabababbbab : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbab hg1bbbaaabababbbab vg1bbbaaabababbbab cents1bbbaaabababbbab
theorem g1bbbaaabababbba : At table 25 5 (1/512) (5/2048) r1bbbaaabababbba := cutX (region := r1bbbaaabababbba) g1bbbaaabababbbaa g1bbbaaabababbbab
noncomputable def r1bbbaaabababbbb : Panel := {r1bbbaaabababbb with yl := r1bbbaaabababbb.yl.mid r1bbbaaabababbb.yr}
noncomputable def r1bbbaaabababbbba : Panel := {r1bbbaaabababbbb with xr := r1bbbaaabababbbb.xl.mid r1bbbaaabababbbb.xr}
noncomputable def r1bbbaaabababbbbaa : Panel := {r1bbbaaabababbbba with yr := r1bbbaaabababbbba.yl.mid r1bbbaaabababbbba.yr}
noncomputable def r1bbbaaabababbbbaaa : Panel := {r1bbbaaabababbbbaa with xr := r1bbbaaabababbbbaa.xl.mid r1bbbaaabababbbbaa.xr}
noncomputable def hg1bbbaaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbbaaa : List (List ℕ) := [[5,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbbaaa : SqPack.T5.Geo12.S081677659010f39b.fees.valid (1/512) (5/2048) r1bbbaaabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S081677659010f39b.valid
theorem cents1bbbaaabababbbbaaa : SqPack.T5.Geo12.S081677659010f39b.fees.pass 25 5 (select hg1bbbaaabababbbbaaa hw) (select vg1bbbaaabababbbbaaa vw) = true := by decide +kernel
theorem g1bbbaaabababbbbaaa : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbbaaa hg1bbbaaabababbbbaaa vg1bbbaaabababbbbaaa cents1bbbaaabababbbbaaa
noncomputable def r1bbbaaabababbbbaab : Panel := {r1bbbaaabababbbbaa with xl := r1bbbaaabababbbbaa.xl.mid r1bbbaaabababbbbaa.xr}
noncomputable def r1bbbaaabababbbbaaba : Panel := {r1bbbaaabababbbbaab with xr := r1bbbaaabababbbbaab.xl.mid r1bbbaaabababbbbaab.xr}
noncomputable def r1bbbaaabababbbbaabaa : Panel := {r1bbbaaabababbbbaaba with xr := r1bbbaaabababbbbaaba.xl.mid r1bbbaaabababbbbaaba.xr}
noncomputable def hg1bbbaaabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbbaabaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbbaabaa : SqPack.T5.Geo12.S759ce32851d32a67.fees.valid (1/512) (5/2048) r1bbbaaabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S759ce32851d32a67.valid
theorem cents1bbbaaabababbbbaabaa : SqPack.T5.Geo12.S759ce32851d32a67.fees.pass 25 5 (select hg1bbbaaabababbbbaabaa hw) (select vg1bbbaaabababbbbaabaa vw) = true := by decide +kernel
theorem g1bbbaaabababbbbaabaa : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbbaabaa hg1bbbaaabababbbbaabaa vg1bbbaaabababbbbaabaa cents1bbbaaabababbbbaabaa
noncomputable def r1bbbaaabababbbbaabab : Panel := {r1bbbaaabababbbbaaba with xl := r1bbbaaabababbbbaaba.xl.mid r1bbbaaabababbbbaaba.xr}
noncomputable def hg1bbbaaabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbbaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbbaabab : SqPack.T5.Geo12.S21d0a8bf5d45b3ff.fees.valid (1/512) (5/2048) r1bbbaaabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21d0a8bf5d45b3ff.valid
theorem cents1bbbaaabababbbbaabab : SqPack.T5.Geo12.S21d0a8bf5d45b3ff.fees.pass 25 5 (select hg1bbbaaabababbbbaabab hw) (select vg1bbbaaabababbbbaabab vw) = true := by decide +kernel
theorem g1bbbaaabababbbbaabab : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbbaabab hg1bbbaaabababbbbaabab vg1bbbaaabababbbbaabab cents1bbbaaabababbbbaabab
theorem g1bbbaaabababbbbaaba : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbbaaba := cutX (region := r1bbbaaabababbbbaaba) g1bbbaaabababbbbaabaa g1bbbaaabababbbbaabab
noncomputable def r1bbbaaabababbbbaabb : Panel := {r1bbbaaabababbbbaab with xl := r1bbbaaabababbbbaab.xl.mid r1bbbaaabababbbbaab.xr}
noncomputable def hg1bbbaaabababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbbaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbbaabb : SqPack.T5.Geo12.S15886ab15193dd14.fees.valid (1/512) (5/2048) r1bbbaaabababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15886ab15193dd14.valid
theorem cents1bbbaaabababbbbaabb : SqPack.T5.Geo12.S15886ab15193dd14.fees.pass 25 5 (select hg1bbbaaabababbbbaabb hw) (select vg1bbbaaabababbbbaabb vw) = true := by decide +kernel
theorem g1bbbaaabababbbbaabb : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbbaabb hg1bbbaaabababbbbaabb vg1bbbaaabababbbbaabb cents1bbbaaabababbbbaabb
theorem g1bbbaaabababbbbaab : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbbaab := cutX (region := r1bbbaaabababbbbaab) g1bbbaaabababbbbaaba g1bbbaaabababbbbaabb
theorem g1bbbaaabababbbbaa : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbbaa := cutX (region := r1bbbaaabababbbbaa) g1bbbaaabababbbbaaa g1bbbaaabababbbbaab
noncomputable def r1bbbaaabababbbbab : Panel := {r1bbbaaabababbbba with yl := r1bbbaaabababbbba.yl.mid r1bbbaaabababbbba.yr}
noncomputable def r1bbbaaabababbbbaba : Panel := {r1bbbaaabababbbbab with xr := r1bbbaaabababbbbab.xl.mid r1bbbaaabababbbbab.xr}
noncomputable def r1bbbaaabababbbbabaa : Panel := {r1bbbaaabababbbbaba with yr := r1bbbaaabababbbbaba.yl.mid r1bbbaaabababbbbaba.yr}
noncomputable def hg1bbbaaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbbabaa : List (List ℕ) := [[7,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbbabaa : SqPack.T5.Geo12.Sf658e19143199fb9.fees.valid (1/512) (5/2048) r1bbbaaabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf658e19143199fb9.valid
theorem cents1bbbaaabababbbbabaa : SqPack.T5.Geo12.Sf658e19143199fb9.fees.pass 25 5 (select hg1bbbaaabababbbbabaa hw) (select vg1bbbaaabababbbbabaa vw) = true := by decide +kernel
theorem g1bbbaaabababbbbabaa : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbbabaa hg1bbbaaabababbbbabaa vg1bbbaaabababbbbabaa cents1bbbaaabababbbbabaa
noncomputable def r1bbbaaabababbbbabab : Panel := {r1bbbaaabababbbbaba with yl := r1bbbaaabababbbbaba.yl.mid r1bbbaaabababbbbaba.yr}
noncomputable def r1bbbaaabababbbbababa : Panel := {r1bbbaaabababbbbabab with xr := r1bbbaaabababbbbabab.xl.mid r1bbbaaabababbbbabab.xr}
noncomputable def hg1bbbaaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbbababa : List (List ℕ) := [[5,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbbababa : SqPack.T5.Geo12.S354cedb7739d6968.fees.valid (1/512) (5/2048) r1bbbaaabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S354cedb7739d6968.valid
theorem cents1bbbaaabababbbbababa : SqPack.T5.Geo12.S354cedb7739d6968.fees.pass 25 5 (select hg1bbbaaabababbbbababa hw) (select vg1bbbaaabababbbbababa vw) = true := by decide +kernel
theorem g1bbbaaabababbbbababa : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbbababa hg1bbbaaabababbbbababa vg1bbbaaabababbbbababa cents1bbbaaabababbbbababa
noncomputable def r1bbbaaabababbbbababb : Panel := {r1bbbaaabababbbbabab with xl := r1bbbaaabababbbbabab.xl.mid r1bbbaaabababbbbabab.xr}
noncomputable def r1bbbaaabababbbbababba : Panel := {r1bbbaaabababbbbababb with xr := r1bbbaaabababbbbababb.xl.mid r1bbbaaabababbbbababb.xr}
noncomputable def hg1bbbaaabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbbababba : List (List ℕ) := [[3,3,2],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbbababba : SqPack.T5.Geo12.Safa739b0f78795ce.fees.valid (1/512) (5/2048) r1bbbaaabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safa739b0f78795ce.valid
theorem cents1bbbaaabababbbbababba : SqPack.T5.Geo12.Safa739b0f78795ce.fees.pass 25 5 (select hg1bbbaaabababbbbababba hw) (select vg1bbbaaabababbbbababba vw) = true := by decide +kernel
theorem g1bbbaaabababbbbababba : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbbababba hg1bbbaaabababbbbababba vg1bbbaaabababbbbababba cents1bbbaaabababbbbababba
noncomputable def r1bbbaaabababbbbababbb : Panel := {r1bbbaaabababbbbababb with xl := r1bbbaaabababbbbababb.xl.mid r1bbbaaabababbbbababb.xr}
noncomputable def hg1bbbaaabababbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbbababbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbbababbb : SqPack.T5.Geo12.S60f8fc8408bec13e.fees.valid (1/512) (5/2048) r1bbbaaabababbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60f8fc8408bec13e.valid
theorem cents1bbbaaabababbbbababbb : SqPack.T5.Geo12.S60f8fc8408bec13e.fees.pass 25 5 (select hg1bbbaaabababbbbababbb hw) (select vg1bbbaaabababbbbababbb vw) = true := by decide +kernel
theorem g1bbbaaabababbbbababbb : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbbababbb hg1bbbaaabababbbbababbb vg1bbbaaabababbbbababbb cents1bbbaaabababbbbababbb
theorem g1bbbaaabababbbbababb : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbbababb := cutX (region := r1bbbaaabababbbbababb) g1bbbaaabababbbbababba g1bbbaaabababbbbababbb
theorem g1bbbaaabababbbbabab : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbbabab := cutX (region := r1bbbaaabababbbbabab) g1bbbaaabababbbbababa g1bbbaaabababbbbababb
theorem g1bbbaaabababbbbaba : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbbaba := cutY (region := r1bbbaaabababbbbaba) g1bbbaaabababbbbabaa g1bbbaaabababbbbabab
noncomputable def r1bbbaaabababbbbabb : Panel := {r1bbbaaabababbbbab with xl := r1bbbaaabababbbbab.xl.mid r1bbbaaabababbbbab.xr}
noncomputable def hg1bbbaaabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbbabb : SqPack.T5.Geo12.S5b06456852ce5542.fees.valid (1/512) (5/2048) r1bbbaaabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b06456852ce5542.valid
theorem cents1bbbaaabababbbbabb : SqPack.T5.Geo12.S5b06456852ce5542.fees.pass 25 5 (select hg1bbbaaabababbbbabb hw) (select vg1bbbaaabababbbbabb vw) = true := by decide +kernel
theorem g1bbbaaabababbbbabb : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbbabb hg1bbbaaabababbbbabb vg1bbbaaabababbbbabb cents1bbbaaabababbbbabb
theorem g1bbbaaabababbbbab : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbbab := cutX (region := r1bbbaaabababbbbab) g1bbbaaabababbbbaba g1bbbaaabababbbbabb
theorem g1bbbaaabababbbba : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbba := cutY (region := r1bbbaaabababbbba) g1bbbaaabababbbbaa g1bbbaaabababbbbab
noncomputable def r1bbbaaabababbbbb : Panel := {r1bbbaaabababbbb with xl := r1bbbaaabababbbb.xl.mid r1bbbaaabababbbb.xr}
noncomputable def hg1bbbaaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabababbbbb : SqPack.T5.Geo12.Sbfd4935de45cfc09.fees.valid (1/512) (5/2048) r1bbbaaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfd4935de45cfc09.valid
theorem cents1bbbaaabababbbbb : SqPack.T5.Geo12.Sbfd4935de45cfc09.fees.pass 25 5 (select hg1bbbaaabababbbbb hw) (select vg1bbbaaabababbbbb vw) = true := by decide +kernel
theorem g1bbbaaabababbbbb : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabababbbbb hg1bbbaaabababbbbb vg1bbbaaabababbbbb cents1bbbaaabababbbbb
theorem g1bbbaaabababbbb : At table 25 5 (1/512) (5/2048) r1bbbaaabababbbb := cutX (region := r1bbbaaabababbbb) g1bbbaaabababbbba g1bbbaaabababbbbb
theorem g1bbbaaabababbb : At table 25 5 (1/512) (5/2048) r1bbbaaabababbb := cutY (region := r1bbbaaabababbb) g1bbbaaabababbba g1bbbaaabababbbb
theorem g1bbbaaabababb : At table 25 5 (1/512) (5/2048) r1bbbaaabababb := cutX (region := r1bbbaaabababb) g1bbbaaabababba g1bbbaaabababbb
theorem g1bbbaaababab : At table 25 5 (1/512) (5/2048) r1bbbaaababab := cutY (region := r1bbbaaababab) g1bbbaaabababa g1bbbaaabababb
theorem g1bbbaaababa : At table 25 5 (1/512) (5/2048) r1bbbaaababa := cutX (region := r1bbbaaababa) g1bbbaaababaa g1bbbaaababab
#print axioms g1bbbaaababa
end SqPack.T5.Cell20.Alt25N5B0
