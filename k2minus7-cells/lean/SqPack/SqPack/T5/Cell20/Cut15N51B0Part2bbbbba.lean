import SqPack.T5.Geo12.P06659
import SqPack.T5.Geo12.P06827
import SqPack.T5.Geo12.P06828
import SqPack.T5.Geo12.P08138
import SqPack.T5.Geo12.P10397
import SqPack.T5.Geo12.P10506
import SqPack.T5.Geo12.P10507
import SqPack.T5.Geo12.P10516
import SqPack.T5.Geo12.P10517
import SqPack.T5.Geo12.P10563
import SqPack.T5.Geo12.P11991
import SqPack.T5.Geo12.P11992
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut15N51B0Frame0
import SqPack.T5.Cell20.Cut15N51B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N51B0
noncomputable def r2bbbbba : Panel := {r2bbbbb with xr := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with yr := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def r2bbbbbaaa : Panel := {r2bbbbbaa with xr := r2bbbbbaa.xl.mid r2bbbbbaa.xr}
noncomputable def r2bbbbbaaaa : Panel := {r2bbbbbaaa with yr := r2bbbbbaaa.yl.mid r2bbbbbaaa.yr}
noncomputable def r2bbbbbaaaaa : Panel := {r2bbbbbaaaa with xr := r2bbbbbaaaa.xl.mid r2bbbbbaaaa.xr}
noncomputable def hg2bbbbbaaaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,1,0],[5],[4,0,0,0,3,0],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2bbbbbaaaaa : SqPack.T5.Geo12.S9ce452246bc84d2f.fees.valid (3/512) (1/128) r2bbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ce452246bc84d2f.valid
theorem cents2bbbbbaaaaa : SqPack.T5.Geo12.S9ce452246bc84d2f.fees.pass 15 51 (select hg2bbbbbaaaaa hw) (select vg2bbbbbaaaaa vw) = true := by decide +kernel
theorem g2bbbbbaaaaa : At table 15 51 (3/512) (1/128) r2bbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaaa hg2bbbbbaaaaa vg2bbbbbaaaaa cents2bbbbbaaaaa
noncomputable def r2bbbbbaaaab : Panel := {r2bbbbbaaaa with xl := r2bbbbbaaaa.xl.mid r2bbbbbaaaa.xr}
noncomputable def r2bbbbbaaaaba : Panel := {r2bbbbbaaaab with yr := r2bbbbbaaaab.yl.mid r2bbbbbaaaab.yr}
noncomputable def hg2bbbbbaaaaba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,1,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,11],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,1],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2bbbbbaaaaba : SqPack.T5.Geo12.S2b17341830e8c4b6.fees.valid (3/512) (1/128) r2bbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b17341830e8c4b6.valid
theorem cents2bbbbbaaaaba : SqPack.T5.Geo12.S2b17341830e8c4b6.fees.pass 15 51 (select hg2bbbbbaaaaba hw) (select vg2bbbbbaaaaba vw) = true := by decide +kernel
theorem g2bbbbbaaaaba : At table 15 51 (3/512) (1/128) r2bbbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaaba hg2bbbbbaaaaba vg2bbbbbaaaaba cents2bbbbbaaaaba
noncomputable def r2bbbbbaaaabb : Panel := {r2bbbbbaaaab with yl := r2bbbbbaaaab.yl.mid r2bbbbbaaaab.yr}
noncomputable def r2bbbbbaaaabba : Panel := {r2bbbbbaaaabb with xr := r2bbbbbaaaabb.xl.mid r2bbbbbaaaabb.xr}
noncomputable def r2bbbbbaaaabbaa : Panel := {r2bbbbbaaaabba with yr := r2bbbbbaaaabba.yl.mid r2bbbbbaaaabba.yr}
noncomputable def hg2bbbbbaaaabbaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,1,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbbaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,11],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,1],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2bbbbbaaaabbaa : SqPack.T5.Geo12.Sfe5619d454103bf4.fees.valid (3/512) (1/128) r2bbbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe5619d454103bf4.valid
theorem cents2bbbbbaaaabbaa : SqPack.T5.Geo12.Sfe5619d454103bf4.fees.pass 15 51 (select hg2bbbbbaaaabbaa hw) (select vg2bbbbbaaaabbaa vw) = true := by decide +kernel
theorem g2bbbbbaaaabbaa : At table 15 51 (3/512) (1/128) r2bbbbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaabbaa hg2bbbbbaaaabbaa vg2bbbbbaaaabbaa cents2bbbbbaaaabbaa
noncomputable def r2bbbbbaaaabbab : Panel := {r2bbbbbaaaabba with yl := r2bbbbbaaaabba.yl.mid r2bbbbbaaaabba.yr}
noncomputable def hg2bbbbbaaaabbab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbbaaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2bbbbbaaaabbab : SqPack.T5.Geo12.S72f723607a676417.fees.valid (3/512) (1/128) r2bbbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72f723607a676417.valid
theorem cents2bbbbbaaaabbab : SqPack.T5.Geo12.S72f723607a676417.fees.pass 15 51 (select hg2bbbbbaaaabbab hw) (select vg2bbbbbaaaabbab vw) = true := by decide +kernel
theorem g2bbbbbaaaabbab : At table 15 51 (3/512) (1/128) r2bbbbbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaabbab hg2bbbbbaaaabbab vg2bbbbbaaaabbab cents2bbbbbaaaabbab
theorem g2bbbbbaaaabba : At table 15 51 (3/512) (1/128) r2bbbbbaaaabba := cutY (region := r2bbbbbaaaabba) g2bbbbbaaaabbaa g2bbbbbaaaabbab
noncomputable def r2bbbbbaaaabbb : Panel := {r2bbbbbaaaabb with xl := r2bbbbbaaaabb.xl.mid r2bbbbbaaaabb.xr}
noncomputable def r2bbbbbaaaabbba : Panel := {r2bbbbbaaaabbb with yr := r2bbbbbaaaabbb.yl.mid r2bbbbbaaaabbb.yr}
noncomputable def hg2bbbbbaaaabbba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbbaaaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,11],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,1],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaaabbba : SqPack.T5.Geo12.Sc869838dddd12209.fees.valid (3/512) (1/128) r2bbbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc869838dddd12209.valid
theorem cents2bbbbbaaaabbba : SqPack.T5.Geo12.Sc869838dddd12209.fees.pass 15 51 (select hg2bbbbbaaaabbba hw) (select vg2bbbbbaaaabbba vw) = true := by decide +kernel
theorem g2bbbbbaaaabbba : At table 15 51 (3/512) (1/128) r2bbbbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaabbba hg2bbbbbaaaabbba vg2bbbbbaaaabbba cents2bbbbbaaaabbba
noncomputable def r2bbbbbaaaabbbb : Panel := {r2bbbbbaaaabbb with yl := r2bbbbbaaaabbb.yl.mid r2bbbbbaaaabbb.yr}
noncomputable def hg2bbbbbaaaabbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbbaaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaaabbbb : SqPack.T5.Geo12.Sc50ead852dea707a.fees.valid (3/512) (1/128) r2bbbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc50ead852dea707a.valid
theorem cents2bbbbbaaaabbbb : SqPack.T5.Geo12.Sc50ead852dea707a.fees.pass 15 51 (select hg2bbbbbaaaabbbb hw) (select vg2bbbbbaaaabbbb vw) = true := by decide +kernel
theorem g2bbbbbaaaabbbb : At table 15 51 (3/512) (1/128) r2bbbbbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaabbbb hg2bbbbbaaaabbbb vg2bbbbbaaaabbbb cents2bbbbbaaaabbbb
theorem g2bbbbbaaaabbb : At table 15 51 (3/512) (1/128) r2bbbbbaaaabbb := cutY (region := r2bbbbbaaaabbb) g2bbbbbaaaabbba g2bbbbbaaaabbbb
theorem g2bbbbbaaaabb : At table 15 51 (3/512) (1/128) r2bbbbbaaaabb := cutX (region := r2bbbbbaaaabb) g2bbbbbaaaabba g2bbbbbaaaabbb
theorem g2bbbbbaaaab : At table 15 51 (3/512) (1/128) r2bbbbbaaaab := cutY (region := r2bbbbbaaaab) g2bbbbbaaaaba g2bbbbbaaaabb
theorem g2bbbbbaaaa : At table 15 51 (3/512) (1/128) r2bbbbbaaaa := cutX (region := r2bbbbbaaaa) g2bbbbbaaaaa g2bbbbbaaaab
noncomputable def r2bbbbbaaab : Panel := {r2bbbbbaaa with yl := r2bbbbbaaa.yl.mid r2bbbbbaaa.yr}
noncomputable def hg2bbbbbaaab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2bbbbbaaab : SqPack.T5.Geo12.Sbbee8176d40fed38.fees.valid (3/512) (1/128) r2bbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbee8176d40fed38.valid
theorem cents2bbbbbaaab : SqPack.T5.Geo12.Sbbee8176d40fed38.fees.pass 15 51 (select hg2bbbbbaaab hw) (select vg2bbbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbaaab : At table 15 51 (3/512) (1/128) r2bbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaab hg2bbbbbaaab vg2bbbbbaaab cents2bbbbbaaab
theorem g2bbbbbaaa : At table 15 51 (3/512) (1/128) r2bbbbbaaa := cutY (region := r2bbbbbaaa) g2bbbbbaaaa g2bbbbbaaab
noncomputable def r2bbbbbaab : Panel := {r2bbbbbaa with xl := r2bbbbbaa.xl.mid r2bbbbbaa.xr}
noncomputable def r2bbbbbaaba : Panel := {r2bbbbbaab with yr := r2bbbbbaab.yl.mid r2bbbbbaab.yr}
noncomputable def r2bbbbbaabaa : Panel := {r2bbbbbaaba with xr := r2bbbbbaaba.xl.mid r2bbbbbaaba.xr}
noncomputable def r2bbbbbaabaaa : Panel := {r2bbbbbaabaa with yr := r2bbbbbaabaa.yl.mid r2bbbbbaabaa.yr}
noncomputable def hg2bbbbbaabaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,11],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabaaa : SqPack.T5.Geo12.S2f7072bf1be1427b.fees.valid (3/512) (1/128) r2bbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f7072bf1be1427b.valid
theorem cents2bbbbbaabaaa : SqPack.T5.Geo12.S2f7072bf1be1427b.fees.pass 15 51 (select hg2bbbbbaabaaa hw) (select vg2bbbbbaabaaa vw) = true := by decide +kernel
theorem g2bbbbbaabaaa : At table 15 51 (3/512) (1/128) r2bbbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaaa hg2bbbbbaabaaa vg2bbbbbaabaaa cents2bbbbbaabaaa
noncomputable def r2bbbbbaabaab : Panel := {r2bbbbbaabaa with yl := r2bbbbbaabaa.yl.mid r2bbbbbaabaa.yr}
noncomputable def r2bbbbbaabaaba : Panel := {r2bbbbbaabaab with xr := r2bbbbbaabaab.xl.mid r2bbbbbaabaab.xr}
noncomputable def r2bbbbbaabaabaa : Panel := {r2bbbbbaabaaba with yr := r2bbbbbaabaaba.yl.mid r2bbbbbaabaaba.yr}
noncomputable def hg2bbbbbaabaabaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbbaabaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabaabaa : SqPack.T5.Geo12.S805514f4d49aafa7.fees.valid (3/512) (1/128) r2bbbbbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S805514f4d49aafa7.valid
theorem cents2bbbbbaabaabaa : SqPack.T5.Geo12.S805514f4d49aafa7.fees.pass 15 51 (select hg2bbbbbaabaabaa hw) (select vg2bbbbbaabaabaa vw) = true := by decide +kernel
theorem g2bbbbbaabaabaa : At table 15 51 (3/512) (1/128) r2bbbbbaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaabaa hg2bbbbbaabaabaa vg2bbbbbaabaabaa cents2bbbbbaabaabaa
noncomputable def r2bbbbbaabaabab : Panel := {r2bbbbbaabaaba with yl := r2bbbbbaabaaba.yl.mid r2bbbbbaabaaba.yr}
noncomputable def hg2bbbbbaabaabab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,2,3,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbbaabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabaabab : SqPack.T5.Geo12.Sf87b6b658a80b456.fees.valid (3/512) (1/128) r2bbbbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf87b6b658a80b456.valid
theorem cents2bbbbbaabaabab : SqPack.T5.Geo12.Sf87b6b658a80b456.fees.pass 15 51 (select hg2bbbbbaabaabab hw) (select vg2bbbbbaabaabab vw) = true := by decide +kernel
theorem g2bbbbbaabaabab : At table 15 51 (3/512) (1/128) r2bbbbbaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaabab hg2bbbbbaabaabab vg2bbbbbaabaabab cents2bbbbbaabaabab
theorem g2bbbbbaabaaba : At table 15 51 (3/512) (1/128) r2bbbbbaabaaba := cutY (region := r2bbbbbaabaaba) g2bbbbbaabaabaa g2bbbbbaabaabab
noncomputable def r2bbbbbaabaabb : Panel := {r2bbbbbaabaab with xl := r2bbbbbaabaab.xl.mid r2bbbbbaabaab.xr}
noncomputable def r2bbbbbaabaabba : Panel := {r2bbbbbaabaabb with yr := r2bbbbbaabaabb.yl.mid r2bbbbbaabaabb.yr}
noncomputable def hg2bbbbbaabaabba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbbaabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabaabba : SqPack.T5.Geo12.Sabb7c5d18ac30d83.fees.valid (3/512) (1/128) r2bbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabb7c5d18ac30d83.valid
theorem cents2bbbbbaabaabba : SqPack.T5.Geo12.Sabb7c5d18ac30d83.fees.pass 15 51 (select hg2bbbbbaabaabba hw) (select vg2bbbbbaabaabba vw) = true := by decide +kernel
theorem g2bbbbbaabaabba : At table 15 51 (3/512) (1/128) r2bbbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaabba hg2bbbbbaabaabba vg2bbbbbaabaabba cents2bbbbbaabaabba
noncomputable def r2bbbbbaabaabbb : Panel := {r2bbbbbaabaabb with yl := r2bbbbbaabaabb.yl.mid r2bbbbbaabaabb.yr}
noncomputable def r2bbbbbaabaabbba : Panel := {r2bbbbbaabaabbb with xr := r2bbbbbaabaabbb.xl.mid r2bbbbbaabaabbb.xr}
noncomputable def hg2bbbbbaabaabbba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,2,3,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbbaabaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabaabbba : SqPack.T5.Geo12.Sd17f905c10918fc7.fees.valid (3/512) (1/128) r2bbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd17f905c10918fc7.valid
theorem cents2bbbbbaabaabbba : SqPack.T5.Geo12.Sd17f905c10918fc7.fees.pass 15 51 (select hg2bbbbbaabaabbba hw) (select vg2bbbbbaabaabbba vw) = true := by decide +kernel
theorem g2bbbbbaabaabbba : At table 15 51 (3/512) (1/128) r2bbbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaabbba hg2bbbbbaabaabbba vg2bbbbbaabaabbba cents2bbbbbaabaabbba
noncomputable def r2bbbbbaabaabbbb : Panel := {r2bbbbbaabaabbb with xl := r2bbbbbaabaabbb.xl.mid r2bbbbbaabaabbb.xr}
noncomputable def r2bbbbbaabaabbbba : Panel := {r2bbbbbaabaabbbb with yr := r2bbbbbaabaabbbb.yl.mid r2bbbbbaabaabbbb.yr}
noncomputable def hg2bbbbbaabaabbbba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbbaabaabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[5],[4,0,0,0,3,0],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,0,4,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabaabbbba : SqPack.T5.Geo12.S3544b91eae9ba353.fees.valid (3/512) (1/128) r2bbbbbaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3544b91eae9ba353.valid
theorem cents2bbbbbaabaabbbba : SqPack.T5.Geo12.S3544b91eae9ba353.fees.pass 15 51 (select hg2bbbbbaabaabbbba hw) (select vg2bbbbbaabaabbbba vw) = true := by decide +kernel
theorem g2bbbbbaabaabbbba : At table 15 51 (3/512) (1/128) r2bbbbbaabaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaabbbba hg2bbbbbaabaabbbba vg2bbbbbaabaabbbba cents2bbbbbaabaabbbba
noncomputable def r2bbbbbaabaabbbbb : Panel := {r2bbbbbaabaabbbb with yl := r2bbbbbaabaabbbb.yl.mid r2bbbbbaabaabbbb.yr}
noncomputable def hg2bbbbbaabaabbbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbbaabaabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabaabbbbb : SqPack.T5.Geo12.S0a54b76b98061922.fees.valid (3/512) (1/128) r2bbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a54b76b98061922.valid
theorem cents2bbbbbaabaabbbbb : SqPack.T5.Geo12.S0a54b76b98061922.fees.pass 15 51 (select hg2bbbbbaabaabbbbb hw) (select vg2bbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g2bbbbbaabaabbbbb : At table 15 51 (3/512) (1/128) r2bbbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaabbbbb hg2bbbbbaabaabbbbb vg2bbbbbaabaabbbbb cents2bbbbbaabaabbbbb
theorem g2bbbbbaabaabbbb : At table 15 51 (3/512) (1/128) r2bbbbbaabaabbbb := cutY (region := r2bbbbbaabaabbbb) g2bbbbbaabaabbbba g2bbbbbaabaabbbbb
theorem g2bbbbbaabaabbb : At table 15 51 (3/512) (1/128) r2bbbbbaabaabbb := cutX (region := r2bbbbbaabaabbb) g2bbbbbaabaabbba g2bbbbbaabaabbbb
theorem g2bbbbbaabaabb : At table 15 51 (3/512) (1/128) r2bbbbbaabaabb := cutY (region := r2bbbbbaabaabb) g2bbbbbaabaabba g2bbbbbaabaabbb
theorem g2bbbbbaabaab : At table 15 51 (3/512) (1/128) r2bbbbbaabaab := cutX (region := r2bbbbbaabaab) g2bbbbbaabaaba g2bbbbbaabaabb
theorem g2bbbbbaabaa : At table 15 51 (3/512) (1/128) r2bbbbbaabaa := cutY (region := r2bbbbbaabaa) g2bbbbbaabaaa g2bbbbbaabaab
noncomputable def r2bbbbbaabab : Panel := {r2bbbbbaaba with xl := r2bbbbbaaba.xl.mid r2bbbbbaaba.xr}
noncomputable def r2bbbbbaababa : Panel := {r2bbbbbaabab with yr := r2bbbbbaabab.yl.mid r2bbbbbaabab.yr}
noncomputable def hg2bbbbbaababa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbaababa : SqPack.T5.Geo12.S42e8e926b580019d.fees.valid (3/512) (1/128) r2bbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42e8e926b580019d.valid
theorem cents2bbbbbaababa : SqPack.T5.Geo12.S42e8e926b580019d.fees.pass 15 51 (select hg2bbbbbaababa hw) (select vg2bbbbbaababa vw) = true := by decide +kernel
theorem g2bbbbbaababa : At table 15 51 (3/512) (1/128) r2bbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaababa hg2bbbbbaababa vg2bbbbbaababa cents2bbbbbaababa
noncomputable def r2bbbbbaababb : Panel := {r2bbbbbaabab with yl := r2bbbbbaabab.yl.mid r2bbbbbaabab.yr}
noncomputable def r2bbbbbaababba : Panel := {r2bbbbbaababb with xr := r2bbbbbaababb.xl.mid r2bbbbbaababb.xr}
noncomputable def r2bbbbbaababbaa : Panel := {r2bbbbbaababba with yr := r2bbbbbaababba.yl.mid r2bbbbbaababba.yr}
noncomputable def hg2bbbbbaababbaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbbaababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbaababbaa : SqPack.T5.Geo12.S875901799cb9b676.fees.valid (3/512) (1/128) r2bbbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S875901799cb9b676.valid
theorem cents2bbbbbaababbaa : SqPack.T5.Geo12.S875901799cb9b676.fees.pass 15 51 (select hg2bbbbbaababbaa hw) (select vg2bbbbbaababbaa vw) = true := by decide +kernel
theorem g2bbbbbaababbaa : At table 15 51 (3/512) (1/128) r2bbbbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaababbaa hg2bbbbbaababbaa vg2bbbbbaababbaa cents2bbbbbaababbaa
noncomputable def r2bbbbbaababbab : Panel := {r2bbbbbaababba with yl := r2bbbbbaababba.yl.mid r2bbbbbaababba.yr}
noncomputable def r2bbbbbaababbaba : Panel := {r2bbbbbaababbab with xr := r2bbbbbaababbab.xl.mid r2bbbbbaababbab.xr}
noncomputable def r2bbbbbaababbabaa : Panel := {r2bbbbbaababbaba with yr := r2bbbbbaababbaba.yl.mid r2bbbbbaababbaba.yr}
noncomputable def r2bbbbbaababbabaaa : Panel := {r2bbbbbaababbabaa with xr := r2bbbbbaababbabaa.xl.mid r2bbbbbaababbabaa.xr}
noncomputable def r2bbbbbaababbabaaaa : Panel := {r2bbbbbaababbabaaa with yr := r2bbbbbaababbabaaa.yl.mid r2bbbbbaababbabaaa.yr}
noncomputable def hg2bbbbbaababbabaaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbbaababbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbbbbaababbabaaaa : SqPack.T5.Geo12.Sad2c8ff98b11cf69.fees.valid (3/512) (1/128) r2bbbbbaababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad2c8ff98b11cf69.valid
theorem cents2bbbbbaababbabaaaa : SqPack.T5.Geo12.Sad2c8ff98b11cf69.fees.pass 15 51 (select hg2bbbbbaababbabaaaa hw) (select vg2bbbbbaababbabaaaa vw) = true := by decide +kernel
theorem g2bbbbbaababbabaaaa : At table 15 51 (3/512) (1/128) r2bbbbbaababbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaababbabaaaa hg2bbbbbaababbabaaaa vg2bbbbbaababbabaaaa cents2bbbbbaababbabaaaa
noncomputable def r2bbbbbaababbabaaab : Panel := {r2bbbbbaababbabaaa with yl := r2bbbbbaababbabaaa.yl.mid r2bbbbbaababbabaaa.yr}
noncomputable def hg2bbbbbaababbabaaab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbbaababbabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbbbbaababbabaaab : SqPack.T5.Geo12.S3db4a18ff4d19387.fees.valid (3/512) (1/128) r2bbbbbaababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3db4a18ff4d19387.valid
theorem cents2bbbbbaababbabaaab : SqPack.T5.Geo12.S3db4a18ff4d19387.fees.pass 15 51 (select hg2bbbbbaababbabaaab hw) (select vg2bbbbbaababbabaaab vw) = true := by decide +kernel
theorem g2bbbbbaababbabaaab : At table 15 51 (3/512) (1/128) r2bbbbbaababbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaababbabaaab hg2bbbbbaababbabaaab vg2bbbbbaababbabaaab cents2bbbbbaababbabaaab
theorem g2bbbbbaababbabaaa : At table 15 51 (3/512) (1/128) r2bbbbbaababbabaaa := cutY (region := r2bbbbbaababbabaaa) g2bbbbbaababbabaaaa g2bbbbbaababbabaaab
noncomputable def r2bbbbbaababbabaab : Panel := {r2bbbbbaababbabaa with xl := r2bbbbbaababbabaa.xl.mid r2bbbbbaababbabaa.xr}
noncomputable def r2bbbbbaababbabaaba : Panel := {r2bbbbbaababbabaab with yr := r2bbbbbaababbabaab.yl.mid r2bbbbbaababbabaab.yr}
noncomputable def hg2bbbbbaababbabaaba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbbaababbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbbbbaababbabaaba : SqPack.T5.Geo12.Sedf4d483dbf72453.fees.valid (3/512) (1/128) r2bbbbbaababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedf4d483dbf72453.valid
theorem cents2bbbbbaababbabaaba : SqPack.T5.Geo12.Sedf4d483dbf72453.fees.pass 15 51 (select hg2bbbbbaababbabaaba hw) (select vg2bbbbbaababbabaaba vw) = true := by decide +kernel
theorem g2bbbbbaababbabaaba : At table 15 51 (3/512) (1/128) r2bbbbbaababbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaababbabaaba hg2bbbbbaababbabaaba vg2bbbbbaababbabaaba cents2bbbbbaababbabaaba
noncomputable def r2bbbbbaababbabaabb : Panel := {r2bbbbbaababbabaab with yl := r2bbbbbaababbabaab.yl.mid r2bbbbbaababbabaab.yr}
noncomputable def hg2bbbbbaababbabaabb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbbaababbabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbbbbaababbabaabb : SqPack.T5.Geo12.S8c4de259a78ab235.fees.valid (3/512) (1/128) r2bbbbbaababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c4de259a78ab235.valid
theorem cents2bbbbbaababbabaabb : SqPack.T5.Geo12.S8c4de259a78ab235.fees.pass 15 51 (select hg2bbbbbaababbabaabb hw) (select vg2bbbbbaababbabaabb vw) = true := by decide +kernel
theorem g2bbbbbaababbabaabb : At table 15 51 (3/512) (1/128) r2bbbbbaababbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaababbabaabb hg2bbbbbaababbabaabb vg2bbbbbaababbabaabb cents2bbbbbaababbabaabb
theorem g2bbbbbaababbabaab : At table 15 51 (3/512) (1/128) r2bbbbbaababbabaab := cutY (region := r2bbbbbaababbabaab) g2bbbbbaababbabaaba g2bbbbbaababbabaabb
theorem g2bbbbbaababbabaa : At table 15 51 (3/512) (1/128) r2bbbbbaababbabaa := cutX (region := r2bbbbbaababbabaa) g2bbbbbaababbabaaa g2bbbbbaababbabaab
noncomputable def r2bbbbbaababbabab : Panel := {r2bbbbbaababbaba with yl := r2bbbbbaababbaba.yl.mid r2bbbbbaababbaba.yr}
noncomputable def hg2bbbbbaababbabab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbbaababbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbbbbaababbabab : SqPack.T5.Geo12.S45815a5599dec83d.fees.valid (3/512) (1/128) r2bbbbbaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45815a5599dec83d.valid
theorem cents2bbbbbaababbabab : SqPack.T5.Geo12.S45815a5599dec83d.fees.pass 15 51 (select hg2bbbbbaababbabab hw) (select vg2bbbbbaababbabab vw) = true := by decide +kernel
theorem g2bbbbbaababbabab : At table 15 51 (3/512) (1/128) r2bbbbbaababbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaababbabab hg2bbbbbaababbabab vg2bbbbbaababbabab cents2bbbbbaababbabab
theorem g2bbbbbaababbaba : At table 15 51 (3/512) (1/128) r2bbbbbaababbaba := cutY (region := r2bbbbbaababbaba) g2bbbbbaababbabaa g2bbbbbaababbabab
noncomputable def r2bbbbbaababbabb : Panel := {r2bbbbbaababbab with xl := r2bbbbbaababbab.xl.mid r2bbbbbaababbab.xr}
noncomputable def r2bbbbbaababbabba : Panel := {r2bbbbbaababbabb with yr := r2bbbbbaababbabb.yl.mid r2bbbbbaababbabb.yr}
noncomputable def r2bbbbbaababbabbaa : Panel := {r2bbbbbaababbabba with xr := r2bbbbbaababbabba.xl.mid r2bbbbbaababbabba.xr}
noncomputable def r2bbbbbaababbabbaaa : Panel := {r2bbbbbaababbabbaa with yr := r2bbbbbaababbabbaa.yl.mid r2bbbbbaababbabbaa.yr}
noncomputable def hg2bbbbbaababbabbaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbbaababbabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbaababbabbaaa : SqPack.T5.Geo12.Sbdeb35ae14db7134.fees.valid (3/512) (1/128) r2bbbbbaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdeb35ae14db7134.valid
theorem cents2bbbbbaababbabbaaa : SqPack.T5.Geo12.Sbdeb35ae14db7134.fees.pass 15 51 (select hg2bbbbbaababbabbaaa hw) (select vg2bbbbbaababbabbaaa vw) = true := by decide +kernel
theorem g2bbbbbaababbabbaaa : At table 15 51 (3/512) (1/128) r2bbbbbaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaababbabbaaa hg2bbbbbaababbabbaaa vg2bbbbbaababbabbaaa cents2bbbbbaababbabbaaa
noncomputable def r2bbbbbaababbabbaab : Panel := {r2bbbbbaababbabbaa with yl := r2bbbbbaababbabbaa.yl.mid r2bbbbbaababbabbaa.yr}
noncomputable def hg2bbbbbaababbabbaab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbbaababbabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbaababbabbaab : SqPack.T5.Geo12.S6b0fe71d675169ee.fees.valid (3/512) (1/128) r2bbbbbaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b0fe71d675169ee.valid
theorem cents2bbbbbaababbabbaab : SqPack.T5.Geo12.S6b0fe71d675169ee.fees.pass 15 51 (select hg2bbbbbaababbabbaab hw) (select vg2bbbbbaababbabbaab vw) = true := by decide +kernel
theorem g2bbbbbaababbabbaab : At table 15 51 (3/512) (1/128) r2bbbbbaababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaababbabbaab hg2bbbbbaababbabbaab vg2bbbbbaababbabbaab cents2bbbbbaababbabbaab
theorem g2bbbbbaababbabbaa : At table 15 51 (3/512) (1/128) r2bbbbbaababbabbaa := cutY (region := r2bbbbbaababbabbaa) g2bbbbbaababbabbaaa g2bbbbbaababbabbaab
noncomputable def r2bbbbbaababbabbab : Panel := {r2bbbbbaababbabba with xl := r2bbbbbaababbabba.xl.mid r2bbbbbaababbabba.xr}
noncomputable def r2bbbbbaababbabbaba : Panel := {r2bbbbbaababbabbab with yr := r2bbbbbaababbabbab.yl.mid r2bbbbbaababbabbab.yr}
noncomputable def hg2bbbbbaababbabbaba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbbaababbabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbaababbabbaba : SqPack.T5.Geo12.S7ad9f9c3b9e6fb85.fees.valid (3/512) (1/128) r2bbbbbaababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ad9f9c3b9e6fb85.valid
theorem cents2bbbbbaababbabbaba : SqPack.T5.Geo12.S7ad9f9c3b9e6fb85.fees.pass 15 51 (select hg2bbbbbaababbabbaba hw) (select vg2bbbbbaababbabbaba vw) = true := by decide +kernel
theorem g2bbbbbaababbabbaba : At table 15 51 (3/512) (1/128) r2bbbbbaababbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaababbabbaba hg2bbbbbaababbabbaba vg2bbbbbaababbabbaba cents2bbbbbaababbabbaba
noncomputable def r2bbbbbaababbabbabb : Panel := {r2bbbbbaababbabbab with yl := r2bbbbbaababbabbab.yl.mid r2bbbbbaababbabbab.yr}
noncomputable def hg2bbbbbaababbabbabb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbbaababbabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaababbabbabb : SqPack.T5.Geo12.S7f10a5d8732b1ce3.fees.valid (3/512) (1/128) r2bbbbbaababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f10a5d8732b1ce3.valid
theorem cents2bbbbbaababbabbabb : SqPack.T5.Geo12.S7f10a5d8732b1ce3.fees.pass 15 51 (select hg2bbbbbaababbabbabb hw) (select vg2bbbbbaababbabbabb vw) = true := by decide +kernel
theorem g2bbbbbaababbabbabb : At table 15 51 (3/512) (1/128) r2bbbbbaababbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaababbabbabb hg2bbbbbaababbabbabb vg2bbbbbaababbabbabb cents2bbbbbaababbabbabb
theorem g2bbbbbaababbabbab : At table 15 51 (3/512) (1/128) r2bbbbbaababbabbab := cutY (region := r2bbbbbaababbabbab) g2bbbbbaababbabbaba g2bbbbbaababbabbabb
theorem g2bbbbbaababbabba : At table 15 51 (3/512) (1/128) r2bbbbbaababbabba := cutX (region := r2bbbbbaababbabba) g2bbbbbaababbabbaa g2bbbbbaababbabbab
noncomputable def r2bbbbbaababbabbb : Panel := {r2bbbbbaababbabb with yl := r2bbbbbaababbabb.yl.mid r2bbbbbaababbabb.yr}
noncomputable def hg2bbbbbaababbabbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbbaababbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaababbabbb : SqPack.T5.Geo12.S8e084dffe9c04b0a.fees.valid (3/512) (1/128) r2bbbbbaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e084dffe9c04b0a.valid
theorem cents2bbbbbaababbabbb : SqPack.T5.Geo12.S8e084dffe9c04b0a.fees.pass 15 51 (select hg2bbbbbaababbabbb hw) (select vg2bbbbbaababbabbb vw) = true := by decide +kernel
theorem g2bbbbbaababbabbb : At table 15 51 (3/512) (1/128) r2bbbbbaababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaababbabbb hg2bbbbbaababbabbb vg2bbbbbaababbabbb cents2bbbbbaababbabbb
theorem g2bbbbbaababbabb : At table 15 51 (3/512) (1/128) r2bbbbbaababbabb := cutY (region := r2bbbbbaababbabb) g2bbbbbaababbabba g2bbbbbaababbabbb
theorem g2bbbbbaababbab : At table 15 51 (3/512) (1/128) r2bbbbbaababbab := cutX (region := r2bbbbbaababbab) g2bbbbbaababbaba g2bbbbbaababbabb
theorem g2bbbbbaababba : At table 15 51 (3/512) (1/128) r2bbbbbaababba := cutY (region := r2bbbbbaababba) g2bbbbbaababbaa g2bbbbbaababbab
noncomputable def r2bbbbbaababbb : Panel := {r2bbbbbaababb with xl := r2bbbbbaababb.xl.mid r2bbbbbaababb.xr}
noncomputable def r2bbbbbaababbba : Panel := {r2bbbbbaababbb with yr := r2bbbbbaababbb.yl.mid r2bbbbbaababbb.yr}
noncomputable def hg2bbbbbaababbba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbbaababbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaababbba : SqPack.T5.Geo12.Sa407792616b56cdb.fees.valid (3/512) (1/128) r2bbbbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa407792616b56cdb.valid
theorem cents2bbbbbaababbba : SqPack.T5.Geo12.Sa407792616b56cdb.fees.pass 15 51 (select hg2bbbbbaababbba hw) (select vg2bbbbbaababbba vw) = true := by decide +kernel
theorem g2bbbbbaababbba : At table 15 51 (3/512) (1/128) r2bbbbbaababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaababbba hg2bbbbbaababbba vg2bbbbbaababbba cents2bbbbbaababbba
noncomputable def r2bbbbbaababbbb : Panel := {r2bbbbbaababbb with yl := r2bbbbbaababbb.yl.mid r2bbbbbaababbb.yr}
noncomputable def r2bbbbbaababbbba : Panel := {r2bbbbbaababbbb with xr := r2bbbbbaababbbb.xl.mid r2bbbbbaababbbb.xr}
noncomputable def r2bbbbbaababbbbaa : Panel := {r2bbbbbaababbbba with yr := r2bbbbbaababbbba.yl.mid r2bbbbbaababbbba.yr}
noncomputable def r2bbbbbaababbbbaaa : Panel := {r2bbbbbaababbbbaa with xr := r2bbbbbaababbbbaa.xl.mid r2bbbbbaababbbbaa.xr}
noncomputable def r2bbbbbaababbbbaaaa : Panel := {r2bbbbbaababbbbaaa with yr := r2bbbbbaababbbbaaa.yl.mid r2bbbbbaababbbbaaa.yr}
noncomputable def hg2bbbbbaababbbbaaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbbaababbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaababbbbaaaa : SqPack.T5.Geo12.S113d21e853a53932.fees.valid (3/512) (1/128) r2bbbbbaababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S113d21e853a53932.valid
theorem cents2bbbbbaababbbbaaaa : SqPack.T5.Geo12.S113d21e853a53932.fees.pass 15 51 (select hg2bbbbbaababbbbaaaa hw) (select vg2bbbbbaababbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbaababbbbaaaa : At table 15 51 (3/512) (1/128) r2bbbbbaababbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaababbbbaaaa hg2bbbbbaababbbbaaaa vg2bbbbbaababbbbaaaa cents2bbbbbaababbbbaaaa
noncomputable def r2bbbbbaababbbbaaab : Panel := {r2bbbbbaababbbbaaa with yl := r2bbbbbaababbbbaaa.yl.mid r2bbbbbaababbbbaaa.yr}
noncomputable def hg2bbbbbaababbbbaaab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbbaababbbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaababbbbaaab : SqPack.T5.Geo12.Sc6f303e910193e2e.fees.valid (3/512) (1/128) r2bbbbbaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6f303e910193e2e.valid
theorem cents2bbbbbaababbbbaaab : SqPack.T5.Geo12.Sc6f303e910193e2e.fees.pass 15 51 (select hg2bbbbbaababbbbaaab hw) (select vg2bbbbbaababbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbaababbbbaaab : At table 15 51 (3/512) (1/128) r2bbbbbaababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaababbbbaaab hg2bbbbbaababbbbaaab vg2bbbbbaababbbbaaab cents2bbbbbaababbbbaaab
theorem g2bbbbbaababbbbaaa : At table 15 51 (3/512) (1/128) r2bbbbbaababbbbaaa := cutY (region := r2bbbbbaababbbbaaa) g2bbbbbaababbbbaaaa g2bbbbbaababbbbaaab
noncomputable def r2bbbbbaababbbbaab : Panel := {r2bbbbbaababbbbaa with xl := r2bbbbbaababbbbaa.xl.mid r2bbbbbaababbbbaa.xr}
noncomputable def r2bbbbbaababbbbaaba : Panel := {r2bbbbbaababbbbaab with yr := r2bbbbbaababbbbaab.yl.mid r2bbbbbaababbbbaab.yr}
noncomputable def hg2bbbbbaababbbbaaba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbbaababbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaababbbbaaba : SqPack.T5.Geo12.Sdce6ca90b10b8ce2.fees.valid (3/512) (1/128) r2bbbbbaababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdce6ca90b10b8ce2.valid
theorem cents2bbbbbaababbbbaaba : SqPack.T5.Geo12.Sdce6ca90b10b8ce2.fees.pass 15 51 (select hg2bbbbbaababbbbaaba hw) (select vg2bbbbbaababbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbaababbbbaaba : At table 15 51 (3/512) (1/128) r2bbbbbaababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaababbbbaaba hg2bbbbbaababbbbaaba vg2bbbbbaababbbbaaba cents2bbbbbaababbbbaaba
noncomputable def r2bbbbbaababbbbaabb : Panel := {r2bbbbbaababbbbaab with yl := r2bbbbbaababbbbaab.yl.mid r2bbbbbaababbbbaab.yr}
noncomputable def hg2bbbbbaababbbbaabb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbbaababbbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaababbbbaabb : SqPack.T5.Geo12.S671d186a42b9b697.fees.valid (3/512) (1/128) r2bbbbbaababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S671d186a42b9b697.valid
theorem cents2bbbbbaababbbbaabb : SqPack.T5.Geo12.S671d186a42b9b697.fees.pass 15 51 (select hg2bbbbbaababbbbaabb hw) (select vg2bbbbbaababbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbaababbbbaabb : At table 15 51 (3/512) (1/128) r2bbbbbaababbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaababbbbaabb hg2bbbbbaababbbbaabb vg2bbbbbaababbbbaabb cents2bbbbbaababbbbaabb
theorem g2bbbbbaababbbbaab : At table 15 51 (3/512) (1/128) r2bbbbbaababbbbaab := cutY (region := r2bbbbbaababbbbaab) g2bbbbbaababbbbaaba g2bbbbbaababbbbaabb
theorem g2bbbbbaababbbbaa : At table 15 51 (3/512) (1/128) r2bbbbbaababbbbaa := cutX (region := r2bbbbbaababbbbaa) g2bbbbbaababbbbaaa g2bbbbbaababbbbaab
noncomputable def r2bbbbbaababbbbab : Panel := {r2bbbbbaababbbba with yl := r2bbbbbaababbbba.yl.mid r2bbbbbaababbbba.yr}
noncomputable def hg2bbbbbaababbbbab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbbaababbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaababbbbab : SqPack.T5.Geo12.Sfb1160dcb6c15512.fees.valid (3/512) (1/128) r2bbbbbaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb1160dcb6c15512.valid
theorem cents2bbbbbaababbbbab : SqPack.T5.Geo12.Sfb1160dcb6c15512.fees.pass 15 51 (select hg2bbbbbaababbbbab hw) (select vg2bbbbbaababbbbab vw) = true := by decide +kernel
theorem g2bbbbbaababbbbab : At table 15 51 (3/512) (1/128) r2bbbbbaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaababbbbab hg2bbbbbaababbbbab vg2bbbbbaababbbbab cents2bbbbbaababbbbab
theorem g2bbbbbaababbbba : At table 15 51 (3/512) (1/128) r2bbbbbaababbbba := cutY (region := r2bbbbbaababbbba) g2bbbbbaababbbbaa g2bbbbbaababbbbab
noncomputable def r2bbbbbaababbbbb : Panel := {r2bbbbbaababbbb with xl := r2bbbbbaababbbb.xl.mid r2bbbbbaababbbb.xr}
noncomputable def r2bbbbbaababbbbba : Panel := {r2bbbbbaababbbbb with yr := r2bbbbbaababbbbb.yl.mid r2bbbbbaababbbbb.yr}
noncomputable def r2bbbbbaababbbbbaa : Panel := {r2bbbbbaababbbbba with xr := r2bbbbbaababbbbba.xl.mid r2bbbbbaababbbbba.xr}
noncomputable def r2bbbbbaababbbbbaaa : Panel := {r2bbbbbaababbbbbaa with yr := r2bbbbbaababbbbbaa.yl.mid r2bbbbbaababbbbbaa.yr}
noncomputable def hg2bbbbbaababbbbbaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbbaababbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaababbbbbaaa : SqPack.T5.Geo12.Se9c37c9dff687872.fees.valid (3/512) (1/128) r2bbbbbaababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9c37c9dff687872.valid
theorem cents2bbbbbaababbbbbaaa : SqPack.T5.Geo12.Se9c37c9dff687872.fees.pass 15 51 (select hg2bbbbbaababbbbbaaa hw) (select vg2bbbbbaababbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbaababbbbbaaa : At table 15 51 (3/512) (1/128) r2bbbbbaababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaababbbbbaaa hg2bbbbbaababbbbbaaa vg2bbbbbaababbbbbaaa cents2bbbbbaababbbbbaaa
noncomputable def r2bbbbbaababbbbbaab : Panel := {r2bbbbbaababbbbbaa with yl := r2bbbbbaababbbbbaa.yl.mid r2bbbbbaababbbbbaa.yr}
noncomputable def hg2bbbbbaababbbbbaab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbbaababbbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaababbbbbaab : SqPack.T5.Geo12.S8084c8de60497b77.fees.valid (3/512) (1/128) r2bbbbbaababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8084c8de60497b77.valid
theorem cents2bbbbbaababbbbbaab : SqPack.T5.Geo12.S8084c8de60497b77.fees.pass 15 51 (select hg2bbbbbaababbbbbaab hw) (select vg2bbbbbaababbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbaababbbbbaab : At table 15 51 (3/512) (1/128) r2bbbbbaababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaababbbbbaab hg2bbbbbaababbbbbaab vg2bbbbbaababbbbbaab cents2bbbbbaababbbbbaab
theorem g2bbbbbaababbbbbaa : At table 15 51 (3/512) (1/128) r2bbbbbaababbbbbaa := cutY (region := r2bbbbbaababbbbbaa) g2bbbbbaababbbbbaaa g2bbbbbaababbbbbaab
noncomputable def r2bbbbbaababbbbbab : Panel := {r2bbbbbaababbbbba with xl := r2bbbbbaababbbbba.xl.mid r2bbbbbaababbbbba.xr}
noncomputable def r2bbbbbaababbbbbaba : Panel := {r2bbbbbaababbbbbab with yr := r2bbbbbaababbbbbab.yl.mid r2bbbbbaababbbbbab.yr}
noncomputable def hg2bbbbbaababbbbbaba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbbaababbbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaababbbbbaba : SqPack.T5.Geo12.S9d32849501196273.fees.valid (3/512) (1/128) r2bbbbbaababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d32849501196273.valid
theorem cents2bbbbbaababbbbbaba : SqPack.T5.Geo12.S9d32849501196273.fees.pass 15 51 (select hg2bbbbbaababbbbbaba hw) (select vg2bbbbbaababbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbaababbbbbaba : At table 15 51 (3/512) (1/128) r2bbbbbaababbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaababbbbbaba hg2bbbbbaababbbbbaba vg2bbbbbaababbbbbaba cents2bbbbbaababbbbbaba
noncomputable def r2bbbbbaababbbbbabb : Panel := {r2bbbbbaababbbbbab with yl := r2bbbbbaababbbbbab.yl.mid r2bbbbbaababbbbbab.yr}
noncomputable def hg2bbbbbaababbbbbabb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbbaababbbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaababbbbbabb : SqPack.T5.Geo12.S2a48c9ec92a87df9.fees.valid (3/512) (1/128) r2bbbbbaababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a48c9ec92a87df9.valid
theorem cents2bbbbbaababbbbbabb : SqPack.T5.Geo12.S2a48c9ec92a87df9.fees.pass 15 51 (select hg2bbbbbaababbbbbabb hw) (select vg2bbbbbaababbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbaababbbbbabb : At table 15 51 (3/512) (1/128) r2bbbbbaababbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaababbbbbabb hg2bbbbbaababbbbbabb vg2bbbbbaababbbbbabb cents2bbbbbaababbbbbabb
theorem g2bbbbbaababbbbbab : At table 15 51 (3/512) (1/128) r2bbbbbaababbbbbab := cutY (region := r2bbbbbaababbbbbab) g2bbbbbaababbbbbaba g2bbbbbaababbbbbabb
theorem g2bbbbbaababbbbba : At table 15 51 (3/512) (1/128) r2bbbbbaababbbbba := cutX (region := r2bbbbbaababbbbba) g2bbbbbaababbbbbaa g2bbbbbaababbbbbab
noncomputable def r2bbbbbaababbbbbb : Panel := {r2bbbbbaababbbbb with yl := r2bbbbbaababbbbb.yl.mid r2bbbbbaababbbbb.yr}
noncomputable def hg2bbbbbaababbbbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbbaababbbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaababbbbbb : SqPack.T5.Geo12.S80d6f13b05f2f8ea.fees.valid (3/512) (1/128) r2bbbbbaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80d6f13b05f2f8ea.valid
theorem cents2bbbbbaababbbbbb : SqPack.T5.Geo12.S80d6f13b05f2f8ea.fees.pass 15 51 (select hg2bbbbbaababbbbbb hw) (select vg2bbbbbaababbbbbb vw) = true := by decide +kernel
theorem g2bbbbbaababbbbbb : At table 15 51 (3/512) (1/128) r2bbbbbaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaababbbbbb hg2bbbbbaababbbbbb vg2bbbbbaababbbbbb cents2bbbbbaababbbbbb
theorem g2bbbbbaababbbbb : At table 15 51 (3/512) (1/128) r2bbbbbaababbbbb := cutY (region := r2bbbbbaababbbbb) g2bbbbbaababbbbba g2bbbbbaababbbbbb
theorem g2bbbbbaababbbb : At table 15 51 (3/512) (1/128) r2bbbbbaababbbb := cutX (region := r2bbbbbaababbbb) g2bbbbbaababbbba g2bbbbbaababbbbb
theorem g2bbbbbaababbb : At table 15 51 (3/512) (1/128) r2bbbbbaababbb := cutY (region := r2bbbbbaababbb) g2bbbbbaababbba g2bbbbbaababbbb
theorem g2bbbbbaababb : At table 15 51 (3/512) (1/128) r2bbbbbaababb := cutX (region := r2bbbbbaababb) g2bbbbbaababba g2bbbbbaababbb
theorem g2bbbbbaabab : At table 15 51 (3/512) (1/128) r2bbbbbaabab := cutY (region := r2bbbbbaabab) g2bbbbbaababa g2bbbbbaababb
theorem g2bbbbbaaba : At table 15 51 (3/512) (1/128) r2bbbbbaaba := cutX (region := r2bbbbbaaba) g2bbbbbaabaa g2bbbbbaabab
noncomputable def r2bbbbbaabb : Panel := {r2bbbbbaab with yl := r2bbbbbaab.yl.mid r2bbbbbaab.yr}
noncomputable def r2bbbbbaabba : Panel := {r2bbbbbaabb with xr := r2bbbbbaabb.xl.mid r2bbbbbaabb.xr}
noncomputable def hg2bbbbbaabba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbbaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabba : SqPack.T5.Geo12.Sa9e21be4f9c28b84.fees.valid (3/512) (1/128) r2bbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9e21be4f9c28b84.valid
theorem cents2bbbbbaabba : SqPack.T5.Geo12.Sa9e21be4f9c28b84.fees.pass 15 51 (select hg2bbbbbaabba hw) (select vg2bbbbbaabba vw) = true := by decide +kernel
theorem g2bbbbbaabba : At table 15 51 (3/512) (1/128) r2bbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabba hg2bbbbbaabba vg2bbbbbaabba cents2bbbbbaabba
noncomputable def r2bbbbbaabbb : Panel := {r2bbbbbaabb with xl := r2bbbbbaabb.xl.mid r2bbbbbaabb.xr}
noncomputable def hg2bbbbbaabbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbbaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbaabbb : SqPack.T5.Geo12.S025226f748eae45a.fees.valid (3/512) (1/128) r2bbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S025226f748eae45a.valid
theorem cents2bbbbbaabbb : SqPack.T5.Geo12.S025226f748eae45a.fees.pass 15 51 (select hg2bbbbbaabbb hw) (select vg2bbbbbaabbb vw) = true := by decide +kernel
theorem g2bbbbbaabbb : At table 15 51 (3/512) (1/128) r2bbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbb hg2bbbbbaabbb vg2bbbbbaabbb cents2bbbbbaabbb
theorem g2bbbbbaabb : At table 15 51 (3/512) (1/128) r2bbbbbaabb := cutX (region := r2bbbbbaabb) g2bbbbbaabba g2bbbbbaabbb
theorem g2bbbbbaab : At table 15 51 (3/512) (1/128) r2bbbbbaab := cutY (region := r2bbbbbaab) g2bbbbbaaba g2bbbbbaabb
theorem g2bbbbbaa : At table 15 51 (3/512) (1/128) r2bbbbbaa := cutX (region := r2bbbbbaa) g2bbbbbaaa g2bbbbbaab
noncomputable def r2bbbbbab : Panel := {r2bbbbba with yl := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def r2bbbbbaba : Panel := {r2bbbbbab with xr := r2bbbbbab.xl.mid r2bbbbbab.xr}
noncomputable def r2bbbbbabaa : Panel := {r2bbbbbaba with yr := r2bbbbbaba.yl.mid r2bbbbbaba.yr}
noncomputable def r2bbbbbabaaa : Panel := {r2bbbbbabaa with xr := r2bbbbbabaa.xl.mid r2bbbbbabaa.xr}
noncomputable def hg2bbbbbabaaa : List (List ℕ) := [[],[9,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,2,0,3,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2bbbbbabaaa : SqPack.T5.Geo12.S717f6c0bbbc6fb43.fees.valid (3/512) (1/128) r2bbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S717f6c0bbbc6fb43.valid
theorem cents2bbbbbabaaa : SqPack.T5.Geo12.S717f6c0bbbc6fb43.fees.pass 15 51 (select hg2bbbbbabaaa hw) (select vg2bbbbbabaaa vw) = true := by decide +kernel
theorem g2bbbbbabaaa : At table 15 51 (3/512) (1/128) r2bbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaa hg2bbbbbabaaa vg2bbbbbabaaa cents2bbbbbabaaa
noncomputable def r2bbbbbabaab : Panel := {r2bbbbbabaa with xl := r2bbbbbabaa.xl.mid r2bbbbbabaa.xr}
noncomputable def r2bbbbbabaaba : Panel := {r2bbbbbabaab with yr := r2bbbbbabaab.yl.mid r2bbbbbabaab.yr}
noncomputable def hg2bbbbbabaaba : List (List ℕ) := [[],[9,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2bbbbbabaaba : SqPack.T5.Geo12.Sd3db4c07b48eae72.fees.valid (3/512) (1/128) r2bbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3db4c07b48eae72.valid
theorem cents2bbbbbabaaba : SqPack.T5.Geo12.Sd3db4c07b48eae72.fees.pass 15 51 (select hg2bbbbbabaaba hw) (select vg2bbbbbabaaba vw) = true := by decide +kernel
theorem g2bbbbbabaaba : At table 15 51 (3/512) (1/128) r2bbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaba hg2bbbbbabaaba vg2bbbbbabaaba cents2bbbbbabaaba
noncomputable def r2bbbbbabaabb : Panel := {r2bbbbbabaab with yl := r2bbbbbabaab.yl.mid r2bbbbbabaab.yr}
noncomputable def hg2bbbbbabaabb : List (List ℕ) := [[],[10,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2bbbbbabaabb : SqPack.T5.Geo12.S78cf17d82f8a9a3f.fees.valid (3/512) (1/128) r2bbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78cf17d82f8a9a3f.valid
theorem cents2bbbbbabaabb : SqPack.T5.Geo12.S78cf17d82f8a9a3f.fees.pass 15 51 (select hg2bbbbbabaabb hw) (select vg2bbbbbabaabb vw) = true := by decide +kernel
theorem g2bbbbbabaabb : At table 15 51 (3/512) (1/128) r2bbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaabb hg2bbbbbabaabb vg2bbbbbabaabb cents2bbbbbabaabb
theorem g2bbbbbabaab : At table 15 51 (3/512) (1/128) r2bbbbbabaab := cutY (region := r2bbbbbabaab) g2bbbbbabaaba g2bbbbbabaabb
theorem g2bbbbbabaa : At table 15 51 (3/512) (1/128) r2bbbbbabaa := cutX (region := r2bbbbbabaa) g2bbbbbabaaa g2bbbbbabaab
noncomputable def r2bbbbbabab : Panel := {r2bbbbbaba with yl := r2bbbbbaba.yl.mid r2bbbbbaba.yr}
noncomputable def hg2bbbbbabab : List (List ℕ) := [[],[9,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,2,3,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbbbbabab : SqPack.T5.Geo12.S114b49ccecc135d1.fees.valid (3/512) (1/128) r2bbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S114b49ccecc135d1.valid
theorem cents2bbbbbabab : SqPack.T5.Geo12.S114b49ccecc135d1.fees.pass 15 51 (select hg2bbbbbabab hw) (select vg2bbbbbabab vw) = true := by decide +kernel
theorem g2bbbbbabab : At table 15 51 (3/512) (1/128) r2bbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabab hg2bbbbbabab vg2bbbbbabab cents2bbbbbabab
theorem g2bbbbbaba : At table 15 51 (3/512) (1/128) r2bbbbbaba := cutY (region := r2bbbbbaba) g2bbbbbabaa g2bbbbbabab
noncomputable def r2bbbbbabb : Panel := {r2bbbbbab with xl := r2bbbbbab.xl.mid r2bbbbbab.xr}
noncomputable def r2bbbbbabba : Panel := {r2bbbbbabb with yr := r2bbbbbabb.yl.mid r2bbbbbabb.yr}
noncomputable def r2bbbbbabbaa : Panel := {r2bbbbbabba with xr := r2bbbbbabba.xl.mid r2bbbbbabba.xr}
noncomputable def r2bbbbbabbaaa : Panel := {r2bbbbbabbaa with yr := r2bbbbbabbaa.yl.mid r2bbbbbabbaa.yr}
noncomputable def hg2bbbbbabbaaa : List (List ℕ) := [[],[9,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbbabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbaaa : SqPack.T5.Geo12.S443b268707bf0e78.fees.valid (3/512) (1/128) r2bbbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S443b268707bf0e78.valid
theorem cents2bbbbbabbaaa : SqPack.T5.Geo12.S443b268707bf0e78.fees.pass 15 51 (select hg2bbbbbabbaaa hw) (select vg2bbbbbabbaaa vw) = true := by decide +kernel
theorem g2bbbbbabbaaa : At table 15 51 (3/512) (1/128) r2bbbbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbaaa hg2bbbbbabbaaa vg2bbbbbabbaaa cents2bbbbbabbaaa
noncomputable def r2bbbbbabbaab : Panel := {r2bbbbbabbaa with yl := r2bbbbbabbaa.yl.mid r2bbbbbabbaa.yr}
noncomputable def hg2bbbbbabbaab : List (List ℕ) := [[],[9,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbaab : SqPack.T5.Geo12.S1453156e07543c2b.fees.valid (3/512) (1/128) r2bbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1453156e07543c2b.valid
theorem cents2bbbbbabbaab : SqPack.T5.Geo12.S1453156e07543c2b.fees.pass 15 51 (select hg2bbbbbabbaab hw) (select vg2bbbbbabbaab vw) = true := by decide +kernel
theorem g2bbbbbabbaab : At table 15 51 (3/512) (1/128) r2bbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbaab hg2bbbbbabbaab vg2bbbbbabbaab cents2bbbbbabbaab
theorem g2bbbbbabbaa : At table 15 51 (3/512) (1/128) r2bbbbbabbaa := cutY (region := r2bbbbbabbaa) g2bbbbbabbaaa g2bbbbbabbaab
noncomputable def r2bbbbbabbab : Panel := {r2bbbbbabba with xl := r2bbbbbabba.xl.mid r2bbbbbabba.xr}
noncomputable def r2bbbbbabbaba : Panel := {r2bbbbbabbab with yr := r2bbbbbabbab.yl.mid r2bbbbbabbab.yr}
noncomputable def hg2bbbbbabbaba : List (List ℕ) := [[],[9,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbbabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbabbaba : SqPack.T5.Geo12.Sfb7a38fe41c44170.fees.valid (3/512) (1/128) r2bbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb7a38fe41c44170.valid
theorem cents2bbbbbabbaba : SqPack.T5.Geo12.Sfb7a38fe41c44170.fees.pass 15 51 (select hg2bbbbbabbaba hw) (select vg2bbbbbabbaba vw) = true := by decide +kernel
theorem g2bbbbbabbaba : At table 15 51 (3/512) (1/128) r2bbbbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbaba hg2bbbbbabbaba vg2bbbbbabbaba cents2bbbbbabbaba
noncomputable def r2bbbbbabbabb : Panel := {r2bbbbbabbab with yl := r2bbbbbabbab.yl.mid r2bbbbbabbab.yr}
noncomputable def hg2bbbbbabbabb : List (List ℕ) := [[],[9,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbabbabb : SqPack.T5.Geo12.S58f93b024b96169f.fees.valid (3/512) (1/128) r2bbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58f93b024b96169f.valid
theorem cents2bbbbbabbabb : SqPack.T5.Geo12.S58f93b024b96169f.fees.pass 15 51 (select hg2bbbbbabbabb hw) (select vg2bbbbbabbabb vw) = true := by decide +kernel
theorem g2bbbbbabbabb : At table 15 51 (3/512) (1/128) r2bbbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabb hg2bbbbbabbabb vg2bbbbbabbabb cents2bbbbbabbabb
theorem g2bbbbbabbab : At table 15 51 (3/512) (1/128) r2bbbbbabbab := cutY (region := r2bbbbbabbab) g2bbbbbabbaba g2bbbbbabbabb
theorem g2bbbbbabba : At table 15 51 (3/512) (1/128) r2bbbbbabba := cutX (region := r2bbbbbabba) g2bbbbbabbaa g2bbbbbabbab
noncomputable def r2bbbbbabbb : Panel := {r2bbbbbabb with yl := r2bbbbbabb.yl.mid r2bbbbbabb.yr}
noncomputable def r2bbbbbabbba : Panel := {r2bbbbbabbb with xr := r2bbbbbabbb.xl.mid r2bbbbbabbb.xr}
noncomputable def r2bbbbbabbbaa : Panel := {r2bbbbbabbba with yr := r2bbbbbabbba.yl.mid r2bbbbbabbba.yr}
noncomputable def hg2bbbbbabbbaa : List (List ℕ) := [[],[9,0,0,1],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbaa : SqPack.T5.Geo12.Sb4dde7073c2e8371.fees.valid (3/512) (1/128) r2bbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4dde7073c2e8371.valid
theorem cents2bbbbbabbbaa : SqPack.T5.Geo12.Sb4dde7073c2e8371.fees.pass 15 51 (select hg2bbbbbabbbaa hw) (select vg2bbbbbabbbaa vw) = true := by decide +kernel
theorem g2bbbbbabbbaa : At table 15 51 (3/512) (1/128) r2bbbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbaa hg2bbbbbabbbaa vg2bbbbbabbbaa cents2bbbbbabbbaa
noncomputable def r2bbbbbabbbab : Panel := {r2bbbbbabbba with yl := r2bbbbbabbba.yl.mid r2bbbbbabbba.yr}
noncomputable def hg2bbbbbabbbab : List (List ℕ) := [[],[10,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,1,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,11],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,1],[5,0,0,2,0,0,0],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbab : SqPack.T5.Geo12.S3bf22dd8d9e0d848.fees.valid (3/512) (1/128) r2bbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bf22dd8d9e0d848.valid
theorem cents2bbbbbabbbab : SqPack.T5.Geo12.S3bf22dd8d9e0d848.fees.pass 15 51 (select hg2bbbbbabbbab hw) (select vg2bbbbbabbbab vw) = true := by decide +kernel
theorem g2bbbbbabbbab : At table 15 51 (3/512) (1/128) r2bbbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbab hg2bbbbbabbbab vg2bbbbbabbbab cents2bbbbbabbbab
theorem g2bbbbbabbba : At table 15 51 (3/512) (1/128) r2bbbbbabbba := cutY (region := r2bbbbbabbba) g2bbbbbabbbaa g2bbbbbabbbab
noncomputable def r2bbbbbabbbb : Panel := {r2bbbbbabbb with xl := r2bbbbbabbb.xl.mid r2bbbbbabbb.xr}
noncomputable def r2bbbbbabbbba : Panel := {r2bbbbbabbbb with yr := r2bbbbbabbbb.yl.mid r2bbbbbabbbb.yr}
noncomputable def r2bbbbbabbbbaa : Panel := {r2bbbbbabbbba with xr := r2bbbbbabbbba.xl.mid r2bbbbbabbbba.xr}
noncomputable def r2bbbbbabbbbaaa : Panel := {r2bbbbbabbbbaa with yr := r2bbbbbabbbbaa.yl.mid r2bbbbbabbbbaa.yr}
noncomputable def hg2bbbbbabbbbaaa : List (List ℕ) := [[],[9,0,0,1,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbabbbbaaa : SqPack.T5.Geo12.S5df8191b798ffc9e.fees.valid (3/512) (1/128) r2bbbbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5df8191b798ffc9e.valid
theorem cents2bbbbbabbbbaaa : SqPack.T5.Geo12.S5df8191b798ffc9e.fees.pass 15 51 (select hg2bbbbbabbbbaaa hw) (select vg2bbbbbabbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbabbbbaaa : At table 15 51 (3/512) (1/128) r2bbbbbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbaaa hg2bbbbbabbbbaaa vg2bbbbbabbbbaaa cents2bbbbbabbbbaaa
noncomputable def r2bbbbbabbbbaab : Panel := {r2bbbbbabbbbaa with yl := r2bbbbbabbbbaa.yl.mid r2bbbbbabbbbaa.yr}
noncomputable def hg2bbbbbabbbbaab : List (List ℕ) := [[],[9,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbabbbbaab : SqPack.T5.Geo12.Se309e858f76ee1cc.fees.valid (3/512) (1/128) r2bbbbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se309e858f76ee1cc.valid
theorem cents2bbbbbabbbbaab : SqPack.T5.Geo12.Se309e858f76ee1cc.fees.pass 15 51 (select hg2bbbbbabbbbaab hw) (select vg2bbbbbabbbbaab vw) = true := by decide +kernel
theorem g2bbbbbabbbbaab : At table 15 51 (3/512) (1/128) r2bbbbbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbaab hg2bbbbbabbbbaab vg2bbbbbabbbbaab cents2bbbbbabbbbaab
theorem g2bbbbbabbbbaa : At table 15 51 (3/512) (1/128) r2bbbbbabbbbaa := cutY (region := r2bbbbbabbbbaa) g2bbbbbabbbbaaa g2bbbbbabbbbaab
noncomputable def r2bbbbbabbbbab : Panel := {r2bbbbbabbbba with xl := r2bbbbbabbbba.xl.mid r2bbbbbabbbba.xr}
noncomputable def hg2bbbbbabbbbab : List (List ℕ) := [[],[9,0,0,1],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,1,0],[5],[4,0,0,0,3,0],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbbab : SqPack.T5.Geo12.S35604ccb72dd3427.fees.valid (3/512) (1/128) r2bbbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35604ccb72dd3427.valid
theorem cents2bbbbbabbbbab : SqPack.T5.Geo12.S35604ccb72dd3427.fees.pass 15 51 (select hg2bbbbbabbbbab hw) (select vg2bbbbbabbbbab vw) = true := by decide +kernel
theorem g2bbbbbabbbbab : At table 15 51 (3/512) (1/128) r2bbbbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbab hg2bbbbbabbbbab vg2bbbbbabbbbab cents2bbbbbabbbbab
theorem g2bbbbbabbbba : At table 15 51 (3/512) (1/128) r2bbbbbabbbba := cutX (region := r2bbbbbabbbba) g2bbbbbabbbbaa g2bbbbbabbbbab
noncomputable def r2bbbbbabbbbb : Panel := {r2bbbbbabbbb with yl := r2bbbbbabbbb.yl.mid r2bbbbbabbbb.yr}
noncomputable def hg2bbbbbabbbbb : List (List ℕ) := [[],[10,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,11],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,1],[5,0,0,2,0,0,0],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbabbbbb : SqPack.T5.Geo12.Sc0b92b9cc413f479.fees.valid (3/512) (1/128) r2bbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0b92b9cc413f479.valid
theorem cents2bbbbbabbbbb : SqPack.T5.Geo12.Sc0b92b9cc413f479.fees.pass 15 51 (select hg2bbbbbabbbbb hw) (select vg2bbbbbabbbbb vw) = true := by decide +kernel
theorem g2bbbbbabbbbb : At table 15 51 (3/512) (1/128) r2bbbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbb hg2bbbbbabbbbb vg2bbbbbabbbbb cents2bbbbbabbbbb
theorem g2bbbbbabbbb : At table 15 51 (3/512) (1/128) r2bbbbbabbbb := cutY (region := r2bbbbbabbbb) g2bbbbbabbbba g2bbbbbabbbbb
theorem g2bbbbbabbb : At table 15 51 (3/512) (1/128) r2bbbbbabbb := cutX (region := r2bbbbbabbb) g2bbbbbabbba g2bbbbbabbbb
theorem g2bbbbbabb : At table 15 51 (3/512) (1/128) r2bbbbbabb := cutY (region := r2bbbbbabb) g2bbbbbabba g2bbbbbabbb
theorem g2bbbbbab : At table 15 51 (3/512) (1/128) r2bbbbbab := cutX (region := r2bbbbbab) g2bbbbbaba g2bbbbbabb
theorem g2bbbbba : At table 15 51 (3/512) (1/128) r2bbbbba := cutY (region := r2bbbbba) g2bbbbbaa g2bbbbbab
#print axioms g2bbbbba
end SqPack.T5.Cell20.Cut15N51B0
