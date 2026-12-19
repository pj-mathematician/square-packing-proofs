import SqPack.T5.Geo12.P07753
import SqPack.T5.Geo12.P07754
import SqPack.T5.Geo12.P07756
import SqPack.T5.Geo12.P07757
import SqPack.T5.Geo12.P09196
import SqPack.T5.Geo12.P09201
import SqPack.T5.Geo12.P09386
import SqPack.T5.Geo12.P09387
import SqPack.T5.Geo12.P09388
import SqPack.T5.Geo12.P10033
import SqPack.T5.Geo12.P10217
import SqPack.T5.Geo12.P10296
import SqPack.T5.Geo12.P10312
import SqPack.T5.Geo12.P10539
import SqPack.T5.Geo12.P10861
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut64N74B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut64N74B0
noncomputable def r8bbbbbb : Panel := relative .right .right 0 0
noncomputable def r8bbbbbba : Panel := {r8bbbbbb with xr := r8bbbbbb.xl.mid r8bbbbbb.xr}
noncomputable def r8bbbbbbaa : Panel := {r8bbbbbba with yr := r8bbbbbba.yl.mid r8bbbbbba.yr}
noncomputable def r8bbbbbbaaa : Panel := {r8bbbbbbaa with xr := r8bbbbbbaa.xl.mid r8bbbbbbaa.xr}
noncomputable def r8bbbbbbaaaa : Panel := {r8bbbbbbaaa with yr := r8bbbbbbaaa.yl.mid r8bbbbbbaaa.yr}
noncomputable def r8bbbbbbaaaaa : Panel := {r8bbbbbbaaaa with xr := r8bbbbbbaaaa.xl.mid r8bbbbbbaaaa.xr}
noncomputable def hg8bbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8bbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbbbbaaaaa : SqPack.T5.Geo12.Sb64075b1188d71cf.fees.valid (7/1024) (1/128) r8bbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb64075b1188d71cf.valid
theorem cents8bbbbbbaaaaa : SqPack.T5.Geo12.Sb64075b1188d71cf.fees.pass 64 74 (select hg8bbbbbbaaaaa hw) (select vg8bbbbbbaaaaa vw) = true := by decide +kernel
theorem g8bbbbbbaaaaa : At table 64 74 (7/1024) (1/128) r8bbbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaaa hg8bbbbbbaaaaa vg8bbbbbbaaaaa cents8bbbbbbaaaaa
noncomputable def r8bbbbbbaaaab : Panel := {r8bbbbbbaaaa with xl := r8bbbbbbaaaa.xl.mid r8bbbbbbaaaa.xr}
noncomputable def r8bbbbbbaaaaba : Panel := {r8bbbbbbaaaab with yr := r8bbbbbbaaaab.yl.mid r8bbbbbbaaaab.yr}
noncomputable def hg8bbbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,1,0,3,0]]
noncomputable def vg8bbbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbbbbaaaaba : SqPack.T5.Geo12.Sa848e3867321c22a.fees.valid (7/1024) (1/128) r8bbbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa848e3867321c22a.valid
theorem cents8bbbbbbaaaaba : SqPack.T5.Geo12.Sa848e3867321c22a.fees.pass 64 74 (select hg8bbbbbbaaaaba hw) (select vg8bbbbbbaaaaba vw) = true := by decide +kernel
theorem g8bbbbbbaaaaba : At table 64 74 (7/1024) (1/128) r8bbbbbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaaba hg8bbbbbbaaaaba vg8bbbbbbaaaaba cents8bbbbbbaaaaba
noncomputable def r8bbbbbbaaaabb : Panel := {r8bbbbbbaaaab with yl := r8bbbbbbaaaab.yl.mid r8bbbbbbaaaab.yr}
noncomputable def r8bbbbbbaaaabba : Panel := {r8bbbbbbaaaabb with xr := r8bbbbbbaaaabb.xl.mid r8bbbbbbaaaabb.xr}
noncomputable def hg8bbbbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
noncomputable def vg8bbbbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbbbbaaaabba : SqPack.T5.Geo12.Sb3ad747d4154bd19.fees.valid (7/1024) (1/128) r8bbbbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3ad747d4154bd19.valid
theorem cents8bbbbbbaaaabba : SqPack.T5.Geo12.Sb3ad747d4154bd19.fees.pass 64 74 (select hg8bbbbbbaaaabba hw) (select vg8bbbbbbaaaabba vw) = true := by decide +kernel
theorem g8bbbbbbaaaabba : At table 64 74 (7/1024) (1/128) r8bbbbbbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaabba hg8bbbbbbaaaabba vg8bbbbbbaaaabba cents8bbbbbbaaaabba
noncomputable def r8bbbbbbaaaabbb : Panel := {r8bbbbbbaaaabb with xl := r8bbbbbbaaaabb.xl.mid r8bbbbbbaaaabb.xr}
noncomputable def hg8bbbbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8bbbbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,1,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,6]]
theorem geom8bbbbbbaaaabbb : SqPack.T5.Geo12.Sf9d321a59f7011e4.fees.valid (7/1024) (1/128) r8bbbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9d321a59f7011e4.valid
theorem cents8bbbbbbaaaabbb : SqPack.T5.Geo12.Sf9d321a59f7011e4.fees.pass 64 74 (select hg8bbbbbbaaaabbb hw) (select vg8bbbbbbaaaabbb vw) = true := by decide +kernel
theorem g8bbbbbbaaaabbb : At table 64 74 (7/1024) (1/128) r8bbbbbbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaaabbb hg8bbbbbbaaaabbb vg8bbbbbbaaaabbb cents8bbbbbbaaaabbb
theorem g8bbbbbbaaaabb : At table 64 74 (7/1024) (1/128) r8bbbbbbaaaabb := cutX (region := r8bbbbbbaaaabb) g8bbbbbbaaaabba g8bbbbbbaaaabbb
theorem g8bbbbbbaaaab : At table 64 74 (7/1024) (1/128) r8bbbbbbaaaab := cutY (region := r8bbbbbbaaaab) g8bbbbbbaaaaba g8bbbbbbaaaabb
theorem g8bbbbbbaaaa : At table 64 74 (7/1024) (1/128) r8bbbbbbaaaa := cutX (region := r8bbbbbbaaaa) g8bbbbbbaaaaa g8bbbbbbaaaab
noncomputable def r8bbbbbbaaab : Panel := {r8bbbbbbaaa with yl := r8bbbbbbaaa.yl.mid r8bbbbbbaaa.yr}
noncomputable def hg8bbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,3,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8bbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbbbbaaab : SqPack.T5.Geo12.Sabd88ae06c0e5d88.fees.valid (7/1024) (1/128) r8bbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabd88ae06c0e5d88.valid
theorem cents8bbbbbbaaab : SqPack.T5.Geo12.Sabd88ae06c0e5d88.fees.pass 64 74 (select hg8bbbbbbaaab hw) (select vg8bbbbbbaaab vw) = true := by decide +kernel
theorem g8bbbbbbaaab : At table 64 74 (7/1024) (1/128) r8bbbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaab hg8bbbbbbaaab vg8bbbbbbaaab cents8bbbbbbaaab
theorem g8bbbbbbaaa : At table 64 74 (7/1024) (1/128) r8bbbbbbaaa := cutY (region := r8bbbbbbaaa) g8bbbbbbaaaa g8bbbbbbaaab
noncomputable def r8bbbbbbaab : Panel := {r8bbbbbbaa with xl := r8bbbbbbaa.xl.mid r8bbbbbbaa.xr}
noncomputable def r8bbbbbbaaba : Panel := {r8bbbbbbaab with yr := r8bbbbbbaab.yl.mid r8bbbbbbaab.yr}
noncomputable def r8bbbbbbaabaa : Panel := {r8bbbbbbaaba with xr := r8bbbbbbaaba.xl.mid r8bbbbbbaaba.xr}
noncomputable def hg8bbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8bbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0]]
theorem geom8bbbbbbaabaa : SqPack.T5.Geo12.S7dbd75cf12c10a61.fees.valid (7/1024) (1/128) r8bbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dbd75cf12c10a61.valid
theorem cents8bbbbbbaabaa : SqPack.T5.Geo12.S7dbd75cf12c10a61.fees.pass 64 74 (select hg8bbbbbbaabaa hw) (select vg8bbbbbbaabaa vw) = true := by decide +kernel
theorem g8bbbbbbaabaa : At table 64 74 (7/1024) (1/128) r8bbbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaabaa hg8bbbbbbaabaa vg8bbbbbbaabaa cents8bbbbbbaabaa
noncomputable def r8bbbbbbaabab : Panel := {r8bbbbbbaaba with xl := r8bbbbbbaaba.xl.mid r8bbbbbbaaba.xr}
noncomputable def r8bbbbbbaababa : Panel := {r8bbbbbbaabab with yr := r8bbbbbbaabab.yl.mid r8bbbbbbaabab.yr}
noncomputable def hg8bbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,1,0,3,0]]
noncomputable def vg8bbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0]]
theorem geom8bbbbbbaababa : SqPack.T5.Geo12.S2652b2a88670c58f.fees.valid (7/1024) (1/128) r8bbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2652b2a88670c58f.valid
theorem cents8bbbbbbaababa : SqPack.T5.Geo12.S2652b2a88670c58f.fees.pass 64 74 (select hg8bbbbbbaababa hw) (select vg8bbbbbbaababa vw) = true := by decide +kernel
theorem g8bbbbbbaababa : At table 64 74 (7/1024) (1/128) r8bbbbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaababa hg8bbbbbbaababa vg8bbbbbbaababa cents8bbbbbbaababa
noncomputable def r8bbbbbbaababb : Panel := {r8bbbbbbaabab with yl := r8bbbbbbaabab.yl.mid r8bbbbbbaabab.yr}
noncomputable def r8bbbbbbaababba : Panel := {r8bbbbbbaababb with xr := r8bbbbbbaababb.xl.mid r8bbbbbbaababb.xr}
noncomputable def hg8bbbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8bbbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0]]
theorem geom8bbbbbbaababba : SqPack.T5.Geo12.S38aae2e92a6af428.fees.valid (7/1024) (1/128) r8bbbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38aae2e92a6af428.valid
theorem cents8bbbbbbaababba : SqPack.T5.Geo12.S38aae2e92a6af428.fees.pass 64 74 (select hg8bbbbbbaababba hw) (select vg8bbbbbbaababba vw) = true := by decide +kernel
theorem g8bbbbbbaababba : At table 64 74 (7/1024) (1/128) r8bbbbbbaababba := windowAt SqPack.T5.Cell21.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaababba hg8bbbbbbaababba vg8bbbbbbaababba cents8bbbbbbaababba
noncomputable def r8bbbbbbaababbb : Panel := {r8bbbbbbaababb with xl := r8bbbbbbaababb.xl.mid r8bbbbbbaababb.xr}
noncomputable def hg8bbbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8bbbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbbbbaababbb : SqPack.T5.Geo12.S9cf4729da19b8afe.fees.valid (7/1024) (1/128) r8bbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cf4729da19b8afe.valid
theorem cents8bbbbbbaababbb : SqPack.T5.Geo12.S9cf4729da19b8afe.fees.pass 64 74 (select hg8bbbbbbaababbb hw) (select vg8bbbbbbaababbb vw) = true := by decide +kernel
theorem g8bbbbbbaababbb : At table 64 74 (7/1024) (1/128) r8bbbbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaababbb hg8bbbbbbaababbb vg8bbbbbbaababbb cents8bbbbbbaababbb
theorem g8bbbbbbaababb : At table 64 74 (7/1024) (1/128) r8bbbbbbaababb := cutX (region := r8bbbbbbaababb) g8bbbbbbaababba g8bbbbbbaababbb
theorem g8bbbbbbaabab : At table 64 74 (7/1024) (1/128) r8bbbbbbaabab := cutY (region := r8bbbbbbaabab) g8bbbbbbaababa g8bbbbbbaababb
theorem g8bbbbbbaaba : At table 64 74 (7/1024) (1/128) r8bbbbbbaaba := cutX (region := r8bbbbbbaaba) g8bbbbbbaabaa g8bbbbbbaabab
noncomputable def r8bbbbbbaabb : Panel := {r8bbbbbbaab with yl := r8bbbbbbaab.yl.mid r8bbbbbbaab.yr}
noncomputable def r8bbbbbbaabba : Panel := {r8bbbbbbaabb with xr := r8bbbbbbaabb.xl.mid r8bbbbbbaabb.xr}
noncomputable def hg8bbbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,4,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8bbbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8bbbbbbaabba : SqPack.T5.Geo12.S31c1d3556929b2c6.fees.valid (7/1024) (1/128) r8bbbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31c1d3556929b2c6.valid
theorem cents8bbbbbbaabba : SqPack.T5.Geo12.S31c1d3556929b2c6.fees.pass 64 74 (select hg8bbbbbbaabba hw) (select vg8bbbbbbaabba vw) = true := by decide +kernel
theorem g8bbbbbbaabba : At table 64 74 (7/1024) (1/128) r8bbbbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaabba hg8bbbbbbaabba vg8bbbbbbaabba cents8bbbbbbaabba
noncomputable def r8bbbbbbaabbb : Panel := {r8bbbbbbaabb with xl := r8bbbbbbaabb.xl.mid r8bbbbbbaabb.xr}
noncomputable def hg8bbbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8bbbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0]]
theorem geom8bbbbbbaabbb : SqPack.T5.Geo12.Saea9d86938d617eb.fees.valid (7/1024) (1/128) r8bbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saea9d86938d617eb.valid
theorem cents8bbbbbbaabbb : SqPack.T5.Geo12.Saea9d86938d617eb.fees.pass 64 74 (select hg8bbbbbbaabbb hw) (select vg8bbbbbbaabbb vw) = true := by decide +kernel
theorem g8bbbbbbaabbb : At table 64 74 (7/1024) (1/128) r8bbbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaabbb hg8bbbbbbaabbb vg8bbbbbbaabbb cents8bbbbbbaabbb
theorem g8bbbbbbaabb : At table 64 74 (7/1024) (1/128) r8bbbbbbaabb := cutX (region := r8bbbbbbaabb) g8bbbbbbaabba g8bbbbbbaabbb
theorem g8bbbbbbaab : At table 64 74 (7/1024) (1/128) r8bbbbbbaab := cutY (region := r8bbbbbbaab) g8bbbbbbaaba g8bbbbbbaabb
theorem g8bbbbbbaa : At table 64 74 (7/1024) (1/128) r8bbbbbbaa := cutX (region := r8bbbbbbaa) g8bbbbbbaaa g8bbbbbbaab
noncomputable def r8bbbbbbab : Panel := {r8bbbbbba with yl := r8bbbbbba.yl.mid r8bbbbbba.yr}
noncomputable def r8bbbbbbaba : Panel := {r8bbbbbbab with xr := r8bbbbbbab.xl.mid r8bbbbbbab.xr}
noncomputable def r8bbbbbbabaa : Panel := {r8bbbbbbaba with yr := r8bbbbbbaba.yl.mid r8bbbbbbaba.yr}
noncomputable def r8bbbbbbabaaa : Panel := {r8bbbbbbabaa with xr := r8bbbbbbabaa.xl.mid r8bbbbbbabaa.xr}
noncomputable def hg8bbbbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,3,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8bbbbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbbbbabaaa : SqPack.T5.Geo12.Scdc4155056bd65ce.fees.valid (7/1024) (1/128) r8bbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdc4155056bd65ce.valid
theorem cents8bbbbbbabaaa : SqPack.T5.Geo12.Scdc4155056bd65ce.fees.pass 64 74 (select hg8bbbbbbabaaa hw) (select vg8bbbbbbabaaa vw) = true := by decide +kernel
theorem g8bbbbbbabaaa : At table 64 74 (7/1024) (1/128) r8bbbbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaaa hg8bbbbbbabaaa vg8bbbbbbabaaa cents8bbbbbbabaaa
noncomputable def r8bbbbbbabaab : Panel := {r8bbbbbbabaa with xl := r8bbbbbbabaa.xl.mid r8bbbbbbabaa.xr}
noncomputable def r8bbbbbbabaaba : Panel := {r8bbbbbbabaab with yr := r8bbbbbbabaab.yl.mid r8bbbbbbabaab.yr}
noncomputable def hg8bbbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,3,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8bbbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbbbbabaaba : SqPack.T5.Geo12.S3480d872838cddcb.fees.valid (7/1024) (1/128) r8bbbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3480d872838cddcb.valid
theorem cents8bbbbbbabaaba : SqPack.T5.Geo12.S3480d872838cddcb.fees.pass 64 74 (select hg8bbbbbbabaaba hw) (select vg8bbbbbbabaaba vw) = true := by decide +kernel
theorem g8bbbbbbabaaba : At table 64 74 (7/1024) (1/128) r8bbbbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaaba hg8bbbbbbabaaba vg8bbbbbbabaaba cents8bbbbbbabaaba
noncomputable def r8bbbbbbabaabb : Panel := {r8bbbbbbabaab with yl := r8bbbbbbabaab.yl.mid r8bbbbbbabaab.yr}
noncomputable def hg8bbbbbbabaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,4,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8bbbbbbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,4,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbbbbabaabb : SqPack.T5.Geo12.Sf34d1d4931f7eab2.fees.valid (7/1024) (1/128) r8bbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf34d1d4931f7eab2.valid
theorem cents8bbbbbbabaabb : SqPack.T5.Geo12.Sf34d1d4931f7eab2.fees.pass 64 74 (select hg8bbbbbbabaabb hw) (select vg8bbbbbbabaabb vw) = true := by decide +kernel
theorem g8bbbbbbabaabb : At table 64 74 (7/1024) (1/128) r8bbbbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaabb hg8bbbbbbabaabb vg8bbbbbbabaabb cents8bbbbbbabaabb
theorem g8bbbbbbabaab : At table 64 74 (7/1024) (1/128) r8bbbbbbabaab := cutY (region := r8bbbbbbabaab) g8bbbbbbabaaba g8bbbbbbabaabb
theorem g8bbbbbbabaa : At table 64 74 (7/1024) (1/128) r8bbbbbbabaa := cutX (region := r8bbbbbbabaa) g8bbbbbbabaaa g8bbbbbbabaab
noncomputable def r8bbbbbbabab : Panel := {r8bbbbbbaba with yl := r8bbbbbbaba.yl.mid r8bbbbbbaba.yr}
noncomputable def hg8bbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,4,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0]]
noncomputable def vg8bbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbbbbbabab : SqPack.T5.Geo12.S21370ce4d93139c4.fees.valid (7/1024) (1/128) r8bbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21370ce4d93139c4.valid
theorem cents8bbbbbbabab : SqPack.T5.Geo12.S21370ce4d93139c4.fees.pass 64 74 (select hg8bbbbbbabab hw) (select vg8bbbbbbabab vw) = true := by decide +kernel
theorem g8bbbbbbabab : At table 64 74 (7/1024) (1/128) r8bbbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabab hg8bbbbbbabab vg8bbbbbbabab cents8bbbbbbabab
theorem g8bbbbbbaba : At table 64 74 (7/1024) (1/128) r8bbbbbbaba := cutY (region := r8bbbbbbaba) g8bbbbbbabaa g8bbbbbbabab
noncomputable def r8bbbbbbabb : Panel := {r8bbbbbbab with xl := r8bbbbbbab.xl.mid r8bbbbbbab.xr}
noncomputable def r8bbbbbbabba : Panel := {r8bbbbbbabb with yr := r8bbbbbbabb.yl.mid r8bbbbbbabb.yr}
noncomputable def r8bbbbbbabbaa : Panel := {r8bbbbbbabba with xr := r8bbbbbbabba.xl.mid r8bbbbbbabba.xr}
noncomputable def hg8bbbbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8bbbbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0]]
theorem geom8bbbbbbabbaa : SqPack.T5.Geo12.S577a9a54dbbfacff.fees.valid (7/1024) (1/128) r8bbbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S577a9a54dbbfacff.valid
theorem cents8bbbbbbabbaa : SqPack.T5.Geo12.S577a9a54dbbfacff.fees.pass 64 74 (select hg8bbbbbbabbaa hw) (select vg8bbbbbbabbaa vw) = true := by decide +kernel
theorem g8bbbbbbabbaa : At table 64 74 (7/1024) (1/128) r8bbbbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbaa hg8bbbbbbabbaa vg8bbbbbbabbaa cents8bbbbbbabbaa
noncomputable def r8bbbbbbabbab : Panel := {r8bbbbbbabba with xl := r8bbbbbbabba.xl.mid r8bbbbbbabba.xr}
noncomputable def r8bbbbbbabbaba : Panel := {r8bbbbbbabbab with yr := r8bbbbbbabbab.yl.mid r8bbbbbbabbab.yr}
noncomputable def hg8bbbbbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8bbbbbbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0]]
theorem geom8bbbbbbabbaba : SqPack.T5.Geo12.S0a170370fa567666.fees.valid (7/1024) (1/128) r8bbbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a170370fa567666.valid
theorem cents8bbbbbbabbaba : SqPack.T5.Geo12.S0a170370fa567666.fees.pass 64 74 (select hg8bbbbbbabbaba hw) (select vg8bbbbbbabbaba vw) = true := by decide +kernel
theorem g8bbbbbbabbaba : At table 64 74 (7/1024) (1/128) r8bbbbbbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbaba hg8bbbbbbabbaba vg8bbbbbbabbaba cents8bbbbbbabbaba
noncomputable def r8bbbbbbabbabb : Panel := {r8bbbbbbabbab with yl := r8bbbbbbabbab.yl.mid r8bbbbbbabbab.yr}
noncomputable def hg8bbbbbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,8,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8bbbbbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0]]
theorem geom8bbbbbbabbabb : SqPack.T5.Geo12.Sc9c089abb3ed1441.fees.valid (7/1024) (1/128) r8bbbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9c089abb3ed1441.valid
theorem cents8bbbbbbabbabb : SqPack.T5.Geo12.Sc9c089abb3ed1441.fees.pass 64 74 (select hg8bbbbbbabbabb hw) (select vg8bbbbbbabbabb vw) = true := by decide +kernel
theorem g8bbbbbbabbabb : At table 64 74 (7/1024) (1/128) r8bbbbbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbabb hg8bbbbbbabbabb vg8bbbbbbabbabb cents8bbbbbbabbabb
theorem g8bbbbbbabbab : At table 64 74 (7/1024) (1/128) r8bbbbbbabbab := cutY (region := r8bbbbbbabbab) g8bbbbbbabbaba g8bbbbbbabbabb
theorem g8bbbbbbabba : At table 64 74 (7/1024) (1/128) r8bbbbbbabba := cutX (region := r8bbbbbbabba) g8bbbbbbabbaa g8bbbbbbabbab
noncomputable def r8bbbbbbabbb : Panel := {r8bbbbbbabb with yl := r8bbbbbbabb.yl.mid r8bbbbbbabb.yr}
noncomputable def hg8bbbbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,3,4,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0]]
noncomputable def vg8bbbbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,4,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0]]
theorem geom8bbbbbbabbb : SqPack.T5.Geo12.Sa6d0ccb9cecc2dcb.fees.valid (7/1024) (1/128) r8bbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6d0ccb9cecc2dcb.valid
theorem cents8bbbbbbabbb : SqPack.T5.Geo12.Sa6d0ccb9cecc2dcb.fees.pass 64 74 (select hg8bbbbbbabbb hw) (select vg8bbbbbbabbb vw) = true := by decide +kernel
theorem g8bbbbbbabbb : At table 64 74 (7/1024) (1/128) r8bbbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbb hg8bbbbbbabbb vg8bbbbbbabbb cents8bbbbbbabbb
theorem g8bbbbbbabb : At table 64 74 (7/1024) (1/128) r8bbbbbbabb := cutY (region := r8bbbbbbabb) g8bbbbbbabba g8bbbbbbabbb
theorem g8bbbbbbab : At table 64 74 (7/1024) (1/128) r8bbbbbbab := cutX (region := r8bbbbbbab) g8bbbbbbaba g8bbbbbbabb
theorem g8bbbbbba : At table 64 74 (7/1024) (1/128) r8bbbbbba := cutY (region := r8bbbbbba) g8bbbbbbaa g8bbbbbbab
noncomputable def r8bbbbbbb : Panel := {r8bbbbbb with xl := r8bbbbbb.xl.mid r8bbbbbb.xr}
noncomputable def r8bbbbbbba : Panel := {r8bbbbbbb with yr := r8bbbbbbb.yl.mid r8bbbbbbb.yr}
noncomputable def r8bbbbbbbaa : Panel := {r8bbbbbbba with xr := r8bbbbbbba.xl.mid r8bbbbbbba.xr}
noncomputable def r8bbbbbbbaaa : Panel := {r8bbbbbbbaa with yr := r8bbbbbbbaa.yl.mid r8bbbbbbbaa.yr}
noncomputable def hg8bbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,8,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8bbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbbbbbaaa : SqPack.T5.Geo12.S6b877c9ab0b4f71d.fees.valid (7/1024) (1/128) r8bbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b877c9ab0b4f71d.valid
theorem cents8bbbbbbbaaa : SqPack.T5.Geo12.S6b877c9ab0b4f71d.fees.pass 64 74 (select hg8bbbbbbbaaa hw) (select vg8bbbbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbbbbaaa : At table 64 74 (7/1024) (1/128) r8bbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaa hg8bbbbbbbaaa vg8bbbbbbbaaa cents8bbbbbbbaaa
noncomputable def r8bbbbbbbaab : Panel := {r8bbbbbbbaa with yl := r8bbbbbbbaa.yl.mid r8bbbbbbbaa.yr}
noncomputable def hg8bbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,8,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8bbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbbbbbaab : SqPack.T5.Geo12.S25f441c7fcb21d3c.fees.valid (7/1024) (1/128) r8bbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25f441c7fcb21d3c.valid
theorem cents8bbbbbbbaab : SqPack.T5.Geo12.S25f441c7fcb21d3c.fees.pass 64 74 (select hg8bbbbbbbaab hw) (select vg8bbbbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbbbaab : At table 64 74 (7/1024) (1/128) r8bbbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaab hg8bbbbbbbaab vg8bbbbbbbaab cents8bbbbbbbaab
theorem g8bbbbbbbaa : At table 64 74 (7/1024) (1/128) r8bbbbbbbaa := cutY (region := r8bbbbbbbaa) g8bbbbbbbaaa g8bbbbbbbaab
noncomputable def r8bbbbbbbab : Panel := {r8bbbbbbba with xl := r8bbbbbbba.xl.mid r8bbbbbbba.xr}
noncomputable def r8bbbbbbbaba : Panel := {r8bbbbbbbab with yr := r8bbbbbbbab.yl.mid r8bbbbbbbab.yr}
noncomputable def r8bbbbbbbabaa : Panel := {r8bbbbbbbaba with xr := r8bbbbbbbaba.xl.mid r8bbbbbbbaba.xr}
noncomputable def r8bbbbbbbabaaa : Panel := {r8bbbbbbbabaa with yr := r8bbbbbbbabaa.yl.mid r8bbbbbbbabaa.yr}
noncomputable def r8bbbbbbbabaaaa : Panel := {r8bbbbbbbabaaa with xr := r8bbbbbbbabaaa.xl.mid r8bbbbbbbabaaa.xr}
noncomputable def hg8bbbbbbbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,1,0,3,0]]
noncomputable def vg8bbbbbbbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbbbbbabaaaa : SqPack.T5.Geo12.S4fcebfda72280d0f.fees.valid (7/1024) (1/128) r8bbbbbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fcebfda72280d0f.valid
theorem cents8bbbbbbbabaaaa : SqPack.T5.Geo12.S4fcebfda72280d0f.fees.pass 64 74 (select hg8bbbbbbbabaaaa hw) (select vg8bbbbbbbabaaaa vw) = true := by decide +kernel
theorem g8bbbbbbbabaaaa : At table 64 74 (7/1024) (1/128) r8bbbbbbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabaaaa hg8bbbbbbbabaaaa vg8bbbbbbbabaaaa cents8bbbbbbbabaaaa
noncomputable def r8bbbbbbbabaaab : Panel := {r8bbbbbbbabaaa with xl := r8bbbbbbbabaaa.xl.mid r8bbbbbbbabaaa.xr}
noncomputable def hg8bbbbbbbabaaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,8,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,1,0,3,0]]
noncomputable def vg8bbbbbbbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,1,0,0]]
theorem geom8bbbbbbbabaaab : SqPack.T5.Geo12.S2ffb307a3e0a1099.fees.valid (7/1024) (1/128) r8bbbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ffb307a3e0a1099.valid
theorem cents8bbbbbbbabaaab : SqPack.T5.Geo12.S2ffb307a3e0a1099.fees.pass 64 74 (select hg8bbbbbbbabaaab hw) (select vg8bbbbbbbabaaab vw) = true := by decide +kernel
theorem g8bbbbbbbabaaab : At table 64 74 (7/1024) (1/128) r8bbbbbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabaaab hg8bbbbbbbabaaab vg8bbbbbbbabaaab cents8bbbbbbbabaaab
theorem g8bbbbbbbabaaa : At table 64 74 (7/1024) (1/128) r8bbbbbbbabaaa := cutX (region := r8bbbbbbbabaaa) g8bbbbbbbabaaaa g8bbbbbbbabaaab
noncomputable def r8bbbbbbbabaab : Panel := {r8bbbbbbbabaa with yl := r8bbbbbbbabaa.yl.mid r8bbbbbbbabaa.yr}
noncomputable def r8bbbbbbbabaaba : Panel := {r8bbbbbbbabaab with xr := r8bbbbbbbabaab.xl.mid r8bbbbbbbabaab.xr}
noncomputable def hg8bbbbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8bbbbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbbbbbabaaba : SqPack.T5.Geo12.Sc0213e53c7c49d5c.fees.valid (7/1024) (1/128) r8bbbbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0213e53c7c49d5c.valid
theorem cents8bbbbbbbabaaba : SqPack.T5.Geo12.Sc0213e53c7c49d5c.fees.pass 64 74 (select hg8bbbbbbbabaaba hw) (select vg8bbbbbbbabaaba vw) = true := by decide +kernel
theorem g8bbbbbbbabaaba : At table 64 74 (7/1024) (1/128) r8bbbbbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabaaba hg8bbbbbbbabaaba vg8bbbbbbbabaaba cents8bbbbbbbabaaba
noncomputable def r8bbbbbbbabaabb : Panel := {r8bbbbbbbabaab with xl := r8bbbbbbbabaab.xl.mid r8bbbbbbbabaab.xr}
noncomputable def hg8bbbbbbbabaabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,8,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8bbbbbbbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbabaabb : SqPack.T5.Geo12.Sb632f42b05da706b.fees.valid (7/1024) (1/128) r8bbbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb632f42b05da706b.valid
theorem cents8bbbbbbbabaabb : SqPack.T5.Geo12.Sb632f42b05da706b.fees.pass 64 74 (select hg8bbbbbbbabaabb hw) (select vg8bbbbbbbabaabb vw) = true := by decide +kernel
theorem g8bbbbbbbabaabb : At table 64 74 (7/1024) (1/128) r8bbbbbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabaabb hg8bbbbbbbabaabb vg8bbbbbbbabaabb cents8bbbbbbbabaabb
theorem g8bbbbbbbabaab : At table 64 74 (7/1024) (1/128) r8bbbbbbbabaab := cutX (region := r8bbbbbbbabaab) g8bbbbbbbabaaba g8bbbbbbbabaabb
theorem g8bbbbbbbabaa : At table 64 74 (7/1024) (1/128) r8bbbbbbbabaa := cutY (region := r8bbbbbbbabaa) g8bbbbbbbabaaa g8bbbbbbbabaab
noncomputable def r8bbbbbbbabab : Panel := {r8bbbbbbbaba with xl := r8bbbbbbbaba.xl.mid r8bbbbbbbaba.xr}
noncomputable def hg8bbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,8,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg8bbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbabab : SqPack.T5.Geo12.S2d90b8cc324b5578.fees.valid (7/1024) (1/128) r8bbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d90b8cc324b5578.valid
theorem cents8bbbbbbbabab : SqPack.T5.Geo12.S2d90b8cc324b5578.fees.pass 64 74 (select hg8bbbbbbbabab hw) (select vg8bbbbbbbabab vw) = true := by decide +kernel
theorem g8bbbbbbbabab : At table 64 74 (7/1024) (1/128) r8bbbbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabab hg8bbbbbbbabab vg8bbbbbbbabab cents8bbbbbbbabab
theorem g8bbbbbbbaba : At table 64 74 (7/1024) (1/128) r8bbbbbbbaba := cutX (region := r8bbbbbbbaba) g8bbbbbbbabaa g8bbbbbbbabab
noncomputable def r8bbbbbbbabb : Panel := {r8bbbbbbbab with yl := r8bbbbbbbab.yl.mid r8bbbbbbbab.yr}
noncomputable def hg8bbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg8bbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,1,0]]
theorem geom8bbbbbbbabb : SqPack.T5.Geo12.S9e99a79c4256eb89.fees.valid (7/1024) (1/128) r8bbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e99a79c4256eb89.valid
theorem cents8bbbbbbbabb : SqPack.T5.Geo12.S9e99a79c4256eb89.fees.pass 64 74 (select hg8bbbbbbbabb hw) (select vg8bbbbbbbabb vw) = true := by decide +kernel
theorem g8bbbbbbbabb : At table 64 74 (7/1024) (1/128) r8bbbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbabb hg8bbbbbbbabb vg8bbbbbbbabb cents8bbbbbbbabb
theorem g8bbbbbbbab : At table 64 74 (7/1024) (1/128) r8bbbbbbbab := cutY (region := r8bbbbbbbab) g8bbbbbbbaba g8bbbbbbbabb
theorem g8bbbbbbba : At table 64 74 (7/1024) (1/128) r8bbbbbbba := cutX (region := r8bbbbbbba) g8bbbbbbbaa g8bbbbbbbab
noncomputable def r8bbbbbbbb : Panel := {r8bbbbbbb with yl := r8bbbbbbb.yl.mid r8bbbbbbb.yr}
noncomputable def r8bbbbbbbba : Panel := {r8bbbbbbbb with xr := r8bbbbbbbb.xl.mid r8bbbbbbbb.xr}
noncomputable def hg8bbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8bbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbbbbbba : SqPack.T5.Geo12.S5a164d3432ba485a.fees.valid (7/1024) (1/128) r8bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a164d3432ba485a.valid
theorem cents8bbbbbbbba : SqPack.T5.Geo12.S5a164d3432ba485a.fees.pass 64 74 (select hg8bbbbbbbba hw) (select vg8bbbbbbbba vw) = true := by decide +kernel
theorem g8bbbbbbbba : At table 64 74 (7/1024) (1/128) r8bbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbba hg8bbbbbbbba vg8bbbbbbbba cents8bbbbbbbba
noncomputable def r8bbbbbbbbb : Panel := {r8bbbbbbbb with xl := r8bbbbbbbb.xl.mid r8bbbbbbbb.xr}
noncomputable def r8bbbbbbbbba : Panel := {r8bbbbbbbbb with yr := r8bbbbbbbbb.yl.mid r8bbbbbbbbb.yr}
noncomputable def r8bbbbbbbbbaa : Panel := {r8bbbbbbbbba with xr := r8bbbbbbbbba.xl.mid r8bbbbbbbbba.xr}
noncomputable def r8bbbbbbbbbaaa : Panel := {r8bbbbbbbbbaa with yr := r8bbbbbbbbbaa.yl.mid r8bbbbbbbbbaa.yr}
noncomputable def hg8bbbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8bbbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,2]]
theorem geom8bbbbbbbbbaaa : SqPack.T5.Geo12.Sb2a9702fa8443b46.fees.valid (7/1024) (1/128) r8bbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2a9702fa8443b46.valid
theorem cents8bbbbbbbbbaaa : SqPack.T5.Geo12.Sb2a9702fa8443b46.fees.pass 64 74 (select hg8bbbbbbbbbaaa hw) (select vg8bbbbbbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbbbbbbaaa : At table 64 74 (7/1024) (1/128) r8bbbbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbaaa hg8bbbbbbbbbaaa vg8bbbbbbbbbaaa cents8bbbbbbbbbaaa
noncomputable def r8bbbbbbbbbaab : Panel := {r8bbbbbbbbbaa with yl := r8bbbbbbbbbaa.yl.mid r8bbbbbbbbbaa.yr}
noncomputable def hg8bbbbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,8,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8bbbbbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,4,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,2]]
theorem geom8bbbbbbbbbaab : SqPack.T5.Geo12.Sf304d40c72a7dd80.fees.valid (7/1024) (1/128) r8bbbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf304d40c72a7dd80.valid
theorem cents8bbbbbbbbbaab : SqPack.T5.Geo12.Sf304d40c72a7dd80.fees.pass 64 74 (select hg8bbbbbbbbbaab hw) (select vg8bbbbbbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbbbbbaab : At table 64 74 (7/1024) (1/128) r8bbbbbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbaab hg8bbbbbbbbbaab vg8bbbbbbbbbaab cents8bbbbbbbbbaab
theorem g8bbbbbbbbbaa : At table 64 74 (7/1024) (1/128) r8bbbbbbbbbaa := cutY (region := r8bbbbbbbbbaa) g8bbbbbbbbbaaa g8bbbbbbbbbaab
noncomputable def r8bbbbbbbbbab : Panel := {r8bbbbbbbbba with xl := r8bbbbbbbbba.xl.mid r8bbbbbbbbba.xr}
noncomputable def hg8bbbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8bbbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,1,4,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbbab : SqPack.T5.Geo12.See8a42f79c0c838c.fees.valid (7/1024) (1/128) r8bbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See8a42f79c0c838c.valid
theorem cents8bbbbbbbbbab : SqPack.T5.Geo12.See8a42f79c0c838c.fees.pass 64 74 (select hg8bbbbbbbbbab hw) (select vg8bbbbbbbbbab vw) = true := by decide +kernel
theorem g8bbbbbbbbbab : At table 64 74 (7/1024) (1/128) r8bbbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbab hg8bbbbbbbbbab vg8bbbbbbbbbab cents8bbbbbbbbbab
theorem g8bbbbbbbbba : At table 64 74 (7/1024) (1/128) r8bbbbbbbbba := cutX (region := r8bbbbbbbbba) g8bbbbbbbbbaa g8bbbbbbbbbab
noncomputable def r8bbbbbbbbbb : Panel := {r8bbbbbbbbb with yl := r8bbbbbbbbb.yl.mid r8bbbbbbbbb.yr}
noncomputable def hg8bbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,8,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,2,4,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1,0,0,0]]
noncomputable def vg8bbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[3,9,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,1,0]]
theorem geom8bbbbbbbbbb : SqPack.T5.Geo12.Sffe7157463d5e8aa.fees.valid (7/1024) (1/128) r8bbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffe7157463d5e8aa.valid
theorem cents8bbbbbbbbbb : SqPack.T5.Geo12.Sffe7157463d5e8aa.fees.pass 64 74 (select hg8bbbbbbbbbb hw) (select vg8bbbbbbbbbb vw) = true := by decide +kernel
theorem g8bbbbbbbbbb : At table 64 74 (7/1024) (1/128) r8bbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbb hg8bbbbbbbbbb vg8bbbbbbbbbb cents8bbbbbbbbbb
theorem g8bbbbbbbbb : At table 64 74 (7/1024) (1/128) r8bbbbbbbbb := cutY (region := r8bbbbbbbbb) g8bbbbbbbbba g8bbbbbbbbbb
theorem g8bbbbbbbb : At table 64 74 (7/1024) (1/128) r8bbbbbbbb := cutX (region := r8bbbbbbbb) g8bbbbbbbba g8bbbbbbbbb
theorem g8bbbbbbb : At table 64 74 (7/1024) (1/128) r8bbbbbbb := cutY (region := r8bbbbbbb) g8bbbbbbba g8bbbbbbbb
theorem g8bbbbbb : At table 64 74 (7/1024) (1/128) r8bbbbbb := cutX (region := r8bbbbbb) g8bbbbbba g8bbbbbbb
theorem f8bbbbbb : Paid table 21 64 74 .right .right (7/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbbbb
#print axioms f8bbbbbb
end SqPack.T5.Cell21.Cut64N74B0
