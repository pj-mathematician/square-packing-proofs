import SqPack.T5.Geo22.P06027
import SqPack.T5.Geo22.P06029
import SqPack.T5.Geo22.P06031
import SqPack.T5.Geo22.P06032
import SqPack.T5.Geo22.P06035
import SqPack.T5.Geo22.P06040
import SqPack.T5.Geo22.P06044
import SqPack.T5.Geo22.P06048
import SqPack.T5.Geo22.P06054
import SqPack.T5.Geo22.P06060
import SqPack.T5.Geo22.P06062
import SqPack.T5.Geo22.P06067
import SqPack.T5.Geo22.P06071
import SqPack.T5.Geo22.P06072
import SqPack.T5.Geo22.P06075
import SqPack.T5.Geo22.P06077
import SqPack.T5.Geo22.P06088
import SqPack.T5.Geo22.P06090
import SqPack.T5.Geo22.P06096
import SqPack.T5.Geo22.P06101
import SqPack.T5.Geo22.P06107
import SqPack.T5.Geo22.P06111
import SqPack.T5.Geo22.P06113
import SqPack.T5.Geo22.P06117
import SqPack.T5.Geo22.P06120
import SqPack.T5.Geo22.P06122
import SqPack.T5.Geo22.P06123
import SqPack.T5.Geo22.P06521
import SqPack.T5.Geo22.P06523
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut85N5B0Frame0
import SqPack.T5.Cell22.Cut85N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut85N5B0
noncomputable def r1aaabbaa : Panel := {r1aaabba with xr := r1aaabba.xl.mid r1aaabba.xr}
noncomputable def r1aaabbaaa : Panel := {r1aaabbaa with yr := r1aaabbaa.yl.mid r1aaabbaa.yr}
noncomputable def r1aaabbaaaa : Panel := {r1aaabbaaa with xr := r1aaabbaaa.xl.mid r1aaabbaaa.xr}
noncomputable def r1aaabbaaaaa : Panel := {r1aaabbaaaa with yr := r1aaabbaaaa.yl.mid r1aaabbaaaa.yr}
noncomputable def r1aaabbaaaaaa : Panel := {r1aaabbaaaaa with xr := r1aaabbaaaaa.xl.mid r1aaabbaaaaa.xr}
noncomputable def hg1aaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaaaaaa : SqPack.T5.Geo22.Sf76825598d566f21.fees.valid (1/65536) (1/32768) r1aaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf76825598d566f21.valid
theorem cents1aaabbaaaaaa : SqPack.T5.Geo22.Sf76825598d566f21.fees.pass 85 5 (select hg1aaabbaaaaaa hw) (select vg1aaabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabbaaaaaa : At table 85 5 (1/65536) (1/32768) r1aaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaaaaa hg1aaabbaaaaaa vg1aaabbaaaaaa cents1aaabbaaaaaa
noncomputable def r1aaabbaaaaab : Panel := {r1aaabbaaaaa with xl := r1aaabbaaaaa.xl.mid r1aaabbaaaaa.xr}
noncomputable def r1aaabbaaaaaba : Panel := {r1aaabbaaaaab with yr := r1aaabbaaaaab.yl.mid r1aaabbaaaaab.yr}
noncomputable def r1aaabbaaaaabaa : Panel := {r1aaabbaaaaaba with xr := r1aaabbaaaaaba.xl.mid r1aaabbaaaaaba.xr}
noncomputable def hg1aaabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaaaaabaa : SqPack.T5.Geo22.S1439fbd90198e40e.fees.valid (1/65536) (1/32768) r1aaabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1439fbd90198e40e.valid
theorem cents1aaabbaaaaabaa : SqPack.T5.Geo22.S1439fbd90198e40e.fees.pass 85 5 (select hg1aaabbaaaaabaa hw) (select vg1aaabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbaaaaabaa : At table 85 5 (1/65536) (1/32768) r1aaabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaaaabaa hg1aaabbaaaaabaa vg1aaabbaaaaabaa cents1aaabbaaaaabaa
noncomputable def r1aaabbaaaaabab : Panel := {r1aaabbaaaaaba with xl := r1aaabbaaaaaba.xl.mid r1aaabbaaaaaba.xr}
noncomputable def hg1aaabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaaaaabab : SqPack.T5.Geo22.S8a8ef191f3af4ac3.fees.valid (1/65536) (1/32768) r1aaabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a8ef191f3af4ac3.valid
theorem cents1aaabbaaaaabab : SqPack.T5.Geo22.S8a8ef191f3af4ac3.fees.pass 85 5 (select hg1aaabbaaaaabab hw) (select vg1aaabbaaaaabab vw) = true := by decide +kernel
theorem g1aaabbaaaaabab : At table 85 5 (1/65536) (1/32768) r1aaabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaaaabab hg1aaabbaaaaabab vg1aaabbaaaaabab cents1aaabbaaaaabab
theorem g1aaabbaaaaaba : At table 85 5 (1/65536) (1/32768) r1aaabbaaaaaba := cutX (region := r1aaabbaaaaaba) g1aaabbaaaaabaa g1aaabbaaaaabab
noncomputable def r1aaabbaaaaabb : Panel := {r1aaabbaaaaab with yl := r1aaabbaaaaab.yl.mid r1aaabbaaaaab.yr}
noncomputable def r1aaabbaaaaabba : Panel := {r1aaabbaaaaabb with xr := r1aaabbaaaaabb.xl.mid r1aaabbaaaaabb.xr}
noncomputable def hg1aaabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaaaaabba : SqPack.T5.Geo22.Sadc78c68f69b34f0.fees.valid (1/65536) (1/32768) r1aaabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadc78c68f69b34f0.valid
theorem cents1aaabbaaaaabba : SqPack.T5.Geo22.Sadc78c68f69b34f0.fees.pass 85 5 (select hg1aaabbaaaaabba hw) (select vg1aaabbaaaaabba vw) = true := by decide +kernel
theorem g1aaabbaaaaabba : At table 85 5 (1/65536) (1/32768) r1aaabbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaaaabba hg1aaabbaaaaabba vg1aaabbaaaaabba cents1aaabbaaaaabba
noncomputable def r1aaabbaaaaabbb : Panel := {r1aaabbaaaaabb with xl := r1aaabbaaaaabb.xl.mid r1aaabbaaaaabb.xr}
noncomputable def hg1aaabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaaaabbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaaaaabbb : SqPack.T5.Geo22.S8fd4c25d25705e5d.fees.valid (1/65536) (1/32768) r1aaabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fd4c25d25705e5d.valid
theorem cents1aaabbaaaaabbb : SqPack.T5.Geo22.S8fd4c25d25705e5d.fees.pass 85 5 (select hg1aaabbaaaaabbb hw) (select vg1aaabbaaaaabbb vw) = true := by decide +kernel
theorem g1aaabbaaaaabbb : At table 85 5 (1/65536) (1/32768) r1aaabbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaaaabbb hg1aaabbaaaaabbb vg1aaabbaaaaabbb cents1aaabbaaaaabbb
theorem g1aaabbaaaaabb : At table 85 5 (1/65536) (1/32768) r1aaabbaaaaabb := cutX (region := r1aaabbaaaaabb) g1aaabbaaaaabba g1aaabbaaaaabbb
theorem g1aaabbaaaaab : At table 85 5 (1/65536) (1/32768) r1aaabbaaaaab := cutY (region := r1aaabbaaaaab) g1aaabbaaaaaba g1aaabbaaaaabb
theorem g1aaabbaaaaa : At table 85 5 (1/65536) (1/32768) r1aaabbaaaaa := cutX (region := r1aaabbaaaaa) g1aaabbaaaaaa g1aaabbaaaaab
noncomputable def r1aaabbaaaab : Panel := {r1aaabbaaaa with yl := r1aaabbaaaa.yl.mid r1aaabbaaaa.yr}
noncomputable def r1aaabbaaaaba : Panel := {r1aaabbaaaab with xr := r1aaabbaaaab.xl.mid r1aaabbaaaab.xr}
noncomputable def hg1aaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaaaaba : SqPack.T5.Geo22.S1e5c4727aad395d2.fees.valid (1/65536) (1/32768) r1aaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e5c4727aad395d2.valid
theorem cents1aaabbaaaaba : SqPack.T5.Geo22.S1e5c4727aad395d2.fees.pass 85 5 (select hg1aaabbaaaaba hw) (select vg1aaabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbaaaaba : At table 85 5 (1/65536) (1/32768) r1aaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaaaba hg1aaabbaaaaba vg1aaabbaaaaba cents1aaabbaaaaba
noncomputable def r1aaabbaaaabb : Panel := {r1aaabbaaaab with xl := r1aaabbaaaab.xl.mid r1aaabbaaaab.xr}
noncomputable def hg1aaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaaaabb : SqPack.T5.Geo22.S830d60f97bdfab68.fees.valid (1/65536) (1/32768) r1aaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S830d60f97bdfab68.valid
theorem cents1aaabbaaaabb : SqPack.T5.Geo22.S830d60f97bdfab68.fees.pass 85 5 (select hg1aaabbaaaabb hw) (select vg1aaabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbaaaabb : At table 85 5 (1/65536) (1/32768) r1aaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaaabb hg1aaabbaaaabb vg1aaabbaaaabb cents1aaabbaaaabb
theorem g1aaabbaaaab : At table 85 5 (1/65536) (1/32768) r1aaabbaaaab := cutX (region := r1aaabbaaaab) g1aaabbaaaaba g1aaabbaaaabb
theorem g1aaabbaaaa : At table 85 5 (1/65536) (1/32768) r1aaabbaaaa := cutY (region := r1aaabbaaaa) g1aaabbaaaaa g1aaabbaaaab
noncomputable def r1aaabbaaab : Panel := {r1aaabbaaa with xl := r1aaabbaaa.xl.mid r1aaabbaaa.xr}
noncomputable def hg1aaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaaab : SqPack.T5.Geo22.Se18bfbdb68857b6e.fees.valid (1/65536) (1/32768) r1aaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se18bfbdb68857b6e.valid
theorem cents1aaabbaaab : SqPack.T5.Geo22.Se18bfbdb68857b6e.fees.pass 85 5 (select hg1aaabbaaab hw) (select vg1aaabbaaab vw) = true := by decide +kernel
theorem g1aaabbaaab : At table 85 5 (1/65536) (1/32768) r1aaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaab hg1aaabbaaab vg1aaabbaaab cents1aaabbaaab
theorem g1aaabbaaa : At table 85 5 (1/65536) (1/32768) r1aaabbaaa := cutX (region := r1aaabbaaa) g1aaabbaaaa g1aaabbaaab
noncomputable def r1aaabbaab : Panel := {r1aaabbaa with yl := r1aaabbaa.yl.mid r1aaabbaa.yr}
noncomputable def r1aaabbaaba : Panel := {r1aaabbaab with xr := r1aaabbaab.xl.mid r1aaabbaab.xr}
noncomputable def r1aaabbaabaa : Panel := {r1aaabbaaba with yr := r1aaabbaaba.yl.mid r1aaabbaaba.yr}
noncomputable def r1aaabbaabaaa : Panel := {r1aaabbaabaa with xr := r1aaabbaabaa.xl.mid r1aaabbaabaa.xr}
noncomputable def hg1aaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaaa : SqPack.T5.Geo22.S19c3d99786f49e05.fees.valid (1/65536) (1/32768) r1aaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19c3d99786f49e05.valid
theorem cents1aaabbaabaaa : SqPack.T5.Geo22.S19c3d99786f49e05.fees.pass 85 5 (select hg1aaabbaabaaa hw) (select vg1aaabbaabaaa vw) = true := by decide +kernel
theorem g1aaabbaabaaa : At table 85 5 (1/65536) (1/32768) r1aaabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaaa hg1aaabbaabaaa vg1aaabbaabaaa cents1aaabbaabaaa
noncomputable def r1aaabbaabaab : Panel := {r1aaabbaabaa with xl := r1aaabbaabaa.xl.mid r1aaabbaabaa.xr}
noncomputable def hg1aaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaab : SqPack.T5.Geo22.S7875c7b77575f88f.fees.valid (1/65536) (1/32768) r1aaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7875c7b77575f88f.valid
theorem cents1aaabbaabaab : SqPack.T5.Geo22.S7875c7b77575f88f.fees.pass 85 5 (select hg1aaabbaabaab hw) (select vg1aaabbaabaab vw) = true := by decide +kernel
theorem g1aaabbaabaab : At table 85 5 (1/65536) (1/32768) r1aaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaab hg1aaabbaabaab vg1aaabbaabaab cents1aaabbaabaab
theorem g1aaabbaabaa : At table 85 5 (1/65536) (1/32768) r1aaabbaabaa := cutX (region := r1aaabbaabaa) g1aaabbaabaaa g1aaabbaabaab
noncomputable def r1aaabbaabab : Panel := {r1aaabbaaba with yl := r1aaabbaaba.yl.mid r1aaabbaaba.yr}
noncomputable def hg1aaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabab : SqPack.T5.Geo22.Sc9be2a40827d8401.fees.valid (1/65536) (1/32768) r1aaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9be2a40827d8401.valid
theorem cents1aaabbaabab : SqPack.T5.Geo22.Sc9be2a40827d8401.fees.pass 85 5 (select hg1aaabbaabab hw) (select vg1aaabbaabab vw) = true := by decide +kernel
theorem g1aaabbaabab : At table 85 5 (1/65536) (1/32768) r1aaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabab hg1aaabbaabab vg1aaabbaabab cents1aaabbaabab
theorem g1aaabbaaba : At table 85 5 (1/65536) (1/32768) r1aaabbaaba := cutY (region := r1aaabbaaba) g1aaabbaabaa g1aaabbaabab
noncomputable def r1aaabbaabb : Panel := {r1aaabbaab with xl := r1aaabbaab.xl.mid r1aaabbaab.xr}
noncomputable def r1aaabbaabba : Panel := {r1aaabbaabb with yr := r1aaabbaabb.yl.mid r1aaabbaabb.yr}
noncomputable def r1aaabbaabbaa : Panel := {r1aaabbaabba with xr := r1aaabbaabba.xl.mid r1aaabbaabba.xr}
noncomputable def hg1aaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaa : SqPack.T5.Geo22.Sf6221886551972c2.fees.valid (1/65536) (1/32768) r1aaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6221886551972c2.valid
theorem cents1aaabbaabbaa : SqPack.T5.Geo22.Sf6221886551972c2.fees.pass 85 5 (select hg1aaabbaabbaa hw) (select vg1aaabbaabbaa vw) = true := by decide +kernel
theorem g1aaabbaabbaa : At table 85 5 (1/65536) (1/32768) r1aaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaa hg1aaabbaabbaa vg1aaabbaabbaa cents1aaabbaabbaa
noncomputable def r1aaabbaabbab : Panel := {r1aaabbaabba with xl := r1aaabbaabba.xl.mid r1aaabbaabba.xr}
noncomputable def r1aaabbaabbaba : Panel := {r1aaabbaabbab with yr := r1aaabbaabbab.yl.mid r1aaabbaabbab.yr}
noncomputable def r1aaabbaabbabaa : Panel := {r1aaabbaabbaba with xr := r1aaabbaabbaba.xl.mid r1aaabbaabbaba.xr}
noncomputable def hg1aaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbabaa : SqPack.T5.Geo22.Saa82206c74b56f1f.fees.valid (1/65536) (1/32768) r1aaabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa82206c74b56f1f.valid
theorem cents1aaabbaabbabaa : SqPack.T5.Geo22.Saa82206c74b56f1f.fees.pass 85 5 (select hg1aaabbaabbabaa hw) (select vg1aaabbaabbabaa vw) = true := by decide +kernel
theorem g1aaabbaabbabaa : At table 85 5 (1/65536) (1/32768) r1aaabbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbabaa hg1aaabbaabbabaa vg1aaabbaabbabaa cents1aaabbaabbabaa
noncomputable def r1aaabbaabbabab : Panel := {r1aaabbaabbaba with xl := r1aaabbaabbaba.xl.mid r1aaabbaabbaba.xr}
noncomputable def r1aaabbaabbababa : Panel := {r1aaabbaabbabab with yr := r1aaabbaabbabab.yl.mid r1aaabbaabbabab.yr}
noncomputable def hg1aaabbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbababa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbababa : SqPack.T5.Geo22.S7fd9ab77646778e0.fees.valid (1/65536) (1/32768) r1aaabbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fd9ab77646778e0.valid
theorem cents1aaabbaabbababa : SqPack.T5.Geo22.S7fd9ab77646778e0.fees.pass 85 5 (select hg1aaabbaabbababa hw) (select vg1aaabbaabbababa vw) = true := by decide +kernel
theorem g1aaabbaabbababa : At table 85 5 (1/65536) (1/32768) r1aaabbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbababa hg1aaabbaabbababa vg1aaabbaabbababa cents1aaabbaabbababa
noncomputable def r1aaabbaabbababb : Panel := {r1aaabbaabbabab with yl := r1aaabbaabbabab.yl.mid r1aaabbaabbabab.yr}
noncomputable def r1aaabbaabbababba : Panel := {r1aaabbaabbababb with xr := r1aaabbaabbababb.xl.mid r1aaabbaabbababb.xr}
noncomputable def hg1aaabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbababba : SqPack.T5.Geo22.S3698df514baa364b.fees.valid (1/65536) (1/32768) r1aaabbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3698df514baa364b.valid
theorem cents1aaabbaabbababba : SqPack.T5.Geo22.S3698df514baa364b.fees.pass 85 5 (select hg1aaabbaabbababba hw) (select vg1aaabbaabbababba vw) = true := by decide +kernel
theorem g1aaabbaabbababba : At table 85 5 (1/65536) (1/32768) r1aaabbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbababba hg1aaabbaabbababba vg1aaabbaabbababba cents1aaabbaabbababba
noncomputable def r1aaabbaabbababbb : Panel := {r1aaabbaabbababb with xl := r1aaabbaabbababb.xl.mid r1aaabbaabbababb.xr}
noncomputable def r1aaabbaabbababbba : Panel := {r1aaabbaabbababbb with yr := r1aaabbaabbababbb.yl.mid r1aaabbaabbababbb.yr}
noncomputable def r1aaabbaabbababbbaa : Panel := {r1aaabbaabbababbba with xr := r1aaabbaabbababbba.xl.mid r1aaabbaabbababbba.xr}
noncomputable def hg1aaabbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbababbbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbababbbaa : SqPack.T5.Geo22.S2dfd83d2a1dd8a3d.fees.valid (1/65536) (1/32768) r1aaabbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dfd83d2a1dd8a3d.valid
theorem cents1aaabbaabbababbbaa : SqPack.T5.Geo22.S2dfd83d2a1dd8a3d.fees.pass 85 5 (select hg1aaabbaabbababbbaa hw) (select vg1aaabbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaabbaabbababbbaa : At table 85 5 (1/65536) (1/32768) r1aaabbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbababbbaa hg1aaabbaabbababbbaa vg1aaabbaabbababbbaa cents1aaabbaabbababbbaa
noncomputable def r1aaabbaabbababbbab : Panel := {r1aaabbaabbababbba with xl := r1aaabbaabbababbba.xl.mid r1aaabbaabbababbba.xr}
noncomputable def hg1aaabbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbababbbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbababbbab : SqPack.T5.Geo22.S664628c9191e5747.fees.valid (1/65536) (1/32768) r1aaabbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S664628c9191e5747.valid
theorem cents1aaabbaabbababbbab : SqPack.T5.Geo22.S664628c9191e5747.fees.pass 85 5 (select hg1aaabbaabbababbbab hw) (select vg1aaabbaabbababbbab vw) = true := by decide +kernel
theorem g1aaabbaabbababbbab : At table 85 5 (1/65536) (1/32768) r1aaabbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbababbbab hg1aaabbaabbababbbab vg1aaabbaabbababbbab cents1aaabbaabbababbbab
theorem g1aaabbaabbababbba : At table 85 5 (1/65536) (1/32768) r1aaabbaabbababbba := cutX (region := r1aaabbaabbababbba) g1aaabbaabbababbbaa g1aaabbaabbababbbab
noncomputable def r1aaabbaabbababbbb : Panel := {r1aaabbaabbababbb with yl := r1aaabbaabbababbb.yl.mid r1aaabbaabbababbb.yr}
noncomputable def hg1aaabbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbababbbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbababbbb : SqPack.T5.Geo22.S57cf3821277bb83b.fees.valid (1/65536) (1/32768) r1aaabbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57cf3821277bb83b.valid
theorem cents1aaabbaabbababbbb : SqPack.T5.Geo22.S57cf3821277bb83b.fees.pass 85 5 (select hg1aaabbaabbababbbb hw) (select vg1aaabbaabbababbbb vw) = true := by decide +kernel
theorem g1aaabbaabbababbbb : At table 85 5 (1/65536) (1/32768) r1aaabbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbababbbb hg1aaabbaabbababbbb vg1aaabbaabbababbbb cents1aaabbaabbababbbb
theorem g1aaabbaabbababbb : At table 85 5 (1/65536) (1/32768) r1aaabbaabbababbb := cutY (region := r1aaabbaabbababbb) g1aaabbaabbababbba g1aaabbaabbababbbb
theorem g1aaabbaabbababb : At table 85 5 (1/65536) (1/32768) r1aaabbaabbababb := cutX (region := r1aaabbaabbababb) g1aaabbaabbababba g1aaabbaabbababbb
theorem g1aaabbaabbabab : At table 85 5 (1/65536) (1/32768) r1aaabbaabbabab := cutY (region := r1aaabbaabbabab) g1aaabbaabbababa g1aaabbaabbababb
theorem g1aaabbaabbaba : At table 85 5 (1/65536) (1/32768) r1aaabbaabbaba := cutX (region := r1aaabbaabbaba) g1aaabbaabbabaa g1aaabbaabbabab
noncomputable def r1aaabbaabbabb : Panel := {r1aaabbaabbab with yl := r1aaabbaabbab.yl.mid r1aaabbaabbab.yr}
noncomputable def r1aaabbaabbabba : Panel := {r1aaabbaabbabb with xr := r1aaabbaabbabb.xl.mid r1aaabbaabbabb.xr}
noncomputable def hg1aaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbabba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbabba : SqPack.T5.Geo22.S28a2e7dfdb38d575.fees.valid (1/65536) (1/32768) r1aaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28a2e7dfdb38d575.valid
theorem cents1aaabbaabbabba : SqPack.T5.Geo22.S28a2e7dfdb38d575.fees.pass 85 5 (select hg1aaabbaabbabba hw) (select vg1aaabbaabbabba vw) = true := by decide +kernel
theorem g1aaabbaabbabba : At table 85 5 (1/65536) (1/32768) r1aaabbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbabba hg1aaabbaabbabba vg1aaabbaabbabba cents1aaabbaabbabba
noncomputable def r1aaabbaabbabbb : Panel := {r1aaabbaabbabb with xl := r1aaabbaabbabb.xl.mid r1aaabbaabbabb.xr}
noncomputable def r1aaabbaabbabbba : Panel := {r1aaabbaabbabbb with yr := r1aaabbaabbabbb.yl.mid r1aaabbaabbabbb.yr}
noncomputable def r1aaabbaabbabbbaa : Panel := {r1aaabbaabbabbba with xr := r1aaabbaabbabbba.xl.mid r1aaabbaabbabbba.xr}
noncomputable def hg1aaabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbabbbaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbabbbaa : SqPack.T5.Geo22.Sbe14fe727ef4b4cc.fees.valid (1/65536) (1/32768) r1aaabbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe14fe727ef4b4cc.valid
theorem cents1aaabbaabbabbbaa : SqPack.T5.Geo22.Sbe14fe727ef4b4cc.fees.pass 85 5 (select hg1aaabbaabbabbbaa hw) (select vg1aaabbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbaabbabbbaa : At table 85 5 (1/65536) (1/32768) r1aaabbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbabbbaa hg1aaabbaabbabbbaa vg1aaabbaabbabbbaa cents1aaabbaabbabbbaa
noncomputable def r1aaabbaabbabbbab : Panel := {r1aaabbaabbabbba with xl := r1aaabbaabbabbba.xl.mid r1aaabbaabbabbba.xr}
noncomputable def hg1aaabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbabbbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbabbbab : SqPack.T5.Geo22.S7706d99adb7b81b1.fees.valid (1/65536) (1/32768) r1aaabbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7706d99adb7b81b1.valid
theorem cents1aaabbaabbabbbab : SqPack.T5.Geo22.S7706d99adb7b81b1.fees.pass 85 5 (select hg1aaabbaabbabbbab hw) (select vg1aaabbaabbabbbab vw) = true := by decide +kernel
theorem g1aaabbaabbabbbab : At table 85 5 (1/65536) (1/32768) r1aaabbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbabbbab hg1aaabbaabbabbbab vg1aaabbaabbabbbab cents1aaabbaabbabbbab
theorem g1aaabbaabbabbba : At table 85 5 (1/65536) (1/32768) r1aaabbaabbabbba := cutX (region := r1aaabbaabbabbba) g1aaabbaabbabbbaa g1aaabbaabbabbbab
noncomputable def r1aaabbaabbabbbb : Panel := {r1aaabbaabbabbb with yl := r1aaabbaabbabbb.yl.mid r1aaabbaabbabbb.yr}
noncomputable def r1aaabbaabbabbbba : Panel := {r1aaabbaabbabbbb with xr := r1aaabbaabbabbbb.xl.mid r1aaabbaabbabbbb.xr}
noncomputable def hg1aaabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbabbbba : SqPack.T5.Geo22.Sdeb2f0f13e658716.fees.valid (1/65536) (1/32768) r1aaabbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdeb2f0f13e658716.valid
theorem cents1aaabbaabbabbbba : SqPack.T5.Geo22.Sdeb2f0f13e658716.fees.pass 85 5 (select hg1aaabbaabbabbbba hw) (select vg1aaabbaabbabbbba vw) = true := by decide +kernel
theorem g1aaabbaabbabbbba : At table 85 5 (1/65536) (1/32768) r1aaabbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbabbbba hg1aaabbaabbabbbba vg1aaabbaabbabbbba cents1aaabbaabbabbbba
noncomputable def r1aaabbaabbabbbbb : Panel := {r1aaabbaabbabbbb with xl := r1aaabbaabbabbbb.xl.mid r1aaabbaabbabbbb.xr}
noncomputable def hg1aaabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbabbbbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbabbbbb : SqPack.T5.Geo22.Sf0d6befa91110a66.fees.valid (1/65536) (1/32768) r1aaabbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0d6befa91110a66.valid
theorem cents1aaabbaabbabbbbb : SqPack.T5.Geo22.Sf0d6befa91110a66.fees.pass 85 5 (select hg1aaabbaabbabbbbb hw) (select vg1aaabbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabbaabbabbbbb : At table 85 5 (1/65536) (1/32768) r1aaabbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbabbbbb hg1aaabbaabbabbbbb vg1aaabbaabbabbbbb cents1aaabbaabbabbbbb
theorem g1aaabbaabbabbbb : At table 85 5 (1/65536) (1/32768) r1aaabbaabbabbbb := cutX (region := r1aaabbaabbabbbb) g1aaabbaabbabbbba g1aaabbaabbabbbbb
theorem g1aaabbaabbabbb : At table 85 5 (1/65536) (1/32768) r1aaabbaabbabbb := cutY (region := r1aaabbaabbabbb) g1aaabbaabbabbba g1aaabbaabbabbbb
theorem g1aaabbaabbabb : At table 85 5 (1/65536) (1/32768) r1aaabbaabbabb := cutX (region := r1aaabbaabbabb) g1aaabbaabbabba g1aaabbaabbabbb
theorem g1aaabbaabbab : At table 85 5 (1/65536) (1/32768) r1aaabbaabbab := cutY (region := r1aaabbaabbab) g1aaabbaabbaba g1aaabbaabbabb
theorem g1aaabbaabba : At table 85 5 (1/65536) (1/32768) r1aaabbaabba := cutX (region := r1aaabbaabba) g1aaabbaabbaa g1aaabbaabbab
noncomputable def r1aaabbaabbb : Panel := {r1aaabbaabb with yl := r1aaabbaabb.yl.mid r1aaabbaabb.yr}
noncomputable def r1aaabbaabbba : Panel := {r1aaabbaabbb with xr := r1aaabbaabbb.xl.mid r1aaabbaabbb.xr}
noncomputable def hg1aaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbba : SqPack.T5.Geo22.Seaccd977f4c4b299.fees.valid (1/65536) (1/32768) r1aaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaccd977f4c4b299.valid
theorem cents1aaabbaabbba : SqPack.T5.Geo22.Seaccd977f4c4b299.fees.pass 85 5 (select hg1aaabbaabbba hw) (select vg1aaabbaabbba vw) = true := by decide +kernel
theorem g1aaabbaabbba : At table 85 5 (1/65536) (1/32768) r1aaabbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbba hg1aaabbaabbba vg1aaabbaabbba cents1aaabbaabbba
noncomputable def r1aaabbaabbbb : Panel := {r1aaabbaabbb with xl := r1aaabbaabbb.xl.mid r1aaabbaabbb.xr}
noncomputable def r1aaabbaabbbba : Panel := {r1aaabbaabbbb with yr := r1aaabbaabbbb.yl.mid r1aaabbaabbbb.yr}
noncomputable def r1aaabbaabbbbaa : Panel := {r1aaabbaabbbba with xr := r1aaabbaabbbba.xl.mid r1aaabbaabbbba.xr}
noncomputable def hg1aaabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaa : SqPack.T5.Geo22.Sd66f5d118a40a8fe.fees.valid (1/65536) (1/32768) r1aaabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd66f5d118a40a8fe.valid
theorem cents1aaabbaabbbbaa : SqPack.T5.Geo22.Sd66f5d118a40a8fe.fees.pass 85 5 (select hg1aaabbaabbbbaa hw) (select vg1aaabbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbaabbbbaa : At table 85 5 (1/65536) (1/32768) r1aaabbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaa hg1aaabbaabbbbaa vg1aaabbaabbbbaa cents1aaabbaabbbbaa
noncomputable def r1aaabbaabbbbab : Panel := {r1aaabbaabbbba with xl := r1aaabbaabbbba.xl.mid r1aaabbaabbbba.xr}
noncomputable def hg1aaabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbab : SqPack.T5.Geo22.S3e9836608309568e.fees.valid (1/65536) (1/32768) r1aaabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e9836608309568e.valid
theorem cents1aaabbaabbbbab : SqPack.T5.Geo22.S3e9836608309568e.fees.pass 85 5 (select hg1aaabbaabbbbab hw) (select vg1aaabbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbaabbbbab : At table 85 5 (1/65536) (1/32768) r1aaabbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbab hg1aaabbaabbbbab vg1aaabbaabbbbab cents1aaabbaabbbbab
theorem g1aaabbaabbbba : At table 85 5 (1/65536) (1/32768) r1aaabbaabbbba := cutX (region := r1aaabbaabbbba) g1aaabbaabbbbaa g1aaabbaabbbbab
noncomputable def r1aaabbaabbbbb : Panel := {r1aaabbaabbbb with yl := r1aaabbaabbbb.yl.mid r1aaabbaabbbb.yr}
noncomputable def r1aaabbaabbbbba : Panel := {r1aaabbaabbbbb with xr := r1aaabbaabbbbb.xl.mid r1aaabbaabbbbb.xr}
noncomputable def r1aaabbaabbbbbaa : Panel := {r1aaabbaabbbbba with yr := r1aaabbaabbbbba.yl.mid r1aaabbaabbbbba.yr}
noncomputable def hg1aaabbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbbaa : SqPack.T5.Geo22.S49fa05b71fe1f962.fees.valid (1/65536) (1/32768) r1aaabbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49fa05b71fe1f962.valid
theorem cents1aaabbaabbbbbaa : SqPack.T5.Geo22.S49fa05b71fe1f962.fees.pass 85 5 (select hg1aaabbaabbbbbaa hw) (select vg1aaabbaabbbbbaa vw) = true := by decide +kernel
theorem g1aaabbaabbbbbaa : At table 85 5 (1/65536) (1/32768) r1aaabbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbbaa hg1aaabbaabbbbbaa vg1aaabbaabbbbbaa cents1aaabbaabbbbbaa
noncomputable def r1aaabbaabbbbbab : Panel := {r1aaabbaabbbbba with yl := r1aaabbaabbbbba.yl.mid r1aaabbaabbbbba.yr}
noncomputable def r1aaabbaabbbbbaba : Panel := {r1aaabbaabbbbbab with xr := r1aaabbaabbbbbab.xl.mid r1aaabbaabbbbbab.xr}
noncomputable def hg1aaabbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbbaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbbaba : SqPack.T5.Geo22.S6691207cf4714fc8.fees.valid (1/65536) (1/32768) r1aaabbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6691207cf4714fc8.valid
theorem cents1aaabbaabbbbbaba : SqPack.T5.Geo22.S6691207cf4714fc8.fees.pass 85 5 (select hg1aaabbaabbbbbaba hw) (select vg1aaabbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabbaabbbbbaba : At table 85 5 (1/65536) (1/32768) r1aaabbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbbaba hg1aaabbaabbbbbaba vg1aaabbaabbbbbaba cents1aaabbaabbbbbaba
noncomputable def r1aaabbaabbbbbabb : Panel := {r1aaabbaabbbbbab with xl := r1aaabbaabbbbbab.xl.mid r1aaabbaabbbbbab.xr}
noncomputable def hg1aaabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbbabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbbabb : SqPack.T5.Geo22.S2259b628da37ee1f.fees.valid (1/65536) (1/32768) r1aaabbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2259b628da37ee1f.valid
theorem cents1aaabbaabbbbbabb : SqPack.T5.Geo22.S2259b628da37ee1f.fees.pass 85 5 (select hg1aaabbaabbbbbabb hw) (select vg1aaabbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabbaabbbbbabb : At table 85 5 (1/65536) (1/32768) r1aaabbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbbabb hg1aaabbaabbbbbabb vg1aaabbaabbbbbabb cents1aaabbaabbbbbabb
theorem g1aaabbaabbbbbab : At table 85 5 (1/65536) (1/32768) r1aaabbaabbbbbab := cutX (region := r1aaabbaabbbbbab) g1aaabbaabbbbbaba g1aaabbaabbbbbabb
theorem g1aaabbaabbbbba : At table 85 5 (1/65536) (1/32768) r1aaabbaabbbbba := cutY (region := r1aaabbaabbbbba) g1aaabbaabbbbbaa g1aaabbaabbbbbab
noncomputable def r1aaabbaabbbbbb : Panel := {r1aaabbaabbbbb with xl := r1aaabbaabbbbb.xl.mid r1aaabbaabbbbb.xr}
noncomputable def hg1aaabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbbb : SqPack.T5.Geo22.S6cc438d6ed680d3a.fees.valid (1/65536) (1/32768) r1aaabbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cc438d6ed680d3a.valid
theorem cents1aaabbaabbbbbb : SqPack.T5.Geo22.S6cc438d6ed680d3a.fees.pass 85 5 (select hg1aaabbaabbbbbb hw) (select vg1aaabbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbaabbbbbb : At table 85 5 (1/65536) (1/32768) r1aaabbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbbb hg1aaabbaabbbbbb vg1aaabbaabbbbbb cents1aaabbaabbbbbb
theorem g1aaabbaabbbbb : At table 85 5 (1/65536) (1/32768) r1aaabbaabbbbb := cutX (region := r1aaabbaabbbbb) g1aaabbaabbbbba g1aaabbaabbbbbb
theorem g1aaabbaabbbb : At table 85 5 (1/65536) (1/32768) r1aaabbaabbbb := cutY (region := r1aaabbaabbbb) g1aaabbaabbbba g1aaabbaabbbbb
theorem g1aaabbaabbb : At table 85 5 (1/65536) (1/32768) r1aaabbaabbb := cutX (region := r1aaabbaabbb) g1aaabbaabbba g1aaabbaabbbb
theorem g1aaabbaabb : At table 85 5 (1/65536) (1/32768) r1aaabbaabb := cutY (region := r1aaabbaabb) g1aaabbaabba g1aaabbaabbb
theorem g1aaabbaab : At table 85 5 (1/65536) (1/32768) r1aaabbaab := cutX (region := r1aaabbaab) g1aaabbaaba g1aaabbaabb
theorem g1aaabbaa : At table 85 5 (1/65536) (1/32768) r1aaabbaa := cutY (region := r1aaabbaa) g1aaabbaaa g1aaabbaab
#print axioms g1aaabbaa
end SqPack.T5.Cell22.Cut85N5B0
