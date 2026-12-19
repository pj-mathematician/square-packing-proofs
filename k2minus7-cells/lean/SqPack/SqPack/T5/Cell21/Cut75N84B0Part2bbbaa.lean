import SqPack.T5.Geo12.P06642
import SqPack.T5.Geo12.P06818
import SqPack.T5.Geo12.P09208
import SqPack.T5.Geo12.P10372
import SqPack.T5.Geo12.P10524
import SqPack.T5.Geo12.P11180
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut75N84B0Frame0
import SqPack.T5.Cell21.Cut75N84B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut75N84B0
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with xr := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def r2bbbaaaaa : Panel := {r2bbbaaaa with yr := r2bbbaaaa.yl.mid r2bbbaaaa.yr}
noncomputable def r2bbbaaaaaa : Panel := {r2bbbaaaaa with xr := r2bbbaaaaa.xl.mid r2bbbaaaaa.xr}
noncomputable def r2bbbaaaaaaa : Panel := {r2bbbaaaaaa with yr := r2bbbaaaaaa.yl.mid r2bbbaaaaaa.yr}
noncomputable def hg2bbbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2bbbaaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaaaa : SqPack.T5.Geo12.Sbb07cf1b8216c885.fees.valid (1/512) (1/256) r2bbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb07cf1b8216c885.valid
theorem cents2bbbaaaaaaa : SqPack.T5.Geo12.Sbb07cf1b8216c885.fees.pass 75 84 (select hg2bbbaaaaaaa hw) (select vg2bbbaaaaaaa vw) = true := by decide +kernel
theorem g2bbbaaaaaaa : At table 75 84 (1/512) (1/256) r2bbbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaaa hg2bbbaaaaaaa vg2bbbaaaaaaa cents2bbbaaaaaaa
noncomputable def r2bbbaaaaaab : Panel := {r2bbbaaaaaa with yl := r2bbbaaaaaa.yl.mid r2bbbaaaaaa.yr}
noncomputable def r2bbbaaaaaaba : Panel := {r2bbbaaaaaab with xr := r2bbbaaaaaab.xl.mid r2bbbaaaaaab.xr}
noncomputable def r2bbbaaaaaabaa : Panel := {r2bbbaaaaaaba with yr := r2bbbaaaaaaba.yl.mid r2bbbaaaaaaba.yr}
noncomputable def hg2bbbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2bbbaaaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaaabaa : SqPack.T5.Geo12.S1cf03749abfe1643.fees.valid (1/512) (1/256) r2bbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cf03749abfe1643.valid
theorem cents2bbbaaaaaabaa : SqPack.T5.Geo12.S1cf03749abfe1643.fees.pass 75 84 (select hg2bbbaaaaaabaa hw) (select vg2bbbaaaaaabaa vw) = true := by decide +kernel
theorem g2bbbaaaaaabaa : At table 75 84 (1/512) (1/256) r2bbbaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaabaa hg2bbbaaaaaabaa vg2bbbaaaaaabaa cents2bbbaaaaaabaa
noncomputable def r2bbbaaaaaabab : Panel := {r2bbbaaaaaaba with yl := r2bbbaaaaaaba.yl.mid r2bbbaaaaaaba.yr}
noncomputable def hg2bbbaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbaaaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaaabab : SqPack.T5.Geo12.S58195a599374c6b1.fees.valid (1/512) (1/256) r2bbbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58195a599374c6b1.valid
theorem cents2bbbaaaaaabab : SqPack.T5.Geo12.S58195a599374c6b1.fees.pass 75 84 (select hg2bbbaaaaaabab hw) (select vg2bbbaaaaaabab vw) = true := by decide +kernel
theorem g2bbbaaaaaabab : At table 75 84 (1/512) (1/256) r2bbbaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaabab hg2bbbaaaaaabab vg2bbbaaaaaabab cents2bbbaaaaaabab
theorem g2bbbaaaaaaba : At table 75 84 (1/512) (1/256) r2bbbaaaaaaba := cutY (region := r2bbbaaaaaaba) g2bbbaaaaaabaa g2bbbaaaaaabab
noncomputable def r2bbbaaaaaabb : Panel := {r2bbbaaaaaab with xl := r2bbbaaaaaab.xl.mid r2bbbaaaaaab.xr}
noncomputable def r2bbbaaaaaabba : Panel := {r2bbbaaaaaabb with yr := r2bbbaaaaaabb.yl.mid r2bbbaaaaaabb.yr}
noncomputable def hg2bbbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2bbbaaaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaaabba : SqPack.T5.Geo12.Sb1d3c6b37c06ab19.fees.valid (1/512) (1/256) r2bbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1d3c6b37c06ab19.valid
theorem cents2bbbaaaaaabba : SqPack.T5.Geo12.Sb1d3c6b37c06ab19.fees.pass 75 84 (select hg2bbbaaaaaabba hw) (select vg2bbbaaaaaabba vw) = true := by decide +kernel
theorem g2bbbaaaaaabba : At table 75 84 (1/512) (1/256) r2bbbaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaabba hg2bbbaaaaaabba vg2bbbaaaaaabba cents2bbbaaaaaabba
noncomputable def r2bbbaaaaaabbb : Panel := {r2bbbaaaaaabb with yl := r2bbbaaaaaabb.yl.mid r2bbbaaaaaabb.yr}
noncomputable def hg2bbbaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbaaaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaaabbb : SqPack.T5.Geo12.S8999878b1ab20d2f.fees.valid (1/512) (1/256) r2bbbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8999878b1ab20d2f.valid
theorem cents2bbbaaaaaabbb : SqPack.T5.Geo12.S8999878b1ab20d2f.fees.pass 75 84 (select hg2bbbaaaaaabbb hw) (select vg2bbbaaaaaabbb vw) = true := by decide +kernel
theorem g2bbbaaaaaabbb : At table 75 84 (1/512) (1/256) r2bbbaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaabbb hg2bbbaaaaaabbb vg2bbbaaaaaabbb cents2bbbaaaaaabbb
theorem g2bbbaaaaaabb : At table 75 84 (1/512) (1/256) r2bbbaaaaaabb := cutY (region := r2bbbaaaaaabb) g2bbbaaaaaabba g2bbbaaaaaabbb
theorem g2bbbaaaaaab : At table 75 84 (1/512) (1/256) r2bbbaaaaaab := cutX (region := r2bbbaaaaaab) g2bbbaaaaaaba g2bbbaaaaaabb
theorem g2bbbaaaaaa : At table 75 84 (1/512) (1/256) r2bbbaaaaaa := cutY (region := r2bbbaaaaaa) g2bbbaaaaaaa g2bbbaaaaaab
noncomputable def r2bbbaaaaab : Panel := {r2bbbaaaaa with xl := r2bbbaaaaa.xl.mid r2bbbaaaaa.xr}
noncomputable def r2bbbaaaaaba : Panel := {r2bbbaaaaab with yr := r2bbbaaaaab.yl.mid r2bbbaaaaab.yr}
noncomputable def hg2bbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2bbbaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaaba : SqPack.T5.Geo12.Sc0981bad86d6bb0b.fees.valid (1/512) (1/256) r2bbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0981bad86d6bb0b.valid
theorem cents2bbbaaaaaba : SqPack.T5.Geo12.Sc0981bad86d6bb0b.fees.pass 75 84 (select hg2bbbaaaaaba hw) (select vg2bbbaaaaaba vw) = true := by decide +kernel
theorem g2bbbaaaaaba : At table 75 84 (1/512) (1/256) r2bbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaba hg2bbbaaaaaba vg2bbbaaaaaba cents2bbbaaaaaba
noncomputable def r2bbbaaaaabb : Panel := {r2bbbaaaaab with yl := r2bbbaaaaab.yl.mid r2bbbaaaaab.yr}
noncomputable def r2bbbaaaaabba : Panel := {r2bbbaaaaabb with xr := r2bbbaaaaabb.xl.mid r2bbbaaaaabb.xr}
noncomputable def r2bbbaaaaabbaa : Panel := {r2bbbaaaaabba with yr := r2bbbaaaaabba.yl.mid r2bbbaaaaabba.yr}
noncomputable def hg2bbbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2bbbaaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaabbaa : SqPack.T5.Geo12.Sc2a9ce0010a34cf5.fees.valid (1/512) (1/256) r2bbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2a9ce0010a34cf5.valid
theorem cents2bbbaaaaabbaa : SqPack.T5.Geo12.Sc2a9ce0010a34cf5.fees.pass 75 84 (select hg2bbbaaaaabbaa hw) (select vg2bbbaaaaabbaa vw) = true := by decide +kernel
theorem g2bbbaaaaabbaa : At table 75 84 (1/512) (1/256) r2bbbaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabbaa hg2bbbaaaaabbaa vg2bbbaaaaabbaa cents2bbbaaaaabbaa
noncomputable def r2bbbaaaaabbab : Panel := {r2bbbaaaaabba with yl := r2bbbaaaaabba.yl.mid r2bbbaaaaabba.yr}
noncomputable def hg2bbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbaaaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaabbab : SqPack.T5.Geo12.S17b69bac0c290311.fees.valid (1/512) (1/256) r2bbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17b69bac0c290311.valid
theorem cents2bbbaaaaabbab : SqPack.T5.Geo12.S17b69bac0c290311.fees.pass 75 84 (select hg2bbbaaaaabbab hw) (select vg2bbbaaaaabbab vw) = true := by decide +kernel
theorem g2bbbaaaaabbab : At table 75 84 (1/512) (1/256) r2bbbaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabbab hg2bbbaaaaabbab vg2bbbaaaaabbab cents2bbbaaaaabbab
theorem g2bbbaaaaabba : At table 75 84 (1/512) (1/256) r2bbbaaaaabba := cutY (region := r2bbbaaaaabba) g2bbbaaaaabbaa g2bbbaaaaabbab
noncomputable def r2bbbaaaaabbb : Panel := {r2bbbaaaaabb with xl := r2bbbaaaaabb.xl.mid r2bbbaaaaabb.xr}
noncomputable def r2bbbaaaaabbba : Panel := {r2bbbaaaaabbb with yr := r2bbbaaaaabbb.yl.mid r2bbbaaaaabbb.yr}
noncomputable def hg2bbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2bbbaaaaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,1,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaabbba : SqPack.T5.Geo12.S81edddc265afea80.fees.valid (1/512) (1/256) r2bbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81edddc265afea80.valid
theorem cents2bbbaaaaabbba : SqPack.T5.Geo12.S81edddc265afea80.fees.pass 75 84 (select hg2bbbaaaaabbba hw) (select vg2bbbaaaaabbba vw) = true := by decide +kernel
theorem g2bbbaaaaabbba : At table 75 84 (1/512) (1/256) r2bbbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabbba hg2bbbaaaaabbba vg2bbbaaaaabbba cents2bbbaaaaabbba
noncomputable def r2bbbaaaaabbbb : Panel := {r2bbbaaaaabbb with yl := r2bbbaaaaabbb.yl.mid r2bbbaaaaabbb.yr}
noncomputable def hg2bbbaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbaaaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,1,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaabbbb : SqPack.T5.Geo12.S09b846fd178a0ed0.fees.valid (1/512) (1/256) r2bbbaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09b846fd178a0ed0.valid
theorem cents2bbbaaaaabbbb : SqPack.T5.Geo12.S09b846fd178a0ed0.fees.pass 75 84 (select hg2bbbaaaaabbbb hw) (select vg2bbbaaaaabbbb vw) = true := by decide +kernel
theorem g2bbbaaaaabbbb : At table 75 84 (1/512) (1/256) r2bbbaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabbbb hg2bbbaaaaabbbb vg2bbbaaaaabbbb cents2bbbaaaaabbbb
theorem g2bbbaaaaabbb : At table 75 84 (1/512) (1/256) r2bbbaaaaabbb := cutY (region := r2bbbaaaaabbb) g2bbbaaaaabbba g2bbbaaaaabbbb
theorem g2bbbaaaaabb : At table 75 84 (1/512) (1/256) r2bbbaaaaabb := cutX (region := r2bbbaaaaabb) g2bbbaaaaabba g2bbbaaaaabbb
theorem g2bbbaaaaab : At table 75 84 (1/512) (1/256) r2bbbaaaaab := cutY (region := r2bbbaaaaab) g2bbbaaaaaba g2bbbaaaaabb
theorem g2bbbaaaaa : At table 75 84 (1/512) (1/256) r2bbbaaaaa := cutX (region := r2bbbaaaaa) g2bbbaaaaaa g2bbbaaaaab
noncomputable def r2bbbaaaab : Panel := {r2bbbaaaa with yl := r2bbbaaaa.yl.mid r2bbbaaaa.yr}
noncomputable def r2bbbaaaaba : Panel := {r2bbbaaaab with xr := r2bbbaaaab.xl.mid r2bbbaaaab.xr}
noncomputable def r2bbbaaaabaa : Panel := {r2bbbaaaaba with yr := r2bbbaaaaba.yl.mid r2bbbaaaaba.yr}
noncomputable def hg2bbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbbaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaa : SqPack.T5.Geo12.S8fd1de1889982b19.fees.valid (1/512) (1/256) r2bbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fd1de1889982b19.valid
theorem cents2bbbaaaabaa : SqPack.T5.Geo12.S8fd1de1889982b19.fees.pass 75 84 (select hg2bbbaaaabaa hw) (select vg2bbbaaaabaa vw) = true := by decide +kernel
theorem g2bbbaaaabaa : At table 75 84 (1/512) (1/256) r2bbbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaa hg2bbbaaaabaa vg2bbbaaaabaa cents2bbbaaaabaa
noncomputable def r2bbbaaaabab : Panel := {r2bbbaaaaba with yl := r2bbbaaaaba.yl.mid r2bbbaaaaba.yr}
noncomputable def hg2bbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,1,0]]
noncomputable def vg2bbbaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabab : SqPack.T5.Geo12.S0ae3a46850b68247.fees.valid (1/512) (1/256) r2bbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ae3a46850b68247.valid
theorem cents2bbbaaaabab : SqPack.T5.Geo12.S0ae3a46850b68247.fees.pass 75 84 (select hg2bbbaaaabab hw) (select vg2bbbaaaabab vw) = true := by decide +kernel
theorem g2bbbaaaabab : At table 75 84 (1/512) (1/256) r2bbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabab hg2bbbaaaabab vg2bbbaaaabab cents2bbbaaaabab
theorem g2bbbaaaaba : At table 75 84 (1/512) (1/256) r2bbbaaaaba := cutY (region := r2bbbaaaaba) g2bbbaaaabaa g2bbbaaaabab
noncomputable def r2bbbaaaabb : Panel := {r2bbbaaaab with xl := r2bbbaaaab.xl.mid r2bbbaaaab.xr}
noncomputable def hg2bbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbbaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabb : SqPack.T5.Geo12.S2c09a3c635daf236.fees.valid (1/512) (1/256) r2bbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c09a3c635daf236.valid
theorem cents2bbbaaaabb : SqPack.T5.Geo12.S2c09a3c635daf236.fees.pass 75 84 (select hg2bbbaaaabb hw) (select vg2bbbaaaabb vw) = true := by decide +kernel
theorem g2bbbaaaabb : At table 75 84 (1/512) (1/256) r2bbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabb hg2bbbaaaabb vg2bbbaaaabb cents2bbbaaaabb
theorem g2bbbaaaab : At table 75 84 (1/512) (1/256) r2bbbaaaab := cutX (region := r2bbbaaaab) g2bbbaaaaba g2bbbaaaabb
theorem g2bbbaaaa : At table 75 84 (1/512) (1/256) r2bbbaaaa := cutY (region := r2bbbaaaa) g2bbbaaaaa g2bbbaaaab
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with xl := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def r2bbbaaaba : Panel := {r2bbbaaab with yr := r2bbbaaab.yl.mid r2bbbaaab.yr}
noncomputable def r2bbbaaabaa : Panel := {r2bbbaaaba with xr := r2bbbaaaba.xl.mid r2bbbaaaba.xr}
noncomputable def hg2bbbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2bbbaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,1,0,0],[3,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaa : SqPack.T5.Geo12.S37759f50546de5da.fees.valid (1/512) (1/256) r2bbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37759f50546de5da.valid
theorem cents2bbbaaabaa : SqPack.T5.Geo12.S37759f50546de5da.fees.pass 75 84 (select hg2bbbaaabaa hw) (select vg2bbbaaabaa vw) = true := by decide +kernel
theorem g2bbbaaabaa : At table 75 84 (1/512) (1/256) r2bbbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaa hg2bbbaaabaa vg2bbbaaabaa cents2bbbaaabaa
noncomputable def r2bbbaaabab : Panel := {r2bbbaaaba with xl := r2bbbaaaba.xl.mid r2bbbaaaba.xr}
noncomputable def hg2bbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2bbbaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,1,0],[3,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabab : SqPack.T5.Geo12.Sc31fd98828fc06db.fees.valid (1/512) (1/256) r2bbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc31fd98828fc06db.valid
theorem cents2bbbaaabab : SqPack.T5.Geo12.Sc31fd98828fc06db.fees.pass 75 84 (select hg2bbbaaabab hw) (select vg2bbbaaabab vw) = true := by decide +kernel
theorem g2bbbaaabab : At table 75 84 (1/512) (1/256) r2bbbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabab hg2bbbaaabab vg2bbbaaabab cents2bbbaaabab
theorem g2bbbaaaba : At table 75 84 (1/512) (1/256) r2bbbaaaba := cutX (region := r2bbbaaaba) g2bbbaaabaa g2bbbaaabab
noncomputable def r2bbbaaabb : Panel := {r2bbbaaab with yl := r2bbbaaab.yl.mid r2bbbaaab.yr}
noncomputable def hg2bbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbbaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,1,0,0],[3,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabb : SqPack.T5.Geo12.S2bafcdc4d067192b.fees.valid (1/512) (1/256) r2bbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bafcdc4d067192b.valid
theorem cents2bbbaaabb : SqPack.T5.Geo12.S2bafcdc4d067192b.fees.pass 75 84 (select hg2bbbaaabb hw) (select vg2bbbaaabb vw) = true := by decide +kernel
theorem g2bbbaaabb : At table 75 84 (1/512) (1/256) r2bbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabb hg2bbbaaabb vg2bbbaaabb cents2bbbaaabb
theorem g2bbbaaab : At table 75 84 (1/512) (1/256) r2bbbaaab := cutY (region := r2bbbaaab) g2bbbaaaba g2bbbaaabb
theorem g2bbbaaa : At table 75 84 (1/512) (1/256) r2bbbaaa := cutX (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with xr := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def r2bbbaabaa : Panel := {r2bbbaaba with yr := r2bbbaaba.yl.mid r2bbbaaba.yr}
noncomputable def hg2bbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0,1,0]]
noncomputable def vg2bbbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaa : SqPack.T5.Geo12.S71f4ef7d573feb68.fees.valid (1/512) (1/256) r2bbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71f4ef7d573feb68.valid
theorem cents2bbbaabaa : SqPack.T5.Geo12.S71f4ef7d573feb68.fees.pass 75 84 (select hg2bbbaabaa hw) (select vg2bbbaabaa vw) = true := by decide +kernel
theorem g2bbbaabaa : At table 75 84 (1/512) (1/256) r2bbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaa hg2bbbaabaa vg2bbbaabaa cents2bbbaabaa
noncomputable def r2bbbaabab : Panel := {r2bbbaaba with yl := r2bbbaaba.yl.mid r2bbbaaba.yr}
noncomputable def hg2bbbaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0]]
noncomputable def vg2bbbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabab : SqPack.T5.Geo12.Sa9f00d7d5c84aabd.fees.valid (1/512) (1/256) r2bbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9f00d7d5c84aabd.valid
theorem cents2bbbaabab : SqPack.T5.Geo12.Sa9f00d7d5c84aabd.fees.pass 75 84 (select hg2bbbaabab hw) (select vg2bbbaabab vw) = true := by decide +kernel
theorem g2bbbaabab : At table 75 84 (1/512) (1/256) r2bbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabab hg2bbbaabab vg2bbbaabab cents2bbbaabab
theorem g2bbbaaba : At table 75 84 (1/512) (1/256) r2bbbaaba := cutY (region := r2bbbaaba) g2bbbaabaa g2bbbaabab
noncomputable def r2bbbaabb : Panel := {r2bbbaab with xl := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def r2bbbaabba : Panel := {r2bbbaabb with yr := r2bbbaabb.yl.mid r2bbbaabb.yr}
noncomputable def hg2bbbaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,1,1,0,0,0],[1,0,0,0,0,1,0,0,0,1,0]]
noncomputable def vg2bbbaabba : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,1,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabba : SqPack.T5.Geo12.Sa5eaa12d965edb18.fees.valid (1/512) (1/256) r2bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5eaa12d965edb18.valid
theorem cents2bbbaabba : SqPack.T5.Geo12.Sa5eaa12d965edb18.fees.pass 75 84 (select hg2bbbaabba hw) (select vg2bbbaabba vw) = true := by decide +kernel
theorem g2bbbaabba : At table 75 84 (1/512) (1/256) r2bbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabba hg2bbbaabba vg2bbbaabba cents2bbbaabba
noncomputable def r2bbbaabbb : Panel := {r2bbbaabb with yl := r2bbbaabb.yl.mid r2bbbaabb.yr}
noncomputable def hg2bbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0]]
noncomputable def vg2bbbaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,1,0,0],[3,3,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,8,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbb : SqPack.T5.Geo12.S9449720400f4f358.fees.valid (1/512) (1/256) r2bbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9449720400f4f358.valid
theorem cents2bbbaabbb : SqPack.T5.Geo12.S9449720400f4f358.fees.pass 75 84 (select hg2bbbaabbb hw) (select vg2bbbaabbb vw) = true := by decide +kernel
theorem g2bbbaabbb : At table 75 84 (1/512) (1/256) r2bbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbb hg2bbbaabbb vg2bbbaabbb cents2bbbaabbb
theorem g2bbbaabb : At table 75 84 (1/512) (1/256) r2bbbaabb := cutY (region := r2bbbaabb) g2bbbaabba g2bbbaabbb
theorem g2bbbaab : At table 75 84 (1/512) (1/256) r2bbbaab := cutX (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem g2bbbaa : At table 75 84 (1/512) (1/256) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
#print axioms g2bbbaa
end SqPack.T5.Cell21.Cut75N84B0
