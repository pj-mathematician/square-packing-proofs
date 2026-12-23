import SqPack.T5.Geo22.P06690
import SqPack.T5.Geo22.P06691
import SqPack.T5.Geo22.P06692
import SqPack.T5.Geo22.P06693
import SqPack.T5.Geo22.P06694
import SqPack.T5.Geo22.P06695
import SqPack.T5.Geo22.P06696
import SqPack.T5.Geo22.P06697
import SqPack.T5.Geo22.P06698
import SqPack.T5.Geo22.P06699
import SqPack.T5.Geo22.P06700
import SqPack.T5.Geo22.P06701
import SqPack.T5.Geo22.P06702
import SqPack.T5.Geo22.P06703
import SqPack.T5.Geo22.P06712
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N84B1Frame0
import SqPack.T5.Cell22.Cut5N84B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N84B1
noncomputable def r5aaabaa : Panel := {r5aaaba with yr := r5aaaba.yl.mid r5aaaba.yr}
noncomputable def r5aaabaaa : Panel := {r5aaabaa with xr := r5aaabaa.xl.mid r5aaabaa.xr}
noncomputable def r5aaabaaaa : Panel := {r5aaabaaa with yr := r5aaabaaa.yl.mid r5aaabaaa.yr}
noncomputable def r5aaabaaaaa : Panel := {r5aaabaaaa with xr := r5aaabaaaa.xl.mid r5aaabaaaa.xr}
noncomputable def r5aaabaaaaaa : Panel := {r5aaabaaaaa with yr := r5aaabaaaaa.yl.mid r5aaabaaaaa.yr}
noncomputable def r5aaabaaaaaaa : Panel := {r5aaabaaaaaa with xr := r5aaabaaaaaa.xl.mid r5aaabaaaaaa.xr}
noncomputable def r5aaabaaaaaaaa : Panel := {r5aaabaaaaaaa with yr := r5aaabaaaaaaa.yl.mid r5aaabaaaaaaa.yr}
noncomputable def r5aaabaaaaaaaaa : Panel := {r5aaabaaaaaaaa with xr := r5aaabaaaaaaaa.xl.mid r5aaabaaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaaaa : Panel := {r5aaabaaaaaaaaa with yr := r5aaabaaaaaaaaa.yl.mid r5aaabaaaaaaaaa.yr}
noncomputable def r5aaabaaaaaaaaaaa : Panel := {r5aaabaaaaaaaaaa with xr := r5aaabaaaaaaaaaa.xl.mid r5aaabaaaaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaaaaaa : Panel := {r5aaabaaaaaaaaaaa with yr := r5aaabaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaaa : SqPack.T5.Geo22.S5c8795139bd30e60.fees.valid (9/1024) (5/512) r5aaabaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c8795139bd30e60.valid
theorem cents5aaabaaaaaaaaaaaa : SqPack.T5.Geo22.S5c8795139bd30e60.fees.pass 5 84 (select hg5aaabaaaaaaaaaaaa hw) (select vg5aaabaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaaa : At table 5 84 (9/1024) (5/512) r5aaabaaaaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaaa hg5aaabaaaaaaaaaaaa vg5aaabaaaaaaaaaaaa cents5aaabaaaaaaaaaaaa
noncomputable def r5aaabaaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaaa with yl := r5aaabaaaaaaaaaaa.yl.mid r5aaabaaaaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaaab : SqPack.T5.Geo22.S8eccd8d86958bf99.fees.valid (9/1024) (5/512) r5aaabaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8eccd8d86958bf99.valid
theorem cents5aaabaaaaaaaaaaab : SqPack.T5.Geo22.S8eccd8d86958bf99.fees.pass 5 84 (select hg5aaabaaaaaaaaaaab hw) (select vg5aaabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaaab : At table 5 84 (9/1024) (5/512) r5aaabaaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaaab hg5aaabaaaaaaaaaaab vg5aaabaaaaaaaaaaab cents5aaabaaaaaaaaaaab
theorem g5aaabaaaaaaaaaaa : At table 5 84 (9/1024) (5/512) r5aaabaaaaaaaaaaa := cutY (region := r5aaabaaaaaaaaaaa) g5aaabaaaaaaaaaaaa g5aaabaaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaaab : Panel := {r5aaabaaaaaaaaaa with xl := r5aaabaaaaaaaaaa.xl.mid r5aaabaaaaaaaaaa.xr}
noncomputable def hg5aaabaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaaab : SqPack.T5.Geo22.S00798392b2dbb606.fees.valid (9/1024) (5/512) r5aaabaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00798392b2dbb606.valid
theorem cents5aaabaaaaaaaaaab : SqPack.T5.Geo22.S00798392b2dbb606.fees.pass 5 84 (select hg5aaabaaaaaaaaaab hw) (select vg5aaabaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaaab : At table 5 84 (9/1024) (5/512) r5aaabaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaaab hg5aaabaaaaaaaaaab vg5aaabaaaaaaaaaab cents5aaabaaaaaaaaaab
theorem g5aaabaaaaaaaaaa : At table 5 84 (9/1024) (5/512) r5aaabaaaaaaaaaa := cutX (region := r5aaabaaaaaaaaaa) g5aaabaaaaaaaaaaa g5aaabaaaaaaaaaab
noncomputable def r5aaabaaaaaaaaab : Panel := {r5aaabaaaaaaaaa with yl := r5aaabaaaaaaaaa.yl.mid r5aaabaaaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaaab : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaab : SqPack.T5.Geo22.S1bd88b33cb653a0a.fees.valid (9/1024) (5/512) r5aaabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bd88b33cb653a0a.valid
theorem cents5aaabaaaaaaaaab : SqPack.T5.Geo22.S1bd88b33cb653a0a.fees.pass 5 84 (select hg5aaabaaaaaaaaab hw) (select vg5aaabaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaab : At table 5 84 (9/1024) (5/512) r5aaabaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaab hg5aaabaaaaaaaaab vg5aaabaaaaaaaaab cents5aaabaaaaaaaaab
theorem g5aaabaaaaaaaaa : At table 5 84 (9/1024) (5/512) r5aaabaaaaaaaaa := cutY (region := r5aaabaaaaaaaaa) g5aaabaaaaaaaaaa g5aaabaaaaaaaaab
noncomputable def r5aaabaaaaaaaab : Panel := {r5aaabaaaaaaaa with xl := r5aaabaaaaaaaa.xl.mid r5aaabaaaaaaaa.xr}
noncomputable def r5aaabaaaaaaaaba : Panel := {r5aaabaaaaaaaab with yr := r5aaabaaaaaaaab.yl.mid r5aaabaaaaaaaab.yr}
noncomputable def hg5aaabaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaba : SqPack.T5.Geo22.S70e515e4a3bf7b28.fees.valid (9/1024) (5/512) r5aaabaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70e515e4a3bf7b28.valid
theorem cents5aaabaaaaaaaaba : SqPack.T5.Geo22.S70e515e4a3bf7b28.fees.pass 5 84 (select hg5aaabaaaaaaaaba hw) (select vg5aaabaaaaaaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaba : At table 5 84 (9/1024) (5/512) r5aaabaaaaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaba hg5aaabaaaaaaaaba vg5aaabaaaaaaaaba cents5aaabaaaaaaaaba
noncomputable def r5aaabaaaaaaaabb : Panel := {r5aaabaaaaaaaab with yl := r5aaabaaaaaaaab.yl.mid r5aaabaaaaaaaab.yr}
noncomputable def hg5aaabaaaaaaaabb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaabb : SqPack.T5.Geo22.Safc51b4b133b0031.fees.valid (9/1024) (5/512) r5aaabaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safc51b4b133b0031.valid
theorem cents5aaabaaaaaaaabb : SqPack.T5.Geo22.Safc51b4b133b0031.fees.pass 5 84 (select hg5aaabaaaaaaaabb hw) (select vg5aaabaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaabb : At table 5 84 (9/1024) (5/512) r5aaabaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaabb hg5aaabaaaaaaaabb vg5aaabaaaaaaaabb cents5aaabaaaaaaaabb
theorem g5aaabaaaaaaaab : At table 5 84 (9/1024) (5/512) r5aaabaaaaaaaab := cutY (region := r5aaabaaaaaaaab) g5aaabaaaaaaaaba g5aaabaaaaaaaabb
theorem g5aaabaaaaaaaa : At table 5 84 (9/1024) (5/512) r5aaabaaaaaaaa := cutX (region := r5aaabaaaaaaaa) g5aaabaaaaaaaaa g5aaabaaaaaaaab
noncomputable def r5aaabaaaaaaab : Panel := {r5aaabaaaaaaa with yl := r5aaabaaaaaaa.yl.mid r5aaabaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaab : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaab : SqPack.T5.Geo22.S2af77f15e50bdba3.fees.valid (9/1024) (5/512) r5aaabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2af77f15e50bdba3.valid
theorem cents5aaabaaaaaaab : SqPack.T5.Geo22.S2af77f15e50bdba3.fees.pass 5 84 (select hg5aaabaaaaaaab hw) (select vg5aaabaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaab : At table 5 84 (9/1024) (5/512) r5aaabaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaab hg5aaabaaaaaaab vg5aaabaaaaaaab cents5aaabaaaaaaab
theorem g5aaabaaaaaaa : At table 5 84 (9/1024) (5/512) r5aaabaaaaaaa := cutY (region := r5aaabaaaaaaa) g5aaabaaaaaaaa g5aaabaaaaaaab
noncomputable def r5aaabaaaaaab : Panel := {r5aaabaaaaaa with xl := r5aaabaaaaaa.xl.mid r5aaabaaaaaa.xr}
noncomputable def r5aaabaaaaaaba : Panel := {r5aaabaaaaaab with yr := r5aaabaaaaaab.yl.mid r5aaabaaaaaab.yr}
noncomputable def r5aaabaaaaaabaa : Panel := {r5aaabaaaaaaba with xr := r5aaabaaaaaaba.xl.mid r5aaabaaaaaaba.xr}
noncomputable def r5aaabaaaaaabaaa : Panel := {r5aaabaaaaaabaa with yr := r5aaabaaaaaabaa.yl.mid r5aaabaaaaaabaa.yr}
noncomputable def hg5aaabaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabaaa : SqPack.T5.Geo22.S887a0a4e4208f099.fees.valid (9/1024) (5/512) r5aaabaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S887a0a4e4208f099.valid
theorem cents5aaabaaaaaabaaa : SqPack.T5.Geo22.S887a0a4e4208f099.fees.pass 5 84 (select hg5aaabaaaaaabaaa hw) (select vg5aaabaaaaaabaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaabaaa : At table 5 84 (9/1024) (5/512) r5aaabaaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaaa hg5aaabaaaaaabaaa vg5aaabaaaaaabaaa cents5aaabaaaaaabaaa
noncomputable def r5aaabaaaaaabaab : Panel := {r5aaabaaaaaabaa with yl := r5aaabaaaaaabaa.yl.mid r5aaabaaaaaabaa.yr}
noncomputable def hg5aaabaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,2,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabaab : SqPack.T5.Geo22.Sa8a10344ae968b37.fees.valid (9/1024) (5/512) r5aaabaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8a10344ae968b37.valid
theorem cents5aaabaaaaaabaab : SqPack.T5.Geo22.Sa8a10344ae968b37.fees.pass 5 84 (select hg5aaabaaaaaabaab hw) (select vg5aaabaaaaaabaab vw) = true := by decide +kernel
theorem g5aaabaaaaaabaab : At table 5 84 (9/1024) (5/512) r5aaabaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabaab hg5aaabaaaaaabaab vg5aaabaaaaaabaab cents5aaabaaaaaabaab
theorem g5aaabaaaaaabaa : At table 5 84 (9/1024) (5/512) r5aaabaaaaaabaa := cutY (region := r5aaabaaaaaabaa) g5aaabaaaaaabaaa g5aaabaaaaaabaab
noncomputable def r5aaabaaaaaabab : Panel := {r5aaabaaaaaaba with xl := r5aaabaaaaaaba.xl.mid r5aaabaaaaaaba.xr}
noncomputable def r5aaabaaaaaababa : Panel := {r5aaabaaaaaabab with yr := r5aaabaaaaaabab.yl.mid r5aaabaaaaaabab.yr}
noncomputable def hg5aaabaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababa : SqPack.T5.Geo22.Seb2d9cf5c986e42c.fees.valid (9/1024) (5/512) r5aaabaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2d9cf5c986e42c.valid
theorem cents5aaabaaaaaababa : SqPack.T5.Geo22.Seb2d9cf5c986e42c.fees.pass 5 84 (select hg5aaabaaaaaababa hw) (select vg5aaabaaaaaababa vw) = true := by decide +kernel
theorem g5aaabaaaaaababa : At table 5 84 (9/1024) (5/512) r5aaabaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababa hg5aaabaaaaaababa vg5aaabaaaaaababa cents5aaabaaaaaababa
noncomputable def r5aaabaaaaaababb : Panel := {r5aaabaaaaaabab with yl := r5aaabaaaaaabab.yl.mid r5aaabaaaaaabab.yr}
noncomputable def hg5aaabaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaababb : SqPack.T5.Geo22.Sf2706d9beaaca9e1.fees.valid (9/1024) (5/512) r5aaabaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2706d9beaaca9e1.valid
theorem cents5aaabaaaaaababb : SqPack.T5.Geo22.Sf2706d9beaaca9e1.fees.pass 5 84 (select hg5aaabaaaaaababb hw) (select vg5aaabaaaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaaaababb : At table 5 84 (9/1024) (5/512) r5aaabaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaababb hg5aaabaaaaaababb vg5aaabaaaaaababb cents5aaabaaaaaababb
theorem g5aaabaaaaaabab : At table 5 84 (9/1024) (5/512) r5aaabaaaaaabab := cutY (region := r5aaabaaaaaabab) g5aaabaaaaaababa g5aaabaaaaaababb
theorem g5aaabaaaaaaba : At table 5 84 (9/1024) (5/512) r5aaabaaaaaaba := cutX (region := r5aaabaaaaaaba) g5aaabaaaaaabaa g5aaabaaaaaabab
noncomputable def r5aaabaaaaaabb : Panel := {r5aaabaaaaaab with yl := r5aaabaaaaaab.yl.mid r5aaabaaaaaab.yr}
noncomputable def hg5aaabaaaaaabb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaabb : SqPack.T5.Geo22.Sbd63b52f6247ae75.fees.valid (9/1024) (5/512) r5aaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd63b52f6247ae75.valid
theorem cents5aaabaaaaaabb : SqPack.T5.Geo22.Sbd63b52f6247ae75.fees.pass 5 84 (select hg5aaabaaaaaabb hw) (select vg5aaabaaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaabb : At table 5 84 (9/1024) (5/512) r5aaabaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaabb hg5aaabaaaaaabb vg5aaabaaaaaabb cents5aaabaaaaaabb
theorem g5aaabaaaaaab : At table 5 84 (9/1024) (5/512) r5aaabaaaaaab := cutY (region := r5aaabaaaaaab) g5aaabaaaaaaba g5aaabaaaaaabb
theorem g5aaabaaaaaa : At table 5 84 (9/1024) (5/512) r5aaabaaaaaa := cutX (region := r5aaabaaaaaa) g5aaabaaaaaaa g5aaabaaaaaab
noncomputable def r5aaabaaaaab : Panel := {r5aaabaaaaa with yl := r5aaabaaaaa.yl.mid r5aaabaaaaa.yr}
noncomputable def r5aaabaaaaaba : Panel := {r5aaabaaaaab with xr := r5aaabaaaaab.xl.mid r5aaabaaaaab.xr}
noncomputable def r5aaabaaaaabaa : Panel := {r5aaabaaaaaba with yr := r5aaabaaaaaba.yl.mid r5aaabaaaaaba.yr}
noncomputable def hg5aaabaaaaabaa : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabaa : SqPack.T5.Geo22.Sc7aa52efa86baca0.fees.valid (9/1024) (5/512) r5aaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7aa52efa86baca0.valid
theorem cents5aaabaaaaabaa : SqPack.T5.Geo22.Sc7aa52efa86baca0.fees.pass 5 84 (select hg5aaabaaaaabaa hw) (select vg5aaabaaaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaaabaa : At table 5 84 (9/1024) (5/512) r5aaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabaa hg5aaabaaaaabaa vg5aaabaaaaabaa cents5aaabaaaaabaa
noncomputable def r5aaabaaaaabab : Panel := {r5aaabaaaaaba with yl := r5aaabaaaaaba.yl.mid r5aaabaaaaaba.yr}
noncomputable def r5aaabaaaaababa : Panel := {r5aaabaaaaabab with xr := r5aaabaaaaabab.xl.mid r5aaabaaaaabab.xr}
noncomputable def r5aaabaaaaababaa : Panel := {r5aaabaaaaababa with yr := r5aaabaaaaababa.yl.mid r5aaabaaaaababa.yr}
noncomputable def hg5aaabaaaaababaa : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababaa : SqPack.T5.Geo22.Sdd6f48efe7b2fd32.fees.valid (9/1024) (5/512) r5aaabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd6f48efe7b2fd32.valid
theorem cents5aaabaaaaababaa : SqPack.T5.Geo22.Sdd6f48efe7b2fd32.fees.pass 5 84 (select hg5aaabaaaaababaa hw) (select vg5aaabaaaaababaa vw) = true := by decide +kernel
theorem g5aaabaaaaababaa : At table 5 84 (9/1024) (5/512) r5aaabaaaaababaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababaa hg5aaabaaaaababaa vg5aaabaaaaababaa cents5aaabaaaaababaa
noncomputable def r5aaabaaaaababab : Panel := {r5aaabaaaaababa with yl := r5aaabaaaaababa.yl.mid r5aaabaaaaababa.yr}
noncomputable def hg5aaabaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,2,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababab : SqPack.T5.Geo22.Sc9c5e3415ef6f499.fees.valid (9/1024) (5/512) r5aaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9c5e3415ef6f499.valid
theorem cents5aaabaaaaababab : SqPack.T5.Geo22.Sc9c5e3415ef6f499.fees.pass 5 84 (select hg5aaabaaaaababab hw) (select vg5aaabaaaaababab vw) = true := by decide +kernel
theorem g5aaabaaaaababab : At table 5 84 (9/1024) (5/512) r5aaabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababab hg5aaabaaaaababab vg5aaabaaaaababab cents5aaabaaaaababab
theorem g5aaabaaaaababa : At table 5 84 (9/1024) (5/512) r5aaabaaaaababa := cutY (region := r5aaabaaaaababa) g5aaabaaaaababaa g5aaabaaaaababab
noncomputable def r5aaabaaaaababb : Panel := {r5aaabaaaaabab with xl := r5aaabaaaaabab.xl.mid r5aaabaaaaabab.xr}
noncomputable def hg5aaabaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaababb : SqPack.T5.Geo22.S4ce6ae5ad6807ef2.fees.valid (9/1024) (5/512) r5aaabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ce6ae5ad6807ef2.valid
theorem cents5aaabaaaaababb : SqPack.T5.Geo22.S4ce6ae5ad6807ef2.fees.pass 5 84 (select hg5aaabaaaaababb hw) (select vg5aaabaaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaaababb : At table 5 84 (9/1024) (5/512) r5aaabaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaababb hg5aaabaaaaababb vg5aaabaaaaababb cents5aaabaaaaababb
theorem g5aaabaaaaabab : At table 5 84 (9/1024) (5/512) r5aaabaaaaabab := cutX (region := r5aaabaaaaabab) g5aaabaaaaababa g5aaabaaaaababb
theorem g5aaabaaaaaba : At table 5 84 (9/1024) (5/512) r5aaabaaaaaba := cutY (region := r5aaabaaaaaba) g5aaabaaaaabaa g5aaabaaaaabab
noncomputable def r5aaabaaaaabb : Panel := {r5aaabaaaaab with xl := r5aaabaaaaab.xl.mid r5aaabaaaaab.xr}
noncomputable def hg5aaabaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaabb : SqPack.T5.Geo22.S004b049d2dbf463d.fees.valid (9/1024) (5/512) r5aaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S004b049d2dbf463d.valid
theorem cents5aaabaaaaabb : SqPack.T5.Geo22.S004b049d2dbf463d.fees.pass 5 84 (select hg5aaabaaaaabb hw) (select vg5aaabaaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaabb : At table 5 84 (9/1024) (5/512) r5aaabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaabb hg5aaabaaaaabb vg5aaabaaaaabb cents5aaabaaaaabb
theorem g5aaabaaaaab : At table 5 84 (9/1024) (5/512) r5aaabaaaaab := cutX (region := r5aaabaaaaab) g5aaabaaaaaba g5aaabaaaaabb
theorem g5aaabaaaaa : At table 5 84 (9/1024) (5/512) r5aaabaaaaa := cutY (region := r5aaabaaaaa) g5aaabaaaaaa g5aaabaaaaab
noncomputable def r5aaabaaaab : Panel := {r5aaabaaaa with xl := r5aaabaaaa.xl.mid r5aaabaaaa.xr}
noncomputable def r5aaabaaaaba : Panel := {r5aaabaaaab with yr := r5aaabaaaab.yl.mid r5aaabaaaab.yr}
noncomputable def r5aaabaaaabaa : Panel := {r5aaabaaaaba with xr := r5aaabaaaaba.xl.mid r5aaabaaaaba.xr}
noncomputable def r5aaabaaaabaaa : Panel := {r5aaabaaaabaa with yr := r5aaabaaaabaa.yl.mid r5aaabaaaabaa.yr}
noncomputable def r5aaabaaaabaaaa : Panel := {r5aaabaaaabaaa with xr := r5aaabaaaabaaa.xl.mid r5aaabaaaabaaa.xr}
noncomputable def r5aaabaaaabaaaaa : Panel := {r5aaabaaaabaaaa with yr := r5aaabaaaabaaaa.yl.mid r5aaabaaaabaaaa.yr}
noncomputable def hg5aaabaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaaaa : SqPack.T5.Geo22.S9ddc41a32b56d33e.fees.valid (9/1024) (5/512) r5aaabaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ddc41a32b56d33e.valid
theorem cents5aaabaaaabaaaaa : SqPack.T5.Geo22.S9ddc41a32b56d33e.fees.pass 5 84 (select hg5aaabaaaabaaaaa hw) (select vg5aaabaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaabaaaaa : At table 5 84 (9/1024) (5/512) r5aaabaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaaa hg5aaabaaaabaaaaa vg5aaabaaaabaaaaa cents5aaabaaaabaaaaa
noncomputable def r5aaabaaaabaaaab : Panel := {r5aaabaaaabaaaa with yl := r5aaabaaaabaaaa.yl.mid r5aaabaaaabaaaa.yr}
noncomputable def hg5aaabaaaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,7]]
noncomputable def vg5aaabaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[8,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaaab : SqPack.T5.Geo22.S6613fa55273c6e1e.fees.valid (9/1024) (5/512) r5aaabaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6613fa55273c6e1e.valid
theorem cents5aaabaaaabaaaab : SqPack.T5.Geo22.S6613fa55273c6e1e.fees.pass 5 84 (select hg5aaabaaaabaaaab hw) (select vg5aaabaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabaaaabaaaab : At table 5 84 (9/1024) (5/512) r5aaabaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaab hg5aaabaaaabaaaab vg5aaabaaaabaaaab cents5aaabaaaabaaaab
theorem g5aaabaaaabaaaa : At table 5 84 (9/1024) (5/512) r5aaabaaaabaaaa := cutY (region := r5aaabaaaabaaaa) g5aaabaaaabaaaaa g5aaabaaaabaaaab
noncomputable def r5aaabaaaabaaab : Panel := {r5aaabaaaabaaa with xl := r5aaabaaaabaaa.xl.mid r5aaabaaaabaaa.xr}
noncomputable def r5aaabaaaabaaaba : Panel := {r5aaabaaaabaaab with yr := r5aaabaaaabaaab.yl.mid r5aaabaaaabaaab.yr}
noncomputable def hg5aaabaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaaba : SqPack.T5.Geo22.S239af9f42f7b018d.fees.valid (9/1024) (5/512) r5aaabaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S239af9f42f7b018d.valid
theorem cents5aaabaaaabaaaba : SqPack.T5.Geo22.S239af9f42f7b018d.fees.pass 5 84 (select hg5aaabaaaabaaaba hw) (select vg5aaabaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabaaaabaaaba : At table 5 84 (9/1024) (5/512) r5aaabaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaaba hg5aaabaaaabaaaba vg5aaabaaaabaaaba cents5aaabaaaabaaaba
noncomputable def r5aaabaaaabaaabb : Panel := {r5aaabaaaabaaab with yl := r5aaabaaaabaaab.yl.mid r5aaabaaaabaaab.yr}
noncomputable def r5aaabaaaabaaabba : Panel := {r5aaabaaaabaaabb with xr := r5aaabaaaabaaabb.xl.mid r5aaabaaaabaaabb.xr}
noncomputable def r5aaabaaaabaaabbaa : Panel := {r5aaabaaaabaaabba with yr := r5aaabaaaabaaabba.yl.mid r5aaabaaaabaaabba.yr}
noncomputable def hg5aaabaaaabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaabbaa : SqPack.T5.Geo22.S434f982d9eaeaa1d.fees.valid (9/1024) (5/512) r5aaabaaaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S434f982d9eaeaa1d.valid
theorem cents5aaabaaaabaaabbaa : SqPack.T5.Geo22.S434f982d9eaeaa1d.fees.pass 5 84 (select hg5aaabaaaabaaabbaa hw) (select vg5aaabaaaabaaabbaa vw) = true := by decide +kernel
theorem g5aaabaaaabaaabbaa : At table 5 84 (9/1024) (5/512) r5aaabaaaabaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaabbaa hg5aaabaaaabaaabbaa vg5aaabaaaabaaabbaa cents5aaabaaaabaaabbaa
noncomputable def r5aaabaaaabaaabbab : Panel := {r5aaabaaaabaaabba with yl := r5aaabaaaabaaabba.yl.mid r5aaabaaaabaaabba.yr}
noncomputable def hg5aaabaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[6,0,0,0,0]]
noncomputable def vg5aaabaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaabbab : SqPack.T5.Geo22.S16fe27e0333cd653.fees.valid (9/1024) (5/512) r5aaabaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16fe27e0333cd653.valid
theorem cents5aaabaaaabaaabbab : SqPack.T5.Geo22.S16fe27e0333cd653.fees.pass 5 84 (select hg5aaabaaaabaaabbab hw) (select vg5aaabaaaabaaabbab vw) = true := by decide +kernel
theorem g5aaabaaaabaaabbab : At table 5 84 (9/1024) (5/512) r5aaabaaaabaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaabbab hg5aaabaaaabaaabbab vg5aaabaaaabaaabbab cents5aaabaaaabaaabbab
theorem g5aaabaaaabaaabba : At table 5 84 (9/1024) (5/512) r5aaabaaaabaaabba := cutY (region := r5aaabaaaabaaabba) g5aaabaaaabaaabbaa g5aaabaaaabaaabbab
noncomputable def r5aaabaaaabaaabbb : Panel := {r5aaabaaaabaaabb with xl := r5aaabaaaabaaabb.xl.mid r5aaabaaaabaaabb.xr}
noncomputable def r5aaabaaaabaaabbba : Panel := {r5aaabaaaabaaabbb with yr := r5aaabaaaabaaabbb.yl.mid r5aaabaaaabaaabbb.yr}
noncomputable def hg5aaabaaaabaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaabbba : SqPack.T5.Geo22.S3d74b14b35e2927c.fees.valid (9/1024) (5/512) r5aaabaaaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d74b14b35e2927c.valid
theorem cents5aaabaaaabaaabbba : SqPack.T5.Geo22.S3d74b14b35e2927c.fees.pass 5 84 (select hg5aaabaaaabaaabbba hw) (select vg5aaabaaaabaaabbba vw) = true := by decide +kernel
theorem g5aaabaaaabaaabbba : At table 5 84 (9/1024) (5/512) r5aaabaaaabaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaabbba hg5aaabaaaabaaabbba vg5aaabaaaabaaabbba cents5aaabaaaabaaabbba
noncomputable def r5aaabaaaabaaabbbb : Panel := {r5aaabaaaabaaabbb with yl := r5aaabaaaabaaabbb.yl.mid r5aaabaaaabaaabbb.yr}
noncomputable def hg5aaabaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,2,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaaabbbb : SqPack.T5.Geo22.Sfece5575b4db4d8d.fees.valid (9/1024) (5/512) r5aaabaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfece5575b4db4d8d.valid
theorem cents5aaabaaaabaaabbbb : SqPack.T5.Geo22.Sfece5575b4db4d8d.fees.pass 5 84 (select hg5aaabaaaabaaabbbb hw) (select vg5aaabaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaabaaaabaaabbbb : At table 5 84 (9/1024) (5/512) r5aaabaaaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaaabbbb hg5aaabaaaabaaabbbb vg5aaabaaaabaaabbbb cents5aaabaaaabaaabbbb
theorem g5aaabaaaabaaabbb : At table 5 84 (9/1024) (5/512) r5aaabaaaabaaabbb := cutY (region := r5aaabaaaabaaabbb) g5aaabaaaabaaabbba g5aaabaaaabaaabbbb
theorem g5aaabaaaabaaabb : At table 5 84 (9/1024) (5/512) r5aaabaaaabaaabb := cutX (region := r5aaabaaaabaaabb) g5aaabaaaabaaabba g5aaabaaaabaaabbb
theorem g5aaabaaaabaaab : At table 5 84 (9/1024) (5/512) r5aaabaaaabaaab := cutY (region := r5aaabaaaabaaab) g5aaabaaaabaaaba g5aaabaaaabaaabb
theorem g5aaabaaaabaaa : At table 5 84 (9/1024) (5/512) r5aaabaaaabaaa := cutX (region := r5aaabaaaabaaa) g5aaabaaaabaaaa g5aaabaaaabaaab
noncomputable def r5aaabaaaabaab : Panel := {r5aaabaaaabaa with yl := r5aaabaaaabaa.yl.mid r5aaabaaaabaa.yr}
noncomputable def hg5aaabaaaabaab : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabaab : SqPack.T5.Geo22.S16eb53b07a2b1eb2.fees.valid (9/1024) (5/512) r5aaabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16eb53b07a2b1eb2.valid
theorem cents5aaabaaaabaab : SqPack.T5.Geo22.S16eb53b07a2b1eb2.fees.pass 5 84 (select hg5aaabaaaabaab hw) (select vg5aaabaaaabaab vw) = true := by decide +kernel
theorem g5aaabaaaabaab : At table 5 84 (9/1024) (5/512) r5aaabaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabaab hg5aaabaaaabaab vg5aaabaaaabaab cents5aaabaaaabaab
theorem g5aaabaaaabaa : At table 5 84 (9/1024) (5/512) r5aaabaaaabaa := cutY (region := r5aaabaaaabaa) g5aaabaaaabaaa g5aaabaaaabaab
noncomputable def r5aaabaaaabab : Panel := {r5aaabaaaaba with xl := r5aaabaaaaba.xl.mid r5aaabaaaaba.xr}
noncomputable def r5aaabaaaababa : Panel := {r5aaabaaaabab with yr := r5aaabaaaabab.yl.mid r5aaabaaaabab.yr}
noncomputable def r5aaabaaaababaa : Panel := {r5aaabaaaababa with xr := r5aaabaaaababa.xl.mid r5aaabaaaababa.xr}
noncomputable def r5aaabaaaababaaa : Panel := {r5aaabaaaababaa with yr := r5aaabaaaababaa.yl.mid r5aaabaaaababaa.yr}
noncomputable def hg5aaabaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababaaa : SqPack.T5.Geo22.S0cdf28fbcb7017d2.fees.valid (9/1024) (5/512) r5aaabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cdf28fbcb7017d2.valid
theorem cents5aaabaaaababaaa : SqPack.T5.Geo22.S0cdf28fbcb7017d2.fees.pass 5 84 (select hg5aaabaaaababaaa hw) (select vg5aaabaaaababaaa vw) = true := by decide +kernel
theorem g5aaabaaaababaaa : At table 5 84 (9/1024) (5/512) r5aaabaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaaa hg5aaabaaaababaaa vg5aaabaaaababaaa cents5aaabaaaababaaa
noncomputable def r5aaabaaaababaab : Panel := {r5aaabaaaababaa with yl := r5aaabaaaababaa.yl.mid r5aaabaaaababaa.yr}
noncomputable def r5aaabaaaababaaba : Panel := {r5aaabaaaababaab with xr := r5aaabaaaababaab.xl.mid r5aaabaaaababaab.xr}
noncomputable def r5aaabaaaababaabaa : Panel := {r5aaabaaaababaaba with yr := r5aaabaaaababaaba.yl.mid r5aaabaaaababaaba.yr}
noncomputable def hg5aaabaaaababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababaabaa : SqPack.T5.Geo22.S7adb6300f44260a2.fees.valid (9/1024) (5/512) r5aaabaaaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7adb6300f44260a2.valid
theorem cents5aaabaaaababaabaa : SqPack.T5.Geo22.S7adb6300f44260a2.fees.pass 5 84 (select hg5aaabaaaababaabaa hw) (select vg5aaabaaaababaabaa vw) = true := by decide +kernel
theorem g5aaabaaaababaabaa : At table 5 84 (9/1024) (5/512) r5aaabaaaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaabaa hg5aaabaaaababaabaa vg5aaabaaaababaabaa cents5aaabaaaababaabaa
noncomputable def r5aaabaaaababaabab : Panel := {r5aaabaaaababaaba with yl := r5aaabaaaababaaba.yl.mid r5aaabaaaababaaba.yr}
noncomputable def hg5aaabaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aaabaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababaabab : SqPack.T5.Geo22.Sb39890b81c99538a.fees.valid (9/1024) (5/512) r5aaabaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb39890b81c99538a.valid
theorem cents5aaabaaaababaabab : SqPack.T5.Geo22.Sb39890b81c99538a.fees.pass 5 84 (select hg5aaabaaaababaabab hw) (select vg5aaabaaaababaabab vw) = true := by decide +kernel
theorem g5aaabaaaababaabab : At table 5 84 (9/1024) (5/512) r5aaabaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaabab hg5aaabaaaababaabab vg5aaabaaaababaabab cents5aaabaaaababaabab
theorem g5aaabaaaababaaba : At table 5 84 (9/1024) (5/512) r5aaabaaaababaaba := cutY (region := r5aaabaaaababaaba) g5aaabaaaababaabaa g5aaabaaaababaabab
noncomputable def r5aaabaaaababaabb : Panel := {r5aaabaaaababaab with xl := r5aaabaaaababaab.xl.mid r5aaabaaaababaab.xr}
noncomputable def hg5aaabaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaabaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababaabb : SqPack.T5.Geo22.S5cee9d3c53edead4.fees.valid (9/1024) (5/512) r5aaabaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cee9d3c53edead4.valid
theorem cents5aaabaaaababaabb : SqPack.T5.Geo22.S5cee9d3c53edead4.fees.pass 5 84 (select hg5aaabaaaababaabb hw) (select vg5aaabaaaababaabb vw) = true := by decide +kernel
theorem g5aaabaaaababaabb : At table 5 84 (9/1024) (5/512) r5aaabaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababaabb hg5aaabaaaababaabb vg5aaabaaaababaabb cents5aaabaaaababaabb
theorem g5aaabaaaababaab : At table 5 84 (9/1024) (5/512) r5aaabaaaababaab := cutX (region := r5aaabaaaababaab) g5aaabaaaababaaba g5aaabaaaababaabb
theorem g5aaabaaaababaa : At table 5 84 (9/1024) (5/512) r5aaabaaaababaa := cutY (region := r5aaabaaaababaa) g5aaabaaaababaaa g5aaabaaaababaab
noncomputable def r5aaabaaaababab : Panel := {r5aaabaaaababa with xl := r5aaabaaaababa.xl.mid r5aaabaaaababa.xr}
noncomputable def hg5aaabaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababab : SqPack.T5.Geo22.S52f8f1d0c7743506.fees.valid (9/1024) (5/512) r5aaabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52f8f1d0c7743506.valid
theorem cents5aaabaaaababab : SqPack.T5.Geo22.S52f8f1d0c7743506.fees.pass 5 84 (select hg5aaabaaaababab hw) (select vg5aaabaaaababab vw) = true := by decide +kernel
theorem g5aaabaaaababab : At table 5 84 (9/1024) (5/512) r5aaabaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababab hg5aaabaaaababab vg5aaabaaaababab cents5aaabaaaababab
theorem g5aaabaaaababa : At table 5 84 (9/1024) (5/512) r5aaabaaaababa := cutX (region := r5aaabaaaababa) g5aaabaaaababaa g5aaabaaaababab
noncomputable def r5aaabaaaababb : Panel := {r5aaabaaaabab with yl := r5aaabaaaabab.yl.mid r5aaabaaaabab.yr}
noncomputable def hg5aaabaaaababb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaababb : SqPack.T5.Geo22.S2fe25f4889980345.fees.valid (9/1024) (5/512) r5aaabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fe25f4889980345.valid
theorem cents5aaabaaaababb : SqPack.T5.Geo22.S2fe25f4889980345.fees.pass 5 84 (select hg5aaabaaaababb hw) (select vg5aaabaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaababb : At table 5 84 (9/1024) (5/512) r5aaabaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaababb hg5aaabaaaababb vg5aaabaaaababb cents5aaabaaaababb
theorem g5aaabaaaabab : At table 5 84 (9/1024) (5/512) r5aaabaaaabab := cutY (region := r5aaabaaaabab) g5aaabaaaababa g5aaabaaaababb
theorem g5aaabaaaaba : At table 5 84 (9/1024) (5/512) r5aaabaaaaba := cutX (region := r5aaabaaaaba) g5aaabaaaabaa g5aaabaaaabab
noncomputable def r5aaabaaaabb : Panel := {r5aaabaaaab with yl := r5aaabaaaab.yl.mid r5aaabaaaab.yr}
noncomputable def hg5aaabaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,2,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabb : SqPack.T5.Geo22.S5789248c497fe43d.fees.valid (9/1024) (5/512) r5aaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5789248c497fe43d.valid
theorem cents5aaabaaaabb : SqPack.T5.Geo22.S5789248c497fe43d.fees.pass 5 84 (select hg5aaabaaaabb hw) (select vg5aaabaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaabb : At table 5 84 (9/1024) (5/512) r5aaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabb hg5aaabaaaabb vg5aaabaaaabb cents5aaabaaaabb
theorem g5aaabaaaab : At table 5 84 (9/1024) (5/512) r5aaabaaaab := cutY (region := r5aaabaaaab) g5aaabaaaaba g5aaabaaaabb
theorem g5aaabaaaa : At table 5 84 (9/1024) (5/512) r5aaabaaaa := cutX (region := r5aaabaaaa) g5aaabaaaaa g5aaabaaaab
noncomputable def r5aaabaaab : Panel := {r5aaabaaa with yl := r5aaabaaa.yl.mid r5aaabaaa.yr}
noncomputable def r5aaabaaaba : Panel := {r5aaabaaab with xr := r5aaabaaab.xl.mid r5aaabaaab.xr}
noncomputable def r5aaabaaabaa : Panel := {r5aaabaaaba with yr := r5aaabaaaba.yl.mid r5aaabaaaba.yr}
noncomputable def hg5aaabaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaa : SqPack.T5.Geo22.S66bdf2daae92fa50.fees.valid (9/1024) (5/512) r5aaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66bdf2daae92fa50.valid
theorem cents5aaabaaabaa : SqPack.T5.Geo22.S66bdf2daae92fa50.fees.pass 5 84 (select hg5aaabaaabaa hw) (select vg5aaabaaabaa vw) = true := by decide +kernel
theorem g5aaabaaabaa : At table 5 84 (9/1024) (5/512) r5aaabaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaa hg5aaabaaabaa vg5aaabaaabaa cents5aaabaaabaa
noncomputable def r5aaabaaabab : Panel := {r5aaabaaaba with yl := r5aaabaaaba.yl.mid r5aaabaaaba.yr}
noncomputable def hg5aaabaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabab : SqPack.T5.Geo22.Sd5c1a986469bc0ff.fees.valid (9/1024) (5/512) r5aaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5c1a986469bc0ff.valid
theorem cents5aaabaaabab : SqPack.T5.Geo22.Sd5c1a986469bc0ff.fees.pass 5 84 (select hg5aaabaaabab hw) (select vg5aaabaaabab vw) = true := by decide +kernel
theorem g5aaabaaabab : At table 5 84 (9/1024) (5/512) r5aaabaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabab hg5aaabaaabab vg5aaabaaabab cents5aaabaaabab
theorem g5aaabaaaba : At table 5 84 (9/1024) (5/512) r5aaabaaaba := cutY (region := r5aaabaaaba) g5aaabaaabaa g5aaabaaabab
noncomputable def r5aaabaaabb : Panel := {r5aaabaaab with xl := r5aaabaaab.xl.mid r5aaabaaab.xr}
noncomputable def hg5aaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabb : SqPack.T5.Geo22.S0ebd24e78aa9c5a9.fees.valid (9/1024) (5/512) r5aaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ebd24e78aa9c5a9.valid
theorem cents5aaabaaabb : SqPack.T5.Geo22.S0ebd24e78aa9c5a9.fees.pass 5 84 (select hg5aaabaaabb hw) (select vg5aaabaaabb vw) = true := by decide +kernel
theorem g5aaabaaabb : At table 5 84 (9/1024) (5/512) r5aaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabb hg5aaabaaabb vg5aaabaaabb cents5aaabaaabb
theorem g5aaabaaab : At table 5 84 (9/1024) (5/512) r5aaabaaab := cutX (region := r5aaabaaab) g5aaabaaaba g5aaabaaabb
theorem g5aaabaaa : At table 5 84 (9/1024) (5/512) r5aaabaaa := cutY (region := r5aaabaaa) g5aaabaaaa g5aaabaaab
noncomputable def r5aaabaab : Panel := {r5aaabaa with xl := r5aaabaa.xl.mid r5aaabaa.xr}
noncomputable def r5aaabaaba : Panel := {r5aaabaab with yr := r5aaabaab.yl.mid r5aaabaab.yr}
noncomputable def r5aaabaabaa : Panel := {r5aaabaaba with xr := r5aaabaaba.xl.mid r5aaabaaba.xr}
noncomputable def r5aaabaabaaa : Panel := {r5aaabaabaa with yr := r5aaabaabaa.yl.mid r5aaabaabaa.yr}
noncomputable def r5aaabaabaaaa : Panel := {r5aaabaabaaa with xr := r5aaabaabaaa.xl.mid r5aaabaabaaa.xr}
noncomputable def r5aaabaabaaaaa : Panel := {r5aaabaabaaaa with yr := r5aaabaabaaaa.yl.mid r5aaabaabaaaa.yr}
noncomputable def hg5aaabaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaa : SqPack.T5.Geo22.S1cb2eb3e08e23d50.fees.valid (9/1024) (5/512) r5aaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cb2eb3e08e23d50.valid
theorem cents5aaabaabaaaaa : SqPack.T5.Geo22.S1cb2eb3e08e23d50.fees.pass 5 84 (select hg5aaabaabaaaaa hw) (select vg5aaabaabaaaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaa : At table 5 84 (9/1024) (5/512) r5aaabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaa hg5aaabaabaaaaa vg5aaabaabaaaaa cents5aaabaabaaaaa
noncomputable def r5aaabaabaaaab : Panel := {r5aaabaabaaaa with yl := r5aaabaabaaaa.yl.mid r5aaabaabaaaa.yr}
noncomputable def hg5aaabaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaab : SqPack.T5.Geo22.S57aa5ac3a9746384.fees.valid (9/1024) (5/512) r5aaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57aa5ac3a9746384.valid
theorem cents5aaabaabaaaab : SqPack.T5.Geo22.S57aa5ac3a9746384.fees.pass 5 84 (select hg5aaabaabaaaab hw) (select vg5aaabaabaaaab vw) = true := by decide +kernel
theorem g5aaabaabaaaab : At table 5 84 (9/1024) (5/512) r5aaabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaab hg5aaabaabaaaab vg5aaabaabaaaab cents5aaabaabaaaab
theorem g5aaabaabaaaa : At table 5 84 (9/1024) (5/512) r5aaabaabaaaa := cutY (region := r5aaabaabaaaa) g5aaabaabaaaaa g5aaabaabaaaab
noncomputable def r5aaabaabaaab : Panel := {r5aaabaabaaa with xl := r5aaabaabaaa.xl.mid r5aaabaabaaa.xr}
noncomputable def r5aaabaabaaaba : Panel := {r5aaabaabaaab with yr := r5aaabaabaaab.yl.mid r5aaabaabaaab.yr}
noncomputable def hg5aaabaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaba : SqPack.T5.Geo22.S6f0561540e0a4032.fees.valid (9/1024) (5/512) r5aaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f0561540e0a4032.valid
theorem cents5aaabaabaaaba : SqPack.T5.Geo22.S6f0561540e0a4032.fees.pass 5 84 (select hg5aaabaabaaaba hw) (select vg5aaabaabaaaba vw) = true := by decide +kernel
theorem g5aaabaabaaaba : At table 5 84 (9/1024) (5/512) r5aaabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaba hg5aaabaabaaaba vg5aaabaabaaaba cents5aaabaabaaaba
noncomputable def r5aaabaabaaabb : Panel := {r5aaabaabaaab with yl := r5aaabaabaaab.yl.mid r5aaabaabaaab.yr}
noncomputable def r5aaabaabaaabba : Panel := {r5aaabaabaaabb with xr := r5aaabaabaaabb.xl.mid r5aaabaabaaabb.xr}
noncomputable def hg5aaabaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aaabaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabba : SqPack.T5.Geo22.S6613f3ce4a4f4f49.fees.valid (9/1024) (5/512) r5aaabaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6613f3ce4a4f4f49.valid
theorem cents5aaabaabaaabba : SqPack.T5.Geo22.S6613f3ce4a4f4f49.fees.pass 5 84 (select hg5aaabaabaaabba hw) (select vg5aaabaabaaabba vw) = true := by decide +kernel
theorem g5aaabaabaaabba : At table 5 84 (9/1024) (5/512) r5aaabaabaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabba hg5aaabaabaaabba vg5aaabaabaaabba cents5aaabaabaaabba
noncomputable def r5aaabaabaaabbb : Panel := {r5aaabaabaaabb with xl := r5aaabaabaaabb.xl.mid r5aaabaabaaabb.xr}
noncomputable def r5aaabaabaaabbba : Panel := {r5aaabaabaaabbb with yr := r5aaabaabaaabbb.yl.mid r5aaabaabaaabbb.yr}
noncomputable def r5aaabaabaaabbbaa : Panel := {r5aaabaabaaabbba with xr := r5aaabaabaaabbba.xl.mid r5aaabaabaaabbba.xr}
noncomputable def hg5aaabaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,6]]
noncomputable def vg5aaabaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbbaa : SqPack.T5.Geo22.Se58ea0b0b6fa64e2.fees.valid (9/1024) (5/512) r5aaabaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se58ea0b0b6fa64e2.valid
theorem cents5aaabaabaaabbbaa : SqPack.T5.Geo22.Se58ea0b0b6fa64e2.fees.pass 5 84 (select hg5aaabaabaaabbbaa hw) (select vg5aaabaabaaabbbaa vw) = true := by decide +kernel
theorem g5aaabaabaaabbbaa : At table 5 84 (9/1024) (5/512) r5aaabaabaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbaa hg5aaabaabaaabbbaa vg5aaabaabaaabbbaa cents5aaabaabaaabbbaa
noncomputable def r5aaabaabaaabbbab : Panel := {r5aaabaabaaabbba with xl := r5aaabaabaaabbba.xl.mid r5aaabaabaaabbba.xr}
noncomputable def r5aaabaabaaabbbaba : Panel := {r5aaabaabaaabbbab with yr := r5aaabaabaaabbbab.yl.mid r5aaabaabaaabbbab.yr}
noncomputable def hg5aaabaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbbaba : SqPack.T5.Geo22.Sf61c2a8c7d4d0399.fees.valid (9/1024) (5/512) r5aaabaabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf61c2a8c7d4d0399.valid
theorem cents5aaabaabaaabbbaba : SqPack.T5.Geo22.Sf61c2a8c7d4d0399.fees.pass 5 84 (select hg5aaabaabaaabbbaba hw) (select vg5aaabaabaaabbbaba vw) = true := by decide +kernel
theorem g5aaabaabaaabbbaba : At table 5 84 (9/1024) (5/512) r5aaabaabaaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbaba hg5aaabaabaaabbbaba vg5aaabaabaaabbbaba cents5aaabaabaaabbbaba
noncomputable def r5aaabaabaaabbbabb : Panel := {r5aaabaabaaabbbab with yl := r5aaabaabaaabbbab.yl.mid r5aaabaabaaabbbab.yr}
noncomputable def hg5aaabaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[6,0,0,0,0]]
noncomputable def vg5aaabaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbbabb : SqPack.T5.Geo22.S90cfb5abe2d036ab.fees.valid (9/1024) (5/512) r5aaabaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90cfb5abe2d036ab.valid
theorem cents5aaabaabaaabbbabb : SqPack.T5.Geo22.S90cfb5abe2d036ab.fees.pass 5 84 (select hg5aaabaabaaabbbabb hw) (select vg5aaabaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaabaabaaabbbabb : At table 5 84 (9/1024) (5/512) r5aaabaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbabb hg5aaabaabaaabbbabb vg5aaabaabaaabbbabb cents5aaabaabaaabbbabb
theorem g5aaabaabaaabbbab : At table 5 84 (9/1024) (5/512) r5aaabaabaaabbbab := cutY (region := r5aaabaabaaabbbab) g5aaabaabaaabbbaba g5aaabaabaaabbbabb
theorem g5aaabaabaaabbba : At table 5 84 (9/1024) (5/512) r5aaabaabaaabbba := cutX (region := r5aaabaabaaabbba) g5aaabaabaaabbbaa g5aaabaabaaabbbab
noncomputable def r5aaabaabaaabbbb : Panel := {r5aaabaabaaabbb with yl := r5aaabaabaaabbb.yl.mid r5aaabaabaaabbb.yr}
noncomputable def hg5aaabaabaaabbbb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaabbbb : SqPack.T5.Geo22.S44139e428ccbc0de.fees.valid (9/1024) (5/512) r5aaabaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44139e428ccbc0de.valid
theorem cents5aaabaabaaabbbb : SqPack.T5.Geo22.S44139e428ccbc0de.fees.pass 5 84 (select hg5aaabaabaaabbbb hw) (select vg5aaabaabaaabbbb vw) = true := by decide +kernel
theorem g5aaabaabaaabbbb : At table 5 84 (9/1024) (5/512) r5aaabaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaabbbb hg5aaabaabaaabbbb vg5aaabaabaaabbbb cents5aaabaabaaabbbb
theorem g5aaabaabaaabbb : At table 5 84 (9/1024) (5/512) r5aaabaabaaabbb := cutY (region := r5aaabaabaaabbb) g5aaabaabaaabbba g5aaabaabaaabbbb
theorem g5aaabaabaaabb : At table 5 84 (9/1024) (5/512) r5aaabaabaaabb := cutX (region := r5aaabaabaaabb) g5aaabaabaaabba g5aaabaabaaabbb
theorem g5aaabaabaaab : At table 5 84 (9/1024) (5/512) r5aaabaabaaab := cutY (region := r5aaabaabaaab) g5aaabaabaaaba g5aaabaabaaabb
theorem g5aaabaabaaa : At table 5 84 (9/1024) (5/512) r5aaabaabaaa := cutX (region := r5aaabaabaaa) g5aaabaabaaaa g5aaabaabaaab
noncomputable def r5aaabaabaab : Panel := {r5aaabaabaa with yl := r5aaabaabaa.yl.mid r5aaabaabaa.yr}
noncomputable def hg5aaabaabaab : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaab : SqPack.T5.Geo22.Sa1c647f102414b84.fees.valid (9/1024) (5/512) r5aaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1c647f102414b84.valid
theorem cents5aaabaabaab : SqPack.T5.Geo22.Sa1c647f102414b84.fees.pass 5 84 (select hg5aaabaabaab hw) (select vg5aaabaabaab vw) = true := by decide +kernel
theorem g5aaabaabaab : At table 5 84 (9/1024) (5/512) r5aaabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaab hg5aaabaabaab vg5aaabaabaab cents5aaabaabaab
theorem g5aaabaabaa : At table 5 84 (9/1024) (5/512) r5aaabaabaa := cutY (region := r5aaabaabaa) g5aaabaabaaa g5aaabaabaab
noncomputable def r5aaabaabab : Panel := {r5aaabaaba with xl := r5aaabaaba.xl.mid r5aaabaaba.xr}
noncomputable def r5aaabaababa : Panel := {r5aaabaabab with yr := r5aaabaabab.yl.mid r5aaabaabab.yr}
noncomputable def r5aaabaababaa : Panel := {r5aaabaababa with xr := r5aaabaababa.xl.mid r5aaabaababa.xr}
noncomputable def r5aaabaababaaa : Panel := {r5aaabaababaa with yr := r5aaabaababaa.yl.mid r5aaabaababaa.yr}
noncomputable def hg5aaabaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaaa : SqPack.T5.Geo22.S23a9b591fa4c7bfa.fees.valid (9/1024) (5/512) r5aaabaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23a9b591fa4c7bfa.valid
theorem cents5aaabaababaaa : SqPack.T5.Geo22.S23a9b591fa4c7bfa.fees.pass 5 84 (select hg5aaabaababaaa hw) (select vg5aaabaababaaa vw) = true := by decide +kernel
theorem g5aaabaababaaa : At table 5 84 (9/1024) (5/512) r5aaabaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaaa hg5aaabaababaaa vg5aaabaababaaa cents5aaabaababaaa
noncomputable def r5aaabaababaab : Panel := {r5aaabaababaa with yl := r5aaabaababaa.yl.mid r5aaabaababaa.yr}
noncomputable def r5aaabaababaaba : Panel := {r5aaabaababaab with xr := r5aaabaababaab.xl.mid r5aaabaababaab.xr}
noncomputable def r5aaabaababaabaa : Panel := {r5aaabaababaaba with yr := r5aaabaababaaba.yl.mid r5aaabaababaaba.yr}
noncomputable def hg5aaabaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aaabaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[8,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabaa : SqPack.T5.Geo22.S724620bdca9d2f9f.fees.valid (9/1024) (5/512) r5aaabaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S724620bdca9d2f9f.valid
theorem cents5aaabaababaabaa : SqPack.T5.Geo22.S724620bdca9d2f9f.fees.pass 5 84 (select hg5aaabaababaabaa hw) (select vg5aaabaababaabaa vw) = true := by decide +kernel
theorem g5aaabaababaabaa : At table 5 84 (9/1024) (5/512) r5aaabaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabaa hg5aaabaababaabaa vg5aaabaababaabaa cents5aaabaababaabaa
noncomputable def r5aaabaababaabab : Panel := {r5aaabaababaaba with yl := r5aaabaababaaba.yl.mid r5aaabaababaaba.yr}
noncomputable def hg5aaabaababaabab : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabab : SqPack.T5.Geo22.S5f86cf087af54d95.fees.valid (9/1024) (5/512) r5aaabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f86cf087af54d95.valid
theorem cents5aaabaababaabab : SqPack.T5.Geo22.S5f86cf087af54d95.fees.pass 5 84 (select hg5aaabaababaabab hw) (select vg5aaabaababaabab vw) = true := by decide +kernel
theorem g5aaabaababaabab : At table 5 84 (9/1024) (5/512) r5aaabaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabab hg5aaabaababaabab vg5aaabaababaabab cents5aaabaababaabab
theorem g5aaabaababaaba : At table 5 84 (9/1024) (5/512) r5aaabaababaaba := cutY (region := r5aaabaababaaba) g5aaabaababaabaa g5aaabaababaabab
noncomputable def r5aaabaababaabb : Panel := {r5aaabaababaab with xl := r5aaabaababaab.xl.mid r5aaabaababaab.xr}
noncomputable def r5aaabaababaabba : Panel := {r5aaabaababaabb with yr := r5aaabaababaabb.yl.mid r5aaabaababaabb.yr}
noncomputable def hg5aaabaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabba : SqPack.T5.Geo22.S4bfaccc5c760b398.fees.valid (9/1024) (5/512) r5aaabaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bfaccc5c760b398.valid
theorem cents5aaabaababaabba : SqPack.T5.Geo22.S4bfaccc5c760b398.fees.pass 5 84 (select hg5aaabaababaabba hw) (select vg5aaabaababaabba vw) = true := by decide +kernel
theorem g5aaabaababaabba : At table 5 84 (9/1024) (5/512) r5aaabaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabba hg5aaabaababaabba vg5aaabaababaabba cents5aaabaababaabba
noncomputable def r5aaabaababaabbb : Panel := {r5aaabaababaabb with yl := r5aaabaababaabb.yl.mid r5aaabaababaabb.yr}
noncomputable def hg5aaabaababaabbb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababaabbb : SqPack.T5.Geo22.Sb68c0666f922354f.fees.valid (9/1024) (5/512) r5aaabaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb68c0666f922354f.valid
theorem cents5aaabaababaabbb : SqPack.T5.Geo22.Sb68c0666f922354f.fees.pass 5 84 (select hg5aaabaababaabbb hw) (select vg5aaabaababaabbb vw) = true := by decide +kernel
theorem g5aaabaababaabbb : At table 5 84 (9/1024) (5/512) r5aaabaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababaabbb hg5aaabaababaabbb vg5aaabaababaabbb cents5aaabaababaabbb
theorem g5aaabaababaabb : At table 5 84 (9/1024) (5/512) r5aaabaababaabb := cutY (region := r5aaabaababaabb) g5aaabaababaabba g5aaabaababaabbb
theorem g5aaabaababaab : At table 5 84 (9/1024) (5/512) r5aaabaababaab := cutX (region := r5aaabaababaab) g5aaabaababaaba g5aaabaababaabb
theorem g5aaabaababaa : At table 5 84 (9/1024) (5/512) r5aaabaababaa := cutY (region := r5aaabaababaa) g5aaabaababaaa g5aaabaababaab
noncomputable def r5aaabaababab : Panel := {r5aaabaababa with xl := r5aaabaababa.xl.mid r5aaabaababa.xr}
noncomputable def r5aaabaabababa : Panel := {r5aaabaababab with yr := r5aaabaababab.yl.mid r5aaabaababab.yr}
noncomputable def hg5aaabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababa : SqPack.T5.Geo22.S1b7513f15373e9b9.fees.valid (9/1024) (5/512) r5aaabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b7513f15373e9b9.valid
theorem cents5aaabaabababa : SqPack.T5.Geo22.S1b7513f15373e9b9.fees.pass 5 84 (select hg5aaabaabababa hw) (select vg5aaabaabababa vw) = true := by decide +kernel
theorem g5aaabaabababa : At table 5 84 (9/1024) (5/512) r5aaabaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababa hg5aaabaabababa vg5aaabaabababa cents5aaabaabababa
noncomputable def r5aaabaabababb : Panel := {r5aaabaababab with yl := r5aaabaababab.yl.mid r5aaabaababab.yr}
noncomputable def r5aaabaabababba : Panel := {r5aaabaabababb with xr := r5aaabaabababb.xl.mid r5aaabaabababb.xr}
noncomputable def r5aaabaabababbaa : Panel := {r5aaabaabababba with yr := r5aaabaabababba.yl.mid r5aaabaabababba.yr}
noncomputable def hg5aaabaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbaa : SqPack.T5.Geo22.S37634ec0ef334a8f.fees.valid (9/1024) (5/512) r5aaabaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37634ec0ef334a8f.valid
theorem cents5aaabaabababbaa : SqPack.T5.Geo22.S37634ec0ef334a8f.fees.pass 5 84 (select hg5aaabaabababbaa hw) (select vg5aaabaabababbaa vw) = true := by decide +kernel
theorem g5aaabaabababbaa : At table 5 84 (9/1024) (5/512) r5aaabaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbaa hg5aaabaabababbaa vg5aaabaabababbaa cents5aaabaabababbaa
noncomputable def r5aaabaabababbab : Panel := {r5aaabaabababba with yl := r5aaabaabababba.yl.mid r5aaabaabababba.yr}
noncomputable def hg5aaabaabababbab : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[5,0,0,0,0,0]]
noncomputable def vg5aaabaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbab : SqPack.T5.Geo22.Sdb423c0d9da42e23.fees.valid (9/1024) (5/512) r5aaabaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb423c0d9da42e23.valid
theorem cents5aaabaabababbab : SqPack.T5.Geo22.Sdb423c0d9da42e23.fees.pass 5 84 (select hg5aaabaabababbab hw) (select vg5aaabaabababbab vw) = true := by decide +kernel
theorem g5aaabaabababbab : At table 5 84 (9/1024) (5/512) r5aaabaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbab hg5aaabaabababbab vg5aaabaabababbab cents5aaabaabababbab
theorem g5aaabaabababba : At table 5 84 (9/1024) (5/512) r5aaabaabababba := cutY (region := r5aaabaabababba) g5aaabaabababbaa g5aaabaabababbab
noncomputable def r5aaabaabababbb : Panel := {r5aaabaabababb with xl := r5aaabaabababb.xl.mid r5aaabaabababb.xr}
noncomputable def r5aaabaabababbba : Panel := {r5aaabaabababbb with yr := r5aaabaabababbb.yl.mid r5aaabaabababbb.yr}
noncomputable def hg5aaabaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaabaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbba : SqPack.T5.Geo22.S85f62fc72bcdb1e6.fees.valid (9/1024) (5/512) r5aaabaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85f62fc72bcdb1e6.valid
theorem cents5aaabaabababbba : SqPack.T5.Geo22.S85f62fc72bcdb1e6.fees.pass 5 84 (select hg5aaabaabababbba hw) (select vg5aaabaabababbba vw) = true := by decide +kernel
theorem g5aaabaabababbba : At table 5 84 (9/1024) (5/512) r5aaabaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbba hg5aaabaabababbba vg5aaabaabababbba cents5aaabaabababbba
noncomputable def r5aaabaabababbbb : Panel := {r5aaabaabababbb with yl := r5aaabaabababbb.yl.mid r5aaabaabababbb.yr}
noncomputable def hg5aaabaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[8,0,0]]
noncomputable def vg5aaabaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabababbbb : SqPack.T5.Geo22.Sb25173179943d975.fees.valid (9/1024) (5/512) r5aaabaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb25173179943d975.valid
theorem cents5aaabaabababbbb : SqPack.T5.Geo22.Sb25173179943d975.fees.pass 5 84 (select hg5aaabaabababbbb hw) (select vg5aaabaabababbbb vw) = true := by decide +kernel
theorem g5aaabaabababbbb : At table 5 84 (9/1024) (5/512) r5aaabaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabababbbb hg5aaabaabababbbb vg5aaabaabababbbb cents5aaabaabababbbb
theorem g5aaabaabababbb : At table 5 84 (9/1024) (5/512) r5aaabaabababbb := cutY (region := r5aaabaabababbb) g5aaabaabababbba g5aaabaabababbbb
theorem g5aaabaabababb : At table 5 84 (9/1024) (5/512) r5aaabaabababb := cutX (region := r5aaabaabababb) g5aaabaabababba g5aaabaabababbb
theorem g5aaabaababab : At table 5 84 (9/1024) (5/512) r5aaabaababab := cutY (region := r5aaabaababab) g5aaabaabababa g5aaabaabababb
theorem g5aaabaababa : At table 5 84 (9/1024) (5/512) r5aaabaababa := cutX (region := r5aaabaababa) g5aaabaababaa g5aaabaababab
noncomputable def r5aaabaababb : Panel := {r5aaabaabab with yl := r5aaabaabab.yl.mid r5aaabaabab.yr}
noncomputable def hg5aaabaababb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[4,1,0,0],[5,1,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaababb : SqPack.T5.Geo22.S986a687e78ae80cb.fees.valid (9/1024) (5/512) r5aaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S986a687e78ae80cb.valid
theorem cents5aaabaababb : SqPack.T5.Geo22.S986a687e78ae80cb.fees.pass 5 84 (select hg5aaabaababb hw) (select vg5aaabaababb vw) = true := by decide +kernel
theorem g5aaabaababb : At table 5 84 (9/1024) (5/512) r5aaabaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaababb hg5aaabaababb vg5aaabaababb cents5aaabaababb
theorem g5aaabaabab : At table 5 84 (9/1024) (5/512) r5aaabaabab := cutY (region := r5aaabaabab) g5aaabaababa g5aaabaababb
theorem g5aaabaaba : At table 5 84 (9/1024) (5/512) r5aaabaaba := cutX (region := r5aaabaaba) g5aaabaabaa g5aaabaabab
noncomputable def r5aaabaabb : Panel := {r5aaabaab with yl := r5aaabaab.yl.mid r5aaabaab.yr}
noncomputable def r5aaabaabba : Panel := {r5aaabaabb with xr := r5aaabaabb.xl.mid r5aaabaabb.xr}
noncomputable def hg5aaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabba : SqPack.T5.Geo22.S7e6b8dd7b447e0c8.fees.valid (9/1024) (5/512) r5aaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e6b8dd7b447e0c8.valid
theorem cents5aaabaabba : SqPack.T5.Geo22.S7e6b8dd7b447e0c8.fees.pass 5 84 (select hg5aaabaabba hw) (select vg5aaabaabba vw) = true := by decide +kernel
theorem g5aaabaabba : At table 5 84 (9/1024) (5/512) r5aaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabba hg5aaabaabba vg5aaabaabba cents5aaabaabba
noncomputable def r5aaabaabbb : Panel := {r5aaabaabb with xl := r5aaabaabb.xl.mid r5aaabaabb.xr}
noncomputable def r5aaabaabbba : Panel := {r5aaabaabbb with yr := r5aaabaabbb.yl.mid r5aaabaabbb.yr}
noncomputable def r5aaabaabbbaa : Panel := {r5aaabaabbba with xr := r5aaabaabbba.xl.mid r5aaabaabbba.xr}
noncomputable def r5aaabaabbbaaa : Panel := {r5aaabaabbbaa with yr := r5aaabaabbbaa.yl.mid r5aaabaabbbaa.yr}
noncomputable def hg5aaabaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaaa : SqPack.T5.Geo22.S395a67a0982aaff9.fees.valid (9/1024) (5/512) r5aaabaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S395a67a0982aaff9.valid
theorem cents5aaabaabbbaaa : SqPack.T5.Geo22.S395a67a0982aaff9.fees.pass 5 84 (select hg5aaabaabbbaaa hw) (select vg5aaabaabbbaaa vw) = true := by decide +kernel
theorem g5aaabaabbbaaa : At table 5 84 (9/1024) (5/512) r5aaabaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaaa hg5aaabaabbbaaa vg5aaabaabbbaaa cents5aaabaabbbaaa
noncomputable def r5aaabaabbbaab : Panel := {r5aaabaabbbaa with yl := r5aaabaabbbaa.yl.mid r5aaabaabbbaa.yr}
noncomputable def hg5aaabaabbbaab : List (List ℕ) := [[],[1,0,1,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaab : SqPack.T5.Geo22.S59272eac8ced13f1.fees.valid (9/1024) (5/512) r5aaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59272eac8ced13f1.valid
theorem cents5aaabaabbbaab : SqPack.T5.Geo22.S59272eac8ced13f1.fees.pass 5 84 (select hg5aaabaabbbaab hw) (select vg5aaabaabbbaab vw) = true := by decide +kernel
theorem g5aaabaabbbaab : At table 5 84 (9/1024) (5/512) r5aaabaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaab hg5aaabaabbbaab vg5aaabaabbbaab cents5aaabaabbbaab
theorem g5aaabaabbbaa : At table 5 84 (9/1024) (5/512) r5aaabaabbbaa := cutY (region := r5aaabaabbbaa) g5aaabaabbbaaa g5aaabaabbbaab
noncomputable def r5aaabaabbbab : Panel := {r5aaabaabbba with xl := r5aaabaabbba.xl.mid r5aaabaabbba.xr}
noncomputable def r5aaabaabbbaba : Panel := {r5aaabaabbbab with yr := r5aaabaabbbab.yl.mid r5aaabaabbbab.yr}
noncomputable def hg5aaabaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbaba : SqPack.T5.Geo22.Sc5b193c6ddc3b73c.fees.valid (9/1024) (5/512) r5aaabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5b193c6ddc3b73c.valid
theorem cents5aaabaabbbaba : SqPack.T5.Geo22.Sc5b193c6ddc3b73c.fees.pass 5 84 (select hg5aaabaabbbaba hw) (select vg5aaabaabbbaba vw) = true := by decide +kernel
theorem g5aaabaabbbaba : At table 5 84 (9/1024) (5/512) r5aaabaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbaba hg5aaabaabbbaba vg5aaabaabbbaba cents5aaabaabbbaba
noncomputable def r5aaabaabbbabb : Panel := {r5aaabaabbbab with yl := r5aaabaabbbab.yl.mid r5aaabaabbbab.yr}
noncomputable def hg5aaabaabbbabb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbabb : SqPack.T5.Geo22.S3849f8c1520a050f.fees.valid (9/1024) (5/512) r5aaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3849f8c1520a050f.valid
theorem cents5aaabaabbbabb : SqPack.T5.Geo22.S3849f8c1520a050f.fees.pass 5 84 (select hg5aaabaabbbabb hw) (select vg5aaabaabbbabb vw) = true := by decide +kernel
theorem g5aaabaabbbabb : At table 5 84 (9/1024) (5/512) r5aaabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbabb hg5aaabaabbbabb vg5aaabaabbbabb cents5aaabaabbbabb
theorem g5aaabaabbbab : At table 5 84 (9/1024) (5/512) r5aaabaabbbab := cutY (region := r5aaabaabbbab) g5aaabaabbbaba g5aaabaabbbabb
theorem g5aaabaabbba : At table 5 84 (9/1024) (5/512) r5aaabaabbba := cutX (region := r5aaabaabbba) g5aaabaabbbaa g5aaabaabbbab
noncomputable def r5aaabaabbbb : Panel := {r5aaabaabbb with yl := r5aaabaabbb.yl.mid r5aaabaabbb.yr}
noncomputable def hg5aaabaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[13,2,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbbb : SqPack.T5.Geo22.S191cb490bdf430ee.fees.valid (9/1024) (5/512) r5aaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S191cb490bdf430ee.valid
theorem cents5aaabaabbbb : SqPack.T5.Geo22.S191cb490bdf430ee.fees.pass 5 84 (select hg5aaabaabbbb hw) (select vg5aaabaabbbb vw) = true := by decide +kernel
theorem g5aaabaabbbb : At table 5 84 (9/1024) (5/512) r5aaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbbb hg5aaabaabbbb vg5aaabaabbbb cents5aaabaabbbb
theorem g5aaabaabbb : At table 5 84 (9/1024) (5/512) r5aaabaabbb := cutY (region := r5aaabaabbb) g5aaabaabbba g5aaabaabbbb
theorem g5aaabaabb : At table 5 84 (9/1024) (5/512) r5aaabaabb := cutX (region := r5aaabaabb) g5aaabaabba g5aaabaabbb
theorem g5aaabaab : At table 5 84 (9/1024) (5/512) r5aaabaab := cutY (region := r5aaabaab) g5aaabaaba g5aaabaabb
theorem g5aaabaa : At table 5 84 (9/1024) (5/512) r5aaabaa := cutX (region := r5aaabaa) g5aaabaaa g5aaabaab
#print axioms g5aaabaa
end SqPack.T5.Cell22.Cut5N84B1
