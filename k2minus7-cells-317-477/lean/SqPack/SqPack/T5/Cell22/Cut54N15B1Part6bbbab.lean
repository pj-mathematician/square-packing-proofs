import SqPack.T5.Geo22.P07155
import SqPack.T5.Geo22.P07170
import SqPack.T5.Geo22.P07615
import SqPack.T5.Geo22.P07617
import SqPack.T5.Geo22.P07622
import SqPack.T5.Geo22.P07639
import SqPack.T5.Geo22.P07640
import SqPack.T5.Geo22.P07642
import SqPack.T5.Geo22.P07644
import SqPack.T5.Geo22.P07648
import SqPack.T5.Geo22.P07719
import SqPack.T5.Geo22.P07721
import SqPack.T5.Geo22.P07722
import SqPack.T5.Geo22.P07723
import SqPack.T5.Geo22.P07724
import SqPack.T5.Geo22.P07725
import SqPack.T5.Geo22.P07726
import SqPack.T5.Geo22.P07729
import SqPack.T5.Geo22.P07730
import SqPack.T5.Geo22.P07731
import SqPack.T5.Geo22.P07732
import SqPack.T5.Geo22.P07733
import SqPack.T5.Geo22.P07734
import SqPack.T5.Geo22.P07736
import SqPack.T5.Geo22.P07738
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut54N15B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut54N15B1
noncomputable def r6bbbab : Panel := relative .right .left 0 0
noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabaa : Panel := {r6bbbaba with yr := r6bbbaba.yl.mid r6bbbaba.yr}
noncomputable def r6bbbabaaa : Panel := {r6bbbabaa with xr := r6bbbabaa.xl.mid r6bbbabaa.xr}
noncomputable def hg6bbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,0,1],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[2,0,3,4,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0]]
theorem geom6bbbabaaa : SqPack.T5.Geo22.Se3af785506b56ee5.fees.valid (29/1024) (15/512) r6bbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3af785506b56ee5.valid
theorem cents6bbbabaaa : SqPack.T5.Geo22.Se3af785506b56ee5.fees.pass 54 15 (select hg6bbbabaaa hw) (select vg6bbbabaaa vw) = true := by decide +kernel
theorem g6bbbabaaa : At table 54 15 (29/1024) (15/512) r6bbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaa hg6bbbabaaa vg6bbbabaaa cents6bbbabaaa
noncomputable def r6bbbabaab : Panel := {r6bbbabaa with xl := r6bbbabaa.xl.mid r6bbbabaa.xr}
noncomputable def r6bbbabaaba : Panel := {r6bbbabaab with yr := r6bbbabaab.yl.mid r6bbbabaab.yr}
noncomputable def hg6bbbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,7,0,1],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,0,0,0,2,0,0,0,0,0],[2,0,0,0,1,4,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbabaaba : SqPack.T5.Geo22.S3b5a386b171f95b6.fees.valid (29/1024) (15/512) r6bbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b5a386b171f95b6.valid
theorem cents6bbbabaaba : SqPack.T5.Geo22.S3b5a386b171f95b6.fees.pass 54 15 (select hg6bbbabaaba hw) (select vg6bbbabaaba vw) = true := by decide +kernel
theorem g6bbbabaaba : At table 54 15 (29/1024) (15/512) r6bbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaba hg6bbbabaaba vg6bbbabaaba cents6bbbabaaba
noncomputable def r6bbbabaabb : Panel := {r6bbbabaab with yl := r6bbbabaab.yl.mid r6bbbabaab.yr}
noncomputable def hg6bbbabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,7,0,1],[12],[7,4,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,0,0,0,2,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbabaabb : SqPack.T5.Geo22.S5e8911724a75ccac.fees.valid (29/1024) (15/512) r6bbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e8911724a75ccac.valid
theorem cents6bbbabaabb : SqPack.T5.Geo22.S5e8911724a75ccac.fees.pass 54 15 (select hg6bbbabaabb hw) (select vg6bbbabaabb vw) = true := by decide +kernel
theorem g6bbbabaabb : At table 54 15 (29/1024) (15/512) r6bbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabb hg6bbbabaabb vg6bbbabaabb cents6bbbabaabb
theorem g6bbbabaab : At table 54 15 (29/1024) (15/512) r6bbbabaab := cutY (region := r6bbbabaab) g6bbbabaaba g6bbbabaabb
theorem g6bbbabaa : At table 54 15 (29/1024) (15/512) r6bbbabaa := cutX (region := r6bbbabaa) g6bbbabaaa g6bbbabaab
noncomputable def r6bbbabab : Panel := {r6bbbaba with yl := r6bbbaba.yl.mid r6bbbaba.yr}
noncomputable def r6bbbababa : Panel := {r6bbbabab with xr := r6bbbabab.xl.mid r6bbbabab.xr}
noncomputable def r6bbbababaa : Panel := {r6bbbababa with yr := r6bbbababa.yl.mid r6bbbababa.yr}
noncomputable def hg6bbbababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[2,0,4,1,0,1],[5,6],[7,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6bbbababaa : SqPack.T5.Geo22.S31aae3197e11400a.fees.valid (29/1024) (15/512) r6bbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31aae3197e11400a.valid
theorem cents6bbbababaa : SqPack.T5.Geo22.S31aae3197e11400a.fees.pass 54 15 (select hg6bbbababaa hw) (select vg6bbbababaa vw) = true := by decide +kernel
theorem g6bbbababaa : At table 54 15 (29/1024) (15/512) r6bbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaa hg6bbbababaa vg6bbbababaa cents6bbbababaa
noncomputable def r6bbbababab : Panel := {r6bbbababa with yl := r6bbbababa.yl.mid r6bbbababa.yr}
noncomputable def r6bbbabababa : Panel := {r6bbbababab with xr := r6bbbababab.xl.mid r6bbbababab.xr}
noncomputable def r6bbbabababaa : Panel := {r6bbbabababa with yr := r6bbbabababa.yl.mid r6bbbabababa.yr}
noncomputable def hg6bbbabababaa : List (List ℕ) := [[1,0,0,0,0,0,0],[2,7,0,1],[5,6],[7,4,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbbabababaa : SqPack.T5.Geo22.S0fd47c60f97d5283.fees.valid (29/1024) (15/512) r6bbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fd47c60f97d5283.valid
theorem cents6bbbabababaa : SqPack.T5.Geo22.S0fd47c60f97d5283.fees.pass 54 15 (select hg6bbbabababaa hw) (select vg6bbbabababaa vw) = true := by decide +kernel
theorem g6bbbabababaa : At table 54 15 (29/1024) (15/512) r6bbbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababaa hg6bbbabababaa vg6bbbabababaa cents6bbbabababaa
noncomputable def r6bbbabababab : Panel := {r6bbbabababa with yl := r6bbbabababa.yl.mid r6bbbabababa.yr}
noncomputable def r6bbbababababa : Panel := {r6bbbabababab with xr := r6bbbabababab.xl.mid r6bbbabababab.xr}
noncomputable def r6bbbababababaa : Panel := {r6bbbababababa with yr := r6bbbababababa.yl.mid r6bbbababababa.yr}
noncomputable def hg6bbbababababaa : List (List ℕ) := [[1,0,0,0,0,0,0],[2,0,0,3,0,0,0,1,0],[5,6],[6,0,4,0,0,0],[7,0,3,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,1,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbababababaa : SqPack.T5.Geo22.S9b9ab8ea91d7c3e9.fees.valid (29/1024) (15/512) r6bbbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b9ab8ea91d7c3e9.valid
theorem cents6bbbababababaa : SqPack.T5.Geo22.S9b9ab8ea91d7c3e9.fees.pass 54 15 (select hg6bbbababababaa hw) (select vg6bbbababababaa vw) = true := by decide +kernel
theorem g6bbbababababaa : At table 54 15 (29/1024) (15/512) r6bbbababababaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababababaa hg6bbbababababaa vg6bbbababababaa cents6bbbababababaa
noncomputable def r6bbbababababab : Panel := {r6bbbababababa with yl := r6bbbababababa.yl.mid r6bbbababababa.yr}
noncomputable def hg6bbbababababab : List (List ℕ) := [[3,0,0,0,0],[2,0,4,1,0,1],[5,6],[7,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbababababab : SqPack.T5.Geo22.S17289d6710149eae.fees.valid (29/1024) (15/512) r6bbbababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17289d6710149eae.valid
theorem cents6bbbababababab : SqPack.T5.Geo22.S17289d6710149eae.fees.pass 54 15 (select hg6bbbababababab hw) (select vg6bbbababababab vw) = true := by decide +kernel
theorem g6bbbababababab : At table 54 15 (29/1024) (15/512) r6bbbababababab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababababab hg6bbbababababab vg6bbbababababab cents6bbbababababab
theorem g6bbbababababa : At table 54 15 (29/1024) (15/512) r6bbbababababa := cutY (region := r6bbbababababa) g6bbbababababaa g6bbbababababab
noncomputable def r6bbbababababb : Panel := {r6bbbabababab with xl := r6bbbabababab.xl.mid r6bbbabababab.xr}
noncomputable def r6bbbababababba : Panel := {r6bbbababababb with yr := r6bbbababababb.yl.mid r6bbbababababb.yr}
noncomputable def hg6bbbababababba : List (List ℕ) := [[2,0,0,0,0,0],[2,0,4,1,0,1,0],[5,6],[7,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6bbbababababba : SqPack.T5.Geo22.Sab19eb2b1f11101e.fees.valid (29/1024) (15/512) r6bbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab19eb2b1f11101e.valid
theorem cents6bbbababababba : SqPack.T5.Geo22.Sab19eb2b1f11101e.fees.pass 54 15 (select hg6bbbababababba hw) (select vg6bbbababababba vw) = true := by decide +kernel
theorem g6bbbababababba : At table 54 15 (29/1024) (15/512) r6bbbababababba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababababba hg6bbbababababba vg6bbbababababba cents6bbbababababba
noncomputable def r6bbbababababbb : Panel := {r6bbbababababb with yl := r6bbbababababb.yl.mid r6bbbababababb.yr}
noncomputable def hg6bbbababababbb : List (List ℕ) := [[3,0,0,0,0],[2,5,1,0,1],[5,6],[7,4,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbbababababbb : SqPack.T5.Geo22.S70866574bd4cb77d.fees.valid (29/1024) (15/512) r6bbbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70866574bd4cb77d.valid
theorem cents6bbbababababbb : SqPack.T5.Geo22.S70866574bd4cb77d.fees.pass 54 15 (select hg6bbbababababbb hw) (select vg6bbbababababbb vw) = true := by decide +kernel
theorem g6bbbababababbb : At table 54 15 (29/1024) (15/512) r6bbbababababbb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababababbb hg6bbbababababbb vg6bbbababababbb cents6bbbababababbb
theorem g6bbbababababb : At table 54 15 (29/1024) (15/512) r6bbbababababb := cutY (region := r6bbbababababb) g6bbbababababba g6bbbababababbb
theorem g6bbbabababab : At table 54 15 (29/1024) (15/512) r6bbbabababab := cutX (region := r6bbbabababab) g6bbbababababa g6bbbababababb
theorem g6bbbabababa : At table 54 15 (29/1024) (15/512) r6bbbabababa := cutY (region := r6bbbabababa) g6bbbabababaa g6bbbabababab
noncomputable def r6bbbabababb : Panel := {r6bbbababab with xl := r6bbbababab.xl.mid r6bbbababab.xr}
noncomputable def r6bbbabababba : Panel := {r6bbbabababb with yr := r6bbbabababb.yl.mid r6bbbabababb.yr}
noncomputable def hg6bbbabababba : List (List ℕ) := [[2,0,0,0,0,0],[2,7,0,1],[5,6],[7,4,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbabababba : SqPack.T5.Geo22.S4649458eb9dccef5.fees.valid (29/1024) (15/512) r6bbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4649458eb9dccef5.valid
theorem cents6bbbabababba : SqPack.T5.Geo22.S4649458eb9dccef5.fees.pass 54 15 (select hg6bbbabababba hw) (select vg6bbbabababba vw) = true := by decide +kernel
theorem g6bbbabababba : At table 54 15 (29/1024) (15/512) r6bbbabababba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababba hg6bbbabababba vg6bbbabababba cents6bbbabababba
noncomputable def r6bbbabababbb : Panel := {r6bbbabababb with yl := r6bbbabababb.yl.mid r6bbbabababb.yr}
noncomputable def r6bbbabababbba : Panel := {r6bbbabababbb with xr := r6bbbabababbb.xl.mid r6bbbabababbb.xr}
noncomputable def r6bbbabababbbaa : Panel := {r6bbbabababbba with yr := r6bbbabababbba.yl.mid r6bbbabababbba.yr}
noncomputable def hg6bbbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0],[2,5,1,0,1],[5,6],[7,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbabababbbaa : SqPack.T5.Geo22.Sa3e1713b18d7e315.fees.valid (29/1024) (15/512) r6bbbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3e1713b18d7e315.valid
theorem cents6bbbabababbbaa : SqPack.T5.Geo22.Sa3e1713b18d7e315.fees.pass 54 15 (select hg6bbbabababbbaa hw) (select vg6bbbabababbbaa vw) = true := by decide +kernel
theorem g6bbbabababbbaa : At table 54 15 (29/1024) (15/512) r6bbbabababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbbaa hg6bbbabababbbaa vg6bbbabababbbaa cents6bbbabababbbaa
noncomputable def r6bbbabababbbab : Panel := {r6bbbabababbba with yl := r6bbbabababbba.yl.mid r6bbbabababbba.yr}
noncomputable def hg6bbbabababbbab : List (List ℕ) := [[3,0,0,0,0],[2,7,0,1],[5,6],[7,4,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbabababbbab : SqPack.T5.Geo22.S6ef02d86b54904dd.fees.valid (29/1024) (15/512) r6bbbabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ef02d86b54904dd.valid
theorem cents6bbbabababbbab : SqPack.T5.Geo22.S6ef02d86b54904dd.fees.pass 54 15 (select hg6bbbabababbbab hw) (select vg6bbbabababbbab vw) = true := by decide +kernel
theorem g6bbbabababbbab : At table 54 15 (29/1024) (15/512) r6bbbabababbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbbab hg6bbbabababbbab vg6bbbabababbbab cents6bbbabababbbab
theorem g6bbbabababbba : At table 54 15 (29/1024) (15/512) r6bbbabababbba := cutY (region := r6bbbabababbba) g6bbbabababbbaa g6bbbabababbbab
noncomputable def r6bbbabababbbb : Panel := {r6bbbabababbb with xl := r6bbbabababbb.xl.mid r6bbbabababbb.xr}
noncomputable def r6bbbabababbbba : Panel := {r6bbbabababbbb with yr := r6bbbabababbbb.yl.mid r6bbbabababbbb.yr}
noncomputable def hg6bbbabababbbba : List (List ℕ) := [[3,0,0,0,0],[2,7,0,1],[5,6],[7,4,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbabababbbba : SqPack.T5.Geo22.S1a974912aa4e0475.fees.valid (29/1024) (15/512) r6bbbabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a974912aa4e0475.valid
theorem cents6bbbabababbbba : SqPack.T5.Geo22.S1a974912aa4e0475.fees.pass 54 15 (select hg6bbbabababbbba hw) (select vg6bbbabababbbba vw) = true := by decide +kernel
theorem g6bbbabababbbba : At table 54 15 (29/1024) (15/512) r6bbbabababbbba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbbba hg6bbbabababbbba vg6bbbabababbbba cents6bbbabababbbba
noncomputable def r6bbbabababbbbb : Panel := {r6bbbabababbbb with yl := r6bbbabababbbb.yl.mid r6bbbabababbbb.yr}
noncomputable def hg6bbbabababbbbb : List (List ℕ) := [[3,0,0,0,0],[2,7,0,1],[5,6],[7,4,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbabababbbbb : SqPack.T5.Geo22.Sb5bb89fad2d2d57e.fees.valid (29/1024) (15/512) r6bbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5bb89fad2d2d57e.valid
theorem cents6bbbabababbbbb : SqPack.T5.Geo22.Sb5bb89fad2d2d57e.fees.pass 54 15 (select hg6bbbabababbbbb hw) (select vg6bbbabababbbbb vw) = true := by decide +kernel
theorem g6bbbabababbbbb : At table 54 15 (29/1024) (15/512) r6bbbabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbbbb hg6bbbabababbbbb vg6bbbabababbbbb cents6bbbabababbbbb
theorem g6bbbabababbbb : At table 54 15 (29/1024) (15/512) r6bbbabababbbb := cutY (region := r6bbbabababbbb) g6bbbabababbbba g6bbbabababbbbb
theorem g6bbbabababbb : At table 54 15 (29/1024) (15/512) r6bbbabababbb := cutX (region := r6bbbabababbb) g6bbbabababbba g6bbbabababbbb
theorem g6bbbabababb : At table 54 15 (29/1024) (15/512) r6bbbabababb := cutY (region := r6bbbabababb) g6bbbabababba g6bbbabababbb
theorem g6bbbababab : At table 54 15 (29/1024) (15/512) r6bbbababab := cutX (region := r6bbbababab) g6bbbabababa g6bbbabababb
theorem g6bbbababa : At table 54 15 (29/1024) (15/512) r6bbbababa := cutY (region := r6bbbababa) g6bbbababaa g6bbbababab
noncomputable def r6bbbababb : Panel := {r6bbbabab with xl := r6bbbabab.xl.mid r6bbbabab.xr}
noncomputable def r6bbbababba : Panel := {r6bbbababb with yr := r6bbbababb.yl.mid r6bbbababb.yr}
noncomputable def r6bbbababbaa : Panel := {r6bbbababba with xr := r6bbbababba.xl.mid r6bbbababba.xr}
noncomputable def hg6bbbababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[2,7,0,1],[12],[7,4,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbababbaa : SqPack.T5.Geo22.S56c0d47a10a19f04.fees.valid (29/1024) (15/512) r6bbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56c0d47a10a19f04.valid
theorem cents6bbbababbaa : SqPack.T5.Geo22.S56c0d47a10a19f04.fees.pass 54 15 (select hg6bbbababbaa hw) (select vg6bbbababbaa vw) = true := by decide +kernel
theorem g6bbbababbaa : At table 54 15 (29/1024) (15/512) r6bbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbaa hg6bbbababbaa vg6bbbababbaa cents6bbbababbaa
noncomputable def r6bbbababbab : Panel := {r6bbbababba with xl := r6bbbababba.xl.mid r6bbbababba.xr}
noncomputable def hg6bbbababbab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[10,0,1],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbababbab : SqPack.T5.Geo22.S8d10b6eb867c913e.fees.valid (29/1024) (15/512) r6bbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d10b6eb867c913e.valid
theorem cents6bbbababbab : SqPack.T5.Geo22.S8d10b6eb867c913e.fees.pass 54 15 (select hg6bbbababbab hw) (select vg6bbbababbab vw) = true := by decide +kernel
theorem g6bbbababbab : At table 54 15 (29/1024) (15/512) r6bbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbab hg6bbbababbab vg6bbbababbab cents6bbbababbab
theorem g6bbbababba : At table 54 15 (29/1024) (15/512) r6bbbababba := cutX (region := r6bbbababba) g6bbbababbaa g6bbbababbab
noncomputable def r6bbbababbb : Panel := {r6bbbababb with yl := r6bbbababb.yl.mid r6bbbababb.yr}
noncomputable def r6bbbababbba : Panel := {r6bbbababbb with xr := r6bbbababbb.xl.mid r6bbbababbb.xr}
noncomputable def r6bbbababbbaa : Panel := {r6bbbababbba with yr := r6bbbababbba.yl.mid r6bbbababbba.yr}
noncomputable def hg6bbbababbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,1,0],[12],[6,0,4,0,0,0],[7,0,3,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,1,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbababbbaa : SqPack.T5.Geo22.S2588e6cddad627a5.fees.valid (29/1024) (15/512) r6bbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2588e6cddad627a5.valid
theorem cents6bbbababbbaa : SqPack.T5.Geo22.S2588e6cddad627a5.fees.pass 54 15 (select hg6bbbababbbaa hw) (select vg6bbbababbbaa vw) = true := by decide +kernel
theorem g6bbbababbbaa : At table 54 15 (29/1024) (15/512) r6bbbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbaa hg6bbbababbbaa vg6bbbababbbaa cents6bbbababbbaa
noncomputable def r6bbbababbbab : Panel := {r6bbbababbba with yl := r6bbbababbba.yl.mid r6bbbababbba.yr}
noncomputable def r6bbbababbbaba : Panel := {r6bbbababbbab with xr := r6bbbababbbab.xl.mid r6bbbababbbab.xr}
noncomputable def r6bbbababbbabaa : Panel := {r6bbbababbbaba with yr := r6bbbababbbaba.yl.mid r6bbbababbbaba.yr}
noncomputable def hg6bbbababbbabaa : List (List ℕ) := [[2,0,0,0,0,0],[2,0,4,1,0,1,0],[5,6],[7,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbababbbabaa : SqPack.T5.Geo22.Sc6dd591603e9effa.fees.valid (29/1024) (15/512) r6bbbababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6dd591603e9effa.valid
theorem cents6bbbababbbabaa : SqPack.T5.Geo22.Sc6dd591603e9effa.fees.pass 54 15 (select hg6bbbababbbabaa hw) (select vg6bbbababbbabaa vw) = true := by decide +kernel
theorem g6bbbababbbabaa : At table 54 15 (29/1024) (15/512) r6bbbababbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbabaa hg6bbbababbbabaa vg6bbbababbbabaa cents6bbbababbbabaa
noncomputable def r6bbbababbbabab : Panel := {r6bbbababbbaba with yl := r6bbbababbbaba.yl.mid r6bbbababbbaba.yr}
noncomputable def hg6bbbababbbabab : List (List ℕ) := [[3,0,0,0,0],[2,5,1,0,1,0],[5,6],[7,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6bbbababbbabab : SqPack.T5.Geo22.Sa511a02cb0be0ee9.fees.valid (29/1024) (15/512) r6bbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa511a02cb0be0ee9.valid
theorem cents6bbbababbbabab : SqPack.T5.Geo22.Sa511a02cb0be0ee9.fees.pass 54 15 (select hg6bbbababbbabab hw) (select vg6bbbababbbabab vw) = true := by decide +kernel
theorem g6bbbababbbabab : At table 54 15 (29/1024) (15/512) r6bbbababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbabab hg6bbbababbbabab vg6bbbababbbabab cents6bbbababbbabab
theorem g6bbbababbbaba : At table 54 15 (29/1024) (15/512) r6bbbababbbaba := cutY (region := r6bbbababbbaba) g6bbbababbbabaa g6bbbababbbabab
noncomputable def r6bbbababbbabb : Panel := {r6bbbababbbab with xl := r6bbbababbbab.xl.mid r6bbbababbbab.xr}
noncomputable def r6bbbababbbabba : Panel := {r6bbbababbbabb with yr := r6bbbababbbabb.yl.mid r6bbbababbbabb.yr}
noncomputable def hg6bbbababbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,1,0],[5,6],[6,0,4,0,0,0],[7,0,3,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,1,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbababbbabba : SqPack.T5.Geo22.S68525c10910c1c6e.fees.valid (29/1024) (15/512) r6bbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68525c10910c1c6e.valid
theorem cents6bbbababbbabba : SqPack.T5.Geo22.S68525c10910c1c6e.fees.pass 54 15 (select hg6bbbababbbabba hw) (select vg6bbbababbbabba vw) = true := by decide +kernel
theorem g6bbbababbbabba : At table 54 15 (29/1024) (15/512) r6bbbababbbabba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbabba hg6bbbababbbabba vg6bbbababbbabba cents6bbbababbbabba
noncomputable def r6bbbababbbabbb : Panel := {r6bbbababbbabb with yl := r6bbbababbbabb.yl.mid r6bbbababbbabb.yr}
noncomputable def hg6bbbababbbabbb : List (List ℕ) := [[2,0,0,0,0,0],[2,0,0,3,1,0,1,0],[5,6],[6,0,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,5,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbababbbabbb : SqPack.T5.Geo22.S930a991286d0203c.fees.valid (29/1024) (15/512) r6bbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S930a991286d0203c.valid
theorem cents6bbbababbbabbb : SqPack.T5.Geo22.S930a991286d0203c.fees.pass 54 15 (select hg6bbbababbbabbb hw) (select vg6bbbababbbabbb vw) = true := by decide +kernel
theorem g6bbbababbbabbb : At table 54 15 (29/1024) (15/512) r6bbbababbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbabbb hg6bbbababbbabbb vg6bbbababbbabbb cents6bbbababbbabbb
theorem g6bbbababbbabb : At table 54 15 (29/1024) (15/512) r6bbbababbbabb := cutY (region := r6bbbababbbabb) g6bbbababbbabba g6bbbababbbabbb
theorem g6bbbababbbab : At table 54 15 (29/1024) (15/512) r6bbbababbbab := cutX (region := r6bbbababbbab) g6bbbababbbaba g6bbbababbbabb
theorem g6bbbababbba : At table 54 15 (29/1024) (15/512) r6bbbababbba := cutY (region := r6bbbababbba) g6bbbababbbaa g6bbbababbbab
noncomputable def r6bbbababbbb : Panel := {r6bbbababbb with xl := r6bbbababbb.xl.mid r6bbbababbb.xr}
noncomputable def hg6bbbababbbb : List (List ℕ) := [[3,0,0,0,0],[10,0,1],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbababbbb : SqPack.T5.Geo22.S1e7d097823ebc053.fees.valid (29/1024) (15/512) r6bbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e7d097823ebc053.valid
theorem cents6bbbababbbb : SqPack.T5.Geo22.S1e7d097823ebc053.fees.pass 54 15 (select hg6bbbababbbb hw) (select vg6bbbababbbb vw) = true := by decide +kernel
theorem g6bbbababbbb : At table 54 15 (29/1024) (15/512) r6bbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbb hg6bbbababbbb vg6bbbababbbb cents6bbbababbbb
theorem g6bbbababbb : At table 54 15 (29/1024) (15/512) r6bbbababbb := cutX (region := r6bbbababbb) g6bbbababbba g6bbbababbbb
theorem g6bbbababb : At table 54 15 (29/1024) (15/512) r6bbbababb := cutY (region := r6bbbababb) g6bbbababba g6bbbababbb
theorem g6bbbabab : At table 54 15 (29/1024) (15/512) r6bbbabab := cutX (region := r6bbbabab) g6bbbababa g6bbbababb
theorem g6bbbaba : At table 54 15 (29/1024) (15/512) r6bbbaba := cutY (region := r6bbbaba) g6bbbabaa g6bbbabab
noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabba : Panel := {r6bbbabb with yr := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def r6bbbabbaa : Panel := {r6bbbabba with xr := r6bbbabba.xl.mid r6bbbabba.xr}
noncomputable def r6bbbabbaaa : Panel := {r6bbbabbaa with yr := r6bbbabbaa.yl.mid r6bbbabbaa.yr}
noncomputable def hg6bbbabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0],[11,0],[6,0,4,0,0,0],[7,0,3,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0],[3,0,2,2,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,1]]
theorem geom6bbbabbaaa : SqPack.T5.Geo22.Sd60d087d941e0062.fees.valid (29/1024) (15/512) r6bbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd60d087d941e0062.valid
theorem cents6bbbabbaaa : SqPack.T5.Geo22.Sd60d087d941e0062.fees.pass 54 15 (select hg6bbbabbaaa hw) (select vg6bbbabbaaa vw) = true := by decide +kernel
theorem g6bbbabbaaa : At table 54 15 (29/1024) (15/512) r6bbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaa hg6bbbabbaaa vg6bbbabbaaa cents6bbbabbaaa
noncomputable def r6bbbabbaab : Panel := {r6bbbabbaa with yl := r6bbbabbaa.yl.mid r6bbbabbaa.yr}
noncomputable def r6bbbabbaaba : Panel := {r6bbbabbaab with xr := r6bbbabbaab.xl.mid r6bbbabbaab.xr}
noncomputable def hg6bbbabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[11],[12],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbabbaaba : SqPack.T5.Geo22.Sa83ad02e0e536d28.fees.valid (29/1024) (15/512) r6bbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa83ad02e0e536d28.valid
theorem cents6bbbabbaaba : SqPack.T5.Geo22.Sa83ad02e0e536d28.fees.pass 54 15 (select hg6bbbabbaaba hw) (select vg6bbbabbaaba vw) = true := by decide +kernel
theorem g6bbbabbaaba : At table 54 15 (29/1024) (15/512) r6bbbabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaba hg6bbbabbaaba vg6bbbabbaaba cents6bbbabbaaba
noncomputable def r6bbbabbaabb : Panel := {r6bbbabbaab with xl := r6bbbabbaab.xl.mid r6bbbabbaab.xr}
noncomputable def hg6bbbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,4,0,0,0,0,0],[11],[12],[12,1,0],[8,4,0,1,0,0],[13,0,0,0,1,0],[10,0,1,0,0],[11,0,0,0],[8,0,0,0,1,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaabb : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,1,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,7,3,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6bbbabbaabb : SqPack.T5.Geo22.Sa91480129e10219f.fees.valid (29/1024) (15/512) r6bbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa91480129e10219f.valid
theorem cents6bbbabbaabb : SqPack.T5.Geo22.Sa91480129e10219f.fees.pass 54 15 (select hg6bbbabbaabb hw) (select vg6bbbabbaabb vw) = true := by decide +kernel
theorem g6bbbabbaabb : At table 54 15 (29/1024) (15/512) r6bbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaabb hg6bbbabbaabb vg6bbbabbaabb cents6bbbabbaabb
theorem g6bbbabbaab : At table 54 15 (29/1024) (15/512) r6bbbabbaab := cutX (region := r6bbbabbaab) g6bbbabbaaba g6bbbabbaabb
theorem g6bbbabbaa : At table 54 15 (29/1024) (15/512) r6bbbabbaa := cutY (region := r6bbbabbaa) g6bbbabbaaa g6bbbabbaab
noncomputable def r6bbbabbab : Panel := {r6bbbabba with xl := r6bbbabba.xl.mid r6bbbabba.xr}
noncomputable def hg6bbbabbab : List (List ℕ) := [[2,0,0,0,0,0,4,0,0,0,0,0],[11],[12],[12,1,0],[13,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0],[8,0,0,0,1,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbab : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[3,3,4,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,1,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,7,3,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0,0,0,0,0]]
theorem geom6bbbabbab : SqPack.T5.Geo22.S4acd2f8ba205dd93.fees.valid (29/1024) (15/512) r6bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4acd2f8ba205dd93.valid
theorem cents6bbbabbab : SqPack.T5.Geo22.S4acd2f8ba205dd93.fees.pass 54 15 (select hg6bbbabbab hw) (select vg6bbbabbab vw) = true := by decide +kernel
theorem g6bbbabbab : At table 54 15 (29/1024) (15/512) r6bbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbab hg6bbbabbab vg6bbbabbab cents6bbbabbab
theorem g6bbbabba : At table 54 15 (29/1024) (15/512) r6bbbabba := cutX (region := r6bbbabba) g6bbbabbaa g6bbbabbab
noncomputable def r6bbbabbb : Panel := {r6bbbabb with yl := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def r6bbbabbba : Panel := {r6bbbabbb with xr := r6bbbabbb.xl.mid r6bbbabbb.xr}
noncomputable def r6bbbabbbaa : Panel := {r6bbbabbba with yr := r6bbbabbba.yl.mid r6bbbabbba.yr}
noncomputable def r6bbbabbbaaa : Panel := {r6bbbabbbaa with xr := r6bbbabbbaa.xl.mid r6bbbabbbaa.xr}
noncomputable def r6bbbabbbaaaa : Panel := {r6bbbabbbaaa with yr := r6bbbabbbaaa.yl.mid r6bbbabbbaaa.yr}
noncomputable def r6bbbabbbaaaaa : Panel := {r6bbbabbbaaaa with xr := r6bbbabbbaaaa.xl.mid r6bbbabbbaaaa.xr}
noncomputable def hg6bbbabbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,4,0,1],[11],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbabbbaaaaa : SqPack.T5.Geo22.S8b37953a47baac92.fees.valid (29/1024) (15/512) r6bbbabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b37953a47baac92.valid
theorem cents6bbbabbbaaaaa : SqPack.T5.Geo22.S8b37953a47baac92.fees.pass 54 15 (select hg6bbbabbbaaaaa hw) (select vg6bbbabbbaaaaa vw) = true := by decide +kernel
theorem g6bbbabbbaaaaa : At table 54 15 (29/1024) (15/512) r6bbbabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaaaaa hg6bbbabbbaaaaa vg6bbbabbbaaaaa cents6bbbabbbaaaaa
noncomputable def r6bbbabbbaaaab : Panel := {r6bbbabbbaaaa with xl := r6bbbabbbaaaa.xl.mid r6bbbabbbaaaa.xr}
noncomputable def hg6bbbabbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,4,0,1],[11],[12],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaaaab : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,1,5,3,0,0,0,0,0],[5,4,0,1,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6bbbabbbaaaab : SqPack.T5.Geo22.S6f58886af07e1ede.fees.valid (29/1024) (15/512) r6bbbabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f58886af07e1ede.valid
theorem cents6bbbabbbaaaab : SqPack.T5.Geo22.S6f58886af07e1ede.fees.pass 54 15 (select hg6bbbabbbaaaab hw) (select vg6bbbabbbaaaab vw) = true := by decide +kernel
theorem g6bbbabbbaaaab : At table 54 15 (29/1024) (15/512) r6bbbabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaaaab hg6bbbabbbaaaab vg6bbbabbbaaaab cents6bbbabbbaaaab
theorem g6bbbabbbaaaa : At table 54 15 (29/1024) (15/512) r6bbbabbbaaaa := cutX (region := r6bbbabbbaaaa) g6bbbabbbaaaaa g6bbbabbbaaaab
noncomputable def r6bbbabbbaaab : Panel := {r6bbbabbbaaa with yl := r6bbbabbbaaa.yl.mid r6bbbabbbaaa.yr}
noncomputable def r6bbbabbbaaaba : Panel := {r6bbbabbbaaab with xr := r6bbbabbbaaab.xl.mid r6bbbabbbaaab.xr}
noncomputable def hg6bbbabbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,4,0],[11],[12],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[1,0,0,7,0]]
theorem geom6bbbabbbaaaba : SqPack.T5.Geo22.S9b5e03170c21dc55.fees.valid (29/1024) (15/512) r6bbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b5e03170c21dc55.valid
theorem cents6bbbabbbaaaba : SqPack.T5.Geo22.S9b5e03170c21dc55.fees.pass 54 15 (select hg6bbbabbbaaaba hw) (select vg6bbbabbbaaaba vw) = true := by decide +kernel
theorem g6bbbabbbaaaba : At table 54 15 (29/1024) (15/512) r6bbbabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaaaba hg6bbbabbbaaaba vg6bbbabbbaaaba cents6bbbabbbaaaba
noncomputable def r6bbbabbbaaabb : Panel := {r6bbbabbbaaab with xl := r6bbbabbbaaab.xl.mid r6bbbabbbaaab.xr}
noncomputable def hg6bbbabbbaaabb : List (List ℕ) := [[3,0,0,0,0,4,0],[11],[12],[12,0,0,0],[8,4,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaaabb : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,1,5,3,0,0,0,0,0],[5,4,0,1,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6bbbabbbaaabb : SqPack.T5.Geo22.Sb2f1f1be2e90e4db.fees.valid (29/1024) (15/512) r6bbbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2f1f1be2e90e4db.valid
theorem cents6bbbabbbaaabb : SqPack.T5.Geo22.Sb2f1f1be2e90e4db.fees.pass 54 15 (select hg6bbbabbbaaabb hw) (select vg6bbbabbbaaabb vw) = true := by decide +kernel
theorem g6bbbabbbaaabb : At table 54 15 (29/1024) (15/512) r6bbbabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaaabb hg6bbbabbbaaabb vg6bbbabbbaaabb cents6bbbabbbaaabb
theorem g6bbbabbbaaab : At table 54 15 (29/1024) (15/512) r6bbbabbbaaab := cutX (region := r6bbbabbbaaab) g6bbbabbbaaaba g6bbbabbbaaabb
theorem g6bbbabbbaaa : At table 54 15 (29/1024) (15/512) r6bbbabbbaaa := cutY (region := r6bbbabbbaaa) g6bbbabbbaaaa g6bbbabbbaaab
noncomputable def r6bbbabbbaab : Panel := {r6bbbabbbaa with xl := r6bbbabbbaa.xl.mid r6bbbabbbaa.xr}
noncomputable def hg6bbbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,4,0],[11],[12],[12,1,0],[8,4,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaab : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,1,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,7,3,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6bbbabbbaab : SqPack.T5.Geo22.Sb5de9ec07bfca06f.fees.valid (29/1024) (15/512) r6bbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5de9ec07bfca06f.valid
theorem cents6bbbabbbaab : SqPack.T5.Geo22.Sb5de9ec07bfca06f.fees.pass 54 15 (select hg6bbbabbbaab hw) (select vg6bbbabbbaab vw) = true := by decide +kernel
theorem g6bbbabbbaab : At table 54 15 (29/1024) (15/512) r6bbbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaab hg6bbbabbbaab vg6bbbabbbaab cents6bbbabbbaab
theorem g6bbbabbbaa : At table 54 15 (29/1024) (15/512) r6bbbabbbaa := cutX (region := r6bbbabbbaa) g6bbbabbbaaa g6bbbabbbaab
noncomputable def r6bbbabbbab : Panel := {r6bbbabbba with yl := r6bbbabbba.yl.mid r6bbbabbba.yr}
noncomputable def r6bbbabbbaba : Panel := {r6bbbabbbab with xr := r6bbbabbbab.xl.mid r6bbbabbbab.xr}
noncomputable def r6bbbabbbabaa : Panel := {r6bbbabbbaba with yr := r6bbbabbbaba.yl.mid r6bbbabbbaba.yr}
noncomputable def r6bbbabbbabaaa : Panel := {r6bbbabbbabaa with xr := r6bbbabbbabaa.xl.mid r6bbbabbbabaa.xr}
noncomputable def hg6bbbabbbabaaa : List (List ℕ) := [[2,0,0,0,0,0],[2,7,0,1],[12],[7,4,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[11,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,3,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbabbbabaaa : SqPack.T5.Geo22.Sd931199f5c892c03.fees.valid (29/1024) (15/512) r6bbbabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd931199f5c892c03.valid
theorem cents6bbbabbbabaaa : SqPack.T5.Geo22.Sd931199f5c892c03.fees.pass 54 15 (select hg6bbbabbbabaaa hw) (select vg6bbbabbbabaaa vw) = true := by decide +kernel
theorem g6bbbabbbabaaa : At table 54 15 (29/1024) (15/512) r6bbbabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabaaa hg6bbbabbbabaaa vg6bbbabbbabaaa cents6bbbabbbabaaa
noncomputable def r6bbbabbbabaab : Panel := {r6bbbabbbabaa with xl := r6bbbabbbabaa.xl.mid r6bbbabbbabaa.xr}
noncomputable def hg6bbbabbbabaab : List (List ℕ) := [[3,0,0,0,0],[11],[12],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabaab : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,7,3,0,0,0,0,0],[5,4,0,1,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6bbbabbbabaab : SqPack.T5.Geo22.S2f614f200a03836d.fees.valid (29/1024) (15/512) r6bbbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f614f200a03836d.valid
theorem cents6bbbabbbabaab : SqPack.T5.Geo22.S2f614f200a03836d.fees.pass 54 15 (select hg6bbbabbbabaab hw) (select vg6bbbabbbabaab vw) = true := by decide +kernel
theorem g6bbbabbbabaab : At table 54 15 (29/1024) (15/512) r6bbbabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabaab hg6bbbabbbabaab vg6bbbabbbabaab cents6bbbabbbabaab
theorem g6bbbabbbabaa : At table 54 15 (29/1024) (15/512) r6bbbabbbabaa := cutX (region := r6bbbabbbabaa) g6bbbabbbabaaa g6bbbabbbabaab
noncomputable def r6bbbabbbabab : Panel := {r6bbbabbbaba with yl := r6bbbabbbaba.yl.mid r6bbbabbbaba.yr}
noncomputable def r6bbbabbbababa : Panel := {r6bbbabbbabab with xr := r6bbbabbbabab.xl.mid r6bbbabbbabab.xr}
noncomputable def hg6bbbabbbababa : List (List ℕ) := [[3,1,0,0],[10,0,1],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6bbbabbbababa : SqPack.T5.Geo22.S1b7909803e9b3b11.fees.valid (29/1024) (15/512) r6bbbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b7909803e9b3b11.valid
theorem cents6bbbabbbababa : SqPack.T5.Geo22.S1b7909803e9b3b11.fees.pass 54 15 (select hg6bbbabbbababa hw) (select vg6bbbabbbababa vw) = true := by decide +kernel
theorem g6bbbabbbababa : At table 54 15 (29/1024) (15/512) r6bbbabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbababa hg6bbbabbbababa vg6bbbabbbababa cents6bbbabbbababa
noncomputable def r6bbbabbbababb : Panel := {r6bbbabbbabab with xl := r6bbbabbbabab.xl.mid r6bbbabbbabab.xr}
noncomputable def hg6bbbabbbababb : List (List ℕ) := [[3,1,0,0],[11],[12],[12,0,0,0],[8,4,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbababb : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,7,3,0,0,0,0,0],[5,4,0,1,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6bbbabbbababb : SqPack.T5.Geo22.Sf3b8d82f399032a9.fees.valid (29/1024) (15/512) r6bbbabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3b8d82f399032a9.valid
theorem cents6bbbabbbababb : SqPack.T5.Geo22.Sf3b8d82f399032a9.fees.pass 54 15 (select hg6bbbabbbababb hw) (select vg6bbbabbbababb vw) = true := by decide +kernel
theorem g6bbbabbbababb : At table 54 15 (29/1024) (15/512) r6bbbabbbababb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbababb hg6bbbabbbababb vg6bbbabbbababb cents6bbbabbbababb
theorem g6bbbabbbabab : At table 54 15 (29/1024) (15/512) r6bbbabbbabab := cutX (region := r6bbbabbbabab) g6bbbabbbababa g6bbbabbbababb
theorem g6bbbabbbaba : At table 54 15 (29/1024) (15/512) r6bbbabbbaba := cutY (region := r6bbbabbbaba) g6bbbabbbabaa g6bbbabbbabab
noncomputable def r6bbbabbbabb : Panel := {r6bbbabbbab with xl := r6bbbabbbab.xl.mid r6bbbabbbab.xr}
noncomputable def hg6bbbabbbabb : List (List ℕ) := [[3,0,0,0,0],[11],[12],[12,1,0],[8,4,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabb : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,1,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,7,3,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6bbbabbbabb : SqPack.T5.Geo22.S9ae4b327929eb1c5.fees.valid (29/1024) (15/512) r6bbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ae4b327929eb1c5.valid
theorem cents6bbbabbbabb : SqPack.T5.Geo22.S9ae4b327929eb1c5.fees.pass 54 15 (select hg6bbbabbbabb hw) (select vg6bbbabbbabb vw) = true := by decide +kernel
theorem g6bbbabbbabb : At table 54 15 (29/1024) (15/512) r6bbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabb hg6bbbabbbabb vg6bbbabbbabb cents6bbbabbbabb
theorem g6bbbabbbab : At table 54 15 (29/1024) (15/512) r6bbbabbbab := cutX (region := r6bbbabbbab) g6bbbabbbaba g6bbbabbbabb
theorem g6bbbabbba : At table 54 15 (29/1024) (15/512) r6bbbabbba := cutY (region := r6bbbabbba) g6bbbabbbaa g6bbbabbbab
noncomputable def r6bbbabbbb : Panel := {r6bbbabbb with xl := r6bbbabbb.xl.mid r6bbbabbb.xr}
noncomputable def hg6bbbabbbb : List (List ℕ) := [[3,1,0,0,4,0],[11],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbb : List (List ℕ) := [[],[1,0,0,8,0,0,0,1,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,1,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom6bbbabbbb : SqPack.T5.Geo22.S899b3b9cf21af105.fees.valid (29/1024) (15/512) r6bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S899b3b9cf21af105.valid
theorem cents6bbbabbbb : SqPack.T5.Geo22.S899b3b9cf21af105.fees.pass 54 15 (select hg6bbbabbbb hw) (select vg6bbbabbbb vw) = true := by decide +kernel
theorem g6bbbabbbb : At table 54 15 (29/1024) (15/512) r6bbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbb hg6bbbabbbb vg6bbbabbbb cents6bbbabbbb
theorem g6bbbabbb : At table 54 15 (29/1024) (15/512) r6bbbabbb := cutX (region := r6bbbabbb) g6bbbabbba g6bbbabbbb
theorem g6bbbabb : At table 54 15 (29/1024) (15/512) r6bbbabb := cutY (region := r6bbbabb) g6bbbabba g6bbbabbb
theorem g6bbbab : At table 54 15 (29/1024) (15/512) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
theorem f6bbbab : Paid table 22 54 15 .right .left (29/1024) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g6bbbab
#print axioms f6bbbab
end SqPack.T5.Cell22.Cut54N15B1
