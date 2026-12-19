import SqPack.T5.Geo12.P06642
import SqPack.T5.Geo12.P06818
import SqPack.T5.Geo12.P10372
import SqPack.T5.Geo12.P10373
import SqPack.T5.Geo12.P10524
import SqPack.T5.Geo12.P11769
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut85N94B0Frame0
import SqPack.T5.Cell21.Cut85N94B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut85N94B0
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with xr := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def r2bbbaaaaa : Panel := {r2bbbaaaa with yr := r2bbbaaaa.yl.mid r2bbbaaaa.yr}
noncomputable def r2bbbaaaaaa : Panel := {r2bbbaaaaa with xr := r2bbbaaaaa.xl.mid r2bbbaaaaa.xr}
noncomputable def r2bbbaaaaaaa : Panel := {r2bbbaaaaaa with yr := r2bbbaaaaaa.yl.mid r2bbbaaaaaa.yr}
noncomputable def hg2bbbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2]]
noncomputable def vg2bbbaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaaaa : SqPack.T5.Geo12.Sbb07cf1b8216c885.fees.valid (1/512) (1/256) r2bbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb07cf1b8216c885.valid
theorem cents2bbbaaaaaaa : SqPack.T5.Geo12.Sbb07cf1b8216c885.fees.pass 85 94 (select hg2bbbaaaaaaa hw) (select vg2bbbaaaaaaa vw) = true := by decide +kernel
theorem g2bbbaaaaaaa : At table 85 94 (1/512) (1/256) r2bbbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaaa hg2bbbaaaaaaa vg2bbbaaaaaaa cents2bbbaaaaaaa
noncomputable def r2bbbaaaaaab : Panel := {r2bbbaaaaaa with yl := r2bbbaaaaaa.yl.mid r2bbbaaaaaa.yr}
noncomputable def r2bbbaaaaaaba : Panel := {r2bbbaaaaaab with xr := r2bbbaaaaaab.xl.mid r2bbbaaaaaab.xr}
noncomputable def r2bbbaaaaaabaa : Panel := {r2bbbaaaaaaba with yr := r2bbbaaaaaaba.yl.mid r2bbbaaaaaaba.yr}
noncomputable def hg2bbbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0]]
noncomputable def vg2bbbaaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaaabaa : SqPack.T5.Geo12.S1cf03749abfe1643.fees.valid (1/512) (1/256) r2bbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cf03749abfe1643.valid
theorem cents2bbbaaaaaabaa : SqPack.T5.Geo12.S1cf03749abfe1643.fees.pass 85 94 (select hg2bbbaaaaaabaa hw) (select vg2bbbaaaaaabaa vw) = true := by decide +kernel
theorem g2bbbaaaaaabaa : At table 85 94 (1/512) (1/256) r2bbbaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaabaa hg2bbbaaaaaabaa vg2bbbaaaaaabaa cents2bbbaaaaaabaa
noncomputable def r2bbbaaaaaabab : Panel := {r2bbbaaaaaaba with yl := r2bbbaaaaaaba.yl.mid r2bbbaaaaaaba.yr}
noncomputable def hg2bbbaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbaaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaaabab : SqPack.T5.Geo12.S58195a599374c6b1.fees.valid (1/512) (1/256) r2bbbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58195a599374c6b1.valid
theorem cents2bbbaaaaaabab : SqPack.T5.Geo12.S58195a599374c6b1.fees.pass 85 94 (select hg2bbbaaaaaabab hw) (select vg2bbbaaaaaabab vw) = true := by decide +kernel
theorem g2bbbaaaaaabab : At table 85 94 (1/512) (1/256) r2bbbaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaabab hg2bbbaaaaaabab vg2bbbaaaaaabab cents2bbbaaaaaabab
theorem g2bbbaaaaaaba : At table 85 94 (1/512) (1/256) r2bbbaaaaaaba := cutY (region := r2bbbaaaaaaba) g2bbbaaaaaabaa g2bbbaaaaaabab
noncomputable def r2bbbaaaaaabb : Panel := {r2bbbaaaaaab with xl := r2bbbaaaaaab.xl.mid r2bbbaaaaaab.xr}
noncomputable def r2bbbaaaaaabba : Panel := {r2bbbaaaaaabb with yr := r2bbbaaaaaabb.yl.mid r2bbbaaaaaabb.yr}
noncomputable def hg2bbbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0]]
noncomputable def vg2bbbaaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaaabba : SqPack.T5.Geo12.Sb1d3c6b37c06ab19.fees.valid (1/512) (1/256) r2bbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1d3c6b37c06ab19.valid
theorem cents2bbbaaaaaabba : SqPack.T5.Geo12.Sb1d3c6b37c06ab19.fees.pass 85 94 (select hg2bbbaaaaaabba hw) (select vg2bbbaaaaaabba vw) = true := by decide +kernel
theorem g2bbbaaaaaabba : At table 85 94 (1/512) (1/256) r2bbbaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaabba hg2bbbaaaaaabba vg2bbbaaaaaabba cents2bbbaaaaaabba
noncomputable def r2bbbaaaaaabbb : Panel := {r2bbbaaaaaabb with yl := r2bbbaaaaaabb.yl.mid r2bbbaaaaaabb.yr}
noncomputable def hg2bbbaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbaaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaaabbb : SqPack.T5.Geo12.S8999878b1ab20d2f.fees.valid (1/512) (1/256) r2bbbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8999878b1ab20d2f.valid
theorem cents2bbbaaaaaabbb : SqPack.T5.Geo12.S8999878b1ab20d2f.fees.pass 85 94 (select hg2bbbaaaaaabbb hw) (select vg2bbbaaaaaabbb vw) = true := by decide +kernel
theorem g2bbbaaaaaabbb : At table 85 94 (1/512) (1/256) r2bbbaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaabbb hg2bbbaaaaaabbb vg2bbbaaaaaabbb cents2bbbaaaaaabbb
theorem g2bbbaaaaaabb : At table 85 94 (1/512) (1/256) r2bbbaaaaaabb := cutY (region := r2bbbaaaaaabb) g2bbbaaaaaabba g2bbbaaaaaabbb
theorem g2bbbaaaaaab : At table 85 94 (1/512) (1/256) r2bbbaaaaaab := cutX (region := r2bbbaaaaaab) g2bbbaaaaaaba g2bbbaaaaaabb
theorem g2bbbaaaaaa : At table 85 94 (1/512) (1/256) r2bbbaaaaaa := cutY (region := r2bbbaaaaaa) g2bbbaaaaaaa g2bbbaaaaaab
noncomputable def r2bbbaaaaab : Panel := {r2bbbaaaaa with xl := r2bbbaaaaa.xl.mid r2bbbaaaaa.xr}
noncomputable def hg2bbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0]]
noncomputable def vg2bbbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaab : SqPack.T5.Geo12.S19dbc452f3eca2b2.fees.valid (1/512) (1/256) r2bbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19dbc452f3eca2b2.valid
theorem cents2bbbaaaaab : SqPack.T5.Geo12.S19dbc452f3eca2b2.fees.pass 85 94 (select hg2bbbaaaaab hw) (select vg2bbbaaaaab vw) = true := by decide +kernel
theorem g2bbbaaaaab : At table 85 94 (1/512) (1/256) r2bbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaab hg2bbbaaaaab vg2bbbaaaaab cents2bbbaaaaab
theorem g2bbbaaaaa : At table 85 94 (1/512) (1/256) r2bbbaaaaa := cutX (region := r2bbbaaaaa) g2bbbaaaaaa g2bbbaaaaab
noncomputable def r2bbbaaaab : Panel := {r2bbbaaaa with yl := r2bbbaaaa.yl.mid r2bbbaaaa.yr}
noncomputable def hg2bbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaab : SqPack.T5.Geo12.S5f6e61bdad624333.fees.valid (1/512) (1/256) r2bbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f6e61bdad624333.valid
theorem cents2bbbaaaab : SqPack.T5.Geo12.S5f6e61bdad624333.fees.pass 85 94 (select hg2bbbaaaab hw) (select vg2bbbaaaab vw) = true := by decide +kernel
theorem g2bbbaaaab : At table 85 94 (1/512) (1/256) r2bbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaab hg2bbbaaaab vg2bbbaaaab cents2bbbaaaab
theorem g2bbbaaaa : At table 85 94 (1/512) (1/256) r2bbbaaaa := cutY (region := r2bbbaaaa) g2bbbaaaaa g2bbbaaaab
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with xl := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def r2bbbaaaba : Panel := {r2bbbaaab with yr := r2bbbaaab.yl.mid r2bbbaaab.yr}
noncomputable def r2bbbaaabaa : Panel := {r2bbbaaaba with xr := r2bbbaaaba.xl.mid r2bbbaaaba.xr}
noncomputable def hg2bbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0]]
noncomputable def vg2bbbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaa : SqPack.T5.Geo12.S37759f50546de5da.fees.valid (1/512) (1/256) r2bbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37759f50546de5da.valid
theorem cents2bbbaaabaa : SqPack.T5.Geo12.S37759f50546de5da.fees.pass 85 94 (select hg2bbbaaabaa hw) (select vg2bbbaaabaa vw) = true := by decide +kernel
theorem g2bbbaaabaa : At table 85 94 (1/512) (1/256) r2bbbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaa hg2bbbaaabaa vg2bbbaaabaa cents2bbbaaabaa
noncomputable def r2bbbaaabab : Panel := {r2bbbaaaba with xl := r2bbbaaaba.xl.mid r2bbbaaaba.xr}
noncomputable def r2bbbaaababa : Panel := {r2bbbaaabab with yr := r2bbbaaabab.yl.mid r2bbbaaabab.yr}
noncomputable def hg2bbbaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2]]
noncomputable def vg2bbbaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababa : SqPack.T5.Geo12.S224a499b9d3ba60f.fees.valid (1/512) (1/256) r2bbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S224a499b9d3ba60f.valid
theorem cents2bbbaaababa : SqPack.T5.Geo12.S224a499b9d3ba60f.fees.pass 85 94 (select hg2bbbaaababa hw) (select vg2bbbaaababa vw) = true := by decide +kernel
theorem g2bbbaaababa : At table 85 94 (1/512) (1/256) r2bbbaaababa := windowAt SqPack.T5.Cell21.Runs10.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababa hg2bbbaaababa vg2bbbaaababa cents2bbbaaababa
noncomputable def r2bbbaaababb : Panel := {r2bbbaaabab with yl := r2bbbaaabab.yl.mid r2bbbaaabab.yr}
noncomputable def r2bbbaaababba : Panel := {r2bbbaaababb with xr := r2bbbaaababb.xl.mid r2bbbaaababb.xr}
noncomputable def hg2bbbaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0]]
noncomputable def vg2bbbaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababba : SqPack.T5.Geo12.S1b1c42ea618c2649.fees.valid (1/512) (1/256) r2bbbaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b1c42ea618c2649.valid
theorem cents2bbbaaababba : SqPack.T5.Geo12.S1b1c42ea618c2649.fees.pass 85 94 (select hg2bbbaaababba hw) (select vg2bbbaaababba vw) = true := by decide +kernel
theorem g2bbbaaababba : At table 85 94 (1/512) (1/256) r2bbbaaababba := windowAt SqPack.T5.Cell21.Runs10.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababba hg2bbbaaababba vg2bbbaaababba cents2bbbaaababba
noncomputable def r2bbbaaababbb : Panel := {r2bbbaaababb with xl := r2bbbaaababb.xl.mid r2bbbaaababb.xr}
noncomputable def r2bbbaaababbba : Panel := {r2bbbaaababbb with yr := r2bbbaaababbb.yl.mid r2bbbaaababbb.yr}
noncomputable def hg2bbbaaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0]]
noncomputable def vg2bbbaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababbba : SqPack.T5.Geo12.S6be816b5e312a63c.fees.valid (1/512) (1/256) r2bbbaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6be816b5e312a63c.valid
theorem cents2bbbaaababbba : SqPack.T5.Geo12.S6be816b5e312a63c.fees.pass 85 94 (select hg2bbbaaababbba hw) (select vg2bbbaaababbba vw) = true := by decide +kernel
theorem g2bbbaaababbba : At table 85 94 (1/512) (1/256) r2bbbaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababbba hg2bbbaaababbba vg2bbbaaababbba cents2bbbaaababbba
noncomputable def r2bbbaaababbbb : Panel := {r2bbbaaababbb with yl := r2bbbaaababbb.yl.mid r2bbbaaababbb.yr}
noncomputable def hg2bbbaaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0]]
noncomputable def vg2bbbaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababbbb : SqPack.T5.Geo12.Sbbc727f9fe46bb32.fees.valid (1/512) (1/256) r2bbbaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbc727f9fe46bb32.valid
theorem cents2bbbaaababbbb : SqPack.T5.Geo12.Sbbc727f9fe46bb32.fees.pass 85 94 (select hg2bbbaaababbbb hw) (select vg2bbbaaababbbb vw) = true := by decide +kernel
theorem g2bbbaaababbbb : At table 85 94 (1/512) (1/256) r2bbbaaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababbbb hg2bbbaaababbbb vg2bbbaaababbbb cents2bbbaaababbbb
theorem g2bbbaaababbb : At table 85 94 (1/512) (1/256) r2bbbaaababbb := cutY (region := r2bbbaaababbb) g2bbbaaababbba g2bbbaaababbbb
theorem g2bbbaaababb : At table 85 94 (1/512) (1/256) r2bbbaaababb := cutX (region := r2bbbaaababb) g2bbbaaababba g2bbbaaababbb
theorem g2bbbaaabab : At table 85 94 (1/512) (1/256) r2bbbaaabab := cutY (region := r2bbbaaabab) g2bbbaaababa g2bbbaaababb
theorem g2bbbaaaba : At table 85 94 (1/512) (1/256) r2bbbaaaba := cutX (region := r2bbbaaaba) g2bbbaaabaa g2bbbaaabab
noncomputable def r2bbbaaabb : Panel := {r2bbbaaab with yl := r2bbbaaab.yl.mid r2bbbaaab.yr}
noncomputable def hg2bbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabb : SqPack.T5.Geo12.S2bafcdc4d067192b.fees.valid (1/512) (1/256) r2bbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bafcdc4d067192b.valid
theorem cents2bbbaaabb : SqPack.T5.Geo12.S2bafcdc4d067192b.fees.pass 85 94 (select hg2bbbaaabb hw) (select vg2bbbaaabb vw) = true := by decide +kernel
theorem g2bbbaaabb : At table 85 94 (1/512) (1/256) r2bbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabb hg2bbbaaabb vg2bbbaaabb cents2bbbaaabb
theorem g2bbbaaab : At table 85 94 (1/512) (1/256) r2bbbaaab := cutY (region := r2bbbaaab) g2bbbaaaba g2bbbaaabb
theorem g2bbbaaa : At table 85 94 (1/512) (1/256) r2bbbaaa := cutX (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with xr := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def r2bbbaabaa : Panel := {r2bbbaaba with yr := r2bbbaaba.yl.mid r2bbbaaba.yr}
noncomputable def hg2bbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaa : SqPack.T5.Geo12.S71f4ef7d573feb68.fees.valid (1/512) (1/256) r2bbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71f4ef7d573feb68.valid
theorem cents2bbbaabaa : SqPack.T5.Geo12.S71f4ef7d573feb68.fees.pass 85 94 (select hg2bbbaabaa hw) (select vg2bbbaabaa vw) = true := by decide +kernel
theorem g2bbbaabaa : At table 85 94 (1/512) (1/256) r2bbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaa hg2bbbaabaa vg2bbbaabaa cents2bbbaabaa
noncomputable def r2bbbaabab : Panel := {r2bbbaaba with yl := r2bbbaaba.yl.mid r2bbbaaba.yr}
noncomputable def hg2bbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabab : SqPack.T5.Geo12.Sa9f00d7d5c84aabd.fees.valid (1/512) (1/256) r2bbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9f00d7d5c84aabd.valid
theorem cents2bbbaabab : SqPack.T5.Geo12.Sa9f00d7d5c84aabd.fees.pass 85 94 (select hg2bbbaabab hw) (select vg2bbbaabab vw) = true := by decide +kernel
theorem g2bbbaabab : At table 85 94 (1/512) (1/256) r2bbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabab hg2bbbaabab vg2bbbaabab cents2bbbaabab
theorem g2bbbaaba : At table 85 94 (1/512) (1/256) r2bbbaaba := cutY (region := r2bbbaaba) g2bbbaabaa g2bbbaabab
noncomputable def r2bbbaabb : Panel := {r2bbbaab with xl := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def r2bbbaabba : Panel := {r2bbbaabb with yr := r2bbbaabb.yl.mid r2bbbaabb.yr}
noncomputable def hg2bbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabba : SqPack.T5.Geo12.Sa5eaa12d965edb18.fees.valid (1/512) (1/256) r2bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5eaa12d965edb18.valid
theorem cents2bbbaabba : SqPack.T5.Geo12.Sa5eaa12d965edb18.fees.pass 85 94 (select hg2bbbaabba hw) (select vg2bbbaabba vw) = true := by decide +kernel
theorem g2bbbaabba : At table 85 94 (1/512) (1/256) r2bbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabba hg2bbbaabba vg2bbbaabba cents2bbbaabba
noncomputable def r2bbbaabbb : Panel := {r2bbbaabb with yl := r2bbbaabb.yl.mid r2bbbaabb.yr}
noncomputable def hg2bbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,5,0,0,1,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbb : SqPack.T5.Geo12.S9449720400f4f358.fees.valid (1/512) (1/256) r2bbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9449720400f4f358.valid
theorem cents2bbbaabbb : SqPack.T5.Geo12.S9449720400f4f358.fees.pass 85 94 (select hg2bbbaabbb hw) (select vg2bbbaabbb vw) = true := by decide +kernel
theorem g2bbbaabbb : At table 85 94 (1/512) (1/256) r2bbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 85 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbb hg2bbbaabbb vg2bbbaabbb cents2bbbaabbb
theorem g2bbbaabb : At table 85 94 (1/512) (1/256) r2bbbaabb := cutY (region := r2bbbaabb) g2bbbaabba g2bbbaabbb
theorem g2bbbaab : At table 85 94 (1/512) (1/256) r2bbbaab := cutX (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem g2bbbaa : At table 85 94 (1/512) (1/256) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
#print axioms g2bbbaa
end SqPack.T5.Cell21.Cut85N94B0
