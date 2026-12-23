import SqPack.T5.Geo22.P04625
import SqPack.T5.Geo22.P04635
import SqPack.T5.Geo22.P04636
import SqPack.T5.Geo22.P04638
import SqPack.T5.Geo22.P04642
import SqPack.T5.Geo22.P04644
import SqPack.T5.Geo22.P04649
import SqPack.T5.Geo22.P04653
import SqPack.T5.Geo22.P04654
import SqPack.T5.Geo22.P04669
import SqPack.T5.Geo22.P04675
import SqPack.T5.Geo22.P04680
import SqPack.T5.Geo22.P04681
import SqPack.T5.Geo22.P04688
import SqPack.T5.Geo22.P04693
import SqPack.T5.Geo22.P04697
import SqPack.T5.Geo22.P04700
import SqPack.T5.Geo22.P04705
import SqPack.T5.Geo22.P04713
import SqPack.T5.Geo22.P04715
import SqPack.T5.Geo22.P04718
import SqPack.T5.Geo22.P04728
import SqPack.T5.Geo22.P04735
import SqPack.T5.Geo22.P04737
import SqPack.T5.Geo22.P04741
import SqPack.T5.Geo22.P04743
import SqPack.T5.Geo22.P04747
import SqPack.T5.Geo22.P04750
import SqPack.T5.Geo22.P04751
import SqPack.T5.Geo22.P04761
import SqPack.T5.Geo22.P04768
import SqPack.T5.Geo22.P04771
import SqPack.T5.Geo22.P04777
import SqPack.T5.Geo22.P04779
import SqPack.T5.Geo22.P04780
import SqPack.T5.Geo22.P04781
import SqPack.T5.Geo22.P04784
import SqPack.T5.Geo22.P04797
import SqPack.T5.Geo22.P04798
import SqPack.T5.Geo22.P04800
import SqPack.T5.Geo22.P04809
import SqPack.T5.Geo22.P04817
import SqPack.T5.Geo22.P04820
import SqPack.T5.Geo22.P04829
import SqPack.T5.Geo22.P04834
import SqPack.T5.Geo22.P04839
import SqPack.T5.Geo22.P04840
import SqPack.T5.Geo22.P04842
import SqPack.T5.Geo22.P04844
import SqPack.T5.Geo22.P04856
import SqPack.T5.Geo22.P04869
import SqPack.T5.Geo22.P04872
import SqPack.T5.Geo22.P04877
import SqPack.T5.Geo22.P04879
import SqPack.T5.Geo22.P04883
import SqPack.T5.Geo22.P04885
import SqPack.T5.Geo22.P04890
import SqPack.T5.Geo22.P04905
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N44B0Frame2
import SqPack.T5.Cell22.Cut25N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N44B0
noncomputable def r8bbbaba : Panel := {r8bbbab with xr := r8bbbab.xl.mid r8bbbab.xr}
noncomputable def r8bbbabaa : Panel := {r8bbbaba with yr := r8bbbaba.yl.mid r8bbbaba.yr}
noncomputable def r8bbbabaaa : Panel := {r8bbbabaa with xr := r8bbbabaa.xl.mid r8bbbabaa.xr}
noncomputable def r8bbbabaaaa : Panel := {r8bbbabaaa with yr := r8bbbabaaa.yl.mid r8bbbabaaa.yr}
noncomputable def r8bbbabaaaaa : Panel := {r8bbbabaaaa with xr := r8bbbabaaaa.xl.mid r8bbbabaaaa.xr}
noncomputable def r8bbbabaaaaaa : Panel := {r8bbbabaaaaa with yr := r8bbbabaaaaa.yl.mid r8bbbabaaaaa.yr}
noncomputable def hg8bbbabaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbabaaaaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabaaaaaa : SqPack.T5.Geo22.S56043c1c39b05a93.fees.valid (3/1024) (1/256) r8bbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56043c1c39b05a93.valid
theorem cents8bbbabaaaaaa : SqPack.T5.Geo22.S56043c1c39b05a93.fees.pass 25 44 (select hg8bbbabaaaaaa hw) (select vg8bbbabaaaaaa vw) = true := by decide +kernel
theorem g8bbbabaaaaaa : At table 25 44 (3/1024) (1/256) r8bbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaaaa hg8bbbabaaaaaa vg8bbbabaaaaaa cents8bbbabaaaaaa
noncomputable def r8bbbabaaaaab : Panel := {r8bbbabaaaaa with yl := r8bbbabaaaaa.yl.mid r8bbbabaaaaa.yr}
noncomputable def r8bbbabaaaaaba : Panel := {r8bbbabaaaaab with xr := r8bbbabaaaaab.xl.mid r8bbbabaaaaab.xr}
noncomputable def r8bbbabaaaaabaa : Panel := {r8bbbabaaaaaba with yr := r8bbbabaaaaaba.yl.mid r8bbbabaaaaaba.yr}
noncomputable def hg8bbbabaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbabaaaaabaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabaaaaabaa : SqPack.T5.Geo22.S530d497bc9f6f790.fees.valid (3/1024) (1/256) r8bbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S530d497bc9f6f790.valid
theorem cents8bbbabaaaaabaa : SqPack.T5.Geo22.S530d497bc9f6f790.fees.pass 25 44 (select hg8bbbabaaaaabaa hw) (select vg8bbbabaaaaabaa vw) = true := by decide +kernel
theorem g8bbbabaaaaabaa : At table 25 44 (3/1024) (1/256) r8bbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaaabaa hg8bbbabaaaaabaa vg8bbbabaaaaabaa cents8bbbabaaaaabaa
noncomputable def r8bbbabaaaaabab : Panel := {r8bbbabaaaaaba with yl := r8bbbabaaaaaba.yl.mid r8bbbabaaaaaba.yr}
noncomputable def hg8bbbabaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1,0]]
noncomputable def vg8bbbabaaaaabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabaaaaabab : SqPack.T5.Geo22.S43d5c51784a4055d.fees.valid (3/1024) (1/256) r8bbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43d5c51784a4055d.valid
theorem cents8bbbabaaaaabab : SqPack.T5.Geo22.S43d5c51784a4055d.fees.pass 25 44 (select hg8bbbabaaaaabab hw) (select vg8bbbabaaaaabab vw) = true := by decide +kernel
theorem g8bbbabaaaaabab : At table 25 44 (3/1024) (1/256) r8bbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaaabab hg8bbbabaaaaabab vg8bbbabaaaaabab cents8bbbabaaaaabab
theorem g8bbbabaaaaaba : At table 25 44 (3/1024) (1/256) r8bbbabaaaaaba := cutY (region := r8bbbabaaaaaba) g8bbbabaaaaabaa g8bbbabaaaaabab
noncomputable def r8bbbabaaaaabb : Panel := {r8bbbabaaaaab with xl := r8bbbabaaaaab.xl.mid r8bbbabaaaaab.xr}
noncomputable def r8bbbabaaaaabba : Panel := {r8bbbabaaaaabb with yr := r8bbbabaaaaabb.yl.mid r8bbbabaaaaabb.yr}
noncomputable def hg8bbbabaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbabaaaaabba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabaaaaabba : SqPack.T5.Geo22.Se6898b680c7cf184.fees.valid (3/1024) (1/256) r8bbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6898b680c7cf184.valid
theorem cents8bbbabaaaaabba : SqPack.T5.Geo22.Se6898b680c7cf184.fees.pass 25 44 (select hg8bbbabaaaaabba hw) (select vg8bbbabaaaaabba vw) = true := by decide +kernel
theorem g8bbbabaaaaabba : At table 25 44 (3/1024) (1/256) r8bbbabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaaabba hg8bbbabaaaaabba vg8bbbabaaaaabba cents8bbbabaaaaabba
noncomputable def r8bbbabaaaaabbb : Panel := {r8bbbabaaaaabb with yl := r8bbbabaaaaabb.yl.mid r8bbbabaaaaabb.yr}
noncomputable def hg8bbbabaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,7,1,0]]
noncomputable def vg8bbbabaaaaabbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabaaaaabbb : SqPack.T5.Geo22.Sa6402ae07e2c88a2.fees.valid (3/1024) (1/256) r8bbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6402ae07e2c88a2.valid
theorem cents8bbbabaaaaabbb : SqPack.T5.Geo22.Sa6402ae07e2c88a2.fees.pass 25 44 (select hg8bbbabaaaaabbb hw) (select vg8bbbabaaaaabbb vw) = true := by decide +kernel
theorem g8bbbabaaaaabbb : At table 25 44 (3/1024) (1/256) r8bbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaaabbb hg8bbbabaaaaabbb vg8bbbabaaaaabbb cents8bbbabaaaaabbb
theorem g8bbbabaaaaabb : At table 25 44 (3/1024) (1/256) r8bbbabaaaaabb := cutY (region := r8bbbabaaaaabb) g8bbbabaaaaabba g8bbbabaaaaabbb
theorem g8bbbabaaaaab : At table 25 44 (3/1024) (1/256) r8bbbabaaaaab := cutX (region := r8bbbabaaaaab) g8bbbabaaaaaba g8bbbabaaaaabb
theorem g8bbbabaaaaa : At table 25 44 (3/1024) (1/256) r8bbbabaaaaa := cutY (region := r8bbbabaaaaa) g8bbbabaaaaaa g8bbbabaaaaab
noncomputable def r8bbbabaaaab : Panel := {r8bbbabaaaa with xl := r8bbbabaaaa.xl.mid r8bbbabaaaa.xr}
noncomputable def r8bbbabaaaaba : Panel := {r8bbbabaaaab with yr := r8bbbabaaaab.yl.mid r8bbbabaaaab.yr}
noncomputable def hg8bbbabaaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbabaaaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabaaaaba : SqPack.T5.Geo22.S1359d4fc4b4a439b.fees.valid (3/1024) (1/256) r8bbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1359d4fc4b4a439b.valid
theorem cents8bbbabaaaaba : SqPack.T5.Geo22.S1359d4fc4b4a439b.fees.pass 25 44 (select hg8bbbabaaaaba hw) (select vg8bbbabaaaaba vw) = true := by decide +kernel
theorem g8bbbabaaaaba : At table 25 44 (3/1024) (1/256) r8bbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaaba hg8bbbabaaaaba vg8bbbabaaaaba cents8bbbabaaaaba
noncomputable def r8bbbabaaaabb : Panel := {r8bbbabaaaab with yl := r8bbbabaaaab.yl.mid r8bbbabaaaab.yr}
noncomputable def r8bbbabaaaabba : Panel := {r8bbbabaaaabb with xr := r8bbbabaaaabb.xl.mid r8bbbabaaaabb.xr}
noncomputable def r8bbbabaaaabbaa : Panel := {r8bbbabaaaabba with yr := r8bbbabaaaabba.yl.mid r8bbbabaaaabba.yr}
noncomputable def hg8bbbabaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbabaaaabbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabaaaabbaa : SqPack.T5.Geo22.S9bd2bc522fec0afc.fees.valid (3/1024) (1/256) r8bbbabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bd2bc522fec0afc.valid
theorem cents8bbbabaaaabbaa : SqPack.T5.Geo22.S9bd2bc522fec0afc.fees.pass 25 44 (select hg8bbbabaaaabbaa hw) (select vg8bbbabaaaabbaa vw) = true := by decide +kernel
theorem g8bbbabaaaabbaa : At table 25 44 (3/1024) (1/256) r8bbbabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaabbaa hg8bbbabaaaabbaa vg8bbbabaaaabbaa cents8bbbabaaaabbaa
noncomputable def r8bbbabaaaabbab : Panel := {r8bbbabaaaabba with yl := r8bbbabaaaabba.yl.mid r8bbbabaaaabba.yr}
noncomputable def hg8bbbabaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,7,1,0]]
noncomputable def vg8bbbabaaaabbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabaaaabbab : SqPack.T5.Geo22.Sddaf7e66d933e034.fees.valid (3/1024) (1/256) r8bbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddaf7e66d933e034.valid
theorem cents8bbbabaaaabbab : SqPack.T5.Geo22.Sddaf7e66d933e034.fees.pass 25 44 (select hg8bbbabaaaabbab hw) (select vg8bbbabaaaabbab vw) = true := by decide +kernel
theorem g8bbbabaaaabbab : At table 25 44 (3/1024) (1/256) r8bbbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaabbab hg8bbbabaaaabbab vg8bbbabaaaabbab cents8bbbabaaaabbab
theorem g8bbbabaaaabba : At table 25 44 (3/1024) (1/256) r8bbbabaaaabba := cutY (region := r8bbbabaaaabba) g8bbbabaaaabbaa g8bbbabaaaabbab
noncomputable def r8bbbabaaaabbb : Panel := {r8bbbabaaaabb with xl := r8bbbabaaaabb.xl.mid r8bbbabaaaabb.xr}
noncomputable def r8bbbabaaaabbba : Panel := {r8bbbabaaaabbb with yr := r8bbbabaaaabbb.yl.mid r8bbbabaaaabbb.yr}
noncomputable def hg8bbbabaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbabaaaabbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabaaaabbba : SqPack.T5.Geo22.S40bd85539cdc2780.fees.valid (3/1024) (1/256) r8bbbabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40bd85539cdc2780.valid
theorem cents8bbbabaaaabbba : SqPack.T5.Geo22.S40bd85539cdc2780.fees.pass 25 44 (select hg8bbbabaaaabbba hw) (select vg8bbbabaaaabbba vw) = true := by decide +kernel
theorem g8bbbabaaaabbba : At table 25 44 (3/1024) (1/256) r8bbbabaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaabbba hg8bbbabaaaabbba vg8bbbabaaaabbba cents8bbbabaaaabbba
noncomputable def r8bbbabaaaabbbb : Panel := {r8bbbabaaaabbb with yl := r8bbbabaaaabbb.yl.mid r8bbbabaaaabbb.yr}
noncomputable def hg8bbbabaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2,7,1,0]]
noncomputable def vg8bbbabaaaabbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabaaaabbbb : SqPack.T5.Geo22.Sbfebf15776838d02.fees.valid (3/1024) (1/256) r8bbbabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfebf15776838d02.valid
theorem cents8bbbabaaaabbbb : SqPack.T5.Geo22.Sbfebf15776838d02.fees.pass 25 44 (select hg8bbbabaaaabbbb hw) (select vg8bbbabaaaabbbb vw) = true := by decide +kernel
theorem g8bbbabaaaabbbb : At table 25 44 (3/1024) (1/256) r8bbbabaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaabbbb hg8bbbabaaaabbbb vg8bbbabaaaabbbb cents8bbbabaaaabbbb
theorem g8bbbabaaaabbb : At table 25 44 (3/1024) (1/256) r8bbbabaaaabbb := cutY (region := r8bbbabaaaabbb) g8bbbabaaaabbba g8bbbabaaaabbbb
theorem g8bbbabaaaabb : At table 25 44 (3/1024) (1/256) r8bbbabaaaabb := cutX (region := r8bbbabaaaabb) g8bbbabaaaabba g8bbbabaaaabbb
theorem g8bbbabaaaab : At table 25 44 (3/1024) (1/256) r8bbbabaaaab := cutY (region := r8bbbabaaaab) g8bbbabaaaaba g8bbbabaaaabb
theorem g8bbbabaaaa : At table 25 44 (3/1024) (1/256) r8bbbabaaaa := cutX (region := r8bbbabaaaa) g8bbbabaaaaa g8bbbabaaaab
noncomputable def r8bbbabaaab : Panel := {r8bbbabaaa with yl := r8bbbabaaa.yl.mid r8bbbabaaa.yr}
noncomputable def hg8bbbabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0]]
noncomputable def vg8bbbabaaab : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabaaab : SqPack.T5.Geo22.Sb02caef35ae4125f.fees.valid (3/1024) (1/256) r8bbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb02caef35ae4125f.valid
theorem cents8bbbabaaab : SqPack.T5.Geo22.Sb02caef35ae4125f.fees.pass 25 44 (select hg8bbbabaaab hw) (select vg8bbbabaaab vw) = true := by decide +kernel
theorem g8bbbabaaab : At table 25 44 (3/1024) (1/256) r8bbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaab hg8bbbabaaab vg8bbbabaaab cents8bbbabaaab
theorem g8bbbabaaa : At table 25 44 (3/1024) (1/256) r8bbbabaaa := cutY (region := r8bbbabaaa) g8bbbabaaaa g8bbbabaaab
noncomputable def r8bbbabaab : Panel := {r8bbbabaa with xl := r8bbbabaa.xl.mid r8bbbabaa.xr}
noncomputable def r8bbbabaaba : Panel := {r8bbbabaab with yr := r8bbbabaab.yl.mid r8bbbabaab.yr}
noncomputable def r8bbbabaabaa : Panel := {r8bbbabaaba with xr := r8bbbabaaba.xl.mid r8bbbabaaba.xr}
noncomputable def r8bbbabaabaaa : Panel := {r8bbbabaabaa with yr := r8bbbabaabaa.yl.mid r8bbbabaabaa.yr}
noncomputable def hg8bbbabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbabaabaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabaabaaa : SqPack.T5.Geo22.S1acfe7015720aa6c.fees.valid (3/1024) (1/256) r8bbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1acfe7015720aa6c.valid
theorem cents8bbbabaabaaa : SqPack.T5.Geo22.S1acfe7015720aa6c.fees.pass 25 44 (select hg8bbbabaabaaa hw) (select vg8bbbabaabaaa vw) = true := by decide +kernel
theorem g8bbbabaabaaa : At table 25 44 (3/1024) (1/256) r8bbbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabaaa hg8bbbabaabaaa vg8bbbabaabaaa cents8bbbabaabaaa
noncomputable def r8bbbabaabaab : Panel := {r8bbbabaabaa with yl := r8bbbabaabaa.yl.mid r8bbbabaabaa.yr}
noncomputable def r8bbbabaabaaba : Panel := {r8bbbabaabaab with xr := r8bbbabaabaab.xl.mid r8bbbabaabaab.xr}
noncomputable def r8bbbabaabaabaa : Panel := {r8bbbabaabaaba with yr := r8bbbabaabaaba.yl.mid r8bbbabaabaaba.yr}
noncomputable def hg8bbbabaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbabaabaabaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabaabaabaa : SqPack.T5.Geo22.S8531714ef39c5eb4.fees.valid (3/1024) (1/256) r8bbbabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8531714ef39c5eb4.valid
theorem cents8bbbabaabaabaa : SqPack.T5.Geo22.S8531714ef39c5eb4.fees.pass 25 44 (select hg8bbbabaabaabaa hw) (select vg8bbbabaabaabaa vw) = true := by decide +kernel
theorem g8bbbabaabaabaa : At table 25 44 (3/1024) (1/256) r8bbbabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabaabaa hg8bbbabaabaabaa vg8bbbabaabaabaa cents8bbbabaabaabaa
noncomputable def r8bbbabaabaabab : Panel := {r8bbbabaabaaba with yl := r8bbbabaabaaba.yl.mid r8bbbabaabaaba.yr}
noncomputable def hg8bbbabaabaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,7,1,0]]
noncomputable def vg8bbbabaabaabab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabaabaabab : SqPack.T5.Geo22.Scee8bfe4e4d86e31.fees.valid (3/1024) (1/256) r8bbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scee8bfe4e4d86e31.valid
theorem cents8bbbabaabaabab : SqPack.T5.Geo22.Scee8bfe4e4d86e31.fees.pass 25 44 (select hg8bbbabaabaabab hw) (select vg8bbbabaabaabab vw) = true := by decide +kernel
theorem g8bbbabaabaabab : At table 25 44 (3/1024) (1/256) r8bbbabaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabaabab hg8bbbabaabaabab vg8bbbabaabaabab cents8bbbabaabaabab
theorem g8bbbabaabaaba : At table 25 44 (3/1024) (1/256) r8bbbabaabaaba := cutY (region := r8bbbabaabaaba) g8bbbabaabaabaa g8bbbabaabaabab
noncomputable def r8bbbabaabaabb : Panel := {r8bbbabaabaab with xl := r8bbbabaabaab.xl.mid r8bbbabaabaab.xr}
noncomputable def r8bbbabaabaabba : Panel := {r8bbbabaabaabb with yr := r8bbbabaabaabb.yl.mid r8bbbabaabaabb.yr}
noncomputable def hg8bbbabaabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbabaabaabba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabaabaabba : SqPack.T5.Geo22.Se87142b016ccdf3d.fees.valid (3/1024) (1/256) r8bbbabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se87142b016ccdf3d.valid
theorem cents8bbbabaabaabba : SqPack.T5.Geo22.Se87142b016ccdf3d.fees.pass 25 44 (select hg8bbbabaabaabba hw) (select vg8bbbabaabaabba vw) = true := by decide +kernel
theorem g8bbbabaabaabba : At table 25 44 (3/1024) (1/256) r8bbbabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabaabba hg8bbbabaabaabba vg8bbbabaabaabba cents8bbbabaabaabba
noncomputable def r8bbbabaabaabbb : Panel := {r8bbbabaabaabb with yl := r8bbbabaabaabb.yl.mid r8bbbabaabaabb.yr}
noncomputable def hg8bbbabaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,7,1]]
noncomputable def vg8bbbabaabaabbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabaabaabbb : SqPack.T5.Geo22.S46691748488a22ba.fees.valid (3/1024) (1/256) r8bbbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46691748488a22ba.valid
theorem cents8bbbabaabaabbb : SqPack.T5.Geo22.S46691748488a22ba.fees.pass 25 44 (select hg8bbbabaabaabbb hw) (select vg8bbbabaabaabbb vw) = true := by decide +kernel
theorem g8bbbabaabaabbb : At table 25 44 (3/1024) (1/256) r8bbbabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabaabbb hg8bbbabaabaabbb vg8bbbabaabaabbb cents8bbbabaabaabbb
theorem g8bbbabaabaabb : At table 25 44 (3/1024) (1/256) r8bbbabaabaabb := cutY (region := r8bbbabaabaabb) g8bbbabaabaabba g8bbbabaabaabbb
theorem g8bbbabaabaab : At table 25 44 (3/1024) (1/256) r8bbbabaabaab := cutX (region := r8bbbabaabaab) g8bbbabaabaaba g8bbbabaabaabb
theorem g8bbbabaabaa : At table 25 44 (3/1024) (1/256) r8bbbabaabaa := cutY (region := r8bbbabaabaa) g8bbbabaabaaa g8bbbabaabaab
noncomputable def r8bbbabaabab : Panel := {r8bbbabaaba with xl := r8bbbabaaba.xl.mid r8bbbabaaba.xr}
noncomputable def r8bbbabaababa : Panel := {r8bbbabaabab with yr := r8bbbabaabab.yl.mid r8bbbabaabab.yr}
noncomputable def hg8bbbabaababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbabaababa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabaababa : SqPack.T5.Geo22.S825e4b71d6a90566.fees.valid (3/1024) (1/256) r8bbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S825e4b71d6a90566.valid
theorem cents8bbbabaababa : SqPack.T5.Geo22.S825e4b71d6a90566.fees.pass 25 44 (select hg8bbbabaababa hw) (select vg8bbbabaababa vw) = true := by decide +kernel
theorem g8bbbabaababa : At table 25 44 (3/1024) (1/256) r8bbbabaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaababa hg8bbbabaababa vg8bbbabaababa cents8bbbabaababa
noncomputable def r8bbbabaababb : Panel := {r8bbbabaabab with yl := r8bbbabaabab.yl.mid r8bbbabaabab.yr}
noncomputable def r8bbbabaababba : Panel := {r8bbbabaababb with xr := r8bbbabaababb.xl.mid r8bbbabaababb.xr}
noncomputable def r8bbbabaababbaa : Panel := {r8bbbabaababba with yr := r8bbbabaababba.yl.mid r8bbbabaababba.yr}
noncomputable def hg8bbbabaababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbabaababbaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabaababbaa : SqPack.T5.Geo22.Sbc80aaeec507fe69.fees.valid (3/1024) (1/256) r8bbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc80aaeec507fe69.valid
theorem cents8bbbabaababbaa : SqPack.T5.Geo22.Sbc80aaeec507fe69.fees.pass 25 44 (select hg8bbbabaababbaa hw) (select vg8bbbabaababbaa vw) = true := by decide +kernel
theorem g8bbbabaababbaa : At table 25 44 (3/1024) (1/256) r8bbbabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaababbaa hg8bbbabaababbaa vg8bbbabaababbaa cents8bbbabaababbaa
noncomputable def r8bbbabaababbab : Panel := {r8bbbabaababba with yl := r8bbbabaababba.yl.mid r8bbbabaababba.yr}
noncomputable def hg8bbbabaababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,7,1]]
noncomputable def vg8bbbabaababbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabaababbab : SqPack.T5.Geo22.Se341d9922874dad6.fees.valid (3/1024) (1/256) r8bbbabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se341d9922874dad6.valid
theorem cents8bbbabaababbab : SqPack.T5.Geo22.Se341d9922874dad6.fees.pass 25 44 (select hg8bbbabaababbab hw) (select vg8bbbabaababbab vw) = true := by decide +kernel
theorem g8bbbabaababbab : At table 25 44 (3/1024) (1/256) r8bbbabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaababbab hg8bbbabaababbab vg8bbbabaababbab cents8bbbabaababbab
theorem g8bbbabaababba : At table 25 44 (3/1024) (1/256) r8bbbabaababba := cutY (region := r8bbbabaababba) g8bbbabaababbaa g8bbbabaababbab
noncomputable def r8bbbabaababbb : Panel := {r8bbbabaababb with xl := r8bbbabaababb.xl.mid r8bbbabaababb.xr}
noncomputable def r8bbbabaababbba : Panel := {r8bbbabaababbb with yr := r8bbbabaababbb.yl.mid r8bbbabaababbb.yr}
noncomputable def hg8bbbabaababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[2]]
noncomputable def vg8bbbabaababbba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabaababbba : SqPack.T5.Geo22.S042afe2cf9143c1e.fees.valid (3/1024) (1/256) r8bbbabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S042afe2cf9143c1e.valid
theorem cents8bbbabaababbba : SqPack.T5.Geo22.S042afe2cf9143c1e.fees.pass 25 44 (select hg8bbbabaababbba hw) (select vg8bbbabaababbba vw) = true := by decide +kernel
theorem g8bbbabaababbba : At table 25 44 (3/1024) (1/256) r8bbbabaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaababbba hg8bbbabaababbba vg8bbbabaababbba cents8bbbabaababbba
noncomputable def r8bbbabaababbbb : Panel := {r8bbbabaababbb with yl := r8bbbabaababbb.yl.mid r8bbbabaababbb.yr}
noncomputable def hg8bbbabaababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,7,1]]
noncomputable def vg8bbbabaababbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabaababbbb : SqPack.T5.Geo22.S15e9543f99520214.fees.valid (3/1024) (1/256) r8bbbabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15e9543f99520214.valid
theorem cents8bbbabaababbbb : SqPack.T5.Geo22.S15e9543f99520214.fees.pass 25 44 (select hg8bbbabaababbbb hw) (select vg8bbbabaababbbb vw) = true := by decide +kernel
theorem g8bbbabaababbbb : At table 25 44 (3/1024) (1/256) r8bbbabaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaababbbb hg8bbbabaababbbb vg8bbbabaababbbb cents8bbbabaababbbb
theorem g8bbbabaababbb : At table 25 44 (3/1024) (1/256) r8bbbabaababbb := cutY (region := r8bbbabaababbb) g8bbbabaababbba g8bbbabaababbbb
theorem g8bbbabaababb : At table 25 44 (3/1024) (1/256) r8bbbabaababb := cutX (region := r8bbbabaababb) g8bbbabaababba g8bbbabaababbb
theorem g8bbbabaabab : At table 25 44 (3/1024) (1/256) r8bbbabaabab := cutY (region := r8bbbabaabab) g8bbbabaababa g8bbbabaababb
theorem g8bbbabaaba : At table 25 44 (3/1024) (1/256) r8bbbabaaba := cutX (region := r8bbbabaaba) g8bbbabaabaa g8bbbabaabab
noncomputable def r8bbbabaabb : Panel := {r8bbbabaab with yl := r8bbbabaab.yl.mid r8bbbabaab.yr}
noncomputable def hg8bbbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0]]
noncomputable def vg8bbbabaabb : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabaabb : SqPack.T5.Geo22.S6c72efb64335b64f.fees.valid (3/1024) (1/256) r8bbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c72efb64335b64f.valid
theorem cents8bbbabaabb : SqPack.T5.Geo22.S6c72efb64335b64f.fees.pass 25 44 (select hg8bbbabaabb hw) (select vg8bbbabaabb vw) = true := by decide +kernel
theorem g8bbbabaabb : At table 25 44 (3/1024) (1/256) r8bbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabb hg8bbbabaabb vg8bbbabaabb cents8bbbabaabb
theorem g8bbbabaab : At table 25 44 (3/1024) (1/256) r8bbbabaab := cutY (region := r8bbbabaab) g8bbbabaaba g8bbbabaabb
theorem g8bbbabaa : At table 25 44 (3/1024) (1/256) r8bbbabaa := cutX (region := r8bbbabaa) g8bbbabaaa g8bbbabaab
noncomputable def r8bbbabab : Panel := {r8bbbaba with yl := r8bbbaba.yl.mid r8bbbaba.yr}
noncomputable def r8bbbababa : Panel := {r8bbbabab with xr := r8bbbabab.xl.mid r8bbbabab.xr}
noncomputable def r8bbbababaa : Panel := {r8bbbababa with yr := r8bbbababa.yl.mid r8bbbababa.yr}
noncomputable def r8bbbababaaa : Panel := {r8bbbababaa with xr := r8bbbababaa.xl.mid r8bbbababaa.xr}
noncomputable def r8bbbababaaaa : Panel := {r8bbbababaaa with yr := r8bbbababaaa.yl.mid r8bbbababaaa.yr}
noncomputable def hg8bbbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg8bbbababaaaa : List (List ℕ) := [[],[6,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababaaaa : SqPack.T5.Geo22.S9ef4708dc2a71c55.fees.valid (3/1024) (1/256) r8bbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ef4708dc2a71c55.valid
theorem cents8bbbababaaaa : SqPack.T5.Geo22.S9ef4708dc2a71c55.fees.pass 25 44 (select hg8bbbababaaaa hw) (select vg8bbbababaaaa vw) = true := by decide +kernel
theorem g8bbbababaaaa : At table 25 44 (3/1024) (1/256) r8bbbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaaaa hg8bbbababaaaa vg8bbbababaaaa cents8bbbababaaaa
noncomputable def r8bbbababaaab : Panel := {r8bbbababaaa with yl := r8bbbababaaa.yl.mid r8bbbababaaa.yr}
noncomputable def hg8bbbababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbababaaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababaaab : SqPack.T5.Geo22.S7338b91009a065a5.fees.valid (3/1024) (1/256) r8bbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7338b91009a065a5.valid
theorem cents8bbbababaaab : SqPack.T5.Geo22.S7338b91009a065a5.fees.pass 25 44 (select hg8bbbababaaab hw) (select vg8bbbababaaab vw) = true := by decide +kernel
theorem g8bbbababaaab : At table 25 44 (3/1024) (1/256) r8bbbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaaab hg8bbbababaaab vg8bbbababaaab cents8bbbababaaab
theorem g8bbbababaaa : At table 25 44 (3/1024) (1/256) r8bbbababaaa := cutY (region := r8bbbababaaa) g8bbbababaaaa g8bbbababaaab
noncomputable def r8bbbababaab : Panel := {r8bbbababaa with xl := r8bbbababaa.xl.mid r8bbbababaa.xr}
noncomputable def r8bbbababaaba : Panel := {r8bbbababaab with yr := r8bbbababaab.yl.mid r8bbbababaab.yr}
noncomputable def hg8bbbababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg8bbbababaaba : List (List ℕ) := [[],[6,1,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0]]
theorem geom8bbbababaaba : SqPack.T5.Geo22.S7226daa996a57d69.fees.valid (3/1024) (1/256) r8bbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7226daa996a57d69.valid
theorem cents8bbbababaaba : SqPack.T5.Geo22.S7226daa996a57d69.fees.pass 25 44 (select hg8bbbababaaba hw) (select vg8bbbababaaba vw) = true := by decide +kernel
theorem g8bbbababaaba : At table 25 44 (3/1024) (1/256) r8bbbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaaba hg8bbbababaaba vg8bbbababaaba cents8bbbababaaba
noncomputable def r8bbbababaabb : Panel := {r8bbbababaab with yl := r8bbbababaab.yl.mid r8bbbababaab.yr}
noncomputable def hg8bbbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbababaabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababaabb : SqPack.T5.Geo22.S4a3176b723338ef3.fees.valid (3/1024) (1/256) r8bbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a3176b723338ef3.valid
theorem cents8bbbababaabb : SqPack.T5.Geo22.S4a3176b723338ef3.fees.pass 25 44 (select hg8bbbababaabb hw) (select vg8bbbababaabb vw) = true := by decide +kernel
theorem g8bbbababaabb : At table 25 44 (3/1024) (1/256) r8bbbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaabb hg8bbbababaabb vg8bbbababaabb cents8bbbababaabb
theorem g8bbbababaab : At table 25 44 (3/1024) (1/256) r8bbbababaab := cutY (region := r8bbbababaab) g8bbbababaaba g8bbbababaabb
theorem g8bbbababaa : At table 25 44 (3/1024) (1/256) r8bbbababaa := cutX (region := r8bbbababaa) g8bbbababaaa g8bbbababaab
noncomputable def r8bbbababab : Panel := {r8bbbababa with yl := r8bbbababa.yl.mid r8bbbababa.yr}
noncomputable def r8bbbabababa : Panel := {r8bbbababab with xr := r8bbbababab.xl.mid r8bbbababab.xr}
noncomputable def r8bbbabababaa : Panel := {r8bbbabababa with yr := r8bbbabababa.yl.mid r8bbbabababa.yr}
noncomputable def r8bbbabababaaa : Panel := {r8bbbabababaa with xr := r8bbbabababaa.xl.mid r8bbbabababaa.xr}
noncomputable def r8bbbabababaaaa : Panel := {r8bbbabababaaa with yr := r8bbbabababaaa.yl.mid r8bbbabababaaa.yr}
noncomputable def r8bbbabababaaaaa : Panel := {r8bbbabababaaaa with xr := r8bbbabababaaaa.xl.mid r8bbbabababaaaa.xr}
noncomputable def r8bbbabababaaaaaa : Panel := {r8bbbabababaaaaa with yr := r8bbbabababaaaaa.yl.mid r8bbbabababaaaaa.yr}
noncomputable def hg8bbbabababaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbabababaaaaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabababaaaaaa : SqPack.T5.Geo22.S52241ba0f5ebd58f.fees.valid (3/1024) (1/256) r8bbbabababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52241ba0f5ebd58f.valid
theorem cents8bbbabababaaaaaa : SqPack.T5.Geo22.S52241ba0f5ebd58f.fees.pass 25 44 (select hg8bbbabababaaaaaa hw) (select vg8bbbabababaaaaaa vw) = true := by decide +kernel
theorem g8bbbabababaaaaaa : At table 25 44 (3/1024) (1/256) r8bbbabababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababaaaaaa hg8bbbabababaaaaaa vg8bbbabababaaaaaa cents8bbbabababaaaaaa
noncomputable def r8bbbabababaaaaab : Panel := {r8bbbabababaaaaa with yl := r8bbbabababaaaaa.yl.mid r8bbbabababaaaaa.yr}
noncomputable def hg8bbbabababaaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg8bbbabababaaaaab : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabababaaaaab : SqPack.T5.Geo22.Sc51dee9d9e2f34c7.fees.valid (3/1024) (1/256) r8bbbabababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc51dee9d9e2f34c7.valid
theorem cents8bbbabababaaaaab : SqPack.T5.Geo22.Sc51dee9d9e2f34c7.fees.pass 25 44 (select hg8bbbabababaaaaab hw) (select vg8bbbabababaaaaab vw) = true := by decide +kernel
theorem g8bbbabababaaaaab : At table 25 44 (3/1024) (1/256) r8bbbabababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababaaaaab hg8bbbabababaaaaab vg8bbbabababaaaaab cents8bbbabababaaaaab
theorem g8bbbabababaaaaa : At table 25 44 (3/1024) (1/256) r8bbbabababaaaaa := cutY (region := r8bbbabababaaaaa) g8bbbabababaaaaaa g8bbbabababaaaaab
noncomputable def r8bbbabababaaaab : Panel := {r8bbbabababaaaa with xl := r8bbbabababaaaa.xl.mid r8bbbabababaaaa.xr}
noncomputable def r8bbbabababaaaaba : Panel := {r8bbbabababaaaab with yr := r8bbbabababaaaab.yl.mid r8bbbabababaaaab.yr}
noncomputable def hg8bbbabababaaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbabababaaaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabababaaaaba : SqPack.T5.Geo22.Sc29399add3fd94d7.fees.valid (3/1024) (1/256) r8bbbabababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc29399add3fd94d7.valid
theorem cents8bbbabababaaaaba : SqPack.T5.Geo22.Sc29399add3fd94d7.fees.pass 25 44 (select hg8bbbabababaaaaba hw) (select vg8bbbabababaaaaba vw) = true := by decide +kernel
theorem g8bbbabababaaaaba : At table 25 44 (3/1024) (1/256) r8bbbabababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababaaaaba hg8bbbabababaaaaba vg8bbbabababaaaaba cents8bbbabababaaaaba
noncomputable def r8bbbabababaaaabb : Panel := {r8bbbabababaaaab with yl := r8bbbabababaaaab.yl.mid r8bbbabababaaaab.yr}
noncomputable def hg8bbbabababaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg8bbbabababaaaabb : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabababaaaabb : SqPack.T5.Geo22.S9c4da49913da9cad.fees.valid (3/1024) (1/256) r8bbbabababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c4da49913da9cad.valid
theorem cents8bbbabababaaaabb : SqPack.T5.Geo22.S9c4da49913da9cad.fees.pass 25 44 (select hg8bbbabababaaaabb hw) (select vg8bbbabababaaaabb vw) = true := by decide +kernel
theorem g8bbbabababaaaabb : At table 25 44 (3/1024) (1/256) r8bbbabababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababaaaabb hg8bbbabababaaaabb vg8bbbabababaaaabb cents8bbbabababaaaabb
theorem g8bbbabababaaaab : At table 25 44 (3/1024) (1/256) r8bbbabababaaaab := cutY (region := r8bbbabababaaaab) g8bbbabababaaaaba g8bbbabababaaaabb
theorem g8bbbabababaaaa : At table 25 44 (3/1024) (1/256) r8bbbabababaaaa := cutX (region := r8bbbabababaaaa) g8bbbabababaaaaa g8bbbabababaaaab
noncomputable def r8bbbabababaaab : Panel := {r8bbbabababaaa with yl := r8bbbabababaaa.yl.mid r8bbbabababaaa.yr}
noncomputable def hg8bbbabababaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbabababaaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabababaaab : SqPack.T5.Geo22.Se181104890e212b5.fees.valid (3/1024) (1/256) r8bbbabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se181104890e212b5.valid
theorem cents8bbbabababaaab : SqPack.T5.Geo22.Se181104890e212b5.fees.pass 25 44 (select hg8bbbabababaaab hw) (select vg8bbbabababaaab vw) = true := by decide +kernel
theorem g8bbbabababaaab : At table 25 44 (3/1024) (1/256) r8bbbabababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababaaab hg8bbbabababaaab vg8bbbabababaaab cents8bbbabababaaab
theorem g8bbbabababaaa : At table 25 44 (3/1024) (1/256) r8bbbabababaaa := cutY (region := r8bbbabababaaa) g8bbbabababaaaa g8bbbabababaaab
noncomputable def r8bbbabababaab : Panel := {r8bbbabababaa with xl := r8bbbabababaa.xl.mid r8bbbabababaa.xr}
noncomputable def r8bbbabababaaba : Panel := {r8bbbabababaab with yr := r8bbbabababaab.yl.mid r8bbbabababaab.yr}
noncomputable def r8bbbabababaabaa : Panel := {r8bbbabababaaba with xr := r8bbbabababaaba.xl.mid r8bbbabababaaba.xr}
noncomputable def r8bbbabababaabaaa : Panel := {r8bbbabababaabaa with yr := r8bbbabababaabaa.yl.mid r8bbbabababaabaa.yr}
noncomputable def hg8bbbabababaabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbabababaabaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabababaabaaa : SqPack.T5.Geo22.S35455bd242eefef4.fees.valid (3/1024) (1/256) r8bbbabababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35455bd242eefef4.valid
theorem cents8bbbabababaabaaa : SqPack.T5.Geo22.S35455bd242eefef4.fees.pass 25 44 (select hg8bbbabababaabaaa hw) (select vg8bbbabababaabaaa vw) = true := by decide +kernel
theorem g8bbbabababaabaaa : At table 25 44 (3/1024) (1/256) r8bbbabababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababaabaaa hg8bbbabababaabaaa vg8bbbabababaabaaa cents8bbbabababaabaaa
noncomputable def r8bbbabababaabaab : Panel := {r8bbbabababaabaa with yl := r8bbbabababaabaa.yl.mid r8bbbabababaabaa.yr}
noncomputable def hg8bbbabababaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg8bbbabababaabaab : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabababaabaab : SqPack.T5.Geo22.S8d01a8e5fdf8bcd9.fees.valid (3/1024) (1/256) r8bbbabababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d01a8e5fdf8bcd9.valid
theorem cents8bbbabababaabaab : SqPack.T5.Geo22.S8d01a8e5fdf8bcd9.fees.pass 25 44 (select hg8bbbabababaabaab hw) (select vg8bbbabababaabaab vw) = true := by decide +kernel
theorem g8bbbabababaabaab : At table 25 44 (3/1024) (1/256) r8bbbabababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababaabaab hg8bbbabababaabaab vg8bbbabababaabaab cents8bbbabababaabaab
theorem g8bbbabababaabaa : At table 25 44 (3/1024) (1/256) r8bbbabababaabaa := cutY (region := r8bbbabababaabaa) g8bbbabababaabaaa g8bbbabababaabaab
noncomputable def r8bbbabababaabab : Panel := {r8bbbabababaaba with xl := r8bbbabababaaba.xl.mid r8bbbabababaaba.xr}
noncomputable def r8bbbabababaababa : Panel := {r8bbbabababaabab with yr := r8bbbabababaabab.yl.mid r8bbbabababaabab.yr}
noncomputable def hg8bbbabababaababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbabababaababa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabababaababa : SqPack.T5.Geo22.Se6a9883189ce1775.fees.valid (3/1024) (1/256) r8bbbabababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6a9883189ce1775.valid
theorem cents8bbbabababaababa : SqPack.T5.Geo22.Se6a9883189ce1775.fees.pass 25 44 (select hg8bbbabababaababa hw) (select vg8bbbabababaababa vw) = true := by decide +kernel
theorem g8bbbabababaababa : At table 25 44 (3/1024) (1/256) r8bbbabababaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababaababa hg8bbbabababaababa vg8bbbabababaababa cents8bbbabababaababa
noncomputable def r8bbbabababaababb : Panel := {r8bbbabababaabab with yl := r8bbbabababaabab.yl.mid r8bbbabababaabab.yr}
noncomputable def hg8bbbabababaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg8bbbabababaababb : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabababaababb : SqPack.T5.Geo22.Sb76441aafe932340.fees.valid (3/1024) (1/256) r8bbbabababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb76441aafe932340.valid
theorem cents8bbbabababaababb : SqPack.T5.Geo22.Sb76441aafe932340.fees.pass 25 44 (select hg8bbbabababaababb hw) (select vg8bbbabababaababb vw) = true := by decide +kernel
theorem g8bbbabababaababb : At table 25 44 (3/1024) (1/256) r8bbbabababaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababaababb hg8bbbabababaababb vg8bbbabababaababb cents8bbbabababaababb
theorem g8bbbabababaabab : At table 25 44 (3/1024) (1/256) r8bbbabababaabab := cutY (region := r8bbbabababaabab) g8bbbabababaababa g8bbbabababaababb
theorem g8bbbabababaaba : At table 25 44 (3/1024) (1/256) r8bbbabababaaba := cutX (region := r8bbbabababaaba) g8bbbabababaabaa g8bbbabababaabab
noncomputable def r8bbbabababaabb : Panel := {r8bbbabababaab with yl := r8bbbabababaab.yl.mid r8bbbabababaab.yr}
noncomputable def hg8bbbabababaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbabababaabb : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabababaabb : SqPack.T5.Geo22.Sc11967ad95bc03e1.fees.valid (3/1024) (1/256) r8bbbabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc11967ad95bc03e1.valid
theorem cents8bbbabababaabb : SqPack.T5.Geo22.Sc11967ad95bc03e1.fees.pass 25 44 (select hg8bbbabababaabb hw) (select vg8bbbabababaabb vw) = true := by decide +kernel
theorem g8bbbabababaabb : At table 25 44 (3/1024) (1/256) r8bbbabababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababaabb hg8bbbabababaabb vg8bbbabababaabb cents8bbbabababaabb
theorem g8bbbabababaab : At table 25 44 (3/1024) (1/256) r8bbbabababaab := cutY (region := r8bbbabababaab) g8bbbabababaaba g8bbbabababaabb
theorem g8bbbabababaa : At table 25 44 (3/1024) (1/256) r8bbbabababaa := cutX (region := r8bbbabababaa) g8bbbabababaaa g8bbbabababaab
noncomputable def r8bbbabababab : Panel := {r8bbbabababa with yl := r8bbbabababa.yl.mid r8bbbabababa.yr}
noncomputable def hg8bbbabababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg8bbbabababab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabababab : SqPack.T5.Geo22.Sf929ce294d2a8f0c.fees.valid (3/1024) (1/256) r8bbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf929ce294d2a8f0c.valid
theorem cents8bbbabababab : SqPack.T5.Geo22.Sf929ce294d2a8f0c.fees.pass 25 44 (select hg8bbbabababab hw) (select vg8bbbabababab vw) = true := by decide +kernel
theorem g8bbbabababab : At table 25 44 (3/1024) (1/256) r8bbbabababab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababab hg8bbbabababab vg8bbbabababab cents8bbbabababab
theorem g8bbbabababa : At table 25 44 (3/1024) (1/256) r8bbbabababa := cutY (region := r8bbbabababa) g8bbbabababaa g8bbbabababab
noncomputable def r8bbbabababb : Panel := {r8bbbababab with xl := r8bbbababab.xl.mid r8bbbababab.xr}
noncomputable def r8bbbabababba : Panel := {r8bbbabababb with yr := r8bbbabababb.yl.mid r8bbbabababb.yr}
noncomputable def r8bbbabababbaa : Panel := {r8bbbabababba with xr := r8bbbabababba.xl.mid r8bbbabababba.xr}
noncomputable def r8bbbabababbaaa : Panel := {r8bbbabababbaa with yr := r8bbbabababbaa.yl.mid r8bbbabababbaa.yr}
noncomputable def r8bbbabababbaaaa : Panel := {r8bbbabababbaaa with xr := r8bbbabababbaaa.xl.mid r8bbbabababbaaa.xr}
noncomputable def r8bbbabababbaaaaa : Panel := {r8bbbabababbaaaa with yr := r8bbbabababbaaaa.yl.mid r8bbbabababbaaaa.yr}
noncomputable def hg8bbbabababbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbabababbaaaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabababbaaaaa : SqPack.T5.Geo22.S8bed10035825783a.fees.valid (3/1024) (1/256) r8bbbabababbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bed10035825783a.valid
theorem cents8bbbabababbaaaaa : SqPack.T5.Geo22.S8bed10035825783a.fees.pass 25 44 (select hg8bbbabababbaaaaa hw) (select vg8bbbabababbaaaaa vw) = true := by decide +kernel
theorem g8bbbabababbaaaaa : At table 25 44 (3/1024) (1/256) r8bbbabababbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababbaaaaa hg8bbbabababbaaaaa vg8bbbabababbaaaaa cents8bbbabababbaaaaa
noncomputable def r8bbbabababbaaaab : Panel := {r8bbbabababbaaaa with yl := r8bbbabababbaaaa.yl.mid r8bbbabababbaaaa.yr}
noncomputable def hg8bbbabababbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg8bbbabababbaaaab : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabababbaaaab : SqPack.T5.Geo22.S9be2434a9fa968a6.fees.valid (3/1024) (1/256) r8bbbabababbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9be2434a9fa968a6.valid
theorem cents8bbbabababbaaaab : SqPack.T5.Geo22.S9be2434a9fa968a6.fees.pass 25 44 (select hg8bbbabababbaaaab hw) (select vg8bbbabababbaaaab vw) = true := by decide +kernel
theorem g8bbbabababbaaaab : At table 25 44 (3/1024) (1/256) r8bbbabababbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababbaaaab hg8bbbabababbaaaab vg8bbbabababbaaaab cents8bbbabababbaaaab
theorem g8bbbabababbaaaa : At table 25 44 (3/1024) (1/256) r8bbbabababbaaaa := cutY (region := r8bbbabababbaaaa) g8bbbabababbaaaaa g8bbbabababbaaaab
noncomputable def r8bbbabababbaaab : Panel := {r8bbbabababbaaa with xl := r8bbbabababbaaa.xl.mid r8bbbabababbaaa.xr}
noncomputable def r8bbbabababbaaaba : Panel := {r8bbbabababbaaab with yr := r8bbbabababbaaab.yl.mid r8bbbabababbaaab.yr}
noncomputable def hg8bbbabababbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbabababbaaaba : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabababbaaaba : SqPack.T5.Geo22.S1d94e9b197ef6760.fees.valid (3/1024) (1/256) r8bbbabababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d94e9b197ef6760.valid
theorem cents8bbbabababbaaaba : SqPack.T5.Geo22.S1d94e9b197ef6760.fees.pass 25 44 (select hg8bbbabababbaaaba hw) (select vg8bbbabababbaaaba vw) = true := by decide +kernel
theorem g8bbbabababbaaaba : At table 25 44 (3/1024) (1/256) r8bbbabababbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababbaaaba hg8bbbabababbaaaba vg8bbbabababbaaaba cents8bbbabababbaaaba
noncomputable def r8bbbabababbaaabb : Panel := {r8bbbabababbaaab with yl := r8bbbabababbaaab.yl.mid r8bbbabababbaaab.yr}
noncomputable def hg8bbbabababbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg8bbbabababbaaabb : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabababbaaabb : SqPack.T5.Geo22.S736d0a4c67b46e7c.fees.valid (3/1024) (1/256) r8bbbabababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S736d0a4c67b46e7c.valid
theorem cents8bbbabababbaaabb : SqPack.T5.Geo22.S736d0a4c67b46e7c.fees.pass 25 44 (select hg8bbbabababbaaabb hw) (select vg8bbbabababbaaabb vw) = true := by decide +kernel
theorem g8bbbabababbaaabb : At table 25 44 (3/1024) (1/256) r8bbbabababbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababbaaabb hg8bbbabababbaaabb vg8bbbabababbaaabb cents8bbbabababbaaabb
theorem g8bbbabababbaaab : At table 25 44 (3/1024) (1/256) r8bbbabababbaaab := cutY (region := r8bbbabababbaaab) g8bbbabababbaaaba g8bbbabababbaaabb
theorem g8bbbabababbaaa : At table 25 44 (3/1024) (1/256) r8bbbabababbaaa := cutX (region := r8bbbabababbaaa) g8bbbabababbaaaa g8bbbabababbaaab
noncomputable def r8bbbabababbaab : Panel := {r8bbbabababbaa with yl := r8bbbabababbaa.yl.mid r8bbbabababbaa.yr}
noncomputable def hg8bbbabababbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbabababbaab : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabababbaab : SqPack.T5.Geo22.S0cd26c4c32914fdc.fees.valid (3/1024) (1/256) r8bbbabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cd26c4c32914fdc.valid
theorem cents8bbbabababbaab : SqPack.T5.Geo22.S0cd26c4c32914fdc.fees.pass 25 44 (select hg8bbbabababbaab hw) (select vg8bbbabababbaab vw) = true := by decide +kernel
theorem g8bbbabababbaab : At table 25 44 (3/1024) (1/256) r8bbbabababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababbaab hg8bbbabababbaab vg8bbbabababbaab cents8bbbabababbaab
theorem g8bbbabababbaa : At table 25 44 (3/1024) (1/256) r8bbbabababbaa := cutY (region := r8bbbabababbaa) g8bbbabababbaaa g8bbbabababbaab
noncomputable def r8bbbabababbab : Panel := {r8bbbabababba with xl := r8bbbabababba.xl.mid r8bbbabababba.xr}
noncomputable def r8bbbabababbaba : Panel := {r8bbbabababbab with yr := r8bbbabababbab.yl.mid r8bbbabababbab.yr}
noncomputable def r8bbbabababbabaa : Panel := {r8bbbabababbaba with xr := r8bbbabababbaba.xl.mid r8bbbabababbaba.xr}
noncomputable def r8bbbabababbabaaa : Panel := {r8bbbabababbabaa with yr := r8bbbabababbabaa.yl.mid r8bbbabababbabaa.yr}
noncomputable def hg8bbbabababbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbabababbabaaa : List (List ℕ) := [[],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabababbabaaa : SqPack.T5.Geo22.S5e6711f4e7a7eec3.fees.valid (3/1024) (1/256) r8bbbabababbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e6711f4e7a7eec3.valid
theorem cents8bbbabababbabaaa : SqPack.T5.Geo22.S5e6711f4e7a7eec3.fees.pass 25 44 (select hg8bbbabababbabaaa hw) (select vg8bbbabababbabaaa vw) = true := by decide +kernel
theorem g8bbbabababbabaaa : At table 25 44 (3/1024) (1/256) r8bbbabababbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababbabaaa hg8bbbabababbabaaa vg8bbbabababbabaaa cents8bbbabababbabaaa
noncomputable def r8bbbabababbabaab : Panel := {r8bbbabababbabaa with yl := r8bbbabababbabaa.yl.mid r8bbbabababbabaa.yr}
noncomputable def hg8bbbabababbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,1]]
noncomputable def vg8bbbabababbabaab : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabababbabaab : SqPack.T5.Geo22.S6722b8ead0506bfc.fees.valid (3/1024) (1/256) r8bbbabababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6722b8ead0506bfc.valid
theorem cents8bbbabababbabaab : SqPack.T5.Geo22.S6722b8ead0506bfc.fees.pass 25 44 (select hg8bbbabababbabaab hw) (select vg8bbbabababbabaab vw) = true := by decide +kernel
theorem g8bbbabababbabaab : At table 25 44 (3/1024) (1/256) r8bbbabababbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababbabaab hg8bbbabababbabaab vg8bbbabababbabaab cents8bbbabababbabaab
theorem g8bbbabababbabaa : At table 25 44 (3/1024) (1/256) r8bbbabababbabaa := cutY (region := r8bbbabababbabaa) g8bbbabababbabaaa g8bbbabababbabaab
noncomputable def r8bbbabababbabab : Panel := {r8bbbabababbaba with xl := r8bbbabababbaba.xl.mid r8bbbabababbaba.xr}
noncomputable def hg8bbbabababbabab : List (List ℕ) := [[],[0,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg8bbbabababbabab : List (List ℕ) := [[],[6,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0]]
theorem geom8bbbabababbabab : SqPack.T5.Geo22.Sad89c6e7578d9644.fees.valid (3/1024) (1/256) r8bbbabababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad89c6e7578d9644.valid
theorem cents8bbbabababbabab : SqPack.T5.Geo22.Sad89c6e7578d9644.fees.pass 25 44 (select hg8bbbabababbabab hw) (select vg8bbbabababbabab vw) = true := by decide +kernel
theorem g8bbbabababbabab : At table 25 44 (3/1024) (1/256) r8bbbabababbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababbabab hg8bbbabababbabab vg8bbbabababbabab cents8bbbabababbabab
theorem g8bbbabababbaba : At table 25 44 (3/1024) (1/256) r8bbbabababbaba := cutX (region := r8bbbabababbaba) g8bbbabababbabaa g8bbbabababbabab
noncomputable def r8bbbabababbabb : Panel := {r8bbbabababbab with yl := r8bbbabababbab.yl.mid r8bbbabababbab.yr}
noncomputable def hg8bbbabababbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbabababbabb : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabababbabb : SqPack.T5.Geo22.S1e32b3d6a3137e85.fees.valid (3/1024) (1/256) r8bbbabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e32b3d6a3137e85.valid
theorem cents8bbbabababbabb : SqPack.T5.Geo22.S1e32b3d6a3137e85.fees.pass 25 44 (select hg8bbbabababbabb hw) (select vg8bbbabababbabb vw) = true := by decide +kernel
theorem g8bbbabababbabb : At table 25 44 (3/1024) (1/256) r8bbbabababbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababbabb hg8bbbabababbabb vg8bbbabababbabb cents8bbbabababbabb
theorem g8bbbabababbab : At table 25 44 (3/1024) (1/256) r8bbbabababbab := cutY (region := r8bbbabababbab) g8bbbabababbaba g8bbbabababbabb
theorem g8bbbabababba : At table 25 44 (3/1024) (1/256) r8bbbabababba := cutX (region := r8bbbabababba) g8bbbabababbaa g8bbbabababbab
noncomputable def r8bbbabababbb : Panel := {r8bbbabababb with yl := r8bbbabababb.yl.mid r8bbbabababb.yr}
noncomputable def hg8bbbabababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg8bbbabababbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabababbb : SqPack.T5.Geo22.S2c19d5d322b3370b.fees.valid (3/1024) (1/256) r8bbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c19d5d322b3370b.valid
theorem cents8bbbabababbb : SqPack.T5.Geo22.S2c19d5d322b3370b.fees.pass 25 44 (select hg8bbbabababbb hw) (select vg8bbbabababbb vw) = true := by decide +kernel
theorem g8bbbabababbb : At table 25 44 (3/1024) (1/256) r8bbbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababbb hg8bbbabababbb vg8bbbabababbb cents8bbbabababbb
theorem g8bbbabababb : At table 25 44 (3/1024) (1/256) r8bbbabababb := cutY (region := r8bbbabababb) g8bbbabababba g8bbbabababbb
theorem g8bbbababab : At table 25 44 (3/1024) (1/256) r8bbbababab := cutX (region := r8bbbababab) g8bbbabababa g8bbbabababb
theorem g8bbbababa : At table 25 44 (3/1024) (1/256) r8bbbababa := cutY (region := r8bbbababa) g8bbbababaa g8bbbababab
noncomputable def r8bbbababb : Panel := {r8bbbabab with xl := r8bbbabab.xl.mid r8bbbabab.xr}
noncomputable def r8bbbababba : Panel := {r8bbbababb with yr := r8bbbababb.yl.mid r8bbbababb.yr}
noncomputable def r8bbbababbaa : Panel := {r8bbbababba with xr := r8bbbababba.xl.mid r8bbbababba.xr}
noncomputable def r8bbbababbaaa : Panel := {r8bbbababbaa with yr := r8bbbababbaa.yl.mid r8bbbababbaa.yr}
noncomputable def hg8bbbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg8bbbababbaaa : List (List ℕ) := [[],[8,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3]]
theorem geom8bbbababbaaa : SqPack.T5.Geo22.S6590e944b9cd7724.fees.valid (3/1024) (1/256) r8bbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6590e944b9cd7724.valid
theorem cents8bbbababbaaa : SqPack.T5.Geo22.S6590e944b9cd7724.fees.pass 25 44 (select hg8bbbababbaaa hw) (select vg8bbbababbaaa vw) = true := by decide +kernel
theorem g8bbbababbaaa : At table 25 44 (3/1024) (1/256) r8bbbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbaaa hg8bbbababbaaa vg8bbbababbaaa cents8bbbababbaaa
noncomputable def r8bbbababbaab : Panel := {r8bbbababbaa with yl := r8bbbababbaa.yl.mid r8bbbababbaa.yr}
noncomputable def hg8bbbababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbababbaab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababbaab : SqPack.T5.Geo22.S3bd460f18e1f1d5e.fees.valid (3/1024) (1/256) r8bbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bd460f18e1f1d5e.valid
theorem cents8bbbababbaab : SqPack.T5.Geo22.S3bd460f18e1f1d5e.fees.pass 25 44 (select hg8bbbababbaab hw) (select vg8bbbababbaab vw) = true := by decide +kernel
theorem g8bbbababbaab : At table 25 44 (3/1024) (1/256) r8bbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbaab hg8bbbababbaab vg8bbbababbaab cents8bbbababbaab
theorem g8bbbababbaa : At table 25 44 (3/1024) (1/256) r8bbbababbaa := cutY (region := r8bbbababbaa) g8bbbababbaaa g8bbbababbaab
noncomputable def r8bbbababbab : Panel := {r8bbbababba with xl := r8bbbababba.xl.mid r8bbbababba.xr}
noncomputable def r8bbbababbaba : Panel := {r8bbbababbab with yr := r8bbbababbab.yl.mid r8bbbababbab.yr}
noncomputable def hg8bbbababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0]]
noncomputable def vg8bbbababbaba : List (List ℕ) := [[],[8,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3]]
theorem geom8bbbababbaba : SqPack.T5.Geo22.S0daafd929f2b17ac.fees.valid (3/1024) (1/256) r8bbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0daafd929f2b17ac.valid
theorem cents8bbbababbaba : SqPack.T5.Geo22.S0daafd929f2b17ac.fees.pass 25 44 (select hg8bbbababbaba hw) (select vg8bbbababbaba vw) = true := by decide +kernel
theorem g8bbbababbaba : At table 25 44 (3/1024) (1/256) r8bbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbaba hg8bbbababbaba vg8bbbababbaba cents8bbbababbaba
noncomputable def r8bbbababbabb : Panel := {r8bbbababbab with yl := r8bbbababbab.yl.mid r8bbbababbab.yr}
noncomputable def hg8bbbababbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg8bbbababbabb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababbabb : SqPack.T5.Geo22.Sec9699d1ea0ebee2.fees.valid (3/1024) (1/256) r8bbbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec9699d1ea0ebee2.valid
theorem cents8bbbababbabb : SqPack.T5.Geo22.Sec9699d1ea0ebee2.fees.pass 25 44 (select hg8bbbababbabb hw) (select vg8bbbababbabb vw) = true := by decide +kernel
theorem g8bbbababbabb : At table 25 44 (3/1024) (1/256) r8bbbababbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbabb hg8bbbababbabb vg8bbbababbabb cents8bbbababbabb
theorem g8bbbababbab : At table 25 44 (3/1024) (1/256) r8bbbababbab := cutY (region := r8bbbababbab) g8bbbababbaba g8bbbababbabb
theorem g8bbbababba : At table 25 44 (3/1024) (1/256) r8bbbababba := cutX (region := r8bbbababba) g8bbbababbaa g8bbbababbab
noncomputable def r8bbbababbb : Panel := {r8bbbababb with yl := r8bbbababb.yl.mid r8bbbababb.yr}
noncomputable def r8bbbababbba : Panel := {r8bbbababbb with xr := r8bbbababbb.xl.mid r8bbbababbb.xr}
noncomputable def r8bbbababbbaa : Panel := {r8bbbababbba with yr := r8bbbababbba.yl.mid r8bbbababbba.yr}
noncomputable def r8bbbababbbaaa : Panel := {r8bbbababbbaa with xr := r8bbbababbbaa.xl.mid r8bbbababbbaa.xr}
noncomputable def r8bbbababbbaaaa : Panel := {r8bbbababbbaaa with yr := r8bbbababbbaaa.yl.mid r8bbbababbbaaa.yr}
noncomputable def hg8bbbababbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg8bbbababbbaaaa : List (List ℕ) := [[],[6,1,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0]]
theorem geom8bbbababbbaaaa : SqPack.T5.Geo22.S8a2ccad18bc33c86.fees.valid (3/1024) (1/256) r8bbbababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a2ccad18bc33c86.valid
theorem cents8bbbababbbaaaa : SqPack.T5.Geo22.S8a2ccad18bc33c86.fees.pass 25 44 (select hg8bbbababbbaaaa hw) (select vg8bbbababbbaaaa vw) = true := by decide +kernel
theorem g8bbbababbbaaaa : At table 25 44 (3/1024) (1/256) r8bbbababbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbaaaa hg8bbbababbbaaaa vg8bbbababbbaaaa cents8bbbababbbaaaa
noncomputable def r8bbbababbbaaab : Panel := {r8bbbababbbaaa with yl := r8bbbababbbaaa.yl.mid r8bbbababbbaaa.yr}
noncomputable def hg8bbbababbbaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbababbbaaab : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababbbaaab : SqPack.T5.Geo22.S0f478816da703b72.fees.valid (3/1024) (1/256) r8bbbababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f478816da703b72.valid
theorem cents8bbbababbbaaab : SqPack.T5.Geo22.S0f478816da703b72.fees.pass 25 44 (select hg8bbbababbbaaab hw) (select vg8bbbababbbaaab vw) = true := by decide +kernel
theorem g8bbbababbbaaab : At table 25 44 (3/1024) (1/256) r8bbbababbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbaaab hg8bbbababbbaaab vg8bbbababbbaaab cents8bbbababbbaaab
theorem g8bbbababbbaaa : At table 25 44 (3/1024) (1/256) r8bbbababbbaaa := cutY (region := r8bbbababbbaaa) g8bbbababbbaaaa g8bbbababbbaaab
noncomputable def r8bbbababbbaab : Panel := {r8bbbababbbaa with xl := r8bbbababbbaa.xl.mid r8bbbababbbaa.xr}
noncomputable def r8bbbababbbaaba : Panel := {r8bbbababbbaab with yr := r8bbbababbbaab.yl.mid r8bbbababbbaab.yr}
noncomputable def hg8bbbababbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg8bbbababbbaaba : List (List ℕ) := [[],[8,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3]]
theorem geom8bbbababbbaaba : SqPack.T5.Geo22.S6a8b6f1baf0aec0d.fees.valid (3/1024) (1/256) r8bbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a8b6f1baf0aec0d.valid
theorem cents8bbbababbbaaba : SqPack.T5.Geo22.S6a8b6f1baf0aec0d.fees.pass 25 44 (select hg8bbbababbbaaba hw) (select vg8bbbababbbaaba vw) = true := by decide +kernel
theorem g8bbbababbbaaba : At table 25 44 (3/1024) (1/256) r8bbbababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbaaba hg8bbbababbbaaba vg8bbbababbbaaba cents8bbbababbbaaba
noncomputable def r8bbbababbbaabb : Panel := {r8bbbababbbaab with yl := r8bbbababbbaab.yl.mid r8bbbababbbaab.yr}
noncomputable def hg8bbbababbbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbababbbaabb : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababbbaabb : SqPack.T5.Geo22.S6f8d0cdb8998fa0f.fees.valid (3/1024) (1/256) r8bbbababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f8d0cdb8998fa0f.valid
theorem cents8bbbababbbaabb : SqPack.T5.Geo22.S6f8d0cdb8998fa0f.fees.pass 25 44 (select hg8bbbababbbaabb hw) (select vg8bbbababbbaabb vw) = true := by decide +kernel
theorem g8bbbababbbaabb : At table 25 44 (3/1024) (1/256) r8bbbababbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbaabb hg8bbbababbbaabb vg8bbbababbbaabb cents8bbbababbbaabb
theorem g8bbbababbbaab : At table 25 44 (3/1024) (1/256) r8bbbababbbaab := cutY (region := r8bbbababbbaab) g8bbbababbbaaba g8bbbababbbaabb
theorem g8bbbababbbaa : At table 25 44 (3/1024) (1/256) r8bbbababbbaa := cutX (region := r8bbbababbbaa) g8bbbababbbaaa g8bbbababbbaab
noncomputable def r8bbbababbbab : Panel := {r8bbbababbba with yl := r8bbbababbba.yl.mid r8bbbababbba.yr}
noncomputable def hg8bbbababbbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg8bbbababbbab : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababbbab : SqPack.T5.Geo22.S345b7eef8a0f74b3.fees.valid (3/1024) (1/256) r8bbbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S345b7eef8a0f74b3.valid
theorem cents8bbbababbbab : SqPack.T5.Geo22.S345b7eef8a0f74b3.fees.pass 25 44 (select hg8bbbababbbab hw) (select vg8bbbababbbab vw) = true := by decide +kernel
theorem g8bbbababbbab : At table 25 44 (3/1024) (1/256) r8bbbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbab hg8bbbababbbab vg8bbbababbbab cents8bbbababbbab
theorem g8bbbababbba : At table 25 44 (3/1024) (1/256) r8bbbababbba := cutY (region := r8bbbababbba) g8bbbababbbaa g8bbbababbbab
noncomputable def r8bbbababbbb : Panel := {r8bbbababbb with xl := r8bbbababbb.xl.mid r8bbbababbb.xr}
noncomputable def r8bbbababbbba : Panel := {r8bbbababbbb with yr := r8bbbababbbb.yl.mid r8bbbababbbb.yr}
noncomputable def r8bbbababbbbaa : Panel := {r8bbbababbbba with xr := r8bbbababbbba.xl.mid r8bbbababbbba.xr}
noncomputable def r8bbbababbbbaaa : Panel := {r8bbbababbbbaa with yr := r8bbbababbbbaa.yl.mid r8bbbababbbbaa.yr}
noncomputable def hg8bbbababbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg8bbbababbbbaaa : List (List ℕ) := [[],[8,0,0,0,1],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababbbbaaa : SqPack.T5.Geo22.S7c10ef0b491edd5b.fees.valid (3/1024) (1/256) r8bbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c10ef0b491edd5b.valid
theorem cents8bbbababbbbaaa : SqPack.T5.Geo22.S7c10ef0b491edd5b.fees.pass 25 44 (select hg8bbbababbbbaaa hw) (select vg8bbbababbbbaaa vw) = true := by decide +kernel
theorem g8bbbababbbbaaa : At table 25 44 (3/1024) (1/256) r8bbbababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbbaaa hg8bbbababbbbaaa vg8bbbababbbbaaa cents8bbbababbbbaaa
noncomputable def r8bbbababbbbaab : Panel := {r8bbbababbbbaa with yl := r8bbbababbbbaa.yl.mid r8bbbababbbbaa.yr}
noncomputable def hg8bbbababbbbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbababbbbaab : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababbbbaab : SqPack.T5.Geo22.Sda391d54447cf525.fees.valid (3/1024) (1/256) r8bbbababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda391d54447cf525.valid
theorem cents8bbbababbbbaab : SqPack.T5.Geo22.Sda391d54447cf525.fees.pass 25 44 (select hg8bbbababbbbaab hw) (select vg8bbbababbbbaab vw) = true := by decide +kernel
theorem g8bbbababbbbaab : At table 25 44 (3/1024) (1/256) r8bbbababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbbaab hg8bbbababbbbaab vg8bbbababbbbaab cents8bbbababbbbaab
theorem g8bbbababbbbaa : At table 25 44 (3/1024) (1/256) r8bbbababbbbaa := cutY (region := r8bbbababbbbaa) g8bbbababbbbaaa g8bbbababbbbaab
noncomputable def r8bbbababbbbab : Panel := {r8bbbababbbba with xl := r8bbbababbbba.xl.mid r8bbbababbbba.xr}
noncomputable def r8bbbababbbbaba : Panel := {r8bbbababbbbab with yr := r8bbbababbbbab.yl.mid r8bbbababbbbab.yr}
noncomputable def hg8bbbababbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg8bbbababbbbaba : List (List ℕ) := [[],[8,0,0,0,1],[4,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababbbbaba : SqPack.T5.Geo22.S90b5ee8a5c91d900.fees.valid (3/1024) (1/256) r8bbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90b5ee8a5c91d900.valid
theorem cents8bbbababbbbaba : SqPack.T5.Geo22.S90b5ee8a5c91d900.fees.pass 25 44 (select hg8bbbababbbbaba hw) (select vg8bbbababbbbaba vw) = true := by decide +kernel
theorem g8bbbababbbbaba : At table 25 44 (3/1024) (1/256) r8bbbababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbbaba hg8bbbababbbbaba vg8bbbababbbbaba cents8bbbababbbbaba
noncomputable def r8bbbababbbbabb : Panel := {r8bbbababbbbab with yl := r8bbbababbbbab.yl.mid r8bbbababbbbab.yr}
noncomputable def hg8bbbababbbbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg8bbbababbbbabb : List (List ℕ) := [[],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababbbbabb : SqPack.T5.Geo22.S8d814f82b47884fc.fees.valid (3/1024) (1/256) r8bbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d814f82b47884fc.valid
theorem cents8bbbababbbbabb : SqPack.T5.Geo22.S8d814f82b47884fc.fees.pass 25 44 (select hg8bbbababbbbabb hw) (select vg8bbbababbbbabb vw) = true := by decide +kernel
theorem g8bbbababbbbabb : At table 25 44 (3/1024) (1/256) r8bbbababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbbabb hg8bbbababbbbabb vg8bbbababbbbabb cents8bbbababbbbabb
theorem g8bbbababbbbab : At table 25 44 (3/1024) (1/256) r8bbbababbbbab := cutY (region := r8bbbababbbbab) g8bbbababbbbaba g8bbbababbbbabb
theorem g8bbbababbbba : At table 25 44 (3/1024) (1/256) r8bbbababbbba := cutX (region := r8bbbababbbba) g8bbbababbbbaa g8bbbababbbbab
noncomputable def r8bbbababbbbb : Panel := {r8bbbababbbb with yl := r8bbbababbbb.yl.mid r8bbbababbbb.yr}
noncomputable def hg8bbbababbbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,5,0,0,0,0,0,0,1,0],[9,0,0,0,0,1,0,0],[6,6,0,0,0,0,0],[15,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg8bbbababbbbb : List (List ℕ) := [[],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababbbbb : SqPack.T5.Geo22.S312717111866ed25.fees.valid (3/1024) (1/256) r8bbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S312717111866ed25.valid
theorem cents8bbbababbbbb : SqPack.T5.Geo22.S312717111866ed25.fees.pass 25 44 (select hg8bbbababbbbb hw) (select vg8bbbababbbbb vw) = true := by decide +kernel
theorem g8bbbababbbbb : At table 25 44 (3/1024) (1/256) r8bbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababbbbb hg8bbbababbbbb vg8bbbababbbbb cents8bbbababbbbb
theorem g8bbbababbbb : At table 25 44 (3/1024) (1/256) r8bbbababbbb := cutY (region := r8bbbababbbb) g8bbbababbbba g8bbbababbbbb
theorem g8bbbababbb : At table 25 44 (3/1024) (1/256) r8bbbababbb := cutX (region := r8bbbababbb) g8bbbababbba g8bbbababbbb
theorem g8bbbababb : At table 25 44 (3/1024) (1/256) r8bbbababb := cutY (region := r8bbbababb) g8bbbababba g8bbbababbb
theorem g8bbbabab : At table 25 44 (3/1024) (1/256) r8bbbabab := cutX (region := r8bbbabab) g8bbbababa g8bbbababb
theorem g8bbbaba : At table 25 44 (3/1024) (1/256) r8bbbaba := cutY (region := r8bbbaba) g8bbbabaa g8bbbabab
#print axioms g8bbbaba
end SqPack.T5.Cell22.Cut25N44B0
