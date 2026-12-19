import SqPack.T5.Geo12.P06659
import SqPack.T5.Geo12.P06827
import SqPack.T5.Geo12.P06828
import SqPack.T5.Geo12.P08138
import SqPack.T5.Geo12.P10396
import SqPack.T5.Geo12.P10397
import SqPack.T5.Geo12.P10506
import SqPack.T5.Geo12.P10507
import SqPack.T5.Geo12.P10516
import SqPack.T5.Geo12.P10517
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut26N44B0Frame0
import SqPack.T5.Cell20.Cut26N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut26N44B0
noncomputable def r2bbbbba : Panel := {r2bbbbb with xr := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with yr := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def r2bbbbbaaa : Panel := {r2bbbbbaa with xr := r2bbbbbaa.xl.mid r2bbbbbaa.xr}
noncomputable def r2bbbbbaaaa : Panel := {r2bbbbbaaa with yr := r2bbbbbaaa.yl.mid r2bbbbbaaa.yr}
noncomputable def r2bbbbbaaaaa : Panel := {r2bbbbbaaaa with xr := r2bbbbbaaaa.xl.mid r2bbbbbaaaa.xr}
noncomputable def r2bbbbbaaaaaa : Panel := {r2bbbbbaaaaa with yr := r2bbbbbaaaaa.yl.mid r2bbbbbaaaaa.yr}
noncomputable def hg2bbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1]]
noncomputable def vg2bbbbbaaaaaa : List (List ℕ) := [[4,2,3],[3,5,0,0,1,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom2bbbbbaaaaaa : SqPack.T5.Geo12.S25c90b254abec10b.fees.valid (3/512) (1/128) r2bbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25c90b254abec10b.valid
theorem cents2bbbbbaaaaaa : SqPack.T5.Geo12.S25c90b254abec10b.fees.pass 26 44 (select hg2bbbbbaaaaaa hw) (select vg2bbbbbaaaaaa vw) = true := by decide +kernel
theorem g2bbbbbaaaaaa : At table 26 44 (3/512) (1/128) r2bbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaaaa hg2bbbbbaaaaaa vg2bbbbbaaaaaa cents2bbbbbaaaaaa
noncomputable def r2bbbbbaaaaab : Panel := {r2bbbbbaaaaa with yl := r2bbbbbaaaaa.yl.mid r2bbbbbaaaaa.yr}
noncomputable def r2bbbbbaaaaaba : Panel := {r2bbbbbaaaaab with xr := r2bbbbbaaaaab.xl.mid r2bbbbbaaaaab.xr}
noncomputable def r2bbbbbaaaaabaa : Panel := {r2bbbbbaaaaaba with yr := r2bbbbbaaaaaba.yl.mid r2bbbbbaaaaaba.yr}
noncomputable def hg2bbbbbaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,1]]
noncomputable def vg2bbbbbaaaaabaa : List (List ℕ) := [[4,2,3],[3,5,0,0,1,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom2bbbbbaaaaabaa : SqPack.T5.Geo12.S7117c4d2c6d492f3.fees.valid (3/512) (1/128) r2bbbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7117c4d2c6d492f3.valid
theorem cents2bbbbbaaaaabaa : SqPack.T5.Geo12.S7117c4d2c6d492f3.fees.pass 26 44 (select hg2bbbbbaaaaabaa hw) (select vg2bbbbbaaaaabaa vw) = true := by decide +kernel
theorem g2bbbbbaaaaabaa : At table 26 44 (3/512) (1/128) r2bbbbbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaaabaa hg2bbbbbaaaaabaa vg2bbbbbaaaaabaa cents2bbbbbaaaaabaa
noncomputable def r2bbbbbaaaaabab : Panel := {r2bbbbbaaaaaba with yl := r2bbbbbaaaaaba.yl.mid r2bbbbbaaaaaba.yr}
noncomputable def hg2bbbbbaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,1,0,1]]
noncomputable def vg2bbbbbaaaaabab : List (List ℕ) := [[4,1,0,3],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom2bbbbbaaaaabab : SqPack.T5.Geo12.S08e4f7b5e07e9ad0.fees.valid (3/512) (1/128) r2bbbbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08e4f7b5e07e9ad0.valid
theorem cents2bbbbbaaaaabab : SqPack.T5.Geo12.S08e4f7b5e07e9ad0.fees.pass 26 44 (select hg2bbbbbaaaaabab hw) (select vg2bbbbbaaaaabab vw) = true := by decide +kernel
theorem g2bbbbbaaaaabab : At table 26 44 (3/512) (1/128) r2bbbbbaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaaabab hg2bbbbbaaaaabab vg2bbbbbaaaaabab cents2bbbbbaaaaabab
theorem g2bbbbbaaaaaba : At table 26 44 (3/512) (1/128) r2bbbbbaaaaaba := cutY (region := r2bbbbbaaaaaba) g2bbbbbaaaaabaa g2bbbbbaaaaabab
noncomputable def r2bbbbbaaaaabb : Panel := {r2bbbbbaaaaab with xl := r2bbbbbaaaaab.xl.mid r2bbbbbaaaaab.xr}
noncomputable def r2bbbbbaaaaabba : Panel := {r2bbbbbaaaaabb with yr := r2bbbbbaaaaabb.yl.mid r2bbbbbaaaaabb.yr}
noncomputable def hg2bbbbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,1]]
noncomputable def vg2bbbbbaaaaabba : List (List ℕ) := [[4,2,3],[3,5,0,0,1,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom2bbbbbaaaaabba : SqPack.T5.Geo12.S6fb676a85cf9a787.fees.valid (3/512) (1/128) r2bbbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fb676a85cf9a787.valid
theorem cents2bbbbbaaaaabba : SqPack.T5.Geo12.S6fb676a85cf9a787.fees.pass 26 44 (select hg2bbbbbaaaaabba hw) (select vg2bbbbbaaaaabba vw) = true := by decide +kernel
theorem g2bbbbbaaaaabba : At table 26 44 (3/512) (1/128) r2bbbbbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaaabba hg2bbbbbaaaaabba vg2bbbbbaaaaabba cents2bbbbbaaaaabba
noncomputable def r2bbbbbaaaaabbb : Panel := {r2bbbbbaaaaabb with yl := r2bbbbbaaaaabb.yl.mid r2bbbbbaaaaabb.yr}
noncomputable def hg2bbbbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,1,0,1]]
noncomputable def vg2bbbbbaaaaabbb : List (List ℕ) := [[4,1,0,3],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2bbbbbaaaaabbb : SqPack.T5.Geo12.S9f6c20556dcee9e7.fees.valid (3/512) (1/128) r2bbbbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f6c20556dcee9e7.valid
theorem cents2bbbbbaaaaabbb : SqPack.T5.Geo12.S9f6c20556dcee9e7.fees.pass 26 44 (select hg2bbbbbaaaaabbb hw) (select vg2bbbbbaaaaabbb vw) = true := by decide +kernel
theorem g2bbbbbaaaaabbb : At table 26 44 (3/512) (1/128) r2bbbbbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaaabbb hg2bbbbbaaaaabbb vg2bbbbbaaaaabbb cents2bbbbbaaaaabbb
theorem g2bbbbbaaaaabb : At table 26 44 (3/512) (1/128) r2bbbbbaaaaabb := cutY (region := r2bbbbbaaaaabb) g2bbbbbaaaaabba g2bbbbbaaaaabbb
theorem g2bbbbbaaaaab : At table 26 44 (3/512) (1/128) r2bbbbbaaaaab := cutX (region := r2bbbbbaaaaab) g2bbbbbaaaaaba g2bbbbbaaaaabb
theorem g2bbbbbaaaaa : At table 26 44 (3/512) (1/128) r2bbbbbaaaaa := cutY (region := r2bbbbbaaaaa) g2bbbbbaaaaaa g2bbbbbaaaaab
noncomputable def r2bbbbbaaaab : Panel := {r2bbbbbaaaa with xl := r2bbbbbaaaa.xl.mid r2bbbbbaaaa.xr}
noncomputable def r2bbbbbaaaaba : Panel := {r2bbbbbaaaab with yr := r2bbbbbaaaab.yl.mid r2bbbbbaaaab.yr}
noncomputable def hg2bbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1]]
noncomputable def vg2bbbbbaaaaba : List (List ℕ) := [[7,3],[3,5,0,0,1,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2bbbbbaaaaba : SqPack.T5.Geo12.S2b17341830e8c4b6.fees.valid (3/512) (1/128) r2bbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b17341830e8c4b6.valid
theorem cents2bbbbbaaaaba : SqPack.T5.Geo12.S2b17341830e8c4b6.fees.pass 26 44 (select hg2bbbbbaaaaba hw) (select vg2bbbbbaaaaba vw) = true := by decide +kernel
theorem g2bbbbbaaaaba : At table 26 44 (3/512) (1/128) r2bbbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaaba hg2bbbbbaaaaba vg2bbbbbaaaaba cents2bbbbbaaaaba
noncomputable def r2bbbbbaaaabb : Panel := {r2bbbbbaaaab with yl := r2bbbbbaaaab.yl.mid r2bbbbbaaaab.yr}
noncomputable def r2bbbbbaaaabba : Panel := {r2bbbbbaaaabb with xr := r2bbbbbaaaabb.xl.mid r2bbbbbaaaabb.xr}
noncomputable def r2bbbbbaaaabbaa : Panel := {r2bbbbbaaaabba with yr := r2bbbbbaaaabba.yl.mid r2bbbbbaaaabba.yr}
noncomputable def hg2bbbbbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,1]]
noncomputable def vg2bbbbbaaaabbaa : List (List ℕ) := [[7,3],[3,5,0,0,1,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2bbbbbaaaabbaa : SqPack.T5.Geo12.Sfe5619d454103bf4.fees.valid (3/512) (1/128) r2bbbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe5619d454103bf4.valid
theorem cents2bbbbbaaaabbaa : SqPack.T5.Geo12.Sfe5619d454103bf4.fees.pass 26 44 (select hg2bbbbbaaaabbaa hw) (select vg2bbbbbaaaabbaa vw) = true := by decide +kernel
theorem g2bbbbbaaaabbaa : At table 26 44 (3/512) (1/128) r2bbbbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaabbaa hg2bbbbbaaaabbaa vg2bbbbbaaaabbaa cents2bbbbbaaaabbaa
noncomputable def r2bbbbbaaaabbab : Panel := {r2bbbbbaaaabba with yl := r2bbbbbaaaabba.yl.mid r2bbbbbaaaabba.yr}
noncomputable def hg2bbbbbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,1,0,1]]
noncomputable def vg2bbbbbaaaabbab : List (List ℕ) := [[4,2,3],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2bbbbbaaaabbab : SqPack.T5.Geo12.S72f723607a676417.fees.valid (3/512) (1/128) r2bbbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72f723607a676417.valid
theorem cents2bbbbbaaaabbab : SqPack.T5.Geo12.S72f723607a676417.fees.pass 26 44 (select hg2bbbbbaaaabbab hw) (select vg2bbbbbaaaabbab vw) = true := by decide +kernel
theorem g2bbbbbaaaabbab : At table 26 44 (3/512) (1/128) r2bbbbbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaabbab hg2bbbbbaaaabbab vg2bbbbbaaaabbab cents2bbbbbaaaabbab
theorem g2bbbbbaaaabba : At table 26 44 (3/512) (1/128) r2bbbbbaaaabba := cutY (region := r2bbbbbaaaabba) g2bbbbbaaaabbaa g2bbbbbaaaabbab
noncomputable def r2bbbbbaaaabbb : Panel := {r2bbbbbaaaabb with xl := r2bbbbbaaaabb.xl.mid r2bbbbbaaaabb.xr}
noncomputable def r2bbbbbaaaabbba : Panel := {r2bbbbbaaaabbb with yr := r2bbbbbaaaabbb.yl.mid r2bbbbbaaaabbb.yr}
noncomputable def hg2bbbbbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,1]]
noncomputable def vg2bbbbbaaaabbba : List (List ℕ) := [[7,3],[3,5,0,0,1,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2bbbbbaaaabbba : SqPack.T5.Geo12.Sc869838dddd12209.fees.valid (3/512) (1/128) r2bbbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc869838dddd12209.valid
theorem cents2bbbbbaaaabbba : SqPack.T5.Geo12.Sc869838dddd12209.fees.pass 26 44 (select hg2bbbbbaaaabbba hw) (select vg2bbbbbaaaabbba vw) = true := by decide +kernel
theorem g2bbbbbaaaabbba : At table 26 44 (3/512) (1/128) r2bbbbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaabbba hg2bbbbbaaaabbba vg2bbbbbaaaabbba cents2bbbbbaaaabbba
noncomputable def r2bbbbbaaaabbbb : Panel := {r2bbbbbaaaabbb with yl := r2bbbbbaaaabbb.yl.mid r2bbbbbaaaabbb.yr}
noncomputable def hg2bbbbbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,1,0,1]]
noncomputable def vg2bbbbbaaaabbbb : List (List ℕ) := [[4,2,3],[3,5,0,0,1,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2bbbbbaaaabbbb : SqPack.T5.Geo12.Sc50ead852dea707a.fees.valid (3/512) (1/128) r2bbbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc50ead852dea707a.valid
theorem cents2bbbbbaaaabbbb : SqPack.T5.Geo12.Sc50ead852dea707a.fees.pass 26 44 (select hg2bbbbbaaaabbbb hw) (select vg2bbbbbaaaabbbb vw) = true := by decide +kernel
theorem g2bbbbbaaaabbbb : At table 26 44 (3/512) (1/128) r2bbbbbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaabbbb hg2bbbbbaaaabbbb vg2bbbbbaaaabbbb cents2bbbbbaaaabbbb
theorem g2bbbbbaaaabbb : At table 26 44 (3/512) (1/128) r2bbbbbaaaabbb := cutY (region := r2bbbbbaaaabbb) g2bbbbbaaaabbba g2bbbbbaaaabbbb
theorem g2bbbbbaaaabb : At table 26 44 (3/512) (1/128) r2bbbbbaaaabb := cutX (region := r2bbbbbaaaabb) g2bbbbbaaaabba g2bbbbbaaaabbb
theorem g2bbbbbaaaab : At table 26 44 (3/512) (1/128) r2bbbbbaaaab := cutY (region := r2bbbbbaaaab) g2bbbbbaaaaba g2bbbbbaaaabb
theorem g2bbbbbaaaa : At table 26 44 (3/512) (1/128) r2bbbbbaaaa := cutX (region := r2bbbbbaaaa) g2bbbbbaaaaa g2bbbbbaaaab
noncomputable def r2bbbbbaaab : Panel := {r2bbbbbaaa with yl := r2bbbbbaaa.yl.mid r2bbbbbaaa.yr}
noncomputable def hg2bbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[6,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0]]
noncomputable def vg2bbbbbaaab : List (List ℕ) := [[4,1,0,0,2],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom2bbbbbaaab : SqPack.T5.Geo12.Sbbee8176d40fed38.fees.valid (3/512) (1/128) r2bbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbee8176d40fed38.valid
theorem cents2bbbbbaaab : SqPack.T5.Geo12.Sbbee8176d40fed38.fees.pass 26 44 (select hg2bbbbbaaab hw) (select vg2bbbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbaaab : At table 26 44 (3/512) (1/128) r2bbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaab hg2bbbbbaaab vg2bbbbbaaab cents2bbbbbaaab
theorem g2bbbbbaaa : At table 26 44 (3/512) (1/128) r2bbbbbaaa := cutY (region := r2bbbbbaaa) g2bbbbbaaaa g2bbbbbaaab
noncomputable def r2bbbbbaab : Panel := {r2bbbbbaa with xl := r2bbbbbaa.xl.mid r2bbbbbaa.xr}
noncomputable def r2bbbbbaaba : Panel := {r2bbbbbaab with yr := r2bbbbbaab.yl.mid r2bbbbbaab.yr}
noncomputable def r2bbbbbaabaa : Panel := {r2bbbbbaaba with xr := r2bbbbbaaba.xl.mid r2bbbbbaaba.xr}
noncomputable def r2bbbbbaabaaa : Panel := {r2bbbbbaabaa with yr := r2bbbbbaabaa.yl.mid r2bbbbbaabaa.yr}
noncomputable def hg2bbbbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1]]
noncomputable def vg2bbbbbaabaaa : List (List ℕ) := [[7,3],[3,6,0,1,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2bbbbbaabaaa : SqPack.T5.Geo12.S2f7072bf1be1427b.fees.valid (3/512) (1/128) r2bbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f7072bf1be1427b.valid
theorem cents2bbbbbaabaaa : SqPack.T5.Geo12.S2f7072bf1be1427b.fees.pass 26 44 (select hg2bbbbbaabaaa hw) (select vg2bbbbbaabaaa vw) = true := by decide +kernel
theorem g2bbbbbaabaaa : At table 26 44 (3/512) (1/128) r2bbbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaaa hg2bbbbbaabaaa vg2bbbbbaabaaa cents2bbbbbaabaaa
noncomputable def r2bbbbbaabaab : Panel := {r2bbbbbaabaa with yl := r2bbbbbaabaa.yl.mid r2bbbbbaabaa.yr}
noncomputable def r2bbbbbaabaaba : Panel := {r2bbbbbaabaab with xr := r2bbbbbaabaab.xl.mid r2bbbbbaabaab.xr}
noncomputable def r2bbbbbaabaabaa : Panel := {r2bbbbbaabaaba with yr := r2bbbbbaabaaba.yl.mid r2bbbbbaabaaba.yr}
noncomputable def hg2bbbbbaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1]]
noncomputable def vg2bbbbbaabaabaa : List (List ℕ) := [[7,3],[3,5,0,0,1,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2bbbbbaabaabaa : SqPack.T5.Geo12.S805514f4d49aafa7.fees.valid (3/512) (1/128) r2bbbbbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S805514f4d49aafa7.valid
theorem cents2bbbbbaabaabaa : SqPack.T5.Geo12.S805514f4d49aafa7.fees.pass 26 44 (select hg2bbbbbaabaabaa hw) (select vg2bbbbbaabaabaa vw) = true := by decide +kernel
theorem g2bbbbbaabaabaa : At table 26 44 (3/512) (1/128) r2bbbbbaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaabaa hg2bbbbbaabaabaa vg2bbbbbaabaabaa cents2bbbbbaabaabaa
noncomputable def r2bbbbbaabaabab : Panel := {r2bbbbbaabaaba with yl := r2bbbbbaabaaba.yl.mid r2bbbbbaabaaba.yr}
noncomputable def hg2bbbbbaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,1,0,1]]
noncomputable def vg2bbbbbaabaabab : List (List ℕ) := [[7,3],[3,5,0,0,1,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2bbbbbaabaabab : SqPack.T5.Geo12.Sf87b6b658a80b456.fees.valid (3/512) (1/128) r2bbbbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf87b6b658a80b456.valid
theorem cents2bbbbbaabaabab : SqPack.T5.Geo12.Sf87b6b658a80b456.fees.pass 26 44 (select hg2bbbbbaabaabab hw) (select vg2bbbbbaabaabab vw) = true := by decide +kernel
theorem g2bbbbbaabaabab : At table 26 44 (3/512) (1/128) r2bbbbbaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaabab hg2bbbbbaabaabab vg2bbbbbaabaabab cents2bbbbbaabaabab
theorem g2bbbbbaabaaba : At table 26 44 (3/512) (1/128) r2bbbbbaabaaba := cutY (region := r2bbbbbaabaaba) g2bbbbbaabaabaa g2bbbbbaabaabab
noncomputable def r2bbbbbaabaabb : Panel := {r2bbbbbaabaab with xl := r2bbbbbaabaab.xl.mid r2bbbbbaabaab.xr}
noncomputable def r2bbbbbaabaabba : Panel := {r2bbbbbaabaabb with yr := r2bbbbbaabaabb.yl.mid r2bbbbbaabaabb.yr}
noncomputable def hg2bbbbbaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1]]
noncomputable def vg2bbbbbaabaabba : List (List ℕ) := [[7,3],[3,6,0,1,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2bbbbbaabaabba : SqPack.T5.Geo12.Sabb7c5d18ac30d83.fees.valid (3/512) (1/128) r2bbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabb7c5d18ac30d83.valid
theorem cents2bbbbbaabaabba : SqPack.T5.Geo12.Sabb7c5d18ac30d83.fees.pass 26 44 (select hg2bbbbbaabaabba hw) (select vg2bbbbbaabaabba vw) = true := by decide +kernel
theorem g2bbbbbaabaabba : At table 26 44 (3/512) (1/128) r2bbbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaabba hg2bbbbbaabaabba vg2bbbbbaabaabba cents2bbbbbaabaabba
noncomputable def r2bbbbbaabaabbb : Panel := {r2bbbbbaabaabb with yl := r2bbbbbaabaabb.yl.mid r2bbbbbaabaabb.yr}
noncomputable def hg2bbbbbaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,1,0,1]]
noncomputable def vg2bbbbbaabaabbb : List (List ℕ) := [[7,3],[3,5,0,0,1,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[]]
theorem geom2bbbbbaabaabbb : SqPack.T5.Geo12.Sce3332e6bd05aa02.fees.valid (3/512) (1/128) r2bbbbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce3332e6bd05aa02.valid
theorem cents2bbbbbaabaabbb : SqPack.T5.Geo12.Sce3332e6bd05aa02.fees.pass 26 44 (select hg2bbbbbaabaabbb hw) (select vg2bbbbbaabaabbb vw) = true := by decide +kernel
theorem g2bbbbbaabaabbb : At table 26 44 (3/512) (1/128) r2bbbbbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaabbb hg2bbbbbaabaabbb vg2bbbbbaabaabbb cents2bbbbbaabaabbb
theorem g2bbbbbaabaabb : At table 26 44 (3/512) (1/128) r2bbbbbaabaabb := cutY (region := r2bbbbbaabaabb) g2bbbbbaabaabba g2bbbbbaabaabbb
theorem g2bbbbbaabaab : At table 26 44 (3/512) (1/128) r2bbbbbaabaab := cutX (region := r2bbbbbaabaab) g2bbbbbaabaaba g2bbbbbaabaabb
theorem g2bbbbbaabaa : At table 26 44 (3/512) (1/128) r2bbbbbaabaa := cutY (region := r2bbbbbaabaa) g2bbbbbaabaaa g2bbbbbaabaab
noncomputable def r2bbbbbaabab : Panel := {r2bbbbbaaba with xl := r2bbbbbaaba.xl.mid r2bbbbbaaba.xr}
noncomputable def r2bbbbbaababa : Panel := {r2bbbbbaabab with yr := r2bbbbbaabab.yl.mid r2bbbbbaabab.yr}
noncomputable def hg2bbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1]]
noncomputable def vg2bbbbbaababa : List (List ℕ) := [[],[3,6,0,1,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2bbbbbaababa : SqPack.T5.Geo12.S42e8e926b580019d.fees.valid (3/512) (1/128) r2bbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42e8e926b580019d.valid
theorem cents2bbbbbaababa : SqPack.T5.Geo12.S42e8e926b580019d.fees.pass 26 44 (select hg2bbbbbaababa hw) (select vg2bbbbbaababa vw) = true := by decide +kernel
theorem g2bbbbbaababa : At table 26 44 (3/512) (1/128) r2bbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaababa hg2bbbbbaababa vg2bbbbbaababa cents2bbbbbaababa
noncomputable def r2bbbbbaababb : Panel := {r2bbbbbaabab with yl := r2bbbbbaabab.yl.mid r2bbbbbaabab.yr}
noncomputable def r2bbbbbaababba : Panel := {r2bbbbbaababb with xr := r2bbbbbaababb.xl.mid r2bbbbbaababb.xr}
noncomputable def r2bbbbbaababbaa : Panel := {r2bbbbbaababba with yr := r2bbbbbaababba.yl.mid r2bbbbbaababba.yr}
noncomputable def hg2bbbbbaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1]]
noncomputable def vg2bbbbbaababbaa : List (List ℕ) := [[],[3,6,0,1,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[]]
theorem geom2bbbbbaababbaa : SqPack.T5.Geo12.S875901799cb9b676.fees.valid (3/512) (1/128) r2bbbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S875901799cb9b676.valid
theorem cents2bbbbbaababbaa : SqPack.T5.Geo12.S875901799cb9b676.fees.pass 26 44 (select hg2bbbbbaababbaa hw) (select vg2bbbbbaababbaa vw) = true := by decide +kernel
theorem g2bbbbbaababbaa : At table 26 44 (3/512) (1/128) r2bbbbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaababbaa hg2bbbbbaababbaa vg2bbbbbaababbaa cents2bbbbbaababbaa
noncomputable def r2bbbbbaababbab : Panel := {r2bbbbbaababba with yl := r2bbbbbaababba.yl.mid r2bbbbbaababba.yr}
noncomputable def hg2bbbbbaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,1,0,1]]
noncomputable def vg2bbbbbaababbab : List (List ℕ) := [[11],[3,5,0,0,1,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[]]
theorem geom2bbbbbaababbab : SqPack.T5.Geo12.S758ded765900666c.fees.valid (3/512) (1/128) r2bbbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S758ded765900666c.valid
theorem cents2bbbbbaababbab : SqPack.T5.Geo12.S758ded765900666c.fees.pass 26 44 (select hg2bbbbbaababbab hw) (select vg2bbbbbaababbab vw) = true := by decide +kernel
theorem g2bbbbbaababbab : At table 26 44 (3/512) (1/128) r2bbbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaababbab hg2bbbbbaababbab vg2bbbbbaababbab cents2bbbbbaababbab
theorem g2bbbbbaababba : At table 26 44 (3/512) (1/128) r2bbbbbaababba := cutY (region := r2bbbbbaababba) g2bbbbbaababbaa g2bbbbbaababbab
noncomputable def r2bbbbbaababbb : Panel := {r2bbbbbaababb with xl := r2bbbbbaababb.xl.mid r2bbbbbaababb.xr}
noncomputable def r2bbbbbaababbba : Panel := {r2bbbbbaababbb with yr := r2bbbbbaababbb.yl.mid r2bbbbbaababbb.yr}
noncomputable def hg2bbbbbaababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1]]
noncomputable def vg2bbbbbaababbba : List (List ℕ) := [[],[10,0,1,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2bbbbbaababbba : SqPack.T5.Geo12.Sa407792616b56cdb.fees.valid (3/512) (1/128) r2bbbbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa407792616b56cdb.valid
theorem cents2bbbbbaababbba : SqPack.T5.Geo12.Sa407792616b56cdb.fees.pass 26 44 (select hg2bbbbbaababbba hw) (select vg2bbbbbaababbba vw) = true := by decide +kernel
theorem g2bbbbbaababbba : At table 26 44 (3/512) (1/128) r2bbbbbaababbba := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaababbba hg2bbbbbaababbba vg2bbbbbaababbba cents2bbbbbaababbba
noncomputable def r2bbbbbaababbbb : Panel := {r2bbbbbaababbb with yl := r2bbbbbaababbb.yl.mid r2bbbbbaababbb.yr}
noncomputable def hg2bbbbbaababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,1,0,1]]
noncomputable def vg2bbbbbaababbbb : List (List ℕ) := [[11],[3,5,0,0,1,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[]]
theorem geom2bbbbbaababbbb : SqPack.T5.Geo12.S0c03dd06d84475e6.fees.valid (3/512) (1/128) r2bbbbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c03dd06d84475e6.valid
theorem cents2bbbbbaababbbb : SqPack.T5.Geo12.S0c03dd06d84475e6.fees.pass 26 44 (select hg2bbbbbaababbbb hw) (select vg2bbbbbaababbbb vw) = true := by decide +kernel
theorem g2bbbbbaababbbb : At table 26 44 (3/512) (1/128) r2bbbbbaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaababbbb hg2bbbbbaababbbb vg2bbbbbaababbbb cents2bbbbbaababbbb
theorem g2bbbbbaababbb : At table 26 44 (3/512) (1/128) r2bbbbbaababbb := cutY (region := r2bbbbbaababbb) g2bbbbbaababbba g2bbbbbaababbbb
theorem g2bbbbbaababb : At table 26 44 (3/512) (1/128) r2bbbbbaababb := cutX (region := r2bbbbbaababb) g2bbbbbaababba g2bbbbbaababbb
theorem g2bbbbbaabab : At table 26 44 (3/512) (1/128) r2bbbbbaabab := cutY (region := r2bbbbbaabab) g2bbbbbaababa g2bbbbbaababb
theorem g2bbbbbaaba : At table 26 44 (3/512) (1/128) r2bbbbbaaba := cutX (region := r2bbbbbaaba) g2bbbbbaabaa g2bbbbbaabab
noncomputable def r2bbbbbaabb : Panel := {r2bbbbbaab with yl := r2bbbbbaab.yl.mid r2bbbbbaab.yr}
noncomputable def hg2bbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,1,0,1,0]]
noncomputable def vg2bbbbbaabb : List (List ℕ) := [[4,2,3],[3,5,0,0,1,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[]]
theorem geom2bbbbbaabb : SqPack.T5.Geo12.S248165080a8a969d.fees.valid (3/512) (1/128) r2bbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S248165080a8a969d.valid
theorem cents2bbbbbaabb : SqPack.T5.Geo12.S248165080a8a969d.fees.pass 26 44 (select hg2bbbbbaabb hw) (select vg2bbbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbaabb : At table 26 44 (3/512) (1/128) r2bbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabb hg2bbbbbaabb vg2bbbbbaabb cents2bbbbbaabb
theorem g2bbbbbaab : At table 26 44 (3/512) (1/128) r2bbbbbaab := cutY (region := r2bbbbbaab) g2bbbbbaaba g2bbbbbaabb
theorem g2bbbbbaa : At table 26 44 (3/512) (1/128) r2bbbbbaa := cutX (region := r2bbbbbaa) g2bbbbbaaa g2bbbbbaab
noncomputable def r2bbbbbab : Panel := {r2bbbbba with yl := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def r2bbbbbaba : Panel := {r2bbbbbab with xr := r2bbbbbab.xl.mid r2bbbbbab.xr}
noncomputable def r2bbbbbabaa : Panel := {r2bbbbbaba with yr := r2bbbbbaba.yl.mid r2bbbbbaba.yr}
noncomputable def r2bbbbbabaaa : Panel := {r2bbbbbabaa with xr := r2bbbbbabaa.xl.mid r2bbbbbabaa.xr}
noncomputable def r2bbbbbabaaaa : Panel := {r2bbbbbabaaa with yr := r2bbbbbabaaa.yl.mid r2bbbbbabaaa.yr}
noncomputable def hg2bbbbbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[5,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbbabaaaa : List (List ℕ) := [[4,0,0,0,0,2],[3,0,4,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1],[]]
theorem geom2bbbbbabaaaa : SqPack.T5.Geo12.S534a7f91e538bb6a.fees.valid (3/512) (1/128) r2bbbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S534a7f91e538bb6a.valid
theorem cents2bbbbbabaaaa : SqPack.T5.Geo12.S534a7f91e538bb6a.fees.pass 26 44 (select hg2bbbbbabaaaa hw) (select vg2bbbbbabaaaa vw) = true := by decide +kernel
theorem g2bbbbbabaaaa : At table 26 44 (3/512) (1/128) r2bbbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaaa hg2bbbbbabaaaa vg2bbbbbabaaaa cents2bbbbbabaaaa
noncomputable def r2bbbbbabaaab : Panel := {r2bbbbbabaaa with yl := r2bbbbbabaaa.yl.mid r2bbbbbabaaa.yr}
noncomputable def hg2bbbbbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0]]
noncomputable def vg2bbbbbabaaab : List (List ℕ) := [[4,1,0,3],[3,5,0,0,1,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom2bbbbbabaaab : SqPack.T5.Geo12.S9197990d29be047d.fees.valid (3/512) (1/128) r2bbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9197990d29be047d.valid
theorem cents2bbbbbabaaab : SqPack.T5.Geo12.S9197990d29be047d.fees.pass 26 44 (select hg2bbbbbabaaab hw) (select vg2bbbbbabaaab vw) = true := by decide +kernel
theorem g2bbbbbabaaab : At table 26 44 (3/512) (1/128) r2bbbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaab hg2bbbbbabaaab vg2bbbbbabaaab cents2bbbbbabaaab
theorem g2bbbbbabaaa : At table 26 44 (3/512) (1/128) r2bbbbbabaaa := cutY (region := r2bbbbbabaaa) g2bbbbbabaaaa g2bbbbbabaaab
noncomputable def r2bbbbbabaab : Panel := {r2bbbbbabaa with xl := r2bbbbbabaa.xl.mid r2bbbbbabaa.xr}
noncomputable def r2bbbbbabaaba : Panel := {r2bbbbbabaab with yr := r2bbbbbabaab.yl.mid r2bbbbbabaab.yr}
noncomputable def hg2bbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[6,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbbabaaba : List (List ℕ) := [[4,1,0,3],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2bbbbbabaaba : SqPack.T5.Geo12.Sd3db4c07b48eae72.fees.valid (3/512) (1/128) r2bbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3db4c07b48eae72.valid
theorem cents2bbbbbabaaba : SqPack.T5.Geo12.Sd3db4c07b48eae72.fees.pass 26 44 (select hg2bbbbbabaaba hw) (select vg2bbbbbabaaba vw) = true := by decide +kernel
theorem g2bbbbbabaaba : At table 26 44 (3/512) (1/128) r2bbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaba hg2bbbbbabaaba vg2bbbbbabaaba cents2bbbbbabaaba
noncomputable def r2bbbbbabaabb : Panel := {r2bbbbbabaab with yl := r2bbbbbabaab.yl.mid r2bbbbbabaab.yr}
noncomputable def hg2bbbbbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0]]
noncomputable def vg2bbbbbabaabb : List (List ℕ) := [[4,2,3],[9,0,0,1,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2bbbbbabaabb : SqPack.T5.Geo12.S78cf17d82f8a9a3f.fees.valid (3/512) (1/128) r2bbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78cf17d82f8a9a3f.valid
theorem cents2bbbbbabaabb : SqPack.T5.Geo12.S78cf17d82f8a9a3f.fees.pass 26 44 (select hg2bbbbbabaabb hw) (select vg2bbbbbabaabb vw) = true := by decide +kernel
theorem g2bbbbbabaabb : At table 26 44 (3/512) (1/128) r2bbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaabb hg2bbbbbabaabb vg2bbbbbabaabb cents2bbbbbabaabb
theorem g2bbbbbabaab : At table 26 44 (3/512) (1/128) r2bbbbbabaab := cutY (region := r2bbbbbabaab) g2bbbbbabaaba g2bbbbbabaabb
theorem g2bbbbbabaa : At table 26 44 (3/512) (1/128) r2bbbbbabaa := cutX (region := r2bbbbbabaa) g2bbbbbabaaa g2bbbbbabaab
noncomputable def r2bbbbbabab : Panel := {r2bbbbbaba with yl := r2bbbbbaba.yl.mid r2bbbbbaba.yr}
noncomputable def r2bbbbbababa : Panel := {r2bbbbbabab with xr := r2bbbbbabab.xl.mid r2bbbbbabab.xr}
noncomputable def r2bbbbbababaa : Panel := {r2bbbbbababa with yr := r2bbbbbababa.yl.mid r2bbbbbababa.yr}
noncomputable def r2bbbbbababaaa : Panel := {r2bbbbbababaa with xr := r2bbbbbababaa.xl.mid r2bbbbbababaa.xr}
noncomputable def r2bbbbbababaaaa : Panel := {r2bbbbbababaaa with yr := r2bbbbbababaaa.yl.mid r2bbbbbababaaa.yr}
noncomputable def hg2bbbbbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0]]
noncomputable def vg2bbbbbababaaaa : List (List ℕ) := [[4,2,3],[9,0,0,1,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom2bbbbbababaaaa : SqPack.T5.Geo12.S52a42c190bebcdb8.fees.valid (3/512) (1/128) r2bbbbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52a42c190bebcdb8.valid
theorem cents2bbbbbababaaaa : SqPack.T5.Geo12.S52a42c190bebcdb8.fees.pass 26 44 (select hg2bbbbbababaaaa hw) (select vg2bbbbbababaaaa vw) = true := by decide +kernel
theorem g2bbbbbababaaaa : At table 26 44 (3/512) (1/128) r2bbbbbababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaaaa hg2bbbbbababaaaa vg2bbbbbababaaaa cents2bbbbbababaaaa
noncomputable def r2bbbbbababaaab : Panel := {r2bbbbbababaaa with yl := r2bbbbbababaaa.yl.mid r2bbbbbababaaa.yr}
noncomputable def hg2bbbbbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[12,1,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbababaaab : List (List ℕ) := [[7],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom2bbbbbababaaab : SqPack.T5.Geo12.Sa7542cb63ce11c0b.fees.valid (3/512) (1/128) r2bbbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7542cb63ce11c0b.valid
theorem cents2bbbbbababaaab : SqPack.T5.Geo12.Sa7542cb63ce11c0b.fees.pass 26 44 (select hg2bbbbbababaaab hw) (select vg2bbbbbababaaab vw) = true := by decide +kernel
theorem g2bbbbbababaaab : At table 26 44 (3/512) (1/128) r2bbbbbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaaab hg2bbbbbababaaab vg2bbbbbababaaab cents2bbbbbababaaab
theorem g2bbbbbababaaa : At table 26 44 (3/512) (1/128) r2bbbbbababaaa := cutY (region := r2bbbbbababaaa) g2bbbbbababaaaa g2bbbbbababaaab
noncomputable def r2bbbbbababaab : Panel := {r2bbbbbababaa with xl := r2bbbbbababaa.xl.mid r2bbbbbababaa.xr}
noncomputable def r2bbbbbababaaba : Panel := {r2bbbbbababaab with yr := r2bbbbbababaab.yl.mid r2bbbbbababaab.yr}
noncomputable def hg2bbbbbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0]]
noncomputable def vg2bbbbbababaaba : List (List ℕ) := [[4,2,3],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2bbbbbababaaba : SqPack.T5.Geo12.S5fc0c796cbc3625f.fees.valid (3/512) (1/128) r2bbbbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fc0c796cbc3625f.valid
theorem cents2bbbbbababaaba : SqPack.T5.Geo12.S5fc0c796cbc3625f.fees.pass 26 44 (select hg2bbbbbababaaba hw) (select vg2bbbbbababaaba vw) = true := by decide +kernel
theorem g2bbbbbababaaba : At table 26 44 (3/512) (1/128) r2bbbbbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaaba hg2bbbbbababaaba vg2bbbbbababaaba cents2bbbbbababaaba
noncomputable def r2bbbbbababaabb : Panel := {r2bbbbbababaab with yl := r2bbbbbababaab.yl.mid r2bbbbbababaab.yr}
noncomputable def hg2bbbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[12,1,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbababaabb : List (List ℕ) := [[7],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom2bbbbbababaabb : SqPack.T5.Geo12.Sfb313e7341d49abe.fees.valid (3/512) (1/128) r2bbbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb313e7341d49abe.valid
theorem cents2bbbbbababaabb : SqPack.T5.Geo12.Sfb313e7341d49abe.fees.pass 26 44 (select hg2bbbbbababaabb hw) (select vg2bbbbbababaabb vw) = true := by decide +kernel
theorem g2bbbbbababaabb : At table 26 44 (3/512) (1/128) r2bbbbbababaabb := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaabb hg2bbbbbababaabb vg2bbbbbababaabb cents2bbbbbababaabb
theorem g2bbbbbababaab : At table 26 44 (3/512) (1/128) r2bbbbbababaab := cutY (region := r2bbbbbababaab) g2bbbbbababaaba g2bbbbbababaabb
theorem g2bbbbbababaa : At table 26 44 (3/512) (1/128) r2bbbbbababaa := cutX (region := r2bbbbbababaa) g2bbbbbababaaa g2bbbbbababaab
noncomputable def r2bbbbbababab : Panel := {r2bbbbbababa with yl := r2bbbbbababa.yl.mid r2bbbbbababa.yr}
noncomputable def hg2bbbbbababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbababab : List (List ℕ) := [[7],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom2bbbbbababab : SqPack.T5.Geo12.S47841b2ad39b99db.fees.valid (3/512) (1/128) r2bbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47841b2ad39b99db.valid
theorem cents2bbbbbababab : SqPack.T5.Geo12.S47841b2ad39b99db.fees.pass 26 44 (select hg2bbbbbababab hw) (select vg2bbbbbababab vw) = true := by decide +kernel
theorem g2bbbbbababab : At table 26 44 (3/512) (1/128) r2bbbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababab hg2bbbbbababab vg2bbbbbababab cents2bbbbbababab
theorem g2bbbbbababa : At table 26 44 (3/512) (1/128) r2bbbbbababa := cutY (region := r2bbbbbababa) g2bbbbbababaa g2bbbbbababab
noncomputable def r2bbbbbababb : Panel := {r2bbbbbabab with xl := r2bbbbbabab.xl.mid r2bbbbbabab.xr}
noncomputable def r2bbbbbababba : Panel := {r2bbbbbababb with yr := r2bbbbbababb.yl.mid r2bbbbbababb.yr}
noncomputable def r2bbbbbababbaa : Panel := {r2bbbbbababba with xr := r2bbbbbababba.xl.mid r2bbbbbababba.xr}
noncomputable def r2bbbbbababbaaa : Panel := {r2bbbbbababbaa with yr := r2bbbbbababbaa.yl.mid r2bbbbbababbaa.yr}
noncomputable def hg2bbbbbababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0]]
noncomputable def vg2bbbbbababbaaa : List (List ℕ) := [[7,3],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2bbbbbababbaaa : SqPack.T5.Geo12.Sd85c854ecf6bcfaa.fees.valid (3/512) (1/128) r2bbbbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd85c854ecf6bcfaa.valid
theorem cents2bbbbbababbaaa : SqPack.T5.Geo12.Sd85c854ecf6bcfaa.fees.pass 26 44 (select hg2bbbbbababbaaa hw) (select vg2bbbbbababbaaa vw) = true := by decide +kernel
theorem g2bbbbbababbaaa : At table 26 44 (3/512) (1/128) r2bbbbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababbaaa hg2bbbbbababbaaa vg2bbbbbababbaaa cents2bbbbbababbaaa
noncomputable def r2bbbbbababbaab : Panel := {r2bbbbbababbaa with yl := r2bbbbbababbaa.yl.mid r2bbbbbababbaa.yr}
noncomputable def hg2bbbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[12,1,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbababbaab : List (List ℕ) := [[7],[10,0,1,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2bbbbbababbaab : SqPack.T5.Geo12.S40e5160e7f169e65.fees.valid (3/512) (1/128) r2bbbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40e5160e7f169e65.valid
theorem cents2bbbbbababbaab : SqPack.T5.Geo12.S40e5160e7f169e65.fees.pass 26 44 (select hg2bbbbbababbaab hw) (select vg2bbbbbababbaab vw) = true := by decide +kernel
theorem g2bbbbbababbaab : At table 26 44 (3/512) (1/128) r2bbbbbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababbaab hg2bbbbbababbaab vg2bbbbbababbaab cents2bbbbbababbaab
theorem g2bbbbbababbaa : At table 26 44 (3/512) (1/128) r2bbbbbababbaa := cutY (region := r2bbbbbababbaa) g2bbbbbababbaaa g2bbbbbababbaab
noncomputable def r2bbbbbababbab : Panel := {r2bbbbbababba with xl := r2bbbbbababba.xl.mid r2bbbbbababba.xr}
noncomputable def r2bbbbbababbaba : Panel := {r2bbbbbababbab with yr := r2bbbbbababbab.yl.mid r2bbbbbababbab.yr}
noncomputable def hg2bbbbbababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0]]
noncomputable def vg2bbbbbababbaba : List (List ℕ) := [[7,3],[10,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2bbbbbababbaba : SqPack.T5.Geo12.S8490b42f3d073c14.fees.valid (3/512) (1/128) r2bbbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8490b42f3d073c14.valid
theorem cents2bbbbbababbaba : SqPack.T5.Geo12.S8490b42f3d073c14.fees.pass 26 44 (select hg2bbbbbababbaba hw) (select vg2bbbbbababbaba vw) = true := by decide +kernel
theorem g2bbbbbababbaba : At table 26 44 (3/512) (1/128) r2bbbbbababbaba := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababbaba hg2bbbbbababbaba vg2bbbbbababbaba cents2bbbbbababbaba
noncomputable def r2bbbbbababbabb : Panel := {r2bbbbbababbab with yl := r2bbbbbababbab.yl.mid r2bbbbbababbab.yr}
noncomputable def hg2bbbbbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[12,1,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbababbabb : List (List ℕ) := [[7],[10,0,1,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2bbbbbababbabb : SqPack.T5.Geo12.Se05d8414a4317c4f.fees.valid (3/512) (1/128) r2bbbbbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se05d8414a4317c4f.valid
theorem cents2bbbbbababbabb : SqPack.T5.Geo12.Se05d8414a4317c4f.fees.pass 26 44 (select hg2bbbbbababbabb hw) (select vg2bbbbbababbabb vw) = true := by decide +kernel
theorem g2bbbbbababbabb : At table 26 44 (3/512) (1/128) r2bbbbbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababbabb hg2bbbbbababbabb vg2bbbbbababbabb cents2bbbbbababbabb
theorem g2bbbbbababbab : At table 26 44 (3/512) (1/128) r2bbbbbababbab := cutY (region := r2bbbbbababbab) g2bbbbbababbaba g2bbbbbababbabb
theorem g2bbbbbababba : At table 26 44 (3/512) (1/128) r2bbbbbababba := cutX (region := r2bbbbbababba) g2bbbbbababbaa g2bbbbbababbab
noncomputable def r2bbbbbababbb : Panel := {r2bbbbbababb with yl := r2bbbbbababb.yl.mid r2bbbbbababb.yr}
noncomputable def hg2bbbbbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbababbb : List (List ℕ) := [[7],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2bbbbbababbb : SqPack.T5.Geo12.S65f29d33da0458ae.fees.valid (3/512) (1/128) r2bbbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65f29d33da0458ae.valid
theorem cents2bbbbbababbb : SqPack.T5.Geo12.S65f29d33da0458ae.fees.pass 26 44 (select hg2bbbbbababbb hw) (select vg2bbbbbababbb vw) = true := by decide +kernel
theorem g2bbbbbababbb : At table 26 44 (3/512) (1/128) r2bbbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababbb hg2bbbbbababbb vg2bbbbbababbb cents2bbbbbababbb
theorem g2bbbbbababb : At table 26 44 (3/512) (1/128) r2bbbbbababb := cutY (region := r2bbbbbababb) g2bbbbbababba g2bbbbbababbb
theorem g2bbbbbabab : At table 26 44 (3/512) (1/128) r2bbbbbabab := cutX (region := r2bbbbbabab) g2bbbbbababa g2bbbbbababb
theorem g2bbbbbaba : At table 26 44 (3/512) (1/128) r2bbbbbaba := cutY (region := r2bbbbbaba) g2bbbbbabaa g2bbbbbabab
noncomputable def r2bbbbbabb : Panel := {r2bbbbbab with xl := r2bbbbbab.xl.mid r2bbbbbab.xr}
noncomputable def r2bbbbbabba : Panel := {r2bbbbbabb with yr := r2bbbbbabb.yl.mid r2bbbbbabb.yr}
noncomputable def r2bbbbbabbaa : Panel := {r2bbbbbabba with xr := r2bbbbbabba.xl.mid r2bbbbbabba.xr}
noncomputable def r2bbbbbabbaaa : Panel := {r2bbbbbabbaa with yr := r2bbbbbabbaa.yl.mid r2bbbbbabbaa.yr}
noncomputable def hg2bbbbbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[6,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,0]]
noncomputable def vg2bbbbbabbaaa : List (List ℕ) := [[4,2,3],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[]]
theorem geom2bbbbbabbaaa : SqPack.T5.Geo12.S443b268707bf0e78.fees.valid (3/512) (1/128) r2bbbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S443b268707bf0e78.valid
theorem cents2bbbbbabbaaa : SqPack.T5.Geo12.S443b268707bf0e78.fees.pass 26 44 (select hg2bbbbbabbaaa hw) (select vg2bbbbbabbaaa vw) = true := by decide +kernel
theorem g2bbbbbabbaaa : At table 26 44 (3/512) (1/128) r2bbbbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbaaa hg2bbbbbabbaaa vg2bbbbbabbaaa cents2bbbbbabbaaa
noncomputable def r2bbbbbabbaab : Panel := {r2bbbbbabbaa with yl := r2bbbbbabbaa.yl.mid r2bbbbbabbaa.yr}
noncomputable def hg2bbbbbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0]]
noncomputable def vg2bbbbbabbaab : List (List ℕ) := [[7,3],[9,0,0,1,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2bbbbbabbaab : SqPack.T5.Geo12.S1453156e07543c2b.fees.valid (3/512) (1/128) r2bbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1453156e07543c2b.valid
theorem cents2bbbbbabbaab : SqPack.T5.Geo12.S1453156e07543c2b.fees.pass 26 44 (select hg2bbbbbabbaab hw) (select vg2bbbbbabbaab vw) = true := by decide +kernel
theorem g2bbbbbabbaab : At table 26 44 (3/512) (1/128) r2bbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbaab hg2bbbbbabbaab vg2bbbbbabbaab cents2bbbbbabbaab
theorem g2bbbbbabbaa : At table 26 44 (3/512) (1/128) r2bbbbbabbaa := cutY (region := r2bbbbbabbaa) g2bbbbbabbaaa g2bbbbbabbaab
noncomputable def r2bbbbbabbab : Panel := {r2bbbbbabba with xl := r2bbbbbabba.xl.mid r2bbbbbabba.xr}
noncomputable def r2bbbbbabbaba : Panel := {r2bbbbbabbab with yr := r2bbbbbabbab.yl.mid r2bbbbbabbab.yr}
noncomputable def hg2bbbbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,0]]
noncomputable def vg2bbbbbabbaba : List (List ℕ) := [[11],[3,5,0,0,1,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[]]
theorem geom2bbbbbabbaba : SqPack.T5.Geo12.Sfb7a38fe41c44170.fees.valid (3/512) (1/128) r2bbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb7a38fe41c44170.valid
theorem cents2bbbbbabbaba : SqPack.T5.Geo12.Sfb7a38fe41c44170.fees.pass 26 44 (select hg2bbbbbabbaba hw) (select vg2bbbbbabbaba vw) = true := by decide +kernel
theorem g2bbbbbabbaba : At table 26 44 (3/512) (1/128) r2bbbbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbaba hg2bbbbbabbaba vg2bbbbbabbaba cents2bbbbbabbaba
noncomputable def r2bbbbbabbabb : Panel := {r2bbbbbabbab with yl := r2bbbbbabbab.yl.mid r2bbbbbabbab.yr}
noncomputable def hg2bbbbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0]]
noncomputable def vg2bbbbbabbabb : List (List ℕ) := [[11],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1],[]]
theorem geom2bbbbbabbabb : SqPack.T5.Geo12.S58f93b024b96169f.fees.valid (3/512) (1/128) r2bbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58f93b024b96169f.valid
theorem cents2bbbbbabbabb : SqPack.T5.Geo12.S58f93b024b96169f.fees.pass 26 44 (select hg2bbbbbabbabb hw) (select vg2bbbbbabbabb vw) = true := by decide +kernel
theorem g2bbbbbabbabb : At table 26 44 (3/512) (1/128) r2bbbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabb hg2bbbbbabbabb vg2bbbbbabbabb cents2bbbbbabbabb
theorem g2bbbbbabbab : At table 26 44 (3/512) (1/128) r2bbbbbabbab := cutY (region := r2bbbbbabbab) g2bbbbbabbaba g2bbbbbabbabb
theorem g2bbbbbabba : At table 26 44 (3/512) (1/128) r2bbbbbabba := cutX (region := r2bbbbbabba) g2bbbbbabbaa g2bbbbbabbab
noncomputable def r2bbbbbabbb : Panel := {r2bbbbbabb with yl := r2bbbbbabb.yl.mid r2bbbbbabb.yr}
noncomputable def r2bbbbbabbba : Panel := {r2bbbbbabbb with xr := r2bbbbbabbb.xl.mid r2bbbbbabbb.xr}
noncomputable def r2bbbbbabbbaa : Panel := {r2bbbbbabbba with yr := r2bbbbbabbba.yl.mid r2bbbbbabbba.yr}
noncomputable def r2bbbbbabbbaaa : Panel := {r2bbbbbabbbaa with xr := r2bbbbbabbbaa.xl.mid r2bbbbbabbbaa.xr}
noncomputable def r2bbbbbabbbaaaa : Panel := {r2bbbbbabbbaaa with yr := r2bbbbbabbbaaa.yl.mid r2bbbbbabbbaaa.yr}
noncomputable def hg2bbbbbabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0]]
noncomputable def vg2bbbbbabbbaaaa : List (List ℕ) := [[7,3],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2bbbbbabbbaaaa : SqPack.T5.Geo12.S6bcd3e96422c5d48.fees.valid (3/512) (1/128) r2bbbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bcd3e96422c5d48.valid
theorem cents2bbbbbabbbaaaa : SqPack.T5.Geo12.S6bcd3e96422c5d48.fees.pass 26 44 (select hg2bbbbbabbbaaaa hw) (select vg2bbbbbabbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbabbbaaaa : At table 26 44 (3/512) (1/128) r2bbbbbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbaaaa hg2bbbbbabbbaaaa vg2bbbbbabbbaaaa cents2bbbbbabbbaaaa
noncomputable def r2bbbbbabbbaaab : Panel := {r2bbbbbabbbaaa with yl := r2bbbbbabbbaaa.yl.mid r2bbbbbabbbaaa.yr}
noncomputable def hg2bbbbbabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0],[12,1,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbbaaab : List (List ℕ) := [[7],[10,0,1,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2bbbbbabbbaaab : SqPack.T5.Geo12.S0e58830d1b941fff.fees.valid (3/512) (1/128) r2bbbbbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e58830d1b941fff.valid
theorem cents2bbbbbabbbaaab : SqPack.T5.Geo12.S0e58830d1b941fff.fees.pass 26 44 (select hg2bbbbbabbbaaab hw) (select vg2bbbbbabbbaaab vw) = true := by decide +kernel
theorem g2bbbbbabbbaaab : At table 26 44 (3/512) (1/128) r2bbbbbabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbaaab hg2bbbbbabbbaaab vg2bbbbbabbbaaab cents2bbbbbabbbaaab
theorem g2bbbbbabbbaaa : At table 26 44 (3/512) (1/128) r2bbbbbabbbaaa := cutY (region := r2bbbbbabbbaaa) g2bbbbbabbbaaaa g2bbbbbabbbaaab
noncomputable def r2bbbbbabbbaab : Panel := {r2bbbbbabbbaa with xl := r2bbbbbabbbaa.xl.mid r2bbbbbabbbaa.xr}
noncomputable def r2bbbbbabbbaaba : Panel := {r2bbbbbabbbaab with yr := r2bbbbbabbbaab.yl.mid r2bbbbbabbbaab.yr}
noncomputable def hg2bbbbbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0]]
noncomputable def vg2bbbbbabbbaaba : List (List ℕ) := [[],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2bbbbbabbbaaba : SqPack.T5.Geo12.Sbb3af4cc14bae7f6.fees.valid (3/512) (1/128) r2bbbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb3af4cc14bae7f6.valid
theorem cents2bbbbbabbbaaba : SqPack.T5.Geo12.Sbb3af4cc14bae7f6.fees.pass 26 44 (select hg2bbbbbabbbaaba hw) (select vg2bbbbbabbbaaba vw) = true := by decide +kernel
theorem g2bbbbbabbbaaba : At table 26 44 (3/512) (1/128) r2bbbbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbaaba hg2bbbbbabbbaaba vg2bbbbbabbbaaba cents2bbbbbabbbaaba
noncomputable def r2bbbbbabbbaabb : Panel := {r2bbbbbabbbaab with yl := r2bbbbbabbbaab.yl.mid r2bbbbbabbbaab.yr}
noncomputable def hg2bbbbbabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0],[12,1,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbbaabb : List (List ℕ) := [[],[10,0,1,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2bbbbbabbbaabb : SqPack.T5.Geo12.S7558080431a346cf.fees.valid (3/512) (1/128) r2bbbbbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7558080431a346cf.valid
theorem cents2bbbbbabbbaabb : SqPack.T5.Geo12.S7558080431a346cf.fees.pass 26 44 (select hg2bbbbbabbbaabb hw) (select vg2bbbbbabbbaabb vw) = true := by decide +kernel
theorem g2bbbbbabbbaabb : At table 26 44 (3/512) (1/128) r2bbbbbabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbaabb hg2bbbbbabbbaabb vg2bbbbbabbbaabb cents2bbbbbabbbaabb
theorem g2bbbbbabbbaab : At table 26 44 (3/512) (1/128) r2bbbbbabbbaab := cutY (region := r2bbbbbabbbaab) g2bbbbbabbbaaba g2bbbbbabbbaabb
theorem g2bbbbbabbbaa : At table 26 44 (3/512) (1/128) r2bbbbbabbbaa := cutX (region := r2bbbbbabbbaa) g2bbbbbabbbaaa g2bbbbbabbbaab
noncomputable def r2bbbbbabbbab : Panel := {r2bbbbbabbba with yl := r2bbbbbabbba.yl.mid r2bbbbbabbba.yr}
noncomputable def hg2bbbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[12,1,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbbab : List (List ℕ) := [[7],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2bbbbbabbbab : SqPack.T5.Geo12.S3bf22dd8d9e0d848.fees.valid (3/512) (1/128) r2bbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bf22dd8d9e0d848.valid
theorem cents2bbbbbabbbab : SqPack.T5.Geo12.S3bf22dd8d9e0d848.fees.pass 26 44 (select hg2bbbbbabbbab hw) (select vg2bbbbbabbbab vw) = true := by decide +kernel
theorem g2bbbbbabbbab : At table 26 44 (3/512) (1/128) r2bbbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbab hg2bbbbbabbbab vg2bbbbbabbbab cents2bbbbbabbbab
theorem g2bbbbbabbba : At table 26 44 (3/512) (1/128) r2bbbbbabbba := cutY (region := r2bbbbbabbba) g2bbbbbabbbaa g2bbbbbabbbab
noncomputable def r2bbbbbabbbb : Panel := {r2bbbbbabbb with xl := r2bbbbbabbb.xl.mid r2bbbbbabbb.xr}
noncomputable def r2bbbbbabbbba : Panel := {r2bbbbbabbbb with yr := r2bbbbbabbbb.yl.mid r2bbbbbabbbb.yr}
noncomputable def r2bbbbbabbbbaa : Panel := {r2bbbbbabbbba with xr := r2bbbbbabbbba.xl.mid r2bbbbbabbbba.xr}
noncomputable def r2bbbbbabbbbaaa : Panel := {r2bbbbbabbbbaa with yr := r2bbbbbabbbbaa.yl.mid r2bbbbbabbbbaa.yr}
noncomputable def hg2bbbbbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0]]
noncomputable def vg2bbbbbabbbbaaa : List (List ℕ) := [[],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2bbbbbabbbbaaa : SqPack.T5.Geo12.S5df8191b798ffc9e.fees.valid (3/512) (1/128) r2bbbbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5df8191b798ffc9e.valid
theorem cents2bbbbbabbbbaaa : SqPack.T5.Geo12.S5df8191b798ffc9e.fees.pass 26 44 (select hg2bbbbbabbbbaaa hw) (select vg2bbbbbabbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbabbbbaaa : At table 26 44 (3/512) (1/128) r2bbbbbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbaaa hg2bbbbbabbbbaaa vg2bbbbbabbbbaaa cents2bbbbbabbbbaaa
noncomputable def r2bbbbbabbbbaab : Panel := {r2bbbbbabbbbaa with yl := r2bbbbbabbbbaa.yl.mid r2bbbbbabbbbaa.yr}
noncomputable def hg2bbbbbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0],[12,1,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbbbaab : List (List ℕ) := [[],[10,0,1,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2bbbbbabbbbaab : SqPack.T5.Geo12.Se309e858f76ee1cc.fees.valid (3/512) (1/128) r2bbbbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se309e858f76ee1cc.valid
theorem cents2bbbbbabbbbaab : SqPack.T5.Geo12.Se309e858f76ee1cc.fees.pass 26 44 (select hg2bbbbbabbbbaab hw) (select vg2bbbbbabbbbaab vw) = true := by decide +kernel
theorem g2bbbbbabbbbaab : At table 26 44 (3/512) (1/128) r2bbbbbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbaab hg2bbbbbabbbbaab vg2bbbbbabbbbaab cents2bbbbbabbbbaab
theorem g2bbbbbabbbbaa : At table 26 44 (3/512) (1/128) r2bbbbbabbbbaa := cutY (region := r2bbbbbabbbbaa) g2bbbbbabbbbaaa g2bbbbbabbbbaab
noncomputable def r2bbbbbabbbbab : Panel := {r2bbbbbabbbba with xl := r2bbbbbabbbba.xl.mid r2bbbbbabbbba.xr}
noncomputable def r2bbbbbabbbbaba : Panel := {r2bbbbbabbbbab with yr := r2bbbbbabbbbab.yl.mid r2bbbbbabbbbab.yr}
noncomputable def hg2bbbbbabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0]]
noncomputable def vg2bbbbbabbbbaba : List (List ℕ) := [[],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2bbbbbabbbbaba : SqPack.T5.Geo12.S0a839540ab892ae0.fees.valid (3/512) (1/128) r2bbbbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a839540ab892ae0.valid
theorem cents2bbbbbabbbbaba : SqPack.T5.Geo12.S0a839540ab892ae0.fees.pass 26 44 (select hg2bbbbbabbbbaba hw) (select vg2bbbbbabbbbaba vw) = true := by decide +kernel
theorem g2bbbbbabbbbaba : At table 26 44 (3/512) (1/128) r2bbbbbabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbaba hg2bbbbbabbbbaba vg2bbbbbabbbbaba cents2bbbbbabbbbaba
noncomputable def r2bbbbbabbbbabb : Panel := {r2bbbbbabbbbab with yl := r2bbbbbabbbbab.yl.mid r2bbbbbabbbbab.yr}
noncomputable def hg2bbbbbabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0],[12,1,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbbbabb : List (List ℕ) := [[],[10,0,1,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2bbbbbabbbbabb : SqPack.T5.Geo12.Sa47531ded7279749.fees.valid (3/512) (1/128) r2bbbbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa47531ded7279749.valid
theorem cents2bbbbbabbbbabb : SqPack.T5.Geo12.Sa47531ded7279749.fees.pass 26 44 (select hg2bbbbbabbbbabb hw) (select vg2bbbbbabbbbabb vw) = true := by decide +kernel
theorem g2bbbbbabbbbabb : At table 26 44 (3/512) (1/128) r2bbbbbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbabb hg2bbbbbabbbbabb vg2bbbbbabbbbabb cents2bbbbbabbbbabb
theorem g2bbbbbabbbbab : At table 26 44 (3/512) (1/128) r2bbbbbabbbbab := cutY (region := r2bbbbbabbbbab) g2bbbbbabbbbaba g2bbbbbabbbbabb
theorem g2bbbbbabbbba : At table 26 44 (3/512) (1/128) r2bbbbbabbbba := cutX (region := r2bbbbbabbbba) g2bbbbbabbbbaa g2bbbbbabbbbab
noncomputable def r2bbbbbabbbbb : Panel := {r2bbbbbabbbb with yl := r2bbbbbabbbb.yl.mid r2bbbbbabbbb.yr}
noncomputable def hg2bbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[12,1,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbbbb : List (List ℕ) := [[],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0],[]]
theorem geom2bbbbbabbbbb : SqPack.T5.Geo12.Sc0b92b9cc413f479.fees.valid (3/512) (1/128) r2bbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0b92b9cc413f479.valid
theorem cents2bbbbbabbbbb : SqPack.T5.Geo12.Sc0b92b9cc413f479.fees.pass 26 44 (select hg2bbbbbabbbbb hw) (select vg2bbbbbabbbbb vw) = true := by decide +kernel
theorem g2bbbbbabbbbb : At table 26 44 (3/512) (1/128) r2bbbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbb hg2bbbbbabbbbb vg2bbbbbabbbbb cents2bbbbbabbbbb
theorem g2bbbbbabbbb : At table 26 44 (3/512) (1/128) r2bbbbbabbbb := cutY (region := r2bbbbbabbbb) g2bbbbbabbbba g2bbbbbabbbbb
theorem g2bbbbbabbb : At table 26 44 (3/512) (1/128) r2bbbbbabbb := cutX (region := r2bbbbbabbb) g2bbbbbabbba g2bbbbbabbbb
theorem g2bbbbbabb : At table 26 44 (3/512) (1/128) r2bbbbbabb := cutY (region := r2bbbbbabb) g2bbbbbabba g2bbbbbabbb
theorem g2bbbbbab : At table 26 44 (3/512) (1/128) r2bbbbbab := cutX (region := r2bbbbbab) g2bbbbbaba g2bbbbbabb
theorem g2bbbbba : At table 26 44 (3/512) (1/128) r2bbbbba := cutY (region := r2bbbbba) g2bbbbbaa g2bbbbbab
#print axioms g2bbbbba
end SqPack.T5.Cell20.Cut26N44B0
