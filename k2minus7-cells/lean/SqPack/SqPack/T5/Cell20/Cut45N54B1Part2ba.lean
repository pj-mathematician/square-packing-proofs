import SqPack.T5.Geo12.P07677
import SqPack.T5.Geo12.P09230
import SqPack.T5.Geo12.P09619
import SqPack.T5.Geo12.P09774
import SqPack.T5.Geo12.P09788
import SqPack.T5.Geo12.P10403
import SqPack.T5.Geo12.P10404
import SqPack.T5.Geo12.P10435
import SqPack.T5.Geo12.P10444
import SqPack.T5.Geo12.P10462
import SqPack.T5.Geo12.P10463
import SqPack.T5.Geo12.P10858
import SqPack.T5.Geo12.P11022
import SqPack.T5.Geo12.P11023
import SqPack.T5.Geo12.P11024
import SqPack.T5.Geo12.P11144
import SqPack.T5.Geo12.P11177
import SqPack.T5.Geo12.P11469
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut45N54B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut45N54B1
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaaa : Panel := {r2baaa with xr := r2baaa.xl.mid r2baaa.xr}
noncomputable def r2baaaaa : Panel := {r2baaaa with yr := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def hg2baaaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,3,0,0]]
noncomputable def vg2baaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,1,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaa : SqPack.T5.Geo12.Sd9d4da1a55d0a903.fees.valid (5/256) (11/512) r2baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9d4da1a55d0a903.valid
theorem cents2baaaaa : SqPack.T5.Geo12.Sd9d4da1a55d0a903.fees.pass 45 54 (select hg2baaaaa hw) (select vg2baaaaa vw) = true := by decide +kernel
theorem g2baaaaa : At table 45 54 (5/256) (11/512) r2baaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaa hg2baaaaa vg2baaaaa cents2baaaaa
noncomputable def r2baaaab : Panel := {r2baaaa with yl := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def r2baaaaba : Panel := {r2baaaab with yr := r2baaaab.yl.mid r2baaaab.yr}
noncomputable def hg2baaaaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0]]
noncomputable def vg2baaaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,1,0],[8,2,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,1,1],[4,0,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaba : SqPack.T5.Geo12.S146d404a7d76caa1.fees.valid (5/256) (11/512) r2baaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S146d404a7d76caa1.valid
theorem cents2baaaaba : SqPack.T5.Geo12.S146d404a7d76caa1.fees.pass 45 54 (select hg2baaaaba hw) (select vg2baaaaba vw) = true := by decide +kernel
theorem g2baaaaba : At table 45 54 (5/256) (11/512) r2baaaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaba hg2baaaaba vg2baaaaba cents2baaaaba
noncomputable def r2baaaabb : Panel := {r2baaaab with yl := r2baaaab.yl.mid r2baaaab.yr}
noncomputable def hg2baaaabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0]]
noncomputable def vg2baaaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,1,0],[7,0,2,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,1,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabb : SqPack.T5.Geo12.Sc3743758fde014e2.fees.valid (5/256) (11/512) r2baaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3743758fde014e2.valid
theorem cents2baaaabb : SqPack.T5.Geo12.Sc3743758fde014e2.fees.pass 45 54 (select hg2baaaabb hw) (select vg2baaaabb vw) = true := by decide +kernel
theorem g2baaaabb : At table 45 54 (5/256) (11/512) r2baaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabb hg2baaaabb vg2baaaabb cents2baaaabb
theorem g2baaaab : At table 45 54 (5/256) (11/512) r2baaaab := cutY (region := r2baaaab) g2baaaaba g2baaaabb
theorem g2baaaa : At table 45 54 (5/256) (11/512) r2baaaa := cutY (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with xl := r2baaa.xl.mid r2baaa.xr}
noncomputable def r2baaaba : Panel := {r2baaab with xr := r2baaab.xl.mid r2baaab.xr}
noncomputable def r2baaabaa : Panel := {r2baaaba with yr := r2baaaba.yl.mid r2baaaba.yr}
noncomputable def hg2baaabaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,3,0,0]]
noncomputable def vg2baaabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[7,0,2,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaa : SqPack.T5.Geo12.Sacaa6858c52bc4d7.fees.valid (5/256) (11/512) r2baaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacaa6858c52bc4d7.valid
theorem cents2baaabaa : SqPack.T5.Geo12.Sacaa6858c52bc4d7.fees.pass 45 54 (select hg2baaabaa hw) (select vg2baaabaa vw) = true := by decide +kernel
theorem g2baaabaa : At table 45 54 (5/256) (11/512) r2baaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaa hg2baaabaa vg2baaabaa cents2baaabaa
noncomputable def r2baaabab : Panel := {r2baaaba with yl := r2baaaba.yl.mid r2baaaba.yr}
noncomputable def hg2baaabab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0]]
noncomputable def vg2baaabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[7,0,2,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,1,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabab : SqPack.T5.Geo12.S9e4bebbaae984377.fees.valid (5/256) (11/512) r2baaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e4bebbaae984377.valid
theorem cents2baaabab : SqPack.T5.Geo12.S9e4bebbaae984377.fees.pass 45 54 (select hg2baaabab hw) (select vg2baaabab vw) = true := by decide +kernel
theorem g2baaabab : At table 45 54 (5/256) (11/512) r2baaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaabab hg2baaabab vg2baaabab cents2baaabab
theorem g2baaaba : At table 45 54 (5/256) (11/512) r2baaaba := cutY (region := r2baaaba) g2baaabaa g2baaabab
noncomputable def r2baaabb : Panel := {r2baaab with xl := r2baaab.xl.mid r2baaab.xr}
noncomputable def r2baaabba : Panel := {r2baaabb with xr := r2baaabb.xl.mid r2baaabb.xr}
noncomputable def r2baaabbaa : Panel := {r2baaabba with yr := r2baaabba.yl.mid r2baaabba.yr}
noncomputable def hg2baaabbaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,3,0,0]]
noncomputable def vg2baaabbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[7,0,2,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,1,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbaa : SqPack.T5.Geo12.Sd02f78c10984ceb9.fees.valid (5/256) (11/512) r2baaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd02f78c10984ceb9.valid
theorem cents2baaabbaa : SqPack.T5.Geo12.Sd02f78c10984ceb9.fees.pass 45 54 (select hg2baaabbaa hw) (select vg2baaabbaa vw) = true := by decide +kernel
theorem g2baaabbaa : At table 45 54 (5/256) (11/512) r2baaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbaa hg2baaabbaa vg2baaabbaa cents2baaabbaa
noncomputable def r2baaabbab : Panel := {r2baaabba with yl := r2baaabba.yl.mid r2baaabba.yr}
noncomputable def hg2baaabbab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0]]
noncomputable def vg2baaabbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[7,0,2,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,1,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbab : SqPack.T5.Geo12.S9e2c52cfce68bfbd.fees.valid (5/256) (11/512) r2baaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e2c52cfce68bfbd.valid
theorem cents2baaabbab : SqPack.T5.Geo12.S9e2c52cfce68bfbd.fees.pass 45 54 (select hg2baaabbab hw) (select vg2baaabbab vw) = true := by decide +kernel
theorem g2baaabbab : At table 45 54 (5/256) (11/512) r2baaabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbab hg2baaabbab vg2baaabbab cents2baaabbab
theorem g2baaabba : At table 45 54 (5/256) (11/512) r2baaabba := cutY (region := r2baaabba) g2baaabbaa g2baaabbab
noncomputable def r2baaabbb : Panel := {r2baaabb with xl := r2baaabb.xl.mid r2baaabb.xr}
noncomputable def hg2baaabbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,2,0,0,0]]
noncomputable def vg2baaabbb : List (List ℕ) := [[1,0,0,0,0,3,0],[7,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbb : SqPack.T5.Geo12.S28c10a2f8e6745fa.fees.valid (5/256) (11/512) r2baaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28c10a2f8e6745fa.valid
theorem cents2baaabbb : SqPack.T5.Geo12.S28c10a2f8e6745fa.fees.pass 45 54 (select hg2baaabbb hw) (select vg2baaabbb vw) = true := by decide +kernel
theorem g2baaabbb : At table 45 54 (5/256) (11/512) r2baaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbb hg2baaabbb vg2baaabbb cents2baaabbb
theorem g2baaabb : At table 45 54 (5/256) (11/512) r2baaabb := cutX (region := r2baaabb) g2baaabba g2baaabbb
theorem g2baaab : At table 45 54 (5/256) (11/512) r2baaab := cutX (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 45 54 (5/256) (11/512) r2baaa := cutX (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaba : Panel := {r2baab with xr := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabaa : Panel := {r2baaba with xr := r2baaba.xl.mid r2baaba.xr}
noncomputable def hg2baabaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,1,1]]
noncomputable def vg2baabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[7,0,2,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaa : SqPack.T5.Geo12.S948f73777e6b509e.fees.valid (5/256) (11/512) r2baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S948f73777e6b509e.valid
theorem cents2baabaa : SqPack.T5.Geo12.S948f73777e6b509e.fees.pass 45 54 (select hg2baabaa hw) (select vg2baabaa vw) = true := by decide +kernel
theorem g2baabaa : At table 45 54 (5/256) (11/512) r2baabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabaa hg2baabaa vg2baabaa cents2baabaa
noncomputable def r2baabab : Panel := {r2baaba with xl := r2baaba.xl.mid r2baaba.xr}
noncomputable def r2baababa : Panel := {r2baabab with xr := r2baabab.xl.mid r2baabab.xr}
noncomputable def hg2baababa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,1,1]]
noncomputable def vg2baababa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,1,0],[7,0,2,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababa : SqPack.T5.Geo12.S5394b268186bfea2.fees.valid (5/256) (11/512) r2baababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5394b268186bfea2.valid
theorem cents2baababa : SqPack.T5.Geo12.S5394b268186bfea2.fees.pass 45 54 (select hg2baababa hw) (select vg2baababa vw) = true := by decide +kernel
theorem g2baababa : At table 45 54 (5/256) (11/512) r2baababa := windowAt SqPack.T5.Cell20.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2baababa hg2baababa vg2baababa cents2baababa
noncomputable def r2baababb : Panel := {r2baabab with xl := r2baabab.xl.mid r2baabab.xr}
noncomputable def hg2baababb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0]]
noncomputable def vg2baababb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[7,0,2,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,1,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababb : SqPack.T5.Geo12.Sae861fbfc208efff.fees.valid (5/256) (11/512) r2baababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae861fbfc208efff.valid
theorem cents2baababb : SqPack.T5.Geo12.Sae861fbfc208efff.fees.pass 45 54 (select hg2baababb hw) (select vg2baababb vw) = true := by decide +kernel
theorem g2baababb : At table 45 54 (5/256) (11/512) r2baababb := windowAt SqPack.T5.Cell20.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2baababb hg2baababb vg2baababb cents2baababb
theorem g2baabab : At table 45 54 (5/256) (11/512) r2baabab := cutX (region := r2baabab) g2baababa g2baababb
theorem g2baaba : At table 45 54 (5/256) (11/512) r2baaba := cutX (region := r2baaba) g2baabaa g2baabab
noncomputable def r2baabb : Panel := {r2baab with xl := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabba : Panel := {r2baabb with xr := r2baabb.xl.mid r2baabb.xr}
noncomputable def hg2baabba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0]]
noncomputable def vg2baabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[7,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabba : SqPack.T5.Geo12.Sfd3444cc003d6b00.fees.valid (5/256) (11/512) r2baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd3444cc003d6b00.valid
theorem cents2baabba : SqPack.T5.Geo12.Sfd3444cc003d6b00.fees.pass 45 54 (select hg2baabba hw) (select vg2baabba vw) = true := by decide +kernel
theorem g2baabba : At table 45 54 (5/256) (11/512) r2baabba := windowAt SqPack.T5.Cell20.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabba hg2baabba vg2baabba cents2baabba
noncomputable def r2baabbb : Panel := {r2baabb with xl := r2baabb.xl.mid r2baabb.xr}
noncomputable def r2baabbba : Panel := {r2baabbb with xr := r2baabbb.xl.mid r2baabbb.xr}
noncomputable def r2baabbbaa : Panel := {r2baabbba with xr := r2baabbba.xl.mid r2baabbba.xr}
noncomputable def hg2baabbbaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0]]
noncomputable def vg2baabbbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[8,2,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaa : SqPack.T5.Geo12.S25330034ed263392.fees.valid (5/256) (11/512) r2baabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25330034ed263392.valid
theorem cents2baabbbaa : SqPack.T5.Geo12.S25330034ed263392.fees.pass 45 54 (select hg2baabbbaa hw) (select vg2baabbbaa vw) = true := by decide +kernel
theorem g2baabbbaa : At table 45 54 (5/256) (11/512) r2baabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaa hg2baabbbaa vg2baabbbaa cents2baabbbaa
noncomputable def r2baabbbab : Panel := {r2baabbba with xl := r2baabbba.xl.mid r2baabbba.xr}
noncomputable def hg2baabbbab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0]]
noncomputable def vg2baabbbab : List (List ℕ) := [[0,0,0,0,0,0,3,0],[7,0,2,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,1,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbab : SqPack.T5.Geo12.S99d68b16edc148c0.fees.valid (5/256) (11/512) r2baabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99d68b16edc148c0.valid
theorem cents2baabbbab : SqPack.T5.Geo12.S99d68b16edc148c0.fees.pass 45 54 (select hg2baabbbab hw) (select vg2baabbbab vw) = true := by decide +kernel
theorem g2baabbbab : At table 45 54 (5/256) (11/512) r2baabbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbab hg2baabbbab vg2baabbbab cents2baabbbab
theorem g2baabbba : At table 45 54 (5/256) (11/512) r2baabbba := cutX (region := r2baabbba) g2baabbbaa g2baabbbab
noncomputable def r2baabbbb : Panel := {r2baabbb with xl := r2baabbb.xl.mid r2baabbb.xr}
noncomputable def hg2baabbbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0]]
noncomputable def vg2baabbbb : List (List ℕ) := [[1,0,0,0,0,3,0],[7,0,2,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,1,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbb : SqPack.T5.Geo12.S701e3eca30ea51b3.fees.valid (5/256) (11/512) r2baabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S701e3eca30ea51b3.valid
theorem cents2baabbbb : SqPack.T5.Geo12.S701e3eca30ea51b3.fees.pass 45 54 (select hg2baabbbb hw) (select vg2baabbbb vw) = true := by decide +kernel
theorem g2baabbbb : At table 45 54 (5/256) (11/512) r2baabbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbb hg2baabbbb vg2baabbbb cents2baabbbb
theorem g2baabbb : At table 45 54 (5/256) (11/512) r2baabbb := cutX (region := r2baabbb) g2baabbba g2baabbbb
theorem g2baabb : At table 45 54 (5/256) (11/512) r2baabb := cutX (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 45 54 (5/256) (11/512) r2baab := cutX (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 45 54 (5/256) (11/512) r2baa := cutY (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 20 45 54 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2baba : Panel := relative .left .right 0 0
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def r2babaaa : Panel := {r2babaa with xr := r2babaa.xl.mid r2babaa.xr}
noncomputable def r2babaaaa : Panel := {r2babaaa with yr := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def hg2babaaaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,3,0,0]]
noncomputable def vg2babaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,1,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaa : SqPack.T5.Geo12.Sbdefee7fa6201e58.fees.valid (11/512) (3/128) r2babaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdefee7fa6201e58.valid
theorem cents2babaaaa : SqPack.T5.Geo12.Sbdefee7fa6201e58.fees.pass 45 54 (select hg2babaaaa hw) (select vg2babaaaa vw) = true := by decide +kernel
theorem g2babaaaa : At table 45 54 (11/512) (3/128) r2babaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaa hg2babaaaa vg2babaaaa cents2babaaaa
noncomputable def r2babaaab : Panel := {r2babaaa with yl := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def r2babaaaba : Panel := {r2babaaab with yr := r2babaaab.yl.mid r2babaaab.yr}
noncomputable def hg2babaaaba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,2,0,0,0]]
noncomputable def vg2babaaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,1,0],[8,2,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,1,1],[4,0,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaba : SqPack.T5.Geo12.S205ff7bfac1f4a18.fees.valid (11/512) (3/128) r2babaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S205ff7bfac1f4a18.valid
theorem cents2babaaaba : SqPack.T5.Geo12.S205ff7bfac1f4a18.fees.pass 45 54 (select hg2babaaaba hw) (select vg2babaaaba vw) = true := by decide +kernel
theorem g2babaaaba : At table 45 54 (11/512) (3/128) r2babaaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaba hg2babaaaba vg2babaaaba cents2babaaaba
noncomputable def r2babaaabb : Panel := {r2babaaab with yl := r2babaaab.yl.mid r2babaaab.yr}
noncomputable def hg2babaaabb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0]]
noncomputable def vg2babaaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,1,0],[8,2,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,1,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaabb : SqPack.T5.Geo12.S60de0efbe374b771.fees.valid (11/512) (3/128) r2babaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60de0efbe374b771.valid
theorem cents2babaaabb : SqPack.T5.Geo12.S60de0efbe374b771.fees.pass 45 54 (select hg2babaaabb hw) (select vg2babaaabb vw) = true := by decide +kernel
theorem g2babaaabb : At table 45 54 (11/512) (3/128) r2babaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaaabb hg2babaaabb vg2babaaabb cents2babaaabb
theorem g2babaaab : At table 45 54 (11/512) (3/128) r2babaaab := cutY (region := r2babaaab) g2babaaaba g2babaaabb
theorem g2babaaa : At table 45 54 (11/512) (3/128) r2babaaa := cutY (region := r2babaaa) g2babaaaa g2babaaab
noncomputable def r2babaab : Panel := {r2babaa with xl := r2babaa.xl.mid r2babaa.xr}
noncomputable def r2babaaba : Panel := {r2babaab with xr := r2babaab.xl.mid r2babaab.xr}
noncomputable def r2babaabaa : Panel := {r2babaaba with yr := r2babaaba.yl.mid r2babaaba.yr}
noncomputable def hg2babaabaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,3,0,0]]
noncomputable def vg2babaabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[7,0,2,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,1,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaa : SqPack.T5.Geo12.S1ddbe511e05c8ccd.fees.valid (11/512) (3/128) r2babaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ddbe511e05c8ccd.valid
theorem cents2babaabaa : SqPack.T5.Geo12.S1ddbe511e05c8ccd.fees.pass 45 54 (select hg2babaabaa hw) (select vg2babaabaa vw) = true := by decide +kernel
theorem g2babaabaa : At table 45 54 (11/512) (3/128) r2babaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaa hg2babaabaa vg2babaabaa cents2babaabaa
noncomputable def r2babaabab : Panel := {r2babaaba with yl := r2babaaba.yl.mid r2babaaba.yr}
noncomputable def hg2babaabab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0]]
noncomputable def vg2babaabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[7,0,2,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,1,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabab : SqPack.T5.Geo12.Sc294db99c6b872fd.fees.valid (11/512) (3/128) r2babaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc294db99c6b872fd.valid
theorem cents2babaabab : SqPack.T5.Geo12.Sc294db99c6b872fd.fees.pass 45 54 (select hg2babaabab hw) (select vg2babaabab vw) = true := by decide +kernel
theorem g2babaabab : At table 45 54 (11/512) (3/128) r2babaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaabab hg2babaabab vg2babaabab cents2babaabab
theorem g2babaaba : At table 45 54 (11/512) (3/128) r2babaaba := cutY (region := r2babaaba) g2babaabaa g2babaabab
noncomputable def r2babaabb : Panel := {r2babaab with xl := r2babaab.xl.mid r2babaab.xr}
noncomputable def r2babaabba : Panel := {r2babaabb with xr := r2babaabb.xl.mid r2babaabb.xr}
noncomputable def hg2babaabba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,2,0,0,0]]
noncomputable def vg2babaabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[6,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabba : SqPack.T5.Geo12.S3b6d011912a0aff9.fees.valid (11/512) (3/128) r2babaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b6d011912a0aff9.valid
theorem cents2babaabba : SqPack.T5.Geo12.S3b6d011912a0aff9.fees.pass 45 54 (select hg2babaabba hw) (select vg2babaabba vw) = true := by decide +kernel
theorem g2babaabba : At table 45 54 (11/512) (3/128) r2babaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaabba hg2babaabba vg2babaabba cents2babaabba
noncomputable def r2babaabbb : Panel := {r2babaabb with xl := r2babaabb.xl.mid r2babaabb.xr}
noncomputable def hg2babaabbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,2,0,0,0]]
noncomputable def vg2babaabbb : List (List ℕ) := [[1,0,0,0,0,3,0],[7,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,1,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbb : SqPack.T5.Geo12.Se54af6cbc6b0cb61.fees.valid (11/512) (3/128) r2babaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se54af6cbc6b0cb61.valid
theorem cents2babaabbb : SqPack.T5.Geo12.Se54af6cbc6b0cb61.fees.pass 45 54 (select hg2babaabbb hw) (select vg2babaabbb vw) = true := by decide +kernel
theorem g2babaabbb : At table 45 54 (11/512) (3/128) r2babaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbb hg2babaabbb vg2babaabbb cents2babaabbb
theorem g2babaabb : At table 45 54 (11/512) (3/128) r2babaabb := cutX (region := r2babaabb) g2babaabba g2babaabbb
theorem g2babaab : At table 45 54 (11/512) (3/128) r2babaab := cutX (region := r2babaab) g2babaaba g2babaabb
theorem g2babaa : At table 45 54 (11/512) (3/128) r2babaa := cutX (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def r2bababa : Panel := {r2babab with xr := r2babab.xl.mid r2babab.xr}
noncomputable def r2bababaa : Panel := {r2bababa with xr := r2bababa.xl.mid r2bababa.xr}
noncomputable def hg2bababaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,1,1]]
noncomputable def vg2bababaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[7,0,2,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaa : SqPack.T5.Geo12.S2f57610b38ac9fc0.fees.valid (11/512) (3/128) r2bababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f57610b38ac9fc0.valid
theorem cents2bababaa : SqPack.T5.Geo12.S2f57610b38ac9fc0.fees.pass 45 54 (select hg2bababaa hw) (select vg2bababaa vw) = true := by decide +kernel
theorem g2bababaa : At table 45 54 (11/512) (3/128) r2bababaa := windowAt SqPack.T5.Cell20.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2bababaa hg2bababaa vg2bababaa cents2bababaa
noncomputable def r2bababab : Panel := {r2bababa with xl := r2bababa.xl.mid r2bababa.xr}
noncomputable def r2babababa : Panel := {r2bababab with xr := r2bababab.xl.mid r2bababab.xr}
noncomputable def hg2babababa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,1,1]]
noncomputable def vg2babababa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,1,0],[7,0,2,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababa : SqPack.T5.Geo12.S455217e1a0b60ff6.fees.valid (11/512) (3/128) r2babababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S455217e1a0b60ff6.valid
theorem cents2babababa : SqPack.T5.Geo12.S455217e1a0b60ff6.fees.pass 45 54 (select hg2babababa hw) (select vg2babababa vw) = true := by decide +kernel
theorem g2babababa : At table 45 54 (11/512) (3/128) r2babababa := windowAt SqPack.T5.Cell20.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2babababa hg2babababa vg2babababa cents2babababa
noncomputable def r2babababb : Panel := {r2bababab with xl := r2bababab.xl.mid r2bababab.xr}
noncomputable def r2babababba : Panel := {r2babababb with xr := r2babababb.xl.mid r2babababb.xr}
noncomputable def hg2babababba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0]]
noncomputable def vg2babababba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,1],[8,2,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,1,1],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababba : SqPack.T5.Geo12.Se7595f216e317e2b.fees.valid (11/512) (3/128) r2babababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7595f216e317e2b.valid
theorem cents2babababba : SqPack.T5.Geo12.Se7595f216e317e2b.fees.pass 45 54 (select hg2babababba hw) (select vg2babababba vw) = true := by decide +kernel
theorem g2babababba : At table 45 54 (11/512) (3/128) r2babababba := windowAt SqPack.T5.Cell20.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2babababba hg2babababba vg2babababba cents2babababba
noncomputable def r2babababbb : Panel := {r2babababb with xl := r2babababb.xl.mid r2babababb.xr}
noncomputable def hg2babababbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0]]
noncomputable def vg2babababbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[8,2,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,1,1],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbb : SqPack.T5.Geo12.S67e8fab6f0f0367a.fees.valid (11/512) (3/128) r2babababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67e8fab6f0f0367a.valid
theorem cents2babababbb : SqPack.T5.Geo12.S67e8fab6f0f0367a.fees.pass 45 54 (select hg2babababbb hw) (select vg2babababbb vw) = true := by decide +kernel
theorem g2babababbb : At table 45 54 (11/512) (3/128) r2babababbb := windowAt SqPack.T5.Cell20.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2babababbb hg2babababbb vg2babababbb cents2babababbb
theorem g2babababb : At table 45 54 (11/512) (3/128) r2babababb := cutX (region := r2babababb) g2babababba g2babababbb
theorem g2bababab : At table 45 54 (11/512) (3/128) r2bababab := cutX (region := r2bababab) g2babababa g2babababb
theorem g2bababa : At table 45 54 (11/512) (3/128) r2bababa := cutX (region := r2bababa) g2bababaa g2bababab
noncomputable def r2bababb : Panel := {r2babab with xl := r2babab.xl.mid r2babab.xr}
noncomputable def r2bababba : Panel := {r2bababb with xr := r2bababb.xl.mid r2bababb.xr}
noncomputable def hg2bababba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0]]
noncomputable def vg2bababba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[7,0,2,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,1,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababba : SqPack.T5.Geo12.S9df6688507afb152.fees.valid (11/512) (3/128) r2bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9df6688507afb152.valid
theorem cents2bababba : SqPack.T5.Geo12.S9df6688507afb152.fees.pass 45 54 (select hg2bababba hw) (select vg2bababba vw) = true := by decide +kernel
theorem g2bababba : At table 45 54 (11/512) (3/128) r2bababba := windowAt SqPack.T5.Cell20.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2bababba hg2bababba vg2bababba cents2bababba
noncomputable def r2bababbb : Panel := {r2bababb with xl := r2bababb.xl.mid r2bababb.xr}
noncomputable def r2bababbba : Panel := {r2bababbb with xr := r2bababbb.xl.mid r2bababbb.xr}
noncomputable def r2bababbbaa : Panel := {r2bababbba with xr := r2bababbba.xl.mid r2bababbba.xr}
noncomputable def hg2bababbbaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0]]
noncomputable def vg2bababbbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[8,2,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,1,1],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaa : SqPack.T5.Geo12.S8fcb2f41a0c9fcbe.fees.valid (11/512) (3/128) r2bababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fcb2f41a0c9fcbe.valid
theorem cents2bababbbaa : SqPack.T5.Geo12.S8fcb2f41a0c9fcbe.fees.pass 45 54 (select hg2bababbbaa hw) (select vg2bababbbaa vw) = true := by decide +kernel
theorem g2bababbbaa : At table 45 54 (11/512) (3/128) r2bababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaa hg2bababbbaa vg2bababbbaa cents2bababbbaa
noncomputable def r2bababbbab : Panel := {r2bababbba with xl := r2bababbba.xl.mid r2bababbba.xr}
noncomputable def hg2bababbbab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0]]
noncomputable def vg2bababbbab : List (List ℕ) := [[0,0,0,0,0,0,3,0],[7,0,2,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,1,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbab : SqPack.T5.Geo12.Sded3aee8dcf9446d.fees.valid (11/512) (3/128) r2bababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sded3aee8dcf9446d.valid
theorem cents2bababbbab : SqPack.T5.Geo12.Sded3aee8dcf9446d.fees.pass 45 54 (select hg2bababbbab hw) (select vg2bababbbab vw) = true := by decide +kernel
theorem g2bababbbab : At table 45 54 (11/512) (3/128) r2bababbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbab hg2bababbbab vg2bababbbab cents2bababbbab
theorem g2bababbba : At table 45 54 (11/512) (3/128) r2bababbba := cutX (region := r2bababbba) g2bababbbaa g2bababbbab
noncomputable def r2bababbbb : Panel := {r2bababbb with xl := r2bababbb.xl.mid r2bababbb.xr}
noncomputable def hg2bababbbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0]]
noncomputable def vg2bababbbb : List (List ℕ) := [[1,0,0,0,0,3,0],[7,0,2,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,1,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbb : SqPack.T5.Geo12.S72188f655cc5f2fb.fees.valid (11/512) (3/128) r2bababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72188f655cc5f2fb.valid
theorem cents2bababbbb : SqPack.T5.Geo12.S72188f655cc5f2fb.fees.pass 45 54 (select hg2bababbbb hw) (select vg2bababbbb vw) = true := by decide +kernel
theorem g2bababbbb : At table 45 54 (11/512) (3/128) r2bababbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbb hg2bababbbb vg2bababbbb cents2bababbbb
theorem g2bababbb : At table 45 54 (11/512) (3/128) r2bababbb := cutX (region := r2bababbb) g2bababbba g2bababbbb
theorem g2bababb : At table 45 54 (11/512) (3/128) r2bababb := cutX (region := r2bababb) g2bababba g2bababbb
theorem g2babab : At table 45 54 (11/512) (3/128) r2babab := cutX (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 45 54 (11/512) (3/128) r2baba := cutY (region := r2baba) g2babaa g2babab
theorem f2baba : Paid table 20 45 54 .left .right (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g2baba
noncomputable def r2babb : Panel := relative .left .right 0 0
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbaa : Panel := {r2babba with xr := r2babba.xl.mid r2babba.xr}
noncomputable def hg2babbaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0]]
noncomputable def vg2babbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaa : SqPack.T5.Geo12.S1d4b934c9b2c5377.fees.valid (3/128) (13/512) r2babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d4b934c9b2c5377.valid
theorem cents2babbaa : SqPack.T5.Geo12.S1d4b934c9b2c5377.fees.pass 45 54 (select hg2babbaa hw) (select vg2babbaa vw) = true := by decide +kernel
theorem g2babbaa : At table 45 54 (3/128) (13/512) r2babbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbaa hg2babbaa vg2babbaa cents2babbaa
noncomputable def r2babbab : Panel := {r2babba with xl := r2babba.xl.mid r2babba.xr}
noncomputable def r2babbaba : Panel := {r2babbab with xr := r2babbab.xl.mid r2babbab.xr}
noncomputable def r2babbabaa : Panel := {r2babbaba with yr := r2babbaba.yl.mid r2babbaba.yr}
noncomputable def hg2babbabaa : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[1,3,0,0]]
noncomputable def vg2babbabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[7,0,2,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,1,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaa : SqPack.T5.Geo12.S481ddbcf04de2e53.fees.valid (3/128) (13/512) r2babbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S481ddbcf04de2e53.valid
theorem cents2babbabaa : SqPack.T5.Geo12.S481ddbcf04de2e53.fees.pass 45 54 (select hg2babbabaa hw) (select vg2babbabaa vw) = true := by decide +kernel
theorem g2babbabaa : At table 45 54 (3/128) (13/512) r2babbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaa hg2babbabaa vg2babbabaa cents2babbabaa
noncomputable def r2babbabab : Panel := {r2babbaba with yl := r2babbaba.yl.mid r2babbaba.yr}
noncomputable def hg2babbabab : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0]]
noncomputable def vg2babbabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[7,0,2,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,1,1],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabab : SqPack.T5.Geo12.Sd9457cd9fb174318.fees.valid (3/128) (13/512) r2babbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9457cd9fb174318.valid
theorem cents2babbabab : SqPack.T5.Geo12.Sd9457cd9fb174318.fees.pass 45 54 (select hg2babbabab hw) (select vg2babbabab vw) = true := by decide +kernel
theorem g2babbabab : At table 45 54 (3/128) (13/512) r2babbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbabab hg2babbabab vg2babbabab cents2babbabab
theorem g2babbaba : At table 45 54 (3/128) (13/512) r2babbaba := cutY (region := r2babbaba) g2babbabaa g2babbabab
noncomputable def r2babbabb : Panel := {r2babbab with xl := r2babbab.xl.mid r2babbab.xr}
noncomputable def r2babbabba : Panel := {r2babbabb with xr := r2babbabb.xl.mid r2babbabb.xr}
noncomputable def hg2babbabba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,2,0,0,0]]
noncomputable def vg2babbabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[7,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabba : SqPack.T5.Geo12.S0ac704cd467448bc.fees.valid (3/128) (13/512) r2babbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ac704cd467448bc.valid
theorem cents2babbabba : SqPack.T5.Geo12.S0ac704cd467448bc.fees.pass 45 54 (select hg2babbabba hw) (select vg2babbabba vw) = true := by decide +kernel
theorem g2babbabba : At table 45 54 (3/128) (13/512) r2babbabba := windowAt SqPack.T5.Cell20.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbabba hg2babbabba vg2babbabba cents2babbabba
noncomputable def r2babbabbb : Panel := {r2babbabb with xl := r2babbabb.xl.mid r2babbabb.xr}
noncomputable def hg2babbabbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,2,0,0]]
noncomputable def vg2babbabbb : List (List ℕ) := [[1,0,0,0,0,3,0],[7,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbb : SqPack.T5.Geo12.Saea033fc42da9db0.fees.valid (3/128) (13/512) r2babbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saea033fc42da9db0.valid
theorem cents2babbabbb : SqPack.T5.Geo12.Saea033fc42da9db0.fees.pass 45 54 (select hg2babbabbb hw) (select vg2babbabbb vw) = true := by decide +kernel
theorem g2babbabbb : At table 45 54 (3/128) (13/512) r2babbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbb hg2babbabbb vg2babbabbb cents2babbabbb
theorem g2babbabb : At table 45 54 (3/128) (13/512) r2babbabb := cutX (region := r2babbabb) g2babbabba g2babbabbb
theorem g2babbab : At table 45 54 (3/128) (13/512) r2babbab := cutX (region := r2babbab) g2babbaba g2babbabb
theorem g2babba : At table 45 54 (3/128) (13/512) r2babba := cutX (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbba : Panel := {r2babbb with xr := r2babbb.xl.mid r2babbb.xr}
noncomputable def hg2babbba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0]]
noncomputable def vg2babbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,1,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbba : SqPack.T5.Geo12.S5206c2ac0a766744.fees.valid (3/128) (13/512) r2babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5206c2ac0a766744.valid
theorem cents2babbba : SqPack.T5.Geo12.S5206c2ac0a766744.fees.pass 45 54 (select hg2babbba hw) (select vg2babbba vw) = true := by decide +kernel
theorem g2babbba : At table 45 54 (3/128) (13/512) r2babbba := windowAt SqPack.T5.Cell20.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbba hg2babbba vg2babbba cents2babbba
noncomputable def r2babbbb : Panel := {r2babbb with xl := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbba : Panel := {r2babbbb with xr := r2babbbb.xl.mid r2babbbb.xr}
noncomputable def hg2babbbba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0]]
noncomputable def vg2babbbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[7,0,2,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,1,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbba : SqPack.T5.Geo12.Sb9c4c7cea5faff09.fees.valid (3/128) (13/512) r2babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9c4c7cea5faff09.valid
theorem cents2babbbba : SqPack.T5.Geo12.Sb9c4c7cea5faff09.fees.pass 45 54 (select hg2babbbba hw) (select vg2babbbba vw) = true := by decide +kernel
theorem g2babbbba : At table 45 54 (3/128) (13/512) r2babbbba := windowAt SqPack.T5.Cell20.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbba hg2babbbba vg2babbbba cents2babbbba
noncomputable def r2babbbbb : Panel := {r2babbbb with xl := r2babbbb.xl.mid r2babbbb.xr}
noncomputable def r2babbbbba : Panel := {r2babbbbb with xr := r2babbbbb.xl.mid r2babbbbb.xr}
noncomputable def hg2babbbbba : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0],[7,0,2,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,1,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbba : SqPack.T5.Geo12.S061af4a6b3caac1e.fees.valid (3/128) (13/512) r2babbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S061af4a6b3caac1e.valid
theorem cents2babbbbba : SqPack.T5.Geo12.S061af4a6b3caac1e.fees.pass 45 54 (select hg2babbbbba hw) (select vg2babbbbba vw) = true := by decide +kernel
theorem g2babbbbba : At table 45 54 (3/128) (13/512) r2babbbbba := windowAt SqPack.T5.Cell20.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbba hg2babbbbba vg2babbbbba cents2babbbbba
noncomputable def r2babbbbbb : Panel := {r2babbbbb with xl := r2babbbbb.xl.mid r2babbbbb.xr}
noncomputable def hg2babbbbbb : List (List ℕ) := [[],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,6,1,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbb : List (List ℕ) := [[1,0,0,0,0,3,0],[7,0,2,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,1,0,0],[4,0,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbb : SqPack.T5.Geo12.S0a5819d53f2fb056.fees.valid (3/128) (13/512) r2babbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a5819d53f2fb056.valid
theorem cents2babbbbbb : SqPack.T5.Geo12.S0a5819d53f2fb056.fees.pass 45 54 (select hg2babbbbbb hw) (select vg2babbbbbb vw) = true := by decide +kernel
theorem g2babbbbbb : At table 45 54 (3/128) (13/512) r2babbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 54 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbb hg2babbbbbb vg2babbbbbb cents2babbbbbb
theorem g2babbbbb : At table 45 54 (3/128) (13/512) r2babbbbb := cutX (region := r2babbbbb) g2babbbbba g2babbbbbb
theorem g2babbbb : At table 45 54 (3/128) (13/512) r2babbbb := cutX (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 45 54 (3/128) (13/512) r2babbb := cutX (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 45 54 (3/128) (13/512) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem f2babb : Paid table 20 45 54 .left .right (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2babb
theorem f2bab : Paid table 20 45 54 .left .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f2baba f2babb
theorem f2ba : Paid table 20 45 54 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
#print axioms f2ba
end SqPack.T5.Cell20.Cut45N54B1
