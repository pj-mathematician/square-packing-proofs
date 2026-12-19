import SqPack.T5.Geo12.P06485
import SqPack.T5.Geo12.P06543
import SqPack.T5.Geo12.P08519
import SqPack.T5.Geo12.P09225
import SqPack.T5.Geo12.P09236
import SqPack.T5.Geo12.P09257
import SqPack.T5.Geo12.P09639
import SqPack.T5.Geo12.P10463
import SqPack.T5.Geo12.P10464
import SqPack.T5.Geo12.P10542
import SqPack.T5.Geo12.P10543
import SqPack.T5.Geo12.P11784
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut34N24B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut34N24B1
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def r8bbaaa : Panel := {r8bbaa with xr := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def r8bbaaaa : Panel := {r8bbaaa with xr := r8bbaaa.xl.mid r8bbaaa.xr}
noncomputable def hg8bbaaaa : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1],[3,0,5,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8bbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,4,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,1,2,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1]]
theorem geom8bbaaaa : SqPack.T5.Geo12.S3d7f9918d8e0d6d5.fees.valid (13/512) (7/256) r8bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d7f9918d8e0d6d5.valid
theorem cents8bbaaaa : SqPack.T5.Geo12.S3d7f9918d8e0d6d5.fees.pass 34 24 (select hg8bbaaaa hw) (select vg8bbaaaa vw) = true := by decide +kernel
theorem g8bbaaaa : At table 34 24 (13/512) (7/256) r8bbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaa hg8bbaaaa vg8bbaaaa cents8bbaaaa
noncomputable def r8bbaaab : Panel := {r8bbaaa with xl := r8bbaaa.xl.mid r8bbaaa.xr}
noncomputable def hg8bbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,3,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8bbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[7,0,0,0,0,1,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[7,2,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0]]
theorem geom8bbaaab : SqPack.T5.Geo12.S249b740e150510d5.fees.valid (13/512) (7/256) r8bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S249b740e150510d5.valid
theorem cents8bbaaab : SqPack.T5.Geo12.S249b740e150510d5.fees.pass 34 24 (select hg8bbaaab hw) (select vg8bbaaab vw) = true := by decide +kernel
theorem g8bbaaab : At table 34 24 (13/512) (7/256) r8bbaaab := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaab hg8bbaaab vg8bbaaab cents8bbaaab
theorem g8bbaaa : At table 34 24 (13/512) (7/256) r8bbaaa := cutX (region := r8bbaaa) g8bbaaaa g8bbaaab
noncomputable def r8bbaab : Panel := {r8bbaa with xl := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def r8bbaaba : Panel := {r8bbaab with xr := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def hg8bbaaba : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8bbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,3,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom8bbaaba : SqPack.T5.Geo12.S80f313cd84a72373.fees.valid (13/512) (7/256) r8bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80f313cd84a72373.valid
theorem cents8bbaaba : SqPack.T5.Geo12.S80f313cd84a72373.fees.pass 34 24 (select hg8bbaaba hw) (select vg8bbaaba vw) = true := by decide +kernel
theorem g8bbaaba : At table 34 24 (13/512) (7/256) r8bbaaba := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaba hg8bbaaba vg8bbaaba cents8bbaaba
noncomputable def r8bbaabb : Panel := {r8bbaab with xl := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def r8bbaabba : Panel := {r8bbaabb with xr := r8bbaabb.xl.mid r8bbaabb.xr}
noncomputable def r8bbaabbaa : Panel := {r8bbaabba with xr := r8bbaabba.xl.mid r8bbaabba.xr}
noncomputable def hg8bbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8bbaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[7,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom8bbaabbaa : SqPack.T5.Geo12.S33e87e4f44207546.fees.valid (13/512) (7/256) r8bbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33e87e4f44207546.valid
theorem cents8bbaabbaa : SqPack.T5.Geo12.S33e87e4f44207546.fees.pass 34 24 (select hg8bbaabbaa hw) (select vg8bbaabbaa vw) = true := by decide +kernel
theorem g8bbaabbaa : At table 34 24 (13/512) (7/256) r8bbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaa hg8bbaabbaa vg8bbaabbaa cents8bbaabbaa
noncomputable def r8bbaabbab : Panel := {r8bbaabba with xl := r8bbaabba.xl.mid r8bbaabba.xr}
noncomputable def hg8bbaabbab : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0]]
noncomputable def vg8bbaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[7,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom8bbaabbab : SqPack.T5.Geo12.Scb823fa85713993f.fees.valid (13/512) (7/256) r8bbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb823fa85713993f.valid
theorem cents8bbaabbab : SqPack.T5.Geo12.Scb823fa85713993f.fees.pass 34 24 (select hg8bbaabbab hw) (select vg8bbaabbab vw) = true := by decide +kernel
theorem g8bbaabbab : At table 34 24 (13/512) (7/256) r8bbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbab hg8bbaabbab vg8bbaabbab cents8bbaabbab
theorem g8bbaabba : At table 34 24 (13/512) (7/256) r8bbaabba := cutX (region := r8bbaabba) g8bbaabbaa g8bbaabbab
noncomputable def r8bbaabbb : Panel := {r8bbaabb with xl := r8bbaabb.xl.mid r8bbaabb.xr}
noncomputable def hg8bbaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[12,1,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,3,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8bbaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[7,0,0,0,0,1,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,1,2,1,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom8bbaabbb : SqPack.T5.Geo12.Sd628b08fb1b2e234.fees.valid (13/512) (7/256) r8bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd628b08fb1b2e234.valid
theorem cents8bbaabbb : SqPack.T5.Geo12.Sd628b08fb1b2e234.fees.pass 34 24 (select hg8bbaabbb hw) (select vg8bbaabbb vw) = true := by decide +kernel
theorem g8bbaabbb : At table 34 24 (13/512) (7/256) r8bbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbb hg8bbaabbb vg8bbaabbb cents8bbaabbb
theorem g8bbaabb : At table 34 24 (13/512) (7/256) r8bbaabb := cutX (region := r8bbaabb) g8bbaabba g8bbaabbb
theorem g8bbaab : At table 34 24 (13/512) (7/256) r8bbaab := cutX (region := r8bbaab) g8bbaaba g8bbaabb
theorem g8bbaa : At table 34 24 (13/512) (7/256) r8bbaa := cutX (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def r8bbaba : Panel := {r8bbab with xr := r8bbab.xl.mid r8bbab.xr}
noncomputable def r8bbabaa : Panel := {r8bbaba with xr := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def hg8bbabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,1],[4,5,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[7,0,0,0,0,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[1,0]]
theorem geom8bbabaa : SqPack.T5.Geo12.S8b3f50a35109b57c.fees.valid (13/512) (7/256) r8bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b3f50a35109b57c.valid
theorem cents8bbabaa : SqPack.T5.Geo12.S8b3f50a35109b57c.fees.pass 34 24 (select hg8bbabaa hw) (select vg8bbabaa vw) = true := by decide +kernel
theorem g8bbabaa : At table 34 24 (13/512) (7/256) r8bbabaa := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaa hg8bbabaa vg8bbabaa cents8bbabaa
noncomputable def r8bbabab : Panel := {r8bbaba with xl := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def hg8bbabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0],[12,1,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[7,0,0,0,0,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,1,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0]]
theorem geom8bbabab : SqPack.T5.Geo12.S5af51d468d7b4be0.fees.valid (13/512) (7/256) r8bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5af51d468d7b4be0.valid
theorem cents8bbabab : SqPack.T5.Geo12.S5af51d468d7b4be0.fees.pass 34 24 (select hg8bbabab hw) (select vg8bbabab vw) = true := by decide +kernel
theorem g8bbabab : At table 34 24 (13/512) (7/256) r8bbabab := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabab hg8bbabab vg8bbabab cents8bbabab
theorem g8bbaba : At table 34 24 (13/512) (7/256) r8bbaba := cutX (region := r8bbaba) g8bbabaa g8bbabab
noncomputable def r8bbabb : Panel := {r8bbab with xl := r8bbab.xl.mid r8bbab.xr}
noncomputable def r8bbabba : Panel := {r8bbabb with xr := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def hg8bbabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[7,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom8bbabba : SqPack.T5.Geo12.S70547b41d846c846.fees.valid (13/512) (7/256) r8bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70547b41d846c846.valid
theorem cents8bbabba : SqPack.T5.Geo12.S70547b41d846c846.fees.pass 34 24 (select hg8bbabba hw) (select vg8bbabba vw) = true := by decide +kernel
theorem g8bbabba : At table 34 24 (13/512) (7/256) r8bbabba := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabba hg8bbabba vg8bbabba cents8bbabba
noncomputable def r8bbabbb : Panel := {r8bbabb with xl := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def r8bbabbba : Panel := {r8bbabbb with xr := r8bbabbb.xl.mid r8bbabbb.xr}
noncomputable def hg8bbabbba : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,4,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,1,2,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom8bbabbba : SqPack.T5.Geo12.Se33d1d65798aa231.fees.valid (13/512) (7/256) r8bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se33d1d65798aa231.valid
theorem cents8bbabbba : SqPack.T5.Geo12.Se33d1d65798aa231.fees.pass 34 24 (select hg8bbabbba hw) (select vg8bbabbba vw) = true := by decide +kernel
theorem g8bbabbba : At table 34 24 (13/512) (7/256) r8bbabbba := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbba hg8bbabbba vg8bbabbba cents8bbabbba
noncomputable def r8bbabbbb : Panel := {r8bbabbb with xl := r8bbabbb.xl.mid r8bbabbb.xr}
noncomputable def hg8bbabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,1,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[7,0,0,0,0,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom8bbabbbb : SqPack.T5.Geo12.Sdd670fd9985f8dab.fees.valid (13/512) (7/256) r8bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd670fd9985f8dab.valid
theorem cents8bbabbbb : SqPack.T5.Geo12.Sdd670fd9985f8dab.fees.pass 34 24 (select hg8bbabbbb hw) (select vg8bbabbbb vw) = true := by decide +kernel
theorem g8bbabbbb : At table 34 24 (13/512) (7/256) r8bbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbb hg8bbabbbb vg8bbabbbb cents8bbabbbb
theorem g8bbabbb : At table 34 24 (13/512) (7/256) r8bbabbb := cutX (region := r8bbabbb) g8bbabbba g8bbabbbb
theorem g8bbabb : At table 34 24 (13/512) (7/256) r8bbabb := cutX (region := r8bbabb) g8bbabba g8bbabbb
theorem g8bbab : At table 34 24 (13/512) (7/256) r8bbab := cutX (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 34 24 (13/512) (7/256) r8bba := cutY (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 21 34 24 .right .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbb : Panel := relative .right .right 0 0
noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
noncomputable def r8bbbaa : Panel := {r8bbba with xr := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaaa : Panel := {r8bbbaa with xr := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def r8bbbaaaa : Panel := {r8bbbaaa with yr := r8bbbaaa.yl.mid r8bbbaaa.yr}
noncomputable def hg8bbbaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1],[4,5,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[2,1,5,0,0]]
noncomputable def vg8bbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[7,0,0,0,0,1,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,1,2,0,0,0,0,0,0,1,0],[1,0]]
theorem geom8bbbaaaa : SqPack.T5.Geo12.Sd752c34337953dd8.fees.valid (7/256) (1/32) r8bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd752c34337953dd8.valid
theorem cents8bbbaaaa : SqPack.T5.Geo12.Sd752c34337953dd8.fees.pass 34 24 (select hg8bbbaaaa hw) (select vg8bbbaaaa vw) = true := by decide +kernel
theorem g8bbbaaaa : At table 34 24 (7/256) (1/32) r8bbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaa hg8bbbaaaa vg8bbbaaaa cents8bbbaaaa
noncomputable def r8bbbaaab : Panel := {r8bbbaaa with yl := r8bbbaaa.yl.mid r8bbbaaa.yr}
noncomputable def hg8bbbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[4,5,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[7,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[1,0]]
theorem geom8bbbaaab : SqPack.T5.Geo12.S0d3bcb5c67e6dd8f.fees.valid (7/256) (1/32) r8bbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d3bcb5c67e6dd8f.valid
theorem cents8bbbaaab : SqPack.T5.Geo12.S0d3bcb5c67e6dd8f.fees.pass 34 24 (select hg8bbbaaab hw) (select vg8bbbaaab vw) = true := by decide +kernel
theorem g8bbbaaab : At table 34 24 (7/256) (1/32) r8bbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaab hg8bbbaaab vg8bbbaaab cents8bbbaaab
theorem g8bbbaaa : At table 34 24 (7/256) (1/32) r8bbbaaa := cutY (region := r8bbbaaa) g8bbbaaaa g8bbbaaab
noncomputable def r8bbbaab : Panel := {r8bbbaa with xl := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def hg8bbbaab : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[4,5,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8bbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[7,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0]]
theorem geom8bbbaab : SqPack.T5.Geo12.S959100aa62a64029.fees.valid (7/256) (1/32) r8bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S959100aa62a64029.valid
theorem cents8bbbaab : SqPack.T5.Geo12.S959100aa62a64029.fees.pass 34 24 (select hg8bbbaab hw) (select vg8bbbaab vw) = true := by decide +kernel
theorem g8bbbaab : At table 34 24 (7/256) (1/32) r8bbbaab := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaab hg8bbbaab vg8bbbaab cents8bbbaab
theorem g8bbbaa : At table 34 24 (7/256) (1/32) r8bbbaa := cutX (region := r8bbbaa) g8bbbaaa g8bbbaab
noncomputable def r8bbbab : Panel := {r8bbba with xl := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaba : Panel := {r8bbbab with xr := r8bbbab.xl.mid r8bbbab.xr}
noncomputable def r8bbbabaa : Panel := {r8bbbaba with yr := r8bbbaba.yl.mid r8bbbaba.yr}
noncomputable def hg8bbbabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[1,0,0,0,5,0]]
noncomputable def vg8bbbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[7,0,0,0,0,1,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom8bbbabaa : SqPack.T5.Geo12.Se46d4c7fa977f875.fees.valid (7/256) (1/32) r8bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se46d4c7fa977f875.valid
theorem cents8bbbabaa : SqPack.T5.Geo12.Se46d4c7fa977f875.fees.pass 34 24 (select hg8bbbabaa hw) (select vg8bbbabaa vw) = true := by decide +kernel
theorem g8bbbabaa : At table 34 24 (7/256) (1/32) r8bbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaa hg8bbbabaa vg8bbbabaa cents8bbbabaa
noncomputable def r8bbbabab : Panel := {r8bbbaba with yl := r8bbbaba.yl.mid r8bbbaba.yr}
noncomputable def hg8bbbabab : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,1]]
noncomputable def vg8bbbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,4,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,1,2,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom8bbbabab : SqPack.T5.Geo12.S9489c980643db689.fees.valid (7/256) (1/32) r8bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9489c980643db689.valid
theorem cents8bbbabab : SqPack.T5.Geo12.S9489c980643db689.fees.pass 34 24 (select hg8bbbabab hw) (select vg8bbbabab vw) = true := by decide +kernel
theorem g8bbbabab : At table 34 24 (7/256) (1/32) r8bbbabab := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabab hg8bbbabab vg8bbbabab cents8bbbabab
theorem g8bbbaba : At table 34 24 (7/256) (1/32) r8bbbaba := cutY (region := r8bbbaba) g8bbbabaa g8bbbabab
noncomputable def r8bbbabb : Panel := {r8bbbab with xl := r8bbbab.xl.mid r8bbbab.xr}
noncomputable def r8bbbabba : Panel := {r8bbbabb with xr := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def r8bbbabbaa : Panel := {r8bbbabba with yr := r8bbbabba.yl.mid r8bbbabba.yr}
noncomputable def hg8bbbabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[2,0,0,5,0]]
noncomputable def vg8bbbabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[7,0,0,0,0,1,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom8bbbabbaa : SqPack.T5.Geo12.S4b31d67d602b49e9.fees.valid (7/256) (1/32) r8bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b31d67d602b49e9.valid
theorem cents8bbbabbaa : SqPack.T5.Geo12.S4b31d67d602b49e9.fees.pass 34 24 (select hg8bbbabbaa hw) (select vg8bbbabbaa vw) = true := by decide +kernel
theorem g8bbbabbaa : At table 34 24 (7/256) (1/32) r8bbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaa hg8bbbabbaa vg8bbbabbaa cents8bbbabbaa
noncomputable def r8bbbabbab : Panel := {r8bbbabba with yl := r8bbbabba.yl.mid r8bbbabba.yr}
noncomputable def hg8bbbabbab : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,1]]
noncomputable def vg8bbbabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,3,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom8bbbabbab : SqPack.T5.Geo12.S6cc217c48cb94383.fees.valid (7/256) (1/32) r8bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cc217c48cb94383.valid
theorem cents8bbbabbab : SqPack.T5.Geo12.S6cc217c48cb94383.fees.pass 34 24 (select hg8bbbabbab hw) (select vg8bbbabbab vw) = true := by decide +kernel
theorem g8bbbabbab : At table 34 24 (7/256) (1/32) r8bbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbab hg8bbbabbab vg8bbbabbab cents8bbbabbab
theorem g8bbbabba : At table 34 24 (7/256) (1/32) r8bbbabba := cutY (region := r8bbbabba) g8bbbabbaa g8bbbabbab
noncomputable def r8bbbabbb : Panel := {r8bbbabb with xl := r8bbbabb.xl.mid r8bbbabb.xr}
noncomputable def hg8bbbabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[2,0,0,5,0,0,0]]
noncomputable def vg8bbbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[7,0,0,0,0,1,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom8bbbabbb : SqPack.T5.Geo12.S0cff03524de69b41.fees.valid (7/256) (1/32) r8bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cff03524de69b41.valid
theorem cents8bbbabbb : SqPack.T5.Geo12.S0cff03524de69b41.fees.pass 34 24 (select hg8bbbabbb hw) (select vg8bbbabbb vw) = true := by decide +kernel
theorem g8bbbabbb : At table 34 24 (7/256) (1/32) r8bbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbb hg8bbbabbb vg8bbbabbb cents8bbbabbb
theorem g8bbbabb : At table 34 24 (7/256) (1/32) r8bbbabb := cutX (region := r8bbbabb) g8bbbabba g8bbbabbb
theorem g8bbbab : At table 34 24 (7/256) (1/32) r8bbbab := cutX (region := r8bbbab) g8bbbaba g8bbbabb
theorem g8bbba : At table 34 24 (7/256) (1/32) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
noncomputable def r8bbbba : Panel := {r8bbbb with xr := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def r8bbbbaa : Panel := {r8bbbba with xr := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def hg8bbbbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,1],[4,5,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[7,0,0,0,0,1,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[1,0]]
theorem geom8bbbbaa : SqPack.T5.Geo12.Sdc200b2eb71a3c88.fees.valid (7/256) (1/32) r8bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc200b2eb71a3c88.valid
theorem cents8bbbbaa : SqPack.T5.Geo12.Sdc200b2eb71a3c88.fees.pass 34 24 (select hg8bbbbaa hw) (select vg8bbbbaa vw) = true := by decide +kernel
theorem g8bbbbaa : At table 34 24 (7/256) (1/32) r8bbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaa hg8bbbbaa vg8bbbbaa cents8bbbbaa
noncomputable def r8bbbbab : Panel := {r8bbbba with xl := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def hg8bbbbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[7,0,0,0,0,1,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0]]
theorem geom8bbbbab : SqPack.T5.Geo12.Scfc4fdaf65f4737e.fees.valid (7/256) (1/32) r8bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfc4fdaf65f4737e.valid
theorem cents8bbbbab : SqPack.T5.Geo12.Scfc4fdaf65f4737e.fees.pass 34 24 (select hg8bbbbab hw) (select vg8bbbbab vw) = true := by decide +kernel
theorem g8bbbbab : At table 34 24 (7/256) (1/32) r8bbbbab := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbab hg8bbbbab vg8bbbbab cents8bbbbab
theorem g8bbbba : At table 34 24 (7/256) (1/32) r8bbbba := cutX (region := r8bbbba) g8bbbbaa g8bbbbab
noncomputable def r8bbbbb : Panel := {r8bbbb with xl := r8bbbb.xl.mid r8bbbb.xr}
noncomputable def r8bbbbba : Panel := {r8bbbbb with xr := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def hg8bbbbba : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[8,1,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,3,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom8bbbbba : SqPack.T5.Geo12.S716d12df2c3b828c.fees.valid (7/256) (1/32) r8bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S716d12df2c3b828c.valid
theorem cents8bbbbba : SqPack.T5.Geo12.S716d12df2c3b828c.fees.pass 34 24 (select hg8bbbbba hw) (select vg8bbbbba vw) = true := by decide +kernel
theorem g8bbbbba : At table 34 24 (7/256) (1/32) r8bbbbba := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbba hg8bbbbba vg8bbbbba cents8bbbbba
noncomputable def r8bbbbbb : Panel := {r8bbbbb with xl := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def r8bbbbbba : Panel := {r8bbbbbb with xr := r8bbbbbb.xl.mid r8bbbbbb.xr}
noncomputable def r8bbbbbbaa : Panel := {r8bbbbbba with xr := r8bbbbbba.xl.mid r8bbbbbba.xr}
noncomputable def hg8bbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[2,2,0,0,1,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[7,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom8bbbbbbaa : SqPack.T5.Geo12.Se91f218a87e052e6.fees.valid (7/256) (1/32) r8bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se91f218a87e052e6.valid
theorem cents8bbbbbbaa : SqPack.T5.Geo12.Se91f218a87e052e6.fees.pass 34 24 (select hg8bbbbbbaa hw) (select vg8bbbbbbaa vw) = true := by decide +kernel
theorem g8bbbbbbaa : At table 34 24 (7/256) (1/32) r8bbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaa hg8bbbbbbaa vg8bbbbbbaa cents8bbbbbbaa
noncomputable def r8bbbbbbab : Panel := {r8bbbbbba with xl := r8bbbbbba.xl.mid r8bbbbbba.xr}
noncomputable def hg8bbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[4,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,4,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0],[7,0,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,1]]
theorem geom8bbbbbbab : SqPack.T5.Geo12.S0560383dd54f99cf.fees.valid (7/256) (1/32) r8bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0560383dd54f99cf.valid
theorem cents8bbbbbbab : SqPack.T5.Geo12.S0560383dd54f99cf.fees.pass 34 24 (select hg8bbbbbbab hw) (select vg8bbbbbbab vw) = true := by decide +kernel
theorem g8bbbbbbab : At table 34 24 (7/256) (1/32) r8bbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbab hg8bbbbbbab vg8bbbbbbab cents8bbbbbbab
theorem g8bbbbbba : At table 34 24 (7/256) (1/32) r8bbbbbba := cutX (region := r8bbbbbba) g8bbbbbbaa g8bbbbbbab
noncomputable def r8bbbbbbb : Panel := {r8bbbbbb with xl := r8bbbbbb.xl.mid r8bbbbbb.xr}
noncomputable def hg8bbbbbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[10,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[12,0,0,0],[5,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[7,0,0,0,0,1,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[7,3,0,1,0,0],[7,5,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,1]]
theorem geom8bbbbbbb : SqPack.T5.Geo12.S31c35940e371dcaf.fees.valid (7/256) (1/32) r8bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31c35940e371dcaf.valid
theorem cents8bbbbbbb : SqPack.T5.Geo12.S31c35940e371dcaf.fees.pass 34 24 (select hg8bbbbbbb hw) (select vg8bbbbbbb vw) = true := by decide +kernel
theorem g8bbbbbbb : At table 34 24 (7/256) (1/32) r8bbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbb hg8bbbbbbb vg8bbbbbbb cents8bbbbbbb
theorem g8bbbbbb : At table 34 24 (7/256) (1/32) r8bbbbbb := cutX (region := r8bbbbbb) g8bbbbbba g8bbbbbbb
theorem g8bbbbb : At table 34 24 (7/256) (1/32) r8bbbbb := cutX (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem g8bbbb : At table 34 24 (7/256) (1/32) r8bbbb := cutX (region := r8bbbb) g8bbbba g8bbbbb
theorem g8bbb : At table 34 24 (7/256) (1/32) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
theorem f8bbb : Paid table 21 34 24 .right .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bbb
theorem f8bb : Paid table 21 34 24 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
#print axioms f8bb
end SqPack.T5.Cell21.Cut34N24B1
