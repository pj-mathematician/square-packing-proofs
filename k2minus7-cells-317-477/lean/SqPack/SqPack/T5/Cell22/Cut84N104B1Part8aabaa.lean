import SqPack.T5.Geo22.P06733
import SqPack.T5.Geo22.P06736
import SqPack.T5.Geo22.P07964
import SqPack.T5.Geo22.P07966
import SqPack.T5.Geo22.P07967
import SqPack.T5.Geo22.P07970
import SqPack.T5.Geo22.P07974
import SqPack.T5.Geo22.P07976
import SqPack.T5.Geo22.P07977
import SqPack.T5.Geo22.P07981
import SqPack.T5.Geo22.P07982
import SqPack.T5.Geo22.P07983
import SqPack.T5.Geo22.P07985
import SqPack.T5.Geo22.P07998
import SqPack.T5.Geo22.P08000
import SqPack.T5.Geo22.P08004
import SqPack.T5.Geo22.P08006
import SqPack.T5.Geo22.P08010
import SqPack.T5.Geo22.P08090
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut84N104B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut84N104B1
noncomputable def r8aabaa : Panel := relative .right .right 0 0
noncomputable def r8aabaaa : Panel := {r8aabaa with xr := r8aabaa.xl.mid r8aabaa.xr}
noncomputable def r8aabaaaa : Panel := {r8aabaaa with yr := r8aabaaa.yl.mid r8aabaaa.yr}
noncomputable def r8aabaaaaa : Panel := {r8aabaaaa with xr := r8aabaaaa.xl.mid r8aabaaaa.xr}
noncomputable def r8aabaaaaaa : Panel := {r8aabaaaaa with yr := r8aabaaaaa.yl.mid r8aabaaaaa.yr}
noncomputable def r8aabaaaaaaa : Panel := {r8aabaaaaaa with xr := r8aabaaaaaa.xl.mid r8aabaaaaaa.xr}
noncomputable def r8aabaaaaaaaa : Panel := {r8aabaaaaaaa with yr := r8aabaaaaaaa.yl.mid r8aabaaaaaaa.yr}
noncomputable def hg8aabaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8aabaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom8aabaaaaaaaa : SqPack.T5.Geo22.Sde3e00eb599bfc4f.fees.valid (5/512) (11/1024) r8aabaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde3e00eb599bfc4f.valid
theorem cents8aabaaaaaaaa : SqPack.T5.Geo22.Sde3e00eb599bfc4f.fees.pass 84 104 (select hg8aabaaaaaaaa hw) (select vg8aabaaaaaaaa vw) = true := by decide +kernel
theorem g8aabaaaaaaaa : At table 84 104 (5/512) (11/1024) r8aabaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 104 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaaaaa hg8aabaaaaaaaa vg8aabaaaaaaaa cents8aabaaaaaaaa
noncomputable def r8aabaaaaaaab : Panel := {r8aabaaaaaaa with yl := r8aabaaaaaaa.yl.mid r8aabaaaaaaa.yr}
noncomputable def r8aabaaaaaaaba : Panel := {r8aabaaaaaaab with xr := r8aabaaaaaaab.xl.mid r8aabaaaaaaab.xr}
noncomputable def r8aabaaaaaaabaa : Panel := {r8aabaaaaaaaba with yr := r8aabaaaaaaaba.yl.mid r8aabaaaaaaaba.yr}
noncomputable def hg8aabaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8aabaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8aabaaaaaaabaa : SqPack.T5.Geo22.Sdee2ca9c7c59a37a.fees.valid (5/512) (11/1024) r8aabaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdee2ca9c7c59a37a.valid
theorem cents8aabaaaaaaabaa : SqPack.T5.Geo22.Sdee2ca9c7c59a37a.fees.pass 84 104 (select hg8aabaaaaaaabaa hw) (select vg8aabaaaaaaabaa vw) = true := by decide +kernel
theorem g8aabaaaaaaabaa : At table 84 104 (5/512) (11/1024) r8aabaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 104 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaaaabaa hg8aabaaaaaaabaa vg8aabaaaaaaabaa cents8aabaaaaaaabaa
noncomputable def r8aabaaaaaaabab : Panel := {r8aabaaaaaaaba with yl := r8aabaaaaaaaba.yl.mid r8aabaaaaaaaba.yr}
noncomputable def hg8aabaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,1,0]]
noncomputable def vg8aabaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8aabaaaaaaabab : SqPack.T5.Geo22.S473b27b8fa072088.fees.valid (5/512) (11/1024) r8aabaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S473b27b8fa072088.valid
theorem cents8aabaaaaaaabab : SqPack.T5.Geo22.S473b27b8fa072088.fees.pass 84 104 (select hg8aabaaaaaaabab hw) (select vg8aabaaaaaaabab vw) = true := by decide +kernel
theorem g8aabaaaaaaabab : At table 84 104 (5/512) (11/1024) r8aabaaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 84 104 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaaaabab hg8aabaaaaaaabab vg8aabaaaaaaabab cents8aabaaaaaaabab
theorem g8aabaaaaaaaba : At table 84 104 (5/512) (11/1024) r8aabaaaaaaaba := cutY (region := r8aabaaaaaaaba) g8aabaaaaaaabaa g8aabaaaaaaabab
noncomputable def r8aabaaaaaaabb : Panel := {r8aabaaaaaaab with xl := r8aabaaaaaaab.xl.mid r8aabaaaaaaab.xr}
noncomputable def r8aabaaaaaaabba : Panel := {r8aabaaaaaaabb with yr := r8aabaaaaaaabb.yl.mid r8aabaaaaaaabb.yr}
noncomputable def hg8aabaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8aabaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom8aabaaaaaaabba : SqPack.T5.Geo22.Sfddb927dc27ff0e9.fees.valid (5/512) (11/1024) r8aabaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfddb927dc27ff0e9.valid
theorem cents8aabaaaaaaabba : SqPack.T5.Geo22.Sfddb927dc27ff0e9.fees.pass 84 104 (select hg8aabaaaaaaabba hw) (select vg8aabaaaaaaabba vw) = true := by decide +kernel
theorem g8aabaaaaaaabba : At table 84 104 (5/512) (11/1024) r8aabaaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 84 104 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaaaabba hg8aabaaaaaaabba vg8aabaaaaaaabba cents8aabaaaaaaabba
noncomputable def r8aabaaaaaaabbb : Panel := {r8aabaaaaaaabb with yl := r8aabaaaaaaabb.yl.mid r8aabaaaaaaabb.yr}
noncomputable def hg8aabaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,1,0]]
noncomputable def vg8aabaaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom8aabaaaaaaabbb : SqPack.T5.Geo22.S260ddc6d156f166b.fees.valid (5/512) (11/1024) r8aabaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S260ddc6d156f166b.valid
theorem cents8aabaaaaaaabbb : SqPack.T5.Geo22.S260ddc6d156f166b.fees.pass 84 104 (select hg8aabaaaaaaabbb hw) (select vg8aabaaaaaaabbb vw) = true := by decide +kernel
theorem g8aabaaaaaaabbb : At table 84 104 (5/512) (11/1024) r8aabaaaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 104 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaaaabbb hg8aabaaaaaaabbb vg8aabaaaaaaabbb cents8aabaaaaaaabbb
theorem g8aabaaaaaaabb : At table 84 104 (5/512) (11/1024) r8aabaaaaaaabb := cutY (region := r8aabaaaaaaabb) g8aabaaaaaaabba g8aabaaaaaaabbb
theorem g8aabaaaaaaab : At table 84 104 (5/512) (11/1024) r8aabaaaaaaab := cutX (region := r8aabaaaaaaab) g8aabaaaaaaaba g8aabaaaaaaabb
theorem g8aabaaaaaaa : At table 84 104 (5/512) (11/1024) r8aabaaaaaaa := cutY (region := r8aabaaaaaaa) g8aabaaaaaaaa g8aabaaaaaaab
noncomputable def r8aabaaaaaab : Panel := {r8aabaaaaaa with xl := r8aabaaaaaa.xl.mid r8aabaaaaaa.xr}
noncomputable def r8aabaaaaaaba : Panel := {r8aabaaaaaab with yr := r8aabaaaaaab.yl.mid r8aabaaaaaab.yr}
noncomputable def hg8aabaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8aabaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom8aabaaaaaaba : SqPack.T5.Geo22.S556a8b6984156bfe.fees.valid (5/512) (11/1024) r8aabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S556a8b6984156bfe.valid
theorem cents8aabaaaaaaba : SqPack.T5.Geo22.S556a8b6984156bfe.fees.pass 84 104 (select hg8aabaaaaaaba hw) (select vg8aabaaaaaaba vw) = true := by decide +kernel
theorem g8aabaaaaaaba : At table 84 104 (5/512) (11/1024) r8aabaaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 104 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaaaba hg8aabaaaaaaba vg8aabaaaaaaba cents8aabaaaaaaba
noncomputable def r8aabaaaaaabb : Panel := {r8aabaaaaaab with yl := r8aabaaaaaab.yl.mid r8aabaaaaaab.yr}
noncomputable def r8aabaaaaaabba : Panel := {r8aabaaaaaabb with xr := r8aabaaaaaabb.xl.mid r8aabaaaaaabb.xr}
noncomputable def r8aabaaaaaabbaa : Panel := {r8aabaaaaaabba with yr := r8aabaaaaaabba.yl.mid r8aabaaaaaabba.yr}
noncomputable def hg8aabaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8aabaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom8aabaaaaaabbaa : SqPack.T5.Geo22.S192ed631346b6c52.fees.valid (5/512) (11/1024) r8aabaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S192ed631346b6c52.valid
theorem cents8aabaaaaaabbaa : SqPack.T5.Geo22.S192ed631346b6c52.fees.pass 84 104 (select hg8aabaaaaaabbaa hw) (select vg8aabaaaaaabbaa vw) = true := by decide +kernel
theorem g8aabaaaaaabbaa : At table 84 104 (5/512) (11/1024) r8aabaaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 104 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaaabbaa hg8aabaaaaaabbaa vg8aabaaaaaabbaa cents8aabaaaaaabbaa
noncomputable def r8aabaaaaaabbab : Panel := {r8aabaaaaaabba with yl := r8aabaaaaaabba.yl.mid r8aabaaaaaabba.yr}
noncomputable def hg8aabaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,1,0]]
noncomputable def vg8aabaaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom8aabaaaaaabbab : SqPack.T5.Geo22.S32982d62b0724697.fees.valid (5/512) (11/1024) r8aabaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32982d62b0724697.valid
theorem cents8aabaaaaaabbab : SqPack.T5.Geo22.S32982d62b0724697.fees.pass 84 104 (select hg8aabaaaaaabbab hw) (select vg8aabaaaaaabbab vw) = true := by decide +kernel
theorem g8aabaaaaaabbab : At table 84 104 (5/512) (11/1024) r8aabaaaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 84 104 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaaabbab hg8aabaaaaaabbab vg8aabaaaaaabbab cents8aabaaaaaabbab
theorem g8aabaaaaaabba : At table 84 104 (5/512) (11/1024) r8aabaaaaaabba := cutY (region := r8aabaaaaaabba) g8aabaaaaaabbaa g8aabaaaaaabbab
noncomputable def r8aabaaaaaabbb : Panel := {r8aabaaaaaabb with xl := r8aabaaaaaabb.xl.mid r8aabaaaaaabb.xr}
noncomputable def r8aabaaaaaabbba : Panel := {r8aabaaaaaabbb with yr := r8aabaaaaaabbb.yl.mid r8aabaaaaaabbb.yr}
noncomputable def hg8aabaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8aabaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,6]]
theorem geom8aabaaaaaabbba : SqPack.T5.Geo22.S8bfbcf640a5b34db.fees.valid (5/512) (11/1024) r8aabaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bfbcf640a5b34db.valid
theorem cents8aabaaaaaabbba : SqPack.T5.Geo22.S8bfbcf640a5b34db.fees.pass 84 104 (select hg8aabaaaaaabbba hw) (select vg8aabaaaaaabbba vw) = true := by decide +kernel
theorem g8aabaaaaaabbba : At table 84 104 (5/512) (11/1024) r8aabaaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 84 104 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaaabbba hg8aabaaaaaabbba vg8aabaaaaaabbba cents8aabaaaaaabbba
noncomputable def r8aabaaaaaabbbb : Panel := {r8aabaaaaaabbb with yl := r8aabaaaaaabbb.yl.mid r8aabaaaaaabbb.yr}
noncomputable def hg8aabaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,1]]
noncomputable def vg8aabaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,6]]
theorem geom8aabaaaaaabbbb : SqPack.T5.Geo22.Sc11808a6b0cc3f39.fees.valid (5/512) (11/1024) r8aabaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc11808a6b0cc3f39.valid
theorem cents8aabaaaaaabbbb : SqPack.T5.Geo22.Sc11808a6b0cc3f39.fees.pass 84 104 (select hg8aabaaaaaabbbb hw) (select vg8aabaaaaaabbbb vw) = true := by decide +kernel
theorem g8aabaaaaaabbbb : At table 84 104 (5/512) (11/1024) r8aabaaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 104 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaaabbbb hg8aabaaaaaabbbb vg8aabaaaaaabbbb cents8aabaaaaaabbbb
theorem g8aabaaaaaabbb : At table 84 104 (5/512) (11/1024) r8aabaaaaaabbb := cutY (region := r8aabaaaaaabbb) g8aabaaaaaabbba g8aabaaaaaabbbb
theorem g8aabaaaaaabb : At table 84 104 (5/512) (11/1024) r8aabaaaaaabb := cutX (region := r8aabaaaaaabb) g8aabaaaaaabba g8aabaaaaaabbb
theorem g8aabaaaaaab : At table 84 104 (5/512) (11/1024) r8aabaaaaaab := cutY (region := r8aabaaaaaab) g8aabaaaaaaba g8aabaaaaaabb
theorem g8aabaaaaaa : At table 84 104 (5/512) (11/1024) r8aabaaaaaa := cutX (region := r8aabaaaaaa) g8aabaaaaaaa g8aabaaaaaab
noncomputable def r8aabaaaaab : Panel := {r8aabaaaaa with yl := r8aabaaaaa.yl.mid r8aabaaaaa.yr}
noncomputable def hg8aabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,1,0]]
noncomputable def vg8aabaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom8aabaaaaab : SqPack.T5.Geo22.Sf24ebce5d8f92809.fees.valid (5/512) (11/1024) r8aabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf24ebce5d8f92809.valid
theorem cents8aabaaaaab : SqPack.T5.Geo22.Sf24ebce5d8f92809.fees.pass 84 104 (select hg8aabaaaaab hw) (select vg8aabaaaaab vw) = true := by decide +kernel
theorem g8aabaaaaab : At table 84 104 (5/512) (11/1024) r8aabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 104 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaab hg8aabaaaaab vg8aabaaaaab cents8aabaaaaab
theorem g8aabaaaaa : At table 84 104 (5/512) (11/1024) r8aabaaaaa := cutY (region := r8aabaaaaa) g8aabaaaaaa g8aabaaaaab
noncomputable def r8aabaaaab : Panel := {r8aabaaaa with xl := r8aabaaaa.xl.mid r8aabaaaa.xr}
noncomputable def r8aabaaaaba : Panel := {r8aabaaaab with yr := r8aabaaaab.yl.mid r8aabaaaab.yr}
noncomputable def hg8aabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8aabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0]]
theorem geom8aabaaaaba : SqPack.T5.Geo22.S698c9dd9012c70c8.fees.valid (5/512) (11/1024) r8aabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S698c9dd9012c70c8.valid
theorem cents8aabaaaaba : SqPack.T5.Geo22.S698c9dd9012c70c8.fees.pass 84 104 (select hg8aabaaaaba hw) (select vg8aabaaaaba vw) = true := by decide +kernel
theorem g8aabaaaaba : At table 84 104 (5/512) (11/1024) r8aabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 104 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaba hg8aabaaaaba vg8aabaaaaba cents8aabaaaaba
noncomputable def r8aabaaaabb : Panel := {r8aabaaaab with yl := r8aabaaaab.yl.mid r8aabaaaab.yr}
noncomputable def hg8aabaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,1,0]]
noncomputable def vg8aabaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0]]
theorem geom8aabaaaabb : SqPack.T5.Geo22.S4be35fd0b57b9360.fees.valid (5/512) (11/1024) r8aabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4be35fd0b57b9360.valid
theorem cents8aabaaaabb : SqPack.T5.Geo22.S4be35fd0b57b9360.fees.pass 84 104 (select hg8aabaaaabb hw) (select vg8aabaaaabb vw) = true := by decide +kernel
theorem g8aabaaaabb : At table 84 104 (5/512) (11/1024) r8aabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 104 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaabb hg8aabaaaabb vg8aabaaaabb cents8aabaaaabb
theorem g8aabaaaab : At table 84 104 (5/512) (11/1024) r8aabaaaab := cutY (region := r8aabaaaab) g8aabaaaaba g8aabaaaabb
theorem g8aabaaaa : At table 84 104 (5/512) (11/1024) r8aabaaaa := cutX (region := r8aabaaaa) g8aabaaaaa g8aabaaaab
noncomputable def r8aabaaab : Panel := {r8aabaaa with yl := r8aabaaa.yl.mid r8aabaaa.yr}
noncomputable def r8aabaaaba : Panel := {r8aabaaab with xr := r8aabaaab.xl.mid r8aabaaab.xr}
noncomputable def r8aabaaabaa : Panel := {r8aabaaaba with yr := r8aabaaaba.yl.mid r8aabaaaba.yr}
noncomputable def hg8aabaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,2]]
noncomputable def vg8aabaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom8aabaaabaa : SqPack.T5.Geo22.Se1c8e08a32a4320b.fees.valid (5/512) (11/1024) r8aabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1c8e08a32a4320b.valid
theorem cents8aabaaabaa : SqPack.T5.Geo22.Se1c8e08a32a4320b.fees.pass 84 104 (select hg8aabaaabaa hw) (select vg8aabaaabaa vw) = true := by decide +kernel
theorem g8aabaaabaa : At table 84 104 (5/512) (11/1024) r8aabaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 104 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabaa hg8aabaaabaa vg8aabaaabaa cents8aabaaabaa
noncomputable def r8aabaaabab : Panel := {r8aabaaaba with yl := r8aabaaaba.yl.mid r8aabaaaba.yr}
noncomputable def hg8aabaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,1]]
noncomputable def vg8aabaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom8aabaaabab : SqPack.T5.Geo22.Sc49b48a360353c42.fees.valid (5/512) (11/1024) r8aabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc49b48a360353c42.valid
theorem cents8aabaaabab : SqPack.T5.Geo22.Sc49b48a360353c42.fees.pass 84 104 (select hg8aabaaabab hw) (select vg8aabaaabab vw) = true := by decide +kernel
theorem g8aabaaabab : At table 84 104 (5/512) (11/1024) r8aabaaabab := windowAt SqPack.T5.Cell22.Runs10.same 84 104 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabab hg8aabaaabab vg8aabaaabab cents8aabaaabab
theorem g8aabaaaba : At table 84 104 (5/512) (11/1024) r8aabaaaba := cutY (region := r8aabaaaba) g8aabaaabaa g8aabaaabab
noncomputable def r8aabaaabb : Panel := {r8aabaaab with xl := r8aabaaab.xl.mid r8aabaaab.xr}
noncomputable def hg8aabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,2]]
noncomputable def vg8aabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0]]
theorem geom8aabaaabb : SqPack.T5.Geo22.S700247fcb182c7da.fees.valid (5/512) (11/1024) r8aabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S700247fcb182c7da.valid
theorem cents8aabaaabb : SqPack.T5.Geo22.S700247fcb182c7da.fees.pass 84 104 (select hg8aabaaabb hw) (select vg8aabaaabb vw) = true := by decide +kernel
theorem g8aabaaabb : At table 84 104 (5/512) (11/1024) r8aabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 104 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabb hg8aabaaabb vg8aabaaabb cents8aabaaabb
theorem g8aabaaab : At table 84 104 (5/512) (11/1024) r8aabaaab := cutX (region := r8aabaaab) g8aabaaaba g8aabaaabb
theorem g8aabaaa : At table 84 104 (5/512) (11/1024) r8aabaaa := cutY (region := r8aabaaa) g8aabaaaa g8aabaaab
noncomputable def r8aabaab : Panel := {r8aabaa with xl := r8aabaa.xl.mid r8aabaa.xr}
noncomputable def r8aabaaba : Panel := {r8aabaab with yr := r8aabaab.yl.mid r8aabaab.yr}
noncomputable def r8aabaabaa : Panel := {r8aabaaba with xr := r8aabaaba.xl.mid r8aabaaba.xr}
noncomputable def r8aabaabaaa : Panel := {r8aabaabaa with yr := r8aabaabaa.yl.mid r8aabaabaa.yr}
noncomputable def hg8aabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8aabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,2,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0]]
theorem geom8aabaabaaa : SqPack.T5.Geo22.S8068d37291df7646.fees.valid (5/512) (11/1024) r8aabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8068d37291df7646.valid
theorem cents8aabaabaaa : SqPack.T5.Geo22.S8068d37291df7646.fees.pass 84 104 (select hg8aabaabaaa hw) (select vg8aabaabaaa vw) = true := by decide +kernel
theorem g8aabaabaaa : At table 84 104 (5/512) (11/1024) r8aabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 104 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaaa hg8aabaabaaa vg8aabaabaaa cents8aabaabaaa
noncomputable def r8aabaabaab : Panel := {r8aabaabaa with yl := r8aabaabaa.yl.mid r8aabaabaa.yr}
noncomputable def hg8aabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,1,0]]
noncomputable def vg8aabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,2,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0]]
theorem geom8aabaabaab : SqPack.T5.Geo22.S51232e0e1d99badd.fees.valid (5/512) (11/1024) r8aabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51232e0e1d99badd.valid
theorem cents8aabaabaab : SqPack.T5.Geo22.S51232e0e1d99badd.fees.pass 84 104 (select hg8aabaabaab hw) (select vg8aabaabaab vw) = true := by decide +kernel
theorem g8aabaabaab : At table 84 104 (5/512) (11/1024) r8aabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 84 104 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaab hg8aabaabaab vg8aabaabaab cents8aabaabaab
theorem g8aabaabaa : At table 84 104 (5/512) (11/1024) r8aabaabaa := cutY (region := r8aabaabaa) g8aabaabaaa g8aabaabaab
noncomputable def r8aabaabab : Panel := {r8aabaaba with xl := r8aabaaba.xl.mid r8aabaaba.xr}
noncomputable def r8aabaababa : Panel := {r8aabaabab with yr := r8aabaabab.yl.mid r8aabaabab.yr}
noncomputable def r8aabaababaa : Panel := {r8aabaababa with xr := r8aabaababa.xl.mid r8aabaababa.xr}
noncomputable def hg8aabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8aabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,2,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0]]
theorem geom8aabaababaa : SqPack.T5.Geo22.Sdc9784ded8ca7797.fees.valid (5/512) (11/1024) r8aabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc9784ded8ca7797.valid
theorem cents8aabaababaa : SqPack.T5.Geo22.Sdc9784ded8ca7797.fees.pass 84 104 (select hg8aabaababaa hw) (select vg8aabaababaa vw) = true := by decide +kernel
theorem g8aabaababaa : At table 84 104 (5/512) (11/1024) r8aabaababaa := windowAt SqPack.T5.Cell22.Runs10.same 84 104 hx vy (by decide +kernel) (by decide +kernel) geom8aabaababaa hg8aabaababaa vg8aabaababaa cents8aabaababaa
noncomputable def r8aabaababab : Panel := {r8aabaababa with xl := r8aabaababa.xl.mid r8aabaababa.xr}
noncomputable def hg8aabaababab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8aabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,2,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,0]]
theorem geom8aabaababab : SqPack.T5.Geo22.S27694f160f408a34.fees.valid (5/512) (11/1024) r8aabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27694f160f408a34.valid
theorem cents8aabaababab : SqPack.T5.Geo22.S27694f160f408a34.fees.pass 84 104 (select hg8aabaababab hw) (select vg8aabaababab vw) = true := by decide +kernel
theorem g8aabaababab : At table 84 104 (5/512) (11/1024) r8aabaababab := windowAt SqPack.T5.Cell22.Runs10.same 84 104 hx vy (by decide +kernel) (by decide +kernel) geom8aabaababab hg8aabaababab vg8aabaababab cents8aabaababab
theorem g8aabaababa : At table 84 104 (5/512) (11/1024) r8aabaababa := cutX (region := r8aabaababa) g8aabaababaa g8aabaababab
noncomputable def r8aabaababb : Panel := {r8aabaabab with yl := r8aabaabab.yl.mid r8aabaabab.yr}
noncomputable def hg8aabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,1,0]]
noncomputable def vg8aabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,2,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,2]]
theorem geom8aabaababb : SqPack.T5.Geo22.Sf9678866c36ac49b.fees.valid (5/512) (11/1024) r8aabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9678866c36ac49b.valid
theorem cents8aabaababb : SqPack.T5.Geo22.Sf9678866c36ac49b.fees.pass 84 104 (select hg8aabaababb hw) (select vg8aabaababb vw) = true := by decide +kernel
theorem g8aabaababb : At table 84 104 (5/512) (11/1024) r8aabaababb := windowAt SqPack.T5.Cell22.Runs10.same 84 104 hx vy (by decide +kernel) (by decide +kernel) geom8aabaababb hg8aabaababb vg8aabaababb cents8aabaababb
theorem g8aabaabab : At table 84 104 (5/512) (11/1024) r8aabaabab := cutY (region := r8aabaabab) g8aabaababa g8aabaababb
theorem g8aabaaba : At table 84 104 (5/512) (11/1024) r8aabaaba := cutX (region := r8aabaaba) g8aabaabaa g8aabaabab
noncomputable def r8aabaabb : Panel := {r8aabaab with yl := r8aabaab.yl.mid r8aabaab.yr}
noncomputable def r8aabaabba : Panel := {r8aabaabb with xr := r8aabaabb.xl.mid r8aabaabb.xr}
noncomputable def hg8aabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,2]]
noncomputable def vg8aabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,2,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0]]
theorem geom8aabaabba : SqPack.T5.Geo22.S91f17b449dc37c08.fees.valid (5/512) (11/1024) r8aabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91f17b449dc37c08.valid
theorem cents8aabaabba : SqPack.T5.Geo22.S91f17b449dc37c08.fees.pass 84 104 (select hg8aabaabba hw) (select vg8aabaabba vw) = true := by decide +kernel
theorem g8aabaabba : At table 84 104 (5/512) (11/1024) r8aabaabba := windowAt SqPack.T5.Cell22.Runs10.same 84 104 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabba hg8aabaabba vg8aabaabba cents8aabaabba
noncomputable def r8aabaabbb : Panel := {r8aabaabb with xl := r8aabaabb.xl.mid r8aabaabb.xr}
noncomputable def r8aabaabbba : Panel := {r8aabaabbb with yr := r8aabaabbb.yl.mid r8aabaabbb.yr}
noncomputable def hg8aabaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,2]]
noncomputable def vg8aabaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,2,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,2]]
theorem geom8aabaabbba : SqPack.T5.Geo22.Se102fe5cb3468d7c.fees.valid (5/512) (11/1024) r8aabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se102fe5cb3468d7c.valid
theorem cents8aabaabbba : SqPack.T5.Geo22.Se102fe5cb3468d7c.fees.pass 84 104 (select hg8aabaabbba hw) (select vg8aabaabbba vw) = true := by decide +kernel
theorem g8aabaabbba : At table 84 104 (5/512) (11/1024) r8aabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 84 104 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbba hg8aabaabbba vg8aabaabbba cents8aabaabbba
noncomputable def r8aabaabbbb : Panel := {r8aabaabbb with yl := r8aabaabbb.yl.mid r8aabaabbb.yr}
noncomputable def hg8aabaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,1,0,0,0,1]]
noncomputable def vg8aabaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,6,0,2,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,2]]
theorem geom8aabaabbbb : SqPack.T5.Geo22.S2a6edc3b5dc3cc62.fees.valid (5/512) (11/1024) r8aabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a6edc3b5dc3cc62.valid
theorem cents8aabaabbbb : SqPack.T5.Geo22.S2a6edc3b5dc3cc62.fees.pass 84 104 (select hg8aabaabbbb hw) (select vg8aabaabbbb vw) = true := by decide +kernel
theorem g8aabaabbbb : At table 84 104 (5/512) (11/1024) r8aabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 104 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbbb hg8aabaabbbb vg8aabaabbbb cents8aabaabbbb
theorem g8aabaabbb : At table 84 104 (5/512) (11/1024) r8aabaabbb := cutY (region := r8aabaabbb) g8aabaabbba g8aabaabbbb
theorem g8aabaabb : At table 84 104 (5/512) (11/1024) r8aabaabb := cutX (region := r8aabaabb) g8aabaabba g8aabaabbb
theorem g8aabaab : At table 84 104 (5/512) (11/1024) r8aabaab := cutY (region := r8aabaab) g8aabaaba g8aabaabb
theorem g8aabaa : At table 84 104 (5/512) (11/1024) r8aabaa := cutX (region := r8aabaa) g8aabaaa g8aabaab
theorem f8aabaa : Paid table 22 84 104 .right .right (5/512) (11/1024) := fit (wall := (129649/131072)) (by decide +kernel) (by decide +kernel) g8aabaa
#print axioms f8aabaa
end SqPack.T5.Cell22.Cut84N104B1
