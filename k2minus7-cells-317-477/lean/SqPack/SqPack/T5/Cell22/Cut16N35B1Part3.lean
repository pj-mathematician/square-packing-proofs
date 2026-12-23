import SqPack.T5.Geo22.P00086
import SqPack.T5.Geo22.P00100
import SqPack.T5.Geo22.P00104
import SqPack.T5.Geo22.P06682
import SqPack.T5.Geo22.P06867
import SqPack.T5.Geo22.P06871
import SqPack.T5.Geo22.P06872
import SqPack.T5.Geo22.P07111
import SqPack.T5.Geo22.P07112
import SqPack.T5.Geo22.P07114
import SqPack.T5.Geo22.P07115
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut16N35B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut16N35B1
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0,0],[8,3,0,0,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3aaa : List (List ℕ) := [[],[10,0],[2,4,0,0],[6,9],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom3aaa : SqPack.T5.Geo22.S49b853552e4ded9b.fees.valid (1/128) (5/256) r3aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49b853552e4ded9b.valid
theorem cents3aaa : SqPack.T5.Geo22.S49b853552e4ded9b.fees.pass 16 35 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
theorem g3aaa : At table 16 35 (1/128) (5/256) r3aaa := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def r3aaba : Panel := {r3aab with xr := r3aab.xl.mid r3aab.xr}
noncomputable def hg3aaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3aaba : List (List ℕ) := [[],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[]]
theorem geom3aaba : SqPack.T5.Geo22.Sbf71076c3b9a442f.fees.valid (1/128) (5/256) r3aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf71076c3b9a442f.valid
theorem cents3aaba : SqPack.T5.Geo22.Sbf71076c3b9a442f.fees.pass 16 35 (select hg3aaba hw) (select vg3aaba vw) = true := by decide +kernel
theorem g3aaba : At table 16 35 (1/128) (5/256) r3aaba := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3aaba hg3aaba vg3aaba cents3aaba
noncomputable def r3aabb : Panel := {r3aab with xl := r3aab.xl.mid r3aab.xr}
noncomputable def hg3aabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0,0],[8,3,0,0,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg3aabb : List (List ℕ) := [[],[10,0],[2,4,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom3aabb : SqPack.T5.Geo22.Saff583a32c1a0e29.fees.valid (1/128) (5/256) r3aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saff583a32c1a0e29.valid
theorem cents3aabb : SqPack.T5.Geo22.Saff583a32c1a0e29.fees.pass 16 35 (select hg3aabb hw) (select vg3aabb vw) = true := by decide +kernel
theorem g3aabb : At table 16 35 (1/128) (5/256) r3aabb := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3aabb hg3aabb vg3aabb cents3aabb
theorem g3aab : At table 16 35 (1/128) (5/256) r3aab := cutX (region := r3aab) g3aaba g3aabb
theorem g3aa : At table 16 35 (1/128) (5/256) r3aa := cutY (region := r3aa) g3aaa g3aab
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
noncomputable def hg3abaa : List (List ℕ) := [[1,0,0,0,0,0,1],[4,0,1],[4,0,3],[3,7,0,0,0,0],[8,3,0,0,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaa : List (List ℕ) := [[],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[]]
theorem geom3abaa : SqPack.T5.Geo22.S1558aaaadbafaa9d.fees.valid (1/128) (5/256) r3abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1558aaaadbafaa9d.valid
theorem cents3abaa : SqPack.T5.Geo22.S1558aaaadbafaa9d.fees.pass 16 35 (select hg3abaa hw) (select vg3abaa vw) = true := by decide +kernel
theorem g3abaa : At table 16 35 (1/128) (5/256) r3abaa := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3abaa hg3abaa vg3abaa cents3abaa
noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
noncomputable def r3ababa : Panel := {r3abab with xr := r3abab.xl.mid r3abab.xr}
noncomputable def r3ababaa : Panel := {r3ababa with xr := r3ababa.xl.mid r3ababa.xr}
noncomputable def hg3ababaa : List (List ℕ) := [[1,0,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3ababaa : List (List ℕ) := [[],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom3ababaa : SqPack.T5.Geo22.S3c50eb69b99734f8.fees.valid (1/128) (5/256) r3ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c50eb69b99734f8.valid
theorem cents3ababaa : SqPack.T5.Geo22.S3c50eb69b99734f8.fees.pass 16 35 (select hg3ababaa hw) (select vg3ababaa vw) = true := by decide +kernel
theorem g3ababaa : At table 16 35 (1/128) (5/256) r3ababaa := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababaa hg3ababaa vg3ababaa cents3ababaa
noncomputable def r3ababab : Panel := {r3ababa with xl := r3ababa.xl.mid r3ababa.xr}
noncomputable def r3abababa : Panel := {r3ababab with yr := r3ababab.yl.mid r3ababab.yr}
noncomputable def hg3abababa : List (List ℕ) := [[1,0,0,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0,0],[8,3,0,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3abababa : List (List ℕ) := [[],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom3abababa : SqPack.T5.Geo22.S29a98a4b09fec54c.fees.valid (1/128) (5/256) r3abababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29a98a4b09fec54c.valid
theorem cents3abababa : SqPack.T5.Geo22.S29a98a4b09fec54c.fees.pass 16 35 (select hg3abababa hw) (select vg3abababa vw) = true := by decide +kernel
theorem g3abababa : At table 16 35 (1/128) (5/256) r3abababa := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3abababa hg3abababa vg3abababa cents3abababa
noncomputable def r3abababb : Panel := {r3ababab with yl := r3ababab.yl.mid r3ababab.yr}
noncomputable def hg3abababb : List (List ℕ) := [[2,0,0,0],[4,0,1],[4,0,3],[11,0,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3abababb : List (List ℕ) := [[],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,2],[]]
theorem geom3abababb : SqPack.T5.Geo22.S4e78a0f4f1d86adc.fees.valid (1/128) (5/256) r3abababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e78a0f4f1d86adc.valid
theorem cents3abababb : SqPack.T5.Geo22.S4e78a0f4f1d86adc.fees.pass 16 35 (select hg3abababb hw) (select vg3abababb vw) = true := by decide +kernel
theorem g3abababb : At table 16 35 (1/128) (5/256) r3abababb := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3abababb hg3abababb vg3abababb cents3abababb
theorem g3ababab : At table 16 35 (1/128) (5/256) r3ababab := cutY (region := r3ababab) g3abababa g3abababb
theorem g3ababa : At table 16 35 (1/128) (5/256) r3ababa := cutX (region := r3ababa) g3ababaa g3ababab
noncomputable def r3ababb : Panel := {r3abab with xl := r3abab.xl.mid r3abab.xr}
noncomputable def hg3ababb : List (List ℕ) := [[1,0,0,0,0,0],[3,0,0,1],[4,0,3],[3,6,0,0,0,0,0],[8,3,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababb : List (List ℕ) := [[],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom3ababb : SqPack.T5.Geo22.S9528b813e1b01067.fees.valid (1/128) (5/256) r3ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9528b813e1b01067.valid
theorem cents3ababb : SqPack.T5.Geo22.S9528b813e1b01067.fees.pass 16 35 (select hg3ababb hw) (select vg3ababb vw) = true := by decide +kernel
theorem g3ababb : At table 16 35 (1/128) (5/256) r3ababb := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3ababb hg3ababb vg3ababb cents3ababb
theorem g3abab : At table 16 35 (1/128) (5/256) r3abab := cutX (region := r3abab) g3ababa g3ababb
theorem g3aba : At table 16 35 (1/128) (5/256) r3aba := cutY (region := r3aba) g3abaa g3abab
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
noncomputable def hg3abba : List (List ℕ) := [[1,0,0,0,0],[3,0,0,1],[4,0,3],[3,6,0,0,0,0,0],[8,3,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3abba : List (List ℕ) := [[],[10,0],[7,0,0],[15,0],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom3abba : SqPack.T5.Geo22.Sc1822c707b7d65ea.fees.valid (1/128) (5/256) r3abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1822c707b7d65ea.valid
theorem cents3abba : SqPack.T5.Geo22.Sc1822c707b7d65ea.fees.pass 16 35 (select hg3abba hw) (select vg3abba vw) = true := by decide +kernel
theorem g3abba : At table 16 35 (1/128) (5/256) r3abba := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3abba hg3abba vg3abba cents3abba
noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
noncomputable def hg3abbb : List (List ℕ) := [[2,0,0],[4,0,1],[4,0,3],[3,7,0,0,0,0],[8,4,0,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3abbb : List (List ℕ) := [[],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom3abbb : SqPack.T5.Geo22.S0a11ccc58be08421.fees.valid (1/128) (5/256) r3abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a11ccc58be08421.valid
theorem cents3abbb : SqPack.T5.Geo22.S0a11ccc58be08421.fees.pass 16 35 (select hg3abbb hw) (select vg3abbb vw) = true := by decide +kernel
theorem g3abbb : At table 16 35 (1/128) (5/256) r3abbb := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3abbb hg3abbb vg3abbb cents3abbb
theorem g3abb : At table 16 35 (1/128) (5/256) r3abb := cutY (region := r3abb) g3abba g3abbb
theorem g3ab : At table 16 35 (1/128) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
theorem g3a : At table 16 35 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 22 16 35 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def hg3baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1],[4,0,3],[11,0,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,1],[]]
noncomputable def vg3baa : List (List ℕ) := [[],[10,0],[2,4,0,0],[6,9],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,2],[]]
theorem geom3baa : SqPack.T5.Geo22.S554567abce6912d2.fees.valid (5/256) (1/32) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S554567abce6912d2.valid
theorem cents3baa : SqPack.T5.Geo22.S554567abce6912d2.fees.pass 16 35 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
theorem g3baa : At table 16 35 (5/256) (1/32) r3baa := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def hg3bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0,0],[8,3,0,0,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bab : List (List ℕ) := [[],[10,0],[2,4,0,0],[6,9],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[]]
theorem geom3bab : SqPack.T5.Geo22.S58102a06b15c2787.fees.valid (5/256) (1/32) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58102a06b15c2787.valid
theorem cents3bab : SqPack.T5.Geo22.S58102a06b15c2787.fees.pass 16 35 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
theorem g3bab : At table 16 35 (5/256) (1/32) r3bab := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
theorem g3ba : At table 16 35 (5/256) (1/32) r3ba := cutY (region := r3ba) g3baa g3bab
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbaa : List (List ℕ) := [[2,0,0,0,0,1],[4,0,1],[5,3],[11,0,0,0,0],[8,4,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaa : List (List ℕ) := [[],[11],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4],[]]
theorem geom3bbaa : SqPack.T5.Geo22.S670c54354adb8ee0.fees.valid (5/256) (1/32) r3bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S670c54354adb8ee0.valid
theorem cents3bbaa : SqPack.T5.Geo22.S670c54354adb8ee0.fees.pass 16 35 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
theorem g3bbaa : At table 16 35 (5/256) (1/32) r3bbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def r3bbaba : Panel := {r3bbab with xr := r3bbab.xl.mid r3bbab.xr}
noncomputable def hg3bbaba : List (List ℕ) := [[1,0,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0,0],[8,3,0,0,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaba : List (List ℕ) := [[],[4,5,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[]]
theorem geom3bbaba : SqPack.T5.Geo22.S5dfbef8189de9e9f.fees.valid (5/256) (1/32) r3bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dfbef8189de9e9f.valid
theorem cents3bbaba : SqPack.T5.Geo22.S5dfbef8189de9e9f.fees.pass 16 35 (select hg3bbaba hw) (select vg3bbaba vw) = true := by decide +kernel
theorem g3bbaba : At table 16 35 (5/256) (1/32) r3bbaba := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaba hg3bbaba vg3bbaba cents3bbaba
noncomputable def r3bbabb : Panel := {r3bbab with xl := r3bbab.xl.mid r3bbab.xr}
noncomputable def hg3bbabb : List (List ℕ) := [[1,0,0,0,0,0],[4,0,1],[4,0,3],[11,0,0,0,0],[8,3,0,0,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbabb : List (List ℕ) := [[],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[]]
theorem geom3bbabb : SqPack.T5.Geo22.S2c8452a1e49d7cee.fees.valid (5/256) (1/32) r3bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c8452a1e49d7cee.valid
theorem cents3bbabb : SqPack.T5.Geo22.S2c8452a1e49d7cee.fees.pass 16 35 (select hg3bbabb hw) (select vg3bbabb vw) = true := by decide +kernel
theorem g3bbabb : At table 16 35 (5/256) (1/32) r3bbabb := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabb hg3bbabb vg3bbabb cents3bbabb
theorem g3bbab : At table 16 35 (5/256) (1/32) r3bbab := cutX (region := r3bbab) g3bbaba g3bbabb
theorem g3bba : At table 16 35 (5/256) (1/32) r3bba := cutY (region := r3bba) g3bbaa g3bbab
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
noncomputable def hg3bbba : List (List ℕ) := [[2,0,0,0],[4,0,1],[4,0,3],[3,7,0,0,0,0],[8,3,0,0,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbba : List (List ℕ) := [[],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[]]
theorem geom3bbba : SqPack.T5.Geo22.Sb00bc1b4fb7592bd.fees.valid (5/256) (1/32) r3bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb00bc1b4fb7592bd.valid
theorem cents3bbba : SqPack.T5.Geo22.Sb00bc1b4fb7592bd.fees.pass 16 35 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
theorem g3bbba : At table 16 35 (5/256) (1/32) r3bbba := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
noncomputable def hg3bbbb : List (List ℕ) := [[2,0,0],[4,0,1],[4,0,3],[3,7,0,0,0,0],[8,4,0,0,0],[12,0,0,0],[10,1,0],[8,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbbb : List (List ℕ) := [[],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[]]
theorem geom3bbbb : SqPack.T5.Geo22.S744f4507d9e9c5e8.fees.valid (5/256) (1/32) r3bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S744f4507d9e9c5e8.valid
theorem cents3bbbb : SqPack.T5.Geo22.S744f4507d9e9c5e8.fees.pass 16 35 (select hg3bbbb hw) (select vg3bbbb vw) = true := by decide +kernel
theorem g3bbbb : At table 16 35 (5/256) (1/32) r3bbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbb hg3bbbb vg3bbbb cents3bbbb
theorem g3bbb : At table 16 35 (5/256) (1/32) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
theorem g3bb : At table 16 35 (5/256) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem g3b : At table 16 35 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
theorem f3b : Paid table 22 16 35 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 22 16 35 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell22.Cut16N35B1
