import SqPack.T5.Geo12.P07674
import SqPack.T5.Geo12.P09137
import SqPack.T5.Geo12.P09138
import SqPack.T5.Geo12.P09139
import SqPack.T5.Geo12.P09140
import SqPack.T5.Geo12.P09141
import SqPack.T5.Geo12.P09142
import SqPack.T5.Geo12.P09393
import SqPack.T5.Geo12.P09394
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut15N54B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N54B1
noncomputable def r2abbb : Panel := relative .left .right 0 0
noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbaa : Panel := {r2abbba with yr := r2abbba.yl.mid r2abbba.yr}
noncomputable def r2abbbaaa : Panel := {r2abbbaa with xr := r2abbbaa.xl.mid r2abbbaa.xr}
noncomputable def r2abbbaaaa : Panel := {r2abbbaaa with yr := r2abbbaaa.yl.mid r2abbbaaa.yr}
noncomputable def hg2abbbaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,1,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,3,0,2,0,0,0,0],[1,9,0,0,3,0]]
noncomputable def vg2abbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0],[3,5],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaaa : SqPack.T5.Geo12.Sba081d41a7671a34.fees.valid (9/512) (5/256) r2abbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba081d41a7671a34.valid
theorem cents2abbbaaaa : SqPack.T5.Geo12.Sba081d41a7671a34.fees.pass 15 54 (select hg2abbbaaaa hw) (select vg2abbbaaaa vw) = true := by decide +kernel
theorem g2abbbaaaa : At table 15 54 (9/512) (5/256) r2abbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaaa hg2abbbaaaa vg2abbbaaaa cents2abbbaaaa
noncomputable def r2abbbaaab : Panel := {r2abbbaaa with yl := r2abbbaaa.yl.mid r2abbbaaa.yr}
noncomputable def hg2abbbaaab : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,1],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,1,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,3,0,2,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0],[3,5],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaab : SqPack.T5.Geo12.S779d612e33248f58.fees.valid (9/512) (5/256) r2abbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S779d612e33248f58.valid
theorem cents2abbbaaab : SqPack.T5.Geo12.S779d612e33248f58.fees.pass 15 54 (select hg2abbbaaab hw) (select vg2abbbaaab vw) = true := by decide +kernel
theorem g2abbbaaab : At table 15 54 (9/512) (5/256) r2abbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaab hg2abbbaaab vg2abbbaaab cents2abbbaaab
theorem g2abbbaaa : At table 15 54 (9/512) (5/256) r2abbbaaa := cutY (region := r2abbbaaa) g2abbbaaaa g2abbbaaab
noncomputable def r2abbbaab : Panel := {r2abbbaa with xl := r2abbbaa.xl.mid r2abbbaa.xr}
noncomputable def r2abbbaaba : Panel := {r2abbbaab with yr := r2abbbaab.yl.mid r2abbbaab.yr}
noncomputable def hg2abbbaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2abbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[8,2,0],[3,5],[4,0,4,0,0,0],[4,0,6,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaba : SqPack.T5.Geo12.Sb8c8fae278a72726.fees.valid (9/512) (5/256) r2abbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8c8fae278a72726.valid
theorem cents2abbbaaba : SqPack.T5.Geo12.Sb8c8fae278a72726.fees.pass 15 54 (select hg2abbbaaba hw) (select vg2abbbaaba vw) = true := by decide +kernel
theorem g2abbbaaba : At table 15 54 (9/512) (5/256) r2abbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaba hg2abbbaaba vg2abbbaaba cents2abbbaaba
noncomputable def r2abbbaabb : Panel := {r2abbbaab with yl := r2abbbaab.yl.mid r2abbbaab.yr}
noncomputable def hg2abbbaabb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,3,0,2,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[11],[9],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabb : SqPack.T5.Geo12.Sc5d78bdb3bbebbde.fees.valid (9/512) (5/256) r2abbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5d78bdb3bbebbde.valid
theorem cents2abbbaabb : SqPack.T5.Geo12.Sc5d78bdb3bbebbde.fees.pass 15 54 (select hg2abbbaabb hw) (select vg2abbbaabb vw) = true := by decide +kernel
theorem g2abbbaabb : At table 15 54 (9/512) (5/256) r2abbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabb hg2abbbaabb vg2abbbaabb cents2abbbaabb
theorem g2abbbaab : At table 15 54 (9/512) (5/256) r2abbbaab := cutY (region := r2abbbaab) g2abbbaaba g2abbbaabb
theorem g2abbbaa : At table 15 54 (9/512) (5/256) r2abbbaa := cutX (region := r2abbbaa) g2abbbaaa g2abbbaab
noncomputable def r2abbbab : Panel := {r2abbba with yl := r2abbba.yl.mid r2abbba.yr}
noncomputable def r2abbbaba : Panel := {r2abbbab with xr := r2abbbab.xl.mid r2abbbab.xr}
noncomputable def r2abbbabaa : Panel := {r2abbbaba with yr := r2abbbaba.yl.mid r2abbbaba.yr}
noncomputable def hg2abbbabaa : List (List ℕ) := [[],[0,0,8,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,1,0,0],[4,2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,2,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,2,0],[3,5],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaa : SqPack.T5.Geo12.Sde011b1f9f3a952b.fees.valid (9/512) (5/256) r2abbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde011b1f9f3a952b.valid
theorem cents2abbbabaa : SqPack.T5.Geo12.Sde011b1f9f3a952b.fees.pass 15 54 (select hg2abbbabaa hw) (select vg2abbbabaa vw) = true := by decide +kernel
theorem g2abbbabaa : At table 15 54 (9/512) (5/256) r2abbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaa hg2abbbabaa vg2abbbabaa cents2abbbabaa
noncomputable def r2abbbabab : Panel := {r2abbbaba with yl := r2abbbaba.yl.mid r2abbbaba.yr}
noncomputable def hg2abbbabab : List (List ℕ) := [[],[0,0,8,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,1,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,3,0,2,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,2,0],[9],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabab : SqPack.T5.Geo12.Sde32bd7f0c0cbc45.fees.valid (9/512) (5/256) r2abbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde32bd7f0c0cbc45.valid
theorem cents2abbbabab : SqPack.T5.Geo12.Sde32bd7f0c0cbc45.fees.pass 15 54 (select hg2abbbabab hw) (select vg2abbbabab vw) = true := by decide +kernel
theorem g2abbbabab : At table 15 54 (9/512) (5/256) r2abbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabab hg2abbbabab vg2abbbabab cents2abbbabab
theorem g2abbbaba : At table 15 54 (9/512) (5/256) r2abbbaba := cutY (region := r2abbbaba) g2abbbabaa g2abbbabab
noncomputable def r2abbbabb : Panel := {r2abbbab with xl := r2abbbab.xl.mid r2abbbab.xr}
noncomputable def r2abbbabba : Panel := {r2abbbabb with yr := r2abbbabb.yl.mid r2abbbabb.yr}
noncomputable def hg2abbbabba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,5,2,0],[3,5],[4,0,4,0,0,0],[4,0,5,0,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabba : SqPack.T5.Geo12.S871c5a347d80922b.fees.valid (9/512) (5/256) r2abbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S871c5a347d80922b.valid
theorem cents2abbbabba : SqPack.T5.Geo12.S871c5a347d80922b.fees.pass 15 54 (select hg2abbbabba hw) (select vg2abbbabba vw) = true := by decide +kernel
theorem g2abbbabba : At table 15 54 (9/512) (5/256) r2abbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabba hg2abbbabba vg2abbbabba cents2abbbabba
noncomputable def r2abbbabbb : Panel := {r2abbbabb with yl := r2abbbabb.yl.mid r2abbbabb.yr}
noncomputable def hg2abbbabbb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,3,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,2,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbbabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[8,2,0],[3,5],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbb : SqPack.T5.Geo12.S6f64300b45ce193a.fees.valid (9/512) (5/256) r2abbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f64300b45ce193a.valid
theorem cents2abbbabbb : SqPack.T5.Geo12.S6f64300b45ce193a.fees.pass 15 54 (select hg2abbbabbb hw) (select vg2abbbabbb vw) = true := by decide +kernel
theorem g2abbbabbb : At table 15 54 (9/512) (5/256) r2abbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbb hg2abbbabbb vg2abbbabbb cents2abbbabbb
theorem g2abbbabb : At table 15 54 (9/512) (5/256) r2abbbabb := cutY (region := r2abbbabb) g2abbbabba g2abbbabbb
theorem g2abbbab : At table 15 54 (9/512) (5/256) r2abbbab := cutX (region := r2abbbab) g2abbbaba g2abbbabb
theorem g2abbba : At table 15 54 (9/512) (5/256) r2abbba := cutY (region := r2abbba) g2abbbaa g2abbbab
noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbba : Panel := {r2abbbb with yr := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def r2abbbbaa : Panel := {r2abbbba with xr := r2abbbba.xl.mid r2abbbba.xr}
noncomputable def r2abbbbaaa : Panel := {r2abbbbaa with yr := r2abbbbaa.yl.mid r2abbbbaa.yr}
noncomputable def r2abbbbaaaa : Panel := {r2abbbbaaa with xr := r2abbbbaaa.xl.mid r2abbbbaaa.xr}
noncomputable def hg2abbbbaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2abbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0],[2,5,2,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaaa : SqPack.T5.Geo12.Sd76d3c9f01a9df4c.fees.valid (9/512) (5/256) r2abbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd76d3c9f01a9df4c.valid
theorem cents2abbbbaaaa : SqPack.T5.Geo12.Sd76d3c9f01a9df4c.fees.pass 15 54 (select hg2abbbbaaaa hw) (select vg2abbbbaaaa vw) = true := by decide +kernel
theorem g2abbbbaaaa : At table 15 54 (9/512) (5/256) r2abbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaaa hg2abbbbaaaa vg2abbbbaaaa cents2abbbbaaaa
noncomputable def r2abbbbaaab : Panel := {r2abbbbaaa with xl := r2abbbbaaa.xl.mid r2abbbbaaa.xr}
noncomputable def r2abbbbaaaba : Panel := {r2abbbbaaab with yr := r2abbbbaaab.yl.mid r2abbbbaaab.yr}
noncomputable def r2abbbbaaabaa : Panel := {r2abbbbaaaba with xr := r2abbbbaaaba.xl.mid r2abbbbaaaba.xr}
noncomputable def r2abbbbaaabaaa : Panel := {r2abbbbaaabaa with yr := r2abbbbaaabaa.yl.mid r2abbbbaaabaa.yr}
noncomputable def r2abbbbaaabaaaa : Panel := {r2abbbbaaabaaa with xr := r2abbbbaaabaaa.xl.mid r2abbbbaaabaaa.xr}
noncomputable def r2abbbbaaabaaaaa : Panel := {r2abbbbaaabaaaa with yr := r2abbbbaaabaaaa.yl.mid r2abbbbaaabaaaa.yr}
noncomputable def hg2abbbbaaabaaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,3,0,2,0,0,0,0],[]]
noncomputable def vg2abbbbaaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[11,0],[3,5],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaabaaaaa : SqPack.T5.Geo12.S2e220b368dc020a8.fees.valid (9/512) (5/256) r2abbbbaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e220b368dc020a8.valid
theorem cents2abbbbaaabaaaaa : SqPack.T5.Geo12.S2e220b368dc020a8.fees.pass 15 54 (select hg2abbbbaaabaaaaa hw) (select vg2abbbbaaabaaaaa vw) = true := by decide +kernel
theorem g2abbbbaaabaaaaa : At table 15 54 (9/512) (5/256) r2abbbbaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaabaaaaa hg2abbbbaaabaaaaa vg2abbbbaaabaaaaa cents2abbbbaaabaaaaa
noncomputable def r2abbbbaaabaaaab : Panel := {r2abbbbaaabaaaa with yl := r2abbbbaaabaaaa.yl.mid r2abbbbaaabaaaa.yr}
noncomputable def hg2abbbbaaabaaaab : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,1,3,0,2,0,0,0,0],[12,0,3]]
noncomputable def vg2abbbbaaabaaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[11],[3,5],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaabaaaab : SqPack.T5.Geo12.S259c8fc8bfd4a637.fees.valid (9/512) (5/256) r2abbbbaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S259c8fc8bfd4a637.valid
theorem cents2abbbbaaabaaaab : SqPack.T5.Geo12.S259c8fc8bfd4a637.fees.pass 15 54 (select hg2abbbbaaabaaaab hw) (select vg2abbbbaaabaaaab vw) = true := by decide +kernel
theorem g2abbbbaaabaaaab : At table 15 54 (9/512) (5/256) r2abbbbaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaabaaaab hg2abbbbaaabaaaab vg2abbbbaaabaaaab cents2abbbbaaabaaaab
theorem g2abbbbaaabaaaa : At table 15 54 (9/512) (5/256) r2abbbbaaabaaaa := cutY (region := r2abbbbaaabaaaa) g2abbbbaaabaaaaa g2abbbbaaabaaaab
noncomputable def r2abbbbaaabaaab : Panel := {r2abbbbaaabaaa with xl := r2abbbbaaabaaa.xl.mid r2abbbbaaabaaa.xr}
noncomputable def r2abbbbaaabaaaba : Panel := {r2abbbbaaabaaab with yr := r2abbbbaaabaaab.yl.mid r2abbbbaaabaaab.yr}
noncomputable def hg2abbbbaaabaaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,3,0,2,0,0,0,0],[]]
noncomputable def vg2abbbbaaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[11,0],[3,5],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaabaaaba : SqPack.T5.Geo12.S81c86559bac49a49.fees.valid (9/512) (5/256) r2abbbbaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81c86559bac49a49.valid
theorem cents2abbbbaaabaaaba : SqPack.T5.Geo12.S81c86559bac49a49.fees.pass 15 54 (select hg2abbbbaaabaaaba hw) (select vg2abbbbaaabaaaba vw) = true := by decide +kernel
theorem g2abbbbaaabaaaba : At table 15 54 (9/512) (5/256) r2abbbbaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaabaaaba hg2abbbbaaabaaaba vg2abbbbaaabaaaba cents2abbbbaaabaaaba
noncomputable def r2abbbbaaabaaabb : Panel := {r2abbbbaaabaaab with yl := r2abbbbaaabaaab.yl.mid r2abbbbaaabaaab.yr}
noncomputable def hg2abbbbaaabaaabb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,1,3,0,2,0,0,0,0],[11,0,0,3]]
noncomputable def vg2abbbbaaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[11],[3,5],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaabaaabb : SqPack.T5.Geo12.Sfb0823071b3fe871.fees.valid (9/512) (5/256) r2abbbbaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb0823071b3fe871.valid
theorem cents2abbbbaaabaaabb : SqPack.T5.Geo12.Sfb0823071b3fe871.fees.pass 15 54 (select hg2abbbbaaabaaabb hw) (select vg2abbbbaaabaaabb vw) = true := by decide +kernel
theorem g2abbbbaaabaaabb : At table 15 54 (9/512) (5/256) r2abbbbaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaabaaabb hg2abbbbaaabaaabb vg2abbbbaaabaaabb cents2abbbbaaabaaabb
theorem g2abbbbaaabaaab : At table 15 54 (9/512) (5/256) r2abbbbaaabaaab := cutY (region := r2abbbbaaabaaab) g2abbbbaaabaaaba g2abbbbaaabaaabb
theorem g2abbbbaaabaaa : At table 15 54 (9/512) (5/256) r2abbbbaaabaaa := cutX (region := r2abbbbaaabaaa) g2abbbbaaabaaaa g2abbbbaaabaaab
noncomputable def r2abbbbaaabaab : Panel := {r2abbbbaaabaa with yl := r2abbbbaaabaa.yl.mid r2abbbbaaabaa.yr}
noncomputable def hg2abbbbaaabaab : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,1,0,0],[4,4,2,0,0,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,1,3,0,2,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2abbbbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[11],[3,5],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaabaab : SqPack.T5.Geo12.Sff1dd510a849aee9.fees.valid (9/512) (5/256) r2abbbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff1dd510a849aee9.valid
theorem cents2abbbbaaabaab : SqPack.T5.Geo12.Sff1dd510a849aee9.fees.pass 15 54 (select hg2abbbbaaabaab hw) (select vg2abbbbaaabaab vw) = true := by decide +kernel
theorem g2abbbbaaabaab : At table 15 54 (9/512) (5/256) r2abbbbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaabaab hg2abbbbaaabaab vg2abbbbaaabaab cents2abbbbaaabaab
theorem g2abbbbaaabaa : At table 15 54 (9/512) (5/256) r2abbbbaaabaa := cutY (region := r2abbbbaaabaa) g2abbbbaaabaaa g2abbbbaaabaab
noncomputable def r2abbbbaaabab : Panel := {r2abbbbaaaba with xl := r2abbbbaaaba.xl.mid r2abbbbaaaba.xr}
noncomputable def r2abbbbaaababa : Panel := {r2abbbbaaabab with yr := r2abbbbaaabab.yl.mid r2abbbbaaabab.yr}
noncomputable def r2abbbbaaababaa : Panel := {r2abbbbaaababa with xr := r2abbbbaaababa.xl.mid r2abbbbaaababa.xr}
noncomputable def r2abbbbaaababaaa : Panel := {r2abbbbaaababaa with yr := r2abbbbaaababaa.yl.mid r2abbbbaaababaa.yr}
noncomputable def hg2abbbbaaababaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,3,0,2,0,0,0,0],[]]
noncomputable def vg2abbbbaaababaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[8,2,0],[3,5],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaababaaa : SqPack.T5.Geo12.S6ddecc515a0a4b9d.fees.valid (9/512) (5/256) r2abbbbaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ddecc515a0a4b9d.valid
theorem cents2abbbbaaababaaa : SqPack.T5.Geo12.S6ddecc515a0a4b9d.fees.pass 15 54 (select hg2abbbbaaababaaa hw) (select vg2abbbbaaababaaa vw) = true := by decide +kernel
theorem g2abbbbaaababaaa : At table 15 54 (9/512) (5/256) r2abbbbaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaababaaa hg2abbbbaaababaaa vg2abbbbaaababaaa cents2abbbbaaababaaa
noncomputable def r2abbbbaaababaab : Panel := {r2abbbbaaababaa with yl := r2abbbbaaababaa.yl.mid r2abbbbaaababaa.yr}
noncomputable def hg2abbbbaaababaab : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,1,3,0,2,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2abbbbaaababaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[11],[3,5],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaababaab : SqPack.T5.Geo12.S900ed7a8fceb234c.fees.valid (9/512) (5/256) r2abbbbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S900ed7a8fceb234c.valid
theorem cents2abbbbaaababaab : SqPack.T5.Geo12.S900ed7a8fceb234c.fees.pass 15 54 (select hg2abbbbaaababaab hw) (select vg2abbbbaaababaab vw) = true := by decide +kernel
theorem g2abbbbaaababaab : At table 15 54 (9/512) (5/256) r2abbbbaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaababaab hg2abbbbaaababaab vg2abbbbaaababaab cents2abbbbaaababaab
theorem g2abbbbaaababaa : At table 15 54 (9/512) (5/256) r2abbbbaaababaa := cutY (region := r2abbbbaaababaa) g2abbbbaaababaaa g2abbbbaaababaab
noncomputable def r2abbbbaaababab : Panel := {r2abbbbaaababa with xl := r2abbbbaaababa.xl.mid r2abbbbaaababa.xr}
noncomputable def r2abbbbaaabababa : Panel := {r2abbbbaaababab with yr := r2abbbbaaababab.yl.mid r2abbbbaaababab.yr}
noncomputable def hg2abbbbaaabababa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,3,0,2,0,0,0,0],[]]
noncomputable def vg2abbbbaaabababa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[8,2,0],[3,5],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaabababa : SqPack.T5.Geo12.Se78a83c4dd4615df.fees.valid (9/512) (5/256) r2abbbbaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se78a83c4dd4615df.valid
theorem cents2abbbbaaabababa : SqPack.T5.Geo12.Se78a83c4dd4615df.fees.pass 15 54 (select hg2abbbbaaabababa hw) (select vg2abbbbaaabababa vw) = true := by decide +kernel
theorem g2abbbbaaabababa : At table 15 54 (9/512) (5/256) r2abbbbaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaabababa hg2abbbbaaabababa vg2abbbbaaabababa cents2abbbbaaabababa
noncomputable def r2abbbbaaabababb : Panel := {r2abbbbaaababab with yl := r2abbbbaaababab.yl.mid r2abbbbaaababab.yr}
noncomputable def hg2abbbbaaabababb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,3,0,2,0,0,0,0],[11,0,0,3]]
noncomputable def vg2abbbbaaabababb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[11],[3,5],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaabababb : SqPack.T5.Geo12.S95fea29ec42a89b9.fees.valid (9/512) (5/256) r2abbbbaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95fea29ec42a89b9.valid
theorem cents2abbbbaaabababb : SqPack.T5.Geo12.S95fea29ec42a89b9.fees.pass 15 54 (select hg2abbbbaaabababb hw) (select vg2abbbbaaabababb vw) = true := by decide +kernel
theorem g2abbbbaaabababb : At table 15 54 (9/512) (5/256) r2abbbbaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaabababb hg2abbbbaaabababb vg2abbbbaaabababb cents2abbbbaaabababb
theorem g2abbbbaaababab : At table 15 54 (9/512) (5/256) r2abbbbaaababab := cutY (region := r2abbbbaaababab) g2abbbbaaabababa g2abbbbaaabababb
theorem g2abbbbaaababa : At table 15 54 (9/512) (5/256) r2abbbbaaababa := cutX (region := r2abbbbaaababa) g2abbbbaaababaa g2abbbbaaababab
noncomputable def r2abbbbaaababb : Panel := {r2abbbbaaabab with yl := r2abbbbaaabab.yl.mid r2abbbbaaabab.yr}
noncomputable def hg2abbbbaaababb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[9,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,1,0,0],[4,4,2,0,0,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,1,3,0,2,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2abbbbaaababb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[11],[3,5],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaababb : SqPack.T5.Geo12.Sd3a1b5190f3f106b.fees.valid (9/512) (5/256) r2abbbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3a1b5190f3f106b.valid
theorem cents2abbbbaaababb : SqPack.T5.Geo12.Sd3a1b5190f3f106b.fees.pass 15 54 (select hg2abbbbaaababb hw) (select vg2abbbbaaababb vw) = true := by decide +kernel
theorem g2abbbbaaababb : At table 15 54 (9/512) (5/256) r2abbbbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaababb hg2abbbbaaababb vg2abbbbaaababb cents2abbbbaaababb
theorem g2abbbbaaabab : At table 15 54 (9/512) (5/256) r2abbbbaaabab := cutY (region := r2abbbbaaabab) g2abbbbaaababa g2abbbbaaababb
theorem g2abbbbaaaba : At table 15 54 (9/512) (5/256) r2abbbbaaaba := cutX (region := r2abbbbaaaba) g2abbbbaaabaa g2abbbbaaabab
noncomputable def r2abbbbaaabb : Panel := {r2abbbbaaab with yl := r2abbbbaaab.yl.mid r2abbbbaaab.yr}
noncomputable def hg2abbbbaaabb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,3,0,2,0,0,0,0],[1,9,0,0,3,0]]
noncomputable def vg2abbbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[11],[3,5],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaabb : SqPack.T5.Geo12.S26b51fa3ec5a8129.fees.valid (9/512) (5/256) r2abbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26b51fa3ec5a8129.valid
theorem cents2abbbbaaabb : SqPack.T5.Geo12.S26b51fa3ec5a8129.fees.pass 15 54 (select hg2abbbbaaabb hw) (select vg2abbbbaaabb vw) = true := by decide +kernel
theorem g2abbbbaaabb : At table 15 54 (9/512) (5/256) r2abbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaabb hg2abbbbaaabb vg2abbbbaaabb cents2abbbbaaabb
theorem g2abbbbaaab : At table 15 54 (9/512) (5/256) r2abbbbaaab := cutY (region := r2abbbbaaab) g2abbbbaaaba g2abbbbaaabb
theorem g2abbbbaaa : At table 15 54 (9/512) (5/256) r2abbbbaaa := cutX (region := r2abbbbaaa) g2abbbbaaaa g2abbbbaaab
noncomputable def r2abbbbaab : Panel := {r2abbbbaa with yl := r2abbbbaa.yl.mid r2abbbbaa.yr}
noncomputable def hg2abbbbaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,1,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[8,2,0],[3,5],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaab : SqPack.T5.Geo12.Sdda41cfa5d90fd15.fees.valid (9/512) (5/256) r2abbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdda41cfa5d90fd15.valid
theorem cents2abbbbaab : SqPack.T5.Geo12.Sdda41cfa5d90fd15.fees.pass 15 54 (select hg2abbbbaab hw) (select vg2abbbbaab vw) = true := by decide +kernel
theorem g2abbbbaab : At table 15 54 (9/512) (5/256) r2abbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaab hg2abbbbaab vg2abbbbaab cents2abbbbaab
theorem g2abbbbaa : At table 15 54 (9/512) (5/256) r2abbbbaa := cutY (region := r2abbbbaa) g2abbbbaaa g2abbbbaab
noncomputable def r2abbbbab : Panel := {r2abbbba with xl := r2abbbba.xl.mid r2abbbba.xr}
noncomputable def r2abbbbaba : Panel := {r2abbbbab with yr := r2abbbbab.yl.mid r2abbbbab.yr}
noncomputable def r2abbbbabaa : Panel := {r2abbbbaba with xr := r2abbbbaba.xl.mid r2abbbbaba.xr}
noncomputable def r2abbbbabaaa : Panel := {r2abbbbabaa with yr := r2abbbbabaa.yl.mid r2abbbbabaa.yr}
noncomputable def r2abbbbabaaaa : Panel := {r2abbbbabaaa with xr := r2abbbbabaaa.xl.mid r2abbbbabaaa.xr}
noncomputable def r2abbbbabaaaaa : Panel := {r2abbbbabaaaa with yr := r2abbbbabaaaa.yl.mid r2abbbbabaaaa.yr}
noncomputable def r2abbbbabaaaaaa : Panel := {r2abbbbabaaaaa with xr := r2abbbbabaaaaa.xl.mid r2abbbbabaaaaa.xr}
noncomputable def r2abbbbabaaaaaaa : Panel := {r2abbbbabaaaaaa with yr := r2abbbbabaaaaaa.yl.mid r2abbbbabaaaaaa.yr}
noncomputable def hg2abbbbabaaaaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,2,0,0,0,0],[]]
noncomputable def vg2abbbbabaaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[8,2,0],[3,5],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabaaaaaaa : SqPack.T5.Geo12.S1617c00e17a4ca1c.fees.valid (9/512) (5/256) r2abbbbabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1617c00e17a4ca1c.valid
theorem cents2abbbbabaaaaaaa : SqPack.T5.Geo12.S1617c00e17a4ca1c.fees.pass 15 54 (select hg2abbbbabaaaaaaa hw) (select vg2abbbbabaaaaaaa vw) = true := by decide +kernel
theorem g2abbbbabaaaaaaa : At table 15 54 (9/512) (5/256) r2abbbbabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaaaaaaa hg2abbbbabaaaaaaa vg2abbbbabaaaaaaa cents2abbbbabaaaaaaa
noncomputable def r2abbbbabaaaaaab : Panel := {r2abbbbabaaaaaa with yl := r2abbbbabaaaaaa.yl.mid r2abbbbabaaaaaa.yr}
noncomputable def hg2abbbbabaaaaaab : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,3,0,2,0,0,0,0],[11,0,0,3]]
noncomputable def vg2abbbbabaaaaaab : List (List ℕ) := [[3,0,0,0,0,3,0,0,0],[11],[3,5],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabaaaaaab : SqPack.T5.Geo12.Sdb12cd63b7e777c1.fees.valid (9/512) (5/256) r2abbbbabaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb12cd63b7e777c1.valid
theorem cents2abbbbabaaaaaab : SqPack.T5.Geo12.Sdb12cd63b7e777c1.fees.pass 15 54 (select hg2abbbbabaaaaaab hw) (select vg2abbbbabaaaaaab vw) = true := by decide +kernel
theorem g2abbbbabaaaaaab : At table 15 54 (9/512) (5/256) r2abbbbabaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaaaaaab hg2abbbbabaaaaaab vg2abbbbabaaaaaab cents2abbbbabaaaaaab
theorem g2abbbbabaaaaaa : At table 15 54 (9/512) (5/256) r2abbbbabaaaaaa := cutY (region := r2abbbbabaaaaaa) g2abbbbabaaaaaaa g2abbbbabaaaaaab
noncomputable def r2abbbbabaaaaab : Panel := {r2abbbbabaaaaa with xl := r2abbbbabaaaaa.xl.mid r2abbbbabaaaaa.xr}
noncomputable def r2abbbbabaaaaaba : Panel := {r2abbbbabaaaaab with yr := r2abbbbabaaaaab.yl.mid r2abbbbabaaaaab.yr}
noncomputable def hg2abbbbabaaaaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[]]
noncomputable def vg2abbbbabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[8,2,0],[3,5],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabaaaaaba : SqPack.T5.Geo12.S819125aadc4debd7.fees.valid (9/512) (5/256) r2abbbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S819125aadc4debd7.valid
theorem cents2abbbbabaaaaaba : SqPack.T5.Geo12.S819125aadc4debd7.fees.pass 15 54 (select hg2abbbbabaaaaaba hw) (select vg2abbbbabaaaaaba vw) = true := by decide +kernel
theorem g2abbbbabaaaaaba : At table 15 54 (9/512) (5/256) r2abbbbabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaaaaaba hg2abbbbabaaaaaba vg2abbbbabaaaaaba cents2abbbbabaaaaaba
noncomputable def r2abbbbabaaaaabb : Panel := {r2abbbbabaaaaab with yl := r2abbbbabaaaaab.yl.mid r2abbbbabaaaaab.yr}
noncomputable def hg2abbbbabaaaaabb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[11,0,0,3]]
noncomputable def vg2abbbbabaaaaabb : List (List ℕ) := [[3,0,0,0,0,3,0,0,0],[11],[3,5],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabaaaaabb : SqPack.T5.Geo12.S5544ae376a6967d8.fees.valid (9/512) (5/256) r2abbbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5544ae376a6967d8.valid
theorem cents2abbbbabaaaaabb : SqPack.T5.Geo12.S5544ae376a6967d8.fees.pass 15 54 (select hg2abbbbabaaaaabb hw) (select vg2abbbbabaaaaabb vw) = true := by decide +kernel
theorem g2abbbbabaaaaabb : At table 15 54 (9/512) (5/256) r2abbbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaaaaabb hg2abbbbabaaaaabb vg2abbbbabaaaaabb cents2abbbbabaaaaabb
theorem g2abbbbabaaaaab : At table 15 54 (9/512) (5/256) r2abbbbabaaaaab := cutY (region := r2abbbbabaaaaab) g2abbbbabaaaaaba g2abbbbabaaaaabb
theorem g2abbbbabaaaaa : At table 15 54 (9/512) (5/256) r2abbbbabaaaaa := cutX (region := r2abbbbabaaaaa) g2abbbbabaaaaaa g2abbbbabaaaaab
noncomputable def r2abbbbabaaaab : Panel := {r2abbbbabaaaa with yl := r2abbbbabaaaa.yl.mid r2abbbbabaaaa.yr}
noncomputable def hg2abbbbabaaaab : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,1,0,0],[4,4,2,0,0,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,1,3,0,2,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2abbbbabaaaab : List (List ℕ) := [[3,0,0,0,0,3,0,0,0],[11],[3,5],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabaaaab : SqPack.T5.Geo12.S4acb317894ba3545.fees.valid (9/512) (5/256) r2abbbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4acb317894ba3545.valid
theorem cents2abbbbabaaaab : SqPack.T5.Geo12.S4acb317894ba3545.fees.pass 15 54 (select hg2abbbbabaaaab hw) (select vg2abbbbabaaaab vw) = true := by decide +kernel
theorem g2abbbbabaaaab : At table 15 54 (9/512) (5/256) r2abbbbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaaaab hg2abbbbabaaaab vg2abbbbabaaaab cents2abbbbabaaaab
theorem g2abbbbabaaaa : At table 15 54 (9/512) (5/256) r2abbbbabaaaa := cutY (region := r2abbbbabaaaa) g2abbbbabaaaaa g2abbbbabaaaab
noncomputable def r2abbbbabaaab : Panel := {r2abbbbabaaa with xl := r2abbbbabaaa.xl.mid r2abbbbabaaa.xr}
noncomputable def r2abbbbabaaaba : Panel := {r2abbbbabaaab with yr := r2abbbbabaaab.yl.mid r2abbbbabaaab.yr}
noncomputable def r2abbbbabaaabaa : Panel := {r2abbbbabaaaba with xr := r2abbbbabaaaba.xl.mid r2abbbbabaaaba.xr}
noncomputable def r2abbbbabaaabaaa : Panel := {r2abbbbabaaabaa with yr := r2abbbbabaaabaa.yl.mid r2abbbbabaaabaa.yr}
noncomputable def hg2abbbbabaaabaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[]]
noncomputable def vg2abbbbabaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[8,2,0],[3,5],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabaaabaaa : SqPack.T5.Geo12.Sd7e407f5c2374287.fees.valid (9/512) (5/256) r2abbbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7e407f5c2374287.valid
theorem cents2abbbbabaaabaaa : SqPack.T5.Geo12.Sd7e407f5c2374287.fees.pass 15 54 (select hg2abbbbabaaabaaa hw) (select vg2abbbbabaaabaaa vw) = true := by decide +kernel
theorem g2abbbbabaaabaaa : At table 15 54 (9/512) (5/256) r2abbbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaaabaaa hg2abbbbabaaabaaa vg2abbbbabaaabaaa cents2abbbbabaaabaaa
noncomputable def r2abbbbabaaabaab : Panel := {r2abbbbabaaabaa with yl := r2abbbbabaaabaa.yl.mid r2abbbbabaaabaa.yr}
noncomputable def hg2abbbbabaaabaab : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2abbbbabaaabaab : List (List ℕ) := [[3,0,0,0,0,3,0],[11,0],[3,5],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabaaabaab : SqPack.T5.Geo12.S2ba707f6f4bb9456.fees.valid (9/512) (5/256) r2abbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ba707f6f4bb9456.valid
theorem cents2abbbbabaaabaab : SqPack.T5.Geo12.S2ba707f6f4bb9456.fees.pass 15 54 (select hg2abbbbabaaabaab hw) (select vg2abbbbabaaabaab vw) = true := by decide +kernel
theorem g2abbbbabaaabaab : At table 15 54 (9/512) (5/256) r2abbbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaaabaab hg2abbbbabaaabaab vg2abbbbabaaabaab cents2abbbbabaaabaab
theorem g2abbbbabaaabaa : At table 15 54 (9/512) (5/256) r2abbbbabaaabaa := cutY (region := r2abbbbabaaabaa) g2abbbbabaaabaaa g2abbbbabaaabaab
noncomputable def r2abbbbabaaabab : Panel := {r2abbbbabaaaba with xl := r2abbbbabaaaba.xl.mid r2abbbbabaaaba.xr}
noncomputable def r2abbbbabaaababa : Panel := {r2abbbbabaaabab with yr := r2abbbbabaaabab.yl.mid r2abbbbabaaabab.yr}
noncomputable def hg2abbbbabaaababa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[]]
noncomputable def vg2abbbbabaaababa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[2,5,2,0],[3,5],[4,0,4,0,0,0],[4,0,5,0,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabaaababa : SqPack.T5.Geo12.S6bb1cff43b39f3c4.fees.valid (9/512) (5/256) r2abbbbabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bb1cff43b39f3c4.valid
theorem cents2abbbbabaaababa : SqPack.T5.Geo12.S6bb1cff43b39f3c4.fees.pass 15 54 (select hg2abbbbabaaababa hw) (select vg2abbbbabaaababa vw) = true := by decide +kernel
theorem g2abbbbabaaababa : At table 15 54 (9/512) (5/256) r2abbbbabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaaababa hg2abbbbabaaababa vg2abbbbabaaababa cents2abbbbabaaababa
noncomputable def r2abbbbabaaababb : Panel := {r2abbbbabaaabab with yl := r2abbbbabaaabab.yl.mid r2abbbbabaaabab.yr}
noncomputable def hg2abbbbabaaababb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[11,0,0,3]]
noncomputable def vg2abbbbabaaababb : List (List ℕ) := [[3,0,0,0,0,3,0],[11,0],[3,5],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabaaababb : SqPack.T5.Geo12.Sd14cc38cf856f6fe.fees.valid (9/512) (5/256) r2abbbbabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd14cc38cf856f6fe.valid
theorem cents2abbbbabaaababb : SqPack.T5.Geo12.Sd14cc38cf856f6fe.fees.pass 15 54 (select hg2abbbbabaaababb hw) (select vg2abbbbabaaababb vw) = true := by decide +kernel
theorem g2abbbbabaaababb : At table 15 54 (9/512) (5/256) r2abbbbabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaaababb hg2abbbbabaaababb vg2abbbbabaaababb cents2abbbbabaaababb
theorem g2abbbbabaaabab : At table 15 54 (9/512) (5/256) r2abbbbabaaabab := cutY (region := r2abbbbabaaabab) g2abbbbabaaababa g2abbbbabaaababb
theorem g2abbbbabaaaba : At table 15 54 (9/512) (5/256) r2abbbbabaaaba := cutX (region := r2abbbbabaaaba) g2abbbbabaaabaa g2abbbbabaaabab
noncomputable def r2abbbbabaaabb : Panel := {r2abbbbabaaab with yl := r2abbbbabaaab.yl.mid r2abbbbabaaab.yr}
noncomputable def hg2abbbbabaaabb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2abbbbabaaabb : List (List ℕ) := [[3,0,0,0,0,3,0],[11],[3,5],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabaaabb : SqPack.T5.Geo12.S756f8287091254fd.fees.valid (9/512) (5/256) r2abbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S756f8287091254fd.valid
theorem cents2abbbbabaaabb : SqPack.T5.Geo12.S756f8287091254fd.fees.pass 15 54 (select hg2abbbbabaaabb hw) (select vg2abbbbabaaabb vw) = true := by decide +kernel
theorem g2abbbbabaaabb : At table 15 54 (9/512) (5/256) r2abbbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaaabb hg2abbbbabaaabb vg2abbbbabaaabb cents2abbbbabaaabb
theorem g2abbbbabaaab : At table 15 54 (9/512) (5/256) r2abbbbabaaab := cutY (region := r2abbbbabaaab) g2abbbbabaaaba g2abbbbabaaabb
theorem g2abbbbabaaa : At table 15 54 (9/512) (5/256) r2abbbbabaaa := cutX (region := r2abbbbabaaa) g2abbbbabaaaa g2abbbbabaaab
noncomputable def r2abbbbabaab : Panel := {r2abbbbabaa with yl := r2abbbbabaa.yl.mid r2abbbbabaa.yr}
noncomputable def hg2abbbbabaab : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[1,9,0,0,3,0]]
noncomputable def vg2abbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[11,0],[3,5],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabaab : SqPack.T5.Geo12.Sa91418b46041cf8a.fees.valid (9/512) (5/256) r2abbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa91418b46041cf8a.valid
theorem cents2abbbbabaab : SqPack.T5.Geo12.Sa91418b46041cf8a.fees.pass 15 54 (select hg2abbbbabaab hw) (select vg2abbbbabaab vw) = true := by decide +kernel
theorem g2abbbbabaab : At table 15 54 (9/512) (5/256) r2abbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaab hg2abbbbabaab vg2abbbbabaab cents2abbbbabaab
theorem g2abbbbabaa : At table 15 54 (9/512) (5/256) r2abbbbabaa := cutY (region := r2abbbbabaa) g2abbbbabaaa g2abbbbabaab
noncomputable def r2abbbbabab : Panel := {r2abbbbaba with xl := r2abbbbaba.xl.mid r2abbbbaba.xr}
noncomputable def r2abbbbababa : Panel := {r2abbbbabab with yr := r2abbbbabab.yl.mid r2abbbbabab.yr}
noncomputable def r2abbbbababaa : Panel := {r2abbbbababa with xr := r2abbbbababa.xl.mid r2abbbbababa.xr}
noncomputable def r2abbbbababaaa : Panel := {r2abbbbababaa with yr := r2abbbbababaa.yl.mid r2abbbbababaa.yr}
noncomputable def r2abbbbababaaaa : Panel := {r2abbbbababaaa with xr := r2abbbbababaaa.xl.mid r2abbbbababaaa.xr}
noncomputable def r2abbbbababaaaaa : Panel := {r2abbbbababaaaa with yr := r2abbbbababaaaa.yl.mid r2abbbbababaaaa.yr}
noncomputable def hg2abbbbababaaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[]]
noncomputable def vg2abbbbababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[2,5,2,0],[3,5],[4,0,4,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbababaaaaa : SqPack.T5.Geo12.Se2af8b1858ea8a67.fees.valid (9/512) (5/256) r2abbbbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2af8b1858ea8a67.valid
theorem cents2abbbbababaaaaa : SqPack.T5.Geo12.Se2af8b1858ea8a67.fees.pass 15 54 (select hg2abbbbababaaaaa hw) (select vg2abbbbababaaaaa vw) = true := by decide +kernel
theorem g2abbbbababaaaaa : At table 15 54 (9/512) (5/256) r2abbbbababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbababaaaaa hg2abbbbababaaaaa vg2abbbbababaaaaa cents2abbbbababaaaaa
noncomputable def r2abbbbababaaaab : Panel := {r2abbbbababaaaa with yl := r2abbbbababaaaa.yl.mid r2abbbbababaaaa.yr}
noncomputable def hg2abbbbababaaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[11,0,0,3]]
noncomputable def vg2abbbbababaaaab : List (List ℕ) := [[3,0,0,0,0,3,0],[8,2,0],[3,5],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbababaaaab : SqPack.T5.Geo12.S79a9be676618c3a3.fees.valid (9/512) (5/256) r2abbbbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79a9be676618c3a3.valid
theorem cents2abbbbababaaaab : SqPack.T5.Geo12.S79a9be676618c3a3.fees.pass 15 54 (select hg2abbbbababaaaab hw) (select vg2abbbbababaaaab vw) = true := by decide +kernel
theorem g2abbbbababaaaab : At table 15 54 (9/512) (5/256) r2abbbbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbababaaaab hg2abbbbababaaaab vg2abbbbababaaaab cents2abbbbababaaaab
theorem g2abbbbababaaaa : At table 15 54 (9/512) (5/256) r2abbbbababaaaa := cutY (region := r2abbbbababaaaa) g2abbbbababaaaaa g2abbbbababaaaab
noncomputable def r2abbbbababaaab : Panel := {r2abbbbababaaa with xl := r2abbbbababaaa.xl.mid r2abbbbababaaa.xr}
noncomputable def r2abbbbababaaaba : Panel := {r2abbbbababaaab with yr := r2abbbbababaaab.yl.mid r2abbbbababaaab.yr}
noncomputable def hg2abbbbababaaaba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbbababaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[2,5,1,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbababaaaba : SqPack.T5.Geo12.S8465490bca2d50a9.fees.valid (9/512) (5/256) r2abbbbababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8465490bca2d50a9.valid
theorem cents2abbbbababaaaba : SqPack.T5.Geo12.S8465490bca2d50a9.fees.pass 15 54 (select hg2abbbbababaaaba hw) (select vg2abbbbababaaaba vw) = true := by decide +kernel
theorem g2abbbbababaaaba : At table 15 54 (9/512) (5/256) r2abbbbababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbababaaaba hg2abbbbababaaaba vg2abbbbababaaaba cents2abbbbababaaaba
noncomputable def r2abbbbababaaabb : Panel := {r2abbbbababaaab with yl := r2abbbbababaaab.yl.mid r2abbbbababaaab.yr}
noncomputable def hg2abbbbababaaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2abbbbababaaabb : List (List ℕ) := [[3,0,0,0,0,4],[8,2,0],[3,5],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbababaaabb : SqPack.T5.Geo12.Sa44f928a3c8061cc.fees.valid (9/512) (5/256) r2abbbbababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa44f928a3c8061cc.valid
theorem cents2abbbbababaaabb : SqPack.T5.Geo12.Sa44f928a3c8061cc.fees.pass 15 54 (select hg2abbbbababaaabb hw) (select vg2abbbbababaaabb vw) = true := by decide +kernel
theorem g2abbbbababaaabb : At table 15 54 (9/512) (5/256) r2abbbbababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbababaaabb hg2abbbbababaaabb vg2abbbbababaaabb cents2abbbbababaaabb
theorem g2abbbbababaaab : At table 15 54 (9/512) (5/256) r2abbbbababaaab := cutY (region := r2abbbbababaaab) g2abbbbababaaaba g2abbbbababaaabb
theorem g2abbbbababaaa : At table 15 54 (9/512) (5/256) r2abbbbababaaa := cutX (region := r2abbbbababaaa) g2abbbbababaaaa g2abbbbababaaab
noncomputable def r2abbbbababaab : Panel := {r2abbbbababaa with yl := r2abbbbababaa.yl.mid r2abbbbababaa.yr}
noncomputable def hg2abbbbababaab : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2abbbbababaab : List (List ℕ) := [[3,0,0,0,0,4],[11],[3,5],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbababaab : SqPack.T5.Geo12.S4b5ebd834d451954.fees.valid (9/512) (5/256) r2abbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b5ebd834d451954.valid
theorem cents2abbbbababaab : SqPack.T5.Geo12.S4b5ebd834d451954.fees.pass 15 54 (select hg2abbbbababaab hw) (select vg2abbbbababaab vw) = true := by decide +kernel
theorem g2abbbbababaab : At table 15 54 (9/512) (5/256) r2abbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbababaab hg2abbbbababaab vg2abbbbababaab cents2abbbbababaab
theorem g2abbbbababaa : At table 15 54 (9/512) (5/256) r2abbbbababaa := cutY (region := r2abbbbababaa) g2abbbbababaaa g2abbbbababaab
noncomputable def r2abbbbababab : Panel := {r2abbbbababa with xl := r2abbbbababa.xl.mid r2abbbbababa.xr}
noncomputable def r2abbbbabababa : Panel := {r2abbbbababab with yr := r2abbbbababab.yl.mid r2abbbbababab.yr}
noncomputable def r2abbbbabababaa : Panel := {r2abbbbabababa with xr := r2abbbbabababa.xl.mid r2abbbbabababa.xr}
noncomputable def r2abbbbabababaaa : Panel := {r2abbbbabababaa with yr := r2abbbbabababaa.yl.mid r2abbbbabababaa.yr}
noncomputable def hg2abbbbabababaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbbabababaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[2,0,2,0,0,0,0,0,0,0],[3,3,1],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabababaaa : SqPack.T5.Geo12.Sf737e136e92eba3c.fees.valid (9/512) (5/256) r2abbbbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf737e136e92eba3c.valid
theorem cents2abbbbabababaaa : SqPack.T5.Geo12.Sf737e136e92eba3c.fees.pass 15 54 (select hg2abbbbabababaaa hw) (select vg2abbbbabababaaa vw) = true := by decide +kernel
theorem g2abbbbabababaaa : At table 15 54 (9/512) (5/256) r2abbbbabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabababaaa hg2abbbbabababaaa vg2abbbbabababaaa cents2abbbbabababaaa
noncomputable def r2abbbbabababaab : Panel := {r2abbbbabababaa with yl := r2abbbbabababaa.yl.mid r2abbbbabababaa.yr}
noncomputable def hg2abbbbabababaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2abbbbabababaab : List (List ℕ) := [[3,1,0,0,4],[8,2,0],[3,5],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabababaab : SqPack.T5.Geo12.S5563bd2ece335520.fees.valid (9/512) (5/256) r2abbbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5563bd2ece335520.valid
theorem cents2abbbbabababaab : SqPack.T5.Geo12.S5563bd2ece335520.fees.pass 15 54 (select hg2abbbbabababaab hw) (select vg2abbbbabababaab vw) = true := by decide +kernel
theorem g2abbbbabababaab : At table 15 54 (9/512) (5/256) r2abbbbabababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabababaab hg2abbbbabababaab vg2abbbbabababaab cents2abbbbabababaab
theorem g2abbbbabababaa : At table 15 54 (9/512) (5/256) r2abbbbabababaa := cutY (region := r2abbbbabababaa) g2abbbbabababaaa g2abbbbabababaab
noncomputable def r2abbbbabababab : Panel := {r2abbbbabababa with xl := r2abbbbabababa.xl.mid r2abbbbabababa.xr}
noncomputable def r2abbbbababababa : Panel := {r2abbbbabababab with yr := r2abbbbabababab.yl.mid r2abbbbabababab.yr}
noncomputable def r2abbbbababababaa : Panel := {r2abbbbababababa with xr := r2abbbbababababa.xl.mid r2abbbbababababa.xr}
noncomputable def r2abbbbababababaaa : Panel := {r2abbbbababababaa with yr := r2abbbbababababaa.yl.mid r2abbbbababababaa.yr}
noncomputable def r2abbbbababababaaaa : Panel := {r2abbbbababababaaa with xr := r2abbbbababababaaa.xl.mid r2abbbbababababaaa.xr}
noncomputable def hg2abbbbababababaaaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbbababababaaaa : List (List ℕ) := [[3,1,0,5],[2,3,0,0,0,0,0,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbababababaaaa : SqPack.T5.Geo12.S8aa033b15c4231d4.fees.valid (9/512) (5/256) r2abbbbababababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aa033b15c4231d4.valid
theorem cents2abbbbababababaaaa : SqPack.T5.Geo12.S8aa033b15c4231d4.fees.pass 15 54 (select hg2abbbbababababaaaa hw) (select vg2abbbbababababaaaa vw) = true := by decide +kernel
theorem g2abbbbababababaaaa : At table 15 54 (9/512) (5/256) r2abbbbababababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbababababaaaa hg2abbbbababababaaaa vg2abbbbababababaaaa cents2abbbbababababaaaa
noncomputable def r2abbbbababababaaab : Panel := {r2abbbbababababaaa with xl := r2abbbbababababaaa.xl.mid r2abbbbababababaaa.xr}
noncomputable def hg2abbbbababababaaab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbbababababaaab : List (List ℕ) := [[],[2,3,0,0,1,0,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbababababaaab : SqPack.T5.Geo12.Sa461c840fcbf1bd8.fees.valid (9/512) (5/256) r2abbbbababababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa461c840fcbf1bd8.valid
theorem cents2abbbbababababaaab : SqPack.T5.Geo12.Sa461c840fcbf1bd8.fees.pass 15 54 (select hg2abbbbababababaaab hw) (select vg2abbbbababababaaab vw) = true := by decide +kernel
theorem g2abbbbababababaaab : At table 15 54 (9/512) (5/256) r2abbbbababababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbababababaaab hg2abbbbababababaaab vg2abbbbababababaaab cents2abbbbababababaaab
theorem g2abbbbababababaaa : At table 15 54 (9/512) (5/256) r2abbbbababababaaa := cutX (region := r2abbbbababababaaa) g2abbbbababababaaaa g2abbbbababababaaab
noncomputable def r2abbbbababababaab : Panel := {r2abbbbababababaa with yl := r2abbbbababababaa.yl.mid r2abbbbababababaa.yr}
noncomputable def r2abbbbababababaaba : Panel := {r2abbbbababababaab with xr := r2abbbbababababaab.xl.mid r2abbbbababababaab.xr}
noncomputable def r2abbbbababababaabaa : Panel := {r2abbbbababababaaba with yr := r2abbbbababababaaba.yl.mid r2abbbbababababaaba.yr}
noncomputable def hg2abbbbababababaabaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbbababababaabaa : List (List ℕ) := [[3,1,0,5],[2,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0],[4,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[1,2,4,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbababababaabaa : SqPack.T5.Geo12.S32f75bad810110c6.fees.valid (9/512) (5/256) r2abbbbababababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32f75bad810110c6.valid
theorem cents2abbbbababababaabaa : SqPack.T5.Geo12.S32f75bad810110c6.fees.pass 15 54 (select hg2abbbbababababaabaa hw) (select vg2abbbbababababaabaa vw) = true := by decide +kernel
theorem g2abbbbababababaabaa : At table 15 54 (9/512) (5/256) r2abbbbababababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbababababaabaa hg2abbbbababababaabaa vg2abbbbababababaabaa cents2abbbbababababaabaa
noncomputable def r2abbbbababababaabab : Panel := {r2abbbbababababaaba with yl := r2abbbbababababaaba.yl.mid r2abbbbababababaaba.yr}
noncomputable def hg2abbbbababababaabab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2abbbbababababaabab : List (List ℕ) := [[5,0],[2,5,1,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbababababaabab : SqPack.T5.Geo12.S8bed88e725ff3fc9.fees.valid (9/512) (5/256) r2abbbbababababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bed88e725ff3fc9.valid
theorem cents2abbbbababababaabab : SqPack.T5.Geo12.S8bed88e725ff3fc9.fees.pass 15 54 (select hg2abbbbababababaabab hw) (select vg2abbbbababababaabab vw) = true := by decide +kernel
theorem g2abbbbababababaabab : At table 15 54 (9/512) (5/256) r2abbbbababababaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbababababaabab hg2abbbbababababaabab vg2abbbbababababaabab cents2abbbbababababaabab
theorem g2abbbbababababaaba : At table 15 54 (9/512) (5/256) r2abbbbababababaaba := cutY (region := r2abbbbababababaaba) g2abbbbababababaabaa g2abbbbababababaabab
noncomputable def r2abbbbababababaabb : Panel := {r2abbbbababababaab with xl := r2abbbbababababaab.xl.mid r2abbbbababababaab.xr}
noncomputable def hg2abbbbababababaabb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbbababababaabb : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbababababaabb : SqPack.T5.Geo12.Sde5c4b5a48aab1ed.fees.valid (9/512) (5/256) r2abbbbababababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde5c4b5a48aab1ed.valid
theorem cents2abbbbababababaabb : SqPack.T5.Geo12.Sde5c4b5a48aab1ed.fees.pass 15 54 (select hg2abbbbababababaabb hw) (select vg2abbbbababababaabb vw) = true := by decide +kernel
theorem g2abbbbababababaabb : At table 15 54 (9/512) (5/256) r2abbbbababababaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbababababaabb hg2abbbbababababaabb vg2abbbbababababaabb cents2abbbbababababaabb
theorem g2abbbbababababaab : At table 15 54 (9/512) (5/256) r2abbbbababababaab := cutX (region := r2abbbbababababaab) g2abbbbababababaaba g2abbbbababababaabb
theorem g2abbbbababababaa : At table 15 54 (9/512) (5/256) r2abbbbababababaa := cutY (region := r2abbbbababababaa) g2abbbbababababaaa g2abbbbababababaab
noncomputable def r2abbbbababababab : Panel := {r2abbbbababababa with xl := r2abbbbababababa.xl.mid r2abbbbababababa.xr}
noncomputable def hg2abbbbababababab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbbababababab : List (List ℕ) := [[],[2,5,1,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbababababab : SqPack.T5.Geo12.S07dffcbc84ecef99.fees.valid (9/512) (5/256) r2abbbbababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07dffcbc84ecef99.valid
theorem cents2abbbbababababab : SqPack.T5.Geo12.S07dffcbc84ecef99.fees.pass 15 54 (select hg2abbbbababababab hw) (select vg2abbbbababababab vw) = true := by decide +kernel
theorem g2abbbbababababab : At table 15 54 (9/512) (5/256) r2abbbbababababab := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbababababab hg2abbbbababababab vg2abbbbababababab cents2abbbbababababab
theorem g2abbbbababababa : At table 15 54 (9/512) (5/256) r2abbbbababababa := cutX (region := r2abbbbababababa) g2abbbbababababaa g2abbbbababababab
noncomputable def r2abbbbababababb : Panel := {r2abbbbabababab with yl := r2abbbbabababab.yl.mid r2abbbbabababab.yr}
noncomputable def hg2abbbbababababb : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2abbbbababababb : List (List ℕ) := [[],[8,2,0],[3,5],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbababababb : SqPack.T5.Geo12.S615e897da82ccb8b.fees.valid (9/512) (5/256) r2abbbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S615e897da82ccb8b.valid
theorem cents2abbbbababababb : SqPack.T5.Geo12.S615e897da82ccb8b.fees.pass 15 54 (select hg2abbbbababababb hw) (select vg2abbbbababababb vw) = true := by decide +kernel
theorem g2abbbbababababb : At table 15 54 (9/512) (5/256) r2abbbbababababb := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbababababb hg2abbbbababababb vg2abbbbababababb cents2abbbbababababb
theorem g2abbbbabababab : At table 15 54 (9/512) (5/256) r2abbbbabababab := cutY (region := r2abbbbabababab) g2abbbbababababa g2abbbbababababb
theorem g2abbbbabababa : At table 15 54 (9/512) (5/256) r2abbbbabababa := cutX (region := r2abbbbabababa) g2abbbbabababaa g2abbbbabababab
noncomputable def r2abbbbabababb : Panel := {r2abbbbababab with yl := r2abbbbababab.yl.mid r2abbbbababab.yr}
noncomputable def hg2abbbbabababb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2abbbbabababb : List (List ℕ) := [[3,1,0,5],[11],[3,5],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabababb : SqPack.T5.Geo12.Saefaea5b19f3c68b.fees.valid (9/512) (5/256) r2abbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saefaea5b19f3c68b.valid
theorem cents2abbbbabababb : SqPack.T5.Geo12.Saefaea5b19f3c68b.fees.pass 15 54 (select hg2abbbbabababb hw) (select vg2abbbbabababb vw) = true := by decide +kernel
theorem g2abbbbabababb : At table 15 54 (9/512) (5/256) r2abbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabababb hg2abbbbabababb vg2abbbbabababb cents2abbbbabababb
theorem g2abbbbababab : At table 15 54 (9/512) (5/256) r2abbbbababab := cutY (region := r2abbbbababab) g2abbbbabababa g2abbbbabababb
theorem g2abbbbababa : At table 15 54 (9/512) (5/256) r2abbbbababa := cutX (region := r2abbbbababa) g2abbbbababaa g2abbbbababab
noncomputable def r2abbbbababb : Panel := {r2abbbbabab with yl := r2abbbbabab.yl.mid r2abbbbabab.yr}
noncomputable def hg2abbbbababb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[1,9,0,0,3,0]]
noncomputable def vg2abbbbababb : List (List ℕ) := [[3,0,0,0,0,4],[11,0],[3,5],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbababb : SqPack.T5.Geo12.S7ebbf67bc2ece589.fees.valid (9/512) (5/256) r2abbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ebbf67bc2ece589.valid
theorem cents2abbbbababb : SqPack.T5.Geo12.S7ebbf67bc2ece589.fees.pass 15 54 (select hg2abbbbababb hw) (select vg2abbbbababb vw) = true := by decide +kernel
theorem g2abbbbababb : At table 15 54 (9/512) (5/256) r2abbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbababb hg2abbbbababb vg2abbbbababb cents2abbbbababb
theorem g2abbbbabab : At table 15 54 (9/512) (5/256) r2abbbbabab := cutY (region := r2abbbbabab) g2abbbbababa g2abbbbababb
theorem g2abbbbaba : At table 15 54 (9/512) (5/256) r2abbbbaba := cutX (region := r2abbbbaba) g2abbbbabaa g2abbbbabab
noncomputable def r2abbbbabb : Panel := {r2abbbbab with yl := r2abbbbab.yl.mid r2abbbbab.yr}
noncomputable def hg2abbbbabb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbbabb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[8,2,0],[3,5],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabb : SqPack.T5.Geo12.Sc18f7bbc33a10d09.fees.valid (9/512) (5/256) r2abbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc18f7bbc33a10d09.valid
theorem cents2abbbbabb : SqPack.T5.Geo12.Sc18f7bbc33a10d09.fees.pass 15 54 (select hg2abbbbabb hw) (select vg2abbbbabb vw) = true := by decide +kernel
theorem g2abbbbabb : At table 15 54 (9/512) (5/256) r2abbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabb hg2abbbbabb vg2abbbbabb cents2abbbbabb
theorem g2abbbbab : At table 15 54 (9/512) (5/256) r2abbbbab := cutY (region := r2abbbbab) g2abbbbaba g2abbbbabb
theorem g2abbbba : At table 15 54 (9/512) (5/256) r2abbbba := cutX (region := r2abbbba) g2abbbbaa g2abbbbab
noncomputable def r2abbbbb : Panel := {r2abbbb with yl := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def r2abbbbba : Panel := {r2abbbbb with xr := r2abbbbb.xl.mid r2abbbbb.xr}
noncomputable def r2abbbbbaa : Panel := {r2abbbbba with yr := r2abbbbba.yl.mid r2abbbbba.yr}
noncomputable def hg2abbbbbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0],[2,5,1,0,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaa : SqPack.T5.Geo12.Sb4ef30fa7088bdff.fees.valid (9/512) (5/256) r2abbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4ef30fa7088bdff.valid
theorem cents2abbbbbaa : SqPack.T5.Geo12.Sb4ef30fa7088bdff.fees.pass 15 54 (select hg2abbbbbaa hw) (select vg2abbbbbaa vw) = true := by decide +kernel
theorem g2abbbbbaa : At table 15 54 (9/512) (5/256) r2abbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaa hg2abbbbbaa vg2abbbbbaa cents2abbbbbaa
noncomputable def r2abbbbbab : Panel := {r2abbbbba with yl := r2abbbbba.yl.mid r2abbbbba.yr}
noncomputable def hg2abbbbbab : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0],[2,5,2,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbab : SqPack.T5.Geo12.Sddec1acafd57571e.fees.valid (9/512) (5/256) r2abbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddec1acafd57571e.valid
theorem cents2abbbbbab : SqPack.T5.Geo12.Sddec1acafd57571e.fees.pass 15 54 (select hg2abbbbbab hw) (select vg2abbbbbab vw) = true := by decide +kernel
theorem g2abbbbbab : At table 15 54 (9/512) (5/256) r2abbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbab hg2abbbbbab vg2abbbbbab cents2abbbbbab
theorem g2abbbbba : At table 15 54 (9/512) (5/256) r2abbbbba := cutY (region := r2abbbbba) g2abbbbbaa g2abbbbbab
noncomputable def r2abbbbbb : Panel := {r2abbbbb with xl := r2abbbbb.xl.mid r2abbbbb.xr}
noncomputable def r2abbbbbba : Panel := {r2abbbbbb with yr := r2abbbbbb.yl.mid r2abbbbbb.yr}
noncomputable def r2abbbbbbaa : Panel := {r2abbbbbba with xr := r2abbbbbba.xl.mid r2abbbbbba.xr}
noncomputable def hg2abbbbbbaa : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0],[2,5,1,0,0,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaa : SqPack.T5.Geo12.S4ebe10eb579e793c.fees.valid (9/512) (5/256) r2abbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ebe10eb579e793c.valid
theorem cents2abbbbbbaa : SqPack.T5.Geo12.S4ebe10eb579e793c.fees.pass 15 54 (select hg2abbbbbbaa hw) (select vg2abbbbbbaa vw) = true := by decide +kernel
theorem g2abbbbbbaa : At table 15 54 (9/512) (5/256) r2abbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaa hg2abbbbbbaa vg2abbbbbbaa cents2abbbbbbaa
noncomputable def r2abbbbbbab : Panel := {r2abbbbbba with xl := r2abbbbbba.xl.mid r2abbbbbba.xr}
noncomputable def r2abbbbbbaba : Panel := {r2abbbbbbab with yr := r2abbbbbbab.yl.mid r2abbbbbbab.yr}
noncomputable def hg2abbbbbbaba : List (List ℕ) := [[],[0,0,8,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,1,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbbbbaba : List (List ℕ) := [[3,1,0,0,4],[11],[9],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaba : SqPack.T5.Geo12.Se70cbeb2889525e2.fees.valid (9/512) (5/256) r2abbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se70cbeb2889525e2.valid
theorem cents2abbbbbbaba : SqPack.T5.Geo12.Se70cbeb2889525e2.fees.pass 15 54 (select hg2abbbbbbaba hw) (select vg2abbbbbbaba vw) = true := by decide +kernel
theorem g2abbbbbbaba : At table 15 54 (9/512) (5/256) r2abbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaba hg2abbbbbbaba vg2abbbbbbaba cents2abbbbbbaba
noncomputable def r2abbbbbbabb : Panel := {r2abbbbbbab with yl := r2abbbbbbab.yl.mid r2abbbbbbab.yr}
noncomputable def hg2abbbbbbabb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbbbbabb : List (List ℕ) := [[3,0,0,0,0,4],[8,2,0],[9],[4,0,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbabb : SqPack.T5.Geo12.S98f40e7e70991c0d.fees.valid (9/512) (5/256) r2abbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98f40e7e70991c0d.valid
theorem cents2abbbbbbabb : SqPack.T5.Geo12.S98f40e7e70991c0d.fees.pass 15 54 (select hg2abbbbbbabb hw) (select vg2abbbbbbabb vw) = true := by decide +kernel
theorem g2abbbbbbabb : At table 15 54 (9/512) (5/256) r2abbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbabb hg2abbbbbbabb vg2abbbbbbabb cents2abbbbbbabb
theorem g2abbbbbbab : At table 15 54 (9/512) (5/256) r2abbbbbbab := cutY (region := r2abbbbbbab) g2abbbbbbaba g2abbbbbbabb
theorem g2abbbbbba : At table 15 54 (9/512) (5/256) r2abbbbbba := cutX (region := r2abbbbbba) g2abbbbbbaa g2abbbbbbab
noncomputable def r2abbbbbbb : Panel := {r2abbbbbb with yl := r2abbbbbb.yl.mid r2abbbbbb.yr}
noncomputable def r2abbbbbbba : Panel := {r2abbbbbbb with xr := r2abbbbbbb.xl.mid r2abbbbbbb.xr}
noncomputable def hg2abbbbbbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[2,5,2,0],[3,5],[4,0,3,0,0,0,0],[4,0,5,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbba : SqPack.T5.Geo12.S3700af311fe0ebfa.fees.valid (9/512) (5/256) r2abbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3700af311fe0ebfa.valid
theorem cents2abbbbbbba : SqPack.T5.Geo12.S3700af311fe0ebfa.fees.pass 15 54 (select hg2abbbbbbba hw) (select vg2abbbbbbba vw) = true := by decide +kernel
theorem g2abbbbbbba : At table 15 54 (9/512) (5/256) r2abbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbba hg2abbbbbbba vg2abbbbbbba cents2abbbbbbba
noncomputable def r2abbbbbbbb : Panel := {r2abbbbbbb with xl := r2abbbbbbb.xl.mid r2abbbbbbb.xr}
noncomputable def r2abbbbbbbba : Panel := {r2abbbbbbbb with yr := r2abbbbbbbb.yl.mid r2abbbbbbbb.yr}
noncomputable def hg2abbbbbbbba : List (List ℕ) := [[],[0,0,7,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbbbbbba : List (List ℕ) := [[3,0,0,0,0,4],[8,2,0],[3,5],[4,0,4,0,0,0],[4,0,5,0,0,0,0],[15,0,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbba : SqPack.T5.Geo12.Sfeb137ce6e8f2a6b.fees.valid (9/512) (5/256) r2abbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeb137ce6e8f2a6b.valid
theorem cents2abbbbbbbba : SqPack.T5.Geo12.Sfeb137ce6e8f2a6b.fees.pass 15 54 (select hg2abbbbbbbba hw) (select vg2abbbbbbbba vw) = true := by decide +kernel
theorem g2abbbbbbbba : At table 15 54 (9/512) (5/256) r2abbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbba hg2abbbbbbbba vg2abbbbbbbba cents2abbbbbbbba
noncomputable def r2abbbbbbbbb : Panel := {r2abbbbbbbb with yl := r2abbbbbbbb.yl.mid r2abbbbbbbb.yr}
noncomputable def hg2abbbbbbbbb : List (List ℕ) := [[],[0,0,8,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[4,4,2,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[3,1,4,2,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbbbbbbbb : List (List ℕ) := [[3,1,0,0,4],[11],[9],[5,4,0,0,0],[5,6,0,0,0],[15,0,1,0,0],[9,0,0,0,0,0],[10,0,0,0],[7,0,1,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbbb : SqPack.T5.Geo12.Sef90aa87e90a1ccf.fees.valid (9/512) (5/256) r2abbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef90aa87e90a1ccf.valid
theorem cents2abbbbbbbbb : SqPack.T5.Geo12.Sef90aa87e90a1ccf.fees.pass 15 54 (select hg2abbbbbbbbb hw) (select vg2abbbbbbbbb vw) = true := by decide +kernel
theorem g2abbbbbbbbb : At table 15 54 (9/512) (5/256) r2abbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbb hg2abbbbbbbbb vg2abbbbbbbbb cents2abbbbbbbbb
theorem g2abbbbbbbb : At table 15 54 (9/512) (5/256) r2abbbbbbbb := cutY (region := r2abbbbbbbb) g2abbbbbbbba g2abbbbbbbbb
theorem g2abbbbbbb : At table 15 54 (9/512) (5/256) r2abbbbbbb := cutX (region := r2abbbbbbb) g2abbbbbbba g2abbbbbbbb
theorem g2abbbbbb : At table 15 54 (9/512) (5/256) r2abbbbbb := cutY (region := r2abbbbbb) g2abbbbbba g2abbbbbbb
theorem g2abbbbb : At table 15 54 (9/512) (5/256) r2abbbbb := cutX (region := r2abbbbb) g2abbbbba g2abbbbbb
theorem g2abbbb : At table 15 54 (9/512) (5/256) r2abbbb := cutY (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 15 54 (9/512) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem f2abbb : Paid table 20 15 54 .left .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abbb
#print axioms f2abbb
end SqPack.T5.Cell20.Cut15N54B1
