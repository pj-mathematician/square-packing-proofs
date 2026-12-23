import SqPack.T5.Geo22.P00017
import SqPack.T5.Geo22.P00066
import SqPack.T5.Geo22.P00140
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00251
import SqPack.T5.Geo22.P03029
import SqPack.T5.Geo22.P03031
import SqPack.T5.Geo22.P03032
import SqPack.T5.Geo22.P03269
import SqPack.T5.Geo22.P03287
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N65B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N65B0
noncomputable def r5a : Panel := relative .middle .right (262079/262144) 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaaa : Panel := {r5aaa with xr := r5aaa.xl.mid r5aaa.xr}
noncomputable def r5aaaaa : Panel := {r5aaaa with xr := r5aaaa.xl.mid r5aaaa.xr}
noncomputable def r5aaaaaa : Panel := {r5aaaaa with xr := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def r5aaaaaaa : Panel := {r5aaaaaa with yr := r5aaaaaa.yl.mid r5aaaaaa.yr}
noncomputable def hg5aaaaaaa : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[7]]
noncomputable def vg5aaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaa : SqPack.T5.Geo22.Sbb4892277c4bd68a.fees.valid 0 (1/4096) r5aaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb4892277c4bd68a.valid
theorem cents5aaaaaaa : SqPack.T5.Geo22.Sbb4892277c4bd68a.fees.pass 5 65 (select hg5aaaaaaa hw) (select vg5aaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaa : At table 5 65 0 (1/4096) r5aaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaa hg5aaaaaaa vg5aaaaaaa cents5aaaaaaa
noncomputable def r5aaaaaab : Panel := {r5aaaaaa with yl := r5aaaaaa.yl.mid r5aaaaaa.yr}
noncomputable def r5aaaaaaba : Panel := {r5aaaaaab with yr := r5aaaaaab.yl.mid r5aaaaaab.yr}
noncomputable def hg5aaaaaaba : List (List ℕ) := [[],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[4,0,1]]
noncomputable def vg5aaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaba : SqPack.T5.Geo22.S02216965de60b6bb.fees.valid 0 (1/4096) r5aaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02216965de60b6bb.valid
theorem cents5aaaaaaba : SqPack.T5.Geo22.S02216965de60b6bb.fees.pass 5 65 (select hg5aaaaaaba hw) (select vg5aaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaba : At table 5 65 0 (1/4096) r5aaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaba hg5aaaaaaba vg5aaaaaaba cents5aaaaaaba
noncomputable def r5aaaaaabb : Panel := {r5aaaaaab with yl := r5aaaaaab.yl.mid r5aaaaaab.yr}
noncomputable def hg5aaaaaabb : List (List ℕ) := [[],[3,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1]]
noncomputable def vg5aaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[11,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabb : SqPack.T5.Geo22.S5ac5e4c16a3ca2db.fees.valid 0 (1/4096) r5aaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ac5e4c16a3ca2db.valid
theorem cents5aaaaaabb : SqPack.T5.Geo22.S5ac5e4c16a3ca2db.fees.pass 5 65 (select hg5aaaaaabb hw) (select vg5aaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaabb : At table 5 65 0 (1/4096) r5aaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabb hg5aaaaaabb vg5aaaaaabb cents5aaaaaabb
theorem g5aaaaaab : At table 5 65 0 (1/4096) r5aaaaaab := cutY (region := r5aaaaaab) g5aaaaaaba g5aaaaaabb
theorem g5aaaaaa : At table 5 65 0 (1/4096) r5aaaaaa := cutY (region := r5aaaaaa) g5aaaaaaa g5aaaaaab
noncomputable def r5aaaaab : Panel := {r5aaaaa with xl := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def r5aaaaaba : Panel := {r5aaaaab with yr := r5aaaaab.yl.mid r5aaaaab.yr}
noncomputable def r5aaaaabaa : Panel := {r5aaaaaba with yr := r5aaaaaba.yl.mid r5aaaaaba.yr}
noncomputable def r5aaaaabaaa : Panel := {r5aaaaabaa with yr := r5aaaaabaa.yl.mid r5aaaaabaa.yr}
noncomputable def hg5aaaaabaaa : List (List ℕ) := [[],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5aaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaa : SqPack.T5.Geo22.S347ddbca84d2afa9.fees.valid 0 (1/4096) r5aaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S347ddbca84d2afa9.valid
theorem cents5aaaaabaaa : SqPack.T5.Geo22.S347ddbca84d2afa9.fees.pass 5 65 (select hg5aaaaabaaa hw) (select vg5aaaaabaaa vw) = true := by decide +kernel
theorem g5aaaaabaaa : At table 5 65 0 (1/4096) r5aaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaa hg5aaaaabaaa vg5aaaaabaaa cents5aaaaabaaa
noncomputable def r5aaaaabaab : Panel := {r5aaaaabaa with yl := r5aaaaabaa.yl.mid r5aaaaabaa.yr}
noncomputable def hg5aaaaabaab : List (List ℕ) := [[],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[7]]
noncomputable def vg5aaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaab : SqPack.T5.Geo22.Se9ffe1d4b19620fd.fees.valid 0 (1/4096) r5aaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9ffe1d4b19620fd.valid
theorem cents5aaaaabaab : SqPack.T5.Geo22.Se9ffe1d4b19620fd.fees.pass 5 65 (select hg5aaaaabaab hw) (select vg5aaaaabaab vw) = true := by decide +kernel
theorem g5aaaaabaab : At table 5 65 0 (1/4096) r5aaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaab hg5aaaaabaab vg5aaaaabaab cents5aaaaabaab
theorem g5aaaaabaa : At table 5 65 0 (1/4096) r5aaaaabaa := cutY (region := r5aaaaabaa) g5aaaaabaaa g5aaaaabaab
noncomputable def r5aaaaabab : Panel := {r5aaaaaba with yl := r5aaaaaba.yl.mid r5aaaaaba.yr}
noncomputable def hg5aaaaabab : List (List ℕ) := [[],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[7]]
noncomputable def vg5aaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabab : SqPack.T5.Geo22.S03fd66f9bfff705d.fees.valid 0 (1/4096) r5aaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03fd66f9bfff705d.valid
theorem cents5aaaaabab : SqPack.T5.Geo22.S03fd66f9bfff705d.fees.pass 5 65 (select hg5aaaaabab hw) (select vg5aaaaabab vw) = true := by decide +kernel
theorem g5aaaaabab : At table 5 65 0 (1/4096) r5aaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabab hg5aaaaabab vg5aaaaabab cents5aaaaabab
theorem g5aaaaaba : At table 5 65 0 (1/4096) r5aaaaaba := cutY (region := r5aaaaaba) g5aaaaabaa g5aaaaabab
noncomputable def r5aaaaabb : Panel := {r5aaaaab with yl := r5aaaaab.yl.mid r5aaaaab.yr}
noncomputable def hg5aaaaabb : List (List ℕ) := [[],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[4,0,1]]
noncomputable def vg5aaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabb : SqPack.T5.Geo22.Saeca91b436d0359d.fees.valid 0 (1/4096) r5aaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saeca91b436d0359d.valid
theorem cents5aaaaabb : SqPack.T5.Geo22.Saeca91b436d0359d.fees.pass 5 65 (select hg5aaaaabb hw) (select vg5aaaaabb vw) = true := by decide +kernel
theorem g5aaaaabb : At table 5 65 0 (1/4096) r5aaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabb hg5aaaaabb vg5aaaaabb cents5aaaaabb
theorem g5aaaaab : At table 5 65 0 (1/4096) r5aaaaab := cutY (region := r5aaaaab) g5aaaaaba g5aaaaabb
theorem g5aaaaa : At table 5 65 0 (1/4096) r5aaaaa := cutX (region := r5aaaaa) g5aaaaaa g5aaaaab
noncomputable def r5aaaab : Panel := {r5aaaa with xl := r5aaaa.xl.mid r5aaaa.xr}
noncomputable def r5aaaaba : Panel := {r5aaaab with yr := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def r5aaaabaa : Panel := {r5aaaaba with yr := r5aaaaba.yl.mid r5aaaaba.yr}
noncomputable def hg5aaaabaa : List (List ℕ) := [[],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5aaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaa : SqPack.T5.Geo22.S38c698a60dffab41.fees.valid 0 (1/4096) r5aaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38c698a60dffab41.valid
theorem cents5aaaabaa : SqPack.T5.Geo22.S38c698a60dffab41.fees.pass 5 65 (select hg5aaaabaa hw) (select vg5aaaabaa vw) = true := by decide +kernel
theorem g5aaaabaa : At table 5 65 0 (1/4096) r5aaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaa hg5aaaabaa vg5aaaabaa cents5aaaabaa
noncomputable def r5aaaabab : Panel := {r5aaaaba with yl := r5aaaaba.yl.mid r5aaaaba.yr}
noncomputable def hg5aaaabab : List (List ℕ) := [[],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[7]]
noncomputable def vg5aaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabab : SqPack.T5.Geo22.S9d11521f9f7df425.fees.valid 0 (1/4096) r5aaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d11521f9f7df425.valid
theorem cents5aaaabab : SqPack.T5.Geo22.S9d11521f9f7df425.fees.pass 5 65 (select hg5aaaabab hw) (select vg5aaaabab vw) = true := by decide +kernel
theorem g5aaaabab : At table 5 65 0 (1/4096) r5aaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabab hg5aaaabab vg5aaaabab cents5aaaabab
theorem g5aaaaba : At table 5 65 0 (1/4096) r5aaaaba := cutY (region := r5aaaaba) g5aaaabaa g5aaaabab
noncomputable def r5aaaabb : Panel := {r5aaaab with yl := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def hg5aaaabb : List (List ℕ) := [[],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,1]]
noncomputable def vg5aaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabb : SqPack.T5.Geo22.S0ee3a03582025f2c.fees.valid 0 (1/4096) r5aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ee3a03582025f2c.valid
theorem cents5aaaabb : SqPack.T5.Geo22.S0ee3a03582025f2c.fees.pass 5 65 (select hg5aaaabb hw) (select vg5aaaabb vw) = true := by decide +kernel
theorem g5aaaabb : At table 5 65 0 (1/4096) r5aaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabb hg5aaaabb vg5aaaabb cents5aaaabb
theorem g5aaaab : At table 5 65 0 (1/4096) r5aaaab := cutY (region := r5aaaab) g5aaaaba g5aaaabb
theorem g5aaaa : At table 5 65 0 (1/4096) r5aaaa := cutX (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with xl := r5aaa.xl.mid r5aaa.xr}
noncomputable def r5aaaba : Panel := {r5aaab with yr := r5aaab.yl.mid r5aaab.yr}
noncomputable def hg5aaaba : List (List ℕ) := [[],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5aaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaba : SqPack.T5.Geo22.S740dbd7b16e829f8.fees.valid 0 (1/4096) r5aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S740dbd7b16e829f8.valid
theorem cents5aaaba : SqPack.T5.Geo22.S740dbd7b16e829f8.fees.pass 5 65 (select hg5aaaba hw) (select vg5aaaba vw) = true := by decide +kernel
theorem g5aaaba : At table 5 65 0 (1/4096) r5aaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom5aaaba hg5aaaba vg5aaaba cents5aaaba
noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
noncomputable def hg5aaabb : List (List ℕ) := [[],[4,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[4,2]]
noncomputable def vg5aaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabb : SqPack.T5.Geo22.Sd13d8acce25878e7.fees.valid 0 (1/4096) r5aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd13d8acce25878e7.valid
theorem cents5aaabb : SqPack.T5.Geo22.Sd13d8acce25878e7.fees.pass 5 65 (select hg5aaabb hw) (select vg5aaabb vw) = true := by decide +kernel
theorem g5aaabb : At table 5 65 0 (1/4096) r5aaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom5aaabb hg5aaabb vg5aaabb cents5aaabb
theorem g5aaab : At table 5 65 0 (1/4096) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
theorem g5aaa : At table 5 65 0 (1/4096) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaba : Panel := {r5aab with xr := r5aab.xl.mid r5aab.xr}
noncomputable def hg5aaba : List (List ℕ) := [[],[3,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[4,0,1]]
noncomputable def vg5aaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaba : SqPack.T5.Geo22.S91ad1db2f3402beb.fees.valid 0 (1/4096) r5aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91ad1db2f3402beb.valid
theorem cents5aaba : SqPack.T5.Geo22.S91ad1db2f3402beb.fees.pass 5 65 (select hg5aaba hw) (select vg5aaba vw) = true := by decide +kernel
theorem g5aaba : At table 5 65 0 (1/4096) r5aaba := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom5aaba hg5aaba vg5aaba cents5aaba
noncomputable def r5aabb : Panel := {r5aab with xl := r5aab.xl.mid r5aab.xr}
noncomputable def r5aabba : Panel := {r5aabb with yr := r5aabb.yl.mid r5aabb.yr}
noncomputable def r5aabbaa : Panel := {r5aabba with yr := r5aabba.yl.mid r5aabba.yr}
noncomputable def hg5aabbaa : List (List ℕ) := [[],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,1]]
noncomputable def vg5aabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaa : SqPack.T5.Geo22.S83350fcd65d0ff1b.fees.valid 0 (1/4096) r5aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83350fcd65d0ff1b.valid
theorem cents5aabbaa : SqPack.T5.Geo22.S83350fcd65d0ff1b.fees.pass 5 65 (select hg5aabbaa hw) (select vg5aabbaa vw) = true := by decide +kernel
theorem g5aabbaa : At table 5 65 0 (1/4096) r5aabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaa hg5aabbaa vg5aabbaa cents5aabbaa
noncomputable def r5aabbab : Panel := {r5aabba with yl := r5aabba.yl.mid r5aabba.yr}
noncomputable def hg5aabbab : List (List ℕ) := [[],[4,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[4,0,1]]
noncomputable def vg5aabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbab : SqPack.T5.Geo22.S6a7e42b07d1a845e.fees.valid 0 (1/4096) r5aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a7e42b07d1a845e.valid
theorem cents5aabbab : SqPack.T5.Geo22.S6a7e42b07d1a845e.fees.pass 5 65 (select hg5aabbab hw) (select vg5aabbab vw) = true := by decide +kernel
theorem g5aabbab : At table 5 65 0 (1/4096) r5aabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom5aabbab hg5aabbab vg5aabbab cents5aabbab
theorem g5aabba : At table 5 65 0 (1/4096) r5aabba := cutY (region := r5aabba) g5aabbaa g5aabbab
noncomputable def r5aabbb : Panel := {r5aabb with yl := r5aabb.yl.mid r5aabb.yr}
noncomputable def hg5aabbb : List (List ℕ) := [[],[4,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[4,0,1]]
noncomputable def vg5aabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbb : SqPack.T5.Geo22.S861ad028718bb613.fees.valid 0 (1/4096) r5aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S861ad028718bb613.valid
theorem cents5aabbb : SqPack.T5.Geo22.S861ad028718bb613.fees.pass 5 65 (select hg5aabbb hw) (select vg5aabbb vw) = true := by decide +kernel
theorem g5aabbb : At table 5 65 0 (1/4096) r5aabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom5aabbb hg5aabbb vg5aabbb cents5aabbb
theorem g5aabb : At table 5 65 0 (1/4096) r5aabb := cutY (region := r5aabb) g5aabba g5aabbb
theorem g5aab : At table 5 65 0 (1/4096) r5aab := cutX (region := r5aab) g5aaba g5aabb
theorem g5aa : At table 5 65 0 (1/4096) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Geo22.S1b793458087dcf6d.fees.valid 0 (1/4096) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b793458087dcf6d.valid
theorem cents5ab : SqPack.T5.Geo22.S1b793458087dcf6d.fees.pass 5 65 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 5 65 0 (1/4096) r5ab := windowAt SqPack.T5.Cell22.Runs10.same 5 65 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 5 65 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 22 5 65 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
#print axioms f5a
end SqPack.T5.Cell22.Cut5N65B0
