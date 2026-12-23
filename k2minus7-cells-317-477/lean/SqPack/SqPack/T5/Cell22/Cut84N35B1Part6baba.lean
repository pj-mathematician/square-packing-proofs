import SqPack.T5.Geo22.P00036
import SqPack.T5.Geo22.P00089
import SqPack.T5.Geo22.P00141
import SqPack.T5.Geo22.P00222
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00275
import SqPack.T5.Geo22.P00282
import SqPack.T5.Geo22.P00289
import SqPack.T5.Geo22.P06762
import SqPack.T5.Geo22.P07408
import SqPack.T5.Geo22.P07444
import SqPack.T5.Geo22.P07445
import SqPack.T5.Geo22.P07446
import SqPack.T5.Geo22.P07447
import SqPack.T5.Geo22.P07448
import SqPack.T5.Geo22.P07450
import SqPack.T5.Geo22.P07452
import SqPack.T5.Geo22.P07454
import SqPack.T5.Geo22.P07755
import SqPack.T5.Geo22.P07756
import SqPack.T5.Geo22.P07952
import SqPack.T5.Geo22.P07953
import SqPack.T5.Geo22.P08059
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut84N35B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut84N35B1
noncomputable def r6baba : Panel := relative .right .left 0 0
noncomputable def r6babaa : Panel := {r6baba with xr := r6baba.xl.mid r6baba.xr}
noncomputable def r6babaaa : Panel := {r6babaa with yr := r6babaa.yl.mid r6babaa.yr}
noncomputable def r6babaaaa : Panel := {r6babaaa with xr := r6babaaa.xl.mid r6babaaa.xr}
noncomputable def r6babaaaaa : Panel := {r6babaaaa with yr := r6babaaaa.yl.mid r6babaaaa.yr}
noncomputable def hg6babaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,5,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[4,0,1,3,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1]]
theorem geom6babaaaaa : SqPack.T5.Geo22.Sdbd5f065377a0010.fees.valid (11/512) (3/128) r6babaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbd5f065377a0010.valid
theorem cents6babaaaaa : SqPack.T5.Geo22.Sdbd5f065377a0010.fees.pass 84 35 (select hg6babaaaaa hw) (select vg6babaaaaa vw) = true := by decide +kernel
theorem g6babaaaaa : At table 84 35 (11/512) (3/128) r6babaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaaa hg6babaaaaa vg6babaaaaa cents6babaaaaa
noncomputable def r6babaaaab : Panel := {r6babaaaa with yl := r6babaaaa.yl.mid r6babaaaa.yr}
noncomputable def r6babaaaaba : Panel := {r6babaaaab with xr := r6babaaaab.xl.mid r6babaaaab.xr}
noncomputable def hg6babaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[5,4,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[4,0,1,3,2,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1]]
theorem geom6babaaaaba : SqPack.T5.Geo22.Se6ad98f2b0c47227.fees.valid (11/512) (3/128) r6babaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6ad98f2b0c47227.valid
theorem cents6babaaaaba : SqPack.T5.Geo22.Se6ad98f2b0c47227.fees.pass 84 35 (select hg6babaaaaba hw) (select vg6babaaaaba vw) = true := by decide +kernel
theorem g6babaaaaba : At table 84 35 (11/512) (3/128) r6babaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaaba hg6babaaaaba vg6babaaaaba cents6babaaaaba
noncomputable def r6babaaaabb : Panel := {r6babaaaab with xl := r6babaaaab.xl.mid r6babaaaab.xr}
noncomputable def r6babaaaabba : Panel := {r6babaaaabb with yr := r6babaaaabb.yl.mid r6babaaaabb.yr}
noncomputable def r6babaaaabbaa : Panel := {r6babaaaabba with xr := r6babaaaabba.xl.mid r6babaaaabba.xr}
noncomputable def hg6babaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0],[11,2,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,2,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaabbaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[5,1,3,2,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1]]
theorem geom6babaaaabbaa : SqPack.T5.Geo22.S67c982dba372a336.fees.valid (11/512) (3/128) r6babaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67c982dba372a336.valid
theorem cents6babaaaabbaa : SqPack.T5.Geo22.S67c982dba372a336.fees.pass 84 35 (select hg6babaaaabbaa hw) (select vg6babaaaabbaa vw) = true := by decide +kernel
theorem g6babaaaabbaa : At table 84 35 (11/512) (3/128) r6babaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaabbaa hg6babaaaabbaa vg6babaaaabbaa cents6babaaaabbaa
noncomputable def r6babaaaabbab : Panel := {r6babaaaabba with xl := r6babaaaabba.xl.mid r6babaaaabba.xr}
noncomputable def hg6babaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,2,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaabbab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[7,3,2,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,7]]
theorem geom6babaaaabbab : SqPack.T5.Geo22.Sab516660b4d40741.fees.valid (11/512) (3/128) r6babaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab516660b4d40741.valid
theorem cents6babaaaabbab : SqPack.T5.Geo22.Sab516660b4d40741.fees.pass 84 35 (select hg6babaaaabbab hw) (select vg6babaaaabbab vw) = true := by decide +kernel
theorem g6babaaaabbab : At table 84 35 (11/512) (3/128) r6babaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaabbab hg6babaaaabbab vg6babaaaabbab cents6babaaaabbab
theorem g6babaaaabba : At table 84 35 (11/512) (3/128) r6babaaaabba := cutX (region := r6babaaaabba) g6babaaaabbaa g6babaaaabbab
noncomputable def r6babaaaabbb : Panel := {r6babaaaabb with yl := r6babaaaabb.yl.mid r6babaaaabb.yr}
noncomputable def r6babaaaabbba : Panel := {r6babaaaabbb with xr := r6babaaaabbb.xl.mid r6babaaaabbb.xr}
noncomputable def hg6babaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[11,2,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,2,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaabbba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[7,3,2,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1]]
theorem geom6babaaaabbba : SqPack.T5.Geo22.S24d7d89675f12506.fees.valid (11/512) (3/128) r6babaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24d7d89675f12506.valid
theorem cents6babaaaabbba : SqPack.T5.Geo22.S24d7d89675f12506.fees.pass 84 35 (select hg6babaaaabbba hw) (select vg6babaaaabbba vw) = true := by decide +kernel
theorem g6babaaaabbba : At table 84 35 (11/512) (3/128) r6babaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaabbba hg6babaaaabbba vg6babaaaabbba cents6babaaaabbba
noncomputable def r6babaaaabbbb : Panel := {r6babaaaabbb with xl := r6babaaaabbb.xl.mid r6babaaaabbb.xr}
noncomputable def hg6babaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,2,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaabbbb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[7,3,2,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0]]
theorem geom6babaaaabbbb : SqPack.T5.Geo22.S5d8fcf58ada9876d.fees.valid (11/512) (3/128) r6babaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d8fcf58ada9876d.valid
theorem cents6babaaaabbbb : SqPack.T5.Geo22.S5d8fcf58ada9876d.fees.pass 84 35 (select hg6babaaaabbbb hw) (select vg6babaaaabbbb vw) = true := by decide +kernel
theorem g6babaaaabbbb : At table 84 35 (11/512) (3/128) r6babaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaabbbb hg6babaaaabbbb vg6babaaaabbbb cents6babaaaabbbb
theorem g6babaaaabbb : At table 84 35 (11/512) (3/128) r6babaaaabbb := cutX (region := r6babaaaabbb) g6babaaaabbba g6babaaaabbbb
theorem g6babaaaabb : At table 84 35 (11/512) (3/128) r6babaaaabb := cutY (region := r6babaaaabb) g6babaaaabba g6babaaaabbb
theorem g6babaaaab : At table 84 35 (11/512) (3/128) r6babaaaab := cutX (region := r6babaaaab) g6babaaaaba g6babaaaabb
theorem g6babaaaa : At table 84 35 (11/512) (3/128) r6babaaaa := cutY (region := r6babaaaa) g6babaaaaa g6babaaaab
noncomputable def r6babaaab : Panel := {r6babaaa with xl := r6babaaa.xl.mid r6babaaa.xr}
noncomputable def r6babaaaba : Panel := {r6babaaab with yr := r6babaaab.yl.mid r6babaaab.yr}
noncomputable def hg6babaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0],[11,2,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,2,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg6babaaaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[4,0,1,3,2,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,7,1]]
theorem geom6babaaaba : SqPack.T5.Geo22.S06339a451201e826.fees.valid (11/512) (3/128) r6babaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06339a451201e826.valid
theorem cents6babaaaba : SqPack.T5.Geo22.S06339a451201e826.fees.pass 84 35 (select hg6babaaaba hw) (select vg6babaaaba vw) = true := by decide +kernel
theorem g6babaaaba : At table 84 35 (11/512) (3/128) r6babaaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaba hg6babaaaba vg6babaaaba cents6babaaaba
noncomputable def r6babaaabb : Panel := {r6babaaab with yl := r6babaaab.yl.mid r6babaaab.yr}
noncomputable def hg6babaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[5,5,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[4,0,1,3,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0]]
theorem geom6babaaabb : SqPack.T5.Geo22.Sfba7a1fe2d09f7fb.fees.valid (11/512) (3/128) r6babaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfba7a1fe2d09f7fb.valid
theorem cents6babaaabb : SqPack.T5.Geo22.Sfba7a1fe2d09f7fb.fees.pass 84 35 (select hg6babaaabb hw) (select vg6babaaabb vw) = true := by decide +kernel
theorem g6babaaabb : At table 84 35 (11/512) (3/128) r6babaaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabb hg6babaaabb vg6babaaabb cents6babaaabb
theorem g6babaaab : At table 84 35 (11/512) (3/128) r6babaaab := cutY (region := r6babaaab) g6babaaaba g6babaaabb
theorem g6babaaa : At table 84 35 (11/512) (3/128) r6babaaa := cutX (region := r6babaaa) g6babaaaa g6babaaab
noncomputable def r6babaab : Panel := {r6babaa with yl := r6babaa.yl.mid r6babaa.yr}
noncomputable def r6babaaba : Panel := {r6babaab with xr := r6babaab.xl.mid r6babaab.xr}
noncomputable def r6babaabaa : Panel := {r6babaaba with yr := r6babaaba.yl.mid r6babaaba.yr}
noncomputable def r6babaabaaa : Panel := {r6babaabaa with xr := r6babaabaa.xl.mid r6babaabaa.xr}
noncomputable def hg6babaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[5,1,3,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1]]
theorem geom6babaabaaa : SqPack.T5.Geo22.Sb8ce2d52bd0e8577.fees.valid (11/512) (3/128) r6babaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8ce2d52bd0e8577.valid
theorem cents6babaabaaa : SqPack.T5.Geo22.Sb8ce2d52bd0e8577.fees.pass 84 35 (select hg6babaabaaa hw) (select vg6babaabaaa vw) = true := by decide +kernel
theorem g6babaabaaa : At table 84 35 (11/512) (3/128) r6babaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaaa hg6babaabaaa vg6babaabaaa cents6babaabaaa
noncomputable def r6babaabaab : Panel := {r6babaabaa with xl := r6babaabaa.xl.mid r6babaabaa.xr}
noncomputable def r6babaabaaba : Panel := {r6babaabaab with yr := r6babaabaab.yl.mid r6babaabaab.yr}
noncomputable def r6babaabaabaa : Panel := {r6babaabaaba with xr := r6babaabaaba.xl.mid r6babaabaaba.xr}
noncomputable def hg6babaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[5,5,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabaabaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[4,0,1,3,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1]]
theorem geom6babaabaabaa : SqPack.T5.Geo22.Sff5fa65ca09fcbe1.fees.valid (11/512) (3/128) r6babaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff5fa65ca09fcbe1.valid
theorem cents6babaabaabaa : SqPack.T5.Geo22.Sff5fa65ca09fcbe1.fees.pass 84 35 (select hg6babaabaabaa hw) (select vg6babaabaabaa vw) = true := by decide +kernel
theorem g6babaabaabaa : At table 84 35 (11/512) (3/128) r6babaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaabaa hg6babaabaabaa vg6babaabaabaa cents6babaabaabaa
noncomputable def r6babaabaabab : Panel := {r6babaabaaba with xl := r6babaabaaba.xl.mid r6babaabaaba.xr}
noncomputable def hg6babaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,2,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabaabab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[7,3,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0]]
theorem geom6babaabaabab : SqPack.T5.Geo22.Sca63bc3765e67ba9.fees.valid (11/512) (3/128) r6babaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca63bc3765e67ba9.valid
theorem cents6babaabaabab : SqPack.T5.Geo22.Sca63bc3765e67ba9.fees.pass 84 35 (select hg6babaabaabab hw) (select vg6babaabaabab vw) = true := by decide +kernel
theorem g6babaabaabab : At table 84 35 (11/512) (3/128) r6babaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaabab hg6babaabaabab vg6babaabaabab cents6babaabaabab
theorem g6babaabaaba : At table 84 35 (11/512) (3/128) r6babaabaaba := cutX (region := r6babaabaaba) g6babaabaabaa g6babaabaabab
noncomputable def r6babaabaabb : Panel := {r6babaabaab with yl := r6babaabaab.yl.mid r6babaabaab.yr}
noncomputable def r6babaabaabba : Panel := {r6babaabaabb with xr := r6babaabaabb.xl.mid r6babaabaabb.xr}
noncomputable def hg6babaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[5,5,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabaabba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[7,3,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1]]
theorem geom6babaabaabba : SqPack.T5.Geo22.S9184d812aeef7389.fees.valid (11/512) (3/128) r6babaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9184d812aeef7389.valid
theorem cents6babaabaabba : SqPack.T5.Geo22.S9184d812aeef7389.fees.pass 84 35 (select hg6babaabaabba hw) (select vg6babaabaabba vw) = true := by decide +kernel
theorem g6babaabaabba : At table 84 35 (11/512) (3/128) r6babaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaabba hg6babaabaabba vg6babaabaabba cents6babaabaabba
noncomputable def r6babaabaabbb : Panel := {r6babaabaabb with xl := r6babaabaabb.xl.mid r6babaabaabb.xr}
noncomputable def hg6babaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,2,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabaabbb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[7,3,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0]]
theorem geom6babaabaabbb : SqPack.T5.Geo22.S6922f5fda1a494e6.fees.valid (11/512) (3/128) r6babaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6922f5fda1a494e6.valid
theorem cents6babaabaabbb : SqPack.T5.Geo22.S6922f5fda1a494e6.fees.pass 84 35 (select hg6babaabaabbb hw) (select vg6babaabaabbb vw) = true := by decide +kernel
theorem g6babaabaabbb : At table 84 35 (11/512) (3/128) r6babaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaabbb hg6babaabaabbb vg6babaabaabbb cents6babaabaabbb
theorem g6babaabaabb : At table 84 35 (11/512) (3/128) r6babaabaabb := cutX (region := r6babaabaabb) g6babaabaabba g6babaabaabbb
theorem g6babaabaab : At table 84 35 (11/512) (3/128) r6babaabaab := cutY (region := r6babaabaab) g6babaabaaba g6babaabaabb
theorem g6babaabaa : At table 84 35 (11/512) (3/128) r6babaabaa := cutX (region := r6babaabaa) g6babaabaaa g6babaabaab
noncomputable def r6babaabab : Panel := {r6babaaba with yl := r6babaaba.yl.mid r6babaaba.yr}
noncomputable def r6babaababa : Panel := {r6babaabab with xr := r6babaabab.xl.mid r6babaabab.xr}
noncomputable def hg6babaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaababa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,2,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[1,1,0,4,0,0,0,0,0,0,0,0,0,0],[1]]
theorem geom6babaababa : SqPack.T5.Geo22.S4c954a70dd4025af.fees.valid (11/512) (3/128) r6babaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c954a70dd4025af.valid
theorem cents6babaababa : SqPack.T5.Geo22.S4c954a70dd4025af.fees.pass 84 35 (select hg6babaababa hw) (select vg6babaababa vw) = true := by decide +kernel
theorem g6babaababa : At table 84 35 (11/512) (3/128) r6babaababa := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaababa hg6babaababa vg6babaababa cents6babaababa
noncomputable def r6babaababb : Panel := {r6babaabab with xl := r6babaabab.xl.mid r6babaabab.xr}
noncomputable def r6babaababba : Panel := {r6babaababb with yr := r6babaababb.yl.mid r6babaababb.yr}
noncomputable def r6babaababbaa : Panel := {r6babaababba with xr := r6babaababba.xl.mid r6babaababba.xr}
noncomputable def r6babaababbaaa : Panel := {r6babaababbaa with yr := r6babaababbaa.yl.mid r6babaababbaa.yr}
noncomputable def r6babaababbaaaa : Panel := {r6babaababbaaa with xr := r6babaababbaaa.xl.mid r6babaababbaaa.xr}
noncomputable def hg6babaababbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaababbaaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1]]
theorem geom6babaababbaaaa : SqPack.T5.Geo22.S084ed9ab3c1573c6.fees.valid (11/512) (3/128) r6babaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S084ed9ab3c1573c6.valid
theorem cents6babaababbaaaa : SqPack.T5.Geo22.S084ed9ab3c1573c6.fees.pass 84 35 (select hg6babaababbaaaa hw) (select vg6babaababbaaaa vw) = true := by decide +kernel
theorem g6babaababbaaaa : At table 84 35 (11/512) (3/128) r6babaababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaababbaaaa hg6babaababbaaaa vg6babaababbaaaa cents6babaababbaaaa
noncomputable def r6babaababbaaab : Panel := {r6babaababbaaa with xl := r6babaababbaaa.xl.mid r6babaababbaaa.xr}
noncomputable def hg6babaababbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,5,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaababbaaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,6,0]]
theorem geom6babaababbaaab : SqPack.T5.Geo22.Sa4516303d1f18fc6.fees.valid (11/512) (3/128) r6babaababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4516303d1f18fc6.valid
theorem cents6babaababbaaab : SqPack.T5.Geo22.Sa4516303d1f18fc6.fees.pass 84 35 (select hg6babaababbaaab hw) (select vg6babaababbaaab vw) = true := by decide +kernel
theorem g6babaababbaaab : At table 84 35 (11/512) (3/128) r6babaababbaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaababbaaab hg6babaababbaaab vg6babaababbaaab cents6babaababbaaab
theorem g6babaababbaaa : At table 84 35 (11/512) (3/128) r6babaababbaaa := cutX (region := r6babaababbaaa) g6babaababbaaaa g6babaababbaaab
noncomputable def r6babaababbaab : Panel := {r6babaababbaa with yl := r6babaababbaa.yl.mid r6babaababbaa.yr}
noncomputable def r6babaababbaaba : Panel := {r6babaababbaab with xr := r6babaababbaab.xl.mid r6babaababbaab.xr}
noncomputable def hg6babaababbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaababbaaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1]]
theorem geom6babaababbaaba : SqPack.T5.Geo22.Sfcb8903b76bb203e.fees.valid (11/512) (3/128) r6babaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcb8903b76bb203e.valid
theorem cents6babaababbaaba : SqPack.T5.Geo22.Sfcb8903b76bb203e.fees.pass 84 35 (select hg6babaababbaaba hw) (select vg6babaababbaaba vw) = true := by decide +kernel
theorem g6babaababbaaba : At table 84 35 (11/512) (3/128) r6babaababbaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaababbaaba hg6babaababbaaba vg6babaababbaaba cents6babaababbaaba
noncomputable def r6babaababbaabb : Panel := {r6babaababbaab with xl := r6babaababbaab.xl.mid r6babaababbaab.xr}
noncomputable def hg6babaababbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,1,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaababbaabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0]]
theorem geom6babaababbaabb : SqPack.T5.Geo22.S155a35b1b5fd9d94.fees.valid (11/512) (3/128) r6babaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S155a35b1b5fd9d94.valid
theorem cents6babaababbaabb : SqPack.T5.Geo22.S155a35b1b5fd9d94.fees.pass 84 35 (select hg6babaababbaabb hw) (select vg6babaababbaabb vw) = true := by decide +kernel
theorem g6babaababbaabb : At table 84 35 (11/512) (3/128) r6babaababbaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaababbaabb hg6babaababbaabb vg6babaababbaabb cents6babaababbaabb
theorem g6babaababbaab : At table 84 35 (11/512) (3/128) r6babaababbaab := cutX (region := r6babaababbaab) g6babaababbaaba g6babaababbaabb
theorem g6babaababbaa : At table 84 35 (11/512) (3/128) r6babaababbaa := cutY (region := r6babaababbaa) g6babaababbaaa g6babaababbaab
noncomputable def r6babaababbab : Panel := {r6babaababba with xl := r6babaababba.xl.mid r6babaababba.xr}
noncomputable def hg6babaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[11,2,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,2,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaababbab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0]]
theorem geom6babaababbab : SqPack.T5.Geo22.S7a05299ad7463888.fees.valid (11/512) (3/128) r6babaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a05299ad7463888.valid
theorem cents6babaababbab : SqPack.T5.Geo22.S7a05299ad7463888.fees.pass 84 35 (select hg6babaababbab hw) (select vg6babaababbab vw) = true := by decide +kernel
theorem g6babaababbab : At table 84 35 (11/512) (3/128) r6babaababbab := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaababbab hg6babaababbab vg6babaababbab cents6babaababbab
theorem g6babaababba : At table 84 35 (11/512) (3/128) r6babaababba := cutX (region := r6babaababba) g6babaababbaa g6babaababbab
noncomputable def r6babaababbb : Panel := {r6babaababb with yl := r6babaababb.yl.mid r6babaababb.yr}
noncomputable def r6babaababbba : Panel := {r6babaababbb with xr := r6babaababbb.xl.mid r6babaababbb.xr}
noncomputable def r6babaababbbaa : Panel := {r6babaababbba with yr := r6babaababbba.yl.mid r6babaababbba.yr}
noncomputable def r6babaababbbaaa : Panel := {r6babaababbbaa with xr := r6babaababbbaa.xl.mid r6babaababbbaa.xr}
noncomputable def hg6babaababbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaababbbaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1]]
theorem geom6babaababbbaaa : SqPack.T5.Geo22.S0a998974b0de5bae.fees.valid (11/512) (3/128) r6babaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a998974b0de5bae.valid
theorem cents6babaababbbaaa : SqPack.T5.Geo22.S0a998974b0de5bae.fees.pass 84 35 (select hg6babaababbbaaa hw) (select vg6babaababbbaaa vw) = true := by decide +kernel
theorem g6babaababbbaaa : At table 84 35 (11/512) (3/128) r6babaababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaababbbaaa hg6babaababbbaaa vg6babaababbbaaa cents6babaababbbaaa
noncomputable def r6babaababbbaab : Panel := {r6babaababbbaa with xl := r6babaababbbaa.xl.mid r6babaababbbaa.xr}
noncomputable def hg6babaababbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,2,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaababbbaab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,6,0]]
theorem geom6babaababbbaab : SqPack.T5.Geo22.Se95a92610edf4edd.fees.valid (11/512) (3/128) r6babaababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se95a92610edf4edd.valid
theorem cents6babaababbbaab : SqPack.T5.Geo22.Se95a92610edf4edd.fees.pass 84 35 (select hg6babaababbbaab hw) (select vg6babaababbbaab vw) = true := by decide +kernel
theorem g6babaababbbaab : At table 84 35 (11/512) (3/128) r6babaababbbaab := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaababbbaab hg6babaababbbaab vg6babaababbbaab cents6babaababbbaab
theorem g6babaababbbaa : At table 84 35 (11/512) (3/128) r6babaababbbaa := cutX (region := r6babaababbbaa) g6babaababbbaaa g6babaababbbaab
noncomputable def r6babaababbbab : Panel := {r6babaababbba with yl := r6babaababbba.yl.mid r6babaababbba.yr}
noncomputable def r6babaababbbaba : Panel := {r6babaababbbab with xr := r6babaababbbab.xl.mid r6babaababbbab.xr}
noncomputable def hg6babaababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaababbbaba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[1,2,4,0,0,0,0,0,0,0,0,0,0],[1]]
theorem geom6babaababbbaba : SqPack.T5.Geo22.S2e59723b9d49609c.fees.valid (11/512) (3/128) r6babaababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e59723b9d49609c.valid
theorem cents6babaababbbaba : SqPack.T5.Geo22.S2e59723b9d49609c.fees.pass 84 35 (select hg6babaababbbaba hw) (select vg6babaababbbaba vw) = true := by decide +kernel
theorem g6babaababbbaba : At table 84 35 (11/512) (3/128) r6babaababbbaba := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaababbbaba hg6babaababbbaba vg6babaababbbaba cents6babaababbbaba
noncomputable def r6babaababbbabb : Panel := {r6babaababbbab with xl := r6babaababbbab.xl.mid r6babaababbbab.xr}
noncomputable def hg6babaababbbabb : List (List ℕ) := [[2,0,0,0,0,0],[11,1,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,2,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaababbbabb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,7]]
theorem geom6babaababbbabb : SqPack.T5.Geo22.S3ca15767843991ef.fees.valid (11/512) (3/128) r6babaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ca15767843991ef.valid
theorem cents6babaababbbabb : SqPack.T5.Geo22.S3ca15767843991ef.fees.pass 84 35 (select hg6babaababbbabb hw) (select vg6babaababbbabb vw) = true := by decide +kernel
theorem g6babaababbbabb : At table 84 35 (11/512) (3/128) r6babaababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaababbbabb hg6babaababbbabb vg6babaababbbabb cents6babaababbbabb
theorem g6babaababbbab : At table 84 35 (11/512) (3/128) r6babaababbbab := cutX (region := r6babaababbbab) g6babaababbbaba g6babaababbbabb
theorem g6babaababbba : At table 84 35 (11/512) (3/128) r6babaababbba := cutY (region := r6babaababbba) g6babaababbbaa g6babaababbbab
noncomputable def r6babaababbbb : Panel := {r6babaababbb with xl := r6babaababbb.xl.mid r6babaababbb.xr}
noncomputable def hg6babaababbbb : List (List ℕ) := [[2,0,0,0,0,0],[11,2,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,2,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaababbbb : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0]]
theorem geom6babaababbbb : SqPack.T5.Geo22.S3e2d47ef2dd01d11.fees.valid (11/512) (3/128) r6babaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e2d47ef2dd01d11.valid
theorem cents6babaababbbb : SqPack.T5.Geo22.S3e2d47ef2dd01d11.fees.pass 84 35 (select hg6babaababbbb hw) (select vg6babaababbbb vw) = true := by decide +kernel
theorem g6babaababbbb : At table 84 35 (11/512) (3/128) r6babaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaababbbb hg6babaababbbb vg6babaababbbb cents6babaababbbb
theorem g6babaababbb : At table 84 35 (11/512) (3/128) r6babaababbb := cutX (region := r6babaababbb) g6babaababbba g6babaababbbb
theorem g6babaababb : At table 84 35 (11/512) (3/128) r6babaababb := cutY (region := r6babaababb) g6babaababba g6babaababbb
theorem g6babaabab : At table 84 35 (11/512) (3/128) r6babaabab := cutX (region := r6babaabab) g6babaababa g6babaababb
theorem g6babaaba : At table 84 35 (11/512) (3/128) r6babaaba := cutY (region := r6babaaba) g6babaabaa g6babaabab
noncomputable def r6babaabb : Panel := {r6babaab with xl := r6babaab.xl.mid r6babaab.xr}
noncomputable def r6babaabba : Panel := {r6babaabb with yr := r6babaabb.yl.mid r6babaabb.yr}
noncomputable def hg6babaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[5,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabba : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[4,0,1,3,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,6,0,1]]
theorem geom6babaabba : SqPack.T5.Geo22.S7573669a031b28d7.fees.valid (11/512) (3/128) r6babaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7573669a031b28d7.valid
theorem cents6babaabba : SqPack.T5.Geo22.S7573669a031b28d7.fees.pass 84 35 (select hg6babaabba hw) (select vg6babaabba vw) = true := by decide +kernel
theorem g6babaabba : At table 84 35 (11/512) (3/128) r6babaabba := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaabba hg6babaabba vg6babaabba cents6babaabba
noncomputable def r6babaabbb : Panel := {r6babaabb with yl := r6babaabb.yl.mid r6babaabb.yr}
noncomputable def r6babaabbba : Panel := {r6babaabbb with xr := r6babaabbb.xl.mid r6babaabbb.xr}
noncomputable def hg6babaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[11,2,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,2,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0]]
theorem geom6babaabbba : SqPack.T5.Geo22.S5e7db1fadcad2ba0.fees.valid (11/512) (3/128) r6babaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e7db1fadcad2ba0.valid
theorem cents6babaabbba : SqPack.T5.Geo22.S5e7db1fadcad2ba0.fees.pass 84 35 (select hg6babaabbba hw) (select vg6babaabbba vw) = true := by decide +kernel
theorem g6babaabbba : At table 84 35 (11/512) (3/128) r6babaabbba := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbba hg6babaabbba vg6babaabbba cents6babaabbba
noncomputable def r6babaabbbb : Panel := {r6babaabbb with xl := r6babaabbb.xl.mid r6babaabbb.xr}
noncomputable def hg6babaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,2,3,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbbb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0]]
theorem geom6babaabbbb : SqPack.T5.Geo22.Sa5ef5aef481cc67a.fees.valid (11/512) (3/128) r6babaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5ef5aef481cc67a.valid
theorem cents6babaabbbb : SqPack.T5.Geo22.Sa5ef5aef481cc67a.fees.pass 84 35 (select hg6babaabbbb hw) (select vg6babaabbbb vw) = true := by decide +kernel
theorem g6babaabbbb : At table 84 35 (11/512) (3/128) r6babaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbbb hg6babaabbbb vg6babaabbbb cents6babaabbbb
theorem g6babaabbb : At table 84 35 (11/512) (3/128) r6babaabbb := cutX (region := r6babaabbb) g6babaabbba g6babaabbbb
theorem g6babaabb : At table 84 35 (11/512) (3/128) r6babaabb := cutY (region := r6babaabb) g6babaabba g6babaabbb
theorem g6babaab : At table 84 35 (11/512) (3/128) r6babaab := cutX (region := r6babaab) g6babaaba g6babaabb
theorem g6babaa : At table 84 35 (11/512) (3/128) r6babaa := cutY (region := r6babaa) g6babaaa g6babaab
noncomputable def r6babab : Panel := {r6baba with xl := r6baba.xl.mid r6baba.xr}
noncomputable def r6bababa : Panel := {r6babab with yr := r6babab.yl.mid r6babab.yr}
noncomputable def hg6bababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[1,1,0,4,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0]]
theorem geom6bababa : SqPack.T5.Geo22.S1f4db608219a765f.fees.valid (11/512) (3/128) r6bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f4db608219a765f.valid
theorem cents6bababa : SqPack.T5.Geo22.S1f4db608219a765f.fees.pass 84 35 (select hg6bababa hw) (select vg6bababa vw) = true := by decide +kernel
theorem g6bababa : At table 84 35 (11/512) (3/128) r6bababa := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababa hg6bababa vg6bababa cents6bababa
noncomputable def r6bababb : Panel := {r6babab with yl := r6babab.yl.mid r6babab.yr}
noncomputable def r6bababba : Panel := {r6bababb with xr := r6bababb.xl.mid r6bababb.xr}
noncomputable def r6bababbaa : Panel := {r6bababba with yr := r6bababba.yl.mid r6bababba.yr}
noncomputable def hg6bababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[5,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[4,0,1,3,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[1,2,4,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0]]
theorem geom6bababbaa : SqPack.T5.Geo22.Se4337dfe5e36aae8.fees.valid (11/512) (3/128) r6bababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4337dfe5e36aae8.valid
theorem cents6bababbaa : SqPack.T5.Geo22.Se4337dfe5e36aae8.fees.pass 84 35 (select hg6bababbaa hw) (select vg6bababbaa vw) = true := by decide +kernel
theorem g6bababbaa : At table 84 35 (11/512) (3/128) r6bababbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaa hg6bababbaa vg6bababbaa cents6bababbaa
noncomputable def r6bababbab : Panel := {r6bababba with yl := r6bababba.yl.mid r6bababba.yr}
noncomputable def hg6bababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbab : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0]]
theorem geom6bababbab : SqPack.T5.Geo22.Se9584cfba7179efe.fees.valid (11/512) (3/128) r6bababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9584cfba7179efe.valid
theorem cents6bababbab : SqPack.T5.Geo22.Se9584cfba7179efe.fees.pass 84 35 (select hg6bababbab hw) (select vg6bababbab vw) = true := by decide +kernel
theorem g6bababbab : At table 84 35 (11/512) (3/128) r6bababbab := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababbab hg6bababbab vg6bababbab cents6bababbab
theorem g6bababba : At table 84 35 (11/512) (3/128) r6bababba := cutY (region := r6bababba) g6bababbaa g6bababbab
noncomputable def r6bababbb : Panel := {r6bababb with xl := r6bababb.xl.mid r6bababb.xr}
noncomputable def hg6bababbb : List (List ℕ) := [[2,0,0,0,0,0,6],[11,3],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,2,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[3,1,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,1,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,6,0,0,0,0,0,0]]
theorem geom6bababbb : SqPack.T5.Geo22.Sef2a28ded44586ae.fees.valid (11/512) (3/128) r6bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef2a28ded44586ae.valid
theorem cents6bababbb : SqPack.T5.Geo22.Sef2a28ded44586ae.fees.pass 84 35 (select hg6bababbb hw) (select vg6bababbb vw) = true := by decide +kernel
theorem g6bababbb : At table 84 35 (11/512) (3/128) r6bababbb := windowAt SqPack.T5.Cell22.Runs10.same 84 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababbb hg6bababbb vg6bababbb cents6bababbb
theorem g6bababb : At table 84 35 (11/512) (3/128) r6bababb := cutX (region := r6bababb) g6bababba g6bababbb
theorem g6babab : At table 84 35 (11/512) (3/128) r6babab := cutY (region := r6babab) g6bababa g6bababb
theorem g6baba : At table 84 35 (11/512) (3/128) r6baba := cutX (region := r6baba) g6babaa g6babab
theorem f6baba : Paid table 22 84 35 .right .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g6baba
#print axioms f6baba
end SqPack.T5.Cell22.Cut84N35B1
