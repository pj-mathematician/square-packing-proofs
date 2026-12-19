import SqPack.T5.Geo12.P06728
import SqPack.T5.Geo12.P06733
import SqPack.T5.Geo12.P06740
import SqPack.T5.Geo12.P07721
import SqPack.T5.Geo12.P07724
import SqPack.T5.Geo12.P07729
import SqPack.T5.Geo12.P07733
import SqPack.T5.Geo12.P07918
import SqPack.T5.Geo12.P08377
import SqPack.T5.Geo12.P09202
import SqPack.T5.Geo12.P09381
import SqPack.T5.Geo12.P10048
import SqPack.T5.Geo12.P10092
import SqPack.T5.Geo12.P10095
import SqPack.T5.Geo12.P10138
import SqPack.T5.Geo12.P10263
import SqPack.T5.Geo12.P10396
import SqPack.T5.Geo12.P10471
import SqPack.T5.Geo12.P10514
import SqPack.T5.Geo12.P10515
import SqPack.T5.Geo12.P10518
import SqPack.T5.Geo12.P10519
import SqPack.T5.Geo12.P10524
import SqPack.T5.Geo12.P10779
import SqPack.T5.Geo12.P11002
import SqPack.T5.Geo12.P11042
import SqPack.T5.Geo12.P11142
import SqPack.T5.Geo12.P11143
import SqPack.T5.Geo12.P11190
import SqPack.T5.Geo12.P11191
import SqPack.T5.Geo12.P11192
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut36N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut36N44B0
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,1,0,10]]
noncomputable def vg5aaa : List (List ℕ) := [[],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,2,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,1],[]]
theorem geom5aaa : SqPack.T5.Geo12.Sadd42b4e84c5c9e6.fees.valid 0 (1/4096) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadd42b4e84c5c9e6.valid
theorem cents5aaa : SqPack.T5.Geo12.Sadd42b4e84c5c9e6.fees.pass 36 44 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 36 44 0 (1/4096) r5aaa := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,1],[4,0,1,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,1,0,0,8,0,0]]
noncomputable def vg5aab : List (List ℕ) := [[],[12,0,1,0,0],[7,0,2,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,2,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,1],[]]
theorem geom5aab : SqPack.T5.Geo12.S80e33203a73a4a30.fees.valid 0 (1/4096) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80e33203a73a4a30.valid
theorem cents5aab : SqPack.T5.Geo12.S80e33203a73a4a30.fees.pass 36 44 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 36 44 0 (1/4096) r5aab := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 36 44 0 (1/4096) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with xr := r5ab.xl.mid r5ab.xr}
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def r5abaaa : Panel := {r5abaa with yr := r5abaa.yl.mid r5abaa.yr}
noncomputable def hg5abaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,1,0,0,1,7]]
noncomputable def vg5abaaa : List (List ℕ) := [[],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,2,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,1],[]]
theorem geom5abaaa : SqPack.T5.Geo12.Sdecc59e6643d91c8.fees.valid 0 (1/4096) r5abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdecc59e6643d91c8.valid
theorem cents5abaaa : SqPack.T5.Geo12.Sdecc59e6643d91c8.fees.pass 36 44 (select hg5abaaa hw) (select vg5abaaa vw) = true := by decide +kernel
theorem g5abaaa : At table 36 44 0 (1/4096) r5abaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaa hg5abaaa vg5abaaa cents5abaaa
noncomputable def r5abaab : Panel := {r5abaa with yl := r5abaa.yl.mid r5abaa.yr}
noncomputable def hg5abaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,1],[4,0,1,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0,4,0]]
noncomputable def vg5abaab : List (List ℕ) := [[],[12,0,1,0,0],[7,0,2,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,2,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,1],[]]
theorem geom5abaab : SqPack.T5.Geo12.Sabc52483af401575.fees.valid 0 (1/4096) r5abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabc52483af401575.valid
theorem cents5abaab : SqPack.T5.Geo12.Sabc52483af401575.fees.pass 36 44 (select hg5abaab hw) (select vg5abaab vw) = true := by decide +kernel
theorem g5abaab : At table 36 44 0 (1/4096) r5abaab := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaab hg5abaab vg5abaab cents5abaab
theorem g5abaa : At table 36 44 0 (1/4096) r5abaa := cutY (region := r5abaa) g5abaaa g5abaab
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababaa : Panel := {r5ababa with yr := r5ababa.yl.mid r5ababa.yr}
noncomputable def hg5ababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0,5]]
noncomputable def vg5ababaa : List (List ℕ) := [[],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,2,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,1],[]]
theorem geom5ababaa : SqPack.T5.Geo12.Sbce2eee1506982da.fees.valid 0 (1/4096) r5ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbce2eee1506982da.valid
theorem cents5ababaa : SqPack.T5.Geo12.Sbce2eee1506982da.fees.pass 36 44 (select hg5ababaa hw) (select vg5ababaa vw) = true := by decide +kernel
theorem g5ababaa : At table 36 44 0 (1/4096) r5ababaa := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaa hg5ababaa vg5ababaa cents5ababaa
noncomputable def r5ababab : Panel := {r5ababa with yl := r5ababa.yl.mid r5ababa.yr}
noncomputable def r5abababa : Panel := {r5ababab with xr := r5ababab.xl.mid r5ababab.xr}
noncomputable def hg5abababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0,1,0,1,0]]
noncomputable def vg5abababa : List (List ℕ) := [[],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5abababa : SqPack.T5.Geo12.S0a8ea8b6c4f3de89.fees.valid 0 (1/4096) r5abababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a8ea8b6c4f3de89.valid
theorem cents5abababa : SqPack.T5.Geo12.S0a8ea8b6c4f3de89.fees.pass 36 44 (select hg5abababa hw) (select vg5abababa vw) = true := by decide +kernel
theorem g5abababa : At table 36 44 0 (1/4096) r5abababa := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababa hg5abababa vg5abababa cents5abababa
noncomputable def r5abababb : Panel := {r5ababab with xl := r5ababab.xl.mid r5ababab.xr}
noncomputable def hg5abababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,1],[4,0,1,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0,4,0]]
noncomputable def vg5abababb : List (List ℕ) := [[],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,2,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5abababb : SqPack.T5.Geo12.S90f6c8eaf294ac1a.fees.valid 0 (1/4096) r5abababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90f6c8eaf294ac1a.valid
theorem cents5abababb : SqPack.T5.Geo12.S90f6c8eaf294ac1a.fees.pass 36 44 (select hg5abababb hw) (select vg5abababb vw) = true := by decide +kernel
theorem g5abababb : At table 36 44 0 (1/4096) r5abababb := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababb hg5abababb vg5abababb cents5abababb
theorem g5ababab : At table 36 44 0 (1/4096) r5ababab := cutX (region := r5ababab) g5abababa g5abababb
theorem g5ababa : At table 36 44 0 (1/4096) r5ababa := cutY (region := r5ababa) g5ababaa g5ababab
noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
noncomputable def hg5ababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababb : List (List ℕ) := [[],[12,0,1,0,0],[7,0,2,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,2,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,1],[]]
theorem geom5ababb : SqPack.T5.Geo12.S048f9a50bb1a2c76.fees.valid 0 (1/4096) r5ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S048f9a50bb1a2c76.valid
theorem cents5ababb : SqPack.T5.Geo12.S048f9a50bb1a2c76.fees.pass 36 44 (select hg5ababb hw) (select vg5ababb vw) = true := by decide +kernel
theorem g5ababb : At table 36 44 0 (1/4096) r5ababb := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababb hg5ababb vg5ababb cents5ababb
theorem g5abab : At table 36 44 0 (1/4096) r5abab := cutY (region := r5abab) g5ababa g5ababb
theorem g5aba : At table 36 44 0 (1/4096) r5aba := cutY (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with xl := r5ab.xl.mid r5ab.xr}
noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
noncomputable def hg5abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,1],[4,2,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,1,0,0,1,6,0]]
noncomputable def vg5abba : List (List ℕ) := [[],[12,0,1,0,0],[7,0,2,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,2,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,2,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,1],[]]
theorem geom5abba : SqPack.T5.Geo12.Sff6e707ee0ebf85e.fees.valid 0 (1/4096) r5abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff6e707ee0ebf85e.valid
theorem cents5abba : SqPack.T5.Geo12.Sff6e707ee0ebf85e.fees.pass 36 44 (select hg5abba hw) (select vg5abba vw) = true := by decide +kernel
theorem g5abba : At table 36 44 0 (1/4096) r5abba := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5abba hg5abba vg5abba cents5abba
noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
noncomputable def r5abbba : Panel := {r5abbb with yr := r5abbb.yl.mid r5abbb.yr}
noncomputable def hg5abbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,1,0,0,1],[5,0,0,0,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,1],[4,2,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0,4,0]]
noncomputable def vg5abbba : List (List ℕ) := [[],[12,0,1,0,0],[7,0,2,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,1,0],[5,0,5,0,0,2,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,4],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,1],[]]
theorem geom5abbba : SqPack.T5.Geo12.S40c6a8e81d15b428.fees.valid 0 (1/4096) r5abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40c6a8e81d15b428.valid
theorem cents5abbba : SqPack.T5.Geo12.S40c6a8e81d15b428.fees.pass 36 44 (select hg5abbba hw) (select vg5abbba vw) = true := by decide +kernel
theorem g5abbba : At table 36 44 0 (1/4096) r5abbba := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbba hg5abbba vg5abbba cents5abbba
noncomputable def r5abbbb : Panel := {r5abbb with yl := r5abbb.yl.mid r5abbb.yr}
noncomputable def r5abbbba : Panel := {r5abbbb with xr := r5abbbb.xl.mid r5abbbb.xr}
noncomputable def hg5abbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,1,0,1,0,0]]
noncomputable def vg5abbbba : List (List ℕ) := [[],[12,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5abbbba : SqPack.T5.Geo12.S0731f5ab60d8901d.fees.valid 0 (1/4096) r5abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0731f5ab60d8901d.valid
theorem cents5abbbba : SqPack.T5.Geo12.S0731f5ab60d8901d.fees.pass 36 44 (select hg5abbbba hw) (select vg5abbbba vw) = true := by decide +kernel
theorem g5abbbba : At table 36 44 0 (1/4096) r5abbbba := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbba hg5abbbba vg5abbbba cents5abbbba
noncomputable def r5abbbbb : Panel := {r5abbbb with xl := r5abbbb.xl.mid r5abbbb.xr}
noncomputable def hg5abbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,1],[4,2,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0,4,0,0]]
noncomputable def vg5abbbbb : List (List ℕ) := [[],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,2,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,1],[]]
theorem geom5abbbbb : SqPack.T5.Geo12.S1bcfeb04bcb048fd.fees.valid 0 (1/4096) r5abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bcfeb04bcb048fd.valid
theorem cents5abbbbb : SqPack.T5.Geo12.S1bcfeb04bcb048fd.fees.pass 36 44 (select hg5abbbbb hw) (select vg5abbbbb vw) = true := by decide +kernel
theorem g5abbbbb : At table 36 44 0 (1/4096) r5abbbbb := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbb hg5abbbbb vg5abbbbb cents5abbbbb
theorem g5abbbb : At table 36 44 0 (1/4096) r5abbbb := cutX (region := r5abbbb) g5abbbba g5abbbbb
theorem g5abbb : At table 36 44 0 (1/4096) r5abbb := cutY (region := r5abbb) g5abbba g5abbbb
theorem g5abb : At table 36 44 0 (1/4096) r5abb := cutY (region := r5abb) g5abba g5abbb
theorem g5ab : At table 36 44 0 (1/4096) r5ab := cutX (region := r5ab) g5aba g5abb
theorem g5a : At table 36 44 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 20 36 44 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,1,0,10]]
noncomputable def vg5baaa : List (List ℕ) := [[],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5baaa : SqPack.T5.Geo12.S62c445e955a4642b.fees.valid (1/4096) (1/1024) r5baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62c445e955a4642b.valid
theorem cents5baaa : SqPack.T5.Geo12.S62c445e955a4642b.fees.pass 36 44 (select hg5baaa hw) (select vg5baaa vw) = true := by decide +kernel
theorem g5baaa : At table 36 44 (1/4096) (1/1024) r5baaa := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaa hg5baaa vg5baaa cents5baaa
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,1],[4,0,1,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,1,0,0,8,0,0]]
noncomputable def vg5baab : List (List ℕ) := [[],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,2,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,1],[]]
theorem geom5baab : SqPack.T5.Geo12.Sc304318c18892e57.fees.valid (1/4096) (1/1024) r5baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc304318c18892e57.valid
theorem cents5baab : SqPack.T5.Geo12.Sc304318c18892e57.fees.pass 36 44 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
theorem g5baab : At table 36 44 (1/4096) (1/1024) r5baab := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
theorem g5baa : At table 36 44 (1/4096) (1/1024) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def r5baba : Panel := {r5bab with xr := r5bab.xl.mid r5bab.xr}
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def r5babaaa : Panel := {r5babaa with yr := r5babaa.yl.mid r5babaa.yr}
noncomputable def hg5babaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,1,0,0,1,7]]
noncomputable def vg5babaaa : List (List ℕ) := [[],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5babaaa : SqPack.T5.Geo12.Scfff1845b21198e6.fees.valid (1/4096) (1/1024) r5babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfff1845b21198e6.valid
theorem cents5babaaa : SqPack.T5.Geo12.Scfff1845b21198e6.fees.pass 36 44 (select hg5babaaa hw) (select vg5babaaa vw) = true := by decide +kernel
theorem g5babaaa : At table 36 44 (1/4096) (1/1024) r5babaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaa hg5babaaa vg5babaaa cents5babaaa
noncomputable def r5babaab : Panel := {r5babaa with yl := r5babaa.yl.mid r5babaa.yr}
noncomputable def hg5babaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0,4,0]]
noncomputable def vg5babaab : List (List ℕ) := [[],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,2,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,1],[]]
theorem geom5babaab : SqPack.T5.Geo12.S4bed830ea4fe4b90.fees.valid (1/4096) (1/1024) r5babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bed830ea4fe4b90.valid
theorem cents5babaab : SqPack.T5.Geo12.S4bed830ea4fe4b90.fees.pass 36 44 (select hg5babaab hw) (select vg5babaab vw) = true := by decide +kernel
theorem g5babaab : At table 36 44 (1/4096) (1/1024) r5babaab := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaab hg5babaab vg5babaab cents5babaab
theorem g5babaa : At table 36 44 (1/4096) (1/1024) r5babaa := cutY (region := r5babaa) g5babaaa g5babaab
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def r5bababa : Panel := {r5babab with yr := r5babab.yl.mid r5babab.yr}
noncomputable def r5bababaa : Panel := {r5bababa with yr := r5bababa.yl.mid r5bababa.yr}
noncomputable def hg5bababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0,5]]
noncomputable def vg5bababaa : List (List ℕ) := [[],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5bababaa : SqPack.T5.Geo12.S8b11eeb7ee53b603.fees.valid (1/4096) (1/1024) r5bababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b11eeb7ee53b603.valid
theorem cents5bababaa : SqPack.T5.Geo12.S8b11eeb7ee53b603.fees.pass 36 44 (select hg5bababaa hw) (select vg5bababaa vw) = true := by decide +kernel
theorem g5bababaa : At table 36 44 (1/4096) (1/1024) r5bababaa := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaa hg5bababaa vg5bababaa cents5bababaa
noncomputable def r5bababab : Panel := {r5bababa with yl := r5bababa.yl.mid r5bababa.yr}
noncomputable def r5babababa : Panel := {r5bababab with xr := r5bababab.xl.mid r5bababab.xr}
noncomputable def hg5babababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,1,0,1,0]]
noncomputable def vg5babababa : List (List ℕ) := [[],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5babababa : SqPack.T5.Geo12.Sd29254b89d6da355.fees.valid (1/4096) (1/1024) r5babababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd29254b89d6da355.valid
theorem cents5babababa : SqPack.T5.Geo12.Sd29254b89d6da355.fees.pass 36 44 (select hg5babababa hw) (select vg5babababa vw) = true := by decide +kernel
theorem g5babababa : At table 36 44 (1/4096) (1/1024) r5babababa := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5babababa hg5babababa vg5babababa cents5babababa
noncomputable def r5babababb : Panel := {r5bababab with xl := r5bababab.xl.mid r5bababab.xr}
noncomputable def hg5babababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,1],[4,0,1,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0,4,0]]
noncomputable def vg5babababb : List (List ℕ) := [[],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5babababb : SqPack.T5.Geo12.S011f3fd9c1185813.fees.valid (1/4096) (1/1024) r5babababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S011f3fd9c1185813.valid
theorem cents5babababb : SqPack.T5.Geo12.S011f3fd9c1185813.fees.pass 36 44 (select hg5babababb hw) (select vg5babababb vw) = true := by decide +kernel
theorem g5babababb : At table 36 44 (1/4096) (1/1024) r5babababb := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5babababb hg5babababb vg5babababb cents5babababb
theorem g5bababab : At table 36 44 (1/4096) (1/1024) r5bababab := cutX (region := r5bababab) g5babababa g5babababb
theorem g5bababa : At table 36 44 (1/4096) (1/1024) r5bababa := cutY (region := r5bababa) g5bababaa g5bababab
noncomputable def r5bababb : Panel := {r5babab with yl := r5babab.yl.mid r5babab.yr}
noncomputable def hg5bababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababb : List (List ℕ) := [[],[12,0,1,0,0],[7,0,2,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,2,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,1],[]]
theorem geom5bababb : SqPack.T5.Geo12.Se9ac41034cdee890.fees.valid (1/4096) (1/1024) r5bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9ac41034cdee890.valid
theorem cents5bababb : SqPack.T5.Geo12.Se9ac41034cdee890.fees.pass 36 44 (select hg5bababb hw) (select vg5bababb vw) = true := by decide +kernel
theorem g5bababb : At table 36 44 (1/4096) (1/1024) r5bababb := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababb hg5bababb vg5bababb cents5bababb
theorem g5babab : At table 36 44 (1/4096) (1/1024) r5babab := cutY (region := r5babab) g5bababa g5bababb
theorem g5baba : At table 36 44 (1/4096) (1/1024) r5baba := cutY (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with xl := r5bab.xl.mid r5bab.xr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def hg5babba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,1],[4,2,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,1,0,0,1,6,0]]
noncomputable def vg5babba : List (List ℕ) := [[],[12,0,1,0,0],[7,0,2,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,2,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,1],[]]
theorem geom5babba : SqPack.T5.Geo12.Sa95b5b3ca120af92.fees.valid (1/4096) (1/1024) r5babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa95b5b3ca120af92.valid
theorem cents5babba : SqPack.T5.Geo12.Sa95b5b3ca120af92.fees.pass 36 44 (select hg5babba hw) (select vg5babba vw) = true := by decide +kernel
theorem g5babba : At table 36 44 (1/4096) (1/1024) r5babba := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5babba hg5babba vg5babba cents5babba
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbba : Panel := {r5babbb with xr := r5babbb.xl.mid r5babbb.xr}
noncomputable def r5babbbaa : Panel := {r5babbba with yr := r5babbba.yl.mid r5babbba.yr}
noncomputable def hg5babbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,1,0,0,1],[5,0,0,0,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,1],[4,2,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0,4,0]]
noncomputable def vg5babbbaa : List (List ℕ) := [[],[12,0,1,0,0],[7,0,2,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,1,0],[5,0,5,0,0,2,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,3,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,1],[]]
theorem geom5babbbaa : SqPack.T5.Geo12.S33c0ffad9017060c.fees.valid (1/4096) (1/1024) r5babbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33c0ffad9017060c.valid
theorem cents5babbbaa : SqPack.T5.Geo12.S33c0ffad9017060c.fees.pass 36 44 (select hg5babbbaa hw) (select vg5babbbaa vw) = true := by decide +kernel
theorem g5babbbaa : At table 36 44 (1/4096) (1/1024) r5babbbaa := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaa hg5babbbaa vg5babbbaa cents5babbbaa
noncomputable def r5babbbab : Panel := {r5babbba with yl := r5babbba.yl.mid r5babbba.yr}
noncomputable def hg5babbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,1,0,2,0]]
noncomputable def vg5babbbab : List (List ℕ) := [[],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5babbbab : SqPack.T5.Geo12.Sbb7df9f4364b1b65.fees.valid (1/4096) (1/1024) r5babbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb7df9f4364b1b65.valid
theorem cents5babbbab : SqPack.T5.Geo12.Sbb7df9f4364b1b65.fees.pass 36 44 (select hg5babbbab hw) (select vg5babbbab vw) = true := by decide +kernel
theorem g5babbbab : At table 36 44 (1/4096) (1/1024) r5babbbab := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbab hg5babbbab vg5babbbab cents5babbbab
theorem g5babbba : At table 36 44 (1/4096) (1/1024) r5babbba := cutY (region := r5babbba) g5babbbaa g5babbbab
noncomputable def r5babbbb : Panel := {r5babbb with xl := r5babbb.xl.mid r5babbb.xr}
noncomputable def hg5babbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,1],[4,2,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0,4,0,0]]
noncomputable def vg5babbbb : List (List ℕ) := [[],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,2,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,1],[]]
theorem geom5babbbb : SqPack.T5.Geo12.S366c0f69a08f3929.fees.valid (1/4096) (1/1024) r5babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S366c0f69a08f3929.valid
theorem cents5babbbb : SqPack.T5.Geo12.S366c0f69a08f3929.fees.pass 36 44 (select hg5babbbb hw) (select vg5babbbb vw) = true := by decide +kernel
theorem g5babbbb : At table 36 44 (1/4096) (1/1024) r5babbbb := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbb hg5babbbb vg5babbbb cents5babbbb
theorem g5babbb : At table 36 44 (1/4096) (1/1024) r5babbb := cutX (region := r5babbb) g5babbba g5babbbb
theorem g5babb : At table 36 44 (1/4096) (1/1024) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem g5bab : At table 36 44 (1/4096) (1/1024) r5bab := cutX (region := r5bab) g5baba g5babb
theorem g5ba : At table 36 44 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 20 36 44 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,1,0,10]]
noncomputable def vg5bbaaa : List (List ℕ) := [[],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5bbaaa : SqPack.T5.Geo12.Sba1726498633323e.fees.valid (1/1024) (1/512) r5bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba1726498633323e.valid
theorem cents5bbaaa : SqPack.T5.Geo12.Sba1726498633323e.fees.pass 36 44 (select hg5bbaaa hw) (select vg5bbaaa vw) = true := by decide +kernel
theorem g5bbaaa : At table 36 44 (1/1024) (1/512) r5bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaa hg5bbaaa vg5bbaaa cents5bbaaa
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,1],[4,0,1,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,1,0,0,8,0,0]]
noncomputable def vg5bbaab : List (List ℕ) := [[],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,2,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,1],[]]
theorem geom5bbaab : SqPack.T5.Geo12.S880e6103460d16e4.fees.valid (1/1024) (1/512) r5bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S880e6103460d16e4.valid
theorem cents5bbaab : SqPack.T5.Geo12.S880e6103460d16e4.fees.pass 36 44 (select hg5bbaab hw) (select vg5bbaab vw) = true := by decide +kernel
theorem g5bbaab : At table 36 44 (1/1024) (1/512) r5bbaab := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaab hg5bbaab vg5bbaab cents5bbaab
theorem g5bbaa : At table 36 44 (1/1024) (1/512) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaba : Panel := {r5bbab with yr := r5bbab.yl.mid r5bbab.yr}
noncomputable def r5bbabaa : Panel := {r5bbaba with yr := r5bbaba.yl.mid r5bbaba.yr}
noncomputable def hg5bbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,1,0,0,1,7]]
noncomputable def vg5bbabaa : List (List ℕ) := [[],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5bbabaa : SqPack.T5.Geo12.Sf1180f12f884f784.fees.valid (1/1024) (1/512) r5bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1180f12f884f784.valid
theorem cents5bbabaa : SqPack.T5.Geo12.Sf1180f12f884f784.fees.pass 36 44 (select hg5bbabaa hw) (select vg5bbabaa vw) = true := by decide +kernel
theorem g5bbabaa : At table 36 44 (1/1024) (1/512) r5bbabaa := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaa hg5bbabaa vg5bbabaa cents5bbabaa
noncomputable def r5bbabab : Panel := {r5bbaba with yl := r5bbaba.yl.mid r5bbaba.yr}
noncomputable def hg5bbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,1],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0,4,0,0]]
noncomputable def vg5bbabab : List (List ℕ) := [[],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,2,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5bbabab : SqPack.T5.Geo12.S4e86571762c1f499.fees.valid (1/1024) (1/512) r5bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e86571762c1f499.valid
theorem cents5bbabab : SqPack.T5.Geo12.S4e86571762c1f499.fees.pass 36 44 (select hg5bbabab hw) (select vg5bbabab vw) = true := by decide +kernel
theorem g5bbabab : At table 36 44 (1/1024) (1/512) r5bbabab := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabab hg5bbabab vg5bbabab cents5bbabab
theorem g5bbaba : At table 36 44 (1/1024) (1/512) r5bbaba := cutY (region := r5bbaba) g5bbabaa g5bbabab
noncomputable def r5bbabb : Panel := {r5bbab with yl := r5bbab.yl.mid r5bbab.yr}
noncomputable def r5bbabba : Panel := {r5bbabb with yr := r5bbabb.yl.mid r5bbabb.yr}
noncomputable def r5bbabbaa : Panel := {r5bbabba with yr := r5bbabba.yl.mid r5bbabba.yr}
noncomputable def hg5bbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0,4,0]]
noncomputable def vg5bbabbaa : List (List ℕ) := [[],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5bbabbaa : SqPack.T5.Geo12.S973df47593137a72.fees.valid (1/1024) (1/512) r5bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S973df47593137a72.valid
theorem cents5bbabbaa : SqPack.T5.Geo12.S973df47593137a72.fees.pass 36 44 (select hg5bbabbaa hw) (select vg5bbabbaa vw) = true := by decide +kernel
theorem g5bbabbaa : At table 36 44 (1/1024) (1/512) r5bbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaa hg5bbabbaa vg5bbabbaa cents5bbabbaa
noncomputable def r5bbabbab : Panel := {r5bbabba with yl := r5bbabba.yl.mid r5bbabba.yr}
noncomputable def r5bbabbaba : Panel := {r5bbabbab with xr := r5bbabbab.xl.mid r5bbabbab.xr}
noncomputable def r5bbabbabaa : Panel := {r5bbabbaba with xr := r5bbabbaba.xl.mid r5bbabbaba.xr}
noncomputable def hg5bbabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,1,0,1,0]]
noncomputable def vg5bbabbabaa : List (List ℕ) := [[],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5bbabbabaa : SqPack.T5.Geo12.S3da7504570c3c673.fees.valid (1/1024) (1/512) r5bbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3da7504570c3c673.valid
theorem cents5bbabbabaa : SqPack.T5.Geo12.S3da7504570c3c673.fees.pass 36 44 (select hg5bbabbabaa hw) (select vg5bbabbabaa vw) = true := by decide +kernel
theorem g5bbabbabaa : At table 36 44 (1/1024) (1/512) r5bbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaa hg5bbabbabaa vg5bbabbabaa cents5bbabbabaa
noncomputable def r5bbabbabab : Panel := {r5bbabbaba with xl := r5bbabbaba.xl.mid r5bbabbaba.xr}
noncomputable def hg5bbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,1],[4,0,1,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0,4,0]]
noncomputable def vg5bbabbabab : List (List ℕ) := [[],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5bbabbabab : SqPack.T5.Geo12.S24a4ffc72426d2e0.fees.valid (1/1024) (1/512) r5bbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24a4ffc72426d2e0.valid
theorem cents5bbabbabab : SqPack.T5.Geo12.S24a4ffc72426d2e0.fees.pass 36 44 (select hg5bbabbabab hw) (select vg5bbabbabab vw) = true := by decide +kernel
theorem g5bbabbabab : At table 36 44 (1/1024) (1/512) r5bbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabab hg5bbabbabab vg5bbabbabab cents5bbabbabab
theorem g5bbabbaba : At table 36 44 (1/1024) (1/512) r5bbabbaba := cutX (region := r5bbabbaba) g5bbabbabaa g5bbabbabab
noncomputable def r5bbabbabb : Panel := {r5bbabbab with xl := r5bbabbab.xl.mid r5bbabbab.xr}
noncomputable def hg5bbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,1,0,0,1],[5,0,0,0,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,1],[4,2,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0,4,0]]
noncomputable def vg5bbabbabb : List (List ℕ) := [[],[12,0,1,0,0],[7,0,2,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,1,0],[5,0,5,0,0,2,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,3,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,1],[]]
theorem geom5bbabbabb : SqPack.T5.Geo12.S5962c6159a9b2e2d.fees.valid (1/1024) (1/512) r5bbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5962c6159a9b2e2d.valid
theorem cents5bbabbabb : SqPack.T5.Geo12.S5962c6159a9b2e2d.fees.pass 36 44 (select hg5bbabbabb hw) (select vg5bbabbabb vw) = true := by decide +kernel
theorem g5bbabbabb : At table 36 44 (1/1024) (1/512) r5bbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabb hg5bbabbabb vg5bbabbabb cents5bbabbabb
theorem g5bbabbab : At table 36 44 (1/1024) (1/512) r5bbabbab := cutX (region := r5bbabbab) g5bbabbaba g5bbabbabb
theorem g5bbabba : At table 36 44 (1/1024) (1/512) r5bbabba := cutY (region := r5bbabba) g5bbabbaa g5bbabbab
noncomputable def r5bbabbb : Panel := {r5bbabb with yl := r5bbabb.yl.mid r5bbabb.yr}
noncomputable def r5bbabbba : Panel := {r5bbabbb with xr := r5bbabbb.xl.mid r5bbabbb.xr}
noncomputable def hg5bbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,1],[4,0,1,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbba : List (List ℕ) := [[],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,2,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,1],[]]
theorem geom5bbabbba : SqPack.T5.Geo12.S64afb6218dd8691e.fees.valid (1/1024) (1/512) r5bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64afb6218dd8691e.valid
theorem cents5bbabbba : SqPack.T5.Geo12.S64afb6218dd8691e.fees.pass 36 44 (select hg5bbabbba hw) (select vg5bbabbba vw) = true := by decide +kernel
theorem g5bbabbba : At table 36 44 (1/1024) (1/512) r5bbabbba := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbba hg5bbabbba vg5bbabbba cents5bbabbba
noncomputable def r5bbabbbb : Panel := {r5bbabbb with xl := r5bbabbb.xl.mid r5bbabbb.xr}
noncomputable def r5bbabbbba : Panel := {r5bbabbbb with xr := r5bbabbbb.xl.mid r5bbabbbb.xr}
noncomputable def hg5bbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,1,0,1,0,0]]
noncomputable def vg5bbabbbba : List (List ℕ) := [[],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
theorem geom5bbabbbba : SqPack.T5.Geo12.Sbb85b286de50b086.fees.valid (1/1024) (1/512) r5bbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb85b286de50b086.valid
theorem cents5bbabbbba : SqPack.T5.Geo12.Sbb85b286de50b086.fees.pass 36 44 (select hg5bbabbbba hw) (select vg5bbabbbba vw) = true := by decide +kernel
theorem g5bbabbbba : At table 36 44 (1/1024) (1/512) r5bbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbba hg5bbabbbba vg5bbabbbba cents5bbabbbba
noncomputable def r5bbabbbbb : Panel := {r5bbabbbb with xl := r5bbabbbb.xl.mid r5bbabbbb.xr}
noncomputable def hg5bbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,1],[4,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0,4,0,0]]
noncomputable def vg5bbabbbbb : List (List ℕ) := [[],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,2,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,1],[]]
theorem geom5bbabbbbb : SqPack.T5.Geo12.S57d43fed7ce14dfc.fees.valid (1/1024) (1/512) r5bbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57d43fed7ce14dfc.valid
theorem cents5bbabbbbb : SqPack.T5.Geo12.S57d43fed7ce14dfc.fees.pass 36 44 (select hg5bbabbbbb hw) (select vg5bbabbbbb vw) = true := by decide +kernel
theorem g5bbabbbbb : At table 36 44 (1/1024) (1/512) r5bbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbb hg5bbabbbbb vg5bbabbbbb cents5bbabbbbb
theorem g5bbabbbb : At table 36 44 (1/1024) (1/512) r5bbabbbb := cutX (region := r5bbabbbb) g5bbabbbba g5bbabbbbb
theorem g5bbabbb : At table 36 44 (1/1024) (1/512) r5bbabbb := cutX (region := r5bbabbb) g5bbabbba g5bbabbbb
theorem g5bbabb : At table 36 44 (1/1024) (1/512) r5bbabb := cutY (region := r5bbabb) g5bbabba g5bbabbb
theorem g5bbab : At table 36 44 (1/1024) (1/512) r5bbab := cutY (region := r5bbab) g5bbaba g5bbabb
theorem g5bba : At table 36 44 (1/1024) (1/512) r5bba := cutY (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 20 36 44 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbba : Panel := relative .middle .right 0 0
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaaa : Panel := {r5bbbaa with yr := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def hg5bbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,1,0,10]]
noncomputable def vg5bbbaaa : List (List ℕ) := [[],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5bbbaaa : SqPack.T5.Geo12.Saa816efaa976f743.fees.valid (1/512) (1/256) r5bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa816efaa976f743.valid
theorem cents5bbbaaa : SqPack.T5.Geo12.Saa816efaa976f743.fees.pass 36 44 (select hg5bbbaaa hw) (select vg5bbbaaa vw) = true := by decide +kernel
theorem g5bbbaaa : At table 36 44 (1/512) (1/256) r5bbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaa hg5bbbaaa vg5bbbaaa cents5bbbaaa
noncomputable def r5bbbaab : Panel := {r5bbbaa with yl := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def hg5bbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,1,0,0,8,0,0]]
noncomputable def vg5bbbaab : List (List ℕ) := [[],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5bbbaab : SqPack.T5.Geo12.S24f6e983604312f4.fees.valid (1/512) (1/256) r5bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24f6e983604312f4.valid
theorem cents5bbbaab : SqPack.T5.Geo12.S24f6e983604312f4.fees.pass 36 44 (select hg5bbbaab hw) (select vg5bbbaab vw) = true := by decide +kernel
theorem g5bbbaab : At table 36 44 (1/512) (1/256) r5bbbaab := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaab hg5bbbaab vg5bbbaab cents5bbbaab
theorem g5bbbaa : At table 36 44 (1/512) (1/256) r5bbbaa := cutY (region := r5bbbaa) g5bbbaaa g5bbbaab
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaba : Panel := {r5bbbab with yr := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def r5bbbabaa : Panel := {r5bbbaba with yr := r5bbbaba.yl.mid r5bbbaba.yr}
noncomputable def hg5bbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,1,0,0,1,7]]
noncomputable def vg5bbbabaa : List (List ℕ) := [[],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5bbbabaa : SqPack.T5.Geo12.Sbb6dde0d7f54561a.fees.valid (1/512) (1/256) r5bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb6dde0d7f54561a.valid
theorem cents5bbbabaa : SqPack.T5.Geo12.Sbb6dde0d7f54561a.fees.pass 36 44 (select hg5bbbabaa hw) (select vg5bbbabaa vw) = true := by decide +kernel
theorem g5bbbabaa : At table 36 44 (1/512) (1/256) r5bbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaa hg5bbbabaa vg5bbbabaa cents5bbbabaa
noncomputable def r5bbbabab : Panel := {r5bbbaba with yl := r5bbbaba.yl.mid r5bbbaba.yr}
noncomputable def hg5bbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0,4,0,0]]
noncomputable def vg5bbbabab : List (List ℕ) := [[],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5bbbabab : SqPack.T5.Geo12.Sd7fc42f424d5f68e.fees.valid (1/512) (1/256) r5bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7fc42f424d5f68e.valid
theorem cents5bbbabab : SqPack.T5.Geo12.Sd7fc42f424d5f68e.fees.pass 36 44 (select hg5bbbabab hw) (select vg5bbbabab vw) = true := by decide +kernel
theorem g5bbbabab : At table 36 44 (1/512) (1/256) r5bbbabab := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabab hg5bbbabab vg5bbbabab cents5bbbabab
theorem g5bbbaba : At table 36 44 (1/512) (1/256) r5bbbaba := cutY (region := r5bbbaba) g5bbbabaa g5bbbabab
noncomputable def r5bbbabb : Panel := {r5bbbab with yl := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def r5bbbabba : Panel := {r5bbbabb with yr := r5bbbabb.yl.mid r5bbbabb.yr}
noncomputable def r5bbbabbaa : Panel := {r5bbbabba with xr := r5bbbabba.xl.mid r5bbbabba.xr}
noncomputable def r5bbbabbaaa : Panel := {r5bbbabbaa with yr := r5bbbabbaa.yl.mid r5bbbabbaa.yr}
noncomputable def hg5bbbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0,5]]
noncomputable def vg5bbbabbaaa : List (List ℕ) := [[],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5bbbabbaaa : SqPack.T5.Geo12.S32c84b16f6261f20.fees.valid (1/512) (1/256) r5bbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32c84b16f6261f20.valid
theorem cents5bbbabbaaa : SqPack.T5.Geo12.S32c84b16f6261f20.fees.pass 36 44 (select hg5bbbabbaaa hw) (select vg5bbbabbaaa vw) = true := by decide +kernel
theorem g5bbbabbaaa : At table 36 44 (1/512) (1/256) r5bbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaa hg5bbbabbaaa vg5bbbabbaaa cents5bbbabbaaa
noncomputable def r5bbbabbaab : Panel := {r5bbbabbaa with yl := r5bbbabbaa.yl.mid r5bbbabbaa.yr}
noncomputable def r5bbbabbaaba : Panel := {r5bbbabbaab with xr := r5bbbabbaab.xl.mid r5bbbabbaab.xr}
noncomputable def hg5bbbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,1,0]]
noncomputable def vg5bbbabbaaba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5bbbabbaaba : SqPack.T5.Geo12.Sf3c0802e6af6ef0f.fees.valid (1/512) (1/256) r5bbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3c0802e6af6ef0f.valid
theorem cents5bbbabbaaba : SqPack.T5.Geo12.Sf3c0802e6af6ef0f.fees.pass 36 44 (select hg5bbbabbaaba hw) (select vg5bbbabbaaba vw) = true := by decide +kernel
theorem g5bbbabbaaba : At table 36 44 (1/512) (1/256) r5bbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaba hg5bbbabbaaba vg5bbbabbaaba cents5bbbabbaaba
noncomputable def r5bbbabbaabb : Panel := {r5bbbabbaab with xl := r5bbbabbaab.xl.mid r5bbbabbaab.xr}
noncomputable def hg5bbbabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0,4,0]]
noncomputable def vg5bbbabbaabb : List (List ℕ) := [[],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5bbbabbaabb : SqPack.T5.Geo12.Sd41cfd915f054dce.fees.valid (1/512) (1/256) r5bbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd41cfd915f054dce.valid
theorem cents5bbbabbaabb : SqPack.T5.Geo12.Sd41cfd915f054dce.fees.pass 36 44 (select hg5bbbabbaabb hw) (select vg5bbbabbaabb vw) = true := by decide +kernel
theorem g5bbbabbaabb : At table 36 44 (1/512) (1/256) r5bbbabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabb hg5bbbabbaabb vg5bbbabbaabb cents5bbbabbaabb
theorem g5bbbabbaab : At table 36 44 (1/512) (1/256) r5bbbabbaab := cutX (region := r5bbbabbaab) g5bbbabbaaba g5bbbabbaabb
theorem g5bbbabbaa : At table 36 44 (1/512) (1/256) r5bbbabbaa := cutY (region := r5bbbabbaa) g5bbbabbaaa g5bbbabbaab
noncomputable def r5bbbabbab : Panel := {r5bbbabba with xl := r5bbbabba.xl.mid r5bbbabba.xr}
noncomputable def hg5bbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,1],[4,2,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0,4,0]]
noncomputable def vg5bbbabbab : List (List ℕ) := [[],[12,0,1,0,0],[7,0,2,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,2,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,3,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,1],[]]
theorem geom5bbbabbab : SqPack.T5.Geo12.Sdf46a0acb8f06cef.fees.valid (1/512) (1/256) r5bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf46a0acb8f06cef.valid
theorem cents5bbbabbab : SqPack.T5.Geo12.Sdf46a0acb8f06cef.fees.pass 36 44 (select hg5bbbabbab hw) (select vg5bbbabbab vw) = true := by decide +kernel
theorem g5bbbabbab : At table 36 44 (1/512) (1/256) r5bbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbab hg5bbbabbab vg5bbbabbab cents5bbbabbab
theorem g5bbbabba : At table 36 44 (1/512) (1/256) r5bbbabba := cutX (region := r5bbbabba) g5bbbabbaa g5bbbabbab
noncomputable def r5bbbabbb : Panel := {r5bbbabb with yl := r5bbbabb.yl.mid r5bbbabb.yr}
noncomputable def r5bbbabbba : Panel := {r5bbbabbb with xr := r5bbbabbb.xl.mid r5bbbabbb.xr}
noncomputable def hg5bbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,1],[4,0,1,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbba : List (List ℕ) := [[],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,2,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5bbbabbba : SqPack.T5.Geo12.S88210b995b1324ac.fees.valid (1/512) (1/256) r5bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88210b995b1324ac.valid
theorem cents5bbbabbba : SqPack.T5.Geo12.S88210b995b1324ac.fees.pass 36 44 (select hg5bbbabbba hw) (select vg5bbbabbba vw) = true := by decide +kernel
theorem g5bbbabbba : At table 36 44 (1/512) (1/256) r5bbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbba hg5bbbabbba vg5bbbabbba cents5bbbabbba
noncomputable def r5bbbabbbb : Panel := {r5bbbabbb with xl := r5bbbabbb.xl.mid r5bbbabbb.xr}
noncomputable def r5bbbabbbba : Panel := {r5bbbabbbb with yr := r5bbbabbbb.yl.mid r5bbbabbbb.yr}
noncomputable def hg5bbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,1],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0,4,0,0]]
noncomputable def vg5bbbabbbba : List (List ℕ) := [[],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5bbbabbbba : SqPack.T5.Geo12.S0dd91405fdfbfd49.fees.valid (1/512) (1/256) r5bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dd91405fdfbfd49.valid
theorem cents5bbbabbbba : SqPack.T5.Geo12.S0dd91405fdfbfd49.fees.pass 36 44 (select hg5bbbabbbba hw) (select vg5bbbabbbba vw) = true := by decide +kernel
theorem g5bbbabbbba : At table 36 44 (1/512) (1/256) r5bbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbba hg5bbbabbbba vg5bbbabbbba cents5bbbabbbba
noncomputable def r5bbbabbbbb : Panel := {r5bbbabbbb with yl := r5bbbabbbb.yl.mid r5bbbabbbb.yr}
noncomputable def hg5bbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0,1,0,1,0,0]]
noncomputable def vg5bbbabbbbb : List (List ℕ) := [[],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5bbbabbbbb : SqPack.T5.Geo12.Sd8f8694dc0a4d0f4.fees.valid (1/512) (1/256) r5bbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8f8694dc0a4d0f4.valid
theorem cents5bbbabbbbb : SqPack.T5.Geo12.Sd8f8694dc0a4d0f4.fees.pass 36 44 (select hg5bbbabbbbb hw) (select vg5bbbabbbbb vw) = true := by decide +kernel
theorem g5bbbabbbbb : At table 36 44 (1/512) (1/256) r5bbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbb hg5bbbabbbbb vg5bbbabbbbb cents5bbbabbbbb
theorem g5bbbabbbb : At table 36 44 (1/512) (1/256) r5bbbabbbb := cutY (region := r5bbbabbbb) g5bbbabbbba g5bbbabbbbb
theorem g5bbbabbb : At table 36 44 (1/512) (1/256) r5bbbabbb := cutX (region := r5bbbabbb) g5bbbabbba g5bbbabbbb
theorem g5bbbabb : At table 36 44 (1/512) (1/256) r5bbbabb := cutY (region := r5bbbabb) g5bbbabba g5bbbabbb
theorem g5bbbab : At table 36 44 (1/512) (1/256) r5bbbab := cutY (region := r5bbbab) g5bbbaba g5bbbabb
theorem g5bbba : At table 36 44 (1/512) (1/256) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
theorem f5bbba : Paid table 20 36 44 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
noncomputable def r5bbbb : Panel := relative .middle .right 0 0
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbaa : Panel := {r5bbbba with yr := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def hg5bbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,10]]
noncomputable def vg5bbbbaa : List (List ℕ) := [[],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[]]
theorem geom5bbbbaa : SqPack.T5.Geo12.Se03aef0739265c07.fees.valid (1/256) (1/128) r5bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se03aef0739265c07.valid
theorem cents5bbbbaa : SqPack.T5.Geo12.Se03aef0739265c07.fees.pass 36 44 (select hg5bbbbaa hw) (select vg5bbbbaa vw) = true := by decide +kernel
theorem g5bbbbaa : At table 36 44 (1/256) (1/128) r5bbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaa hg5bbbbaa vg5bbbbaa cents5bbbbaa
noncomputable def r5bbbbab : Panel := {r5bbbba with yl := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def hg5bbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,8,0,0]]
noncomputable def vg5bbbbab : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[]]
theorem geom5bbbbab : SqPack.T5.Geo12.Sd78f2b772785168f.fees.valid (1/256) (1/128) r5bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd78f2b772785168f.valid
theorem cents5bbbbab : SqPack.T5.Geo12.Sd78f2b772785168f.fees.pass 36 44 (select hg5bbbbab hw) (select vg5bbbbab vw) = true := by decide +kernel
theorem g5bbbbab : At table 36 44 (1/256) (1/128) r5bbbbab := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbab hg5bbbbab vg5bbbbab cents5bbbbab
theorem g5bbbba : At table 36 44 (1/256) (1/128) r5bbbba := cutY (region := r5bbbba) g5bbbbaa g5bbbbab
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbba : Panel := {r5bbbbb with yr := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def r5bbbbbaa : Panel := {r5bbbbba with yr := r5bbbbba.yl.mid r5bbbbba.yr}
noncomputable def hg5bbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,7]]
noncomputable def vg5bbbbbaa : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[]]
theorem geom5bbbbbaa : SqPack.T5.Geo12.S061dfbad63ec4e94.fees.valid (1/256) (1/128) r5bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S061dfbad63ec4e94.valid
theorem cents5bbbbbaa : SqPack.T5.Geo12.S061dfbad63ec4e94.fees.pass 36 44 (select hg5bbbbbaa hw) (select vg5bbbbbaa vw) = true := by decide +kernel
theorem g5bbbbbaa : At table 36 44 (1/256) (1/128) r5bbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaa hg5bbbbbaa vg5bbbbbaa cents5bbbbbaa
noncomputable def r5bbbbbab : Panel := {r5bbbbba with yl := r5bbbbba.yl.mid r5bbbbba.yr}
noncomputable def hg5bbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg5bbbbbab : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[]]
theorem geom5bbbbbab : SqPack.T5.Geo12.S005ce02f969e901b.fees.valid (1/256) (1/128) r5bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S005ce02f969e901b.valid
theorem cents5bbbbbab : SqPack.T5.Geo12.S005ce02f969e901b.fees.pass 36 44 (select hg5bbbbbab hw) (select vg5bbbbbab vw) = true := by decide +kernel
theorem g5bbbbbab : At table 36 44 (1/256) (1/128) r5bbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbab hg5bbbbbab vg5bbbbbab cents5bbbbbab
theorem g5bbbbba : At table 36 44 (1/256) (1/128) r5bbbbba := cutY (region := r5bbbbba) g5bbbbbaa g5bbbbbab
noncomputable def r5bbbbbb : Panel := {r5bbbbb with yl := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def r5bbbbbba : Panel := {r5bbbbbb with yr := r5bbbbbb.yl.mid r5bbbbbb.yr}
noncomputable def r5bbbbbbaa : Panel := {r5bbbbbba with xr := r5bbbbbba.xl.mid r5bbbbbba.xr}
noncomputable def r5bbbbbbaaa : Panel := {r5bbbbbbaa with yr := r5bbbbbbaa.yl.mid r5bbbbbbaa.yr}
noncomputable def hg5bbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0,5]]
noncomputable def vg5bbbbbbaaa : List (List ℕ) := [[],[12,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5bbbbbbaaa : SqPack.T5.Geo12.Sa5ed53df87e1f124.fees.valid (1/256) (1/128) r5bbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5ed53df87e1f124.valid
theorem cents5bbbbbbaaa : SqPack.T5.Geo12.Sa5ed53df87e1f124.fees.pass 36 44 (select hg5bbbbbbaaa hw) (select vg5bbbbbbaaa vw) = true := by decide +kernel
theorem g5bbbbbbaaa : At table 36 44 (1/256) (1/128) r5bbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaa hg5bbbbbbaaa vg5bbbbbbaaa cents5bbbbbbaaa
noncomputable def r5bbbbbbaab : Panel := {r5bbbbbbaa with yl := r5bbbbbbaa.yl.mid r5bbbbbbaa.yr}
noncomputable def r5bbbbbbaaba : Panel := {r5bbbbbbaab with xr := r5bbbbbbaab.xl.mid r5bbbbbbaab.xr}
noncomputable def r5bbbbbbaabaa : Panel := {r5bbbbbbaaba with xr := r5bbbbbbaaba.xl.mid r5bbbbbbaaba.xr}
noncomputable def hg5bbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbbbbaabaa : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5bbbbbbaabaa : SqPack.T5.Geo12.S1f64b13d4825db62.fees.valid (1/256) (1/128) r5bbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f64b13d4825db62.valid
theorem cents5bbbbbbaabaa : SqPack.T5.Geo12.S1f64b13d4825db62.fees.pass 36 44 (select hg5bbbbbbaabaa hw) (select vg5bbbbbbaabaa vw) = true := by decide +kernel
theorem g5bbbbbbaabaa : At table 36 44 (1/256) (1/128) r5bbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaabaa hg5bbbbbbaabaa vg5bbbbbbaabaa cents5bbbbbbaabaa
noncomputable def r5bbbbbbaabab : Panel := {r5bbbbbbaaba with xl := r5bbbbbbaaba.xl.mid r5bbbbbbaaba.xr}
noncomputable def r5bbbbbbaababa : Panel := {r5bbbbbbaabab with xr := r5bbbbbbaabab.xl.mid r5bbbbbbaabab.xr}
noncomputable def hg5bbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,1,0,0]]
noncomputable def vg5bbbbbbaababa : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaababa : SqPack.T5.Geo12.S6d6270c3facfac91.fees.valid (1/256) (1/128) r5bbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d6270c3facfac91.valid
theorem cents5bbbbbbaababa : SqPack.T5.Geo12.S6d6270c3facfac91.fees.pass 36 44 (select hg5bbbbbbaababa hw) (select vg5bbbbbbaababa vw) = true := by decide +kernel
theorem g5bbbbbbaababa : At table 36 44 (1/256) (1/128) r5bbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaababa hg5bbbbbbaababa vg5bbbbbbaababa cents5bbbbbbaababa
noncomputable def r5bbbbbbaababb : Panel := {r5bbbbbbaabab with xl := r5bbbbbbaabab.xl.mid r5bbbbbbaabab.xr}
noncomputable def hg5bbbbbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg5bbbbbbaababb : List (List ℕ) := [[],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5bbbbbbaababb : SqPack.T5.Geo12.S5abc9b628e5c1766.fees.valid (1/256) (1/128) r5bbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5abc9b628e5c1766.valid
theorem cents5bbbbbbaababb : SqPack.T5.Geo12.S5abc9b628e5c1766.fees.pass 36 44 (select hg5bbbbbbaababb hw) (select vg5bbbbbbaababb vw) = true := by decide +kernel
theorem g5bbbbbbaababb : At table 36 44 (1/256) (1/128) r5bbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaababb hg5bbbbbbaababb vg5bbbbbbaababb cents5bbbbbbaababb
theorem g5bbbbbbaabab : At table 36 44 (1/256) (1/128) r5bbbbbbaabab := cutX (region := r5bbbbbbaabab) g5bbbbbbaababa g5bbbbbbaababb
theorem g5bbbbbbaaba : At table 36 44 (1/256) (1/128) r5bbbbbbaaba := cutX (region := r5bbbbbbaaba) g5bbbbbbaabaa g5bbbbbbaabab
noncomputable def r5bbbbbbaabb : Panel := {r5bbbbbbaab with xl := r5bbbbbbaab.xl.mid r5bbbbbbaab.xr}
noncomputable def hg5bbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0,4,0]]
noncomputable def vg5bbbbbbaabb : List (List ℕ) := [[],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5bbbbbbaabb : SqPack.T5.Geo12.S808f37894d3b98f5.fees.valid (1/256) (1/128) r5bbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S808f37894d3b98f5.valid
theorem cents5bbbbbbaabb : SqPack.T5.Geo12.S808f37894d3b98f5.fees.pass 36 44 (select hg5bbbbbbaabb hw) (select vg5bbbbbbaabb vw) = true := by decide +kernel
theorem g5bbbbbbaabb : At table 36 44 (1/256) (1/128) r5bbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaabb hg5bbbbbbaabb vg5bbbbbbaabb cents5bbbbbbaabb
theorem g5bbbbbbaab : At table 36 44 (1/256) (1/128) r5bbbbbbaab := cutX (region := r5bbbbbbaab) g5bbbbbbaaba g5bbbbbbaabb
theorem g5bbbbbbaa : At table 36 44 (1/256) (1/128) r5bbbbbbaa := cutY (region := r5bbbbbbaa) g5bbbbbbaaa g5bbbbbbaab
noncomputable def r5bbbbbbab : Panel := {r5bbbbbba with xl := r5bbbbbba.xl.mid r5bbbbbba.xr}
noncomputable def hg5bbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,1],[4,2,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0,4,0]]
noncomputable def vg5bbbbbbab : List (List ℕ) := [[],[12,0,1,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,2,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,1],[]]
theorem geom5bbbbbbab : SqPack.T5.Geo12.S62997b8a864f3c5a.fees.valid (1/256) (1/128) r5bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62997b8a864f3c5a.valid
theorem cents5bbbbbbab : SqPack.T5.Geo12.S62997b8a864f3c5a.fees.pass 36 44 (select hg5bbbbbbab hw) (select vg5bbbbbbab vw) = true := by decide +kernel
theorem g5bbbbbbab : At table 36 44 (1/256) (1/128) r5bbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbab hg5bbbbbbab vg5bbbbbbab cents5bbbbbbab
theorem g5bbbbbba : At table 36 44 (1/256) (1/128) r5bbbbbba := cutX (region := r5bbbbbba) g5bbbbbbaa g5bbbbbbab
noncomputable def r5bbbbbbb : Panel := {r5bbbbbb with yl := r5bbbbbb.yl.mid r5bbbbbb.yr}
noncomputable def r5bbbbbbba : Panel := {r5bbbbbbb with xr := r5bbbbbbb.xl.mid r5bbbbbbb.xr}
noncomputable def hg5bbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbba : List (List ℕ) := [[],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5bbbbbbba : SqPack.T5.Geo12.Sf729760d6f22e371.fees.valid (1/256) (1/128) r5bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf729760d6f22e371.valid
theorem cents5bbbbbbba : SqPack.T5.Geo12.Sf729760d6f22e371.fees.pass 36 44 (select hg5bbbbbbba hw) (select vg5bbbbbbba vw) = true := by decide +kernel
theorem g5bbbbbbba : At table 36 44 (1/256) (1/128) r5bbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbba hg5bbbbbbba vg5bbbbbbba cents5bbbbbbba
noncomputable def r5bbbbbbbb : Panel := {r5bbbbbbb with xl := r5bbbbbbb.xl.mid r5bbbbbbb.xr}
noncomputable def r5bbbbbbbba : Panel := {r5bbbbbbbb with yr := r5bbbbbbbb.yl.mid r5bbbbbbbb.yr}
noncomputable def hg5bbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0,4,0,0]]
noncomputable def vg5bbbbbbbba : List (List ℕ) := [[],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5bbbbbbbba : SqPack.T5.Geo12.Sb7b57cf06390ec31.fees.valid (1/256) (1/128) r5bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7b57cf06390ec31.valid
theorem cents5bbbbbbbba : SqPack.T5.Geo12.Sb7b57cf06390ec31.fees.pass 36 44 (select hg5bbbbbbbba hw) (select vg5bbbbbbbba vw) = true := by decide +kernel
theorem g5bbbbbbbba : At table 36 44 (1/256) (1/128) r5bbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbba hg5bbbbbbbba vg5bbbbbbbba cents5bbbbbbbba
noncomputable def r5bbbbbbbbb : Panel := {r5bbbbbbbb with yl := r5bbbbbbbb.yl.mid r5bbbbbbbb.yr}
noncomputable def hg5bbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0],[3,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,1,0,1,0,0]]
noncomputable def vg5bbbbbbbbb : List (List ℕ) := [[],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5bbbbbbbbb : SqPack.T5.Geo12.Sebbdeafe5bcd9c3a.fees.valid (1/256) (1/128) r5bbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebbdeafe5bcd9c3a.valid
theorem cents5bbbbbbbbb : SqPack.T5.Geo12.Sebbdeafe5bcd9c3a.fees.pass 36 44 (select hg5bbbbbbbbb hw) (select vg5bbbbbbbbb vw) = true := by decide +kernel
theorem g5bbbbbbbbb : At table 36 44 (1/256) (1/128) r5bbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbb hg5bbbbbbbbb vg5bbbbbbbbb cents5bbbbbbbbb
theorem g5bbbbbbbb : At table 36 44 (1/256) (1/128) r5bbbbbbbb := cutY (region := r5bbbbbbbb) g5bbbbbbbba g5bbbbbbbbb
theorem g5bbbbbbb : At table 36 44 (1/256) (1/128) r5bbbbbbb := cutX (region := r5bbbbbbb) g5bbbbbbba g5bbbbbbbb
theorem g5bbbbbb : At table 36 44 (1/256) (1/128) r5bbbbbb := cutY (region := r5bbbbbb) g5bbbbbba g5bbbbbbb
theorem g5bbbbb : At table 36 44 (1/256) (1/128) r5bbbbb := cutY (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem g5bbbb : At table 36 44 (1/256) (1/128) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem f5bbbb : Paid table 20 36 44 .middle .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbb
theorem f5bbb : Paid table 20 36 44 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 20 36 44 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 20 36 44 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 20 36 44 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell20.Cut36N44B0
