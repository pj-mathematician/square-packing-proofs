import SqPack.T5.Geo22.P07980
import SqPack.T5.Geo22.P07981
import SqPack.T5.Geo22.P07983
import SqPack.T5.Geo22.P07987
import SqPack.T5.Geo22.P07988
import SqPack.T5.Geo22.P07991
import SqPack.T5.Geo22.P07995
import SqPack.T5.Geo22.P07996
import SqPack.T5.Geo22.P07997
import SqPack.T5.Geo22.P08000
import SqPack.T5.Geo22.P08003
import SqPack.T5.Geo22.P08007
import SqPack.T5.Geo22.P08086
import SqPack.T5.Geo22.P08089
import SqPack.T5.Geo22.P08093
import SqPack.T5.Geo22.P08095
import SqPack.T5.Geo22.P08100
import SqPack.T5.Geo22.P08102
import SqPack.T5.Geo22.P08103
import SqPack.T5.Geo22.P08110
import SqPack.T5.Geo22.P08212
import SqPack.T5.Geo22.P08213
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut94N84B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut94N84B1
noncomputable def r8babba : Panel := relative .right .right 0 0
noncomputable def r8babbaa : Panel := {r8babba with xr := r8babba.xl.mid r8babba.xr}
noncomputable def r8babbaaa : Panel := {r8babbaa with yr := r8babbaa.yl.mid r8babbaa.yr}
noncomputable def r8babbaaaa : Panel := {r8babbaaa with xr := r8babbaaa.xl.mid r8babbaaa.xr}
noncomputable def r8babbaaaaa : Panel := {r8babbaaaa with yr := r8babbaaaa.yl.mid r8babbaaaa.yr}
noncomputable def r8babbaaaaaa : Panel := {r8babbaaaaa with xr := r8babbaaaaa.xl.mid r8babbaaaaa.xr}
noncomputable def r8babbaaaaaaa : Panel := {r8babbaaaaaa with yr := r8babbaaaaaa.yl.mid r8babbaaaaaa.yr}
noncomputable def hg8babbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8babbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8babbaaaaaaa : SqPack.T5.Geo22.S2a0f033dfb35bb44.fees.valid (3/128) (25/1024) r8babbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a0f033dfb35bb44.valid
theorem cents8babbaaaaaaa : SqPack.T5.Geo22.S2a0f033dfb35bb44.fees.pass 94 84 (select hg8babbaaaaaaa hw) (select vg8babbaaaaaaa vw) = true := by decide +kernel
theorem g8babbaaaaaaa : At table 94 84 (3/128) (25/1024) r8babbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaaaaaa hg8babbaaaaaaa vg8babbaaaaaaa cents8babbaaaaaaa
noncomputable def r8babbaaaaaab : Panel := {r8babbaaaaaa with yl := r8babbaaaaaa.yl.mid r8babbaaaaaa.yr}
noncomputable def hg8babbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0]]
noncomputable def vg8babbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8babbaaaaaab : SqPack.T5.Geo22.Scb5a7c54365d0613.fees.valid (3/128) (25/1024) r8babbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb5a7c54365d0613.valid
theorem cents8babbaaaaaab : SqPack.T5.Geo22.Scb5a7c54365d0613.fees.pass 94 84 (select hg8babbaaaaaab hw) (select vg8babbaaaaaab vw) = true := by decide +kernel
theorem g8babbaaaaaab : At table 94 84 (3/128) (25/1024) r8babbaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaaaaab hg8babbaaaaaab vg8babbaaaaaab cents8babbaaaaaab
theorem g8babbaaaaaa : At table 94 84 (3/128) (25/1024) r8babbaaaaaa := cutY (region := r8babbaaaaaa) g8babbaaaaaaa g8babbaaaaaab
noncomputable def r8babbaaaaab : Panel := {r8babbaaaaa with xl := r8babbaaaaa.xl.mid r8babbaaaaa.xr}
noncomputable def r8babbaaaaaba : Panel := {r8babbaaaaab with yr := r8babbaaaaab.yl.mid r8babbaaaaab.yr}
noncomputable def hg8babbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8babbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8babbaaaaaba : SqPack.T5.Geo22.S593553ff75a59cf9.fees.valid (3/128) (25/1024) r8babbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S593553ff75a59cf9.valid
theorem cents8babbaaaaaba : SqPack.T5.Geo22.S593553ff75a59cf9.fees.pass 94 84 (select hg8babbaaaaaba hw) (select vg8babbaaaaaba vw) = true := by decide +kernel
theorem g8babbaaaaaba : At table 94 84 (3/128) (25/1024) r8babbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaaaaba hg8babbaaaaaba vg8babbaaaaaba cents8babbaaaaaba
noncomputable def r8babbaaaaabb : Panel := {r8babbaaaaab with yl := r8babbaaaaab.yl.mid r8babbaaaaab.yr}
noncomputable def r8babbaaaaabba : Panel := {r8babbaaaaabb with xr := r8babbaaaaabb.xl.mid r8babbaaaaabb.xr}
noncomputable def hg8babbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0]]
noncomputable def vg8babbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8babbaaaaabba : SqPack.T5.Geo22.Sc50de9a5fbb6e0da.fees.valid (3/128) (25/1024) r8babbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc50de9a5fbb6e0da.valid
theorem cents8babbaaaaabba : SqPack.T5.Geo22.Sc50de9a5fbb6e0da.fees.pass 94 84 (select hg8babbaaaaabba hw) (select vg8babbaaaaabba vw) = true := by decide +kernel
theorem g8babbaaaaabba : At table 94 84 (3/128) (25/1024) r8babbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaaaabba hg8babbaaaaabba vg8babbaaaaabba cents8babbaaaaabba
noncomputable def r8babbaaaaabbb : Panel := {r8babbaaaaabb with xl := r8babbaaaaabb.xl.mid r8babbaaaaabb.xr}
noncomputable def r8babbaaaaabbba : Panel := {r8babbaaaaabbb with yr := r8babbaaaaabbb.yl.mid r8babbaaaaabbb.yr}
noncomputable def hg8babbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8babbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8babbaaaaabbba : SqPack.T5.Geo22.S2b14b37b05548664.fees.valid (3/128) (25/1024) r8babbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b14b37b05548664.valid
theorem cents8babbaaaaabbba : SqPack.T5.Geo22.S2b14b37b05548664.fees.pass 94 84 (select hg8babbaaaaabbba hw) (select vg8babbaaaaabbba vw) = true := by decide +kernel
theorem g8babbaaaaabbba : At table 94 84 (3/128) (25/1024) r8babbaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaaaabbba hg8babbaaaaabbba vg8babbaaaaabbba cents8babbaaaaabbba
noncomputable def r8babbaaaaabbbb : Panel := {r8babbaaaaabbb with yl := r8babbaaaaabbb.yl.mid r8babbaaaaabbb.yr}
noncomputable def hg8babbaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,2]]
noncomputable def vg8babbaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8babbaaaaabbbb : SqPack.T5.Geo22.S5e9a993caa9d24c8.fees.valid (3/128) (25/1024) r8babbaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e9a993caa9d24c8.valid
theorem cents8babbaaaaabbbb : SqPack.T5.Geo22.S5e9a993caa9d24c8.fees.pass 94 84 (select hg8babbaaaaabbbb hw) (select vg8babbaaaaabbbb vw) = true := by decide +kernel
theorem g8babbaaaaabbbb : At table 94 84 (3/128) (25/1024) r8babbaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaaaabbbb hg8babbaaaaabbbb vg8babbaaaaabbbb cents8babbaaaaabbbb
theorem g8babbaaaaabbb : At table 94 84 (3/128) (25/1024) r8babbaaaaabbb := cutY (region := r8babbaaaaabbb) g8babbaaaaabbba g8babbaaaaabbbb
theorem g8babbaaaaabb : At table 94 84 (3/128) (25/1024) r8babbaaaaabb := cutX (region := r8babbaaaaabb) g8babbaaaaabba g8babbaaaaabbb
theorem g8babbaaaaab : At table 94 84 (3/128) (25/1024) r8babbaaaaab := cutY (region := r8babbaaaaab) g8babbaaaaaba g8babbaaaaabb
theorem g8babbaaaaa : At table 94 84 (3/128) (25/1024) r8babbaaaaa := cutX (region := r8babbaaaaa) g8babbaaaaaa g8babbaaaaab
noncomputable def r8babbaaaab : Panel := {r8babbaaaa with yl := r8babbaaaa.yl.mid r8babbaaaa.yr}
noncomputable def hg8babbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,2,0]]
noncomputable def vg8babbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8babbaaaab : SqPack.T5.Geo22.S1a7f1e6d5b76196e.fees.valid (3/128) (25/1024) r8babbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a7f1e6d5b76196e.valid
theorem cents8babbaaaab : SqPack.T5.Geo22.S1a7f1e6d5b76196e.fees.pass 94 84 (select hg8babbaaaab hw) (select vg8babbaaaab vw) = true := by decide +kernel
theorem g8babbaaaab : At table 94 84 (3/128) (25/1024) r8babbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaaab hg8babbaaaab vg8babbaaaab cents8babbaaaab
theorem g8babbaaaa : At table 94 84 (3/128) (25/1024) r8babbaaaa := cutY (region := r8babbaaaa) g8babbaaaaa g8babbaaaab
noncomputable def r8babbaaab : Panel := {r8babbaaa with xl := r8babbaaa.xl.mid r8babbaaa.xr}
noncomputable def r8babbaaaba : Panel := {r8babbaaab with yr := r8babbaaab.yl.mid r8babbaaab.yr}
noncomputable def r8babbaaabaa : Panel := {r8babbaaaba with xr := r8babbaaaba.xl.mid r8babbaaaba.xr}
noncomputable def r8babbaaabaaa : Panel := {r8babbaaabaa with yr := r8babbaaabaa.yl.mid r8babbaaabaa.yr}
noncomputable def hg8babbaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5]]
noncomputable def vg8babbaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0]]
theorem geom8babbaaabaaa : SqPack.T5.Geo22.Sfde7e1341c9dcdb1.fees.valid (3/128) (25/1024) r8babbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfde7e1341c9dcdb1.valid
theorem cents8babbaaabaaa : SqPack.T5.Geo22.Sfde7e1341c9dcdb1.fees.pass 94 84 (select hg8babbaaabaaa hw) (select vg8babbaaabaaa vw) = true := by decide +kernel
theorem g8babbaaabaaa : At table 94 84 (3/128) (25/1024) r8babbaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaabaaa hg8babbaaabaaa vg8babbaaabaaa cents8babbaaabaaa
noncomputable def r8babbaaabaab : Panel := {r8babbaaabaa with yl := r8babbaaabaa.yl.mid r8babbaaabaa.yr}
noncomputable def hg8babbaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0]]
noncomputable def vg8babbaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0]]
theorem geom8babbaaabaab : SqPack.T5.Geo22.S21bbad5e09da9b11.fees.valid (3/128) (25/1024) r8babbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21bbad5e09da9b11.valid
theorem cents8babbaaabaab : SqPack.T5.Geo22.S21bbad5e09da9b11.fees.pass 94 84 (select hg8babbaaabaab hw) (select vg8babbaaabaab vw) = true := by decide +kernel
theorem g8babbaaabaab : At table 94 84 (3/128) (25/1024) r8babbaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaabaab hg8babbaaabaab vg8babbaaabaab cents8babbaaabaab
theorem g8babbaaabaa : At table 94 84 (3/128) (25/1024) r8babbaaabaa := cutY (region := r8babbaaabaa) g8babbaaabaaa g8babbaaabaab
noncomputable def r8babbaaabab : Panel := {r8babbaaaba with xl := r8babbaaaba.xl.mid r8babbaaaba.xr}
noncomputable def hg8babbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8babbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0]]
theorem geom8babbaaabab : SqPack.T5.Geo22.S520ada709d4bc001.fees.valid (3/128) (25/1024) r8babbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S520ada709d4bc001.valid
theorem cents8babbaaabab : SqPack.T5.Geo22.S520ada709d4bc001.fees.pass 94 84 (select hg8babbaaabab hw) (select vg8babbaaabab vw) = true := by decide +kernel
theorem g8babbaaabab : At table 94 84 (3/128) (25/1024) r8babbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaabab hg8babbaaabab vg8babbaaabab cents8babbaaabab
theorem g8babbaaaba : At table 94 84 (3/128) (25/1024) r8babbaaaba := cutX (region := r8babbaaaba) g8babbaaabaa g8babbaaabab
noncomputable def r8babbaaabb : Panel := {r8babbaaab with yl := r8babbaaab.yl.mid r8babbaaab.yr}
noncomputable def hg8babbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,3]]
noncomputable def vg8babbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0]]
theorem geom8babbaaabb : SqPack.T5.Geo22.Sf77be1ba51ca7fe0.fees.valid (3/128) (25/1024) r8babbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf77be1ba51ca7fe0.valid
theorem cents8babbaaabb : SqPack.T5.Geo22.Sf77be1ba51ca7fe0.fees.pass 94 84 (select hg8babbaaabb hw) (select vg8babbaaabb vw) = true := by decide +kernel
theorem g8babbaaabb : At table 94 84 (3/128) (25/1024) r8babbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaabb hg8babbaaabb vg8babbaaabb cents8babbaaabb
theorem g8babbaaab : At table 94 84 (3/128) (25/1024) r8babbaaab := cutY (region := r8babbaaab) g8babbaaaba g8babbaaabb
theorem g8babbaaa : At table 94 84 (3/128) (25/1024) r8babbaaa := cutX (region := r8babbaaa) g8babbaaaa g8babbaaab
noncomputable def r8babbaab : Panel := {r8babbaa with yl := r8babbaa.yl.mid r8babbaa.yr}
noncomputable def r8babbaaba : Panel := {r8babbaab with xr := r8babbaab.xl.mid r8babbaab.xr}
noncomputable def r8babbaabaa : Panel := {r8babbaaba with yr := r8babbaaba.yl.mid r8babbaaba.yr}
noncomputable def hg8babbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,2,0]]
noncomputable def vg8babbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8babbaabaa : SqPack.T5.Geo22.S46000f811f7b4888.fees.valid (3/128) (25/1024) r8babbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46000f811f7b4888.valid
theorem cents8babbaabaa : SqPack.T5.Geo22.S46000f811f7b4888.fees.pass 94 84 (select hg8babbaabaa hw) (select vg8babbaabaa vw) = true := by decide +kernel
theorem g8babbaabaa : At table 94 84 (3/128) (25/1024) r8babbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabaa hg8babbaabaa vg8babbaabaa cents8babbaabaa
noncomputable def r8babbaabab : Panel := {r8babbaaba with yl := r8babbaaba.yl.mid r8babbaaba.yr}
noncomputable def hg8babbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0,1,0]]
noncomputable def vg8babbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8babbaabab : SqPack.T5.Geo22.Sf7f745832b0afc8a.fees.valid (3/128) (25/1024) r8babbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7f745832b0afc8a.valid
theorem cents8babbaabab : SqPack.T5.Geo22.Sf7f745832b0afc8a.fees.pass 94 84 (select hg8babbaabab hw) (select vg8babbaabab vw) = true := by decide +kernel
theorem g8babbaabab : At table 94 84 (3/128) (25/1024) r8babbaabab := windowAt SqPack.T5.Cell22.Runs10.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabab hg8babbaabab vg8babbaabab cents8babbaabab
theorem g8babbaaba : At table 94 84 (3/128) (25/1024) r8babbaaba := cutY (region := r8babbaaba) g8babbaabaa g8babbaabab
noncomputable def r8babbaabb : Panel := {r8babbaab with xl := r8babbaab.xl.mid r8babbaab.xr}
noncomputable def hg8babbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,2,0]]
noncomputable def vg8babbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0]]
theorem geom8babbaabb : SqPack.T5.Geo22.S16bf395f7c7359e4.fees.valid (3/128) (25/1024) r8babbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16bf395f7c7359e4.valid
theorem cents8babbaabb : SqPack.T5.Geo22.S16bf395f7c7359e4.fees.pass 94 84 (select hg8babbaabb hw) (select vg8babbaabb vw) = true := by decide +kernel
theorem g8babbaabb : At table 94 84 (3/128) (25/1024) r8babbaabb := windowAt SqPack.T5.Cell22.Runs10.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabb hg8babbaabb vg8babbaabb cents8babbaabb
theorem g8babbaab : At table 94 84 (3/128) (25/1024) r8babbaab := cutX (region := r8babbaab) g8babbaaba g8babbaabb
theorem g8babbaa : At table 94 84 (3/128) (25/1024) r8babbaa := cutY (region := r8babbaa) g8babbaaa g8babbaab
noncomputable def r8babbab : Panel := {r8babba with xl := r8babba.xl.mid r8babba.xr}
noncomputable def r8babbaba : Panel := {r8babbab with yr := r8babbab.yl.mid r8babbab.yr}
noncomputable def r8babbabaa : Panel := {r8babbaba with xr := r8babbaba.xl.mid r8babbaba.xr}
noncomputable def r8babbabaaa : Panel := {r8babbabaa with yr := r8babbabaa.yl.mid r8babbabaa.yr}
noncomputable def hg8babbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8babbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0]]
theorem geom8babbabaaa : SqPack.T5.Geo22.Sbf142a59fe0488db.fees.valid (3/128) (25/1024) r8babbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf142a59fe0488db.valid
theorem cents8babbabaaa : SqPack.T5.Geo22.Sbf142a59fe0488db.fees.pass 94 84 (select hg8babbabaaa hw) (select vg8babbabaaa vw) = true := by decide +kernel
theorem g8babbabaaa : At table 94 84 (3/128) (25/1024) r8babbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8babbabaaa hg8babbabaaa vg8babbabaaa cents8babbabaaa
noncomputable def r8babbabaab : Panel := {r8babbabaa with yl := r8babbabaa.yl.mid r8babbabaa.yr}
noncomputable def hg8babbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,2]]
noncomputable def vg8babbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0]]
theorem geom8babbabaab : SqPack.T5.Geo22.S8e045f5e27b92988.fees.valid (3/128) (25/1024) r8babbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e045f5e27b92988.valid
theorem cents8babbabaab : SqPack.T5.Geo22.S8e045f5e27b92988.fees.pass 94 84 (select hg8babbabaab hw) (select vg8babbabaab vw) = true := by decide +kernel
theorem g8babbabaab : At table 94 84 (3/128) (25/1024) r8babbabaab := windowAt SqPack.T5.Cell22.Runs10.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8babbabaab hg8babbabaab vg8babbabaab cents8babbabaab
theorem g8babbabaa : At table 94 84 (3/128) (25/1024) r8babbabaa := cutY (region := r8babbabaa) g8babbabaaa g8babbabaab
noncomputable def r8babbabab : Panel := {r8babbaba with xl := r8babbaba.xl.mid r8babbaba.xr}
noncomputable def r8babbababa : Panel := {r8babbabab with yr := r8babbabab.yl.mid r8babbabab.yr}
noncomputable def r8babbababaa : Panel := {r8babbababa with xr := r8babbababa.xl.mid r8babbababa.xr}
noncomputable def r8babbababaaa : Panel := {r8babbababaa with yr := r8babbababaa.yl.mid r8babbababaa.yr}
noncomputable def hg8babbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8babbababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0]]
theorem geom8babbababaaa : SqPack.T5.Geo22.Sc6e2182834c8eed2.fees.valid (3/128) (25/1024) r8babbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6e2182834c8eed2.valid
theorem cents8babbababaaa : SqPack.T5.Geo22.Sc6e2182834c8eed2.fees.pass 94 84 (select hg8babbababaaa hw) (select vg8babbababaaa vw) = true := by decide +kernel
theorem g8babbababaaa : At table 94 84 (3/128) (25/1024) r8babbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8babbababaaa hg8babbababaaa vg8babbababaaa cents8babbababaaa
noncomputable def r8babbababaab : Panel := {r8babbababaa with yl := r8babbababaa.yl.mid r8babbababaa.yr}
noncomputable def r8babbababaaba : Panel := {r8babbababaab with xr := r8babbababaab.xl.mid r8babbababaab.xr}
noncomputable def hg8babbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0]]
noncomputable def vg8babbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0]]
theorem geom8babbababaaba : SqPack.T5.Geo22.S57a959cde5a25bb4.fees.valid (3/128) (25/1024) r8babbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57a959cde5a25bb4.valid
theorem cents8babbababaaba : SqPack.T5.Geo22.S57a959cde5a25bb4.fees.pass 94 84 (select hg8babbababaaba hw) (select vg8babbababaaba vw) = true := by decide +kernel
theorem g8babbababaaba : At table 94 84 (3/128) (25/1024) r8babbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8babbababaaba hg8babbababaaba vg8babbababaaba cents8babbababaaba
noncomputable def r8babbababaabb : Panel := {r8babbababaab with xl := r8babbababaab.xl.mid r8babbababaab.xr}
noncomputable def hg8babbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0]]
noncomputable def vg8babbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,2]]
theorem geom8babbababaabb : SqPack.T5.Geo22.S1588c67812aa1a5e.fees.valid (3/128) (25/1024) r8babbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1588c67812aa1a5e.valid
theorem cents8babbababaabb : SqPack.T5.Geo22.S1588c67812aa1a5e.fees.pass 94 84 (select hg8babbababaabb hw) (select vg8babbababaabb vw) = true := by decide +kernel
theorem g8babbababaabb : At table 94 84 (3/128) (25/1024) r8babbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8babbababaabb hg8babbababaabb vg8babbababaabb cents8babbababaabb
theorem g8babbababaab : At table 94 84 (3/128) (25/1024) r8babbababaab := cutX (region := r8babbababaab) g8babbababaaba g8babbababaabb
theorem g8babbababaa : At table 94 84 (3/128) (25/1024) r8babbababaa := cutY (region := r8babbababaa) g8babbababaaa g8babbababaab
noncomputable def r8babbababab : Panel := {r8babbababa with xl := r8babbababa.xl.mid r8babbababa.xr}
noncomputable def hg8babbababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8babbababab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
theorem geom8babbababab : SqPack.T5.Geo22.S11f45510732b1258.fees.valid (3/128) (25/1024) r8babbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11f45510732b1258.valid
theorem cents8babbababab : SqPack.T5.Geo22.S11f45510732b1258.fees.pass 94 84 (select hg8babbababab hw) (select vg8babbababab vw) = true := by decide +kernel
theorem g8babbababab : At table 94 84 (3/128) (25/1024) r8babbababab := windowAt SqPack.T5.Cell22.Runs10.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8babbababab hg8babbababab vg8babbababab cents8babbababab
theorem g8babbababa : At table 94 84 (3/128) (25/1024) r8babbababa := cutX (region := r8babbababa) g8babbababaa g8babbababab
noncomputable def r8babbababb : Panel := {r8babbabab with yl := r8babbabab.yl.mid r8babbabab.yr}
noncomputable def hg8babbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,2]]
noncomputable def vg8babbababb : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0]]
theorem geom8babbababb : SqPack.T5.Geo22.S6b922f91f095dbfe.fees.valid (3/128) (25/1024) r8babbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b922f91f095dbfe.valid
theorem cents8babbababb : SqPack.T5.Geo22.S6b922f91f095dbfe.fees.pass 94 84 (select hg8babbababb hw) (select vg8babbababb vw) = true := by decide +kernel
theorem g8babbababb : At table 94 84 (3/128) (25/1024) r8babbababb := windowAt SqPack.T5.Cell22.Runs10.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8babbababb hg8babbababb vg8babbababb cents8babbababb
theorem g8babbabab : At table 94 84 (3/128) (25/1024) r8babbabab := cutY (region := r8babbabab) g8babbababa g8babbababb
theorem g8babbaba : At table 94 84 (3/128) (25/1024) r8babbaba := cutX (region := r8babbaba) g8babbabaa g8babbabab
noncomputable def r8babbabb : Panel := {r8babbab with yl := r8babbab.yl.mid r8babbab.yr}
noncomputable def r8babbabba : Panel := {r8babbabb with xr := r8babbabb.xl.mid r8babbabb.xr}
noncomputable def hg8babbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,2,0]]
noncomputable def vg8babbabba : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0]]
theorem geom8babbabba : SqPack.T5.Geo22.Sd96f97a796cb032e.fees.valid (3/128) (25/1024) r8babbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd96f97a796cb032e.valid
theorem cents8babbabba : SqPack.T5.Geo22.Sd96f97a796cb032e.fees.pass 94 84 (select hg8babbabba hw) (select vg8babbabba vw) = true := by decide +kernel
theorem g8babbabba : At table 94 84 (3/128) (25/1024) r8babbabba := windowAt SqPack.T5.Cell22.Runs10.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8babbabba hg8babbabba vg8babbabba cents8babbabba
noncomputable def r8babbabbb : Panel := {r8babbabb with xl := r8babbabb.xl.mid r8babbabb.xr}
noncomputable def r8babbabbba : Panel := {r8babbabbb with yr := r8babbabbb.yl.mid r8babbabbb.yr}
noncomputable def hg8babbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,2,0]]
noncomputable def vg8babbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0]]
theorem geom8babbabbba : SqPack.T5.Geo22.S5c9a2ab46a9ff2a5.fees.valid (3/128) (25/1024) r8babbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c9a2ab46a9ff2a5.valid
theorem cents8babbabbba : SqPack.T5.Geo22.S5c9a2ab46a9ff2a5.fees.pass 94 84 (select hg8babbabbba hw) (select vg8babbabbba vw) = true := by decide +kernel
theorem g8babbabbba : At table 94 84 (3/128) (25/1024) r8babbabbba := windowAt SqPack.T5.Cell22.Runs10.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbba hg8babbabbba vg8babbabbba cents8babbabbba
noncomputable def r8babbabbbb : Panel := {r8babbabbb with yl := r8babbabbb.yl.mid r8babbabbb.yr}
noncomputable def hg8babbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0,1,0]]
noncomputable def vg8babbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8babbabbbb : SqPack.T5.Geo22.S8e7218bab9934ef5.fees.valid (3/128) (25/1024) r8babbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e7218bab9934ef5.valid
theorem cents8babbabbbb : SqPack.T5.Geo22.S8e7218bab9934ef5.fees.pass 94 84 (select hg8babbabbbb hw) (select vg8babbabbbb vw) = true := by decide +kernel
theorem g8babbabbbb : At table 94 84 (3/128) (25/1024) r8babbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8babbabbbb hg8babbabbbb vg8babbabbbb cents8babbabbbb
theorem g8babbabbb : At table 94 84 (3/128) (25/1024) r8babbabbb := cutY (region := r8babbabbb) g8babbabbba g8babbabbbb
theorem g8babbabb : At table 94 84 (3/128) (25/1024) r8babbabb := cutX (region := r8babbabb) g8babbabba g8babbabbb
theorem g8babbab : At table 94 84 (3/128) (25/1024) r8babbab := cutY (region := r8babbab) g8babbaba g8babbabb
theorem g8babba : At table 94 84 (3/128) (25/1024) r8babba := cutX (region := r8babba) g8babbaa g8babbab
theorem f8babba : Paid table 22 94 84 .right .right (3/128) (25/1024) := fit (wall := (255591/262144)) (by decide +kernel) (by decide +kernel) g8babba
#print axioms f8babba
end SqPack.T5.Cell22.Cut94N84B1
