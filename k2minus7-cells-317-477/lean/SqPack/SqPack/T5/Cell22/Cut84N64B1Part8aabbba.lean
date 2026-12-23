import SqPack.T5.Geo22.P07961
import SqPack.T5.Geo22.P07962
import SqPack.T5.Geo22.P07963
import SqPack.T5.Geo22.P07964
import SqPack.T5.Geo22.P07969
import SqPack.T5.Geo22.P07972
import SqPack.T5.Geo22.P07973
import SqPack.T5.Geo22.P07974
import SqPack.T5.Geo22.P08067
import SqPack.T5.Geo22.P08068
import SqPack.T5.Geo22.P08069
import SqPack.T5.Geo22.P08070
import SqPack.T5.Geo22.P08071
import SqPack.T5.Geo22.P08074
import SqPack.T5.Geo22.P08077
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut84N64B1Frame0
import SqPack.T5.Cell22.Cut84N64B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut84N64B1
noncomputable def r8aabbba : Panel := {r8aabbb with xr := r8aabbb.xl.mid r8aabbb.xr}
noncomputable def r8aabbbaa : Panel := {r8aabbba with yr := r8aabbba.yl.mid r8aabbba.yr}
noncomputable def r8aabbbaaa : Panel := {r8aabbbaa with xr := r8aabbbaa.xl.mid r8aabbbaa.xr}
noncomputable def r8aabbbaaaa : Panel := {r8aabbbaaa with yr := r8aabbbaaa.yl.mid r8aabbbaaa.yr}
noncomputable def r8aabbbaaaaa : Panel := {r8aabbbaaaa with xr := r8aabbbaaaa.xl.mid r8aabbbaaaa.xr}
noncomputable def r8aabbbaaaaaa : Panel := {r8aabbbaaaaa with yr := r8aabbbaaaaa.yl.mid r8aabbbaaaaa.yr}
noncomputable def hg8aabbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8aabbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8aabbbaaaaaa : SqPack.T5.Geo22.Sbebdb67de830fc14.fees.valid (13/1024) (7/512) r8aabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbebdb67de830fc14.valid
theorem cents8aabbbaaaaaa : SqPack.T5.Geo22.Sbebdb67de830fc14.fees.pass 84 64 (select hg8aabbbaaaaaa hw) (select vg8aabbbaaaaaa vw) = true := by decide +kernel
theorem g8aabbbaaaaaa : At table 84 64 (13/1024) (7/512) r8aabbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaaaaa hg8aabbbaaaaaa vg8aabbbaaaaaa cents8aabbbaaaaaa
noncomputable def r8aabbbaaaaab : Panel := {r8aabbbaaaaa with yl := r8aabbbaaaaa.yl.mid r8aabbbaaaaa.yr}
noncomputable def hg8aabbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg8aabbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8aabbbaaaaab : SqPack.T5.Geo22.S087e79bcddcf1836.fees.valid (13/1024) (7/512) r8aabbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S087e79bcddcf1836.valid
theorem cents8aabbbaaaaab : SqPack.T5.Geo22.S087e79bcddcf1836.fees.pass 84 64 (select hg8aabbbaaaaab hw) (select vg8aabbbaaaaab vw) = true := by decide +kernel
theorem g8aabbbaaaaab : At table 84 64 (13/1024) (7/512) r8aabbbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaaaab hg8aabbbaaaaab vg8aabbbaaaaab cents8aabbbaaaaab
theorem g8aabbbaaaaa : At table 84 64 (13/1024) (7/512) r8aabbbaaaaa := cutY (region := r8aabbbaaaaa) g8aabbbaaaaaa g8aabbbaaaaab
noncomputable def r8aabbbaaaab : Panel := {r8aabbbaaaa with xl := r8aabbbaaaa.xl.mid r8aabbbaaaa.xr}
noncomputable def r8aabbbaaaaba : Panel := {r8aabbbaaaab with yr := r8aabbbaaaab.yl.mid r8aabbbaaaab.yr}
noncomputable def hg8aabbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8aabbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8aabbbaaaaba : SqPack.T5.Geo22.S0ff5156dc85bbb0e.fees.valid (13/1024) (7/512) r8aabbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ff5156dc85bbb0e.valid
theorem cents8aabbbaaaaba : SqPack.T5.Geo22.S0ff5156dc85bbb0e.fees.pass 84 64 (select hg8aabbbaaaaba hw) (select vg8aabbbaaaaba vw) = true := by decide +kernel
theorem g8aabbbaaaaba : At table 84 64 (13/1024) (7/512) r8aabbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaaaba hg8aabbbaaaaba vg8aabbbaaaaba cents8aabbbaaaaba
noncomputable def r8aabbbaaaabb : Panel := {r8aabbbaaaab with yl := r8aabbbaaaab.yl.mid r8aabbbaaaab.yr}
noncomputable def r8aabbbaaaabba : Panel := {r8aabbbaaaabb with xr := r8aabbbaaaabb.xl.mid r8aabbbaaaabb.xr}
noncomputable def hg8aabbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg8aabbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8aabbbaaaabba : SqPack.T5.Geo22.S1edae8c0ad84eb2c.fees.valid (13/1024) (7/512) r8aabbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1edae8c0ad84eb2c.valid
theorem cents8aabbbaaaabba : SqPack.T5.Geo22.S1edae8c0ad84eb2c.fees.pass 84 64 (select hg8aabbbaaaabba hw) (select vg8aabbbaaaabba vw) = true := by decide +kernel
theorem g8aabbbaaaabba : At table 84 64 (13/1024) (7/512) r8aabbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaaabba hg8aabbbaaaabba vg8aabbbaaaabba cents8aabbbaaaabba
noncomputable def r8aabbbaaaabbb : Panel := {r8aabbbaaaabb with xl := r8aabbbaaaabb.xl.mid r8aabbbaaaabb.xr}
noncomputable def r8aabbbaaaabbba : Panel := {r8aabbbaaaabbb with yr := r8aabbbaaaabbb.yl.mid r8aabbbaaaabbb.yr}
noncomputable def hg8aabbbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8aabbbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8aabbbaaaabbba : SqPack.T5.Geo22.Sb5d4fd3b6cd15f1c.fees.valid (13/1024) (7/512) r8aabbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5d4fd3b6cd15f1c.valid
theorem cents8aabbbaaaabbba : SqPack.T5.Geo22.Sb5d4fd3b6cd15f1c.fees.pass 84 64 (select hg8aabbbaaaabbba hw) (select vg8aabbbaaaabbba vw) = true := by decide +kernel
theorem g8aabbbaaaabbba : At table 84 64 (13/1024) (7/512) r8aabbbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaaabbba hg8aabbbaaaabbba vg8aabbbaaaabbba cents8aabbbaaaabbba
noncomputable def r8aabbbaaaabbbb : Panel := {r8aabbbaaaabbb with yl := r8aabbbaaaabbb.yl.mid r8aabbbaaaabbb.yr}
noncomputable def hg8aabbbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aabbbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,4]]
theorem geom8aabbbaaaabbbb : SqPack.T5.Geo22.S8465181222b42aba.fees.valid (13/1024) (7/512) r8aabbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8465181222b42aba.valid
theorem cents8aabbbaaaabbbb : SqPack.T5.Geo22.S8465181222b42aba.fees.pass 84 64 (select hg8aabbbaaaabbbb hw) (select vg8aabbbaaaabbbb vw) = true := by decide +kernel
theorem g8aabbbaaaabbbb : At table 84 64 (13/1024) (7/512) r8aabbbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaaabbbb hg8aabbbaaaabbbb vg8aabbbaaaabbbb cents8aabbbaaaabbbb
theorem g8aabbbaaaabbb : At table 84 64 (13/1024) (7/512) r8aabbbaaaabbb := cutY (region := r8aabbbaaaabbb) g8aabbbaaaabbba g8aabbbaaaabbbb
theorem g8aabbbaaaabb : At table 84 64 (13/1024) (7/512) r8aabbbaaaabb := cutX (region := r8aabbbaaaabb) g8aabbbaaaabba g8aabbbaaaabbb
theorem g8aabbbaaaab : At table 84 64 (13/1024) (7/512) r8aabbbaaaab := cutY (region := r8aabbbaaaab) g8aabbbaaaaba g8aabbbaaaabb
theorem g8aabbbaaaa : At table 84 64 (13/1024) (7/512) r8aabbbaaaa := cutX (region := r8aabbbaaaa) g8aabbbaaaaa g8aabbbaaaab
noncomputable def r8aabbbaaab : Panel := {r8aabbbaaa with yl := r8aabbbaaa.yl.mid r8aabbbaaa.yr}
noncomputable def hg8aabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8aabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8aabbbaaab : SqPack.T5.Geo22.Sc0d042315cfbd724.fees.valid (13/1024) (7/512) r8aabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0d042315cfbd724.valid
theorem cents8aabbbaaab : SqPack.T5.Geo22.Sc0d042315cfbd724.fees.pass 84 64 (select hg8aabbbaaab hw) (select vg8aabbbaaab vw) = true := by decide +kernel
theorem g8aabbbaaab : At table 84 64 (13/1024) (7/512) r8aabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaab hg8aabbbaaab vg8aabbbaaab cents8aabbbaaab
theorem g8aabbbaaa : At table 84 64 (13/1024) (7/512) r8aabbbaaa := cutY (region := r8aabbbaaa) g8aabbbaaaa g8aabbbaaab
noncomputable def r8aabbbaab : Panel := {r8aabbbaa with xl := r8aabbbaa.xl.mid r8aabbbaa.xr}
noncomputable def r8aabbbaaba : Panel := {r8aabbbaab with yr := r8aabbbaab.yl.mid r8aabbbaab.yr}
noncomputable def r8aabbbaabaa : Panel := {r8aabbbaaba with xr := r8aabbbaaba.xl.mid r8aabbbaaba.xr}
noncomputable def hg8aabbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0]]
noncomputable def vg8aabbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8aabbbaabaa : SqPack.T5.Geo22.S177371dca3f0ced0.fees.valid (13/1024) (7/512) r8aabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S177371dca3f0ced0.valid
theorem cents8aabbbaabaa : SqPack.T5.Geo22.S177371dca3f0ced0.fees.pass 84 64 (select hg8aabbbaabaa hw) (select vg8aabbbaabaa vw) = true := by decide +kernel
theorem g8aabbbaabaa : At table 84 64 (13/1024) (7/512) r8aabbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaabaa hg8aabbbaabaa vg8aabbbaabaa cents8aabbbaabaa
noncomputable def r8aabbbaabab : Panel := {r8aabbbaaba with xl := r8aabbbaaba.xl.mid r8aabbbaaba.xr}
noncomputable def r8aabbbaababa : Panel := {r8aabbbaabab with yr := r8aabbbaabab.yl.mid r8aabbbaabab.yr}
noncomputable def hg8aabbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8aabbbaababa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1]]
theorem geom8aabbbaababa : SqPack.T5.Geo22.S53dda54e2882f50d.fees.valid (13/1024) (7/512) r8aabbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53dda54e2882f50d.valid
theorem cents8aabbbaababa : SqPack.T5.Geo22.S53dda54e2882f50d.fees.pass 84 64 (select hg8aabbbaababa hw) (select vg8aabbbaababa vw) = true := by decide +kernel
theorem g8aabbbaababa : At table 84 64 (13/1024) (7/512) r8aabbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaababa hg8aabbbaababa vg8aabbbaababa cents8aabbbaababa
noncomputable def r8aabbbaababb : Panel := {r8aabbbaabab with yl := r8aabbbaabab.yl.mid r8aabbbaabab.yr}
noncomputable def r8aabbbaababba : Panel := {r8aabbbaababb with xr := r8aabbbaababb.xl.mid r8aabbbaababb.xr}
noncomputable def r8aabbbaababbaa : Panel := {r8aabbbaababba with yr := r8aabbbaababba.yl.mid r8aabbbaababba.yr}
noncomputable def hg8aabbbaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
noncomputable def vg8aabbbaababbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8aabbbaababbaa : SqPack.T5.Geo22.S7b7a75ea665fb54d.fees.valid (13/1024) (7/512) r8aabbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b7a75ea665fb54d.valid
theorem cents8aabbbaababbaa : SqPack.T5.Geo22.S7b7a75ea665fb54d.fees.pass 84 64 (select hg8aabbbaababbaa hw) (select vg8aabbbaababbaa vw) = true := by decide +kernel
theorem g8aabbbaababbaa : At table 84 64 (13/1024) (7/512) r8aabbbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaababbaa hg8aabbbaababbaa vg8aabbbaababbaa cents8aabbbaababbaa
noncomputable def r8aabbbaababbab : Panel := {r8aabbbaababba with yl := r8aabbbaababba.yl.mid r8aabbbaababba.yr}
noncomputable def hg8aabbbaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aabbbaababbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8aabbbaababbab : SqPack.T5.Geo22.S1101c3d585439cc8.fees.valid (13/1024) (7/512) r8aabbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1101c3d585439cc8.valid
theorem cents8aabbbaababbab : SqPack.T5.Geo22.S1101c3d585439cc8.fees.pass 84 64 (select hg8aabbbaababbab hw) (select vg8aabbbaababbab vw) = true := by decide +kernel
theorem g8aabbbaababbab : At table 84 64 (13/1024) (7/512) r8aabbbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaababbab hg8aabbbaababbab vg8aabbbaababbab cents8aabbbaababbab
theorem g8aabbbaababba : At table 84 64 (13/1024) (7/512) r8aabbbaababba := cutY (region := r8aabbbaababba) g8aabbbaababbaa g8aabbbaababbab
noncomputable def r8aabbbaababbb : Panel := {r8aabbbaababb with xl := r8aabbbaababb.xl.mid r8aabbbaababb.xr}
noncomputable def hg8aabbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg8aabbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aabbbaababbb : SqPack.T5.Geo22.S43602ac4f6f8e317.fees.valid (13/1024) (7/512) r8aabbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43602ac4f6f8e317.valid
theorem cents8aabbbaababbb : SqPack.T5.Geo22.S43602ac4f6f8e317.fees.pass 84 64 (select hg8aabbbaababbb hw) (select vg8aabbbaababbb vw) = true := by decide +kernel
theorem g8aabbbaababbb : At table 84 64 (13/1024) (7/512) r8aabbbaababbb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaababbb hg8aabbbaababbb vg8aabbbaababbb cents8aabbbaababbb
theorem g8aabbbaababb : At table 84 64 (13/1024) (7/512) r8aabbbaababb := cutX (region := r8aabbbaababb) g8aabbbaababba g8aabbbaababbb
theorem g8aabbbaabab : At table 84 64 (13/1024) (7/512) r8aabbbaabab := cutY (region := r8aabbbaabab) g8aabbbaababa g8aabbbaababb
theorem g8aabbbaaba : At table 84 64 (13/1024) (7/512) r8aabbbaaba := cutX (region := r8aabbbaaba) g8aabbbaabaa g8aabbbaabab
noncomputable def r8aabbbaabb : Panel := {r8aabbbaab with yl := r8aabbbaab.yl.mid r8aabbbaab.yr}
noncomputable def r8aabbbaabba : Panel := {r8aabbbaabb with xr := r8aabbbaabb.xl.mid r8aabbbaabb.xr}
noncomputable def hg8aabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[2,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,2,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8aabbbaabba : SqPack.T5.Geo22.S02b6267f2eda56e2.fees.valid (13/1024) (7/512) r8aabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02b6267f2eda56e2.valid
theorem cents8aabbbaabba : SqPack.T5.Geo22.S02b6267f2eda56e2.fees.pass 84 64 (select hg8aabbbaabba hw) (select vg8aabbbaabba vw) = true := by decide +kernel
theorem g8aabbbaabba : At table 84 64 (13/1024) (7/512) r8aabbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaabba hg8aabbbaabba vg8aabbbaabba cents8aabbbaabba
noncomputable def r8aabbbaabbb : Panel := {r8aabbbaabb with xl := r8aabbbaabb.xl.mid r8aabbbaabb.xr}
noncomputable def hg8aabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1]]
theorem geom8aabbbaabbb : SqPack.T5.Geo22.S1d118c25db557cd3.fees.valid (13/1024) (7/512) r8aabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d118c25db557cd3.valid
theorem cents8aabbbaabbb : SqPack.T5.Geo22.S1d118c25db557cd3.fees.pass 84 64 (select hg8aabbbaabbb hw) (select vg8aabbbaabbb vw) = true := by decide +kernel
theorem g8aabbbaabbb : At table 84 64 (13/1024) (7/512) r8aabbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaabbb hg8aabbbaabbb vg8aabbbaabbb cents8aabbbaabbb
theorem g8aabbbaabb : At table 84 64 (13/1024) (7/512) r8aabbbaabb := cutX (region := r8aabbbaabb) g8aabbbaabba g8aabbbaabbb
theorem g8aabbbaab : At table 84 64 (13/1024) (7/512) r8aabbbaab := cutY (region := r8aabbbaab) g8aabbbaaba g8aabbbaabb
theorem g8aabbbaa : At table 84 64 (13/1024) (7/512) r8aabbbaa := cutX (region := r8aabbbaa) g8aabbbaaa g8aabbbaab
noncomputable def r8aabbbab : Panel := {r8aabbba with yl := r8aabbba.yl.mid r8aabbba.yr}
noncomputable def r8aabbbaba : Panel := {r8aabbbab with xr := r8aabbbab.xl.mid r8aabbbab.xr}
noncomputable def r8aabbbabaa : Panel := {r8aabbbaba with yr := r8aabbbaba.yl.mid r8aabbbaba.yr}
noncomputable def hg8aabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8aabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8aabbbabaa : SqPack.T5.Geo22.S2c1ccb7562270cb4.fees.valid (13/1024) (7/512) r8aabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c1ccb7562270cb4.valid
theorem cents8aabbbabaa : SqPack.T5.Geo22.S2c1ccb7562270cb4.fees.pass 84 64 (select hg8aabbbabaa hw) (select vg8aabbbabaa vw) = true := by decide +kernel
theorem g8aabbbabaa : At table 84 64 (13/1024) (7/512) r8aabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabaa hg8aabbbabaa vg8aabbbabaa cents8aabbbabaa
noncomputable def r8aabbbabab : Panel := {r8aabbbaba with yl := r8aabbbaba.yl.mid r8aabbbaba.yr}
noncomputable def hg8aabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8aabbbabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8aabbbabab : SqPack.T5.Geo22.Sa81e8a2a73d1dfdd.fees.valid (13/1024) (7/512) r8aabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa81e8a2a73d1dfdd.valid
theorem cents8aabbbabab : SqPack.T5.Geo22.Sa81e8a2a73d1dfdd.fees.pass 84 64 (select hg8aabbbabab hw) (select vg8aabbbabab vw) = true := by decide +kernel
theorem g8aabbbabab : At table 84 64 (13/1024) (7/512) r8aabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabab hg8aabbbabab vg8aabbbabab cents8aabbbabab
theorem g8aabbbaba : At table 84 64 (13/1024) (7/512) r8aabbbaba := cutY (region := r8aabbbaba) g8aabbbabaa g8aabbbabab
noncomputable def r8aabbbabb : Panel := {r8aabbbab with xl := r8aabbbab.xl.mid r8aabbbab.xr}
noncomputable def r8aabbbabba : Panel := {r8aabbbabb with yr := r8aabbbabb.yl.mid r8aabbbabb.yr}
noncomputable def r8aabbbabbaa : Panel := {r8aabbbabba with xr := r8aabbbabba.xl.mid r8aabbbabba.xr}
noncomputable def hg8aabbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8aabbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[2,0,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8aabbbabbaa : SqPack.T5.Geo22.Sb3bb6cd27ffe5b25.fees.valid (13/1024) (7/512) r8aabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3bb6cd27ffe5b25.valid
theorem cents8aabbbabbaa : SqPack.T5.Geo22.Sb3bb6cd27ffe5b25.fees.pass 84 64 (select hg8aabbbabbaa hw) (select vg8aabbbabbaa vw) = true := by decide +kernel
theorem g8aabbbabbaa : At table 84 64 (13/1024) (7/512) r8aabbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabbaa hg8aabbbabbaa vg8aabbbabbaa cents8aabbbabbaa
noncomputable def r8aabbbabbab : Panel := {r8aabbbabba with xl := r8aabbbabba.xl.mid r8aabbbabba.xr}
noncomputable def hg8aabbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8aabbbabbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1]]
theorem geom8aabbbabbab : SqPack.T5.Geo22.S04cf8f9cc3ab2609.fees.valid (13/1024) (7/512) r8aabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04cf8f9cc3ab2609.valid
theorem cents8aabbbabbab : SqPack.T5.Geo22.S04cf8f9cc3ab2609.fees.pass 84 64 (select hg8aabbbabbab hw) (select vg8aabbbabbab vw) = true := by decide +kernel
theorem g8aabbbabbab : At table 84 64 (13/1024) (7/512) r8aabbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabbab hg8aabbbabbab vg8aabbbabbab cents8aabbbabbab
theorem g8aabbbabba : At table 84 64 (13/1024) (7/512) r8aabbbabba := cutX (region := r8aabbbabba) g8aabbbabbaa g8aabbbabbab
noncomputable def r8aabbbabbb : Panel := {r8aabbbabb with yl := r8aabbbabb.yl.mid r8aabbbabb.yr}
noncomputable def r8aabbbabbba : Panel := {r8aabbbabbb with xr := r8aabbbabbb.xl.mid r8aabbbabbb.xr}
noncomputable def hg8aabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8aabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,2,0],[2,0,1,0,0,0,0,0,5,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
theorem geom8aabbbabbba : SqPack.T5.Geo22.S2b7023e7c199e928.fees.valid (13/1024) (7/512) r8aabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b7023e7c199e928.valid
theorem cents8aabbbabbba : SqPack.T5.Geo22.S2b7023e7c199e928.fees.pass 84 64 (select hg8aabbbabbba hw) (select vg8aabbbabbba vw) = true := by decide +kernel
theorem g8aabbbabbba : At table 84 64 (13/1024) (7/512) r8aabbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabbba hg8aabbbabbba vg8aabbbabbba cents8aabbbabbba
noncomputable def r8aabbbabbbb : Panel := {r8aabbbabbb with xl := r8aabbbabbb.xl.mid r8aabbbabbb.xr}
noncomputable def hg8aabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,5,0,0,1,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8aabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,1,0],[2,0,1,0,0,0,0,0,3,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0]]
theorem geom8aabbbabbbb : SqPack.T5.Geo22.S8225015d83070ba6.fees.valid (13/1024) (7/512) r8aabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8225015d83070ba6.valid
theorem cents8aabbbabbbb : SqPack.T5.Geo22.S8225015d83070ba6.fees.pass 84 64 (select hg8aabbbabbbb hw) (select vg8aabbbabbbb vw) = true := by decide +kernel
theorem g8aabbbabbbb : At table 84 64 (13/1024) (7/512) r8aabbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabbbb hg8aabbbabbbb vg8aabbbabbbb cents8aabbbabbbb
theorem g8aabbbabbb : At table 84 64 (13/1024) (7/512) r8aabbbabbb := cutX (region := r8aabbbabbb) g8aabbbabbba g8aabbbabbbb
theorem g8aabbbabb : At table 84 64 (13/1024) (7/512) r8aabbbabb := cutY (region := r8aabbbabb) g8aabbbabba g8aabbbabbb
theorem g8aabbbab : At table 84 64 (13/1024) (7/512) r8aabbbab := cutX (region := r8aabbbab) g8aabbbaba g8aabbbabb
theorem g8aabbba : At table 84 64 (13/1024) (7/512) r8aabbba := cutY (region := r8aabbba) g8aabbbaa g8aabbbab
#print axioms g8aabbba
end SqPack.T5.Cell22.Cut84N64B1
