import SqPack.T5.Geo22.P03428
import SqPack.T5.Geo22.P04649
import SqPack.T5.Geo22.P04693
import SqPack.T5.Geo22.P04697
import SqPack.T5.Geo22.P04700
import SqPack.T5.Geo22.P04715
import SqPack.T5.Geo22.P04718
import SqPack.T5.Geo22.P04743
import SqPack.T5.Geo22.P04768
import SqPack.T5.Geo22.P04771
import SqPack.T5.Geo22.P04797
import SqPack.T5.Geo22.P04809
import SqPack.T5.Geo22.P04834
import SqPack.T5.Geo22.P04839
import SqPack.T5.Geo22.P04856
import SqPack.T5.Geo22.P04872
import SqPack.T5.Geo22.P04879
import SqPack.T5.Geo22.P04883
import SqPack.T5.Geo22.P04885
import SqPack.T5.Geo22.P05173
import SqPack.T5.Geo22.P05177
import SqPack.T5.Geo22.P05184
import SqPack.T5.Geo22.P06448
import SqPack.T5.Geo22.P06501
import SqPack.T5.Geo22.P06502
import SqPack.T5.Geo22.P06503
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut84N74B0Frame0
import SqPack.T5.Cell22.Cut84N74B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut84N74B0
noncomputable def r8bbbaba : Panel := {r8bbbab with xr := r8bbbab.xl.mid r8bbbab.xr}
noncomputable def r8bbbabaa : Panel := {r8bbbaba with yr := r8bbbaba.yl.mid r8bbbaba.yr}
noncomputable def r8bbbabaaa : Panel := {r8bbbabaa with xr := r8bbbabaa.xl.mid r8bbbabaa.xr}
noncomputable def r8bbbabaaaa : Panel := {r8bbbabaaa with yr := r8bbbabaaa.yl.mid r8bbbabaaa.yr}
noncomputable def r8bbbabaaaaa : Panel := {r8bbbabaaaa with xr := r8bbbabaaaa.xl.mid r8bbbabaaaa.xr}
noncomputable def r8bbbabaaaaaa : Panel := {r8bbbabaaaaa with yr := r8bbbabaaaaa.yl.mid r8bbbabaaaaa.yr}
noncomputable def hg8bbbabaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5]]
noncomputable def vg8bbbabaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbabaaaaaa : SqPack.T5.Geo22.S56043c1c39b05a93.fees.valid (3/1024) (1/256) r8bbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56043c1c39b05a93.valid
theorem cents8bbbabaaaaaa : SqPack.T5.Geo22.S56043c1c39b05a93.fees.pass 84 74 (select hg8bbbabaaaaaa hw) (select vg8bbbabaaaaaa vw) = true := by decide +kernel
theorem g8bbbabaaaaaa : At table 84 74 (3/1024) (1/256) r8bbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaaaa hg8bbbabaaaaaa vg8bbbabaaaaaa cents8bbbabaaaaaa
noncomputable def r8bbbabaaaaab : Panel := {r8bbbabaaaaa with yl := r8bbbabaaaaa.yl.mid r8bbbabaaaaa.yr}
noncomputable def r8bbbabaaaaaba : Panel := {r8bbbabaaaaab with xr := r8bbbabaaaaab.xl.mid r8bbbabaaaaab.xr}
noncomputable def r8bbbabaaaaabaa : Panel := {r8bbbabaaaaaba with yr := r8bbbabaaaaaba.yl.mid r8bbbabaaaaaba.yr}
noncomputable def hg8bbbabaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8bbbabaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbabaaaaabaa : SqPack.T5.Geo22.S530d497bc9f6f790.fees.valid (3/1024) (1/256) r8bbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S530d497bc9f6f790.valid
theorem cents8bbbabaaaaabaa : SqPack.T5.Geo22.S530d497bc9f6f790.fees.pass 84 74 (select hg8bbbabaaaaabaa hw) (select vg8bbbabaaaaabaa vw) = true := by decide +kernel
theorem g8bbbabaaaaabaa : At table 84 74 (3/1024) (1/256) r8bbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaaabaa hg8bbbabaaaaabaa vg8bbbabaaaaabaa cents8bbbabaaaaabaa
noncomputable def r8bbbabaaaaabab : Panel := {r8bbbabaaaaaba with yl := r8bbbabaaaaaba.yl.mid r8bbbabaaaaaba.yr}
noncomputable def hg8bbbabaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbabaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbabaaaaabab : SqPack.T5.Geo22.S43d5c51784a4055d.fees.valid (3/1024) (1/256) r8bbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43d5c51784a4055d.valid
theorem cents8bbbabaaaaabab : SqPack.T5.Geo22.S43d5c51784a4055d.fees.pass 84 74 (select hg8bbbabaaaaabab hw) (select vg8bbbabaaaaabab vw) = true := by decide +kernel
theorem g8bbbabaaaaabab : At table 84 74 (3/1024) (1/256) r8bbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaaabab hg8bbbabaaaaabab vg8bbbabaaaaabab cents8bbbabaaaaabab
theorem g8bbbabaaaaaba : At table 84 74 (3/1024) (1/256) r8bbbabaaaaaba := cutY (region := r8bbbabaaaaaba) g8bbbabaaaaabaa g8bbbabaaaaabab
noncomputable def r8bbbabaaaaabb : Panel := {r8bbbabaaaaab with xl := r8bbbabaaaaab.xl.mid r8bbbabaaaaab.xr}
noncomputable def r8bbbabaaaaabba : Panel := {r8bbbabaaaaabb with yr := r8bbbabaaaaabb.yl.mid r8bbbabaaaaabb.yr}
noncomputable def hg8bbbabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8bbbabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbabaaaaabba : SqPack.T5.Geo22.Se6898b680c7cf184.fees.valid (3/1024) (1/256) r8bbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6898b680c7cf184.valid
theorem cents8bbbabaaaaabba : SqPack.T5.Geo22.Se6898b680c7cf184.fees.pass 84 74 (select hg8bbbabaaaaabba hw) (select vg8bbbabaaaaabba vw) = true := by decide +kernel
theorem g8bbbabaaaaabba : At table 84 74 (3/1024) (1/256) r8bbbabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaaabba hg8bbbabaaaaabba vg8bbbabaaaaabba cents8bbbabaaaaabba
noncomputable def r8bbbabaaaaabbb : Panel := {r8bbbabaaaaabb with yl := r8bbbabaaaaabb.yl.mid r8bbbabaaaaabb.yr}
noncomputable def hg8bbbabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbabaaaaabbb : SqPack.T5.Geo22.Sa6402ae07e2c88a2.fees.valid (3/1024) (1/256) r8bbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6402ae07e2c88a2.valid
theorem cents8bbbabaaaaabbb : SqPack.T5.Geo22.Sa6402ae07e2c88a2.fees.pass 84 74 (select hg8bbbabaaaaabbb hw) (select vg8bbbabaaaaabbb vw) = true := by decide +kernel
theorem g8bbbabaaaaabbb : At table 84 74 (3/1024) (1/256) r8bbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaaabbb hg8bbbabaaaaabbb vg8bbbabaaaaabbb cents8bbbabaaaaabbb
theorem g8bbbabaaaaabb : At table 84 74 (3/1024) (1/256) r8bbbabaaaaabb := cutY (region := r8bbbabaaaaabb) g8bbbabaaaaabba g8bbbabaaaaabbb
theorem g8bbbabaaaaab : At table 84 74 (3/1024) (1/256) r8bbbabaaaaab := cutX (region := r8bbbabaaaaab) g8bbbabaaaaaba g8bbbabaaaaabb
theorem g8bbbabaaaaa : At table 84 74 (3/1024) (1/256) r8bbbabaaaaa := cutY (region := r8bbbabaaaaa) g8bbbabaaaaaa g8bbbabaaaaab
noncomputable def r8bbbabaaaab : Panel := {r8bbbabaaaa with xl := r8bbbabaaaa.xl.mid r8bbbabaaaa.xr}
noncomputable def r8bbbabaaaaba : Panel := {r8bbbabaaaab with yr := r8bbbabaaaab.yl.mid r8bbbabaaaab.yr}
noncomputable def r8bbbabaaaabaa : Panel := {r8bbbabaaaaba with xr := r8bbbabaaaaba.xl.mid r8bbbabaaaaba.xr}
noncomputable def hg8bbbabaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8bbbabaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbabaaaabaa : SqPack.T5.Geo22.S3376840b2f4e79bc.fees.valid (3/1024) (1/256) r8bbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3376840b2f4e79bc.valid
theorem cents8bbbabaaaabaa : SqPack.T5.Geo22.S3376840b2f4e79bc.fees.pass 84 74 (select hg8bbbabaaaabaa hw) (select vg8bbbabaaaabaa vw) = true := by decide +kernel
theorem g8bbbabaaaabaa : At table 84 74 (3/1024) (1/256) r8bbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaabaa hg8bbbabaaaabaa vg8bbbabaaaabaa cents8bbbabaaaabaa
noncomputable def r8bbbabaaaabab : Panel := {r8bbbabaaaaba with xl := r8bbbabaaaaba.xl.mid r8bbbabaaaaba.xr}
noncomputable def hg8bbbabaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8bbbabaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0]]
theorem geom8bbbabaaaabab : SqPack.T5.Geo22.S840f87e0ede0755d.fees.valid (3/1024) (1/256) r8bbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S840f87e0ede0755d.valid
theorem cents8bbbabaaaabab : SqPack.T5.Geo22.S840f87e0ede0755d.fees.pass 84 74 (select hg8bbbabaaaabab hw) (select vg8bbbabaaaabab vw) = true := by decide +kernel
theorem g8bbbabaaaabab : At table 84 74 (3/1024) (1/256) r8bbbabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaabab hg8bbbabaaaabab vg8bbbabaaaabab cents8bbbabaaaabab
theorem g8bbbabaaaaba : At table 84 74 (3/1024) (1/256) r8bbbabaaaaba := cutX (region := r8bbbabaaaaba) g8bbbabaaaabaa g8bbbabaaaabab
noncomputable def r8bbbabaaaabb : Panel := {r8bbbabaaaab with yl := r8bbbabaaaab.yl.mid r8bbbabaaaab.yr}
noncomputable def r8bbbabaaaabba : Panel := {r8bbbabaaaabb with xr := r8bbbabaaaabb.xl.mid r8bbbabaaaabb.xr}
noncomputable def r8bbbabaaaabbaa : Panel := {r8bbbabaaaabba with yr := r8bbbabaaaabba.yl.mid r8bbbabaaaabba.yr}
noncomputable def hg8bbbabaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8bbbabaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbabaaaabbaa : SqPack.T5.Geo22.S9bd2bc522fec0afc.fees.valid (3/1024) (1/256) r8bbbabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bd2bc522fec0afc.valid
theorem cents8bbbabaaaabbaa : SqPack.T5.Geo22.S9bd2bc522fec0afc.fees.pass 84 74 (select hg8bbbabaaaabbaa hw) (select vg8bbbabaaaabbaa vw) = true := by decide +kernel
theorem g8bbbabaaaabbaa : At table 84 74 (3/1024) (1/256) r8bbbabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaabbaa hg8bbbabaaaabbaa vg8bbbabaaaabbaa cents8bbbabaaaabbaa
noncomputable def r8bbbabaaaabbab : Panel := {r8bbbabaaaabba with yl := r8bbbabaaaabba.yl.mid r8bbbabaaaabba.yr}
noncomputable def hg8bbbabaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbabaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbabaaaabbab : SqPack.T5.Geo22.Sddaf7e66d933e034.fees.valid (3/1024) (1/256) r8bbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddaf7e66d933e034.valid
theorem cents8bbbabaaaabbab : SqPack.T5.Geo22.Sddaf7e66d933e034.fees.pass 84 74 (select hg8bbbabaaaabbab hw) (select vg8bbbabaaaabbab vw) = true := by decide +kernel
theorem g8bbbabaaaabbab : At table 84 74 (3/1024) (1/256) r8bbbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaabbab hg8bbbabaaaabbab vg8bbbabaaaabbab cents8bbbabaaaabbab
theorem g8bbbabaaaabba : At table 84 74 (3/1024) (1/256) r8bbbabaaaabba := cutY (region := r8bbbabaaaabba) g8bbbabaaaabbaa g8bbbabaaaabbab
noncomputable def r8bbbabaaaabbb : Panel := {r8bbbabaaaabb with xl := r8bbbabaaaabb.xl.mid r8bbbabaaaabb.xr}
noncomputable def r8bbbabaaaabbba : Panel := {r8bbbabaaaabbb with yr := r8bbbabaaaabbb.yl.mid r8bbbabaaaabbb.yr}
noncomputable def hg8bbbabaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8bbbabaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0]]
theorem geom8bbbabaaaabbba : SqPack.T5.Geo22.S40bd85539cdc2780.fees.valid (3/1024) (1/256) r8bbbabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40bd85539cdc2780.valid
theorem cents8bbbabaaaabbba : SqPack.T5.Geo22.S40bd85539cdc2780.fees.pass 84 74 (select hg8bbbabaaaabbba hw) (select vg8bbbabaaaabbba vw) = true := by decide +kernel
theorem g8bbbabaaaabbba : At table 84 74 (3/1024) (1/256) r8bbbabaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaabbba hg8bbbabaaaabbba vg8bbbabaaaabbba cents8bbbabaaaabbba
noncomputable def r8bbbabaaaabbbb : Panel := {r8bbbabaaaabbb with yl := r8bbbabaaaabbb.yl.mid r8bbbabaaaabbb.yr}
noncomputable def hg8bbbabaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbabaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0]]
theorem geom8bbbabaaaabbbb : SqPack.T5.Geo22.Sbfebf15776838d02.fees.valid (3/1024) (1/256) r8bbbabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfebf15776838d02.valid
theorem cents8bbbabaaaabbbb : SqPack.T5.Geo22.Sbfebf15776838d02.fees.pass 84 74 (select hg8bbbabaaaabbbb hw) (select vg8bbbabaaaabbbb vw) = true := by decide +kernel
theorem g8bbbabaaaabbbb : At table 84 74 (3/1024) (1/256) r8bbbabaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaabbbb hg8bbbabaaaabbbb vg8bbbabaaaabbbb cents8bbbabaaaabbbb
theorem g8bbbabaaaabbb : At table 84 74 (3/1024) (1/256) r8bbbabaaaabbb := cutY (region := r8bbbabaaaabbb) g8bbbabaaaabbba g8bbbabaaaabbbb
theorem g8bbbabaaaabb : At table 84 74 (3/1024) (1/256) r8bbbabaaaabb := cutX (region := r8bbbabaaaabb) g8bbbabaaaabba g8bbbabaaaabbb
theorem g8bbbabaaaab : At table 84 74 (3/1024) (1/256) r8bbbabaaaab := cutY (region := r8bbbabaaaab) g8bbbabaaaaba g8bbbabaaaabb
theorem g8bbbabaaaa : At table 84 74 (3/1024) (1/256) r8bbbabaaaa := cutX (region := r8bbbabaaaa) g8bbbabaaaaa g8bbbabaaaab
noncomputable def r8bbbabaaab : Panel := {r8bbbabaaa with yl := r8bbbabaaa.yl.mid r8bbbabaaa.yr}
noncomputable def r8bbbabaaaba : Panel := {r8bbbabaaab with xr := r8bbbabaaab.xl.mid r8bbbabaaab.xr}
noncomputable def hg8bbbabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbbabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbabaaaba : SqPack.T5.Geo22.S8d9d13d925b6fee3.fees.valid (3/1024) (1/256) r8bbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d9d13d925b6fee3.valid
theorem cents8bbbabaaaba : SqPack.T5.Geo22.S8d9d13d925b6fee3.fees.pass 84 74 (select hg8bbbabaaaba hw) (select vg8bbbabaaaba vw) = true := by decide +kernel
theorem g8bbbabaaaba : At table 84 74 (3/1024) (1/256) r8bbbabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaba hg8bbbabaaaba vg8bbbabaaaba cents8bbbabaaaba
noncomputable def r8bbbabaaabb : Panel := {r8bbbabaaab with xl := r8bbbabaaab.xl.mid r8bbbabaaab.xr}
noncomputable def r8bbbabaaabba : Panel := {r8bbbabaaabb with yr := r8bbbabaaabb.yl.mid r8bbbabaaabb.yr}
noncomputable def r8bbbabaaabbaa : Panel := {r8bbbabaaabba with xr := r8bbbabaaabba.xl.mid r8bbbabaaabba.xr}
noncomputable def hg8bbbabaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbbabaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbabaaabbaa : SqPack.T5.Geo22.S3d0fc25f5440f519.fees.valid (3/1024) (1/256) r8bbbabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d0fc25f5440f519.valid
theorem cents8bbbabaaabbaa : SqPack.T5.Geo22.S3d0fc25f5440f519.fees.pass 84 74 (select hg8bbbabaaabbaa hw) (select vg8bbbabaaabbaa vw) = true := by decide +kernel
theorem g8bbbabaaabbaa : At table 84 74 (3/1024) (1/256) r8bbbabaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaabbaa hg8bbbabaaabbaa vg8bbbabaaabbaa cents8bbbabaaabbaa
noncomputable def r8bbbabaaabbab : Panel := {r8bbbabaaabba with xl := r8bbbabaaabba.xl.mid r8bbbabaaabba.xr}
noncomputable def hg8bbbabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbbabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0]]
theorem geom8bbbabaaabbab : SqPack.T5.Geo22.S9c6ce6a8da3e4c6b.fees.valid (3/1024) (1/256) r8bbbabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c6ce6a8da3e4c6b.valid
theorem cents8bbbabaaabbab : SqPack.T5.Geo22.S9c6ce6a8da3e4c6b.fees.pass 84 74 (select hg8bbbabaaabbab hw) (select vg8bbbabaaabbab vw) = true := by decide +kernel
theorem g8bbbabaaabbab : At table 84 74 (3/1024) (1/256) r8bbbabaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaabbab hg8bbbabaaabbab vg8bbbabaaabbab cents8bbbabaaabbab
theorem g8bbbabaaabba : At table 84 74 (3/1024) (1/256) r8bbbabaaabba := cutX (region := r8bbbabaaabba) g8bbbabaaabbaa g8bbbabaaabbab
noncomputable def r8bbbabaaabbb : Panel := {r8bbbabaaabb with yl := r8bbbabaaabb.yl.mid r8bbbabaaabb.yr}
noncomputable def r8bbbabaaabbba : Panel := {r8bbbabaaabbb with xr := r8bbbabaaabbb.xl.mid r8bbbabaaabbb.xr}
noncomputable def hg8bbbabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbbabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbabaaabbba : SqPack.T5.Geo22.Sbd2e6c3b8dfc3f0b.fees.valid (3/1024) (1/256) r8bbbabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd2e6c3b8dfc3f0b.valid
theorem cents8bbbabaaabbba : SqPack.T5.Geo22.Sbd2e6c3b8dfc3f0b.fees.pass 84 74 (select hg8bbbabaaabbba hw) (select vg8bbbabaaabbba vw) = true := by decide +kernel
theorem g8bbbabaaabbba : At table 84 74 (3/1024) (1/256) r8bbbabaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaabbba hg8bbbabaaabbba vg8bbbabaaabbba cents8bbbabaaabbba
noncomputable def r8bbbabaaabbbb : Panel := {r8bbbabaaabbb with xl := r8bbbabaaabbb.xl.mid r8bbbabaaabbb.xr}
noncomputable def hg8bbbabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbbabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0]]
theorem geom8bbbabaaabbbb : SqPack.T5.Geo22.S509d7d0a40e9923b.fees.valid (3/1024) (1/256) r8bbbabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S509d7d0a40e9923b.valid
theorem cents8bbbabaaabbbb : SqPack.T5.Geo22.S509d7d0a40e9923b.fees.pass 84 74 (select hg8bbbabaaabbbb hw) (select vg8bbbabaaabbbb vw) = true := by decide +kernel
theorem g8bbbabaaabbbb : At table 84 74 (3/1024) (1/256) r8bbbabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaabbbb hg8bbbabaaabbbb vg8bbbabaaabbbb cents8bbbabaaabbbb
theorem g8bbbabaaabbb : At table 84 74 (3/1024) (1/256) r8bbbabaaabbb := cutX (region := r8bbbabaaabbb) g8bbbabaaabbba g8bbbabaaabbbb
theorem g8bbbabaaabb : At table 84 74 (3/1024) (1/256) r8bbbabaaabb := cutY (region := r8bbbabaaabb) g8bbbabaaabba g8bbbabaaabbb
theorem g8bbbabaaab : At table 84 74 (3/1024) (1/256) r8bbbabaaab := cutX (region := r8bbbabaaab) g8bbbabaaaba g8bbbabaaabb
theorem g8bbbabaaa : At table 84 74 (3/1024) (1/256) r8bbbabaaa := cutY (region := r8bbbabaaa) g8bbbabaaaa g8bbbabaaab
noncomputable def r8bbbabaab : Panel := {r8bbbabaa with xl := r8bbbabaa.xl.mid r8bbbabaa.xr}
noncomputable def r8bbbabaaba : Panel := {r8bbbabaab with yr := r8bbbabaab.yl.mid r8bbbabaab.yr}
noncomputable def r8bbbabaabaa : Panel := {r8bbbabaaba with xr := r8bbbabaaba.xl.mid r8bbbabaaba.xr}
noncomputable def r8bbbabaabaaa : Panel := {r8bbbabaabaa with yr := r8bbbabaabaa.yl.mid r8bbbabaabaa.yr}
noncomputable def hg8bbbabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5]]
noncomputable def vg8bbbabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8bbbabaabaaa : SqPack.T5.Geo22.S1acfe7015720aa6c.fees.valid (3/1024) (1/256) r8bbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1acfe7015720aa6c.valid
theorem cents8bbbabaabaaa : SqPack.T5.Geo22.S1acfe7015720aa6c.fees.pass 84 74 (select hg8bbbabaabaaa hw) (select vg8bbbabaabaaa vw) = true := by decide +kernel
theorem g8bbbabaabaaa : At table 84 74 (3/1024) (1/256) r8bbbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabaaa hg8bbbabaabaaa vg8bbbabaabaaa cents8bbbabaabaaa
noncomputable def r8bbbabaabaab : Panel := {r8bbbabaabaa with yl := r8bbbabaabaa.yl.mid r8bbbabaabaa.yr}
noncomputable def r8bbbabaabaaba : Panel := {r8bbbabaabaab with xr := r8bbbabaabaab.xl.mid r8bbbabaabaab.xr}
noncomputable def r8bbbabaabaabaa : Panel := {r8bbbabaabaaba with yr := r8bbbabaabaaba.yl.mid r8bbbabaabaaba.yr}
noncomputable def hg8bbbabaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8bbbabaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8bbbabaabaabaa : SqPack.T5.Geo22.S8531714ef39c5eb4.fees.valid (3/1024) (1/256) r8bbbabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8531714ef39c5eb4.valid
theorem cents8bbbabaabaabaa : SqPack.T5.Geo22.S8531714ef39c5eb4.fees.pass 84 74 (select hg8bbbabaabaabaa hw) (select vg8bbbabaabaabaa vw) = true := by decide +kernel
theorem g8bbbabaabaabaa : At table 84 74 (3/1024) (1/256) r8bbbabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabaabaa hg8bbbabaabaabaa vg8bbbabaabaabaa cents8bbbabaabaabaa
noncomputable def r8bbbabaabaabab : Panel := {r8bbbabaabaaba with yl := r8bbbabaabaaba.yl.mid r8bbbabaabaaba.yr}
noncomputable def hg8bbbabaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbabaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8bbbabaabaabab : SqPack.T5.Geo22.Scee8bfe4e4d86e31.fees.valid (3/1024) (1/256) r8bbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scee8bfe4e4d86e31.valid
theorem cents8bbbabaabaabab : SqPack.T5.Geo22.Scee8bfe4e4d86e31.fees.pass 84 74 (select hg8bbbabaabaabab hw) (select vg8bbbabaabaabab vw) = true := by decide +kernel
theorem g8bbbabaabaabab : At table 84 74 (3/1024) (1/256) r8bbbabaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabaabab hg8bbbabaabaabab vg8bbbabaabaabab cents8bbbabaabaabab
theorem g8bbbabaabaaba : At table 84 74 (3/1024) (1/256) r8bbbabaabaaba := cutY (region := r8bbbabaabaaba) g8bbbabaabaabaa g8bbbabaabaabab
noncomputable def r8bbbabaabaabb : Panel := {r8bbbabaabaab with xl := r8bbbabaabaab.xl.mid r8bbbabaabaab.xr}
noncomputable def r8bbbabaabaabba : Panel := {r8bbbabaabaabb with yr := r8bbbabaabaabb.yl.mid r8bbbabaabaabb.yr}
noncomputable def hg8bbbabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8bbbabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8bbbabaabaabba : SqPack.T5.Geo22.Se87142b016ccdf3d.fees.valid (3/1024) (1/256) r8bbbabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se87142b016ccdf3d.valid
theorem cents8bbbabaabaabba : SqPack.T5.Geo22.Se87142b016ccdf3d.fees.pass 84 74 (select hg8bbbabaabaabba hw) (select vg8bbbabaabaabba vw) = true := by decide +kernel
theorem g8bbbabaabaabba : At table 84 74 (3/1024) (1/256) r8bbbabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabaabba hg8bbbabaabaabba vg8bbbabaabaabba cents8bbbabaabaabba
noncomputable def r8bbbabaabaabbb : Panel := {r8bbbabaabaabb with yl := r8bbbabaabaabb.yl.mid r8bbbabaabaabb.yr}
noncomputable def hg8bbbabaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbabaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8bbbabaabaabbb : SqPack.T5.Geo22.S46691748488a22ba.fees.valid (3/1024) (1/256) r8bbbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46691748488a22ba.valid
theorem cents8bbbabaabaabbb : SqPack.T5.Geo22.S46691748488a22ba.fees.pass 84 74 (select hg8bbbabaabaabbb hw) (select vg8bbbabaabaabbb vw) = true := by decide +kernel
theorem g8bbbabaabaabbb : At table 84 74 (3/1024) (1/256) r8bbbabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabaabbb hg8bbbabaabaabbb vg8bbbabaabaabbb cents8bbbabaabaabbb
theorem g8bbbabaabaabb : At table 84 74 (3/1024) (1/256) r8bbbabaabaabb := cutY (region := r8bbbabaabaabb) g8bbbabaabaabba g8bbbabaabaabbb
theorem g8bbbabaabaab : At table 84 74 (3/1024) (1/256) r8bbbabaabaab := cutX (region := r8bbbabaabaab) g8bbbabaabaaba g8bbbabaabaabb
theorem g8bbbabaabaa : At table 84 74 (3/1024) (1/256) r8bbbabaabaa := cutY (region := r8bbbabaabaa) g8bbbabaabaaa g8bbbabaabaab
noncomputable def r8bbbabaabab : Panel := {r8bbbabaaba with xl := r8bbbabaaba.xl.mid r8bbbabaaba.xr}
noncomputable def r8bbbabaababa : Panel := {r8bbbabaabab with yr := r8bbbabaabab.yl.mid r8bbbabaabab.yr}
noncomputable def hg8bbbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5]]
noncomputable def vg8bbbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbabaababa : SqPack.T5.Geo22.S825e4b71d6a90566.fees.valid (3/1024) (1/256) r8bbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S825e4b71d6a90566.valid
theorem cents8bbbabaababa : SqPack.T5.Geo22.S825e4b71d6a90566.fees.pass 84 74 (select hg8bbbabaababa hw) (select vg8bbbabaababa vw) = true := by decide +kernel
theorem g8bbbabaababa : At table 84 74 (3/1024) (1/256) r8bbbabaababa := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaababa hg8bbbabaababa vg8bbbabaababa cents8bbbabaababa
noncomputable def r8bbbabaababb : Panel := {r8bbbabaabab with yl := r8bbbabaabab.yl.mid r8bbbabaabab.yr}
noncomputable def r8bbbabaababba : Panel := {r8bbbabaababb with xr := r8bbbabaababb.xl.mid r8bbbabaababb.xr}
noncomputable def r8bbbabaababbaa : Panel := {r8bbbabaababba with yr := r8bbbabaababba.yl.mid r8bbbabaababba.yr}
noncomputable def hg8bbbabaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8bbbabaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8bbbabaababbaa : SqPack.T5.Geo22.Sbc80aaeec507fe69.fees.valid (3/1024) (1/256) r8bbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc80aaeec507fe69.valid
theorem cents8bbbabaababbaa : SqPack.T5.Geo22.Sbc80aaeec507fe69.fees.pass 84 74 (select hg8bbbabaababbaa hw) (select vg8bbbabaababbaa vw) = true := by decide +kernel
theorem g8bbbabaababbaa : At table 84 74 (3/1024) (1/256) r8bbbabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaababbaa hg8bbbabaababbaa vg8bbbabaababbaa cents8bbbabaababbaa
noncomputable def r8bbbabaababbab : Panel := {r8bbbabaababba with yl := r8bbbabaababba.yl.mid r8bbbabaababba.yr}
noncomputable def hg8bbbabaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbabaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8bbbabaababbab : SqPack.T5.Geo22.Se341d9922874dad6.fees.valid (3/1024) (1/256) r8bbbabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se341d9922874dad6.valid
theorem cents8bbbabaababbab : SqPack.T5.Geo22.Se341d9922874dad6.fees.pass 84 74 (select hg8bbbabaababbab hw) (select vg8bbbabaababbab vw) = true := by decide +kernel
theorem g8bbbabaababbab : At table 84 74 (3/1024) (1/256) r8bbbabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaababbab hg8bbbabaababbab vg8bbbabaababbab cents8bbbabaababbab
theorem g8bbbabaababba : At table 84 74 (3/1024) (1/256) r8bbbabaababba := cutY (region := r8bbbabaababba) g8bbbabaababbaa g8bbbabaababbab
noncomputable def r8bbbabaababbb : Panel := {r8bbbabaababb with xl := r8bbbabaababb.xl.mid r8bbbabaababb.xr}
noncomputable def hg8bbbabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0]]
noncomputable def vg8bbbabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbabaababbb : SqPack.T5.Geo22.S7b629316e547de1f.fees.valid (3/1024) (1/256) r8bbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b629316e547de1f.valid
theorem cents8bbbabaababbb : SqPack.T5.Geo22.S7b629316e547de1f.fees.pass 84 74 (select hg8bbbabaababbb hw) (select vg8bbbabaababbb vw) = true := by decide +kernel
theorem g8bbbabaababbb : At table 84 74 (3/1024) (1/256) r8bbbabaababbb := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaababbb hg8bbbabaababbb vg8bbbabaababbb cents8bbbabaababbb
theorem g8bbbabaababb : At table 84 74 (3/1024) (1/256) r8bbbabaababb := cutX (region := r8bbbabaababb) g8bbbabaababba g8bbbabaababbb
theorem g8bbbabaabab : At table 84 74 (3/1024) (1/256) r8bbbabaabab := cutY (region := r8bbbabaabab) g8bbbabaababa g8bbbabaababb
theorem g8bbbabaaba : At table 84 74 (3/1024) (1/256) r8bbbabaaba := cutX (region := r8bbbabaaba) g8bbbabaabaa g8bbbabaabab
noncomputable def r8bbbabaabb : Panel := {r8bbbabaab with yl := r8bbbabaab.yl.mid r8bbbabaab.yr}
noncomputable def hg8bbbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8bbbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8bbbabaabb : SqPack.T5.Geo22.S6c72efb64335b64f.fees.valid (3/1024) (1/256) r8bbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c72efb64335b64f.valid
theorem cents8bbbabaabb : SqPack.T5.Geo22.S6c72efb64335b64f.fees.pass 84 74 (select hg8bbbabaabb hw) (select vg8bbbabaabb vw) = true := by decide +kernel
theorem g8bbbabaabb : At table 84 74 (3/1024) (1/256) r8bbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabb hg8bbbabaabb vg8bbbabaabb cents8bbbabaabb
theorem g8bbbabaab : At table 84 74 (3/1024) (1/256) r8bbbabaab := cutY (region := r8bbbabaab) g8bbbabaaba g8bbbabaabb
theorem g8bbbabaa : At table 84 74 (3/1024) (1/256) r8bbbabaa := cutX (region := r8bbbabaa) g8bbbabaaa g8bbbabaab
noncomputable def r8bbbabab : Panel := {r8bbbaba with yl := r8bbbaba.yl.mid r8bbbaba.yr}
noncomputable def r8bbbababa : Panel := {r8bbbabab with xr := r8bbbabab.xl.mid r8bbbabab.xr}
noncomputable def r8bbbababaa : Panel := {r8bbbababa with yr := r8bbbababa.yl.mid r8bbbababa.yr}
noncomputable def hg8bbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8bbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbababaa : SqPack.T5.Geo22.Sd7e316e78672f145.fees.valid (3/1024) (1/256) r8bbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7e316e78672f145.valid
theorem cents8bbbababaa : SqPack.T5.Geo22.Sd7e316e78672f145.fees.pass 84 74 (select hg8bbbababaa hw) (select vg8bbbababaa vw) = true := by decide +kernel
theorem g8bbbababaa : At table 84 74 (3/1024) (1/256) r8bbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaa hg8bbbababaa vg8bbbababaa cents8bbbababaa
noncomputable def r8bbbababab : Panel := {r8bbbababa with yl := r8bbbababa.yl.mid r8bbbababa.yr}
noncomputable def hg8bbbababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8bbbababab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbababab : SqPack.T5.Geo22.S1e8fb192c29f76e8.fees.valid (3/1024) (1/256) r8bbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e8fb192c29f76e8.valid
theorem cents8bbbababab : SqPack.T5.Geo22.S1e8fb192c29f76e8.fees.pass 84 74 (select hg8bbbababab hw) (select vg8bbbababab vw) = true := by decide +kernel
theorem g8bbbababab : At table 84 74 (3/1024) (1/256) r8bbbababab := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababab hg8bbbababab vg8bbbababab cents8bbbababab
theorem g8bbbababa : At table 84 74 (3/1024) (1/256) r8bbbababa := cutY (region := r8bbbababa) g8bbbababaa g8bbbababab
noncomputable def r8bbbababb : Panel := {r8bbbabab with xl := r8bbbabab.xl.mid r8bbbabab.xr}
noncomputable def hg8bbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8bbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8bbbababb : SqPack.T5.Geo22.S07066f63a5b64c99.fees.valid (3/1024) (1/256) r8bbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07066f63a5b64c99.valid
theorem cents8bbbababb : SqPack.T5.Geo22.S07066f63a5b64c99.fees.pass 84 74 (select hg8bbbababb hw) (select vg8bbbababb vw) = true := by decide +kernel
theorem g8bbbababb : At table 84 74 (3/1024) (1/256) r8bbbababb := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababb hg8bbbababb vg8bbbababb cents8bbbababb
theorem g8bbbabab : At table 84 74 (3/1024) (1/256) r8bbbabab := cutX (region := r8bbbabab) g8bbbababa g8bbbababb
theorem g8bbbaba : At table 84 74 (3/1024) (1/256) r8bbbaba := cutY (region := r8bbbaba) g8bbbabaa g8bbbabab
#print axioms g8bbbaba
end SqPack.T5.Cell22.Cut84N74B0
