import SqPack.T5.Geo12.P06187
import SqPack.T5.Geo12.P06914
import SqPack.T5.Geo12.P06915
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt75N5B0Frame0
import SqPack.T5.Cell20.Alt75N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt75N5B0
noncomputable def r1aababa : Panel := {r1aabab with xr := r1aabab.xl.mid r1aabab.xr}
noncomputable def r1aababaa : Panel := {r1aababa with yr := r1aababa.yl.mid r1aababa.yr}
noncomputable def r1aababaaa : Panel := {r1aababaa with xr := r1aababaa.xl.mid r1aababaa.xr}
noncomputable def r1aababaaaa : Panel := {r1aababaaa with xr := r1aababaaa.xl.mid r1aababaaa.xr}
noncomputable def hg1aababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aababaaaa : SqPack.T5.Geo12.S8794f25567aa475e.fees.valid (5/131072) (3/65536) r1aababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8794f25567aa475e.valid
theorem cents1aababaaaa : SqPack.T5.Geo12.S8794f25567aa475e.fees.pass 75 5 (select hg1aababaaaa hw) (select vg1aababaaaa vw) = true := by decide +kernel
theorem g1aababaaaa : At table 75 5 (5/131072) (3/65536) r1aababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaa hg1aababaaaa vg1aababaaaa cents1aababaaaa
noncomputable def r1aababaaab : Panel := {r1aababaaa with xl := r1aababaaa.xl.mid r1aababaaa.xr}
noncomputable def r1aababaaaba : Panel := {r1aababaaab with yr := r1aababaaab.yl.mid r1aababaaab.yr}
noncomputable def r1aababaaabaa : Panel := {r1aababaaaba with xr := r1aababaaaba.xl.mid r1aababaaaba.xr}
noncomputable def r1aababaaabaaa : Panel := {r1aababaaabaa with xr := r1aababaaabaa.xl.mid r1aababaaabaa.xr}
noncomputable def hg1aababaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aababaaabaaa : SqPack.T5.Geo12.S14886bef943b6944.fees.valid (5/131072) (3/65536) r1aababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14886bef943b6944.valid
theorem cents1aababaaabaaa : SqPack.T5.Geo12.S14886bef943b6944.fees.pass 75 5 (select hg1aababaaabaaa hw) (select vg1aababaaabaaa vw) = true := by decide +kernel
theorem g1aababaaabaaa : At table 75 5 (5/131072) (3/65536) r1aababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabaaa hg1aababaaabaaa vg1aababaaabaaa cents1aababaaabaaa
noncomputable def r1aababaaabaab : Panel := {r1aababaaabaa with xl := r1aababaaabaa.xl.mid r1aababaaabaa.xr}
noncomputable def r1aababaaabaaba : Panel := {r1aababaaabaab with yr := r1aababaaabaab.yl.mid r1aababaaabaab.yr}
noncomputable def hg1aababaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aababaaabaaba : SqPack.T5.Geo12.S7899566bdd3c343d.fees.valid (5/131072) (3/65536) r1aababaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7899566bdd3c343d.valid
theorem cents1aababaaabaaba : SqPack.T5.Geo12.S7899566bdd3c343d.fees.pass 75 5 (select hg1aababaaabaaba hw) (select vg1aababaaabaaba vw) = true := by decide +kernel
theorem g1aababaaabaaba : At table 75 5 (5/131072) (3/65536) r1aababaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabaaba hg1aababaaabaaba vg1aababaaabaaba cents1aababaaabaaba
noncomputable def r1aababaaabaabb : Panel := {r1aababaaabaab with yl := r1aababaaabaab.yl.mid r1aababaaabaab.yr}
noncomputable def hg1aababaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababaaabaabb : SqPack.T5.Geo12.S06d71a6ede3f4046.fees.valid (5/131072) (3/65536) r1aababaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06d71a6ede3f4046.valid
theorem cents1aababaaabaabb : SqPack.T5.Geo12.S06d71a6ede3f4046.fees.pass 75 5 (select hg1aababaaabaabb hw) (select vg1aababaaabaabb vw) = true := by decide +kernel
theorem g1aababaaabaabb : At table 75 5 (5/131072) (3/65536) r1aababaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabaabb hg1aababaaabaabb vg1aababaaabaabb cents1aababaaabaabb
theorem g1aababaaabaab : At table 75 5 (5/131072) (3/65536) r1aababaaabaab := cutY (region := r1aababaaabaab) g1aababaaabaaba g1aababaaabaabb
theorem g1aababaaabaa : At table 75 5 (5/131072) (3/65536) r1aababaaabaa := cutX (region := r1aababaaabaa) g1aababaaabaaa g1aababaaabaab
noncomputable def r1aababaaabab : Panel := {r1aababaaaba with xl := r1aababaaaba.xl.mid r1aababaaaba.xr}
noncomputable def r1aababaaababa : Panel := {r1aababaaabab with yr := r1aababaaabab.yl.mid r1aababaaabab.yr}
noncomputable def r1aababaaababaa : Panel := {r1aababaaababa with xr := r1aababaaababa.xl.mid r1aababaaababa.xr}
noncomputable def r1aababaaababaaa : Panel := {r1aababaaababaa with xr := r1aababaaababaa.xl.mid r1aababaaababaa.xr}
noncomputable def r1aababaaababaaaa : Panel := {r1aababaaababaaa with xr := r1aababaaababaaa.xl.mid r1aababaaababaaa.xr}
noncomputable def hg1aababaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aababaaababaaaa : SqPack.T5.Geo12.S7274de8686268717.fees.valid (5/131072) (3/65536) r1aababaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7274de8686268717.valid
theorem cents1aababaaababaaaa : SqPack.T5.Geo12.S7274de8686268717.fees.pass 75 5 (select hg1aababaaababaaaa hw) (select vg1aababaaababaaaa vw) = true := by decide +kernel
theorem g1aababaaababaaaa : At table 75 5 (5/131072) (3/65536) r1aababaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaababaaaa hg1aababaaababaaaa vg1aababaaababaaaa cents1aababaaababaaaa
noncomputable def r1aababaaababaaab : Panel := {r1aababaaababaaa with xl := r1aababaaababaaa.xl.mid r1aababaaababaaa.xr}
noncomputable def hg1aababaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababaaababaaab : SqPack.T5.Geo12.S362646e472b3c8fa.fees.valid (5/131072) (3/65536) r1aababaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S362646e472b3c8fa.valid
theorem cents1aababaaababaaab : SqPack.T5.Geo12.S362646e472b3c8fa.fees.pass 75 5 (select hg1aababaaababaaab hw) (select vg1aababaaababaaab vw) = true := by decide +kernel
theorem g1aababaaababaaab : At table 75 5 (5/131072) (3/65536) r1aababaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaababaaab hg1aababaaababaaab vg1aababaaababaaab cents1aababaaababaaab
theorem g1aababaaababaaa : At table 75 5 (5/131072) (3/65536) r1aababaaababaaa := cutX (region := r1aababaaababaaa) g1aababaaababaaaa g1aababaaababaaab
noncomputable def r1aababaaababaab : Panel := {r1aababaaababaa with xl := r1aababaaababaa.xl.mid r1aababaaababaa.xr}
noncomputable def hg1aababaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababaaababaab : SqPack.T5.Geo12.S95727eb7d0a5acbb.fees.valid (5/131072) (3/65536) r1aababaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95727eb7d0a5acbb.valid
theorem cents1aababaaababaab : SqPack.T5.Geo12.S95727eb7d0a5acbb.fees.pass 75 5 (select hg1aababaaababaab hw) (select vg1aababaaababaab vw) = true := by decide +kernel
theorem g1aababaaababaab : At table 75 5 (5/131072) (3/65536) r1aababaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaababaab hg1aababaaababaab vg1aababaaababaab cents1aababaaababaab
theorem g1aababaaababaa : At table 75 5 (5/131072) (3/65536) r1aababaaababaa := cutX (region := r1aababaaababaa) g1aababaaababaaa g1aababaaababaab
noncomputable def r1aababaaababab : Panel := {r1aababaaababa with xl := r1aababaaababa.xl.mid r1aababaaababa.xr}
noncomputable def hg1aababaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababaaababab : SqPack.T5.Geo12.Sba423acc08415d92.fees.valid (5/131072) (3/65536) r1aababaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba423acc08415d92.valid
theorem cents1aababaaababab : SqPack.T5.Geo12.Sba423acc08415d92.fees.pass 75 5 (select hg1aababaaababab hw) (select vg1aababaaababab vw) = true := by decide +kernel
theorem g1aababaaababab : At table 75 5 (5/131072) (3/65536) r1aababaaababab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaababab hg1aababaaababab vg1aababaaababab cents1aababaaababab
theorem g1aababaaababa : At table 75 5 (5/131072) (3/65536) r1aababaaababa := cutX (region := r1aababaaababa) g1aababaaababaa g1aababaaababab
noncomputable def r1aababaaababb : Panel := {r1aababaaabab with yl := r1aababaaabab.yl.mid r1aababaaabab.yr}
noncomputable def hg1aababaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababaaababb : SqPack.T5.Geo12.Sf9e25f01199304fb.fees.valid (5/131072) (3/65536) r1aababaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9e25f01199304fb.valid
theorem cents1aababaaababb : SqPack.T5.Geo12.Sf9e25f01199304fb.fees.pass 75 5 (select hg1aababaaababb hw) (select vg1aababaaababb vw) = true := by decide +kernel
theorem g1aababaaababb : At table 75 5 (5/131072) (3/65536) r1aababaaababb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaababb hg1aababaaababb vg1aababaaababb cents1aababaaababb
theorem g1aababaaabab : At table 75 5 (5/131072) (3/65536) r1aababaaabab := cutY (region := r1aababaaabab) g1aababaaababa g1aababaaababb
theorem g1aababaaaba : At table 75 5 (5/131072) (3/65536) r1aababaaaba := cutX (region := r1aababaaaba) g1aababaaabaa g1aababaaabab
noncomputable def r1aababaaabb : Panel := {r1aababaaab with yl := r1aababaaab.yl.mid r1aababaaab.yr}
noncomputable def hg1aababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababaaabb : SqPack.T5.Geo12.S8d403d03dbbf3118.fees.valid (5/131072) (3/65536) r1aababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d403d03dbbf3118.valid
theorem cents1aababaaabb : SqPack.T5.Geo12.S8d403d03dbbf3118.fees.pass 75 5 (select hg1aababaaabb hw) (select vg1aababaaabb vw) = true := by decide +kernel
theorem g1aababaaabb : At table 75 5 (5/131072) (3/65536) r1aababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaabb hg1aababaaabb vg1aababaaabb cents1aababaaabb
theorem g1aababaaab : At table 75 5 (5/131072) (3/65536) r1aababaaab := cutY (region := r1aababaaab) g1aababaaaba g1aababaaabb
theorem g1aababaaa : At table 75 5 (5/131072) (3/65536) r1aababaaa := cutX (region := r1aababaaa) g1aababaaaa g1aababaaab
noncomputable def r1aababaab : Panel := {r1aababaa with xl := r1aababaa.xl.mid r1aababaa.xr}
noncomputable def r1aababaaba : Panel := {r1aababaab with yr := r1aababaab.yl.mid r1aababaab.yr}
noncomputable def r1aababaabaa : Panel := {r1aababaaba with xr := r1aababaaba.xl.mid r1aababaaba.xr}
noncomputable def hg1aababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababaabaa : SqPack.T5.Geo12.S117590a85bc49b58.fees.valid (5/131072) (3/65536) r1aababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S117590a85bc49b58.valid
theorem cents1aababaabaa : SqPack.T5.Geo12.S117590a85bc49b58.fees.pass 75 5 (select hg1aababaabaa hw) (select vg1aababaabaa vw) = true := by decide +kernel
theorem g1aababaabaa : At table 75 5 (5/131072) (3/65536) r1aababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaa hg1aababaabaa vg1aababaabaa cents1aababaabaa
noncomputable def r1aababaabab : Panel := {r1aababaaba with xl := r1aababaaba.xl.mid r1aababaaba.xr}
noncomputable def r1aababaababa : Panel := {r1aababaabab with yr := r1aababaabab.yl.mid r1aababaabab.yr}
noncomputable def r1aababaababaa : Panel := {r1aababaababa with xr := r1aababaababa.xl.mid r1aababaababa.xr}
noncomputable def r1aababaababaaa : Panel := {r1aababaababaa with xr := r1aababaababaa.xl.mid r1aababaababaa.xr}
noncomputable def r1aababaababaaaa : Panel := {r1aababaababaaa with xr := r1aababaababaaa.xl.mid r1aababaababaaa.xr}
noncomputable def hg1aababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababaababaaaa : SqPack.T5.Geo12.S6d806f8ed585de7e.fees.valid (5/131072) (3/65536) r1aababaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d806f8ed585de7e.valid
theorem cents1aababaababaaaa : SqPack.T5.Geo12.S6d806f8ed585de7e.fees.pass 75 5 (select hg1aababaababaaaa hw) (select vg1aababaababaaaa vw) = true := by decide +kernel
theorem g1aababaababaaaa : At table 75 5 (5/131072) (3/65536) r1aababaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaaa hg1aababaababaaaa vg1aababaababaaaa cents1aababaababaaaa
noncomputable def r1aababaababaaab : Panel := {r1aababaababaaa with xl := r1aababaababaaa.xl.mid r1aababaababaaa.xr}
noncomputable def r1aababaababaaaba : Panel := {r1aababaababaaab with xr := r1aababaababaaab.xl.mid r1aababaababaaab.xr}
noncomputable def r1aababaababaaabaa : Panel := {r1aababaababaaaba with yr := r1aababaababaaaba.yl.mid r1aababaababaaaba.yr}
noncomputable def hg1aababaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababaababaaabaa : SqPack.T5.Geo12.Sc12c2dfeee37fa0c.fees.valid (5/131072) (3/65536) r1aababaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc12c2dfeee37fa0c.valid
theorem cents1aababaababaaabaa : SqPack.T5.Geo12.Sc12c2dfeee37fa0c.fees.pass 75 5 (select hg1aababaababaaabaa hw) (select vg1aababaababaaabaa vw) = true := by decide +kernel
theorem g1aababaababaaabaa : At table 75 5 (5/131072) (3/65536) r1aababaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaabaa hg1aababaababaaabaa vg1aababaababaaabaa cents1aababaababaaabaa
noncomputable def r1aababaababaaabab : Panel := {r1aababaababaaaba with yl := r1aababaababaaaba.yl.mid r1aababaababaaaba.yr}
noncomputable def hg1aababaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaabab : SqPack.T5.Geo12.Sd986515403af8549.fees.valid (5/131072) (3/65536) r1aababaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd986515403af8549.valid
theorem cents1aababaababaaabab : SqPack.T5.Geo12.Sd986515403af8549.fees.pass 75 5 (select hg1aababaababaaabab hw) (select vg1aababaababaaabab vw) = true := by decide +kernel
theorem g1aababaababaaabab : At table 75 5 (5/131072) (3/65536) r1aababaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaabab hg1aababaababaaabab vg1aababaababaaabab cents1aababaababaaabab
theorem g1aababaababaaaba : At table 75 5 (5/131072) (3/65536) r1aababaababaaaba := cutY (region := r1aababaababaaaba) g1aababaababaaabaa g1aababaababaaabab
noncomputable def r1aababaababaaabb : Panel := {r1aababaababaaab with xl := r1aababaababaaab.xl.mid r1aababaababaaab.xr}
noncomputable def hg1aababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaaabb : SqPack.T5.Geo12.S958eeea06ca2ee89.fees.valid (5/131072) (3/65536) r1aababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S958eeea06ca2ee89.valid
theorem cents1aababaababaaabb : SqPack.T5.Geo12.S958eeea06ca2ee89.fees.pass 75 5 (select hg1aababaababaaabb hw) (select vg1aababaababaaabb vw) = true := by decide +kernel
theorem g1aababaababaaabb : At table 75 5 (5/131072) (3/65536) r1aababaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaaabb hg1aababaababaaabb vg1aababaababaaabb cents1aababaababaaabb
theorem g1aababaababaaab : At table 75 5 (5/131072) (3/65536) r1aababaababaaab := cutX (region := r1aababaababaaab) g1aababaababaaaba g1aababaababaaabb
theorem g1aababaababaaa : At table 75 5 (5/131072) (3/65536) r1aababaababaaa := cutX (region := r1aababaababaaa) g1aababaababaaaa g1aababaababaaab
noncomputable def r1aababaababaab : Panel := {r1aababaababaa with xl := r1aababaababaa.xl.mid r1aababaababaa.xr}
noncomputable def hg1aababaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababaab : SqPack.T5.Geo12.S222a3fa6262af495.fees.valid (5/131072) (3/65536) r1aababaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S222a3fa6262af495.valid
theorem cents1aababaababaab : SqPack.T5.Geo12.S222a3fa6262af495.fees.pass 75 5 (select hg1aababaababaab hw) (select vg1aababaababaab vw) = true := by decide +kernel
theorem g1aababaababaab : At table 75 5 (5/131072) (3/65536) r1aababaababaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababaab hg1aababaababaab vg1aababaababaab cents1aababaababaab
theorem g1aababaababaa : At table 75 5 (5/131072) (3/65536) r1aababaababaa := cutX (region := r1aababaababaa) g1aababaababaaa g1aababaababaab
noncomputable def r1aababaababab : Panel := {r1aababaababa with xl := r1aababaababa.xl.mid r1aababaababa.xr}
noncomputable def hg1aababaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababab : SqPack.T5.Geo12.S069d7cd8fb0c7aeb.fees.valid (5/131072) (3/65536) r1aababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S069d7cd8fb0c7aeb.valid
theorem cents1aababaababab : SqPack.T5.Geo12.S069d7cd8fb0c7aeb.fees.pass 75 5 (select hg1aababaababab hw) (select vg1aababaababab vw) = true := by decide +kernel
theorem g1aababaababab : At table 75 5 (5/131072) (3/65536) r1aababaababab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababab hg1aababaababab vg1aababaababab cents1aababaababab
theorem g1aababaababa : At table 75 5 (5/131072) (3/65536) r1aababaababa := cutX (region := r1aababaababa) g1aababaababaa g1aababaababab
noncomputable def r1aababaababb : Panel := {r1aababaabab with yl := r1aababaabab.yl.mid r1aababaabab.yr}
noncomputable def hg1aababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaababb : SqPack.T5.Geo12.S6a4db8a9cf8d168e.fees.valid (5/131072) (3/65536) r1aababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a4db8a9cf8d168e.valid
theorem cents1aababaababb : SqPack.T5.Geo12.S6a4db8a9cf8d168e.fees.pass 75 5 (select hg1aababaababb hw) (select vg1aababaababb vw) = true := by decide +kernel
theorem g1aababaababb : At table 75 5 (5/131072) (3/65536) r1aababaababb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababb hg1aababaababb vg1aababaababb cents1aababaababb
theorem g1aababaabab : At table 75 5 (5/131072) (3/65536) r1aababaabab := cutY (region := r1aababaabab) g1aababaababa g1aababaababb
theorem g1aababaaba : At table 75 5 (5/131072) (3/65536) r1aababaaba := cutX (region := r1aababaaba) g1aababaabaa g1aababaabab
noncomputable def r1aababaabb : Panel := {r1aababaab with yl := r1aababaab.yl.mid r1aababaab.yr}
noncomputable def r1aababaabba : Panel := {r1aababaabb with xr := r1aababaabb.xl.mid r1aababaabb.xr}
noncomputable def r1aababaabbaa : Panel := {r1aababaabba with xr := r1aababaabba.xl.mid r1aababaabba.xr}
noncomputable def hg1aababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababaabbaa : SqPack.T5.Geo12.Sa7a8b14db874e2e9.fees.valid (5/131072) (3/65536) r1aababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7a8b14db874e2e9.valid
theorem cents1aababaabbaa : SqPack.T5.Geo12.Sa7a8b14db874e2e9.fees.pass 75 5 (select hg1aababaabbaa hw) (select vg1aababaabbaa vw) = true := by decide +kernel
theorem g1aababaabbaa : At table 75 5 (5/131072) (3/65536) r1aababaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaa hg1aababaabbaa vg1aababaabbaa cents1aababaabbaa
noncomputable def r1aababaabbab : Panel := {r1aababaabba with xl := r1aababaabba.xl.mid r1aababaabba.xr}
noncomputable def r1aababaabbaba : Panel := {r1aababaabbab with xr := r1aababaabbab.xl.mid r1aababaabbab.xr}
noncomputable def hg1aababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababaabbaba : SqPack.T5.Geo12.S1d689362db18f247.fees.valid (5/131072) (3/65536) r1aababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d689362db18f247.valid
theorem cents1aababaabbaba : SqPack.T5.Geo12.S1d689362db18f247.fees.pass 75 5 (select hg1aababaabbaba hw) (select vg1aababaabbaba vw) = true := by decide +kernel
theorem g1aababaabbaba : At table 75 5 (5/131072) (3/65536) r1aababaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaba hg1aababaabbaba vg1aababaabbaba cents1aababaabbaba
noncomputable def r1aababaabbabb : Panel := {r1aababaabbab with xl := r1aababaabbab.xl.mid r1aababaabbab.xr}
noncomputable def hg1aababaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbabb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbabb : SqPack.T5.Geo12.S1429895a4d543516.fees.valid (5/131072) (3/65536) r1aababaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1429895a4d543516.valid
theorem cents1aababaabbabb : SqPack.T5.Geo12.S1429895a4d543516.fees.pass 75 5 (select hg1aababaabbabb hw) (select vg1aababaabbabb vw) = true := by decide +kernel
theorem g1aababaabbabb : At table 75 5 (5/131072) (3/65536) r1aababaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbabb hg1aababaabbabb vg1aababaabbabb cents1aababaabbabb
theorem g1aababaabbab : At table 75 5 (5/131072) (3/65536) r1aababaabbab := cutX (region := r1aababaabbab) g1aababaabbaba g1aababaabbabb
theorem g1aababaabba : At table 75 5 (5/131072) (3/65536) r1aababaabba := cutX (region := r1aababaabba) g1aababaabbaa g1aababaabbab
noncomputable def r1aababaabbb : Panel := {r1aababaabb with xl := r1aababaabb.xl.mid r1aababaabb.xr}
noncomputable def hg1aababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabbb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbb : SqPack.T5.Geo12.S359f53d315e8c182.fees.valid (5/131072) (3/65536) r1aababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S359f53d315e8c182.valid
theorem cents1aababaabbb : SqPack.T5.Geo12.S359f53d315e8c182.fees.pass 75 5 (select hg1aababaabbb hw) (select vg1aababaabbb vw) = true := by decide +kernel
theorem g1aababaabbb : At table 75 5 (5/131072) (3/65536) r1aababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbb hg1aababaabbb vg1aababaabbb cents1aababaabbb
theorem g1aababaabb : At table 75 5 (5/131072) (3/65536) r1aababaabb := cutX (region := r1aababaabb) g1aababaabba g1aababaabbb
theorem g1aababaab : At table 75 5 (5/131072) (3/65536) r1aababaab := cutY (region := r1aababaab) g1aababaaba g1aababaabb
theorem g1aababaa : At table 75 5 (5/131072) (3/65536) r1aababaa := cutX (region := r1aababaa) g1aababaaa g1aababaab
noncomputable def r1aababab : Panel := {r1aababa with yl := r1aababa.yl.mid r1aababa.yr}
noncomputable def r1aabababa : Panel := {r1aababab with xr := r1aababab.xl.mid r1aababab.xr}
noncomputable def r1aabababaa : Panel := {r1aabababa with yr := r1aabababa.yl.mid r1aabababa.yr}
noncomputable def r1aabababaaa : Panel := {r1aabababaa with xr := r1aabababaa.xl.mid r1aabababaa.xr}
noncomputable def hg1aabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aabababaaa : SqPack.T5.Geo12.Sab58410c9854ab8f.fees.valid (5/131072) (3/65536) r1aabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab58410c9854ab8f.valid
theorem cents1aabababaaa : SqPack.T5.Geo12.Sab58410c9854ab8f.fees.pass 75 5 (select hg1aabababaaa hw) (select vg1aabababaaa vw) = true := by decide +kernel
theorem g1aabababaaa : At table 75 5 (5/131072) (3/65536) r1aabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaa hg1aabababaaa vg1aabababaaa cents1aabababaaa
noncomputable def r1aabababaab : Panel := {r1aabababaa with xl := r1aabababaa.xl.mid r1aabababaa.xr}
noncomputable def hg1aabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabababaab : SqPack.T5.Geo12.S01e015cd383951aa.fees.valid (5/131072) (3/65536) r1aabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01e015cd383951aa.valid
theorem cents1aabababaab : SqPack.T5.Geo12.S01e015cd383951aa.fees.pass 75 5 (select hg1aabababaab hw) (select vg1aabababaab vw) = true := by decide +kernel
theorem g1aabababaab : At table 75 5 (5/131072) (3/65536) r1aabababaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaab hg1aabababaab vg1aabababaab cents1aabababaab
theorem g1aabababaa : At table 75 5 (5/131072) (3/65536) r1aabababaa := cutX (region := r1aabababaa) g1aabababaaa g1aabababaab
noncomputable def r1aabababab : Panel := {r1aabababa with yl := r1aabababa.yl.mid r1aabababa.yr}
noncomputable def hg1aabababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabababab : SqPack.T5.Geo12.S0d492a9280b08435.fees.valid (5/131072) (3/65536) r1aabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d492a9280b08435.valid
theorem cents1aabababab : SqPack.T5.Geo12.S0d492a9280b08435.fees.pass 75 5 (select hg1aabababab hw) (select vg1aabababab vw) = true := by decide +kernel
theorem g1aabababab : At table 75 5 (5/131072) (3/65536) r1aabababab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababab hg1aabababab vg1aabababab cents1aabababab
theorem g1aabababa : At table 75 5 (5/131072) (3/65536) r1aabababa := cutY (region := r1aabababa) g1aabababaa g1aabababab
noncomputable def r1aabababb : Panel := {r1aababab with xl := r1aababab.xl.mid r1aababab.xr}
noncomputable def r1aabababba : Panel := {r1aabababb with yr := r1aabababb.yl.mid r1aabababb.yr}
noncomputable def r1aabababbaa : Panel := {r1aabababba with xr := r1aabababba.xl.mid r1aabababba.xr}
noncomputable def r1aabababbaaa : Panel := {r1aabababbaa with xr := r1aabababbaa.xl.mid r1aabababbaa.xr}
noncomputable def hg1aabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabababbaaa : SqPack.T5.Geo12.S8e0db30cb9a23c34.fees.valid (5/131072) (3/65536) r1aabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e0db30cb9a23c34.valid
theorem cents1aabababbaaa : SqPack.T5.Geo12.S8e0db30cb9a23c34.fees.pass 75 5 (select hg1aabababbaaa hw) (select vg1aabababbaaa vw) = true := by decide +kernel
theorem g1aabababbaaa : At table 75 5 (5/131072) (3/65536) r1aabababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaaa hg1aabababbaaa vg1aabababbaaa cents1aabababbaaa
noncomputable def r1aabababbaab : Panel := {r1aabababbaa with xl := r1aabababbaa.xl.mid r1aabababbaa.xr}
noncomputable def hg1aabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaab : SqPack.T5.Geo12.S00cd953cd3a9c789.fees.valid (5/131072) (3/65536) r1aabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00cd953cd3a9c789.valid
theorem cents1aabababbaab : SqPack.T5.Geo12.S00cd953cd3a9c789.fees.pass 75 5 (select hg1aabababbaab hw) (select vg1aabababbaab vw) = true := by decide +kernel
theorem g1aabababbaab : At table 75 5 (5/131072) (3/65536) r1aabababbaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaab hg1aabababbaab vg1aabababbaab cents1aabababbaab
theorem g1aabababbaa : At table 75 5 (5/131072) (3/65536) r1aabababbaa := cutX (region := r1aabababbaa) g1aabababbaaa g1aabababbaab
noncomputable def r1aabababbab : Panel := {r1aabababba with xl := r1aabababba.xl.mid r1aabababba.xr}
noncomputable def hg1aabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[12,1,0,0,1],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbab : SqPack.T5.Geo12.S8a5b8f28566ee6ba.fees.valid (5/131072) (3/65536) r1aabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a5b8f28566ee6ba.valid
theorem cents1aabababbab : SqPack.T5.Geo12.S8a5b8f28566ee6ba.fees.pass 75 5 (select hg1aabababbab hw) (select vg1aabababbab vw) = true := by decide +kernel
theorem g1aabababbab : At table 75 5 (5/131072) (3/65536) r1aabababbab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbab hg1aabababbab vg1aabababbab cents1aabababbab
theorem g1aabababba : At table 75 5 (5/131072) (3/65536) r1aabababba := cutX (region := r1aabababba) g1aabababbaa g1aabababbab
noncomputable def r1aabababbb : Panel := {r1aabababb with yl := r1aabababb.yl.mid r1aabababb.yr}
noncomputable def hg1aabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbb : SqPack.T5.Geo12.Sfba492a5baf64d22.fees.valid (5/131072) (3/65536) r1aabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfba492a5baf64d22.valid
theorem cents1aabababbb : SqPack.T5.Geo12.Sfba492a5baf64d22.fees.pass 75 5 (select hg1aabababbb hw) (select vg1aabababbb vw) = true := by decide +kernel
theorem g1aabababbb : At table 75 5 (5/131072) (3/65536) r1aabababbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbb hg1aabababbb vg1aabababbb cents1aabababbb
theorem g1aabababb : At table 75 5 (5/131072) (3/65536) r1aabababb := cutY (region := r1aabababb) g1aabababba g1aabababbb
theorem g1aababab : At table 75 5 (5/131072) (3/65536) r1aababab := cutX (region := r1aababab) g1aabababa g1aabababb
theorem g1aababa : At table 75 5 (5/131072) (3/65536) r1aababa := cutY (region := r1aababa) g1aababaa g1aababab
#print axioms g1aababa
end SqPack.T5.Cell20.Alt75N5B0
