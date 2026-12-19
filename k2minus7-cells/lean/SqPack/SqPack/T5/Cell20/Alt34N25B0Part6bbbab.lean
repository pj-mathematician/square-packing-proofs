import SqPack.T5.Geo12.P07126
import SqPack.T5.Geo12.P07128
import SqPack.T5.Geo12.P07129
import SqPack.T5.Geo12.P07130
import SqPack.T5.Geo12.P08450
import SqPack.T5.Geo12.P08451
import SqPack.T5.Geo12.P08797
import SqPack.T5.Geo12.P08798
import SqPack.T5.Geo12.P08847
import SqPack.T5.Geo12.P08848
import SqPack.T5.Geo12.P08850
import SqPack.T5.Geo12.P08851
import SqPack.T5.Geo12.P08903
import SqPack.T5.Geo12.P09166
import SqPack.T5.Geo12.P09281
import SqPack.T5.Geo12.P09282
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt34N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt34N25B0
noncomputable def r6bbbab : Panel := relative .right .left 0 0
noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabaa : Panel := {r6bbbaba with yr := r6bbbaba.yl.mid r6bbbaba.yr}
noncomputable def r6bbbabaaa : Panel := {r6bbbabaa with xr := r6bbbabaa.xl.mid r6bbbabaa.xr}
noncomputable def r6bbbabaaaa : Panel := {r6bbbabaaa with yr := r6bbbabaaa.yl.mid r6bbbabaaa.yr}
noncomputable def hg6bbbabaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[1,0]]
theorem geom6bbbabaaaa : SqPack.T5.Geo12.S9262132014dec855.fees.valid (3/1024) (1/256) r6bbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9262132014dec855.valid
theorem cents6bbbabaaaa : SqPack.T5.Geo12.S9262132014dec855.fees.pass 34 25 (select hg6bbbabaaaa hw) (select vg6bbbabaaaa vw) = true := by decide +kernel
theorem g6bbbabaaaa : At table 34 25 (3/1024) (1/256) r6bbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaaa hg6bbbabaaaa vg6bbbabaaaa cents6bbbabaaaa
noncomputable def r6bbbabaaab : Panel := {r6bbbabaaa with yl := r6bbbabaaa.yl.mid r6bbbabaaa.yr}
noncomputable def hg6bbbabaaab : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[7,0,0,1],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,3,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[1,0]]
theorem geom6bbbabaaab : SqPack.T5.Geo12.S62d67d6548fd708a.fees.valid (3/1024) (1/256) r6bbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62d67d6548fd708a.valid
theorem cents6bbbabaaab : SqPack.T5.Geo12.S62d67d6548fd708a.fees.pass 34 25 (select hg6bbbabaaab hw) (select vg6bbbabaaab vw) = true := by decide +kernel
theorem g6bbbabaaab : At table 34 25 (3/1024) (1/256) r6bbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaab hg6bbbabaaab vg6bbbabaaab cents6bbbabaaab
theorem g6bbbabaaa : At table 34 25 (3/1024) (1/256) r6bbbabaaa := cutY (region := r6bbbabaaa) g6bbbabaaaa g6bbbabaaab
noncomputable def r6bbbabaab : Panel := {r6bbbabaa with xl := r6bbbabaa.xl.mid r6bbbabaa.xr}
noncomputable def r6bbbabaaba : Panel := {r6bbbabaab with yr := r6bbbabaab.yl.mid r6bbbabaab.yr}
noncomputable def hg6bbbabaaba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,1],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0]]
theorem geom6bbbabaaba : SqPack.T5.Geo12.S0f717eeaf4826ff7.fees.valid (3/1024) (1/256) r6bbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f717eeaf4826ff7.valid
theorem cents6bbbabaaba : SqPack.T5.Geo12.S0f717eeaf4826ff7.fees.pass 34 25 (select hg6bbbabaaba hw) (select vg6bbbabaaba vw) = true := by decide +kernel
theorem g6bbbabaaba : At table 34 25 (3/1024) (1/256) r6bbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaba hg6bbbabaaba vg6bbbabaaba cents6bbbabaaba
noncomputable def r6bbbabaabb : Panel := {r6bbbabaab with yl := r6bbbabaab.yl.mid r6bbbabaab.yr}
noncomputable def hg6bbbabaabb : List (List ℕ) := [[2,0,0,0,4,0,0,1,0],[7,0,0,1],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0]]
theorem geom6bbbabaabb : SqPack.T5.Geo12.Sc99f83deb82906bc.fees.valid (3/1024) (1/256) r6bbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc99f83deb82906bc.valid
theorem cents6bbbabaabb : SqPack.T5.Geo12.Sc99f83deb82906bc.fees.pass 34 25 (select hg6bbbabaabb hw) (select vg6bbbabaabb vw) = true := by decide +kernel
theorem g6bbbabaabb : At table 34 25 (3/1024) (1/256) r6bbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabb hg6bbbabaabb vg6bbbabaabb cents6bbbabaabb
theorem g6bbbabaab : At table 34 25 (3/1024) (1/256) r6bbbabaab := cutY (region := r6bbbabaab) g6bbbabaaba g6bbbabaabb
theorem g6bbbabaa : At table 34 25 (3/1024) (1/256) r6bbbabaa := cutX (region := r6bbbabaa) g6bbbabaaa g6bbbabaab
noncomputable def r6bbbabab : Panel := {r6bbbaba with yl := r6bbbaba.yl.mid r6bbbaba.yr}
noncomputable def r6bbbababa : Panel := {r6bbbabab with xr := r6bbbabab.xl.mid r6bbbabab.xr}
noncomputable def r6bbbababaa : Panel := {r6bbbababa with yr := r6bbbababa.yl.mid r6bbbababa.yr}
noncomputable def hg6bbbababaa : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,1],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[1,0]]
theorem geom6bbbababaa : SqPack.T5.Geo12.Sba36cf4028a5e9c6.fees.valid (3/1024) (1/256) r6bbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba36cf4028a5e9c6.valid
theorem cents6bbbababaa : SqPack.T5.Geo12.Sba36cf4028a5e9c6.fees.pass 34 25 (select hg6bbbababaa hw) (select vg6bbbababaa vw) = true := by decide +kernel
theorem g6bbbababaa : At table 34 25 (3/1024) (1/256) r6bbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaa hg6bbbababaa vg6bbbababaa cents6bbbababaa
noncomputable def r6bbbababab : Panel := {r6bbbababa with yl := r6bbbababa.yl.mid r6bbbababa.yr}
noncomputable def hg6bbbababab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0]]
theorem geom6bbbababab : SqPack.T5.Geo12.Sc599585683033d16.fees.valid (3/1024) (1/256) r6bbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc599585683033d16.valid
theorem cents6bbbababab : SqPack.T5.Geo12.Sc599585683033d16.fees.pass 34 25 (select hg6bbbababab hw) (select vg6bbbababab vw) = true := by decide +kernel
theorem g6bbbababab : At table 34 25 (3/1024) (1/256) r6bbbababab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababab hg6bbbababab vg6bbbababab cents6bbbababab
theorem g6bbbababa : At table 34 25 (3/1024) (1/256) r6bbbababa := cutY (region := r6bbbababa) g6bbbababaa g6bbbababab
noncomputable def r6bbbababb : Panel := {r6bbbabab with xl := r6bbbabab.xl.mid r6bbbabab.xr}
noncomputable def r6bbbababba : Panel := {r6bbbababb with yr := r6bbbababb.yl.mid r6bbbababb.yr}
noncomputable def hg6bbbababba : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,1,0,0,0,0],[3,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0]]
theorem geom6bbbababba : SqPack.T5.Geo12.Sf5410c4a70fb7ce0.fees.valid (3/1024) (1/256) r6bbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5410c4a70fb7ce0.valid
theorem cents6bbbababba : SqPack.T5.Geo12.Sf5410c4a70fb7ce0.fees.pass 34 25 (select hg6bbbababba hw) (select vg6bbbababba vw) = true := by decide +kernel
theorem g6bbbababba : At table 34 25 (3/1024) (1/256) r6bbbababba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababba hg6bbbababba vg6bbbababba cents6bbbababba
noncomputable def r6bbbababbb : Panel := {r6bbbababb with yl := r6bbbababb.yl.mid r6bbbababb.yr}
noncomputable def hg6bbbababbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0]]
theorem geom6bbbababbb : SqPack.T5.Geo12.S637b46927bf96f97.fees.valid (3/1024) (1/256) r6bbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S637b46927bf96f97.valid
theorem cents6bbbababbb : SqPack.T5.Geo12.S637b46927bf96f97.fees.pass 34 25 (select hg6bbbababbb hw) (select vg6bbbababbb vw) = true := by decide +kernel
theorem g6bbbababbb : At table 34 25 (3/1024) (1/256) r6bbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbb hg6bbbababbb vg6bbbababbb cents6bbbababbb
theorem g6bbbababb : At table 34 25 (3/1024) (1/256) r6bbbababb := cutY (region := r6bbbababb) g6bbbababba g6bbbababbb
theorem g6bbbabab : At table 34 25 (3/1024) (1/256) r6bbbabab := cutX (region := r6bbbabab) g6bbbababa g6bbbababb
theorem g6bbbaba : At table 34 25 (3/1024) (1/256) r6bbbaba := cutY (region := r6bbbaba) g6bbbabaa g6bbbabab
noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabba : Panel := {r6bbbabb with yr := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def r6bbbabbaa : Panel := {r6bbbabba with xr := r6bbbabba.xl.mid r6bbbabba.xr}
noncomputable def r6bbbabbaaa : Panel := {r6bbbabbaa with yr := r6bbbabbaa.yl.mid r6bbbabbaa.yr}
noncomputable def r6bbbabbaaaa : Panel := {r6bbbabbaaa with yr := r6bbbabbaaa.yl.mid r6bbbabbaaa.yr}
noncomputable def hg6bbbabbaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6bbbabbaaaa : SqPack.T5.Geo12.S57d5d14954a2aed4.fees.valid (3/1024) (1/256) r6bbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57d5d14954a2aed4.valid
theorem cents6bbbabbaaaa : SqPack.T5.Geo12.S57d5d14954a2aed4.fees.pass 34 25 (select hg6bbbabbaaaa hw) (select vg6bbbabbaaaa vw) = true := by decide +kernel
theorem g6bbbabbaaaa : At table 34 25 (3/1024) (1/256) r6bbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaaa hg6bbbabbaaaa vg6bbbabbaaaa cents6bbbabbaaaa
noncomputable def r6bbbabbaaab : Panel := {r6bbbabbaaa with yl := r6bbbabbaaa.yl.mid r6bbbabbaaa.yr}
noncomputable def r6bbbabbaaaba : Panel := {r6bbbabbaaab with yr := r6bbbabbaaab.yl.mid r6bbbabbaaab.yr}
noncomputable def hg6bbbabbaaaba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6bbbabbaaaba : SqPack.T5.Geo12.S6f7597bcfa1d5fd1.fees.valid (3/1024) (1/256) r6bbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f7597bcfa1d5fd1.valid
theorem cents6bbbabbaaaba : SqPack.T5.Geo12.S6f7597bcfa1d5fd1.fees.pass 34 25 (select hg6bbbabbaaaba hw) (select vg6bbbabbaaaba vw) = true := by decide +kernel
theorem g6bbbabbaaaba : At table 34 25 (3/1024) (1/256) r6bbbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaaba hg6bbbabbaaaba vg6bbbabbaaaba cents6bbbabbaaaba
noncomputable def r6bbbabbaaabb : Panel := {r6bbbabbaaab with yl := r6bbbabbaaab.yl.mid r6bbbabbaaab.yr}
noncomputable def hg6bbbabbaaabb : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[11,1,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbbabbaaabb : SqPack.T5.Geo12.S7932b569375cef12.fees.valid (3/1024) (1/256) r6bbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7932b569375cef12.valid
theorem cents6bbbabbaaabb : SqPack.T5.Geo12.S7932b569375cef12.fees.pass 34 25 (select hg6bbbabbaaabb hw) (select vg6bbbabbaaabb vw) = true := by decide +kernel
theorem g6bbbabbaaabb : At table 34 25 (3/1024) (1/256) r6bbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaabb hg6bbbabbaaabb vg6bbbabbaaabb cents6bbbabbaaabb
theorem g6bbbabbaaab : At table 34 25 (3/1024) (1/256) r6bbbabbaaab := cutY (region := r6bbbabbaaab) g6bbbabbaaaba g6bbbabbaaabb
theorem g6bbbabbaaa : At table 34 25 (3/1024) (1/256) r6bbbabbaaa := cutY (region := r6bbbabbaaa) g6bbbabbaaaa g6bbbabbaaab
noncomputable def r6bbbabbaab : Panel := {r6bbbabbaa with yl := r6bbbabbaa.yl.mid r6bbbabbaa.yr}
noncomputable def hg6bbbabbaab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6bbbabbaab : SqPack.T5.Geo12.S1036e55ef5049226.fees.valid (3/1024) (1/256) r6bbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1036e55ef5049226.valid
theorem cents6bbbabbaab : SqPack.T5.Geo12.S1036e55ef5049226.fees.pass 34 25 (select hg6bbbabbaab hw) (select vg6bbbabbaab vw) = true := by decide +kernel
theorem g6bbbabbaab : At table 34 25 (3/1024) (1/256) r6bbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaab hg6bbbabbaab vg6bbbabbaab cents6bbbabbaab
theorem g6bbbabbaa : At table 34 25 (3/1024) (1/256) r6bbbabbaa := cutY (region := r6bbbabbaa) g6bbbabbaaa g6bbbabbaab
noncomputable def r6bbbabbab : Panel := {r6bbbabba with xl := r6bbbabba.xl.mid r6bbbabba.xr}
noncomputable def r6bbbabbaba : Panel := {r6bbbabbab with yr := r6bbbabbab.yl.mid r6bbbabbab.yr}
noncomputable def r6bbbabbabaa : Panel := {r6bbbabbaba with xr := r6bbbabbaba.xl.mid r6bbbabbaba.xr}
noncomputable def r6bbbabbabaaa : Panel := {r6bbbabbabaa with yr := r6bbbabbabaa.yl.mid r6bbbabbabaa.yr}
noncomputable def r6bbbabbabaaaa : Panel := {r6bbbabbabaaa with xr := r6bbbabbabaaa.xl.mid r6bbbabbabaaa.xr}
noncomputable def hg6bbbabbabaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6bbbabbabaaaa : SqPack.T5.Geo12.S874ad8224c59499f.fees.valid (3/1024) (1/256) r6bbbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S874ad8224c59499f.valid
theorem cents6bbbabbabaaaa : SqPack.T5.Geo12.S874ad8224c59499f.fees.pass 34 25 (select hg6bbbabbabaaaa hw) (select vg6bbbabbabaaaa vw) = true := by decide +kernel
theorem g6bbbabbabaaaa : At table 34 25 (3/1024) (1/256) r6bbbabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaaaa hg6bbbabbabaaaa vg6bbbabbabaaaa cents6bbbabbabaaaa
noncomputable def r6bbbabbabaaab : Panel := {r6bbbabbabaaa with xl := r6bbbabbabaaa.xl.mid r6bbbabbabaaa.xr}
noncomputable def hg6bbbabbabaaab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbbabbabaaab : SqPack.T5.Geo12.Sdef11d784ef235e4.fees.valid (3/1024) (1/256) r6bbbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdef11d784ef235e4.valid
theorem cents6bbbabbabaaab : SqPack.T5.Geo12.Sdef11d784ef235e4.fees.pass 34 25 (select hg6bbbabbabaaab hw) (select vg6bbbabbabaaab vw) = true := by decide +kernel
theorem g6bbbabbabaaab : At table 34 25 (3/1024) (1/256) r6bbbabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaaab hg6bbbabbabaaab vg6bbbabbabaaab cents6bbbabbabaaab
theorem g6bbbabbabaaa : At table 34 25 (3/1024) (1/256) r6bbbabbabaaa := cutX (region := r6bbbabbabaaa) g6bbbabbabaaaa g6bbbabbabaaab
noncomputable def r6bbbabbabaab : Panel := {r6bbbabbabaa with yl := r6bbbabbabaa.yl.mid r6bbbabbabaa.yr}
noncomputable def r6bbbabbabaaba : Panel := {r6bbbabbabaab with xr := r6bbbabbabaab.xl.mid r6bbbabbabaab.xr}
noncomputable def r6bbbabbabaabaa : Panel := {r6bbbabbabaaba with yr := r6bbbabbabaaba.yl.mid r6bbbabbabaaba.yr}
noncomputable def hg6bbbabbabaabaa : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbbabbabaabaa : SqPack.T5.Geo12.Safab59cc02fe922e.fees.valid (3/1024) (1/256) r6bbbabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safab59cc02fe922e.valid
theorem cents6bbbabbabaabaa : SqPack.T5.Geo12.Safab59cc02fe922e.fees.pass 34 25 (select hg6bbbabbabaabaa hw) (select vg6bbbabbabaabaa vw) = true := by decide +kernel
theorem g6bbbabbabaabaa : At table 34 25 (3/1024) (1/256) r6bbbabbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaabaa hg6bbbabbabaabaa vg6bbbabbabaabaa cents6bbbabbabaabaa
noncomputable def r6bbbabbabaabab : Panel := {r6bbbabbabaaba with yl := r6bbbabbabaaba.yl.mid r6bbbabbabaaba.yr}
noncomputable def r6bbbabbabaababa : Panel := {r6bbbabbabaabab with xr := r6bbbabbabaabab.xl.mid r6bbbabbabaabab.xr}
noncomputable def hg6bbbabbabaababa : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[11,1,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbbabbabaababa : SqPack.T5.Geo12.S06d778f47ea15ca5.fees.valid (3/1024) (1/256) r6bbbabbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06d778f47ea15ca5.valid
theorem cents6bbbabbabaababa : SqPack.T5.Geo12.S06d778f47ea15ca5.fees.pass 34 25 (select hg6bbbabbabaababa hw) (select vg6bbbabbabaababa vw) = true := by decide +kernel
theorem g6bbbabbabaababa : At table 34 25 (3/1024) (1/256) r6bbbabbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaababa hg6bbbabbabaababa vg6bbbabbabaababa cents6bbbabbabaababa
noncomputable def r6bbbabbabaababb : Panel := {r6bbbabbabaabab with xl := r6bbbabbabaabab.xl.mid r6bbbabbabaabab.xr}
noncomputable def r6bbbabbabaababba : Panel := {r6bbbabbabaababb with xr := r6bbbabbabaababb.xl.mid r6bbbabbabaababb.xr}
noncomputable def hg6bbbabbabaababba : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbbabbabaababba : SqPack.T5.Geo12.Scec3f8c27990cbd2.fees.valid (3/1024) (1/256) r6bbbabbabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scec3f8c27990cbd2.valid
theorem cents6bbbabbabaababba : SqPack.T5.Geo12.Scec3f8c27990cbd2.fees.pass 34 25 (select hg6bbbabbabaababba hw) (select vg6bbbabbabaababba vw) = true := by decide +kernel
theorem g6bbbabbabaababba : At table 34 25 (3/1024) (1/256) r6bbbabbabaababba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaababba hg6bbbabbabaababba vg6bbbabbabaababba cents6bbbabbabaababba
noncomputable def r6bbbabbabaababbb : Panel := {r6bbbabbabaababb with xl := r6bbbabbabaababb.xl.mid r6bbbabbabaababb.xr}
noncomputable def hg6bbbabbabaababbb : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,1]]
theorem geom6bbbabbabaababbb : SqPack.T5.Geo12.S38622a6b49d21998.fees.valid (3/1024) (1/256) r6bbbabbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38622a6b49d21998.valid
theorem cents6bbbabbabaababbb : SqPack.T5.Geo12.S38622a6b49d21998.fees.pass 34 25 (select hg6bbbabbabaababbb hw) (select vg6bbbabbabaababbb vw) = true := by decide +kernel
theorem g6bbbabbabaababbb : At table 34 25 (3/1024) (1/256) r6bbbabbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaababbb hg6bbbabbabaababbb vg6bbbabbabaababbb cents6bbbabbabaababbb
theorem g6bbbabbabaababb : At table 34 25 (3/1024) (1/256) r6bbbabbabaababb := cutX (region := r6bbbabbabaababb) g6bbbabbabaababba g6bbbabbabaababbb
theorem g6bbbabbabaabab : At table 34 25 (3/1024) (1/256) r6bbbabbabaabab := cutX (region := r6bbbabbabaabab) g6bbbabbabaababa g6bbbabbabaababb
theorem g6bbbabbabaaba : At table 34 25 (3/1024) (1/256) r6bbbabbabaaba := cutY (region := r6bbbabbabaaba) g6bbbabbabaabaa g6bbbabbabaabab
noncomputable def r6bbbabbabaabb : Panel := {r6bbbabbabaab with xl := r6bbbabbabaab.xl.mid r6bbbabbabaab.xr}
noncomputable def r6bbbabbabaabba : Panel := {r6bbbabbabaabb with yr := r6bbbabbabaabb.yl.mid r6bbbabbabaabb.yr}
noncomputable def hg6bbbabbabaabba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbbabbabaabba : SqPack.T5.Geo12.Sa1c495a4c9a98776.fees.valid (3/1024) (1/256) r6bbbabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1c495a4c9a98776.valid
theorem cents6bbbabbabaabba : SqPack.T5.Geo12.Sa1c495a4c9a98776.fees.pass 34 25 (select hg6bbbabbabaabba hw) (select vg6bbbabbabaabba vw) = true := by decide +kernel
theorem g6bbbabbabaabba : At table 34 25 (3/1024) (1/256) r6bbbabbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaabba hg6bbbabbabaabba vg6bbbabbabaabba cents6bbbabbabaabba
noncomputable def r6bbbabbabaabbb : Panel := {r6bbbabbabaabb with yl := r6bbbabbabaabb.yl.mid r6bbbabbabaabb.yr}
noncomputable def hg6bbbabbabaabbb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbbabbabaabbb : SqPack.T5.Geo12.S713eba9046fa050f.fees.valid (3/1024) (1/256) r6bbbabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S713eba9046fa050f.valid
theorem cents6bbbabbabaabbb : SqPack.T5.Geo12.S713eba9046fa050f.fees.pass 34 25 (select hg6bbbabbabaabbb hw) (select vg6bbbabbabaabbb vw) = true := by decide +kernel
theorem g6bbbabbabaabbb : At table 34 25 (3/1024) (1/256) r6bbbabbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabaabbb hg6bbbabbabaabbb vg6bbbabbabaabbb cents6bbbabbabaabbb
theorem g6bbbabbabaabb : At table 34 25 (3/1024) (1/256) r6bbbabbabaabb := cutY (region := r6bbbabbabaabb) g6bbbabbabaabba g6bbbabbabaabbb
theorem g6bbbabbabaab : At table 34 25 (3/1024) (1/256) r6bbbabbabaab := cutX (region := r6bbbabbabaab) g6bbbabbabaaba g6bbbabbabaabb
theorem g6bbbabbabaa : At table 34 25 (3/1024) (1/256) r6bbbabbabaa := cutY (region := r6bbbabbabaa) g6bbbabbabaaa g6bbbabbabaab
noncomputable def r6bbbabbabab : Panel := {r6bbbabbaba with xl := r6bbbabbaba.xl.mid r6bbbabbaba.xr}
noncomputable def r6bbbabbababa : Panel := {r6bbbabbabab with yr := r6bbbabbabab.yl.mid r6bbbabbabab.yr}
noncomputable def hg6bbbabbababa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbababa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbbabbababa : SqPack.T5.Geo12.S1809f40f1aa7dc21.fees.valid (3/1024) (1/256) r6bbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1809f40f1aa7dc21.valid
theorem cents6bbbabbababa : SqPack.T5.Geo12.S1809f40f1aa7dc21.fees.pass 34 25 (select hg6bbbabbababa hw) (select vg6bbbabbababa vw) = true := by decide +kernel
theorem g6bbbabbababa : At table 34 25 (3/1024) (1/256) r6bbbabbababa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbababa hg6bbbabbababa vg6bbbabbababa cents6bbbabbababa
noncomputable def r6bbbabbababb : Panel := {r6bbbabbabab with yl := r6bbbabbabab.yl.mid r6bbbabbabab.yr}
noncomputable def r6bbbabbababba : Panel := {r6bbbabbababb with yr := r6bbbabbababb.yl.mid r6bbbabbababb.yr}
noncomputable def hg6bbbabbababba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbababba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbbabbababba : SqPack.T5.Geo12.Sa2db6e19e2625040.fees.valid (3/1024) (1/256) r6bbbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2db6e19e2625040.valid
theorem cents6bbbabbababba : SqPack.T5.Geo12.Sa2db6e19e2625040.fees.pass 34 25 (select hg6bbbabbababba hw) (select vg6bbbabbababba vw) = true := by decide +kernel
theorem g6bbbabbababba : At table 34 25 (3/1024) (1/256) r6bbbabbababba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbababba hg6bbbabbababba vg6bbbabbababba cents6bbbabbababba
noncomputable def r6bbbabbababbb : Panel := {r6bbbabbababb with yl := r6bbbabbababb.yl.mid r6bbbabbababb.yr}
noncomputable def hg6bbbabbababbb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbbabbababbb : SqPack.T5.Geo12.S431aa664db5d7b07.fees.valid (3/1024) (1/256) r6bbbabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S431aa664db5d7b07.valid
theorem cents6bbbabbababbb : SqPack.T5.Geo12.S431aa664db5d7b07.fees.pass 34 25 (select hg6bbbabbababbb hw) (select vg6bbbabbababbb vw) = true := by decide +kernel
theorem g6bbbabbababbb : At table 34 25 (3/1024) (1/256) r6bbbabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbababbb hg6bbbabbababbb vg6bbbabbababbb cents6bbbabbababbb
theorem g6bbbabbababb : At table 34 25 (3/1024) (1/256) r6bbbabbababb := cutY (region := r6bbbabbababb) g6bbbabbababba g6bbbabbababbb
theorem g6bbbabbabab : At table 34 25 (3/1024) (1/256) r6bbbabbabab := cutY (region := r6bbbabbabab) g6bbbabbababa g6bbbabbababb
theorem g6bbbabbaba : At table 34 25 (3/1024) (1/256) r6bbbabbaba := cutX (region := r6bbbabbaba) g6bbbabbabaa g6bbbabbabab
noncomputable def r6bbbabbabb : Panel := {r6bbbabbab with yl := r6bbbabbab.yl.mid r6bbbabbab.yr}
noncomputable def r6bbbabbabba : Panel := {r6bbbabbabb with xr := r6bbbabbabb.xl.mid r6bbbabbabb.xr}
noncomputable def r6bbbabbabbaa : Panel := {r6bbbabbabba with xr := r6bbbabbabba.xl.mid r6bbbabbabba.xr}
noncomputable def hg6bbbabbabbaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6bbbabbabbaa : SqPack.T5.Geo12.S21c721c7f0c4a70a.fees.valid (3/1024) (1/256) r6bbbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21c721c7f0c4a70a.valid
theorem cents6bbbabbabbaa : SqPack.T5.Geo12.S21c721c7f0c4a70a.fees.pass 34 25 (select hg6bbbabbabbaa hw) (select vg6bbbabbabbaa vw) = true := by decide +kernel
theorem g6bbbabbabbaa : At table 34 25 (3/1024) (1/256) r6bbbabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbaa hg6bbbabbabbaa vg6bbbabbabbaa cents6bbbabbabbaa
noncomputable def r6bbbabbabbab : Panel := {r6bbbabbabba with xl := r6bbbabbabba.xl.mid r6bbbabbabba.xr}
noncomputable def hg6bbbabbabbab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbbabbabbab : SqPack.T5.Geo12.Se3f50087e6052d0b.fees.valid (3/1024) (1/256) r6bbbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3f50087e6052d0b.valid
theorem cents6bbbabbabbab : SqPack.T5.Geo12.Se3f50087e6052d0b.fees.pass 34 25 (select hg6bbbabbabbab hw) (select vg6bbbabbabbab vw) = true := by decide +kernel
theorem g6bbbabbabbab : At table 34 25 (3/1024) (1/256) r6bbbabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbab hg6bbbabbabbab vg6bbbabbabbab cents6bbbabbabbab
theorem g6bbbabbabba : At table 34 25 (3/1024) (1/256) r6bbbabbabba := cutX (region := r6bbbabbabba) g6bbbabbabbaa g6bbbabbabbab
noncomputable def r6bbbabbabbb : Panel := {r6bbbabbabb with xl := r6bbbabbabb.xl.mid r6bbbabbabb.xr}
noncomputable def hg6bbbabbabbb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbbabbabbb : SqPack.T5.Geo12.S1940289cb650d9cd.fees.valid (3/1024) (1/256) r6bbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1940289cb650d9cd.valid
theorem cents6bbbabbabbb : SqPack.T5.Geo12.S1940289cb650d9cd.fees.pass 34 25 (select hg6bbbabbabbb hw) (select vg6bbbabbabbb vw) = true := by decide +kernel
theorem g6bbbabbabbb : At table 34 25 (3/1024) (1/256) r6bbbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabbb hg6bbbabbabbb vg6bbbabbabbb cents6bbbabbabbb
theorem g6bbbabbabb : At table 34 25 (3/1024) (1/256) r6bbbabbabb := cutX (region := r6bbbabbabb) g6bbbabbabba g6bbbabbabbb
theorem g6bbbabbab : At table 34 25 (3/1024) (1/256) r6bbbabbab := cutY (region := r6bbbabbab) g6bbbabbaba g6bbbabbabb
theorem g6bbbabba : At table 34 25 (3/1024) (1/256) r6bbbabba := cutX (region := r6bbbabba) g6bbbabbaa g6bbbabbab
noncomputable def r6bbbabbb : Panel := {r6bbbabb with yl := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def r6bbbabbba : Panel := {r6bbbabbb with xr := r6bbbabbb.xl.mid r6bbbabbb.xr}
noncomputable def r6bbbabbbaa : Panel := {r6bbbabbba with yr := r6bbbabbba.yl.mid r6bbbabbba.yr}
noncomputable def r6bbbabbbaaa : Panel := {r6bbbabbbaa with yr := r6bbbabbbaa.yl.mid r6bbbabbbaa.yr}
noncomputable def hg6bbbabbbaaa : List (List ℕ) := [[2,0,0,0,4,0,0,1],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbbabbbaaa : SqPack.T5.Geo12.S48b2bb1fb911f444.fees.valid (3/1024) (1/256) r6bbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48b2bb1fb911f444.valid
theorem cents6bbbabbbaaa : SqPack.T5.Geo12.S48b2bb1fb911f444.fees.pass 34 25 (select hg6bbbabbbaaa hw) (select vg6bbbabbbaaa vw) = true := by decide +kernel
theorem g6bbbabbbaaa : At table 34 25 (3/1024) (1/256) r6bbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaaa hg6bbbabbbaaa vg6bbbabbbaaa cents6bbbabbbaaa
noncomputable def r6bbbabbbaab : Panel := {r6bbbabbbaa with yl := r6bbbabbbaa.yl.mid r6bbbabbbaa.yr}
noncomputable def hg6bbbabbbaab : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6bbbabbbaab : SqPack.T5.Geo12.Sb6dec49f7ea7cb20.fees.valid (3/1024) (1/256) r6bbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6dec49f7ea7cb20.valid
theorem cents6bbbabbbaab : SqPack.T5.Geo12.Sb6dec49f7ea7cb20.fees.pass 34 25 (select hg6bbbabbbaab hw) (select vg6bbbabbbaab vw) = true := by decide +kernel
theorem g6bbbabbbaab : At table 34 25 (3/1024) (1/256) r6bbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaab hg6bbbabbbaab vg6bbbabbbaab cents6bbbabbbaab
theorem g6bbbabbbaa : At table 34 25 (3/1024) (1/256) r6bbbabbbaa := cutY (region := r6bbbabbbaa) g6bbbabbbaaa g6bbbabbbaab
noncomputable def r6bbbabbbab : Panel := {r6bbbabbba with yl := r6bbbabbba.yl.mid r6bbbabbba.yr}
noncomputable def r6bbbabbbaba : Panel := {r6bbbabbbab with yr := r6bbbabbbab.yl.mid r6bbbabbbab.yr}
noncomputable def r6bbbabbbabaa : Panel := {r6bbbabbbaba with yr := r6bbbabbbaba.yl.mid r6bbbabbbaba.yr}
noncomputable def r6bbbabbbabaaa : Panel := {r6bbbabbbabaa with yr := r6bbbabbbabaa.yl.mid r6bbbabbbabaa.yr}
noncomputable def hg6bbbabbbabaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbbabbbabaaa : SqPack.T5.Geo12.S92147a20096b38ab.fees.valid (3/1024) (1/256) r6bbbabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92147a20096b38ab.valid
theorem cents6bbbabbbabaaa : SqPack.T5.Geo12.S92147a20096b38ab.fees.pass 34 25 (select hg6bbbabbbabaaa hw) (select vg6bbbabbbabaaa vw) = true := by decide +kernel
theorem g6bbbabbbabaaa : At table 34 25 (3/1024) (1/256) r6bbbabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabaaa hg6bbbabbbabaaa vg6bbbabbbabaaa cents6bbbabbbabaaa
noncomputable def r6bbbabbbabaab : Panel := {r6bbbabbbabaa with yl := r6bbbabbbabaa.yl.mid r6bbbabbbabaa.yr}
noncomputable def r6bbbabbbabaaba : Panel := {r6bbbabbbabaab with yr := r6bbbabbbabaab.yl.mid r6bbbabbbabaab.yr}
noncomputable def hg6bbbabbbabaaba : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[11,1,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbbabbbabaaba : SqPack.T5.Geo12.Sd5ca08e2f23e557c.fees.valid (3/1024) (1/256) r6bbbabbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5ca08e2f23e557c.valid
theorem cents6bbbabbbabaaba : SqPack.T5.Geo12.Sd5ca08e2f23e557c.fees.pass 34 25 (select hg6bbbabbbabaaba hw) (select vg6bbbabbbabaaba vw) = true := by decide +kernel
theorem g6bbbabbbabaaba : At table 34 25 (3/1024) (1/256) r6bbbabbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabaaba hg6bbbabbbabaaba vg6bbbabbbabaaba cents6bbbabbbabaaba
noncomputable def r6bbbabbbabaabb : Panel := {r6bbbabbbabaab with yl := r6bbbabbbabaab.yl.mid r6bbbabbbabaab.yr}
noncomputable def hg6bbbabbbabaabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbbabbbabaabb : SqPack.T5.Geo12.S07c0e4b661f3e2f6.fees.valid (3/1024) (1/256) r6bbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07c0e4b661f3e2f6.valid
theorem cents6bbbabbbabaabb : SqPack.T5.Geo12.S07c0e4b661f3e2f6.fees.pass 34 25 (select hg6bbbabbbabaabb hw) (select vg6bbbabbbabaabb vw) = true := by decide +kernel
theorem g6bbbabbbabaabb : At table 34 25 (3/1024) (1/256) r6bbbabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabaabb hg6bbbabbbabaabb vg6bbbabbbabaabb cents6bbbabbbabaabb
theorem g6bbbabbbabaab : At table 34 25 (3/1024) (1/256) r6bbbabbbabaab := cutY (region := r6bbbabbbabaab) g6bbbabbbabaaba g6bbbabbbabaabb
theorem g6bbbabbbabaa : At table 34 25 (3/1024) (1/256) r6bbbabbbabaa := cutY (region := r6bbbabbbabaa) g6bbbabbbabaaa g6bbbabbbabaab
noncomputable def r6bbbabbbabab : Panel := {r6bbbabbbaba with yl := r6bbbabbbaba.yl.mid r6bbbabbbaba.yr}
noncomputable def hg6bbbabbbabab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbbabbbabab : SqPack.T5.Geo12.S5f720619095d9823.fees.valid (3/1024) (1/256) r6bbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f720619095d9823.valid
theorem cents6bbbabbbabab : SqPack.T5.Geo12.S5f720619095d9823.fees.pass 34 25 (select hg6bbbabbbabab hw) (select vg6bbbabbbabab vw) = true := by decide +kernel
theorem g6bbbabbbabab : At table 34 25 (3/1024) (1/256) r6bbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabab hg6bbbabbbabab vg6bbbabbbabab cents6bbbabbbabab
theorem g6bbbabbbaba : At table 34 25 (3/1024) (1/256) r6bbbabbbaba := cutY (region := r6bbbabbbaba) g6bbbabbbabaa g6bbbabbbabab
noncomputable def r6bbbabbbabb : Panel := {r6bbbabbbab with yl := r6bbbabbbab.yl.mid r6bbbabbbab.yr}
noncomputable def hg6bbbabbbabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbbabbbabb : SqPack.T5.Geo12.S693b8014dabc5fab.fees.valid (3/1024) (1/256) r6bbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S693b8014dabc5fab.valid
theorem cents6bbbabbbabb : SqPack.T5.Geo12.S693b8014dabc5fab.fees.pass 34 25 (select hg6bbbabbbabb hw) (select vg6bbbabbbabb vw) = true := by decide +kernel
theorem g6bbbabbbabb : At table 34 25 (3/1024) (1/256) r6bbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabb hg6bbbabbbabb vg6bbbabbbabb cents6bbbabbbabb
theorem g6bbbabbbab : At table 34 25 (3/1024) (1/256) r6bbbabbbab := cutY (region := r6bbbabbbab) g6bbbabbbaba g6bbbabbbabb
theorem g6bbbabbba : At table 34 25 (3/1024) (1/256) r6bbbabbba := cutY (region := r6bbbabbba) g6bbbabbbaa g6bbbabbbab
noncomputable def r6bbbabbbb : Panel := {r6bbbabbb with xl := r6bbbabbb.xl.mid r6bbbabbb.xr}
noncomputable def r6bbbabbbba : Panel := {r6bbbabbbb with yr := r6bbbabbbb.yl.mid r6bbbabbbb.yr}
noncomputable def r6bbbabbbbaa : Panel := {r6bbbabbbba with xr := r6bbbabbbba.xl.mid r6bbbabbbba.xr}
noncomputable def r6bbbabbbbaaa : Panel := {r6bbbabbbbaa with xr := r6bbbabbbbaa.xl.mid r6bbbabbbbaa.xr}
noncomputable def r6bbbabbbbaaaa : Panel := {r6bbbabbbbaaa with yr := r6bbbabbbbaaa.yl.mid r6bbbabbbbaaa.yr}
noncomputable def hg6bbbabbbbaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,1],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbbabbbbaaaa : SqPack.T5.Geo12.Sc94f2acc5f5b11fa.fees.valid (3/1024) (1/256) r6bbbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc94f2acc5f5b11fa.valid
theorem cents6bbbabbbbaaaa : SqPack.T5.Geo12.Sc94f2acc5f5b11fa.fees.pass 34 25 (select hg6bbbabbbbaaaa hw) (select vg6bbbabbbbaaaa vw) = true := by decide +kernel
theorem g6bbbabbbbaaaa : At table 34 25 (3/1024) (1/256) r6bbbabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaaa hg6bbbabbbbaaaa vg6bbbabbbbaaaa cents6bbbabbbbaaaa
noncomputable def r6bbbabbbbaaab : Panel := {r6bbbabbbbaaa with yl := r6bbbabbbbaaa.yl.mid r6bbbabbbbaaa.yr}
noncomputable def hg6bbbabbbbaaab : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbbabbbbaaab : SqPack.T5.Geo12.Sc25aae9f89d9dccd.fees.valid (3/1024) (1/256) r6bbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc25aae9f89d9dccd.valid
theorem cents6bbbabbbbaaab : SqPack.T5.Geo12.Sc25aae9f89d9dccd.fees.pass 34 25 (select hg6bbbabbbbaaab hw) (select vg6bbbabbbbaaab vw) = true := by decide +kernel
theorem g6bbbabbbbaaab : At table 34 25 (3/1024) (1/256) r6bbbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaab hg6bbbabbbbaaab vg6bbbabbbbaaab cents6bbbabbbbaaab
theorem g6bbbabbbbaaa : At table 34 25 (3/1024) (1/256) r6bbbabbbbaaa := cutY (region := r6bbbabbbbaaa) g6bbbabbbbaaaa g6bbbabbbbaaab
noncomputable def r6bbbabbbbaab : Panel := {r6bbbabbbbaa with xl := r6bbbabbbbaa.xl.mid r6bbbabbbbaa.xr}
noncomputable def hg6bbbabbbbaab : List (List ℕ) := [[1,0,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbbabbbbaab : SqPack.T5.Geo12.Sadbc5984cceae6ea.fees.valid (3/1024) (1/256) r6bbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadbc5984cceae6ea.valid
theorem cents6bbbabbbbaab : SqPack.T5.Geo12.Sadbc5984cceae6ea.fees.pass 34 25 (select hg6bbbabbbbaab hw) (select vg6bbbabbbbaab vw) = true := by decide +kernel
theorem g6bbbabbbbaab : At table 34 25 (3/1024) (1/256) r6bbbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaab hg6bbbabbbbaab vg6bbbabbbbaab cents6bbbabbbbaab
theorem g6bbbabbbbaa : At table 34 25 (3/1024) (1/256) r6bbbabbbbaa := cutX (region := r6bbbabbbbaa) g6bbbabbbbaaa g6bbbabbbbaab
noncomputable def r6bbbabbbbab : Panel := {r6bbbabbbba with xl := r6bbbabbbba.xl.mid r6bbbabbbba.xr}
noncomputable def hg6bbbabbbbab : List (List ℕ) := [[1,0,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbbabbbbab : SqPack.T5.Geo12.S8d6bc950cc0cda57.fees.valid (3/1024) (1/256) r6bbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d6bc950cc0cda57.valid
theorem cents6bbbabbbbab : SqPack.T5.Geo12.S8d6bc950cc0cda57.fees.pass 34 25 (select hg6bbbabbbbab hw) (select vg6bbbabbbbab vw) = true := by decide +kernel
theorem g6bbbabbbbab : At table 34 25 (3/1024) (1/256) r6bbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbab hg6bbbabbbbab vg6bbbabbbbab cents6bbbabbbbab
theorem g6bbbabbbba : At table 34 25 (3/1024) (1/256) r6bbbabbbba := cutX (region := r6bbbabbbba) g6bbbabbbbaa g6bbbabbbbab
noncomputable def r6bbbabbbbb : Panel := {r6bbbabbbb with yl := r6bbbabbbb.yl.mid r6bbbabbbb.yr}
noncomputable def r6bbbabbbbba : Panel := {r6bbbabbbbb with xr := r6bbbabbbbb.xl.mid r6bbbabbbbb.xr}
noncomputable def r6bbbabbbbbaa : Panel := {r6bbbabbbbba with yr := r6bbbabbbbba.yl.mid r6bbbabbbbba.yr}
noncomputable def r6bbbabbbbbaaa : Panel := {r6bbbabbbbbaa with xr := r6bbbabbbbbaa.xl.mid r6bbbabbbbbaa.xr}
noncomputable def r6bbbabbbbbaaaa : Panel := {r6bbbabbbbbaaa with yr := r6bbbabbbbbaaa.yl.mid r6bbbabbbbbaaa.yr}
noncomputable def r6bbbabbbbbaaaaa : Panel := {r6bbbabbbbbaaaa with xr := r6bbbabbbbbaaaa.xl.mid r6bbbabbbbbaaaa.xr}
noncomputable def r6bbbabbbbbaaaaaa : Panel := {r6bbbabbbbbaaaaa with yr := r6bbbabbbbbaaaaa.yl.mid r6bbbabbbbbaaaaa.yr}
noncomputable def hg6bbbabbbbbaaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0]]
theorem geom6bbbabbbbbaaaaaa : SqPack.T5.Geo12.Sad6fd2ec29a8ab5c.fees.valid (3/1024) (1/256) r6bbbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad6fd2ec29a8ab5c.valid
theorem cents6bbbabbbbbaaaaaa : SqPack.T5.Geo12.Sad6fd2ec29a8ab5c.fees.pass 34 25 (select hg6bbbabbbbbaaaaaa hw) (select vg6bbbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g6bbbabbbbbaaaaaa : At table 34 25 (3/1024) (1/256) r6bbbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaaaaa hg6bbbabbbbbaaaaaa vg6bbbabbbbbaaaaaa cents6bbbabbbbbaaaaaa
noncomputable def r6bbbabbbbbaaaaab : Panel := {r6bbbabbbbbaaaaa with yl := r6bbbabbbbbaaaaa.yl.mid r6bbbabbbbbaaaaa.yr}
noncomputable def r6bbbabbbbbaaaaaba : Panel := {r6bbbabbbbbaaaaab with yr := r6bbbabbbbbaaaaab.yl.mid r6bbbabbbbbaaaaab.yr}
noncomputable def hg6bbbabbbbbaaaaaba : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbbabbbbbaaaaaba : SqPack.T5.Geo12.Sbea344de469eefc2.fees.valid (3/1024) (1/256) r6bbbabbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbea344de469eefc2.valid
theorem cents6bbbabbbbbaaaaaba : SqPack.T5.Geo12.Sbea344de469eefc2.fees.pass 34 25 (select hg6bbbabbbbbaaaaaba hw) (select vg6bbbabbbbbaaaaaba vw) = true := by decide +kernel
theorem g6bbbabbbbbaaaaaba : At table 34 25 (3/1024) (1/256) r6bbbabbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaaaaba hg6bbbabbbbbaaaaaba vg6bbbabbbbbaaaaaba cents6bbbabbbbbaaaaaba
noncomputable def r6bbbabbbbbaaaaabb : Panel := {r6bbbabbbbbaaaaab with yl := r6bbbabbbbbaaaaab.yl.mid r6bbbabbbbbaaaaab.yr}
noncomputable def hg6bbbabbbbbaaaaabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbbabbbbbaaaaabb : SqPack.T5.Geo12.S84df54a857fd4572.fees.valid (3/1024) (1/256) r6bbbabbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84df54a857fd4572.valid
theorem cents6bbbabbbbbaaaaabb : SqPack.T5.Geo12.S84df54a857fd4572.fees.pass 34 25 (select hg6bbbabbbbbaaaaabb hw) (select vg6bbbabbbbbaaaaabb vw) = true := by decide +kernel
theorem g6bbbabbbbbaaaaabb : At table 34 25 (3/1024) (1/256) r6bbbabbbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaaaabb hg6bbbabbbbbaaaaabb vg6bbbabbbbbaaaaabb cents6bbbabbbbbaaaaabb
theorem g6bbbabbbbbaaaaab : At table 34 25 (3/1024) (1/256) r6bbbabbbbbaaaaab := cutY (region := r6bbbabbbbbaaaaab) g6bbbabbbbbaaaaaba g6bbbabbbbbaaaaabb
theorem g6bbbabbbbbaaaaa : At table 34 25 (3/1024) (1/256) r6bbbabbbbbaaaaa := cutY (region := r6bbbabbbbbaaaaa) g6bbbabbbbbaaaaaa g6bbbabbbbbaaaaab
noncomputable def r6bbbabbbbbaaaab : Panel := {r6bbbabbbbbaaaa with xl := r6bbbabbbbbaaaa.xl.mid r6bbbabbbbbaaaa.xr}
noncomputable def r6bbbabbbbbaaaaba : Panel := {r6bbbabbbbbaaaab with yr := r6bbbabbbbbaaaab.yl.mid r6bbbabbbbbaaaab.yr}
noncomputable def hg6bbbabbbbbaaaaba : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,1]]
theorem geom6bbbabbbbbaaaaba : SqPack.T5.Geo12.S892df3a7fa8bc3de.fees.valid (3/1024) (1/256) r6bbbabbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S892df3a7fa8bc3de.valid
theorem cents6bbbabbbbbaaaaba : SqPack.T5.Geo12.S892df3a7fa8bc3de.fees.pass 34 25 (select hg6bbbabbbbbaaaaba hw) (select vg6bbbabbbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbabbbbbaaaaba : At table 34 25 (3/1024) (1/256) r6bbbabbbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaaaba hg6bbbabbbbbaaaaba vg6bbbabbbbbaaaaba cents6bbbabbbbbaaaaba
noncomputable def r6bbbabbbbbaaaabb : Panel := {r6bbbabbbbbaaaab with yl := r6bbbabbbbbaaaab.yl.mid r6bbbabbbbbaaaab.yr}
noncomputable def r6bbbabbbbbaaaabba : Panel := {r6bbbabbbbbaaaabb with yr := r6bbbabbbbbaaaabb.yl.mid r6bbbabbbbbaaaabb.yr}
noncomputable def hg6bbbabbbbbaaaabba : List (List ℕ) := [[1,0,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[7,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,1]]
theorem geom6bbbabbbbbaaaabba : SqPack.T5.Geo12.S3abc451e1e19e451.fees.valid (3/1024) (1/256) r6bbbabbbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3abc451e1e19e451.valid
theorem cents6bbbabbbbbaaaabba : SqPack.T5.Geo12.S3abc451e1e19e451.fees.pass 34 25 (select hg6bbbabbbbbaaaabba hw) (select vg6bbbabbbbbaaaabba vw) = true := by decide +kernel
theorem g6bbbabbbbbaaaabba : At table 34 25 (3/1024) (1/256) r6bbbabbbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaaabba hg6bbbabbbbbaaaabba vg6bbbabbbbbaaaabba cents6bbbabbbbbaaaabba
noncomputable def r6bbbabbbbbaaaabbb : Panel := {r6bbbabbbbbaaaabb with yl := r6bbbabbbbbaaaabb.yl.mid r6bbbabbbbbaaaabb.yr}
noncomputable def r6bbbabbbbbaaaabbba : Panel := {r6bbbabbbbbaaaabbb with xr := r6bbbabbbbbaaaabbb.xl.mid r6bbbabbbbbaaaabbb.xr}
noncomputable def hg6bbbabbbbbaaaabbba : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbbabbbbbaaaabbba : SqPack.T5.Geo12.Sce3f27052142b102.fees.valid (3/1024) (1/256) r6bbbabbbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce3f27052142b102.valid
theorem cents6bbbabbbbbaaaabbba : SqPack.T5.Geo12.Sce3f27052142b102.fees.pass 34 25 (select hg6bbbabbbbbaaaabbba hw) (select vg6bbbabbbbbaaaabbba vw) = true := by decide +kernel
theorem g6bbbabbbbbaaaabbba : At table 34 25 (3/1024) (1/256) r6bbbabbbbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaaabbba hg6bbbabbbbbaaaabbba vg6bbbabbbbbaaaabbba cents6bbbabbbbbaaaabbba
noncomputable def r6bbbabbbbbaaaabbbb : Panel := {r6bbbabbbbbaaaabbb with xl := r6bbbabbbbbaaaabbb.xl.mid r6bbbabbbbbaaaabbb.xr}
noncomputable def hg6bbbabbbbbaaaabbbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbbabbbbbaaaabbbb : SqPack.T5.Geo12.Se2aefc7f5a972596.fees.valid (3/1024) (1/256) r6bbbabbbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2aefc7f5a972596.valid
theorem cents6bbbabbbbbaaaabbbb : SqPack.T5.Geo12.Se2aefc7f5a972596.fees.pass 34 25 (select hg6bbbabbbbbaaaabbbb hw) (select vg6bbbabbbbbaaaabbbb vw) = true := by decide +kernel
theorem g6bbbabbbbbaaaabbbb : At table 34 25 (3/1024) (1/256) r6bbbabbbbbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaaabbbb hg6bbbabbbbbaaaabbbb vg6bbbabbbbbaaaabbbb cents6bbbabbbbbaaaabbbb
theorem g6bbbabbbbbaaaabbb : At table 34 25 (3/1024) (1/256) r6bbbabbbbbaaaabbb := cutX (region := r6bbbabbbbbaaaabbb) g6bbbabbbbbaaaabbba g6bbbabbbbbaaaabbbb
theorem g6bbbabbbbbaaaabb : At table 34 25 (3/1024) (1/256) r6bbbabbbbbaaaabb := cutY (region := r6bbbabbbbbaaaabb) g6bbbabbbbbaaaabba g6bbbabbbbbaaaabbb
theorem g6bbbabbbbbaaaab : At table 34 25 (3/1024) (1/256) r6bbbabbbbbaaaab := cutY (region := r6bbbabbbbbaaaab) g6bbbabbbbbaaaaba g6bbbabbbbbaaaabb
theorem g6bbbabbbbbaaaa : At table 34 25 (3/1024) (1/256) r6bbbabbbbbaaaa := cutX (region := r6bbbabbbbbaaaa) g6bbbabbbbbaaaaa g6bbbabbbbbaaaab
noncomputable def r6bbbabbbbbaaab : Panel := {r6bbbabbbbbaaa with yl := r6bbbabbbbbaaa.yl.mid r6bbbabbbbbaaa.yr}
noncomputable def r6bbbabbbbbaaaba : Panel := {r6bbbabbbbbaaab with xr := r6bbbabbbbbaaab.xl.mid r6bbbabbbbbaaab.xr}
noncomputable def hg6bbbabbbbbaaaba : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbbabbbbbaaaba : SqPack.T5.Geo12.Sfb156e709c806f2b.fees.valid (3/1024) (1/256) r6bbbabbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb156e709c806f2b.valid
theorem cents6bbbabbbbbaaaba : SqPack.T5.Geo12.Sfb156e709c806f2b.fees.pass 34 25 (select hg6bbbabbbbbaaaba hw) (select vg6bbbabbbbbaaaba vw) = true := by decide +kernel
theorem g6bbbabbbbbaaaba : At table 34 25 (3/1024) (1/256) r6bbbabbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaaba hg6bbbabbbbbaaaba vg6bbbabbbbbaaaba cents6bbbabbbbbaaaba
noncomputable def r6bbbabbbbbaaabb : Panel := {r6bbbabbbbbaaab with xl := r6bbbabbbbbaaab.xl.mid r6bbbabbbbbaaab.xr}
noncomputable def r6bbbabbbbbaaabba : Panel := {r6bbbabbbbbaaabb with xr := r6bbbabbbbbaaabb.xl.mid r6bbbabbbbbaaabb.xr}
noncomputable def hg6bbbabbbbbaaabba : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbbabbbbbaaabba : SqPack.T5.Geo12.Sb7c1683e00c8961c.fees.valid (3/1024) (1/256) r6bbbabbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7c1683e00c8961c.valid
theorem cents6bbbabbbbbaaabba : SqPack.T5.Geo12.Sb7c1683e00c8961c.fees.pass 34 25 (select hg6bbbabbbbbaaabba hw) (select vg6bbbabbbbbaaabba vw) = true := by decide +kernel
theorem g6bbbabbbbbaaabba : At table 34 25 (3/1024) (1/256) r6bbbabbbbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaabba hg6bbbabbbbbaaabba vg6bbbabbbbbaaabba cents6bbbabbbbbaaabba
noncomputable def r6bbbabbbbbaaabbb : Panel := {r6bbbabbbbbaaabb with xl := r6bbbabbbbbaaabb.xl.mid r6bbbabbbbbaaabb.xr}
noncomputable def hg6bbbabbbbbaaabbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbbabbbbbaaabbb : SqPack.T5.Geo12.S34c1054caa57b8b7.fees.valid (3/1024) (1/256) r6bbbabbbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34c1054caa57b8b7.valid
theorem cents6bbbabbbbbaaabbb : SqPack.T5.Geo12.S34c1054caa57b8b7.fees.pass 34 25 (select hg6bbbabbbbbaaabbb hw) (select vg6bbbabbbbbaaabbb vw) = true := by decide +kernel
theorem g6bbbabbbbbaaabbb : At table 34 25 (3/1024) (1/256) r6bbbabbbbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaaabbb hg6bbbabbbbbaaabbb vg6bbbabbbbbaaabbb cents6bbbabbbbbaaabbb
theorem g6bbbabbbbbaaabb : At table 34 25 (3/1024) (1/256) r6bbbabbbbbaaabb := cutX (region := r6bbbabbbbbaaabb) g6bbbabbbbbaaabba g6bbbabbbbbaaabbb
theorem g6bbbabbbbbaaab : At table 34 25 (3/1024) (1/256) r6bbbabbbbbaaab := cutX (region := r6bbbabbbbbaaab) g6bbbabbbbbaaaba g6bbbabbbbbaaabb
theorem g6bbbabbbbbaaa : At table 34 25 (3/1024) (1/256) r6bbbabbbbbaaa := cutY (region := r6bbbabbbbbaaa) g6bbbabbbbbaaaa g6bbbabbbbbaaab
noncomputable def r6bbbabbbbbaab : Panel := {r6bbbabbbbbaa with xl := r6bbbabbbbbaa.xl.mid r6bbbabbbbbaa.xr}
noncomputable def r6bbbabbbbbaaba : Panel := {r6bbbabbbbbaab with yr := r6bbbabbbbbaab.yl.mid r6bbbabbbbbaab.yr}
noncomputable def r6bbbabbbbbaabaa : Panel := {r6bbbabbbbbaaba with yr := r6bbbabbbbbaaba.yl.mid r6bbbabbbbbaaba.yr}
noncomputable def hg6bbbabbbbbaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbbabbbbbaabaa : SqPack.T5.Geo12.Scb073ab0223d1c12.fees.valid (3/1024) (1/256) r6bbbabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb073ab0223d1c12.valid
theorem cents6bbbabbbbbaabaa : SqPack.T5.Geo12.Scb073ab0223d1c12.fees.pass 34 25 (select hg6bbbabbbbbaabaa hw) (select vg6bbbabbbbbaabaa vw) = true := by decide +kernel
theorem g6bbbabbbbbaabaa : At table 34 25 (3/1024) (1/256) r6bbbabbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaabaa hg6bbbabbbbbaabaa vg6bbbabbbbbaabaa cents6bbbabbbbbaabaa
noncomputable def r6bbbabbbbbaabab : Panel := {r6bbbabbbbbaaba with yl := r6bbbabbbbbaaba.yl.mid r6bbbabbbbbaaba.yr}
noncomputable def r6bbbabbbbbaababa : Panel := {r6bbbabbbbbaabab with yr := r6bbbabbbbbaabab.yl.mid r6bbbabbbbbaabab.yr}
noncomputable def hg6bbbabbbbbaababa : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbbabbbbbaababa : SqPack.T5.Geo12.S461f60826eda7627.fees.valid (3/1024) (1/256) r6bbbabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S461f60826eda7627.valid
theorem cents6bbbabbbbbaababa : SqPack.T5.Geo12.S461f60826eda7627.fees.pass 34 25 (select hg6bbbabbbbbaababa hw) (select vg6bbbabbbbbaababa vw) = true := by decide +kernel
theorem g6bbbabbbbbaababa : At table 34 25 (3/1024) (1/256) r6bbbabbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaababa hg6bbbabbbbbaababa vg6bbbabbbbbaababa cents6bbbabbbbbaababa
noncomputable def r6bbbabbbbbaababb : Panel := {r6bbbabbbbbaabab with yl := r6bbbabbbbbaabab.yl.mid r6bbbabbbbbaabab.yr}
noncomputable def hg6bbbabbbbbaababb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbbabbbbbaababb : SqPack.T5.Geo12.S9fb15dd0171546d9.fees.valid (3/1024) (1/256) r6bbbabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fb15dd0171546d9.valid
theorem cents6bbbabbbbbaababb : SqPack.T5.Geo12.S9fb15dd0171546d9.fees.pass 34 25 (select hg6bbbabbbbbaababb hw) (select vg6bbbabbbbbaababb vw) = true := by decide +kernel
theorem g6bbbabbbbbaababb : At table 34 25 (3/1024) (1/256) r6bbbabbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaababb hg6bbbabbbbbaababb vg6bbbabbbbbaababb cents6bbbabbbbbaababb
theorem g6bbbabbbbbaabab : At table 34 25 (3/1024) (1/256) r6bbbabbbbbaabab := cutY (region := r6bbbabbbbbaabab) g6bbbabbbbbaababa g6bbbabbbbbaababb
theorem g6bbbabbbbbaaba : At table 34 25 (3/1024) (1/256) r6bbbabbbbbaaba := cutY (region := r6bbbabbbbbaaba) g6bbbabbbbbaabaa g6bbbabbbbbaabab
noncomputable def r6bbbabbbbbaabb : Panel := {r6bbbabbbbbaab with yl := r6bbbabbbbbaab.yl.mid r6bbbabbbbbaab.yr}
noncomputable def hg6bbbabbbbbaabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbbabbbbbaabb : SqPack.T5.Geo12.S7ba8c04a6b69ce89.fees.valid (3/1024) (1/256) r6bbbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ba8c04a6b69ce89.valid
theorem cents6bbbabbbbbaabb : SqPack.T5.Geo12.S7ba8c04a6b69ce89.fees.pass 34 25 (select hg6bbbabbbbbaabb hw) (select vg6bbbabbbbbaabb vw) = true := by decide +kernel
theorem g6bbbabbbbbaabb : At table 34 25 (3/1024) (1/256) r6bbbabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbaabb hg6bbbabbbbbaabb vg6bbbabbbbbaabb cents6bbbabbbbbaabb
theorem g6bbbabbbbbaab : At table 34 25 (3/1024) (1/256) r6bbbabbbbbaab := cutY (region := r6bbbabbbbbaab) g6bbbabbbbbaaba g6bbbabbbbbaabb
theorem g6bbbabbbbbaa : At table 34 25 (3/1024) (1/256) r6bbbabbbbbaa := cutX (region := r6bbbabbbbbaa) g6bbbabbbbbaaa g6bbbabbbbbaab
noncomputable def r6bbbabbbbbab : Panel := {r6bbbabbbbba with yl := r6bbbabbbbba.yl.mid r6bbbabbbbba.yr}
noncomputable def r6bbbabbbbbaba : Panel := {r6bbbabbbbbab with xr := r6bbbabbbbbab.xl.mid r6bbbabbbbbab.xr}
noncomputable def r6bbbabbbbbabaa : Panel := {r6bbbabbbbbaba with xr := r6bbbabbbbbaba.xl.mid r6bbbabbbbbaba.xr}
noncomputable def hg6bbbabbbbbabaa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,1,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbbabbbbbabaa : SqPack.T5.Geo12.Sdf4f11d14c8cb578.fees.valid (3/1024) (1/256) r6bbbabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf4f11d14c8cb578.valid
theorem cents6bbbabbbbbabaa : SqPack.T5.Geo12.Sdf4f11d14c8cb578.fees.pass 34 25 (select hg6bbbabbbbbabaa hw) (select vg6bbbabbbbbabaa vw) = true := by decide +kernel
theorem g6bbbabbbbbabaa : At table 34 25 (3/1024) (1/256) r6bbbabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbabaa hg6bbbabbbbbabaa vg6bbbabbbbbabaa cents6bbbabbbbbabaa
noncomputable def r6bbbabbbbbabab : Panel := {r6bbbabbbbbaba with xl := r6bbbabbbbbaba.xl.mid r6bbbabbbbbaba.xr}
noncomputable def r6bbbabbbbbababa : Panel := {r6bbbabbbbbabab with xr := r6bbbabbbbbabab.xl.mid r6bbbabbbbbabab.xr}
noncomputable def hg6bbbabbbbbababa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[11,1,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0]]
theorem geom6bbbabbbbbababa : SqPack.T5.Geo12.Sb29278d91373f005.fees.valid (3/1024) (1/256) r6bbbabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb29278d91373f005.valid
theorem cents6bbbabbbbbababa : SqPack.T5.Geo12.Sb29278d91373f005.fees.pass 34 25 (select hg6bbbabbbbbababa hw) (select vg6bbbabbbbbababa vw) = true := by decide +kernel
theorem g6bbbabbbbbababa : At table 34 25 (3/1024) (1/256) r6bbbabbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbababa hg6bbbabbbbbababa vg6bbbabbbbbababa cents6bbbabbbbbababa
noncomputable def r6bbbabbbbbababb : Panel := {r6bbbabbbbbabab with xl := r6bbbabbbbbabab.xl.mid r6bbbabbbbbabab.xr}
noncomputable def hg6bbbabbbbbababb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbbabbbbbababb : SqPack.T5.Geo12.S6d2321aace322fc6.fees.valid (3/1024) (1/256) r6bbbabbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d2321aace322fc6.valid
theorem cents6bbbabbbbbababb : SqPack.T5.Geo12.S6d2321aace322fc6.fees.pass 34 25 (select hg6bbbabbbbbababb hw) (select vg6bbbabbbbbababb vw) = true := by decide +kernel
theorem g6bbbabbbbbababb : At table 34 25 (3/1024) (1/256) r6bbbabbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbababb hg6bbbabbbbbababb vg6bbbabbbbbababb cents6bbbabbbbbababb
theorem g6bbbabbbbbabab : At table 34 25 (3/1024) (1/256) r6bbbabbbbbabab := cutX (region := r6bbbabbbbbabab) g6bbbabbbbbababa g6bbbabbbbbababb
theorem g6bbbabbbbbaba : At table 34 25 (3/1024) (1/256) r6bbbabbbbbaba := cutX (region := r6bbbabbbbbaba) g6bbbabbbbbabaa g6bbbabbbbbabab
noncomputable def r6bbbabbbbbabb : Panel := {r6bbbabbbbbab with xl := r6bbbabbbbbab.xl.mid r6bbbabbbbbab.xr}
noncomputable def hg6bbbabbbbbabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbbabbbbbabb : SqPack.T5.Geo12.S1da58565d5e4c080.fees.valid (3/1024) (1/256) r6bbbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1da58565d5e4c080.valid
theorem cents6bbbabbbbbabb : SqPack.T5.Geo12.S1da58565d5e4c080.fees.pass 34 25 (select hg6bbbabbbbbabb hw) (select vg6bbbabbbbbabb vw) = true := by decide +kernel
theorem g6bbbabbbbbabb : At table 34 25 (3/1024) (1/256) r6bbbabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbabb hg6bbbabbbbbabb vg6bbbabbbbbabb cents6bbbabbbbbabb
theorem g6bbbabbbbbab : At table 34 25 (3/1024) (1/256) r6bbbabbbbbab := cutX (region := r6bbbabbbbbab) g6bbbabbbbbaba g6bbbabbbbbabb
theorem g6bbbabbbbba : At table 34 25 (3/1024) (1/256) r6bbbabbbbba := cutY (region := r6bbbabbbbba) g6bbbabbbbbaa g6bbbabbbbbab
noncomputable def r6bbbabbbbbb : Panel := {r6bbbabbbbb with xl := r6bbbabbbbb.xl.mid r6bbbabbbbb.xr}
noncomputable def r6bbbabbbbbba : Panel := {r6bbbabbbbbb with yr := r6bbbabbbbbb.yl.mid r6bbbabbbbbb.yr}
noncomputable def r6bbbabbbbbbaa : Panel := {r6bbbabbbbbba with yr := r6bbbabbbbbba.yl.mid r6bbbabbbbbba.yr}
noncomputable def r6bbbabbbbbbaaa : Panel := {r6bbbabbbbbbaa with yr := r6bbbabbbbbbaa.yl.mid r6bbbabbbbbbaa.yr}
noncomputable def hg6bbbabbbbbbaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbbabbbbbbaaa : SqPack.T5.Geo12.S194f94b8181c1047.fees.valid (3/1024) (1/256) r6bbbabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S194f94b8181c1047.valid
theorem cents6bbbabbbbbbaaa : SqPack.T5.Geo12.S194f94b8181c1047.fees.pass 34 25 (select hg6bbbabbbbbbaaa hw) (select vg6bbbabbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbabbbbbbaaa : At table 34 25 (3/1024) (1/256) r6bbbabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbaaa hg6bbbabbbbbbaaa vg6bbbabbbbbbaaa cents6bbbabbbbbbaaa
noncomputable def r6bbbabbbbbbaab : Panel := {r6bbbabbbbbbaa with yl := r6bbbabbbbbbaa.yl.mid r6bbbabbbbbbaa.yr}
noncomputable def r6bbbabbbbbbaaba : Panel := {r6bbbabbbbbbaab with yr := r6bbbabbbbbbaab.yl.mid r6bbbabbbbbbaab.yr}
noncomputable def hg6bbbabbbbbbaaba : List (List ℕ) := [[2,0,0,0,4,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbbabbbbbbaaba : SqPack.T5.Geo12.S974797fd0f2fee3f.fees.valid (3/1024) (1/256) r6bbbabbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S974797fd0f2fee3f.valid
theorem cents6bbbabbbbbbaaba : SqPack.T5.Geo12.S974797fd0f2fee3f.fees.pass 34 25 (select hg6bbbabbbbbbaaba hw) (select vg6bbbabbbbbbaaba vw) = true := by decide +kernel
theorem g6bbbabbbbbbaaba : At table 34 25 (3/1024) (1/256) r6bbbabbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbaaba hg6bbbabbbbbbaaba vg6bbbabbbbbbaaba cents6bbbabbbbbbaaba
noncomputable def r6bbbabbbbbbaabb : Panel := {r6bbbabbbbbbaab with yl := r6bbbabbbbbbaab.yl.mid r6bbbabbbbbbaab.yr}
noncomputable def hg6bbbabbbbbbaabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbbabbbbbbaabb : SqPack.T5.Geo12.S5c765e6c7f15d41e.fees.valid (3/1024) (1/256) r6bbbabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c765e6c7f15d41e.valid
theorem cents6bbbabbbbbbaabb : SqPack.T5.Geo12.S5c765e6c7f15d41e.fees.pass 34 25 (select hg6bbbabbbbbbaabb hw) (select vg6bbbabbbbbbaabb vw) = true := by decide +kernel
theorem g6bbbabbbbbbaabb : At table 34 25 (3/1024) (1/256) r6bbbabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbaabb hg6bbbabbbbbbaabb vg6bbbabbbbbbaabb cents6bbbabbbbbbaabb
theorem g6bbbabbbbbbaab : At table 34 25 (3/1024) (1/256) r6bbbabbbbbbaab := cutY (region := r6bbbabbbbbbaab) g6bbbabbbbbbaaba g6bbbabbbbbbaabb
theorem g6bbbabbbbbbaa : At table 34 25 (3/1024) (1/256) r6bbbabbbbbbaa := cutY (region := r6bbbabbbbbbaa) g6bbbabbbbbbaaa g6bbbabbbbbbaab
noncomputable def r6bbbabbbbbbab : Panel := {r6bbbabbbbbba with yl := r6bbbabbbbbba.yl.mid r6bbbabbbbbba.yr}
noncomputable def hg6bbbabbbbbbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbbabbbbbbab : SqPack.T5.Geo12.S52940c6a11fd8c8e.fees.valid (3/1024) (1/256) r6bbbabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52940c6a11fd8c8e.valid
theorem cents6bbbabbbbbbab : SqPack.T5.Geo12.S52940c6a11fd8c8e.fees.pass 34 25 (select hg6bbbabbbbbbab hw) (select vg6bbbabbbbbbab vw) = true := by decide +kernel
theorem g6bbbabbbbbbab : At table 34 25 (3/1024) (1/256) r6bbbabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbab hg6bbbabbbbbbab vg6bbbabbbbbbab cents6bbbabbbbbbab
theorem g6bbbabbbbbba : At table 34 25 (3/1024) (1/256) r6bbbabbbbbba := cutY (region := r6bbbabbbbbba) g6bbbabbbbbbaa g6bbbabbbbbbab
noncomputable def r6bbbabbbbbbb : Panel := {r6bbbabbbbbb with yl := r6bbbabbbbbb.yl.mid r6bbbabbbbbb.yr}
noncomputable def hg6bbbabbbbbbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,3,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[13,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0]]
theorem geom6bbbabbbbbbb : SqPack.T5.Geo12.S27ef0148be70a350.fees.valid (3/1024) (1/256) r6bbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27ef0148be70a350.valid
theorem cents6bbbabbbbbbb : SqPack.T5.Geo12.S27ef0148be70a350.fees.pass 34 25 (select hg6bbbabbbbbbb hw) (select vg6bbbabbbbbbb vw) = true := by decide +kernel
theorem g6bbbabbbbbbb : At table 34 25 (3/1024) (1/256) r6bbbabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbbbb hg6bbbabbbbbbb vg6bbbabbbbbbb cents6bbbabbbbbbb
theorem g6bbbabbbbbb : At table 34 25 (3/1024) (1/256) r6bbbabbbbbb := cutY (region := r6bbbabbbbbb) g6bbbabbbbbba g6bbbabbbbbbb
theorem g6bbbabbbbb : At table 34 25 (3/1024) (1/256) r6bbbabbbbb := cutX (region := r6bbbabbbbb) g6bbbabbbbba g6bbbabbbbbb
theorem g6bbbabbbb : At table 34 25 (3/1024) (1/256) r6bbbabbbb := cutY (region := r6bbbabbbb) g6bbbabbbba g6bbbabbbbb
theorem g6bbbabbb : At table 34 25 (3/1024) (1/256) r6bbbabbb := cutX (region := r6bbbabbb) g6bbbabbba g6bbbabbbb
theorem g6bbbabb : At table 34 25 (3/1024) (1/256) r6bbbabb := cutY (region := r6bbbabb) g6bbbabba g6bbbabbb
theorem g6bbbab : At table 34 25 (3/1024) (1/256) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
theorem f6bbbab : Paid table 20 34 25 .right .left (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbbab
#print axioms f6bbbab
end SqPack.T5.Cell20.Alt34N25B0
