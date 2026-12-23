import SqPack.T5.Geo22.P03418
import SqPack.T5.Geo22.P06240
import SqPack.T5.Geo22.P06241
import SqPack.T5.Geo22.P06604
import SqPack.T5.Geo22.P06605
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut104N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut104N25B0
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
noncomputable def hg6aaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[8]]
theorem geom6aaaa : SqPack.T5.Geo22.Sc85beeebe2af15fc.fees.valid 0 (1/16384) r6aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc85beeebe2af15fc.valid
theorem cents6aaaa : SqPack.T5.Geo22.Sc85beeebe2af15fc.fees.pass 104 25 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 104 25 0 (1/16384) r6aaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
noncomputable def r6aaaba : Panel := {r6aaab with xr := r6aaab.xl.mid r6aaab.xr}
noncomputable def r6aaabaa : Panel := {r6aaaba with yr := r6aaaba.yl.mid r6aaaba.yr}
noncomputable def hg6aaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,5],[8],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
noncomputable def vg6aaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0]]
theorem geom6aaabaa : SqPack.T5.Geo22.S30b6d1d0ed83ddfa.fees.valid 0 (1/16384) r6aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30b6d1d0ed83ddfa.valid
theorem cents6aaabaa : SqPack.T5.Geo22.S30b6d1d0ed83ddfa.fees.pass 104 25 (select hg6aaabaa hw) (select vg6aaabaa vw) = true := by decide +kernel
theorem g6aaabaa : At table 104 25 0 (1/16384) r6aaabaa := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaa hg6aaabaa vg6aaabaa cents6aaabaa
noncomputable def r6aaabab : Panel := {r6aaaba with yl := r6aaaba.yl.mid r6aaaba.yr}
noncomputable def hg6aaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0],[1,0]]
theorem geom6aaabab : SqPack.T5.Geo22.Sf959a5acbdd391b1.fees.valid 0 (1/16384) r6aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf959a5acbdd391b1.valid
theorem cents6aaabab : SqPack.T5.Geo22.Sf959a5acbdd391b1.fees.pass 104 25 (select hg6aaabab hw) (select vg6aaabab vw) = true := by decide +kernel
theorem g6aaabab : At table 104 25 0 (1/16384) r6aaabab := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabab hg6aaabab vg6aaabab cents6aaabab
theorem g6aaaba : At table 104 25 0 (1/16384) r6aaaba := cutY (region := r6aaaba) g6aaabaa g6aaabab
noncomputable def r6aaabb : Panel := {r6aaab with xl := r6aaab.xl.mid r6aaab.xr}
noncomputable def hg6aaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3],[8,1],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabb : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0]]
theorem geom6aaabb : SqPack.T5.Geo22.S4a73b978e0f577c3.fees.valid 0 (1/16384) r6aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a73b978e0f577c3.valid
theorem cents6aaabb : SqPack.T5.Geo22.S4a73b978e0f577c3.fees.pass 104 25 (select hg6aaabb hw) (select vg6aaabb vw) = true := by decide +kernel
theorem g6aaabb : At table 104 25 0 (1/16384) r6aaabb := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabb hg6aaabb vg6aaabb cents6aaabb
theorem g6aaab : At table 104 25 0 (1/16384) r6aaab := cutX (region := r6aaab) g6aaaba g6aaabb
theorem g6aaa : At table 104 25 0 (1/16384) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
noncomputable def r6aabaa : Panel := {r6aaba with yr := r6aaba.yl.mid r6aaba.yr}
noncomputable def hg6aabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0],[6,0,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaa : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0]]
theorem geom6aabaa : SqPack.T5.Geo22.Sd7d8868f222fd286.fees.valid 0 (1/16384) r6aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7d8868f222fd286.valid
theorem cents6aabaa : SqPack.T5.Geo22.Sd7d8868f222fd286.fees.pass 104 25 (select hg6aabaa hw) (select vg6aabaa vw) = true := by decide +kernel
theorem g6aabaa : At table 104 25 0 (1/16384) r6aabaa := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaa hg6aabaa vg6aabaa cents6aabaa
noncomputable def r6aabab : Panel := {r6aaba with yl := r6aaba.yl.mid r6aaba.yr}
noncomputable def r6aababa : Panel := {r6aabab with xr := r6aabab.xl.mid r6aabab.xr}
noncomputable def r6aababaa : Panel := {r6aababa with yr := r6aababa.yl.mid r6aababa.yr}
noncomputable def hg6aababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4,0],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
noncomputable def vg6aababaa : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,0]]
theorem geom6aababaa : SqPack.T5.Geo22.Safaa51d3d0356f2e.fees.valid 0 (1/16384) r6aababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safaa51d3d0356f2e.valid
theorem cents6aababaa : SqPack.T5.Geo22.Safaa51d3d0356f2e.fees.pass 104 25 (select hg6aababaa hw) (select vg6aababaa vw) = true := by decide +kernel
theorem g6aababaa : At table 104 25 0 (1/16384) r6aababaa := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababaa hg6aababaa vg6aababaa cents6aababaa
noncomputable def r6aababab : Panel := {r6aababa with yl := r6aababa.yl.mid r6aababa.yr}
noncomputable def r6aabababa : Panel := {r6aababab with xr := r6aababab.xl.mid r6aababab.xr}
noncomputable def hg6aabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg6aabababa : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0]]
theorem geom6aabababa : SqPack.T5.Geo22.Sb19a4d70a471104b.fees.valid 0 (1/16384) r6aabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb19a4d70a471104b.valid
theorem cents6aabababa : SqPack.T5.Geo22.Sb19a4d70a471104b.fees.pass 104 25 (select hg6aabababa hw) (select vg6aabababa vw) = true := by decide +kernel
theorem g6aabababa : At table 104 25 0 (1/16384) r6aabababa := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababa hg6aabababa vg6aabababa cents6aabababa
noncomputable def r6aabababb : Panel := {r6aababab with xl := r6aababab.xl.mid r6aababab.xr}
noncomputable def r6aabababba : Panel := {r6aabababb with xr := r6aabababb.xl.mid r6aabababb.xr}
noncomputable def hg6aabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg6aabababba : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0]]
theorem geom6aabababba : SqPack.T5.Geo22.S3114ab98f3015630.fees.valid 0 (1/16384) r6aabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3114ab98f3015630.valid
theorem cents6aabababba : SqPack.T5.Geo22.S3114ab98f3015630.fees.pass 104 25 (select hg6aabababba hw) (select vg6aabababba vw) = true := by decide +kernel
theorem g6aabababba : At table 104 25 0 (1/16384) r6aabababba := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababba hg6aabababba vg6aabababba cents6aabababba
noncomputable def r6aabababbb : Panel := {r6aabababb with xl := r6aabababb.xl.mid r6aabababb.xr}
noncomputable def hg6aabababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbb : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0]]
theorem geom6aabababbb : SqPack.T5.Geo22.S4eb44c4f661c35ef.fees.valid 0 (1/16384) r6aabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4eb44c4f661c35ef.valid
theorem cents6aabababbb : SqPack.T5.Geo22.S4eb44c4f661c35ef.fees.pass 104 25 (select hg6aabababbb hw) (select vg6aabababbb vw) = true := by decide +kernel
theorem g6aabababbb : At table 104 25 0 (1/16384) r6aabababbb := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbb hg6aabababbb vg6aabababbb cents6aabababbb
theorem g6aabababb : At table 104 25 0 (1/16384) r6aabababb := cutX (region := r6aabababb) g6aabababba g6aabababbb
theorem g6aababab : At table 104 25 0 (1/16384) r6aababab := cutX (region := r6aababab) g6aabababa g6aabababb
theorem g6aababa : At table 104 25 0 (1/16384) r6aababa := cutY (region := r6aababa) g6aababaa g6aababab
noncomputable def r6aababb : Panel := {r6aabab with xl := r6aabab.xl.mid r6aabab.xr}
noncomputable def hg6aababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababb : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0]]
theorem geom6aababb : SqPack.T5.Geo22.Sc9d70d76be0000f7.fees.valid 0 (1/16384) r6aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9d70d76be0000f7.valid
theorem cents6aababb : SqPack.T5.Geo22.Sc9d70d76be0000f7.fees.pass 104 25 (select hg6aababb hw) (select vg6aababb vw) = true := by decide +kernel
theorem g6aababb : At table 104 25 0 (1/16384) r6aababb := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababb hg6aababb vg6aababb cents6aababb
theorem g6aabab : At table 104 25 0 (1/16384) r6aabab := cutX (region := r6aabab) g6aababa g6aababb
theorem g6aaba : At table 104 25 0 (1/16384) r6aaba := cutY (region := r6aaba) g6aabaa g6aabab
noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
noncomputable def r6aabba : Panel := {r6aabb with yr := r6aabb.yl.mid r6aabb.yr}
noncomputable def hg6aabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg6aabba : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6aabba : SqPack.T5.Geo22.Scec4d3d365b3ba9c.fees.valid 0 (1/16384) r6aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scec4d3d365b3ba9c.valid
theorem cents6aabba : SqPack.T5.Geo22.Scec4d3d365b3ba9c.fees.pass 104 25 (select hg6aabba hw) (select vg6aabba vw) = true := by decide +kernel
theorem g6aabba : At table 104 25 0 (1/16384) r6aabba := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabba hg6aabba vg6aabba cents6aabba
noncomputable def r6aabbb : Panel := {r6aabb with yl := r6aabb.yl.mid r6aabb.yr}
noncomputable def r6aabbba : Panel := {r6aabbb with xr := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def r6aabbbaa : Panel := {r6aabbba with xr := r6aabbba.xl.mid r6aabbba.xr}
noncomputable def r6aabbbaaa : Panel := {r6aabbbaa with yr := r6aabbbaa.yl.mid r6aabbbaa.yr}
noncomputable def hg6aabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,5],[8],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,1,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
noncomputable def vg6aabbbaaa : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0]]
theorem geom6aabbbaaa : SqPack.T5.Geo22.Sa92b197d30488852.fees.valid 0 (1/16384) r6aabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa92b197d30488852.valid
theorem cents6aabbbaaa : SqPack.T5.Geo22.Sa92b197d30488852.fees.pass 104 25 (select hg6aabbbaaa hw) (select vg6aabbbaaa vw) = true := by decide +kernel
theorem g6aabbbaaa : At table 104 25 0 (1/16384) r6aabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaa hg6aabbbaaa vg6aabbbaaa cents6aabbbaaa
noncomputable def r6aabbbaab : Panel := {r6aabbbaa with yl := r6aabbbaa.yl.mid r6aabbbaa.yr}
noncomputable def hg6aabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaab : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0]]
theorem geom6aabbbaab : SqPack.T5.Geo22.Sdcc105df02d35ad0.fees.valid 0 (1/16384) r6aabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcc105df02d35ad0.valid
theorem cents6aabbbaab : SqPack.T5.Geo22.Sdcc105df02d35ad0.fees.pass 104 25 (select hg6aabbbaab hw) (select vg6aabbbaab vw) = true := by decide +kernel
theorem g6aabbbaab : At table 104 25 0 (1/16384) r6aabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaab hg6aabbbaab vg6aabbbaab cents6aabbbaab
theorem g6aabbbaa : At table 104 25 0 (1/16384) r6aabbbaa := cutY (region := r6aabbbaa) g6aabbbaaa g6aabbbaab
noncomputable def r6aabbbab : Panel := {r6aabbba with xl := r6aabbba.xl.mid r6aabbba.xr}
noncomputable def hg6aabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbab : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0]]
theorem geom6aabbbab : SqPack.T5.Geo22.S627ea1292edb4412.fees.valid 0 (1/16384) r6aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S627ea1292edb4412.valid
theorem cents6aabbbab : SqPack.T5.Geo22.S627ea1292edb4412.fees.pass 104 25 (select hg6aabbbab hw) (select vg6aabbbab vw) = true := by decide +kernel
theorem g6aabbbab : At table 104 25 0 (1/16384) r6aabbbab := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbab hg6aabbbab vg6aabbbab cents6aabbbab
theorem g6aabbba : At table 104 25 0 (1/16384) r6aabbba := cutX (region := r6aabbba) g6aabbbaa g6aabbbab
noncomputable def r6aabbbb : Panel := {r6aabbb with xl := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def hg6aabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbb : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0]]
theorem geom6aabbbb : SqPack.T5.Geo22.S8cc2ae3abb6ff2a4.fees.valid 0 (1/16384) r6aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cc2ae3abb6ff2a4.valid
theorem cents6aabbbb : SqPack.T5.Geo22.S8cc2ae3abb6ff2a4.fees.pass 104 25 (select hg6aabbbb hw) (select vg6aabbbb vw) = true := by decide +kernel
theorem g6aabbbb : At table 104 25 0 (1/16384) r6aabbbb := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbb hg6aabbbb vg6aabbbb cents6aabbbb
theorem g6aabbb : At table 104 25 0 (1/16384) r6aabbb := cutX (region := r6aabbb) g6aabbba g6aabbbb
theorem g6aabb : At table 104 25 0 (1/16384) r6aabb := cutY (region := r6aabb) g6aabba g6aabbb
theorem g6aab : At table 104 25 0 (1/16384) r6aab := cutX (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 104 25 0 (1/16384) r6aa := cutX (region := r6aa) g6aaa g6aab
theorem f6aa : Paid table 22 104 25 .right .left 0 (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def r6abaa : Panel := {r6aba with yr := r6aba.yl.mid r6aba.yr}
noncomputable def hg6abaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[8],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[8]]
theorem geom6abaa : SqPack.T5.Geo22.S058fa67dca3906a8.fees.valid (1/16384) (1/4096) r6abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S058fa67dca3906a8.valid
theorem cents6abaa : SqPack.T5.Geo22.S058fa67dca3906a8.fees.pass 104 25 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
theorem g6abaa : At table 104 25 (1/16384) (1/4096) r6abaa := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
noncomputable def r6abab : Panel := {r6aba with yl := r6aba.yl.mid r6aba.yr}
noncomputable def r6ababa : Panel := {r6abab with xr := r6abab.xl.mid r6abab.xr}
noncomputable def r6ababaa : Panel := {r6ababa with yr := r6ababa.yl.mid r6ababa.yr}
noncomputable def hg6ababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,5],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
noncomputable def vg6ababaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0]]
theorem geom6ababaa : SqPack.T5.Geo22.S48fe61bc8233853a.fees.valid (1/16384) (1/4096) r6ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48fe61bc8233853a.valid
theorem cents6ababaa : SqPack.T5.Geo22.S48fe61bc8233853a.fees.pass 104 25 (select hg6ababaa hw) (select vg6ababaa vw) = true := by decide +kernel
theorem g6ababaa : At table 104 25 (1/16384) (1/4096) r6ababaa := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababaa hg6ababaa vg6ababaa cents6ababaa
noncomputable def r6ababab : Panel := {r6ababa with yl := r6ababa.yl.mid r6ababa.yr}
noncomputable def r6abababa : Panel := {r6ababab with xr := r6ababab.xl.mid r6ababab.xr}
noncomputable def hg6abababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
noncomputable def vg6abababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0]]
theorem geom6abababa : SqPack.T5.Geo22.Sb90ec8e4ce5b8953.fees.valid (1/16384) (1/4096) r6abababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb90ec8e4ce5b8953.valid
theorem cents6abababa : SqPack.T5.Geo22.Sb90ec8e4ce5b8953.fees.pass 104 25 (select hg6abababa hw) (select vg6abababa vw) = true := by decide +kernel
theorem g6abababa : At table 104 25 (1/16384) (1/4096) r6abababa := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababa hg6abababa vg6abababa cents6abababa
noncomputable def r6abababb : Panel := {r6ababab with xl := r6ababab.xl.mid r6ababab.xr}
noncomputable def r6abababba : Panel := {r6abababb with xr := r6abababb.xl.mid r6abababb.xr}
noncomputable def hg6abababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
noncomputable def vg6abababba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0]]
theorem geom6abababba : SqPack.T5.Geo22.Sa5fe4417a904dcba.fees.valid (1/16384) (1/4096) r6abababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5fe4417a904dcba.valid
theorem cents6abababba : SqPack.T5.Geo22.Sa5fe4417a904dcba.fees.pass 104 25 (select hg6abababba hw) (select vg6abababba vw) = true := by decide +kernel
theorem g6abababba : At table 104 25 (1/16384) (1/4096) r6abababba := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababba hg6abababba vg6abababba cents6abababba
noncomputable def r6abababbb : Panel := {r6abababb with xl := r6abababb.xl.mid r6abababb.xr}
noncomputable def hg6abababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg6abababbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5]]
theorem geom6abababbb : SqPack.T5.Geo22.Sf4a25b956164b8ac.fees.valid (1/16384) (1/4096) r6abababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4a25b956164b8ac.valid
theorem cents6abababbb : SqPack.T5.Geo22.Sf4a25b956164b8ac.fees.pass 104 25 (select hg6abababbb hw) (select vg6abababbb vw) = true := by decide +kernel
theorem g6abababbb : At table 104 25 (1/16384) (1/4096) r6abababbb := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6abababbb hg6abababbb vg6abababbb cents6abababbb
theorem g6abababb : At table 104 25 (1/16384) (1/4096) r6abababb := cutX (region := r6abababb) g6abababba g6abababbb
theorem g6ababab : At table 104 25 (1/16384) (1/4096) r6ababab := cutX (region := r6ababab) g6abababa g6abababb
theorem g6ababa : At table 104 25 (1/16384) (1/4096) r6ababa := cutY (region := r6ababa) g6ababaa g6ababab
noncomputable def r6ababb : Panel := {r6abab with xl := r6abab.xl.mid r6abab.xr}
noncomputable def hg6ababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababb : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0]]
theorem geom6ababb : SqPack.T5.Geo22.S4a3892ea12101f58.fees.valid (1/16384) (1/4096) r6ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a3892ea12101f58.valid
theorem cents6ababb : SqPack.T5.Geo22.S4a3892ea12101f58.fees.pass 104 25 (select hg6ababb hw) (select vg6ababb vw) = true := by decide +kernel
theorem g6ababb : At table 104 25 (1/16384) (1/4096) r6ababb := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababb hg6ababb vg6ababb cents6ababb
theorem g6abab : At table 104 25 (1/16384) (1/4096) r6abab := cutX (region := r6abab) g6ababa g6ababb
theorem g6aba : At table 104 25 (1/16384) (1/4096) r6aba := cutY (region := r6aba) g6abaa g6abab
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
noncomputable def r6abbaa : Panel := {r6abba with yr := r6abba.yl.mid r6abba.yr}
noncomputable def hg6abbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0],[2,2,0,0,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaa : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6abbaa : SqPack.T5.Geo22.S5524a4ba17d08250.fees.valid (1/16384) (1/4096) r6abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5524a4ba17d08250.valid
theorem cents6abbaa : SqPack.T5.Geo22.S5524a4ba17d08250.fees.pass 104 25 (select hg6abbaa hw) (select vg6abbaa vw) = true := by decide +kernel
theorem g6abbaa : At table 104 25 (1/16384) (1/4096) r6abbaa := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbaa hg6abbaa vg6abbaa cents6abbaa
noncomputable def r6abbab : Panel := {r6abba with yl := r6abba.yl.mid r6abba.yr}
noncomputable def r6abbaba : Panel := {r6abbab with xr := r6abbab.xl.mid r6abbab.xr}
noncomputable def r6abbabaa : Panel := {r6abbaba with yr := r6abbaba.yl.mid r6abbaba.yr}
noncomputable def hg6abbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,5],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg6abbabaa : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,0]]
theorem geom6abbabaa : SqPack.T5.Geo22.Sbd4f1332453cc1c7.fees.valid (1/16384) (1/4096) r6abbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd4f1332453cc1c7.valid
theorem cents6abbabaa : SqPack.T5.Geo22.Sbd4f1332453cc1c7.fees.pass 104 25 (select hg6abbabaa hw) (select vg6abbabaa vw) = true := by decide +kernel
theorem g6abbabaa : At table 104 25 (1/16384) (1/4096) r6abbabaa := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaa hg6abbabaa vg6abbabaa cents6abbabaa
noncomputable def r6abbabab : Panel := {r6abbaba with yl := r6abbaba.yl.mid r6abbaba.yr}
noncomputable def r6abbababa : Panel := {r6abbabab with xr := r6abbabab.xl.mid r6abbabab.xr}
noncomputable def hg6abbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg6abbababa : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0]]
theorem geom6abbababa : SqPack.T5.Geo22.S69f3a3b53a67d417.fees.valid (1/16384) (1/4096) r6abbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69f3a3b53a67d417.valid
theorem cents6abbababa : SqPack.T5.Geo22.S69f3a3b53a67d417.fees.pass 104 25 (select hg6abbababa hw) (select vg6abbababa vw) = true := by decide +kernel
theorem g6abbababa : At table 104 25 (1/16384) (1/4096) r6abbababa := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbababa hg6abbababa vg6abbababa cents6abbababa
noncomputable def r6abbababb : Panel := {r6abbabab with xl := r6abbabab.xl.mid r6abbabab.xr}
noncomputable def r6abbababba : Panel := {r6abbababb with xr := r6abbababb.xl.mid r6abbababb.xr}
noncomputable def hg6abbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg6abbababba : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0]]
theorem geom6abbababba : SqPack.T5.Geo22.S943f7953fa7d4f3b.fees.valid (1/16384) (1/4096) r6abbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S943f7953fa7d4f3b.valid
theorem cents6abbababba : SqPack.T5.Geo22.S943f7953fa7d4f3b.fees.pass 104 25 (select hg6abbababba hw) (select vg6abbababba vw) = true := by decide +kernel
theorem g6abbababba : At table 104 25 (1/16384) (1/4096) r6abbababba := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbababba hg6abbababba vg6abbababba cents6abbababba
noncomputable def r6abbababbb : Panel := {r6abbababb with xl := r6abbababb.xl.mid r6abbababb.xr}
noncomputable def hg6abbababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbb : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0]]
theorem geom6abbababbb : SqPack.T5.Geo22.S7fc71e488cd12377.fees.valid (1/16384) (1/4096) r6abbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fc71e488cd12377.valid
theorem cents6abbababbb : SqPack.T5.Geo22.S7fc71e488cd12377.fees.pass 104 25 (select hg6abbababbb hw) (select vg6abbababbb vw) = true := by decide +kernel
theorem g6abbababbb : At table 104 25 (1/16384) (1/4096) r6abbababbb := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbb hg6abbababbb vg6abbababbb cents6abbababbb
theorem g6abbababb : At table 104 25 (1/16384) (1/4096) r6abbababb := cutX (region := r6abbababb) g6abbababba g6abbababbb
theorem g6abbabab : At table 104 25 (1/16384) (1/4096) r6abbabab := cutX (region := r6abbabab) g6abbababa g6abbababb
theorem g6abbaba : At table 104 25 (1/16384) (1/4096) r6abbaba := cutY (region := r6abbaba) g6abbabaa g6abbabab
noncomputable def r6abbabb : Panel := {r6abbab with xl := r6abbab.xl.mid r6abbab.xr}
noncomputable def hg6abbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabb : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0]]
theorem geom6abbabb : SqPack.T5.Geo22.S8b79b43151041846.fees.valid (1/16384) (1/4096) r6abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b79b43151041846.valid
theorem cents6abbabb : SqPack.T5.Geo22.S8b79b43151041846.fees.pass 104 25 (select hg6abbabb hw) (select vg6abbabb vw) = true := by decide +kernel
theorem g6abbabb : At table 104 25 (1/16384) (1/4096) r6abbabb := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbabb hg6abbabb vg6abbabb cents6abbabb
theorem g6abbab : At table 104 25 (1/16384) (1/4096) r6abbab := cutX (region := r6abbab) g6abbaba g6abbabb
theorem g6abba : At table 104 25 (1/16384) (1/4096) r6abba := cutY (region := r6abba) g6abbaa g6abbab
noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
noncomputable def r6abbba : Panel := {r6abbb with yr := r6abbb.yl.mid r6abbb.yr}
noncomputable def hg6abbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,4,0,1],[8,1],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg6abbba : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0]]
theorem geom6abbba : SqPack.T5.Geo22.Sea4f705cbc1a537e.fees.valid (1/16384) (1/4096) r6abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea4f705cbc1a537e.valid
theorem cents6abbba : SqPack.T5.Geo22.Sea4f705cbc1a537e.fees.pass 104 25 (select hg6abbba hw) (select vg6abbba vw) = true := by decide +kernel
theorem g6abbba : At table 104 25 (1/16384) (1/4096) r6abbba := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbba hg6abbba vg6abbba cents6abbba
noncomputable def r6abbbb : Panel := {r6abbb with yl := r6abbb.yl.mid r6abbb.yr}
noncomputable def r6abbbba : Panel := {r6abbbb with xr := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def r6abbbbaa : Panel := {r6abbbba with xr := r6abbbba.xl.mid r6abbbba.xr}
noncomputable def r6abbbbaaa : Panel := {r6abbbbaa with yr := r6abbbbaa.yl.mid r6abbbbaa.yr}
noncomputable def hg6abbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,5],[8],[6,0,2,0,2,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[7,0,0,0,2],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1],[]]
noncomputable def vg6abbbbaaa : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,5,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0]]
theorem geom6abbbbaaa : SqPack.T5.Geo22.S208998b9bf4628dc.fees.valid (1/16384) (1/4096) r6abbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S208998b9bf4628dc.valid
theorem cents6abbbbaaa : SqPack.T5.Geo22.S208998b9bf4628dc.fees.pass 104 25 (select hg6abbbbaaa hw) (select vg6abbbbaaa vw) = true := by decide +kernel
theorem g6abbbbaaa : At table 104 25 (1/16384) (1/4096) r6abbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaa hg6abbbbaaa vg6abbbbaaa cents6abbbbaaa
noncomputable def r6abbbbaab : Panel := {r6abbbbaa with yl := r6abbbbaa.yl.mid r6abbbbaa.yr}
noncomputable def hg6abbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,0,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaab : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0]]
theorem geom6abbbbaab : SqPack.T5.Geo22.S01edc0a343e9297f.fees.valid (1/16384) (1/4096) r6abbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01edc0a343e9297f.valid
theorem cents6abbbbaab : SqPack.T5.Geo22.S01edc0a343e9297f.fees.pass 104 25 (select hg6abbbbaab hw) (select vg6abbbbaab vw) = true := by decide +kernel
theorem g6abbbbaab : At table 104 25 (1/16384) (1/4096) r6abbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaab hg6abbbbaab vg6abbbbaab cents6abbbbaab
theorem g6abbbbaa : At table 104 25 (1/16384) (1/4096) r6abbbbaa := cutY (region := r6abbbbaa) g6abbbbaaa g6abbbbaab
noncomputable def r6abbbbab : Panel := {r6abbbba with xl := r6abbbba.xl.mid r6abbbba.xr}
noncomputable def hg6abbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbab : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0]]
theorem geom6abbbbab : SqPack.T5.Geo22.Sd308541d3e89a3fe.fees.valid (1/16384) (1/4096) r6abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd308541d3e89a3fe.valid
theorem cents6abbbbab : SqPack.T5.Geo22.Sd308541d3e89a3fe.fees.pass 104 25 (select hg6abbbbab hw) (select vg6abbbbab vw) = true := by decide +kernel
theorem g6abbbbab : At table 104 25 (1/16384) (1/4096) r6abbbbab := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbab hg6abbbbab vg6abbbbab cents6abbbbab
theorem g6abbbba : At table 104 25 (1/16384) (1/4096) r6abbbba := cutX (region := r6abbbba) g6abbbbaa g6abbbbab
noncomputable def r6abbbbb : Panel := {r6abbbb with xl := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def hg6abbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3],[8,0,0],[6,0,2,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbb : List (List ℕ) := [[],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,1,3,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0]]
theorem geom6abbbbb : SqPack.T5.Geo22.Sf772d8856e844dbe.fees.valid (1/16384) (1/4096) r6abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf772d8856e844dbe.valid
theorem cents6abbbbb : SqPack.T5.Geo22.Sf772d8856e844dbe.fees.pass 104 25 (select hg6abbbbb hw) (select vg6abbbbb vw) = true := by decide +kernel
theorem g6abbbbb : At table 104 25 (1/16384) (1/4096) r6abbbbb := windowAt SqPack.T5.Cell22.Runs10.same 104 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbb hg6abbbbb vg6abbbbb cents6abbbbb
theorem g6abbbb : At table 104 25 (1/16384) (1/4096) r6abbbb := cutX (region := r6abbbb) g6abbbba g6abbbbb
theorem g6abbb : At table 104 25 (1/16384) (1/4096) r6abbb := cutY (region := r6abbb) g6abbba g6abbbb
theorem g6abb : At table 104 25 (1/16384) (1/4096) r6abb := cutX (region := r6abb) g6abba g6abbb
theorem g6ab : At table 104 25 (1/16384) (1/4096) r6ab := cutX (region := r6ab) g6aba g6abb
theorem f6ab : Paid table 22 104 25 .right .left (1/16384) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 22 104 25 .right .left 0 (1/4096) := SqPack.T5.FittedPhase.time f6aa f6ab
#print axioms f6a
end SqPack.T5.Cell22.Cut104N25B0
