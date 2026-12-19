import SqPack.T5.Geo12.P06642
import SqPack.T5.Geo12.P06818
import SqPack.T5.Geo12.P07911
import SqPack.T5.Geo12.P10372
import SqPack.T5.Geo12.P10373
import SqPack.T5.Geo12.P10394
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut65N54B0Frame0
import SqPack.T5.Cell20.Cut65N54B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut65N54B0
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with xr := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def r2bbbaaaaa : Panel := {r2bbbaaaa with yr := r2bbbaaaa.yl.mid r2bbbaaaa.yr}
noncomputable def r2bbbaaaaaa : Panel := {r2bbbaaaaa with xr := r2bbbaaaaa.xl.mid r2bbbaaaaa.xr}
noncomputable def r2bbbaaaaaaa : Panel := {r2bbbaaaaaa with yr := r2bbbaaaaaa.yl.mid r2bbbaaaaaa.yr}
noncomputable def hg2bbbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,1,0]]
noncomputable def vg2bbbaaaaaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaaaa : SqPack.T5.Geo12.Sbb07cf1b8216c885.fees.valid (1/512) (1/256) r2bbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb07cf1b8216c885.valid
theorem cents2bbbaaaaaaa : SqPack.T5.Geo12.Sbb07cf1b8216c885.fees.pass 65 54 (select hg2bbbaaaaaaa hw) (select vg2bbbaaaaaaa vw) = true := by decide +kernel
theorem g2bbbaaaaaaa : At table 65 54 (1/512) (1/256) r2bbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaaa hg2bbbaaaaaaa vg2bbbaaaaaaa cents2bbbaaaaaaa
noncomputable def r2bbbaaaaaab : Panel := {r2bbbaaaaaa with yl := r2bbbaaaaaa.yl.mid r2bbbaaaaaa.yr}
noncomputable def r2bbbaaaaaaba : Panel := {r2bbbaaaaaab with xr := r2bbbaaaaaab.xl.mid r2bbbaaaaaab.xr}
noncomputable def r2bbbaaaaaabaa : Panel := {r2bbbaaaaaaba with yr := r2bbbaaaaaaba.yl.mid r2bbbaaaaaaba.yr}
noncomputable def hg2bbbaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0]]
noncomputable def vg2bbbaaaaaabaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaaabaa : SqPack.T5.Geo12.S1cf03749abfe1643.fees.valid (1/512) (1/256) r2bbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cf03749abfe1643.valid
theorem cents2bbbaaaaaabaa : SqPack.T5.Geo12.S1cf03749abfe1643.fees.pass 65 54 (select hg2bbbaaaaaabaa hw) (select vg2bbbaaaaaabaa vw) = true := by decide +kernel
theorem g2bbbaaaaaabaa : At table 65 54 (1/512) (1/256) r2bbbaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaabaa hg2bbbaaaaaabaa vg2bbbaaaaaabaa cents2bbbaaaaaabaa
noncomputable def r2bbbaaaaaabab : Panel := {r2bbbaaaaaaba with yl := r2bbbaaaaaaba.yl.mid r2bbbaaaaaaba.yr}
noncomputable def hg2bbbaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbaaaaaabab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaaabab : SqPack.T5.Geo12.S58195a599374c6b1.fees.valid (1/512) (1/256) r2bbbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58195a599374c6b1.valid
theorem cents2bbbaaaaaabab : SqPack.T5.Geo12.S58195a599374c6b1.fees.pass 65 54 (select hg2bbbaaaaaabab hw) (select vg2bbbaaaaaabab vw) = true := by decide +kernel
theorem g2bbbaaaaaabab : At table 65 54 (1/512) (1/256) r2bbbaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaabab hg2bbbaaaaaabab vg2bbbaaaaaabab cents2bbbaaaaaabab
theorem g2bbbaaaaaaba : At table 65 54 (1/512) (1/256) r2bbbaaaaaaba := cutY (region := r2bbbaaaaaaba) g2bbbaaaaaabaa g2bbbaaaaaabab
noncomputable def r2bbbaaaaaabb : Panel := {r2bbbaaaaaab with xl := r2bbbaaaaaab.xl.mid r2bbbaaaaaab.xr}
noncomputable def r2bbbaaaaaabba : Panel := {r2bbbaaaaaabb with yr := r2bbbaaaaaabb.yl.mid r2bbbaaaaaabb.yr}
noncomputable def hg2bbbaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0]]
noncomputable def vg2bbbaaaaaabba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaaabba : SqPack.T5.Geo12.Sb1d3c6b37c06ab19.fees.valid (1/512) (1/256) r2bbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1d3c6b37c06ab19.valid
theorem cents2bbbaaaaaabba : SqPack.T5.Geo12.Sb1d3c6b37c06ab19.fees.pass 65 54 (select hg2bbbaaaaaabba hw) (select vg2bbbaaaaaabba vw) = true := by decide +kernel
theorem g2bbbaaaaaabba : At table 65 54 (1/512) (1/256) r2bbbaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaabba hg2bbbaaaaaabba vg2bbbaaaaaabba cents2bbbaaaaaabba
noncomputable def r2bbbaaaaaabbb : Panel := {r2bbbaaaaaabb with yl := r2bbbaaaaaabb.yl.mid r2bbbaaaaaabb.yr}
noncomputable def hg2bbbaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbaaaaaabbb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaaabbb : SqPack.T5.Geo12.S8999878b1ab20d2f.fees.valid (1/512) (1/256) r2bbbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8999878b1ab20d2f.valid
theorem cents2bbbaaaaaabbb : SqPack.T5.Geo12.S8999878b1ab20d2f.fees.pass 65 54 (select hg2bbbaaaaaabbb hw) (select vg2bbbaaaaaabbb vw) = true := by decide +kernel
theorem g2bbbaaaaaabbb : At table 65 54 (1/512) (1/256) r2bbbaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaabbb hg2bbbaaaaaabbb vg2bbbaaaaaabbb cents2bbbaaaaaabbb
theorem g2bbbaaaaaabb : At table 65 54 (1/512) (1/256) r2bbbaaaaaabb := cutY (region := r2bbbaaaaaabb) g2bbbaaaaaabba g2bbbaaaaaabbb
theorem g2bbbaaaaaab : At table 65 54 (1/512) (1/256) r2bbbaaaaaab := cutX (region := r2bbbaaaaaab) g2bbbaaaaaaba g2bbbaaaaaabb
theorem g2bbbaaaaaa : At table 65 54 (1/512) (1/256) r2bbbaaaaaa := cutY (region := r2bbbaaaaaa) g2bbbaaaaaaa g2bbbaaaaaab
noncomputable def r2bbbaaaaab : Panel := {r2bbbaaaaa with xl := r2bbbaaaaa.xl.mid r2bbbaaaaa.xr}
noncomputable def r2bbbaaaaaba : Panel := {r2bbbaaaaab with yr := r2bbbaaaaab.yl.mid r2bbbaaaaab.yr}
noncomputable def hg2bbbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,1,0]]
noncomputable def vg2bbbaaaaaba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaaba : SqPack.T5.Geo12.Sc0981bad86d6bb0b.fees.valid (1/512) (1/256) r2bbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0981bad86d6bb0b.valid
theorem cents2bbbaaaaaba : SqPack.T5.Geo12.Sc0981bad86d6bb0b.fees.pass 65 54 (select hg2bbbaaaaaba hw) (select vg2bbbaaaaaba vw) = true := by decide +kernel
theorem g2bbbaaaaaba : At table 65 54 (1/512) (1/256) r2bbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaba hg2bbbaaaaaba vg2bbbaaaaaba cents2bbbaaaaaba
noncomputable def r2bbbaaaaabb : Panel := {r2bbbaaaaab with yl := r2bbbaaaaab.yl.mid r2bbbaaaaab.yr}
noncomputable def r2bbbaaaaabba : Panel := {r2bbbaaaaabb with xr := r2bbbaaaaabb.xl.mid r2bbbaaaaabb.xr}
noncomputable def r2bbbaaaaabbaa : Panel := {r2bbbaaaaabba with yr := r2bbbaaaaabba.yl.mid r2bbbaaaaabba.yr}
noncomputable def hg2bbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0]]
noncomputable def vg2bbbaaaaabbaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaabbaa : SqPack.T5.Geo12.Sc2a9ce0010a34cf5.fees.valid (1/512) (1/256) r2bbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2a9ce0010a34cf5.valid
theorem cents2bbbaaaaabbaa : SqPack.T5.Geo12.Sc2a9ce0010a34cf5.fees.pass 65 54 (select hg2bbbaaaaabbaa hw) (select vg2bbbaaaaabbaa vw) = true := by decide +kernel
theorem g2bbbaaaaabbaa : At table 65 54 (1/512) (1/256) r2bbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabbaa hg2bbbaaaaabbaa vg2bbbaaaaabbaa cents2bbbaaaaabbaa
noncomputable def r2bbbaaaaabbab : Panel := {r2bbbaaaaabba with yl := r2bbbaaaaabba.yl.mid r2bbbaaaaabba.yr}
noncomputable def hg2bbbaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbaaaaabbab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaabbab : SqPack.T5.Geo12.S17b69bac0c290311.fees.valid (1/512) (1/256) r2bbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17b69bac0c290311.valid
theorem cents2bbbaaaaabbab : SqPack.T5.Geo12.S17b69bac0c290311.fees.pass 65 54 (select hg2bbbaaaaabbab hw) (select vg2bbbaaaaabbab vw) = true := by decide +kernel
theorem g2bbbaaaaabbab : At table 65 54 (1/512) (1/256) r2bbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabbab hg2bbbaaaaabbab vg2bbbaaaaabbab cents2bbbaaaaabbab
theorem g2bbbaaaaabba : At table 65 54 (1/512) (1/256) r2bbbaaaaabba := cutY (region := r2bbbaaaaabba) g2bbbaaaaabbaa g2bbbaaaaabbab
noncomputable def r2bbbaaaaabbb : Panel := {r2bbbaaaaabb with xl := r2bbbaaaaabb.xl.mid r2bbbaaaaabb.xr}
noncomputable def r2bbbaaaaabbba : Panel := {r2bbbaaaaabbb with yr := r2bbbaaaaabbb.yl.mid r2bbbaaaaabbb.yr}
noncomputable def hg2bbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0]]
noncomputable def vg2bbbaaaaabbba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaabbba : SqPack.T5.Geo12.S81edddc265afea80.fees.valid (1/512) (1/256) r2bbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81edddc265afea80.valid
theorem cents2bbbaaaaabbba : SqPack.T5.Geo12.S81edddc265afea80.fees.pass 65 54 (select hg2bbbaaaaabbba hw) (select vg2bbbaaaaabbba vw) = true := by decide +kernel
theorem g2bbbaaaaabbba : At table 65 54 (1/512) (1/256) r2bbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabbba hg2bbbaaaaabbba vg2bbbaaaaabbba cents2bbbaaaaabbba
noncomputable def r2bbbaaaaabbbb : Panel := {r2bbbaaaaabbb with yl := r2bbbaaaaabbb.yl.mid r2bbbaaaaabbb.yr}
noncomputable def hg2bbbaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbaaaaabbbb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaabbbb : SqPack.T5.Geo12.S09b846fd178a0ed0.fees.valid (1/512) (1/256) r2bbbaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09b846fd178a0ed0.valid
theorem cents2bbbaaaaabbbb : SqPack.T5.Geo12.S09b846fd178a0ed0.fees.pass 65 54 (select hg2bbbaaaaabbbb hw) (select vg2bbbaaaaabbbb vw) = true := by decide +kernel
theorem g2bbbaaaaabbbb : At table 65 54 (1/512) (1/256) r2bbbaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabbbb hg2bbbaaaaabbbb vg2bbbaaaaabbbb cents2bbbaaaaabbbb
theorem g2bbbaaaaabbb : At table 65 54 (1/512) (1/256) r2bbbaaaaabbb := cutY (region := r2bbbaaaaabbb) g2bbbaaaaabbba g2bbbaaaaabbbb
theorem g2bbbaaaaabb : At table 65 54 (1/512) (1/256) r2bbbaaaaabb := cutX (region := r2bbbaaaaabb) g2bbbaaaaabba g2bbbaaaaabbb
theorem g2bbbaaaaab : At table 65 54 (1/512) (1/256) r2bbbaaaaab := cutY (region := r2bbbaaaaab) g2bbbaaaaaba g2bbbaaaaabb
theorem g2bbbaaaaa : At table 65 54 (1/512) (1/256) r2bbbaaaaa := cutX (region := r2bbbaaaaa) g2bbbaaaaaa g2bbbaaaaab
noncomputable def r2bbbaaaab : Panel := {r2bbbaaaa with yl := r2bbbaaaa.yl.mid r2bbbaaaa.yr}
noncomputable def hg2bbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbaaaab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaab : SqPack.T5.Geo12.S5f6e61bdad624333.fees.valid (1/512) (1/256) r2bbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f6e61bdad624333.valid
theorem cents2bbbaaaab : SqPack.T5.Geo12.S5f6e61bdad624333.fees.pass 65 54 (select hg2bbbaaaab hw) (select vg2bbbaaaab vw) = true := by decide +kernel
theorem g2bbbaaaab : At table 65 54 (1/512) (1/256) r2bbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaab hg2bbbaaaab vg2bbbaaaab cents2bbbaaaab
theorem g2bbbaaaa : At table 65 54 (1/512) (1/256) r2bbbaaaa := cutY (region := r2bbbaaaa) g2bbbaaaaa g2bbbaaaab
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with xl := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def r2bbbaaaba : Panel := {r2bbbaaab with yr := r2bbbaaab.yl.mid r2bbbaaab.yr}
noncomputable def r2bbbaaabaa : Panel := {r2bbbaaaba with xr := r2bbbaaaba.xl.mid r2bbbaaaba.xr}
noncomputable def r2bbbaaabaaa : Panel := {r2bbbaaabaa with yr := r2bbbaaabaa.yl.mid r2bbbaaabaa.yr}
noncomputable def hg2bbbaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,1,0]]
noncomputable def vg2bbbaaabaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaaa : SqPack.T5.Geo12.Sd771da92410728ff.fees.valid (1/512) (1/256) r2bbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd771da92410728ff.valid
theorem cents2bbbaaabaaa : SqPack.T5.Geo12.Sd771da92410728ff.fees.pass 65 54 (select hg2bbbaaabaaa hw) (select vg2bbbaaabaaa vw) = true := by decide +kernel
theorem g2bbbaaabaaa : At table 65 54 (1/512) (1/256) r2bbbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaaa hg2bbbaaabaaa vg2bbbaaabaaa cents2bbbaaabaaa
noncomputable def r2bbbaaabaab : Panel := {r2bbbaaabaa with yl := r2bbbaaabaa.yl.mid r2bbbaaabaa.yr}
noncomputable def r2bbbaaabaaba : Panel := {r2bbbaaabaab with xr := r2bbbaaabaab.xl.mid r2bbbaaabaab.xr}
noncomputable def r2bbbaaabaabaa : Panel := {r2bbbaaabaaba with yr := r2bbbaaabaaba.yl.mid r2bbbaaabaaba.yr}
noncomputable def hg2bbbaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0]]
noncomputable def vg2bbbaaabaabaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaabaa : SqPack.T5.Geo12.S8c472986b83e71fa.fees.valid (1/512) (1/256) r2bbbaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c472986b83e71fa.valid
theorem cents2bbbaaabaabaa : SqPack.T5.Geo12.S8c472986b83e71fa.fees.pass 65 54 (select hg2bbbaaabaabaa hw) (select vg2bbbaaabaabaa vw) = true := by decide +kernel
theorem g2bbbaaabaabaa : At table 65 54 (1/512) (1/256) r2bbbaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaabaa hg2bbbaaabaabaa vg2bbbaaabaabaa cents2bbbaaabaabaa
noncomputable def r2bbbaaabaabab : Panel := {r2bbbaaabaaba with yl := r2bbbaaabaaba.yl.mid r2bbbaaabaaba.yr}
noncomputable def hg2bbbaaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbaaabaabab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaabab : SqPack.T5.Geo12.Sb2ae30dd84ce93ae.fees.valid (1/512) (1/256) r2bbbaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2ae30dd84ce93ae.valid
theorem cents2bbbaaabaabab : SqPack.T5.Geo12.Sb2ae30dd84ce93ae.fees.pass 65 54 (select hg2bbbaaabaabab hw) (select vg2bbbaaabaabab vw) = true := by decide +kernel
theorem g2bbbaaabaabab : At table 65 54 (1/512) (1/256) r2bbbaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaabab hg2bbbaaabaabab vg2bbbaaabaabab cents2bbbaaabaabab
theorem g2bbbaaabaaba : At table 65 54 (1/512) (1/256) r2bbbaaabaaba := cutY (region := r2bbbaaabaaba) g2bbbaaabaabaa g2bbbaaabaabab
noncomputable def r2bbbaaabaabb : Panel := {r2bbbaaabaab with xl := r2bbbaaabaab.xl.mid r2bbbaaabaab.xr}
noncomputable def r2bbbaaabaabba : Panel := {r2bbbaaabaabb with yr := r2bbbaaabaabb.yl.mid r2bbbaaabaabb.yr}
noncomputable def hg2bbbaaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,1,0]]
noncomputable def vg2bbbaaabaabba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaabba : SqPack.T5.Geo12.S5dc7d9a5c2462d0f.fees.valid (1/512) (1/256) r2bbbaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dc7d9a5c2462d0f.valid
theorem cents2bbbaaabaabba : SqPack.T5.Geo12.S5dc7d9a5c2462d0f.fees.pass 65 54 (select hg2bbbaaabaabba hw) (select vg2bbbaaabaabba vw) = true := by decide +kernel
theorem g2bbbaaabaabba : At table 65 54 (1/512) (1/256) r2bbbaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaabba hg2bbbaaabaabba vg2bbbaaabaabba cents2bbbaaabaabba
noncomputable def r2bbbaaabaabbb : Panel := {r2bbbaaabaabb with yl := r2bbbaaabaabb.yl.mid r2bbbaaabaabb.yr}
noncomputable def hg2bbbaaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbaaabaabbb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaabbb : SqPack.T5.Geo12.Sa082357315e1c674.fees.valid (1/512) (1/256) r2bbbaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa082357315e1c674.valid
theorem cents2bbbaaabaabbb : SqPack.T5.Geo12.Sa082357315e1c674.fees.pass 65 54 (select hg2bbbaaabaabbb hw) (select vg2bbbaaabaabbb vw) = true := by decide +kernel
theorem g2bbbaaabaabbb : At table 65 54 (1/512) (1/256) r2bbbaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaabbb hg2bbbaaabaabbb vg2bbbaaabaabbb cents2bbbaaabaabbb
theorem g2bbbaaabaabb : At table 65 54 (1/512) (1/256) r2bbbaaabaabb := cutY (region := r2bbbaaabaabb) g2bbbaaabaabba g2bbbaaabaabbb
theorem g2bbbaaabaab : At table 65 54 (1/512) (1/256) r2bbbaaabaab := cutX (region := r2bbbaaabaab) g2bbbaaabaaba g2bbbaaabaabb
theorem g2bbbaaabaa : At table 65 54 (1/512) (1/256) r2bbbaaabaa := cutY (region := r2bbbaaabaa) g2bbbaaabaaa g2bbbaaabaab
noncomputable def r2bbbaaabab : Panel := {r2bbbaaaba with xl := r2bbbaaaba.xl.mid r2bbbaaaba.xr}
noncomputable def r2bbbaaababa : Panel := {r2bbbaaabab with yr := r2bbbaaabab.yl.mid r2bbbaaabab.yr}
noncomputable def r2bbbaaababaa : Panel := {r2bbbaaababa with xr := r2bbbaaababa.xl.mid r2bbbaaababa.xr}
noncomputable def r2bbbaaababaaa : Panel := {r2bbbaaababaa with yr := r2bbbaaababaa.yl.mid r2bbbaaababaa.yr}
noncomputable def r2bbbaaababaaaa : Panel := {r2bbbaaababaaa with xr := r2bbbaaababaaa.xl.mid r2bbbaaababaaa.xr}
noncomputable def hg2bbbaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,1,0]]
noncomputable def vg2bbbaaababaaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababaaaa : SqPack.T5.Geo12.S1b0c09f52e93a950.fees.valid (1/512) (1/256) r2bbbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b0c09f52e93a950.valid
theorem cents2bbbaaababaaaa : SqPack.T5.Geo12.S1b0c09f52e93a950.fees.pass 65 54 (select hg2bbbaaababaaaa hw) (select vg2bbbaaababaaaa vw) = true := by decide +kernel
theorem g2bbbaaababaaaa : At table 65 54 (1/512) (1/256) r2bbbaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababaaaa hg2bbbaaababaaaa vg2bbbaaababaaaa cents2bbbaaababaaaa
noncomputable def r2bbbaaababaaab : Panel := {r2bbbaaababaaa with xl := r2bbbaaababaaa.xl.mid r2bbbaaababaaa.xr}
noncomputable def hg2bbbaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,1,0]]
noncomputable def vg2bbbaaababaaab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababaaab : SqPack.T5.Geo12.S843e3ff7daf56af0.fees.valid (1/512) (1/256) r2bbbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S843e3ff7daf56af0.valid
theorem cents2bbbaaababaaab : SqPack.T5.Geo12.S843e3ff7daf56af0.fees.pass 65 54 (select hg2bbbaaababaaab hw) (select vg2bbbaaababaaab vw) = true := by decide +kernel
theorem g2bbbaaababaaab : At table 65 54 (1/512) (1/256) r2bbbaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababaaab hg2bbbaaababaaab vg2bbbaaababaaab cents2bbbaaababaaab
theorem g2bbbaaababaaa : At table 65 54 (1/512) (1/256) r2bbbaaababaaa := cutX (region := r2bbbaaababaaa) g2bbbaaababaaaa g2bbbaaababaaab
noncomputable def r2bbbaaababaab : Panel := {r2bbbaaababaa with yl := r2bbbaaababaa.yl.mid r2bbbaaababaa.yr}
noncomputable def r2bbbaaababaaba : Panel := {r2bbbaaababaab with xr := r2bbbaaababaab.xl.mid r2bbbaaababaab.xr}
noncomputable def hg2bbbaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,1,0]]
noncomputable def vg2bbbaaababaaba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababaaba : SqPack.T5.Geo12.S45602d7019a18149.fees.valid (1/512) (1/256) r2bbbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45602d7019a18149.valid
theorem cents2bbbaaababaaba : SqPack.T5.Geo12.S45602d7019a18149.fees.pass 65 54 (select hg2bbbaaababaaba hw) (select vg2bbbaaababaaba vw) = true := by decide +kernel
theorem g2bbbaaababaaba : At table 65 54 (1/512) (1/256) r2bbbaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababaaba hg2bbbaaababaaba vg2bbbaaababaaba cents2bbbaaababaaba
noncomputable def r2bbbaaababaabb : Panel := {r2bbbaaababaab with xl := r2bbbaaababaab.xl.mid r2bbbaaababaab.xr}
noncomputable def hg2bbbaaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,1,0]]
noncomputable def vg2bbbaaababaabb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababaabb : SqPack.T5.Geo12.S5bad0360bd5e3f5d.fees.valid (1/512) (1/256) r2bbbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bad0360bd5e3f5d.valid
theorem cents2bbbaaababaabb : SqPack.T5.Geo12.S5bad0360bd5e3f5d.fees.pass 65 54 (select hg2bbbaaababaabb hw) (select vg2bbbaaababaabb vw) = true := by decide +kernel
theorem g2bbbaaababaabb : At table 65 54 (1/512) (1/256) r2bbbaaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababaabb hg2bbbaaababaabb vg2bbbaaababaabb cents2bbbaaababaabb
theorem g2bbbaaababaab : At table 65 54 (1/512) (1/256) r2bbbaaababaab := cutX (region := r2bbbaaababaab) g2bbbaaababaaba g2bbbaaababaabb
theorem g2bbbaaababaa : At table 65 54 (1/512) (1/256) r2bbbaaababaa := cutY (region := r2bbbaaababaa) g2bbbaaababaaa g2bbbaaababaab
noncomputable def r2bbbaaababab : Panel := {r2bbbaaababa with xl := r2bbbaaababa.xl.mid r2bbbaaababa.xr}
noncomputable def hg2bbbaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,1,0]]
noncomputable def vg2bbbaaababab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababab : SqPack.T5.Geo12.S06ae869fd00668f2.fees.valid (1/512) (1/256) r2bbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06ae869fd00668f2.valid
theorem cents2bbbaaababab : SqPack.T5.Geo12.S06ae869fd00668f2.fees.pass 65 54 (select hg2bbbaaababab hw) (select vg2bbbaaababab vw) = true := by decide +kernel
theorem g2bbbaaababab : At table 65 54 (1/512) (1/256) r2bbbaaababab := windowAt SqPack.T5.Cell20.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababab hg2bbbaaababab vg2bbbaaababab cents2bbbaaababab
theorem g2bbbaaababa : At table 65 54 (1/512) (1/256) r2bbbaaababa := cutX (region := r2bbbaaababa) g2bbbaaababaa g2bbbaaababab
noncomputable def r2bbbaaababb : Panel := {r2bbbaaabab with yl := r2bbbaaabab.yl.mid r2bbbaaabab.yr}
noncomputable def r2bbbaaababba : Panel := {r2bbbaaababb with xr := r2bbbaaababb.xl.mid r2bbbaaababb.xr}
noncomputable def r2bbbaaababbaa : Panel := {r2bbbaaababba with yr := r2bbbaaababba.yl.mid r2bbbaaababba.yr}
noncomputable def r2bbbaaababbaaa : Panel := {r2bbbaaababbaa with xr := r2bbbaaababbaa.xl.mid r2bbbaaababbaa.xr}
noncomputable def hg2bbbaaababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0]]
noncomputable def vg2bbbaaababbaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababbaaa : SqPack.T5.Geo12.Sfd30b4ba72c4cda1.fees.valid (1/512) (1/256) r2bbbaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd30b4ba72c4cda1.valid
theorem cents2bbbaaababbaaa : SqPack.T5.Geo12.Sfd30b4ba72c4cda1.fees.pass 65 54 (select hg2bbbaaababbaaa hw) (select vg2bbbaaababbaaa vw) = true := by decide +kernel
theorem g2bbbaaababbaaa : At table 65 54 (1/512) (1/256) r2bbbaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababbaaa hg2bbbaaababbaaa vg2bbbaaababbaaa cents2bbbaaababbaaa
noncomputable def r2bbbaaababbaab : Panel := {r2bbbaaababbaa with xl := r2bbbaaababbaa.xl.mid r2bbbaaababbaa.xr}
noncomputable def hg2bbbaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,1,0]]
noncomputable def vg2bbbaaababbaab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababbaab : SqPack.T5.Geo12.S3ac9f06d97a589e3.fees.valid (1/512) (1/256) r2bbbaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ac9f06d97a589e3.valid
theorem cents2bbbaaababbaab : SqPack.T5.Geo12.S3ac9f06d97a589e3.fees.pass 65 54 (select hg2bbbaaababbaab hw) (select vg2bbbaaababbaab vw) = true := by decide +kernel
theorem g2bbbaaababbaab : At table 65 54 (1/512) (1/256) r2bbbaaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababbaab hg2bbbaaababbaab vg2bbbaaababbaab cents2bbbaaababbaab
theorem g2bbbaaababbaa : At table 65 54 (1/512) (1/256) r2bbbaaababbaa := cutX (region := r2bbbaaababbaa) g2bbbaaababbaaa g2bbbaaababbaab
noncomputable def r2bbbaaababbab : Panel := {r2bbbaaababba with yl := r2bbbaaababba.yl.mid r2bbbaaababba.yr}
noncomputable def r2bbbaaababbaba : Panel := {r2bbbaaababbab with xr := r2bbbaaababbab.xl.mid r2bbbaaababbab.xr}
noncomputable def hg2bbbaaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbaaababbaba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababbaba : SqPack.T5.Geo12.Se42395938d1a4125.fees.valid (1/512) (1/256) r2bbbaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se42395938d1a4125.valid
theorem cents2bbbaaababbaba : SqPack.T5.Geo12.Se42395938d1a4125.fees.pass 65 54 (select hg2bbbaaababbaba hw) (select vg2bbbaaababbaba vw) = true := by decide +kernel
theorem g2bbbaaababbaba : At table 65 54 (1/512) (1/256) r2bbbaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababbaba hg2bbbaaababbaba vg2bbbaaababbaba cents2bbbaaababbaba
noncomputable def r2bbbaaababbabb : Panel := {r2bbbaaababbab with xl := r2bbbaaababbab.xl.mid r2bbbaaababbab.xr}
noncomputable def hg2bbbaaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbaaababbabb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababbabb : SqPack.T5.Geo12.S292a2523a9ec3cdb.fees.valid (1/512) (1/256) r2bbbaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S292a2523a9ec3cdb.valid
theorem cents2bbbaaababbabb : SqPack.T5.Geo12.S292a2523a9ec3cdb.fees.pass 65 54 (select hg2bbbaaababbabb hw) (select vg2bbbaaababbabb vw) = true := by decide +kernel
theorem g2bbbaaababbabb : At table 65 54 (1/512) (1/256) r2bbbaaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababbabb hg2bbbaaababbabb vg2bbbaaababbabb cents2bbbaaababbabb
theorem g2bbbaaababbab : At table 65 54 (1/512) (1/256) r2bbbaaababbab := cutX (region := r2bbbaaababbab) g2bbbaaababbaba g2bbbaaababbabb
theorem g2bbbaaababba : At table 65 54 (1/512) (1/256) r2bbbaaababba := cutY (region := r2bbbaaababba) g2bbbaaababbaa g2bbbaaababbab
noncomputable def r2bbbaaababbb : Panel := {r2bbbaaababb with xl := r2bbbaaababb.xl.mid r2bbbaaababb.xr}
noncomputable def r2bbbaaababbba : Panel := {r2bbbaaababbb with yr := r2bbbaaababbb.yl.mid r2bbbaaababbb.yr}
noncomputable def hg2bbbaaababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0]]
noncomputable def vg2bbbaaababbba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0],[11,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababbba : SqPack.T5.Geo12.S6be816b5e312a63c.fees.valid (1/512) (1/256) r2bbbaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6be816b5e312a63c.valid
theorem cents2bbbaaababbba : SqPack.T5.Geo12.S6be816b5e312a63c.fees.pass 65 54 (select hg2bbbaaababbba hw) (select vg2bbbaaababbba vw) = true := by decide +kernel
theorem g2bbbaaababbba : At table 65 54 (1/512) (1/256) r2bbbaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababbba hg2bbbaaababbba vg2bbbaaababbba cents2bbbaaababbba
noncomputable def r2bbbaaababbbb : Panel := {r2bbbaaababbb with yl := r2bbbaaababbb.yl.mid r2bbbaaababbb.yr}
noncomputable def hg2bbbaaababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbaaababbbb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaababbbb : SqPack.T5.Geo12.Sbbc727f9fe46bb32.fees.valid (1/512) (1/256) r2bbbaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbc727f9fe46bb32.valid
theorem cents2bbbaaababbbb : SqPack.T5.Geo12.Sbbc727f9fe46bb32.fees.pass 65 54 (select hg2bbbaaababbbb hw) (select vg2bbbaaababbbb vw) = true := by decide +kernel
theorem g2bbbaaababbbb : At table 65 54 (1/512) (1/256) r2bbbaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababbbb hg2bbbaaababbbb vg2bbbaaababbbb cents2bbbaaababbbb
theorem g2bbbaaababbb : At table 65 54 (1/512) (1/256) r2bbbaaababbb := cutY (region := r2bbbaaababbb) g2bbbaaababbba g2bbbaaababbbb
theorem g2bbbaaababb : At table 65 54 (1/512) (1/256) r2bbbaaababb := cutX (region := r2bbbaaababb) g2bbbaaababba g2bbbaaababbb
theorem g2bbbaaabab : At table 65 54 (1/512) (1/256) r2bbbaaabab := cutY (region := r2bbbaaabab) g2bbbaaababa g2bbbaaababb
theorem g2bbbaaaba : At table 65 54 (1/512) (1/256) r2bbbaaaba := cutX (region := r2bbbaaaba) g2bbbaaabaa g2bbbaaabab
noncomputable def r2bbbaaabb : Panel := {r2bbbaaab with yl := r2bbbaaab.yl.mid r2bbbaaab.yr}
noncomputable def r2bbbaaabba : Panel := {r2bbbaaabb with xr := r2bbbaaabb.xl.mid r2bbbaaabb.xr}
noncomputable def hg2bbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbaaabba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabba : SqPack.T5.Geo12.Sf2fd2f0eecc3fe88.fees.valid (1/512) (1/256) r2bbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2fd2f0eecc3fe88.valid
theorem cents2bbbaaabba : SqPack.T5.Geo12.Sf2fd2f0eecc3fe88.fees.pass 65 54 (select hg2bbbaaabba hw) (select vg2bbbaaabba vw) = true := by decide +kernel
theorem g2bbbaaabba : At table 65 54 (1/512) (1/256) r2bbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabba hg2bbbaaabba vg2bbbaaabba cents2bbbaaabba
noncomputable def r2bbbaaabbb : Panel := {r2bbbaaabb with xl := r2bbbaaabb.xl.mid r2bbbaaabb.xr}
noncomputable def r2bbbaaabbba : Panel := {r2bbbaaabbb with yr := r2bbbaaabbb.yl.mid r2bbbaaabbb.yr}
noncomputable def r2bbbaaabbbaa : Panel := {r2bbbaaabbba with xr := r2bbbaaabbba.xl.mid r2bbbaaabbba.xr}
noncomputable def r2bbbaaabbbaaa : Panel := {r2bbbaaabbbaa with yr := r2bbbaaabbbaa.yl.mid r2bbbaaabbbaa.yr}
noncomputable def r2bbbaaabbbaaaa : Panel := {r2bbbaaabbbaaa with xr := r2bbbaaabbbaaa.xl.mid r2bbbaaabbbaaa.xr}
noncomputable def hg2bbbaaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbaaabbbaaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbaaaa : SqPack.T5.Geo12.Sd679d52cf677316b.fees.valid (1/512) (1/256) r2bbbaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd679d52cf677316b.valid
theorem cents2bbbaaabbbaaaa : SqPack.T5.Geo12.Sd679d52cf677316b.fees.pass 65 54 (select hg2bbbaaabbbaaaa hw) (select vg2bbbaaabbbaaaa vw) = true := by decide +kernel
theorem g2bbbaaabbbaaaa : At table 65 54 (1/512) (1/256) r2bbbaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbaaaa hg2bbbaaabbbaaaa vg2bbbaaabbbaaaa cents2bbbaaabbbaaaa
noncomputable def r2bbbaaabbbaaab : Panel := {r2bbbaaabbbaaa with xl := r2bbbaaabbbaaa.xl.mid r2bbbaaabbbaaa.xr}
noncomputable def hg2bbbaaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbaaabbbaaab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbaaab : SqPack.T5.Geo12.S711c435bcd188df4.fees.valid (1/512) (1/256) r2bbbaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S711c435bcd188df4.valid
theorem cents2bbbaaabbbaaab : SqPack.T5.Geo12.S711c435bcd188df4.fees.pass 65 54 (select hg2bbbaaabbbaaab hw) (select vg2bbbaaabbbaaab vw) = true := by decide +kernel
theorem g2bbbaaabbbaaab : At table 65 54 (1/512) (1/256) r2bbbaaabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbaaab hg2bbbaaabbbaaab vg2bbbaaabbbaaab cents2bbbaaabbbaaab
theorem g2bbbaaabbbaaa : At table 65 54 (1/512) (1/256) r2bbbaaabbbaaa := cutX (region := r2bbbaaabbbaaa) g2bbbaaabbbaaaa g2bbbaaabbbaaab
noncomputable def r2bbbaaabbbaab : Panel := {r2bbbaaabbbaa with yl := r2bbbaaabbbaa.yl.mid r2bbbaaabbbaa.yr}
noncomputable def r2bbbaaabbbaaba : Panel := {r2bbbaaabbbaab with xr := r2bbbaaabbbaab.xl.mid r2bbbaaabbbaab.xr}
noncomputable def hg2bbbaaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbaaabbbaaba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbaaba : SqPack.T5.Geo12.S23c11660021fa045.fees.valid (1/512) (1/256) r2bbbaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23c11660021fa045.valid
theorem cents2bbbaaabbbaaba : SqPack.T5.Geo12.S23c11660021fa045.fees.pass 65 54 (select hg2bbbaaabbbaaba hw) (select vg2bbbaaabbbaaba vw) = true := by decide +kernel
theorem g2bbbaaabbbaaba : At table 65 54 (1/512) (1/256) r2bbbaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbaaba hg2bbbaaabbbaaba vg2bbbaaabbbaaba cents2bbbaaabbbaaba
noncomputable def r2bbbaaabbbaabb : Panel := {r2bbbaaabbbaab with xl := r2bbbaaabbbaab.xl.mid r2bbbaaabbbaab.xr}
noncomputable def hg2bbbaaabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbaaabbbaabb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbaabb : SqPack.T5.Geo12.S4e690b007c33783e.fees.valid (1/512) (1/256) r2bbbaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e690b007c33783e.valid
theorem cents2bbbaaabbbaabb : SqPack.T5.Geo12.S4e690b007c33783e.fees.pass 65 54 (select hg2bbbaaabbbaabb hw) (select vg2bbbaaabbbaabb vw) = true := by decide +kernel
theorem g2bbbaaabbbaabb : At table 65 54 (1/512) (1/256) r2bbbaaabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbaabb hg2bbbaaabbbaabb vg2bbbaaabbbaabb cents2bbbaaabbbaabb
theorem g2bbbaaabbbaab : At table 65 54 (1/512) (1/256) r2bbbaaabbbaab := cutX (region := r2bbbaaabbbaab) g2bbbaaabbbaaba g2bbbaaabbbaabb
theorem g2bbbaaabbbaa : At table 65 54 (1/512) (1/256) r2bbbaaabbbaa := cutY (region := r2bbbaaabbbaa) g2bbbaaabbbaaa g2bbbaaabbbaab
noncomputable def r2bbbaaabbbab : Panel := {r2bbbaaabbba with xl := r2bbbaaabbba.xl.mid r2bbbaaabbba.xr}
noncomputable def hg2bbbaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbaaabbbab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbab : SqPack.T5.Geo12.S17430e2d9ea6c83f.fees.valid (1/512) (1/256) r2bbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17430e2d9ea6c83f.valid
theorem cents2bbbaaabbbab : SqPack.T5.Geo12.S17430e2d9ea6c83f.fees.pass 65 54 (select hg2bbbaaabbbab hw) (select vg2bbbaaabbbab vw) = true := by decide +kernel
theorem g2bbbaaabbbab : At table 65 54 (1/512) (1/256) r2bbbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbab hg2bbbaaabbbab vg2bbbaaabbbab cents2bbbaaabbbab
theorem g2bbbaaabbba : At table 65 54 (1/512) (1/256) r2bbbaaabbba := cutX (region := r2bbbaaabbba) g2bbbaaabbbaa g2bbbaaabbbab
noncomputable def r2bbbaaabbbb : Panel := {r2bbbaaabbb with yl := r2bbbaaabbb.yl.mid r2bbbaaabbb.yr}
noncomputable def r2bbbaaabbbba : Panel := {r2bbbaaabbbb with xr := r2bbbaaabbbb.xl.mid r2bbbaaabbbb.xr}
noncomputable def r2bbbaaabbbbaa : Panel := {r2bbbaaabbbba with yr := r2bbbaaabbbba.yl.mid r2bbbaaabbbba.yr}
noncomputable def r2bbbaaabbbbaaa : Panel := {r2bbbaaabbbbaa with xr := r2bbbaaabbbbaa.xl.mid r2bbbaaabbbbaa.xr}
noncomputable def hg2bbbaaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbaaabbbbaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbbaaa : SqPack.T5.Geo12.S7ba9f0169c944c4c.fees.valid (1/512) (1/256) r2bbbaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ba9f0169c944c4c.valid
theorem cents2bbbaaabbbbaaa : SqPack.T5.Geo12.S7ba9f0169c944c4c.fees.pass 65 54 (select hg2bbbaaabbbbaaa hw) (select vg2bbbaaabbbbaaa vw) = true := by decide +kernel
theorem g2bbbaaabbbbaaa : At table 65 54 (1/512) (1/256) r2bbbaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbbaaa hg2bbbaaabbbbaaa vg2bbbaaabbbbaaa cents2bbbaaabbbbaaa
noncomputable def r2bbbaaabbbbaab : Panel := {r2bbbaaabbbbaa with xl := r2bbbaaabbbbaa.xl.mid r2bbbaaabbbbaa.xr}
noncomputable def hg2bbbaaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbaaabbbbaab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbbaab : SqPack.T5.Geo12.S73f7f3b1b97be383.fees.valid (1/512) (1/256) r2bbbaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73f7f3b1b97be383.valid
theorem cents2bbbaaabbbbaab : SqPack.T5.Geo12.S73f7f3b1b97be383.fees.pass 65 54 (select hg2bbbaaabbbbaab hw) (select vg2bbbaaabbbbaab vw) = true := by decide +kernel
theorem g2bbbaaabbbbaab : At table 65 54 (1/512) (1/256) r2bbbaaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbbaab hg2bbbaaabbbbaab vg2bbbaaabbbbaab cents2bbbaaabbbbaab
theorem g2bbbaaabbbbaa : At table 65 54 (1/512) (1/256) r2bbbaaabbbbaa := cutX (region := r2bbbaaabbbbaa) g2bbbaaabbbbaaa g2bbbaaabbbbaab
noncomputable def r2bbbaaabbbbab : Panel := {r2bbbaaabbbba with yl := r2bbbaaabbbba.yl.mid r2bbbaaabbbba.yr}
noncomputable def hg2bbbaaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbbaaabbbbab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0],[3,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,1,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbbab : SqPack.T5.Geo12.S2e0486992969673f.fees.valid (1/512) (1/256) r2bbbaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e0486992969673f.valid
theorem cents2bbbaaabbbbab : SqPack.T5.Geo12.S2e0486992969673f.fees.pass 65 54 (select hg2bbbaaabbbbab hw) (select vg2bbbaaabbbbab vw) = true := by decide +kernel
theorem g2bbbaaabbbbab : At table 65 54 (1/512) (1/256) r2bbbaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbbab hg2bbbaaabbbbab vg2bbbaaabbbbab cents2bbbaaabbbbab
theorem g2bbbaaabbbba : At table 65 54 (1/512) (1/256) r2bbbaaabbbba := cutY (region := r2bbbaaabbbba) g2bbbaaabbbbaa g2bbbaaabbbbab
noncomputable def r2bbbaaabbbbb : Panel := {r2bbbaaabbbb with xl := r2bbbaaabbbb.xl.mid r2bbbaaabbbb.xr}
noncomputable def hg2bbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbbaaabbbbb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbbbb : SqPack.T5.Geo12.Sda324d68c6904341.fees.valid (1/512) (1/256) r2bbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda324d68c6904341.valid
theorem cents2bbbaaabbbbb : SqPack.T5.Geo12.Sda324d68c6904341.fees.pass 65 54 (select hg2bbbaaabbbbb hw) (select vg2bbbaaabbbbb vw) = true := by decide +kernel
theorem g2bbbaaabbbbb : At table 65 54 (1/512) (1/256) r2bbbaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbbbb hg2bbbaaabbbbb vg2bbbaaabbbbb cents2bbbaaabbbbb
theorem g2bbbaaabbbb : At table 65 54 (1/512) (1/256) r2bbbaaabbbb := cutX (region := r2bbbaaabbbb) g2bbbaaabbbba g2bbbaaabbbbb
theorem g2bbbaaabbb : At table 65 54 (1/512) (1/256) r2bbbaaabbb := cutY (region := r2bbbaaabbb) g2bbbaaabbba g2bbbaaabbbb
theorem g2bbbaaabb : At table 65 54 (1/512) (1/256) r2bbbaaabb := cutX (region := r2bbbaaabb) g2bbbaaabba g2bbbaaabbb
theorem g2bbbaaab : At table 65 54 (1/512) (1/256) r2bbbaaab := cutY (region := r2bbbaaab) g2bbbaaaba g2bbbaaabb
theorem g2bbbaaa : At table 65 54 (1/512) (1/256) r2bbbaaa := cutX (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with xr := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def r2bbbaabaa : Panel := {r2bbbaaba with yr := r2bbbaaba.yl.mid r2bbbaaba.yr}
noncomputable def r2bbbaabaaa : Panel := {r2bbbaabaa with xr := r2bbbaabaa.xl.mid r2bbbaabaa.xr}
noncomputable def r2bbbaabaaaa : Panel := {r2bbbaabaaa with yr := r2bbbaabaaa.yl.mid r2bbbaabaaa.yr}
noncomputable def hg2bbbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbbaabaaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaaaa : SqPack.T5.Geo12.S6eea810c2019d500.fees.valid (1/512) (1/256) r2bbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eea810c2019d500.valid
theorem cents2bbbaabaaaa : SqPack.T5.Geo12.S6eea810c2019d500.fees.pass 65 54 (select hg2bbbaabaaaa hw) (select vg2bbbaabaaaa vw) = true := by decide +kernel
theorem g2bbbaabaaaa : At table 65 54 (1/512) (1/256) r2bbbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaaa hg2bbbaabaaaa vg2bbbaabaaaa cents2bbbaabaaaa
noncomputable def r2bbbaabaaab : Panel := {r2bbbaabaaa with yl := r2bbbaabaaa.yl.mid r2bbbaabaaa.yr}
noncomputable def hg2bbbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,2]]
noncomputable def vg2bbbaabaaab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,1,0,0],[6,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaaab : SqPack.T5.Geo12.Sac68ef94893724db.fees.valid (1/512) (1/256) r2bbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac68ef94893724db.valid
theorem cents2bbbaabaaab : SqPack.T5.Geo12.Sac68ef94893724db.fees.pass 65 54 (select hg2bbbaabaaab hw) (select vg2bbbaabaaab vw) = true := by decide +kernel
theorem g2bbbaabaaab : At table 65 54 (1/512) (1/256) r2bbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaab hg2bbbaabaaab vg2bbbaabaaab cents2bbbaabaaab
theorem g2bbbaabaaa : At table 65 54 (1/512) (1/256) r2bbbaabaaa := cutY (region := r2bbbaabaaa) g2bbbaabaaaa g2bbbaabaaab
noncomputable def r2bbbaabaab : Panel := {r2bbbaabaa with xl := r2bbbaabaa.xl.mid r2bbbaabaa.xr}
noncomputable def r2bbbaabaaba : Panel := {r2bbbaabaab with yr := r2bbbaabaab.yl.mid r2bbbaabaab.yr}
noncomputable def hg2bbbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbbaabaaba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaaba : SqPack.T5.Geo12.Sae64e0ca1c2ea0cb.fees.valid (1/512) (1/256) r2bbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae64e0ca1c2ea0cb.valid
theorem cents2bbbaabaaba : SqPack.T5.Geo12.Sae64e0ca1c2ea0cb.fees.pass 65 54 (select hg2bbbaabaaba hw) (select vg2bbbaabaaba vw) = true := by decide +kernel
theorem g2bbbaabaaba : At table 65 54 (1/512) (1/256) r2bbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaba hg2bbbaabaaba vg2bbbaabaaba cents2bbbaabaaba
noncomputable def r2bbbaabaabb : Panel := {r2bbbaabaab with yl := r2bbbaabaab.yl.mid r2bbbaabaab.yr}
noncomputable def hg2bbbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,2,0]]
noncomputable def vg2bbbaabaabb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,1,0,0],[6,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabb : SqPack.T5.Geo12.Sed4f5a8f21f6b939.fees.valid (1/512) (1/256) r2bbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed4f5a8f21f6b939.valid
theorem cents2bbbaabaabb : SqPack.T5.Geo12.Sed4f5a8f21f6b939.fees.pass 65 54 (select hg2bbbaabaabb hw) (select vg2bbbaabaabb vw) = true := by decide +kernel
theorem g2bbbaabaabb : At table 65 54 (1/512) (1/256) r2bbbaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabb hg2bbbaabaabb vg2bbbaabaabb cents2bbbaabaabb
theorem g2bbbaabaab : At table 65 54 (1/512) (1/256) r2bbbaabaab := cutY (region := r2bbbaabaab) g2bbbaabaaba g2bbbaabaabb
theorem g2bbbaabaa : At table 65 54 (1/512) (1/256) r2bbbaabaa := cutX (region := r2bbbaabaa) g2bbbaabaaa g2bbbaabaab
noncomputable def r2bbbaabab : Panel := {r2bbbaaba with yl := r2bbbaaba.yl.mid r2bbbaaba.yr}
noncomputable def hg2bbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,2,0]]
noncomputable def vg2bbbaabab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,1,0,0],[6,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabab : SqPack.T5.Geo12.Sa9f00d7d5c84aabd.fees.valid (1/512) (1/256) r2bbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9f00d7d5c84aabd.valid
theorem cents2bbbaabab : SqPack.T5.Geo12.Sa9f00d7d5c84aabd.fees.pass 65 54 (select hg2bbbaabab hw) (select vg2bbbaabab vw) = true := by decide +kernel
theorem g2bbbaabab : At table 65 54 (1/512) (1/256) r2bbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabab hg2bbbaabab vg2bbbaabab cents2bbbaabab
theorem g2bbbaaba : At table 65 54 (1/512) (1/256) r2bbbaaba := cutY (region := r2bbbaaba) g2bbbaabaa g2bbbaabab
noncomputable def r2bbbaabb : Panel := {r2bbbaab with xl := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def r2bbbaabba : Panel := {r2bbbaabb with yr := r2bbbaabb.yl.mid r2bbbaabb.yr}
noncomputable def r2bbbaabbaa : Panel := {r2bbbaabba with xr := r2bbbaabba.xl.mid r2bbbaabba.xr}
noncomputable def r2bbbaabbaaa : Panel := {r2bbbaabbaa with yr := r2bbbaabbaa.yl.mid r2bbbaabbaa.yr}
noncomputable def hg2bbbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbbaabbaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaaa : SqPack.T5.Geo12.Sd2111257d13d786a.fees.valid (1/512) (1/256) r2bbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2111257d13d786a.valid
theorem cents2bbbaabbaaa : SqPack.T5.Geo12.Sd2111257d13d786a.fees.pass 65 54 (select hg2bbbaabbaaa hw) (select vg2bbbaabbaaa vw) = true := by decide +kernel
theorem g2bbbaabbaaa : At table 65 54 (1/512) (1/256) r2bbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaa hg2bbbaabbaaa vg2bbbaabbaaa cents2bbbaabbaaa
noncomputable def r2bbbaabbaab : Panel := {r2bbbaabbaa with yl := r2bbbaabbaa.yl.mid r2bbbaabbaa.yr}
noncomputable def hg2bbbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,2]]
noncomputable def vg2bbbaabbaab : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,1,0,0],[6,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaab : SqPack.T5.Geo12.S1995de9c3f3e5d18.fees.valid (1/512) (1/256) r2bbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1995de9c3f3e5d18.valid
theorem cents2bbbaabbaab : SqPack.T5.Geo12.S1995de9c3f3e5d18.fees.pass 65 54 (select hg2bbbaabbaab hw) (select vg2bbbaabbaab vw) = true := by decide +kernel
theorem g2bbbaabbaab : At table 65 54 (1/512) (1/256) r2bbbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaab hg2bbbaabbaab vg2bbbaabbaab cents2bbbaabbaab
theorem g2bbbaabbaa : At table 65 54 (1/512) (1/256) r2bbbaabbaa := cutY (region := r2bbbaabbaa) g2bbbaabbaaa g2bbbaabbaab
noncomputable def r2bbbaabbab : Panel := {r2bbbaabba with xl := r2bbbaabba.xl.mid r2bbbaabba.xr}
noncomputable def r2bbbaabbaba : Panel := {r2bbbaabbab with yr := r2bbbaabbab.yl.mid r2bbbaabbab.yr}
noncomputable def hg2bbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbbaabbaba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0],[3,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaba : SqPack.T5.Geo12.S255df01418d41b52.fees.valid (1/512) (1/256) r2bbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S255df01418d41b52.valid
theorem cents2bbbaabbaba : SqPack.T5.Geo12.S255df01418d41b52.fees.pass 65 54 (select hg2bbbaabbaba hw) (select vg2bbbaabbaba vw) = true := by decide +kernel
theorem g2bbbaabbaba : At table 65 54 (1/512) (1/256) r2bbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaba hg2bbbaabbaba vg2bbbaabbaba cents2bbbaabbaba
noncomputable def r2bbbaabbabb : Panel := {r2bbbaabbab with yl := r2bbbaabbab.yl.mid r2bbbaabbab.yr}
noncomputable def hg2bbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,2]]
noncomputable def vg2bbbaabbabb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbabb : SqPack.T5.Geo12.Sbde5dc83cc2f9e8e.fees.valid (1/512) (1/256) r2bbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbde5dc83cc2f9e8e.valid
theorem cents2bbbaabbabb : SqPack.T5.Geo12.Sbde5dc83cc2f9e8e.fees.pass 65 54 (select hg2bbbaabbabb hw) (select vg2bbbaabbabb vw) = true := by decide +kernel
theorem g2bbbaabbabb : At table 65 54 (1/512) (1/256) r2bbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabb hg2bbbaabbabb vg2bbbaabbabb cents2bbbaabbabb
theorem g2bbbaabbab : At table 65 54 (1/512) (1/256) r2bbbaabbab := cutY (region := r2bbbaabbab) g2bbbaabbaba g2bbbaabbabb
theorem g2bbbaabba : At table 65 54 (1/512) (1/256) r2bbbaabba := cutX (region := r2bbbaabba) g2bbbaabbaa g2bbbaabbab
noncomputable def r2bbbaabbb : Panel := {r2bbbaabb with yl := r2bbbaabb.yl.mid r2bbbaabb.yr}
noncomputable def r2bbbaabbba : Panel := {r2bbbaabbb with xr := r2bbbaabbb.xl.mid r2bbbaabbb.xr}
noncomputable def hg2bbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,2,0]]
noncomputable def vg2bbbaabbba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,1,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,1,0,0],[6,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbba : SqPack.T5.Geo12.S3d5698f22b1d637a.fees.valid (1/512) (1/256) r2bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d5698f22b1d637a.valid
theorem cents2bbbaabbba : SqPack.T5.Geo12.S3d5698f22b1d637a.fees.pass 65 54 (select hg2bbbaabbba hw) (select vg2bbbaabbba vw) = true := by decide +kernel
theorem g2bbbaabbba : At table 65 54 (1/512) (1/256) r2bbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbba hg2bbbaabbba vg2bbbaabbba cents2bbbaabbba
noncomputable def r2bbbaabbbb : Panel := {r2bbbaabbb with xl := r2bbbaabbb.xl.mid r2bbbaabbb.xr}
noncomputable def hg2bbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,1,0,0,0,0,2,0]]
noncomputable def vg2bbbaabbbb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbb : SqPack.T5.Geo12.Sf491ad766c714d36.fees.valid (1/512) (1/256) r2bbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf491ad766c714d36.valid
theorem cents2bbbaabbbb : SqPack.T5.Geo12.Sf491ad766c714d36.fees.pass 65 54 (select hg2bbbaabbbb hw) (select vg2bbbaabbbb vw) = true := by decide +kernel
theorem g2bbbaabbbb : At table 65 54 (1/512) (1/256) r2bbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbb hg2bbbaabbbb vg2bbbaabbbb cents2bbbaabbbb
theorem g2bbbaabbb : At table 65 54 (1/512) (1/256) r2bbbaabbb := cutX (region := r2bbbaabbb) g2bbbaabbba g2bbbaabbbb
theorem g2bbbaabb : At table 65 54 (1/512) (1/256) r2bbbaabb := cutY (region := r2bbbaabb) g2bbbaabba g2bbbaabbb
theorem g2bbbaab : At table 65 54 (1/512) (1/256) r2bbbaab := cutX (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem g2bbbaa : At table 65 54 (1/512) (1/256) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
#print axioms g2bbbaa
end SqPack.T5.Cell20.Cut65N54B0
