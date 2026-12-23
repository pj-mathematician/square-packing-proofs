import SqPack.T5.Geo22.P04622
import SqPack.T5.Geo22.P04628
import SqPack.T5.Geo22.P04657
import SqPack.T5.Geo22.P04690
import SqPack.T5.Geo22.P04702
import SqPack.T5.Geo22.P04750
import SqPack.T5.Geo22.P04769
import SqPack.T5.Geo22.P04776
import SqPack.T5.Geo22.P04787
import SqPack.T5.Geo22.P04801
import SqPack.T5.Geo22.P04816
import SqPack.T5.Geo22.P04821
import SqPack.T5.Geo22.P04840
import SqPack.T5.Geo22.P04844
import SqPack.T5.Geo22.P04871
import SqPack.T5.Geo22.P04900
import SqPack.T5.Geo22.P05098
import SqPack.T5.Geo22.P05100
import SqPack.T5.Geo22.P05108
import SqPack.T5.Geo22.P05116
import SqPack.T5.Geo22.P05173
import SqPack.T5.Geo22.P05179
import SqPack.T5.Geo22.P06440
import SqPack.T5.Geo22.P06447
import SqPack.T5.Geo22.P06449
import SqPack.T5.Geo22.P06502
import SqPack.T5.Geo22.P06503
import SqPack.T5.Geo22.P06504
import SqPack.T5.Geo22.P06508
import SqPack.T5.Geo22.P06516
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut94N104B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut94N104B0
noncomputable def r8bbbaa : Panel := relative .right .right 0 0
noncomputable def r8bbbaaa : Panel := {r8bbbaa with xr := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def r8bbbaaaa : Panel := {r8bbbaaa with yr := r8bbbaaa.yl.mid r8bbbaaa.yr}
noncomputable def r8bbbaaaaa : Panel := {r8bbbaaaa with xr := r8bbbaaaa.xl.mid r8bbbaaaa.xr}
noncomputable def r8bbbaaaaaa : Panel := {r8bbbaaaaa with yr := r8bbbaaaaa.yl.mid r8bbbaaaaa.yr}
noncomputable def r8bbbaaaaaaa : Panel := {r8bbbaaaaaa with xr := r8bbbaaaaaa.xl.mid r8bbbaaaaaa.xr}
noncomputable def r8bbbaaaaaaaa : Panel := {r8bbbaaaaaaa with yr := r8bbbaaaaaaa.yl.mid r8bbbaaaaaaa.yr}
noncomputable def hg8bbbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5]]
noncomputable def vg8bbbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom8bbbaaaaaaaa : SqPack.T5.Geo22.S47851df2c765a2f5.fees.valid (1/512) (3/1024) r8bbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47851df2c765a2f5.valid
theorem cents8bbbaaaaaaaa : SqPack.T5.Geo22.S47851df2c765a2f5.fees.pass 94 104 (select hg8bbbaaaaaaaa hw) (select vg8bbbaaaaaaaa vw) = true := by decide +kernel
theorem g8bbbaaaaaaaa : At table 94 104 (1/512) (3/1024) r8bbbaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaaaa hg8bbbaaaaaaaa vg8bbbaaaaaaaa cents8bbbaaaaaaaa
noncomputable def r8bbbaaaaaaab : Panel := {r8bbbaaaaaaa with yl := r8bbbaaaaaaa.yl.mid r8bbbaaaaaaa.yr}
noncomputable def r8bbbaaaaaaaba : Panel := {r8bbbaaaaaaab with xr := r8bbbaaaaaaab.xl.mid r8bbbaaaaaaab.xr}
noncomputable def r8bbbaaaaaaabaa : Panel := {r8bbbaaaaaaaba with yr := r8bbbaaaaaaaba.yl.mid r8bbbaaaaaaaba.yr}
noncomputable def hg8bbbaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8bbbaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom8bbbaaaaaaabaa : SqPack.T5.Geo22.Sb177f9c440219691.fees.valid (1/512) (3/1024) r8bbbaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb177f9c440219691.valid
theorem cents8bbbaaaaaaabaa : SqPack.T5.Geo22.Sb177f9c440219691.fees.pass 94 104 (select hg8bbbaaaaaaabaa hw) (select vg8bbbaaaaaaabaa vw) = true := by decide +kernel
theorem g8bbbaaaaaaabaa : At table 94 104 (1/512) (3/1024) r8bbbaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 94 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaaabaa hg8bbbaaaaaaabaa vg8bbbaaaaaaabaa cents8bbbaaaaaaabaa
noncomputable def r8bbbaaaaaaabab : Panel := {r8bbbaaaaaaaba with yl := r8bbbaaaaaaaba.yl.mid r8bbbaaaaaaaba.yr}
noncomputable def hg8bbbaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,5]]
noncomputable def vg8bbbaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom8bbbaaaaaaabab : SqPack.T5.Geo22.S72e6285b0506a2e7.fees.valid (1/512) (3/1024) r8bbbaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72e6285b0506a2e7.valid
theorem cents8bbbaaaaaaabab : SqPack.T5.Geo22.S72e6285b0506a2e7.fees.pass 94 104 (select hg8bbbaaaaaaabab hw) (select vg8bbbaaaaaaabab vw) = true := by decide +kernel
theorem g8bbbaaaaaaabab : At table 94 104 (1/512) (3/1024) r8bbbaaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 94 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaaabab hg8bbbaaaaaaabab vg8bbbaaaaaaabab cents8bbbaaaaaaabab
theorem g8bbbaaaaaaaba : At table 94 104 (1/512) (3/1024) r8bbbaaaaaaaba := cutY (region := r8bbbaaaaaaaba) g8bbbaaaaaaabaa g8bbbaaaaaaabab
noncomputable def r8bbbaaaaaaabb : Panel := {r8bbbaaaaaaab with xl := r8bbbaaaaaaab.xl.mid r8bbbaaaaaaab.xr}
noncomputable def r8bbbaaaaaaabba : Panel := {r8bbbaaaaaaabb with yr := r8bbbaaaaaaabb.yl.mid r8bbbaaaaaaabb.yr}
noncomputable def hg8bbbaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8bbbaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom8bbbaaaaaaabba : SqPack.T5.Geo22.Sc0c4bd577c06c691.fees.valid (1/512) (3/1024) r8bbbaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0c4bd577c06c691.valid
theorem cents8bbbaaaaaaabba : SqPack.T5.Geo22.Sc0c4bd577c06c691.fees.pass 94 104 (select hg8bbbaaaaaaabba hw) (select vg8bbbaaaaaaabba vw) = true := by decide +kernel
theorem g8bbbaaaaaaabba : At table 94 104 (1/512) (3/1024) r8bbbaaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 94 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaaabba hg8bbbaaaaaaabba vg8bbbaaaaaaabba cents8bbbaaaaaaabba
noncomputable def r8bbbaaaaaaabbb : Panel := {r8bbbaaaaaaabb with yl := r8bbbaaaaaaabb.yl.mid r8bbbaaaaaaabb.yr}
noncomputable def hg8bbbaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,5]]
noncomputable def vg8bbbaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom8bbbaaaaaaabbb : SqPack.T5.Geo22.S0669fdd6afc979a1.fees.valid (1/512) (3/1024) r8bbbaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0669fdd6afc979a1.valid
theorem cents8bbbaaaaaaabbb : SqPack.T5.Geo22.S0669fdd6afc979a1.fees.pass 94 104 (select hg8bbbaaaaaaabbb hw) (select vg8bbbaaaaaaabbb vw) = true := by decide +kernel
theorem g8bbbaaaaaaabbb : At table 94 104 (1/512) (3/1024) r8bbbaaaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 94 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaaabbb hg8bbbaaaaaaabbb vg8bbbaaaaaaabbb cents8bbbaaaaaaabbb
theorem g8bbbaaaaaaabb : At table 94 104 (1/512) (3/1024) r8bbbaaaaaaabb := cutY (region := r8bbbaaaaaaabb) g8bbbaaaaaaabba g8bbbaaaaaaabbb
theorem g8bbbaaaaaaab : At table 94 104 (1/512) (3/1024) r8bbbaaaaaaab := cutX (region := r8bbbaaaaaaab) g8bbbaaaaaaaba g8bbbaaaaaaabb
theorem g8bbbaaaaaaa : At table 94 104 (1/512) (3/1024) r8bbbaaaaaaa := cutY (region := r8bbbaaaaaaa) g8bbbaaaaaaaa g8bbbaaaaaaab
noncomputable def r8bbbaaaaaab : Panel := {r8bbbaaaaaa with xl := r8bbbaaaaaa.xl.mid r8bbbaaaaaa.xr}
noncomputable def r8bbbaaaaaaba : Panel := {r8bbbaaaaaab with yr := r8bbbaaaaaab.yl.mid r8bbbaaaaaab.yr}
noncomputable def r8bbbaaaaaabaa : Panel := {r8bbbaaaaaaba with xr := r8bbbaaaaaaba.xl.mid r8bbbaaaaaaba.xr}
noncomputable def hg8bbbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5]]
noncomputable def vg8bbbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom8bbbaaaaaabaa : SqPack.T5.Geo22.Se2b9c51431d7f124.fees.valid (1/512) (3/1024) r8bbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2b9c51431d7f124.valid
theorem cents8bbbaaaaaabaa : SqPack.T5.Geo22.Se2b9c51431d7f124.fees.pass 94 104 (select hg8bbbaaaaaabaa hw) (select vg8bbbaaaaaabaa vw) = true := by decide +kernel
theorem g8bbbaaaaaabaa : At table 94 104 (1/512) (3/1024) r8bbbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 94 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaabaa hg8bbbaaaaaabaa vg8bbbaaaaaabaa cents8bbbaaaaaabaa
noncomputable def r8bbbaaaaaabab : Panel := {r8bbbaaaaaaba with xl := r8bbbaaaaaaba.xl.mid r8bbbaaaaaaba.xr}
noncomputable def hg8bbbaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5]]
noncomputable def vg8bbbaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,6]]
theorem geom8bbbaaaaaabab : SqPack.T5.Geo22.S1266594d955343cc.fees.valid (1/512) (3/1024) r8bbbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1266594d955343cc.valid
theorem cents8bbbaaaaaabab : SqPack.T5.Geo22.S1266594d955343cc.fees.pass 94 104 (select hg8bbbaaaaaabab hw) (select vg8bbbaaaaaabab vw) = true := by decide +kernel
theorem g8bbbaaaaaabab : At table 94 104 (1/512) (3/1024) r8bbbaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 94 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaabab hg8bbbaaaaaabab vg8bbbaaaaaabab cents8bbbaaaaaabab
theorem g8bbbaaaaaaba : At table 94 104 (1/512) (3/1024) r8bbbaaaaaaba := cutX (region := r8bbbaaaaaaba) g8bbbaaaaaabaa g8bbbaaaaaabab
noncomputable def r8bbbaaaaaabb : Panel := {r8bbbaaaaaab with yl := r8bbbaaaaaab.yl.mid r8bbbaaaaaab.yr}
noncomputable def r8bbbaaaaaabba : Panel := {r8bbbaaaaaabb with xr := r8bbbaaaaaabb.xl.mid r8bbbaaaaaabb.xr}
noncomputable def r8bbbaaaaaabbaa : Panel := {r8bbbaaaaaabba with yr := r8bbbaaaaaabba.yl.mid r8bbbaaaaaabba.yr}
noncomputable def hg8bbbaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8bbbaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom8bbbaaaaaabbaa : SqPack.T5.Geo22.S3dac3a2c2920a0cb.fees.valid (1/512) (3/1024) r8bbbaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dac3a2c2920a0cb.valid
theorem cents8bbbaaaaaabbaa : SqPack.T5.Geo22.S3dac3a2c2920a0cb.fees.pass 94 104 (select hg8bbbaaaaaabbaa hw) (select vg8bbbaaaaaabbaa vw) = true := by decide +kernel
theorem g8bbbaaaaaabbaa : At table 94 104 (1/512) (3/1024) r8bbbaaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 94 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaabbaa hg8bbbaaaaaabbaa vg8bbbaaaaaabbaa cents8bbbaaaaaabbaa
noncomputable def r8bbbaaaaaabbab : Panel := {r8bbbaaaaaabba with yl := r8bbbaaaaaabba.yl.mid r8bbbaaaaaabba.yr}
noncomputable def hg8bbbaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,5]]
noncomputable def vg8bbbaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom8bbbaaaaaabbab : SqPack.T5.Geo22.S93540b8bcc16a71b.fees.valid (1/512) (3/1024) r8bbbaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93540b8bcc16a71b.valid
theorem cents8bbbaaaaaabbab : SqPack.T5.Geo22.S93540b8bcc16a71b.fees.pass 94 104 (select hg8bbbaaaaaabbab hw) (select vg8bbbaaaaaabbab vw) = true := by decide +kernel
theorem g8bbbaaaaaabbab : At table 94 104 (1/512) (3/1024) r8bbbaaaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 94 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaabbab hg8bbbaaaaaabbab vg8bbbaaaaaabbab cents8bbbaaaaaabbab
theorem g8bbbaaaaaabba : At table 94 104 (1/512) (3/1024) r8bbbaaaaaabba := cutY (region := r8bbbaaaaaabba) g8bbbaaaaaabbaa g8bbbaaaaaabbab
noncomputable def r8bbbaaaaaabbb : Panel := {r8bbbaaaaaabb with xl := r8bbbaaaaaabb.xl.mid r8bbbaaaaaabb.xr}
noncomputable def r8bbbaaaaaabbba : Panel := {r8bbbaaaaaabbb with yr := r8bbbaaaaaabbb.yl.mid r8bbbaaaaaabbb.yr}
noncomputable def hg8bbbaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8bbbaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,6]]
theorem geom8bbbaaaaaabbba : SqPack.T5.Geo22.Sc4970f2dd3a8d465.fees.valid (1/512) (3/1024) r8bbbaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4970f2dd3a8d465.valid
theorem cents8bbbaaaaaabbba : SqPack.T5.Geo22.Sc4970f2dd3a8d465.fees.pass 94 104 (select hg8bbbaaaaaabbba hw) (select vg8bbbaaaaaabbba vw) = true := by decide +kernel
theorem g8bbbaaaaaabbba : At table 94 104 (1/512) (3/1024) r8bbbaaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 94 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaabbba hg8bbbaaaaaabbba vg8bbbaaaaaabbba cents8bbbaaaaaabbba
noncomputable def r8bbbaaaaaabbbb : Panel := {r8bbbaaaaaabbb with yl := r8bbbaaaaaabbb.yl.mid r8bbbaaaaaabbb.yr}
noncomputable def hg8bbbaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,5]]
noncomputable def vg8bbbaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,6]]
theorem geom8bbbaaaaaabbbb : SqPack.T5.Geo22.Sf465eaed8cef5bf9.fees.valid (1/512) (3/1024) r8bbbaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf465eaed8cef5bf9.valid
theorem cents8bbbaaaaaabbbb : SqPack.T5.Geo22.Sf465eaed8cef5bf9.fees.pass 94 104 (select hg8bbbaaaaaabbbb hw) (select vg8bbbaaaaaabbbb vw) = true := by decide +kernel
theorem g8bbbaaaaaabbbb : At table 94 104 (1/512) (3/1024) r8bbbaaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 94 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaabbbb hg8bbbaaaaaabbbb vg8bbbaaaaaabbbb cents8bbbaaaaaabbbb
theorem g8bbbaaaaaabbb : At table 94 104 (1/512) (3/1024) r8bbbaaaaaabbb := cutY (region := r8bbbaaaaaabbb) g8bbbaaaaaabbba g8bbbaaaaaabbbb
theorem g8bbbaaaaaabb : At table 94 104 (1/512) (3/1024) r8bbbaaaaaabb := cutX (region := r8bbbaaaaaabb) g8bbbaaaaaabba g8bbbaaaaaabbb
theorem g8bbbaaaaaab : At table 94 104 (1/512) (3/1024) r8bbbaaaaaab := cutY (region := r8bbbaaaaaab) g8bbbaaaaaaba g8bbbaaaaaabb
theorem g8bbbaaaaaa : At table 94 104 (1/512) (3/1024) r8bbbaaaaaa := cutX (region := r8bbbaaaaaa) g8bbbaaaaaaa g8bbbaaaaaab
noncomputable def r8bbbaaaaab : Panel := {r8bbbaaaaa with yl := r8bbbaaaaa.yl.mid r8bbbaaaaa.yr}
noncomputable def r8bbbaaaaaba : Panel := {r8bbbaaaaab with xr := r8bbbaaaaab.xl.mid r8bbbaaaaab.xr}
noncomputable def hg8bbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,2,2]]
noncomputable def vg8bbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom8bbbaaaaaba : SqPack.T5.Geo22.Sfb0f7e0b8cca8f22.fees.valid (1/512) (3/1024) r8bbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb0f7e0b8cca8f22.valid
theorem cents8bbbaaaaaba : SqPack.T5.Geo22.Sfb0f7e0b8cca8f22.fees.pass 94 104 (select hg8bbbaaaaaba hw) (select vg8bbbaaaaaba vw) = true := by decide +kernel
theorem g8bbbaaaaaba : At table 94 104 (1/512) (3/1024) r8bbbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 94 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaba hg8bbbaaaaaba vg8bbbaaaaaba cents8bbbaaaaaba
noncomputable def r8bbbaaaaabb : Panel := {r8bbbaaaaab with xl := r8bbbaaaaab.xl.mid r8bbbaaaaab.xr}
noncomputable def r8bbbaaaaabba : Panel := {r8bbbaaaaabb with yr := r8bbbaaaaabb.yl.mid r8bbbaaaaabb.yr}
noncomputable def hg8bbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,2,2]]
noncomputable def vg8bbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom8bbbaaaaabba : SqPack.T5.Geo22.S6f6c91e10628b40f.fees.valid (1/512) (3/1024) r8bbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f6c91e10628b40f.valid
theorem cents8bbbaaaaabba : SqPack.T5.Geo22.S6f6c91e10628b40f.fees.pass 94 104 (select hg8bbbaaaaabba hw) (select vg8bbbaaaaabba vw) = true := by decide +kernel
theorem g8bbbaaaaabba : At table 94 104 (1/512) (3/1024) r8bbbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 94 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaabba hg8bbbaaaaabba vg8bbbaaaaabba cents8bbbaaaaabba
noncomputable def r8bbbaaaaabbb : Panel := {r8bbbaaaaabb with yl := r8bbbaaaaabb.yl.mid r8bbbaaaaabb.yr}
noncomputable def hg8bbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,2,2,0]]
noncomputable def vg8bbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom8bbbaaaaabbb : SqPack.T5.Geo22.S3b196208785514da.fees.valid (1/512) (3/1024) r8bbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b196208785514da.valid
theorem cents8bbbaaaaabbb : SqPack.T5.Geo22.S3b196208785514da.fees.pass 94 104 (select hg8bbbaaaaabbb hw) (select vg8bbbaaaaabbb vw) = true := by decide +kernel
theorem g8bbbaaaaabbb : At table 94 104 (1/512) (3/1024) r8bbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 94 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaabbb hg8bbbaaaaabbb vg8bbbaaaaabbb cents8bbbaaaaabbb
theorem g8bbbaaaaabb : At table 94 104 (1/512) (3/1024) r8bbbaaaaabb := cutY (region := r8bbbaaaaabb) g8bbbaaaaabba g8bbbaaaaabbb
theorem g8bbbaaaaab : At table 94 104 (1/512) (3/1024) r8bbbaaaaab := cutX (region := r8bbbaaaaab) g8bbbaaaaaba g8bbbaaaaabb
theorem g8bbbaaaaa : At table 94 104 (1/512) (3/1024) r8bbbaaaaa := cutY (region := r8bbbaaaaa) g8bbbaaaaaa g8bbbaaaaab
noncomputable def r8bbbaaaab : Panel := {r8bbbaaaa with xl := r8bbbaaaa.xl.mid r8bbbaaaa.xr}
noncomputable def r8bbbaaaaba : Panel := {r8bbbaaaab with yr := r8bbbaaaab.yl.mid r8bbbaaaab.yr}
noncomputable def r8bbbaaaabaa : Panel := {r8bbbaaaaba with xr := r8bbbaaaaba.xl.mid r8bbbaaaaba.xr}
noncomputable def r8bbbaaaabaaa : Panel := {r8bbbaaaabaa with yr := r8bbbaaaabaa.yl.mid r8bbbaaaabaa.yr}
noncomputable def hg8bbbaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5]]
noncomputable def vg8bbbaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0]]
theorem geom8bbbaaaabaaa : SqPack.T5.Geo22.S9fdc5027dd337454.fees.valid (1/512) (3/1024) r8bbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fdc5027dd337454.valid
theorem cents8bbbaaaabaaa : SqPack.T5.Geo22.S9fdc5027dd337454.fees.pass 94 104 (select hg8bbbaaaabaaa hw) (select vg8bbbaaaabaaa vw) = true := by decide +kernel
theorem g8bbbaaaabaaa : At table 94 104 (1/512) (3/1024) r8bbbaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabaaa hg8bbbaaaabaaa vg8bbbaaaabaaa cents8bbbaaaabaaa
noncomputable def r8bbbaaaabaab : Panel := {r8bbbaaaabaa with yl := r8bbbaaaabaa.yl.mid r8bbbaaaabaa.yr}
noncomputable def r8bbbaaaabaaba : Panel := {r8bbbaaaabaab with xr := r8bbbaaaabaab.xl.mid r8bbbaaaabaab.xr}
noncomputable def r8bbbaaaabaabaa : Panel := {r8bbbaaaabaaba with yr := r8bbbaaaabaaba.yl.mid r8bbbaaaabaaba.yr}
noncomputable def hg8bbbaaaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8bbbaaaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,6,0]]
theorem geom8bbbaaaabaabaa : SqPack.T5.Geo22.Sdc478e0e4653fc06.fees.valid (1/512) (3/1024) r8bbbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc478e0e4653fc06.valid
theorem cents8bbbaaaabaabaa : SqPack.T5.Geo22.Sdc478e0e4653fc06.fees.pass 94 104 (select hg8bbbaaaabaabaa hw) (select vg8bbbaaaabaabaa vw) = true := by decide +kernel
theorem g8bbbaaaabaabaa : At table 94 104 (1/512) (3/1024) r8bbbaaaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 94 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabaabaa hg8bbbaaaabaabaa vg8bbbaaaabaabaa cents8bbbaaaabaabaa
noncomputable def r8bbbaaaabaabab : Panel := {r8bbbaaaabaaba with yl := r8bbbaaaabaaba.yl.mid r8bbbaaaabaaba.yr}
noncomputable def hg8bbbaaaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,5]]
noncomputable def vg8bbbaaaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,6,0]]
theorem geom8bbbaaaabaabab : SqPack.T5.Geo22.S014569e7ba37e4d7.fees.valid (1/512) (3/1024) r8bbbaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S014569e7ba37e4d7.valid
theorem cents8bbbaaaabaabab : SqPack.T5.Geo22.S014569e7ba37e4d7.fees.pass 94 104 (select hg8bbbaaaabaabab hw) (select vg8bbbaaaabaabab vw) = true := by decide +kernel
theorem g8bbbaaaabaabab : At table 94 104 (1/512) (3/1024) r8bbbaaaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 94 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabaabab hg8bbbaaaabaabab vg8bbbaaaabaabab cents8bbbaaaabaabab
theorem g8bbbaaaabaaba : At table 94 104 (1/512) (3/1024) r8bbbaaaabaaba := cutY (region := r8bbbaaaabaaba) g8bbbaaaabaabaa g8bbbaaaabaabab
noncomputable def r8bbbaaaabaabb : Panel := {r8bbbaaaabaab with xl := r8bbbaaaabaab.xl.mid r8bbbaaaabaab.xr}
noncomputable def hg8bbbaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8bbbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0]]
theorem geom8bbbaaaabaabb : SqPack.T5.Geo22.S57641d397f05c368.fees.valid (1/512) (3/1024) r8bbbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57641d397f05c368.valid
theorem cents8bbbaaaabaabb : SqPack.T5.Geo22.S57641d397f05c368.fees.pass 94 104 (select hg8bbbaaaabaabb hw) (select vg8bbbaaaabaabb vw) = true := by decide +kernel
theorem g8bbbaaaabaabb : At table 94 104 (1/512) (3/1024) r8bbbaaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 94 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabaabb hg8bbbaaaabaabb vg8bbbaaaabaabb cents8bbbaaaabaabb
theorem g8bbbaaaabaab : At table 94 104 (1/512) (3/1024) r8bbbaaaabaab := cutX (region := r8bbbaaaabaab) g8bbbaaaabaaba g8bbbaaaabaabb
theorem g8bbbaaaabaa : At table 94 104 (1/512) (3/1024) r8bbbaaaabaa := cutY (region := r8bbbaaaabaa) g8bbbaaaabaaa g8bbbaaaabaab
noncomputable def r8bbbaaaabab : Panel := {r8bbbaaaaba with xl := r8bbbaaaaba.xl.mid r8bbbaaaaba.xr}
noncomputable def hg8bbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8bbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0]]
theorem geom8bbbaaaabab : SqPack.T5.Geo22.Sd8b0dfa2e04efc92.fees.valid (1/512) (3/1024) r8bbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8b0dfa2e04efc92.valid
theorem cents8bbbaaaabab : SqPack.T5.Geo22.Sd8b0dfa2e04efc92.fees.pass 94 104 (select hg8bbbaaaabab hw) (select vg8bbbaaaabab vw) = true := by decide +kernel
theorem g8bbbaaaabab : At table 94 104 (1/512) (3/1024) r8bbbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 94 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabab hg8bbbaaaabab vg8bbbaaaabab cents8bbbaaaabab
theorem g8bbbaaaaba : At table 94 104 (1/512) (3/1024) r8bbbaaaaba := cutX (region := r8bbbaaaaba) g8bbbaaaabaa g8bbbaaaabab
noncomputable def r8bbbaaaabb : Panel := {r8bbbaaaab with yl := r8bbbaaaab.yl.mid r8bbbaaaab.yr}
noncomputable def hg8bbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,2,2]]
noncomputable def vg8bbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,6,0]]
theorem geom8bbbaaaabb : SqPack.T5.Geo22.S21af86b78562ed72.fees.valid (1/512) (3/1024) r8bbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21af86b78562ed72.valid
theorem cents8bbbaaaabb : SqPack.T5.Geo22.S21af86b78562ed72.fees.pass 94 104 (select hg8bbbaaaabb hw) (select vg8bbbaaaabb vw) = true := by decide +kernel
theorem g8bbbaaaabb : At table 94 104 (1/512) (3/1024) r8bbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 94 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabb hg8bbbaaaabb vg8bbbaaaabb cents8bbbaaaabb
theorem g8bbbaaaab : At table 94 104 (1/512) (3/1024) r8bbbaaaab := cutY (region := r8bbbaaaab) g8bbbaaaaba g8bbbaaaabb
theorem g8bbbaaaa : At table 94 104 (1/512) (3/1024) r8bbbaaaa := cutX (region := r8bbbaaaa) g8bbbaaaaa g8bbbaaaab
noncomputable def r8bbbaaab : Panel := {r8bbbaaa with yl := r8bbbaaa.yl.mid r8bbbaaa.yr}
noncomputable def r8bbbaaaba : Panel := {r8bbbaaab with xr := r8bbbaaab.xl.mid r8bbbaaab.xr}
noncomputable def r8bbbaaabaa : Panel := {r8bbbaaaba with yr := r8bbbaaaba.yl.mid r8bbbaaaba.yr}
noncomputable def r8bbbaaabaaa : Panel := {r8bbbaaabaa with xr := r8bbbaaabaa.xl.mid r8bbbaaabaa.xr}
noncomputable def hg8bbbaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,2,2,0]]
noncomputable def vg8bbbaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom8bbbaaabaaa : SqPack.T5.Geo22.S6621905b365307a5.fees.valid (1/512) (3/1024) r8bbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6621905b365307a5.valid
theorem cents8bbbaaabaaa : SqPack.T5.Geo22.S6621905b365307a5.fees.pass 94 104 (select hg8bbbaaabaaa hw) (select vg8bbbaaabaaa vw) = true := by decide +kernel
theorem g8bbbaaabaaa : At table 94 104 (1/512) (3/1024) r8bbbaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaaa hg8bbbaaabaaa vg8bbbaaabaaa cents8bbbaaabaaa
noncomputable def r8bbbaaabaab : Panel := {r8bbbaaabaa with xl := r8bbbaaabaa.xl.mid r8bbbaaabaa.xr}
noncomputable def r8bbbaaabaaba : Panel := {r8bbbaaabaab with yr := r8bbbaaabaab.yl.mid r8bbbaaabaab.yr}
noncomputable def hg8bbbaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,2,2,0]]
noncomputable def vg8bbbaaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom8bbbaaabaaba : SqPack.T5.Geo22.S18f83a65ce9eca2a.fees.valid (1/512) (3/1024) r8bbbaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18f83a65ce9eca2a.valid
theorem cents8bbbaaabaaba : SqPack.T5.Geo22.S18f83a65ce9eca2a.fees.pass 94 104 (select hg8bbbaaabaaba hw) (select vg8bbbaaabaaba vw) = true := by decide +kernel
theorem g8bbbaaabaaba : At table 94 104 (1/512) (3/1024) r8bbbaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 94 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaaba hg8bbbaaabaaba vg8bbbaaabaaba cents8bbbaaabaaba
noncomputable def r8bbbaaabaabb : Panel := {r8bbbaaabaab with yl := r8bbbaaabaab.yl.mid r8bbbaaabaab.yr}
noncomputable def hg8bbbaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,2,2,0]]
noncomputable def vg8bbbaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom8bbbaaabaabb : SqPack.T5.Geo22.Sad387851f2279c86.fees.valid (1/512) (3/1024) r8bbbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad387851f2279c86.valid
theorem cents8bbbaaabaabb : SqPack.T5.Geo22.Sad387851f2279c86.fees.pass 94 104 (select hg8bbbaaabaabb hw) (select vg8bbbaaabaabb vw) = true := by decide +kernel
theorem g8bbbaaabaabb : At table 94 104 (1/512) (3/1024) r8bbbaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 94 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaabb hg8bbbaaabaabb vg8bbbaaabaabb cents8bbbaaabaabb
theorem g8bbbaaabaab : At table 94 104 (1/512) (3/1024) r8bbbaaabaab := cutY (region := r8bbbaaabaab) g8bbbaaabaaba g8bbbaaabaabb
theorem g8bbbaaabaa : At table 94 104 (1/512) (3/1024) r8bbbaaabaa := cutX (region := r8bbbaaabaa) g8bbbaaabaaa g8bbbaaabaab
noncomputable def r8bbbaaabab : Panel := {r8bbbaaaba with yl := r8bbbaaaba.yl.mid r8bbbaaaba.yr}
noncomputable def hg8bbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,2,0,1,0]]
noncomputable def vg8bbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom8bbbaaabab : SqPack.T5.Geo22.S0ccfc8afd6a5aca5.fees.valid (1/512) (3/1024) r8bbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ccfc8afd6a5aca5.valid
theorem cents8bbbaaabab : SqPack.T5.Geo22.S0ccfc8afd6a5aca5.fees.pass 94 104 (select hg8bbbaaabab hw) (select vg8bbbaaabab vw) = true := by decide +kernel
theorem g8bbbaaabab : At table 94 104 (1/512) (3/1024) r8bbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 94 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabab hg8bbbaaabab vg8bbbaaabab cents8bbbaaabab
theorem g8bbbaaaba : At table 94 104 (1/512) (3/1024) r8bbbaaaba := cutY (region := r8bbbaaaba) g8bbbaaabaa g8bbbaaabab
noncomputable def r8bbbaaabb : Panel := {r8bbbaaab with xl := r8bbbaaab.xl.mid r8bbbaaab.xr}
noncomputable def hg8bbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,2,2,0]]
noncomputable def vg8bbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0]]
theorem geom8bbbaaabb : SqPack.T5.Geo22.S9155c157b4afcb32.fees.valid (1/512) (3/1024) r8bbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9155c157b4afcb32.valid
theorem cents8bbbaaabb : SqPack.T5.Geo22.S9155c157b4afcb32.fees.pass 94 104 (select hg8bbbaaabb hw) (select vg8bbbaaabb vw) = true := by decide +kernel
theorem g8bbbaaabb : At table 94 104 (1/512) (3/1024) r8bbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 94 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabb hg8bbbaaabb vg8bbbaaabb cents8bbbaaabb
theorem g8bbbaaab : At table 94 104 (1/512) (3/1024) r8bbbaaab := cutX (region := r8bbbaaab) g8bbbaaaba g8bbbaaabb
theorem g8bbbaaa : At table 94 104 (1/512) (3/1024) r8bbbaaa := cutY (region := r8bbbaaa) g8bbbaaaa g8bbbaaab
noncomputable def r8bbbaab : Panel := {r8bbbaa with xl := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def r8bbbaaba : Panel := {r8bbbaab with yr := r8bbbaab.yl.mid r8bbbaab.yr}
noncomputable def r8bbbaabaa : Panel := {r8bbbaaba with xr := r8bbbaaba.xl.mid r8bbbaaba.xr}
noncomputable def r8bbbaabaaa : Panel := {r8bbbaabaa with yr := r8bbbaabaa.yl.mid r8bbbaabaa.yr}
noncomputable def hg8bbbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8bbbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0]]
theorem geom8bbbaabaaa : SqPack.T5.Geo22.Sb8ceda0b83932a32.fees.valid (1/512) (3/1024) r8bbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8ceda0b83932a32.valid
theorem cents8bbbaabaaa : SqPack.T5.Geo22.Sb8ceda0b83932a32.fees.pass 94 104 (select hg8bbbaabaaa hw) (select vg8bbbaabaaa vw) = true := by decide +kernel
theorem g8bbbaabaaa : At table 94 104 (1/512) (3/1024) r8bbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaa hg8bbbaabaaa vg8bbbaabaaa cents8bbbaabaaa
noncomputable def r8bbbaabaab : Panel := {r8bbbaabaa with yl := r8bbbaabaa.yl.mid r8bbbaabaa.yr}
noncomputable def hg8bbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,2,2]]
noncomputable def vg8bbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,1,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0]]
theorem geom8bbbaabaab : SqPack.T5.Geo22.S892cfd98d50fa6c9.fees.valid (1/512) (3/1024) r8bbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S892cfd98d50fa6c9.valid
theorem cents8bbbaabaab : SqPack.T5.Geo22.S892cfd98d50fa6c9.fees.pass 94 104 (select hg8bbbaabaab hw) (select vg8bbbaabaab vw) = true := by decide +kernel
theorem g8bbbaabaab : At table 94 104 (1/512) (3/1024) r8bbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 94 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaab hg8bbbaabaab vg8bbbaabaab cents8bbbaabaab
theorem g8bbbaabaa : At table 94 104 (1/512) (3/1024) r8bbbaabaa := cutY (region := r8bbbaabaa) g8bbbaabaaa g8bbbaabaab
noncomputable def r8bbbaabab : Panel := {r8bbbaaba with xl := r8bbbaaba.xl.mid r8bbbaaba.xr}
noncomputable def r8bbbaababa : Panel := {r8bbbaabab with yr := r8bbbaabab.yl.mid r8bbbaabab.yr}
noncomputable def hg8bbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8bbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,1]]
theorem geom8bbbaababa : SqPack.T5.Geo22.S14c81e11924ff4fc.fees.valid (1/512) (3/1024) r8bbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14c81e11924ff4fc.valid
theorem cents8bbbaababa : SqPack.T5.Geo22.S14c81e11924ff4fc.fees.pass 94 104 (select hg8bbbaababa hw) (select vg8bbbaababa vw) = true := by decide +kernel
theorem g8bbbaababa : At table 94 104 (1/512) (3/1024) r8bbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 94 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababa hg8bbbaababa vg8bbbaababa cents8bbbaababa
noncomputable def r8bbbaababb : Panel := {r8bbbaabab with yl := r8bbbaabab.yl.mid r8bbbaabab.yr}
noncomputable def hg8bbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,2,2]]
noncomputable def vg8bbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,1,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,2]]
theorem geom8bbbaababb : SqPack.T5.Geo22.S83d90a1b3a4006ea.fees.valid (1/512) (3/1024) r8bbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83d90a1b3a4006ea.valid
theorem cents8bbbaababb : SqPack.T5.Geo22.S83d90a1b3a4006ea.fees.pass 94 104 (select hg8bbbaababb hw) (select vg8bbbaababb vw) = true := by decide +kernel
theorem g8bbbaababb : At table 94 104 (1/512) (3/1024) r8bbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 94 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababb hg8bbbaababb vg8bbbaababb cents8bbbaababb
theorem g8bbbaabab : At table 94 104 (1/512) (3/1024) r8bbbaabab := cutY (region := r8bbbaabab) g8bbbaababa g8bbbaababb
theorem g8bbbaaba : At table 94 104 (1/512) (3/1024) r8bbbaaba := cutX (region := r8bbbaaba) g8bbbaabaa g8bbbaabab
noncomputable def r8bbbaabb : Panel := {r8bbbaab with yl := r8bbbaab.yl.mid r8bbbaab.yr}
noncomputable def r8bbbaabba : Panel := {r8bbbaabb with xr := r8bbbaabb.xl.mid r8bbbaabb.xr}
noncomputable def hg8bbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,2,2,0]]
noncomputable def vg8bbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0]]
theorem geom8bbbaabba : SqPack.T5.Geo22.Sa740829ca115e4e6.fees.valid (1/512) (3/1024) r8bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa740829ca115e4e6.valid
theorem cents8bbbaabba : SqPack.T5.Geo22.Sa740829ca115e4e6.fees.pass 94 104 (select hg8bbbaabba hw) (select vg8bbbaabba vw) = true := by decide +kernel
theorem g8bbbaabba : At table 94 104 (1/512) (3/1024) r8bbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 94 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabba hg8bbbaabba vg8bbbaabba cents8bbbaabba
noncomputable def r8bbbaabbb : Panel := {r8bbbaabb with xl := r8bbbaabb.xl.mid r8bbbaabb.xr}
noncomputable def hg8bbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,2,2,0]]
noncomputable def vg8bbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,0,3,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,1]]
theorem geom8bbbaabbb : SqPack.T5.Geo22.Sdfa3545ae455786e.fees.valid (1/512) (3/1024) r8bbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfa3545ae455786e.valid
theorem cents8bbbaabbb : SqPack.T5.Geo22.Sdfa3545ae455786e.fees.pass 94 104 (select hg8bbbaabbb hw) (select vg8bbbaabbb vw) = true := by decide +kernel
theorem g8bbbaabbb : At table 94 104 (1/512) (3/1024) r8bbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 94 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbb hg8bbbaabbb vg8bbbaabbb cents8bbbaabbb
theorem g8bbbaabb : At table 94 104 (1/512) (3/1024) r8bbbaabb := cutX (region := r8bbbaabb) g8bbbaabba g8bbbaabbb
theorem g8bbbaab : At table 94 104 (1/512) (3/1024) r8bbbaab := cutY (region := r8bbbaab) g8bbbaaba g8bbbaabb
theorem g8bbbaa : At table 94 104 (1/512) (3/1024) r8bbbaa := cutX (region := r8bbbaa) g8bbbaaa g8bbbaab
theorem f8bbbaa : Paid table 22 94 104 .right .right (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g8bbbaa
#print axioms f8bbbaa
end SqPack.T5.Cell22.Cut94N104B0
