import SqPack.T5.Geo22.P00033
import SqPack.T5.Geo22.P00049
import SqPack.T5.Geo22.P00099
import SqPack.T5.Geo22.P00123
import SqPack.T5.Geo22.P00159
import SqPack.T5.Geo22.P00184
import SqPack.T5.Geo22.P00235
import SqPack.T5.Geo22.P00255
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P06752
import SqPack.T5.Geo22.P06753
import SqPack.T5.Geo22.P06772
import SqPack.T5.Geo22.P07135
import SqPack.T5.Geo22.P07136
import SqPack.T5.Geo22.P07137
import SqPack.T5.Geo22.P07140
import SqPack.T5.Geo22.P07141
import SqPack.T5.Geo22.P07142
import SqPack.T5.Geo22.P07143
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut24N25B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut24N25B1
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
noncomputable def r6bbaaa : Panel := {r6bbaa with xr := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def r6bbaaaa : Panel := {r6bbaaa with xr := r6bbaaa.xl.mid r6bbaaa.xr}
noncomputable def hg6bbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0],[6,0,0,2],[6,2,0,0,0,0],[4,4,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,0,0,0,2,3,0,0,0,0],[2,0]]
theorem geom6bbaaaa : SqPack.T5.Geo22.S55015fc542484881.fees.valid (13/512) (7/256) r6bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55015fc542484881.valid
theorem cents6bbaaaa : SqPack.T5.Geo22.S55015fc542484881.fees.pass 24 25 (select hg6bbaaaa hw) (select vg6bbaaaa vw) = true := by decide +kernel
theorem g6bbaaaa : At table 24 25 (13/512) (7/256) r6bbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaa hg6bbaaaa vg6bbaaaa cents6bbaaaa
noncomputable def r6bbaaab : Panel := {r6bbaaa with xl := r6bbaaa.xl.mid r6bbaaa.xr}
noncomputable def hg6bbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[4,4,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,1,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,1,0,2,3,0,0,0,0],[2,0,5,0]]
theorem geom6bbaaab : SqPack.T5.Geo22.Sc3dbedc4a9f9a582.fees.valid (13/512) (7/256) r6bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3dbedc4a9f9a582.valid
theorem cents6bbaaab : SqPack.T5.Geo22.Sc3dbedc4a9f9a582.fees.pass 24 25 (select hg6bbaaab hw) (select vg6bbaaab vw) = true := by decide +kernel
theorem g6bbaaab : At table 24 25 (13/512) (7/256) r6bbaaab := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaab hg6bbaaab vg6bbaaab cents6bbaaab
theorem g6bbaaa : At table 24 25 (13/512) (7/256) r6bbaaa := cutX (region := r6bbaaa) g6bbaaaa g6bbaaab
noncomputable def r6bbaab : Panel := {r6bbaa with xl := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def r6bbaaba : Panel := {r6bbaab with yr := r6bbaab.yl.mid r6bbaab.yr}
noncomputable def hg6bbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[7,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,4,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[6,2,0,0,0,0],[4,3,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,1]]
theorem geom6bbaaba : SqPack.T5.Geo22.S2ae1ebb6d4f71a47.fees.valid (13/512) (7/256) r6bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ae1ebb6d4f71a47.valid
theorem cents6bbaaba : SqPack.T5.Geo22.S2ae1ebb6d4f71a47.fees.pass 24 25 (select hg6bbaaba hw) (select vg6bbaaba vw) = true := by decide +kernel
theorem g6bbaaba : At table 24 25 (13/512) (7/256) r6bbaaba := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaba hg6bbaaba vg6bbaaba cents6bbaaba
noncomputable def r6bbaabb : Panel := {r6bbaab with yl := r6bbaab.yl.mid r6bbaab.yr}
noncomputable def hg6bbaabb : List (List ℕ) := [[0,0,0,0,5,0,0],[6,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbaabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,1]]
theorem geom6bbaabb : SqPack.T5.Geo22.S9a6b0d48c3c81cae.fees.valid (13/512) (7/256) r6bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a6b0d48c3c81cae.valid
theorem cents6bbaabb : SqPack.T5.Geo22.S9a6b0d48c3c81cae.fees.pass 24 25 (select hg6bbaabb hw) (select vg6bbaabb vw) = true := by decide +kernel
theorem g6bbaabb : At table 24 25 (13/512) (7/256) r6bbaabb := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabb hg6bbaabb vg6bbaabb cents6bbaabb
theorem g6bbaab : At table 24 25 (13/512) (7/256) r6bbaab := cutY (region := r6bbaab) g6bbaaba g6bbaabb
theorem g6bbaa : At table 24 25 (13/512) (7/256) r6bbaa := cutX (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabaa : Panel := {r6bbaba with yr := r6bbaba.yl.mid r6bbaba.yr}
noncomputable def r6bbabaaa : Panel := {r6bbabaa with xr := r6bbabaa.xl.mid r6bbabaa.xr}
noncomputable def hg6bbabaaa : List (List ℕ) := [[1,0,0,5,0],[6,0,0,2],[6,2,0,0,0,0],[4,4,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,0,0,0,2,1,1,0,0,0,0],[2,0]]
theorem geom6bbabaaa : SqPack.T5.Geo22.S1cd13bd0d7fe288f.fees.valid (13/512) (7/256) r6bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cd13bd0d7fe288f.valid
theorem cents6bbabaaa : SqPack.T5.Geo22.S1cd13bd0d7fe288f.fees.pass 24 25 (select hg6bbabaaa hw) (select vg6bbabaaa vw) = true := by decide +kernel
theorem g6bbabaaa : At table 24 25 (13/512) (7/256) r6bbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaaa hg6bbabaaa vg6bbabaaa cents6bbabaaa
noncomputable def r6bbabaab : Panel := {r6bbabaa with xl := r6bbabaa.xl.mid r6bbabaa.xr}
noncomputable def hg6bbabaab : List (List ℕ) := [[1,0,0,5,0],[6,0,0,2],[9,0,0,0,0],[4,4,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,1,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,1,0,2,3,0,0,0,0],[2,0,5,0,0]]
theorem geom6bbabaab : SqPack.T5.Geo22.Sd38ad2c825192588.fees.valid (13/512) (7/256) r6bbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd38ad2c825192588.valid
theorem cents6bbabaab : SqPack.T5.Geo22.Sd38ad2c825192588.fees.pass 24 25 (select hg6bbabaab hw) (select vg6bbabaab vw) = true := by decide +kernel
theorem g6bbabaab : At table 24 25 (13/512) (7/256) r6bbabaab := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaab hg6bbabaab vg6bbabaab cents6bbabaab
theorem g6bbabaa : At table 24 25 (13/512) (7/256) r6bbabaa := cutX (region := r6bbabaa) g6bbabaaa g6bbabaab
noncomputable def r6bbabab : Panel := {r6bbaba with yl := r6bbaba.yl.mid r6bbaba.yr}
noncomputable def r6bbababa : Panel := {r6bbabab with xr := r6bbabab.xl.mid r6bbabab.xr}
noncomputable def hg6bbababa : List (List ℕ) := [[1,0,0],[6,0,0,2],[6,2,0,0,0,0],[4,4,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[2,0]]
theorem geom6bbababa : SqPack.T5.Geo22.S849750013ffbf2ed.fees.valid (13/512) (7/256) r6bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S849750013ffbf2ed.valid
theorem cents6bbababa : SqPack.T5.Geo22.S849750013ffbf2ed.fees.pass 24 25 (select hg6bbababa hw) (select vg6bbababa vw) = true := by decide +kernel
theorem g6bbababa : At table 24 25 (13/512) (7/256) r6bbababa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbababa hg6bbababa vg6bbababa cents6bbababa
noncomputable def r6bbababb : Panel := {r6bbabab with xl := r6bbabab.xl.mid r6bbabab.xr}
noncomputable def hg6bbababb : List (List ℕ) := [[2,0],[6,0,0,2],[9,0,0,0,0],[4,4,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,0,0,0,2,1,1,0,0,0,0],[2,0,5,0,0]]
theorem geom6bbababb : SqPack.T5.Geo22.S674e9e3862e01cc0.fees.valid (13/512) (7/256) r6bbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S674e9e3862e01cc0.valid
theorem cents6bbababb : SqPack.T5.Geo22.S674e9e3862e01cc0.fees.pass 24 25 (select hg6bbababb hw) (select vg6bbababb vw) = true := by decide +kernel
theorem g6bbababb : At table 24 25 (13/512) (7/256) r6bbababb := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbababb hg6bbababb vg6bbababb cents6bbababb
theorem g6bbabab : At table 24 25 (13/512) (7/256) r6bbabab := cutX (region := r6bbabab) g6bbababa g6bbababb
theorem g6bbaba : At table 24 25 (13/512) (7/256) r6bbaba := cutY (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabba : Panel := {r6bbabb with yr := r6bbabb.yl.mid r6bbabb.yr}
noncomputable def r6bbabbaa : Panel := {r6bbabba with xr := r6bbabba.xl.mid r6bbabba.xr}
noncomputable def hg6bbabbaa : List (List ℕ) := [[1,0,0,5,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,1,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbabbaa : SqPack.T5.Geo22.Sbcf1d3fd52cce242.fees.valid (13/512) (7/256) r6bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcf1d3fd52cce242.valid
theorem cents6bbabbaa : SqPack.T5.Geo22.Sbcf1d3fd52cce242.fees.pass 24 25 (select hg6bbabbaa hw) (select vg6bbabbaa vw) = true := by decide +kernel
theorem g6bbabbaa : At table 24 25 (13/512) (7/256) r6bbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaa hg6bbabbaa vg6bbabbaa cents6bbabbaa
noncomputable def r6bbabbab : Panel := {r6bbabba with xl := r6bbabba.xl.mid r6bbabba.xr}
noncomputable def hg6bbabbab : List (List ℕ) := [[1,0,0,5,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbabbab : SqPack.T5.Geo22.Sabc1cb07f5c3c76f.fees.valid (13/512) (7/256) r6bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabc1cb07f5c3c76f.valid
theorem cents6bbabbab : SqPack.T5.Geo22.Sabc1cb07f5c3c76f.fees.pass 24 25 (select hg6bbabbab hw) (select vg6bbabbab vw) = true := by decide +kernel
theorem g6bbabbab : At table 24 25 (13/512) (7/256) r6bbabbab := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbab hg6bbabbab vg6bbabbab cents6bbabbab
theorem g6bbabba : At table 24 25 (13/512) (7/256) r6bbabba := cutX (region := r6bbabba) g6bbabbaa g6bbabbab
noncomputable def r6bbabbb : Panel := {r6bbabb with yl := r6bbabb.yl.mid r6bbabb.yr}
noncomputable def r6bbabbba : Panel := {r6bbabbb with xr := r6bbabbb.xl.mid r6bbabbb.xr}
noncomputable def hg6bbabbba : List (List ℕ) := [[2,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbabbba : SqPack.T5.Geo22.Sdbe24cd997492c46.fees.valid (13/512) (7/256) r6bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbe24cd997492c46.valid
theorem cents6bbabbba : SqPack.T5.Geo22.Sdbe24cd997492c46.fees.pass 24 25 (select hg6bbabbba hw) (select vg6bbabbba vw) = true := by decide +kernel
theorem g6bbabbba : At table 24 25 (13/512) (7/256) r6bbabbba := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbba hg6bbabbba vg6bbabbba cents6bbabbba
noncomputable def r6bbabbbb : Panel := {r6bbabbb with xl := r6bbabbb.xl.mid r6bbabbb.xr}
noncomputable def r6bbabbbba : Panel := {r6bbabbbb with xr := r6bbabbbb.xl.mid r6bbabbbb.xr}
noncomputable def hg6bbabbbba : List (List ℕ) := [[2,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbabbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbabbbba : SqPack.T5.Geo22.Saca210829970e1d5.fees.valid (13/512) (7/256) r6bbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saca210829970e1d5.valid
theorem cents6bbabbbba : SqPack.T5.Geo22.Saca210829970e1d5.fees.pass 24 25 (select hg6bbabbbba hw) (select vg6bbabbbba vw) = true := by decide +kernel
theorem g6bbabbbba : At table 24 25 (13/512) (7/256) r6bbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbba hg6bbabbbba vg6bbabbbba cents6bbabbbba
noncomputable def r6bbabbbbb : Panel := {r6bbabbbb with xl := r6bbabbbb.xl.mid r6bbabbbb.xr}
noncomputable def r6bbabbbbba : Panel := {r6bbabbbbb with xr := r6bbabbbbb.xl.mid r6bbabbbbb.xr}
noncomputable def hg6bbabbbbba : List (List ℕ) := [[1,0,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbabbbbba : SqPack.T5.Geo22.S80a00e082bf9e699.fees.valid (13/512) (7/256) r6bbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80a00e082bf9e699.valid
theorem cents6bbabbbbba : SqPack.T5.Geo22.S80a00e082bf9e699.fees.pass 24 25 (select hg6bbabbbbba hw) (select vg6bbabbbbba vw) = true := by decide +kernel
theorem g6bbabbbbba : At table 24 25 (13/512) (7/256) r6bbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbba hg6bbabbbbba vg6bbabbbbba cents6bbabbbbba
noncomputable def r6bbabbbbbb : Panel := {r6bbabbbbb with xl := r6bbabbbbb.xl.mid r6bbabbbbb.xr}
noncomputable def hg6bbabbbbbb : List (List ℕ) := [[1,0,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0]]
theorem geom6bbabbbbbb : SqPack.T5.Geo22.Sb7c8d9f80a4189a3.fees.valid (13/512) (7/256) r6bbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7c8d9f80a4189a3.valid
theorem cents6bbabbbbbb : SqPack.T5.Geo22.Sb7c8d9f80a4189a3.fees.pass 24 25 (select hg6bbabbbbbb hw) (select vg6bbabbbbbb vw) = true := by decide +kernel
theorem g6bbabbbbbb : At table 24 25 (13/512) (7/256) r6bbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbb hg6bbabbbbbb vg6bbabbbbbb cents6bbabbbbbb
theorem g6bbabbbbb : At table 24 25 (13/512) (7/256) r6bbabbbbb := cutX (region := r6bbabbbbb) g6bbabbbbba g6bbabbbbbb
theorem g6bbabbbb : At table 24 25 (13/512) (7/256) r6bbabbbb := cutX (region := r6bbabbbb) g6bbabbbba g6bbabbbbb
theorem g6bbabbb : At table 24 25 (13/512) (7/256) r6bbabbb := cutX (region := r6bbabbb) g6bbabbba g6bbabbbb
theorem g6bbabb : At table 24 25 (13/512) (7/256) r6bbabb := cutY (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 24 25 (13/512) (7/256) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 24 25 (13/512) (7/256) r6bba := cutY (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 22 24 25 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbb : Panel := relative .right .left 0 0
noncomputable def r6bbba : Panel := {r6bbb with yr := r6bbb.yl.mid r6bbb.yr}
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaaa : Panel := {r6bbbaa with xr := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def hg6bbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0],[6,0,0,2],[6,2,0,0,0,0],[4,4,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,2,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[2,0]]
theorem geom6bbbaaa : SqPack.T5.Geo22.S18121ff4fbfe3926.fees.valid (7/256) (1/32) r6bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18121ff4fbfe3926.valid
theorem cents6bbbaaa : SqPack.T5.Geo22.S18121ff4fbfe3926.fees.pass 24 25 (select hg6bbbaaa hw) (select vg6bbbaaa vw) = true := by decide +kernel
theorem g6bbbaaa : At table 24 25 (7/256) (1/32) r6bbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaa hg6bbbaaa vg6bbbaaa cents6bbbaaa
noncomputable def r6bbbaab : Panel := {r6bbbaa with xl := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def hg6bbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[4,4,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[2,0,5,0]]
theorem geom6bbbaab : SqPack.T5.Geo22.S5ff0aa5334068712.fees.valid (7/256) (1/32) r6bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ff0aa5334068712.valid
theorem cents6bbbaab : SqPack.T5.Geo22.S5ff0aa5334068712.fees.pass 24 25 (select hg6bbbaab hw) (select vg6bbbaab vw) = true := by decide +kernel
theorem g6bbbaab : At table 24 25 (7/256) (1/32) r6bbbaab := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaab hg6bbbaab vg6bbbaab cents6bbbaab
theorem g6bbbaa : At table 24 25 (7/256) (1/32) r6bbbaa := cutX (region := r6bbbaa) g6bbbaaa g6bbbaab
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def hg6bbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,1,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbaba : SqPack.T5.Geo22.Sc8d6acfcf543642a.fees.valid (7/256) (1/32) r6bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8d6acfcf543642a.valid
theorem cents6bbbaba : SqPack.T5.Geo22.Sc8d6acfcf543642a.fees.pass 24 25 (select hg6bbbaba hw) (select vg6bbbaba vw) = true := by decide +kernel
theorem g6bbbaba : At table 24 25 (7/256) (1/32) r6bbbaba := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaba hg6bbbaba vg6bbbaba cents6bbbaba
noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def hg6bbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[6,2,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbabb : SqPack.T5.Geo22.Sc67cc2de3300a51a.fees.valid (7/256) (1/32) r6bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc67cc2de3300a51a.valid
theorem cents6bbbabb : SqPack.T5.Geo22.Sc67cc2de3300a51a.fees.pass 24 25 (select hg6bbbabb hw) (select vg6bbbabb vw) = true := by decide +kernel
theorem g6bbbabb : At table 24 25 (7/256) (1/32) r6bbbabb := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabb hg6bbbabb vg6bbbabb cents6bbbabb
theorem g6bbbab : At table 24 25 (7/256) (1/32) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 24 25 (7/256) (1/32) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
noncomputable def r6bbbb : Panel := {r6bbb with yl := r6bbb.yl.mid r6bbb.yr}
noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbaa : Panel := {r6bbbba with yr := r6bbbba.yl.mid r6bbbba.yr}
noncomputable def r6bbbbaaa : Panel := {r6bbbbaa with xr := r6bbbbaa.xl.mid r6bbbbaa.xr}
noncomputable def hg6bbbbaaa : List (List ℕ) := [[1,0,0,5,0],[6,0,0,2],[6,2,0,0,0,0],[4,4,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[2,0]]
theorem geom6bbbbaaa : SqPack.T5.Geo22.S2803590793bbff78.fees.valid (7/256) (1/32) r6bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2803590793bbff78.valid
theorem cents6bbbbaaa : SqPack.T5.Geo22.S2803590793bbff78.fees.pass 24 25 (select hg6bbbbaaa hw) (select vg6bbbbaaa vw) = true := by decide +kernel
theorem g6bbbbaaa : At table 24 25 (7/256) (1/32) r6bbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaa hg6bbbbaaa vg6bbbbaaa cents6bbbbaaa
noncomputable def r6bbbbaab : Panel := {r6bbbbaa with xl := r6bbbbaa.xl.mid r6bbbbaa.xr}
noncomputable def hg6bbbbaab : List (List ℕ) := [[1,0,0,5,0],[6,0,0,2],[9,0,0,0,0],[4,4,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,3,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,0,0,0,2,1,1,0,0,0,0],[2,0,5,0,0]]
theorem geom6bbbbaab : SqPack.T5.Geo22.Sd153a2e3c21e7d13.fees.valid (7/256) (1/32) r6bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd153a2e3c21e7d13.valid
theorem cents6bbbbaab : SqPack.T5.Geo22.Sd153a2e3c21e7d13.fees.pass 24 25 (select hg6bbbbaab hw) (select vg6bbbbaab vw) = true := by decide +kernel
theorem g6bbbbaab : At table 24 25 (7/256) (1/32) r6bbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaab hg6bbbbaab vg6bbbbaab cents6bbbbaab
theorem g6bbbbaa : At table 24 25 (7/256) (1/32) r6bbbbaa := cutX (region := r6bbbbaa) g6bbbbaaa g6bbbbaab
noncomputable def r6bbbbab : Panel := {r6bbbba with yl := r6bbbba.yl.mid r6bbbba.yr}
noncomputable def r6bbbbaba : Panel := {r6bbbbab with xr := r6bbbbab.xl.mid r6bbbbab.xr}
noncomputable def r6bbbbabaa : Panel := {r6bbbbaba with xr := r6bbbbaba.xl.mid r6bbbbaba.xr}
noncomputable def hg6bbbbabaa : List (List ℕ) := [[2,0],[6,0,0,2],[6,2,0,0,0,0],[4,4,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,0,0,0,2,1,1,0,0,0,0],[2]]
theorem geom6bbbbabaa : SqPack.T5.Geo22.S8cbc1000fa656e4f.fees.valid (7/256) (1/32) r6bbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cbc1000fa656e4f.valid
theorem cents6bbbbabaa : SqPack.T5.Geo22.S8cbc1000fa656e4f.fees.pass 24 25 (select hg6bbbbabaa hw) (select vg6bbbbabaa vw) = true := by decide +kernel
theorem g6bbbbabaa : At table 24 25 (7/256) (1/32) r6bbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaa hg6bbbbabaa vg6bbbbabaa cents6bbbbabaa
noncomputable def r6bbbbabab : Panel := {r6bbbbaba with xl := r6bbbbaba.xl.mid r6bbbbaba.xr}
noncomputable def hg6bbbbabab : List (List ℕ) := [[2,0],[6,0,0,2],[6,2,0,0,0,0],[4,4,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,0,0,0,2,1,1,0,0,0,0],[2,0,6]]
theorem geom6bbbbabab : SqPack.T5.Geo22.S340a5d014bbdcbda.fees.valid (7/256) (1/32) r6bbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S340a5d014bbdcbda.valid
theorem cents6bbbbabab : SqPack.T5.Geo22.S340a5d014bbdcbda.fees.pass 24 25 (select hg6bbbbabab hw) (select vg6bbbbabab vw) = true := by decide +kernel
theorem g6bbbbabab : At table 24 25 (7/256) (1/32) r6bbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabab hg6bbbbabab vg6bbbbabab cents6bbbbabab
theorem g6bbbbaba : At table 24 25 (7/256) (1/32) r6bbbbaba := cutX (region := r6bbbbaba) g6bbbbabaa g6bbbbabab
noncomputable def r6bbbbabb : Panel := {r6bbbbab with xl := r6bbbbab.xl.mid r6bbbbab.xr}
noncomputable def hg6bbbbabb : List (List ℕ) := [[2,0],[6,0,0,2],[9,0,0,0,0],[4,4,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,0,0,0,2,1,1,0,0,0,0],[2,0,5,0,0]]
theorem geom6bbbbabb : SqPack.T5.Geo22.S676c10f43b6a2d81.fees.valid (7/256) (1/32) r6bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S676c10f43b6a2d81.valid
theorem cents6bbbbabb : SqPack.T5.Geo22.S676c10f43b6a2d81.fees.pass 24 25 (select hg6bbbbabb hw) (select vg6bbbbabb vw) = true := by decide +kernel
theorem g6bbbbabb : At table 24 25 (7/256) (1/32) r6bbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabb hg6bbbbabb vg6bbbbabb cents6bbbbabb
theorem g6bbbbab : At table 24 25 (7/256) (1/32) r6bbbbab := cutX (region := r6bbbbab) g6bbbbaba g6bbbbabb
theorem g6bbbba : At table 24 25 (7/256) (1/32) r6bbbba := cutY (region := r6bbbba) g6bbbbaa g6bbbbab
noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with yr := r6bbbbb.yl.mid r6bbbbb.yr}
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with xr := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def hg6bbbbbaa : List (List ℕ) := [[1,0,0,5,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,5,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,3,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbbbaa : SqPack.T5.Geo22.Sbf8a53f8ea80d6df.fees.valid (7/256) (1/32) r6bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf8a53f8ea80d6df.valid
theorem cents6bbbbbaa : SqPack.T5.Geo22.Sbf8a53f8ea80d6df.fees.pass 24 25 (select hg6bbbbbaa hw) (select vg6bbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbaa : At table 24 25 (7/256) (1/32) r6bbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaa hg6bbbbbaa vg6bbbbbaa cents6bbbbbaa
noncomputable def r6bbbbbab : Panel := {r6bbbbba with xl := r6bbbbba.xl.mid r6bbbbba.xr}
noncomputable def hg6bbbbbab : List (List ℕ) := [[1,0,0,5,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,1,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbbbab : SqPack.T5.Geo22.S63748bdd4bbef7fd.fees.valid (7/256) (1/32) r6bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63748bdd4bbef7fd.valid
theorem cents6bbbbbab : SqPack.T5.Geo22.S63748bdd4bbef7fd.fees.pass 24 25 (select hg6bbbbbab hw) (select vg6bbbbbab vw) = true := by decide +kernel
theorem g6bbbbbab : At table 24 25 (7/256) (1/32) r6bbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbab hg6bbbbbab vg6bbbbbab cents6bbbbbab
theorem g6bbbbba : At table 24 25 (7/256) (1/32) r6bbbbba := cutX (region := r6bbbbba) g6bbbbbaa g6bbbbbab
noncomputable def r6bbbbbb : Panel := {r6bbbbb with yl := r6bbbbb.yl.mid r6bbbbb.yr}
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with xr := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def hg6bbbbbba : List (List ℕ) := [[1,0,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbbbba : SqPack.T5.Geo22.S11e3fdbe769f1a51.fees.valid (7/256) (1/32) r6bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11e3fdbe769f1a51.valid
theorem cents6bbbbbba : SqPack.T5.Geo22.S11e3fdbe769f1a51.fees.pass 24 25 (select hg6bbbbbba hw) (select vg6bbbbbba vw) = true := by decide +kernel
theorem g6bbbbbba : At table 24 25 (7/256) (1/32) r6bbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbba hg6bbbbbba vg6bbbbbba cents6bbbbbba
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with xl := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def r6bbbbbbba : Panel := {r6bbbbbbb with yr := r6bbbbbbb.yl.mid r6bbbbbbb.yr}
noncomputable def r6bbbbbbbaa : Panel := {r6bbbbbbba with yr := r6bbbbbbba.yl.mid r6bbbbbbba.yr}
noncomputable def hg6bbbbbbbaa : List (List ℕ) := [[1,0,0,5,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[7,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,1,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,2,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbbbbbaa : SqPack.T5.Geo22.S3ce0db57a2ff8289.fees.valid (7/256) (1/32) r6bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ce0db57a2ff8289.valid
theorem cents6bbbbbbbaa : SqPack.T5.Geo22.S3ce0db57a2ff8289.fees.pass 24 25 (select hg6bbbbbbbaa hw) (select vg6bbbbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbbbaa : At table 24 25 (7/256) (1/32) r6bbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaa hg6bbbbbbbaa vg6bbbbbbbaa cents6bbbbbbbaa
noncomputable def r6bbbbbbbab : Panel := {r6bbbbbbba with yl := r6bbbbbbba.yl.mid r6bbbbbbba.yr}
noncomputable def hg6bbbbbbbab : List (List ℕ) := [[1,0,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbbbbbab : SqPack.T5.Geo22.S845d09c326d8c98b.fees.valid (7/256) (1/32) r6bbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S845d09c326d8c98b.valid
theorem cents6bbbbbbbab : SqPack.T5.Geo22.S845d09c326d8c98b.fees.pass 24 25 (select hg6bbbbbbbab hw) (select vg6bbbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbbab : At table 24 25 (7/256) (1/32) r6bbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbab hg6bbbbbbbab vg6bbbbbbbab cents6bbbbbbbab
theorem g6bbbbbbba : At table 24 25 (7/256) (1/32) r6bbbbbbba := cutY (region := r6bbbbbbba) g6bbbbbbbaa g6bbbbbbbab
noncomputable def r6bbbbbbbb : Panel := {r6bbbbbbb with yl := r6bbbbbbb.yl.mid r6bbbbbbb.yr}
noncomputable def hg6bbbbbbbb : List (List ℕ) := [[2,0],[6,0,0,2],[9,0,0,0,0],[9,0,0,0,0,0,0],[7,0,0,1,0,0,0],[9,4,0,0],[4,2,0,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[9,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,1,0,0,0],[8,4,0,0],[7,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbbbbbb : SqPack.T5.Geo22.S77141486b4605bd8.fees.valid (7/256) (1/32) r6bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77141486b4605bd8.valid
theorem cents6bbbbbbbb : SqPack.T5.Geo22.S77141486b4605bd8.fees.pass 24 25 (select hg6bbbbbbbb hw) (select vg6bbbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbbb : At table 24 25 (7/256) (1/32) r6bbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbb hg6bbbbbbbb vg6bbbbbbbb cents6bbbbbbbb
theorem g6bbbbbbb : At table 24 25 (7/256) (1/32) r6bbbbbbb := cutY (region := r6bbbbbbb) g6bbbbbbba g6bbbbbbbb
theorem g6bbbbbb : At table 24 25 (7/256) (1/32) r6bbbbbb := cutX (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem g6bbbbb : At table 24 25 (7/256) (1/32) r6bbbbb := cutY (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 24 25 (7/256) (1/32) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
theorem g6bbb : At table 24 25 (7/256) (1/32) r6bbb := cutY (region := r6bbb) g6bbba g6bbbb
theorem f6bbb : Paid table 22 24 25 .right .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbb
theorem f6bb : Paid table 22 24 25 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
#print axioms f6bb
end SqPack.T5.Cell22.Cut24N25B1
