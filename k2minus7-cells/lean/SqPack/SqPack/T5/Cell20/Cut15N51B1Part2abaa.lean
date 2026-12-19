import SqPack.T5.Geo12.P07307
import SqPack.T5.Geo12.P07308
import SqPack.T5.Geo12.P09131
import SqPack.T5.Geo12.P09390
import SqPack.T5.Geo12.P09593
import SqPack.T5.Geo12.P09941
import SqPack.T5.Geo12.P10401
import SqPack.T5.Geo12.P11027
import SqPack.T5.Geo12.P11600
import SqPack.T5.Geo12.P11604
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut15N51B1Frame0
import SqPack.T5.Cell20.Cut15N51B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N51B1
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaaa : Panel := {r2abaaa with xr := r2abaaa.xl.mid r2abaaa.xr}
noncomputable def r2abaaaaa : Panel := {r2abaaaa with yr := r2abaaaa.yl.mid r2abaaaa.yr}
noncomputable def hg2abaaaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,0,1,0,2,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2abaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2abaaaaa : SqPack.T5.Geo12.S8c2fbaa0fbd9df27.fees.valid (7/512) (1/64) r2abaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c2fbaa0fbd9df27.valid
theorem cents2abaaaaa : SqPack.T5.Geo12.S8c2fbaa0fbd9df27.fees.pass 15 51 (select hg2abaaaaa hw) (select vg2abaaaaa vw) = true := by decide +kernel
theorem g2abaaaaa : At table 15 51 (7/512) (1/64) r2abaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaa hg2abaaaaa vg2abaaaaa cents2abaaaaa
noncomputable def r2abaaaab : Panel := {r2abaaaa with yl := r2abaaaa.yl.mid r2abaaaa.yr}
noncomputable def hg2abaaaab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2abaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2abaaaab : SqPack.T5.Geo12.S40deca6d575f5ab0.fees.valid (7/512) (1/64) r2abaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40deca6d575f5ab0.valid
theorem cents2abaaaab : SqPack.T5.Geo12.S40deca6d575f5ab0.fees.pass 15 51 (select hg2abaaaab hw) (select vg2abaaaab vw) = true := by decide +kernel
theorem g2abaaaab : At table 15 51 (7/512) (1/64) r2abaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaab hg2abaaaab vg2abaaaab cents2abaaaab
theorem g2abaaaa : At table 15 51 (7/512) (1/64) r2abaaaa := cutY (region := r2abaaaa) g2abaaaaa g2abaaaab
noncomputable def r2abaaab : Panel := {r2abaaa with xl := r2abaaa.xl.mid r2abaaa.xr}
noncomputable def r2abaaaba : Panel := {r2abaaab with yr := r2abaaab.yl.mid r2abaaab.yr}
noncomputable def r2abaaabaa : Panel := {r2abaaaba with xr := r2abaaaba.xl.mid r2abaaaba.xr}
noncomputable def r2abaaabaaa : Panel := {r2abaaabaa with yr := r2abaaabaa.yl.mid r2abaaabaa.yr}
noncomputable def hg2abaaabaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,1,0,0],[12,3,0,1,0]]
noncomputable def vg2abaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,11],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,1],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,1,0,0,0,0],[3,6,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2abaaabaaa : SqPack.T5.Geo12.Sa9b442fe2238fcf9.fees.valid (7/512) (1/64) r2abaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9b442fe2238fcf9.valid
theorem cents2abaaabaaa : SqPack.T5.Geo12.Sa9b442fe2238fcf9.fees.pass 15 51 (select hg2abaaabaaa hw) (select vg2abaaabaaa vw) = true := by decide +kernel
theorem g2abaaabaaa : At table 15 51 (7/512) (1/64) r2abaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaaa hg2abaaabaaa vg2abaaabaaa cents2abaaabaaa
noncomputable def r2abaaabaab : Panel := {r2abaaabaa with yl := r2abaaabaa.yl.mid r2abaaabaa.yr}
noncomputable def r2abaaabaaba : Panel := {r2abaaabaab with xr := r2abaaabaab.xl.mid r2abaaabaab.xr}
noncomputable def r2abaaabaabaa : Panel := {r2abaaabaaba with yr := r2abaaabaaba.yl.mid r2abaaabaaba.yr}
noncomputable def hg2abaaabaabaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,1,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abaaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,11],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,1],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,1,0,0,0,0],[3,6,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2abaaabaabaa : SqPack.T5.Geo12.S1a66c804392d8715.fees.valid (7/512) (1/64) r2abaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a66c804392d8715.valid
theorem cents2abaaabaabaa : SqPack.T5.Geo12.S1a66c804392d8715.fees.pass 15 51 (select hg2abaaabaabaa hw) (select vg2abaaabaabaa vw) = true := by decide +kernel
theorem g2abaaabaabaa : At table 15 51 (7/512) (1/64) r2abaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaabaa hg2abaaabaabaa vg2abaaabaabaa cents2abaaabaabaa
noncomputable def r2abaaabaabab : Panel := {r2abaaabaaba with yl := r2abaaabaaba.yl.mid r2abaaabaaba.yr}
noncomputable def hg2abaaabaabab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abaaabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2abaaabaabab : SqPack.T5.Geo12.Sb03f9b204e943377.fees.valid (7/512) (1/64) r2abaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb03f9b204e943377.valid
theorem cents2abaaabaabab : SqPack.T5.Geo12.Sb03f9b204e943377.fees.pass 15 51 (select hg2abaaabaabab hw) (select vg2abaaabaabab vw) = true := by decide +kernel
theorem g2abaaabaabab : At table 15 51 (7/512) (1/64) r2abaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaabab hg2abaaabaabab vg2abaaabaabab cents2abaaabaabab
theorem g2abaaabaaba : At table 15 51 (7/512) (1/64) r2abaaabaaba := cutY (region := r2abaaabaaba) g2abaaabaabaa g2abaaabaabab
noncomputable def r2abaaabaabb : Panel := {r2abaaabaab with xl := r2abaaabaab.xl.mid r2abaaabaab.xr}
noncomputable def r2abaaabaabba : Panel := {r2abaaabaabb with yr := r2abaaabaabb.yl.mid r2abaaabaabb.yr}
noncomputable def hg2abaaabaabba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,1,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,11],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,1],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2abaaabaabba : SqPack.T5.Geo12.S644c685450642622.fees.valid (7/512) (1/64) r2abaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S644c685450642622.valid
theorem cents2abaaabaabba : SqPack.T5.Geo12.S644c685450642622.fees.pass 15 51 (select hg2abaaabaabba hw) (select vg2abaaabaabba vw) = true := by decide +kernel
theorem g2abaaabaabba : At table 15 51 (7/512) (1/64) r2abaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaabba hg2abaaabaabba vg2abaaabaabba cents2abaaabaabba
noncomputable def r2abaaabaabbb : Panel := {r2abaaabaabb with yl := r2abaaabaabb.yl.mid r2abaaabaabb.yr}
noncomputable def hg2abaaabaabbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,2,3,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2abaaabaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2abaaabaabbb : SqPack.T5.Geo12.S81f32c9a0802482b.fees.valid (7/512) (1/64) r2abaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81f32c9a0802482b.valid
theorem cents2abaaabaabbb : SqPack.T5.Geo12.S81f32c9a0802482b.fees.pass 15 51 (select hg2abaaabaabbb hw) (select vg2abaaabaabbb vw) = true := by decide +kernel
theorem g2abaaabaabbb : At table 15 51 (7/512) (1/64) r2abaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaabbb hg2abaaabaabbb vg2abaaabaabbb cents2abaaabaabbb
theorem g2abaaabaabb : At table 15 51 (7/512) (1/64) r2abaaabaabb := cutY (region := r2abaaabaabb) g2abaaabaabba g2abaaabaabbb
theorem g2abaaabaab : At table 15 51 (7/512) (1/64) r2abaaabaab := cutX (region := r2abaaabaab) g2abaaabaaba g2abaaabaabb
theorem g2abaaabaa : At table 15 51 (7/512) (1/64) r2abaaabaa := cutY (region := r2abaaabaa) g2abaaabaaa g2abaaabaab
noncomputable def r2abaaabab : Panel := {r2abaaaba with xl := r2abaaaba.xl.mid r2abaaaba.xr}
noncomputable def r2abaaababa : Panel := {r2abaaabab with yr := r2abaaabab.yl.mid r2abaaabab.yr}
noncomputable def hg2abaaababa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[12,3,0,1,0]]
noncomputable def vg2abaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,1],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abaaababa : SqPack.T5.Geo12.S3ccf6cf6897ea316.fees.valid (7/512) (1/64) r2abaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ccf6cf6897ea316.valid
theorem cents2abaaababa : SqPack.T5.Geo12.S3ccf6cf6897ea316.fees.pass 15 51 (select hg2abaaababa hw) (select vg2abaaababa vw) = true := by decide +kernel
theorem g2abaaababa : At table 15 51 (7/512) (1/64) r2abaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaaababa hg2abaaababa vg2abaaababa cents2abaaababa
noncomputable def r2abaaababb : Panel := {r2abaaabab with yl := r2abaaabab.yl.mid r2abaaabab.yr}
noncomputable def r2abaaababba : Panel := {r2abaaababb with xr := r2abaaababb.xl.mid r2abaaababb.xr}
noncomputable def r2abaaababbaa : Panel := {r2abaaababba with yr := r2abaaababba.yl.mid r2abaaababba.yr}
noncomputable def hg2abaaababbaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,1],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2abaaababbaa : SqPack.T5.Geo12.Sebd8c955002f8389.fees.valid (7/512) (1/64) r2abaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebd8c955002f8389.valid
theorem cents2abaaababbaa : SqPack.T5.Geo12.Sebd8c955002f8389.fees.pass 15 51 (select hg2abaaababbaa hw) (select vg2abaaababbaa vw) = true := by decide +kernel
theorem g2abaaababbaa : At table 15 51 (7/512) (1/64) r2abaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaaababbaa hg2abaaababbaa vg2abaaababbaa cents2abaaababbaa
noncomputable def r2abaaababbab : Panel := {r2abaaababba with yl := r2abaaababba.yl.mid r2abaaababba.yr}
noncomputable def r2abaaababbaba : Panel := {r2abaaababbab with xr := r2abaaababbab.xl.mid r2abaaababbab.xr}
noncomputable def hg2abaaababbaba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,2,3,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2abaaababbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,1,1,0],[5],[4,0,0,0,3,0],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2abaaababbaba : SqPack.T5.Geo12.S106a3787ff0c02ce.fees.valid (7/512) (1/64) r2abaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S106a3787ff0c02ce.valid
theorem cents2abaaababbaba : SqPack.T5.Geo12.S106a3787ff0c02ce.fees.pass 15 51 (select hg2abaaababbaba hw) (select vg2abaaababbaba vw) = true := by decide +kernel
theorem g2abaaababbaba : At table 15 51 (7/512) (1/64) r2abaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaaababbaba hg2abaaababbaba vg2abaaababbaba cents2abaaababbaba
noncomputable def r2abaaababbabb : Panel := {r2abaaababbab with xl := r2abaaababbab.xl.mid r2abaaababbab.xr}
noncomputable def hg2abaaababbabb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,2,3,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2abaaababbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[5],[4,0,0,0,3,0],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abaaababbabb : SqPack.T5.Geo12.Sb8b2de9a1f9d48e5.fees.valid (7/512) (1/64) r2abaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8b2de9a1f9d48e5.valid
theorem cents2abaaababbabb : SqPack.T5.Geo12.Sb8b2de9a1f9d48e5.fees.pass 15 51 (select hg2abaaababbabb hw) (select vg2abaaababbabb vw) = true := by decide +kernel
theorem g2abaaababbabb : At table 15 51 (7/512) (1/64) r2abaaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaaababbabb hg2abaaababbabb vg2abaaababbabb cents2abaaababbabb
theorem g2abaaababbab : At table 15 51 (7/512) (1/64) r2abaaababbab := cutX (region := r2abaaababbab) g2abaaababbaba g2abaaababbabb
theorem g2abaaababba : At table 15 51 (7/512) (1/64) r2abaaababba := cutY (region := r2abaaababba) g2abaaababbaa g2abaaababbab
noncomputable def r2abaaababbb : Panel := {r2abaaababb with xl := r2abaaababb.xl.mid r2abaaababb.xr}
noncomputable def r2abaaababbba : Panel := {r2abaaababbb with yr := r2abaaababbb.yl.mid r2abaaababbb.yr}
noncomputable def hg2abaaababbba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abaaababbba : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,11],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,1],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaababbba : SqPack.T5.Geo12.Sdc936ae3defdec52.fees.valid (7/512) (1/64) r2abaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc936ae3defdec52.valid
theorem cents2abaaababbba : SqPack.T5.Geo12.Sdc936ae3defdec52.fees.pass 15 51 (select hg2abaaababbba hw) (select vg2abaaababbba vw) = true := by decide +kernel
theorem g2abaaababbba : At table 15 51 (7/512) (1/64) r2abaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaaababbba hg2abaaababbba vg2abaaababbba cents2abaaababbba
noncomputable def r2abaaababbbb : Panel := {r2abaaababbb with yl := r2abaaababbb.yl.mid r2abaaababbb.yr}
noncomputable def r2abaaababbbba : Panel := {r2abaaababbbb with xr := r2abaaababbbb.xl.mid r2abaaababbbb.xr}
noncomputable def hg2abaaababbbba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2abaaababbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[5],[4,0,0,0,3,0],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaababbbba : SqPack.T5.Geo12.S89a46cb35062fb37.fees.valid (7/512) (1/64) r2abaaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89a46cb35062fb37.valid
theorem cents2abaaababbbba : SqPack.T5.Geo12.S89a46cb35062fb37.fees.pass 15 51 (select hg2abaaababbbba hw) (select vg2abaaababbbba vw) = true := by decide +kernel
theorem g2abaaababbbba : At table 15 51 (7/512) (1/64) r2abaaababbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaaababbbba hg2abaaababbbba vg2abaaababbbba cents2abaaababbbba
noncomputable def r2abaaababbbbb : Panel := {r2abaaababbbb with xl := r2abaaababbbb.xl.mid r2abaaababbbb.xr}
noncomputable def r2abaaababbbbba : Panel := {r2abaaababbbbb with yr := r2abaaababbbbb.yl.mid r2abaaababbbbb.yr}
noncomputable def hg2abaaababbbbba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abaaababbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaababbbbba : SqPack.T5.Geo12.S2c1326e9473c7f63.fees.valid (7/512) (1/64) r2abaaababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c1326e9473c7f63.valid
theorem cents2abaaababbbbba : SqPack.T5.Geo12.S2c1326e9473c7f63.fees.pass 15 51 (select hg2abaaababbbbba hw) (select vg2abaaababbbbba vw) = true := by decide +kernel
theorem g2abaaababbbbba : At table 15 51 (7/512) (1/64) r2abaaababbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaaababbbbba hg2abaaababbbbba vg2abaaababbbbba cents2abaaababbbbba
noncomputable def r2abaaababbbbbb : Panel := {r2abaaababbbbb with yl := r2abaaababbbbb.yl.mid r2abaaababbbbb.yr}
noncomputable def hg2abaaababbbbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2abaaababbbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaababbbbbb : SqPack.T5.Geo12.Sf01ca81426328834.fees.valid (7/512) (1/64) r2abaaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf01ca81426328834.valid
theorem cents2abaaababbbbbb : SqPack.T5.Geo12.Sf01ca81426328834.fees.pass 15 51 (select hg2abaaababbbbbb hw) (select vg2abaaababbbbbb vw) = true := by decide +kernel
theorem g2abaaababbbbbb : At table 15 51 (7/512) (1/64) r2abaaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaaababbbbbb hg2abaaababbbbbb vg2abaaababbbbbb cents2abaaababbbbbb
theorem g2abaaababbbbb : At table 15 51 (7/512) (1/64) r2abaaababbbbb := cutY (region := r2abaaababbbbb) g2abaaababbbbba g2abaaababbbbbb
theorem g2abaaababbbb : At table 15 51 (7/512) (1/64) r2abaaababbbb := cutX (region := r2abaaababbbb) g2abaaababbbba g2abaaababbbbb
theorem g2abaaababbb : At table 15 51 (7/512) (1/64) r2abaaababbb := cutY (region := r2abaaababbb) g2abaaababbba g2abaaababbbb
theorem g2abaaababb : At table 15 51 (7/512) (1/64) r2abaaababb := cutX (region := r2abaaababb) g2abaaababba g2abaaababbb
theorem g2abaaabab : At table 15 51 (7/512) (1/64) r2abaaabab := cutY (region := r2abaaabab) g2abaaababa g2abaaababb
theorem g2abaaaba : At table 15 51 (7/512) (1/64) r2abaaaba := cutX (region := r2abaaaba) g2abaaabaa g2abaaabab
noncomputable def r2abaaabb : Panel := {r2abaaab with yl := r2abaaab.yl.mid r2abaaab.yr}
noncomputable def r2abaaabba : Panel := {r2abaaabb with xr := r2abaaabb.xl.mid r2abaaabb.xr}
noncomputable def hg2abaaabba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2abaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2abaaabba : SqPack.T5.Geo12.S192ce41b410295aa.fees.valid (7/512) (1/64) r2abaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S192ce41b410295aa.valid
theorem cents2abaaabba : SqPack.T5.Geo12.S192ce41b410295aa.fees.pass 15 51 (select hg2abaaabba hw) (select vg2abaaabba vw) = true := by decide +kernel
theorem g2abaaabba : At table 15 51 (7/512) (1/64) r2abaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabba hg2abaaabba vg2abaaabba cents2abaaabba
noncomputable def r2abaaabbb : Panel := {r2abaaabb with xl := r2abaaabb.xl.mid r2abaaabb.xr}
noncomputable def hg2abaaabbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2abaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,3,0],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abaaabbb : SqPack.T5.Geo12.S6b6423ab4894e26b.fees.valid (7/512) (1/64) r2abaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b6423ab4894e26b.valid
theorem cents2abaaabbb : SqPack.T5.Geo12.S6b6423ab4894e26b.fees.pass 15 51 (select hg2abaaabbb hw) (select vg2abaaabbb vw) = true := by decide +kernel
theorem g2abaaabbb : At table 15 51 (7/512) (1/64) r2abaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbb hg2abaaabbb vg2abaaabbb cents2abaaabbb
theorem g2abaaabb : At table 15 51 (7/512) (1/64) r2abaaabb := cutX (region := r2abaaabb) g2abaaabba g2abaaabbb
theorem g2abaaab : At table 15 51 (7/512) (1/64) r2abaaab := cutY (region := r2abaaab) g2abaaaba g2abaaabb
theorem g2abaaa : At table 15 51 (7/512) (1/64) r2abaaa := cutX (region := r2abaaa) g2abaaaa g2abaaab
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaba : Panel := {r2abaab with xr := r2abaab.xl.mid r2abaab.xr}
noncomputable def r2abaabaa : Panel := {r2abaaba with yr := r2abaaba.yl.mid r2abaaba.yr}
noncomputable def hg2abaabaa : List (List ℕ) := [[],[9,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,2,0,3,0,0,0,0,0],[2,0,0,0,0,3,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2abaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2abaabaa : SqPack.T5.Geo12.S2308712be4f52d17.fees.valid (7/512) (1/64) r2abaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2308712be4f52d17.valid
theorem cents2abaabaa : SqPack.T5.Geo12.S2308712be4f52d17.fees.pass 15 51 (select hg2abaabaa hw) (select vg2abaabaa vw) = true := by decide +kernel
theorem g2abaabaa : At table 15 51 (7/512) (1/64) r2abaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaa hg2abaabaa vg2abaabaa cents2abaabaa
noncomputable def r2abaabab : Panel := {r2abaaba with yl := r2abaaba.yl.mid r2abaaba.yr}
noncomputable def hg2abaabab : List (List ℕ) := [[],[9,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2abaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2abaabab : SqPack.T5.Geo12.S4b5169808b050f2a.fees.valid (7/512) (1/64) r2abaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b5169808b050f2a.valid
theorem cents2abaabab : SqPack.T5.Geo12.S4b5169808b050f2a.fees.pass 15 51 (select hg2abaabab hw) (select vg2abaabab vw) = true := by decide +kernel
theorem g2abaabab : At table 15 51 (7/512) (1/64) r2abaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaabab hg2abaabab vg2abaabab cents2abaabab
theorem g2abaaba : At table 15 51 (7/512) (1/64) r2abaaba := cutY (region := r2abaaba) g2abaabaa g2abaabab
noncomputable def r2abaabb : Panel := {r2abaab with xl := r2abaab.xl.mid r2abaab.xr}
noncomputable def r2abaabba : Panel := {r2abaabb with yr := r2abaabb.yl.mid r2abaabb.yr}
noncomputable def r2abaabbaa : Panel := {r2abaabba with xr := r2abaabba.xl.mid r2abaabba.xr}
noncomputable def r2abaabbaaa : Panel := {r2abaabbaa with yr := r2abaabbaa.yl.mid r2abaabbaa.yr}
noncomputable def hg2abaabbaaa : List (List ℕ) := [[],[9,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2abaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2abaabbaaa : SqPack.T5.Geo12.S842638997089be70.fees.valid (7/512) (1/64) r2abaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S842638997089be70.valid
theorem cents2abaabbaaa : SqPack.T5.Geo12.S842638997089be70.fees.pass 15 51 (select hg2abaabbaaa hw) (select vg2abaabbaaa vw) = true := by decide +kernel
theorem g2abaabbaaa : At table 15 51 (7/512) (1/64) r2abaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaa hg2abaabbaaa vg2abaabbaaa cents2abaabbaaa
noncomputable def r2abaabbaab : Panel := {r2abaabbaa with yl := r2abaabbaa.yl.mid r2abaabbaa.yr}
noncomputable def hg2abaabbaab : List (List ℕ) := [[],[9,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2abaabbaab : SqPack.T5.Geo12.Sc25139d1797dc599.fees.valid (7/512) (1/64) r2abaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc25139d1797dc599.valid
theorem cents2abaabbaab : SqPack.T5.Geo12.Sc25139d1797dc599.fees.pass 15 51 (select hg2abaabbaab hw) (select vg2abaabbaab vw) = true := by decide +kernel
theorem g2abaabbaab : At table 15 51 (7/512) (1/64) r2abaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaab hg2abaabbaab vg2abaabbaab cents2abaabbaab
theorem g2abaabbaa : At table 15 51 (7/512) (1/64) r2abaabbaa := cutY (region := r2abaabbaa) g2abaabbaaa g2abaabbaab
noncomputable def r2abaabbab : Panel := {r2abaabba with xl := r2abaabba.xl.mid r2abaabba.xr}
noncomputable def r2abaabbaba : Panel := {r2abaabbab with yr := r2abaabbab.yl.mid r2abaabbab.yr}
noncomputable def hg2abaabbaba : List (List ℕ) := [[],[9,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2abaabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abaabbaba : SqPack.T5.Geo12.S340bd1120f458c0c.fees.valid (7/512) (1/64) r2abaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S340bd1120f458c0c.valid
theorem cents2abaabbaba : SqPack.T5.Geo12.S340bd1120f458c0c.fees.pass 15 51 (select hg2abaabbaba hw) (select vg2abaabbaba vw) = true := by decide +kernel
theorem g2abaabbaba : At table 15 51 (7/512) (1/64) r2abaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaba hg2abaabbaba vg2abaabbaba cents2abaabbaba
noncomputable def r2abaabbabb : Panel := {r2abaabbab with yl := r2abaabbab.yl.mid r2abaabbab.yr}
noncomputable def hg2abaabbabb : List (List ℕ) := [[],[9,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabb : SqPack.T5.Geo12.S9825f88a2f3ebc32.fees.valid (7/512) (1/64) r2abaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9825f88a2f3ebc32.valid
theorem cents2abaabbabb : SqPack.T5.Geo12.S9825f88a2f3ebc32.fees.pass 15 51 (select hg2abaabbabb hw) (select vg2abaabbabb vw) = true := by decide +kernel
theorem g2abaabbabb : At table 15 51 (7/512) (1/64) r2abaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabb hg2abaabbabb vg2abaabbabb cents2abaabbabb
theorem g2abaabbab : At table 15 51 (7/512) (1/64) r2abaabbab := cutY (region := r2abaabbab) g2abaabbaba g2abaabbabb
theorem g2abaabba : At table 15 51 (7/512) (1/64) r2abaabba := cutX (region := r2abaabba) g2abaabbaa g2abaabbab
noncomputable def r2abaabbb : Panel := {r2abaabb with yl := r2abaabb.yl.mid r2abaabb.yr}
noncomputable def r2abaabbba : Panel := {r2abaabbb with xr := r2abaabbb.xl.mid r2abaabbb.xr}
noncomputable def r2abaabbbaa : Panel := {r2abaabbba with yr := r2abaabbba.yl.mid r2abaabbba.yr}
noncomputable def hg2abaabbbaa : List (List ℕ) := [[],[9,0,0,1],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,1,0,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0,0],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2abaabbbaa : SqPack.T5.Geo12.S4abfe2072572a64b.fees.valid (7/512) (1/64) r2abaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4abfe2072572a64b.valid
theorem cents2abaabbbaa : SqPack.T5.Geo12.S4abfe2072572a64b.fees.pass 15 51 (select hg2abaabbbaa hw) (select vg2abaabbbaa vw) = true := by decide +kernel
theorem g2abaabbbaa : At table 15 51 (7/512) (1/64) r2abaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbaa hg2abaabbbaa vg2abaabbbaa cents2abaabbbaa
noncomputable def r2abaabbbab : Panel := {r2abaabbba with yl := r2abaabbba.yl.mid r2abaabbba.yr}
noncomputable def hg2abaabbbab : List (List ℕ) := [[],[10,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,0,0],[5,0,0,2,0,0,0,1],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2abaabbbab : SqPack.T5.Geo12.S441d2650f0a2e4ac.fees.valid (7/512) (1/64) r2abaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S441d2650f0a2e4ac.valid
theorem cents2abaabbbab : SqPack.T5.Geo12.S441d2650f0a2e4ac.fees.pass 15 51 (select hg2abaabbbab hw) (select vg2abaabbbab vw) = true := by decide +kernel
theorem g2abaabbbab : At table 15 51 (7/512) (1/64) r2abaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbab hg2abaabbbab vg2abaabbbab cents2abaabbbab
theorem g2abaabbba : At table 15 51 (7/512) (1/64) r2abaabbba := cutY (region := r2abaabbba) g2abaabbbaa g2abaabbbab
noncomputable def r2abaabbbb : Panel := {r2abaabbb with xl := r2abaabbb.xl.mid r2abaabbb.xr}
noncomputable def r2abaabbbba : Panel := {r2abaabbbb with yr := r2abaabbbb.yl.mid r2abaabbbb.yr}
noncomputable def r2abaabbbbaa : Panel := {r2abaabbbba with xr := r2abaabbbba.xl.mid r2abaabbbba.xr}
noncomputable def r2abaabbbbaaa : Panel := {r2abaabbbbaa with yr := r2abaabbbbaa.yl.mid r2abaabbbbaa.yr}
noncomputable def hg2abaabbbbaaa : List (List ℕ) := [[],[9,0,0,1,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abaabbbbaaa : SqPack.T5.Geo12.S12d406a6aa3b7fbf.fees.valid (7/512) (1/64) r2abaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12d406a6aa3b7fbf.valid
theorem cents2abaabbbbaaa : SqPack.T5.Geo12.S12d406a6aa3b7fbf.fees.pass 15 51 (select hg2abaabbbbaaa hw) (select vg2abaabbbbaaa vw) = true := by decide +kernel
theorem g2abaabbbbaaa : At table 15 51 (7/512) (1/64) r2abaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbaaa hg2abaabbbbaaa vg2abaabbbbaaa cents2abaabbbbaaa
noncomputable def r2abaabbbbaab : Panel := {r2abaabbbbaa with yl := r2abaabbbbaa.yl.mid r2abaabbbbaa.yr}
noncomputable def hg2abaabbbbaab : List (List ℕ) := [[],[9,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,2,3,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abaabbbbaab : SqPack.T5.Geo12.Se3af56dabb0dffd0.fees.valid (7/512) (1/64) r2abaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3af56dabb0dffd0.valid
theorem cents2abaabbbbaab : SqPack.T5.Geo12.Se3af56dabb0dffd0.fees.pass 15 51 (select hg2abaabbbbaab hw) (select vg2abaabbbbaab vw) = true := by decide +kernel
theorem g2abaabbbbaab : At table 15 51 (7/512) (1/64) r2abaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbaab hg2abaabbbbaab vg2abaabbbbaab cents2abaabbbbaab
theorem g2abaabbbbaa : At table 15 51 (7/512) (1/64) r2abaabbbbaa := cutY (region := r2abaabbbbaa) g2abaabbbbaaa g2abaabbbbaab
noncomputable def r2abaabbbbab : Panel := {r2abaabbbba with xl := r2abaabbbba.xl.mid r2abaabbbba.xr}
noncomputable def hg2abaabbbbab : List (List ℕ) := [[],[9,0,0,1],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,1,0],[5],[4,0,0,0,3,0],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0,0,0],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbab : SqPack.T5.Geo12.S5891ee82344cfc91.fees.valid (7/512) (1/64) r2abaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5891ee82344cfc91.valid
theorem cents2abaabbbbab : SqPack.T5.Geo12.S5891ee82344cfc91.fees.pass 15 51 (select hg2abaabbbbab hw) (select vg2abaabbbbab vw) = true := by decide +kernel
theorem g2abaabbbbab : At table 15 51 (7/512) (1/64) r2abaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbab hg2abaabbbbab vg2abaabbbbab cents2abaabbbbab
theorem g2abaabbbba : At table 15 51 (7/512) (1/64) r2abaabbbba := cutX (region := r2abaabbbba) g2abaabbbbaa g2abaabbbbab
noncomputable def r2abaabbbbb : Panel := {r2abaabbbb with yl := r2abaabbbb.yl.mid r2abaabbbb.yr}
noncomputable def hg2abaabbbbb : List (List ℕ) := [[],[10,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,0,0],[5,0,0,2,0,0,0,1],[14,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2abaabbbbb : SqPack.T5.Geo12.Sa333957d8184e4ea.fees.valid (7/512) (1/64) r2abaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa333957d8184e4ea.valid
theorem cents2abaabbbbb : SqPack.T5.Geo12.Sa333957d8184e4ea.fees.pass 15 51 (select hg2abaabbbbb hw) (select vg2abaabbbbb vw) = true := by decide +kernel
theorem g2abaabbbbb : At table 15 51 (7/512) (1/64) r2abaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbb hg2abaabbbbb vg2abaabbbbb cents2abaabbbbb
theorem g2abaabbbb : At table 15 51 (7/512) (1/64) r2abaabbbb := cutY (region := r2abaabbbb) g2abaabbbba g2abaabbbbb
theorem g2abaabbb : At table 15 51 (7/512) (1/64) r2abaabbb := cutX (region := r2abaabbb) g2abaabbba g2abaabbbb
theorem g2abaabb : At table 15 51 (7/512) (1/64) r2abaabb := cutY (region := r2abaabb) g2abaabba g2abaabbb
theorem g2abaab : At table 15 51 (7/512) (1/64) r2abaab := cutX (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 15 51 (7/512) (1/64) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
#print axioms g2abaa
end SqPack.T5.Cell20.Cut15N51B1
