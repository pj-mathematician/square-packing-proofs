import SqPack.T5.Geo12.P05895
import SqPack.T5.Geo12.P05896
import SqPack.T5.Geo12.P05897
import SqPack.T5.Geo12.P05898
import SqPack.T5.Geo12.P06047
import SqPack.T5.Geo12.P06323
import SqPack.T5.Geo12.P06324
import SqPack.T5.Geo12.P07001
import SqPack.T5.Geo12.P07159
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N84B0Frame2
import SqPack.T5.Cell21.Alt5N84B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N84B0
noncomputable def r5bbbaabaaa : Panel := {r5bbbaabaa with xr := r5bbbaabaa.xl.mid r5bbbaabaa.xr}
noncomputable def r5bbbaabaaaa : Panel := {r5bbbaabaaa with yr := r5bbbaabaaa.yl.mid r5bbbaabaaa.yr}
noncomputable def r5bbbaabaaaaa : Panel := {r5bbbaabaaaa with xr := r5bbbaabaaaa.xl.mid r5bbbaabaaaa.xr}
noncomputable def r5bbbaabaaaaaa : Panel := {r5bbbaabaaaaa with yr := r5bbbaabaaaaa.yl.mid r5bbbaabaaaaa.yr}
noncomputable def r5bbbaabaaaaaaa : Panel := {r5bbbaabaaaaaa with yr := r5bbbaabaaaaaa.yl.mid r5bbbaabaaaaaa.yr}
noncomputable def r5bbbaabaaaaaaaa : Panel := {r5bbbaabaaaaaaa with yr := r5bbbaabaaaaaaa.yl.mid r5bbbaabaaaaaaa.yr}
noncomputable def r5bbbaabaaaaaaaaa : Panel := {r5bbbaabaaaaaaaa with yr := r5bbbaabaaaaaaaa.yl.mid r5bbbaabaaaaaaaa.yr}
noncomputable def r5bbbaabaaaaaaaaaa : Panel := {r5bbbaabaaaaaaaaa with xr := r5bbbaabaaaaaaaaa.xl.mid r5bbbaabaaaaaaaaa.xr}
noncomputable def r5bbbaabaaaaaaaaaaa : Panel := {r5bbbaabaaaaaaaaaa with yr := r5bbbaabaaaaaaaaaa.yl.mid r5bbbaabaaaaaaaaaa.yr}
noncomputable def hg5bbbaabaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaaaaaaa : SqPack.T5.Geo12.Sfec0c1bb8fbcd748.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfec0c1bb8fbcd748.valid
theorem cents5bbbaabaaaaaaaaaaa : SqPack.T5.Geo12.Sfec0c1bb8fbcd748.fees.pass 5 84 (select hg5bbbaabaaaaaaaaaaa hw) (select vg5bbbaabaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbbaabaaaaaaaaaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaaaaaaa hg5bbbaabaaaaaaaaaaa vg5bbbaabaaaaaaaaaaa cents5bbbaabaaaaaaaaaaa
noncomputable def r5bbbaabaaaaaaaaaab : Panel := {r5bbbaabaaaaaaaaaa with yl := r5bbbaabaaaaaaaaaa.yl.mid r5bbbaabaaaaaaaaaa.yr}
noncomputable def r5bbbaabaaaaaaaaaaba : Panel := {r5bbbaabaaaaaaaaaab with xr := r5bbbaabaaaaaaaaaab.xl.mid r5bbbaabaaaaaaaaaab.xr}
noncomputable def hg5bbbaabaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5bbbaabaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaaaaaaba : SqPack.T5.Geo12.Sca37fbc187432e9a.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca37fbc187432e9a.valid
theorem cents5bbbaabaaaaaaaaaaba : SqPack.T5.Geo12.Sca37fbc187432e9a.fees.pass 5 84 (select hg5bbbaabaaaaaaaaaaba hw) (select vg5bbbaabaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5bbbaabaaaaaaaaaaba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaaaaaaba hg5bbbaabaaaaaaaaaaba vg5bbbaabaaaaaaaaaaba cents5bbbaabaaaaaaaaaaba
noncomputable def r5bbbaabaaaaaaaaaabb : Panel := {r5bbbaabaaaaaaaaaab with xl := r5bbbaabaaaaaaaaaab.xl.mid r5bbbaabaaaaaaaaaab.xr}
noncomputable def r5bbbaabaaaaaaaaaabba : Panel := {r5bbbaabaaaaaaaaaabb with yr := r5bbbaabaaaaaaaaaabb.yl.mid r5bbbaabaaaaaaaaaabb.yr}
noncomputable def hg5bbbaabaaaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaaaaaabba : SqPack.T5.Geo12.Sbd9ff4c1dd0b6e36.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd9ff4c1dd0b6e36.valid
theorem cents5bbbaabaaaaaaaaaabba : SqPack.T5.Geo12.Sbd9ff4c1dd0b6e36.fees.pass 5 84 (select hg5bbbaabaaaaaaaaaabba hw) (select vg5bbbaabaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5bbbaabaaaaaaaaaabba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaaaaaabba hg5bbbaabaaaaaaaaaabba vg5bbbaabaaaaaaaaaabba cents5bbbaabaaaaaaaaaabba
noncomputable def r5bbbaabaaaaaaaaaabbb : Panel := {r5bbbaabaaaaaaaaaabb with yl := r5bbbaabaaaaaaaaaabb.yl.mid r5bbbaabaaaaaaaaaabb.yr}
noncomputable def r5bbbaabaaaaaaaaaabbba : Panel := {r5bbbaabaaaaaaaaaabbb with yr := r5bbbaabaaaaaaaaaabbb.yl.mid r5bbbaabaaaaaaaaaabbb.yr}
noncomputable def hg5bbbaabaaaaaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaaaaaabbba : SqPack.T5.Geo12.S769ca467bd9fd90e.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S769ca467bd9fd90e.valid
theorem cents5bbbaabaaaaaaaaaabbba : SqPack.T5.Geo12.S769ca467bd9fd90e.fees.pass 5 84 (select hg5bbbaabaaaaaaaaaabbba hw) (select vg5bbbaabaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5bbbaabaaaaaaaaaabbba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaaaaaabbba hg5bbbaabaaaaaaaaaabbba vg5bbbaabaaaaaaaaaabbba cents5bbbaabaaaaaaaaaabbba
noncomputable def r5bbbaabaaaaaaaaaabbbb : Panel := {r5bbbaabaaaaaaaaaabbb with yl := r5bbbaabaaaaaaaaaabbb.yl.mid r5bbbaabaaaaaaaaaabbb.yr}
noncomputable def hg5bbbaabaaaaaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[10]]
noncomputable def vg5bbbaabaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaaaaaabbbb : SqPack.T5.Geo12.S9cc0406d4ad55bf5.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cc0406d4ad55bf5.valid
theorem cents5bbbaabaaaaaaaaaabbbb : SqPack.T5.Geo12.S9cc0406d4ad55bf5.fees.pass 5 84 (select hg5bbbaabaaaaaaaaaabbbb hw) (select vg5bbbaabaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5bbbaabaaaaaaaaaabbbb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaaaaaabbbb hg5bbbaabaaaaaaaaaabbbb vg5bbbaabaaaaaaaaaabbbb cents5bbbaabaaaaaaaaaabbbb
theorem g5bbbaabaaaaaaaaaabbb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaaaabbb := cutY (region := r5bbbaabaaaaaaaaaabbb) g5bbbaabaaaaaaaaaabbba g5bbbaabaaaaaaaaaabbbb
theorem g5bbbaabaaaaaaaaaabb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaaaabb := cutY (region := r5bbbaabaaaaaaaaaabb) g5bbbaabaaaaaaaaaabba g5bbbaabaaaaaaaaaabbb
theorem g5bbbaabaaaaaaaaaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaaaab := cutX (region := r5bbbaabaaaaaaaaaab) g5bbbaabaaaaaaaaaaba g5bbbaabaaaaaaaaaabb
theorem g5bbbaabaaaaaaaaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaaaa := cutY (region := r5bbbaabaaaaaaaaaa) g5bbbaabaaaaaaaaaaa g5bbbaabaaaaaaaaaab
noncomputable def r5bbbaabaaaaaaaaab : Panel := {r5bbbaabaaaaaaaaa with xl := r5bbbaabaaaaaaaaa.xl.mid r5bbbaabaaaaaaaaa.xr}
noncomputable def hg5bbbaabaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaaaaab : SqPack.T5.Geo12.S7b9b88142355d8a2.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b9b88142355d8a2.valid
theorem cents5bbbaabaaaaaaaaab : SqPack.T5.Geo12.S7b9b88142355d8a2.fees.pass 5 84 (select hg5bbbaabaaaaaaaaab hw) (select vg5bbbaabaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbbaabaaaaaaaaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaaaaab hg5bbbaabaaaaaaaaab vg5bbbaabaaaaaaaaab cents5bbbaabaaaaaaaaab
theorem g5bbbaabaaaaaaaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaaa := cutX (region := r5bbbaabaaaaaaaaa) g5bbbaabaaaaaaaaaa g5bbbaabaaaaaaaaab
noncomputable def r5bbbaabaaaaaaaab : Panel := {r5bbbaabaaaaaaaa with yl := r5bbbaabaaaaaaaa.yl.mid r5bbbaabaaaaaaaa.yr}
noncomputable def r5bbbaabaaaaaaaaba : Panel := {r5bbbaabaaaaaaaab with yr := r5bbbaabaaaaaaaab.yl.mid r5bbbaabaaaaaaaab.yr}
noncomputable def r5bbbaabaaaaaaaabaa : Panel := {r5bbbaabaaaaaaaaba with xr := r5bbbaabaaaaaaaaba.xl.mid r5bbbaabaaaaaaaaba.xr}
noncomputable def hg5bbbaabaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5bbbaabaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaaaabaa : SqPack.T5.Geo12.S89bb84b0922b43a4.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89bb84b0922b43a4.valid
theorem cents5bbbaabaaaaaaaabaa : SqPack.T5.Geo12.S89bb84b0922b43a4.fees.pass 5 84 (select hg5bbbaabaaaaaaaabaa hw) (select vg5bbbaabaaaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbaabaaaaaaaabaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaaaabaa hg5bbbaabaaaaaaaabaa vg5bbbaabaaaaaaaabaa cents5bbbaabaaaaaaaabaa
noncomputable def r5bbbaabaaaaaaaabab : Panel := {r5bbbaabaaaaaaaaba with xl := r5bbbaabaaaaaaaaba.xl.mid r5bbbaabaaaaaaaaba.xr}
noncomputable def r5bbbaabaaaaaaaababa : Panel := {r5bbbaabaaaaaaaabab with xr := r5bbbaabaaaaaaaabab.xl.mid r5bbbaabaaaaaaaabab.xr}
noncomputable def r5bbbaabaaaaaaaababaa : Panel := {r5bbbaabaaaaaaaababa with yr := r5bbbaabaaaaaaaababa.yl.mid r5bbbaabaaaaaaaababa.yr}
noncomputable def hg5bbbaabaaaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaaaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaaaababaa : SqPack.T5.Geo12.Se7cd0952d8181f38.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7cd0952d8181f38.valid
theorem cents5bbbaabaaaaaaaababaa : SqPack.T5.Geo12.Se7cd0952d8181f38.fees.pass 5 84 (select hg5bbbaabaaaaaaaababaa hw) (select vg5bbbaabaaaaaaaababaa vw) = true := by decide +kernel
theorem g5bbbaabaaaaaaaababaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaaaababaa hg5bbbaabaaaaaaaababaa vg5bbbaabaaaaaaaababaa cents5bbbaabaaaaaaaababaa
noncomputable def r5bbbaabaaaaaaaababab : Panel := {r5bbbaabaaaaaaaababa with yl := r5bbbaabaaaaaaaababa.yl.mid r5bbbaabaaaaaaaababa.yr}
noncomputable def hg5bbbaabaaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[10]]
noncomputable def vg5bbbaabaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaaaababab : SqPack.T5.Geo12.Sbcf8b1e7622d0a2f.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcf8b1e7622d0a2f.valid
theorem cents5bbbaabaaaaaaaababab : SqPack.T5.Geo12.Sbcf8b1e7622d0a2f.fees.pass 5 84 (select hg5bbbaabaaaaaaaababab hw) (select vg5bbbaabaaaaaaaababab vw) = true := by decide +kernel
theorem g5bbbaabaaaaaaaababab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaaaababab hg5bbbaabaaaaaaaababab vg5bbbaabaaaaaaaababab cents5bbbaabaaaaaaaababab
theorem g5bbbaabaaaaaaaababa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaababa := cutY (region := r5bbbaabaaaaaaaababa) g5bbbaabaaaaaaaababaa g5bbbaabaaaaaaaababab
noncomputable def r5bbbaabaaaaaaaababb : Panel := {r5bbbaabaaaaaaaabab with xl := r5bbbaabaaaaaaaabab.xl.mid r5bbbaabaaaaaaaabab.xr}
noncomputable def hg5bbbaabaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaaaababb : SqPack.T5.Geo12.S7fa3fca4927ec956.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fa3fca4927ec956.valid
theorem cents5bbbaabaaaaaaaababb : SqPack.T5.Geo12.S7fa3fca4927ec956.fees.pass 5 84 (select hg5bbbaabaaaaaaaababb hw) (select vg5bbbaabaaaaaaaababb vw) = true := by decide +kernel
theorem g5bbbaabaaaaaaaababb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaaaababb hg5bbbaabaaaaaaaababb vg5bbbaabaaaaaaaababb cents5bbbaabaaaaaaaababb
theorem g5bbbaabaaaaaaaabab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaabab := cutX (region := r5bbbaabaaaaaaaabab) g5bbbaabaaaaaaaababa g5bbbaabaaaaaaaababb
theorem g5bbbaabaaaaaaaaba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaaba := cutX (region := r5bbbaabaaaaaaaaba) g5bbbaabaaaaaaaabaa g5bbbaabaaaaaaaabab
noncomputable def r5bbbaabaaaaaaaabb : Panel := {r5bbbaabaaaaaaaab with yl := r5bbbaabaaaaaaaab.yl.mid r5bbbaabaaaaaaaab.yr}
noncomputable def hg5bbbaabaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg5bbbaabaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,1,0,0,0],[8,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaaaabb : SqPack.T5.Geo12.S399793eee94bd959.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S399793eee94bd959.valid
theorem cents5bbbaabaaaaaaaabb : SqPack.T5.Geo12.S399793eee94bd959.fees.pass 5 84 (select hg5bbbaabaaaaaaaabb hw) (select vg5bbbaabaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbaabaaaaaaaabb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaaaabb hg5bbbaabaaaaaaaabb vg5bbbaabaaaaaaaabb cents5bbbaabaaaaaaaabb
theorem g5bbbaabaaaaaaaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaab := cutY (region := r5bbbaabaaaaaaaab) g5bbbaabaaaaaaaaba g5bbbaabaaaaaaaabb
theorem g5bbbaabaaaaaaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaaa := cutY (region := r5bbbaabaaaaaaaa) g5bbbaabaaaaaaaaa g5bbbaabaaaaaaaab
noncomputable def r5bbbaabaaaaaaab : Panel := {r5bbbaabaaaaaaa with yl := r5bbbaabaaaaaaa.yl.mid r5bbbaabaaaaaaa.yr}
noncomputable def hg5bbbaabaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaaab : SqPack.T5.Geo12.Se3bf8a98d4cd3da8.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3bf8a98d4cd3da8.valid
theorem cents5bbbaabaaaaaaab : SqPack.T5.Geo12.Se3bf8a98d4cd3da8.fees.pass 5 84 (select hg5bbbaabaaaaaaab hw) (select vg5bbbaabaaaaaaab vw) = true := by decide +kernel
theorem g5bbbaabaaaaaaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaaab hg5bbbaabaaaaaaab vg5bbbaabaaaaaaab cents5bbbaabaaaaaaab
theorem g5bbbaabaaaaaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaaa := cutY (region := r5bbbaabaaaaaaa) g5bbbaabaaaaaaaa g5bbbaabaaaaaaab
noncomputable def r5bbbaabaaaaaab : Panel := {r5bbbaabaaaaaa with yl := r5bbbaabaaaaaa.yl.mid r5bbbaabaaaaaa.yr}
noncomputable def hg5bbbaabaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaab : SqPack.T5.Geo12.S694218443c332e29.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S694218443c332e29.valid
theorem cents5bbbaabaaaaaab : SqPack.T5.Geo12.S694218443c332e29.fees.pass 5 84 (select hg5bbbaabaaaaaab hw) (select vg5bbbaabaaaaaab vw) = true := by decide +kernel
theorem g5bbbaabaaaaaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaab hg5bbbaabaaaaaab vg5bbbaabaaaaaab cents5bbbaabaaaaaab
theorem g5bbbaabaaaaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaa := cutY (region := r5bbbaabaaaaaa) g5bbbaabaaaaaaa g5bbbaabaaaaaab
noncomputable def r5bbbaabaaaaab : Panel := {r5bbbaabaaaaa with yl := r5bbbaabaaaaa.yl.mid r5bbbaabaaaaa.yr}
noncomputable def r5bbbaabaaaaaba : Panel := {r5bbbaabaaaaab with yr := r5bbbaabaaaaab.yl.mid r5bbbaabaaaaab.yr}
noncomputable def hg5bbbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaaba : SqPack.T5.Geo12.S4f6a9746ac93a9ca.fees.valid (5/2048) (3/1024) r5bbbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f6a9746ac93a9ca.valid
theorem cents5bbbaabaaaaaba : SqPack.T5.Geo12.S4f6a9746ac93a9ca.fees.pass 5 84 (select hg5bbbaabaaaaaba hw) (select vg5bbbaabaaaaaba vw) = true := by decide +kernel
theorem g5bbbaabaaaaaba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaba hg5bbbaabaaaaaba vg5bbbaabaaaaaba cents5bbbaabaaaaaba
noncomputable def r5bbbaabaaaaabb : Panel := {r5bbbaabaaaaab with yl := r5bbbaabaaaaab.yl.mid r5bbbaabaaaaab.yr}
noncomputable def r5bbbaabaaaaabba : Panel := {r5bbbaabaaaaabb with yr := r5bbbaabaaaaabb.yl.mid r5bbbaabaaaaabb.yr}
noncomputable def r5bbbaabaaaaabbaa : Panel := {r5bbbaabaaaaabba with xr := r5bbbaabaaaaabba.xl.mid r5bbbaabaaaaabba.xr}
noncomputable def r5bbbaabaaaaabbaaa : Panel := {r5bbbaabaaaaabbaa with yr := r5bbbaabaaaaabbaa.yl.mid r5bbbaabaaaaabbaa.yr}
noncomputable def hg5bbbaabaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaabbaaa : SqPack.T5.Geo12.S87ec2598920076c4.fees.valid (5/2048) (3/1024) r5bbbaabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87ec2598920076c4.valid
theorem cents5bbbaabaaaaabbaaa : SqPack.T5.Geo12.S87ec2598920076c4.fees.pass 5 84 (select hg5bbbaabaaaaabbaaa hw) (select vg5bbbaabaaaaabbaaa vw) = true := by decide +kernel
theorem g5bbbaabaaaaabbaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaabbaaa hg5bbbaabaaaaabbaaa vg5bbbaabaaaaabbaaa cents5bbbaabaaaaabbaaa
noncomputable def r5bbbaabaaaaabbaab : Panel := {r5bbbaabaaaaabbaa with yl := r5bbbaabaaaaabbaa.yl.mid r5bbbaabaaaaabbaa.yr}
noncomputable def r5bbbaabaaaaabbaaba : Panel := {r5bbbaabaaaaabbaab with xr := r5bbbaabaaaaabbaab.xl.mid r5bbbaabaaaaabbaab.xr}
noncomputable def hg5bbbaabaaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaabbaaba : SqPack.T5.Geo12.S5e9838feeac2a672.fees.valid (5/2048) (3/1024) r5bbbaabaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e9838feeac2a672.valid
theorem cents5bbbaabaaaaabbaaba : SqPack.T5.Geo12.S5e9838feeac2a672.fees.pass 5 84 (select hg5bbbaabaaaaabbaaba hw) (select vg5bbbaabaaaaabbaaba vw) = true := by decide +kernel
theorem g5bbbaabaaaaabbaaba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaabbaaba hg5bbbaabaaaaabbaaba vg5bbbaabaaaaabbaaba cents5bbbaabaaaaabbaaba
noncomputable def r5bbbaabaaaaabbaabb : Panel := {r5bbbaabaaaaabbaab with xl := r5bbbaabaaaaabbaab.xl.mid r5bbbaabaaaaabbaab.xr}
noncomputable def hg5bbbaabaaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaabbaabb : SqPack.T5.Geo12.S395e76d850166626.fees.valid (5/2048) (3/1024) r5bbbaabaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S395e76d850166626.valid
theorem cents5bbbaabaaaaabbaabb : SqPack.T5.Geo12.S395e76d850166626.fees.pass 5 84 (select hg5bbbaabaaaaabbaabb hw) (select vg5bbbaabaaaaabbaabb vw) = true := by decide +kernel
theorem g5bbbaabaaaaabbaabb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaabbaabb hg5bbbaabaaaaabbaabb vg5bbbaabaaaaabbaabb cents5bbbaabaaaaabbaabb
theorem g5bbbaabaaaaabbaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaabbaab := cutX (region := r5bbbaabaaaaabbaab) g5bbbaabaaaaabbaaba g5bbbaabaaaaabbaabb
theorem g5bbbaabaaaaabbaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaabbaa := cutY (region := r5bbbaabaaaaabbaa) g5bbbaabaaaaabbaaa g5bbbaabaaaaabbaab
noncomputable def r5bbbaabaaaaabbab : Panel := {r5bbbaabaaaaabba with xl := r5bbbaabaaaaabba.xl.mid r5bbbaabaaaaabba.xr}
noncomputable def hg5bbbaabaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaabbab : SqPack.T5.Geo12.S7000b7da316f38e2.fees.valid (5/2048) (3/1024) r5bbbaabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7000b7da316f38e2.valid
theorem cents5bbbaabaaaaabbab : SqPack.T5.Geo12.S7000b7da316f38e2.fees.pass 5 84 (select hg5bbbaabaaaaabbab hw) (select vg5bbbaabaaaaabbab vw) = true := by decide +kernel
theorem g5bbbaabaaaaabbab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaabbab hg5bbbaabaaaaabbab vg5bbbaabaaaaabbab cents5bbbaabaaaaabbab
theorem g5bbbaabaaaaabba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaabba := cutX (region := r5bbbaabaaaaabba) g5bbbaabaaaaabbaa g5bbbaabaaaaabbab
noncomputable def r5bbbaabaaaaabbb : Panel := {r5bbbaabaaaaabb with yl := r5bbbaabaaaaabb.yl.mid r5bbbaabaaaaabb.yr}
noncomputable def hg5bbbaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaabbb : SqPack.T5.Geo12.S59fba128a45f40e8.fees.valid (5/2048) (3/1024) r5bbbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59fba128a45f40e8.valid
theorem cents5bbbaabaaaaabbb : SqPack.T5.Geo12.S59fba128a45f40e8.fees.pass 5 84 (select hg5bbbaabaaaaabbb hw) (select vg5bbbaabaaaaabbb vw) = true := by decide +kernel
theorem g5bbbaabaaaaabbb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaabbb hg5bbbaabaaaaabbb vg5bbbaabaaaaabbb cents5bbbaabaaaaabbb
theorem g5bbbaabaaaaabb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaabb := cutY (region := r5bbbaabaaaaabb) g5bbbaabaaaaabba g5bbbaabaaaaabbb
theorem g5bbbaabaaaaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaab := cutY (region := r5bbbaabaaaaab) g5bbbaabaaaaaba g5bbbaabaaaaabb
theorem g5bbbaabaaaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaa := cutY (region := r5bbbaabaaaaa) g5bbbaabaaaaaa g5bbbaabaaaaab
noncomputable def r5bbbaabaaaab : Panel := {r5bbbaabaaaa with xl := r5bbbaabaaaa.xl.mid r5bbbaabaaaa.xr}
noncomputable def r5bbbaabaaaaba : Panel := {r5bbbaabaaaab with yr := r5bbbaabaaaab.yl.mid r5bbbaabaaaab.yr}
noncomputable def r5bbbaabaaaabaa : Panel := {r5bbbaabaaaaba with yr := r5bbbaabaaaaba.yl.mid r5bbbaabaaaaba.yr}
noncomputable def r5bbbaabaaaabaaa : Panel := {r5bbbaabaaaabaa with yr := r5bbbaabaaaabaa.yl.mid r5bbbaabaaaabaa.yr}
noncomputable def hg5bbbaabaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaabaaa : SqPack.T5.Geo12.Sc1265d980d4e3ed1.fees.valid (5/2048) (3/1024) r5bbbaabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1265d980d4e3ed1.valid
theorem cents5bbbaabaaaabaaa : SqPack.T5.Geo12.Sc1265d980d4e3ed1.fees.pass 5 84 (select hg5bbbaabaaaabaaa hw) (select vg5bbbaabaaaabaaa vw) = true := by decide +kernel
theorem g5bbbaabaaaabaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaabaaa hg5bbbaabaaaabaaa vg5bbbaabaaaabaaa cents5bbbaabaaaabaaa
noncomputable def r5bbbaabaaaabaab : Panel := {r5bbbaabaaaabaa with yl := r5bbbaabaaaabaa.yl.mid r5bbbaabaaaabaa.yr}
noncomputable def r5bbbaabaaaabaaba : Panel := {r5bbbaabaaaabaab with yr := r5bbbaabaaaabaab.yl.mid r5bbbaabaaaabaab.yr}
noncomputable def r5bbbaabaaaabaabaa : Panel := {r5bbbaabaaaabaaba with xr := r5bbbaabaaaabaaba.xl.mid r5bbbaabaaaabaaba.xr}
noncomputable def r5bbbaabaaaabaabaaa : Panel := {r5bbbaabaaaabaabaa with xr := r5bbbaabaaaabaabaa.xl.mid r5bbbaabaaaabaabaa.xr}
noncomputable def hg5bbbaabaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5bbbaabaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaabaabaaa : SqPack.T5.Geo12.S114404d7bd1f58d4.fees.valid (5/2048) (3/1024) r5bbbaabaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S114404d7bd1f58d4.valid
theorem cents5bbbaabaaaabaabaaa : SqPack.T5.Geo12.S114404d7bd1f58d4.fees.pass 5 84 (select hg5bbbaabaaaabaabaaa hw) (select vg5bbbaabaaaabaabaaa vw) = true := by decide +kernel
theorem g5bbbaabaaaabaabaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaabaabaaa hg5bbbaabaaaabaabaaa vg5bbbaabaaaabaabaaa cents5bbbaabaaaabaabaaa
noncomputable def r5bbbaabaaaabaabaab : Panel := {r5bbbaabaaaabaabaa with xl := r5bbbaabaaaabaabaa.xl.mid r5bbbaabaaaabaabaa.xr}
noncomputable def r5bbbaabaaaabaabaaba : Panel := {r5bbbaabaaaabaabaab with yr := r5bbbaabaaaabaabaab.yl.mid r5bbbaabaaaabaabaab.yr}
noncomputable def hg5bbbaabaaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaabaabaaba : SqPack.T5.Geo12.See9fd6e64512df3c.fees.valid (5/2048) (3/1024) r5bbbaabaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See9fd6e64512df3c.valid
theorem cents5bbbaabaaaabaabaaba : SqPack.T5.Geo12.See9fd6e64512df3c.fees.pass 5 84 (select hg5bbbaabaaaabaabaaba hw) (select vg5bbbaabaaaabaabaaba vw) = true := by decide +kernel
theorem g5bbbaabaaaabaabaaba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaabaabaaba hg5bbbaabaaaabaabaaba vg5bbbaabaaaabaabaaba cents5bbbaabaaaabaabaaba
noncomputable def r5bbbaabaaaabaabaabb : Panel := {r5bbbaabaaaabaabaab with yl := r5bbbaabaaaabaabaab.yl.mid r5bbbaabaaaabaabaab.yr}
noncomputable def hg5bbbaabaaaabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5bbbaabaaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaabaabaabb : SqPack.T5.Geo12.S88a0f3c32ef818f1.fees.valid (5/2048) (3/1024) r5bbbaabaaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88a0f3c32ef818f1.valid
theorem cents5bbbaabaaaabaabaabb : SqPack.T5.Geo12.S88a0f3c32ef818f1.fees.pass 5 84 (select hg5bbbaabaaaabaabaabb hw) (select vg5bbbaabaaaabaabaabb vw) = true := by decide +kernel
theorem g5bbbaabaaaabaabaabb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaabaabaabb hg5bbbaabaaaabaabaabb vg5bbbaabaaaabaabaabb cents5bbbaabaaaabaabaabb
theorem g5bbbaabaaaabaabaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabaabaab := cutY (region := r5bbbaabaaaabaabaab) g5bbbaabaaaabaabaaba g5bbbaabaaaabaabaabb
theorem g5bbbaabaaaabaabaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabaabaa := cutX (region := r5bbbaabaaaabaabaa) g5bbbaabaaaabaabaaa g5bbbaabaaaabaabaab
noncomputable def r5bbbaabaaaabaabab : Panel := {r5bbbaabaaaabaaba with xl := r5bbbaabaaaabaaba.xl.mid r5bbbaabaaaabaaba.xr}
noncomputable def r5bbbaabaaaabaababa : Panel := {r5bbbaabaaaabaabab with xr := r5bbbaabaaaabaabab.xl.mid r5bbbaabaaaabaabab.xr}
noncomputable def r5bbbaabaaaabaababaa : Panel := {r5bbbaabaaaabaababa with xr := r5bbbaabaaaabaababa.xl.mid r5bbbaabaaaabaababa.xr}
noncomputable def r5bbbaabaaaabaababaaa : Panel := {r5bbbaabaaaabaababaa with yr := r5bbbaabaaaabaababaa.yl.mid r5bbbaabaaaabaababaa.yr}
noncomputable def hg5bbbaabaaaabaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaaaabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaabaababaaa : SqPack.T5.Geo12.S73820d6768f41909.fees.valid (5/2048) (3/1024) r5bbbaabaaaabaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73820d6768f41909.valid
theorem cents5bbbaabaaaabaababaaa : SqPack.T5.Geo12.S73820d6768f41909.fees.pass 5 84 (select hg5bbbaabaaaabaababaaa hw) (select vg5bbbaabaaaabaababaaa vw) = true := by decide +kernel
theorem g5bbbaabaaaabaababaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaabaababaaa hg5bbbaabaaaabaababaaa vg5bbbaabaaaabaababaaa cents5bbbaabaaaabaababaaa
noncomputable def r5bbbaabaaaabaababaab : Panel := {r5bbbaabaaaabaababaa with yl := r5bbbaabaaaabaababaa.yl.mid r5bbbaabaaaabaababaa.yr}
noncomputable def hg5bbbaabaaaabaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[10]]
noncomputable def vg5bbbaabaaaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaabaababaab : SqPack.T5.Geo12.S698f9c0e7817fe70.fees.valid (5/2048) (3/1024) r5bbbaabaaaabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S698f9c0e7817fe70.valid
theorem cents5bbbaabaaaabaababaab : SqPack.T5.Geo12.S698f9c0e7817fe70.fees.pass 5 84 (select hg5bbbaabaaaabaababaab hw) (select vg5bbbaabaaaabaababaab vw) = true := by decide +kernel
theorem g5bbbaabaaaabaababaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabaababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaabaababaab hg5bbbaabaaaabaababaab vg5bbbaabaaaabaababaab cents5bbbaabaaaabaababaab
theorem g5bbbaabaaaabaababaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabaababaa := cutY (region := r5bbbaabaaaabaababaa) g5bbbaabaaaabaababaaa g5bbbaabaaaabaababaab
noncomputable def r5bbbaabaaaabaababab : Panel := {r5bbbaabaaaabaababa with xl := r5bbbaabaaaabaababa.xl.mid r5bbbaabaaaabaababa.xr}
noncomputable def hg5bbbaabaaaabaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaabaababab : SqPack.T5.Geo12.S244ae90d8d90af1d.fees.valid (5/2048) (3/1024) r5bbbaabaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S244ae90d8d90af1d.valid
theorem cents5bbbaabaaaabaababab : SqPack.T5.Geo12.S244ae90d8d90af1d.fees.pass 5 84 (select hg5bbbaabaaaabaababab hw) (select vg5bbbaabaaaabaababab vw) = true := by decide +kernel
theorem g5bbbaabaaaabaababab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaabaababab hg5bbbaabaaaabaababab vg5bbbaabaaaabaababab cents5bbbaabaaaabaababab
theorem g5bbbaabaaaabaababa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabaababa := cutX (region := r5bbbaabaaaabaababa) g5bbbaabaaaabaababaa g5bbbaabaaaabaababab
noncomputable def r5bbbaabaaaabaababb : Panel := {r5bbbaabaaaabaabab with xl := r5bbbaabaaaabaabab.xl.mid r5bbbaabaaaabaabab.xr}
noncomputable def hg5bbbaabaaaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbbaabaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaabaababb : SqPack.T5.Geo12.Sc04e425eac7bf5d3.fees.valid (5/2048) (3/1024) r5bbbaabaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc04e425eac7bf5d3.valid
theorem cents5bbbaabaaaabaababb : SqPack.T5.Geo12.Sc04e425eac7bf5d3.fees.pass 5 84 (select hg5bbbaabaaaabaababb hw) (select vg5bbbaabaaaabaababb vw) = true := by decide +kernel
theorem g5bbbaabaaaabaababb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaabaababb hg5bbbaabaaaabaababb vg5bbbaabaaaabaababb cents5bbbaabaaaabaababb
theorem g5bbbaabaaaabaabab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabaabab := cutX (region := r5bbbaabaaaabaabab) g5bbbaabaaaabaababa g5bbbaabaaaabaababb
theorem g5bbbaabaaaabaaba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabaaba := cutX (region := r5bbbaabaaaabaaba) g5bbbaabaaaabaabaa g5bbbaabaaaabaabab
noncomputable def r5bbbaabaaaabaabb : Panel := {r5bbbaabaaaabaab with yl := r5bbbaabaaaabaab.yl.mid r5bbbaabaaaabaab.yr}
noncomputable def hg5bbbaabaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5bbbaabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaabaabb : SqPack.T5.Geo12.S16fe6b0a86657c02.fees.valid (5/2048) (3/1024) r5bbbaabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16fe6b0a86657c02.valid
theorem cents5bbbaabaaaabaabb : SqPack.T5.Geo12.S16fe6b0a86657c02.fees.pass 5 84 (select hg5bbbaabaaaabaabb hw) (select vg5bbbaabaaaabaabb vw) = true := by decide +kernel
theorem g5bbbaabaaaabaabb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaabaabb hg5bbbaabaaaabaabb vg5bbbaabaaaabaabb cents5bbbaabaaaabaabb
theorem g5bbbaabaaaabaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabaab := cutY (region := r5bbbaabaaaabaab) g5bbbaabaaaabaaba g5bbbaabaaaabaabb
theorem g5bbbaabaaaabaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabaa := cutY (region := r5bbbaabaaaabaa) g5bbbaabaaaabaaa g5bbbaabaaaabaab
noncomputable def r5bbbaabaaaabab : Panel := {r5bbbaabaaaaba with yl := r5bbbaabaaaaba.yl.mid r5bbbaabaaaaba.yr}
noncomputable def hg5bbbaabaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaabab : SqPack.T5.Geo12.Sf952ec8cb831e30e.fees.valid (5/2048) (3/1024) r5bbbaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf952ec8cb831e30e.valid
theorem cents5bbbaabaaaabab : SqPack.T5.Geo12.Sf952ec8cb831e30e.fees.pass 5 84 (select hg5bbbaabaaaabab hw) (select vg5bbbaabaaaabab vw) = true := by decide +kernel
theorem g5bbbaabaaaabab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaabab hg5bbbaabaaaabab vg5bbbaabaaaabab cents5bbbaabaaaabab
theorem g5bbbaabaaaaba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaaba := cutY (region := r5bbbaabaaaaba) g5bbbaabaaaabaa g5bbbaabaaaabab
noncomputable def r5bbbaabaaaabb : Panel := {r5bbbaabaaaab with yl := r5bbbaabaaaab.yl.mid r5bbbaabaaaab.yr}
noncomputable def r5bbbaabaaaabba : Panel := {r5bbbaabaaaabb with xr := r5bbbaabaaaabb.xl.mid r5bbbaabaaaabb.xr}
noncomputable def r5bbbaabaaaabbaa : Panel := {r5bbbaabaaaabba with yr := r5bbbaabaaaabba.yl.mid r5bbbaabaaaabba.yr}
noncomputable def hg5bbbaabaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaabbaa : SqPack.T5.Geo12.S8f14d38e9c997169.fees.valid (5/2048) (3/1024) r5bbbaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f14d38e9c997169.valid
theorem cents5bbbaabaaaabbaa : SqPack.T5.Geo12.S8f14d38e9c997169.fees.pass 5 84 (select hg5bbbaabaaaabbaa hw) (select vg5bbbaabaaaabbaa vw) = true := by decide +kernel
theorem g5bbbaabaaaabbaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaabbaa hg5bbbaabaaaabbaa vg5bbbaabaaaabbaa cents5bbbaabaaaabbaa
noncomputable def r5bbbaabaaaabbab : Panel := {r5bbbaabaaaabba with yl := r5bbbaabaaaabba.yl.mid r5bbbaabaaaabba.yr}
noncomputable def r5bbbaabaaaabbaba : Panel := {r5bbbaabaaaabbab with yr := r5bbbaabaaaabbab.yl.mid r5bbbaabaaaabbab.yr}
noncomputable def hg5bbbaabaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaabbaba : SqPack.T5.Geo12.Sc63cdd4fc396d656.fees.valid (5/2048) (3/1024) r5bbbaabaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc63cdd4fc396d656.valid
theorem cents5bbbaabaaaabbaba : SqPack.T5.Geo12.Sc63cdd4fc396d656.fees.pass 5 84 (select hg5bbbaabaaaabbaba hw) (select vg5bbbaabaaaabbaba vw) = true := by decide +kernel
theorem g5bbbaabaaaabbaba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaabbaba hg5bbbaabaaaabbaba vg5bbbaabaaaabbaba cents5bbbaabaaaabbaba
noncomputable def r5bbbaabaaaabbabb : Panel := {r5bbbaabaaaabbab with yl := r5bbbaabaaaabbab.yl.mid r5bbbaabaaaabbab.yr}
noncomputable def r5bbbaabaaaabbabba : Panel := {r5bbbaabaaaabbabb with yr := r5bbbaabaaaabbabb.yl.mid r5bbbaabaaaabbabb.yr}
noncomputable def hg5bbbaabaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaabbabba : SqPack.T5.Geo12.S09ca0db235180de2.fees.valid (5/2048) (3/1024) r5bbbaabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09ca0db235180de2.valid
theorem cents5bbbaabaaaabbabba : SqPack.T5.Geo12.S09ca0db235180de2.fees.pass 5 84 (select hg5bbbaabaaaabbabba hw) (select vg5bbbaabaaaabbabba vw) = true := by decide +kernel
theorem g5bbbaabaaaabbabba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaabbabba hg5bbbaabaaaabbabba vg5bbbaabaaaabbabba cents5bbbaabaaaabbabba
noncomputable def r5bbbaabaaaabbabbb : Panel := {r5bbbaabaaaabbabb with yl := r5bbbaabaaaabbabb.yl.mid r5bbbaabaaaabbabb.yr}
noncomputable def hg5bbbaabaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaabbabbb : SqPack.T5.Geo12.S38153ed46b62d90b.fees.valid (5/2048) (3/1024) r5bbbaabaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38153ed46b62d90b.valid
theorem cents5bbbaabaaaabbabbb : SqPack.T5.Geo12.S38153ed46b62d90b.fees.pass 5 84 (select hg5bbbaabaaaabbabbb hw) (select vg5bbbaabaaaabbabbb vw) = true := by decide +kernel
theorem g5bbbaabaaaabbabbb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaabbabbb hg5bbbaabaaaabbabbb vg5bbbaabaaaabbabbb cents5bbbaabaaaabbabbb
theorem g5bbbaabaaaabbabb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabbabb := cutY (region := r5bbbaabaaaabbabb) g5bbbaabaaaabbabba g5bbbaabaaaabbabbb
theorem g5bbbaabaaaabbab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabbab := cutY (region := r5bbbaabaaaabbab) g5bbbaabaaaabbaba g5bbbaabaaaabbabb
theorem g5bbbaabaaaabba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabba := cutY (region := r5bbbaabaaaabba) g5bbbaabaaaabbaa g5bbbaabaaaabbab
noncomputable def r5bbbaabaaaabbb : Panel := {r5bbbaabaaaabb with xl := r5bbbaabaaaabb.xl.mid r5bbbaabaaaabb.xr}
noncomputable def hg5bbbaabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaabbb : SqPack.T5.Geo12.Scf5b4dd6dd230a74.fees.valid (5/2048) (3/1024) r5bbbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf5b4dd6dd230a74.valid
theorem cents5bbbaabaaaabbb : SqPack.T5.Geo12.Scf5b4dd6dd230a74.fees.pass 5 84 (select hg5bbbaabaaaabbb hw) (select vg5bbbaabaaaabbb vw) = true := by decide +kernel
theorem g5bbbaabaaaabbb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaabbb hg5bbbaabaaaabbb vg5bbbaabaaaabbb cents5bbbaabaaaabbb
theorem g5bbbaabaaaabb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaabb := cutX (region := r5bbbaabaaaabb) g5bbbaabaaaabba g5bbbaabaaaabbb
theorem g5bbbaabaaaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaab := cutY (region := r5bbbaabaaaab) g5bbbaabaaaaba g5bbbaabaaaabb
theorem g5bbbaabaaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaa := cutX (region := r5bbbaabaaaa) g5bbbaabaaaaa g5bbbaabaaaab
noncomputable def r5bbbaabaaab : Panel := {r5bbbaabaaa with yl := r5bbbaabaaa.yl.mid r5bbbaabaaa.yr}
noncomputable def r5bbbaabaaaba : Panel := {r5bbbaabaaab with yr := r5bbbaabaaab.yl.mid r5bbbaabaaab.yr}
noncomputable def hg5bbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaba : SqPack.T5.Geo12.Sfbb008ea88302729.fees.valid (5/2048) (3/1024) r5bbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbb008ea88302729.valid
theorem cents5bbbaabaaaba : SqPack.T5.Geo12.Sfbb008ea88302729.fees.pass 5 84 (select hg5bbbaabaaaba hw) (select vg5bbbaabaaaba vw) = true := by decide +kernel
theorem g5bbbaabaaaba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaba hg5bbbaabaaaba vg5bbbaabaaaba cents5bbbaabaaaba
noncomputable def r5bbbaabaaabb : Panel := {r5bbbaabaaab with yl := r5bbbaabaaab.yl.mid r5bbbaabaaab.yr}
noncomputable def r5bbbaabaaabba : Panel := {r5bbbaabaaabb with yr := r5bbbaabaaabb.yl.mid r5bbbaabaaabb.yr}
noncomputable def r5bbbaabaaabbaa : Panel := {r5bbbaabaaabba with yr := r5bbbaabaaabba.yl.mid r5bbbaabaaabba.yr}
noncomputable def hg5bbbaabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaabbaa : SqPack.T5.Geo12.S5a89f11f9ea27277.fees.valid (5/2048) (3/1024) r5bbbaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a89f11f9ea27277.valid
theorem cents5bbbaabaaabbaa : SqPack.T5.Geo12.S5a89f11f9ea27277.fees.pass 5 84 (select hg5bbbaabaaabbaa hw) (select vg5bbbaabaaabbaa vw) = true := by decide +kernel
theorem g5bbbaabaaabbaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaabbaa hg5bbbaabaaabbaa vg5bbbaabaaabbaa cents5bbbaabaaabbaa
noncomputable def r5bbbaabaaabbab : Panel := {r5bbbaabaaabba with yl := r5bbbaabaaabba.yl.mid r5bbbaabaaabba.yr}
noncomputable def r5bbbaabaaabbaba : Panel := {r5bbbaabaaabbab with xr := r5bbbaabaaabbab.xl.mid r5bbbaabaaabbab.xr}
noncomputable def hg5bbbaabaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaabbaba : SqPack.T5.Geo12.S946d37b53ad1201d.fees.valid (5/2048) (3/1024) r5bbbaabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S946d37b53ad1201d.valid
theorem cents5bbbaabaaabbaba : SqPack.T5.Geo12.S946d37b53ad1201d.fees.pass 5 84 (select hg5bbbaabaaabbaba hw) (select vg5bbbaabaaabbaba vw) = true := by decide +kernel
theorem g5bbbaabaaabbaba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaabbaba hg5bbbaabaaabbaba vg5bbbaabaaabbaba cents5bbbaabaaabbaba
noncomputable def r5bbbaabaaabbabb : Panel := {r5bbbaabaaabbab with xl := r5bbbaabaaabbab.xl.mid r5bbbaabaaabbab.xr}
noncomputable def hg5bbbaabaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaabbabb : SqPack.T5.Geo12.S874b4dccfc6426e6.fees.valid (5/2048) (3/1024) r5bbbaabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S874b4dccfc6426e6.valid
theorem cents5bbbaabaaabbabb : SqPack.T5.Geo12.S874b4dccfc6426e6.fees.pass 5 84 (select hg5bbbaabaaabbabb hw) (select vg5bbbaabaaabbabb vw) = true := by decide +kernel
theorem g5bbbaabaaabbabb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaabbabb hg5bbbaabaaabbabb vg5bbbaabaaabbabb cents5bbbaabaaabbabb
theorem g5bbbaabaaabbab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaabbab := cutX (region := r5bbbaabaaabbab) g5bbbaabaaabbaba g5bbbaabaaabbabb
theorem g5bbbaabaaabba : At table 5 84 (5/2048) (3/1024) r5bbbaabaaabba := cutY (region := r5bbbaabaaabba) g5bbbaabaaabbaa g5bbbaabaaabbab
noncomputable def r5bbbaabaaabbb : Panel := {r5bbbaabaaabb with yl := r5bbbaabaaabb.yl.mid r5bbbaabaaabb.yr}
noncomputable def hg5bbbaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaabbb : SqPack.T5.Geo12.S1c21ea7d16cddb56.fees.valid (5/2048) (3/1024) r5bbbaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c21ea7d16cddb56.valid
theorem cents5bbbaabaaabbb : SqPack.T5.Geo12.S1c21ea7d16cddb56.fees.pass 5 84 (select hg5bbbaabaaabbb hw) (select vg5bbbaabaaabbb vw) = true := by decide +kernel
theorem g5bbbaabaaabbb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaabbb hg5bbbaabaaabbb vg5bbbaabaaabbb cents5bbbaabaaabbb
theorem g5bbbaabaaabb : At table 5 84 (5/2048) (3/1024) r5bbbaabaaabb := cutY (region := r5bbbaabaaabb) g5bbbaabaaabba g5bbbaabaaabbb
theorem g5bbbaabaaab : At table 5 84 (5/2048) (3/1024) r5bbbaabaaab := cutY (region := r5bbbaabaaab) g5bbbaabaaaba g5bbbaabaaabb
theorem g5bbbaabaaa : At table 5 84 (5/2048) (3/1024) r5bbbaabaaa := cutY (region := r5bbbaabaaa) g5bbbaabaaaa g5bbbaabaaab
#print axioms g5bbbaabaaa
end SqPack.T5.Cell21.Alt5N84B0
