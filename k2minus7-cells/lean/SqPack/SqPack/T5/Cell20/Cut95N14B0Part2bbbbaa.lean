import SqPack.T5.Geo12.P08640
import SqPack.T5.Geo12.P10331
import SqPack.T5.Geo12.P10604
import SqPack.T5.Geo12.P10605
import SqPack.T5.Geo12.P11142
import SqPack.T5.Geo12.P11143
import SqPack.T5.Geo12.P11148
import SqPack.T5.Geo12.P11149
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut95N14B0Frame0
import SqPack.T5.Cell20.Cut95N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut95N14B0
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with xr := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def r2bbbbaaaa : Panel := {r2bbbbaaa with yr := r2bbbbaaa.yl.mid r2bbbbaaa.yr}
noncomputable def r2bbbbaaaaa : Panel := {r2bbbbaaaa with xr := r2bbbbaaaa.xl.mid r2bbbbaaaa.xr}
noncomputable def hg2bbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbaaaaa : SqPack.T5.Geo12.S6963c024bc30de3d.fees.valid (1/256) (1/128) r2bbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6963c024bc30de3d.valid
theorem cents2bbbbaaaaa : SqPack.T5.Geo12.S6963c024bc30de3d.fees.pass 95 14 (select hg2bbbbaaaaa hw) (select vg2bbbbaaaaa vw) = true := by decide +kernel
theorem g2bbbbaaaaa : At table 95 14 (1/256) (1/128) r2bbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaa hg2bbbbaaaaa vg2bbbbaaaaa cents2bbbbaaaaa
noncomputable def r2bbbbaaaab : Panel := {r2bbbbaaaa with xl := r2bbbbaaaa.xl.mid r2bbbbaaaa.xr}
noncomputable def r2bbbbaaaaba : Panel := {r2bbbbaaaab with yr := r2bbbbaaaab.yl.mid r2bbbbaaaab.yr}
noncomputable def r2bbbbaaaabaa : Panel := {r2bbbbaaaaba with xr := r2bbbbaaaaba.xl.mid r2bbbbaaaaba.xr}
noncomputable def hg2bbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaaaabaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[3,2,1,0,1,0,0],[5,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,1,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaa : SqPack.T5.Geo12.Sf3bb2235168d9dbb.fees.valid (1/256) (1/128) r2bbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3bb2235168d9dbb.valid
theorem cents2bbbbaaaabaa : SqPack.T5.Geo12.Sf3bb2235168d9dbb.fees.pass 95 14 (select hg2bbbbaaaabaa hw) (select vg2bbbbaaaabaa vw) = true := by decide +kernel
theorem g2bbbbaaaabaa : At table 95 14 (1/256) (1/128) r2bbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaa hg2bbbbaaaabaa vg2bbbbaaaabaa cents2bbbbaaaabaa
noncomputable def r2bbbbaaaabab : Panel := {r2bbbbaaaaba with xl := r2bbbbaaaaba.xl.mid r2bbbbaaaaba.xr}
noncomputable def hg2bbbbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaaaabab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbaaaabab : SqPack.T5.Geo12.S7f989a57e1484246.fees.valid (1/256) (1/128) r2bbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f989a57e1484246.valid
theorem cents2bbbbaaaabab : SqPack.T5.Geo12.S7f989a57e1484246.fees.pass 95 14 (select hg2bbbbaaaabab hw) (select vg2bbbbaaaabab vw) = true := by decide +kernel
theorem g2bbbbaaaabab : At table 95 14 (1/256) (1/128) r2bbbbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabab hg2bbbbaaaabab vg2bbbbaaaabab cents2bbbbaaaabab
theorem g2bbbbaaaaba : At table 95 14 (1/256) (1/128) r2bbbbaaaaba := cutX (region := r2bbbbaaaaba) g2bbbbaaaabaa g2bbbbaaaabab
noncomputable def r2bbbbaaaabb : Panel := {r2bbbbaaaab with yl := r2bbbbaaaab.yl.mid r2bbbbaaaab.yr}
noncomputable def r2bbbbaaaabba : Panel := {r2bbbbaaaabb with xr := r2bbbbaaaabb.xl.mid r2bbbbaaaabb.xr}
noncomputable def hg2bbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaaaabba : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbaaaabba : SqPack.T5.Geo12.Se7dffffbb6c14033.fees.valid (1/256) (1/128) r2bbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7dffffbb6c14033.valid
theorem cents2bbbbaaaabba : SqPack.T5.Geo12.Se7dffffbb6c14033.fees.pass 95 14 (select hg2bbbbaaaabba hw) (select vg2bbbbaaaabba vw) = true := by decide +kernel
theorem g2bbbbaaaabba : At table 95 14 (1/256) (1/128) r2bbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabba hg2bbbbaaaabba vg2bbbbaaaabba cents2bbbbaaaabba
noncomputable def r2bbbbaaaabbb : Panel := {r2bbbbaaaabb with xl := r2bbbbaaaabb.xl.mid r2bbbbaaaabb.xr}
noncomputable def hg2bbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,1,0,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaaaabbb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,1,0,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbaaaabbb : SqPack.T5.Geo12.S09db993060222dac.fees.valid (1/256) (1/128) r2bbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09db993060222dac.valid
theorem cents2bbbbaaaabbb : SqPack.T5.Geo12.S09db993060222dac.fees.pass 95 14 (select hg2bbbbaaaabbb hw) (select vg2bbbbaaaabbb vw) = true := by decide +kernel
theorem g2bbbbaaaabbb : At table 95 14 (1/256) (1/128) r2bbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabbb hg2bbbbaaaabbb vg2bbbbaaaabbb cents2bbbbaaaabbb
theorem g2bbbbaaaabb : At table 95 14 (1/256) (1/128) r2bbbbaaaabb := cutX (region := r2bbbbaaaabb) g2bbbbaaaabba g2bbbbaaaabbb
theorem g2bbbbaaaab : At table 95 14 (1/256) (1/128) r2bbbbaaaab := cutY (region := r2bbbbaaaab) g2bbbbaaaaba g2bbbbaaaabb
theorem g2bbbbaaaa : At table 95 14 (1/256) (1/128) r2bbbbaaaa := cutX (region := r2bbbbaaaa) g2bbbbaaaaa g2bbbbaaaab
noncomputable def r2bbbbaaab : Panel := {r2bbbbaaa with yl := r2bbbbaaa.yl.mid r2bbbbaaa.yr}
noncomputable def r2bbbbaaaba : Panel := {r2bbbbaaab with xr := r2bbbbaaab.xl.mid r2bbbbaaab.xr}
noncomputable def hg2bbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbaaaba : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbaaaba : SqPack.T5.Geo12.S5b82484fa1d846d9.fees.valid (1/256) (1/128) r2bbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b82484fa1d846d9.valid
theorem cents2bbbbaaaba : SqPack.T5.Geo12.S5b82484fa1d846d9.fees.pass 95 14 (select hg2bbbbaaaba hw) (select vg2bbbbaaaba vw) = true := by decide +kernel
theorem g2bbbbaaaba : At table 95 14 (1/256) (1/128) r2bbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaba hg2bbbbaaaba vg2bbbbaaaba cents2bbbbaaaba
noncomputable def r2bbbbaaabb : Panel := {r2bbbbaaab with xl := r2bbbbaaab.xl.mid r2bbbbaaab.xr}
noncomputable def r2bbbbaaabba : Panel := {r2bbbbaaabb with yr := r2bbbbaaabb.yl.mid r2bbbbaaabb.yr}
noncomputable def r2bbbbaaabbaa : Panel := {r2bbbbaaabba with xr := r2bbbbaaabba.xl.mid r2bbbbaaabba.xr}
noncomputable def hg2bbbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,2,0]]
noncomputable def vg2bbbbaaabbaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[3,2,1,0,1,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbaaabbaa : SqPack.T5.Geo12.S5c301b3fbcaf63ca.fees.valid (1/256) (1/128) r2bbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c301b3fbcaf63ca.valid
theorem cents2bbbbaaabbaa : SqPack.T5.Geo12.S5c301b3fbcaf63ca.fees.pass 95 14 (select hg2bbbbaaabbaa hw) (select vg2bbbbaaabbaa vw) = true := by decide +kernel
theorem g2bbbbaaabbaa : At table 95 14 (1/256) (1/128) r2bbbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbaa hg2bbbbaaabbaa vg2bbbbaaabbaa cents2bbbbaaabbaa
noncomputable def r2bbbbaaabbab : Panel := {r2bbbbaaabba with xl := r2bbbbaaabba.xl.mid r2bbbbaaabba.xr}
noncomputable def hg2bbbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaaabbab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbaaabbab : SqPack.T5.Geo12.S537b3dfb8a0b474f.fees.valid (1/256) (1/128) r2bbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S537b3dfb8a0b474f.valid
theorem cents2bbbbaaabbab : SqPack.T5.Geo12.S537b3dfb8a0b474f.fees.pass 95 14 (select hg2bbbbaaabbab hw) (select vg2bbbbaaabbab vw) = true := by decide +kernel
theorem g2bbbbaaabbab : At table 95 14 (1/256) (1/128) r2bbbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbab hg2bbbbaaabbab vg2bbbbaaabbab cents2bbbbaaabbab
theorem g2bbbbaaabba : At table 95 14 (1/256) (1/128) r2bbbbaaabba := cutX (region := r2bbbbaaabba) g2bbbbaaabbaa g2bbbbaaabbab
noncomputable def r2bbbbaaabbb : Panel := {r2bbbbaaabb with yl := r2bbbbaaabb.yl.mid r2bbbbaaabb.yr}
noncomputable def r2bbbbaaabbba : Panel := {r2bbbbaaabbb with xr := r2bbbbaaabbb.xl.mid r2bbbbaaabbb.xr}
noncomputable def hg2bbbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbaaabbba : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbaaabbba : SqPack.T5.Geo12.S977b9cbe616bd278.fees.valid (1/256) (1/128) r2bbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S977b9cbe616bd278.valid
theorem cents2bbbbaaabbba : SqPack.T5.Geo12.S977b9cbe616bd278.fees.pass 95 14 (select hg2bbbbaaabbba hw) (select vg2bbbbaaabbba vw) = true := by decide +kernel
theorem g2bbbbaaabbba : At table 95 14 (1/256) (1/128) r2bbbbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbba hg2bbbbaaabbba vg2bbbbaaabbba cents2bbbbaaabbba
noncomputable def r2bbbbaaabbbb : Panel := {r2bbbbaaabbb with xl := r2bbbbaaabbb.xl.mid r2bbbbaaabbb.xr}
noncomputable def hg2bbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaaabbbb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbaaabbbb : SqPack.T5.Geo12.Sb4401a37de2876fb.fees.valid (1/256) (1/128) r2bbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4401a37de2876fb.valid
theorem cents2bbbbaaabbbb : SqPack.T5.Geo12.Sb4401a37de2876fb.fees.pass 95 14 (select hg2bbbbaaabbbb hw) (select vg2bbbbaaabbbb vw) = true := by decide +kernel
theorem g2bbbbaaabbbb : At table 95 14 (1/256) (1/128) r2bbbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbbb hg2bbbbaaabbbb vg2bbbbaaabbbb cents2bbbbaaabbbb
theorem g2bbbbaaabbb : At table 95 14 (1/256) (1/128) r2bbbbaaabbb := cutX (region := r2bbbbaaabbb) g2bbbbaaabbba g2bbbbaaabbbb
theorem g2bbbbaaabb : At table 95 14 (1/256) (1/128) r2bbbbaaabb := cutY (region := r2bbbbaaabb) g2bbbbaaabba g2bbbbaaabbb
theorem g2bbbbaaab : At table 95 14 (1/256) (1/128) r2bbbbaaab := cutX (region := r2bbbbaaab) g2bbbbaaaba g2bbbbaaabb
theorem g2bbbbaaa : At table 95 14 (1/256) (1/128) r2bbbbaaa := cutY (region := r2bbbbaaa) g2bbbbaaaa g2bbbbaaab
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with xl := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def r2bbbbaaba : Panel := {r2bbbbaab with yr := r2bbbbaab.yl.mid r2bbbbaab.yr}
noncomputable def r2bbbbaabaa : Panel := {r2bbbbaaba with xr := r2bbbbaaba.xl.mid r2bbbbaaba.xr}
noncomputable def hg2bbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,1,0,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbaabaa : SqPack.T5.Geo12.Sfeb505c94c256285.fees.valid (1/256) (1/128) r2bbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeb505c94c256285.valid
theorem cents2bbbbaabaa : SqPack.T5.Geo12.Sfeb505c94c256285.fees.pass 95 14 (select hg2bbbbaabaa hw) (select vg2bbbbaabaa vw) = true := by decide +kernel
theorem g2bbbbaabaa : At table 95 14 (1/256) (1/128) r2bbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaa hg2bbbbaabaa vg2bbbbaabaa cents2bbbbaabaa
noncomputable def r2bbbbaabab : Panel := {r2bbbbaaba with xl := r2bbbbaaba.xl.mid r2bbbbaaba.xr}
noncomputable def r2bbbbaababa : Panel := {r2bbbbaabab with yr := r2bbbbaabab.yl.mid r2bbbbaabab.yr}
noncomputable def r2bbbbaababaa : Panel := {r2bbbbaababa with xr := r2bbbbaababa.xl.mid r2bbbbaababa.xr}
noncomputable def r2bbbbaababaaa : Panel := {r2bbbbaababaa with yr := r2bbbbaababaa.yl.mid r2bbbbaababaa.yr}
noncomputable def r2bbbbaababaaaa : Panel := {r2bbbbaababaaa with xr := r2bbbbaababaaa.xl.mid r2bbbbaababaaa.xr}
noncomputable def hg2bbbbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbaababaaaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbaababaaaa : SqPack.T5.Geo12.S41fc1d995a9ce0de.fees.valid (1/256) (1/128) r2bbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41fc1d995a9ce0de.valid
theorem cents2bbbbaababaaaa : SqPack.T5.Geo12.S41fc1d995a9ce0de.fees.pass 95 14 (select hg2bbbbaababaaaa hw) (select vg2bbbbaababaaaa vw) = true := by decide +kernel
theorem g2bbbbaababaaaa : At table 95 14 (1/256) (1/128) r2bbbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaaaa hg2bbbbaababaaaa vg2bbbbaababaaaa cents2bbbbaababaaaa
noncomputable def r2bbbbaababaaab : Panel := {r2bbbbaababaaa with xl := r2bbbbaababaaa.xl.mid r2bbbbaababaaa.xr}
noncomputable def hg2bbbbaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbaababaaab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaaab : SqPack.T5.Geo12.Sb4bdcf4f0542a24f.fees.valid (1/256) (1/128) r2bbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4bdcf4f0542a24f.valid
theorem cents2bbbbaababaaab : SqPack.T5.Geo12.Sb4bdcf4f0542a24f.fees.pass 95 14 (select hg2bbbbaababaaab hw) (select vg2bbbbaababaaab vw) = true := by decide +kernel
theorem g2bbbbaababaaab : At table 95 14 (1/256) (1/128) r2bbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaaab hg2bbbbaababaaab vg2bbbbaababaaab cents2bbbbaababaaab
theorem g2bbbbaababaaa : At table 95 14 (1/256) (1/128) r2bbbbaababaaa := cutX (region := r2bbbbaababaaa) g2bbbbaababaaaa g2bbbbaababaaab
noncomputable def r2bbbbaababaab : Panel := {r2bbbbaababaa with yl := r2bbbbaababaa.yl.mid r2bbbbaababaa.yr}
noncomputable def r2bbbbaababaaba : Panel := {r2bbbbaababaab with xr := r2bbbbaababaab.xl.mid r2bbbbaababaab.xr}
noncomputable def hg2bbbbaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaababaaba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbaababaaba : SqPack.T5.Geo12.S82cb5d7d7a65b4a8.fees.valid (1/256) (1/128) r2bbbbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82cb5d7d7a65b4a8.valid
theorem cents2bbbbaababaaba : SqPack.T5.Geo12.S82cb5d7d7a65b4a8.fees.pass 95 14 (select hg2bbbbaababaaba hw) (select vg2bbbbaababaaba vw) = true := by decide +kernel
theorem g2bbbbaababaaba : At table 95 14 (1/256) (1/128) r2bbbbaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaaba hg2bbbbaababaaba vg2bbbbaababaaba cents2bbbbaababaaba
noncomputable def r2bbbbaababaabb : Panel := {r2bbbbaababaab with xl := r2bbbbaababaab.xl.mid r2bbbbaababaab.xr}
noncomputable def hg2bbbbaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaababaabb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababaabb : SqPack.T5.Geo12.S93bb5d7c9fc9a00f.fees.valid (1/256) (1/128) r2bbbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93bb5d7c9fc9a00f.valid
theorem cents2bbbbaababaabb : SqPack.T5.Geo12.S93bb5d7c9fc9a00f.fees.pass 95 14 (select hg2bbbbaababaabb hw) (select vg2bbbbaababaabb vw) = true := by decide +kernel
theorem g2bbbbaababaabb : At table 95 14 (1/256) (1/128) r2bbbbaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaabb hg2bbbbaababaabb vg2bbbbaababaabb cents2bbbbaababaabb
theorem g2bbbbaababaab : At table 95 14 (1/256) (1/128) r2bbbbaababaab := cutX (region := r2bbbbaababaab) g2bbbbaababaaba g2bbbbaababaabb
theorem g2bbbbaababaa : At table 95 14 (1/256) (1/128) r2bbbbaababaa := cutY (region := r2bbbbaababaa) g2bbbbaababaaa g2bbbbaababaab
noncomputable def r2bbbbaababab : Panel := {r2bbbbaababa with xl := r2bbbbaababa.xl.mid r2bbbbaababa.xr}
noncomputable def hg2bbbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaababab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,3,1,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababab : SqPack.T5.Geo12.S80249f8af7e76a28.fees.valid (1/256) (1/128) r2bbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80249f8af7e76a28.valid
theorem cents2bbbbaababab : SqPack.T5.Geo12.S80249f8af7e76a28.fees.pass 95 14 (select hg2bbbbaababab hw) (select vg2bbbbaababab vw) = true := by decide +kernel
theorem g2bbbbaababab : At table 95 14 (1/256) (1/128) r2bbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababab hg2bbbbaababab vg2bbbbaababab cents2bbbbaababab
theorem g2bbbbaababa : At table 95 14 (1/256) (1/128) r2bbbbaababa := cutX (region := r2bbbbaababa) g2bbbbaababaa g2bbbbaababab
noncomputable def r2bbbbaababb : Panel := {r2bbbbaabab with yl := r2bbbbaabab.yl.mid r2bbbbaabab.yr}
noncomputable def r2bbbbaababba : Panel := {r2bbbbaababb with xr := r2bbbbaababb.xl.mid r2bbbbaababb.xr}
noncomputable def r2bbbbaababbaa : Panel := {r2bbbbaababba with yr := r2bbbbaababba.yl.mid r2bbbbaababba.yr}
noncomputable def r2bbbbaababbaaa : Panel := {r2bbbbaababbaa with xr := r2bbbbaababbaa.xl.mid r2bbbbaababbaa.xr}
noncomputable def hg2bbbbaababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaababbaaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbaababbaaa : SqPack.T5.Geo12.Sdb3de1ffb141a2d7.fees.valid (1/256) (1/128) r2bbbbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb3de1ffb141a2d7.valid
theorem cents2bbbbaababbaaa : SqPack.T5.Geo12.Sdb3de1ffb141a2d7.fees.pass 95 14 (select hg2bbbbaababbaaa hw) (select vg2bbbbaababbaaa vw) = true := by decide +kernel
theorem g2bbbbaababbaaa : At table 95 14 (1/256) (1/128) r2bbbbaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababbaaa hg2bbbbaababbaaa vg2bbbbaababbaaa cents2bbbbaababbaaa
noncomputable def r2bbbbaababbaab : Panel := {r2bbbbaababbaa with xl := r2bbbbaababbaa.xl.mid r2bbbbaababbaa.xr}
noncomputable def hg2bbbbaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaababbaab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababbaab : SqPack.T5.Geo12.S43265d440bdb29b5.fees.valid (1/256) (1/128) r2bbbbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43265d440bdb29b5.valid
theorem cents2bbbbaababbaab : SqPack.T5.Geo12.S43265d440bdb29b5.fees.pass 95 14 (select hg2bbbbaababbaab hw) (select vg2bbbbaababbaab vw) = true := by decide +kernel
theorem g2bbbbaababbaab : At table 95 14 (1/256) (1/128) r2bbbbaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababbaab hg2bbbbaababbaab vg2bbbbaababbaab cents2bbbbaababbaab
theorem g2bbbbaababbaa : At table 95 14 (1/256) (1/128) r2bbbbaababbaa := cutX (region := r2bbbbaababbaa) g2bbbbaababbaaa g2bbbbaababbaab
noncomputable def r2bbbbaababbab : Panel := {r2bbbbaababba with yl := r2bbbbaababba.yl.mid r2bbbbaababba.yr}
noncomputable def r2bbbbaababbaba : Panel := {r2bbbbaababbab with xr := r2bbbbaababbab.xl.mid r2bbbbaababbab.xr}
noncomputable def hg2bbbbaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1]]
noncomputable def vg2bbbbaababbaba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbaababbaba : SqPack.T5.Geo12.Sb584a3b87ab4191f.fees.valid (1/256) (1/128) r2bbbbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb584a3b87ab4191f.valid
theorem cents2bbbbaababbaba : SqPack.T5.Geo12.Sb584a3b87ab4191f.fees.pass 95 14 (select hg2bbbbaababbaba hw) (select vg2bbbbaababbaba vw) = true := by decide +kernel
theorem g2bbbbaababbaba : At table 95 14 (1/256) (1/128) r2bbbbaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababbaba hg2bbbbaababbaba vg2bbbbaababbaba cents2bbbbaababbaba
noncomputable def r2bbbbaababbabb : Panel := {r2bbbbaababbab with xl := r2bbbbaababbab.xl.mid r2bbbbaababbab.xr}
noncomputable def hg2bbbbaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2]]
noncomputable def vg2bbbbaababbabb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababbabb : SqPack.T5.Geo12.S9bb6611a0c0be8a5.fees.valid (1/256) (1/128) r2bbbbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bb6611a0c0be8a5.valid
theorem cents2bbbbaababbabb : SqPack.T5.Geo12.S9bb6611a0c0be8a5.fees.pass 95 14 (select hg2bbbbaababbabb hw) (select vg2bbbbaababbabb vw) = true := by decide +kernel
theorem g2bbbbaababbabb : At table 95 14 (1/256) (1/128) r2bbbbaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababbabb hg2bbbbaababbabb vg2bbbbaababbabb cents2bbbbaababbabb
theorem g2bbbbaababbab : At table 95 14 (1/256) (1/128) r2bbbbaababbab := cutX (region := r2bbbbaababbab) g2bbbbaababbaba g2bbbbaababbabb
theorem g2bbbbaababba : At table 95 14 (1/256) (1/128) r2bbbbaababba := cutY (region := r2bbbbaababba) g2bbbbaababbaa g2bbbbaababbab
noncomputable def r2bbbbaababbb : Panel := {r2bbbbaababb with xl := r2bbbbaababb.xl.mid r2bbbbaababb.xr}
noncomputable def hg2bbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaababbb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaababbb : SqPack.T5.Geo12.Sa4697cfc9c353b50.fees.valid (1/256) (1/128) r2bbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4697cfc9c353b50.valid
theorem cents2bbbbaababbb : SqPack.T5.Geo12.Sa4697cfc9c353b50.fees.pass 95 14 (select hg2bbbbaababbb hw) (select vg2bbbbaababbb vw) = true := by decide +kernel
theorem g2bbbbaababbb : At table 95 14 (1/256) (1/128) r2bbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababbb hg2bbbbaababbb vg2bbbbaababbb cents2bbbbaababbb
theorem g2bbbbaababb : At table 95 14 (1/256) (1/128) r2bbbbaababb := cutX (region := r2bbbbaababb) g2bbbbaababba g2bbbbaababbb
theorem g2bbbbaabab : At table 95 14 (1/256) (1/128) r2bbbbaabab := cutY (region := r2bbbbaabab) g2bbbbaababa g2bbbbaababb
theorem g2bbbbaaba : At table 95 14 (1/256) (1/128) r2bbbbaaba := cutX (region := r2bbbbaaba) g2bbbbaabaa g2bbbbaabab
noncomputable def r2bbbbaabb : Panel := {r2bbbbaab with yl := r2bbbbaab.yl.mid r2bbbbaab.yr}
noncomputable def r2bbbbaabba : Panel := {r2bbbbaabb with xr := r2bbbbaabb.xl.mid r2bbbbaabb.xr}
noncomputable def hg2bbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbaabba : SqPack.T5.Geo12.Sc662e9c70b389042.fees.valid (1/256) (1/128) r2bbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc662e9c70b389042.valid
theorem cents2bbbbaabba : SqPack.T5.Geo12.Sc662e9c70b389042.fees.pass 95 14 (select hg2bbbbaabba hw) (select vg2bbbbaabba vw) = true := by decide +kernel
theorem g2bbbbaabba : At table 95 14 (1/256) (1/128) r2bbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabba hg2bbbbaabba vg2bbbbaabba cents2bbbbaabba
noncomputable def r2bbbbaabbb : Panel := {r2bbbbaabb with xl := r2bbbbaabb.xl.mid r2bbbbaabb.xr}
noncomputable def r2bbbbaabbba : Panel := {r2bbbbaabbb with yr := r2bbbbaabbb.yl.mid r2bbbbaabbb.yr}
noncomputable def r2bbbbaabbbaa : Panel := {r2bbbbaabbba with xr := r2bbbbaabbba.xl.mid r2bbbbaabbba.xr}
noncomputable def r2bbbbaabbbaaa : Panel := {r2bbbbaabbbaa with yr := r2bbbbaabbbaa.yl.mid r2bbbbaabbbaa.yr}
noncomputable def r2bbbbaabbbaaaa : Panel := {r2bbbbaabbbaaa with xr := r2bbbbaabbbaaa.xl.mid r2bbbbaabbbaaa.xr}
noncomputable def hg2bbbbaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbaabbbaaaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbaabbbaaaa : SqPack.T5.Geo12.Sc0b982995ac32972.fees.valid (1/256) (1/128) r2bbbbaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0b982995ac32972.valid
theorem cents2bbbbaabbbaaaa : SqPack.T5.Geo12.Sc0b982995ac32972.fees.pass 95 14 (select hg2bbbbaabbbaaaa hw) (select vg2bbbbaabbbaaaa vw) = true := by decide +kernel
theorem g2bbbbaabbbaaaa : At table 95 14 (1/256) (1/128) r2bbbbaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbaaaa hg2bbbbaabbbaaaa vg2bbbbaabbbaaaa cents2bbbbaabbbaaaa
noncomputable def r2bbbbaabbbaaab : Panel := {r2bbbbaabbbaaa with xl := r2bbbbaabbbaaa.xl.mid r2bbbbaabbbaaa.xr}
noncomputable def hg2bbbbaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0]]
noncomputable def vg2bbbbaabbbaaab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbbaaab : SqPack.T5.Geo12.S2bb49df37db5a412.fees.valid (1/256) (1/128) r2bbbbaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bb49df37db5a412.valid
theorem cents2bbbbaabbbaaab : SqPack.T5.Geo12.S2bb49df37db5a412.fees.pass 95 14 (select hg2bbbbaabbbaaab hw) (select vg2bbbbaabbbaaab vw) = true := by decide +kernel
theorem g2bbbbaabbbaaab : At table 95 14 (1/256) (1/128) r2bbbbaabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbaaab hg2bbbbaabbbaaab vg2bbbbaabbbaaab cents2bbbbaabbbaaab
theorem g2bbbbaabbbaaa : At table 95 14 (1/256) (1/128) r2bbbbaabbbaaa := cutX (region := r2bbbbaabbbaaa) g2bbbbaabbbaaaa g2bbbbaabbbaaab
noncomputable def r2bbbbaabbbaab : Panel := {r2bbbbaabbbaa with yl := r2bbbbaabbbaa.yl.mid r2bbbbaabbbaa.yr}
noncomputable def r2bbbbaabbbaaba : Panel := {r2bbbbaabbbaab with xr := r2bbbbaabbbaab.xl.mid r2bbbbaabbbaab.xr}
noncomputable def hg2bbbbaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbaabbbaaba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbaabbbaaba : SqPack.T5.Geo12.S939371642ba433dc.fees.valid (1/256) (1/128) r2bbbbaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S939371642ba433dc.valid
theorem cents2bbbbaabbbaaba : SqPack.T5.Geo12.S939371642ba433dc.fees.pass 95 14 (select hg2bbbbaabbbaaba hw) (select vg2bbbbaabbbaaba vw) = true := by decide +kernel
theorem g2bbbbaabbbaaba : At table 95 14 (1/256) (1/128) r2bbbbaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbaaba hg2bbbbaabbbaaba vg2bbbbaabbbaaba cents2bbbbaabbbaaba
noncomputable def r2bbbbaabbbaabb : Panel := {r2bbbbaabbbaab with xl := r2bbbbaabbbaab.xl.mid r2bbbbaabbbaab.xr}
noncomputable def hg2bbbbaabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbaabbbaabb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbbaabb : SqPack.T5.Geo12.S60c3fc6cef0934d1.fees.valid (1/256) (1/128) r2bbbbaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60c3fc6cef0934d1.valid
theorem cents2bbbbaabbbaabb : SqPack.T5.Geo12.S60c3fc6cef0934d1.fees.pass 95 14 (select hg2bbbbaabbbaabb hw) (select vg2bbbbaabbbaabb vw) = true := by decide +kernel
theorem g2bbbbaabbbaabb : At table 95 14 (1/256) (1/128) r2bbbbaabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbaabb hg2bbbbaabbbaabb vg2bbbbaabbbaabb cents2bbbbaabbbaabb
theorem g2bbbbaabbbaab : At table 95 14 (1/256) (1/128) r2bbbbaabbbaab := cutX (region := r2bbbbaabbbaab) g2bbbbaabbbaaba g2bbbbaabbbaabb
theorem g2bbbbaabbbaa : At table 95 14 (1/256) (1/128) r2bbbbaabbbaa := cutY (region := r2bbbbaabbbaa) g2bbbbaabbbaaa g2bbbbaabbbaab
noncomputable def r2bbbbaabbbab : Panel := {r2bbbbaabbba with xl := r2bbbbaabbba.xl.mid r2bbbbaabbba.xr}
noncomputable def hg2bbbbaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,2]]
noncomputable def vg2bbbbaabbbab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbbab : SqPack.T5.Geo12.S21b9ff4790f31dd9.fees.valid (1/256) (1/128) r2bbbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21b9ff4790f31dd9.valid
theorem cents2bbbbaabbbab : SqPack.T5.Geo12.S21b9ff4790f31dd9.fees.pass 95 14 (select hg2bbbbaabbbab hw) (select vg2bbbbaabbbab vw) = true := by decide +kernel
theorem g2bbbbaabbbab : At table 95 14 (1/256) (1/128) r2bbbbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbab hg2bbbbaabbbab vg2bbbbaabbbab cents2bbbbaabbbab
theorem g2bbbbaabbba : At table 95 14 (1/256) (1/128) r2bbbbaabbba := cutX (region := r2bbbbaabbba) g2bbbbaabbbaa g2bbbbaabbbab
noncomputable def r2bbbbaabbbb : Panel := {r2bbbbaabbb with yl := r2bbbbaabbb.yl.mid r2bbbbaabbb.yr}
noncomputable def r2bbbbaabbbba : Panel := {r2bbbbaabbbb with xr := r2bbbbaabbbb.xl.mid r2bbbbaabbbb.xr}
noncomputable def r2bbbbaabbbbaa : Panel := {r2bbbbaabbbba with yr := r2bbbbaabbbba.yl.mid r2bbbbaabbbba.yr}
noncomputable def r2bbbbaabbbbaaa : Panel := {r2bbbbaabbbbaa with xr := r2bbbbaabbbbaa.xl.mid r2bbbbaabbbbaa.xr}
noncomputable def hg2bbbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbbbaaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbaabbbbaaa : SqPack.T5.Geo12.S1271e6c743097230.fees.valid (1/256) (1/128) r2bbbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1271e6c743097230.valid
theorem cents2bbbbaabbbbaaa : SqPack.T5.Geo12.S1271e6c743097230.fees.pass 95 14 (select hg2bbbbaabbbbaaa hw) (select vg2bbbbaabbbbaaa vw) = true := by decide +kernel
theorem g2bbbbaabbbbaaa : At table 95 14 (1/256) (1/128) r2bbbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbbaaa hg2bbbbaabbbbaaa vg2bbbbaabbbbaaa cents2bbbbaabbbbaaa
noncomputable def r2bbbbaabbbbaab : Panel := {r2bbbbaabbbbaa with xl := r2bbbbaabbbbaa.xl.mid r2bbbbaabbbbaa.xr}
noncomputable def hg2bbbbaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbaabbbbaab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbbbaab : SqPack.T5.Geo12.S7c39c3268572c61d.fees.valid (1/256) (1/128) r2bbbbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c39c3268572c61d.valid
theorem cents2bbbbaabbbbaab : SqPack.T5.Geo12.S7c39c3268572c61d.fees.pass 95 14 (select hg2bbbbaabbbbaab hw) (select vg2bbbbaabbbbaab vw) = true := by decide +kernel
theorem g2bbbbaabbbbaab : At table 95 14 (1/256) (1/128) r2bbbbaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbbaab hg2bbbbaabbbbaab vg2bbbbaabbbbaab cents2bbbbaabbbbaab
theorem g2bbbbaabbbbaa : At table 95 14 (1/256) (1/128) r2bbbbaabbbbaa := cutX (region := r2bbbbaabbbbaa) g2bbbbaabbbbaaa g2bbbbaabbbbaab
noncomputable def r2bbbbaabbbbab : Panel := {r2bbbbaabbbba with yl := r2bbbbaabbbba.yl.mid r2bbbbaabbbba.yr}
noncomputable def r2bbbbaabbbbaba : Panel := {r2bbbbaabbbbab with xr := r2bbbbaabbbbab.xl.mid r2bbbbaabbbbab.xr}
noncomputable def hg2bbbbaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbbbaba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom2bbbbaabbbbaba : SqPack.T5.Geo12.S5f118bb7aadf7193.fees.valid (1/256) (1/128) r2bbbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f118bb7aadf7193.valid
theorem cents2bbbbaabbbbaba : SqPack.T5.Geo12.S5f118bb7aadf7193.fees.pass 95 14 (select hg2bbbbaabbbbaba hw) (select vg2bbbbaabbbbaba vw) = true := by decide +kernel
theorem g2bbbbaabbbbaba : At table 95 14 (1/256) (1/128) r2bbbbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbbaba hg2bbbbaabbbbaba vg2bbbbaabbbbaba cents2bbbbaabbbbaba
noncomputable def r2bbbbaabbbbabb : Panel := {r2bbbbaabbbbab with xl := r2bbbbaabbbbab.xl.mid r2bbbbaabbbbab.xr}
noncomputable def hg2bbbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbbbabb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbbbabb : SqPack.T5.Geo12.S40507e95c75ad989.fees.valid (1/256) (1/128) r2bbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40507e95c75ad989.valid
theorem cents2bbbbaabbbbabb : SqPack.T5.Geo12.S40507e95c75ad989.fees.pass 95 14 (select hg2bbbbaabbbbabb hw) (select vg2bbbbaabbbbabb vw) = true := by decide +kernel
theorem g2bbbbaabbbbabb : At table 95 14 (1/256) (1/128) r2bbbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbbabb hg2bbbbaabbbbabb vg2bbbbaabbbbabb cents2bbbbaabbbbabb
theorem g2bbbbaabbbbab : At table 95 14 (1/256) (1/128) r2bbbbaabbbbab := cutX (region := r2bbbbaabbbbab) g2bbbbaabbbbaba g2bbbbaabbbbabb
theorem g2bbbbaabbbba : At table 95 14 (1/256) (1/128) r2bbbbaabbbba := cutY (region := r2bbbbaabbbba) g2bbbbaabbbbaa g2bbbbaabbbbab
noncomputable def r2bbbbaabbbbb : Panel := {r2bbbbaabbbb with xl := r2bbbbaabbbb.xl.mid r2bbbbaabbbb.xr}
noncomputable def hg2bbbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbbbb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbbbb : SqPack.T5.Geo12.Sdd13687f97c58d24.fees.valid (1/256) (1/128) r2bbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd13687f97c58d24.valid
theorem cents2bbbbaabbbbb : SqPack.T5.Geo12.Sdd13687f97c58d24.fees.pass 95 14 (select hg2bbbbaabbbbb hw) (select vg2bbbbaabbbbb vw) = true := by decide +kernel
theorem g2bbbbaabbbbb : At table 95 14 (1/256) (1/128) r2bbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbbb hg2bbbbaabbbbb vg2bbbbaabbbbb cents2bbbbaabbbbb
theorem g2bbbbaabbbb : At table 95 14 (1/256) (1/128) r2bbbbaabbbb := cutX (region := r2bbbbaabbbb) g2bbbbaabbbba g2bbbbaabbbbb
theorem g2bbbbaabbb : At table 95 14 (1/256) (1/128) r2bbbbaabbb := cutY (region := r2bbbbaabbb) g2bbbbaabbba g2bbbbaabbbb
theorem g2bbbbaabb : At table 95 14 (1/256) (1/128) r2bbbbaabb := cutX (region := r2bbbbaabb) g2bbbbaabba g2bbbbaabbb
theorem g2bbbbaab : At table 95 14 (1/256) (1/128) r2bbbbaab := cutY (region := r2bbbbaab) g2bbbbaaba g2bbbbaabb
theorem g2bbbbaa : At table 95 14 (1/256) (1/128) r2bbbbaa := cutX (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
#print axioms g2bbbbaa
end SqPack.T5.Cell20.Cut95N14B0
