import SqPack.T5.Geo12.P06642
import SqPack.T5.Geo12.P06818
import SqPack.T5.Geo12.P07357
import SqPack.T5.Geo12.P07358
import SqPack.T5.Geo12.P10094
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut45N64B0Frame0
import SqPack.T5.Cell20.Cut45N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut45N64B0
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with xr := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def r2bbbaabaa : Panel := {r2bbbaaba with yr := r2bbbaaba.yl.mid r2bbbaaba.yr}
noncomputable def r2bbbaabaaa : Panel := {r2bbbaabaa with xr := r2bbbaabaa.xl.mid r2bbbaabaa.xr}
noncomputable def r2bbbaabaaaa : Panel := {r2bbbaabaaa with yr := r2bbbaabaaa.yl.mid r2bbbaabaaa.yr}
noncomputable def r2bbbaabaaaaa : Panel := {r2bbbaabaaaa with xr := r2bbbaabaaaa.xl.mid r2bbbaabaaaa.xr}
noncomputable def r2bbbaabaaaaaa : Panel := {r2bbbaabaaaaa with yr := r2bbbaabaaaaa.yl.mid r2bbbaabaaaaa.yr}
noncomputable def hg2bbbaabaaaaaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0]]
noncomputable def vg2bbbaabaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaabaaaaaa : SqPack.T5.Geo12.Saef0caa26bdd8695.fees.valid (1/512) (1/256) r2bbbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saef0caa26bdd8695.valid
theorem cents2bbbaabaaaaaa : SqPack.T5.Geo12.Saef0caa26bdd8695.fees.pass 45 64 (select hg2bbbaabaaaaaa hw) (select vg2bbbaabaaaaaa vw) = true := by decide +kernel
theorem g2bbbaabaaaaaa : At table 45 64 (1/512) (1/256) r2bbbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaaaaa hg2bbbaabaaaaaa vg2bbbaabaaaaaa cents2bbbaabaaaaaa
noncomputable def r2bbbaabaaaaab : Panel := {r2bbbaabaaaaa with yl := r2bbbaabaaaaa.yl.mid r2bbbaabaaaaa.yr}
noncomputable def r2bbbaabaaaaaba : Panel := {r2bbbaabaaaaab with xr := r2bbbaabaaaaab.xl.mid r2bbbaabaaaaab.xr}
noncomputable def r2bbbaabaaaaabaa : Panel := {r2bbbaabaaaaaba with yr := r2bbbaabaaaaaba.yl.mid r2bbbaabaaaaaba.yr}
noncomputable def hg2bbbaabaaaaabaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0]]
noncomputable def vg2bbbaabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaabaaaaabaa : SqPack.T5.Geo12.S12781f50b461632e.fees.valid (1/512) (1/256) r2bbbaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12781f50b461632e.valid
theorem cents2bbbaabaaaaabaa : SqPack.T5.Geo12.S12781f50b461632e.fees.pass 45 64 (select hg2bbbaabaaaaabaa hw) (select vg2bbbaabaaaaabaa vw) = true := by decide +kernel
theorem g2bbbaabaaaaabaa : At table 45 64 (1/512) (1/256) r2bbbaabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaaaabaa hg2bbbaabaaaaabaa vg2bbbaabaaaaabaa cents2bbbaabaaaaabaa
noncomputable def r2bbbaabaaaaabab : Panel := {r2bbbaabaaaaaba with yl := r2bbbaabaaaaaba.yl.mid r2bbbaabaaaaaba.yr}
noncomputable def hg2bbbaabaaaaabab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,1,1]]
noncomputable def vg2bbbaabaaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaabaaaaabab : SqPack.T5.Geo12.Sc2db92715cf77ca3.fees.valid (1/512) (1/256) r2bbbaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2db92715cf77ca3.valid
theorem cents2bbbaabaaaaabab : SqPack.T5.Geo12.Sc2db92715cf77ca3.fees.pass 45 64 (select hg2bbbaabaaaaabab hw) (select vg2bbbaabaaaaabab vw) = true := by decide +kernel
theorem g2bbbaabaaaaabab : At table 45 64 (1/512) (1/256) r2bbbaabaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaaaabab hg2bbbaabaaaaabab vg2bbbaabaaaaabab cents2bbbaabaaaaabab
theorem g2bbbaabaaaaaba : At table 45 64 (1/512) (1/256) r2bbbaabaaaaaba := cutY (region := r2bbbaabaaaaaba) g2bbbaabaaaaabaa g2bbbaabaaaaabab
noncomputable def r2bbbaabaaaaabb : Panel := {r2bbbaabaaaaab with xl := r2bbbaabaaaaab.xl.mid r2bbbaabaaaaab.xr}
noncomputable def r2bbbaabaaaaabba : Panel := {r2bbbaabaaaaabb with yr := r2bbbaabaaaaabb.yl.mid r2bbbaabaaaaabb.yr}
noncomputable def hg2bbbaabaaaaabba : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0]]
noncomputable def vg2bbbaabaaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaaaaabba : SqPack.T5.Geo12.S504b25c84c131476.fees.valid (1/512) (1/256) r2bbbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S504b25c84c131476.valid
theorem cents2bbbaabaaaaabba : SqPack.T5.Geo12.S504b25c84c131476.fees.pass 45 64 (select hg2bbbaabaaaaabba hw) (select vg2bbbaabaaaaabba vw) = true := by decide +kernel
theorem g2bbbaabaaaaabba : At table 45 64 (1/512) (1/256) r2bbbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaaaabba hg2bbbaabaaaaabba vg2bbbaabaaaaabba cents2bbbaabaaaaabba
noncomputable def r2bbbaabaaaaabbb : Panel := {r2bbbaabaaaaabb with yl := r2bbbaabaaaaabb.yl.mid r2bbbaabaaaaabb.yr}
noncomputable def hg2bbbaabaaaaabbb : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,1,1]]
noncomputable def vg2bbbaabaaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaaaaabbb : SqPack.T5.Geo12.S758fcec8332ac012.fees.valid (1/512) (1/256) r2bbbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S758fcec8332ac012.valid
theorem cents2bbbaabaaaaabbb : SqPack.T5.Geo12.S758fcec8332ac012.fees.pass 45 64 (select hg2bbbaabaaaaabbb hw) (select vg2bbbaabaaaaabbb vw) = true := by decide +kernel
theorem g2bbbaabaaaaabbb : At table 45 64 (1/512) (1/256) r2bbbaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaaaabbb hg2bbbaabaaaaabbb vg2bbbaabaaaaabbb cents2bbbaabaaaaabbb
theorem g2bbbaabaaaaabb : At table 45 64 (1/512) (1/256) r2bbbaabaaaaabb := cutY (region := r2bbbaabaaaaabb) g2bbbaabaaaaabba g2bbbaabaaaaabbb
theorem g2bbbaabaaaaab : At table 45 64 (1/512) (1/256) r2bbbaabaaaaab := cutX (region := r2bbbaabaaaaab) g2bbbaabaaaaaba g2bbbaabaaaaabb
theorem g2bbbaabaaaaa : At table 45 64 (1/512) (1/256) r2bbbaabaaaaa := cutY (region := r2bbbaabaaaaa) g2bbbaabaaaaaa g2bbbaabaaaaab
noncomputable def r2bbbaabaaaab : Panel := {r2bbbaabaaaa with xl := r2bbbaabaaaa.xl.mid r2bbbaabaaaa.xr}
noncomputable def r2bbbaabaaaaba : Panel := {r2bbbaabaaaab with yr := r2bbbaabaaaab.yl.mid r2bbbaabaaaab.yr}
noncomputable def hg2bbbaabaaaaba : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0]]
noncomputable def vg2bbbaabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaaaaba : SqPack.T5.Geo12.S5df3e84133e62675.fees.valid (1/512) (1/256) r2bbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5df3e84133e62675.valid
theorem cents2bbbaabaaaaba : SqPack.T5.Geo12.S5df3e84133e62675.fees.pass 45 64 (select hg2bbbaabaaaaba hw) (select vg2bbbaabaaaaba vw) = true := by decide +kernel
theorem g2bbbaabaaaaba : At table 45 64 (1/512) (1/256) r2bbbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaaaba hg2bbbaabaaaaba vg2bbbaabaaaaba cents2bbbaabaaaaba
noncomputable def r2bbbaabaaaabb : Panel := {r2bbbaabaaaab with yl := r2bbbaabaaaab.yl.mid r2bbbaabaaaab.yr}
noncomputable def r2bbbaabaaaabba : Panel := {r2bbbaabaaaabb with xr := r2bbbaabaaaabb.xl.mid r2bbbaabaaaabb.xr}
noncomputable def r2bbbaabaaaabbaa : Panel := {r2bbbaabaaaabba with yr := r2bbbaabaaaabba.yl.mid r2bbbaabaaaabba.yr}
noncomputable def hg2bbbaabaaaabbaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0]]
noncomputable def vg2bbbaabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaaaabbaa : SqPack.T5.Geo12.Se9f0254f22b1cd26.fees.valid (1/512) (1/256) r2bbbaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9f0254f22b1cd26.valid
theorem cents2bbbaabaaaabbaa : SqPack.T5.Geo12.Se9f0254f22b1cd26.fees.pass 45 64 (select hg2bbbaabaaaabbaa hw) (select vg2bbbaabaaaabbaa vw) = true := by decide +kernel
theorem g2bbbaabaaaabbaa : At table 45 64 (1/512) (1/256) r2bbbaabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaaabbaa hg2bbbaabaaaabbaa vg2bbbaabaaaabbaa cents2bbbaabaaaabbaa
noncomputable def r2bbbaabaaaabbab : Panel := {r2bbbaabaaaabba with yl := r2bbbaabaaaabba.yl.mid r2bbbaabaaaabba.yr}
noncomputable def hg2bbbaabaaaabbab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,1,1]]
noncomputable def vg2bbbaabaaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaaaabbab : SqPack.T5.Geo12.Sf370b93b3a59e7f9.fees.valid (1/512) (1/256) r2bbbaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf370b93b3a59e7f9.valid
theorem cents2bbbaabaaaabbab : SqPack.T5.Geo12.Sf370b93b3a59e7f9.fees.pass 45 64 (select hg2bbbaabaaaabbab hw) (select vg2bbbaabaaaabbab vw) = true := by decide +kernel
theorem g2bbbaabaaaabbab : At table 45 64 (1/512) (1/256) r2bbbaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaaabbab hg2bbbaabaaaabbab vg2bbbaabaaaabbab cents2bbbaabaaaabbab
theorem g2bbbaabaaaabba : At table 45 64 (1/512) (1/256) r2bbbaabaaaabba := cutY (region := r2bbbaabaaaabba) g2bbbaabaaaabbaa g2bbbaabaaaabbab
noncomputable def r2bbbaabaaaabbb : Panel := {r2bbbaabaaaabb with xl := r2bbbaabaaaabb.xl.mid r2bbbaabaaaabb.xr}
noncomputable def r2bbbaabaaaabbba : Panel := {r2bbbaabaaaabbb with yr := r2bbbaabaaaabbb.yl.mid r2bbbaabaaaabbb.yr}
noncomputable def hg2bbbaabaaaabbba : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0]]
noncomputable def vg2bbbaabaaaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaaaabbba : SqPack.T5.Geo12.Scafca63318968af7.fees.valid (1/512) (1/256) r2bbbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scafca63318968af7.valid
theorem cents2bbbaabaaaabbba : SqPack.T5.Geo12.Scafca63318968af7.fees.pass 45 64 (select hg2bbbaabaaaabbba hw) (select vg2bbbaabaaaabbba vw) = true := by decide +kernel
theorem g2bbbaabaaaabbba : At table 45 64 (1/512) (1/256) r2bbbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaaabbba hg2bbbaabaaaabbba vg2bbbaabaaaabbba cents2bbbaabaaaabbba
noncomputable def r2bbbaabaaaabbbb : Panel := {r2bbbaabaaaabbb with yl := r2bbbaabaaaabbb.yl.mid r2bbbaabaaaabbb.yr}
noncomputable def hg2bbbaabaaaabbbb : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,1,1]]
noncomputable def vg2bbbaabaaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaaaabbbb : SqPack.T5.Geo12.S36e6cc8b8a520e82.fees.valid (1/512) (1/256) r2bbbaabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36e6cc8b8a520e82.valid
theorem cents2bbbaabaaaabbbb : SqPack.T5.Geo12.S36e6cc8b8a520e82.fees.pass 45 64 (select hg2bbbaabaaaabbbb hw) (select vg2bbbaabaaaabbbb vw) = true := by decide +kernel
theorem g2bbbaabaaaabbbb : At table 45 64 (1/512) (1/256) r2bbbaabaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaaabbbb hg2bbbaabaaaabbbb vg2bbbaabaaaabbbb cents2bbbaabaaaabbbb
theorem g2bbbaabaaaabbb : At table 45 64 (1/512) (1/256) r2bbbaabaaaabbb := cutY (region := r2bbbaabaaaabbb) g2bbbaabaaaabbba g2bbbaabaaaabbbb
theorem g2bbbaabaaaabb : At table 45 64 (1/512) (1/256) r2bbbaabaaaabb := cutX (region := r2bbbaabaaaabb) g2bbbaabaaaabba g2bbbaabaaaabbb
theorem g2bbbaabaaaab : At table 45 64 (1/512) (1/256) r2bbbaabaaaab := cutY (region := r2bbbaabaaaab) g2bbbaabaaaaba g2bbbaabaaaabb
theorem g2bbbaabaaaa : At table 45 64 (1/512) (1/256) r2bbbaabaaaa := cutX (region := r2bbbaabaaaa) g2bbbaabaaaaa g2bbbaabaaaab
noncomputable def r2bbbaabaaab : Panel := {r2bbbaabaaa with yl := r2bbbaabaaa.yl.mid r2bbbaabaaa.yr}
noncomputable def hg2bbbaabaaab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaabaaab : SqPack.T5.Geo12.Sac68ef94893724db.fees.valid (1/512) (1/256) r2bbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac68ef94893724db.valid
theorem cents2bbbaabaaab : SqPack.T5.Geo12.Sac68ef94893724db.fees.pass 45 64 (select hg2bbbaabaaab hw) (select vg2bbbaabaaab vw) = true := by decide +kernel
theorem g2bbbaabaaab : At table 45 64 (1/512) (1/256) r2bbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaab hg2bbbaabaaab vg2bbbaabaaab cents2bbbaabaaab
theorem g2bbbaabaaa : At table 45 64 (1/512) (1/256) r2bbbaabaaa := cutY (region := r2bbbaabaaa) g2bbbaabaaaa g2bbbaabaaab
noncomputable def r2bbbaabaab : Panel := {r2bbbaabaa with xl := r2bbbaabaa.xl.mid r2bbbaabaa.xr}
noncomputable def r2bbbaabaaba : Panel := {r2bbbaabaab with yr := r2bbbaabaab.yl.mid r2bbbaabaab.yr}
noncomputable def r2bbbaabaabaa : Panel := {r2bbbaabaaba with xr := r2bbbaabaaba.xl.mid r2bbbaabaaba.xr}
noncomputable def r2bbbaabaabaaa : Panel := {r2bbbaabaabaa with yr := r2bbbaabaabaa.yl.mid r2bbbaabaabaa.yr}
noncomputable def hg2bbbaabaabaaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0]]
noncomputable def vg2bbbaabaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabaaa : SqPack.T5.Geo12.S4fb0629cd33f0609.fees.valid (1/512) (1/256) r2bbbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fb0629cd33f0609.valid
theorem cents2bbbaabaabaaa : SqPack.T5.Geo12.S4fb0629cd33f0609.fees.pass 45 64 (select hg2bbbaabaabaaa hw) (select vg2bbbaabaabaaa vw) = true := by decide +kernel
theorem g2bbbaabaabaaa : At table 45 64 (1/512) (1/256) r2bbbaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabaaa hg2bbbaabaabaaa vg2bbbaabaabaaa cents2bbbaabaabaaa
noncomputable def r2bbbaabaabaab : Panel := {r2bbbaabaabaa with yl := r2bbbaabaabaa.yl.mid r2bbbaabaabaa.yr}
noncomputable def r2bbbaabaabaaba : Panel := {r2bbbaabaabaab with xr := r2bbbaabaabaab.xl.mid r2bbbaabaabaab.xr}
noncomputable def r2bbbaabaabaabaa : Panel := {r2bbbaabaabaaba with yr := r2bbbaabaabaaba.yl.mid r2bbbaabaabaaba.yr}
noncomputable def hg2bbbaabaabaabaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0]]
noncomputable def vg2bbbaabaabaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabaabaa : SqPack.T5.Geo12.Sb664bb456b6284b3.fees.valid (1/512) (1/256) r2bbbaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb664bb456b6284b3.valid
theorem cents2bbbaabaabaabaa : SqPack.T5.Geo12.Sb664bb456b6284b3.fees.pass 45 64 (select hg2bbbaabaabaabaa hw) (select vg2bbbaabaabaabaa vw) = true := by decide +kernel
theorem g2bbbaabaabaabaa : At table 45 64 (1/512) (1/256) r2bbbaabaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabaabaa hg2bbbaabaabaabaa vg2bbbaabaabaabaa cents2bbbaabaabaabaa
noncomputable def r2bbbaabaabaabab : Panel := {r2bbbaabaabaaba with yl := r2bbbaabaabaaba.yl.mid r2bbbaabaabaaba.yr}
noncomputable def hg2bbbaabaabaabab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,1,1]]
noncomputable def vg2bbbaabaabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabaabab : SqPack.T5.Geo12.S83eab373288159ae.fees.valid (1/512) (1/256) r2bbbaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83eab373288159ae.valid
theorem cents2bbbaabaabaabab : SqPack.T5.Geo12.S83eab373288159ae.fees.pass 45 64 (select hg2bbbaabaabaabab hw) (select vg2bbbaabaabaabab vw) = true := by decide +kernel
theorem g2bbbaabaabaabab : At table 45 64 (1/512) (1/256) r2bbbaabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabaabab hg2bbbaabaabaabab vg2bbbaabaabaabab cents2bbbaabaabaabab
theorem g2bbbaabaabaaba : At table 45 64 (1/512) (1/256) r2bbbaabaabaaba := cutY (region := r2bbbaabaabaaba) g2bbbaabaabaabaa g2bbbaabaabaabab
noncomputable def r2bbbaabaabaabb : Panel := {r2bbbaabaabaab with xl := r2bbbaabaabaab.xl.mid r2bbbaabaabaab.xr}
noncomputable def r2bbbaabaabaabba : Panel := {r2bbbaabaabaabb with yr := r2bbbaabaabaabb.yl.mid r2bbbaabaabaabb.yr}
noncomputable def hg2bbbaabaabaabba : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0]]
noncomputable def vg2bbbaabaabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabaabba : SqPack.T5.Geo12.S89565b174f8b1d0a.fees.valid (1/512) (1/256) r2bbbaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89565b174f8b1d0a.valid
theorem cents2bbbaabaabaabba : SqPack.T5.Geo12.S89565b174f8b1d0a.fees.pass 45 64 (select hg2bbbaabaabaabba hw) (select vg2bbbaabaabaabba vw) = true := by decide +kernel
theorem g2bbbaabaabaabba : At table 45 64 (1/512) (1/256) r2bbbaabaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabaabba hg2bbbaabaabaabba vg2bbbaabaabaabba cents2bbbaabaabaabba
noncomputable def r2bbbaabaabaabbb : Panel := {r2bbbaabaabaabb with yl := r2bbbaabaabaabb.yl.mid r2bbbaabaabaabb.yr}
noncomputable def hg2bbbaabaabaabbb : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,1,1]]
noncomputable def vg2bbbaabaabaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabaabbb : SqPack.T5.Geo12.S037b9806713c1951.fees.valid (1/512) (1/256) r2bbbaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S037b9806713c1951.valid
theorem cents2bbbaabaabaabbb : SqPack.T5.Geo12.S037b9806713c1951.fees.pass 45 64 (select hg2bbbaabaabaabbb hw) (select vg2bbbaabaabaabbb vw) = true := by decide +kernel
theorem g2bbbaabaabaabbb : At table 45 64 (1/512) (1/256) r2bbbaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabaabbb hg2bbbaabaabaabbb vg2bbbaabaabaabbb cents2bbbaabaabaabbb
theorem g2bbbaabaabaabb : At table 45 64 (1/512) (1/256) r2bbbaabaabaabb := cutY (region := r2bbbaabaabaabb) g2bbbaabaabaabba g2bbbaabaabaabbb
theorem g2bbbaabaabaab : At table 45 64 (1/512) (1/256) r2bbbaabaabaab := cutX (region := r2bbbaabaabaab) g2bbbaabaabaaba g2bbbaabaabaabb
theorem g2bbbaabaabaa : At table 45 64 (1/512) (1/256) r2bbbaabaabaa := cutY (region := r2bbbaabaabaa) g2bbbaabaabaaa g2bbbaabaabaab
noncomputable def r2bbbaabaabab : Panel := {r2bbbaabaaba with xl := r2bbbaabaaba.xl.mid r2bbbaabaaba.xr}
noncomputable def r2bbbaabaababa : Panel := {r2bbbaabaabab with yr := r2bbbaabaabab.yl.mid r2bbbaabaabab.yr}
noncomputable def hg2bbbaabaababa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0]]
noncomputable def vg2bbbaabaababa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaababa : SqPack.T5.Geo12.Sc97a23ecc3c43006.fees.valid (1/512) (1/256) r2bbbaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc97a23ecc3c43006.valid
theorem cents2bbbaabaababa : SqPack.T5.Geo12.Sc97a23ecc3c43006.fees.pass 45 64 (select hg2bbbaabaababa hw) (select vg2bbbaabaababa vw) = true := by decide +kernel
theorem g2bbbaabaababa : At table 45 64 (1/512) (1/256) r2bbbaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaababa hg2bbbaabaababa vg2bbbaabaababa cents2bbbaabaababa
noncomputable def r2bbbaabaababb : Panel := {r2bbbaabaabab with yl := r2bbbaabaabab.yl.mid r2bbbaabaabab.yr}
noncomputable def r2bbbaabaababba : Panel := {r2bbbaabaababb with xr := r2bbbaabaababb.xl.mid r2bbbaabaababb.xr}
noncomputable def r2bbbaabaababbaa : Panel := {r2bbbaabaababba with yr := r2bbbaabaababba.yl.mid r2bbbaabaababba.yr}
noncomputable def hg2bbbaabaababbaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0]]
noncomputable def vg2bbbaabaababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaababbaa : SqPack.T5.Geo12.S5fff8f6a8e94bb4b.fees.valid (1/512) (1/256) r2bbbaabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fff8f6a8e94bb4b.valid
theorem cents2bbbaabaababbaa : SqPack.T5.Geo12.S5fff8f6a8e94bb4b.fees.pass 45 64 (select hg2bbbaabaababbaa hw) (select vg2bbbaabaababbaa vw) = true := by decide +kernel
theorem g2bbbaabaababbaa : At table 45 64 (1/512) (1/256) r2bbbaabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaababbaa hg2bbbaabaababbaa vg2bbbaabaababbaa cents2bbbaabaababbaa
noncomputable def r2bbbaabaababbab : Panel := {r2bbbaabaababba with yl := r2bbbaabaababba.yl.mid r2bbbaabaababba.yr}
noncomputable def hg2bbbaabaababbab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,1,1]]
noncomputable def vg2bbbaabaababbab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaababbab : SqPack.T5.Geo12.S1246b3c93c949911.fees.valid (1/512) (1/256) r2bbbaabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1246b3c93c949911.valid
theorem cents2bbbaabaababbab : SqPack.T5.Geo12.S1246b3c93c949911.fees.pass 45 64 (select hg2bbbaabaababbab hw) (select vg2bbbaabaababbab vw) = true := by decide +kernel
theorem g2bbbaabaababbab : At table 45 64 (1/512) (1/256) r2bbbaabaababbab := windowAt SqPack.T5.Cell20.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaababbab hg2bbbaabaababbab vg2bbbaabaababbab cents2bbbaabaababbab
theorem g2bbbaabaababba : At table 45 64 (1/512) (1/256) r2bbbaabaababba := cutY (region := r2bbbaabaababba) g2bbbaabaababbaa g2bbbaabaababbab
noncomputable def r2bbbaabaababbb : Panel := {r2bbbaabaababb with xl := r2bbbaabaababb.xl.mid r2bbbaabaababb.xr}
noncomputable def r2bbbaabaababbba : Panel := {r2bbbaabaababbb with yr := r2bbbaabaababbb.yl.mid r2bbbaabaababbb.yr}
noncomputable def hg2bbbaabaababbba : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0]]
noncomputable def vg2bbbaabaababbba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaababbba : SqPack.T5.Geo12.Sbe73e33ec6987ee2.fees.valid (1/512) (1/256) r2bbbaabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe73e33ec6987ee2.valid
theorem cents2bbbaabaababbba : SqPack.T5.Geo12.Sbe73e33ec6987ee2.fees.pass 45 64 (select hg2bbbaabaababbba hw) (select vg2bbbaabaababbba vw) = true := by decide +kernel
theorem g2bbbaabaababbba : At table 45 64 (1/512) (1/256) r2bbbaabaababbba := windowAt SqPack.T5.Cell20.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaababbba hg2bbbaabaababbba vg2bbbaabaababbba cents2bbbaabaababbba
noncomputable def r2bbbaabaababbbb : Panel := {r2bbbaabaababbb with yl := r2bbbaabaababbb.yl.mid r2bbbaabaababbb.yr}
noncomputable def hg2bbbaabaababbbb : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,1,1]]
noncomputable def vg2bbbaabaababbbb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaababbbb : SqPack.T5.Geo12.S95c92b8a1f538a3d.fees.valid (1/512) (1/256) r2bbbaabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95c92b8a1f538a3d.valid
theorem cents2bbbaabaababbbb : SqPack.T5.Geo12.S95c92b8a1f538a3d.fees.pass 45 64 (select hg2bbbaabaababbbb hw) (select vg2bbbaabaababbbb vw) = true := by decide +kernel
theorem g2bbbaabaababbbb : At table 45 64 (1/512) (1/256) r2bbbaabaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaababbbb hg2bbbaabaababbbb vg2bbbaabaababbbb cents2bbbaabaababbbb
theorem g2bbbaabaababbb : At table 45 64 (1/512) (1/256) r2bbbaabaababbb := cutY (region := r2bbbaabaababbb) g2bbbaabaababbba g2bbbaabaababbbb
theorem g2bbbaabaababb : At table 45 64 (1/512) (1/256) r2bbbaabaababb := cutX (region := r2bbbaabaababb) g2bbbaabaababba g2bbbaabaababbb
theorem g2bbbaabaabab : At table 45 64 (1/512) (1/256) r2bbbaabaabab := cutY (region := r2bbbaabaabab) g2bbbaabaababa g2bbbaabaababb
theorem g2bbbaabaaba : At table 45 64 (1/512) (1/256) r2bbbaabaaba := cutX (region := r2bbbaabaaba) g2bbbaabaabaa g2bbbaabaabab
noncomputable def r2bbbaabaabb : Panel := {r2bbbaabaab with yl := r2bbbaabaab.yl.mid r2bbbaabaab.yr}
noncomputable def hg2bbbaabaabb : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabb : SqPack.T5.Geo12.Sed4f5a8f21f6b939.fees.valid (1/512) (1/256) r2bbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed4f5a8f21f6b939.valid
theorem cents2bbbaabaabb : SqPack.T5.Geo12.Sed4f5a8f21f6b939.fees.pass 45 64 (select hg2bbbaabaabb hw) (select vg2bbbaabaabb vw) = true := by decide +kernel
theorem g2bbbaabaabb : At table 45 64 (1/512) (1/256) r2bbbaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabb hg2bbbaabaabb vg2bbbaabaabb cents2bbbaabaabb
theorem g2bbbaabaab : At table 45 64 (1/512) (1/256) r2bbbaabaab := cutY (region := r2bbbaabaab) g2bbbaabaaba g2bbbaabaabb
theorem g2bbbaabaa : At table 45 64 (1/512) (1/256) r2bbbaabaa := cutX (region := r2bbbaabaa) g2bbbaabaaa g2bbbaabaab
noncomputable def r2bbbaabab : Panel := {r2bbbaaba with yl := r2bbbaaba.yl.mid r2bbbaaba.yr}
noncomputable def hg2bbbaabab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabab : SqPack.T5.Geo12.Sa9f00d7d5c84aabd.fees.valid (1/512) (1/256) r2bbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9f00d7d5c84aabd.valid
theorem cents2bbbaabab : SqPack.T5.Geo12.Sa9f00d7d5c84aabd.fees.pass 45 64 (select hg2bbbaabab hw) (select vg2bbbaabab vw) = true := by decide +kernel
theorem g2bbbaabab : At table 45 64 (1/512) (1/256) r2bbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabab hg2bbbaabab vg2bbbaabab cents2bbbaabab
theorem g2bbbaaba : At table 45 64 (1/512) (1/256) r2bbbaaba := cutY (region := r2bbbaaba) g2bbbaabaa g2bbbaabab
noncomputable def r2bbbaabb : Panel := {r2bbbaab with xl := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def r2bbbaabba : Panel := {r2bbbaabb with yr := r2bbbaabb.yl.mid r2bbbaabb.yr}
noncomputable def r2bbbaabbaa : Panel := {r2bbbaabba with xr := r2bbbaabba.xl.mid r2bbbaabba.xr}
noncomputable def r2bbbaabbaaa : Panel := {r2bbbaabbaa with yr := r2bbbaabbaa.yl.mid r2bbbaabbaa.yr}
noncomputable def r2bbbaabbaaaa : Panel := {r2bbbaabbaaa with xr := r2bbbaabbaaa.xl.mid r2bbbaabbaaa.xr}
noncomputable def r2bbbaabbaaaaa : Panel := {r2bbbaabbaaaa with yr := r2bbbaabbaaaa.yl.mid r2bbbaabbaaaa.yr}
noncomputable def hg2bbbaabbaaaaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0]]
noncomputable def vg2bbbaabbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaaaaa : SqPack.T5.Geo12.S31ccb5631319badc.fees.valid (1/512) (1/256) r2bbbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31ccb5631319badc.valid
theorem cents2bbbaabbaaaaa : SqPack.T5.Geo12.S31ccb5631319badc.fees.pass 45 64 (select hg2bbbaabbaaaaa hw) (select vg2bbbaabbaaaaa vw) = true := by decide +kernel
theorem g2bbbaabbaaaaa : At table 45 64 (1/512) (1/256) r2bbbaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaaaa hg2bbbaabbaaaaa vg2bbbaabbaaaaa cents2bbbaabbaaaaa
noncomputable def r2bbbaabbaaaab : Panel := {r2bbbaabbaaaa with yl := r2bbbaabbaaaa.yl.mid r2bbbaabbaaaa.yr}
noncomputable def r2bbbaabbaaaaba : Panel := {r2bbbaabbaaaab with xr := r2bbbaabbaaaab.xl.mid r2bbbaabbaaaab.xr}
noncomputable def r2bbbaabbaaaabaa : Panel := {r2bbbaabbaaaaba with yr := r2bbbaabbaaaaba.yl.mid r2bbbaabbaaaaba.yr}
noncomputable def hg2bbbaabbaaaabaa : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0]]
noncomputable def vg2bbbaabbaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaaaabaa : SqPack.T5.Geo12.S767d481fca2c098a.fees.valid (1/512) (1/256) r2bbbaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S767d481fca2c098a.valid
theorem cents2bbbaabbaaaabaa : SqPack.T5.Geo12.S767d481fca2c098a.fees.pass 45 64 (select hg2bbbaabbaaaabaa hw) (select vg2bbbaabbaaaabaa vw) = true := by decide +kernel
theorem g2bbbaabbaaaabaa : At table 45 64 (1/512) (1/256) r2bbbaabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaaabaa hg2bbbaabbaaaabaa vg2bbbaabbaaaabaa cents2bbbaabbaaaabaa
noncomputable def r2bbbaabbaaaabab : Panel := {r2bbbaabbaaaaba with yl := r2bbbaabbaaaaba.yl.mid r2bbbaabbaaaaba.yr}
noncomputable def hg2bbbaabbaaaabab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,1,1]]
noncomputable def vg2bbbaabbaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaaaabab : SqPack.T5.Geo12.Scf7590229311b936.fees.valid (1/512) (1/256) r2bbbaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf7590229311b936.valid
theorem cents2bbbaabbaaaabab : SqPack.T5.Geo12.Scf7590229311b936.fees.pass 45 64 (select hg2bbbaabbaaaabab hw) (select vg2bbbaabbaaaabab vw) = true := by decide +kernel
theorem g2bbbaabbaaaabab : At table 45 64 (1/512) (1/256) r2bbbaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaaabab hg2bbbaabbaaaabab vg2bbbaabbaaaabab cents2bbbaabbaaaabab
theorem g2bbbaabbaaaaba : At table 45 64 (1/512) (1/256) r2bbbaabbaaaaba := cutY (region := r2bbbaabbaaaaba) g2bbbaabbaaaabaa g2bbbaabbaaaabab
noncomputable def r2bbbaabbaaaabb : Panel := {r2bbbaabbaaaab with xl := r2bbbaabbaaaab.xl.mid r2bbbaabbaaaab.xr}
noncomputable def r2bbbaabbaaaabba : Panel := {r2bbbaabbaaaabb with yr := r2bbbaabbaaaabb.yl.mid r2bbbaabbaaaabb.yr}
noncomputable def hg2bbbaabbaaaabba : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0]]
noncomputable def vg2bbbaabbaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaaaabba : SqPack.T5.Geo12.Sdc53c19207224d86.fees.valid (1/512) (1/256) r2bbbaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc53c19207224d86.valid
theorem cents2bbbaabbaaaabba : SqPack.T5.Geo12.Sdc53c19207224d86.fees.pass 45 64 (select hg2bbbaabbaaaabba hw) (select vg2bbbaabbaaaabba vw) = true := by decide +kernel
theorem g2bbbaabbaaaabba : At table 45 64 (1/512) (1/256) r2bbbaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaaabba hg2bbbaabbaaaabba vg2bbbaabbaaaabba cents2bbbaabbaaaabba
noncomputable def r2bbbaabbaaaabbb : Panel := {r2bbbaabbaaaabb with yl := r2bbbaabbaaaabb.yl.mid r2bbbaabbaaaabb.yr}
noncomputable def hg2bbbaabbaaaabbb : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,1,1]]
noncomputable def vg2bbbaabbaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaaaabbb : SqPack.T5.Geo12.Sb81d21bec73890b4.fees.valid (1/512) (1/256) r2bbbaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb81d21bec73890b4.valid
theorem cents2bbbaabbaaaabbb : SqPack.T5.Geo12.Sb81d21bec73890b4.fees.pass 45 64 (select hg2bbbaabbaaaabbb hw) (select vg2bbbaabbaaaabbb vw) = true := by decide +kernel
theorem g2bbbaabbaaaabbb : At table 45 64 (1/512) (1/256) r2bbbaabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaaabbb hg2bbbaabbaaaabbb vg2bbbaabbaaaabbb cents2bbbaabbaaaabbb
theorem g2bbbaabbaaaabb : At table 45 64 (1/512) (1/256) r2bbbaabbaaaabb := cutY (region := r2bbbaabbaaaabb) g2bbbaabbaaaabba g2bbbaabbaaaabbb
theorem g2bbbaabbaaaab : At table 45 64 (1/512) (1/256) r2bbbaabbaaaab := cutX (region := r2bbbaabbaaaab) g2bbbaabbaaaaba g2bbbaabbaaaabb
theorem g2bbbaabbaaaa : At table 45 64 (1/512) (1/256) r2bbbaabbaaaa := cutY (region := r2bbbaabbaaaa) g2bbbaabbaaaaa g2bbbaabbaaaab
noncomputable def r2bbbaabbaaab : Panel := {r2bbbaabbaaa with xl := r2bbbaabbaaa.xl.mid r2bbbaabbaaa.xr}
noncomputable def hg2bbbaabbaaab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0]]
noncomputable def vg2bbbaabbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaaab : SqPack.T5.Geo12.Seeb90e7237a43d90.fees.valid (1/512) (1/256) r2bbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeb90e7237a43d90.valid
theorem cents2bbbaabbaaab : SqPack.T5.Geo12.Seeb90e7237a43d90.fees.pass 45 64 (select hg2bbbaabbaaab hw) (select vg2bbbaabbaaab vw) = true := by decide +kernel
theorem g2bbbaabbaaab : At table 45 64 (1/512) (1/256) r2bbbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaab hg2bbbaabbaaab vg2bbbaabbaaab cents2bbbaabbaaab
theorem g2bbbaabbaaa : At table 45 64 (1/512) (1/256) r2bbbaabbaaa := cutX (region := r2bbbaabbaaa) g2bbbaabbaaaa g2bbbaabbaaab
noncomputable def r2bbbaabbaab : Panel := {r2bbbaabbaa with yl := r2bbbaabbaa.yl.mid r2bbbaabbaa.yr}
noncomputable def hg2bbbaabbaab : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbaabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaab : SqPack.T5.Geo12.S1995de9c3f3e5d18.fees.valid (1/512) (1/256) r2bbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1995de9c3f3e5d18.valid
theorem cents2bbbaabbaab : SqPack.T5.Geo12.S1995de9c3f3e5d18.fees.pass 45 64 (select hg2bbbaabbaab hw) (select vg2bbbaabbaab vw) = true := by decide +kernel
theorem g2bbbaabbaab : At table 45 64 (1/512) (1/256) r2bbbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaab hg2bbbaabbaab vg2bbbaabbaab cents2bbbaabbaab
theorem g2bbbaabbaa : At table 45 64 (1/512) (1/256) r2bbbaabbaa := cutY (region := r2bbbaabbaa) g2bbbaabbaaa g2bbbaabbaab
noncomputable def r2bbbaabbab : Panel := {r2bbbaabba with xl := r2bbbaabba.xl.mid r2bbbaabba.xr}
noncomputable def r2bbbaabbaba : Panel := {r2bbbaabbab with yr := r2bbbaabbab.yl.mid r2bbbaabbab.yr}
noncomputable def hg2bbbaabbaba : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0]]
noncomputable def vg2bbbaabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaba : SqPack.T5.Geo12.S255df01418d41b52.fees.valid (1/512) (1/256) r2bbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S255df01418d41b52.valid
theorem cents2bbbaabbaba : SqPack.T5.Geo12.S255df01418d41b52.fees.pass 45 64 (select hg2bbbaabbaba hw) (select vg2bbbaabbaba vw) = true := by decide +kernel
theorem g2bbbaabbaba : At table 45 64 (1/512) (1/256) r2bbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaba hg2bbbaabbaba vg2bbbaabbaba cents2bbbaabbaba
noncomputable def r2bbbaabbabb : Panel := {r2bbbaabbab with yl := r2bbbaabbab.yl.mid r2bbbaabbab.yr}
noncomputable def hg2bbbaabbabb : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,7,1,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbaabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0],[6,1,1,0,0,0,0],[6,2,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbabb : SqPack.T5.Geo12.Sbde5dc83cc2f9e8e.fees.valid (1/512) (1/256) r2bbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbde5dc83cc2f9e8e.valid
theorem cents2bbbaabbabb : SqPack.T5.Geo12.Sbde5dc83cc2f9e8e.fees.pass 45 64 (select hg2bbbaabbabb hw) (select vg2bbbaabbabb vw) = true := by decide +kernel
theorem g2bbbaabbabb : At table 45 64 (1/512) (1/256) r2bbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabb hg2bbbaabbabb vg2bbbaabbabb cents2bbbaabbabb
theorem g2bbbaabbab : At table 45 64 (1/512) (1/256) r2bbbaabbab := cutY (region := r2bbbaabbab) g2bbbaabbaba g2bbbaabbabb
theorem g2bbbaabba : At table 45 64 (1/512) (1/256) r2bbbaabba := cutX (region := r2bbbaabba) g2bbbaabbaa g2bbbaabbab
noncomputable def r2bbbaabbb : Panel := {r2bbbaabb with yl := r2bbbaabb.yl.mid r2bbbaabb.yr}
noncomputable def hg2bbbaabbb : List (List ℕ) := [[],[0,0,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbb : SqPack.T5.Geo12.S9449720400f4f358.fees.valid (1/512) (1/256) r2bbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9449720400f4f358.valid
theorem cents2bbbaabbb : SqPack.T5.Geo12.S9449720400f4f358.fees.pass 45 64 (select hg2bbbaabbb hw) (select vg2bbbaabbb vw) = true := by decide +kernel
theorem g2bbbaabbb : At table 45 64 (1/512) (1/256) r2bbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbb hg2bbbaabbb vg2bbbaabbb cents2bbbaabbb
theorem g2bbbaabb : At table 45 64 (1/512) (1/256) r2bbbaabb := cutY (region := r2bbbaabb) g2bbbaabba g2bbbaabbb
theorem g2bbbaab : At table 45 64 (1/512) (1/256) r2bbbaab := cutX (region := r2bbbaab) g2bbbaaba g2bbbaabb
#print axioms g2bbbaab
end SqPack.T5.Cell20.Cut45N64B0
