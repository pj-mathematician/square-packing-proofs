import SqPack.T5.Geo12.P06429
import SqPack.T5.Geo12.P06435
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
import SqPack.T5.Geo12.P09413
import SqPack.T5.Geo12.P09416
import SqPack.T5.Geo12.P09933
import SqPack.T5.Geo12.P09994
import SqPack.T5.Geo12.P09995
import SqPack.T5.Geo12.P09997
import SqPack.T5.Geo12.P09998
import SqPack.T5.Geo12.P09999
import SqPack.T5.Geo12.P10164
import SqPack.T5.Geo12.P10165
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut75N15B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut75N15B1
noncomputable def r3baa : Panel := relative .middle .left 0 0
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[8,0,0,0,0,0,0,0],[10,0,0,0,0],[8,6,0,0,0],[5,6,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaa : List (List ℕ) := [[],[4,0,0,1,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[3,0,3,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3baaa : SqPack.T5.Geo12.S8df37062a10aa53c.fees.valid (5/256) (11/512) r3baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8df37062a10aa53c.valid
theorem cents3baaa : SqPack.T5.Geo12.S8df37062a10aa53c.fees.pass 75 15 (select hg3baaa hw) (select vg3baaa vw) = true := by decide +kernel
theorem g3baaa : At table 75 15 (5/256) (11/512) r3baaa := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaa hg3baaa vg3baaa cents3baaa
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaba : Panel := {r3baab with yr := r3baab.yl.mid r3baab.yr}
noncomputable def hg3baaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,1],[8,0,0,0,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaba : List (List ℕ) := [[],[4,1,2,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3baaba : SqPack.T5.Geo12.S8cc6d704721cea81.fees.valid (5/256) (11/512) r3baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cc6d704721cea81.valid
theorem cents3baaba : SqPack.T5.Geo12.S8cc6d704721cea81.fees.pass 75 15 (select hg3baaba hw) (select vg3baaba vw) = true := by decide +kernel
theorem g3baaba : At table 75 15 (5/256) (11/512) r3baaba := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3baaba hg3baaba vg3baaba cents3baaba
noncomputable def r3baabb : Panel := {r3baab with yl := r3baab.yl.mid r3baab.yr}
noncomputable def r3baabba : Panel := {r3baabb with yr := r3baabb.yl.mid r3baabb.yr}
noncomputable def hg3baabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabba : List (List ℕ) := [[],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3baabba : SqPack.T5.Geo12.S0a8bc5108129a7d9.fees.valid (5/256) (11/512) r3baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a8bc5108129a7d9.valid
theorem cents3baabba : SqPack.T5.Geo12.S0a8bc5108129a7d9.fees.pass 75 15 (select hg3baabba hw) (select vg3baabba vw) = true := by decide +kernel
theorem g3baabba : At table 75 15 (5/256) (11/512) r3baabba := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabba hg3baabba vg3baabba cents3baabba
noncomputable def r3baabbb : Panel := {r3baabb with yl := r3baabb.yl.mid r3baabb.yr}
noncomputable def r3baabbba : Panel := {r3baabbb with yr := r3baabbb.yl.mid r3baabbb.yr}
noncomputable def hg3baabbba : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbba : List (List ℕ) := [[],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbba : SqPack.T5.Geo12.S940d8edf1e00ec73.fees.valid (5/256) (11/512) r3baabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S940d8edf1e00ec73.valid
theorem cents3baabbba : SqPack.T5.Geo12.S940d8edf1e00ec73.fees.pass 75 15 (select hg3baabbba hw) (select vg3baabbba vw) = true := by decide +kernel
theorem g3baabbba : At table 75 15 (5/256) (11/512) r3baabbba := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbba hg3baabbba vg3baabbba cents3baabbba
noncomputable def r3baabbbb : Panel := {r3baabbb with yl := r3baabbb.yl.mid r3baabbb.yr}
noncomputable def r3baabbbba : Panel := {r3baabbbb with yr := r3baabbbb.yl.mid r3baabbbb.yr}
noncomputable def hg3baabbbba : List (List ℕ) := [[3,0,0,0,0],[8,0,0,0,0,0,1],[11,0,0,0],[8,6,0,0,0],[5,6,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3baabbbba : List (List ℕ) := [[],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbba : SqPack.T5.Geo12.S11a6da9c55816b37.fees.valid (5/256) (11/512) r3baabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11a6da9c55816b37.valid
theorem cents3baabbbba : SqPack.T5.Geo12.S11a6da9c55816b37.fees.pass 75 15 (select hg3baabbbba hw) (select vg3baabbbba vw) = true := by decide +kernel
theorem g3baabbbba : At table 75 15 (5/256) (11/512) r3baabbbba := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbba hg3baabbbba vg3baabbbba cents3baabbbba
noncomputable def r3baabbbbb : Panel := {r3baabbbb with yl := r3baabbbb.yl.mid r3baabbbb.yr}
noncomputable def hg3baabbbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[10,0,0,0,0],[8,6,0,0,0],[5,6,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3baabbbbb : List (List ℕ) := [[],[4,3,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbbbb : SqPack.T5.Geo12.S920b4a4010b04828.fees.valid (5/256) (11/512) r3baabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S920b4a4010b04828.valid
theorem cents3baabbbbb : SqPack.T5.Geo12.S920b4a4010b04828.fees.pass 75 15 (select hg3baabbbbb hw) (select vg3baabbbbb vw) = true := by decide +kernel
theorem g3baabbbbb : At table 75 15 (5/256) (11/512) r3baabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3baabbbbb hg3baabbbbb vg3baabbbbb cents3baabbbbb
theorem g3baabbbb : At table 75 15 (5/256) (11/512) r3baabbbb := cutY (region := r3baabbbb) g3baabbbba g3baabbbbb
theorem g3baabbb : At table 75 15 (5/256) (11/512) r3baabbb := cutY (region := r3baabbb) g3baabbba g3baabbbb
theorem g3baabb : At table 75 15 (5/256) (11/512) r3baabb := cutY (region := r3baabb) g3baabba g3baabbb
theorem g3baab : At table 75 15 (5/256) (11/512) r3baab := cutY (region := r3baab) g3baaba g3baabb
theorem g3baa : At table 75 15 (5/256) (11/512) r3baa := cutY (region := r3baa) g3baaa g3baab
theorem f3baa : Paid table 20 75 15 .middle .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g3baa
noncomputable def r3baba : Panel := relative .middle .left 0 0
noncomputable def r3babaa : Panel := {r3baba with yr := r3baba.yl.mid r3baba.yr}
noncomputable def hg3babaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3babaa : List (List ℕ) := [[],[4,0,0,2,0,1,0,0],[4,0,1,0,1,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3babaa : SqPack.T5.Geo12.S205b5d51cbc66cdd.fees.valid (11/512) (3/128) r3babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S205b5d51cbc66cdd.valid
theorem cents3babaa : SqPack.T5.Geo12.S205b5d51cbc66cdd.fees.pass 75 15 (select hg3babaa hw) (select vg3babaa vw) = true := by decide +kernel
theorem g3babaa : At table 75 15 (11/512) (3/128) r3babaa := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaa hg3babaa vg3babaa cents3babaa
noncomputable def r3babab : Panel := {r3baba with yl := r3baba.yl.mid r3baba.yr}
noncomputable def r3bababa : Panel := {r3babab with yr := r3babab.yl.mid r3babab.yr}
noncomputable def hg3bababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,1],[8,0,0,0,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababa : List (List ℕ) := [[],[4,1,2,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bababa : SqPack.T5.Geo12.S27b13add8da294d7.fees.valid (11/512) (3/128) r3bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27b13add8da294d7.valid
theorem cents3bababa : SqPack.T5.Geo12.S27b13add8da294d7.fees.pass 75 15 (select hg3bababa hw) (select vg3bababa vw) = true := by decide +kernel
theorem g3bababa : At table 75 15 (11/512) (3/128) r3bababa := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababa hg3bababa vg3bababa cents3bababa
noncomputable def r3bababb : Panel := {r3babab with yl := r3babab.yl.mid r3babab.yr}
noncomputable def r3bababba : Panel := {r3bababb with yr := r3bababb.yl.mid r3bababb.yr}
noncomputable def hg3bababba : List (List ℕ) := [[2,0,0,0,0,0,0,4],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababba : List (List ℕ) := [[],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bababba : SqPack.T5.Geo12.Sa4c355f33c0348c9.fees.valid (11/512) (3/128) r3bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4c355f33c0348c9.valid
theorem cents3bababba : SqPack.T5.Geo12.Sa4c355f33c0348c9.fees.pass 75 15 (select hg3bababba hw) (select vg3bababba vw) = true := by decide +kernel
theorem g3bababba : At table 75 15 (11/512) (3/128) r3bababba := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababba hg3bababba vg3bababba cents3bababba
noncomputable def r3bababbb : Panel := {r3bababb with yl := r3bababb.yl.mid r3bababb.yr}
noncomputable def r3bababbba : Panel := {r3bababbb with xr := r3bababbb.xl.mid r3bababbb.xr}
noncomputable def r3bababbbaa : Panel := {r3bababbba with xr := r3bababbba.xl.mid r3bababbba.xr}
noncomputable def r3bababbbaaa : Panel := {r3bababbbaa with xr := r3bababbbaa.xl.mid r3bababbbaa.xr}
noncomputable def r3bababbbaaaa : Panel := {r3bababbbaaa with xr := r3bababbbaaa.xl.mid r3bababbbaaa.xr}
noncomputable def r3bababbbaaaaa : Panel := {r3bababbbaaaa with xr := r3bababbbaaaa.xl.mid r3bababbbaaaa.xr}
noncomputable def r3bababbbaaaaaa : Panel := {r3bababbbaaaaa with yr := r3bababbbaaaaa.yl.mid r3bababbbaaaaa.yr}
noncomputable def hg3bababbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbaaaaaa : List (List ℕ) := [[],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbaaaaaa : SqPack.T5.Geo12.S7620e5baff15acc0.fees.valid (11/512) (3/128) r3bababbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7620e5baff15acc0.valid
theorem cents3bababbbaaaaaa : SqPack.T5.Geo12.S7620e5baff15acc0.fees.pass 75 15 (select hg3bababbbaaaaaa hw) (select vg3bababbbaaaaaa vw) = true := by decide +kernel
theorem g3bababbbaaaaaa : At table 75 15 (11/512) (3/128) r3bababbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbaaaaaa hg3bababbbaaaaaa vg3bababbbaaaaaa cents3bababbbaaaaaa
noncomputable def r3bababbbaaaaab : Panel := {r3bababbbaaaaa with yl := r3bababbbaaaaa.yl.mid r3bababbbaaaaa.yr}
noncomputable def r3bababbbaaaaaba : Panel := {r3bababbbaaaaab with yr := r3bababbbaaaaab.yl.mid r3bababbbaaaaab.yr}
noncomputable def hg3bababbbaaaaaba : List (List ℕ) := [[3,1,0,0],[8,0,0,0,0,0,1],[11,0,0,0],[8,6,0,0,0],[5,6,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bababbbaaaaaba : List (List ℕ) := [[],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbaaaaaba : SqPack.T5.Geo12.S63e21e656e295a4f.fees.valid (11/512) (3/128) r3bababbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63e21e656e295a4f.valid
theorem cents3bababbbaaaaaba : SqPack.T5.Geo12.S63e21e656e295a4f.fees.pass 75 15 (select hg3bababbbaaaaaba hw) (select vg3bababbbaaaaaba vw) = true := by decide +kernel
theorem g3bababbbaaaaaba : At table 75 15 (11/512) (3/128) r3bababbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbaaaaaba hg3bababbbaaaaaba vg3bababbbaaaaaba cents3bababbbaaaaaba
noncomputable def r3bababbbaaaaabb : Panel := {r3bababbbaaaaab with yl := r3bababbbaaaaab.yl.mid r3bababbbaaaaab.yr}
noncomputable def hg3bababbbaaaaabb : List (List ℕ) := [[],[8,0,0,0,0,0,1],[11,0,0,0],[8,6,0,0,0],[5,6,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bababbbaaaaabb : List (List ℕ) := [[],[4,4,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbaaaaabb : SqPack.T5.Geo12.Sa5c7f60dbed1269e.fees.valid (11/512) (3/128) r3bababbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5c7f60dbed1269e.valid
theorem cents3bababbbaaaaabb : SqPack.T5.Geo12.Sa5c7f60dbed1269e.fees.pass 75 15 (select hg3bababbbaaaaabb hw) (select vg3bababbbaaaaabb vw) = true := by decide +kernel
theorem g3bababbbaaaaabb : At table 75 15 (11/512) (3/128) r3bababbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbaaaaabb hg3bababbbaaaaabb vg3bababbbaaaaabb cents3bababbbaaaaabb
theorem g3bababbbaaaaab : At table 75 15 (11/512) (3/128) r3bababbbaaaaab := cutY (region := r3bababbbaaaaab) g3bababbbaaaaaba g3bababbbaaaaabb
theorem g3bababbbaaaaa : At table 75 15 (11/512) (3/128) r3bababbbaaaaa := cutY (region := r3bababbbaaaaa) g3bababbbaaaaaa g3bababbbaaaaab
noncomputable def r3bababbbaaaab : Panel := {r3bababbbaaaa with xl := r3bababbbaaaa.xl.mid r3bababbbaaaa.xr}
noncomputable def hg3bababbbaaaab : List (List ℕ) := [[3,1,0,0],[8,0,0,0,0,0,1],[11,0,0,0],[8,6,0,0,0],[5,6,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bababbbaaaab : List (List ℕ) := [[],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbaaaab : SqPack.T5.Geo12.Sd213c81120d0932b.fees.valid (11/512) (3/128) r3bababbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd213c81120d0932b.valid
theorem cents3bababbbaaaab : SqPack.T5.Geo12.Sd213c81120d0932b.fees.pass 75 15 (select hg3bababbbaaaab hw) (select vg3bababbbaaaab vw) = true := by decide +kernel
theorem g3bababbbaaaab : At table 75 15 (11/512) (3/128) r3bababbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbaaaab hg3bababbbaaaab vg3bababbbaaaab cents3bababbbaaaab
theorem g3bababbbaaaa : At table 75 15 (11/512) (3/128) r3bababbbaaaa := cutX (region := r3bababbbaaaa) g3bababbbaaaaa g3bababbbaaaab
noncomputable def r3bababbbaaab : Panel := {r3bababbbaaa with xl := r3bababbbaaa.xl.mid r3bababbbaaa.xr}
noncomputable def hg3bababbbaaab : List (List ℕ) := [[3,1,0,0],[8,0,0,0,0,0,1],[11,0,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bababbbaaab : List (List ℕ) := [[],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbaaab : SqPack.T5.Geo12.S316fc950e8f18cf2.fees.valid (11/512) (3/128) r3bababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S316fc950e8f18cf2.valid
theorem cents3bababbbaaab : SqPack.T5.Geo12.S316fc950e8f18cf2.fees.pass 75 15 (select hg3bababbbaaab hw) (select vg3bababbbaaab vw) = true := by decide +kernel
theorem g3bababbbaaab : At table 75 15 (11/512) (3/128) r3bababbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbaaab hg3bababbbaaab vg3bababbbaaab cents3bababbbaaab
theorem g3bababbbaaa : At table 75 15 (11/512) (3/128) r3bababbbaaa := cutX (region := r3bababbbaaa) g3bababbbaaaa g3bababbbaaab
noncomputable def r3bababbbaab : Panel := {r3bababbbaa with xl := r3bababbbaa.xl.mid r3bababbbaa.xr}
noncomputable def hg3bababbbaab : List (List ℕ) := [[3,1,0,0],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbaab : List (List ℕ) := [[],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbaab : SqPack.T5.Geo12.S09ff7f6567c22a77.fees.valid (11/512) (3/128) r3bababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09ff7f6567c22a77.valid
theorem cents3bababbbaab : SqPack.T5.Geo12.S09ff7f6567c22a77.fees.pass 75 15 (select hg3bababbbaab hw) (select vg3bababbbaab vw) = true := by decide +kernel
theorem g3bababbbaab : At table 75 15 (11/512) (3/128) r3bababbbaab := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbaab hg3bababbbaab vg3bababbbaab cents3bababbbaab
theorem g3bababbbaa : At table 75 15 (11/512) (3/128) r3bababbbaa := cutX (region := r3bababbbaa) g3bababbbaaa g3bababbbaab
noncomputable def r3bababbbab : Panel := {r3bababbba with xl := r3bababbba.xl.mid r3bababbba.xr}
noncomputable def hg3bababbbab : List (List ℕ) := [[3,1,0,0],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbab : List (List ℕ) := [[],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbab : SqPack.T5.Geo12.Sda4421b46cda78ea.fees.valid (11/512) (3/128) r3bababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda4421b46cda78ea.valid
theorem cents3bababbbab : SqPack.T5.Geo12.Sda4421b46cda78ea.fees.pass 75 15 (select hg3bababbbab hw) (select vg3bababbbab vw) = true := by decide +kernel
theorem g3bababbbab : At table 75 15 (11/512) (3/128) r3bababbbab := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbab hg3bababbbab vg3bababbbab cents3bababbbab
theorem g3bababbba : At table 75 15 (11/512) (3/128) r3bababbba := cutX (region := r3bababbba) g3bababbbaa g3bababbbab
noncomputable def r3bababbbb : Panel := {r3bababbb with xl := r3bababbb.xl.mid r3bababbb.xr}
noncomputable def hg3bababbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbb : List (List ℕ) := [[],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbbb : SqPack.T5.Geo12.Sae51c137d4a84ce5.fees.valid (11/512) (3/128) r3bababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae51c137d4a84ce5.valid
theorem cents3bababbbb : SqPack.T5.Geo12.Sae51c137d4a84ce5.fees.pass 75 15 (select hg3bababbbb hw) (select vg3bababbbb vw) = true := by decide +kernel
theorem g3bababbbb : At table 75 15 (11/512) (3/128) r3bababbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbb hg3bababbbb vg3bababbbb cents3bababbbb
theorem g3bababbb : At table 75 15 (11/512) (3/128) r3bababbb := cutX (region := r3bababbb) g3bababbba g3bababbbb
theorem g3bababb : At table 75 15 (11/512) (3/128) r3bababb := cutY (region := r3bababb) g3bababba g3bababbb
theorem g3babab : At table 75 15 (11/512) (3/128) r3babab := cutY (region := r3babab) g3bababa g3bababb
theorem g3baba : At table 75 15 (11/512) (3/128) r3baba := cutY (region := r3baba) g3babaa g3babab
theorem f3baba : Paid table 20 75 15 .middle .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g3baba
noncomputable def r3babb : Panel := relative .middle .left 0 0
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def hg3babba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3babba : List (List ℕ) := [[],[4,0,0,2,0,2,0],[4,0,1,0,1,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3babba : SqPack.T5.Geo12.S5d08a9c72e149337.fees.valid (3/128) (13/512) r3babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d08a9c72e149337.valid
theorem cents3babba : SqPack.T5.Geo12.S5d08a9c72e149337.fees.pass 75 15 (select hg3babba hw) (select vg3babba vw) = true := by decide +kernel
theorem g3babba : At table 75 15 (3/128) (13/512) r3babba := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3babba hg3babba vg3babba cents3babba
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbba : Panel := {r3babbb with yr := r3babbb.yl.mid r3babbb.yr}
noncomputable def hg3babbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,1],[8,0,0,0,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbba : List (List ℕ) := [[],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3babbba : SqPack.T5.Geo12.S769636b860b8de62.fees.valid (3/128) (13/512) r3babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S769636b860b8de62.valid
theorem cents3babbba : SqPack.T5.Geo12.S769636b860b8de62.fees.pass 75 15 (select hg3babbba hw) (select vg3babbba vw) = true := by decide +kernel
theorem g3babbba : At table 75 15 (3/128) (13/512) r3babbba := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbba hg3babbba vg3babbba cents3babbba
noncomputable def r3babbbb : Panel := {r3babbb with yl := r3babbb.yl.mid r3babbb.yr}
noncomputable def r3babbbba : Panel := {r3babbbb with yr := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def hg3babbbba : List (List ℕ) := [[2,0,0,0,0,0,0,4],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbba : List (List ℕ) := [[],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbba : SqPack.T5.Geo12.Se8f8dc52b6d96500.fees.valid (3/128) (13/512) r3babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8f8dc52b6d96500.valid
theorem cents3babbbba : SqPack.T5.Geo12.Se8f8dc52b6d96500.fees.pass 75 15 (select hg3babbbba hw) (select vg3babbbba vw) = true := by decide +kernel
theorem g3babbbba : At table 75 15 (3/128) (13/512) r3babbbba := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbba hg3babbbba vg3babbbba cents3babbbba
noncomputable def r3babbbbb : Panel := {r3babbbb with yl := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def r3babbbbba : Panel := {r3babbbbb with xr := r3babbbbb.xl.mid r3babbbbb.xr}
noncomputable def r3babbbbbaa : Panel := {r3babbbbba with xr := r3babbbbba.xl.mid r3babbbbba.xr}
noncomputable def r3babbbbbaaa : Panel := {r3babbbbbaa with xr := r3babbbbbaa.xl.mid r3babbbbbaa.xr}
noncomputable def r3babbbbbaaaa : Panel := {r3babbbbbaaa with xr := r3babbbbbaaa.xl.mid r3babbbbbaaa.xr}
noncomputable def r3babbbbbaaaaa : Panel := {r3babbbbbaaaa with xr := r3babbbbbaaaa.xl.mid r3babbbbbaaaa.xr}
noncomputable def r3babbbbbaaaaaa : Panel := {r3babbbbbaaaaa with yr := r3babbbbbaaaaa.yl.mid r3babbbbbaaaaa.yr}
noncomputable def hg3babbbbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbaaaaaa : List (List ℕ) := [[],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbaaaaaa : SqPack.T5.Geo12.S7dda5a93485e6bbf.fees.valid (3/128) (13/512) r3babbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dda5a93485e6bbf.valid
theorem cents3babbbbbaaaaaa : SqPack.T5.Geo12.S7dda5a93485e6bbf.fees.pass 75 15 (select hg3babbbbbaaaaaa hw) (select vg3babbbbbaaaaaa vw) = true := by decide +kernel
theorem g3babbbbbaaaaaa : At table 75 15 (3/128) (13/512) r3babbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbaaaaaa hg3babbbbbaaaaaa vg3babbbbbaaaaaa cents3babbbbbaaaaaa
noncomputable def r3babbbbbaaaaab : Panel := {r3babbbbbaaaaa with yl := r3babbbbbaaaaa.yl.mid r3babbbbbaaaaa.yr}
noncomputable def r3babbbbbaaaaaba : Panel := {r3babbbbbaaaaab with yr := r3babbbbbaaaaab.yl.mid r3babbbbbaaaaab.yr}
noncomputable def hg3babbbbbaaaaaba : List (List ℕ) := [[3,1,0,0],[8,0,0,0,0,0,1],[11,0,0,0],[8,6,0,0,0],[5,6,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3babbbbbaaaaaba : List (List ℕ) := [[],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbaaaaaba : SqPack.T5.Geo12.Sd0c136a626a65908.fees.valid (3/128) (13/512) r3babbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0c136a626a65908.valid
theorem cents3babbbbbaaaaaba : SqPack.T5.Geo12.Sd0c136a626a65908.fees.pass 75 15 (select hg3babbbbbaaaaaba hw) (select vg3babbbbbaaaaaba vw) = true := by decide +kernel
theorem g3babbbbbaaaaaba : At table 75 15 (3/128) (13/512) r3babbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbaaaaaba hg3babbbbbaaaaaba vg3babbbbbaaaaaba cents3babbbbbaaaaaba
noncomputable def r3babbbbbaaaaabb : Panel := {r3babbbbbaaaaab with yl := r3babbbbbaaaaab.yl.mid r3babbbbbaaaaab.yr}
noncomputable def hg3babbbbbaaaaabb : List (List ℕ) := [[],[8,0,0,0,0,0,1],[11,0,0,0],[8,6,0,0,0],[5,6,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3babbbbbaaaaabb : List (List ℕ) := [[],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbaaaaabb : SqPack.T5.Geo12.S7fe72f9394f020c9.fees.valid (3/128) (13/512) r3babbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fe72f9394f020c9.valid
theorem cents3babbbbbaaaaabb : SqPack.T5.Geo12.S7fe72f9394f020c9.fees.pass 75 15 (select hg3babbbbbaaaaabb hw) (select vg3babbbbbaaaaabb vw) = true := by decide +kernel
theorem g3babbbbbaaaaabb : At table 75 15 (3/128) (13/512) r3babbbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbaaaaabb hg3babbbbbaaaaabb vg3babbbbbaaaaabb cents3babbbbbaaaaabb
theorem g3babbbbbaaaaab : At table 75 15 (3/128) (13/512) r3babbbbbaaaaab := cutY (region := r3babbbbbaaaaab) g3babbbbbaaaaaba g3babbbbbaaaaabb
theorem g3babbbbbaaaaa : At table 75 15 (3/128) (13/512) r3babbbbbaaaaa := cutY (region := r3babbbbbaaaaa) g3babbbbbaaaaaa g3babbbbbaaaaab
noncomputable def r3babbbbbaaaab : Panel := {r3babbbbbaaaa with xl := r3babbbbbaaaa.xl.mid r3babbbbbaaaa.xr}
noncomputable def hg3babbbbbaaaab : List (List ℕ) := [[3,1,0,0],[8,0,0,0,0,0,1],[11,0,0,0],[8,6,0,0,0],[5,6,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3babbbbbaaaab : List (List ℕ) := [[],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbaaaab : SqPack.T5.Geo12.S282323be1ca16c93.fees.valid (3/128) (13/512) r3babbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S282323be1ca16c93.valid
theorem cents3babbbbbaaaab : SqPack.T5.Geo12.S282323be1ca16c93.fees.pass 75 15 (select hg3babbbbbaaaab hw) (select vg3babbbbbaaaab vw) = true := by decide +kernel
theorem g3babbbbbaaaab : At table 75 15 (3/128) (13/512) r3babbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbaaaab hg3babbbbbaaaab vg3babbbbbaaaab cents3babbbbbaaaab
theorem g3babbbbbaaaa : At table 75 15 (3/128) (13/512) r3babbbbbaaaa := cutX (region := r3babbbbbaaaa) g3babbbbbaaaaa g3babbbbbaaaab
noncomputable def r3babbbbbaaab : Panel := {r3babbbbbaaa with xl := r3babbbbbaaa.xl.mid r3babbbbbaaa.xr}
noncomputable def hg3babbbbbaaab : List (List ℕ) := [[3,1,0,0],[8,0,0,0,0,0,1],[11,0,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3babbbbbaaab : List (List ℕ) := [[],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbaaab : SqPack.T5.Geo12.Sf62f7506e8ea98e3.fees.valid (3/128) (13/512) r3babbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf62f7506e8ea98e3.valid
theorem cents3babbbbbaaab : SqPack.T5.Geo12.Sf62f7506e8ea98e3.fees.pass 75 15 (select hg3babbbbbaaab hw) (select vg3babbbbbaaab vw) = true := by decide +kernel
theorem g3babbbbbaaab : At table 75 15 (3/128) (13/512) r3babbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbaaab hg3babbbbbaaab vg3babbbbbaaab cents3babbbbbaaab
theorem g3babbbbbaaa : At table 75 15 (3/128) (13/512) r3babbbbbaaa := cutX (region := r3babbbbbaaa) g3babbbbbaaaa g3babbbbbaaab
noncomputable def r3babbbbbaab : Panel := {r3babbbbbaa with xl := r3babbbbbaa.xl.mid r3babbbbbaa.xr}
noncomputable def hg3babbbbbaab : List (List ℕ) := [[3,1,0,0],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbaab : List (List ℕ) := [[],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbaab : SqPack.T5.Geo12.Sf74bd2aada6094b2.fees.valid (3/128) (13/512) r3babbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf74bd2aada6094b2.valid
theorem cents3babbbbbaab : SqPack.T5.Geo12.Sf74bd2aada6094b2.fees.pass 75 15 (select hg3babbbbbaab hw) (select vg3babbbbbaab vw) = true := by decide +kernel
theorem g3babbbbbaab : At table 75 15 (3/128) (13/512) r3babbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbaab hg3babbbbbaab vg3babbbbbaab cents3babbbbbaab
theorem g3babbbbbaa : At table 75 15 (3/128) (13/512) r3babbbbbaa := cutX (region := r3babbbbbaa) g3babbbbbaaa g3babbbbbaab
noncomputable def r3babbbbbab : Panel := {r3babbbbba with xl := r3babbbbba.xl.mid r3babbbbba.xr}
noncomputable def hg3babbbbbab : List (List ℕ) := [[3,1,0,0],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbab : List (List ℕ) := [[],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbab : SqPack.T5.Geo12.S26fac4bb360315d3.fees.valid (3/128) (13/512) r3babbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26fac4bb360315d3.valid
theorem cents3babbbbbab : SqPack.T5.Geo12.S26fac4bb360315d3.fees.pass 75 15 (select hg3babbbbbab hw) (select vg3babbbbbab vw) = true := by decide +kernel
theorem g3babbbbbab : At table 75 15 (3/128) (13/512) r3babbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbab hg3babbbbbab vg3babbbbbab cents3babbbbbab
theorem g3babbbbba : At table 75 15 (3/128) (13/512) r3babbbbba := cutX (region := r3babbbbba) g3babbbbbaa g3babbbbbab
noncomputable def r3babbbbbb : Panel := {r3babbbbb with xl := r3babbbbb.xl.mid r3babbbbb.xr}
noncomputable def hg3babbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbb : List (List ℕ) := [[],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbb : SqPack.T5.Geo12.S27828260a7cde9ad.fees.valid (3/128) (13/512) r3babbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27828260a7cde9ad.valid
theorem cents3babbbbbb : SqPack.T5.Geo12.S27828260a7cde9ad.fees.pass 75 15 (select hg3babbbbbb hw) (select vg3babbbbbb vw) = true := by decide +kernel
theorem g3babbbbbb : At table 75 15 (3/128) (13/512) r3babbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbb hg3babbbbbb vg3babbbbbb cents3babbbbbb
theorem g3babbbbb : At table 75 15 (3/128) (13/512) r3babbbbb := cutX (region := r3babbbbb) g3babbbbba g3babbbbbb
theorem g3babbbb : At table 75 15 (3/128) (13/512) r3babbbb := cutY (region := r3babbbb) g3babbbba g3babbbbb
theorem g3babbb : At table 75 15 (3/128) (13/512) r3babbb := cutY (region := r3babbb) g3babbba g3babbbb
theorem g3babb : At table 75 15 (3/128) (13/512) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem f3babb : Paid table 20 75 15 .middle .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3babb
theorem f3bab : Paid table 20 75 15 .middle .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f3baba f3babb
theorem f3ba : Paid table 20 75 15 .middle .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f3baa f3bab
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaa : List (List ℕ) := [[],[4,1,3,2,0],[4,0,2,1,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaa : SqPack.T5.Geo12.S41c2f4d88af9d79a.fees.valid (13/512) (7/256) r3bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41c2f4d88af9d79a.valid
theorem cents3bbaa : SqPack.T5.Geo12.S41c2f4d88af9d79a.fees.pass 75 15 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
theorem g3bbaa : At table 75 15 (13/512) (7/256) r3bbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def r3bbaba : Panel := {r3bbab with yr := r3bbab.yl.mid r3bbab.yr}
noncomputable def hg3bbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,1],[8,0,0,0,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaba : List (List ℕ) := [[],[4,1,2,0,2,0],[4,0,2,1,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaba : SqPack.T5.Geo12.S117b45432d686a67.fees.valid (13/512) (7/256) r3bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S117b45432d686a67.valid
theorem cents3bbaba : SqPack.T5.Geo12.S117b45432d686a67.fees.pass 75 15 (select hg3bbaba hw) (select vg3bbaba vw) = true := by decide +kernel
theorem g3bbaba : At table 75 15 (13/512) (7/256) r3bbaba := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaba hg3bbaba vg3bbaba cents3bbaba
noncomputable def r3bbabb : Panel := {r3bbab with yl := r3bbab.yl.mid r3bbab.yr}
noncomputable def r3bbabba : Panel := {r3bbabb with yr := r3bbabb.yl.mid r3bbabb.yr}
noncomputable def hg3bbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabba : List (List ℕ) := [[],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabba : SqPack.T5.Geo12.S68835f4c3e510f7c.fees.valid (13/512) (7/256) r3bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68835f4c3e510f7c.valid
theorem cents3bbabba : SqPack.T5.Geo12.S68835f4c3e510f7c.fees.pass 75 15 (select hg3bbabba hw) (select vg3bbabba vw) = true := by decide +kernel
theorem g3bbabba : At table 75 15 (13/512) (7/256) r3bbabba := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabba hg3bbabba vg3bbabba cents3bbabba
noncomputable def r3bbabbb : Panel := {r3bbabb with yl := r3bbabb.yl.mid r3bbabb.yr}
noncomputable def r3bbabbba : Panel := {r3bbabbb with yr := r3bbabbb.yl.mid r3bbabbb.yr}
noncomputable def hg3bbabbba : List (List ℕ) := [[3,0,0,0,0,0],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbabbba : List (List ℕ) := [[],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbba : SqPack.T5.Geo12.S6689ffe05791c479.fees.valid (13/512) (7/256) r3bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6689ffe05791c479.valid
theorem cents3bbabbba : SqPack.T5.Geo12.S6689ffe05791c479.fees.pass 75 15 (select hg3bbabbba hw) (select vg3bbabbba vw) = true := by decide +kernel
theorem g3bbabbba : At table 75 15 (13/512) (7/256) r3bbabbba := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbba hg3bbabbba vg3bbabbba cents3bbabbba
noncomputable def r3bbabbbb : Panel := {r3bbabbb with yl := r3bbabbb.yl.mid r3bbabbb.yr}
noncomputable def r3bbabbbba : Panel := {r3bbabbbb with yr := r3bbabbbb.yl.mid r3bbabbbb.yr}
noncomputable def hg3bbabbbba : List (List ℕ) := [[3,1,0,0],[8,0,0,0,0,0,1],[11,0,0,0],[8,6,0,0,0],[5,6,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbabbbba : List (List ℕ) := [[],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbba : SqPack.T5.Geo12.Se09983ac3a53f1cb.fees.valid (13/512) (7/256) r3bbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se09983ac3a53f1cb.valid
theorem cents3bbabbbba : SqPack.T5.Geo12.Se09983ac3a53f1cb.fees.pass 75 15 (select hg3bbabbbba hw) (select vg3bbabbbba vw) = true := by decide +kernel
theorem g3bbabbbba : At table 75 15 (13/512) (7/256) r3bbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbba hg3bbabbbba vg3bbabbbba cents3bbabbbba
noncomputable def r3bbabbbbb : Panel := {r3bbabbbb with yl := r3bbabbbb.yl.mid r3bbabbbb.yr}
noncomputable def hg3bbabbbbb : List (List ℕ) := [[],[8,0,0,0,0,0,1],[11,0,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbabbbbb : List (List ℕ) := [[],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbb : SqPack.T5.Geo12.S632ab51ad41fd363.fees.valid (13/512) (7/256) r3bbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S632ab51ad41fd363.valid
theorem cents3bbabbbbb : SqPack.T5.Geo12.S632ab51ad41fd363.fees.pass 75 15 (select hg3bbabbbbb hw) (select vg3bbabbbbb vw) = true := by decide +kernel
theorem g3bbabbbbb : At table 75 15 (13/512) (7/256) r3bbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbb hg3bbabbbbb vg3bbabbbbb cents3bbabbbbb
theorem g3bbabbbb : At table 75 15 (13/512) (7/256) r3bbabbbb := cutY (region := r3bbabbbb) g3bbabbbba g3bbabbbbb
theorem g3bbabbb : At table 75 15 (13/512) (7/256) r3bbabbb := cutY (region := r3bbabbb) g3bbabbba g3bbabbbb
theorem g3bbabb : At table 75 15 (13/512) (7/256) r3bbabb := cutY (region := r3bbabb) g3bbabba g3bbabbb
theorem g3bbab : At table 75 15 (13/512) (7/256) r3bbab := cutY (region := r3bbab) g3bbaba g3bbabb
theorem g3bba : At table 75 15 (13/512) (7/256) r3bba := cutY (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 20 75 15 .middle .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[8,0,0,0,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaa : List (List ℕ) := [[],[4,1,3,2,0],[4,0,1,0,1,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaa : SqPack.T5.Geo12.S6a98e8d5013aedea.fees.valid (7/256) (15/512) r3bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a98e8d5013aedea.valid
theorem cents3bbbaa : SqPack.T5.Geo12.S6a98e8d5013aedea.fees.pass 75 15 (select hg3bbbaa hw) (select vg3bbbaa vw) = true := by decide +kernel
theorem g3bbbaa : At table 75 15 (7/256) (15/512) r3bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaa hg3bbbaa vg3bbbaa cents3bbbaa
noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
noncomputable def r3bbbaba : Panel := {r3bbbab with yr := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def hg3bbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaba : List (List ℕ) := [[],[4,1,2,0,2,0],[4,0,2,1,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaba : SqPack.T5.Geo12.Sd989d44512bfa568.fees.valid (7/256) (15/512) r3bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd989d44512bfa568.valid
theorem cents3bbbaba : SqPack.T5.Geo12.Sd989d44512bfa568.fees.pass 75 15 (select hg3bbbaba hw) (select vg3bbbaba vw) = true := by decide +kernel
theorem g3bbbaba : At table 75 15 (7/256) (15/512) r3bbbaba := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaba hg3bbbaba vg3bbbaba cents3bbbaba
noncomputable def r3bbbabb : Panel := {r3bbbab with yl := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def r3bbbabba : Panel := {r3bbbabb with yr := r3bbbabb.yl.mid r3bbbabb.yr}
noncomputable def hg3bbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,4],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabba : List (List ℕ) := [[],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabba : SqPack.T5.Geo12.Sb3c9bb8e0b997865.fees.valid (7/256) (15/512) r3bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3c9bb8e0b997865.valid
theorem cents3bbbabba : SqPack.T5.Geo12.Sb3c9bb8e0b997865.fees.pass 75 15 (select hg3bbbabba hw) (select vg3bbbabba vw) = true := by decide +kernel
theorem g3bbbabba : At table 75 15 (7/256) (15/512) r3bbbabba := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabba hg3bbbabba vg3bbbabba cents3bbbabba
noncomputable def r3bbbabbb : Panel := {r3bbbabb with yl := r3bbbabb.yl.mid r3bbbabb.yr}
noncomputable def r3bbbabbba : Panel := {r3bbbabbb with xr := r3bbbabbb.xl.mid r3bbbabbb.xr}
noncomputable def r3bbbabbbaa : Panel := {r3bbbabbba with xr := r3bbbabbba.xl.mid r3bbbabbba.xr}
noncomputable def r3bbbabbbaaa : Panel := {r3bbbabbbaa with xr := r3bbbabbbaa.xl.mid r3bbbabbbaa.xr}
noncomputable def r3bbbabbbaaaa : Panel := {r3bbbabbbaaa with xr := r3bbbabbbaaa.xl.mid r3bbbabbbaaa.xr}
noncomputable def r3bbbabbbaaaaa : Panel := {r3bbbabbbaaaa with xr := r3bbbabbbaaaa.xl.mid r3bbbabbbaaaa.xr}
noncomputable def r3bbbabbbaaaaaa : Panel := {r3bbbabbbaaaaa with yr := r3bbbabbbaaaaa.yl.mid r3bbbabbbaaaaa.yr}
noncomputable def hg3bbbabbbaaaaaa : List (List ℕ) := [[3,0,0,0,0,0],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbbabbbaaaaaa : List (List ℕ) := [[],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaaaaaa : SqPack.T5.Geo12.S062b6409cd024365.fees.valid (7/256) (15/512) r3bbbabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S062b6409cd024365.valid
theorem cents3bbbabbbaaaaaa : SqPack.T5.Geo12.S062b6409cd024365.fees.pass 75 15 (select hg3bbbabbbaaaaaa hw) (select vg3bbbabbbaaaaaa vw) = true := by decide +kernel
theorem g3bbbabbbaaaaaa : At table 75 15 (7/256) (15/512) r3bbbabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaaaaaa hg3bbbabbbaaaaaa vg3bbbabbbaaaaaa cents3bbbabbbaaaaaa
noncomputable def r3bbbabbbaaaaab : Panel := {r3bbbabbbaaaaa with yl := r3bbbabbbaaaaa.yl.mid r3bbbabbbaaaaa.yr}
noncomputable def r3bbbabbbaaaaaba : Panel := {r3bbbabbbaaaaab with yr := r3bbbabbbaaaaab.yl.mid r3bbbabbbaaaaab.yr}
noncomputable def hg3bbbabbbaaaaaba : List (List ℕ) := [[3,1,0,0],[8,0,0,0,0,0,1],[11,0,0,0],[8,6,0,0,0],[5,6,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbbabbbaaaaaba : List (List ℕ) := [[],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaaaaaba : SqPack.T5.Geo12.Sd96cbc1816536308.fees.valid (7/256) (15/512) r3bbbabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd96cbc1816536308.valid
theorem cents3bbbabbbaaaaaba : SqPack.T5.Geo12.Sd96cbc1816536308.fees.pass 75 15 (select hg3bbbabbbaaaaaba hw) (select vg3bbbabbbaaaaaba vw) = true := by decide +kernel
theorem g3bbbabbbaaaaaba : At table 75 15 (7/256) (15/512) r3bbbabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaaaaaba hg3bbbabbbaaaaaba vg3bbbabbbaaaaaba cents3bbbabbbaaaaaba
noncomputable def r3bbbabbbaaaaabb : Panel := {r3bbbabbbaaaaab with yl := r3bbbabbbaaaaab.yl.mid r3bbbabbbaaaaab.yr}
noncomputable def hg3bbbabbbaaaaabb : List (List ℕ) := [[],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaaaaabb : List (List ℕ) := [[],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaaaaabb : SqPack.T5.Geo12.Sb4153d829841952e.fees.valid (7/256) (15/512) r3bbbabbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4153d829841952e.valid
theorem cents3bbbabbbaaaaabb : SqPack.T5.Geo12.Sb4153d829841952e.fees.pass 75 15 (select hg3bbbabbbaaaaabb hw) (select vg3bbbabbbaaaaabb vw) = true := by decide +kernel
theorem g3bbbabbbaaaaabb : At table 75 15 (7/256) (15/512) r3bbbabbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaaaaabb hg3bbbabbbaaaaabb vg3bbbabbbaaaaabb cents3bbbabbbaaaaabb
theorem g3bbbabbbaaaaab : At table 75 15 (7/256) (15/512) r3bbbabbbaaaaab := cutY (region := r3bbbabbbaaaaab) g3bbbabbbaaaaaba g3bbbabbbaaaaabb
theorem g3bbbabbbaaaaa : At table 75 15 (7/256) (15/512) r3bbbabbbaaaaa := cutY (region := r3bbbabbbaaaaa) g3bbbabbbaaaaaa g3bbbabbbaaaaab
noncomputable def r3bbbabbbaaaab : Panel := {r3bbbabbbaaaa with xl := r3bbbabbbaaaa.xl.mid r3bbbabbbaaaa.xr}
noncomputable def hg3bbbabbbaaaab : List (List ℕ) := [[3,1,0,0],[8,0,0,0,0,0,1],[11,0,0,0],[8,6,0,0,0],[5,6,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbbabbbaaaab : List (List ℕ) := [[],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaaaab : SqPack.T5.Geo12.Se01ebd8e07d145e1.fees.valid (7/256) (15/512) r3bbbabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se01ebd8e07d145e1.valid
theorem cents3bbbabbbaaaab : SqPack.T5.Geo12.Se01ebd8e07d145e1.fees.pass 75 15 (select hg3bbbabbbaaaab hw) (select vg3bbbabbbaaaab vw) = true := by decide +kernel
theorem g3bbbabbbaaaab : At table 75 15 (7/256) (15/512) r3bbbabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaaaab hg3bbbabbbaaaab vg3bbbabbbaaaab cents3bbbabbbaaaab
theorem g3bbbabbbaaaa : At table 75 15 (7/256) (15/512) r3bbbabbbaaaa := cutX (region := r3bbbabbbaaaa) g3bbbabbbaaaaa g3bbbabbbaaaab
noncomputable def r3bbbabbbaaab : Panel := {r3bbbabbbaaa with xl := r3bbbabbbaaa.xl.mid r3bbbabbbaaa.xr}
noncomputable def hg3bbbabbbaaab : List (List ℕ) := [[3,1,0,0],[8,0,0,0,0,0,1],[11,0,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbbabbbaaab : List (List ℕ) := [[],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaaab : SqPack.T5.Geo12.S145ef4aefd4282da.fees.valid (7/256) (15/512) r3bbbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S145ef4aefd4282da.valid
theorem cents3bbbabbbaaab : SqPack.T5.Geo12.S145ef4aefd4282da.fees.pass 75 15 (select hg3bbbabbbaaab hw) (select vg3bbbabbbaaab vw) = true := by decide +kernel
theorem g3bbbabbbaaab : At table 75 15 (7/256) (15/512) r3bbbabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaaab hg3bbbabbbaaab vg3bbbabbbaaab cents3bbbabbbaaab
theorem g3bbbabbbaaa : At table 75 15 (7/256) (15/512) r3bbbabbbaaa := cutX (region := r3bbbabbbaaa) g3bbbabbbaaaa g3bbbabbbaaab
noncomputable def r3bbbabbbaab : Panel := {r3bbbabbbaa with xl := r3bbbabbbaa.xl.mid r3bbbabbbaa.xr}
noncomputable def hg3bbbabbbaab : List (List ℕ) := [[3,1,0,0],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbaab : List (List ℕ) := [[],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbaab : SqPack.T5.Geo12.S0f2d693b973a7ca1.fees.valid (7/256) (15/512) r3bbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f2d693b973a7ca1.valid
theorem cents3bbbabbbaab : SqPack.T5.Geo12.S0f2d693b973a7ca1.fees.pass 75 15 (select hg3bbbabbbaab hw) (select vg3bbbabbbaab vw) = true := by decide +kernel
theorem g3bbbabbbaab : At table 75 15 (7/256) (15/512) r3bbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbaab hg3bbbabbbaab vg3bbbabbbaab cents3bbbabbbaab
theorem g3bbbabbbaa : At table 75 15 (7/256) (15/512) r3bbbabbbaa := cutX (region := r3bbbabbbaa) g3bbbabbbaaa g3bbbabbbaab
noncomputable def r3bbbabbbab : Panel := {r3bbbabbba with xl := r3bbbabbba.xl.mid r3bbbabbba.xr}
noncomputable def hg3bbbabbbab : List (List ℕ) := [[3,1,0,0],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbab : List (List ℕ) := [[],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbab : SqPack.T5.Geo12.S188933d3f32cf55c.fees.valid (7/256) (15/512) r3bbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S188933d3f32cf55c.valid
theorem cents3bbbabbbab : SqPack.T5.Geo12.S188933d3f32cf55c.fees.pass 75 15 (select hg3bbbabbbab hw) (select vg3bbbabbbab vw) = true := by decide +kernel
theorem g3bbbabbbab : At table 75 15 (7/256) (15/512) r3bbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbab hg3bbbabbbab vg3bbbabbbab cents3bbbabbbab
theorem g3bbbabbba : At table 75 15 (7/256) (15/512) r3bbbabbba := cutX (region := r3bbbabbba) g3bbbabbbaa g3bbbabbbab
noncomputable def r3bbbabbbb : Panel := {r3bbbabbb with xl := r3bbbabbb.xl.mid r3bbbabbb.xr}
noncomputable def hg3bbbabbbb : List (List ℕ) := [[3,0,0,0,0,0],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbb : List (List ℕ) := [[],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbb : SqPack.T5.Geo12.Sef7a1a708261e369.fees.valid (7/256) (15/512) r3bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef7a1a708261e369.valid
theorem cents3bbbabbbb : SqPack.T5.Geo12.Sef7a1a708261e369.fees.pass 75 15 (select hg3bbbabbbb hw) (select vg3bbbabbbb vw) = true := by decide +kernel
theorem g3bbbabbbb : At table 75 15 (7/256) (15/512) r3bbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbb hg3bbbabbbb vg3bbbabbbb cents3bbbabbbb
theorem g3bbbabbb : At table 75 15 (7/256) (15/512) r3bbbabbb := cutX (region := r3bbbabbb) g3bbbabbba g3bbbabbbb
theorem g3bbbabb : At table 75 15 (7/256) (15/512) r3bbbabb := cutY (region := r3bbbabb) g3bbbabba g3bbbabbb
theorem g3bbbab : At table 75 15 (7/256) (15/512) r3bbbab := cutY (region := r3bbbab) g3bbbaba g3bbbabb
theorem g3bbba : At table 75 15 (7/256) (15/512) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
theorem f3bbba : Paid table 20 75 15 .middle .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g3bbba
noncomputable def r3bbbb : Panel := relative .middle .left 0 0
noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,1,0,0,3],[8,1,0,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbba : List (List ℕ) := [[],[4,1,3,2,0],[4,0,2,1,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbba : SqPack.T5.Geo12.Sb5398c4471474ead.fees.valid (15/512) (1/32) r3bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5398c4471474ead.valid
theorem cents3bbbba : SqPack.T5.Geo12.Sb5398c4471474ead.fees.pass 75 15 (select hg3bbbba hw) (select vg3bbbba vw) = true := by decide +kernel
theorem g3bbbba : At table 75 15 (15/512) (1/32) r3bbbba := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbba hg3bbbba vg3bbbba cents3bbbba
noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def r3bbbbba : Panel := {r3bbbbb with yr := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def hg3bbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbba : List (List ℕ) := [[],[4,4,0,2,0],[4,0,2,1,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbba : SqPack.T5.Geo12.S96899153d0dd7ae8.fees.valid (15/512) (1/32) r3bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96899153d0dd7ae8.valid
theorem cents3bbbbba : SqPack.T5.Geo12.S96899153d0dd7ae8.fees.pass 75 15 (select hg3bbbbba hw) (select vg3bbbbba vw) = true := by decide +kernel
theorem g3bbbbba : At table 75 15 (15/512) (1/32) r3bbbbba := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbba hg3bbbbba vg3bbbbba cents3bbbbba
noncomputable def r3bbbbbb : Panel := {r3bbbbb with yl := r3bbbbb.yl.mid r3bbbbb.yr}
noncomputable def r3bbbbbba : Panel := {r3bbbbbb with yr := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def hg3bbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbba : List (List ℕ) := [[],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbba : SqPack.T5.Geo12.Sf842265e7eec0afb.fees.valid (15/512) (1/32) r3bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf842265e7eec0afb.valid
theorem cents3bbbbbba : SqPack.T5.Geo12.Sf842265e7eec0afb.fees.pass 75 15 (select hg3bbbbbba hw) (select vg3bbbbbba vw) = true := by decide +kernel
theorem g3bbbbbba : At table 75 15 (15/512) (1/32) r3bbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbba hg3bbbbbba vg3bbbbbba cents3bbbbbba
noncomputable def r3bbbbbbb : Panel := {r3bbbbbb with yl := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def r3bbbbbbba : Panel := {r3bbbbbbb with xr := r3bbbbbbb.xl.mid r3bbbbbbb.xr}
noncomputable def r3bbbbbbbaa : Panel := {r3bbbbbbba with xr := r3bbbbbbba.xl.mid r3bbbbbbba.xr}
noncomputable def r3bbbbbbbaaa : Panel := {r3bbbbbbbaa with xr := r3bbbbbbbaa.xl.mid r3bbbbbbbaa.xr}
noncomputable def r3bbbbbbbaaaa : Panel := {r3bbbbbbbaaa with xr := r3bbbbbbbaaa.xl.mid r3bbbbbbbaaa.xr}
noncomputable def r3bbbbbbbaaaaa : Panel := {r3bbbbbbbaaaa with xr := r3bbbbbbbaaaa.xl.mid r3bbbbbbbaaaa.xr}
noncomputable def r3bbbbbbbaaaaaa : Panel := {r3bbbbbbbaaaaa with yr := r3bbbbbbbaaaaa.yl.mid r3bbbbbbbaaaaa.yr}
noncomputable def hg3bbbbbbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaaaaaa : List (List ℕ) := [[],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaaaaaa : SqPack.T5.Geo12.S35696b4eaa432694.fees.valid (15/512) (1/32) r3bbbbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35696b4eaa432694.valid
theorem cents3bbbbbbbaaaaaa : SqPack.T5.Geo12.S35696b4eaa432694.fees.pass 75 15 (select hg3bbbbbbbaaaaaa hw) (select vg3bbbbbbbaaaaaa vw) = true := by decide +kernel
theorem g3bbbbbbbaaaaaa : At table 75 15 (15/512) (1/32) r3bbbbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaaaaaa hg3bbbbbbbaaaaaa vg3bbbbbbbaaaaaa cents3bbbbbbbaaaaaa
noncomputable def r3bbbbbbbaaaaab : Panel := {r3bbbbbbbaaaaa with yl := r3bbbbbbbaaaaa.yl.mid r3bbbbbbbaaaaa.yr}
noncomputable def r3bbbbbbbaaaaaba : Panel := {r3bbbbbbbaaaaab with yr := r3bbbbbbbaaaaab.yl.mid r3bbbbbbbaaaaab.yr}
noncomputable def hg3bbbbbbbaaaaaba : List (List ℕ) := [[3,1,0,0],[8,0,0,0,0,0,1],[11,0,0,0],[8,6,0,0,0],[5,6,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbbbbbbaaaaaba : List (List ℕ) := [[],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaaaaaba : SqPack.T5.Geo12.Sf666a76520cef6a1.fees.valid (15/512) (1/32) r3bbbbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf666a76520cef6a1.valid
theorem cents3bbbbbbbaaaaaba : SqPack.T5.Geo12.Sf666a76520cef6a1.fees.pass 75 15 (select hg3bbbbbbbaaaaaba hw) (select vg3bbbbbbbaaaaaba vw) = true := by decide +kernel
theorem g3bbbbbbbaaaaaba : At table 75 15 (15/512) (1/32) r3bbbbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaaaaaba hg3bbbbbbbaaaaaba vg3bbbbbbbaaaaaba cents3bbbbbbbaaaaaba
noncomputable def r3bbbbbbbaaaaabb : Panel := {r3bbbbbbbaaaaab with yl := r3bbbbbbbaaaaab.yl.mid r3bbbbbbbaaaaab.yr}
noncomputable def hg3bbbbbbbaaaaabb : List (List ℕ) := [[],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaaaaabb : List (List ℕ) := [[],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaaaaabb : SqPack.T5.Geo12.Sd22dd2f8475f31a3.fees.valid (15/512) (1/32) r3bbbbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd22dd2f8475f31a3.valid
theorem cents3bbbbbbbaaaaabb : SqPack.T5.Geo12.Sd22dd2f8475f31a3.fees.pass 75 15 (select hg3bbbbbbbaaaaabb hw) (select vg3bbbbbbbaaaaabb vw) = true := by decide +kernel
theorem g3bbbbbbbaaaaabb : At table 75 15 (15/512) (1/32) r3bbbbbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaaaaabb hg3bbbbbbbaaaaabb vg3bbbbbbbaaaaabb cents3bbbbbbbaaaaabb
theorem g3bbbbbbbaaaaab : At table 75 15 (15/512) (1/32) r3bbbbbbbaaaaab := cutY (region := r3bbbbbbbaaaaab) g3bbbbbbbaaaaaba g3bbbbbbbaaaaabb
theorem g3bbbbbbbaaaaa : At table 75 15 (15/512) (1/32) r3bbbbbbbaaaaa := cutY (region := r3bbbbbbbaaaaa) g3bbbbbbbaaaaaa g3bbbbbbbaaaaab
noncomputable def r3bbbbbbbaaaab : Panel := {r3bbbbbbbaaaa with xl := r3bbbbbbbaaaa.xl.mid r3bbbbbbbaaaa.xr}
noncomputable def hg3bbbbbbbaaaab : List (List ℕ) := [[3,1,0,0],[8,0,0,0,0,0,1],[11,0,0,0],[8,6,0,0,0],[5,6,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbbbbbbaaaab : List (List ℕ) := [[],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaaaab : SqPack.T5.Geo12.S82a0261ab4106030.fees.valid (15/512) (1/32) r3bbbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82a0261ab4106030.valid
theorem cents3bbbbbbbaaaab : SqPack.T5.Geo12.S82a0261ab4106030.fees.pass 75 15 (select hg3bbbbbbbaaaab hw) (select vg3bbbbbbbaaaab vw) = true := by decide +kernel
theorem g3bbbbbbbaaaab : At table 75 15 (15/512) (1/32) r3bbbbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaaaab hg3bbbbbbbaaaab vg3bbbbbbbaaaab cents3bbbbbbbaaaab
theorem g3bbbbbbbaaaa : At table 75 15 (15/512) (1/32) r3bbbbbbbaaaa := cutX (region := r3bbbbbbbaaaa) g3bbbbbbbaaaaa g3bbbbbbbaaaab
noncomputable def r3bbbbbbbaaab : Panel := {r3bbbbbbbaaa with xl := r3bbbbbbbaaa.xl.mid r3bbbbbbbaaa.xr}
noncomputable def hg3bbbbbbbaaab : List (List ℕ) := [[3,1,0,0],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbbbbbbaaab : List (List ℕ) := [[],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaaab : SqPack.T5.Geo12.S325974e0cced94df.fees.valid (15/512) (1/32) r3bbbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S325974e0cced94df.valid
theorem cents3bbbbbbbaaab : SqPack.T5.Geo12.S325974e0cced94df.fees.pass 75 15 (select hg3bbbbbbbaaab hw) (select vg3bbbbbbbaaab vw) = true := by decide +kernel
theorem g3bbbbbbbaaab : At table 75 15 (15/512) (1/32) r3bbbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaaab hg3bbbbbbbaaab vg3bbbbbbbaaab cents3bbbbbbbaaab
theorem g3bbbbbbbaaa : At table 75 15 (15/512) (1/32) r3bbbbbbbaaa := cutX (region := r3bbbbbbbaaa) g3bbbbbbbaaaa g3bbbbbbbaaab
noncomputable def r3bbbbbbbaab : Panel := {r3bbbbbbbaa with xl := r3bbbbbbbaa.xl.mid r3bbbbbbbaa.xr}
noncomputable def hg3bbbbbbbaab : List (List ℕ) := [[3,1,0,0],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbaab : List (List ℕ) := [[],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbaab : SqPack.T5.Geo12.S17198ebecc8c63eb.fees.valid (15/512) (1/32) r3bbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17198ebecc8c63eb.valid
theorem cents3bbbbbbbaab : SqPack.T5.Geo12.S17198ebecc8c63eb.fees.pass 75 15 (select hg3bbbbbbbaab hw) (select vg3bbbbbbbaab vw) = true := by decide +kernel
theorem g3bbbbbbbaab : At table 75 15 (15/512) (1/32) r3bbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbaab hg3bbbbbbbaab vg3bbbbbbbaab cents3bbbbbbbaab
theorem g3bbbbbbbaa : At table 75 15 (15/512) (1/32) r3bbbbbbbaa := cutX (region := r3bbbbbbbaa) g3bbbbbbbaaa g3bbbbbbbaab
noncomputable def r3bbbbbbbab : Panel := {r3bbbbbbba with xl := r3bbbbbbba.xl.mid r3bbbbbbba.xr}
noncomputable def hg3bbbbbbbab : List (List ℕ) := [[3,1,0,0],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbab : List (List ℕ) := [[],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbab : SqPack.T5.Geo12.S2c8710c364b4f510.fees.valid (15/512) (1/32) r3bbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c8710c364b4f510.valid
theorem cents3bbbbbbbab : SqPack.T5.Geo12.S2c8710c364b4f510.fees.pass 75 15 (select hg3bbbbbbbab hw) (select vg3bbbbbbbab vw) = true := by decide +kernel
theorem g3bbbbbbbab : At table 75 15 (15/512) (1/32) r3bbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbab hg3bbbbbbbab vg3bbbbbbbab cents3bbbbbbbab
theorem g3bbbbbbba : At table 75 15 (15/512) (1/32) r3bbbbbbba := cutX (region := r3bbbbbbba) g3bbbbbbbaa g3bbbbbbbab
noncomputable def r3bbbbbbbb : Panel := {r3bbbbbbb with xl := r3bbbbbbb.xl.mid r3bbbbbbb.xr}
noncomputable def hg3bbbbbbbb : List (List ℕ) := [[3,0,0,0,0,0],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbb : List (List ℕ) := [[],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbbb : SqPack.T5.Geo12.S5342b8033c8c98a1.fees.valid (15/512) (1/32) r3bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5342b8033c8c98a1.valid
theorem cents3bbbbbbbb : SqPack.T5.Geo12.S5342b8033c8c98a1.fees.pass 75 15 (select hg3bbbbbbbb hw) (select vg3bbbbbbbb vw) = true := by decide +kernel
theorem g3bbbbbbbb : At table 75 15 (15/512) (1/32) r3bbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbb hg3bbbbbbbb vg3bbbbbbbb cents3bbbbbbbb
theorem g3bbbbbbb : At table 75 15 (15/512) (1/32) r3bbbbbbb := cutX (region := r3bbbbbbb) g3bbbbbbba g3bbbbbbbb
theorem g3bbbbbb : At table 75 15 (15/512) (1/32) r3bbbbbb := cutY (region := r3bbbbbb) g3bbbbbba g3bbbbbbb
theorem g3bbbbb : At table 75 15 (15/512) (1/32) r3bbbbb := cutY (region := r3bbbbb) g3bbbbba g3bbbbbb
theorem g3bbbb : At table 75 15 (15/512) (1/32) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
theorem f3bbbb : Paid table 20 75 15 .middle .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bbbb
theorem f3bbb : Paid table 20 75 15 .middle .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 20 75 15 .middle .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 20 75 15 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
#print axioms f3b
end SqPack.T5.Cell20.Cut75N15B1
