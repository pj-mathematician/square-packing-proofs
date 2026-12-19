import SqPack.T5.Geo12.P06429
import SqPack.T5.Geo12.P06439
import SqPack.T5.Geo12.P06443
import SqPack.T5.Geo12.P06526
import SqPack.T5.Geo12.P06531
import SqPack.T5.Geo12.P06543
import SqPack.T5.Geo12.P06546
import SqPack.T5.Geo12.P07208
import SqPack.T5.Geo12.P07325
import SqPack.T5.Geo12.P07421
import SqPack.T5.Geo12.P07424
import SqPack.T5.Geo12.P07430
import SqPack.T5.Geo12.P07681
import SqPack.T5.Geo12.P07682
import SqPack.T5.Geo12.P09994
import SqPack.T5.Geo12.P09995
import SqPack.T5.Geo12.P09996
import SqPack.T5.Geo12.P09997
import SqPack.T5.Geo12.P09999
import SqPack.T5.Geo12.P10612
import SqPack.T5.Geo12.P11613
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut95N35B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut95N35B1
noncomputable def r3baa : Panel := relative .middle .left 0 0
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,2,0,0,1,0],[4,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaa : List (List ℕ) := [[],[6,6,0,0,0],[5,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaa : SqPack.T5.Geo12.S8df37062a10aa53c.fees.valid (5/256) (11/512) r3baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8df37062a10aa53c.valid
theorem cents3baaa : SqPack.T5.Geo12.S8df37062a10aa53c.fees.pass 95 35 (select hg3baaa hw) (select vg3baaa vw) = true := by decide +kernel
theorem g3baaa : At table 95 35 (5/256) (11/512) r3baaa := windowAt SqPack.T5.Cell20.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaa hg3baaa vg3baaa cents3baaa
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaba : Panel := {r3baab with yr := r3baab.yl.mid r3baab.yr}
noncomputable def hg3baaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,2,1],[4,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaba : List (List ℕ) := [[],[6,6,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaba : SqPack.T5.Geo12.S8cc6d704721cea81.fees.valid (5/256) (11/512) r3baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cc6d704721cea81.valid
theorem cents3baaba : SqPack.T5.Geo12.S8cc6d704721cea81.fees.pass 95 35 (select hg3baaba hw) (select vg3baaba vw) = true := by decide +kernel
theorem g3baaba : At table 95 35 (5/256) (11/512) r3baaba := windowAt SqPack.T5.Cell20.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaba hg3baaba vg3baaba cents3baaba
noncomputable def r3baabb : Panel := {r3baab with yl := r3baab.yl.mid r3baab.yr}
noncomputable def r3baabba : Panel := {r3baabb with yr := r3baabb.yl.mid r3baabb.yr}
noncomputable def hg3baabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabba : List (List ℕ) := [[],[10,1,0,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabba : SqPack.T5.Geo12.S0a8bc5108129a7d9.fees.valid (5/256) (11/512) r3baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a8bc5108129a7d9.valid
theorem cents3baabba : SqPack.T5.Geo12.S0a8bc5108129a7d9.fees.pass 95 35 (select hg3baabba hw) (select vg3baabba vw) = true := by decide +kernel
theorem g3baabba : At table 95 35 (5/256) (11/512) r3baabba := windowAt SqPack.T5.Cell20.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabba hg3baabba vg3baabba cents3baabba
noncomputable def r3baabbb : Panel := {r3baabb with yl := r3baabb.yl.mid r3baabb.yr}
noncomputable def hg3baabbb : List (List ℕ) := [[2,0,0,0,0,0,1],[4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbb : List (List ℕ) := [[],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbb : SqPack.T5.Geo12.S70fd4401d42411e8.fees.valid (5/256) (11/512) r3baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70fd4401d42411e8.valid
theorem cents3baabbb : SqPack.T5.Geo12.S70fd4401d42411e8.fees.pass 95 35 (select hg3baabbb hw) (select vg3baabbb vw) = true := by decide +kernel
theorem g3baabbb : At table 95 35 (5/256) (11/512) r3baabbb := windowAt SqPack.T5.Cell20.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbb hg3baabbb vg3baabbb cents3baabbb
theorem g3baabb : At table 95 35 (5/256) (11/512) r3baabb := cutY (region := r3baabb) g3baabba g3baabbb
theorem g3baab : At table 95 35 (5/256) (11/512) r3baab := cutY (region := r3baab) g3baaba g3baabb
theorem g3baa : At table 95 35 (5/256) (11/512) r3baa := cutY (region := r3baa) g3baaa g3baab
theorem f3baa : Paid table 20 95 35 .middle .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g3baa
noncomputable def r3baba : Panel := relative .middle .left 0 0
noncomputable def r3babaa : Panel := {r3baba with yr := r3baba.yl.mid r3baba.yr}
noncomputable def hg3babaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0],[4,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaa : List (List ℕ) := [[],[6,6,0,0,0],[5,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaa : SqPack.T5.Geo12.S205b5d51cbc66cdd.fees.valid (11/512) (3/128) r3babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S205b5d51cbc66cdd.valid
theorem cents3babaa : SqPack.T5.Geo12.S205b5d51cbc66cdd.fees.pass 95 35 (select hg3babaa hw) (select vg3babaa vw) = true := by decide +kernel
theorem g3babaa : At table 95 35 (11/512) (3/128) r3babaa := windowAt SqPack.T5.Cell20.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaa hg3babaa vg3babaa cents3babaa
noncomputable def r3babab : Panel := {r3baba with yl := r3baba.yl.mid r3baba.yr}
noncomputable def r3bababa : Panel := {r3babab with yr := r3babab.yl.mid r3babab.yr}
noncomputable def hg3bababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,1,1],[4,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababa : List (List ℕ) := [[],[6,6,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababa : SqPack.T5.Geo12.S27b13add8da294d7.fees.valid (11/512) (3/128) r3bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27b13add8da294d7.valid
theorem cents3bababa : SqPack.T5.Geo12.S27b13add8da294d7.fees.pass 95 35 (select hg3bababa hw) (select vg3bababa vw) = true := by decide +kernel
theorem g3bababa : At table 95 35 (11/512) (3/128) r3bababa := windowAt SqPack.T5.Cell20.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababa hg3bababa vg3bababa cents3bababa
noncomputable def r3bababb : Panel := {r3babab with yl := r3babab.yl.mid r3babab.yr}
noncomputable def r3bababba : Panel := {r3bababb with xr := r3bababb.xl.mid r3bababb.xr}
noncomputable def r3bababbaa : Panel := {r3bababba with yr := r3bababba.yl.mid r3bababba.yr}
noncomputable def hg3bababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,2],[4,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbaa : List (List ℕ) := [[],[10,1,0,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbaa : SqPack.T5.Geo12.Secf81e18e160be25.fees.valid (11/512) (3/128) r3bababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secf81e18e160be25.valid
theorem cents3bababbaa : SqPack.T5.Geo12.Secf81e18e160be25.fees.pass 95 35 (select hg3bababbaa hw) (select vg3bababbaa vw) = true := by decide +kernel
theorem g3bababbaa : At table 95 35 (11/512) (3/128) r3bababbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbaa hg3bababbaa vg3bababbaa cents3bababbaa
noncomputable def r3bababbab : Panel := {r3bababba with yl := r3bababba.yl.mid r3bababba.yr}
noncomputable def r3bababbaba : Panel := {r3bababbab with xr := r3bababbab.xl.mid r3bababbab.xr}
noncomputable def r3bababbabaa : Panel := {r3bababbaba with xr := r3bababbaba.xl.mid r3bababbaba.xr}
noncomputable def r3bababbabaaa : Panel := {r3bababbabaa with xr := r3bababbabaa.xl.mid r3bababbabaa.xr}
noncomputable def r3bababbabaaaa : Panel := {r3bababbabaaa with xr := r3bababbabaaa.xl.mid r3bababbabaaa.xr}
noncomputable def r3bababbabaaaaa : Panel := {r3bababbabaaaa with yr := r3bababbabaaaa.yl.mid r3bababbabaaaa.yr}
noncomputable def hg3bababbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[4,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbabaaaaa : List (List ℕ) := [[],[10,1,0,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbabaaaaa : SqPack.T5.Geo12.S7620e5baff15acc0.fees.valid (11/512) (3/128) r3bababbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7620e5baff15acc0.valid
theorem cents3bababbabaaaaa : SqPack.T5.Geo12.S7620e5baff15acc0.fees.pass 95 35 (select hg3bababbabaaaaa hw) (select vg3bababbabaaaaa vw) = true := by decide +kernel
theorem g3bababbabaaaaa : At table 95 35 (11/512) (3/128) r3bababbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbabaaaaa hg3bababbabaaaaa vg3bababbabaaaaa cents3bababbabaaaaa
noncomputable def r3bababbabaaaab : Panel := {r3bababbabaaaa with yl := r3bababbabaaaa.yl.mid r3bababbabaaaa.yr}
noncomputable def r3bababbabaaaaba : Panel := {r3bababbabaaaab with yr := r3bababbabaaaab.yl.mid r3bababbabaaaab.yr}
noncomputable def hg3bababbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,1],[4,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbabaaaaba : List (List ℕ) := [[],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbabaaaaba : SqPack.T5.Geo12.S63e21e656e295a4f.fees.valid (11/512) (3/128) r3bababbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63e21e656e295a4f.valid
theorem cents3bababbabaaaaba : SqPack.T5.Geo12.S63e21e656e295a4f.fees.pass 95 35 (select hg3bababbabaaaaba hw) (select vg3bababbabaaaaba vw) = true := by decide +kernel
theorem g3bababbabaaaaba : At table 95 35 (11/512) (3/128) r3bababbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbabaaaaba hg3bababbabaaaaba vg3bababbabaaaaba cents3bababbabaaaaba
noncomputable def r3bababbabaaaabb : Panel := {r3bababbabaaaab with yl := r3bababbabaaaab.yl.mid r3bababbabaaaab.yr}
noncomputable def hg3bababbabaaaabb : List (List ℕ) := [[],[4,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbabaaaabb : List (List ℕ) := [[],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbabaaaabb : SqPack.T5.Geo12.Sa5c7f60dbed1269e.fees.valid (11/512) (3/128) r3bababbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5c7f60dbed1269e.valid
theorem cents3bababbabaaaabb : SqPack.T5.Geo12.Sa5c7f60dbed1269e.fees.pass 95 35 (select hg3bababbabaaaabb hw) (select vg3bababbabaaaabb vw) = true := by decide +kernel
theorem g3bababbabaaaabb : At table 95 35 (11/512) (3/128) r3bababbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbabaaaabb hg3bababbabaaaabb vg3bababbabaaaabb cents3bababbabaaaabb
theorem g3bababbabaaaab : At table 95 35 (11/512) (3/128) r3bababbabaaaab := cutY (region := r3bababbabaaaab) g3bababbabaaaaba g3bababbabaaaabb
theorem g3bababbabaaaa : At table 95 35 (11/512) (3/128) r3bababbabaaaa := cutY (region := r3bababbabaaaa) g3bababbabaaaaa g3bababbabaaaab
noncomputable def r3bababbabaaab : Panel := {r3bababbabaaa with xl := r3bababbabaaa.xl.mid r3bababbabaaa.xr}
noncomputable def hg3bababbabaaab : List (List ℕ) := [[2,0,0,0,0,0,1],[4,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbabaaab : List (List ℕ) := [[],[10,1,0,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbabaaab : SqPack.T5.Geo12.Sd213c81120d0932b.fees.valid (11/512) (3/128) r3bababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd213c81120d0932b.valid
theorem cents3bababbabaaab : SqPack.T5.Geo12.Sd213c81120d0932b.fees.pass 95 35 (select hg3bababbabaaab hw) (select vg3bababbabaaab vw) = true := by decide +kernel
theorem g3bababbabaaab : At table 95 35 (11/512) (3/128) r3bababbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbabaaab hg3bababbabaaab vg3bababbabaaab cents3bababbabaaab
theorem g3bababbabaaa : At table 95 35 (11/512) (3/128) r3bababbabaaa := cutX (region := r3bababbabaaa) g3bababbabaaaa g3bababbabaaab
noncomputable def r3bababbabaab : Panel := {r3bababbabaa with xl := r3bababbabaa.xl.mid r3bababbabaa.xr}
noncomputable def hg3bababbabaab : List (List ℕ) := [[2,0,0,0,0,0,1],[4,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbabaab : List (List ℕ) := [[],[10,1,0,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbabaab : SqPack.T5.Geo12.S316fc950e8f18cf2.fees.valid (11/512) (3/128) r3bababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S316fc950e8f18cf2.valid
theorem cents3bababbabaab : SqPack.T5.Geo12.S316fc950e8f18cf2.fees.pass 95 35 (select hg3bababbabaab hw) (select vg3bababbabaab vw) = true := by decide +kernel
theorem g3bababbabaab : At table 95 35 (11/512) (3/128) r3bababbabaab := windowAt SqPack.T5.Cell20.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbabaab hg3bababbabaab vg3bababbabaab cents3bababbabaab
theorem g3bababbabaa : At table 95 35 (11/512) (3/128) r3bababbabaa := cutX (region := r3bababbabaa) g3bababbabaaa g3bababbabaab
noncomputable def r3bababbabab : Panel := {r3bababbaba with xl := r3bababbaba.xl.mid r3bababbaba.xr}
noncomputable def hg3bababbabab : List (List ℕ) := [[2,0,0,0,0,0,1],[4,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbabab : List (List ℕ) := [[],[10,2,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbabab : SqPack.T5.Geo12.S09ff7f6567c22a77.fees.valid (11/512) (3/128) r3bababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09ff7f6567c22a77.valid
theorem cents3bababbabab : SqPack.T5.Geo12.S09ff7f6567c22a77.fees.pass 95 35 (select hg3bababbabab hw) (select vg3bababbabab vw) = true := by decide +kernel
theorem g3bababbabab : At table 95 35 (11/512) (3/128) r3bababbabab := windowAt SqPack.T5.Cell20.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbabab hg3bababbabab vg3bababbabab cents3bababbabab
theorem g3bababbaba : At table 95 35 (11/512) (3/128) r3bababbaba := cutX (region := r3bababbaba) g3bababbabaa g3bababbabab
noncomputable def r3bababbabb : Panel := {r3bababbab with xl := r3bababbab.xl.mid r3bababbab.xr}
noncomputable def hg3bababbabb : List (List ℕ) := [[2,0,0,0,0,0,1],[4,0,0,2],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbabb : List (List ℕ) := [[],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbabb : SqPack.T5.Geo12.Sda4421b46cda78ea.fees.valid (11/512) (3/128) r3bababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda4421b46cda78ea.valid
theorem cents3bababbabb : SqPack.T5.Geo12.Sda4421b46cda78ea.fees.pass 95 35 (select hg3bababbabb hw) (select vg3bababbabb vw) = true := by decide +kernel
theorem g3bababbabb : At table 95 35 (11/512) (3/128) r3bababbabb := windowAt SqPack.T5.Cell20.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbabb hg3bababbabb vg3bababbabb cents3bababbabb
theorem g3bababbab : At table 95 35 (11/512) (3/128) r3bababbab := cutX (region := r3bababbab) g3bababbaba g3bababbabb
theorem g3bababba : At table 95 35 (11/512) (3/128) r3bababba := cutY (region := r3bababba) g3bababbaa g3bababbab
noncomputable def r3bababbb : Panel := {r3bababb with xl := r3bababb.xl.mid r3bababb.xr}
noncomputable def hg3bababbb : List (List ℕ) := [[2,0,0,0,0,0,6],[4,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbb : List (List ℕ) := [[],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbb : SqPack.T5.Geo12.S12a30da2962c9794.fees.valid (11/512) (3/128) r3bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12a30da2962c9794.valid
theorem cents3bababbb : SqPack.T5.Geo12.S12a30da2962c9794.fees.pass 95 35 (select hg3bababbb hw) (select vg3bababbb vw) = true := by decide +kernel
theorem g3bababbb : At table 95 35 (11/512) (3/128) r3bababbb := windowAt SqPack.T5.Cell20.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbb hg3bababbb vg3bababbb cents3bababbb
theorem g3bababb : At table 95 35 (11/512) (3/128) r3bababb := cutX (region := r3bababb) g3bababba g3bababbb
theorem g3babab : At table 95 35 (11/512) (3/128) r3babab := cutY (region := r3babab) g3bababa g3bababb
theorem g3baba : At table 95 35 (11/512) (3/128) r3baba := cutY (region := r3baba) g3babaa g3babab
theorem f3baba : Paid table 20 95 35 .middle .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g3baba
noncomputable def r3babb : Panel := relative .middle .left 0 0
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def hg3babba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0],[4,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babba : List (List ℕ) := [[],[3,2,6,0,0,0],[5,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babba : SqPack.T5.Geo12.S5d08a9c72e149337.fees.valid (3/128) (13/512) r3babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d08a9c72e149337.valid
theorem cents3babba : SqPack.T5.Geo12.S5d08a9c72e149337.fees.pass 95 35 (select hg3babba hw) (select vg3babba vw) = true := by decide +kernel
theorem g3babba : At table 95 35 (3/128) (13/512) r3babba := windowAt SqPack.T5.Cell20.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3babba hg3babba vg3babba cents3babba
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbba : Panel := {r3babbb with yr := r3babbb.yl.mid r3babbb.yr}
noncomputable def hg3babbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,1,1],[4,0,0,2],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbba : List (List ℕ) := [[],[6,6,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbba : SqPack.T5.Geo12.S769636b860b8de62.fees.valid (3/128) (13/512) r3babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S769636b860b8de62.valid
theorem cents3babbba : SqPack.T5.Geo12.S769636b860b8de62.fees.pass 95 35 (select hg3babbba hw) (select vg3babbba vw) = true := by decide +kernel
theorem g3babbba : At table 95 35 (3/128) (13/512) r3babbba := windowAt SqPack.T5.Cell20.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbba hg3babbba vg3babbba cents3babbba
noncomputable def r3babbbb : Panel := {r3babbb with yl := r3babbb.yl.mid r3babbb.yr}
noncomputable def r3babbbba : Panel := {r3babbbb with yr := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def hg3babbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbba : List (List ℕ) := [[],[10,2,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbba : SqPack.T5.Geo12.Se8f8dc52b6d96500.fees.valid (3/128) (13/512) r3babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8f8dc52b6d96500.valid
theorem cents3babbbba : SqPack.T5.Geo12.Se8f8dc52b6d96500.fees.pass 95 35 (select hg3babbbba hw) (select vg3babbbba vw) = true := by decide +kernel
theorem g3babbbba : At table 95 35 (3/128) (13/512) r3babbbba := windowAt SqPack.T5.Cell20.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbba hg3babbbba vg3babbbba cents3babbbba
noncomputable def r3babbbbb : Panel := {r3babbbb with yl := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def r3babbbbba : Panel := {r3babbbbb with xr := r3babbbbb.xl.mid r3babbbbb.xr}
noncomputable def r3babbbbbaa : Panel := {r3babbbbba with xr := r3babbbbba.xl.mid r3babbbbba.xr}
noncomputable def r3babbbbbaaa : Panel := {r3babbbbbaa with xr := r3babbbbbaa.xl.mid r3babbbbbaa.xr}
noncomputable def r3babbbbbaaaa : Panel := {r3babbbbbaaa with xr := r3babbbbbaaa.xl.mid r3babbbbbaaa.xr}
noncomputable def r3babbbbbaaaaa : Panel := {r3babbbbbaaaa with xr := r3babbbbbaaaa.xl.mid r3babbbbbaaaa.xr}
noncomputable def r3babbbbbaaaaaa : Panel := {r3babbbbbaaaaa with yr := r3babbbbbaaaaa.yl.mid r3babbbbbaaaaa.yr}
noncomputable def hg3babbbbbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[4,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbaaaaaa : List (List ℕ) := [[],[10,1,0,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbaaaaaa : SqPack.T5.Geo12.S7dda5a93485e6bbf.fees.valid (3/128) (13/512) r3babbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dda5a93485e6bbf.valid
theorem cents3babbbbbaaaaaa : SqPack.T5.Geo12.S7dda5a93485e6bbf.fees.pass 95 35 (select hg3babbbbbaaaaaa hw) (select vg3babbbbbaaaaaa vw) = true := by decide +kernel
theorem g3babbbbbaaaaaa : At table 95 35 (3/128) (13/512) r3babbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbaaaaaa hg3babbbbbaaaaaa vg3babbbbbaaaaaa cents3babbbbbaaaaaa
noncomputable def r3babbbbbaaaaab : Panel := {r3babbbbbaaaaa with yl := r3babbbbbaaaaa.yl.mid r3babbbbbaaaaa.yr}
noncomputable def r3babbbbbaaaaaba : Panel := {r3babbbbbaaaaab with yr := r3babbbbbaaaaab.yl.mid r3babbbbbaaaaab.yr}
noncomputable def hg3babbbbbaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,1],[4,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbaaaaaba : List (List ℕ) := [[],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbaaaaaba : SqPack.T5.Geo12.Sd0c136a626a65908.fees.valid (3/128) (13/512) r3babbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0c136a626a65908.valid
theorem cents3babbbbbaaaaaba : SqPack.T5.Geo12.Sd0c136a626a65908.fees.pass 95 35 (select hg3babbbbbaaaaaba hw) (select vg3babbbbbaaaaaba vw) = true := by decide +kernel
theorem g3babbbbbaaaaaba : At table 95 35 (3/128) (13/512) r3babbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbaaaaaba hg3babbbbbaaaaaba vg3babbbbbaaaaaba cents3babbbbbaaaaaba
noncomputable def r3babbbbbaaaaabb : Panel := {r3babbbbbaaaaab with yl := r3babbbbbaaaaab.yl.mid r3babbbbbaaaaab.yr}
noncomputable def hg3babbbbbaaaaabb : List (List ℕ) := [[],[4,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbaaaaabb : List (List ℕ) := [[],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbaaaaabb : SqPack.T5.Geo12.S7fe72f9394f020c9.fees.valid (3/128) (13/512) r3babbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fe72f9394f020c9.valid
theorem cents3babbbbbaaaaabb : SqPack.T5.Geo12.S7fe72f9394f020c9.fees.pass 95 35 (select hg3babbbbbaaaaabb hw) (select vg3babbbbbaaaaabb vw) = true := by decide +kernel
theorem g3babbbbbaaaaabb : At table 95 35 (3/128) (13/512) r3babbbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbaaaaabb hg3babbbbbaaaaabb vg3babbbbbaaaaabb cents3babbbbbaaaaabb
theorem g3babbbbbaaaaab : At table 95 35 (3/128) (13/512) r3babbbbbaaaaab := cutY (region := r3babbbbbaaaaab) g3babbbbbaaaaaba g3babbbbbaaaaabb
theorem g3babbbbbaaaaa : At table 95 35 (3/128) (13/512) r3babbbbbaaaaa := cutY (region := r3babbbbbaaaaa) g3babbbbbaaaaaa g3babbbbbaaaaab
noncomputable def r3babbbbbaaaab : Panel := {r3babbbbbaaaa with xl := r3babbbbbaaaa.xl.mid r3babbbbbaaaa.xr}
noncomputable def hg3babbbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,1],[4,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbaaaab : List (List ℕ) := [[],[10,1,0,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbaaaab : SqPack.T5.Geo12.S282323be1ca16c93.fees.valid (3/128) (13/512) r3babbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S282323be1ca16c93.valid
theorem cents3babbbbbaaaab : SqPack.T5.Geo12.S282323be1ca16c93.fees.pass 95 35 (select hg3babbbbbaaaab hw) (select vg3babbbbbaaaab vw) = true := by decide +kernel
theorem g3babbbbbaaaab : At table 95 35 (3/128) (13/512) r3babbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbaaaab hg3babbbbbaaaab vg3babbbbbaaaab cents3babbbbbaaaab
theorem g3babbbbbaaaa : At table 95 35 (3/128) (13/512) r3babbbbbaaaa := cutX (region := r3babbbbbaaaa) g3babbbbbaaaaa g3babbbbbaaaab
noncomputable def r3babbbbbaaab : Panel := {r3babbbbbaaa with xl := r3babbbbbaaa.xl.mid r3babbbbbaaa.xr}
noncomputable def hg3babbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,1],[4,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbaaab : List (List ℕ) := [[],[10,1,0,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbaaab : SqPack.T5.Geo12.Sf62f7506e8ea98e3.fees.valid (3/128) (13/512) r3babbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf62f7506e8ea98e3.valid
theorem cents3babbbbbaaab : SqPack.T5.Geo12.Sf62f7506e8ea98e3.fees.pass 95 35 (select hg3babbbbbaaab hw) (select vg3babbbbbaaab vw) = true := by decide +kernel
theorem g3babbbbbaaab : At table 95 35 (3/128) (13/512) r3babbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbaaab hg3babbbbbaaab vg3babbbbbaaab cents3babbbbbaaab
theorem g3babbbbbaaa : At table 95 35 (3/128) (13/512) r3babbbbbaaa := cutX (region := r3babbbbbaaa) g3babbbbbaaaa g3babbbbbaaab
noncomputable def r3babbbbbaab : Panel := {r3babbbbbaa with xl := r3babbbbbaa.xl.mid r3babbbbbaa.xr}
noncomputable def hg3babbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,1],[4,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbaab : List (List ℕ) := [[],[10,2,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbaab : SqPack.T5.Geo12.Sf74bd2aada6094b2.fees.valid (3/128) (13/512) r3babbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf74bd2aada6094b2.valid
theorem cents3babbbbbaab : SqPack.T5.Geo12.Sf74bd2aada6094b2.fees.pass 95 35 (select hg3babbbbbaab hw) (select vg3babbbbbaab vw) = true := by decide +kernel
theorem g3babbbbbaab : At table 95 35 (3/128) (13/512) r3babbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbaab hg3babbbbbaab vg3babbbbbaab cents3babbbbbaab
theorem g3babbbbbaa : At table 95 35 (3/128) (13/512) r3babbbbbaa := cutX (region := r3babbbbbaa) g3babbbbbaaa g3babbbbbaab
noncomputable def r3babbbbbab : Panel := {r3babbbbba with xl := r3babbbbba.xl.mid r3babbbbba.xr}
noncomputable def hg3babbbbbab : List (List ℕ) := [[2,0,0,0,0,0,1],[4,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbab : List (List ℕ) := [[],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbab : SqPack.T5.Geo12.S26fac4bb360315d3.fees.valid (3/128) (13/512) r3babbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26fac4bb360315d3.valid
theorem cents3babbbbbab : SqPack.T5.Geo12.S26fac4bb360315d3.fees.pass 95 35 (select hg3babbbbbab hw) (select vg3babbbbbab vw) = true := by decide +kernel
theorem g3babbbbbab : At table 95 35 (3/128) (13/512) r3babbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbab hg3babbbbbab vg3babbbbbab cents3babbbbbab
theorem g3babbbbba : At table 95 35 (3/128) (13/512) r3babbbbba := cutX (region := r3babbbbba) g3babbbbbaa g3babbbbbab
noncomputable def r3babbbbbb : Panel := {r3babbbbb with xl := r3babbbbb.xl.mid r3babbbbb.xr}
noncomputable def hg3babbbbbb : List (List ℕ) := [[2,1,0,0,7],[4,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbb : List (List ℕ) := [[],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbb : SqPack.T5.Geo12.S27828260a7cde9ad.fees.valid (3/128) (13/512) r3babbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27828260a7cde9ad.valid
theorem cents3babbbbbb : SqPack.T5.Geo12.S27828260a7cde9ad.fees.pass 95 35 (select hg3babbbbbb hw) (select vg3babbbbbb vw) = true := by decide +kernel
theorem g3babbbbbb : At table 95 35 (3/128) (13/512) r3babbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbb hg3babbbbbb vg3babbbbbb cents3babbbbbb
theorem g3babbbbb : At table 95 35 (3/128) (13/512) r3babbbbb := cutX (region := r3babbbbb) g3babbbbba g3babbbbbb
theorem g3babbbb : At table 95 35 (3/128) (13/512) r3babbbb := cutY (region := r3babbbb) g3babbbba g3babbbbb
theorem g3babbb : At table 95 35 (3/128) (13/512) r3babbb := cutY (region := r3babbb) g3babbba g3babbbb
theorem g3babb : At table 95 35 (3/128) (13/512) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem f3babb : Paid table 20 95 35 .middle .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3babb
theorem f3bab : Paid table 20 95 35 .middle .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f3baba f3babb
theorem f3ba : Paid table 20 95 35 .middle .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f3baa f3bab
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,2,0,0,1,0],[4,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaa : List (List ℕ) := [[],[3,2,6,0,0,0],[5,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaa : SqPack.T5.Geo12.S41c2f4d88af9d79a.fees.valid (13/512) (7/256) r3bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41c2f4d88af9d79a.valid
theorem cents3bbaa : SqPack.T5.Geo12.S41c2f4d88af9d79a.fees.pass 95 35 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
theorem g3bbaa : At table 95 35 (13/512) (7/256) r3bbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def r3bbaba : Panel := {r3bbab with yr := r3bbab.yl.mid r3bbab.yr}
noncomputable def hg3bbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,1,1],[4,0,0,2],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaba : List (List ℕ) := [[],[6,6,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaba : SqPack.T5.Geo12.S117b45432d686a67.fees.valid (13/512) (7/256) r3bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S117b45432d686a67.valid
theorem cents3bbaba : SqPack.T5.Geo12.S117b45432d686a67.fees.pass 95 35 (select hg3bbaba hw) (select vg3bbaba vw) = true := by decide +kernel
theorem g3bbaba : At table 95 35 (13/512) (7/256) r3bbaba := windowAt SqPack.T5.Cell20.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaba hg3bbaba vg3bbaba cents3bbaba
noncomputable def r3bbabb : Panel := {r3bbab with yl := r3bbab.yl.mid r3bbab.yr}
noncomputable def r3bbabba : Panel := {r3bbabb with yr := r3bbabb.yl.mid r3bbabb.yr}
noncomputable def hg3bbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabba : List (List ℕ) := [[],[10,2,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabba : SqPack.T5.Geo12.S68835f4c3e510f7c.fees.valid (13/512) (7/256) r3bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68835f4c3e510f7c.valid
theorem cents3bbabba : SqPack.T5.Geo12.S68835f4c3e510f7c.fees.pass 95 35 (select hg3bbabba hw) (select vg3bbabba vw) = true := by decide +kernel
theorem g3bbabba : At table 95 35 (13/512) (7/256) r3bbabba := windowAt SqPack.T5.Cell20.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabba hg3bbabba vg3bbabba cents3bbabba
noncomputable def r3bbabbb : Panel := {r3bbabb with yl := r3bbabb.yl.mid r3bbabb.yr}
noncomputable def r3bbabbba : Panel := {r3bbabbb with xr := r3bbabbb.xl.mid r3bbabbb.xr}
noncomputable def r3bbabbbaa : Panel := {r3bbabbba with xr := r3bbabbba.xl.mid r3bbabbba.xr}
noncomputable def r3bbabbbaaa : Panel := {r3bbabbbaa with xr := r3bbabbbaa.xl.mid r3bbabbbaa.xr}
noncomputable def r3bbabbbaaaa : Panel := {r3bbabbbaaa with xr := r3bbabbbaaa.xl.mid r3bbabbbaaa.xr}
noncomputable def r3bbabbbaaaaa : Panel := {r3bbabbbaaaa with xr := r3bbabbbaaaa.xl.mid r3bbabbbaaaa.xr}
noncomputable def r3bbabbbaaaaaa : Panel := {r3bbabbbaaaaa with yr := r3bbabbbaaaaa.yl.mid r3bbabbbaaaaa.yr}
noncomputable def hg3bbabbbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[4,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaaaaaa : List (List ℕ) := [[],[10,1,0,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaaaaaa : SqPack.T5.Geo12.Sb5f4ba24d543a788.fees.valid (13/512) (7/256) r3bbabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5f4ba24d543a788.valid
theorem cents3bbabbbaaaaaa : SqPack.T5.Geo12.Sb5f4ba24d543a788.fees.pass 95 35 (select hg3bbabbbaaaaaa hw) (select vg3bbabbbaaaaaa vw) = true := by decide +kernel
theorem g3bbabbbaaaaaa : At table 95 35 (13/512) (7/256) r3bbabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaaaaaa hg3bbabbbaaaaaa vg3bbabbbaaaaaa cents3bbabbbaaaaaa
noncomputable def r3bbabbbaaaaab : Panel := {r3bbabbbaaaaa with yl := r3bbabbbaaaaa.yl.mid r3bbabbbaaaaa.yr}
noncomputable def r3bbabbbaaaaaba : Panel := {r3bbabbbaaaaab with yr := r3bbabbbaaaaab.yl.mid r3bbabbbaaaaab.yr}
noncomputable def hg3bbabbbaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,1],[4,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaaaaaba : List (List ℕ) := [[],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaaaaaba : SqPack.T5.Geo12.Sc6c6c28f6d980548.fees.valid (13/512) (7/256) r3bbabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6c6c28f6d980548.valid
theorem cents3bbabbbaaaaaba : SqPack.T5.Geo12.Sc6c6c28f6d980548.fees.pass 95 35 (select hg3bbabbbaaaaaba hw) (select vg3bbabbbaaaaaba vw) = true := by decide +kernel
theorem g3bbabbbaaaaaba : At table 95 35 (13/512) (7/256) r3bbabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaaaaaba hg3bbabbbaaaaaba vg3bbabbbaaaaaba cents3bbabbbaaaaaba
noncomputable def r3bbabbbaaaaabb : Panel := {r3bbabbbaaaaab with yl := r3bbabbbaaaaab.yl.mid r3bbabbbaaaaab.yr}
noncomputable def hg3bbabbbaaaaabb : List (List ℕ) := [[],[4,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaaaaabb : List (List ℕ) := [[],[10,1,0,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaaaaabb : SqPack.T5.Geo12.S61efe43469007660.fees.valid (13/512) (7/256) r3bbabbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61efe43469007660.valid
theorem cents3bbabbbaaaaabb : SqPack.T5.Geo12.S61efe43469007660.fees.pass 95 35 (select hg3bbabbbaaaaabb hw) (select vg3bbabbbaaaaabb vw) = true := by decide +kernel
theorem g3bbabbbaaaaabb : At table 95 35 (13/512) (7/256) r3bbabbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaaaaabb hg3bbabbbaaaaabb vg3bbabbbaaaaabb cents3bbabbbaaaaabb
theorem g3bbabbbaaaaab : At table 95 35 (13/512) (7/256) r3bbabbbaaaaab := cutY (region := r3bbabbbaaaaab) g3bbabbbaaaaaba g3bbabbbaaaaabb
theorem g3bbabbbaaaaa : At table 95 35 (13/512) (7/256) r3bbabbbaaaaa := cutY (region := r3bbabbbaaaaa) g3bbabbbaaaaaa g3bbabbbaaaaab
noncomputable def r3bbabbbaaaab : Panel := {r3bbabbbaaaa with xl := r3bbabbbaaaa.xl.mid r3bbabbbaaaa.xr}
noncomputable def hg3bbabbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,1],[4,0,0,0,1],[6,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaaaab : List (List ℕ) := [[],[10,1,0,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaaaab : SqPack.T5.Geo12.S8a0ddf13f049d6e4.fees.valid (13/512) (7/256) r3bbabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a0ddf13f049d6e4.valid
theorem cents3bbabbbaaaab : SqPack.T5.Geo12.S8a0ddf13f049d6e4.fees.pass 95 35 (select hg3bbabbbaaaab hw) (select vg3bbabbbaaaab vw) = true := by decide +kernel
theorem g3bbabbbaaaab : At table 95 35 (13/512) (7/256) r3bbabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaaaab hg3bbabbbaaaab vg3bbabbbaaaab cents3bbabbbaaaab
theorem g3bbabbbaaaa : At table 95 35 (13/512) (7/256) r3bbabbbaaaa := cutX (region := r3bbabbbaaaa) g3bbabbbaaaaa g3bbabbbaaaab
noncomputable def r3bbabbbaaab : Panel := {r3bbabbbaaa with xl := r3bbabbbaaa.xl.mid r3bbabbbaaa.xr}
noncomputable def hg3bbabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,1],[4,0,0,0,1],[6,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaaab : List (List ℕ) := [[],[10,2,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaaab : SqPack.T5.Geo12.Sfa5a1c1f0ccfd00f.fees.valid (13/512) (7/256) r3bbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa5a1c1f0ccfd00f.valid
theorem cents3bbabbbaaab : SqPack.T5.Geo12.Sfa5a1c1f0ccfd00f.fees.pass 95 35 (select hg3bbabbbaaab hw) (select vg3bbabbbaaab vw) = true := by decide +kernel
theorem g3bbabbbaaab : At table 95 35 (13/512) (7/256) r3bbabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaaab hg3bbabbbaaab vg3bbabbbaaab cents3bbabbbaaab
theorem g3bbabbbaaa : At table 95 35 (13/512) (7/256) r3bbabbbaaa := cutX (region := r3bbabbbaaa) g3bbabbbaaaa g3bbabbbaaab
noncomputable def r3bbabbbaab : Panel := {r3bbabbbaa with xl := r3bbabbbaa.xl.mid r3bbabbbaa.xr}
noncomputable def hg3bbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,1],[4,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaab : List (List ℕ) := [[],[10,2,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaab : SqPack.T5.Geo12.S30490482745d5765.fees.valid (13/512) (7/256) r3bbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30490482745d5765.valid
theorem cents3bbabbbaab : SqPack.T5.Geo12.S30490482745d5765.fees.pass 95 35 (select hg3bbabbbaab hw) (select vg3bbabbbaab vw) = true := by decide +kernel
theorem g3bbabbbaab : At table 95 35 (13/512) (7/256) r3bbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaab hg3bbabbbaab vg3bbabbbaab cents3bbabbbaab
theorem g3bbabbbaa : At table 95 35 (13/512) (7/256) r3bbabbbaa := cutX (region := r3bbabbbaa) g3bbabbbaaa g3bbabbbaab
noncomputable def r3bbabbbab : Panel := {r3bbabbba with xl := r3bbabbba.xl.mid r3bbabbba.xr}
noncomputable def hg3bbabbbab : List (List ℕ) := [[2,0,0,0,0,0,1],[4,0,0,2],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbab : List (List ℕ) := [[],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbab : SqPack.T5.Geo12.S892a6b13a7fded5f.fees.valid (13/512) (7/256) r3bbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S892a6b13a7fded5f.valid
theorem cents3bbabbbab : SqPack.T5.Geo12.S892a6b13a7fded5f.fees.pass 95 35 (select hg3bbabbbab hw) (select vg3bbabbbab vw) = true := by decide +kernel
theorem g3bbabbbab : At table 95 35 (13/512) (7/256) r3bbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbab hg3bbabbbab vg3bbabbbab cents3bbabbbab
theorem g3bbabbba : At table 95 35 (13/512) (7/256) r3bbabbba := cutX (region := r3bbabbba) g3bbabbbaa g3bbabbbab
noncomputable def r3bbabbbb : Panel := {r3bbabbb with xl := r3bbabbb.xl.mid r3bbabbb.xr}
noncomputable def hg3bbabbbb : List (List ℕ) := [[2,1,0,0,7],[4,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbb : List (List ℕ) := [[],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbb : SqPack.T5.Geo12.Sf65d18633e676b50.fees.valid (13/512) (7/256) r3bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf65d18633e676b50.valid
theorem cents3bbabbbb : SqPack.T5.Geo12.Sf65d18633e676b50.fees.pass 95 35 (select hg3bbabbbb hw) (select vg3bbabbbb vw) = true := by decide +kernel
theorem g3bbabbbb : At table 95 35 (13/512) (7/256) r3bbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbb hg3bbabbbb vg3bbabbbb cents3bbabbbb
theorem g3bbabbb : At table 95 35 (13/512) (7/256) r3bbabbb := cutX (region := r3bbabbb) g3bbabbba g3bbabbbb
theorem g3bbabb : At table 95 35 (13/512) (7/256) r3bbabb := cutY (region := r3bbabb) g3bbabba g3bbabbb
theorem g3bbab : At table 95 35 (13/512) (7/256) r3bbab := cutY (region := r3bbab) g3bbaba g3bbabb
theorem g3bba : At table 95 35 (13/512) (7/256) r3bba := cutY (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 20 95 35 .middle .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0],[4,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaa : List (List ℕ) := [[],[3,2,6,0,0,0],[5,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaa : SqPack.T5.Geo12.S6a98e8d5013aedea.fees.valid (7/256) (15/512) r3bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a98e8d5013aedea.valid
theorem cents3bbbaa : SqPack.T5.Geo12.S6a98e8d5013aedea.fees.pass 95 35 (select hg3bbbaa hw) (select vg3bbbaa vw) = true := by decide +kernel
theorem g3bbbaa : At table 95 35 (7/256) (15/512) r3bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaa hg3bbbaa vg3bbbaa cents3bbbaa
noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
noncomputable def r3bbbaba : Panel := {r3bbbab with yr := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def hg3bbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,1,1],[4,0,0,2],[6,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaba : List (List ℕ) := [[],[6,6,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaba : SqPack.T5.Geo12.Sd989d44512bfa568.fees.valid (7/256) (15/512) r3bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd989d44512bfa568.valid
theorem cents3bbbaba : SqPack.T5.Geo12.Sd989d44512bfa568.fees.pass 95 35 (select hg3bbbaba hw) (select vg3bbbaba vw) = true := by decide +kernel
theorem g3bbbaba : At table 95 35 (7/256) (15/512) r3bbbaba := windowAt SqPack.T5.Cell20.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaba hg3bbbaba vg3bbbaba cents3bbbaba
noncomputable def r3bbbabb : Panel := {r3bbbab with yl := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def r3bbbabba : Panel := {r3bbbabb with yr := r3bbbabb.yl.mid r3bbbabb.yr}
noncomputable def hg3bbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,2],[4,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabba : List (List ℕ) := [[],[10,2,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabba : SqPack.T5.Geo12.Sb3c9bb8e0b997865.fees.valid (7/256) (15/512) r3bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3c9bb8e0b997865.valid
theorem cents3bbbabba : SqPack.T5.Geo12.Sb3c9bb8e0b997865.fees.pass 95 35 (select hg3bbbabba hw) (select vg3bbbabba vw) = true := by decide +kernel
theorem g3bbbabba : At table 95 35 (7/256) (15/512) r3bbbabba := windowAt SqPack.T5.Cell20.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabba hg3bbbabba vg3bbbabba cents3bbbabba
noncomputable def r3bbbabbb : Panel := {r3bbbabb with yl := r3bbbabb.yl.mid r3bbbabb.yr}
noncomputable def r3bbbabbba : Panel := {r3bbbabbb with xr := r3bbbabbb.xl.mid r3bbbabbb.xr}
noncomputable def r3bbbabbbaa : Panel := {r3bbbabbba with xr := r3bbbabbba.xl.mid r3bbbabbba.xr}
noncomputable def r3bbbabbbaaa : Panel := {r3bbbabbbaa with xr := r3bbbabbbaa.xl.mid r3bbbabbbaa.xr}
noncomputable def r3bbbabbbaaaa : Panel := {r3bbbabbbaaa with xr := r3bbbabbbaaa.xl.mid r3bbbabbbaaa.xr}
noncomputable def r3bbbabbbaaaaa : Panel := {r3bbbabbbaaaa with xr := r3bbbabbbaaaa.xl.mid r3bbbabbbaaaa.xr}
noncomputable def r3bbbabbbaaaaaa : Panel := {r3bbbabbbaaaaa with yr := r3bbbabbbaaaaa.yl.mid r3bbbabbbaaaaa.yr}
noncomputable def hg3bbbabbbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[4,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaaaaaa : List (List ℕ) := [[],[10,1,0,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaaaaaa : SqPack.T5.Geo12.S062b6409cd024365.fees.valid (7/256) (15/512) r3bbbabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S062b6409cd024365.valid
theorem cents3bbbabbbaaaaaa : SqPack.T5.Geo12.S062b6409cd024365.fees.pass 95 35 (select hg3bbbabbbaaaaaa hw) (select vg3bbbabbbaaaaaa vw) = true := by decide +kernel
theorem g3bbbabbbaaaaaa : At table 95 35 (7/256) (15/512) r3bbbabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaaaaaa hg3bbbabbbaaaaaa vg3bbbabbbaaaaaa cents3bbbabbbaaaaaa
noncomputable def r3bbbabbbaaaaab : Panel := {r3bbbabbbaaaaa with yl := r3bbbabbbaaaaa.yl.mid r3bbbabbbaaaaa.yr}
noncomputable def r3bbbabbbaaaaaba : Panel := {r3bbbabbbaaaaab with yr := r3bbbabbbaaaaab.yl.mid r3bbbabbbaaaaab.yr}
noncomputable def hg3bbbabbbaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,1],[4,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaaaaaba : List (List ℕ) := [[],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaaaaaba : SqPack.T5.Geo12.Sd96cbc1816536308.fees.valid (7/256) (15/512) r3bbbabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd96cbc1816536308.valid
theorem cents3bbbabbbaaaaaba : SqPack.T5.Geo12.Sd96cbc1816536308.fees.pass 95 35 (select hg3bbbabbbaaaaaba hw) (select vg3bbbabbbaaaaaba vw) = true := by decide +kernel
theorem g3bbbabbbaaaaaba : At table 95 35 (7/256) (15/512) r3bbbabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaaaaaba hg3bbbabbbaaaaaba vg3bbbabbbaaaaaba cents3bbbabbbaaaaaba
noncomputable def r3bbbabbbaaaaabb : Panel := {r3bbbabbbaaaaab with yl := r3bbbabbbaaaaab.yl.mid r3bbbabbbaaaaab.yr}
noncomputable def hg3bbbabbbaaaaabb : List (List ℕ) := [[],[4,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaaaaabb : List (List ℕ) := [[],[10,1,0,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaaaaabb : SqPack.T5.Geo12.Sb4153d829841952e.fees.valid (7/256) (15/512) r3bbbabbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4153d829841952e.valid
theorem cents3bbbabbbaaaaabb : SqPack.T5.Geo12.Sb4153d829841952e.fees.pass 95 35 (select hg3bbbabbbaaaaabb hw) (select vg3bbbabbbaaaaabb vw) = true := by decide +kernel
theorem g3bbbabbbaaaaabb : At table 95 35 (7/256) (15/512) r3bbbabbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaaaaabb hg3bbbabbbaaaaabb vg3bbbabbbaaaaabb cents3bbbabbbaaaaabb
theorem g3bbbabbbaaaaab : At table 95 35 (7/256) (15/512) r3bbbabbbaaaaab := cutY (region := r3bbbabbbaaaaab) g3bbbabbbaaaaaba g3bbbabbbaaaaabb
theorem g3bbbabbbaaaaa : At table 95 35 (7/256) (15/512) r3bbbabbbaaaaa := cutY (region := r3bbbabbbaaaaa) g3bbbabbbaaaaaa g3bbbabbbaaaaab
noncomputable def r3bbbabbbaaaab : Panel := {r3bbbabbbaaaa with xl := r3bbbabbbaaaa.xl.mid r3bbbabbbaaaa.xr}
noncomputable def hg3bbbabbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,1],[4,0,0,0,1],[6,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaaaab : List (List ℕ) := [[],[10,1,0,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaaaab : SqPack.T5.Geo12.Se01ebd8e07d145e1.fees.valid (7/256) (15/512) r3bbbabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se01ebd8e07d145e1.valid
theorem cents3bbbabbbaaaab : SqPack.T5.Geo12.Se01ebd8e07d145e1.fees.pass 95 35 (select hg3bbbabbbaaaab hw) (select vg3bbbabbbaaaab vw) = true := by decide +kernel
theorem g3bbbabbbaaaab : At table 95 35 (7/256) (15/512) r3bbbabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaaaab hg3bbbabbbaaaab vg3bbbabbbaaaab cents3bbbabbbaaaab
theorem g3bbbabbbaaaa : At table 95 35 (7/256) (15/512) r3bbbabbbaaaa := cutX (region := r3bbbabbbaaaa) g3bbbabbbaaaaa g3bbbabbbaaaab
noncomputable def r3bbbabbbaaab : Panel := {r3bbbabbbaaa with xl := r3bbbabbbaaa.xl.mid r3bbbabbbaaa.xr}
noncomputable def hg3bbbabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,1],[4,0,0,0,1],[6,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaaab : List (List ℕ) := [[],[10,2,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaaab : SqPack.T5.Geo12.S145ef4aefd4282da.fees.valid (7/256) (15/512) r3bbbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S145ef4aefd4282da.valid
theorem cents3bbbabbbaaab : SqPack.T5.Geo12.S145ef4aefd4282da.fees.pass 95 35 (select hg3bbbabbbaaab hw) (select vg3bbbabbbaaab vw) = true := by decide +kernel
theorem g3bbbabbbaaab : At table 95 35 (7/256) (15/512) r3bbbabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaaab hg3bbbabbbaaab vg3bbbabbbaaab cents3bbbabbbaaab
theorem g3bbbabbbaaa : At table 95 35 (7/256) (15/512) r3bbbabbbaaa := cutX (region := r3bbbabbbaaa) g3bbbabbbaaaa g3bbbabbbaaab
noncomputable def r3bbbabbbaab : Panel := {r3bbbabbbaa with xl := r3bbbabbbaa.xl.mid r3bbbabbbaa.xr}
noncomputable def hg3bbbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,1],[4,0,0,0,1],[6,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaab : List (List ℕ) := [[],[10,2,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaab : SqPack.T5.Geo12.S0f2d693b973a7ca1.fees.valid (7/256) (15/512) r3bbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f2d693b973a7ca1.valid
theorem cents3bbbabbbaab : SqPack.T5.Geo12.S0f2d693b973a7ca1.fees.pass 95 35 (select hg3bbbabbbaab hw) (select vg3bbbabbbaab vw) = true := by decide +kernel
theorem g3bbbabbbaab : At table 95 35 (7/256) (15/512) r3bbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaab hg3bbbabbbaab vg3bbbabbbaab cents3bbbabbbaab
theorem g3bbbabbbaa : At table 95 35 (7/256) (15/512) r3bbbabbbaa := cutX (region := r3bbbabbbaa) g3bbbabbbaaa g3bbbabbbaab
noncomputable def r3bbbabbbab : Panel := {r3bbbabbba with xl := r3bbbabbba.xl.mid r3bbbabbba.xr}
noncomputable def hg3bbbabbbab : List (List ℕ) := [[2,0,0,0,0,0,1],[4,0,0,2],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbab : List (List ℕ) := [[],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbab : SqPack.T5.Geo12.S188933d3f32cf55c.fees.valid (7/256) (15/512) r3bbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S188933d3f32cf55c.valid
theorem cents3bbbabbbab : SqPack.T5.Geo12.S188933d3f32cf55c.fees.pass 95 35 (select hg3bbbabbbab hw) (select vg3bbbabbbab vw) = true := by decide +kernel
theorem g3bbbabbbab : At table 95 35 (7/256) (15/512) r3bbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbab hg3bbbabbbab vg3bbbabbbab cents3bbbabbbab
theorem g3bbbabbba : At table 95 35 (7/256) (15/512) r3bbbabbba := cutX (region := r3bbbabbba) g3bbbabbbaa g3bbbabbbab
noncomputable def r3bbbabbbb : Panel := {r3bbbabbb with xl := r3bbbabbb.xl.mid r3bbbabbb.xr}
noncomputable def hg3bbbabbbb : List (List ℕ) := [[2,1,0,0,7],[4,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbb : List (List ℕ) := [[],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbb : SqPack.T5.Geo12.Sef7a1a708261e369.fees.valid (7/256) (15/512) r3bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef7a1a708261e369.valid
theorem cents3bbbabbbb : SqPack.T5.Geo12.Sef7a1a708261e369.fees.pass 95 35 (select hg3bbbabbbb hw) (select vg3bbbabbbb vw) = true := by decide +kernel
theorem g3bbbabbbb : At table 95 35 (7/256) (15/512) r3bbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbb hg3bbbabbbb vg3bbbabbbb cents3bbbabbbb
theorem g3bbbabbb : At table 95 35 (7/256) (15/512) r3bbbabbb := cutX (region := r3bbbabbb) g3bbbabbba g3bbbabbbb
theorem g3bbbabb : At table 95 35 (7/256) (15/512) r3bbbabb := cutY (region := r3bbbabb) g3bbbabba g3bbbabbb
theorem g3bbbab : At table 95 35 (7/256) (15/512) r3bbbab := cutY (region := r3bbbab) g3bbbaba g3bbbabb
theorem g3bbba : At table 95 35 (7/256) (15/512) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
theorem f3bbba : Paid table 20 95 35 .middle .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g3bbba
noncomputable def r3bbbb : Panel := relative .middle .left 0 0
noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,2,0,0,1,0],[4,0],[6,2,0,1,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,1],[3,0,0,1,1,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbba : List (List ℕ) := [[],[3,2,6,0,0,0],[5,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,1,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbba : SqPack.T5.Geo12.Sb5398c4471474ead.fees.valid (15/512) (1/32) r3bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5398c4471474ead.valid
theorem cents3bbbba : SqPack.T5.Geo12.Sb5398c4471474ead.fees.pass 95 35 (select hg3bbbba hw) (select vg3bbbba vw) = true := by decide +kernel
theorem g3bbbba : At table 95 35 (15/512) (1/32) r3bbbba := windowAt SqPack.T5.Cell20.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbba hg3bbbba vg3bbbba cents3bbbba
noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def r3bbbbba : Panel := {r3bbbbb with yr := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def hg3bbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,2,1],[4,0,0,2],[6,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbba : List (List ℕ) := [[],[3,9,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbba : SqPack.T5.Geo12.S96899153d0dd7ae8.fees.valid (15/512) (1/32) r3bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96899153d0dd7ae8.valid
theorem cents3bbbbba : SqPack.T5.Geo12.S96899153d0dd7ae8.fees.pass 95 35 (select hg3bbbbba hw) (select vg3bbbbba vw) = true := by decide +kernel
theorem g3bbbbba : At table 95 35 (15/512) (1/32) r3bbbbba := windowAt SqPack.T5.Cell20.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbba hg3bbbbba vg3bbbbba cents3bbbbba
noncomputable def r3bbbbbb : Panel := {r3bbbbb with yl := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def r3bbbbbba : Panel := {r3bbbbbb with yr := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def hg3bbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,2],[4,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbba : List (List ℕ) := [[],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbba : SqPack.T5.Geo12.Sf842265e7eec0afb.fees.valid (15/512) (1/32) r3bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf842265e7eec0afb.valid
theorem cents3bbbbbba : SqPack.T5.Geo12.Sf842265e7eec0afb.fees.pass 95 35 (select hg3bbbbbba hw) (select vg3bbbbbba vw) = true := by decide +kernel
theorem g3bbbbbba : At table 95 35 (15/512) (1/32) r3bbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbba hg3bbbbbba vg3bbbbbba cents3bbbbbba
noncomputable def r3bbbbbbb : Panel := {r3bbbbbb with yl := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def r3bbbbbbba : Panel := {r3bbbbbbb with xr := r3bbbbbbb.xl.mid r3bbbbbbb.xr}
noncomputable def r3bbbbbbbaa : Panel := {r3bbbbbbba with xr := r3bbbbbbba.xl.mid r3bbbbbbba.xr}
noncomputable def r3bbbbbbbaaa : Panel := {r3bbbbbbbaa with yr := r3bbbbbbbaa.yl.mid r3bbbbbbbaa.yr}
noncomputable def hg3bbbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[4,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaaa : List (List ℕ) := [[],[10,1,0,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaaa : SqPack.T5.Geo12.Sf5980c50a4d3051d.fees.valid (15/512) (1/32) r3bbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5980c50a4d3051d.valid
theorem cents3bbbbbbbaaa : SqPack.T5.Geo12.Sf5980c50a4d3051d.fees.pass 95 35 (select hg3bbbbbbbaaa hw) (select vg3bbbbbbbaaa vw) = true := by decide +kernel
theorem g3bbbbbbbaaa : At table 95 35 (15/512) (1/32) r3bbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaaa hg3bbbbbbbaaa vg3bbbbbbbaaa cents3bbbbbbbaaa
noncomputable def r3bbbbbbbaab : Panel := {r3bbbbbbbaa with yl := r3bbbbbbbaa.yl.mid r3bbbbbbbaa.yr}
noncomputable def r3bbbbbbbaaba : Panel := {r3bbbbbbbaab with yr := r3bbbbbbbaab.yl.mid r3bbbbbbbaab.yr}
noncomputable def hg3bbbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,1],[4,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaaba : List (List ℕ) := [[],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaaba : SqPack.T5.Geo12.S962fe96c10ee9a6c.fees.valid (15/512) (1/32) r3bbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S962fe96c10ee9a6c.valid
theorem cents3bbbbbbbaaba : SqPack.T5.Geo12.S962fe96c10ee9a6c.fees.pass 95 35 (select hg3bbbbbbbaaba hw) (select vg3bbbbbbbaaba vw) = true := by decide +kernel
theorem g3bbbbbbbaaba : At table 95 35 (15/512) (1/32) r3bbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaaba hg3bbbbbbbaaba vg3bbbbbbbaaba cents3bbbbbbbaaba
noncomputable def r3bbbbbbbaabb : Panel := {r3bbbbbbbaab with yl := r3bbbbbbbaab.yl.mid r3bbbbbbbaab.yr}
noncomputable def hg3bbbbbbbaabb : List (List ℕ) := [[],[4,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaabb : List (List ℕ) := [[],[10,2,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaabb : SqPack.T5.Geo12.Se7fa970d438d285b.fees.valid (15/512) (1/32) r3bbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7fa970d438d285b.valid
theorem cents3bbbbbbbaabb : SqPack.T5.Geo12.Se7fa970d438d285b.fees.pass 95 35 (select hg3bbbbbbbaabb hw) (select vg3bbbbbbbaabb vw) = true := by decide +kernel
theorem g3bbbbbbbaabb : At table 95 35 (15/512) (1/32) r3bbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaabb hg3bbbbbbbaabb vg3bbbbbbbaabb cents3bbbbbbbaabb
theorem g3bbbbbbbaab : At table 95 35 (15/512) (1/32) r3bbbbbbbaab := cutY (region := r3bbbbbbbaab) g3bbbbbbbaaba g3bbbbbbbaabb
theorem g3bbbbbbbaa : At table 95 35 (15/512) (1/32) r3bbbbbbbaa := cutY (region := r3bbbbbbbaa) g3bbbbbbbaaa g3bbbbbbbaab
noncomputable def r3bbbbbbbab : Panel := {r3bbbbbbba with xl := r3bbbbbbba.xl.mid r3bbbbbbba.xr}
noncomputable def hg3bbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,1],[4,0,0,2],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbab : List (List ℕ) := [[],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbab : SqPack.T5.Geo12.S2c8710c364b4f510.fees.valid (15/512) (1/32) r3bbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c8710c364b4f510.valid
theorem cents3bbbbbbbab : SqPack.T5.Geo12.S2c8710c364b4f510.fees.pass 95 35 (select hg3bbbbbbbab hw) (select vg3bbbbbbbab vw) = true := by decide +kernel
theorem g3bbbbbbbab : At table 95 35 (15/512) (1/32) r3bbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbab hg3bbbbbbbab vg3bbbbbbbab cents3bbbbbbbab
theorem g3bbbbbbba : At table 95 35 (15/512) (1/32) r3bbbbbbba := cutX (region := r3bbbbbbba) g3bbbbbbbaa g3bbbbbbbab
noncomputable def r3bbbbbbbb : Panel := {r3bbbbbbb with xl := r3bbbbbbb.xl.mid r3bbbbbbb.xr}
noncomputable def hg3bbbbbbbb : List (List ℕ) := [[2,1,0,0,7],[4,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbb : List (List ℕ) := [[],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbb : SqPack.T5.Geo12.S5342b8033c8c98a1.fees.valid (15/512) (1/32) r3bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5342b8033c8c98a1.valid
theorem cents3bbbbbbbb : SqPack.T5.Geo12.S5342b8033c8c98a1.fees.pass 95 35 (select hg3bbbbbbbb hw) (select vg3bbbbbbbb vw) = true := by decide +kernel
theorem g3bbbbbbbb : At table 95 35 (15/512) (1/32) r3bbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbb hg3bbbbbbbb vg3bbbbbbbb cents3bbbbbbbb
theorem g3bbbbbbb : At table 95 35 (15/512) (1/32) r3bbbbbbb := cutX (region := r3bbbbbbb) g3bbbbbbba g3bbbbbbbb
theorem g3bbbbbb : At table 95 35 (15/512) (1/32) r3bbbbbb := cutY (region := r3bbbbbb) g3bbbbbba g3bbbbbbb
theorem g3bbbbb : At table 95 35 (15/512) (1/32) r3bbbbb := cutY (region := r3bbbbb) g3bbbbba g3bbbbbb
theorem g3bbbb : At table 95 35 (15/512) (1/32) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
theorem f3bbbb : Paid table 20 95 35 .middle .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bbbb
theorem f3bbb : Paid table 20 95 35 .middle .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 20 95 35 .middle .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 20 95 35 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
#print axioms f3b
end SqPack.T5.Cell20.Cut95N35B1
