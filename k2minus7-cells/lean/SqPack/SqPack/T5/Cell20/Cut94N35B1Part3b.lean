import SqPack.T5.Geo12.P06435
import SqPack.T5.Geo12.P06439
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
import SqPack.T5.Geo12.P09418
import SqPack.T5.Geo12.P09624
import SqPack.T5.Geo12.P09705
import SqPack.T5.Geo12.P09706
import SqPack.T5.Geo12.P09707
import SqPack.T5.Geo12.P09841
import SqPack.T5.Geo12.P09842
import SqPack.T5.Geo12.P10071
import SqPack.T5.Geo12.P10663
import SqPack.T5.Geo12.P11155
import SqPack.T5.Geo12.P11307
import SqPack.T5.Geo12.P11326
import SqPack.T5.Geo12.P11327
import SqPack.T5.Geo12.P11984
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut94N35B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut94N35B1
noncomputable def r3baa : Panel := relative .middle .left 0 0
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,0,2],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaa : List (List ℕ) := [[],[1,1,1,1,0,0,0,0,0,0,0,0,0],[6,6,0,0,0],[5,1,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3baaa : SqPack.T5.Geo12.S8df37062a10aa53c.fees.valid (5/256) (11/512) r3baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8df37062a10aa53c.valid
theorem cents3baaa : SqPack.T5.Geo12.S8df37062a10aa53c.fees.pass 94 35 (select hg3baaa hw) (select vg3baaa vw) = true := by decide +kernel
theorem g3baaa : At table 94 35 (5/256) (11/512) r3baaa := windowAt SqPack.T5.Cell20.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaa hg3baaa vg3baaa cents3baaa
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaba : Panel := {r3baab with yr := r3baab.yl.mid r3baab.yr}
noncomputable def hg3baaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,4],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3baaba : SqPack.T5.Geo12.S8cc6d704721cea81.fees.valid (5/256) (11/512) r3baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cc6d704721cea81.valid
theorem cents3baaba : SqPack.T5.Geo12.S8cc6d704721cea81.fees.pass 94 35 (select hg3baaba hw) (select vg3baaba vw) = true := by decide +kernel
theorem g3baaba : At table 94 35 (5/256) (11/512) r3baaba := windowAt SqPack.T5.Cell20.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaba hg3baaba vg3baaba cents3baaba
noncomputable def r3baabb : Panel := {r3baab with yl := r3baab.yl.mid r3baab.yr}
noncomputable def hg3baabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
theorem geom3baabb : SqPack.T5.Geo12.S734672d7848d4ab8.fees.valid (5/256) (11/512) r3baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S734672d7848d4ab8.valid
theorem cents3baabb : SqPack.T5.Geo12.S734672d7848d4ab8.fees.pass 94 35 (select hg3baabb hw) (select vg3baabb vw) = true := by decide +kernel
theorem g3baabb : At table 94 35 (5/256) (11/512) r3baabb := windowAt SqPack.T5.Cell20.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabb hg3baabb vg3baabb cents3baabb
theorem g3baab : At table 94 35 (5/256) (11/512) r3baab := cutY (region := r3baab) g3baaba g3baabb
theorem g3baa : At table 94 35 (5/256) (11/512) r3baa := cutY (region := r3baa) g3baaa g3baab
theorem f3baa : Paid table 20 94 35 .middle .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g3baa
noncomputable def r3baba : Panel := relative .middle .left 0 0
noncomputable def r3babaa : Panel := {r3baba with yr := r3baba.yl.mid r3baba.yr}
noncomputable def hg3babaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaa : List (List ℕ) := [[],[1,1,1,1,0,0,0,0,0,0,0,0,0],[4,1,6,0,0,0],[5,1,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3babaa : SqPack.T5.Geo12.S205b5d51cbc66cdd.fees.valid (11/512) (3/128) r3babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S205b5d51cbc66cdd.valid
theorem cents3babaa : SqPack.T5.Geo12.S205b5d51cbc66cdd.fees.pass 94 35 (select hg3babaa hw) (select vg3babaa vw) = true := by decide +kernel
theorem g3babaa : At table 94 35 (11/512) (3/128) r3babaa := windowAt SqPack.T5.Cell20.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaa hg3babaa vg3babaa cents3babaa
noncomputable def r3babab : Panel := {r3baba with yl := r3baba.yl.mid r3baba.yr}
noncomputable def r3bababa : Panel := {r3babab with yr := r3babab.yl.mid r3babab.yr}
noncomputable def hg3bababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,2,1],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3bababa : SqPack.T5.Geo12.S27b13add8da294d7.fees.valid (11/512) (3/128) r3bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27b13add8da294d7.valid
theorem cents3bababa : SqPack.T5.Geo12.S27b13add8da294d7.fees.pass 94 35 (select hg3bababa hw) (select vg3bababa vw) = true := by decide +kernel
theorem g3bababa : At table 94 35 (11/512) (3/128) r3bababa := windowAt SqPack.T5.Cell20.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababa hg3bababa vg3bababa cents3bababa
noncomputable def r3bababb : Panel := {r3babab with yl := r3babab.yl.mid r3babab.yr}
noncomputable def r3bababba : Panel := {r3bababb with yr := r3bababb.yl.mid r3bababb.yr}
noncomputable def hg3bababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3bababba : SqPack.T5.Geo12.Sa4c355f33c0348c9.fees.valid (11/512) (3/128) r3bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4c355f33c0348c9.valid
theorem cents3bababba : SqPack.T5.Geo12.Sa4c355f33c0348c9.fees.pass 94 35 (select hg3bababba hw) (select vg3bababba vw) = true := by decide +kernel
theorem g3bababba : At table 94 35 (11/512) (3/128) r3bababba := windowAt SqPack.T5.Cell20.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababba hg3bababba vg3bababba cents3bababba
noncomputable def r3bababbb : Panel := {r3bababb with yl := r3bababb.yl.mid r3bababb.yr}
noncomputable def r3bababbba : Panel := {r3bababbb with xr := r3bababbb.xl.mid r3bababbb.xr}
noncomputable def hg3bababbba : List (List ℕ) := [[2,0,0,0,0,0,1],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3bababbba : SqPack.T5.Geo12.S805ad66cfb44aacd.fees.valid (11/512) (3/128) r3bababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S805ad66cfb44aacd.valid
theorem cents3bababbba : SqPack.T5.Geo12.S805ad66cfb44aacd.fees.pass 94 35 (select hg3bababbba hw) (select vg3bababbba vw) = true := by decide +kernel
theorem g3bababbba : At table 94 35 (11/512) (3/128) r3bababbba := windowAt SqPack.T5.Cell20.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbba hg3bababbba vg3bababbba cents3bababbba
noncomputable def r3bababbbb : Panel := {r3bababbb with xl := r3bababbb.xl.mid r3bababbb.xr}
noncomputable def r3bababbbba : Panel := {r3bababbbb with xr := r3bababbbb.xl.mid r3bababbbb.xr}
noncomputable def hg3bababbbba : List (List ℕ) := [[2,0,0,0,0,0,1],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3bababbbba : SqPack.T5.Geo12.Sabdb89c83529127e.fees.valid (11/512) (3/128) r3bababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabdb89c83529127e.valid
theorem cents3bababbbba : SqPack.T5.Geo12.Sabdb89c83529127e.fees.pass 94 35 (select hg3bababbbba hw) (select vg3bababbbba vw) = true := by decide +kernel
theorem g3bababbbba : At table 94 35 (11/512) (3/128) r3bababbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbba hg3bababbbba vg3bababbbba cents3bababbbba
noncomputable def r3bababbbbb : Panel := {r3bababbbb with xl := r3bababbbb.xl.mid r3bababbbb.xr}
noncomputable def r3bababbbbba : Panel := {r3bababbbbb with yr := r3bababbbbb.yl.mid r3bababbbbb.yr}
noncomputable def hg3bababbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbbba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3bababbbbba : SqPack.T5.Geo12.Sa04aa56d9246a633.fees.valid (11/512) (3/128) r3bababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa04aa56d9246a633.valid
theorem cents3bababbbbba : SqPack.T5.Geo12.Sa04aa56d9246a633.fees.pass 94 35 (select hg3bababbbbba hw) (select vg3bababbbbba vw) = true := by decide +kernel
theorem g3bababbbbba : At table 94 35 (11/512) (3/128) r3bababbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbbba hg3bababbbbba vg3bababbbbba cents3bababbbbba
noncomputable def r3bababbbbbb : Panel := {r3bababbbbb with yl := r3bababbbbb.yl.mid r3bababbbbb.yr}
noncomputable def r3bababbbbbba : Panel := {r3bababbbbbb with xr := r3bababbbbbb.xl.mid r3bababbbbbb.xr}
noncomputable def hg3bababbbbbba : List (List ℕ) := [[2,0,0,0,0,0,1],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbbbba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3bababbbbbba : SqPack.T5.Geo12.S1d85ec3bb29ec727.fees.valid (11/512) (3/128) r3bababbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d85ec3bb29ec727.valid
theorem cents3bababbbbbba : SqPack.T5.Geo12.S1d85ec3bb29ec727.fees.pass 94 35 (select hg3bababbbbbba hw) (select vg3bababbbbbba vw) = true := by decide +kernel
theorem g3bababbbbbba : At table 94 35 (11/512) (3/128) r3bababbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbbbba hg3bababbbbbba vg3bababbbbbba cents3bababbbbbba
noncomputable def r3bababbbbbbb : Panel := {r3bababbbbbb with xl := r3bababbbbbb.xl.mid r3bababbbbbb.xr}
noncomputable def r3bababbbbbbba : Panel := {r3bababbbbbbb with yr := r3bababbbbbbb.yl.mid r3bababbbbbbb.yr}
noncomputable def hg3bababbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbbbbba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,3,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3bababbbbbbba : SqPack.T5.Geo12.S2e02e60e998d1c01.fees.valid (11/512) (3/128) r3bababbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e02e60e998d1c01.valid
theorem cents3bababbbbbbba : SqPack.T5.Geo12.S2e02e60e998d1c01.fees.pass 94 35 (select hg3bababbbbbbba hw) (select vg3bababbbbbbba vw) = true := by decide +kernel
theorem g3bababbbbbbba : At table 94 35 (11/512) (3/128) r3bababbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbbbbba hg3bababbbbbbba vg3bababbbbbbba cents3bababbbbbbba
noncomputable def r3bababbbbbbbb : Panel := {r3bababbbbbbb with yl := r3bababbbbbbb.yl.mid r3bababbbbbbb.yr}
noncomputable def r3bababbbbbbbba : Panel := {r3bababbbbbbbb with yr := r3bababbbbbbbb.yl.mid r3bababbbbbbbb.yr}
noncomputable def hg3bababbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbbbbbba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3bababbbbbbbba : SqPack.T5.Geo12.Sceba9c2afee295ec.fees.valid (11/512) (3/128) r3bababbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceba9c2afee295ec.valid
theorem cents3bababbbbbbbba : SqPack.T5.Geo12.Sceba9c2afee295ec.fees.pass 94 35 (select hg3bababbbbbbbba hw) (select vg3bababbbbbbbba vw) = true := by decide +kernel
theorem g3bababbbbbbbba : At table 94 35 (11/512) (3/128) r3bababbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbbbbbba hg3bababbbbbbbba vg3bababbbbbbbba cents3bababbbbbbbba
noncomputable def r3bababbbbbbbbb : Panel := {r3bababbbbbbbb with yl := r3bababbbbbbbb.yl.mid r3bababbbbbbbb.yr}
noncomputable def hg3bababbbbbbbbb : List (List ℕ) := [[],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbbbbbbb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3bababbbbbbbbb : SqPack.T5.Geo12.Seee28b010bb619c3.fees.valid (11/512) (3/128) r3bababbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seee28b010bb619c3.valid
theorem cents3bababbbbbbbbb : SqPack.T5.Geo12.Seee28b010bb619c3.fees.pass 94 35 (select hg3bababbbbbbbbb hw) (select vg3bababbbbbbbbb vw) = true := by decide +kernel
theorem g3bababbbbbbbbb : At table 94 35 (11/512) (3/128) r3bababbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbbbbbbb hg3bababbbbbbbbb vg3bababbbbbbbbb cents3bababbbbbbbbb
theorem g3bababbbbbbbb : At table 94 35 (11/512) (3/128) r3bababbbbbbbb := cutY (region := r3bababbbbbbbb) g3bababbbbbbbba g3bababbbbbbbbb
theorem g3bababbbbbbb : At table 94 35 (11/512) (3/128) r3bababbbbbbb := cutY (region := r3bababbbbbbb) g3bababbbbbbba g3bababbbbbbbb
theorem g3bababbbbbb : At table 94 35 (11/512) (3/128) r3bababbbbbb := cutX (region := r3bababbbbbb) g3bababbbbbba g3bababbbbbbb
theorem g3bababbbbb : At table 94 35 (11/512) (3/128) r3bababbbbb := cutY (region := r3bababbbbb) g3bababbbbba g3bababbbbbb
theorem g3bababbbb : At table 94 35 (11/512) (3/128) r3bababbbb := cutX (region := r3bababbbb) g3bababbbba g3bababbbbb
theorem g3bababbb : At table 94 35 (11/512) (3/128) r3bababbb := cutX (region := r3bababbb) g3bababbba g3bababbbb
theorem g3bababb : At table 94 35 (11/512) (3/128) r3bababb := cutY (region := r3bababb) g3bababba g3bababbb
theorem g3babab : At table 94 35 (11/512) (3/128) r3babab := cutY (region := r3babab) g3bababa g3bababb
theorem g3baba : At table 94 35 (11/512) (3/128) r3baba := cutY (region := r3baba) g3babaa g3babab
theorem f3baba : Paid table 20 94 35 .middle .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g3baba
noncomputable def r3babb : Panel := relative .middle .left 0 0
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def hg3babba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babba : List (List ℕ) := [[],[1,1,1,1,0,0,0,0,0,0,0,0,0],[4,1,6,0,0,0],[5,1,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3babba : SqPack.T5.Geo12.S5d08a9c72e149337.fees.valid (3/128) (13/512) r3babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d08a9c72e149337.valid
theorem cents3babba : SqPack.T5.Geo12.S5d08a9c72e149337.fees.pass 94 35 (select hg3babba hw) (select vg3babba vw) = true := by decide +kernel
theorem g3babba : At table 94 35 (3/128) (13/512) r3babba := windowAt SqPack.T5.Cell20.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom3babba hg3babba vg3babba cents3babba
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbba : Panel := {r3babbb with yr := r3babbb.yl.mid r3babbb.yr}
noncomputable def hg3babbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,4],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3babbba : SqPack.T5.Geo12.S769636b860b8de62.fees.valid (3/128) (13/512) r3babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S769636b860b8de62.valid
theorem cents3babbba : SqPack.T5.Geo12.S769636b860b8de62.fees.pass 94 35 (select hg3babbba hw) (select vg3babbba vw) = true := by decide +kernel
theorem g3babbba : At table 94 35 (3/128) (13/512) r3babbba := windowAt SqPack.T5.Cell20.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbba hg3babbba vg3babbba cents3babbba
noncomputable def r3babbbb : Panel := {r3babbb with yl := r3babbb.yl.mid r3babbb.yr}
noncomputable def r3babbbba : Panel := {r3babbbb with yr := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def hg3babbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,2],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3babbbba : SqPack.T5.Geo12.Se8f8dc52b6d96500.fees.valid (3/128) (13/512) r3babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8f8dc52b6d96500.valid
theorem cents3babbbba : SqPack.T5.Geo12.Se8f8dc52b6d96500.fees.pass 94 35 (select hg3babbbba hw) (select vg3babbbba vw) = true := by decide +kernel
theorem g3babbbba : At table 94 35 (3/128) (13/512) r3babbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbba hg3babbbba vg3babbbba cents3babbbba
noncomputable def r3babbbbb : Panel := {r3babbbb with yl := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def r3babbbbba : Panel := {r3babbbbb with xr := r3babbbbb.xl.mid r3babbbbb.xr}
noncomputable def hg3babbbbba : List (List ℕ) := [[2,0,0,0,0,0,1],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3babbbbba : SqPack.T5.Geo12.S3d68d6c5c5365cef.fees.valid (3/128) (13/512) r3babbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d68d6c5c5365cef.valid
theorem cents3babbbbba : SqPack.T5.Geo12.S3d68d6c5c5365cef.fees.pass 94 35 (select hg3babbbbba hw) (select vg3babbbbba vw) = true := by decide +kernel
theorem g3babbbbba : At table 94 35 (3/128) (13/512) r3babbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbba hg3babbbbba vg3babbbbba cents3babbbbba
noncomputable def r3babbbbbb : Panel := {r3babbbbb with xl := r3babbbbb.xl.mid r3babbbbb.xr}
noncomputable def r3babbbbbba : Panel := {r3babbbbbb with xr := r3babbbbbb.xl.mid r3babbbbbb.xr}
noncomputable def hg3babbbbbba : List (List ℕ) := [[2,0,0,0,0,0,1],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbba : SqPack.T5.Geo12.S367cbf4663934198.fees.valid (3/128) (13/512) r3babbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S367cbf4663934198.valid
theorem cents3babbbbbba : SqPack.T5.Geo12.S367cbf4663934198.fees.pass 94 35 (select hg3babbbbbba hw) (select vg3babbbbbba vw) = true := by decide +kernel
theorem g3babbbbbba : At table 94 35 (3/128) (13/512) r3babbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbba hg3babbbbbba vg3babbbbbba cents3babbbbbba
noncomputable def r3babbbbbbb : Panel := {r3babbbbbb with xl := r3babbbbbb.xl.mid r3babbbbbb.xr}
noncomputable def r3babbbbbbba : Panel := {r3babbbbbbb with yr := r3babbbbbbb.yl.mid r3babbbbbbb.yr}
noncomputable def hg3babbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbbba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbbba : SqPack.T5.Geo12.S81294dd0788edc0b.fees.valid (3/128) (13/512) r3babbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81294dd0788edc0b.valid
theorem cents3babbbbbbba : SqPack.T5.Geo12.S81294dd0788edc0b.fees.pass 94 35 (select hg3babbbbbbba hw) (select vg3babbbbbbba vw) = true := by decide +kernel
theorem g3babbbbbbba : At table 94 35 (3/128) (13/512) r3babbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbbba hg3babbbbbbba vg3babbbbbbba cents3babbbbbbba
noncomputable def r3babbbbbbbb : Panel := {r3babbbbbbb with yl := r3babbbbbbb.yl.mid r3babbbbbbb.yr}
noncomputable def r3babbbbbbbba : Panel := {r3babbbbbbbb with xr := r3babbbbbbbb.xl.mid r3babbbbbbbb.xr}
noncomputable def hg3babbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,1],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbbbba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbbbba : SqPack.T5.Geo12.S83ab1974a786a13b.fees.valid (3/128) (13/512) r3babbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83ab1974a786a13b.valid
theorem cents3babbbbbbbba : SqPack.T5.Geo12.S83ab1974a786a13b.fees.pass 94 35 (select hg3babbbbbbbba hw) (select vg3babbbbbbbba vw) = true := by decide +kernel
theorem g3babbbbbbbba : At table 94 35 (3/128) (13/512) r3babbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbbbba hg3babbbbbbbba vg3babbbbbbbba cents3babbbbbbbba
noncomputable def r3babbbbbbbbb : Panel := {r3babbbbbbbb with xl := r3babbbbbbbb.xl.mid r3babbbbbbbb.xr}
noncomputable def r3babbbbbbbbba : Panel := {r3babbbbbbbbb with yr := r3babbbbbbbbb.yl.mid r3babbbbbbbbb.yr}
noncomputable def hg3babbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbbbbba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbbbbba : SqPack.T5.Geo12.Sfd9f59ddfbe33504.fees.valid (3/128) (13/512) r3babbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd9f59ddfbe33504.valid
theorem cents3babbbbbbbbba : SqPack.T5.Geo12.Sfd9f59ddfbe33504.fees.pass 94 35 (select hg3babbbbbbbbba hw) (select vg3babbbbbbbbba vw) = true := by decide +kernel
theorem g3babbbbbbbbba : At table 94 35 (3/128) (13/512) r3babbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbbbbba hg3babbbbbbbbba vg3babbbbbbbbba cents3babbbbbbbbba
noncomputable def r3babbbbbbbbbb : Panel := {r3babbbbbbbbb with yl := r3babbbbbbbbb.yl.mid r3babbbbbbbbb.yr}
noncomputable def r3babbbbbbbbbba : Panel := {r3babbbbbbbbbb with yr := r3babbbbbbbbbb.yl.mid r3babbbbbbbbbb.yr}
noncomputable def r3babbbbbbbbbbaa : Panel := {r3babbbbbbbbbba with yr := r3babbbbbbbbbba.yl.mid r3babbbbbbbbbba.yr}
noncomputable def hg3babbbbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,1],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbbbbbbaa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbbbbbbaa : SqPack.T5.Geo12.S34ff2d66214786c1.fees.valid (3/128) (13/512) r3babbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34ff2d66214786c1.valid
theorem cents3babbbbbbbbbbaa : SqPack.T5.Geo12.S34ff2d66214786c1.fees.pass 94 35 (select hg3babbbbbbbbbbaa hw) (select vg3babbbbbbbbbbaa vw) = true := by decide +kernel
theorem g3babbbbbbbbbbaa : At table 94 35 (3/128) (13/512) r3babbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbbbbbbaa hg3babbbbbbbbbbaa vg3babbbbbbbbbbaa cents3babbbbbbbbbbaa
noncomputable def r3babbbbbbbbbbab : Panel := {r3babbbbbbbbbba with yl := r3babbbbbbbbbba.yl.mid r3babbbbbbbbbba.yr}
noncomputable def hg3babbbbbbbbbbab : List (List ℕ) := [[],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbbbbbbab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbbbbbbab : SqPack.T5.Geo12.S473b7446235555ec.fees.valid (3/128) (13/512) r3babbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S473b7446235555ec.valid
theorem cents3babbbbbbbbbbab : SqPack.T5.Geo12.S473b7446235555ec.fees.pass 94 35 (select hg3babbbbbbbbbbab hw) (select vg3babbbbbbbbbbab vw) = true := by decide +kernel
theorem g3babbbbbbbbbbab : At table 94 35 (3/128) (13/512) r3babbbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbbbbbbab hg3babbbbbbbbbbab vg3babbbbbbbbbbab cents3babbbbbbbbbbab
theorem g3babbbbbbbbbba : At table 94 35 (3/128) (13/512) r3babbbbbbbbbba := cutY (region := r3babbbbbbbbbba) g3babbbbbbbbbbaa g3babbbbbbbbbbab
noncomputable def r3babbbbbbbbbbb : Panel := {r3babbbbbbbbbb with yl := r3babbbbbbbbbb.yl.mid r3babbbbbbbbbb.yr}
noncomputable def hg3babbbbbbbbbbb : List (List ℕ) := [[],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbbbbbbb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbbbbbbb : SqPack.T5.Geo12.S4c01dc5912212ae1.fees.valid (3/128) (13/512) r3babbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c01dc5912212ae1.valid
theorem cents3babbbbbbbbbbb : SqPack.T5.Geo12.S4c01dc5912212ae1.fees.pass 94 35 (select hg3babbbbbbbbbbb hw) (select vg3babbbbbbbbbbb vw) = true := by decide +kernel
theorem g3babbbbbbbbbbb : At table 94 35 (3/128) (13/512) r3babbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbbbbbbb hg3babbbbbbbbbbb vg3babbbbbbbbbbb cents3babbbbbbbbbbb
theorem g3babbbbbbbbbb : At table 94 35 (3/128) (13/512) r3babbbbbbbbbb := cutY (region := r3babbbbbbbbbb) g3babbbbbbbbbba g3babbbbbbbbbbb
theorem g3babbbbbbbbb : At table 94 35 (3/128) (13/512) r3babbbbbbbbb := cutY (region := r3babbbbbbbbb) g3babbbbbbbbba g3babbbbbbbbbb
theorem g3babbbbbbbb : At table 94 35 (3/128) (13/512) r3babbbbbbbb := cutX (region := r3babbbbbbbb) g3babbbbbbbba g3babbbbbbbbb
theorem g3babbbbbbb : At table 94 35 (3/128) (13/512) r3babbbbbbb := cutY (region := r3babbbbbbb) g3babbbbbbba g3babbbbbbbb
theorem g3babbbbbb : At table 94 35 (3/128) (13/512) r3babbbbbb := cutX (region := r3babbbbbb) g3babbbbbba g3babbbbbbb
theorem g3babbbbb : At table 94 35 (3/128) (13/512) r3babbbbb := cutX (region := r3babbbbb) g3babbbbba g3babbbbbb
theorem g3babbbb : At table 94 35 (3/128) (13/512) r3babbbb := cutY (region := r3babbbb) g3babbbba g3babbbbb
theorem g3babbb : At table 94 35 (3/128) (13/512) r3babbb := cutY (region := r3babbb) g3babbba g3babbbb
theorem g3babb : At table 94 35 (3/128) (13/512) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem f3babb : Paid table 20 94 35 .middle .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3babb
theorem f3bab : Paid table 20 94 35 .middle .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f3baba f3babb
theorem f3ba : Paid table 20 94 35 .middle .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f3baa f3bab
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def r3bbaa : Panel := {r3bba with xr := r3bba.xl.mid r3bba.xr}
noncomputable def r3bbaaa : Panel := {r3bbaa with yr := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def hg3bbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,2,1,1],[5,0],[6,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,2,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaa : List (List ℕ) := [[],[1,1,1,0,0,0,0,0,0,0,0,0,0,0],[3,2,6,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
theorem geom3bbaaa : SqPack.T5.Geo12.S4f20184c9e3bba09.fees.valid (13/512) (7/256) r3bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f20184c9e3bba09.valid
theorem cents3bbaaa : SqPack.T5.Geo12.S4f20184c9e3bba09.fees.pass 94 35 (select hg3bbaaa hw) (select vg3bbaaa vw) = true := by decide +kernel
theorem g3bbaaa : At table 94 35 (13/512) (7/256) r3bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaa hg3bbaaa vg3bbaaa cents3bbaaa
noncomputable def r3bbaab : Panel := {r3bbaa with yl := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def r3bbaaba : Panel := {r3bbaab with xr := r3bbaab.xl.mid r3bbaab.xr}
noncomputable def r3bbaabaa : Panel := {r3bbaaba with yr := r3bbaaba.yl.mid r3bbaaba.yr}
noncomputable def hg3bbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[5,0,0,2],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabaa : List (List ℕ) := [[],[1,1,1,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3bbaabaa : SqPack.T5.Geo12.Scf9682b1f39a8ff3.fees.valid (13/512) (7/256) r3bbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf9682b1f39a8ff3.valid
theorem cents3bbaabaa : SqPack.T5.Geo12.Scf9682b1f39a8ff3.fees.pass 94 35 (select hg3bbaabaa hw) (select vg3bbaabaa vw) = true := by decide +kernel
theorem g3bbaabaa : At table 94 35 (13/512) (7/256) r3bbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabaa hg3bbaabaa vg3bbaabaa cents3bbaabaa
noncomputable def r3bbaabab : Panel := {r3bbaaba with yl := r3bbaaba.yl.mid r3bbaaba.yr}
noncomputable def hg3bbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3bbaabab : SqPack.T5.Geo12.S60cbb66f9a91cec5.fees.valid (13/512) (7/256) r3bbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60cbb66f9a91cec5.valid
theorem cents3bbaabab : SqPack.T5.Geo12.S60cbb66f9a91cec5.fees.pass 94 35 (select hg3bbaabab hw) (select vg3bbaabab vw) = true := by decide +kernel
theorem g3bbaabab : At table 94 35 (13/512) (7/256) r3bbaabab := windowAt SqPack.T5.Cell20.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabab hg3bbaabab vg3bbaabab cents3bbaabab
theorem g3bbaaba : At table 94 35 (13/512) (7/256) r3bbaaba := cutY (region := r3bbaaba) g3bbaabaa g3bbaabab
noncomputable def r3bbaabb : Panel := {r3bbaab with xl := r3bbaab.xl.mid r3bbaab.xr}
noncomputable def hg3bbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabb : List (List ℕ) := [[],[1,1,1,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3bbaabb : SqPack.T5.Geo12.Se15195d6f67f71d2.fees.valid (13/512) (7/256) r3bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se15195d6f67f71d2.valid
theorem cents3bbaabb : SqPack.T5.Geo12.Se15195d6f67f71d2.fees.pass 94 35 (select hg3bbaabb hw) (select vg3bbaabb vw) = true := by decide +kernel
theorem g3bbaabb : At table 94 35 (13/512) (7/256) r3bbaabb := windowAt SqPack.T5.Cell20.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabb hg3bbaabb vg3bbaabb cents3bbaabb
theorem g3bbaab : At table 94 35 (13/512) (7/256) r3bbaab := cutX (region := r3bbaab) g3bbaaba g3bbaabb
theorem g3bbaa : At table 94 35 (13/512) (7/256) r3bbaa := cutY (region := r3bbaa) g3bbaaa g3bbaab
noncomputable def r3bbab : Panel := {r3bba with xl := r3bba.xl.mid r3bba.xr}
noncomputable def r3bbaba : Panel := {r3bbab with yr := r3bbab.yl.mid r3bbab.yr}
noncomputable def hg3bbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaba : List (List ℕ) := [[],[1,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,2,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3bbaba : SqPack.T5.Geo12.S09947b135613f8d7.fees.valid (13/512) (7/256) r3bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09947b135613f8d7.valid
theorem cents3bbaba : SqPack.T5.Geo12.S09947b135613f8d7.fees.pass 94 35 (select hg3bbaba hw) (select vg3bbaba vw) = true := by decide +kernel
theorem g3bbaba : At table 94 35 (13/512) (7/256) r3bbaba := windowAt SqPack.T5.Cell20.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaba hg3bbaba vg3bbaba cents3bbaba
noncomputable def r3bbabb : Panel := {r3bbab with yl := r3bbab.yl.mid r3bbab.yr}
noncomputable def r3bbabba : Panel := {r3bbabb with xr := r3bbabb.xl.mid r3bbabb.xr}
noncomputable def hg3bbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabba : List (List ℕ) := [[],[1,1,1,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3bbabba : SqPack.T5.Geo12.Sbada9e9c7f34269c.fees.valid (13/512) (7/256) r3bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbada9e9c7f34269c.valid
theorem cents3bbabba : SqPack.T5.Geo12.Sbada9e9c7f34269c.fees.pass 94 35 (select hg3bbabba hw) (select vg3bbabba vw) = true := by decide +kernel
theorem g3bbabba : At table 94 35 (13/512) (7/256) r3bbabba := windowAt SqPack.T5.Cell20.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabba hg3bbabba vg3bbabba cents3bbabba
noncomputable def r3bbabbb : Panel := {r3bbabb with xl := r3bbabb.xl.mid r3bbabb.xr}
noncomputable def r3bbabbba : Panel := {r3bbabbb with yr := r3bbabbb.yl.mid r3bbabbb.yr}
noncomputable def hg3bbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,2,1],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[3,2,3,2,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3bbabbba : SqPack.T5.Geo12.Saa883aabe63749ad.fees.valid (13/512) (7/256) r3bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa883aabe63749ad.valid
theorem cents3bbabbba : SqPack.T5.Geo12.Saa883aabe63749ad.fees.pass 94 35 (select hg3bbabbba hw) (select vg3bbabbba vw) = true := by decide +kernel
theorem g3bbabbba : At table 94 35 (13/512) (7/256) r3bbabbba := windowAt SqPack.T5.Cell20.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbba hg3bbabbba vg3bbabbba cents3bbabbba
noncomputable def r3bbabbbb : Panel := {r3bbabbb with yl := r3bbabbb.yl.mid r3bbabbb.yr}
noncomputable def r3bbabbbba : Panel := {r3bbabbbb with xr := r3bbabbbb.xl.mid r3bbabbbb.xr}
noncomputable def hg3bbabbbba : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbba : List (List ℕ) := [[],[1,3,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,3,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbba : SqPack.T5.Geo12.Sa74a199e5c93669e.fees.valid (13/512) (7/256) r3bbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa74a199e5c93669e.valid
theorem cents3bbabbbba : SqPack.T5.Geo12.Sa74a199e5c93669e.fees.pass 94 35 (select hg3bbabbbba hw) (select vg3bbabbbba vw) = true := by decide +kernel
theorem g3bbabbbba : At table 94 35 (13/512) (7/256) r3bbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbba hg3bbabbbba vg3bbabbbba cents3bbabbbba
noncomputable def r3bbabbbbb : Panel := {r3bbabbbb with xl := r3bbabbbb.xl.mid r3bbabbbb.xr}
noncomputable def r3bbabbbbba : Panel := {r3bbabbbbb with yr := r3bbabbbbb.yl.mid r3bbabbbbb.yr}
noncomputable def hg3bbabbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,2],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbba : SqPack.T5.Geo12.S7760fcd8d0cbf464.fees.valid (13/512) (7/256) r3bbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7760fcd8d0cbf464.valid
theorem cents3bbabbbbba : SqPack.T5.Geo12.S7760fcd8d0cbf464.fees.pass 94 35 (select hg3bbabbbbba hw) (select vg3bbabbbbba vw) = true := by decide +kernel
theorem g3bbabbbbba : At table 94 35 (13/512) (7/256) r3bbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbba hg3bbabbbbba vg3bbabbbbba cents3bbabbbbba
noncomputable def r3bbabbbbbb : Panel := {r3bbabbbbb with yl := r3bbabbbbb.yl.mid r3bbabbbbb.yr}
noncomputable def r3bbabbbbbba : Panel := {r3bbabbbbbb with xr := r3bbabbbbbb.xl.mid r3bbabbbbbb.xr}
noncomputable def r3bbabbbbbbaa : Panel := {r3bbabbbbbba with yr := r3bbabbbbbba.yl.mid r3bbabbbbbba.yr}
noncomputable def hg3bbabbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbbaa : List (List ℕ) := [[],[1,1,1,1,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbbbaa : SqPack.T5.Geo12.S26a1a1aefe2da2cb.fees.valid (13/512) (7/256) r3bbabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26a1a1aefe2da2cb.valid
theorem cents3bbabbbbbbaa : SqPack.T5.Geo12.S26a1a1aefe2da2cb.fees.pass 94 35 (select hg3bbabbbbbbaa hw) (select vg3bbabbbbbbaa vw) = true := by decide +kernel
theorem g3bbabbbbbbaa : At table 94 35 (13/512) (7/256) r3bbabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbbaa hg3bbabbbbbbaa vg3bbabbbbbbaa cents3bbabbbbbbaa
noncomputable def r3bbabbbbbbab : Panel := {r3bbabbbbbba with yl := r3bbabbbbbba.yl.mid r3bbabbbbbba.yr}
noncomputable def hg3bbabbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,1],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbbab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbbbab : SqPack.T5.Geo12.Saccb718b17b5e9f0.fees.valid (13/512) (7/256) r3bbabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saccb718b17b5e9f0.valid
theorem cents3bbabbbbbbab : SqPack.T5.Geo12.Saccb718b17b5e9f0.fees.pass 94 35 (select hg3bbabbbbbbab hw) (select vg3bbabbbbbbab vw) = true := by decide +kernel
theorem g3bbabbbbbbab : At table 94 35 (13/512) (7/256) r3bbabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbbab hg3bbabbbbbbab vg3bbabbbbbbab cents3bbabbbbbbab
theorem g3bbabbbbbba : At table 94 35 (13/512) (7/256) r3bbabbbbbba := cutY (region := r3bbabbbbbba) g3bbabbbbbbaa g3bbabbbbbbab
noncomputable def r3bbabbbbbbb : Panel := {r3bbabbbbbb with xl := r3bbabbbbbb.xl.mid r3bbabbbbbb.xr}
noncomputable def r3bbabbbbbbba : Panel := {r3bbabbbbbbb with yr := r3bbabbbbbbb.yl.mid r3bbabbbbbbb.yr}
noncomputable def hg3bbabbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbbba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbbbba : SqPack.T5.Geo12.S07f18ead94a0bc7a.fees.valid (13/512) (7/256) r3bbabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07f18ead94a0bc7a.valid
theorem cents3bbabbbbbbba : SqPack.T5.Geo12.S07f18ead94a0bc7a.fees.pass 94 35 (select hg3bbabbbbbbba hw) (select vg3bbabbbbbbba vw) = true := by decide +kernel
theorem g3bbabbbbbbba : At table 94 35 (13/512) (7/256) r3bbabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbbba hg3bbabbbbbbba vg3bbabbbbbbba cents3bbabbbbbbba
noncomputable def r3bbabbbbbbbb : Panel := {r3bbabbbbbbb with yl := r3bbabbbbbbb.yl.mid r3bbabbbbbbb.yr}
noncomputable def r3bbabbbbbbbba : Panel := {r3bbabbbbbbbb with xr := r3bbabbbbbbbb.xl.mid r3bbabbbbbbbb.xr}
noncomputable def hg3bbabbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,1],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbbbba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbbbbba : SqPack.T5.Geo12.S99634403abfb22d5.fees.valid (13/512) (7/256) r3bbabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99634403abfb22d5.valid
theorem cents3bbabbbbbbbba : SqPack.T5.Geo12.S99634403abfb22d5.fees.pass 94 35 (select hg3bbabbbbbbbba hw) (select vg3bbabbbbbbbba vw) = true := by decide +kernel
theorem g3bbabbbbbbbba : At table 94 35 (13/512) (7/256) r3bbabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbbbba hg3bbabbbbbbbba vg3bbabbbbbbbba cents3bbabbbbbbbba
noncomputable def r3bbabbbbbbbbb : Panel := {r3bbabbbbbbbb with xl := r3bbabbbbbbbb.xl.mid r3bbabbbbbbbb.xr}
noncomputable def r3bbabbbbbbbbba : Panel := {r3bbabbbbbbbbb with yr := r3bbabbbbbbbbb.yl.mid r3bbabbbbbbbbb.yr}
noncomputable def hg3bbabbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbbbbba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbbbbbba : SqPack.T5.Geo12.Sf443c11d2f175251.fees.valid (13/512) (7/256) r3bbabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf443c11d2f175251.valid
theorem cents3bbabbbbbbbbba : SqPack.T5.Geo12.Sf443c11d2f175251.fees.pass 94 35 (select hg3bbabbbbbbbbba hw) (select vg3bbabbbbbbbbba vw) = true := by decide +kernel
theorem g3bbabbbbbbbbba : At table 94 35 (13/512) (7/256) r3bbabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbbbbba hg3bbabbbbbbbbba vg3bbabbbbbbbbba cents3bbabbbbbbbbba
noncomputable def r3bbabbbbbbbbbb : Panel := {r3bbabbbbbbbbb with yl := r3bbabbbbbbbbb.yl.mid r3bbabbbbbbbbb.yr}
noncomputable def r3bbabbbbbbbbbba : Panel := {r3bbabbbbbbbbbb with xr := r3bbabbbbbbbbbb.xl.mid r3bbabbbbbbbbbb.xr}
noncomputable def hg3bbabbbbbbbbbba : List (List ℕ) := [[],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbbbbbba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbbbbbbba : SqPack.T5.Geo12.S3b6237b220860e28.fees.valid (13/512) (7/256) r3bbabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b6237b220860e28.valid
theorem cents3bbabbbbbbbbbba : SqPack.T5.Geo12.S3b6237b220860e28.fees.pass 94 35 (select hg3bbabbbbbbbbbba hw) (select vg3bbabbbbbbbbbba vw) = true := by decide +kernel
theorem g3bbabbbbbbbbbba : At table 94 35 (13/512) (7/256) r3bbabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbbbbbba hg3bbabbbbbbbbbba vg3bbabbbbbbbbbba cents3bbabbbbbbbbbba
noncomputable def r3bbabbbbbbbbbbb : Panel := {r3bbabbbbbbbbbb with xl := r3bbabbbbbbbbbb.xl.mid r3bbabbbbbbbbbb.xr}
noncomputable def r3bbabbbbbbbbbbba : Panel := {r3bbabbbbbbbbbbb with yr := r3bbabbbbbbbbbbb.yl.mid r3bbabbbbbbbbbbb.yr}
noncomputable def r3bbabbbbbbbbbbbaa : Panel := {r3bbabbbbbbbbbbba with xr := r3bbabbbbbbbbbbba.xl.mid r3bbabbbbbbbbbbba.xr}
noncomputable def hg3bbabbbbbbbbbbbaa : List (List ℕ) := [[2,1,0,0],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbbbbbbbaa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,3,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbbbbbbbbaa : SqPack.T5.Geo12.S765b44c2e3e694df.fees.valid (13/512) (7/256) r3bbabbbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S765b44c2e3e694df.valid
theorem cents3bbabbbbbbbbbbbaa : SqPack.T5.Geo12.S765b44c2e3e694df.fees.pass 94 35 (select hg3bbabbbbbbbbbbbaa hw) (select vg3bbabbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g3bbabbbbbbbbbbbaa : At table 94 35 (13/512) (7/256) r3bbabbbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbbbbbbbaa hg3bbabbbbbbbbbbbaa vg3bbabbbbbbbbbbbaa cents3bbabbbbbbbbbbbaa
noncomputable def r3bbabbbbbbbbbbbab : Panel := {r3bbabbbbbbbbbbba with xl := r3bbabbbbbbbbbbba.xl.mid r3bbabbbbbbbbbbba.xr}
noncomputable def r3bbabbbbbbbbbbbaba : Panel := {r3bbabbbbbbbbbbbab with yr := r3bbabbbbbbbbbbbab.yl.mid r3bbabbbbbbbbbbbab.yr}
noncomputable def r3bbabbbbbbbbbbbabaa : Panel := {r3bbabbbbbbbbbbbaba with xr := r3bbabbbbbbbbbbbaba.xl.mid r3bbabbbbbbbbbbbaba.xr}
noncomputable def hg3bbabbbbbbbbbbbabaa : List (List ℕ) := [[2,1,0,0,0],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbbbbbbbabaa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbbbbbbbbabaa : SqPack.T5.Geo12.S2020d34dfea62d65.fees.valid (13/512) (7/256) r3bbabbbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2020d34dfea62d65.valid
theorem cents3bbabbbbbbbbbbbabaa : SqPack.T5.Geo12.S2020d34dfea62d65.fees.pass 94 35 (select hg3bbabbbbbbbbbbbabaa hw) (select vg3bbabbbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g3bbabbbbbbbbbbbabaa : At table 94 35 (13/512) (7/256) r3bbabbbbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbbbbbbbabaa hg3bbabbbbbbbbbbbabaa vg3bbabbbbbbbbbbbabaa cents3bbabbbbbbbbbbbabaa
noncomputable def r3bbabbbbbbbbbbbabab : Panel := {r3bbabbbbbbbbbbbaba with xl := r3bbabbbbbbbbbbbaba.xl.mid r3bbabbbbbbbbbbbaba.xr}
noncomputable def r3bbabbbbbbbbbbbababa : Panel := {r3bbabbbbbbbbbbbabab with yr := r3bbabbbbbbbbbbbabab.yl.mid r3bbabbbbbbbbbbbabab.yr}
noncomputable def hg3bbabbbbbbbbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,1],[5,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbbbbbbbababa : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbbbbbbbbababa : SqPack.T5.Geo12.S556b735ea5707e8b.fees.valid (13/512) (7/256) r3bbabbbbbbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S556b735ea5707e8b.valid
theorem cents3bbabbbbbbbbbbbababa : SqPack.T5.Geo12.S556b735ea5707e8b.fees.pass 94 35 (select hg3bbabbbbbbbbbbbababa hw) (select vg3bbabbbbbbbbbbbababa vw) = true := by decide +kernel
theorem g3bbabbbbbbbbbbbababa : At table 94 35 (13/512) (7/256) r3bbabbbbbbbbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbbbbbbbababa hg3bbabbbbbbbbbbbababa vg3bbabbbbbbbbbbbababa cents3bbabbbbbbbbbbbababa
noncomputable def r3bbabbbbbbbbbbbababb : Panel := {r3bbabbbbbbbbbbbabab with yl := r3bbabbbbbbbbbbbabab.yl.mid r3bbabbbbbbbbbbbabab.yr}
noncomputable def hg3bbabbbbbbbbbbbababb : List (List ℕ) := [[],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbbbbbbbababb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbbbbbbbbababb : SqPack.T5.Geo12.S1d7927718073a8ae.fees.valid (13/512) (7/256) r3bbabbbbbbbbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d7927718073a8ae.valid
theorem cents3bbabbbbbbbbbbbababb : SqPack.T5.Geo12.S1d7927718073a8ae.fees.pass 94 35 (select hg3bbabbbbbbbbbbbababb hw) (select vg3bbabbbbbbbbbbbababb vw) = true := by decide +kernel
theorem g3bbabbbbbbbbbbbababb : At table 94 35 (13/512) (7/256) r3bbabbbbbbbbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbbbbbbbababb hg3bbabbbbbbbbbbbababb vg3bbabbbbbbbbbbbababb cents3bbabbbbbbbbbbbababb
theorem g3bbabbbbbbbbbbbabab : At table 94 35 (13/512) (7/256) r3bbabbbbbbbbbbbabab := cutY (region := r3bbabbbbbbbbbbbabab) g3bbabbbbbbbbbbbababa g3bbabbbbbbbbbbbababb
theorem g3bbabbbbbbbbbbbaba : At table 94 35 (13/512) (7/256) r3bbabbbbbbbbbbbaba := cutX (region := r3bbabbbbbbbbbbbaba) g3bbabbbbbbbbbbbabaa g3bbabbbbbbbbbbbabab
noncomputable def r3bbabbbbbbbbbbbabb : Panel := {r3bbabbbbbbbbbbbab with yl := r3bbabbbbbbbbbbbab.yl.mid r3bbabbbbbbbbbbbab.yr}
noncomputable def hg3bbabbbbbbbbbbbabb : List (List ℕ) := [[],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbbbbbbbabb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbbbbbbbbabb : SqPack.T5.Geo12.Sdaa3e5695f3e8d13.fees.valid (13/512) (7/256) r3bbabbbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaa3e5695f3e8d13.valid
theorem cents3bbabbbbbbbbbbbabb : SqPack.T5.Geo12.Sdaa3e5695f3e8d13.fees.pass 94 35 (select hg3bbabbbbbbbbbbbabb hw) (select vg3bbabbbbbbbbbbbabb vw) = true := by decide +kernel
theorem g3bbabbbbbbbbbbbabb : At table 94 35 (13/512) (7/256) r3bbabbbbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbbbbbbbabb hg3bbabbbbbbbbbbbabb vg3bbabbbbbbbbbbbabb cents3bbabbbbbbbbbbbabb
theorem g3bbabbbbbbbbbbbab : At table 94 35 (13/512) (7/256) r3bbabbbbbbbbbbbab := cutY (region := r3bbabbbbbbbbbbbab) g3bbabbbbbbbbbbbaba g3bbabbbbbbbbbbbabb
theorem g3bbabbbbbbbbbbba : At table 94 35 (13/512) (7/256) r3bbabbbbbbbbbbba := cutX (region := r3bbabbbbbbbbbbba) g3bbabbbbbbbbbbbaa g3bbabbbbbbbbbbbab
noncomputable def r3bbabbbbbbbbbbbb : Panel := {r3bbabbbbbbbbbbb with yl := r3bbabbbbbbbbbbb.yl.mid r3bbabbbbbbbbbbb.yr}
noncomputable def hg3bbabbbbbbbbbbbb : List (List ℕ) := [[],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbbbbbbbb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbbbbbbbbb : SqPack.T5.Geo12.S0a463c9ff5815260.fees.valid (13/512) (7/256) r3bbabbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a463c9ff5815260.valid
theorem cents3bbabbbbbbbbbbbb : SqPack.T5.Geo12.S0a463c9ff5815260.fees.pass 94 35 (select hg3bbabbbbbbbbbbbb hw) (select vg3bbabbbbbbbbbbbb vw) = true := by decide +kernel
theorem g3bbabbbbbbbbbbbb : At table 94 35 (13/512) (7/256) r3bbabbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbbbbbbbb hg3bbabbbbbbbbbbbb vg3bbabbbbbbbbbbbb cents3bbabbbbbbbbbbbb
theorem g3bbabbbbbbbbbbb : At table 94 35 (13/512) (7/256) r3bbabbbbbbbbbbb := cutY (region := r3bbabbbbbbbbbbb) g3bbabbbbbbbbbbba g3bbabbbbbbbbbbbb
theorem g3bbabbbbbbbbbb : At table 94 35 (13/512) (7/256) r3bbabbbbbbbbbb := cutX (region := r3bbabbbbbbbbbb) g3bbabbbbbbbbbba g3bbabbbbbbbbbbb
theorem g3bbabbbbbbbbb : At table 94 35 (13/512) (7/256) r3bbabbbbbbbbb := cutY (region := r3bbabbbbbbbbb) g3bbabbbbbbbbba g3bbabbbbbbbbbb
theorem g3bbabbbbbbbb : At table 94 35 (13/512) (7/256) r3bbabbbbbbbb := cutX (region := r3bbabbbbbbbb) g3bbabbbbbbbba g3bbabbbbbbbbb
theorem g3bbabbbbbbb : At table 94 35 (13/512) (7/256) r3bbabbbbbbb := cutY (region := r3bbabbbbbbb) g3bbabbbbbbba g3bbabbbbbbbb
theorem g3bbabbbbbb : At table 94 35 (13/512) (7/256) r3bbabbbbbb := cutX (region := r3bbabbbbbb) g3bbabbbbbba g3bbabbbbbbb
theorem g3bbabbbbb : At table 94 35 (13/512) (7/256) r3bbabbbbb := cutY (region := r3bbabbbbb) g3bbabbbbba g3bbabbbbbb
theorem g3bbabbbb : At table 94 35 (13/512) (7/256) r3bbabbbb := cutX (region := r3bbabbbb) g3bbabbbba g3bbabbbbb
theorem g3bbabbb : At table 94 35 (13/512) (7/256) r3bbabbb := cutY (region := r3bbabbb) g3bbabbba g3bbabbbb
theorem g3bbabb : At table 94 35 (13/512) (7/256) r3bbabb := cutX (region := r3bbabb) g3bbabba g3bbabbb
theorem g3bbab : At table 94 35 (13/512) (7/256) r3bbab := cutY (region := r3bbab) g3bbaba g3bbabb
theorem g3bba : At table 94 35 (13/512) (7/256) r3bba := cutX (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 20 94 35 .middle .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaa : List (List ℕ) := [[],[1,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,3,2,0,0,0],[5,1,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3bbbaa : SqPack.T5.Geo12.S6a98e8d5013aedea.fees.valid (7/256) (15/512) r3bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a98e8d5013aedea.valid
theorem cents3bbbaa : SqPack.T5.Geo12.S6a98e8d5013aedea.fees.pass 94 35 (select hg3bbbaa hw) (select vg3bbbaa vw) = true := by decide +kernel
theorem g3bbbaa : At table 94 35 (7/256) (15/512) r3bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaa hg3bbbaa vg3bbbaa cents3bbbaa
noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
noncomputable def r3bbbaba : Panel := {r3bbbab with yr := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def hg3bbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,4],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3bbbaba : SqPack.T5.Geo12.Sd989d44512bfa568.fees.valid (7/256) (15/512) r3bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd989d44512bfa568.valid
theorem cents3bbbaba : SqPack.T5.Geo12.Sd989d44512bfa568.fees.pass 94 35 (select hg3bbbaba hw) (select vg3bbbaba vw) = true := by decide +kernel
theorem g3bbbaba : At table 94 35 (7/256) (15/512) r3bbbaba := windowAt SqPack.T5.Cell20.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaba hg3bbbaba vg3bbbaba cents3bbbaba
noncomputable def r3bbbabb : Panel := {r3bbbab with yl := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def r3bbbabba : Panel := {r3bbbabb with yr := r3bbbabb.yl.mid r3bbbabb.yr}
noncomputable def hg3bbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,2],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3bbbabba : SqPack.T5.Geo12.Sb3c9bb8e0b997865.fees.valid (7/256) (15/512) r3bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3c9bb8e0b997865.valid
theorem cents3bbbabba : SqPack.T5.Geo12.Sb3c9bb8e0b997865.fees.pass 94 35 (select hg3bbbabba hw) (select vg3bbbabba vw) = true := by decide +kernel
theorem g3bbbabba : At table 94 35 (7/256) (15/512) r3bbbabba := windowAt SqPack.T5.Cell20.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabba hg3bbbabba vg3bbbabba cents3bbbabba
noncomputable def r3bbbabbb : Panel := {r3bbbabb with yl := r3bbbabb.yl.mid r3bbbabb.yr}
noncomputable def r3bbbabbba : Panel := {r3bbbabbb with yr := r3bbbabbb.yl.mid r3bbbabbb.yr}
noncomputable def hg3bbbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbba : SqPack.T5.Geo12.Se41bcc157a1fd783.fees.valid (7/256) (15/512) r3bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se41bcc157a1fd783.valid
theorem cents3bbbabbba : SqPack.T5.Geo12.Se41bcc157a1fd783.fees.pass 94 35 (select hg3bbbabbba hw) (select vg3bbbabbba vw) = true := by decide +kernel
theorem g3bbbabbba : At table 94 35 (7/256) (15/512) r3bbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbba hg3bbbabbba vg3bbbabbba cents3bbbabbba
noncomputable def r3bbbabbbb : Panel := {r3bbbabbb with yl := r3bbbabbb.yl.mid r3bbbabbb.yr}
noncomputable def r3bbbabbbba : Panel := {r3bbbabbbb with yr := r3bbbabbbb.yl.mid r3bbbabbbb.yr}
noncomputable def hg3bbbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbba : SqPack.T5.Geo12.S4959e3fc408deab9.fees.valid (7/256) (15/512) r3bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4959e3fc408deab9.valid
theorem cents3bbbabbbba : SqPack.T5.Geo12.S4959e3fc408deab9.fees.pass 94 35 (select hg3bbbabbbba hw) (select vg3bbbabbbba vw) = true := by decide +kernel
theorem g3bbbabbbba : At table 94 35 (7/256) (15/512) r3bbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbba hg3bbbabbbba vg3bbbabbbba cents3bbbabbbba
noncomputable def r3bbbabbbbb : Panel := {r3bbbabbbb with yl := r3bbbabbbb.yl.mid r3bbbabbbb.yr}
noncomputable def r3bbbabbbbba : Panel := {r3bbbabbbbb with yr := r3bbbabbbbb.yl.mid r3bbbabbbbb.yr}
noncomputable def r3bbbabbbbbaa : Panel := {r3bbbabbbbba with yr := r3bbbabbbbba.yl.mid r3bbbabbbbba.yr}
noncomputable def r3bbbabbbbbaaa : Panel := {r3bbbabbbbbaa with yr := r3bbbabbbbbaa.yl.mid r3bbbabbbbbaa.yr}
noncomputable def r3bbbabbbbbaaaa : Panel := {r3bbbabbbbbaaa with yr := r3bbbabbbbbaaa.yl.mid r3bbbabbbbbaaa.yr}
noncomputable def hg3bbbabbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,1],[5,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbaaaa : List (List ℕ) := [[],[0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,2,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,1,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbaaaa : SqPack.T5.Geo12.S245ba6e0b8457d85.fees.valid (7/256) (15/512) r3bbbabbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S245ba6e0b8457d85.valid
theorem cents3bbbabbbbbaaaa : SqPack.T5.Geo12.S245ba6e0b8457d85.fees.pass 94 35 (select hg3bbbabbbbbaaaa hw) (select vg3bbbabbbbbaaaa vw) = true := by decide +kernel
theorem g3bbbabbbbbaaaa : At table 94 35 (7/256) (15/512) r3bbbabbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbaaaa hg3bbbabbbbbaaaa vg3bbbabbbbbaaaa cents3bbbabbbbbaaaa
noncomputable def r3bbbabbbbbaaab : Panel := {r3bbbabbbbbaaa with yl := r3bbbabbbbbaaa.yl.mid r3bbbabbbbbaaa.yr}
noncomputable def hg3bbbabbbbbaaab : List (List ℕ) := [[],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbaaab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,3,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbaaab : SqPack.T5.Geo12.S8576ac1fbe37d463.fees.valid (7/256) (15/512) r3bbbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8576ac1fbe37d463.valid
theorem cents3bbbabbbbbaaab : SqPack.T5.Geo12.S8576ac1fbe37d463.fees.pass 94 35 (select hg3bbbabbbbbaaab hw) (select vg3bbbabbbbbaaab vw) = true := by decide +kernel
theorem g3bbbabbbbbaaab : At table 94 35 (7/256) (15/512) r3bbbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbaaab hg3bbbabbbbbaaab vg3bbbabbbbbaaab cents3bbbabbbbbaaab
theorem g3bbbabbbbbaaa : At table 94 35 (7/256) (15/512) r3bbbabbbbbaaa := cutY (region := r3bbbabbbbbaaa) g3bbbabbbbbaaaa g3bbbabbbbbaaab
noncomputable def r3bbbabbbbbaab : Panel := {r3bbbabbbbbaa with yl := r3bbbabbbbbaa.yl.mid r3bbbabbbbbaa.yr}
noncomputable def hg3bbbabbbbbaab : List (List ℕ) := [[],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbaab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbaab : SqPack.T5.Geo12.S3e8f4c6ee3909672.fees.valid (7/256) (15/512) r3bbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e8f4c6ee3909672.valid
theorem cents3bbbabbbbbaab : SqPack.T5.Geo12.S3e8f4c6ee3909672.fees.pass 94 35 (select hg3bbbabbbbbaab hw) (select vg3bbbabbbbbaab vw) = true := by decide +kernel
theorem g3bbbabbbbbaab : At table 94 35 (7/256) (15/512) r3bbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbaab hg3bbbabbbbbaab vg3bbbabbbbbaab cents3bbbabbbbbaab
theorem g3bbbabbbbbaa : At table 94 35 (7/256) (15/512) r3bbbabbbbbaa := cutY (region := r3bbbabbbbbaa) g3bbbabbbbbaaa g3bbbabbbbbaab
noncomputable def r3bbbabbbbbab : Panel := {r3bbbabbbbba with yl := r3bbbabbbbba.yl.mid r3bbbabbbbba.yr}
noncomputable def hg3bbbabbbbbab : List (List ℕ) := [[],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbab : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbab : SqPack.T5.Geo12.Sc6216c1b9a1b822d.fees.valid (7/256) (15/512) r3bbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6216c1b9a1b822d.valid
theorem cents3bbbabbbbbab : SqPack.T5.Geo12.Sc6216c1b9a1b822d.fees.pass 94 35 (select hg3bbbabbbbbab hw) (select vg3bbbabbbbbab vw) = true := by decide +kernel
theorem g3bbbabbbbbab : At table 94 35 (7/256) (15/512) r3bbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbab hg3bbbabbbbbab vg3bbbabbbbbab cents3bbbabbbbbab
theorem g3bbbabbbbba : At table 94 35 (7/256) (15/512) r3bbbabbbbba := cutY (region := r3bbbabbbbba) g3bbbabbbbbaa g3bbbabbbbbab
noncomputable def r3bbbabbbbbb : Panel := {r3bbbabbbbb with yl := r3bbbabbbbb.yl.mid r3bbbabbbbb.yr}
noncomputable def hg3bbbabbbbbb : List (List ℕ) := [[],[5,0,0,2],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[5,5,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbb : SqPack.T5.Geo12.Sb7009766ecec329a.fees.valid (7/256) (15/512) r3bbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7009766ecec329a.valid
theorem cents3bbbabbbbbb : SqPack.T5.Geo12.Sb7009766ecec329a.fees.pass 94 35 (select hg3bbbabbbbbb hw) (select vg3bbbabbbbbb vw) = true := by decide +kernel
theorem g3bbbabbbbbb : At table 94 35 (7/256) (15/512) r3bbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbb hg3bbbabbbbbb vg3bbbabbbbbb cents3bbbabbbbbb
theorem g3bbbabbbbb : At table 94 35 (7/256) (15/512) r3bbbabbbbb := cutY (region := r3bbbabbbbb) g3bbbabbbbba g3bbbabbbbbb
theorem g3bbbabbbb : At table 94 35 (7/256) (15/512) r3bbbabbbb := cutY (region := r3bbbabbbb) g3bbbabbbba g3bbbabbbbb
theorem g3bbbabbb : At table 94 35 (7/256) (15/512) r3bbbabbb := cutY (region := r3bbbabbb) g3bbbabbba g3bbbabbbb
theorem g3bbbabb : At table 94 35 (7/256) (15/512) r3bbbabb := cutY (region := r3bbbabb) g3bbbabba g3bbbabbb
theorem g3bbbab : At table 94 35 (7/256) (15/512) r3bbbab := cutY (region := r3bbbab) g3bbbaba g3bbbabb
theorem g3bbba : At table 94 35 (7/256) (15/512) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
theorem f3bbba : Paid table 20 94 35 .middle .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g3bbba
noncomputable def r3bbbb : Panel := relative .middle .left 0 0
noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbba : List (List ℕ) := [[],[1,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,2,0,0,0],[5,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3bbbba : SqPack.T5.Geo12.Sb5398c4471474ead.fees.valid (15/512) (1/32) r3bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5398c4471474ead.valid
theorem cents3bbbba : SqPack.T5.Geo12.Sb5398c4471474ead.fees.pass 94 35 (select hg3bbbba hw) (select vg3bbbba vw) = true := by decide +kernel
theorem g3bbbba : At table 94 35 (15/512) (1/32) r3bbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbba hg3bbbba vg3bbbba cents3bbbba
noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def r3bbbbba : Panel := {r3bbbbb with yr := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def hg3bbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,4],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3bbbbba : SqPack.T5.Geo12.S96899153d0dd7ae8.fees.valid (15/512) (1/32) r3bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96899153d0dd7ae8.valid
theorem cents3bbbbba : SqPack.T5.Geo12.S96899153d0dd7ae8.fees.pass 94 35 (select hg3bbbbba hw) (select vg3bbbbba vw) = true := by decide +kernel
theorem g3bbbbba : At table 94 35 (15/512) (1/32) r3bbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbba hg3bbbbba vg3bbbbba cents3bbbbba
noncomputable def r3bbbbbb : Panel := {r3bbbbb with yl := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def r3bbbbbba : Panel := {r3bbbbbb with yr := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def hg3bbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,2],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbba : SqPack.T5.Geo12.Sf842265e7eec0afb.fees.valid (15/512) (1/32) r3bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf842265e7eec0afb.valid
theorem cents3bbbbbba : SqPack.T5.Geo12.Sf842265e7eec0afb.fees.pass 94 35 (select hg3bbbbbba hw) (select vg3bbbbbba vw) = true := by decide +kernel
theorem g3bbbbbba : At table 94 35 (15/512) (1/32) r3bbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbba hg3bbbbbba vg3bbbbbba cents3bbbbbba
noncomputable def r3bbbbbbb : Panel := {r3bbbbbb with yl := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def r3bbbbbbba : Panel := {r3bbbbbbb with xr := r3bbbbbbb.xl.mid r3bbbbbbb.xr}
noncomputable def hg3bbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,1],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[5,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbba : SqPack.T5.Geo12.S31349e66b2c6ad26.fees.valid (15/512) (1/32) r3bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31349e66b2c6ad26.valid
theorem cents3bbbbbbba : SqPack.T5.Geo12.S31349e66b2c6ad26.fees.pass 94 35 (select hg3bbbbbbba hw) (select vg3bbbbbbba vw) = true := by decide +kernel
theorem g3bbbbbbba : At table 94 35 (15/512) (1/32) r3bbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbba hg3bbbbbbba vg3bbbbbbba cents3bbbbbbba
noncomputable def r3bbbbbbbb : Panel := {r3bbbbbbb with xl := r3bbbbbbb.xl.mid r3bbbbbbb.xr}
noncomputable def r3bbbbbbbba : Panel := {r3bbbbbbbb with xr := r3bbbbbbbb.xl.mid r3bbbbbbbb.xr}
noncomputable def hg3bbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbba : List (List ℕ) := [[],[1,3,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,1,0,0,0,0],[]]
theorem geom3bbbbbbbba : SqPack.T5.Geo12.S895b81c6cabdb7c5.fees.valid (15/512) (1/32) r3bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S895b81c6cabdb7c5.valid
theorem cents3bbbbbbbba : SqPack.T5.Geo12.S895b81c6cabdb7c5.fees.pass 94 35 (select hg3bbbbbbbba hw) (select vg3bbbbbbbba vw) = true := by decide +kernel
theorem g3bbbbbbbba : At table 94 35 (15/512) (1/32) r3bbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbba hg3bbbbbbbba vg3bbbbbbbba cents3bbbbbbbba
noncomputable def r3bbbbbbbbb : Panel := {r3bbbbbbbb with xl := r3bbbbbbbb.xl.mid r3bbbbbbbb.xr}
noncomputable def r3bbbbbbbbba : Panel := {r3bbbbbbbbb with yr := r3bbbbbbbbb.yl.mid r3bbbbbbbbb.yr}
noncomputable def hg3bbbbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbba : SqPack.T5.Geo12.S816c11b7766d4d34.fees.valid (15/512) (1/32) r3bbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S816c11b7766d4d34.valid
theorem cents3bbbbbbbbba : SqPack.T5.Geo12.S816c11b7766d4d34.fees.pass 94 35 (select hg3bbbbbbbbba hw) (select vg3bbbbbbbbba vw) = true := by decide +kernel
theorem g3bbbbbbbbba : At table 94 35 (15/512) (1/32) r3bbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbba hg3bbbbbbbbba vg3bbbbbbbbba cents3bbbbbbbbba
noncomputable def r3bbbbbbbbbb : Panel := {r3bbbbbbbbb with yl := r3bbbbbbbbb.yl.mid r3bbbbbbbbb.yr}
noncomputable def r3bbbbbbbbbba : Panel := {r3bbbbbbbbbb with yr := r3bbbbbbbbbb.yl.mid r3bbbbbbbbbb.yr}
noncomputable def hg3bbbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbba : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbbba : SqPack.T5.Geo12.Sab88b5f11a550bf0.fees.valid (15/512) (1/32) r3bbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab88b5f11a550bf0.valid
theorem cents3bbbbbbbbbba : SqPack.T5.Geo12.Sab88b5f11a550bf0.fees.pass 94 35 (select hg3bbbbbbbbbba hw) (select vg3bbbbbbbbbba vw) = true := by decide +kernel
theorem g3bbbbbbbbbba : At table 94 35 (15/512) (1/32) r3bbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbba hg3bbbbbbbbbba vg3bbbbbbbbbba cents3bbbbbbbbbba
noncomputable def r3bbbbbbbbbbb : Panel := {r3bbbbbbbbbb with yl := r3bbbbbbbbbb.yl.mid r3bbbbbbbbbb.yr}
noncomputable def hg3bbbbbbbbbbb : List (List ℕ) := [[],[5,0,0,0,1],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbbb : List (List ℕ) := [[],[1,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,3,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbbbbb : SqPack.T5.Geo12.S955d7f75d450aaf2.fees.valid (15/512) (1/32) r3bbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S955d7f75d450aaf2.valid
theorem cents3bbbbbbbbbbb : SqPack.T5.Geo12.S955d7f75d450aaf2.fees.pass 94 35 (select hg3bbbbbbbbbbb hw) (select vg3bbbbbbbbbbb vw) = true := by decide +kernel
theorem g3bbbbbbbbbbb : At table 94 35 (15/512) (1/32) r3bbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbbb hg3bbbbbbbbbbb vg3bbbbbbbbbbb cents3bbbbbbbbbbb
theorem g3bbbbbbbbbb : At table 94 35 (15/512) (1/32) r3bbbbbbbbbb := cutY (region := r3bbbbbbbbbb) g3bbbbbbbbbba g3bbbbbbbbbbb
theorem g3bbbbbbbbb : At table 94 35 (15/512) (1/32) r3bbbbbbbbb := cutY (region := r3bbbbbbbbb) g3bbbbbbbbba g3bbbbbbbbbb
theorem g3bbbbbbbb : At table 94 35 (15/512) (1/32) r3bbbbbbbb := cutX (region := r3bbbbbbbb) g3bbbbbbbba g3bbbbbbbbb
theorem g3bbbbbbb : At table 94 35 (15/512) (1/32) r3bbbbbbb := cutX (region := r3bbbbbbb) g3bbbbbbba g3bbbbbbbb
theorem g3bbbbbb : At table 94 35 (15/512) (1/32) r3bbbbbb := cutY (region := r3bbbbbb) g3bbbbbba g3bbbbbbb
theorem g3bbbbb : At table 94 35 (15/512) (1/32) r3bbbbb := cutY (region := r3bbbbb) g3bbbbba g3bbbbbb
theorem g3bbbb : At table 94 35 (15/512) (1/32) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
theorem f3bbbb : Paid table 20 94 35 .middle .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bbbb
theorem f3bbb : Paid table 20 94 35 .middle .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 20 94 35 .middle .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 20 94 35 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
#print axioms f3b
end SqPack.T5.Cell20.Cut94N35B1
