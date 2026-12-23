import SqPack.T5.Geo22.P07966
import SqPack.T5.Geo22.P07970
import SqPack.T5.Geo22.P07974
import SqPack.T5.Geo22.P07976
import SqPack.T5.Geo22.P07981
import SqPack.T5.Geo22.P07982
import SqPack.T5.Geo22.P07983
import SqPack.T5.Geo22.P07985
import SqPack.T5.Geo22.P07998
import SqPack.T5.Geo22.P08000
import SqPack.T5.Geo22.P08004
import SqPack.T5.Geo22.P08005
import SqPack.T5.Geo22.P08069
import SqPack.T5.Geo22.P08071
import SqPack.T5.Geo22.P08073
import SqPack.T5.Geo22.P08076
import SqPack.T5.Geo22.P08077
import SqPack.T5.Geo22.P08085
import SqPack.T5.Geo22.P08086
import SqPack.T5.Geo22.P08089
import SqPack.T5.Geo22.P08090
import SqPack.T5.Geo22.P08091
import SqPack.T5.Geo22.P08092
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut84N74B1Frame0
import SqPack.T5.Cell22.Cut84N74B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut84N74B1
noncomputable def r8aabaaa : Panel := {r8aabaa with xr := r8aabaa.xl.mid r8aabaa.xr}
noncomputable def r8aabaaaa : Panel := {r8aabaaa with yr := r8aabaaa.yl.mid r8aabaaa.yr}
noncomputable def r8aabaaaaa : Panel := {r8aabaaaa with xr := r8aabaaaa.xl.mid r8aabaaaa.xr}
noncomputable def r8aabaaaaaa : Panel := {r8aabaaaaa with yr := r8aabaaaaa.yl.mid r8aabaaaaa.yr}
noncomputable def r8aabaaaaaaa : Panel := {r8aabaaaaaa with xr := r8aabaaaaaa.xl.mid r8aabaaaaaa.xr}
noncomputable def r8aabaaaaaaaa : Panel := {r8aabaaaaaaa with yr := r8aabaaaaaaa.yl.mid r8aabaaaaaaa.yr}
noncomputable def hg8aabaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8aabaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aabaaaaaaaa : SqPack.T5.Geo22.Sde3e00eb599bfc4f.fees.valid (5/512) (11/1024) r8aabaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde3e00eb599bfc4f.valid
theorem cents8aabaaaaaaaa : SqPack.T5.Geo22.Sde3e00eb599bfc4f.fees.pass 84 74 (select hg8aabaaaaaaaa hw) (select vg8aabaaaaaaaa vw) = true := by decide +kernel
theorem g8aabaaaaaaaa : At table 84 74 (5/512) (11/1024) r8aabaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaaaaa hg8aabaaaaaaaa vg8aabaaaaaaaa cents8aabaaaaaaaa
noncomputable def r8aabaaaaaaab : Panel := {r8aabaaaaaaa with yl := r8aabaaaaaaa.yl.mid r8aabaaaaaaa.yr}
noncomputable def r8aabaaaaaaaba : Panel := {r8aabaaaaaaab with xr := r8aabaaaaaaab.xl.mid r8aabaaaaaaab.xr}
noncomputable def r8aabaaaaaaabaa : Panel := {r8aabaaaaaaaba with yr := r8aabaaaaaaaba.yl.mid r8aabaaaaaaaba.yr}
noncomputable def hg8aabaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8aabaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,3,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aabaaaaaaabaa : SqPack.T5.Geo22.Sdee2ca9c7c59a37a.fees.valid (5/512) (11/1024) r8aabaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdee2ca9c7c59a37a.valid
theorem cents8aabaaaaaaabaa : SqPack.T5.Geo22.Sdee2ca9c7c59a37a.fees.pass 84 74 (select hg8aabaaaaaaabaa hw) (select vg8aabaaaaaaabaa vw) = true := by decide +kernel
theorem g8aabaaaaaaabaa : At table 84 74 (5/512) (11/1024) r8aabaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaaaabaa hg8aabaaaaaaabaa vg8aabaaaaaaabaa cents8aabaaaaaaabaa
noncomputable def r8aabaaaaaaabab : Panel := {r8aabaaaaaaaba with yl := r8aabaaaaaaaba.yl.mid r8aabaaaaaaaba.yr}
noncomputable def hg8aabaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aabaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aabaaaaaaabab : SqPack.T5.Geo22.S473b27b8fa072088.fees.valid (5/512) (11/1024) r8aabaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S473b27b8fa072088.valid
theorem cents8aabaaaaaaabab : SqPack.T5.Geo22.S473b27b8fa072088.fees.pass 84 74 (select hg8aabaaaaaaabab hw) (select vg8aabaaaaaaabab vw) = true := by decide +kernel
theorem g8aabaaaaaaabab : At table 84 74 (5/512) (11/1024) r8aabaaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaaaabab hg8aabaaaaaaabab vg8aabaaaaaaabab cents8aabaaaaaaabab
theorem g8aabaaaaaaaba : At table 84 74 (5/512) (11/1024) r8aabaaaaaaaba := cutY (region := r8aabaaaaaaaba) g8aabaaaaaaabaa g8aabaaaaaaabab
noncomputable def r8aabaaaaaaabb : Panel := {r8aabaaaaaaab with xl := r8aabaaaaaaab.xl.mid r8aabaaaaaaab.xr}
noncomputable def r8aabaaaaaaabba : Panel := {r8aabaaaaaaabb with yr := r8aabaaaaaaabb.yl.mid r8aabaaaaaaabb.yr}
noncomputable def hg8aabaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8aabaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,1,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aabaaaaaaabba : SqPack.T5.Geo22.Sfddb927dc27ff0e9.fees.valid (5/512) (11/1024) r8aabaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfddb927dc27ff0e9.valid
theorem cents8aabaaaaaaabba : SqPack.T5.Geo22.Sfddb927dc27ff0e9.fees.pass 84 74 (select hg8aabaaaaaaabba hw) (select vg8aabaaaaaaabba vw) = true := by decide +kernel
theorem g8aabaaaaaaabba : At table 84 74 (5/512) (11/1024) r8aabaaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaaaabba hg8aabaaaaaaabba vg8aabaaaaaaabba cents8aabaaaaaaabba
noncomputable def r8aabaaaaaaabbb : Panel := {r8aabaaaaaaabb with yl := r8aabaaaaaaabb.yl.mid r8aabaaaaaaabb.yr}
noncomputable def hg8aabaaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aabaaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,3,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aabaaaaaaabbb : SqPack.T5.Geo22.S260ddc6d156f166b.fees.valid (5/512) (11/1024) r8aabaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S260ddc6d156f166b.valid
theorem cents8aabaaaaaaabbb : SqPack.T5.Geo22.S260ddc6d156f166b.fees.pass 84 74 (select hg8aabaaaaaaabbb hw) (select vg8aabaaaaaaabbb vw) = true := by decide +kernel
theorem g8aabaaaaaaabbb : At table 84 74 (5/512) (11/1024) r8aabaaaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaaaabbb hg8aabaaaaaaabbb vg8aabaaaaaaabbb cents8aabaaaaaaabbb
theorem g8aabaaaaaaabb : At table 84 74 (5/512) (11/1024) r8aabaaaaaaabb := cutY (region := r8aabaaaaaaabb) g8aabaaaaaaabba g8aabaaaaaaabbb
theorem g8aabaaaaaaab : At table 84 74 (5/512) (11/1024) r8aabaaaaaaab := cutX (region := r8aabaaaaaaab) g8aabaaaaaaaba g8aabaaaaaaabb
theorem g8aabaaaaaaa : At table 84 74 (5/512) (11/1024) r8aabaaaaaaa := cutY (region := r8aabaaaaaaa) g8aabaaaaaaaa g8aabaaaaaaab
noncomputable def r8aabaaaaaab : Panel := {r8aabaaaaaa with xl := r8aabaaaaaa.xl.mid r8aabaaaaaa.xr}
noncomputable def r8aabaaaaaaba : Panel := {r8aabaaaaaab with yr := r8aabaaaaaab.yl.mid r8aabaaaaaab.yr}
noncomputable def r8aabaaaaaabaa : Panel := {r8aabaaaaaaba with xr := r8aabaaaaaaba.xl.mid r8aabaaaaaaba.xr}
noncomputable def hg8aabaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8aabaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aabaaaaaabaa : SqPack.T5.Geo22.S1234b4507f45bccf.fees.valid (5/512) (11/1024) r8aabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1234b4507f45bccf.valid
theorem cents8aabaaaaaabaa : SqPack.T5.Geo22.S1234b4507f45bccf.fees.pass 84 74 (select hg8aabaaaaaabaa hw) (select vg8aabaaaaaabaa vw) = true := by decide +kernel
theorem g8aabaaaaaabaa : At table 84 74 (5/512) (11/1024) r8aabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaaabaa hg8aabaaaaaabaa vg8aabaaaaaabaa cents8aabaaaaaabaa
noncomputable def r8aabaaaaaabab : Panel := {r8aabaaaaaaba with xl := r8aabaaaaaaba.xl.mid r8aabaaaaaaba.xr}
noncomputable def hg8aabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8aabaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5]]
theorem geom8aabaaaaaabab : SqPack.T5.Geo22.S5bd2a01dc9b6367f.fees.valid (5/512) (11/1024) r8aabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bd2a01dc9b6367f.valid
theorem cents8aabaaaaaabab : SqPack.T5.Geo22.S5bd2a01dc9b6367f.fees.pass 84 74 (select hg8aabaaaaaabab hw) (select vg8aabaaaaaabab vw) = true := by decide +kernel
theorem g8aabaaaaaabab : At table 84 74 (5/512) (11/1024) r8aabaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaaabab hg8aabaaaaaabab vg8aabaaaaaabab cents8aabaaaaaabab
theorem g8aabaaaaaaba : At table 84 74 (5/512) (11/1024) r8aabaaaaaaba := cutX (region := r8aabaaaaaaba) g8aabaaaaaabaa g8aabaaaaaabab
noncomputable def r8aabaaaaaabb : Panel := {r8aabaaaaaab with yl := r8aabaaaaaab.yl.mid r8aabaaaaaab.yr}
noncomputable def r8aabaaaaaabba : Panel := {r8aabaaaaaabb with xr := r8aabaaaaaabb.xl.mid r8aabaaaaaabb.xr}
noncomputable def r8aabaaaaaabbaa : Panel := {r8aabaaaaaabba with yr := r8aabaaaaaabba.yl.mid r8aabaaaaaabba.yr}
noncomputable def hg8aabaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8aabaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aabaaaaaabbaa : SqPack.T5.Geo22.S192ed631346b6c52.fees.valid (5/512) (11/1024) r8aabaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S192ed631346b6c52.valid
theorem cents8aabaaaaaabbaa : SqPack.T5.Geo22.S192ed631346b6c52.fees.pass 84 74 (select hg8aabaaaaaabbaa hw) (select vg8aabaaaaaabbaa vw) = true := by decide +kernel
theorem g8aabaaaaaabbaa : At table 84 74 (5/512) (11/1024) r8aabaaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaaabbaa hg8aabaaaaaabbaa vg8aabaaaaaabbaa cents8aabaaaaaabbaa
noncomputable def r8aabaaaaaabbab : Panel := {r8aabaaaaaabba with yl := r8aabaaaaaabba.yl.mid r8aabaaaaaabba.yr}
noncomputable def hg8aabaaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aabaaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,3,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aabaaaaaabbab : SqPack.T5.Geo22.S32982d62b0724697.fees.valid (5/512) (11/1024) r8aabaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32982d62b0724697.valid
theorem cents8aabaaaaaabbab : SqPack.T5.Geo22.S32982d62b0724697.fees.pass 84 74 (select hg8aabaaaaaabbab hw) (select vg8aabaaaaaabbab vw) = true := by decide +kernel
theorem g8aabaaaaaabbab : At table 84 74 (5/512) (11/1024) r8aabaaaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaaabbab hg8aabaaaaaabbab vg8aabaaaaaabbab cents8aabaaaaaabbab
theorem g8aabaaaaaabba : At table 84 74 (5/512) (11/1024) r8aabaaaaaabba := cutY (region := r8aabaaaaaabba) g8aabaaaaaabbaa g8aabaaaaaabbab
noncomputable def r8aabaaaaaabbb : Panel := {r8aabaaaaaabb with xl := r8aabaaaaaabb.xl.mid r8aabaaaaaabb.xr}
noncomputable def r8aabaaaaaabbba : Panel := {r8aabaaaaaabbb with yr := r8aabaaaaaabbb.yl.mid r8aabaaaaaabbb.yr}
noncomputable def hg8aabaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0]]
noncomputable def vg8aabaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5]]
theorem geom8aabaaaaaabbba : SqPack.T5.Geo22.S8bfbcf640a5b34db.fees.valid (5/512) (11/1024) r8aabaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bfbcf640a5b34db.valid
theorem cents8aabaaaaaabbba : SqPack.T5.Geo22.S8bfbcf640a5b34db.fees.pass 84 74 (select hg8aabaaaaaabbba hw) (select vg8aabaaaaaabbba vw) = true := by decide +kernel
theorem g8aabaaaaaabbba : At table 84 74 (5/512) (11/1024) r8aabaaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaaabbba hg8aabaaaaaabbba vg8aabaaaaaabbba cents8aabaaaaaabbba
noncomputable def r8aabaaaaaabbbb : Panel := {r8aabaaaaaabbb with yl := r8aabaaaaaabbb.yl.mid r8aabaaaaaabbb.yr}
noncomputable def hg8aabaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aabaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5]]
theorem geom8aabaaaaaabbbb : SqPack.T5.Geo22.Sc11808a6b0cc3f39.fees.valid (5/512) (11/1024) r8aabaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc11808a6b0cc3f39.valid
theorem cents8aabaaaaaabbbb : SqPack.T5.Geo22.Sc11808a6b0cc3f39.fees.pass 84 74 (select hg8aabaaaaaabbbb hw) (select vg8aabaaaaaabbbb vw) = true := by decide +kernel
theorem g8aabaaaaaabbbb : At table 84 74 (5/512) (11/1024) r8aabaaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaaabbbb hg8aabaaaaaabbbb vg8aabaaaaaabbbb cents8aabaaaaaabbbb
theorem g8aabaaaaaabbb : At table 84 74 (5/512) (11/1024) r8aabaaaaaabbb := cutY (region := r8aabaaaaaabbb) g8aabaaaaaabbba g8aabaaaaaabbbb
theorem g8aabaaaaaabb : At table 84 74 (5/512) (11/1024) r8aabaaaaaabb := cutX (region := r8aabaaaaaabb) g8aabaaaaaabba g8aabaaaaaabbb
theorem g8aabaaaaaab : At table 84 74 (5/512) (11/1024) r8aabaaaaaab := cutY (region := r8aabaaaaaab) g8aabaaaaaaba g8aabaaaaaabb
theorem g8aabaaaaaa : At table 84 74 (5/512) (11/1024) r8aabaaaaaa := cutX (region := r8aabaaaaaa) g8aabaaaaaaa g8aabaaaaaab
noncomputable def r8aabaaaaab : Panel := {r8aabaaaaa with yl := r8aabaaaaa.yl.mid r8aabaaaaa.yr}
noncomputable def r8aabaaaaaba : Panel := {r8aabaaaaab with xr := r8aabaaaaab.xl.mid r8aabaaaaab.xr}
noncomputable def hg8aabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aabaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aabaaaaaba : SqPack.T5.Geo22.S77d859c2d3d93eec.fees.valid (5/512) (11/1024) r8aabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77d859c2d3d93eec.valid
theorem cents8aabaaaaaba : SqPack.T5.Geo22.S77d859c2d3d93eec.fees.pass 84 74 (select hg8aabaaaaaba hw) (select vg8aabaaaaaba vw) = true := by decide +kernel
theorem g8aabaaaaaba : At table 84 74 (5/512) (11/1024) r8aabaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaaba hg8aabaaaaaba vg8aabaaaaaba cents8aabaaaaaba
noncomputable def r8aabaaaaabb : Panel := {r8aabaaaaab with xl := r8aabaaaaab.xl.mid r8aabaaaaab.xr}
noncomputable def r8aabaaaaabba : Panel := {r8aabaaaaabb with yr := r8aabaaaaabb.yl.mid r8aabaaaaabb.yr}
noncomputable def hg8aabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aabaaaaabba : SqPack.T5.Geo22.S7a5b33a3822fa0a4.fees.valid (5/512) (11/1024) r8aabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a5b33a3822fa0a4.valid
theorem cents8aabaaaaabba : SqPack.T5.Geo22.S7a5b33a3822fa0a4.fees.pass 84 74 (select hg8aabaaaaabba hw) (select vg8aabaaaaabba vw) = true := by decide +kernel
theorem g8aabaaaaabba : At table 84 74 (5/512) (11/1024) r8aabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaabba hg8aabaaaaabba vg8aabaaaaabba cents8aabaaaaabba
noncomputable def r8aabaaaaabbb : Panel := {r8aabaaaaabb with yl := r8aabaaaaabb.yl.mid r8aabaaaaabb.yr}
noncomputable def hg8aabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8aabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aabaaaaabbb : SqPack.T5.Geo22.Sa29f7c9855bbbb44.fees.valid (5/512) (11/1024) r8aabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa29f7c9855bbbb44.valid
theorem cents8aabaaaaabbb : SqPack.T5.Geo22.Sa29f7c9855bbbb44.fees.pass 84 74 (select hg8aabaaaaabbb hw) (select vg8aabaaaaabbb vw) = true := by decide +kernel
theorem g8aabaaaaabbb : At table 84 74 (5/512) (11/1024) r8aabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaaabbb hg8aabaaaaabbb vg8aabaaaaabbb cents8aabaaaaabbb
theorem g8aabaaaaabb : At table 84 74 (5/512) (11/1024) r8aabaaaaabb := cutY (region := r8aabaaaaabb) g8aabaaaaabba g8aabaaaaabbb
theorem g8aabaaaaab : At table 84 74 (5/512) (11/1024) r8aabaaaaab := cutX (region := r8aabaaaaab) g8aabaaaaaba g8aabaaaaabb
theorem g8aabaaaaa : At table 84 74 (5/512) (11/1024) r8aabaaaaa := cutY (region := r8aabaaaaa) g8aabaaaaaa g8aabaaaaab
noncomputable def r8aabaaaab : Panel := {r8aabaaaa with xl := r8aabaaaa.xl.mid r8aabaaaa.xr}
noncomputable def r8aabaaaaba : Panel := {r8aabaaaab with yr := r8aabaaaab.yl.mid r8aabaaaab.yr}
noncomputable def r8aabaaaabaa : Panel := {r8aabaaaaba with xr := r8aabaaaaba.xl.mid r8aabaaaaba.xr}
noncomputable def r8aabaaaabaaa : Panel := {r8aabaaaabaa with yr := r8aabaaaabaa.yl.mid r8aabaaaabaa.yr}
noncomputable def hg8aabaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5]]
noncomputable def vg8aabaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,3,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8aabaaaabaaa : SqPack.T5.Geo22.Sbf6d8c105ce12a03.fees.valid (5/512) (11/1024) r8aabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf6d8c105ce12a03.valid
theorem cents8aabaaaabaaa : SqPack.T5.Geo22.Sbf6d8c105ce12a03.fees.pass 84 74 (select hg8aabaaaabaaa hw) (select vg8aabaaaabaaa vw) = true := by decide +kernel
theorem g8aabaaaabaaa : At table 84 74 (5/512) (11/1024) r8aabaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaabaaa hg8aabaaaabaaa vg8aabaaaabaaa cents8aabaaaabaaa
noncomputable def r8aabaaaabaab : Panel := {r8aabaaaabaa with yl := r8aabaaaabaa.yl.mid r8aabaaaabaa.yr}
noncomputable def r8aabaaaabaaba : Panel := {r8aabaaaabaab with xr := r8aabaaaabaab.xl.mid r8aabaaaabaab.xr}
noncomputable def r8aabaaaabaabaa : Panel := {r8aabaaaabaaba with yr := r8aabaaaabaaba.yl.mid r8aabaaaabaaba.yr}
noncomputable def hg8aabaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8aabaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,3,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8aabaaaabaabaa : SqPack.T5.Geo22.S07ae83d9a2863a5f.fees.valid (5/512) (11/1024) r8aabaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07ae83d9a2863a5f.valid
theorem cents8aabaaaabaabaa : SqPack.T5.Geo22.S07ae83d9a2863a5f.fees.pass 84 74 (select hg8aabaaaabaabaa hw) (select vg8aabaaaabaabaa vw) = true := by decide +kernel
theorem g8aabaaaabaabaa : At table 84 74 (5/512) (11/1024) r8aabaaaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaabaabaa hg8aabaaaabaabaa vg8aabaaaabaabaa cents8aabaaaabaabaa
noncomputable def r8aabaaaabaabab : Panel := {r8aabaaaabaaba with yl := r8aabaaaabaaba.yl.mid r8aabaaaabaaba.yr}
noncomputable def hg8aabaaaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aabaaaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,4,0,1,0,0,0,0,0,0],[5,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8aabaaaabaabab : SqPack.T5.Geo22.Sbee425464bf7db70.fees.valid (5/512) (11/1024) r8aabaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbee425464bf7db70.valid
theorem cents8aabaaaabaabab : SqPack.T5.Geo22.Sbee425464bf7db70.fees.pass 84 74 (select hg8aabaaaabaabab hw) (select vg8aabaaaabaabab vw) = true := by decide +kernel
theorem g8aabaaaabaabab : At table 84 74 (5/512) (11/1024) r8aabaaaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaabaabab hg8aabaaaabaabab vg8aabaaaabaabab cents8aabaaaabaabab
theorem g8aabaaaabaaba : At table 84 74 (5/512) (11/1024) r8aabaaaabaaba := cutY (region := r8aabaaaabaaba) g8aabaaaabaabaa g8aabaaaabaabab
noncomputable def r8aabaaaabaabb : Panel := {r8aabaaaabaab with xl := r8aabaaaabaab.xl.mid r8aabaaaabaab.xr}
noncomputable def r8aabaaaabaabba : Panel := {r8aabaaaabaabb with yr := r8aabaaaabaabb.yl.mid r8aabaaaabaabb.yr}
noncomputable def hg8aabaaaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8aabaaaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,3,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8aabaaaabaabba : SqPack.T5.Geo22.S8fb0dd69516dd0d0.fees.valid (5/512) (11/1024) r8aabaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fb0dd69516dd0d0.valid
theorem cents8aabaaaabaabba : SqPack.T5.Geo22.S8fb0dd69516dd0d0.fees.pass 84 74 (select hg8aabaaaabaabba hw) (select vg8aabaaaabaabba vw) = true := by decide +kernel
theorem g8aabaaaabaabba : At table 84 74 (5/512) (11/1024) r8aabaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaabaabba hg8aabaaaabaabba vg8aabaaaabaabba cents8aabaaaabaabba
noncomputable def r8aabaaaabaabbb : Panel := {r8aabaaaabaabb with yl := r8aabaaaabaabb.yl.mid r8aabaaaabaabb.yr}
noncomputable def hg8aabaaaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8aabaaaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,4,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8aabaaaabaabbb : SqPack.T5.Geo22.S5948153b3cfe6f5a.fees.valid (5/512) (11/1024) r8aabaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5948153b3cfe6f5a.valid
theorem cents8aabaaaabaabbb : SqPack.T5.Geo22.S5948153b3cfe6f5a.fees.pass 84 74 (select hg8aabaaaabaabbb hw) (select vg8aabaaaabaabbb vw) = true := by decide +kernel
theorem g8aabaaaabaabbb : At table 84 74 (5/512) (11/1024) r8aabaaaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaabaabbb hg8aabaaaabaabbb vg8aabaaaabaabbb cents8aabaaaabaabbb
theorem g8aabaaaabaabb : At table 84 74 (5/512) (11/1024) r8aabaaaabaabb := cutY (region := r8aabaaaabaabb) g8aabaaaabaabba g8aabaaaabaabbb
theorem g8aabaaaabaab : At table 84 74 (5/512) (11/1024) r8aabaaaabaab := cutX (region := r8aabaaaabaab) g8aabaaaabaaba g8aabaaaabaabb
theorem g8aabaaaabaa : At table 84 74 (5/512) (11/1024) r8aabaaaabaa := cutY (region := r8aabaaaabaa) g8aabaaaabaaa g8aabaaaabaab
noncomputable def r8aabaaaabab : Panel := {r8aabaaaaba with xl := r8aabaaaaba.xl.mid r8aabaaaaba.xr}
noncomputable def r8aabaaaababa : Panel := {r8aabaaaabab with yr := r8aabaaaabab.yl.mid r8aabaaaabab.yr}
noncomputable def hg8aabaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8aabaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,1]]
theorem geom8aabaaaababa : SqPack.T5.Geo22.S27d61cf9279ac3de.fees.valid (5/512) (11/1024) r8aabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27d61cf9279ac3de.valid
theorem cents8aabaaaababa : SqPack.T5.Geo22.S27d61cf9279ac3de.fees.pass 84 74 (select hg8aabaaaababa hw) (select vg8aabaaaababa vw) = true := by decide +kernel
theorem g8aabaaaababa : At table 84 74 (5/512) (11/1024) r8aabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaababa hg8aabaaaababa vg8aabaaaababa cents8aabaaaababa
noncomputable def r8aabaaaababb : Panel := {r8aabaaaabab with yl := r8aabaaaabab.yl.mid r8aabaaaabab.yr}
noncomputable def r8aabaaaababba : Panel := {r8aabaaaababb with xr := r8aabaaaababb.xl.mid r8aabaaaababb.xr}
noncomputable def r8aabaaaababbaa : Panel := {r8aabaaaababba with yr := r8aabaaaababba.yl.mid r8aabaaaababba.yr}
noncomputable def hg8aabaaaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8aabaaaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,3,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8aabaaaababbaa : SqPack.T5.Geo22.Sa0a81484bf07e2c1.fees.valid (5/512) (11/1024) r8aabaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0a81484bf07e2c1.valid
theorem cents8aabaaaababbaa : SqPack.T5.Geo22.Sa0a81484bf07e2c1.fees.pass 84 74 (select hg8aabaaaababbaa hw) (select vg8aabaaaababbaa vw) = true := by decide +kernel
theorem g8aabaaaababbaa : At table 84 74 (5/512) (11/1024) r8aabaaaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaababbaa hg8aabaaaababbaa vg8aabaaaababbaa cents8aabaaaababbaa
noncomputable def r8aabaaaababbab : Panel := {r8aabaaaababba with yl := r8aabaaaababba.yl.mid r8aabaaaababba.yr}
noncomputable def hg8aabaaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0]]
noncomputable def vg8aabaaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,3,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8aabaaaababbab : SqPack.T5.Geo22.S52b89cda59cf12dc.fees.valid (5/512) (11/1024) r8aabaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52b89cda59cf12dc.valid
theorem cents8aabaaaababbab : SqPack.T5.Geo22.S52b89cda59cf12dc.fees.pass 84 74 (select hg8aabaaaababbab hw) (select vg8aabaaaababbab vw) = true := by decide +kernel
theorem g8aabaaaababbab : At table 84 74 (5/512) (11/1024) r8aabaaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaababbab hg8aabaaaababbab vg8aabaaaababbab cents8aabaaaababbab
theorem g8aabaaaababba : At table 84 74 (5/512) (11/1024) r8aabaaaababba := cutY (region := r8aabaaaababba) g8aabaaaababbaa g8aabaaaababbab
noncomputable def r8aabaaaababbb : Panel := {r8aabaaaababb with xl := r8aabaaaababb.xl.mid r8aabaaaababb.xr}
noncomputable def hg8aabaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0]]
noncomputable def vg8aabaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8aabaaaababbb : SqPack.T5.Geo22.S72ab91684baf46ad.fees.valid (5/512) (11/1024) r8aabaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72ab91684baf46ad.valid
theorem cents8aabaaaababbb : SqPack.T5.Geo22.S72ab91684baf46ad.fees.pass 84 74 (select hg8aabaaaababbb hw) (select vg8aabaaaababbb vw) = true := by decide +kernel
theorem g8aabaaaababbb : At table 84 74 (5/512) (11/1024) r8aabaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaababbb hg8aabaaaababbb vg8aabaaaababbb cents8aabaaaababbb
theorem g8aabaaaababb : At table 84 74 (5/512) (11/1024) r8aabaaaababb := cutX (region := r8aabaaaababb) g8aabaaaababba g8aabaaaababbb
theorem g8aabaaaabab : At table 84 74 (5/512) (11/1024) r8aabaaaabab := cutY (region := r8aabaaaabab) g8aabaaaababa g8aabaaaababb
theorem g8aabaaaaba : At table 84 74 (5/512) (11/1024) r8aabaaaaba := cutX (region := r8aabaaaaba) g8aabaaaabaa g8aabaaaabab
noncomputable def r8aabaaaabb : Panel := {r8aabaaaab with yl := r8aabaaaab.yl.mid r8aabaaaab.yr}
noncomputable def hg8aabaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aabaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8aabaaaabb : SqPack.T5.Geo22.S4be35fd0b57b9360.fees.valid (5/512) (11/1024) r8aabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4be35fd0b57b9360.valid
theorem cents8aabaaaabb : SqPack.T5.Geo22.S4be35fd0b57b9360.fees.pass 84 74 (select hg8aabaaaabb hw) (select vg8aabaaaabb vw) = true := by decide +kernel
theorem g8aabaaaabb : At table 84 74 (5/512) (11/1024) r8aabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaabb hg8aabaaaabb vg8aabaaaabb cents8aabaaaabb
theorem g8aabaaaab : At table 84 74 (5/512) (11/1024) r8aabaaaab := cutY (region := r8aabaaaab) g8aabaaaaba g8aabaaaabb
theorem g8aabaaaa : At table 84 74 (5/512) (11/1024) r8aabaaaa := cutX (region := r8aabaaaa) g8aabaaaaa g8aabaaaab
noncomputable def r8aabaaab : Panel := {r8aabaaa with yl := r8aabaaa.yl.mid r8aabaaa.yr}
noncomputable def r8aabaaaba : Panel := {r8aabaaab with xr := r8aabaaab.xl.mid r8aabaaab.xr}
noncomputable def r8aabaaabaa : Panel := {r8aabaaaba with yr := r8aabaaaba.yl.mid r8aabaaaba.yr}
noncomputable def hg8aabaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8aabaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aabaaabaa : SqPack.T5.Geo22.Se1c8e08a32a4320b.fees.valid (5/512) (11/1024) r8aabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1c8e08a32a4320b.valid
theorem cents8aabaaabaa : SqPack.T5.Geo22.Se1c8e08a32a4320b.fees.pass 84 74 (select hg8aabaaabaa hw) (select vg8aabaaabaa vw) = true := by decide +kernel
theorem g8aabaaabaa : At table 84 74 (5/512) (11/1024) r8aabaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabaa hg8aabaaabaa vg8aabaaabaa cents8aabaaabaa
noncomputable def r8aabaaabab : Panel := {r8aabaaaba with yl := r8aabaaaba.yl.mid r8aabaaaba.yr}
noncomputable def hg8aabaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8aabaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8aabaaabab : SqPack.T5.Geo22.Sc49b48a360353c42.fees.valid (5/512) (11/1024) r8aabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc49b48a360353c42.valid
theorem cents8aabaaabab : SqPack.T5.Geo22.Sc49b48a360353c42.fees.pass 84 74 (select hg8aabaaabab hw) (select vg8aabaaabab vw) = true := by decide +kernel
theorem g8aabaaabab : At table 84 74 (5/512) (11/1024) r8aabaaabab := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabab hg8aabaaabab vg8aabaaabab cents8aabaaabab
theorem g8aabaaaba : At table 84 74 (5/512) (11/1024) r8aabaaaba := cutY (region := r8aabaaaba) g8aabaaabaa g8aabaaabab
noncomputable def r8aabaaabb : Panel := {r8aabaaab with xl := r8aabaaab.xl.mid r8aabaaab.xr}
noncomputable def hg8aabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8aabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8aabaaabb : SqPack.T5.Geo22.S700247fcb182c7da.fees.valid (5/512) (11/1024) r8aabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S700247fcb182c7da.valid
theorem cents8aabaaabb : SqPack.T5.Geo22.S700247fcb182c7da.fees.pass 84 74 (select hg8aabaaabb hw) (select vg8aabaaabb vw) = true := by decide +kernel
theorem g8aabaaabb : At table 84 74 (5/512) (11/1024) r8aabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaabb hg8aabaaabb vg8aabaaabb cents8aabaaabb
theorem g8aabaaab : At table 84 74 (5/512) (11/1024) r8aabaaab := cutX (region := r8aabaaab) g8aabaaaba g8aabaaabb
theorem g8aabaaa : At table 84 74 (5/512) (11/1024) r8aabaaa := cutY (region := r8aabaaa) g8aabaaaa g8aabaaab
#print axioms g8aabaaa
end SqPack.T5.Cell22.Cut84N74B1
