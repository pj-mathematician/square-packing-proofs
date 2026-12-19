import SqPack.T5.Geo12.P06642
import SqPack.T5.Geo12.P06643
import SqPack.T5.Geo12.P06644
import SqPack.T5.Geo12.P06645
import SqPack.T5.Geo12.P06818
import SqPack.T5.Geo12.P06819
import SqPack.T5.Geo12.P07911
import SqPack.T5.Geo12.P07935
import SqPack.T5.Geo12.P09208
import SqPack.T5.Geo12.P10372
import SqPack.T5.Geo12.P10373
import SqPack.T5.Geo12.P10510
import SqPack.T5.Geo12.P10861
import SqPack.T5.Geo12.P11163
import SqPack.T5.Geo12.P11932
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut16N54B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut16N54B0
noncomputable def r2bbba : Panel := relative .left .right 0 0
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with xr := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def r2bbbaaaaa : Panel := {r2bbbaaaa with yr := r2bbbaaaa.yl.mid r2bbbaaaa.yr}
noncomputable def r2bbbaaaaaa : Panel := {r2bbbaaaaa with xr := r2bbbaaaaa.xl.mid r2bbbaaaaa.xr}
noncomputable def r2bbbaaaaaaa : Panel := {r2bbbaaaaaa with yr := r2bbbaaaaaa.yl.mid r2bbbaaaaaa.yr}
noncomputable def hg2bbbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,1,0,0,0],[1]]
noncomputable def vg2bbbaaaaaaa : List (List ℕ) := [[9],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2bbbaaaaaaa : SqPack.T5.Geo12.Sbb07cf1b8216c885.fees.valid (1/512) (1/256) r2bbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb07cf1b8216c885.valid
theorem cents2bbbaaaaaaa : SqPack.T5.Geo12.Sbb07cf1b8216c885.fees.pass 16 54 (select hg2bbbaaaaaaa hw) (select vg2bbbaaaaaaa vw) = true := by decide +kernel
theorem g2bbbaaaaaaa : At table 16 54 (1/512) (1/256) r2bbbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaaa hg2bbbaaaaaaa vg2bbbaaaaaaa cents2bbbaaaaaaa
noncomputable def r2bbbaaaaaab : Panel := {r2bbbaaaaaa with yl := r2bbbaaaaaa.yl.mid r2bbbaaaaaa.yr}
noncomputable def r2bbbaaaaaaba : Panel := {r2bbbaaaaaab with xr := r2bbbaaaaaab.xl.mid r2bbbaaaaaab.xr}
noncomputable def r2bbbaaaaaabaa : Panel := {r2bbbaaaaaaba with yr := r2bbbaaaaaaba.yl.mid r2bbbaaaaaaba.yr}
noncomputable def hg2bbbaaaaaabaa : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,1,0,0,0],[1]]
noncomputable def vg2bbbaaaaaabaa : List (List ℕ) := [[9],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2bbbaaaaaabaa : SqPack.T5.Geo12.S1cf03749abfe1643.fees.valid (1/512) (1/256) r2bbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cf03749abfe1643.valid
theorem cents2bbbaaaaaabaa : SqPack.T5.Geo12.S1cf03749abfe1643.fees.pass 16 54 (select hg2bbbaaaaaabaa hw) (select vg2bbbaaaaaabaa vw) = true := by decide +kernel
theorem g2bbbaaaaaabaa : At table 16 54 (1/512) (1/256) r2bbbaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaabaa hg2bbbaaaaaabaa vg2bbbaaaaaabaa cents2bbbaaaaaabaa
noncomputable def r2bbbaaaaaabab : Panel := {r2bbbaaaaaaba with yl := r2bbbaaaaaaba.yl.mid r2bbbaaaaaaba.yr}
noncomputable def hg2bbbaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[1,0,2,0,3]]
noncomputable def vg2bbbaaaaaabab : List (List ℕ) := [[9],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2bbbaaaaaabab : SqPack.T5.Geo12.S58195a599374c6b1.fees.valid (1/512) (1/256) r2bbbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58195a599374c6b1.valid
theorem cents2bbbaaaaaabab : SqPack.T5.Geo12.S58195a599374c6b1.fees.pass 16 54 (select hg2bbbaaaaaabab hw) (select vg2bbbaaaaaabab vw) = true := by decide +kernel
theorem g2bbbaaaaaabab : At table 16 54 (1/512) (1/256) r2bbbaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaabab hg2bbbaaaaaabab vg2bbbaaaaaabab cents2bbbaaaaaabab
theorem g2bbbaaaaaaba : At table 16 54 (1/512) (1/256) r2bbbaaaaaaba := cutY (region := r2bbbaaaaaaba) g2bbbaaaaaabaa g2bbbaaaaaabab
noncomputable def r2bbbaaaaaabb : Panel := {r2bbbaaaaaab with xl := r2bbbaaaaaab.xl.mid r2bbbaaaaaab.xr}
noncomputable def r2bbbaaaaaabba : Panel := {r2bbbaaaaaabb with yr := r2bbbaaaaaabb.yl.mid r2bbbaaaaaabb.yr}
noncomputable def hg2bbbaaaaaabba : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,1,0,0,0],[1]]
noncomputable def vg2bbbaaaaaabba : List (List ℕ) := [[9],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2bbbaaaaaabba : SqPack.T5.Geo12.Sb1d3c6b37c06ab19.fees.valid (1/512) (1/256) r2bbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1d3c6b37c06ab19.valid
theorem cents2bbbaaaaaabba : SqPack.T5.Geo12.Sb1d3c6b37c06ab19.fees.pass 16 54 (select hg2bbbaaaaaabba hw) (select vg2bbbaaaaaabba vw) = true := by decide +kernel
theorem g2bbbaaaaaabba : At table 16 54 (1/512) (1/256) r2bbbaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaabba hg2bbbaaaaaabba vg2bbbaaaaaabba cents2bbbaaaaaabba
noncomputable def r2bbbaaaaaabbb : Panel := {r2bbbaaaaaabb with yl := r2bbbaaaaaabb.yl.mid r2bbbaaaaaabb.yr}
noncomputable def hg2bbbaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[1,0,2,0,3]]
noncomputable def vg2bbbaaaaaabbb : List (List ℕ) := [[9],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2bbbaaaaaabbb : SqPack.T5.Geo12.S8999878b1ab20d2f.fees.valid (1/512) (1/256) r2bbbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8999878b1ab20d2f.valid
theorem cents2bbbaaaaaabbb : SqPack.T5.Geo12.S8999878b1ab20d2f.fees.pass 16 54 (select hg2bbbaaaaaabbb hw) (select vg2bbbaaaaaabbb vw) = true := by decide +kernel
theorem g2bbbaaaaaabbb : At table 16 54 (1/512) (1/256) r2bbbaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaabbb hg2bbbaaaaaabbb vg2bbbaaaaaabbb cents2bbbaaaaaabbb
theorem g2bbbaaaaaabb : At table 16 54 (1/512) (1/256) r2bbbaaaaaabb := cutY (region := r2bbbaaaaaabb) g2bbbaaaaaabba g2bbbaaaaaabbb
theorem g2bbbaaaaaab : At table 16 54 (1/512) (1/256) r2bbbaaaaaab := cutX (region := r2bbbaaaaaab) g2bbbaaaaaaba g2bbbaaaaaabb
theorem g2bbbaaaaaa : At table 16 54 (1/512) (1/256) r2bbbaaaaaa := cutY (region := r2bbbaaaaaa) g2bbbaaaaaaa g2bbbaaaaaab
noncomputable def r2bbbaaaaab : Panel := {r2bbbaaaaa with xl := r2bbbaaaaa.xl.mid r2bbbaaaaa.xr}
noncomputable def r2bbbaaaaaba : Panel := {r2bbbaaaaab with yr := r2bbbaaaaab.yl.mid r2bbbaaaaab.yr}
noncomputable def hg2bbbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,1,0,0,0],[1]]
noncomputable def vg2bbbaaaaaba : List (List ℕ) := [[],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2bbbaaaaaba : SqPack.T5.Geo12.Sc0981bad86d6bb0b.fees.valid (1/512) (1/256) r2bbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0981bad86d6bb0b.valid
theorem cents2bbbaaaaaba : SqPack.T5.Geo12.Sc0981bad86d6bb0b.fees.pass 16 54 (select hg2bbbaaaaaba hw) (select vg2bbbaaaaaba vw) = true := by decide +kernel
theorem g2bbbaaaaaba : At table 16 54 (1/512) (1/256) r2bbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaba hg2bbbaaaaaba vg2bbbaaaaaba cents2bbbaaaaaba
noncomputable def r2bbbaaaaabb : Panel := {r2bbbaaaaab with yl := r2bbbaaaaab.yl.mid r2bbbaaaaab.yr}
noncomputable def r2bbbaaaaabba : Panel := {r2bbbaaaaabb with xr := r2bbbaaaaabb.xl.mid r2bbbaaaaabb.xr}
noncomputable def r2bbbaaaaabbaa : Panel := {r2bbbaaaaabba with yr := r2bbbaaaaabba.yl.mid r2bbbaaaaabba.yr}
noncomputable def hg2bbbaaaaabbaa : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[1]]
noncomputable def vg2bbbaaaaabbaa : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2bbbaaaaabbaa : SqPack.T5.Geo12.Sc2a9ce0010a34cf5.fees.valid (1/512) (1/256) r2bbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2a9ce0010a34cf5.valid
theorem cents2bbbaaaaabbaa : SqPack.T5.Geo12.Sc2a9ce0010a34cf5.fees.pass 16 54 (select hg2bbbaaaaabbaa hw) (select vg2bbbaaaaabbaa vw) = true := by decide +kernel
theorem g2bbbaaaaabbaa : At table 16 54 (1/512) (1/256) r2bbbaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabbaa hg2bbbaaaaabbaa vg2bbbaaaaabbaa cents2bbbaaaaabbaa
noncomputable def r2bbbaaaaabbab : Panel := {r2bbbaaaaabba with yl := r2bbbaaaaabba.yl.mid r2bbbaaaaabba.yr}
noncomputable def hg2bbbaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[1,3,0,3]]
noncomputable def vg2bbbaaaaabbab : List (List ℕ) := [[9],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom2bbbaaaaabbab : SqPack.T5.Geo12.S17b69bac0c290311.fees.valid (1/512) (1/256) r2bbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17b69bac0c290311.valid
theorem cents2bbbaaaaabbab : SqPack.T5.Geo12.S17b69bac0c290311.fees.pass 16 54 (select hg2bbbaaaaabbab hw) (select vg2bbbaaaaabbab vw) = true := by decide +kernel
theorem g2bbbaaaaabbab : At table 16 54 (1/512) (1/256) r2bbbaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabbab hg2bbbaaaaabbab vg2bbbaaaaabbab cents2bbbaaaaabbab
theorem g2bbbaaaaabba : At table 16 54 (1/512) (1/256) r2bbbaaaaabba := cutY (region := r2bbbaaaaabba) g2bbbaaaaabbaa g2bbbaaaaabbab
noncomputable def r2bbbaaaaabbb : Panel := {r2bbbaaaaabb with xl := r2bbbaaaaabb.xl.mid r2bbbaaaaabb.xr}
noncomputable def r2bbbaaaaabbba : Panel := {r2bbbaaaaabbb with yr := r2bbbaaaaabbb.yl.mid r2bbbaaaaabbb.yr}
noncomputable def hg2bbbaaaaabbba : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[1]]
noncomputable def vg2bbbaaaaabbba : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2bbbaaaaabbba : SqPack.T5.Geo12.S81edddc265afea80.fees.valid (1/512) (1/256) r2bbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81edddc265afea80.valid
theorem cents2bbbaaaaabbba : SqPack.T5.Geo12.S81edddc265afea80.fees.pass 16 54 (select hg2bbbaaaaabbba hw) (select vg2bbbaaaaabbba vw) = true := by decide +kernel
theorem g2bbbaaaaabbba : At table 16 54 (1/512) (1/256) r2bbbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabbba hg2bbbaaaaabbba vg2bbbaaaaabbba cents2bbbaaaaabbba
noncomputable def r2bbbaaaaabbbb : Panel := {r2bbbaaaaabbb with yl := r2bbbaaaaabbb.yl.mid r2bbbaaaaabbb.yr}
noncomputable def hg2bbbaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[1,0,2,0,3]]
noncomputable def vg2bbbaaaaabbbb : List (List ℕ) := [[],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom2bbbaaaaabbbb : SqPack.T5.Geo12.S09b846fd178a0ed0.fees.valid (1/512) (1/256) r2bbbaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09b846fd178a0ed0.valid
theorem cents2bbbaaaaabbbb : SqPack.T5.Geo12.S09b846fd178a0ed0.fees.pass 16 54 (select hg2bbbaaaaabbbb hw) (select vg2bbbaaaaabbbb vw) = true := by decide +kernel
theorem g2bbbaaaaabbbb : At table 16 54 (1/512) (1/256) r2bbbaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabbbb hg2bbbaaaaabbbb vg2bbbaaaaabbbb cents2bbbaaaaabbbb
theorem g2bbbaaaaabbb : At table 16 54 (1/512) (1/256) r2bbbaaaaabbb := cutY (region := r2bbbaaaaabbb) g2bbbaaaaabbba g2bbbaaaaabbbb
theorem g2bbbaaaaabb : At table 16 54 (1/512) (1/256) r2bbbaaaaabb := cutX (region := r2bbbaaaaabb) g2bbbaaaaabba g2bbbaaaaabbb
theorem g2bbbaaaaab : At table 16 54 (1/512) (1/256) r2bbbaaaaab := cutY (region := r2bbbaaaaab) g2bbbaaaaaba g2bbbaaaaabb
theorem g2bbbaaaaa : At table 16 54 (1/512) (1/256) r2bbbaaaaa := cutX (region := r2bbbaaaaa) g2bbbaaaaaa g2bbbaaaaab
noncomputable def r2bbbaaaab : Panel := {r2bbbaaaa with yl := r2bbbaaaa.yl.mid r2bbbaaaa.yr}
noncomputable def hg2bbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[1,0,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,3,0]]
noncomputable def vg2bbbaaaab : List (List ℕ) := [[9,1],[10],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom2bbbaaaab : SqPack.T5.Geo12.S5f6e61bdad624333.fees.valid (1/512) (1/256) r2bbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f6e61bdad624333.valid
theorem cents2bbbaaaab : SqPack.T5.Geo12.S5f6e61bdad624333.fees.pass 16 54 (select hg2bbbaaaab hw) (select vg2bbbaaaab vw) = true := by decide +kernel
theorem g2bbbaaaab : At table 16 54 (1/512) (1/256) r2bbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaab hg2bbbaaaab vg2bbbaaaab cents2bbbaaaab
theorem g2bbbaaaa : At table 16 54 (1/512) (1/256) r2bbbaaaa := cutY (region := r2bbbaaaa) g2bbbaaaaa g2bbbaaaab
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with xl := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def r2bbbaaaba : Panel := {r2bbbaaab with yr := r2bbbaaab.yl.mid r2bbbaaab.yr}
noncomputable def r2bbbaaabaa : Panel := {r2bbbaaaba with xr := r2bbbaaaba.xl.mid r2bbbaaaba.xr}
noncomputable def r2bbbaaabaaa : Panel := {r2bbbaaabaa with yr := r2bbbaaabaa.yl.mid r2bbbaaabaa.yr}
noncomputable def hg2bbbaaabaaa : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,1,0,0,0],[1]]
noncomputable def vg2bbbaaabaaa : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom2bbbaaabaaa : SqPack.T5.Geo12.Sd771da92410728ff.fees.valid (1/512) (1/256) r2bbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd771da92410728ff.valid
theorem cents2bbbaaabaaa : SqPack.T5.Geo12.Sd771da92410728ff.fees.pass 16 54 (select hg2bbbaaabaaa hw) (select vg2bbbaaabaaa vw) = true := by decide +kernel
theorem g2bbbaaabaaa : At table 16 54 (1/512) (1/256) r2bbbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaaa hg2bbbaaabaaa vg2bbbaaabaaa cents2bbbaaabaaa
noncomputable def r2bbbaaabaab : Panel := {r2bbbaaabaa with yl := r2bbbaaabaa.yl.mid r2bbbaaabaa.yr}
noncomputable def r2bbbaaabaaba : Panel := {r2bbbaaabaab with xr := r2bbbaaabaab.xl.mid r2bbbaaabaab.xr}
noncomputable def r2bbbaaabaabaa : Panel := {r2bbbaaabaaba with yr := r2bbbaaabaaba.yl.mid r2bbbaaabaaba.yr}
noncomputable def hg2bbbaaabaabaa : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,1,0,0,0],[1]]
noncomputable def vg2bbbaaabaabaa : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom2bbbaaabaabaa : SqPack.T5.Geo12.S8c472986b83e71fa.fees.valid (1/512) (1/256) r2bbbaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c472986b83e71fa.valid
theorem cents2bbbaaabaabaa : SqPack.T5.Geo12.S8c472986b83e71fa.fees.pass 16 54 (select hg2bbbaaabaabaa hw) (select vg2bbbaaabaabaa vw) = true := by decide +kernel
theorem g2bbbaaabaabaa : At table 16 54 (1/512) (1/256) r2bbbaaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaabaa hg2bbbaaabaabaa vg2bbbaaabaabaa cents2bbbaaabaabaa
noncomputable def r2bbbaaabaabab : Panel := {r2bbbaaabaaba with yl := r2bbbaaabaaba.yl.mid r2bbbaaabaaba.yr}
noncomputable def hg2bbbaaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[1,0,2,0,3]]
noncomputable def vg2bbbaaabaabab : List (List ℕ) := [[],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom2bbbaaabaabab : SqPack.T5.Geo12.Sb2ae30dd84ce93ae.fees.valid (1/512) (1/256) r2bbbaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2ae30dd84ce93ae.valid
theorem cents2bbbaaabaabab : SqPack.T5.Geo12.Sb2ae30dd84ce93ae.fees.pass 16 54 (select hg2bbbaaabaabab hw) (select vg2bbbaaabaabab vw) = true := by decide +kernel
theorem g2bbbaaabaabab : At table 16 54 (1/512) (1/256) r2bbbaaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaabab hg2bbbaaabaabab vg2bbbaaabaabab cents2bbbaaabaabab
theorem g2bbbaaabaaba : At table 16 54 (1/512) (1/256) r2bbbaaabaaba := cutY (region := r2bbbaaabaaba) g2bbbaaabaabaa g2bbbaaabaabab
noncomputable def r2bbbaaabaabb : Panel := {r2bbbaaabaab with xl := r2bbbaaabaab.xl.mid r2bbbaaabaab.xr}
noncomputable def r2bbbaaabaabba : Panel := {r2bbbaaabaabb with yr := r2bbbaaabaabb.yl.mid r2bbbaaabaabb.yr}
noncomputable def hg2bbbaaabaabba : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,1,0,0,0],[1]]
noncomputable def vg2bbbaaabaabba : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom2bbbaaabaabba : SqPack.T5.Geo12.S5dc7d9a5c2462d0f.fees.valid (1/512) (1/256) r2bbbaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dc7d9a5c2462d0f.valid
theorem cents2bbbaaabaabba : SqPack.T5.Geo12.S5dc7d9a5c2462d0f.fees.pass 16 54 (select hg2bbbaaabaabba hw) (select vg2bbbaaabaabba vw) = true := by decide +kernel
theorem g2bbbaaabaabba : At table 16 54 (1/512) (1/256) r2bbbaaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaabba hg2bbbaaabaabba vg2bbbaaabaabba cents2bbbaaabaabba
noncomputable def r2bbbaaabaabbb : Panel := {r2bbbaaabaabb with yl := r2bbbaaabaabb.yl.mid r2bbbaaabaabb.yr}
noncomputable def hg2bbbaaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[1,3,0,3]]
noncomputable def vg2bbbaaabaabbb : List (List ℕ) := [[],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom2bbbaaabaabbb : SqPack.T5.Geo12.Sa082357315e1c674.fees.valid (1/512) (1/256) r2bbbaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa082357315e1c674.valid
theorem cents2bbbaaabaabbb : SqPack.T5.Geo12.Sa082357315e1c674.fees.pass 16 54 (select hg2bbbaaabaabbb hw) (select vg2bbbaaabaabbb vw) = true := by decide +kernel
theorem g2bbbaaabaabbb : At table 16 54 (1/512) (1/256) r2bbbaaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaabbb hg2bbbaaabaabbb vg2bbbaaabaabbb cents2bbbaaabaabbb
theorem g2bbbaaabaabb : At table 16 54 (1/512) (1/256) r2bbbaaabaabb := cutY (region := r2bbbaaabaabb) g2bbbaaabaabba g2bbbaaabaabbb
theorem g2bbbaaabaab : At table 16 54 (1/512) (1/256) r2bbbaaabaab := cutX (region := r2bbbaaabaab) g2bbbaaabaaba g2bbbaaabaabb
theorem g2bbbaaabaa : At table 16 54 (1/512) (1/256) r2bbbaaabaa := cutY (region := r2bbbaaabaa) g2bbbaaabaaa g2bbbaaabaab
noncomputable def r2bbbaaabab : Panel := {r2bbbaaaba with xl := r2bbbaaaba.xl.mid r2bbbaaaba.xr}
noncomputable def r2bbbaaababa : Panel := {r2bbbaaabab with yr := r2bbbaaabab.yl.mid r2bbbaaabab.yr}
noncomputable def hg2bbbaaababa : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,1,0,0,0],[1]]
noncomputable def vg2bbbaaababa : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom2bbbaaababa : SqPack.T5.Geo12.S224a499b9d3ba60f.fees.valid (1/512) (1/256) r2bbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S224a499b9d3ba60f.valid
theorem cents2bbbaaababa : SqPack.T5.Geo12.S224a499b9d3ba60f.fees.pass 16 54 (select hg2bbbaaababa hw) (select vg2bbbaaababa vw) = true := by decide +kernel
theorem g2bbbaaababa : At table 16 54 (1/512) (1/256) r2bbbaaababa := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababa hg2bbbaaababa vg2bbbaaababa cents2bbbaaababa
noncomputable def r2bbbaaababb : Panel := {r2bbbaaabab with yl := r2bbbaaabab.yl.mid r2bbbaaabab.yr}
noncomputable def r2bbbaaababba : Panel := {r2bbbaaababb with xr := r2bbbaaababb.xl.mid r2bbbaaababb.xr}
noncomputable def r2bbbaaababbaa : Panel := {r2bbbaaababba with yr := r2bbbaaababba.yl.mid r2bbbaaababba.yr}
noncomputable def hg2bbbaaababbaa : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,1,0,0,0],[1]]
noncomputable def vg2bbbaaababbaa : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom2bbbaaababbaa : SqPack.T5.Geo12.S2edd70e65371adcc.fees.valid (1/512) (1/256) r2bbbaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2edd70e65371adcc.valid
theorem cents2bbbaaababbaa : SqPack.T5.Geo12.S2edd70e65371adcc.fees.pass 16 54 (select hg2bbbaaababbaa hw) (select vg2bbbaaababbaa vw) = true := by decide +kernel
theorem g2bbbaaababbaa : At table 16 54 (1/512) (1/256) r2bbbaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababbaa hg2bbbaaababbaa vg2bbbaaababbaa cents2bbbaaababbaa
noncomputable def r2bbbaaababbab : Panel := {r2bbbaaababba with yl := r2bbbaaababba.yl.mid r2bbbaaababba.yr}
noncomputable def hg2bbbaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[1,3,0,3]]
noncomputable def vg2bbbaaababbab : List (List ℕ) := [[],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom2bbbaaababbab : SqPack.T5.Geo12.Sfeca38cf3afc9182.fees.valid (1/512) (1/256) r2bbbaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeca38cf3afc9182.valid
theorem cents2bbbaaababbab : SqPack.T5.Geo12.Sfeca38cf3afc9182.fees.pass 16 54 (select hg2bbbaaababbab hw) (select vg2bbbaaababbab vw) = true := by decide +kernel
theorem g2bbbaaababbab : At table 16 54 (1/512) (1/256) r2bbbaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababbab hg2bbbaaababbab vg2bbbaaababbab cents2bbbaaababbab
theorem g2bbbaaababba : At table 16 54 (1/512) (1/256) r2bbbaaababba := cutY (region := r2bbbaaababba) g2bbbaaababbaa g2bbbaaababbab
noncomputable def r2bbbaaababbb : Panel := {r2bbbaaababb with xl := r2bbbaaababb.xl.mid r2bbbaaababb.xr}
noncomputable def r2bbbaaababbba : Panel := {r2bbbaaababbb with yr := r2bbbaaababbb.yl.mid r2bbbaaababbb.yr}
noncomputable def hg2bbbaaababbba : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,1,0,0,0],[1]]
noncomputable def vg2bbbaaababbba : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom2bbbaaababbba : SqPack.T5.Geo12.S6be816b5e312a63c.fees.valid (1/512) (1/256) r2bbbaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6be816b5e312a63c.valid
theorem cents2bbbaaababbba : SqPack.T5.Geo12.S6be816b5e312a63c.fees.pass 16 54 (select hg2bbbaaababbba hw) (select vg2bbbaaababbba vw) = true := by decide +kernel
theorem g2bbbaaababbba : At table 16 54 (1/512) (1/256) r2bbbaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababbba hg2bbbaaababbba vg2bbbaaababbba cents2bbbaaababbba
noncomputable def r2bbbaaababbbb : Panel := {r2bbbaaababbb with yl := r2bbbaaababbb.yl.mid r2bbbaaababbb.yr}
noncomputable def hg2bbbaaababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[1,0,2,0,3]]
noncomputable def vg2bbbaaababbbb : List (List ℕ) := [[],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom2bbbaaababbbb : SqPack.T5.Geo12.Sbbc727f9fe46bb32.fees.valid (1/512) (1/256) r2bbbaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbc727f9fe46bb32.valid
theorem cents2bbbaaababbbb : SqPack.T5.Geo12.Sbbc727f9fe46bb32.fees.pass 16 54 (select hg2bbbaaababbbb hw) (select vg2bbbaaababbbb vw) = true := by decide +kernel
theorem g2bbbaaababbbb : At table 16 54 (1/512) (1/256) r2bbbaaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaababbbb hg2bbbaaababbbb vg2bbbaaababbbb cents2bbbaaababbbb
theorem g2bbbaaababbb : At table 16 54 (1/512) (1/256) r2bbbaaababbb := cutY (region := r2bbbaaababbb) g2bbbaaababbba g2bbbaaababbbb
theorem g2bbbaaababb : At table 16 54 (1/512) (1/256) r2bbbaaababb := cutX (region := r2bbbaaababb) g2bbbaaababba g2bbbaaababbb
theorem g2bbbaaabab : At table 16 54 (1/512) (1/256) r2bbbaaabab := cutY (region := r2bbbaaabab) g2bbbaaababa g2bbbaaababb
theorem g2bbbaaaba : At table 16 54 (1/512) (1/256) r2bbbaaaba := cutX (region := r2bbbaaaba) g2bbbaaabaa g2bbbaaabab
noncomputable def r2bbbaaabb : Panel := {r2bbbaaab with yl := r2bbbaaab.yl.mid r2bbbaaab.yr}
noncomputable def hg2bbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[1,0,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,3,0]]
noncomputable def vg2bbbaaabb : List (List ℕ) := [[11],[10],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom2bbbaaabb : SqPack.T5.Geo12.S2bafcdc4d067192b.fees.valid (1/512) (1/256) r2bbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bafcdc4d067192b.valid
theorem cents2bbbaaabb : SqPack.T5.Geo12.S2bafcdc4d067192b.fees.pass 16 54 (select hg2bbbaaabb hw) (select vg2bbbaaabb vw) = true := by decide +kernel
theorem g2bbbaaabb : At table 16 54 (1/512) (1/256) r2bbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabb hg2bbbaaabb vg2bbbaaabb cents2bbbaaabb
theorem g2bbbaaab : At table 16 54 (1/512) (1/256) r2bbbaaab := cutY (region := r2bbbaaab) g2bbbaaaba g2bbbaaabb
theorem g2bbbaaa : At table 16 54 (1/512) (1/256) r2bbbaaa := cutX (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with xr := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def r2bbbaabaa : Panel := {r2bbbaaba with yr := r2bbbaaba.yl.mid r2bbbaaba.yr}
noncomputable def hg2bbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[1,0,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbbaabaa : List (List ℕ) := [[7,3],[10],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom2bbbaabaa : SqPack.T5.Geo12.S71f4ef7d573feb68.fees.valid (1/512) (1/256) r2bbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71f4ef7d573feb68.valid
theorem cents2bbbaabaa : SqPack.T5.Geo12.S71f4ef7d573feb68.fees.pass 16 54 (select hg2bbbaabaa hw) (select vg2bbbaabaa vw) = true := by decide +kernel
theorem g2bbbaabaa : At table 16 54 (1/512) (1/256) r2bbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaa hg2bbbaabaa vg2bbbaabaa cents2bbbaabaa
noncomputable def r2bbbaabab : Panel := {r2bbbaaba with yl := r2bbbaaba.yl.mid r2bbbaaba.yr}
noncomputable def hg2bbbaabab : List (List ℕ) := [[],[0,0,1,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,3,1]]
noncomputable def vg2bbbaabab : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom2bbbaabab : SqPack.T5.Geo12.Sa9f00d7d5c84aabd.fees.valid (1/512) (1/256) r2bbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9f00d7d5c84aabd.valid
theorem cents2bbbaabab : SqPack.T5.Geo12.Sa9f00d7d5c84aabd.fees.pass 16 54 (select hg2bbbaabab hw) (select vg2bbbaabab vw) = true := by decide +kernel
theorem g2bbbaabab : At table 16 54 (1/512) (1/256) r2bbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabab hg2bbbaabab vg2bbbaabab cents2bbbaabab
theorem g2bbbaaba : At table 16 54 (1/512) (1/256) r2bbbaaba := cutY (region := r2bbbaaba) g2bbbaabaa g2bbbaabab
noncomputable def r2bbbaabb : Panel := {r2bbbaab with xl := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def r2bbbaabba : Panel := {r2bbbaabb with yr := r2bbbaabb.yl.mid r2bbbaabb.yr}
noncomputable def hg2bbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[1,0,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbbaabba : List (List ℕ) := [[11],[10],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom2bbbaabba : SqPack.T5.Geo12.Sa5eaa12d965edb18.fees.valid (1/512) (1/256) r2bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5eaa12d965edb18.valid
theorem cents2bbbaabba : SqPack.T5.Geo12.Sa5eaa12d965edb18.fees.pass 16 54 (select hg2bbbaabba hw) (select vg2bbbaabba vw) = true := by decide +kernel
theorem g2bbbaabba : At table 16 54 (1/512) (1/256) r2bbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabba hg2bbbaabba vg2bbbaabba cents2bbbaabba
noncomputable def r2bbbaabbb : Panel := {r2bbbaabb with yl := r2bbbaabb.yl.mid r2bbbaabb.yr}
noncomputable def hg2bbbaabbb : List (List ℕ) := [[],[0,0,1,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,3,1]]
noncomputable def vg2bbbaabbb : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom2bbbaabbb : SqPack.T5.Geo12.S9449720400f4f358.fees.valid (1/512) (1/256) r2bbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9449720400f4f358.valid
theorem cents2bbbaabbb : SqPack.T5.Geo12.S9449720400f4f358.fees.pass 16 54 (select hg2bbbaabbb hw) (select vg2bbbaabbb vw) = true := by decide +kernel
theorem g2bbbaabbb : At table 16 54 (1/512) (1/256) r2bbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbb hg2bbbaabbb vg2bbbaabbb cents2bbbaabbb
theorem g2bbbaabb : At table 16 54 (1/512) (1/256) r2bbbaabb := cutY (region := r2bbbaabb) g2bbbaabba g2bbbaabbb
theorem g2bbbaab : At table 16 54 (1/512) (1/256) r2bbbaab := cutX (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem g2bbbaa : At table 16 54 (1/512) (1/256) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaba : Panel := {r2bbbab with yr := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with xr := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def r2bbbabaaa : Panel := {r2bbbabaa with yr := r2bbbabaa.yl.mid r2bbbabaa.yr}
noncomputable def r2bbbabaaaa : Panel := {r2bbbabaaa with xr := r2bbbabaaa.xl.mid r2bbbabaaa.xr}
noncomputable def r2bbbabaaaaa : Panel := {r2bbbabaaaa with yr := r2bbbabaaaa.yl.mid r2bbbabaaaa.yr}
noncomputable def hg2bbbabaaaaa : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,1,0,0,0],[1]]
noncomputable def vg2bbbabaaaaa : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom2bbbabaaaaa : SqPack.T5.Geo12.S5a4bd47ffa50c245.fees.valid (1/512) (1/256) r2bbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a4bd47ffa50c245.valid
theorem cents2bbbabaaaaa : SqPack.T5.Geo12.S5a4bd47ffa50c245.fees.pass 16 54 (select hg2bbbabaaaaa hw) (select vg2bbbabaaaaa vw) = true := by decide +kernel
theorem g2bbbabaaaaa : At table 16 54 (1/512) (1/256) r2bbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaaa hg2bbbabaaaaa vg2bbbabaaaaa cents2bbbabaaaaa
noncomputable def r2bbbabaaaab : Panel := {r2bbbabaaaa with yl := r2bbbabaaaa.yl.mid r2bbbabaaaa.yr}
noncomputable def r2bbbabaaaaba : Panel := {r2bbbabaaaab with xr := r2bbbabaaaab.xl.mid r2bbbabaaaab.xr}
noncomputable def r2bbbabaaaabaa : Panel := {r2bbbabaaaaba with yr := r2bbbabaaaaba.yl.mid r2bbbabaaaaba.yr}
noncomputable def hg2bbbabaaaabaa : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,1,0,0,0],[1]]
noncomputable def vg2bbbabaaaabaa : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom2bbbabaaaabaa : SqPack.T5.Geo12.S948ae9ad151ca5de.fees.valid (1/512) (1/256) r2bbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S948ae9ad151ca5de.valid
theorem cents2bbbabaaaabaa : SqPack.T5.Geo12.S948ae9ad151ca5de.fees.pass 16 54 (select hg2bbbabaaaabaa hw) (select vg2bbbabaaaabaa vw) = true := by decide +kernel
theorem g2bbbabaaaabaa : At table 16 54 (1/512) (1/256) r2bbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaabaa hg2bbbabaaaabaa vg2bbbabaaaabaa cents2bbbabaaaabaa
noncomputable def r2bbbabaaaabab : Panel := {r2bbbabaaaaba with yl := r2bbbabaaaaba.yl.mid r2bbbabaaaaba.yr}
noncomputable def hg2bbbabaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[1,0,2,0,3]]
noncomputable def vg2bbbabaaaabab : List (List ℕ) := [[],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom2bbbabaaaabab : SqPack.T5.Geo12.S662faf6746083043.fees.valid (1/512) (1/256) r2bbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S662faf6746083043.valid
theorem cents2bbbabaaaabab : SqPack.T5.Geo12.S662faf6746083043.fees.pass 16 54 (select hg2bbbabaaaabab hw) (select vg2bbbabaaaabab vw) = true := by decide +kernel
theorem g2bbbabaaaabab : At table 16 54 (1/512) (1/256) r2bbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaabab hg2bbbabaaaabab vg2bbbabaaaabab cents2bbbabaaaabab
theorem g2bbbabaaaaba : At table 16 54 (1/512) (1/256) r2bbbabaaaaba := cutY (region := r2bbbabaaaaba) g2bbbabaaaabaa g2bbbabaaaabab
noncomputable def r2bbbabaaaabb : Panel := {r2bbbabaaaab with xl := r2bbbabaaaab.xl.mid r2bbbabaaaab.xr}
noncomputable def r2bbbabaaaabba : Panel := {r2bbbabaaaabb with yr := r2bbbabaaaabb.yl.mid r2bbbabaaaabb.yr}
noncomputable def hg2bbbabaaaabba : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,1,0,0,0],[1]]
noncomputable def vg2bbbabaaaabba : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom2bbbabaaaabba : SqPack.T5.Geo12.Sd4175ec402e240f9.fees.valid (1/512) (1/256) r2bbbabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4175ec402e240f9.valid
theorem cents2bbbabaaaabba : SqPack.T5.Geo12.Sd4175ec402e240f9.fees.pass 16 54 (select hg2bbbabaaaabba hw) (select vg2bbbabaaaabba vw) = true := by decide +kernel
theorem g2bbbabaaaabba : At table 16 54 (1/512) (1/256) r2bbbabaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaabba hg2bbbabaaaabba vg2bbbabaaaabba cents2bbbabaaaabba
noncomputable def r2bbbabaaaabbb : Panel := {r2bbbabaaaabb with yl := r2bbbabaaaabb.yl.mid r2bbbabaaaabb.yr}
noncomputable def hg2bbbabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[1,3,0,3]]
noncomputable def vg2bbbabaaaabbb : List (List ℕ) := [[],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom2bbbabaaaabbb : SqPack.T5.Geo12.S398c7d1b53d3817c.fees.valid (1/512) (1/256) r2bbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S398c7d1b53d3817c.valid
theorem cents2bbbabaaaabbb : SqPack.T5.Geo12.S398c7d1b53d3817c.fees.pass 16 54 (select hg2bbbabaaaabbb hw) (select vg2bbbabaaaabbb vw) = true := by decide +kernel
theorem g2bbbabaaaabbb : At table 16 54 (1/512) (1/256) r2bbbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaabbb hg2bbbabaaaabbb vg2bbbabaaaabbb cents2bbbabaaaabbb
theorem g2bbbabaaaabb : At table 16 54 (1/512) (1/256) r2bbbabaaaabb := cutY (region := r2bbbabaaaabb) g2bbbabaaaabba g2bbbabaaaabbb
theorem g2bbbabaaaab : At table 16 54 (1/512) (1/256) r2bbbabaaaab := cutX (region := r2bbbabaaaab) g2bbbabaaaaba g2bbbabaaaabb
theorem g2bbbabaaaa : At table 16 54 (1/512) (1/256) r2bbbabaaaa := cutY (region := r2bbbabaaaa) g2bbbabaaaaa g2bbbabaaaab
noncomputable def r2bbbabaaab : Panel := {r2bbbabaaa with xl := r2bbbabaaa.xl.mid r2bbbabaaa.xr}
noncomputable def r2bbbabaaaba : Panel := {r2bbbabaaab with yr := r2bbbabaaab.yl.mid r2bbbabaaab.yr}
noncomputable def hg2bbbabaaaba : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,1,0,0,0],[1]]
noncomputable def vg2bbbabaaaba : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2],[]]
theorem geom2bbbabaaaba : SqPack.T5.Geo12.Sa214ac9b45c6db9c.fees.valid (1/512) (1/256) r2bbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa214ac9b45c6db9c.valid
theorem cents2bbbabaaaba : SqPack.T5.Geo12.Sa214ac9b45c6db9c.fees.pass 16 54 (select hg2bbbabaaaba hw) (select vg2bbbabaaaba vw) = true := by decide +kernel
theorem g2bbbabaaaba : At table 16 54 (1/512) (1/256) r2bbbabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaba hg2bbbabaaaba vg2bbbabaaaba cents2bbbabaaaba
noncomputable def r2bbbabaaabb : Panel := {r2bbbabaaab with yl := r2bbbabaaab.yl.mid r2bbbabaaab.yr}
noncomputable def r2bbbabaaabba : Panel := {r2bbbabaaabb with xr := r2bbbabaaabb.xl.mid r2bbbabaaabb.xr}
noncomputable def r2bbbabaaabbaa : Panel := {r2bbbabaaabba with yr := r2bbbabaaabba.yl.mid r2bbbabaaabba.yr}
noncomputable def hg2bbbabaaabbaa : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,1,0,0,0],[1]]
noncomputable def vg2bbbabaaabbaa : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2],[]]
theorem geom2bbbabaaabbaa : SqPack.T5.Geo12.S9914b5c0db3cd43d.fees.valid (1/512) (1/256) r2bbbabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9914b5c0db3cd43d.valid
theorem cents2bbbabaaabbaa : SqPack.T5.Geo12.S9914b5c0db3cd43d.fees.pass 16 54 (select hg2bbbabaaabbaa hw) (select vg2bbbabaaabbaa vw) = true := by decide +kernel
theorem g2bbbabaaabbaa : At table 16 54 (1/512) (1/256) r2bbbabaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabbaa hg2bbbabaaabbaa vg2bbbabaaabbaa cents2bbbabaaabbaa
noncomputable def r2bbbabaaabbab : Panel := {r2bbbabaaabba with yl := r2bbbabaaabba.yl.mid r2bbbabaaabba.yr}
noncomputable def hg2bbbabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[1,0,2,0,3]]
noncomputable def vg2bbbabaaabbab : List (List ℕ) := [[],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom2bbbabaaabbab : SqPack.T5.Geo12.S50c3fad241f751b2.fees.valid (1/512) (1/256) r2bbbabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50c3fad241f751b2.valid
theorem cents2bbbabaaabbab : SqPack.T5.Geo12.S50c3fad241f751b2.fees.pass 16 54 (select hg2bbbabaaabbab hw) (select vg2bbbabaaabbab vw) = true := by decide +kernel
theorem g2bbbabaaabbab : At table 16 54 (1/512) (1/256) r2bbbabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabbab hg2bbbabaaabbab vg2bbbabaaabbab cents2bbbabaaabbab
theorem g2bbbabaaabba : At table 16 54 (1/512) (1/256) r2bbbabaaabba := cutY (region := r2bbbabaaabba) g2bbbabaaabbaa g2bbbabaaabbab
noncomputable def r2bbbabaaabbb : Panel := {r2bbbabaaabb with xl := r2bbbabaaabb.xl.mid r2bbbabaaabb.xr}
noncomputable def r2bbbabaaabbba : Panel := {r2bbbabaaabbb with yr := r2bbbabaaabbb.yl.mid r2bbbabaaabbb.yr}
noncomputable def hg2bbbabaaabbba : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,1,0,0,0],[1]]
noncomputable def vg2bbbabaaabbba : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2],[]]
theorem geom2bbbabaaabbba : SqPack.T5.Geo12.S5fd60dcc2ef6a7eb.fees.valid (1/512) (1/256) r2bbbabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fd60dcc2ef6a7eb.valid
theorem cents2bbbabaaabbba : SqPack.T5.Geo12.S5fd60dcc2ef6a7eb.fees.pass 16 54 (select hg2bbbabaaabbba hw) (select vg2bbbabaaabbba vw) = true := by decide +kernel
theorem g2bbbabaaabbba : At table 16 54 (1/512) (1/256) r2bbbabaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabbba hg2bbbabaaabbba vg2bbbabaaabbba cents2bbbabaaabbba
noncomputable def r2bbbabaaabbbb : Panel := {r2bbbabaaabbb with yl := r2bbbabaaabbb.yl.mid r2bbbabaaabbb.yr}
noncomputable def hg2bbbabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[1,0,2,0,3]]
noncomputable def vg2bbbabaaabbbb : List (List ℕ) := [[],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom2bbbabaaabbbb : SqPack.T5.Geo12.Sf5587343115ebd6f.fees.valid (1/512) (1/256) r2bbbabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5587343115ebd6f.valid
theorem cents2bbbabaaabbbb : SqPack.T5.Geo12.Sf5587343115ebd6f.fees.pass 16 54 (select hg2bbbabaaabbbb hw) (select vg2bbbabaaabbbb vw) = true := by decide +kernel
theorem g2bbbabaaabbbb : At table 16 54 (1/512) (1/256) r2bbbabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabbbb hg2bbbabaaabbbb vg2bbbabaaabbbb cents2bbbabaaabbbb
theorem g2bbbabaaabbb : At table 16 54 (1/512) (1/256) r2bbbabaaabbb := cutY (region := r2bbbabaaabbb) g2bbbabaaabbba g2bbbabaaabbbb
theorem g2bbbabaaabb : At table 16 54 (1/512) (1/256) r2bbbabaaabb := cutX (region := r2bbbabaaabb) g2bbbabaaabba g2bbbabaaabbb
theorem g2bbbabaaab : At table 16 54 (1/512) (1/256) r2bbbabaaab := cutY (region := r2bbbabaaab) g2bbbabaaaba g2bbbabaaabb
theorem g2bbbabaaa : At table 16 54 (1/512) (1/256) r2bbbabaaa := cutX (region := r2bbbabaaa) g2bbbabaaaa g2bbbabaaab
noncomputable def r2bbbabaab : Panel := {r2bbbabaa with yl := r2bbbabaa.yl.mid r2bbbabaa.yr}
noncomputable def hg2bbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[1,0,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,3,0]]
noncomputable def vg2bbbabaab : List (List ℕ) := [[],[10],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom2bbbabaab : SqPack.T5.Geo12.S49cb6806abee1689.fees.valid (1/512) (1/256) r2bbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49cb6806abee1689.valid
theorem cents2bbbabaab : SqPack.T5.Geo12.S49cb6806abee1689.fees.pass 16 54 (select hg2bbbabaab hw) (select vg2bbbabaab vw) = true := by decide +kernel
theorem g2bbbabaab : At table 16 54 (1/512) (1/256) r2bbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaab hg2bbbabaab vg2bbbabaab cents2bbbabaab
theorem g2bbbabaa : At table 16 54 (1/512) (1/256) r2bbbabaa := cutY (region := r2bbbabaa) g2bbbabaaa g2bbbabaab
noncomputable def r2bbbabab : Panel := {r2bbbaba with xl := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def r2bbbababa : Panel := {r2bbbabab with yr := r2bbbabab.yl.mid r2bbbabab.yr}
noncomputable def r2bbbababaa : Panel := {r2bbbababa with xr := r2bbbababa.xl.mid r2bbbababa.xr}
noncomputable def r2bbbababaaa : Panel := {r2bbbababaa with yr := r2bbbababaa.yl.mid r2bbbababaa.yr}
noncomputable def hg2bbbababaaa : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,1,0,0,0],[1]]
noncomputable def vg2bbbababaaa : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2],[]]
theorem geom2bbbababaaa : SqPack.T5.Geo12.Sb0d4580a303d9981.fees.valid (1/512) (1/256) r2bbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0d4580a303d9981.valid
theorem cents2bbbababaaa : SqPack.T5.Geo12.Sb0d4580a303d9981.fees.pass 16 54 (select hg2bbbababaaa hw) (select vg2bbbababaaa vw) = true := by decide +kernel
theorem g2bbbababaaa : At table 16 54 (1/512) (1/256) r2bbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaa hg2bbbababaaa vg2bbbababaaa cents2bbbababaaa
noncomputable def r2bbbababaab : Panel := {r2bbbababaa with yl := r2bbbababaa.yl.mid r2bbbababaa.yr}
noncomputable def r2bbbababaaba : Panel := {r2bbbababaab with xr := r2bbbababaab.xl.mid r2bbbababaab.xr}
noncomputable def r2bbbababaabaa : Panel := {r2bbbababaaba with yr := r2bbbababaaba.yl.mid r2bbbababaaba.yr}
noncomputable def hg2bbbababaabaa : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,1,0,0,0],[1]]
noncomputable def vg2bbbababaabaa : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom2bbbababaabaa : SqPack.T5.Geo12.S0435c5388f3ed5b1.fees.valid (1/512) (1/256) r2bbbababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0435c5388f3ed5b1.valid
theorem cents2bbbababaabaa : SqPack.T5.Geo12.S0435c5388f3ed5b1.fees.pass 16 54 (select hg2bbbababaabaa hw) (select vg2bbbababaabaa vw) = true := by decide +kernel
theorem g2bbbababaabaa : At table 16 54 (1/512) (1/256) r2bbbababaabaa := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaabaa hg2bbbababaabaa vg2bbbababaabaa cents2bbbababaabaa
noncomputable def r2bbbababaabab : Panel := {r2bbbababaaba with yl := r2bbbababaaba.yl.mid r2bbbababaaba.yr}
noncomputable def hg2bbbababaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[1,3,0,3]]
noncomputable def vg2bbbababaabab : List (List ℕ) := [[],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom2bbbababaabab : SqPack.T5.Geo12.Sbfc726d5f159cf61.fees.valid (1/512) (1/256) r2bbbababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfc726d5f159cf61.valid
theorem cents2bbbababaabab : SqPack.T5.Geo12.Sbfc726d5f159cf61.fees.pass 16 54 (select hg2bbbababaabab hw) (select vg2bbbababaabab vw) = true := by decide +kernel
theorem g2bbbababaabab : At table 16 54 (1/512) (1/256) r2bbbababaabab := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaabab hg2bbbababaabab vg2bbbababaabab cents2bbbababaabab
theorem g2bbbababaaba : At table 16 54 (1/512) (1/256) r2bbbababaaba := cutY (region := r2bbbababaaba) g2bbbababaabaa g2bbbababaabab
noncomputable def r2bbbababaabb : Panel := {r2bbbababaab with xl := r2bbbababaab.xl.mid r2bbbababaab.xr}
noncomputable def r2bbbababaabba : Panel := {r2bbbababaabb with yr := r2bbbababaabb.yl.mid r2bbbababaabb.yr}
noncomputable def hg2bbbababaabba : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,1,0,0,0],[1]]
noncomputable def vg2bbbababaabba : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom2bbbababaabba : SqPack.T5.Geo12.Sce026129b7f27c0a.fees.valid (1/512) (1/256) r2bbbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce026129b7f27c0a.valid
theorem cents2bbbababaabba : SqPack.T5.Geo12.Sce026129b7f27c0a.fees.pass 16 54 (select hg2bbbababaabba hw) (select vg2bbbababaabba vw) = true := by decide +kernel
theorem g2bbbababaabba : At table 16 54 (1/512) (1/256) r2bbbababaabba := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaabba hg2bbbababaabba vg2bbbababaabba cents2bbbababaabba
noncomputable def r2bbbababaabbb : Panel := {r2bbbababaabb with yl := r2bbbababaabb.yl.mid r2bbbababaabb.yr}
noncomputable def hg2bbbababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[1,0,2,4]]
noncomputable def vg2bbbababaabbb : List (List ℕ) := [[],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom2bbbababaabbb : SqPack.T5.Geo12.S9ba63da973e094a5.fees.valid (1/512) (1/256) r2bbbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ba63da973e094a5.valid
theorem cents2bbbababaabbb : SqPack.T5.Geo12.S9ba63da973e094a5.fees.pass 16 54 (select hg2bbbababaabbb hw) (select vg2bbbababaabbb vw) = true := by decide +kernel
theorem g2bbbababaabbb : At table 16 54 (1/512) (1/256) r2bbbababaabbb := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaabbb hg2bbbababaabbb vg2bbbababaabbb cents2bbbababaabbb
theorem g2bbbababaabb : At table 16 54 (1/512) (1/256) r2bbbababaabb := cutY (region := r2bbbababaabb) g2bbbababaabba g2bbbababaabbb
theorem g2bbbababaab : At table 16 54 (1/512) (1/256) r2bbbababaab := cutX (region := r2bbbababaab) g2bbbababaaba g2bbbababaabb
theorem g2bbbababaa : At table 16 54 (1/512) (1/256) r2bbbababaa := cutY (region := r2bbbababaa) g2bbbababaaa g2bbbababaab
noncomputable def r2bbbababab : Panel := {r2bbbababa with xl := r2bbbababa.xl.mid r2bbbababa.xr}
noncomputable def r2bbbabababa : Panel := {r2bbbababab with yr := r2bbbababab.yl.mid r2bbbababab.yr}
noncomputable def hg2bbbabababa : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,1,0,0,0],[1]]
noncomputable def vg2bbbabababa : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,2],[]]
theorem geom2bbbabababa : SqPack.T5.Geo12.Sbf34d75bb37f01b7.fees.valid (1/512) (1/256) r2bbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf34d75bb37f01b7.valid
theorem cents2bbbabababa : SqPack.T5.Geo12.Sbf34d75bb37f01b7.fees.pass 16 54 (select hg2bbbabababa hw) (select vg2bbbabababa vw) = true := by decide +kernel
theorem g2bbbabababa : At table 16 54 (1/512) (1/256) r2bbbabababa := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababa hg2bbbabababa vg2bbbabababa cents2bbbabababa
noncomputable def r2bbbabababb : Panel := {r2bbbababab with yl := r2bbbababab.yl.mid r2bbbababab.yr}
noncomputable def r2bbbabababba : Panel := {r2bbbabababb with xr := r2bbbabababb.xl.mid r2bbbabababb.xr}
noncomputable def r2bbbabababbaa : Panel := {r2bbbabababba with yr := r2bbbabababba.yl.mid r2bbbabababba.yr}
noncomputable def hg2bbbabababbaa : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,1,0,0,0],[1]]
noncomputable def vg2bbbabababbaa : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom2bbbabababbaa : SqPack.T5.Geo12.S85e018eb7c61fca1.fees.valid (1/512) (1/256) r2bbbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85e018eb7c61fca1.valid
theorem cents2bbbabababbaa : SqPack.T5.Geo12.S85e018eb7c61fca1.fees.pass 16 54 (select hg2bbbabababbaa hw) (select vg2bbbabababbaa vw) = true := by decide +kernel
theorem g2bbbabababbaa : At table 16 54 (1/512) (1/256) r2bbbabababbaa := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababbaa hg2bbbabababbaa vg2bbbabababbaa cents2bbbabababbaa
noncomputable def r2bbbabababbab : Panel := {r2bbbabababba with yl := r2bbbabababba.yl.mid r2bbbabababba.yr}
noncomputable def hg2bbbabababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[1,0,2,0,3]]
noncomputable def vg2bbbabababbab : List (List ℕ) := [[],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom2bbbabababbab : SqPack.T5.Geo12.Sa98acbc0edab5634.fees.valid (1/512) (1/256) r2bbbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa98acbc0edab5634.valid
theorem cents2bbbabababbab : SqPack.T5.Geo12.Sa98acbc0edab5634.fees.pass 16 54 (select hg2bbbabababbab hw) (select vg2bbbabababbab vw) = true := by decide +kernel
theorem g2bbbabababbab : At table 16 54 (1/512) (1/256) r2bbbabababbab := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababbab hg2bbbabababbab vg2bbbabababbab cents2bbbabababbab
theorem g2bbbabababba : At table 16 54 (1/512) (1/256) r2bbbabababba := cutY (region := r2bbbabababba) g2bbbabababbaa g2bbbabababbab
noncomputable def r2bbbabababbb : Panel := {r2bbbabababb with xl := r2bbbabababb.xl.mid r2bbbabababb.xr}
noncomputable def r2bbbabababbba : Panel := {r2bbbabababbb with yr := r2bbbabababbb.yl.mid r2bbbabababbb.yr}
noncomputable def hg2bbbabababbba : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,1,0,0,0],[1]]
noncomputable def vg2bbbabababbba : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom2bbbabababbba : SqPack.T5.Geo12.S17897def46f7c5cb.fees.valid (1/512) (1/256) r2bbbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17897def46f7c5cb.valid
theorem cents2bbbabababbba : SqPack.T5.Geo12.S17897def46f7c5cb.fees.pass 16 54 (select hg2bbbabababbba hw) (select vg2bbbabababbba vw) = true := by decide +kernel
theorem g2bbbabababbba : At table 16 54 (1/512) (1/256) r2bbbabababbba := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababbba hg2bbbabababbba vg2bbbabababbba cents2bbbabababbba
noncomputable def r2bbbabababbbb : Panel := {r2bbbabababbb with yl := r2bbbabababbb.yl.mid r2bbbabababbb.yr}
noncomputable def hg2bbbabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[1,3,0,3]]
noncomputable def vg2bbbabababbbb : List (List ℕ) := [[],[10],[12,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom2bbbabababbbb : SqPack.T5.Geo12.Sd7f9896396b0ce51.fees.valid (1/512) (1/256) r2bbbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7f9896396b0ce51.valid
theorem cents2bbbabababbbb : SqPack.T5.Geo12.Sd7f9896396b0ce51.fees.pass 16 54 (select hg2bbbabababbbb hw) (select vg2bbbabababbbb vw) = true := by decide +kernel
theorem g2bbbabababbbb : At table 16 54 (1/512) (1/256) r2bbbabababbbb := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababbbb hg2bbbabababbbb vg2bbbabababbbb cents2bbbabababbbb
theorem g2bbbabababbb : At table 16 54 (1/512) (1/256) r2bbbabababbb := cutY (region := r2bbbabababbb) g2bbbabababbba g2bbbabababbbb
theorem g2bbbabababb : At table 16 54 (1/512) (1/256) r2bbbabababb := cutX (region := r2bbbabababb) g2bbbabababba g2bbbabababbb
theorem g2bbbababab : At table 16 54 (1/512) (1/256) r2bbbababab := cutY (region := r2bbbababab) g2bbbabababa g2bbbabababb
theorem g2bbbababa : At table 16 54 (1/512) (1/256) r2bbbababa := cutX (region := r2bbbababa) g2bbbababaa g2bbbababab
noncomputable def r2bbbababb : Panel := {r2bbbabab with yl := r2bbbabab.yl.mid r2bbbabab.yr}
noncomputable def hg2bbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[1,0,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,3,0]]
noncomputable def vg2bbbababb : List (List ℕ) := [[],[10],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom2bbbababb : SqPack.T5.Geo12.S1563ff0e34770281.fees.valid (1/512) (1/256) r2bbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1563ff0e34770281.valid
theorem cents2bbbababb : SqPack.T5.Geo12.S1563ff0e34770281.fees.pass 16 54 (select hg2bbbababb hw) (select vg2bbbababb vw) = true := by decide +kernel
theorem g2bbbababb : At table 16 54 (1/512) (1/256) r2bbbababb := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababb hg2bbbababb vg2bbbababb cents2bbbababb
theorem g2bbbabab : At table 16 54 (1/512) (1/256) r2bbbabab := cutY (region := r2bbbabab) g2bbbababa g2bbbababb
theorem g2bbbaba : At table 16 54 (1/512) (1/256) r2bbbaba := cutX (region := r2bbbaba) g2bbbabaa g2bbbabab
noncomputable def r2bbbabb : Panel := {r2bbbab with yl := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabba : Panel := {r2bbbabb with xr := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def r2bbbabbaa : Panel := {r2bbbabba with yr := r2bbbabba.yl.mid r2bbbabba.yr}
noncomputable def hg2bbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[1,0,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbbabbaa : List (List ℕ) := [[],[10],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom2bbbabbaa : SqPack.T5.Geo12.S0f96e5e702e06e93.fees.valid (1/512) (1/256) r2bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f96e5e702e06e93.valid
theorem cents2bbbabbaa : SqPack.T5.Geo12.S0f96e5e702e06e93.fees.pass 16 54 (select hg2bbbabbaa hw) (select vg2bbbabbaa vw) = true := by decide +kernel
theorem g2bbbabbaa : At table 16 54 (1/512) (1/256) r2bbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaa hg2bbbabbaa vg2bbbabbaa cents2bbbabbaa
noncomputable def r2bbbabbab : Panel := {r2bbbabba with yl := r2bbbabba.yl.mid r2bbbabba.yr}
noncomputable def hg2bbbabbab : List (List ℕ) := [[],[0,0,1,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,3,1]]
noncomputable def vg2bbbabbab : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom2bbbabbab : SqPack.T5.Geo12.Sa0bb9a4bc90280e2.fees.valid (1/512) (1/256) r2bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0bb9a4bc90280e2.valid
theorem cents2bbbabbab : SqPack.T5.Geo12.Sa0bb9a4bc90280e2.fees.pass 16 54 (select hg2bbbabbab hw) (select vg2bbbabbab vw) = true := by decide +kernel
theorem g2bbbabbab : At table 16 54 (1/512) (1/256) r2bbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbab hg2bbbabbab vg2bbbabbab cents2bbbabbab
theorem g2bbbabba : At table 16 54 (1/512) (1/256) r2bbbabba := cutY (region := r2bbbabba) g2bbbabbaa g2bbbabbab
noncomputable def r2bbbabbb : Panel := {r2bbbabb with xl := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def r2bbbabbba : Panel := {r2bbbabbb with yr := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def hg2bbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[1,0,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbbabbba : List (List ℕ) := [[],[10],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,2],[]]
theorem geom2bbbabbba : SqPack.T5.Geo12.S85197f23fa98c862.fees.valid (1/512) (1/256) r2bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85197f23fa98c862.valid
theorem cents2bbbabbba : SqPack.T5.Geo12.S85197f23fa98c862.fees.pass 16 54 (select hg2bbbabbba hw) (select vg2bbbabbba vw) = true := by decide +kernel
theorem g2bbbabbba : At table 16 54 (1/512) (1/256) r2bbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbba hg2bbbabbba vg2bbbabbba cents2bbbabbba
noncomputable def r2bbbabbbb : Panel := {r2bbbabbb with yl := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def hg2bbbabbbb : List (List ℕ) := [[],[0,0,1,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,3,1]]
noncomputable def vg2bbbabbbb : List (List ℕ) := [[],[10],[12,0,0,0],[11,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom2bbbabbbb : SqPack.T5.Geo12.S83a5abc4e07fc60a.fees.valid (1/512) (1/256) r2bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83a5abc4e07fc60a.valid
theorem cents2bbbabbbb : SqPack.T5.Geo12.S83a5abc4e07fc60a.fees.pass 16 54 (select hg2bbbabbbb hw) (select vg2bbbabbbb vw) = true := by decide +kernel
theorem g2bbbabbbb : At table 16 54 (1/512) (1/256) r2bbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbb hg2bbbabbbb vg2bbbabbbb cents2bbbabbbb
theorem g2bbbabbb : At table 16 54 (1/512) (1/256) r2bbbabbb := cutY (region := r2bbbabbb) g2bbbabbba g2bbbabbbb
theorem g2bbbabb : At table 16 54 (1/512) (1/256) r2bbbabb := cutX (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem g2bbbab : At table 16 54 (1/512) (1/256) r2bbbab := cutY (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 16 54 (1/512) (1/256) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
theorem f2bbba : Paid table 21 16 54 .left .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbba
noncomputable def r2bbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with yr := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def hg2bbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[1]]
noncomputable def vg2bbbbaaa : List (List ℕ) := [[],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2bbbbaaa : SqPack.T5.Geo12.Sd8add459b2f80eeb.fees.valid (1/256) (1/128) r2bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8add459b2f80eeb.valid
theorem cents2bbbbaaa : SqPack.T5.Geo12.Sd8add459b2f80eeb.fees.pass 16 54 (select hg2bbbbaaa hw) (select vg2bbbbaaa vw) = true := by decide +kernel
theorem g2bbbbaaa : At table 16 54 (1/256) (1/128) r2bbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaa hg2bbbbaaa vg2bbbbaaa cents2bbbbaaa
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with yl := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def r2bbbbaaba : Panel := {r2bbbbaab with yr := r2bbbbaab.yl.mid r2bbbbaab.yr}
noncomputable def hg2bbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[1]]
noncomputable def vg2bbbbaaba : List (List ℕ) := [[],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom2bbbbaaba : SqPack.T5.Geo12.S6824ead9a9824e20.fees.valid (1/256) (1/128) r2bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6824ead9a9824e20.valid
theorem cents2bbbbaaba : SqPack.T5.Geo12.S6824ead9a9824e20.fees.pass 16 54 (select hg2bbbbaaba hw) (select vg2bbbbaaba vw) = true := by decide +kernel
theorem g2bbbbaaba : At table 16 54 (1/256) (1/128) r2bbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaba hg2bbbbaaba vg2bbbbaaba cents2bbbbaaba
noncomputable def r2bbbbaabb : Panel := {r2bbbbaab with yl := r2bbbbaab.yl.mid r2bbbbaab.yr}
noncomputable def hg2bbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[1,0,4,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[1,0,2,4]]
noncomputable def vg2bbbbaabb : List (List ℕ) := [[],[10],[6,5,0,0,0],[4,6,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom2bbbbaabb : SqPack.T5.Geo12.Sc2b38a69f6231123.fees.valid (1/256) (1/128) r2bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2b38a69f6231123.valid
theorem cents2bbbbaabb : SqPack.T5.Geo12.Sc2b38a69f6231123.fees.pass 16 54 (select hg2bbbbaabb hw) (select vg2bbbbaabb vw) = true := by decide +kernel
theorem g2bbbbaabb : At table 16 54 (1/256) (1/128) r2bbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabb hg2bbbbaabb vg2bbbbaabb cents2bbbbaabb
theorem g2bbbbaab : At table 16 54 (1/256) (1/128) r2bbbbaab := cutY (region := r2bbbbaab) g2bbbbaaba g2bbbbaabb
theorem g2bbbbaa : At table 16 54 (1/256) (1/128) r2bbbbaa := cutY (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[1,0,0,3,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,3,0]]
noncomputable def vg2bbbbab : List (List ℕ) := [[7],[10],[6,5,0,0,0],[4,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom2bbbbab : SqPack.T5.Geo12.S9c4109ed2ca1bf33.fees.valid (1/256) (1/128) r2bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c4109ed2ca1bf33.valid
theorem cents2bbbbab : SqPack.T5.Geo12.S9c4109ed2ca1bf33.fees.pass 16 54 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
theorem g2bbbbab : At table 16 54 (1/256) (1/128) r2bbbbab := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
theorem g2bbbba : At table 16 54 (1/256) (1/128) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def hg2bbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[1,0,0,3,0,0,0,0,0],[7,3,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbbbba : List (List ℕ) := [[],[10],[5,0,5,0,0,0],[3,0,5,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom2bbbbba : SqPack.T5.Geo12.S82e758b45465bd69.fees.valid (1/256) (1/128) r2bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82e758b45465bd69.valid
theorem cents2bbbbba : SqPack.T5.Geo12.S82e758b45465bd69.fees.pass 16 54 (select hg2bbbbba hw) (select vg2bbbbba vw) = true := by decide +kernel
theorem g2bbbbba : At table 16 54 (1/256) (1/128) r2bbbbba := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbba hg2bbbbba vg2bbbbba cents2bbbbba
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def hg2bbbbbb : List (List ℕ) := [[],[0,0,1,0,0,0,0,0],[6,2,0],[6,0,0,0,0,0],[2,4,0,0,0,0,0],[7,3,1,1,0,0,0],[5,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbbbbb : List (List ℕ) := [[],[10],[6,5,0,0,0],[4,6,0,0,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom2bbbbbb : SqPack.T5.Geo12.S354ff2ab6442008c.fees.valid (1/256) (1/128) r2bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S354ff2ab6442008c.valid
theorem cents2bbbbbb : SqPack.T5.Geo12.S354ff2ab6442008c.fees.pass 16 54 (select hg2bbbbbb hw) (select vg2bbbbbb vw) = true := by decide +kernel
theorem g2bbbbbb : At table 16 54 (1/256) (1/128) r2bbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 16 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbb hg2bbbbbb vg2bbbbbb cents2bbbbbb
theorem g2bbbbb : At table 16 54 (1/256) (1/128) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 16 54 (1/256) (1/128) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem f2bbbb : Paid table 21 16 54 .left .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbb
theorem f2bbb : Paid table 21 16 54 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
#print axioms f2bbb
end SqPack.T5.Cell21.Cut16N54B0
