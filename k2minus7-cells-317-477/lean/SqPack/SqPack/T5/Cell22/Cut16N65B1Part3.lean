import SqPack.T5.Geo22.P00015
import SqPack.T5.Geo22.P00211
import SqPack.T5.Geo22.P06643
import SqPack.T5.Geo22.P06645
import SqPack.T5.Geo22.P06686
import SqPack.T5.Geo22.P06687
import SqPack.T5.Geo22.P06709
import SqPack.T5.Geo22.P06710
import SqPack.T5.Geo22.P06784
import SqPack.T5.Geo22.P06789
import SqPack.T5.Geo22.P06835
import SqPack.T5.Geo22.P06836
import SqPack.T5.Geo22.P06840
import SqPack.T5.Geo22.P06841
import SqPack.T5.Geo22.P06842
import SqPack.T5.Geo22.P06843
import SqPack.T5.Geo22.P06844
import SqPack.T5.Geo22.P06848
import SqPack.T5.Geo22.P06852
import SqPack.T5.Geo22.P06866
import SqPack.T5.Geo22.P06877
import SqPack.T5.Geo22.P06924
import SqPack.T5.Geo22.P06925
import SqPack.T5.Geo22.P06927
import SqPack.T5.Geo22.P07117
import SqPack.T5.Geo22.P07120
import SqPack.T5.Geo22.P07123
import SqPack.T5.Geo22.P07124
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut16N65B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut16N65B1
noncomputable def r3aa : Panel := relative .middle .left 0 0
noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
noncomputable def r3aaaa : Panel := {r3aaa with yr := r3aaa.yl.mid r3aaa.yr}
noncomputable def r3aaaaa : Panel := {r3aaaa with yr := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def r3aaaaaa : Panel := {r3aaaaa with xr := r3aaaaa.xl.mid r3aaaaa.xr}
noncomputable def r3aaaaaaa : Panel := {r3aaaaaa with xr := r3aaaaaa.xl.mid r3aaaaaa.xr}
noncomputable def hg3aaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3aaaaaaa : List (List ℕ) := [[],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom3aaaaaaa : SqPack.T5.Geo22.S631edbb84ce39509.fees.valid (1/128) (7/512) r3aaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S631edbb84ce39509.valid
theorem cents3aaaaaaa : SqPack.T5.Geo22.S631edbb84ce39509.fees.pass 16 65 (select hg3aaaaaaa hw) (select vg3aaaaaaa vw) = true := by decide +kernel
theorem g3aaaaaaa : At table 16 65 (1/128) (7/512) r3aaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaa hg3aaaaaaa vg3aaaaaaa cents3aaaaaaa
noncomputable def r3aaaaaab : Panel := {r3aaaaaa with xl := r3aaaaaa.xl.mid r3aaaaaa.xr}
noncomputable def r3aaaaaaba : Panel := {r3aaaaaab with yr := r3aaaaaab.yl.mid r3aaaaaab.yr}
noncomputable def hg3aaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3aaaaaaba : List (List ℕ) := [[],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[9,0,0,0,0,1,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3aaaaaaba : SqPack.T5.Geo22.S122a21e5224dc2d0.fees.valid (1/128) (7/512) r3aaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S122a21e5224dc2d0.valid
theorem cents3aaaaaaba : SqPack.T5.Geo22.S122a21e5224dc2d0.fees.pass 16 65 (select hg3aaaaaaba hw) (select vg3aaaaaaba vw) = true := by decide +kernel
theorem g3aaaaaaba : At table 16 65 (1/128) (7/512) r3aaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaba hg3aaaaaaba vg3aaaaaaba cents3aaaaaaba
noncomputable def r3aaaaaabb : Panel := {r3aaaaaab with yl := r3aaaaaab.yl.mid r3aaaaaab.yr}
noncomputable def hg3aaaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3aaaaaabb : List (List ℕ) := [[],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom3aaaaaabb : SqPack.T5.Geo22.S8cb75e0a579ba8b9.fees.valid (1/128) (7/512) r3aaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cb75e0a579ba8b9.valid
theorem cents3aaaaaabb : SqPack.T5.Geo22.S8cb75e0a579ba8b9.fees.pass 16 65 (select hg3aaaaaabb hw) (select vg3aaaaaabb vw) = true := by decide +kernel
theorem g3aaaaaabb : At table 16 65 (1/128) (7/512) r3aaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabb hg3aaaaaabb vg3aaaaaabb cents3aaaaaabb
theorem g3aaaaaab : At table 16 65 (1/128) (7/512) r3aaaaaab := cutY (region := r3aaaaaab) g3aaaaaaba g3aaaaaabb
theorem g3aaaaaa : At table 16 65 (1/128) (7/512) r3aaaaaa := cutX (region := r3aaaaaa) g3aaaaaaa g3aaaaaab
noncomputable def r3aaaaab : Panel := {r3aaaaa with xl := r3aaaaa.xl.mid r3aaaaa.xr}
noncomputable def hg3aaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[9,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3aaaaab : List (List ℕ) := [[],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[9,0,0,0,0,1,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3aaaaab : SqPack.T5.Geo22.S098216fa4e9f4a8a.fees.valid (1/128) (7/512) r3aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S098216fa4e9f4a8a.valid
theorem cents3aaaaab : SqPack.T5.Geo22.S098216fa4e9f4a8a.fees.pass 16 65 (select hg3aaaaab hw) (select vg3aaaaab vw) = true := by decide +kernel
theorem g3aaaaab : At table 16 65 (1/128) (7/512) r3aaaaab := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaab hg3aaaaab vg3aaaaab cents3aaaaab
theorem g3aaaaa : At table 16 65 (1/128) (7/512) r3aaaaa := cutX (region := r3aaaaa) g3aaaaaa g3aaaaab
noncomputable def r3aaaab : Panel := {r3aaaa with yl := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def hg3aaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3aaaab : List (List ℕ) := [[],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom3aaaab : SqPack.T5.Geo22.S73229d45f1096d10.fees.valid (1/128) (7/512) r3aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73229d45f1096d10.valid
theorem cents3aaaab : SqPack.T5.Geo22.S73229d45f1096d10.fees.pass 16 65 (select hg3aaaab hw) (select vg3aaaab vw) = true := by decide +kernel
theorem g3aaaab : At table 16 65 (1/128) (7/512) r3aaaab := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaaab hg3aaaab vg3aaaab cents3aaaab
theorem g3aaaa : At table 16 65 (1/128) (7/512) r3aaaa := cutY (region := r3aaaa) g3aaaaa g3aaaab
noncomputable def r3aaab : Panel := {r3aaa with yl := r3aaa.yl.mid r3aaa.yr}
noncomputable def r3aaaba : Panel := {r3aaab with yr := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabaa : Panel := {r3aaaba with xr := r3aaaba.xl.mid r3aaaba.xr}
noncomputable def hg3aaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaa : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom3aaabaa : SqPack.T5.Geo22.S4ecb9b98c1292651.fees.valid (1/128) (7/512) r3aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ecb9b98c1292651.valid
theorem cents3aaabaa : SqPack.T5.Geo22.S4ecb9b98c1292651.fees.pass 16 65 (select hg3aaabaa hw) (select vg3aaabaa vw) = true := by decide +kernel
theorem g3aaabaa : At table 16 65 (1/128) (7/512) r3aaabaa := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaa hg3aaabaa vg3aaabaa cents3aaabaa
noncomputable def r3aaabab : Panel := {r3aaaba with xl := r3aaaba.xl.mid r3aaaba.xr}
noncomputable def hg3aaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,4,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg3aaabab : List (List ℕ) := [[],[10,0,0],[6,0,4,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom3aaabab : SqPack.T5.Geo22.Sdc3863ddc6055f4c.fees.valid (1/128) (7/512) r3aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc3863ddc6055f4c.valid
theorem cents3aaabab : SqPack.T5.Geo22.Sdc3863ddc6055f4c.fees.pass 16 65 (select hg3aaabab hw) (select vg3aaabab vw) = true := by decide +kernel
theorem g3aaabab : At table 16 65 (1/128) (7/512) r3aaabab := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaabab hg3aaabab vg3aaabab cents3aaabab
theorem g3aaaba : At table 16 65 (1/128) (7/512) r3aaaba := cutX (region := r3aaaba) g3aaabaa g3aaabab
noncomputable def r3aaabb : Panel := {r3aaab with yl := r3aaab.yl.mid r3aaab.yr}
noncomputable def hg3aaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabb : List (List ℕ) := [[],[5,4,0,0],[6,0,4,0,0,0],[4,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[]]
theorem geom3aaabb : SqPack.T5.Geo22.Sced0501fbedfe9ca.fees.valid (1/128) (7/512) r3aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sced0501fbedfe9ca.valid
theorem cents3aaabb : SqPack.T5.Geo22.Sced0501fbedfe9ca.fees.pass 16 65 (select hg3aaabb hw) (select vg3aaabb vw) = true := by decide +kernel
theorem g3aaabb : At table 16 65 (1/128) (7/512) r3aaabb := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaabb hg3aaabb vg3aaabb cents3aaabb
theorem g3aaab : At table 16 65 (1/128) (7/512) r3aaab := cutY (region := r3aaab) g3aaaba g3aaabb
theorem g3aaa : At table 16 65 (1/128) (7/512) r3aaa := cutY (region := r3aaa) g3aaaa g3aaab
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def r3aaba : Panel := {r3aab with yr := r3aab.yl.mid r3aab.yr}
noncomputable def r3aabaa : Panel := {r3aaba with yr := r3aaba.yl.mid r3aaba.yr}
noncomputable def hg3aabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[8,0,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,2,0,1,1,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaa : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom3aabaa : SqPack.T5.Geo22.Scd1b9a03e6fe815b.fees.valid (1/128) (7/512) r3aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd1b9a03e6fe815b.valid
theorem cents3aabaa : SqPack.T5.Geo22.Scd1b9a03e6fe815b.fees.pass 16 65 (select hg3aabaa hw) (select vg3aabaa vw) = true := by decide +kernel
theorem g3aabaa : At table 16 65 (1/128) (7/512) r3aabaa := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaa hg3aabaa vg3aabaa cents3aabaa
noncomputable def r3aabab : Panel := {r3aaba with yl := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aababa : Panel := {r3aabab with xr := r3aabab.xl.mid r3aabab.xr}
noncomputable def r3aababaa : Panel := {r3aababa with yr := r3aababa.yl.mid r3aababa.yr}
noncomputable def r3aababaaa : Panel := {r3aababaa with xr := r3aababaa.xl.mid r3aababaa.xr}
noncomputable def hg3aababaaa : List (List ℕ) := [[0,0,0,0,0,0],[8,0,1,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaaa : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom3aababaaa : SqPack.T5.Geo22.Sf578f2288959e991.fees.valid (1/128) (7/512) r3aababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf578f2288959e991.valid
theorem cents3aababaaa : SqPack.T5.Geo22.Sf578f2288959e991.fees.pass 16 65 (select hg3aababaaa hw) (select vg3aababaaa vw) = true := by decide +kernel
theorem g3aababaaa : At table 16 65 (1/128) (7/512) r3aababaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3aababaaa hg3aababaaa vg3aababaaa cents3aababaaa
noncomputable def r3aababaab : Panel := {r3aababaa with xl := r3aababaa.xl.mid r3aababaa.xr}
noncomputable def hg3aababaab : List (List ℕ) := [[0,0,0,0,0,0,1],[8,0,1,0],[7,0,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,4,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaab : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom3aababaab : SqPack.T5.Geo22.S09b8dfd0d8e80a0f.fees.valid (1/128) (7/512) r3aababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09b8dfd0d8e80a0f.valid
theorem cents3aababaab : SqPack.T5.Geo22.S09b8dfd0d8e80a0f.fees.pass 16 65 (select hg3aababaab hw) (select vg3aababaab vw) = true := by decide +kernel
theorem g3aababaab : At table 16 65 (1/128) (7/512) r3aababaab := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3aababaab hg3aababaab vg3aababaab cents3aababaab
theorem g3aababaa : At table 16 65 (1/128) (7/512) r3aababaa := cutX (region := r3aababaa) g3aababaaa g3aababaab
noncomputable def r3aababab : Panel := {r3aababa with yl := r3aababa.yl.mid r3aababa.yr}
noncomputable def hg3aababab : List (List ℕ) := [[1,0,1,0],[8,0,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,2,0,1,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababab : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom3aababab : SqPack.T5.Geo22.Sb9b06b62c3ba0ead.fees.valid (1/128) (7/512) r3aababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9b06b62c3ba0ead.valid
theorem cents3aababab : SqPack.T5.Geo22.Sb9b06b62c3ba0ead.fees.pass 16 65 (select hg3aababab hw) (select vg3aababab vw) = true := by decide +kernel
theorem g3aababab : At table 16 65 (1/128) (7/512) r3aababab := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3aababab hg3aababab vg3aababab cents3aababab
theorem g3aababa : At table 16 65 (1/128) (7/512) r3aababa := cutY (region := r3aababa) g3aababaa g3aababab
noncomputable def r3aababb : Panel := {r3aabab with xl := r3aabab.xl.mid r3aabab.xr}
noncomputable def hg3aababb : List (List ℕ) := [[0,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababb : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
theorem geom3aababb : SqPack.T5.Geo22.S4fc614af480ad806.fees.valid (1/128) (7/512) r3aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fc614af480ad806.valid
theorem cents3aababb : SqPack.T5.Geo22.S4fc614af480ad806.fees.pass 16 65 (select hg3aababb hw) (select vg3aababb vw) = true := by decide +kernel
theorem g3aababb : At table 16 65 (1/128) (7/512) r3aababb := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3aababb hg3aababb vg3aababb cents3aababb
theorem g3aabab : At table 16 65 (1/128) (7/512) r3aabab := cutX (region := r3aabab) g3aababa g3aababb
theorem g3aaba : At table 16 65 (1/128) (7/512) r3aaba := cutY (region := r3aaba) g3aabaa g3aabab
noncomputable def r3aabb : Panel := {r3aab with yl := r3aab.yl.mid r3aab.yr}
noncomputable def r3aabba : Panel := {r3aabb with yr := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbaa : Panel := {r3aabba with yr := r3aabba.yl.mid r3aabba.yr}
noncomputable def hg3aabbaa : List (List ℕ) := [[1,0,1,0],[8,0,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,2,0,1,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaa : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom3aabbaa : SqPack.T5.Geo22.S44201f6ccd010118.fees.valid (1/128) (7/512) r3aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44201f6ccd010118.valid
theorem cents3aabbaa : SqPack.T5.Geo22.S44201f6ccd010118.fees.pass 16 65 (select hg3aabbaa hw) (select vg3aabbaa vw) = true := by decide +kernel
theorem g3aabbaa : At table 16 65 (1/128) (7/512) r3aabbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaa hg3aabbaa vg3aabbaa cents3aabbaa
noncomputable def r3aabbab : Panel := {r3aabba with yl := r3aabba.yl.mid r3aabba.yr}
noncomputable def r3aabbaba : Panel := {r3aabbab with xr := r3aabbab.xl.mid r3aabbab.xr}
noncomputable def hg3aabbaba : List (List ℕ) := [[1,0,1],[8,0,1,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaba : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom3aabbaba : SqPack.T5.Geo22.S85ae3c4b23e03e9d.fees.valid (1/128) (7/512) r3aabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85ae3c4b23e03e9d.valid
theorem cents3aabbaba : SqPack.T5.Geo22.S85ae3c4b23e03e9d.fees.pass 16 65 (select hg3aabbaba hw) (select vg3aabbaba vw) = true := by decide +kernel
theorem g3aabbaba : At table 16 65 (1/128) (7/512) r3aabbaba := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaba hg3aabbaba vg3aabbaba cents3aabbaba
noncomputable def r3aabbabb : Panel := {r3aabbab with xl := r3aabbab.xl.mid r3aabbab.xr}
noncomputable def hg3aabbabb : List (List ℕ) := [[1,2,0],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,2,0,0],[9,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabb : List (List ℕ) := [[],[10,0,0],[6,5,1,0],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3aabbabb : SqPack.T5.Geo22.S408ec38962354bf8.fees.valid (1/128) (7/512) r3aabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S408ec38962354bf8.valid
theorem cents3aabbabb : SqPack.T5.Geo22.S408ec38962354bf8.fees.pass 16 65 (select hg3aabbabb hw) (select vg3aabbabb vw) = true := by decide +kernel
theorem g3aabbabb : At table 16 65 (1/128) (7/512) r3aabbabb := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabb hg3aabbabb vg3aabbabb cents3aabbabb
theorem g3aabbab : At table 16 65 (1/128) (7/512) r3aabbab := cutX (region := r3aabbab) g3aabbaba g3aabbabb
theorem g3aabba : At table 16 65 (1/128) (7/512) r3aabba := cutY (region := r3aabba) g3aabbaa g3aabbab
noncomputable def r3aabbb : Panel := {r3aabb with yl := r3aabb.yl.mid r3aabb.yr}
noncomputable def hg3aabbb : List (List ℕ) := [[1,2],[8,0,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,3,0,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbb : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom3aabbb : SqPack.T5.Geo22.S77dae946c51a64d3.fees.valid (1/128) (7/512) r3aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77dae946c51a64d3.valid
theorem cents3aabbb : SqPack.T5.Geo22.S77dae946c51a64d3.fees.pass 16 65 (select hg3aabbb hw) (select vg3aabbb vw) = true := by decide +kernel
theorem g3aabbb : At table 16 65 (1/128) (7/512) r3aabbb := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabbb hg3aabbb vg3aabbb cents3aabbb
theorem g3aabb : At table 16 65 (1/128) (7/512) r3aabb := cutY (region := r3aabb) g3aabba g3aabbb
theorem g3aab : At table 16 65 (1/128) (7/512) r3aab := cutY (region := r3aab) g3aaba g3aabb
theorem g3aa : At table 16 65 (1/128) (7/512) r3aa := cutY (region := r3aa) g3aaa g3aab
theorem f3aa : Paid table 22 16 65 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
noncomputable def r3ab : Panel := relative .middle .left 0 0
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
noncomputable def r3abaaa : Panel := {r3abaa with yr := r3abaa.yl.mid r3abaa.yr}
noncomputable def r3abaaaa : Panel := {r3abaaa with xr := r3abaaa.xl.mid r3abaaa.xr}
noncomputable def hg3abaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg3abaaaa : List (List ℕ) := [[],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0],[]]
theorem geom3abaaaa : SqPack.T5.Geo22.Sc4466f7ba31411ab.fees.valid (7/512) (5/256) r3abaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4466f7ba31411ab.valid
theorem cents3abaaaa : SqPack.T5.Geo22.Sc4466f7ba31411ab.fees.pass 16 65 (select hg3abaaaa hw) (select vg3abaaaa vw) = true := by decide +kernel
theorem g3abaaaa : At table 16 65 (7/512) (5/256) r3abaaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaaa hg3abaaaa vg3abaaaa cents3abaaaa
noncomputable def r3abaaab : Panel := {r3abaaa with xl := r3abaaa.xl.mid r3abaaa.xr}
noncomputable def hg3abaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[9,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3abaaab : List (List ℕ) := [[],[5,4,0,0],[6,0,4,1,0],[6,0,5,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3abaaab : SqPack.T5.Geo22.Sa38709c9aa00f551.fees.valid (7/512) (5/256) r3abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa38709c9aa00f551.valid
theorem cents3abaaab : SqPack.T5.Geo22.Sa38709c9aa00f551.fees.pass 16 65 (select hg3abaaab hw) (select vg3abaaab vw) = true := by decide +kernel
theorem g3abaaab : At table 16 65 (7/512) (5/256) r3abaaab := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaaab hg3abaaab vg3abaaab cents3abaaab
theorem g3abaaa : At table 16 65 (7/512) (5/256) r3abaaa := cutX (region := r3abaaa) g3abaaaa g3abaaab
noncomputable def r3abaab : Panel := {r3abaa with yl := r3abaa.yl.mid r3abaa.yr}
noncomputable def hg3abaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3abaab : List (List ℕ) := [[],[10,0,0],[6,0,4,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3abaab : SqPack.T5.Geo22.S5bbb288949c3398b.fees.valid (7/512) (5/256) r3abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bbb288949c3398b.valid
theorem cents3abaab : SqPack.T5.Geo22.S5bbb288949c3398b.fees.pass 16 65 (select hg3abaab hw) (select vg3abaab vw) = true := by decide +kernel
theorem g3abaab : At table 16 65 (7/512) (5/256) r3abaab := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaab hg3abaab vg3abaab cents3abaab
theorem g3abaa : At table 16 65 (7/512) (5/256) r3abaa := cutY (region := r3abaa) g3abaaa g3abaab
noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
noncomputable def hg3abab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,4,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abab : List (List ℕ) := [[],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom3abab : SqPack.T5.Geo22.Sb00fdd3abf652c74.fees.valid (7/512) (5/256) r3abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb00fdd3abf652c74.valid
theorem cents3abab : SqPack.T5.Geo22.Sb00fdd3abf652c74.fees.pass 16 65 (select hg3abab hw) (select vg3abab vw) = true := by decide +kernel
theorem g3abab : At table 16 65 (7/512) (5/256) r3abab := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3abab hg3abab vg3abab cents3abab
theorem g3aba : At table 16 65 (7/512) (5/256) r3aba := cutY (region := r3aba) g3abaa g3abab
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
noncomputable def r3abbaa : Panel := {r3abba with yr := r3abba.yl.mid r3abba.yr}
noncomputable def hg3abbaa : List (List ℕ) := [[1,0,1,0,0,0,0],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[9,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaa : List (List ℕ) := [[],[10,0,0],[6,5,1,0],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3abbaa : SqPack.T5.Geo22.S99bb7b6a6f143c9c.fees.valid (7/512) (5/256) r3abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99bb7b6a6f143c9c.valid
theorem cents3abbaa : SqPack.T5.Geo22.S99bb7b6a6f143c9c.fees.pass 16 65 (select hg3abbaa hw) (select vg3abbaa vw) = true := by decide +kernel
theorem g3abbaa : At table 16 65 (7/512) (5/256) r3abbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbaa hg3abbaa vg3abbaa cents3abbaa
noncomputable def r3abbab : Panel := {r3abba with yl := r3abba.yl.mid r3abba.yr}
noncomputable def r3abbaba : Panel := {r3abbab with xr := r3abbab.xl.mid r3abbab.xr}
noncomputable def r3abbabaa : Panel := {r3abbaba with yr := r3abbaba.yl.mid r3abbaba.yr}
noncomputable def r3abbabaaa : Panel := {r3abbabaa with yr := r3abbabaa.yl.mid r3abbabaa.yr}
noncomputable def hg3abbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0],[8,0,1,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaaa : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom3abbabaaa : SqPack.T5.Geo22.S7494b7fac9b204d6.fees.valid (7/512) (5/256) r3abbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7494b7fac9b204d6.valid
theorem cents3abbabaaa : SqPack.T5.Geo22.S7494b7fac9b204d6.fees.pass 16 65 (select hg3abbabaaa hw) (select vg3abbabaaa vw) = true := by decide +kernel
theorem g3abbabaaa : At table 16 65 (7/512) (5/256) r3abbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaaa hg3abbabaaa vg3abbabaaa cents3abbabaaa
noncomputable def r3abbabaab : Panel := {r3abbabaa with yl := r3abbabaa.yl.mid r3abbabaa.yr}
noncomputable def hg3abbabaab : List (List ℕ) := [[1,0,0,0,0],[8,0,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,4,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaab : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom3abbabaab : SqPack.T5.Geo22.Scc932848a9f29a7f.fees.valid (7/512) (5/256) r3abbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc932848a9f29a7f.valid
theorem cents3abbabaab : SqPack.T5.Geo22.Scc932848a9f29a7f.fees.pass 16 65 (select hg3abbabaab hw) (select vg3abbabaab vw) = true := by decide +kernel
theorem g3abbabaab : At table 16 65 (7/512) (5/256) r3abbabaab := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaab hg3abbabaab vg3abbabaab cents3abbabaab
theorem g3abbabaa : At table 16 65 (7/512) (5/256) r3abbabaa := cutY (region := r3abbabaa) g3abbabaaa g3abbabaab
noncomputable def r3abbabab : Panel := {r3abbaba with yl := r3abbaba.yl.mid r3abbaba.yr}
noncomputable def hg3abbabab : List (List ℕ) := [[1,0,1,0],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabab : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom3abbabab : SqPack.T5.Geo22.Sa6ec951aca32a029.fees.valid (7/512) (5/256) r3abbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6ec951aca32a029.valid
theorem cents3abbabab : SqPack.T5.Geo22.Sa6ec951aca32a029.fees.pass 16 65 (select hg3abbabab hw) (select vg3abbabab vw) = true := by decide +kernel
theorem g3abbabab : At table 16 65 (7/512) (5/256) r3abbabab := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbabab hg3abbabab vg3abbabab cents3abbabab
theorem g3abbaba : At table 16 65 (7/512) (5/256) r3abbaba := cutY (region := r3abbaba) g3abbabaa g3abbabab
noncomputable def r3abbabb : Panel := {r3abbab with xl := r3abbab.xl.mid r3abbab.xr}
noncomputable def hg3abbabb : List (List ℕ) := [[1,0,0,0,0,0,0],[8,0,1,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabb : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom3abbabb : SqPack.T5.Geo22.S14616460d5d69dce.fees.valid (7/512) (5/256) r3abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14616460d5d69dce.valid
theorem cents3abbabb : SqPack.T5.Geo22.S14616460d5d69dce.fees.pass 16 65 (select hg3abbabb hw) (select vg3abbabb vw) = true := by decide +kernel
theorem g3abbabb : At table 16 65 (7/512) (5/256) r3abbabb := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbabb hg3abbabb vg3abbabb cents3abbabb
theorem g3abbab : At table 16 65 (7/512) (5/256) r3abbab := cutX (region := r3abbab) g3abbaba g3abbabb
theorem g3abba : At table 16 65 (7/512) (5/256) r3abba := cutY (region := r3abba) g3abbaa g3abbab
noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
noncomputable def r3abbba : Panel := {r3abbb with yr := r3abbb.yl.mid r3abbb.yr}
noncomputable def hg3abbba : List (List ℕ) := [[0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbba : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom3abbba : SqPack.T5.Geo22.S1a149498335eb97f.fees.valid (7/512) (5/256) r3abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a149498335eb97f.valid
theorem cents3abbba : SqPack.T5.Geo22.S1a149498335eb97f.fees.pass 16 65 (select hg3abbba hw) (select vg3abbba vw) = true := by decide +kernel
theorem g3abbba : At table 16 65 (7/512) (5/256) r3abbba := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbba hg3abbba vg3abbba cents3abbba
noncomputable def r3abbbb : Panel := {r3abbb with yl := r3abbb.yl.mid r3abbb.yr}
noncomputable def hg3abbbb : List (List ℕ) := [[1,2],[8,0,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,4,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbb : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom3abbbb : SqPack.T5.Geo22.S40fc88c585de26e4.fees.valid (7/512) (5/256) r3abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40fc88c585de26e4.valid
theorem cents3abbbb : SqPack.T5.Geo22.S40fc88c585de26e4.fees.pass 16 65 (select hg3abbbb hw) (select vg3abbbb vw) = true := by decide +kernel
theorem g3abbbb : At table 16 65 (7/512) (5/256) r3abbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbbb hg3abbbb vg3abbbb cents3abbbb
theorem g3abbb : At table 16 65 (7/512) (5/256) r3abbb := cutY (region := r3abbb) g3abbba g3abbbb
theorem g3abb : At table 16 65 (7/512) (5/256) r3abb := cutY (region := r3abb) g3abba g3abbb
theorem g3ab : At table 16 65 (7/512) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
theorem f3ab : Paid table 22 16 65 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
theorem f3a : Paid table 22 16 65 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaaa : Panel := {r3baaa with yr := r3baaa.yl.mid r3baaa.yr}
noncomputable def r3baaaaa : Panel := {r3baaaa with xr := r3baaaa.xl.mid r3baaaa.xr}
noncomputable def hg3baaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,4,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3baaaaa : List (List ℕ) := [[],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom3baaaaa : SqPack.T5.Geo22.S20f23d68dd97d90d.fees.valid (5/256) (13/512) r3baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20f23d68dd97d90d.valid
theorem cents3baaaaa : SqPack.T5.Geo22.S20f23d68dd97d90d.fees.pass 16 65 (select hg3baaaaa hw) (select vg3baaaaa vw) = true := by decide +kernel
theorem g3baaaaa : At table 16 65 (5/256) (13/512) r3baaaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaaa hg3baaaaa vg3baaaaa cents3baaaaa
noncomputable def r3baaaab : Panel := {r3baaaa with xl := r3baaaa.xl.mid r3baaaa.xr}
noncomputable def hg3baaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[11,0],[8,0,0,0,0,0],[8,0,0,2,0,0],[9,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3baaaab : List (List ℕ) := [[],[5,4,0,0],[6,0,4,1,0],[6,0,5,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3baaaab : SqPack.T5.Geo22.Sbce22d2042891824.fees.valid (5/256) (13/512) r3baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbce22d2042891824.valid
theorem cents3baaaab : SqPack.T5.Geo22.Sbce22d2042891824.fees.pass 16 65 (select hg3baaaab hw) (select vg3baaaab vw) = true := by decide +kernel
theorem g3baaaab : At table 16 65 (5/256) (13/512) r3baaaab := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaaab hg3baaaab vg3baaaab cents3baaaab
theorem g3baaaa : At table 16 65 (5/256) (13/512) r3baaaa := cutX (region := r3baaaa) g3baaaaa g3baaaab
noncomputable def r3baaab : Panel := {r3baaa with yl := r3baaa.yl.mid r3baaa.yr}
noncomputable def hg3baaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[11,0],[8,0,0,0,0,0],[3,4,0,0,2,0,0],[9,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3baaab : List (List ℕ) := [[],[5,4,0,0],[6,0,4,1,0],[6,0,5,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3baaab : SqPack.T5.Geo22.S0fafe544cb795231.fees.valid (5/256) (13/512) r3baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fafe544cb795231.valid
theorem cents3baaab : SqPack.T5.Geo22.S0fafe544cb795231.fees.pass 16 65 (select hg3baaab hw) (select vg3baaab vw) = true := by decide +kernel
theorem g3baaab : At table 16 65 (5/256) (13/512) r3baaab := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaab hg3baaab vg3baaab cents3baaab
theorem g3baaa : At table 16 65 (5/256) (13/512) r3baaa := cutY (region := r3baaa) g3baaaa g3baaab
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[9,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baab : List (List ℕ) := [[],[10,0,0],[6,0,4,1,0],[6,0,5,0,0,0,0,0],[9,0,0,0,0,1,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom3baab : SqPack.T5.Geo22.Scb506796a873794b.fees.valid (5/256) (13/512) r3baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb506796a873794b.valid
theorem cents3baab : SqPack.T5.Geo22.Scb506796a873794b.fees.pass 16 65 (select hg3baab hw) (select vg3baab vw) = true := by decide +kernel
theorem g3baab : At table 16 65 (5/256) (13/512) r3baab := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3baab hg3baab vg3baab cents3baab
theorem g3baa : At table 16 65 (5/256) (13/512) r3baa := cutY (region := r3baa) g3baaa g3baab
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
noncomputable def r3babaa : Panel := {r3baba with xr := r3baba.xl.mid r3baba.xr}
noncomputable def r3babaaa : Panel := {r3babaa with yr := r3babaa.yl.mid r3babaa.yr}
noncomputable def hg3babaaa : List (List ℕ) := [[1,0,1,0,0,0,0],[11,0],[8,0,0,0,0,0],[3,4,0,0,2,0,0],[9,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaaa : List (List ℕ) := [[],[11,0],[6,5,1,0],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[]]
theorem geom3babaaa : SqPack.T5.Geo22.S36f527717e608e8a.fees.valid (5/256) (13/512) r3babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36f527717e608e8a.valid
theorem cents3babaaa : SqPack.T5.Geo22.S36f527717e608e8a.fees.pass 16 65 (select hg3babaaa hw) (select vg3babaaa vw) = true := by decide +kernel
theorem g3babaaa : At table 16 65 (5/256) (13/512) r3babaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaaa hg3babaaa vg3babaaa cents3babaaa
noncomputable def r3babaab : Panel := {r3babaa with yl := r3babaa.yl.mid r3babaa.yr}
noncomputable def r3babaaba : Panel := {r3babaab with yr := r3babaab.yl.mid r3babaab.yr}
noncomputable def hg3babaaba : List (List ℕ) := [[0,0,0,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3babaaba : List (List ℕ) := [[],[5,4,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0],[]]
theorem geom3babaaba : SqPack.T5.Geo22.S8fffcb2ed62aedd2.fees.valid (5/256) (13/512) r3babaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fffcb2ed62aedd2.valid
theorem cents3babaaba : SqPack.T5.Geo22.S8fffcb2ed62aedd2.fees.pass 16 65 (select hg3babaaba hw) (select vg3babaaba vw) = true := by decide +kernel
theorem g3babaaba : At table 16 65 (5/256) (13/512) r3babaaba := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaaba hg3babaaba vg3babaaba cents3babaaba
noncomputable def r3babaabb : Panel := {r3babaab with yl := r3babaab.yl.mid r3babaab.yr}
noncomputable def hg3babaabb : List (List ℕ) := [[1,0,1,0],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabb : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom3babaabb : SqPack.T5.Geo22.Sd2238d6adb4eb9b5.fees.valid (5/256) (13/512) r3babaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2238d6adb4eb9b5.valid
theorem cents3babaabb : SqPack.T5.Geo22.Sd2238d6adb4eb9b5.fees.pass 16 65 (select hg3babaabb hw) (select vg3babaabb vw) = true := by decide +kernel
theorem g3babaabb : At table 16 65 (5/256) (13/512) r3babaabb := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3babaabb hg3babaabb vg3babaabb cents3babaabb
theorem g3babaab : At table 16 65 (5/256) (13/512) r3babaab := cutY (region := r3babaab) g3babaaba g3babaabb
theorem g3babaa : At table 16 65 (5/256) (13/512) r3babaa := cutY (region := r3babaa) g3babaaa g3babaab
noncomputable def r3babab : Panel := {r3baba with xl := r3baba.xl.mid r3baba.xr}
noncomputable def hg3babab : List (List ℕ) := [[0,0,0,0,0,0,0,0],[8,0,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,0,0,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babab : List (List ℕ) := [[],[5,4,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom3babab : SqPack.T5.Geo22.S34b2a8168402d736.fees.valid (5/256) (13/512) r3babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34b2a8168402d736.valid
theorem cents3babab : SqPack.T5.Geo22.S34b2a8168402d736.fees.pass 16 65 (select hg3babab hw) (select vg3babab vw) = true := by decide +kernel
theorem g3babab : At table 16 65 (5/256) (13/512) r3babab := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3babab hg3babab vg3babab cents3babab
theorem g3baba : At table 16 65 (5/256) (13/512) r3baba := cutX (region := r3baba) g3babaa g3babab
noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def hg3babba : List (List ℕ) := [[1,0,1,0],[8,0,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,3,0,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babba : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom3babba : SqPack.T5.Geo22.S633b3ccbd7148a2f.fees.valid (5/256) (13/512) r3babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S633b3ccbd7148a2f.valid
theorem cents3babba : SqPack.T5.Geo22.S633b3ccbd7148a2f.fees.pass 16 65 (select hg3babba hw) (select vg3babba vw) = true := by decide +kernel
theorem g3babba : At table 16 65 (5/256) (13/512) r3babba := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3babba hg3babba vg3babba cents3babba
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def hg3babbb : List (List ℕ) := [[1,2],[8,0,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,4,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,2,0,1,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbb : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom3babbb : SqPack.T5.Geo22.Sa76c4af6de50bda8.fees.valid (5/256) (13/512) r3babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa76c4af6de50bda8.valid
theorem cents3babbb : SqPack.T5.Geo22.Sa76c4af6de50bda8.fees.pass 16 65 (select hg3babbb hw) (select vg3babbb vw) = true := by decide +kernel
theorem g3babbb : At table 16 65 (5/256) (13/512) r3babbb := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3babbb hg3babbb vg3babbb cents3babbb
theorem g3babb : At table 16 65 (5/256) (13/512) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem g3bab : At table 16 65 (5/256) (13/512) r3bab := cutY (region := r3bab) g3baba g3babb
theorem g3ba : At table 16 65 (5/256) (13/512) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 22 16 65 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def r3bbaaa : Panel := {r3bbaa with yr := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def hg3bbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,2,0,1,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg3bbaaa : List (List ℕ) := [[],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom3bbaaa : SqPack.T5.Geo22.S9cc97c657dc84dfe.fees.valid (13/512) (1/32) r3bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cc97c657dc84dfe.valid
theorem cents3bbaaa : SqPack.T5.Geo22.S9cc97c657dc84dfe.fees.pass 16 65 (select hg3bbaaa hw) (select vg3bbaaa vw) = true := by decide +kernel
theorem g3bbaaa : At table 16 65 (13/512) (1/32) r3bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaa hg3bbaaa vg3bbaaa cents3bbaaa
noncomputable def r3bbaab : Panel := {r3bbaa with yl := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def hg3bbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[11,0],[8,0,0,1,0],[3,4,0,0,2,0,0],[9,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg3bbaab : List (List ℕ) := [[],[5,6],[6,0,4,1,0],[6,0,5,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[]]
theorem geom3bbaab : SqPack.T5.Geo22.Se5d60a0aea67315e.fees.valid (13/512) (1/32) r3bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5d60a0aea67315e.valid
theorem cents3bbaab : SqPack.T5.Geo22.Se5d60a0aea67315e.fees.pass 16 65 (select hg3bbaab hw) (select vg3bbaab vw) = true := by decide +kernel
theorem g3bbaab : At table 16 65 (13/512) (1/32) r3bbaab := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbaab hg3bbaab vg3bbaab cents3bbaab
theorem g3bbaa : At table 16 65 (13/512) (1/32) r3bbaa := cutY (region := r3bbaa) g3bbaaa g3bbaab
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[11,0],[8,0,0,0,0,0],[3,4,0,0,2,0,0],[9,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbab : List (List ℕ) := [[],[10,0,0],[6,0,4,1,0],[6,0,5,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[]]
theorem geom3bbab : SqPack.T5.Geo22.S0cd1b5dac55e9285.fees.valid (13/512) (1/32) r3bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cd1b5dac55e9285.valid
theorem cents3bbab : SqPack.T5.Geo22.S0cd1b5dac55e9285.fees.pass 16 65 (select hg3bbab hw) (select vg3bbab vw) = true := by decide +kernel
theorem g3bbab : At table 16 65 (13/512) (1/32) r3bbab := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbab hg3bbab vg3bbab cents3bbab
theorem g3bba : At table 16 65 (13/512) (1/32) r3bba := cutY (region := r3bba) g3bbaa g3bbab
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
noncomputable def r3bbbaa : Panel := {r3bbba with xr := r3bbba.xl.mid r3bbba.xr}
noncomputable def r3bbbaaa : Panel := {r3bbbaa with yr := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def hg3bbbaaa : List (List ℕ) := [[1,0,1,0,0,0,0],[11,0],[8,0,0,1,0],[3,5,0,2,0,0],[9,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaa : List (List ℕ) := [[],[11,0],[6,5,1,0],[6,6,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[]]
theorem geom3bbbaaa : SqPack.T5.Geo22.S31c6881e5b0e63d8.fees.valid (13/512) (1/32) r3bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31c6881e5b0e63d8.valid
theorem cents3bbbaaa : SqPack.T5.Geo22.S31c6881e5b0e63d8.fees.pass 16 65 (select hg3bbbaaa hw) (select vg3bbbaaa vw) = true := by decide +kernel
theorem g3bbbaaa : At table 16 65 (13/512) (1/32) r3bbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaa hg3bbbaaa vg3bbbaaa cents3bbbaaa
noncomputable def r3bbbaab : Panel := {r3bbbaa with yl := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def hg3bbbaab : List (List ℕ) := [[0,0,0,0,0,0],[5,2,0,0,0,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaab : List (List ℕ) := [[],[5,4,0,0],[6,5,0,0,0],[5,0,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
theorem geom3bbbaab : SqPack.T5.Geo22.S9a9924ca0929cd13.fees.valid (13/512) (1/32) r3bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a9924ca0929cd13.valid
theorem cents3bbbaab : SqPack.T5.Geo22.S9a9924ca0929cd13.fees.pass 16 65 (select hg3bbbaab hw) (select vg3bbbaab vw) = true := by decide +kernel
theorem g3bbbaab : At table 16 65 (13/512) (1/32) r3bbbaab := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaab hg3bbbaab vg3bbbaab cents3bbbaab
theorem g3bbbaa : At table 16 65 (13/512) (1/32) r3bbbaa := cutY (region := r3bbbaa) g3bbbaaa g3bbbaab
noncomputable def r3bbbab : Panel := {r3bbba with xl := r3bbba.xl.mid r3bbba.xr}
noncomputable def hg3bbbab : List (List ℕ) := [[1,0,1,0,0,0],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[9,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbab : List (List ℕ) := [[],[5,4,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,1,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom3bbbab : SqPack.T5.Geo22.Saae52b2f8f72ab83.fees.valid (13/512) (1/32) r3bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saae52b2f8f72ab83.valid
theorem cents3bbbab : SqPack.T5.Geo22.Saae52b2f8f72ab83.fees.pass 16 65 (select hg3bbbab hw) (select vg3bbbab vw) = true := by decide +kernel
theorem g3bbbab : At table 16 65 (13/512) (1/32) r3bbbab := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbab hg3bbbab vg3bbbab cents3bbbab
theorem g3bbba : At table 16 65 (13/512) (1/32) r3bbba := cutX (region := r3bbba) g3bbbaa g3bbbab
noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbba : List (List ℕ) := [[1,0,1,0],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,2,0,1,1,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbba : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom3bbbba : SqPack.T5.Geo22.Sfafb25dc10082750.fees.valid (13/512) (1/32) r3bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfafb25dc10082750.valid
theorem cents3bbbba : SqPack.T5.Geo22.Sfafb25dc10082750.fees.pass 16 65 (select hg3bbbba hw) (select vg3bbbba vw) = true := by decide +kernel
theorem g3bbbba : At table 16 65 (13/512) (1/32) r3bbbba := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbba hg3bbbba vg3bbbba cents3bbbba
noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbbb : List (List ℕ) := [[1,2],[8,0,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,2,0,1,1,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbb : List (List ℕ) := [[],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom3bbbbb : SqPack.T5.Geo22.S7ac819f65d147648.fees.valid (13/512) (1/32) r3bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ac819f65d147648.valid
theorem cents3bbbbb : SqPack.T5.Geo22.S7ac819f65d147648.fees.pass 16 65 (select hg3bbbbb hw) (select vg3bbbbb vw) = true := by decide +kernel
theorem g3bbbbb : At table 16 65 (13/512) (1/32) r3bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbb hg3bbbbb vg3bbbbb cents3bbbbb
theorem g3bbbb : At table 16 65 (13/512) (1/32) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
theorem g3bbb : At table 16 65 (13/512) (1/32) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
theorem g3bb : At table 16 65 (13/512) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem f3bb : Paid table 22 16 65 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 22 16 65 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 22 16 65 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell22.Cut16N65B1
