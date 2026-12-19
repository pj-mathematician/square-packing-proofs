import SqPack.T5.Geo12.P09003
import SqPack.T5.Geo12.P09004
import SqPack.T5.Geo12.P09063
import SqPack.T5.Geo12.P09064
import SqPack.T5.Geo12.P09068
import SqPack.T5.Geo12.P09069
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N44B0
noncomputable def r2aaab : Panel := relative .left .right 0 0
noncomputable def r2aaaba : Panel := {r2aaab with xr := r2aaab.xl.mid r2aaab.xr}
noncomputable def r2aaabaa : Panel := {r2aaaba with yr := r2aaaba.yl.mid r2aaaba.yr}
noncomputable def r2aaabaaa : Panel := {r2aaabaa with yr := r2aaabaa.yl.mid r2aaabaa.yr}
noncomputable def hg2aaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg2aaabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaa : SqPack.T5.Geo12.Sb1c612c78ba8631d.fees.valid (1/65536) (1/32768) r2aaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1c612c78ba8631d.valid
theorem cents2aaabaaa : SqPack.T5.Geo12.Sb1c612c78ba8631d.fees.pass 25 44 (select hg2aaabaaa hw) (select vg2aaabaaa vw) = true := by decide +kernel
theorem g2aaabaaa : At table 25 44 (1/65536) (1/32768) r2aaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaa hg2aaabaaa vg2aaabaaa cents2aaabaaa
noncomputable def r2aaabaab : Panel := {r2aaabaa with yl := r2aaabaa.yl.mid r2aaabaa.yr}
noncomputable def r2aaabaaba : Panel := {r2aaabaab with yr := r2aaabaab.yl.mid r2aaabaab.yr}
noncomputable def r2aaabaabaa : Panel := {r2aaabaaba with xr := r2aaabaaba.xl.mid r2aaabaaba.xr}
noncomputable def hg2aaabaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg2aaabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabaa : SqPack.T5.Geo12.S0190859b4143a387.fees.valid (1/65536) (1/32768) r2aaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0190859b4143a387.valid
theorem cents2aaabaabaa : SqPack.T5.Geo12.S0190859b4143a387.fees.pass 25 44 (select hg2aaabaabaa hw) (select vg2aaabaabaa vw) = true := by decide +kernel
theorem g2aaabaabaa : At table 25 44 (1/65536) (1/32768) r2aaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabaa hg2aaabaabaa vg2aaabaabaa cents2aaabaabaa
noncomputable def r2aaabaabab : Panel := {r2aaabaaba with xl := r2aaabaaba.xl.mid r2aaabaaba.xr}
noncomputable def hg2aaabaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg2aaabaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabab : SqPack.T5.Geo12.Sf5c7c7decedae05d.fees.valid (1/65536) (1/32768) r2aaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5c7c7decedae05d.valid
theorem cents2aaabaabab : SqPack.T5.Geo12.Sf5c7c7decedae05d.fees.pass 25 44 (select hg2aaabaabab hw) (select vg2aaabaabab vw) = true := by decide +kernel
theorem g2aaabaabab : At table 25 44 (1/65536) (1/32768) r2aaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabab hg2aaabaabab vg2aaabaabab cents2aaabaabab
theorem g2aaabaaba : At table 25 44 (1/65536) (1/32768) r2aaabaaba := cutX (region := r2aaabaaba) g2aaabaabaa g2aaabaabab
noncomputable def r2aaabaabb : Panel := {r2aaabaab with yl := r2aaabaab.yl.mid r2aaabaab.yr}
noncomputable def r2aaabaabba : Panel := {r2aaabaabb with xr := r2aaabaabb.xl.mid r2aaabaabb.xr}
noncomputable def hg2aaabaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg2aaabaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabba : SqPack.T5.Geo12.Scdb43d219d996644.fees.valid (1/65536) (1/32768) r2aaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdb43d219d996644.valid
theorem cents2aaabaabba : SqPack.T5.Geo12.Scdb43d219d996644.fees.pass 25 44 (select hg2aaabaabba hw) (select vg2aaabaabba vw) = true := by decide +kernel
theorem g2aaabaabba : At table 25 44 (1/65536) (1/32768) r2aaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabba hg2aaabaabba vg2aaabaabba cents2aaabaabba
noncomputable def r2aaabaabbb : Panel := {r2aaabaabb with xl := r2aaabaabb.xl.mid r2aaabaabb.xr}
noncomputable def r2aaabaabbba : Panel := {r2aaabaabbb with xr := r2aaabaabbb.xl.mid r2aaabaabbb.xr}
noncomputable def hg2aaabaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg2aaabaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabbba : SqPack.T5.Geo12.Sed6d6228443d8ef5.fees.valid (1/65536) (1/32768) r2aaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed6d6228443d8ef5.valid
theorem cents2aaabaabbba : SqPack.T5.Geo12.Sed6d6228443d8ef5.fees.pass 25 44 (select hg2aaabaabbba hw) (select vg2aaabaabbba vw) = true := by decide +kernel
theorem g2aaabaabbba : At table 25 44 (1/65536) (1/32768) r2aaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabbba hg2aaabaabbba vg2aaabaabbba cents2aaabaabbba
noncomputable def r2aaabaabbbb : Panel := {r2aaabaabbb with xl := r2aaabaabbb.xl.mid r2aaabaabbb.xr}
noncomputable def hg2aaabaabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg2aaabaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaabbbb : SqPack.T5.Geo12.S549be84c9304d953.fees.valid (1/65536) (1/32768) r2aaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S549be84c9304d953.valid
theorem cents2aaabaabbbb : SqPack.T5.Geo12.S549be84c9304d953.fees.pass 25 44 (select hg2aaabaabbbb hw) (select vg2aaabaabbbb vw) = true := by decide +kernel
theorem g2aaabaabbbb : At table 25 44 (1/65536) (1/32768) r2aaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaabbbb hg2aaabaabbbb vg2aaabaabbbb cents2aaabaabbbb
theorem g2aaabaabbb : At table 25 44 (1/65536) (1/32768) r2aaabaabbb := cutX (region := r2aaabaabbb) g2aaabaabbba g2aaabaabbbb
theorem g2aaabaabb : At table 25 44 (1/65536) (1/32768) r2aaabaabb := cutX (region := r2aaabaabb) g2aaabaabba g2aaabaabbb
theorem g2aaabaab : At table 25 44 (1/65536) (1/32768) r2aaabaab := cutY (region := r2aaabaab) g2aaabaaba g2aaabaabb
theorem g2aaabaa : At table 25 44 (1/65536) (1/32768) r2aaabaa := cutY (region := r2aaabaa) g2aaabaaa g2aaabaab
noncomputable def r2aaabab : Panel := {r2aaaba with yl := r2aaaba.yl.mid r2aaaba.yr}
noncomputable def r2aaababa : Panel := {r2aaabab with yr := r2aaabab.yl.mid r2aaabab.yr}
noncomputable def r2aaababaa : Panel := {r2aaababa with yr := r2aaababa.yl.mid r2aaababa.yr}
noncomputable def r2aaababaaa : Panel := {r2aaababaa with yr := r2aaababaa.yl.mid r2aaababaa.yr}
noncomputable def hg2aaababaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2aaababaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaa : SqPack.T5.Geo12.S58e34b6120612f2d.fees.valid (1/65536) (1/32768) r2aaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58e34b6120612f2d.valid
theorem cents2aaababaaa : SqPack.T5.Geo12.S58e34b6120612f2d.fees.pass 25 44 (select hg2aaababaaa hw) (select vg2aaababaaa vw) = true := by decide +kernel
theorem g2aaababaaa : At table 25 44 (1/65536) (1/32768) r2aaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaa hg2aaababaaa vg2aaababaaa cents2aaababaaa
noncomputable def r2aaababaab : Panel := {r2aaababaa with yl := r2aaababaa.yl.mid r2aaababaa.yr}
noncomputable def r2aaababaaba : Panel := {r2aaababaab with yr := r2aaababaab.yl.mid r2aaababaab.yr}
noncomputable def hg2aaababaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2aaababaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaba : SqPack.T5.Geo12.Scd76a676d3d3faae.fees.valid (1/65536) (1/32768) r2aaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd76a676d3d3faae.valid
theorem cents2aaababaaba : SqPack.T5.Geo12.Scd76a676d3d3faae.fees.pass 25 44 (select hg2aaababaaba hw) (select vg2aaababaaba vw) = true := by decide +kernel
theorem g2aaababaaba : At table 25 44 (1/65536) (1/32768) r2aaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaba hg2aaababaaba vg2aaababaaba cents2aaababaaba
noncomputable def r2aaababaabb : Panel := {r2aaababaab with yl := r2aaababaab.yl.mid r2aaababaab.yr}
noncomputable def hg2aaababaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaababaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaabb : SqPack.T5.Geo12.S8dd2e62a9909c74e.fees.valid (1/65536) (1/32768) r2aaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dd2e62a9909c74e.valid
theorem cents2aaababaabb : SqPack.T5.Geo12.S8dd2e62a9909c74e.fees.pass 25 44 (select hg2aaababaabb hw) (select vg2aaababaabb vw) = true := by decide +kernel
theorem g2aaababaabb : At table 25 44 (1/65536) (1/32768) r2aaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaabb hg2aaababaabb vg2aaababaabb cents2aaababaabb
theorem g2aaababaab : At table 25 44 (1/65536) (1/32768) r2aaababaab := cutY (region := r2aaababaab) g2aaababaaba g2aaababaabb
theorem g2aaababaa : At table 25 44 (1/65536) (1/32768) r2aaababaa := cutY (region := r2aaababaa) g2aaababaaa g2aaababaab
noncomputable def r2aaababab : Panel := {r2aaababa with yl := r2aaababa.yl.mid r2aaababa.yr}
noncomputable def hg2aaababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaababab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababab : SqPack.T5.Geo12.S08e570ca0c85faf6.fees.valid (1/65536) (1/32768) r2aaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08e570ca0c85faf6.valid
theorem cents2aaababab : SqPack.T5.Geo12.S08e570ca0c85faf6.fees.pass 25 44 (select hg2aaababab hw) (select vg2aaababab vw) = true := by decide +kernel
theorem g2aaababab : At table 25 44 (1/65536) (1/32768) r2aaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababab hg2aaababab vg2aaababab cents2aaababab
theorem g2aaababa : At table 25 44 (1/65536) (1/32768) r2aaababa := cutY (region := r2aaababa) g2aaababaa g2aaababab
noncomputable def r2aaababb : Panel := {r2aaabab with yl := r2aaabab.yl.mid r2aaabab.yr}
noncomputable def r2aaababba : Panel := {r2aaababb with yr := r2aaababb.yl.mid r2aaababb.yr}
noncomputable def r2aaababbaa : Panel := {r2aaababba with yr := r2aaababba.yl.mid r2aaababba.yr}
noncomputable def r2aaababbaaa : Panel := {r2aaababbaa with yr := r2aaababbaa.yl.mid r2aaababbaa.yr}
noncomputable def hg2aaababbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaababbaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbaaa : SqPack.T5.Geo12.S84e3bf14decf20d7.fees.valid (1/65536) (1/32768) r2aaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84e3bf14decf20d7.valid
theorem cents2aaababbaaa : SqPack.T5.Geo12.S84e3bf14decf20d7.fees.pass 25 44 (select hg2aaababbaaa hw) (select vg2aaababbaaa vw) = true := by decide +kernel
theorem g2aaababbaaa : At table 25 44 (1/65536) (1/32768) r2aaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbaaa hg2aaababbaaa vg2aaababbaaa cents2aaababbaaa
noncomputable def r2aaababbaab : Panel := {r2aaababbaa with yl := r2aaababbaa.yl.mid r2aaababbaa.yr}
noncomputable def r2aaababbaaba : Panel := {r2aaababbaab with yr := r2aaababbaab.yl.mid r2aaababbaab.yr}
noncomputable def hg2aaababbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaababbaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbaaba : SqPack.T5.Geo12.S407241ae4df1de59.fees.valid (1/65536) (1/32768) r2aaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S407241ae4df1de59.valid
theorem cents2aaababbaaba : SqPack.T5.Geo12.S407241ae4df1de59.fees.pass 25 44 (select hg2aaababbaaba hw) (select vg2aaababbaaba vw) = true := by decide +kernel
theorem g2aaababbaaba : At table 25 44 (1/65536) (1/32768) r2aaababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbaaba hg2aaababbaaba vg2aaababbaaba cents2aaababbaaba
noncomputable def r2aaababbaabb : Panel := {r2aaababbaab with yl := r2aaababbaab.yl.mid r2aaababbaab.yr}
noncomputable def r2aaababbaabba : Panel := {r2aaababbaabb with xr := r2aaababbaabb.xl.mid r2aaababbaabb.xr}
noncomputable def hg2aaababbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaababbaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbaabba : SqPack.T5.Geo12.Scf904aaf120e5192.fees.valid (1/65536) (1/32768) r2aaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf904aaf120e5192.valid
theorem cents2aaababbaabba : SqPack.T5.Geo12.Scf904aaf120e5192.fees.pass 25 44 (select hg2aaababbaabba hw) (select vg2aaababbaabba vw) = true := by decide +kernel
theorem g2aaababbaabba : At table 25 44 (1/65536) (1/32768) r2aaababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbaabba hg2aaababbaabba vg2aaababbaabba cents2aaababbaabba
noncomputable def r2aaababbaabbb : Panel := {r2aaababbaabb with xl := r2aaababbaabb.xl.mid r2aaababbaabb.xr}
noncomputable def r2aaababbaabbba : Panel := {r2aaababbaabbb with xr := r2aaababbaabbb.xl.mid r2aaababbaabbb.xr}
noncomputable def hg2aaababbaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaababbaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbaabbba : SqPack.T5.Geo12.S06ec17a0a14bf6ad.fees.valid (1/65536) (1/32768) r2aaababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06ec17a0a14bf6ad.valid
theorem cents2aaababbaabbba : SqPack.T5.Geo12.S06ec17a0a14bf6ad.fees.pass 25 44 (select hg2aaababbaabbba hw) (select vg2aaababbaabbba vw) = true := by decide +kernel
theorem g2aaababbaabbba : At table 25 44 (1/65536) (1/32768) r2aaababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbaabbba hg2aaababbaabbba vg2aaababbaabbba cents2aaababbaabbba
noncomputable def r2aaababbaabbbb : Panel := {r2aaababbaabbb with xl := r2aaababbaabbb.xl.mid r2aaababbaabbb.xr}
noncomputable def hg2aaababbaabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaababbaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbaabbbb : SqPack.T5.Geo12.S11450a25b797165a.fees.valid (1/65536) (1/32768) r2aaababbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11450a25b797165a.valid
theorem cents2aaababbaabbbb : SqPack.T5.Geo12.S11450a25b797165a.fees.pass 25 44 (select hg2aaababbaabbbb hw) (select vg2aaababbaabbbb vw) = true := by decide +kernel
theorem g2aaababbaabbbb : At table 25 44 (1/65536) (1/32768) r2aaababbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbaabbbb hg2aaababbaabbbb vg2aaababbaabbbb cents2aaababbaabbbb
theorem g2aaababbaabbb : At table 25 44 (1/65536) (1/32768) r2aaababbaabbb := cutX (region := r2aaababbaabbb) g2aaababbaabbba g2aaababbaabbbb
theorem g2aaababbaabb : At table 25 44 (1/65536) (1/32768) r2aaababbaabb := cutX (region := r2aaababbaabb) g2aaababbaabba g2aaababbaabbb
theorem g2aaababbaab : At table 25 44 (1/65536) (1/32768) r2aaababbaab := cutY (region := r2aaababbaab) g2aaababbaaba g2aaababbaabb
theorem g2aaababbaa : At table 25 44 (1/65536) (1/32768) r2aaababbaa := cutY (region := r2aaababbaa) g2aaababbaaa g2aaababbaab
noncomputable def r2aaababbab : Panel := {r2aaababba with yl := r2aaababba.yl.mid r2aaababba.yr}
noncomputable def hg2aaababbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaababbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbab : SqPack.T5.Geo12.S2a1957ed937f1aa3.fees.valid (1/65536) (1/32768) r2aaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a1957ed937f1aa3.valid
theorem cents2aaababbab : SqPack.T5.Geo12.S2a1957ed937f1aa3.fees.pass 25 44 (select hg2aaababbab hw) (select vg2aaababbab vw) = true := by decide +kernel
theorem g2aaababbab : At table 25 44 (1/65536) (1/32768) r2aaababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbab hg2aaababbab vg2aaababbab cents2aaababbab
theorem g2aaababba : At table 25 44 (1/65536) (1/32768) r2aaababba := cutY (region := r2aaababba) g2aaababbaa g2aaababbab
noncomputable def r2aaababbb : Panel := {r2aaababb with yl := r2aaababb.yl.mid r2aaababb.yr}
noncomputable def hg2aaababbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaababbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbb : SqPack.T5.Geo12.S9b83afa3a4af7e8a.fees.valid (1/65536) (1/32768) r2aaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b83afa3a4af7e8a.valid
theorem cents2aaababbb : SqPack.T5.Geo12.S9b83afa3a4af7e8a.fees.pass 25 44 (select hg2aaababbb hw) (select vg2aaababbb vw) = true := by decide +kernel
theorem g2aaababbb : At table 25 44 (1/65536) (1/32768) r2aaababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbb hg2aaababbb vg2aaababbb cents2aaababbb
theorem g2aaababb : At table 25 44 (1/65536) (1/32768) r2aaababb := cutY (region := r2aaababb) g2aaababba g2aaababbb
theorem g2aaabab : At table 25 44 (1/65536) (1/32768) r2aaabab := cutY (region := r2aaabab) g2aaababa g2aaababb
theorem g2aaaba : At table 25 44 (1/65536) (1/32768) r2aaaba := cutY (region := r2aaaba) g2aaabaa g2aaabab
noncomputable def r2aaabb : Panel := {r2aaab with xl := r2aaab.xl.mid r2aaab.xr}
noncomputable def r2aaabba : Panel := {r2aaabb with yr := r2aaabb.yl.mid r2aaabb.yr}
noncomputable def r2aaabbaa : Panel := {r2aaabba with xr := r2aaabba.xl.mid r2aaabba.xr}
noncomputable def r2aaabbaaa : Panel := {r2aaabbaa with yr := r2aaabbaa.yl.mid r2aaabbaa.yr}
noncomputable def r2aaabbaaaa : Panel := {r2aaabbaaa with xr := r2aaabbaaa.xl.mid r2aaabbaaa.xr}
noncomputable def hg2aaabbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0]]
noncomputable def vg2aaabbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaaaa : SqPack.T5.Geo12.S403426668b8bc153.fees.valid (1/65536) (1/32768) r2aaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S403426668b8bc153.valid
theorem cents2aaabbaaaa : SqPack.T5.Geo12.S403426668b8bc153.fees.pass 25 44 (select hg2aaabbaaaa hw) (select vg2aaabbaaaa vw) = true := by decide +kernel
theorem g2aaabbaaaa : At table 25 44 (1/65536) (1/32768) r2aaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaaaa hg2aaabbaaaa vg2aaabbaaaa cents2aaabbaaaa
noncomputable def r2aaabbaaab : Panel := {r2aaabbaaa with xl := r2aaabbaaa.xl.mid r2aaabbaaa.xr}
noncomputable def hg2aaabbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6,0,1,0]]
noncomputable def vg2aaabbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaaab : SqPack.T5.Geo12.S1d241c7bfa10e6c4.fees.valid (1/65536) (1/32768) r2aaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d241c7bfa10e6c4.valid
theorem cents2aaabbaaab : SqPack.T5.Geo12.S1d241c7bfa10e6c4.fees.pass 25 44 (select hg2aaabbaaab hw) (select vg2aaabbaaab vw) = true := by decide +kernel
theorem g2aaabbaaab : At table 25 44 (1/65536) (1/32768) r2aaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaaab hg2aaabbaaab vg2aaabbaaab cents2aaabbaaab
theorem g2aaabbaaa : At table 25 44 (1/65536) (1/32768) r2aaabbaaa := cutX (region := r2aaabbaaa) g2aaabbaaaa g2aaabbaaab
noncomputable def r2aaabbaab : Panel := {r2aaabbaa with yl := r2aaabbaa.yl.mid r2aaabbaa.yr}
noncomputable def r2aaabbaaba : Panel := {r2aaabbaab with xr := r2aaabbaab.xl.mid r2aaabbaab.xr}
noncomputable def r2aaabbaabaa : Panel := {r2aaabbaaba with yr := r2aaabbaaba.yl.mid r2aaabbaaba.yr}
noncomputable def hg2aaabbaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg2aaabbaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaabaa : SqPack.T5.Geo12.Sea74e895757225bd.fees.valid (1/65536) (1/32768) r2aaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea74e895757225bd.valid
theorem cents2aaabbaabaa : SqPack.T5.Geo12.Sea74e895757225bd.fees.pass 25 44 (select hg2aaabbaabaa hw) (select vg2aaabbaabaa vw) = true := by decide +kernel
theorem g2aaabbaabaa : At table 25 44 (1/65536) (1/32768) r2aaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaabaa hg2aaabbaabaa vg2aaabbaabaa cents2aaabbaabaa
noncomputable def r2aaabbaabab : Panel := {r2aaabbaaba with yl := r2aaabbaaba.yl.mid r2aaabbaaba.yr}
noncomputable def r2aaabbaababa : Panel := {r2aaabbaabab with yr := r2aaabbaabab.yl.mid r2aaabbaabab.yr}
noncomputable def r2aaabbaababaa : Panel := {r2aaabbaababa with yr := r2aaabbaababa.yl.mid r2aaabbaababa.yr}
noncomputable def hg2aaabbaababaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg2aaabbaababaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaababaa : SqPack.T5.Geo12.S2f37e8db0cc9f743.fees.valid (1/65536) (1/32768) r2aaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f37e8db0cc9f743.valid
theorem cents2aaabbaababaa : SqPack.T5.Geo12.S2f37e8db0cc9f743.fees.pass 25 44 (select hg2aaabbaababaa hw) (select vg2aaabbaababaa vw) = true := by decide +kernel
theorem g2aaabbaababaa : At table 25 44 (1/65536) (1/32768) r2aaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaababaa hg2aaabbaababaa vg2aaabbaababaa cents2aaabbaababaa
noncomputable def r2aaabbaababab : Panel := {r2aaabbaababa with yl := r2aaabbaababa.yl.mid r2aaabbaababa.yr}
noncomputable def hg2aaabbaababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2aaabbaababab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaababab : SqPack.T5.Geo12.S5d04fe86fc20c6fd.fees.valid (1/65536) (1/32768) r2aaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d04fe86fc20c6fd.valid
theorem cents2aaabbaababab : SqPack.T5.Geo12.S5d04fe86fc20c6fd.fees.pass 25 44 (select hg2aaabbaababab hw) (select vg2aaabbaababab vw) = true := by decide +kernel
theorem g2aaabbaababab : At table 25 44 (1/65536) (1/32768) r2aaabbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaababab hg2aaabbaababab vg2aaabbaababab cents2aaabbaababab
theorem g2aaabbaababa : At table 25 44 (1/65536) (1/32768) r2aaabbaababa := cutY (region := r2aaabbaababa) g2aaabbaababaa g2aaabbaababab
noncomputable def r2aaabbaababb : Panel := {r2aaabbaabab with yl := r2aaabbaabab.yl.mid r2aaabbaabab.yr}
noncomputable def hg2aaabbaababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2aaabbaababb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaababb : SqPack.T5.Geo12.Se70ddaac4e920c91.fees.valid (1/65536) (1/32768) r2aaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se70ddaac4e920c91.valid
theorem cents2aaabbaababb : SqPack.T5.Geo12.Se70ddaac4e920c91.fees.pass 25 44 (select hg2aaabbaababb hw) (select vg2aaabbaababb vw) = true := by decide +kernel
theorem g2aaabbaababb : At table 25 44 (1/65536) (1/32768) r2aaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaababb hg2aaabbaababb vg2aaabbaababb cents2aaabbaababb
theorem g2aaabbaabab : At table 25 44 (1/65536) (1/32768) r2aaabbaabab := cutY (region := r2aaabbaabab) g2aaabbaababa g2aaabbaababb
theorem g2aaabbaaba : At table 25 44 (1/65536) (1/32768) r2aaabbaaba := cutY (region := r2aaabbaaba) g2aaabbaabaa g2aaabbaabab
noncomputable def r2aaabbaabb : Panel := {r2aaabbaab with xl := r2aaabbaab.xl.mid r2aaabbaab.xr}
noncomputable def r2aaabbaabba : Panel := {r2aaabbaabb with yr := r2aaabbaabb.yl.mid r2aaabbaabb.yr}
noncomputable def hg2aaabbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg2aaabbaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaabba : SqPack.T5.Geo12.Sc08cbc86c48b87e6.fees.valid (1/65536) (1/32768) r2aaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc08cbc86c48b87e6.valid
theorem cents2aaabbaabba : SqPack.T5.Geo12.Sc08cbc86c48b87e6.fees.pass 25 44 (select hg2aaabbaabba hw) (select vg2aaabbaabba vw) = true := by decide +kernel
theorem g2aaabbaabba : At table 25 44 (1/65536) (1/32768) r2aaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaabba hg2aaabbaabba vg2aaabbaabba cents2aaabbaabba
noncomputable def r2aaabbaabbb : Panel := {r2aaabbaabb with yl := r2aaabbaabb.yl.mid r2aaabbaabb.yr}
noncomputable def hg2aaabbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg2aaabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[1,2,0,0,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaabbb : SqPack.T5.Geo12.S5bded6d2b1c3e099.fees.valid (1/65536) (1/32768) r2aaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bded6d2b1c3e099.valid
theorem cents2aaabbaabbb : SqPack.T5.Geo12.S5bded6d2b1c3e099.fees.pass 25 44 (select hg2aaabbaabbb hw) (select vg2aaabbaabbb vw) = true := by decide +kernel
theorem g2aaabbaabbb : At table 25 44 (1/65536) (1/32768) r2aaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaabbb hg2aaabbaabbb vg2aaabbaabbb cents2aaabbaabbb
theorem g2aaabbaabb : At table 25 44 (1/65536) (1/32768) r2aaabbaabb := cutY (region := r2aaabbaabb) g2aaabbaabba g2aaabbaabbb
theorem g2aaabbaab : At table 25 44 (1/65536) (1/32768) r2aaabbaab := cutX (region := r2aaabbaab) g2aaabbaaba g2aaabbaabb
theorem g2aaabbaa : At table 25 44 (1/65536) (1/32768) r2aaabbaa := cutY (region := r2aaabbaa) g2aaabbaaa g2aaabbaab
noncomputable def r2aaabbab : Panel := {r2aaabba with xl := r2aaabba.xl.mid r2aaabba.xr}
noncomputable def r2aaabbaba : Panel := {r2aaabbab with yr := r2aaabbab.yl.mid r2aaabbab.yr}
noncomputable def hg2aaabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,6,0,1,0]]
noncomputable def vg2aaabbaba : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaba : SqPack.T5.Geo12.Seb67c6e899a46968.fees.valid (1/65536) (1/32768) r2aaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb67c6e899a46968.valid
theorem cents2aaabbaba : SqPack.T5.Geo12.Seb67c6e899a46968.fees.pass 25 44 (select hg2aaabbaba hw) (select vg2aaabbaba vw) = true := by decide +kernel
theorem g2aaabbaba : At table 25 44 (1/65536) (1/32768) r2aaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaba hg2aaabbaba vg2aaabbaba cents2aaabbaba
noncomputable def r2aaabbabb : Panel := {r2aaabbab with yl := r2aaabbab.yl.mid r2aaabbab.yr}
noncomputable def r2aaabbabba : Panel := {r2aaabbabb with yr := r2aaabbabb.yl.mid r2aaabbabb.yr}
noncomputable def hg2aaabbabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg2aaabbabba : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabba : SqPack.T5.Geo12.S5ffdf2c490c953cc.fees.valid (1/65536) (1/32768) r2aaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ffdf2c490c953cc.valid
theorem cents2aaabbabba : SqPack.T5.Geo12.S5ffdf2c490c953cc.fees.pass 25 44 (select hg2aaabbabba hw) (select vg2aaabbabba vw) = true := by decide +kernel
theorem g2aaabbabba : At table 25 44 (1/65536) (1/32768) r2aaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabba hg2aaabbabba vg2aaabbabba cents2aaabbabba
noncomputable def r2aaabbabbb : Panel := {r2aaabbabb with yl := r2aaabbabb.yl.mid r2aaabbabb.yr}
noncomputable def r2aaabbabbba : Panel := {r2aaabbabbb with xr := r2aaabbabbb.xl.mid r2aaabbabbb.xr}
noncomputable def r2aaabbabbbaa : Panel := {r2aaabbabbba with xr := r2aaabbabbba.xl.mid r2aaabbabbba.xr}
noncomputable def hg2aaabbabbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg2aaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabbbaa : SqPack.T5.Geo12.S3327312f7350a68f.fees.valid (1/65536) (1/32768) r2aaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3327312f7350a68f.valid
theorem cents2aaabbabbbaa : SqPack.T5.Geo12.S3327312f7350a68f.fees.pass 25 44 (select hg2aaabbabbbaa hw) (select vg2aaabbabbbaa vw) = true := by decide +kernel
theorem g2aaabbabbbaa : At table 25 44 (1/65536) (1/32768) r2aaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabbbaa hg2aaabbabbbaa vg2aaabbabbbaa cents2aaabbabbbaa
noncomputable def r2aaabbabbbab : Panel := {r2aaabbabbba with xl := r2aaabbabbba.xl.mid r2aaabbabbba.xr}
noncomputable def hg2aaabbabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0]]
noncomputable def vg2aaabbabbbab : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabbbab : SqPack.T5.Geo12.S5f4153bde6fa8c06.fees.valid (1/65536) (1/32768) r2aaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f4153bde6fa8c06.valid
theorem cents2aaabbabbbab : SqPack.T5.Geo12.S5f4153bde6fa8c06.fees.pass 25 44 (select hg2aaabbabbbab hw) (select vg2aaabbabbbab vw) = true := by decide +kernel
theorem g2aaabbabbbab : At table 25 44 (1/65536) (1/32768) r2aaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabbbab hg2aaabbabbbab vg2aaabbabbbab cents2aaabbabbbab
theorem g2aaabbabbba : At table 25 44 (1/65536) (1/32768) r2aaabbabbba := cutX (region := r2aaabbabbba) g2aaabbabbbaa g2aaabbabbbab
noncomputable def r2aaabbabbbb : Panel := {r2aaabbabbb with xl := r2aaabbabbb.xl.mid r2aaabbabbb.xr}
noncomputable def hg2aaabbabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg2aaabbabbbb : List (List ℕ) := [[3,0,0,0,3,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabbbb : SqPack.T5.Geo12.Scc0ae37431fbe450.fees.valid (1/65536) (1/32768) r2aaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc0ae37431fbe450.valid
theorem cents2aaabbabbbb : SqPack.T5.Geo12.Scc0ae37431fbe450.fees.pass 25 44 (select hg2aaabbabbbb hw) (select vg2aaabbabbbb vw) = true := by decide +kernel
theorem g2aaabbabbbb : At table 25 44 (1/65536) (1/32768) r2aaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabbbb hg2aaabbabbbb vg2aaabbabbbb cents2aaabbabbbb
theorem g2aaabbabbb : At table 25 44 (1/65536) (1/32768) r2aaabbabbb := cutX (region := r2aaabbabbb) g2aaabbabbba g2aaabbabbbb
theorem g2aaabbabb : At table 25 44 (1/65536) (1/32768) r2aaabbabb := cutY (region := r2aaabbabb) g2aaabbabba g2aaabbabbb
theorem g2aaabbab : At table 25 44 (1/65536) (1/32768) r2aaabbab := cutY (region := r2aaabbab) g2aaabbaba g2aaabbabb
theorem g2aaabba : At table 25 44 (1/65536) (1/32768) r2aaabba := cutX (region := r2aaabba) g2aaabbaa g2aaabbab
noncomputable def r2aaabbb : Panel := {r2aaabb with yl := r2aaabb.yl.mid r2aaabb.yr}
noncomputable def r2aaabbba : Panel := {r2aaabbb with xr := r2aaabbb.xl.mid r2aaabbb.xr}
noncomputable def r2aaabbbaa : Panel := {r2aaabbba with yr := r2aaabbba.yl.mid r2aaabbba.yr}
noncomputable def r2aaabbbaaa : Panel := {r2aaabbbaa with xr := r2aaabbbaa.xl.mid r2aaabbbaa.xr}
noncomputable def r2aaabbbaaaa : Panel := {r2aaabbbaaa with yr := r2aaabbbaaa.yl.mid r2aaabbbaaa.yr}
noncomputable def r2aaabbbaaaaa : Panel := {r2aaabbbaaaa with yr := r2aaabbbaaaa.yl.mid r2aaabbbaaaa.yr}
noncomputable def hg2aaabbbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2aaabbbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaaaa : SqPack.T5.Geo12.S58e977ca34cf3d55.fees.valid (1/65536) (1/32768) r2aaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58e977ca34cf3d55.valid
theorem cents2aaabbbaaaaa : SqPack.T5.Geo12.S58e977ca34cf3d55.fees.pass 25 44 (select hg2aaabbbaaaaa hw) (select vg2aaabbbaaaaa vw) = true := by decide +kernel
theorem g2aaabbbaaaaa : At table 25 44 (1/65536) (1/32768) r2aaabbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaaaa hg2aaabbbaaaaa vg2aaabbbaaaaa cents2aaabbbaaaaa
noncomputable def r2aaabbbaaaab : Panel := {r2aaabbbaaaa with yl := r2aaabbbaaaa.yl.mid r2aaabbbaaaa.yr}
noncomputable def r2aaabbbaaaaba : Panel := {r2aaabbbaaaab with yr := r2aaabbbaaaab.yl.mid r2aaabbbaaaab.yr}
noncomputable def hg2aaabbbaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2aaabbbaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaaaba : SqPack.T5.Geo12.S510a29d351c38497.fees.valid (1/65536) (1/32768) r2aaabbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S510a29d351c38497.valid
theorem cents2aaabbbaaaaba : SqPack.T5.Geo12.S510a29d351c38497.fees.pass 25 44 (select hg2aaabbbaaaaba hw) (select vg2aaabbbaaaaba vw) = true := by decide +kernel
theorem g2aaabbbaaaaba : At table 25 44 (1/65536) (1/32768) r2aaabbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaaaba hg2aaabbbaaaaba vg2aaabbbaaaaba cents2aaabbbaaaaba
noncomputable def r2aaabbbaaaabb : Panel := {r2aaabbbaaaab with yl := r2aaabbbaaaab.yl.mid r2aaabbbaaaab.yr}
noncomputable def hg2aaabbbaaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbaaaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaaabb : SqPack.T5.Geo12.Sb7f7c13cd1af66c2.fees.valid (1/65536) (1/32768) r2aaabbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7f7c13cd1af66c2.valid
theorem cents2aaabbbaaaabb : SqPack.T5.Geo12.Sb7f7c13cd1af66c2.fees.pass 25 44 (select hg2aaabbbaaaabb hw) (select vg2aaabbbaaaabb vw) = true := by decide +kernel
theorem g2aaabbbaaaabb : At table 25 44 (1/65536) (1/32768) r2aaabbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaaabb hg2aaabbbaaaabb vg2aaabbbaaaabb cents2aaabbbaaaabb
theorem g2aaabbbaaaab : At table 25 44 (1/65536) (1/32768) r2aaabbbaaaab := cutY (region := r2aaabbbaaaab) g2aaabbbaaaaba g2aaabbbaaaabb
theorem g2aaabbbaaaa : At table 25 44 (1/65536) (1/32768) r2aaabbbaaaa := cutY (region := r2aaabbbaaaa) g2aaabbbaaaaa g2aaabbbaaaab
noncomputable def r2aaabbbaaab : Panel := {r2aaabbbaaa with yl := r2aaabbbaaa.yl.mid r2aaabbbaaa.yr}
noncomputable def hg2aaabbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaab : SqPack.T5.Geo12.S670a41f99f42b1c4.fees.valid (1/65536) (1/32768) r2aaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S670a41f99f42b1c4.valid
theorem cents2aaabbbaaab : SqPack.T5.Geo12.S670a41f99f42b1c4.fees.pass 25 44 (select hg2aaabbbaaab hw) (select vg2aaabbbaaab vw) = true := by decide +kernel
theorem g2aaabbbaaab : At table 25 44 (1/65536) (1/32768) r2aaabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaab hg2aaabbbaaab vg2aaabbbaaab cents2aaabbbaaab
theorem g2aaabbbaaa : At table 25 44 (1/65536) (1/32768) r2aaabbbaaa := cutY (region := r2aaabbbaaa) g2aaabbbaaaa g2aaabbbaaab
noncomputable def r2aaabbbaab : Panel := {r2aaabbbaa with xl := r2aaabbbaa.xl.mid r2aaabbbaa.xr}
noncomputable def r2aaabbbaaba : Panel := {r2aaabbbaab with yr := r2aaabbbaab.yl.mid r2aaabbbaab.yr}
noncomputable def r2aaabbbaabaa : Panel := {r2aaabbbaaba with yr := r2aaabbbaaba.yl.mid r2aaabbbaaba.yr}
noncomputable def hg2aaabbbaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2aaabbbaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaabaa : SqPack.T5.Geo12.S2f95d116f1cd10c0.fees.valid (1/65536) (1/32768) r2aaabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f95d116f1cd10c0.valid
theorem cents2aaabbbaabaa : SqPack.T5.Geo12.S2f95d116f1cd10c0.fees.pass 25 44 (select hg2aaabbbaabaa hw) (select vg2aaabbbaabaa vw) = true := by decide +kernel
theorem g2aaabbbaabaa : At table 25 44 (1/65536) (1/32768) r2aaabbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaabaa hg2aaabbbaabaa vg2aaabbbaabaa cents2aaabbbaabaa
noncomputable def r2aaabbbaabab : Panel := {r2aaabbbaaba with yl := r2aaabbbaaba.yl.mid r2aaabbbaaba.yr}
noncomputable def r2aaabbbaababa : Panel := {r2aaabbbaabab with yr := r2aaabbbaabab.yl.mid r2aaabbbaabab.yr}
noncomputable def hg2aaabbbaababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2aaabbbaababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaababa : SqPack.T5.Geo12.S9b8019e67a032f4f.fees.valid (1/65536) (1/32768) r2aaabbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b8019e67a032f4f.valid
theorem cents2aaabbbaababa : SqPack.T5.Geo12.S9b8019e67a032f4f.fees.pass 25 44 (select hg2aaabbbaababa hw) (select vg2aaabbbaababa vw) = true := by decide +kernel
theorem g2aaabbbaababa : At table 25 44 (1/65536) (1/32768) r2aaabbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaababa hg2aaabbbaababa vg2aaabbbaababa cents2aaabbbaababa
noncomputable def r2aaabbbaababb : Panel := {r2aaabbbaabab with yl := r2aaabbbaabab.yl.mid r2aaabbbaabab.yr}
noncomputable def hg2aaabbbaababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbaababb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaababb : SqPack.T5.Geo12.S570da8498e1b291c.fees.valid (1/65536) (1/32768) r2aaabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S570da8498e1b291c.valid
theorem cents2aaabbbaababb : SqPack.T5.Geo12.S570da8498e1b291c.fees.pass 25 44 (select hg2aaabbbaababb hw) (select vg2aaabbbaababb vw) = true := by decide +kernel
theorem g2aaabbbaababb : At table 25 44 (1/65536) (1/32768) r2aaabbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaababb hg2aaabbbaababb vg2aaabbbaababb cents2aaabbbaababb
theorem g2aaabbbaabab : At table 25 44 (1/65536) (1/32768) r2aaabbbaabab := cutY (region := r2aaabbbaabab) g2aaabbbaababa g2aaabbbaababb
theorem g2aaabbbaaba : At table 25 44 (1/65536) (1/32768) r2aaabbbaaba := cutY (region := r2aaabbbaaba) g2aaabbbaabaa g2aaabbbaabab
noncomputable def r2aaabbbaabb : Panel := {r2aaabbbaab with yl := r2aaabbbaab.yl.mid r2aaabbbaab.yr}
noncomputable def hg2aaabbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaabb : SqPack.T5.Geo12.S164029f7dd710394.fees.valid (1/65536) (1/32768) r2aaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S164029f7dd710394.valid
theorem cents2aaabbbaabb : SqPack.T5.Geo12.S164029f7dd710394.fees.pass 25 44 (select hg2aaabbbaabb hw) (select vg2aaabbbaabb vw) = true := by decide +kernel
theorem g2aaabbbaabb : At table 25 44 (1/65536) (1/32768) r2aaabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaabb hg2aaabbbaabb vg2aaabbbaabb cents2aaabbbaabb
theorem g2aaabbbaab : At table 25 44 (1/65536) (1/32768) r2aaabbbaab := cutY (region := r2aaabbbaab) g2aaabbbaaba g2aaabbbaabb
theorem g2aaabbbaa : At table 25 44 (1/65536) (1/32768) r2aaabbbaa := cutX (region := r2aaabbbaa) g2aaabbbaaa g2aaabbbaab
noncomputable def r2aaabbbab : Panel := {r2aaabbba with yl := r2aaabbba.yl.mid r2aaabbba.yr}
noncomputable def r2aaabbbaba : Panel := {r2aaabbbab with yr := r2aaabbbab.yl.mid r2aaabbbab.yr}
noncomputable def r2aaabbbabaa : Panel := {r2aaabbbaba with yr := r2aaabbbaba.yl.mid r2aaabbbaba.yr}
noncomputable def r2aaabbbabaaa : Panel := {r2aaabbbabaa with xr := r2aaabbbabaa.xl.mid r2aaabbbabaa.xr}
noncomputable def r2aaabbbabaaaa : Panel := {r2aaabbbabaaa with yr := r2aaabbbabaaa.yl.mid r2aaabbbabaaa.yr}
noncomputable def hg2aaabbbabaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbabaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabaaaa : SqPack.T5.Geo12.S6cf9363e7f127ccc.fees.valid (1/65536) (1/32768) r2aaabbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cf9363e7f127ccc.valid
theorem cents2aaabbbabaaaa : SqPack.T5.Geo12.S6cf9363e7f127ccc.fees.pass 25 44 (select hg2aaabbbabaaaa hw) (select vg2aaabbbabaaaa vw) = true := by decide +kernel
theorem g2aaabbbabaaaa : At table 25 44 (1/65536) (1/32768) r2aaabbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabaaaa hg2aaabbbabaaaa vg2aaabbbabaaaa cents2aaabbbabaaaa
noncomputable def r2aaabbbabaaab : Panel := {r2aaabbbabaaa with yl := r2aaabbbabaaa.yl.mid r2aaabbbabaaa.yr}
noncomputable def r2aaabbbabaaaba : Panel := {r2aaabbbabaaab with yr := r2aaabbbabaaab.yl.mid r2aaabbbabaaab.yr}
noncomputable def hg2aaabbbabaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbabaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabaaaba : SqPack.T5.Geo12.S88e2dfd608c6030a.fees.valid (1/65536) (1/32768) r2aaabbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88e2dfd608c6030a.valid
theorem cents2aaabbbabaaaba : SqPack.T5.Geo12.S88e2dfd608c6030a.fees.pass 25 44 (select hg2aaabbbabaaaba hw) (select vg2aaabbbabaaaba vw) = true := by decide +kernel
theorem g2aaabbbabaaaba : At table 25 44 (1/65536) (1/32768) r2aaabbbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabaaaba hg2aaabbbabaaaba vg2aaabbbabaaaba cents2aaabbbabaaaba
noncomputable def r2aaabbbabaaabb : Panel := {r2aaabbbabaaab with yl := r2aaabbbabaaab.yl.mid r2aaabbbabaaab.yr}
noncomputable def hg2aaabbbabaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbabaaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabaaabb : SqPack.T5.Geo12.S72327060455755a5.fees.valid (1/65536) (1/32768) r2aaabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72327060455755a5.valid
theorem cents2aaabbbabaaabb : SqPack.T5.Geo12.S72327060455755a5.fees.pass 25 44 (select hg2aaabbbabaaabb hw) (select vg2aaabbbabaaabb vw) = true := by decide +kernel
theorem g2aaabbbabaaabb : At table 25 44 (1/65536) (1/32768) r2aaabbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabaaabb hg2aaabbbabaaabb vg2aaabbbabaaabb cents2aaabbbabaaabb
theorem g2aaabbbabaaab : At table 25 44 (1/65536) (1/32768) r2aaabbbabaaab := cutY (region := r2aaabbbabaaab) g2aaabbbabaaaba g2aaabbbabaaabb
theorem g2aaabbbabaaa : At table 25 44 (1/65536) (1/32768) r2aaabbbabaaa := cutY (region := r2aaabbbabaaa) g2aaabbbabaaaa g2aaabbbabaaab
noncomputable def r2aaabbbabaab : Panel := {r2aaabbbabaa with xl := r2aaabbbabaa.xl.mid r2aaabbbabaa.xr}
noncomputable def r2aaabbbabaaba : Panel := {r2aaabbbabaab with yr := r2aaabbbabaab.yl.mid r2aaabbbabaab.yr}
noncomputable def hg2aaabbbabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbabaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabaaba : SqPack.T5.Geo12.S1552e5204c469601.fees.valid (1/65536) (1/32768) r2aaabbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1552e5204c469601.valid
theorem cents2aaabbbabaaba : SqPack.T5.Geo12.S1552e5204c469601.fees.pass 25 44 (select hg2aaabbbabaaba hw) (select vg2aaabbbabaaba vw) = true := by decide +kernel
theorem g2aaabbbabaaba : At table 25 44 (1/65536) (1/32768) r2aaabbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabaaba hg2aaabbbabaaba vg2aaabbbabaaba cents2aaabbbabaaba
noncomputable def r2aaabbbabaabb : Panel := {r2aaabbbabaab with yl := r2aaabbbabaab.yl.mid r2aaabbbabaab.yr}
noncomputable def r2aaabbbabaabba : Panel := {r2aaabbbabaabb with yr := r2aaabbbabaabb.yl.mid r2aaabbbabaabb.yr}
noncomputable def hg2aaabbbabaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbabaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabaabba : SqPack.T5.Geo12.Sa9cc84b202ce3bc1.fees.valid (1/65536) (1/32768) r2aaabbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9cc84b202ce3bc1.valid
theorem cents2aaabbbabaabba : SqPack.T5.Geo12.Sa9cc84b202ce3bc1.fees.pass 25 44 (select hg2aaabbbabaabba hw) (select vg2aaabbbabaabba vw) = true := by decide +kernel
theorem g2aaabbbabaabba : At table 25 44 (1/65536) (1/32768) r2aaabbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabaabba hg2aaabbbabaabba vg2aaabbbabaabba cents2aaabbbabaabba
noncomputable def r2aaabbbabaabbb : Panel := {r2aaabbbabaabb with yl := r2aaabbbabaabb.yl.mid r2aaabbbabaabb.yr}
noncomputable def hg2aaabbbabaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabaabbb : SqPack.T5.Geo12.Sf6bb42036aa05a41.fees.valid (1/65536) (1/32768) r2aaabbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6bb42036aa05a41.valid
theorem cents2aaabbbabaabbb : SqPack.T5.Geo12.Sf6bb42036aa05a41.fees.pass 25 44 (select hg2aaabbbabaabbb hw) (select vg2aaabbbabaabbb vw) = true := by decide +kernel
theorem g2aaabbbabaabbb : At table 25 44 (1/65536) (1/32768) r2aaabbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabaabbb hg2aaabbbabaabbb vg2aaabbbabaabbb cents2aaabbbabaabbb
theorem g2aaabbbabaabb : At table 25 44 (1/65536) (1/32768) r2aaabbbabaabb := cutY (region := r2aaabbbabaabb) g2aaabbbabaabba g2aaabbbabaabbb
theorem g2aaabbbabaab : At table 25 44 (1/65536) (1/32768) r2aaabbbabaab := cutY (region := r2aaabbbabaab) g2aaabbbabaaba g2aaabbbabaabb
theorem g2aaabbbabaa : At table 25 44 (1/65536) (1/32768) r2aaabbbabaa := cutX (region := r2aaabbbabaa) g2aaabbbabaaa g2aaabbbabaab
noncomputable def r2aaabbbabab : Panel := {r2aaabbbaba with yl := r2aaabbbaba.yl.mid r2aaabbbaba.yr}
noncomputable def r2aaabbbababa : Panel := {r2aaabbbabab with xr := r2aaabbbabab.xl.mid r2aaabbbabab.xr}
noncomputable def hg2aaabbbababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbababa : SqPack.T5.Geo12.S87fdf0f5712618c4.fees.valid (1/65536) (1/32768) r2aaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87fdf0f5712618c4.valid
theorem cents2aaabbbababa : SqPack.T5.Geo12.S87fdf0f5712618c4.fees.pass 25 44 (select hg2aaabbbababa hw) (select vg2aaabbbababa vw) = true := by decide +kernel
theorem g2aaabbbababa : At table 25 44 (1/65536) (1/32768) r2aaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbababa hg2aaabbbababa vg2aaabbbababa cents2aaabbbababa
noncomputable def r2aaabbbababb : Panel := {r2aaabbbabab with xl := r2aaabbbabab.xl.mid r2aaabbbabab.xr}
noncomputable def hg2aaabbbababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbababb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbababb : SqPack.T5.Geo12.S4b19622cd812f5fc.fees.valid (1/65536) (1/32768) r2aaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b19622cd812f5fc.valid
theorem cents2aaabbbababb : SqPack.T5.Geo12.S4b19622cd812f5fc.fees.pass 25 44 (select hg2aaabbbababb hw) (select vg2aaabbbababb vw) = true := by decide +kernel
theorem g2aaabbbababb : At table 25 44 (1/65536) (1/32768) r2aaabbbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbababb hg2aaabbbababb vg2aaabbbababb cents2aaabbbababb
theorem g2aaabbbabab : At table 25 44 (1/65536) (1/32768) r2aaabbbabab := cutX (region := r2aaabbbabab) g2aaabbbababa g2aaabbbababb
theorem g2aaabbbaba : At table 25 44 (1/65536) (1/32768) r2aaabbbaba := cutY (region := r2aaabbbaba) g2aaabbbabaa g2aaabbbabab
noncomputable def r2aaabbbabb : Panel := {r2aaabbbab with yl := r2aaabbbab.yl.mid r2aaabbbab.yr}
noncomputable def hg2aaabbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabb : SqPack.T5.Geo12.S65ea908dded8a595.fees.valid (1/65536) (1/32768) r2aaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65ea908dded8a595.valid
theorem cents2aaabbbabb : SqPack.T5.Geo12.S65ea908dded8a595.fees.pass 25 44 (select hg2aaabbbabb hw) (select vg2aaabbbabb vw) = true := by decide +kernel
theorem g2aaabbbabb : At table 25 44 (1/65536) (1/32768) r2aaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabb hg2aaabbbabb vg2aaabbbabb cents2aaabbbabb
theorem g2aaabbbab : At table 25 44 (1/65536) (1/32768) r2aaabbbab := cutY (region := r2aaabbbab) g2aaabbbaba g2aaabbbabb
theorem g2aaabbba : At table 25 44 (1/65536) (1/32768) r2aaabbba := cutY (region := r2aaabbba) g2aaabbbaa g2aaabbbab
noncomputable def r2aaabbbb : Panel := {r2aaabbb with xl := r2aaabbb.xl.mid r2aaabbb.xr}
noncomputable def r2aaabbbba : Panel := {r2aaabbbb with yr := r2aaabbbb.yl.mid r2aaabbbb.yr}
noncomputable def r2aaabbbbaa : Panel := {r2aaabbbba with yr := r2aaabbbba.yl.mid r2aaabbbba.yr}
noncomputable def r2aaabbbbaaa : Panel := {r2aaabbbbaa with yr := r2aaabbbbaa.yl.mid r2aaabbbbaa.yr}
noncomputable def hg2aaabbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2aaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbaaa : SqPack.T5.Geo12.S91ccb7289f7af719.fees.valid (1/65536) (1/32768) r2aaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91ccb7289f7af719.valid
theorem cents2aaabbbbaaa : SqPack.T5.Geo12.S91ccb7289f7af719.fees.pass 25 44 (select hg2aaabbbbaaa hw) (select vg2aaabbbbaaa vw) = true := by decide +kernel
theorem g2aaabbbbaaa : At table 25 44 (1/65536) (1/32768) r2aaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaaa hg2aaabbbbaaa vg2aaabbbbaaa cents2aaabbbbaaa
noncomputable def r2aaabbbbaab : Panel := {r2aaabbbbaa with yl := r2aaabbbbaa.yl.mid r2aaabbbbaa.yr}
noncomputable def r2aaabbbbaaba : Panel := {r2aaabbbbaab with yr := r2aaabbbbaab.yl.mid r2aaabbbbaab.yr}
noncomputable def hg2aaabbbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg2aaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbaaba : SqPack.T5.Geo12.S457ca00ac4a82210.fees.valid (1/65536) (1/32768) r2aaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S457ca00ac4a82210.valid
theorem cents2aaabbbbaaba : SqPack.T5.Geo12.S457ca00ac4a82210.fees.pass 25 44 (select hg2aaabbbbaaba hw) (select vg2aaabbbbaaba vw) = true := by decide +kernel
theorem g2aaabbbbaaba : At table 25 44 (1/65536) (1/32768) r2aaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaaba hg2aaabbbbaaba vg2aaabbbbaaba cents2aaabbbbaaba
noncomputable def r2aaabbbbaabb : Panel := {r2aaabbbbaab with yl := r2aaabbbbaab.yl.mid r2aaabbbbaab.yr}
noncomputable def hg2aaabbbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbaabb : SqPack.T5.Geo12.Sb1028f97c964ac5e.fees.valid (1/65536) (1/32768) r2aaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1028f97c964ac5e.valid
theorem cents2aaabbbbaabb : SqPack.T5.Geo12.Sb1028f97c964ac5e.fees.pass 25 44 (select hg2aaabbbbaabb hw) (select vg2aaabbbbaabb vw) = true := by decide +kernel
theorem g2aaabbbbaabb : At table 25 44 (1/65536) (1/32768) r2aaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaabb hg2aaabbbbaabb vg2aaabbbbaabb cents2aaabbbbaabb
theorem g2aaabbbbaab : At table 25 44 (1/65536) (1/32768) r2aaabbbbaab := cutY (region := r2aaabbbbaab) g2aaabbbbaaba g2aaabbbbaabb
theorem g2aaabbbbaa : At table 25 44 (1/65536) (1/32768) r2aaabbbbaa := cutY (region := r2aaabbbbaa) g2aaabbbbaaa g2aaabbbbaab
noncomputable def r2aaabbbbab : Panel := {r2aaabbbba with yl := r2aaabbbba.yl.mid r2aaabbbba.yr}
noncomputable def hg2aaabbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbab : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbab : SqPack.T5.Geo12.S2ca9d3bfd5fb2afd.fees.valid (1/65536) (1/32768) r2aaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ca9d3bfd5fb2afd.valid
theorem cents2aaabbbbab : SqPack.T5.Geo12.S2ca9d3bfd5fb2afd.fees.pass 25 44 (select hg2aaabbbbab hw) (select vg2aaabbbbab vw) = true := by decide +kernel
theorem g2aaabbbbab : At table 25 44 (1/65536) (1/32768) r2aaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbab hg2aaabbbbab vg2aaabbbbab cents2aaabbbbab
theorem g2aaabbbba : At table 25 44 (1/65536) (1/32768) r2aaabbbba := cutY (region := r2aaabbbba) g2aaabbbbaa g2aaabbbbab
noncomputable def r2aaabbbbb : Panel := {r2aaabbbb with yl := r2aaabbbb.yl.mid r2aaabbbb.yr}
noncomputable def r2aaabbbbba : Panel := {r2aaabbbbb with yr := r2aaabbbbb.yl.mid r2aaabbbbb.yr}
noncomputable def r2aaabbbbbaa : Panel := {r2aaabbbbba with yr := r2aaabbbbba.yl.mid r2aaabbbbba.yr}
noncomputable def r2aaabbbbbaaa : Panel := {r2aaabbbbbaa with yr := r2aaabbbbbaa.yl.mid r2aaabbbbbaa.yr}
noncomputable def hg2aaabbbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbaaa : SqPack.T5.Geo12.Sdadbb306beb06e68.fees.valid (1/65536) (1/32768) r2aaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdadbb306beb06e68.valid
theorem cents2aaabbbbbaaa : SqPack.T5.Geo12.Sdadbb306beb06e68.fees.pass 25 44 (select hg2aaabbbbbaaa hw) (select vg2aaabbbbbaaa vw) = true := by decide +kernel
theorem g2aaabbbbbaaa : At table 25 44 (1/65536) (1/32768) r2aaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaaa hg2aaabbbbbaaa vg2aaabbbbbaaa cents2aaabbbbbaaa
noncomputable def r2aaabbbbbaab : Panel := {r2aaabbbbbaa with yl := r2aaabbbbbaa.yl.mid r2aaabbbbbaa.yr}
noncomputable def r2aaabbbbbaaba : Panel := {r2aaabbbbbaab with yr := r2aaabbbbbaab.yl.mid r2aaabbbbbaab.yr}
noncomputable def hg2aaabbbbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbaaba : SqPack.T5.Geo12.Sfea4f3fbc14ab4e2.fees.valid (1/65536) (1/32768) r2aaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfea4f3fbc14ab4e2.valid
theorem cents2aaabbbbbaaba : SqPack.T5.Geo12.Sfea4f3fbc14ab4e2.fees.pass 25 44 (select hg2aaabbbbbaaba hw) (select vg2aaabbbbbaaba vw) = true := by decide +kernel
theorem g2aaabbbbbaaba : At table 25 44 (1/65536) (1/32768) r2aaabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaaba hg2aaabbbbbaaba vg2aaabbbbbaaba cents2aaabbbbbaaba
noncomputable def r2aaabbbbbaabb : Panel := {r2aaabbbbbaab with yl := r2aaabbbbbaab.yl.mid r2aaabbbbbaab.yr}
noncomputable def hg2aaabbbbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbaabb : SqPack.T5.Geo12.Sce246ef1ff09411d.fees.valid (1/65536) (1/32768) r2aaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce246ef1ff09411d.valid
theorem cents2aaabbbbbaabb : SqPack.T5.Geo12.Sce246ef1ff09411d.fees.pass 25 44 (select hg2aaabbbbbaabb hw) (select vg2aaabbbbbaabb vw) = true := by decide +kernel
theorem g2aaabbbbbaabb : At table 25 44 (1/65536) (1/32768) r2aaabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaabb hg2aaabbbbbaabb vg2aaabbbbbaabb cents2aaabbbbbaabb
theorem g2aaabbbbbaab : At table 25 44 (1/65536) (1/32768) r2aaabbbbbaab := cutY (region := r2aaabbbbbaab) g2aaabbbbbaaba g2aaabbbbbaabb
theorem g2aaabbbbbaa : At table 25 44 (1/65536) (1/32768) r2aaabbbbbaa := cutY (region := r2aaabbbbbaa) g2aaabbbbbaaa g2aaabbbbbaab
noncomputable def r2aaabbbbbab : Panel := {r2aaabbbbba with yl := r2aaabbbbba.yl.mid r2aaabbbbba.yr}
noncomputable def hg2aaabbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbab : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbab : SqPack.T5.Geo12.Sdb009f667cfb3b62.fees.valid (1/65536) (1/32768) r2aaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb009f667cfb3b62.valid
theorem cents2aaabbbbbab : SqPack.T5.Geo12.Sdb009f667cfb3b62.fees.pass 25 44 (select hg2aaabbbbbab hw) (select vg2aaabbbbbab vw) = true := by decide +kernel
theorem g2aaabbbbbab : At table 25 44 (1/65536) (1/32768) r2aaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbab hg2aaabbbbbab vg2aaabbbbbab cents2aaabbbbbab
theorem g2aaabbbbba : At table 25 44 (1/65536) (1/32768) r2aaabbbbba := cutY (region := r2aaabbbbba) g2aaabbbbbaa g2aaabbbbbab
noncomputable def r2aaabbbbbb : Panel := {r2aaabbbbb with yl := r2aaabbbbb.yl.mid r2aaabbbbb.yr}
noncomputable def hg2aaabbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbb : List (List ℕ) := [[2,0,0,0,0,3,0],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbb : SqPack.T5.Geo12.S977660304bb8ca14.fees.valid (1/65536) (1/32768) r2aaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S977660304bb8ca14.valid
theorem cents2aaabbbbbb : SqPack.T5.Geo12.S977660304bb8ca14.fees.pass 25 44 (select hg2aaabbbbbb hw) (select vg2aaabbbbbb vw) = true := by decide +kernel
theorem g2aaabbbbbb : At table 25 44 (1/65536) (1/32768) r2aaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbb hg2aaabbbbbb vg2aaabbbbbb cents2aaabbbbbb
theorem g2aaabbbbb : At table 25 44 (1/65536) (1/32768) r2aaabbbbb := cutY (region := r2aaabbbbb) g2aaabbbbba g2aaabbbbbb
theorem g2aaabbbb : At table 25 44 (1/65536) (1/32768) r2aaabbbb := cutY (region := r2aaabbbb) g2aaabbbba g2aaabbbbb
theorem g2aaabbb : At table 25 44 (1/65536) (1/32768) r2aaabbb := cutX (region := r2aaabbb) g2aaabbba g2aaabbbb
theorem g2aaabb : At table 25 44 (1/65536) (1/32768) r2aaabb := cutY (region := r2aaabb) g2aaabba g2aaabbb
theorem g2aaab : At table 25 44 (1/65536) (1/32768) r2aaab := cutX (region := r2aaab) g2aaaba g2aaabb
theorem f2aaab : Paid table 20 25 44 .left .right (1/65536) (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g2aaab
#print axioms f2aaab
end SqPack.T5.Cell20.Alt25N44B0
