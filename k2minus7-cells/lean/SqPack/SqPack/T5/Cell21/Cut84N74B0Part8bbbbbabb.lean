import SqPack.T5.Geo12.P07749
import SqPack.T5.Geo12.P07750
import SqPack.T5.Geo12.P07751
import SqPack.T5.Geo12.P07752
import SqPack.T5.Geo12.P07961
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut84N74B0Frame0
import SqPack.T5.Cell21.Cut84N74B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut84N74B0
noncomputable def r8bbbbbabb : Panel := {r8bbbbbab with yl := r8bbbbbab.yl.mid r8bbbbbab.yr}
noncomputable def r8bbbbbabba : Panel := {r8bbbbbabb with xr := r8bbbbbabb.xl.mid r8bbbbbabb.xr}
noncomputable def r8bbbbbabbaa : Panel := {r8bbbbbabba with yr := r8bbbbbabba.yl.mid r8bbbbbabba.yr}
noncomputable def r8bbbbbabbaaa : Panel := {r8bbbbbabbaa with xr := r8bbbbbabbaa.xl.mid r8bbbbbabbaa.xr}
noncomputable def hg8bbbbbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8bbbbbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbbbabbaaa : SqPack.T5.Geo12.Scd363f9ce4e8d1e3.fees.valid (3/512) (7/1024) r8bbbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd363f9ce4e8d1e3.valid
theorem cents8bbbbbabbaaa : SqPack.T5.Geo12.Scd363f9ce4e8d1e3.fees.pass 84 74 (select hg8bbbbbabbaaa hw) (select vg8bbbbbabbaaa vw) = true := by decide +kernel
theorem g8bbbbbabbaaa : At table 84 74 (3/512) (7/1024) r8bbbbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaaa hg8bbbbbabbaaa vg8bbbbbabbaaa cents8bbbbbabbaaa
noncomputable def r8bbbbbabbaab : Panel := {r8bbbbbabbaa with xl := r8bbbbbabbaa.xl.mid r8bbbbbabbaa.xr}
noncomputable def hg8bbbbbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,3,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8bbbbbabbaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbbbabbaab : SqPack.T5.Geo12.S48d2d2cacb446205.fees.valid (3/512) (7/1024) r8bbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48d2d2cacb446205.valid
theorem cents8bbbbbabbaab : SqPack.T5.Geo12.S48d2d2cacb446205.fees.pass 84 74 (select hg8bbbbbabbaab hw) (select vg8bbbbbabbaab vw) = true := by decide +kernel
theorem g8bbbbbabbaab : At table 84 74 (3/512) (7/1024) r8bbbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaab hg8bbbbbabbaab vg8bbbbbabbaab cents8bbbbbabbaab
theorem g8bbbbbabbaa : At table 84 74 (3/512) (7/1024) r8bbbbbabbaa := cutX (region := r8bbbbbabbaa) g8bbbbbabbaaa g8bbbbbabbaab
noncomputable def r8bbbbbabbab : Panel := {r8bbbbbabba with yl := r8bbbbbabba.yl.mid r8bbbbbabba.yr}
noncomputable def hg8bbbbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8bbbbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbbbabbab : SqPack.T5.Geo12.S65b6d9343bbb659d.fees.valid (3/512) (7/1024) r8bbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65b6d9343bbb659d.valid
theorem cents8bbbbbabbab : SqPack.T5.Geo12.S65b6d9343bbb659d.fees.pass 84 74 (select hg8bbbbbabbab hw) (select vg8bbbbbabbab vw) = true := by decide +kernel
theorem g8bbbbbabbab : At table 84 74 (3/512) (7/1024) r8bbbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbab hg8bbbbbabbab vg8bbbbbabbab cents8bbbbbabbab
theorem g8bbbbbabba : At table 84 74 (3/512) (7/1024) r8bbbbbabba := cutY (region := r8bbbbbabba) g8bbbbbabbaa g8bbbbbabbab
noncomputable def r8bbbbbabbb : Panel := {r8bbbbbabb with xl := r8bbbbbabb.xl.mid r8bbbbbabb.xr}
noncomputable def r8bbbbbabbba : Panel := {r8bbbbbabbb with yr := r8bbbbbabbb.yl.mid r8bbbbbabbb.yr}
noncomputable def r8bbbbbabbbaa : Panel := {r8bbbbbabbba with xr := r8bbbbbabbba.xl.mid r8bbbbbabbba.xr}
noncomputable def r8bbbbbabbbaaa : Panel := {r8bbbbbabbbaa with yr := r8bbbbbabbbaa.yl.mid r8bbbbbabbbaa.yr}
noncomputable def r8bbbbbabbbaaaa : Panel := {r8bbbbbabbbaaa with xr := r8bbbbbabbbaaa.xl.mid r8bbbbbabbbaaa.xr}
noncomputable def hg8bbbbbabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8bbbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbbbabbbaaaa : SqPack.T5.Geo12.S7fb9337733c7ef45.fees.valid (3/512) (7/1024) r8bbbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fb9337733c7ef45.valid
theorem cents8bbbbbabbbaaaa : SqPack.T5.Geo12.S7fb9337733c7ef45.fees.pass 84 74 (select hg8bbbbbabbbaaaa hw) (select vg8bbbbbabbbaaaa vw) = true := by decide +kernel
theorem g8bbbbbabbbaaaa : At table 84 74 (3/512) (7/1024) r8bbbbbabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbaaaa hg8bbbbbabbbaaaa vg8bbbbbabbbaaaa cents8bbbbbabbbaaaa
noncomputable def r8bbbbbabbbaaab : Panel := {r8bbbbbabbbaaa with xl := r8bbbbbabbbaaa.xl.mid r8bbbbbabbbaaa.xr}
noncomputable def hg8bbbbbabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8bbbbbabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,1,0]]
theorem geom8bbbbbabbbaaab : SqPack.T5.Geo12.S16fd9806b0db1139.fees.valid (3/512) (7/1024) r8bbbbbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16fd9806b0db1139.valid
theorem cents8bbbbbabbbaaab : SqPack.T5.Geo12.S16fd9806b0db1139.fees.pass 84 74 (select hg8bbbbbabbbaaab hw) (select vg8bbbbbabbbaaab vw) = true := by decide +kernel
theorem g8bbbbbabbbaaab : At table 84 74 (3/512) (7/1024) r8bbbbbabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbaaab hg8bbbbbabbbaaab vg8bbbbbabbbaaab cents8bbbbbabbbaaab
theorem g8bbbbbabbbaaa : At table 84 74 (3/512) (7/1024) r8bbbbbabbbaaa := cutX (region := r8bbbbbabbbaaa) g8bbbbbabbbaaaa g8bbbbbabbbaaab
noncomputable def r8bbbbbabbbaab : Panel := {r8bbbbbabbbaa with yl := r8bbbbbabbbaa.yl.mid r8bbbbbabbbaa.yr}
noncomputable def r8bbbbbabbbaaba : Panel := {r8bbbbbabbbaab with xr := r8bbbbbabbbaab.xl.mid r8bbbbbabbbaab.xr}
noncomputable def hg8bbbbbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8bbbbbabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbbbabbbaaba : SqPack.T5.Geo12.S328a5c3383a1eb45.fees.valid (3/512) (7/1024) r8bbbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S328a5c3383a1eb45.valid
theorem cents8bbbbbabbbaaba : SqPack.T5.Geo12.S328a5c3383a1eb45.fees.pass 84 74 (select hg8bbbbbabbbaaba hw) (select vg8bbbbbabbbaaba vw) = true := by decide +kernel
theorem g8bbbbbabbbaaba : At table 84 74 (3/512) (7/1024) r8bbbbbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbaaba hg8bbbbbabbbaaba vg8bbbbbabbbaaba cents8bbbbbabbbaaba
noncomputable def r8bbbbbabbbaabb : Panel := {r8bbbbbabbbaab with xl := r8bbbbbabbbaab.xl.mid r8bbbbbabbbaab.xr}
noncomputable def hg8bbbbbabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8bbbbbabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbabbbaabb : SqPack.T5.Geo12.S4289b68e58cc7e58.fees.valid (3/512) (7/1024) r8bbbbbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4289b68e58cc7e58.valid
theorem cents8bbbbbabbbaabb : SqPack.T5.Geo12.S4289b68e58cc7e58.fees.pass 84 74 (select hg8bbbbbabbbaabb hw) (select vg8bbbbbabbbaabb vw) = true := by decide +kernel
theorem g8bbbbbabbbaabb : At table 84 74 (3/512) (7/1024) r8bbbbbabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbaabb hg8bbbbbabbbaabb vg8bbbbbabbbaabb cents8bbbbbabbbaabb
theorem g8bbbbbabbbaab : At table 84 74 (3/512) (7/1024) r8bbbbbabbbaab := cutX (region := r8bbbbbabbbaab) g8bbbbbabbbaaba g8bbbbbabbbaabb
theorem g8bbbbbabbbaa : At table 84 74 (3/512) (7/1024) r8bbbbbabbbaa := cutY (region := r8bbbbbabbbaa) g8bbbbbabbbaaa g8bbbbbabbbaab
noncomputable def r8bbbbbabbbab : Panel := {r8bbbbbabbba with xl := r8bbbbbabbba.xl.mid r8bbbbbabbba.xr}
noncomputable def hg8bbbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0]]
noncomputable def vg8bbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,1,0]]
theorem geom8bbbbbabbbab : SqPack.T5.Geo12.S1ba619e05f5b54e2.fees.valid (3/512) (7/1024) r8bbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ba619e05f5b54e2.valid
theorem cents8bbbbbabbbab : SqPack.T5.Geo12.S1ba619e05f5b54e2.fees.pass 84 74 (select hg8bbbbbabbbab hw) (select vg8bbbbbabbbab vw) = true := by decide +kernel
theorem g8bbbbbabbbab : At table 84 74 (3/512) (7/1024) r8bbbbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbab hg8bbbbbabbbab vg8bbbbbabbbab cents8bbbbbabbbab
theorem g8bbbbbabbba : At table 84 74 (3/512) (7/1024) r8bbbbbabbba := cutX (region := r8bbbbbabbba) g8bbbbbabbbaa g8bbbbbabbbab
noncomputable def r8bbbbbabbbb : Panel := {r8bbbbbabbb with yl := r8bbbbbabbb.yl.mid r8bbbbbabbb.yr}
noncomputable def r8bbbbbabbbba : Panel := {r8bbbbbabbbb with xr := r8bbbbbabbbb.xl.mid r8bbbbbabbbb.xr}
noncomputable def r8bbbbbabbbbaa : Panel := {r8bbbbbabbbba with yr := r8bbbbbabbbba.yl.mid r8bbbbbabbbba.yr}
noncomputable def r8bbbbbabbbbaaa : Panel := {r8bbbbbabbbbaa with xr := r8bbbbbabbbbaa.xl.mid r8bbbbbabbbbaa.xr}
noncomputable def hg8bbbbbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8bbbbbabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbbbabbbbaaa : SqPack.T5.Geo12.S4d2317c465e5079a.fees.valid (3/512) (7/1024) r8bbbbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d2317c465e5079a.valid
theorem cents8bbbbbabbbbaaa : SqPack.T5.Geo12.S4d2317c465e5079a.fees.pass 84 74 (select hg8bbbbbabbbbaaa hw) (select vg8bbbbbabbbbaaa vw) = true := by decide +kernel
theorem g8bbbbbabbbbaaa : At table 84 74 (3/512) (7/1024) r8bbbbbabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbbaaa hg8bbbbbabbbbaaa vg8bbbbbabbbbaaa cents8bbbbbabbbbaaa
noncomputable def r8bbbbbabbbbaab : Panel := {r8bbbbbabbbbaa with xl := r8bbbbbabbbbaa.xl.mid r8bbbbbabbbbaa.xr}
noncomputable def hg8bbbbbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8bbbbbabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbabbbbaab : SqPack.T5.Geo12.S1ff4e70b4ea9a1dd.fees.valid (3/512) (7/1024) r8bbbbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ff4e70b4ea9a1dd.valid
theorem cents8bbbbbabbbbaab : SqPack.T5.Geo12.S1ff4e70b4ea9a1dd.fees.pass 84 74 (select hg8bbbbbabbbbaab hw) (select vg8bbbbbabbbbaab vw) = true := by decide +kernel
theorem g8bbbbbabbbbaab : At table 84 74 (3/512) (7/1024) r8bbbbbabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbbaab hg8bbbbbabbbbaab vg8bbbbbabbbbaab cents8bbbbbabbbbaab
theorem g8bbbbbabbbbaa : At table 84 74 (3/512) (7/1024) r8bbbbbabbbbaa := cutX (region := r8bbbbbabbbbaa) g8bbbbbabbbbaaa g8bbbbbabbbbaab
noncomputable def r8bbbbbabbbbab : Panel := {r8bbbbbabbbba with yl := r8bbbbbabbbba.yl.mid r8bbbbbabbbba.yr}
noncomputable def r8bbbbbabbbbaba : Panel := {r8bbbbbabbbbab with xr := r8bbbbbabbbbab.xl.mid r8bbbbbabbbbab.xr}
noncomputable def hg8bbbbbabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8bbbbbabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbbbabbbbaba : SqPack.T5.Geo12.Sda0600be9aacbc60.fees.valid (3/512) (7/1024) r8bbbbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda0600be9aacbc60.valid
theorem cents8bbbbbabbbbaba : SqPack.T5.Geo12.Sda0600be9aacbc60.fees.pass 84 74 (select hg8bbbbbabbbbaba hw) (select vg8bbbbbabbbbaba vw) = true := by decide +kernel
theorem g8bbbbbabbbbaba : At table 84 74 (3/512) (7/1024) r8bbbbbabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbbaba hg8bbbbbabbbbaba vg8bbbbbabbbbaba cents8bbbbbabbbbaba
noncomputable def r8bbbbbabbbbabb : Panel := {r8bbbbbabbbbab with xl := r8bbbbbabbbbab.xl.mid r8bbbbbabbbbab.xr}
noncomputable def hg8bbbbbabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8bbbbbabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,1,0]]
theorem geom8bbbbbabbbbabb : SqPack.T5.Geo12.S28839cba8b0a4cfd.fees.valid (3/512) (7/1024) r8bbbbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28839cba8b0a4cfd.valid
theorem cents8bbbbbabbbbabb : SqPack.T5.Geo12.S28839cba8b0a4cfd.fees.pass 84 74 (select hg8bbbbbabbbbabb hw) (select vg8bbbbbabbbbabb vw) = true := by decide +kernel
theorem g8bbbbbabbbbabb : At table 84 74 (3/512) (7/1024) r8bbbbbabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbbabb hg8bbbbbabbbbabb vg8bbbbbabbbbabb cents8bbbbbabbbbabb
theorem g8bbbbbabbbbab : At table 84 74 (3/512) (7/1024) r8bbbbbabbbbab := cutX (region := r8bbbbbabbbbab) g8bbbbbabbbbaba g8bbbbbabbbbabb
theorem g8bbbbbabbbba : At table 84 74 (3/512) (7/1024) r8bbbbbabbbba := cutY (region := r8bbbbbabbbba) g8bbbbbabbbbaa g8bbbbbabbbbab
noncomputable def r8bbbbbabbbbb : Panel := {r8bbbbbabbbb with xl := r8bbbbbabbbb.xl.mid r8bbbbbabbbb.xr}
noncomputable def hg8bbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8bbbbbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,1,0,0,0,0],[3,0,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbabbbbb : SqPack.T5.Geo12.S5d8f4de2dd0e4389.fees.valid (3/512) (7/1024) r8bbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d8f4de2dd0e4389.valid
theorem cents8bbbbbabbbbb : SqPack.T5.Geo12.S5d8f4de2dd0e4389.fees.pass 84 74 (select hg8bbbbbabbbbb hw) (select vg8bbbbbabbbbb vw) = true := by decide +kernel
theorem g8bbbbbabbbbb : At table 84 74 (3/512) (7/1024) r8bbbbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 84 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbbb hg8bbbbbabbbbb vg8bbbbbabbbbb cents8bbbbbabbbbb
theorem g8bbbbbabbbb : At table 84 74 (3/512) (7/1024) r8bbbbbabbbb := cutX (region := r8bbbbbabbbb) g8bbbbbabbbba g8bbbbbabbbbb
theorem g8bbbbbabbb : At table 84 74 (3/512) (7/1024) r8bbbbbabbb := cutY (region := r8bbbbbabbb) g8bbbbbabbba g8bbbbbabbbb
theorem g8bbbbbabb : At table 84 74 (3/512) (7/1024) r8bbbbbabb := cutX (region := r8bbbbbabb) g8bbbbbabba g8bbbbbabbb
#print axioms g8bbbbbabb
end SqPack.T5.Cell21.Cut84N74B0
