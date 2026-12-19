import SqPack.T5.Geo12.P06953
import SqPack.T5.Geo12.P06954
import SqPack.T5.Geo12.P06955
import SqPack.T5.Geo12.P07048
import SqPack.T5.Geo12.P07050
import SqPack.T5.Geo12.P07051
import SqPack.T5.Geo12.P07457
import SqPack.T5.Geo12.P07458
import SqPack.T5.Geo12.P07459
import SqPack.T5.Geo12.P07460
import SqPack.T5.Geo12.P07461
import SqPack.T5.Geo12.P07536
import SqPack.T5.Geo12.P07689
import SqPack.T5.Geo12.P08941
import SqPack.T5.Geo12.P09799
import SqPack.T5.Geo12.P09804
import SqPack.T5.Geo12.P10110
import SqPack.T5.Geo12.P10111
import SqPack.T5.Geo12.P10167
import SqPack.T5.Geo12.P10882
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut64N84B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut64N84B1
noncomputable def r8abbba : Panel := relative .right .right 0 0
noncomputable def r8abbbaa : Panel := {r8abbba with xr := r8abbba.xl.mid r8abbba.xr}
noncomputable def r8abbbaaa : Panel := {r8abbbaa with yr := r8abbbaa.yl.mid r8abbbaa.yr}
noncomputable def r8abbbaaaa : Panel := {r8abbbaaa with xr := r8abbbaaa.xl.mid r8abbbaaa.xr}
noncomputable def r8abbbaaaaa : Panel := {r8abbbaaaa with yr := r8abbbaaaa.yl.mid r8abbbaaaa.yr}
noncomputable def r8abbbaaaaaa : Panel := {r8abbbaaaaa with xr := r8abbbaaaaa.xl.mid r8abbbaaaaa.xr}
noncomputable def hg8abbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8abbbaaaaaa : SqPack.T5.Geo12.Sbb7a06895c3cb374.fees.valid (9/512) (19/1024) r8abbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb7a06895c3cb374.valid
theorem cents8abbbaaaaaa : SqPack.T5.Geo12.Sbb7a06895c3cb374.fees.pass 64 84 (select hg8abbbaaaaaa hw) (select vg8abbbaaaaaa vw) = true := by decide +kernel
theorem g8abbbaaaaaa : At table 64 84 (9/512) (19/1024) r8abbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaaaa hg8abbbaaaaaa vg8abbbaaaaaa cents8abbbaaaaaa
noncomputable def r8abbbaaaaab : Panel := {r8abbbaaaaa with xl := r8abbbaaaaa.xl.mid r8abbbaaaaa.xr}
noncomputable def r8abbbaaaaaba : Panel := {r8abbbaaaaab with yr := r8abbbaaaaab.yl.mid r8abbbaaaaab.yr}
noncomputable def hg8abbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abbbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom8abbbaaaaaba : SqPack.T5.Geo12.Sa766d0573a1dea76.fees.valid (9/512) (19/1024) r8abbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa766d0573a1dea76.valid
theorem cents8abbbaaaaaba : SqPack.T5.Geo12.Sa766d0573a1dea76.fees.pass 64 84 (select hg8abbbaaaaaba hw) (select vg8abbbaaaaaba vw) = true := by decide +kernel
theorem g8abbbaaaaaba : At table 64 84 (9/512) (19/1024) r8abbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaaaba hg8abbbaaaaaba vg8abbbaaaaaba cents8abbbaaaaaba
noncomputable def r8abbbaaaaabb : Panel := {r8abbbaaaaab with yl := r8abbbaaaaab.yl.mid r8abbbaaaaab.yr}
noncomputable def hg8abbbaaaaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,1]]
noncomputable def vg8abbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8abbbaaaaabb : SqPack.T5.Geo12.S24748941714a0bfd.fees.valid (9/512) (19/1024) r8abbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24748941714a0bfd.valid
theorem cents8abbbaaaaabb : SqPack.T5.Geo12.S24748941714a0bfd.fees.pass 64 84 (select hg8abbbaaaaabb hw) (select vg8abbbaaaaabb vw) = true := by decide +kernel
theorem g8abbbaaaaabb : At table 64 84 (9/512) (19/1024) r8abbbaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaaabb hg8abbbaaaaabb vg8abbbaaaaabb cents8abbbaaaaabb
theorem g8abbbaaaaab : At table 64 84 (9/512) (19/1024) r8abbbaaaaab := cutY (region := r8abbbaaaaab) g8abbbaaaaaba g8abbbaaaaabb
theorem g8abbbaaaaa : At table 64 84 (9/512) (19/1024) r8abbbaaaaa := cutX (region := r8abbbaaaaa) g8abbbaaaaaa g8abbbaaaaab
noncomputable def r8abbbaaaab : Panel := {r8abbbaaaa with yl := r8abbbaaaa.yl.mid r8abbbaaaa.yr}
noncomputable def hg8abbbaaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8abbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0]]
theorem geom8abbbaaaab : SqPack.T5.Geo12.Sd540cfa572baefeb.fees.valid (9/512) (19/1024) r8abbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd540cfa572baefeb.valid
theorem cents8abbbaaaab : SqPack.T5.Geo12.Sd540cfa572baefeb.fees.pass 64 84 (select hg8abbbaaaab hw) (select vg8abbbaaaab vw) = true := by decide +kernel
theorem g8abbbaaaab : At table 64 84 (9/512) (19/1024) r8abbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaab hg8abbbaaaab vg8abbbaaaab cents8abbbaaaab
theorem g8abbbaaaa : At table 64 84 (9/512) (19/1024) r8abbbaaaa := cutY (region := r8abbbaaaa) g8abbbaaaaa g8abbbaaaab
noncomputable def r8abbbaaab : Panel := {r8abbbaaa with xl := r8abbbaaa.xl.mid r8abbbaaa.xr}
noncomputable def r8abbbaaaba : Panel := {r8abbbaaab with yr := r8abbbaaab.yl.mid r8abbbaaab.yr}
noncomputable def r8abbbaaabaa : Panel := {r8abbbaaaba with xr := r8abbbaaaba.xl.mid r8abbbaaaba.xr}
noncomputable def hg8abbbaaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abbbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0]]
theorem geom8abbbaaabaa : SqPack.T5.Geo12.Sba284470898d619e.fees.valid (9/512) (19/1024) r8abbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba284470898d619e.valid
theorem cents8abbbaaabaa : SqPack.T5.Geo12.Sba284470898d619e.fees.pass 64 84 (select hg8abbbaaabaa hw) (select vg8abbbaaabaa vw) = true := by decide +kernel
theorem g8abbbaaabaa : At table 64 84 (9/512) (19/1024) r8abbbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaabaa hg8abbbaaabaa vg8abbbaaabaa cents8abbbaaabaa
noncomputable def r8abbbaaabab : Panel := {r8abbbaaaba with xl := r8abbbaaaba.xl.mid r8abbbaaaba.xr}
noncomputable def r8abbbaaababa : Panel := {r8abbbaaabab with yr := r8abbbaaabab.yl.mid r8abbbaaabab.yr}
noncomputable def hg8abbbaaababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,1,0,3,0]]
noncomputable def vg8abbbaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8abbbaaababa : SqPack.T5.Geo12.S2f7d8ef616e4939e.fees.valid (9/512) (19/1024) r8abbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f7d8ef616e4939e.valid
theorem cents8abbbaaababa : SqPack.T5.Geo12.S2f7d8ef616e4939e.fees.pass 64 84 (select hg8abbbaaababa hw) (select vg8abbbaaababa vw) = true := by decide +kernel
theorem g8abbbaaababa : At table 64 84 (9/512) (19/1024) r8abbbaaababa := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaababa hg8abbbaaababa vg8abbbaaababa cents8abbbaaababa
noncomputable def r8abbbaaababb : Panel := {r8abbbaaabab with yl := r8abbbaaabab.yl.mid r8abbbaaabab.yr}
noncomputable def hg8abbbaaababb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,1]]
noncomputable def vg8abbbaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,5,0,0]]
theorem geom8abbbaaababb : SqPack.T5.Geo12.Sf0f0401fec47eff5.fees.valid (9/512) (19/1024) r8abbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0f0401fec47eff5.valid
theorem cents8abbbaaababb : SqPack.T5.Geo12.Sf0f0401fec47eff5.fees.pass 64 84 (select hg8abbbaaababb hw) (select vg8abbbaaababb vw) = true := by decide +kernel
theorem g8abbbaaababb : At table 64 84 (9/512) (19/1024) r8abbbaaababb := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaababb hg8abbbaaababb vg8abbbaaababb cents8abbbaaababb
theorem g8abbbaaabab : At table 64 84 (9/512) (19/1024) r8abbbaaabab := cutY (region := r8abbbaaabab) g8abbbaaababa g8abbbaaababb
theorem g8abbbaaaba : At table 64 84 (9/512) (19/1024) r8abbbaaaba := cutX (region := r8abbbaaaba) g8abbbaaabaa g8abbbaaabab
noncomputable def r8abbbaaabb : Panel := {r8abbbaaab with yl := r8abbbaaab.yl.mid r8abbbaaab.yr}
noncomputable def r8abbbaaabba : Panel := {r8abbbaaabb with xr := r8abbbaaabb.xl.mid r8abbbaaabb.xr}
noncomputable def hg8abbbaaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8abbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0]]
theorem geom8abbbaaabba : SqPack.T5.Geo12.Sad59aa05ad2743b9.fees.valid (9/512) (19/1024) r8abbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad59aa05ad2743b9.valid
theorem cents8abbbaaabba : SqPack.T5.Geo12.Sad59aa05ad2743b9.fees.pass 64 84 (select hg8abbbaaabba hw) (select vg8abbbaaabba vw) = true := by decide +kernel
theorem g8abbbaaabba : At table 64 84 (9/512) (19/1024) r8abbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaabba hg8abbbaaabba vg8abbbaaabba cents8abbbaaabba
noncomputable def r8abbbaaabbb : Panel := {r8abbbaaabb with xl := r8abbbaaabb.xl.mid r8abbbaaabb.xr}
noncomputable def hg8abbbaaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8abbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8abbbaaabbb : SqPack.T5.Geo12.Sf34280c03db0c79e.fees.valid (9/512) (19/1024) r8abbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf34280c03db0c79e.valid
theorem cents8abbbaaabbb : SqPack.T5.Geo12.Sf34280c03db0c79e.fees.pass 64 84 (select hg8abbbaaabbb hw) (select vg8abbbaaabbb vw) = true := by decide +kernel
theorem g8abbbaaabbb : At table 64 84 (9/512) (19/1024) r8abbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaabbb hg8abbbaaabbb vg8abbbaaabbb cents8abbbaaabbb
theorem g8abbbaaabb : At table 64 84 (9/512) (19/1024) r8abbbaaabb := cutX (region := r8abbbaaabb) g8abbbaaabba g8abbbaaabbb
theorem g8abbbaaab : At table 64 84 (9/512) (19/1024) r8abbbaaab := cutY (region := r8abbbaaab) g8abbbaaaba g8abbbaaabb
theorem g8abbbaaa : At table 64 84 (9/512) (19/1024) r8abbbaaa := cutX (region := r8abbbaaa) g8abbbaaaa g8abbbaaab
noncomputable def r8abbbaab : Panel := {r8abbbaa with yl := r8abbbaa.yl.mid r8abbbaa.yr}
noncomputable def r8abbbaaba : Panel := {r8abbbaab with xr := r8abbbaab.xl.mid r8abbbaab.xr}
noncomputable def hg8abbbaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8abbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0]]
theorem geom8abbbaaba : SqPack.T5.Geo12.S2fda5737425193e0.fees.valid (9/512) (19/1024) r8abbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fda5737425193e0.valid
theorem cents8abbbaaba : SqPack.T5.Geo12.S2fda5737425193e0.fees.pass 64 84 (select hg8abbbaaba hw) (select vg8abbbaaba vw) = true := by decide +kernel
theorem g8abbbaaba : At table 64 84 (9/512) (19/1024) r8abbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaba hg8abbbaaba vg8abbbaaba cents8abbbaaba
noncomputable def r8abbbaabb : Panel := {r8abbbaab with xl := r8abbbaab.xl.mid r8abbbaab.xr}
noncomputable def r8abbbaabba : Panel := {r8abbbaabb with yr := r8abbbaabb.yl.mid r8abbbaabb.yr}
noncomputable def r8abbbaabbaa : Panel := {r8abbbaabba with xr := r8abbbaabba.xl.mid r8abbbaabba.xr}
noncomputable def hg8abbbaabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8abbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0]]
theorem geom8abbbaabbaa : SqPack.T5.Geo12.S0dbe270203f17849.fees.valid (9/512) (19/1024) r8abbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dbe270203f17849.valid
theorem cents8abbbaabbaa : SqPack.T5.Geo12.S0dbe270203f17849.fees.pass 64 84 (select hg8abbbaabbaa hw) (select vg8abbbaabbaa vw) = true := by decide +kernel
theorem g8abbbaabbaa : At table 64 84 (9/512) (19/1024) r8abbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabbaa hg8abbbaabbaa vg8abbbaabbaa cents8abbbaabbaa
noncomputable def r8abbbaabbab : Panel := {r8abbbaabba with xl := r8abbbaabba.xl.mid r8abbbaabba.xr}
noncomputable def hg8abbbaabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8abbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8abbbaabbab : SqPack.T5.Geo12.S2ddbf6b43a504f89.fees.valid (9/512) (19/1024) r8abbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ddbf6b43a504f89.valid
theorem cents8abbbaabbab : SqPack.T5.Geo12.S2ddbf6b43a504f89.fees.pass 64 84 (select hg8abbbaabbab hw) (select vg8abbbaabbab vw) = true := by decide +kernel
theorem g8abbbaabbab : At table 64 84 (9/512) (19/1024) r8abbbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabbab hg8abbbaabbab vg8abbbaabbab cents8abbbaabbab
theorem g8abbbaabba : At table 64 84 (9/512) (19/1024) r8abbbaabba := cutX (region := r8abbbaabba) g8abbbaabbaa g8abbbaabbab
noncomputable def r8abbbaabbb : Panel := {r8abbbaabb with yl := r8abbbaabb.yl.mid r8abbbaabb.yr}
noncomputable def hg8abbbaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,1]]
noncomputable def vg8abbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,1,2],[1,0,0,0,0,0,4,0,0]]
theorem geom8abbbaabbb : SqPack.T5.Geo12.S769ac0e356324e56.fees.valid (9/512) (19/1024) r8abbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S769ac0e356324e56.valid
theorem cents8abbbaabbb : SqPack.T5.Geo12.S769ac0e356324e56.fees.pass 64 84 (select hg8abbbaabbb hw) (select vg8abbbaabbb vw) = true := by decide +kernel
theorem g8abbbaabbb : At table 64 84 (9/512) (19/1024) r8abbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaabbb hg8abbbaabbb vg8abbbaabbb cents8abbbaabbb
theorem g8abbbaabb : At table 64 84 (9/512) (19/1024) r8abbbaabb := cutY (region := r8abbbaabb) g8abbbaabba g8abbbaabbb
theorem g8abbbaab : At table 64 84 (9/512) (19/1024) r8abbbaab := cutX (region := r8abbbaab) g8abbbaaba g8abbbaabb
theorem g8abbbaa : At table 64 84 (9/512) (19/1024) r8abbbaa := cutY (region := r8abbbaa) g8abbbaaa g8abbbaab
noncomputable def r8abbbab : Panel := {r8abbba with xl := r8abbba.xl.mid r8abbba.xr}
noncomputable def r8abbbaba : Panel := {r8abbbab with yr := r8abbbab.yl.mid r8abbbab.yr}
noncomputable def r8abbbabaa : Panel := {r8abbbaba with xr := r8abbbaba.xl.mid r8abbbaba.xr}
noncomputable def r8abbbabaaa : Panel := {r8abbbabaa with yr := r8abbbabaa.yl.mid r8abbbabaa.yr}
noncomputable def hg8abbbabaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8abbbabaaa : SqPack.T5.Geo12.Scd0d67712cc7c07c.fees.valid (9/512) (19/1024) r8abbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd0d67712cc7c07c.valid
theorem cents8abbbabaaa : SqPack.T5.Geo12.Scd0d67712cc7c07c.fees.pass 64 84 (select hg8abbbabaaa hw) (select vg8abbbabaaa vw) = true := by decide +kernel
theorem g8abbbabaaa : At table 64 84 (9/512) (19/1024) r8abbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabaaa hg8abbbabaaa vg8abbbabaaa cents8abbbabaaa
noncomputable def r8abbbabaab : Panel := {r8abbbabaa with yl := r8abbbabaa.yl.mid r8abbbabaa.yr}
noncomputable def hg8abbbabaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8abbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8abbbabaab : SqPack.T5.Geo12.S0efae0c4290d82b5.fees.valid (9/512) (19/1024) r8abbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0efae0c4290d82b5.valid
theorem cents8abbbabaab : SqPack.T5.Geo12.S0efae0c4290d82b5.fees.pass 64 84 (select hg8abbbabaab hw) (select vg8abbbabaab vw) = true := by decide +kernel
theorem g8abbbabaab : At table 64 84 (9/512) (19/1024) r8abbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabaab hg8abbbabaab vg8abbbabaab cents8abbbabaab
theorem g8abbbabaa : At table 64 84 (9/512) (19/1024) r8abbbabaa := cutY (region := r8abbbabaa) g8abbbabaaa g8abbbabaab
noncomputable def r8abbbabab : Panel := {r8abbbaba with xl := r8abbbaba.xl.mid r8abbbaba.xr}
noncomputable def r8abbbababa : Panel := {r8abbbabab with yr := r8abbbabab.yl.mid r8abbbabab.yr}
noncomputable def hg8abbbababa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,2]]
theorem geom8abbbababa : SqPack.T5.Geo12.Sb2dcb9642f9defcf.fees.valid (9/512) (19/1024) r8abbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2dcb9642f9defcf.valid
theorem cents8abbbababa : SqPack.T5.Geo12.Sb2dcb9642f9defcf.fees.pass 64 84 (select hg8abbbababa hw) (select vg8abbbababa vw) = true := by decide +kernel
theorem g8abbbababa : At table 64 84 (9/512) (19/1024) r8abbbababa := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbababa hg8abbbababa vg8abbbababa cents8abbbababa
noncomputable def r8abbbababb : Panel := {r8abbbabab with yl := r8abbbabab.yl.mid r8abbbabab.yr}
noncomputable def r8abbbababba : Panel := {r8abbbababb with xr := r8abbbababb.xl.mid r8abbbababb.xr}
noncomputable def hg8abbbababba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8abbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8abbbababba : SqPack.T5.Geo12.Sb6fd0e3b8f783868.fees.valid (9/512) (19/1024) r8abbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6fd0e3b8f783868.valid
theorem cents8abbbababba : SqPack.T5.Geo12.Sb6fd0e3b8f783868.fees.pass 64 84 (select hg8abbbababba hw) (select vg8abbbababba vw) = true := by decide +kernel
theorem g8abbbababba : At table 64 84 (9/512) (19/1024) r8abbbababba := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbababba hg8abbbababba vg8abbbababba cents8abbbababba
noncomputable def r8abbbababbb : Panel := {r8abbbababb with xl := r8abbbababb.xl.mid r8abbbababb.xr}
noncomputable def hg8abbbababbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8abbbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
theorem geom8abbbababbb : SqPack.T5.Geo12.S71d777e5d33b6c04.fees.valid (9/512) (19/1024) r8abbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71d777e5d33b6c04.valid
theorem cents8abbbababbb : SqPack.T5.Geo12.S71d777e5d33b6c04.fees.pass 64 84 (select hg8abbbababbb hw) (select vg8abbbababbb vw) = true := by decide +kernel
theorem g8abbbababbb : At table 64 84 (9/512) (19/1024) r8abbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbababbb hg8abbbababbb vg8abbbababbb cents8abbbababbb
theorem g8abbbababb : At table 64 84 (9/512) (19/1024) r8abbbababb := cutX (region := r8abbbababb) g8abbbababba g8abbbababbb
theorem g8abbbabab : At table 64 84 (9/512) (19/1024) r8abbbabab := cutY (region := r8abbbabab) g8abbbababa g8abbbababb
theorem g8abbbaba : At table 64 84 (9/512) (19/1024) r8abbbaba := cutX (region := r8abbbaba) g8abbbabaa g8abbbabab
noncomputable def r8abbbabb : Panel := {r8abbbab with yl := r8abbbab.yl.mid r8abbbab.yr}
noncomputable def r8abbbabba : Panel := {r8abbbabb with xr := r8abbbabb.xl.mid r8abbbabb.xr}
noncomputable def hg8abbbabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8abbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8abbbabba : SqPack.T5.Geo12.S4c7a266f114b003c.fees.valid (9/512) (19/1024) r8abbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c7a266f114b003c.valid
theorem cents8abbbabba : SqPack.T5.Geo12.S4c7a266f114b003c.fees.pass 64 84 (select hg8abbbabba hw) (select vg8abbbabba vw) = true := by decide +kernel
theorem g8abbbabba : At table 64 84 (9/512) (19/1024) r8abbbabba := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabba hg8abbbabba vg8abbbabba cents8abbbabba
noncomputable def r8abbbabbb : Panel := {r8abbbabb with xl := r8abbbabb.xl.mid r8abbbabb.xr}
noncomputable def r8abbbabbba : Panel := {r8abbbabbb with yr := r8abbbabbb.yl.mid r8abbbabbb.yr}
noncomputable def r8abbbabbbaa : Panel := {r8abbbabbba with xr := r8abbbabbba.xl.mid r8abbbabbba.xr}
noncomputable def r8abbbabbbaaa : Panel := {r8abbbabbbaa with yr := r8abbbabbbaa.yl.mid r8abbbabbbaa.yr}
noncomputable def hg8abbbabbbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8abbbabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8abbbabbbaaa : SqPack.T5.Geo12.S9225233eaf46a25f.fees.valid (9/512) (19/1024) r8abbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9225233eaf46a25f.valid
theorem cents8abbbabbbaaa : SqPack.T5.Geo12.S9225233eaf46a25f.fees.pass 64 84 (select hg8abbbabbbaaa hw) (select vg8abbbabbbaaa vw) = true := by decide +kernel
theorem g8abbbabbbaaa : At table 64 84 (9/512) (19/1024) r8abbbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbbaaa hg8abbbabbbaaa vg8abbbabbbaaa cents8abbbabbbaaa
noncomputable def r8abbbabbbaab : Panel := {r8abbbabbbaa with yl := r8abbbabbbaa.yl.mid r8abbbabbbaa.yr}
noncomputable def hg8abbbabbbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,1]]
noncomputable def vg8abbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,2,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,4,0,0,0,0,1,2],[1,0,0,0,0,0,4,0,0,0,0,0]]
theorem geom8abbbabbbaab : SqPack.T5.Geo12.Sa4e064ce45e638b6.fees.valid (9/512) (19/1024) r8abbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4e064ce45e638b6.valid
theorem cents8abbbabbbaab : SqPack.T5.Geo12.Sa4e064ce45e638b6.fees.pass 64 84 (select hg8abbbabbbaab hw) (select vg8abbbabbbaab vw) = true := by decide +kernel
theorem g8abbbabbbaab : At table 64 84 (9/512) (19/1024) r8abbbabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbbaab hg8abbbabbbaab vg8abbbabbbaab cents8abbbabbbaab
theorem g8abbbabbbaa : At table 64 84 (9/512) (19/1024) r8abbbabbbaa := cutY (region := r8abbbabbbaa) g8abbbabbbaaa g8abbbabbbaab
noncomputable def r8abbbabbbab : Panel := {r8abbbabbba with xl := r8abbbabbba.xl.mid r8abbbabbba.xr}
noncomputable def hg8abbbabbbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8abbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0]]
theorem geom8abbbabbbab : SqPack.T5.Geo12.Scf6f13992e9b9589.fees.valid (9/512) (19/1024) r8abbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf6f13992e9b9589.valid
theorem cents8abbbabbbab : SqPack.T5.Geo12.Scf6f13992e9b9589.fees.pass 64 84 (select hg8abbbabbbab hw) (select vg8abbbabbbab vw) = true := by decide +kernel
theorem g8abbbabbbab : At table 64 84 (9/512) (19/1024) r8abbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbbab hg8abbbabbbab vg8abbbabbbab cents8abbbabbbab
theorem g8abbbabbba : At table 64 84 (9/512) (19/1024) r8abbbabbba := cutX (region := r8abbbabbba) g8abbbabbbaa g8abbbabbbab
noncomputable def r8abbbabbbb : Panel := {r8abbbabbb with yl := r8abbbabbb.yl.mid r8abbbabbb.yr}
noncomputable def hg8abbbabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,1]]
noncomputable def vg8abbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,2,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,1,2],[1,0,0,0,0,0,4,0,0,0,0,0,2]]
theorem geom8abbbabbbb : SqPack.T5.Geo12.Sacb91df56ac23eb9.fees.valid (9/512) (19/1024) r8abbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacb91df56ac23eb9.valid
theorem cents8abbbabbbb : SqPack.T5.Geo12.Sacb91df56ac23eb9.fees.pass 64 84 (select hg8abbbabbbb hw) (select vg8abbbabbbb vw) = true := by decide +kernel
theorem g8abbbabbbb : At table 64 84 (9/512) (19/1024) r8abbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbbb hg8abbbabbbb vg8abbbabbbb cents8abbbabbbb
theorem g8abbbabbb : At table 64 84 (9/512) (19/1024) r8abbbabbb := cutY (region := r8abbbabbb) g8abbbabbba g8abbbabbbb
theorem g8abbbabb : At table 64 84 (9/512) (19/1024) r8abbbabb := cutX (region := r8abbbabb) g8abbbabba g8abbbabbb
theorem g8abbbab : At table 64 84 (9/512) (19/1024) r8abbbab := cutY (region := r8abbbab) g8abbbaba g8abbbabb
theorem g8abbba : At table 64 84 (9/512) (19/1024) r8abbba := cutX (region := r8abbba) g8abbbaa g8abbbab
theorem f8abbba : Paid table 21 64 84 .right .right (9/512) (19/1024) := fit (wall := (257191/262144)) (by decide +kernel) (by decide +kernel) g8abbba
noncomputable def r8abbbb : Panel := relative .right .right 0 0
noncomputable def r8abbbba : Panel := {r8abbbb with xr := r8abbbb.xl.mid r8abbbb.xr}
noncomputable def r8abbbbaa : Panel := {r8abbbba with yr := r8abbbba.yl.mid r8abbbba.yr}
noncomputable def r8abbbbaaa : Panel := {r8abbbbaa with xr := r8abbbbaa.xl.mid r8abbbbaa.xr}
noncomputable def r8abbbbaaaa : Panel := {r8abbbbaaa with yr := r8abbbbaaa.yl.mid r8abbbbaaa.yr}
noncomputable def r8abbbbaaaaa : Panel := {r8abbbbaaaa with xr := r8abbbbaaaa.xl.mid r8abbbbaaaa.xr}
noncomputable def hg8abbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,2,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8abbbbaaaaa : SqPack.T5.Geo12.Scb56227a87371131.fees.valid (19/1024) (5/256) r8abbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb56227a87371131.valid
theorem cents8abbbbaaaaa : SqPack.T5.Geo12.Scb56227a87371131.fees.pass 64 84 (select hg8abbbbaaaaa hw) (select vg8abbbbaaaaa vw) = true := by decide +kernel
theorem g8abbbbaaaaa : At table 64 84 (19/1024) (5/256) r8abbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaaaa hg8abbbbaaaaa vg8abbbbaaaaa cents8abbbbaaaaa
noncomputable def r8abbbbaaaab : Panel := {r8abbbbaaaa with xl := r8abbbbaaaa.xl.mid r8abbbbaaaa.xr}
noncomputable def r8abbbbaaaaba : Panel := {r8abbbbaaaab with yr := r8abbbbaaaab.yl.mid r8abbbbaaaab.yr}
noncomputable def hg8abbbbaaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[1,0,0,0,0,0]]
theorem geom8abbbbaaaaba : SqPack.T5.Geo12.S074de62793b89fc2.fees.valid (19/1024) (5/256) r8abbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S074de62793b89fc2.valid
theorem cents8abbbbaaaaba : SqPack.T5.Geo12.S074de62793b89fc2.fees.pass 64 84 (select hg8abbbbaaaaba hw) (select vg8abbbbaaaaba vw) = true := by decide +kernel
theorem g8abbbbaaaaba : At table 64 84 (19/1024) (5/256) r8abbbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaaaba hg8abbbbaaaaba vg8abbbbaaaaba cents8abbbbaaaaba
noncomputable def r8abbbbaaaabb : Panel := {r8abbbbaaaab with yl := r8abbbbaaaab.yl.mid r8abbbbaaaab.yr}
noncomputable def hg8abbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,1]]
noncomputable def vg8abbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8abbbbaaaabb : SqPack.T5.Geo12.S189698c5aafd151e.fees.valid (19/1024) (5/256) r8abbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S189698c5aafd151e.valid
theorem cents8abbbbaaaabb : SqPack.T5.Geo12.S189698c5aafd151e.fees.pass 64 84 (select hg8abbbbaaaabb hw) (select vg8abbbbaaaabb vw) = true := by decide +kernel
theorem g8abbbbaaaabb : At table 64 84 (19/1024) (5/256) r8abbbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaaabb hg8abbbbaaaabb vg8abbbbaaaabb cents8abbbbaaaabb
theorem g8abbbbaaaab : At table 64 84 (19/1024) (5/256) r8abbbbaaaab := cutY (region := r8abbbbaaaab) g8abbbbaaaaba g8abbbbaaaabb
theorem g8abbbbaaaa : At table 64 84 (19/1024) (5/256) r8abbbbaaaa := cutX (region := r8abbbbaaaa) g8abbbbaaaaa g8abbbbaaaab
noncomputable def r8abbbbaaab : Panel := {r8abbbbaaa with yl := r8abbbbaaa.yl.mid r8abbbbaaa.yr}
noncomputable def hg8abbbbaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8abbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8abbbbaaab : SqPack.T5.Geo12.Scef97ddd2ee3095f.fees.valid (19/1024) (5/256) r8abbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scef97ddd2ee3095f.valid
theorem cents8abbbbaaab : SqPack.T5.Geo12.Scef97ddd2ee3095f.fees.pass 64 84 (select hg8abbbbaaab hw) (select vg8abbbbaaab vw) = true := by decide +kernel
theorem g8abbbbaaab : At table 64 84 (19/1024) (5/256) r8abbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaab hg8abbbbaaab vg8abbbbaaab cents8abbbbaaab
theorem g8abbbbaaa : At table 64 84 (19/1024) (5/256) r8abbbbaaa := cutY (region := r8abbbbaaa) g8abbbbaaaa g8abbbbaaab
noncomputable def r8abbbbaab : Panel := {r8abbbbaa with xl := r8abbbbaa.xl.mid r8abbbbaa.xr}
noncomputable def r8abbbbaaba : Panel := {r8abbbbaab with yr := r8abbbbaab.yl.mid r8abbbbaab.yr}
noncomputable def r8abbbbaabaa : Panel := {r8abbbbaaba with xr := r8abbbbaaba.xl.mid r8abbbbaaba.xr}
noncomputable def hg8abbbbaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0]]
theorem geom8abbbbaabaa : SqPack.T5.Geo12.S8aad03b30c3de98b.fees.valid (19/1024) (5/256) r8abbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aad03b30c3de98b.valid
theorem cents8abbbbaabaa : SqPack.T5.Geo12.S8aad03b30c3de98b.fees.pass 64 84 (select hg8abbbbaabaa hw) (select vg8abbbbaabaa vw) = true := by decide +kernel
theorem g8abbbbaabaa : At table 64 84 (19/1024) (5/256) r8abbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaabaa hg8abbbbaabaa vg8abbbbaabaa cents8abbbbaabaa
noncomputable def r8abbbbaabab : Panel := {r8abbbbaaba with xl := r8abbbbaaba.xl.mid r8abbbbaaba.xr}
noncomputable def r8abbbbaababa : Panel := {r8abbbbaabab with yr := r8abbbbaabab.yl.mid r8abbbbaabab.yr}
noncomputable def hg8abbbbaababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0]]
theorem geom8abbbbaababa : SqPack.T5.Geo12.S8c51ee66b1ce5588.fees.valid (19/1024) (5/256) r8abbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c51ee66b1ce5588.valid
theorem cents8abbbbaababa : SqPack.T5.Geo12.S8c51ee66b1ce5588.fees.pass 64 84 (select hg8abbbbaababa hw) (select vg8abbbbaababa vw) = true := by decide +kernel
theorem g8abbbbaababa : At table 64 84 (19/1024) (5/256) r8abbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaababa hg8abbbbaababa vg8abbbbaababa cents8abbbbaababa
noncomputable def r8abbbbaababb : Panel := {r8abbbbaabab with yl := r8abbbbaabab.yl.mid r8abbbbaabab.yr}
noncomputable def hg8abbbbaababb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,1]]
noncomputable def vg8abbbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,5,0,0]]
theorem geom8abbbbaababb : SqPack.T5.Geo12.Sbfb36493c8f6efc4.fees.valid (19/1024) (5/256) r8abbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfb36493c8f6efc4.valid
theorem cents8abbbbaababb : SqPack.T5.Geo12.Sbfb36493c8f6efc4.fees.pass 64 84 (select hg8abbbbaababb hw) (select vg8abbbbaababb vw) = true := by decide +kernel
theorem g8abbbbaababb : At table 64 84 (19/1024) (5/256) r8abbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaababb hg8abbbbaababb vg8abbbbaababb cents8abbbbaababb
theorem g8abbbbaabab : At table 64 84 (19/1024) (5/256) r8abbbbaabab := cutY (region := r8abbbbaabab) g8abbbbaababa g8abbbbaababb
theorem g8abbbbaaba : At table 64 84 (19/1024) (5/256) r8abbbbaaba := cutX (region := r8abbbbaaba) g8abbbbaabaa g8abbbbaabab
noncomputable def r8abbbbaabb : Panel := {r8abbbbaab with yl := r8abbbbaab.yl.mid r8abbbbaab.yr}
noncomputable def r8abbbbaabba : Panel := {r8abbbbaabb with xr := r8abbbbaabb.xl.mid r8abbbbaabb.xr}
noncomputable def hg8abbbbaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8abbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0]]
theorem geom8abbbbaabba : SqPack.T5.Geo12.S0bf1961531fee9ba.fees.valid (19/1024) (5/256) r8abbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bf1961531fee9ba.valid
theorem cents8abbbbaabba : SqPack.T5.Geo12.S0bf1961531fee9ba.fees.pass 64 84 (select hg8abbbbaabba hw) (select vg8abbbbaabba vw) = true := by decide +kernel
theorem g8abbbbaabba : At table 64 84 (19/1024) (5/256) r8abbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaabba hg8abbbbaabba vg8abbbbaabba cents8abbbbaabba
noncomputable def r8abbbbaabbb : Panel := {r8abbbbaabb with xl := r8abbbbaabb.xl.mid r8abbbbaabb.xr}
noncomputable def hg8abbbbaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8abbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8abbbbaabbb : SqPack.T5.Geo12.S6073ef2a73853acb.fees.valid (19/1024) (5/256) r8abbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6073ef2a73853acb.valid
theorem cents8abbbbaabbb : SqPack.T5.Geo12.S6073ef2a73853acb.fees.pass 64 84 (select hg8abbbbaabbb hw) (select vg8abbbbaabbb vw) = true := by decide +kernel
theorem g8abbbbaabbb : At table 64 84 (19/1024) (5/256) r8abbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaabbb hg8abbbbaabbb vg8abbbbaabbb cents8abbbbaabbb
theorem g8abbbbaabb : At table 64 84 (19/1024) (5/256) r8abbbbaabb := cutX (region := r8abbbbaabb) g8abbbbaabba g8abbbbaabbb
theorem g8abbbbaab : At table 64 84 (19/1024) (5/256) r8abbbbaab := cutY (region := r8abbbbaab) g8abbbbaaba g8abbbbaabb
theorem g8abbbbaa : At table 64 84 (19/1024) (5/256) r8abbbbaa := cutX (region := r8abbbbaa) g8abbbbaaa g8abbbbaab
noncomputable def r8abbbbab : Panel := {r8abbbba with yl := r8abbbba.yl.mid r8abbbba.yr}
noncomputable def r8abbbbaba : Panel := {r8abbbbab with xr := r8abbbbab.xl.mid r8abbbbab.xr}
noncomputable def hg8abbbbaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8abbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0]]
theorem geom8abbbbaba : SqPack.T5.Geo12.Se44664480f836ed2.fees.valid (19/1024) (5/256) r8abbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se44664480f836ed2.valid
theorem cents8abbbbaba : SqPack.T5.Geo12.Se44664480f836ed2.fees.pass 64 84 (select hg8abbbbaba hw) (select vg8abbbbaba vw) = true := by decide +kernel
theorem g8abbbbaba : At table 64 84 (19/1024) (5/256) r8abbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaba hg8abbbbaba vg8abbbbaba cents8abbbbaba
noncomputable def r8abbbbabb : Panel := {r8abbbbab with xl := r8abbbbab.xl.mid r8abbbbab.xr}
noncomputable def r8abbbbabba : Panel := {r8abbbbabb with yr := r8abbbbabb.yl.mid r8abbbbabb.yr}
noncomputable def r8abbbbabbaa : Panel := {r8abbbbabba with xr := r8abbbbabba.xl.mid r8abbbbabba.xr}
noncomputable def hg8abbbbabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8abbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0]]
theorem geom8abbbbabbaa : SqPack.T5.Geo12.Sd0632319b2facf56.fees.valid (19/1024) (5/256) r8abbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0632319b2facf56.valid
theorem cents8abbbbabbaa : SqPack.T5.Geo12.Sd0632319b2facf56.fees.pass 64 84 (select hg8abbbbabbaa hw) (select vg8abbbbabbaa vw) = true := by decide +kernel
theorem g8abbbbabbaa : At table 64 84 (19/1024) (5/256) r8abbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabbaa hg8abbbbabbaa vg8abbbbabbaa cents8abbbbabbaa
noncomputable def r8abbbbabbab : Panel := {r8abbbbabba with xl := r8abbbbabba.xl.mid r8abbbbabba.xr}
noncomputable def hg8abbbbabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8abbbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8abbbbabbab : SqPack.T5.Geo12.Sca10385ff27b1acb.fees.valid (19/1024) (5/256) r8abbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca10385ff27b1acb.valid
theorem cents8abbbbabbab : SqPack.T5.Geo12.Sca10385ff27b1acb.fees.pass 64 84 (select hg8abbbbabbab hw) (select vg8abbbbabbab vw) = true := by decide +kernel
theorem g8abbbbabbab : At table 64 84 (19/1024) (5/256) r8abbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabbab hg8abbbbabbab vg8abbbbabbab cents8abbbbabbab
theorem g8abbbbabba : At table 64 84 (19/1024) (5/256) r8abbbbabba := cutX (region := r8abbbbabba) g8abbbbabbaa g8abbbbabbab
noncomputable def r8abbbbabbb : Panel := {r8abbbbabb with yl := r8abbbbabb.yl.mid r8abbbbabb.yr}
noncomputable def hg8abbbbabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,1]]
noncomputable def vg8abbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,1,0,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,1,2],[1,0,0,0,0,0,4,0,0]]
theorem geom8abbbbabbb : SqPack.T5.Geo12.S26ab1b14eb46070b.fees.valid (19/1024) (5/256) r8abbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26ab1b14eb46070b.valid
theorem cents8abbbbabbb : SqPack.T5.Geo12.S26ab1b14eb46070b.fees.pass 64 84 (select hg8abbbbabbb hw) (select vg8abbbbabbb vw) = true := by decide +kernel
theorem g8abbbbabbb : At table 64 84 (19/1024) (5/256) r8abbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabbb hg8abbbbabbb vg8abbbbabbb cents8abbbbabbb
theorem g8abbbbabb : At table 64 84 (19/1024) (5/256) r8abbbbabb := cutY (region := r8abbbbabb) g8abbbbabba g8abbbbabbb
theorem g8abbbbab : At table 64 84 (19/1024) (5/256) r8abbbbab := cutX (region := r8abbbbab) g8abbbbaba g8abbbbabb
theorem g8abbbba : At table 64 84 (19/1024) (5/256) r8abbbba := cutY (region := r8abbbba) g8abbbbaa g8abbbbab
noncomputable def r8abbbbb : Panel := {r8abbbb with xl := r8abbbb.xl.mid r8abbbb.xr}
noncomputable def r8abbbbba : Panel := {r8abbbbb with yr := r8abbbbb.yl.mid r8abbbbb.yr}
noncomputable def r8abbbbbaa : Panel := {r8abbbbba with xr := r8abbbbba.xl.mid r8abbbbba.xr}
noncomputable def r8abbbbbaaa : Panel := {r8abbbbbaa with yr := r8abbbbbaa.yl.mid r8abbbbbaa.yr}
noncomputable def hg8abbbbbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8abbbbbaaa : SqPack.T5.Geo12.S5551553f9f5bef17.fees.valid (19/1024) (5/256) r8abbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5551553f9f5bef17.valid
theorem cents8abbbbbaaa : SqPack.T5.Geo12.S5551553f9f5bef17.fees.pass 64 84 (select hg8abbbbbaaa hw) (select vg8abbbbbaaa vw) = true := by decide +kernel
theorem g8abbbbbaaa : At table 64 84 (19/1024) (5/256) r8abbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaaa hg8abbbbbaaa vg8abbbbbaaa cents8abbbbbaaa
noncomputable def r8abbbbbaab : Panel := {r8abbbbbaa with yl := r8abbbbbaa.yl.mid r8abbbbbaa.yr}
noncomputable def hg8abbbbbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8abbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8abbbbbaab : SqPack.T5.Geo12.S25ed1feb2227f071.fees.valid (19/1024) (5/256) r8abbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25ed1feb2227f071.valid
theorem cents8abbbbbaab : SqPack.T5.Geo12.S25ed1feb2227f071.fees.pass 64 84 (select hg8abbbbbaab hw) (select vg8abbbbbaab vw) = true := by decide +kernel
theorem g8abbbbbaab : At table 64 84 (19/1024) (5/256) r8abbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaab hg8abbbbbaab vg8abbbbbaab cents8abbbbbaab
theorem g8abbbbbaa : At table 64 84 (19/1024) (5/256) r8abbbbbaa := cutY (region := r8abbbbbaa) g8abbbbbaaa g8abbbbbaab
noncomputable def r8abbbbbab : Panel := {r8abbbbba with xl := r8abbbbba.xl.mid r8abbbbba.xr}
noncomputable def r8abbbbbaba : Panel := {r8abbbbbab with yr := r8abbbbbab.yl.mid r8abbbbbab.yr}
noncomputable def hg8abbbbbaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8abbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,2]]
theorem geom8abbbbbaba : SqPack.T5.Geo12.Sd12271ffea7ccb83.fees.valid (19/1024) (5/256) r8abbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd12271ffea7ccb83.valid
theorem cents8abbbbbaba : SqPack.T5.Geo12.Sd12271ffea7ccb83.fees.pass 64 84 (select hg8abbbbbaba hw) (select vg8abbbbbaba vw) = true := by decide +kernel
theorem g8abbbbbaba : At table 64 84 (19/1024) (5/256) r8abbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaba hg8abbbbbaba vg8abbbbbaba cents8abbbbbaba
noncomputable def r8abbbbbabb : Panel := {r8abbbbbab with yl := r8abbbbbab.yl.mid r8abbbbbab.yr}
noncomputable def r8abbbbbabba : Panel := {r8abbbbbabb with xr := r8abbbbbabb.xl.mid r8abbbbbabb.xr}
noncomputable def hg8abbbbbabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8abbbbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8abbbbbabba : SqPack.T5.Geo12.S881ad334ba083e95.fees.valid (19/1024) (5/256) r8abbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S881ad334ba083e95.valid
theorem cents8abbbbbabba : SqPack.T5.Geo12.S881ad334ba083e95.fees.pass 64 84 (select hg8abbbbbabba hw) (select vg8abbbbbabba vw) = true := by decide +kernel
theorem g8abbbbbabba : At table 64 84 (19/1024) (5/256) r8abbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbabba hg8abbbbbabba vg8abbbbbabba cents8abbbbbabba
noncomputable def r8abbbbbabbb : Panel := {r8abbbbbabb with xl := r8abbbbbabb.xl.mid r8abbbbbabb.xr}
noncomputable def hg8abbbbbabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8abbbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,1,0,7,0,1,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,1,2,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
theorem geom8abbbbbabbb : SqPack.T5.Geo12.S7b85cec96bef72c5.fees.valid (19/1024) (5/256) r8abbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b85cec96bef72c5.valid
theorem cents8abbbbbabbb : SqPack.T5.Geo12.S7b85cec96bef72c5.fees.pass 64 84 (select hg8abbbbbabbb hw) (select vg8abbbbbabbb vw) = true := by decide +kernel
theorem g8abbbbbabbb : At table 64 84 (19/1024) (5/256) r8abbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbabbb hg8abbbbbabbb vg8abbbbbabbb cents8abbbbbabbb
theorem g8abbbbbabb : At table 64 84 (19/1024) (5/256) r8abbbbbabb := cutX (region := r8abbbbbabb) g8abbbbbabba g8abbbbbabbb
theorem g8abbbbbab : At table 64 84 (19/1024) (5/256) r8abbbbbab := cutY (region := r8abbbbbab) g8abbbbbaba g8abbbbbabb
theorem g8abbbbba : At table 64 84 (19/1024) (5/256) r8abbbbba := cutX (region := r8abbbbba) g8abbbbbaa g8abbbbbab
noncomputable def r8abbbbbb : Panel := {r8abbbbb with yl := r8abbbbb.yl.mid r8abbbbb.yr}
noncomputable def r8abbbbbba : Panel := {r8abbbbbb with xr := r8abbbbbb.xl.mid r8abbbbbb.xr}
noncomputable def hg8abbbbbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8abbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,4,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8abbbbbba : SqPack.T5.Geo12.S343acfb6fa0755fb.fees.valid (19/1024) (5/256) r8abbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S343acfb6fa0755fb.valid
theorem cents8abbbbbba : SqPack.T5.Geo12.S343acfb6fa0755fb.fees.pass 64 84 (select hg8abbbbbba hw) (select vg8abbbbbba vw) = true := by decide +kernel
theorem g8abbbbbba : At table 64 84 (19/1024) (5/256) r8abbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbba hg8abbbbbba vg8abbbbbba cents8abbbbbba
noncomputable def r8abbbbbbb : Panel := {r8abbbbbb with xl := r8abbbbbb.xl.mid r8abbbbbb.xr}
noncomputable def hg8abbbbbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8abbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,2]]
theorem geom8abbbbbbb : SqPack.T5.Geo12.Sdfee0e84226c28f6.fees.valid (19/1024) (5/256) r8abbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfee0e84226c28f6.valid
theorem cents8abbbbbbb : SqPack.T5.Geo12.Sdfee0e84226c28f6.fees.pass 64 84 (select hg8abbbbbbb hw) (select vg8abbbbbbb vw) = true := by decide +kernel
theorem g8abbbbbbb : At table 64 84 (19/1024) (5/256) r8abbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 84 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbb hg8abbbbbbb vg8abbbbbbb cents8abbbbbbb
theorem g8abbbbbb : At table 64 84 (19/1024) (5/256) r8abbbbbb := cutX (region := r8abbbbbb) g8abbbbbba g8abbbbbbb
theorem g8abbbbb : At table 64 84 (19/1024) (5/256) r8abbbbb := cutY (region := r8abbbbb) g8abbbbba g8abbbbbb
theorem g8abbbb : At table 64 84 (19/1024) (5/256) r8abbbb := cutX (region := r8abbbb) g8abbbba g8abbbbb
theorem f8abbbb : Paid table 21 64 84 .right .right (19/1024) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abbbb
theorem f8abbb : Paid table 21 64 84 .right .right (9/512) (5/256) := SqPack.T5.FittedPhase.time f8abbba f8abbbb
#print axioms f8abbb
end SqPack.T5.Cell21.Cut64N84B1
