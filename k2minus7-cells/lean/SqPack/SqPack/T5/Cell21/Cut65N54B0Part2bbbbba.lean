import SqPack.T5.Geo12.P06659
import SqPack.T5.Geo12.P06827
import SqPack.T5.Geo12.P06828
import SqPack.T5.Geo12.P08138
import SqPack.T5.Geo12.P08395
import SqPack.T5.Geo12.P10396
import SqPack.T5.Geo12.P10397
import SqPack.T5.Geo12.P10506
import SqPack.T5.Geo12.P10516
import SqPack.T5.Geo12.P10947
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut65N54B0Frame0
import SqPack.T5.Cell21.Cut65N54B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut65N54B0
noncomputable def r2bbbbba : Panel := {r2bbbbb with xr := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with yr := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def r2bbbbbaaa : Panel := {r2bbbbbaa with xr := r2bbbbbaa.xl.mid r2bbbbbaa.xr}
noncomputable def r2bbbbbaaaa : Panel := {r2bbbbbaaa with yr := r2bbbbbaaa.yl.mid r2bbbbbaaa.yr}
noncomputable def r2bbbbbaaaaa : Panel := {r2bbbbbaaaa with xr := r2bbbbbaaaa.xl.mid r2bbbbbaaaa.xr}
noncomputable def r2bbbbbaaaaaa : Panel := {r2bbbbbaaaaa with yr := r2bbbbbaaaaa.yl.mid r2bbbbbaaaaa.yr}
noncomputable def hg2bbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0]]
noncomputable def vg2bbbbbaaaaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0],[2,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,2,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaaaaa : SqPack.T5.Geo12.S25c90b254abec10b.fees.valid (3/512) (1/128) r2bbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25c90b254abec10b.valid
theorem cents2bbbbbaaaaaa : SqPack.T5.Geo12.S25c90b254abec10b.fees.pass 65 54 (select hg2bbbbbaaaaaa hw) (select vg2bbbbbaaaaaa vw) = true := by decide +kernel
theorem g2bbbbbaaaaaa : At table 65 54 (3/512) (1/128) r2bbbbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaaaa hg2bbbbbaaaaaa vg2bbbbbaaaaaa cents2bbbbbaaaaaa
noncomputable def r2bbbbbaaaaab : Panel := {r2bbbbbaaaaa with yl := r2bbbbbaaaaa.yl.mid r2bbbbbaaaaa.yr}
noncomputable def r2bbbbbaaaaaba : Panel := {r2bbbbbaaaaab with xr := r2bbbbbaaaaab.xl.mid r2bbbbbaaaaab.xr}
noncomputable def r2bbbbbaaaaabaa : Panel := {r2bbbbbaaaaaba with yr := r2bbbbbaaaaaba.yl.mid r2bbbbbaaaaaba.yr}
noncomputable def hg2bbbbbaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0]]
noncomputable def vg2bbbbbaaaaabaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0],[2,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,2,0,1,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaaaabaa : SqPack.T5.Geo12.S7117c4d2c6d492f3.fees.valid (3/512) (1/128) r2bbbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7117c4d2c6d492f3.valid
theorem cents2bbbbbaaaaabaa : SqPack.T5.Geo12.S7117c4d2c6d492f3.fees.pass 65 54 (select hg2bbbbbaaaaabaa hw) (select vg2bbbbbaaaaabaa vw) = true := by decide +kernel
theorem g2bbbbbaaaaabaa : At table 65 54 (3/512) (1/128) r2bbbbbaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaaabaa hg2bbbbbaaaaabaa vg2bbbbbaaaaabaa cents2bbbbbaaaaabaa
noncomputable def r2bbbbbaaaaabab : Panel := {r2bbbbbaaaaaba with yl := r2bbbbbaaaaaba.yl.mid r2bbbbbaaaaaba.yr}
noncomputable def hg2bbbbbaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbbaaaaabab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0],[2,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,2,0,1,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaaaabab : SqPack.T5.Geo12.S08e4f7b5e07e9ad0.fees.valid (3/512) (1/128) r2bbbbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08e4f7b5e07e9ad0.valid
theorem cents2bbbbbaaaaabab : SqPack.T5.Geo12.S08e4f7b5e07e9ad0.fees.pass 65 54 (select hg2bbbbbaaaaabab hw) (select vg2bbbbbaaaaabab vw) = true := by decide +kernel
theorem g2bbbbbaaaaabab : At table 65 54 (3/512) (1/128) r2bbbbbaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaaabab hg2bbbbbaaaaabab vg2bbbbbaaaaabab cents2bbbbbaaaaabab
theorem g2bbbbbaaaaaba : At table 65 54 (3/512) (1/128) r2bbbbbaaaaaba := cutY (region := r2bbbbbaaaaaba) g2bbbbbaaaaabaa g2bbbbbaaaaabab
noncomputable def r2bbbbbaaaaabb : Panel := {r2bbbbbaaaaab with xl := r2bbbbbaaaaab.xl.mid r2bbbbbaaaaab.xr}
noncomputable def r2bbbbbaaaaabba : Panel := {r2bbbbbaaaaabb with yr := r2bbbbbaaaaabb.yl.mid r2bbbbbaaaaabb.yr}
noncomputable def hg2bbbbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0]]
noncomputable def vg2bbbbbaaaaabba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[2,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,2,0,1,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaaaabba : SqPack.T5.Geo12.S6fb676a85cf9a787.fees.valid (3/512) (1/128) r2bbbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fb676a85cf9a787.valid
theorem cents2bbbbbaaaaabba : SqPack.T5.Geo12.S6fb676a85cf9a787.fees.pass 65 54 (select hg2bbbbbaaaaabba hw) (select vg2bbbbbaaaaabba vw) = true := by decide +kernel
theorem g2bbbbbaaaaabba : At table 65 54 (3/512) (1/128) r2bbbbbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaaabba hg2bbbbbaaaaabba vg2bbbbbaaaaabba cents2bbbbbaaaaabba
noncomputable def r2bbbbbaaaaabbb : Panel := {r2bbbbbaaaaabb with yl := r2bbbbbaaaaabb.yl.mid r2bbbbbaaaaabb.yr}
noncomputable def hg2bbbbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbbaaaaabbb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0],[2,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,2,0,1,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaaaabbb : SqPack.T5.Geo12.S9f6c20556dcee9e7.fees.valid (3/512) (1/128) r2bbbbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f6c20556dcee9e7.valid
theorem cents2bbbbbaaaaabbb : SqPack.T5.Geo12.S9f6c20556dcee9e7.fees.pass 65 54 (select hg2bbbbbaaaaabbb hw) (select vg2bbbbbaaaaabbb vw) = true := by decide +kernel
theorem g2bbbbbaaaaabbb : At table 65 54 (3/512) (1/128) r2bbbbbaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaaabbb hg2bbbbbaaaaabbb vg2bbbbbaaaaabbb cents2bbbbbaaaaabbb
theorem g2bbbbbaaaaabb : At table 65 54 (3/512) (1/128) r2bbbbbaaaaabb := cutY (region := r2bbbbbaaaaabb) g2bbbbbaaaaabba g2bbbbbaaaaabbb
theorem g2bbbbbaaaaab : At table 65 54 (3/512) (1/128) r2bbbbbaaaaab := cutX (region := r2bbbbbaaaaab) g2bbbbbaaaaaba g2bbbbbaaaaabb
theorem g2bbbbbaaaaa : At table 65 54 (3/512) (1/128) r2bbbbbaaaaa := cutY (region := r2bbbbbaaaaa) g2bbbbbaaaaaa g2bbbbbaaaaab
noncomputable def r2bbbbbaaaab : Panel := {r2bbbbbaaaa with xl := r2bbbbbaaaa.xl.mid r2bbbbbaaaa.xr}
noncomputable def r2bbbbbaaaaba : Panel := {r2bbbbbaaaab with yr := r2bbbbbaaaab.yl.mid r2bbbbbaaaab.yr}
noncomputable def hg2bbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0]]
noncomputable def vg2bbbbbaaaaba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0],[2,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,2,0,1,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaaaba : SqPack.T5.Geo12.S2b17341830e8c4b6.fees.valid (3/512) (1/128) r2bbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b17341830e8c4b6.valid
theorem cents2bbbbbaaaaba : SqPack.T5.Geo12.S2b17341830e8c4b6.fees.pass 65 54 (select hg2bbbbbaaaaba hw) (select vg2bbbbbaaaaba vw) = true := by decide +kernel
theorem g2bbbbbaaaaba : At table 65 54 (3/512) (1/128) r2bbbbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaaba hg2bbbbbaaaaba vg2bbbbbaaaaba cents2bbbbbaaaaba
noncomputable def r2bbbbbaaaabb : Panel := {r2bbbbbaaaab with yl := r2bbbbbaaaab.yl.mid r2bbbbbaaaab.yr}
noncomputable def r2bbbbbaaaabba : Panel := {r2bbbbbaaaabb with xr := r2bbbbbaaaabb.xl.mid r2bbbbbaaaabb.xr}
noncomputable def r2bbbbbaaaabbaa : Panel := {r2bbbbbaaaabba with yr := r2bbbbbaaaabba.yl.mid r2bbbbbaaaabba.yr}
noncomputable def hg2bbbbbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0]]
noncomputable def vg2bbbbbaaaabbaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[2,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,2,0,1,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaaabbaa : SqPack.T5.Geo12.Sfe5619d454103bf4.fees.valid (3/512) (1/128) r2bbbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe5619d454103bf4.valid
theorem cents2bbbbbaaaabbaa : SqPack.T5.Geo12.Sfe5619d454103bf4.fees.pass 65 54 (select hg2bbbbbaaaabbaa hw) (select vg2bbbbbaaaabbaa vw) = true := by decide +kernel
theorem g2bbbbbaaaabbaa : At table 65 54 (3/512) (1/128) r2bbbbbaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaabbaa hg2bbbbbaaaabbaa vg2bbbbbaaaabbaa cents2bbbbbaaaabbaa
noncomputable def r2bbbbbaaaabbab : Panel := {r2bbbbbaaaabba with yl := r2bbbbbaaaabba.yl.mid r2bbbbbaaaabba.yr}
noncomputable def hg2bbbbbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbbaaaabbab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0],[2,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,2,0,1,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaaabbab : SqPack.T5.Geo12.S72f723607a676417.fees.valid (3/512) (1/128) r2bbbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72f723607a676417.valid
theorem cents2bbbbbaaaabbab : SqPack.T5.Geo12.S72f723607a676417.fees.pass 65 54 (select hg2bbbbbaaaabbab hw) (select vg2bbbbbaaaabbab vw) = true := by decide +kernel
theorem g2bbbbbaaaabbab : At table 65 54 (3/512) (1/128) r2bbbbbaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaabbab hg2bbbbbaaaabbab vg2bbbbbaaaabbab cents2bbbbbaaaabbab
theorem g2bbbbbaaaabba : At table 65 54 (3/512) (1/128) r2bbbbbaaaabba := cutY (region := r2bbbbbaaaabba) g2bbbbbaaaabbaa g2bbbbbaaaabbab
noncomputable def r2bbbbbaaaabbb : Panel := {r2bbbbbaaaabb with xl := r2bbbbbaaaabb.xl.mid r2bbbbbaaaabb.xr}
noncomputable def r2bbbbbaaaabbba : Panel := {r2bbbbbaaaabbb with yr := r2bbbbbaaaabbb.yl.mid r2bbbbbaaaabbb.yr}
noncomputable def hg2bbbbbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0]]
noncomputable def vg2bbbbbaaaabbba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0],[2,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,2,0,1,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaaabbba : SqPack.T5.Geo12.Sc869838dddd12209.fees.valid (3/512) (1/128) r2bbbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc869838dddd12209.valid
theorem cents2bbbbbaaaabbba : SqPack.T5.Geo12.Sc869838dddd12209.fees.pass 65 54 (select hg2bbbbbaaaabbba hw) (select vg2bbbbbaaaabbba vw) = true := by decide +kernel
theorem g2bbbbbaaaabbba : At table 65 54 (3/512) (1/128) r2bbbbbaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaabbba hg2bbbbbaaaabbba vg2bbbbbaaaabbba cents2bbbbbaaaabbba
noncomputable def r2bbbbbaaaabbbb : Panel := {r2bbbbbaaaabbb with yl := r2bbbbbaaaabbb.yl.mid r2bbbbbaaaabbb.yr}
noncomputable def hg2bbbbbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbbaaaabbbb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0],[2,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,2,0,1,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaaabbbb : SqPack.T5.Geo12.Sc50ead852dea707a.fees.valid (3/512) (1/128) r2bbbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc50ead852dea707a.valid
theorem cents2bbbbbaaaabbbb : SqPack.T5.Geo12.Sc50ead852dea707a.fees.pass 65 54 (select hg2bbbbbaaaabbbb hw) (select vg2bbbbbaaaabbbb vw) = true := by decide +kernel
theorem g2bbbbbaaaabbbb : At table 65 54 (3/512) (1/128) r2bbbbbaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaabbbb hg2bbbbbaaaabbbb vg2bbbbbaaaabbbb cents2bbbbbaaaabbbb
theorem g2bbbbbaaaabbb : At table 65 54 (3/512) (1/128) r2bbbbbaaaabbb := cutY (region := r2bbbbbaaaabbb) g2bbbbbaaaabbba g2bbbbbaaaabbbb
theorem g2bbbbbaaaabb : At table 65 54 (3/512) (1/128) r2bbbbbaaaabb := cutX (region := r2bbbbbaaaabb) g2bbbbbaaaabba g2bbbbbaaaabbb
theorem g2bbbbbaaaab : At table 65 54 (3/512) (1/128) r2bbbbbaaaab := cutY (region := r2bbbbbaaaab) g2bbbbbaaaaba g2bbbbbaaaabb
theorem g2bbbbbaaaa : At table 65 54 (3/512) (1/128) r2bbbbbaaaa := cutX (region := r2bbbbbaaaa) g2bbbbbaaaaa g2bbbbbaaaab
noncomputable def r2bbbbbaaab : Panel := {r2bbbbbaaa with yl := r2bbbbbaaa.yl.mid r2bbbbbaaa.yr}
noncomputable def hg2bbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbbaaab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0],[2,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,2,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaab : SqPack.T5.Geo12.Sbbee8176d40fed38.fees.valid (3/512) (1/128) r2bbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbee8176d40fed38.valid
theorem cents2bbbbbaaab : SqPack.T5.Geo12.Sbbee8176d40fed38.fees.pass 65 54 (select hg2bbbbbaaab hw) (select vg2bbbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbaaab : At table 65 54 (3/512) (1/128) r2bbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaab hg2bbbbbaaab vg2bbbbbaaab cents2bbbbbaaab
theorem g2bbbbbaaa : At table 65 54 (3/512) (1/128) r2bbbbbaaa := cutY (region := r2bbbbbaaa) g2bbbbbaaaa g2bbbbbaaab
noncomputable def r2bbbbbaab : Panel := {r2bbbbbaa with xl := r2bbbbbaa.xl.mid r2bbbbbaa.xr}
noncomputable def r2bbbbbaaba : Panel := {r2bbbbbaab with yr := r2bbbbbaab.yl.mid r2bbbbbaab.yr}
noncomputable def r2bbbbbaabaa : Panel := {r2bbbbbaaba with xr := r2bbbbbaaba.xl.mid r2bbbbbaaba.xr}
noncomputable def hg2bbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0]]
noncomputable def vg2bbbbbaabaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabaa : SqPack.T5.Geo12.S7e4b99dcf66c110a.fees.valid (3/512) (1/128) r2bbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e4b99dcf66c110a.valid
theorem cents2bbbbbaabaa : SqPack.T5.Geo12.S7e4b99dcf66c110a.fees.pass 65 54 (select hg2bbbbbaabaa hw) (select vg2bbbbbaabaa vw) = true := by decide +kernel
theorem g2bbbbbaabaa : At table 65 54 (3/512) (1/128) r2bbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaa hg2bbbbbaabaa vg2bbbbbaabaa cents2bbbbbaabaa
noncomputable def r2bbbbbaabab : Panel := {r2bbbbbaaba with xl := r2bbbbbaaba.xl.mid r2bbbbbaaba.xr}
noncomputable def r2bbbbbaababa : Panel := {r2bbbbbaabab with yr := r2bbbbbaabab.yl.mid r2bbbbbaabab.yr}
noncomputable def r2bbbbbaababaa : Panel := {r2bbbbbaababa with xr := r2bbbbbaababa.xl.mid r2bbbbbaababa.xr}
noncomputable def hg2bbbbbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0]]
noncomputable def vg2bbbbbaababaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaababaa : SqPack.T5.Geo12.S9052085ebcbfa583.fees.valid (3/512) (1/128) r2bbbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9052085ebcbfa583.valid
theorem cents2bbbbbaababaa : SqPack.T5.Geo12.S9052085ebcbfa583.fees.pass 65 54 (select hg2bbbbbaababaa hw) (select vg2bbbbbaababaa vw) = true := by decide +kernel
theorem g2bbbbbaababaa : At table 65 54 (3/512) (1/128) r2bbbbbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaababaa hg2bbbbbaababaa vg2bbbbbaababaa cents2bbbbbaababaa
noncomputable def r2bbbbbaababab : Panel := {r2bbbbbaababa with xl := r2bbbbbaababa.xl.mid r2bbbbbaababa.xr}
noncomputable def hg2bbbbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0]]
noncomputable def vg2bbbbbaababab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0],[4,0,1,1,0,0,0,0,0],[2,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,2,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaababab : SqPack.T5.Geo12.Sd530f22a8b359b08.fees.valid (3/512) (1/128) r2bbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd530f22a8b359b08.valid
theorem cents2bbbbbaababab : SqPack.T5.Geo12.Sd530f22a8b359b08.fees.pass 65 54 (select hg2bbbbbaababab hw) (select vg2bbbbbaababab vw) = true := by decide +kernel
theorem g2bbbbbaababab : At table 65 54 (3/512) (1/128) r2bbbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaababab hg2bbbbbaababab vg2bbbbbaababab cents2bbbbbaababab
theorem g2bbbbbaababa : At table 65 54 (3/512) (1/128) r2bbbbbaababa := cutX (region := r2bbbbbaababa) g2bbbbbaababaa g2bbbbbaababab
noncomputable def r2bbbbbaababb : Panel := {r2bbbbbaabab with yl := r2bbbbbaabab.yl.mid r2bbbbbaabab.yr}
noncomputable def r2bbbbbaababba : Panel := {r2bbbbbaababb with xr := r2bbbbbaababb.xl.mid r2bbbbbaababb.xr}
noncomputable def r2bbbbbaababbaa : Panel := {r2bbbbbaababba with yr := r2bbbbbaababba.yl.mid r2bbbbbaababba.yr}
noncomputable def hg2bbbbbaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0]]
noncomputable def vg2bbbbbaababbaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,2,2,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaababbaa : SqPack.T5.Geo12.S875901799cb9b676.fees.valid (3/512) (1/128) r2bbbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S875901799cb9b676.valid
theorem cents2bbbbbaababbaa : SqPack.T5.Geo12.S875901799cb9b676.fees.pass 65 54 (select hg2bbbbbaababbaa hw) (select vg2bbbbbaababbaa vw) = true := by decide +kernel
theorem g2bbbbbaababbaa : At table 65 54 (3/512) (1/128) r2bbbbbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaababbaa hg2bbbbbaababbaa vg2bbbbbaababbaa cents2bbbbbaababbaa
noncomputable def r2bbbbbaababbab : Panel := {r2bbbbbaababba with yl := r2bbbbbaababba.yl.mid r2bbbbbaababba.yr}
noncomputable def r2bbbbbaababbaba : Panel := {r2bbbbbaababbab with xr := r2bbbbbaababbab.xl.mid r2bbbbbaababbab.xr}
noncomputable def hg2bbbbbaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbbaababbaba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0],[2,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,2,0,1,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaababbaba : SqPack.T5.Geo12.Sca486e68dcc8d3c2.fees.valid (3/512) (1/128) r2bbbbbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca486e68dcc8d3c2.valid
theorem cents2bbbbbaababbaba : SqPack.T5.Geo12.Sca486e68dcc8d3c2.fees.pass 65 54 (select hg2bbbbbaababbaba hw) (select vg2bbbbbaababbaba vw) = true := by decide +kernel
theorem g2bbbbbaababbaba : At table 65 54 (3/512) (1/128) r2bbbbbaababbaba := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaababbaba hg2bbbbbaababbaba vg2bbbbbaababbaba cents2bbbbbaababbaba
noncomputable def r2bbbbbaababbabb : Panel := {r2bbbbbaababbab with xl := r2bbbbbaababbab.xl.mid r2bbbbbaababbab.xr}
noncomputable def hg2bbbbbaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbbaababbabb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0],[4,0,1,1,0,0,0,0,0],[2,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,2,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaababbabb : SqPack.T5.Geo12.S32b64749d530e05f.fees.valid (3/512) (1/128) r2bbbbbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32b64749d530e05f.valid
theorem cents2bbbbbaababbabb : SqPack.T5.Geo12.S32b64749d530e05f.fees.pass 65 54 (select hg2bbbbbaababbabb hw) (select vg2bbbbbaababbabb vw) = true := by decide +kernel
theorem g2bbbbbaababbabb : At table 65 54 (3/512) (1/128) r2bbbbbaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaababbabb hg2bbbbbaababbabb vg2bbbbbaababbabb cents2bbbbbaababbabb
theorem g2bbbbbaababbab : At table 65 54 (3/512) (1/128) r2bbbbbaababbab := cutX (region := r2bbbbbaababbab) g2bbbbbaababbaba g2bbbbbaababbabb
theorem g2bbbbbaababba : At table 65 54 (3/512) (1/128) r2bbbbbaababba := cutY (region := r2bbbbbaababba) g2bbbbbaababbaa g2bbbbbaababbab
noncomputable def r2bbbbbaababbb : Panel := {r2bbbbbaababb with xl := r2bbbbbaababb.xl.mid r2bbbbbaababb.xr}
noncomputable def r2bbbbbaababbba : Panel := {r2bbbbbaababbb with yr := r2bbbbbaababbb.yl.mid r2bbbbbaababbb.yr}
noncomputable def hg2bbbbbaababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0]]
noncomputable def vg2bbbbbaababbba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0],[5,1,1,0,0,0,0,0],[2,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,2,0,1,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaababbba : SqPack.T5.Geo12.Sa407792616b56cdb.fees.valid (3/512) (1/128) r2bbbbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa407792616b56cdb.valid
theorem cents2bbbbbaababbba : SqPack.T5.Geo12.Sa407792616b56cdb.fees.pass 65 54 (select hg2bbbbbaababbba hw) (select vg2bbbbbaababbba vw) = true := by decide +kernel
theorem g2bbbbbaababbba : At table 65 54 (3/512) (1/128) r2bbbbbaababbba := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaababbba hg2bbbbbaababbba vg2bbbbbaababbba cents2bbbbbaababbba
noncomputable def r2bbbbbaababbbb : Panel := {r2bbbbbaababbb with yl := r2bbbbbaababbb.yl.mid r2bbbbbaababbb.yr}
noncomputable def hg2bbbbbaababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbbaababbbb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0],[5,1,1,0,0,0,0,0],[2,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,2,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaababbbb : SqPack.T5.Geo12.S0c03dd06d84475e6.fees.valid (3/512) (1/128) r2bbbbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c03dd06d84475e6.valid
theorem cents2bbbbbaababbbb : SqPack.T5.Geo12.S0c03dd06d84475e6.fees.pass 65 54 (select hg2bbbbbaababbbb hw) (select vg2bbbbbaababbbb vw) = true := by decide +kernel
theorem g2bbbbbaababbbb : At table 65 54 (3/512) (1/128) r2bbbbbaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaababbbb hg2bbbbbaababbbb vg2bbbbbaababbbb cents2bbbbbaababbbb
theorem g2bbbbbaababbb : At table 65 54 (3/512) (1/128) r2bbbbbaababbb := cutY (region := r2bbbbbaababbb) g2bbbbbaababbba g2bbbbbaababbbb
theorem g2bbbbbaababb : At table 65 54 (3/512) (1/128) r2bbbbbaababb := cutX (region := r2bbbbbaababb) g2bbbbbaababba g2bbbbbaababbb
theorem g2bbbbbaabab : At table 65 54 (3/512) (1/128) r2bbbbbaabab := cutY (region := r2bbbbbaabab) g2bbbbbaababa g2bbbbbaababb
theorem g2bbbbbaaba : At table 65 54 (3/512) (1/128) r2bbbbbaaba := cutX (region := r2bbbbbaaba) g2bbbbbaabaa g2bbbbbaabab
noncomputable def r2bbbbbaabb : Panel := {r2bbbbbaab with yl := r2bbbbbaab.yl.mid r2bbbbbaab.yr}
noncomputable def r2bbbbbaabba : Panel := {r2bbbbbaabb with xr := r2bbbbbaabb.xl.mid r2bbbbbaabb.xr}
noncomputable def hg2bbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbbaabba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0],[2,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,2,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabba : SqPack.T5.Geo12.Sa9e21be4f9c28b84.fees.valid (3/512) (1/128) r2bbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9e21be4f9c28b84.valid
theorem cents2bbbbbaabba : SqPack.T5.Geo12.Sa9e21be4f9c28b84.fees.pass 65 54 (select hg2bbbbbaabba hw) (select vg2bbbbbaabba vw) = true := by decide +kernel
theorem g2bbbbbaabba : At table 65 54 (3/512) (1/128) r2bbbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabba hg2bbbbbaabba vg2bbbbbaabba cents2bbbbbaabba
noncomputable def r2bbbbbaabbb : Panel := {r2bbbbbaabb with xl := r2bbbbbaabb.xl.mid r2bbbbbaabb.xr}
noncomputable def r2bbbbbaabbba : Panel := {r2bbbbbaabbb with yr := r2bbbbbaabbb.yl.mid r2bbbbbaabbb.yr}
noncomputable def hg2bbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbbaabbba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbba : SqPack.T5.Geo12.S4b46c5ca06837536.fees.valid (3/512) (1/128) r2bbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b46c5ca06837536.valid
theorem cents2bbbbbaabbba : SqPack.T5.Geo12.S4b46c5ca06837536.fees.pass 65 54 (select hg2bbbbbaabbba hw) (select vg2bbbbbaabbba vw) = true := by decide +kernel
theorem g2bbbbbaabbba : At table 65 54 (3/512) (1/128) r2bbbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbba hg2bbbbbaabbba vg2bbbbbaabbba cents2bbbbbaabbba
noncomputable def r2bbbbbaabbbb : Panel := {r2bbbbbaabbb with yl := r2bbbbbaabbb.yl.mid r2bbbbbaabbb.yr}
noncomputable def r2bbbbbaabbbba : Panel := {r2bbbbbaabbbb with xr := r2bbbbbaabbbb.xl.mid r2bbbbbaabbbb.xr}
noncomputable def hg2bbbbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbbaabbbba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbbba : SqPack.T5.Geo12.S8e13843f82b29e98.fees.valid (3/512) (1/128) r2bbbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e13843f82b29e98.valid
theorem cents2bbbbbaabbbba : SqPack.T5.Geo12.S8e13843f82b29e98.fees.pass 65 54 (select hg2bbbbbaabbbba hw) (select vg2bbbbbaabbbba vw) = true := by decide +kernel
theorem g2bbbbbaabbbba : At table 65 54 (3/512) (1/128) r2bbbbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbbba hg2bbbbbaabbbba vg2bbbbbaabbbba cents2bbbbbaabbbba
noncomputable def r2bbbbbaabbbbb : Panel := {r2bbbbbaabbbb with xl := r2bbbbbaabbbb.xl.mid r2bbbbbaabbbb.xr}
noncomputable def hg2bbbbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbbaabbbbb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0],[5,1,1,0,0,0,0,0],[2,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,4,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbbbb : SqPack.T5.Geo12.S7b5049f0abc58a46.fees.valid (3/512) (1/128) r2bbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b5049f0abc58a46.valid
theorem cents2bbbbbaabbbbb : SqPack.T5.Geo12.S7b5049f0abc58a46.fees.pass 65 54 (select hg2bbbbbaabbbbb hw) (select vg2bbbbbaabbbbb vw) = true := by decide +kernel
theorem g2bbbbbaabbbbb : At table 65 54 (3/512) (1/128) r2bbbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbbbb hg2bbbbbaabbbbb vg2bbbbbaabbbbb cents2bbbbbaabbbbb
theorem g2bbbbbaabbbb : At table 65 54 (3/512) (1/128) r2bbbbbaabbbb := cutX (region := r2bbbbbaabbbb) g2bbbbbaabbbba g2bbbbbaabbbbb
theorem g2bbbbbaabbb : At table 65 54 (3/512) (1/128) r2bbbbbaabbb := cutY (region := r2bbbbbaabbb) g2bbbbbaabbba g2bbbbbaabbbb
theorem g2bbbbbaabb : At table 65 54 (3/512) (1/128) r2bbbbbaabb := cutX (region := r2bbbbbaabb) g2bbbbbaabba g2bbbbbaabbb
theorem g2bbbbbaab : At table 65 54 (3/512) (1/128) r2bbbbbaab := cutY (region := r2bbbbbaab) g2bbbbbaaba g2bbbbbaabb
theorem g2bbbbbaa : At table 65 54 (3/512) (1/128) r2bbbbbaa := cutX (region := r2bbbbbaa) g2bbbbbaaa g2bbbbbaab
noncomputable def r2bbbbbab : Panel := {r2bbbbba with yl := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def r2bbbbbaba : Panel := {r2bbbbbab with xr := r2bbbbbab.xl.mid r2bbbbbab.xr}
noncomputable def r2bbbbbabaa : Panel := {r2bbbbbaba with yr := r2bbbbbaba.yl.mid r2bbbbbaba.yr}
noncomputable def r2bbbbbabaaa : Panel := {r2bbbbbabaa with xr := r2bbbbbabaa.xl.mid r2bbbbbabaa.xr}
noncomputable def r2bbbbbabaaaa : Panel := {r2bbbbbabaaa with yr := r2bbbbbabaaa.yl.mid r2bbbbbabaaa.yr}
noncomputable def hg2bbbbbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbbabaaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,4,0,0,0,0,0,0,0,0,0],[2,1,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaaaa : SqPack.T5.Geo12.S534a7f91e538bb6a.fees.valid (3/512) (1/128) r2bbbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S534a7f91e538bb6a.valid
theorem cents2bbbbbabaaaa : SqPack.T5.Geo12.S534a7f91e538bb6a.fees.pass 65 54 (select hg2bbbbbabaaaa hw) (select vg2bbbbbabaaaa vw) = true := by decide +kernel
theorem g2bbbbbabaaaa : At table 65 54 (3/512) (1/128) r2bbbbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaaa hg2bbbbbabaaaa vg2bbbbbabaaaa cents2bbbbbabaaaa
noncomputable def r2bbbbbabaaab : Panel := {r2bbbbbabaaa with yl := r2bbbbbabaaa.yl.mid r2bbbbbabaaa.yr}
noncomputable def hg2bbbbbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,2,0]]
noncomputable def vg2bbbbbabaaab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,3,4,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaaab : SqPack.T5.Geo12.S9197990d29be047d.fees.valid (3/512) (1/128) r2bbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9197990d29be047d.valid
theorem cents2bbbbbabaaab : SqPack.T5.Geo12.S9197990d29be047d.fees.pass 65 54 (select hg2bbbbbabaaab hw) (select vg2bbbbbabaaab vw) = true := by decide +kernel
theorem g2bbbbbabaaab : At table 65 54 (3/512) (1/128) r2bbbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaab hg2bbbbbabaaab vg2bbbbbabaaab cents2bbbbbabaaab
theorem g2bbbbbabaaa : At table 65 54 (3/512) (1/128) r2bbbbbabaaa := cutY (region := r2bbbbbabaaa) g2bbbbbabaaaa g2bbbbbabaaab
noncomputable def r2bbbbbabaab : Panel := {r2bbbbbabaa with xl := r2bbbbbabaa.xl.mid r2bbbbbabaa.xr}
noncomputable def r2bbbbbabaaba : Panel := {r2bbbbbabaab with yr := r2bbbbbabaab.yl.mid r2bbbbbabaab.yr}
noncomputable def hg2bbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbbabaaba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,4,0,0,0,0,0,0,0,0,0],[2,1,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaaba : SqPack.T5.Geo12.Sd3db4c07b48eae72.fees.valid (3/512) (1/128) r2bbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3db4c07b48eae72.valid
theorem cents2bbbbbabaaba : SqPack.T5.Geo12.Sd3db4c07b48eae72.fees.pass 65 54 (select hg2bbbbbabaaba hw) (select vg2bbbbbabaaba vw) = true := by decide +kernel
theorem g2bbbbbabaaba : At table 65 54 (3/512) (1/128) r2bbbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaba hg2bbbbbabaaba vg2bbbbbabaaba cents2bbbbbabaaba
noncomputable def r2bbbbbabaabb : Panel := {r2bbbbbabaab with yl := r2bbbbbabaab.yl.mid r2bbbbbabaab.yr}
noncomputable def hg2bbbbbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,2,0]]
noncomputable def vg2bbbbbabaabb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,3,4,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaabb : SqPack.T5.Geo12.S78cf17d82f8a9a3f.fees.valid (3/512) (1/128) r2bbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78cf17d82f8a9a3f.valid
theorem cents2bbbbbabaabb : SqPack.T5.Geo12.S78cf17d82f8a9a3f.fees.pass 65 54 (select hg2bbbbbabaabb hw) (select vg2bbbbbabaabb vw) = true := by decide +kernel
theorem g2bbbbbabaabb : At table 65 54 (3/512) (1/128) r2bbbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaabb hg2bbbbbabaabb vg2bbbbbabaabb cents2bbbbbabaabb
theorem g2bbbbbabaab : At table 65 54 (3/512) (1/128) r2bbbbbabaab := cutY (region := r2bbbbbabaab) g2bbbbbabaaba g2bbbbbabaabb
theorem g2bbbbbabaa : At table 65 54 (3/512) (1/128) r2bbbbbabaa := cutX (region := r2bbbbbabaa) g2bbbbbabaaa g2bbbbbabaab
noncomputable def r2bbbbbabab : Panel := {r2bbbbbaba with yl := r2bbbbbaba.yl.mid r2bbbbbaba.yr}
noncomputable def hg2bbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbbabab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,5,0,0,0,0,0,0,0],[3,0,3,4,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabab : SqPack.T5.Geo12.S114b49ccecc135d1.fees.valid (3/512) (1/128) r2bbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S114b49ccecc135d1.valid
theorem cents2bbbbbabab : SqPack.T5.Geo12.S114b49ccecc135d1.fees.pass 65 54 (select hg2bbbbbabab hw) (select vg2bbbbbabab vw) = true := by decide +kernel
theorem g2bbbbbabab : At table 65 54 (3/512) (1/128) r2bbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabab hg2bbbbbabab vg2bbbbbabab cents2bbbbbabab
theorem g2bbbbbaba : At table 65 54 (3/512) (1/128) r2bbbbbaba := cutY (region := r2bbbbbaba) g2bbbbbabaa g2bbbbbabab
noncomputable def r2bbbbbabb : Panel := {r2bbbbbab with xl := r2bbbbbab.xl.mid r2bbbbbab.xr}
noncomputable def r2bbbbbabba : Panel := {r2bbbbbabb with yr := r2bbbbbabb.yl.mid r2bbbbbabb.yr}
noncomputable def r2bbbbbabbaa : Panel := {r2bbbbbabba with xr := r2bbbbbabba.xl.mid r2bbbbbabba.xr}
noncomputable def r2bbbbbabbaaa : Panel := {r2bbbbbabbaa with yr := r2bbbbbabbaa.yl.mid r2bbbbbabbaa.yr}
noncomputable def hg2bbbbbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbbabbaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,4,0,0,0,0,0,0,0,0,0],[2,1,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbaaa : SqPack.T5.Geo12.S443b268707bf0e78.fees.valid (3/512) (1/128) r2bbbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S443b268707bf0e78.valid
theorem cents2bbbbbabbaaa : SqPack.T5.Geo12.S443b268707bf0e78.fees.pass 65 54 (select hg2bbbbbabbaaa hw) (select vg2bbbbbabbaaa vw) = true := by decide +kernel
theorem g2bbbbbabbaaa : At table 65 54 (3/512) (1/128) r2bbbbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbaaa hg2bbbbbabbaaa vg2bbbbbabbaaa cents2bbbbbabbaaa
noncomputable def r2bbbbbabbaab : Panel := {r2bbbbbabbaa with yl := r2bbbbbabbaa.yl.mid r2bbbbbabbaa.yr}
noncomputable def hg2bbbbbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,2,0]]
noncomputable def vg2bbbbbabbaab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,3,4,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbaab : SqPack.T5.Geo12.S1453156e07543c2b.fees.valid (3/512) (1/128) r2bbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1453156e07543c2b.valid
theorem cents2bbbbbabbaab : SqPack.T5.Geo12.S1453156e07543c2b.fees.pass 65 54 (select hg2bbbbbabbaab hw) (select vg2bbbbbabbaab vw) = true := by decide +kernel
theorem g2bbbbbabbaab : At table 65 54 (3/512) (1/128) r2bbbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbaab hg2bbbbbabbaab vg2bbbbbabbaab cents2bbbbbabbaab
theorem g2bbbbbabbaa : At table 65 54 (3/512) (1/128) r2bbbbbabbaa := cutY (region := r2bbbbbabbaa) g2bbbbbabbaaa g2bbbbbabbaab
noncomputable def r2bbbbbabbab : Panel := {r2bbbbbabba with xl := r2bbbbbabba.xl.mid r2bbbbbabba.xr}
noncomputable def r2bbbbbabbaba : Panel := {r2bbbbbabbab with yr := r2bbbbbabbab.yl.mid r2bbbbbabbab.yr}
noncomputable def hg2bbbbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbbabbaba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0],[2,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[2,0,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbaba : SqPack.T5.Geo12.Sfb7a38fe41c44170.fees.valid (3/512) (1/128) r2bbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb7a38fe41c44170.valid
theorem cents2bbbbbabbaba : SqPack.T5.Geo12.Sfb7a38fe41c44170.fees.pass 65 54 (select hg2bbbbbabbaba hw) (select vg2bbbbbabbaba vw) = true := by decide +kernel
theorem g2bbbbbabbaba : At table 65 54 (3/512) (1/128) r2bbbbbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbaba hg2bbbbbabbaba vg2bbbbbabbaba cents2bbbbbabbaba
noncomputable def r2bbbbbabbabb : Panel := {r2bbbbbabbab with yl := r2bbbbbabbab.yl.mid r2bbbbbabbab.yr}
noncomputable def hg2bbbbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbbabbabb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0],[5,1,1,0,0,0,0,0],[2,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,4,0,0,0,0,0,0,0,0,0],[2,1,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbabb : SqPack.T5.Geo12.S58f93b024b96169f.fees.valid (3/512) (1/128) r2bbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58f93b024b96169f.valid
theorem cents2bbbbbabbabb : SqPack.T5.Geo12.S58f93b024b96169f.fees.pass 65 54 (select hg2bbbbbabbabb hw) (select vg2bbbbbabbabb vw) = true := by decide +kernel
theorem g2bbbbbabbabb : At table 65 54 (3/512) (1/128) r2bbbbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabb hg2bbbbbabbabb vg2bbbbbabbabb cents2bbbbbabbabb
theorem g2bbbbbabbab : At table 65 54 (3/512) (1/128) r2bbbbbabbab := cutY (region := r2bbbbbabbab) g2bbbbbabbaba g2bbbbbabbabb
theorem g2bbbbbabba : At table 65 54 (3/512) (1/128) r2bbbbbabba := cutX (region := r2bbbbbabba) g2bbbbbabbaa g2bbbbbabbab
noncomputable def r2bbbbbabbb : Panel := {r2bbbbbabb with yl := r2bbbbbabb.yl.mid r2bbbbbabb.yr}
noncomputable def r2bbbbbabbba : Panel := {r2bbbbbabbb with xr := r2bbbbbabbb.xl.mid r2bbbbbabbb.xr}
noncomputable def hg2bbbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,5,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbbabbba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,1,5,0,0,0,0,0,0,0],[3,0,3,4,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbba : SqPack.T5.Geo12.S772eef24082ec3d5.fees.valid (3/512) (1/128) r2bbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S772eef24082ec3d5.valid
theorem cents2bbbbbabbba : SqPack.T5.Geo12.S772eef24082ec3d5.fees.pass 65 54 (select hg2bbbbbabbba hw) (select vg2bbbbbabbba vw) = true := by decide +kernel
theorem g2bbbbbabbba : At table 65 54 (3/512) (1/128) r2bbbbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbba hg2bbbbbabbba vg2bbbbbabbba cents2bbbbbabbba
noncomputable def r2bbbbbabbbb : Panel := {r2bbbbbabbb with xl := r2bbbbbabbb.xl.mid r2bbbbbabbb.xr}
noncomputable def hg2bbbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,1],[0,0,0,0,0,1,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbbabbbb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0,0],[2,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,3,4,0,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbb : SqPack.T5.Geo12.S9b5fb81a4ae69993.fees.valid (3/512) (1/128) r2bbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b5fb81a4ae69993.valid
theorem cents2bbbbbabbbb : SqPack.T5.Geo12.S9b5fb81a4ae69993.fees.pass 65 54 (select hg2bbbbbabbbb hw) (select vg2bbbbbabbbb vw) = true := by decide +kernel
theorem g2bbbbbabbbb : At table 65 54 (3/512) (1/128) r2bbbbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbb hg2bbbbbabbbb vg2bbbbbabbbb cents2bbbbbabbbb
theorem g2bbbbbabbb : At table 65 54 (3/512) (1/128) r2bbbbbabbb := cutX (region := r2bbbbbabbb) g2bbbbbabbba g2bbbbbabbbb
theorem g2bbbbbabb : At table 65 54 (3/512) (1/128) r2bbbbbabb := cutY (region := r2bbbbbabb) g2bbbbbabba g2bbbbbabbb
theorem g2bbbbbab : At table 65 54 (3/512) (1/128) r2bbbbbab := cutX (region := r2bbbbbab) g2bbbbbaba g2bbbbbabb
theorem g2bbbbba : At table 65 54 (3/512) (1/128) r2bbbbba := cutY (region := r2bbbbba) g2bbbbbaa g2bbbbbab
#print axioms g2bbbbba
end SqPack.T5.Cell21.Cut65N54B0
