import SqPack.T5.Geo12.P07317
import SqPack.T5.Geo12.P07318
import SqPack.T5.Geo12.P08950
import SqPack.T5.Geo12.P10126
import SqPack.T5.Geo12.P11071
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut45N94B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut45N94B1
noncomputable def r2abbba : Panel := relative .left .right 0 0
noncomputable def r2abbbaa : Panel := {r2abbba with xr := r2abbba.xl.mid r2abbba.xr}
noncomputable def r2abbbaaa : Panel := {r2abbbaa with yr := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def r2abbbaaaa : Panel := {r2abbbaaa with xr := r2abbbaaa.xl.mid r2abbbaaa.xr}
noncomputable def r2abbbaaaaa : Panel := {r2abbbaaaa with yr := r2abbbaaaa.yl.mid r2abbbaaaa.yr}
noncomputable def hg2abbbaaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2abbbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,2,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbbaaaaa : SqPack.T5.Geo12.Sb9794b1711d60a91.fees.valid (9/512) (19/1024) r2abbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9794b1711d60a91.valid
theorem cents2abbbaaaaa : SqPack.T5.Geo12.Sb9794b1711d60a91.fees.pass 45 94 (select hg2abbbaaaaa hw) (select vg2abbbaaaaa vw) = true := by decide +kernel
theorem g2abbbaaaaa : At table 45 94 (9/512) (19/1024) r2abbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaaaa hg2abbbaaaaa vg2abbbaaaaa cents2abbbaaaaa
noncomputable def r2abbbaaaab : Panel := {r2abbbaaaa with yl := r2abbbaaaa.yl.mid r2abbbaaaa.yr}
noncomputable def r2abbbaaaaba : Panel := {r2abbbaaaab with xr := r2abbbaaaab.xl.mid r2abbbaaaab.xr}
noncomputable def hg2abbbaaaaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0]]
noncomputable def vg2abbbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbbaaaaba : SqPack.T5.Geo12.S6352c9eba18620ed.fees.valid (9/512) (19/1024) r2abbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6352c9eba18620ed.valid
theorem cents2abbbaaaaba : SqPack.T5.Geo12.S6352c9eba18620ed.fees.pass 45 94 (select hg2abbbaaaaba hw) (select vg2abbbaaaaba vw) = true := by decide +kernel
theorem g2abbbaaaaba : At table 45 94 (9/512) (19/1024) r2abbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaaaba hg2abbbaaaaba vg2abbbaaaaba cents2abbbaaaaba
noncomputable def r2abbbaaaabb : Panel := {r2abbbaaaab with xl := r2abbbaaaab.xl.mid r2abbbaaaab.xr}
noncomputable def r2abbbaaaabba : Panel := {r2abbbaaaabb with yr := r2abbbaaaabb.yl.mid r2abbbaaaabb.yr}
noncomputable def hg2abbbaaaabba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2abbbaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2abbbaaaabba : SqPack.T5.Geo12.S822ccf65ed76144b.fees.valid (9/512) (19/1024) r2abbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S822ccf65ed76144b.valid
theorem cents2abbbaaaabba : SqPack.T5.Geo12.S822ccf65ed76144b.fees.pass 45 94 (select hg2abbbaaaabba hw) (select vg2abbbaaaabba vw) = true := by decide +kernel
theorem g2abbbaaaabba : At table 45 94 (9/512) (19/1024) r2abbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaaabba hg2abbbaaaabba vg2abbbaaaabba cents2abbbaaaabba
noncomputable def r2abbbaaaabbb : Panel := {r2abbbaaaabb with yl := r2abbbaaaabb.yl.mid r2abbbaaaabb.yr}
noncomputable def hg2abbbaaaabbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,1]]
noncomputable def vg2abbbaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,2,0,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2abbbaaaabbb : SqPack.T5.Geo12.Sbc7a2b8a2fa45793.fees.valid (9/512) (19/1024) r2abbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc7a2b8a2fa45793.valid
theorem cents2abbbaaaabbb : SqPack.T5.Geo12.Sbc7a2b8a2fa45793.fees.pass 45 94 (select hg2abbbaaaabbb hw) (select vg2abbbaaaabbb vw) = true := by decide +kernel
theorem g2abbbaaaabbb : At table 45 94 (9/512) (19/1024) r2abbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaaabbb hg2abbbaaaabbb vg2abbbaaaabbb cents2abbbaaaabbb
theorem g2abbbaaaabb : At table 45 94 (9/512) (19/1024) r2abbbaaaabb := cutY (region := r2abbbaaaabb) g2abbbaaaabba g2abbbaaaabbb
theorem g2abbbaaaab : At table 45 94 (9/512) (19/1024) r2abbbaaaab := cutX (region := r2abbbaaaab) g2abbbaaaaba g2abbbaaaabb
theorem g2abbbaaaa : At table 45 94 (9/512) (19/1024) r2abbbaaaa := cutY (region := r2abbbaaaa) g2abbbaaaaa g2abbbaaaab
noncomputable def r2abbbaaab : Panel := {r2abbbaaa with xl := r2abbbaaa.xl.mid r2abbbaaa.xr}
noncomputable def r2abbbaaaba : Panel := {r2abbbaaab with yr := r2abbbaaab.yl.mid r2abbbaaab.yr}
noncomputable def hg2abbbaaaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2abbbaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbbaaaba : SqPack.T5.Geo12.S4dcf98e1230f8009.fees.valid (9/512) (19/1024) r2abbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dcf98e1230f8009.valid
theorem cents2abbbaaaba : SqPack.T5.Geo12.S4dcf98e1230f8009.fees.pass 45 94 (select hg2abbbaaaba hw) (select vg2abbbaaaba vw) = true := by decide +kernel
theorem g2abbbaaaba : At table 45 94 (9/512) (19/1024) r2abbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaaba hg2abbbaaaba vg2abbbaaaba cents2abbbaaaba
noncomputable def r2abbbaaabb : Panel := {r2abbbaaab with yl := r2abbbaaab.yl.mid r2abbbaaab.yr}
noncomputable def r2abbbaaabba : Panel := {r2abbbaaabb with xr := r2abbbaaabb.xl.mid r2abbbaaabb.xr}
noncomputable def hg2abbbaaabba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0]]
noncomputable def vg2abbbaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaabba : SqPack.T5.Geo12.S519c8d15a08697bc.fees.valid (9/512) (19/1024) r2abbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S519c8d15a08697bc.valid
theorem cents2abbbaaabba : SqPack.T5.Geo12.S519c8d15a08697bc.fees.pass 45 94 (select hg2abbbaaabba hw) (select vg2abbbaaabba vw) = true := by decide +kernel
theorem g2abbbaaabba : At table 45 94 (9/512) (19/1024) r2abbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaabba hg2abbbaaabba vg2abbbaaabba cents2abbbaaabba
noncomputable def r2abbbaaabbb : Panel := {r2abbbaaabb with xl := r2abbbaaabb.xl.mid r2abbbaaabb.xr}
noncomputable def hg2abbbaaabbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0]]
noncomputable def vg2abbbaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaabbb : SqPack.T5.Geo12.S6611892e9f611e9e.fees.valid (9/512) (19/1024) r2abbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6611892e9f611e9e.valid
theorem cents2abbbaaabbb : SqPack.T5.Geo12.S6611892e9f611e9e.fees.pass 45 94 (select hg2abbbaaabbb hw) (select vg2abbbaaabbb vw) = true := by decide +kernel
theorem g2abbbaaabbb : At table 45 94 (9/512) (19/1024) r2abbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaabbb hg2abbbaaabbb vg2abbbaaabbb cents2abbbaaabbb
theorem g2abbbaaabb : At table 45 94 (9/512) (19/1024) r2abbbaaabb := cutX (region := r2abbbaaabb) g2abbbaaabba g2abbbaaabbb
theorem g2abbbaaab : At table 45 94 (9/512) (19/1024) r2abbbaaab := cutY (region := r2abbbaaab) g2abbbaaaba g2abbbaaabb
theorem g2abbbaaa : At table 45 94 (9/512) (19/1024) r2abbbaaa := cutX (region := r2abbbaaa) g2abbbaaaa g2abbbaaab
noncomputable def r2abbbaab : Panel := {r2abbbaa with yl := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def hg2abbbaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2abbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2abbbaab : SqPack.T5.Geo12.Sae3082803ef6464b.fees.valid (9/512) (19/1024) r2abbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae3082803ef6464b.valid
theorem cents2abbbaab : SqPack.T5.Geo12.Sae3082803ef6464b.fees.pass 45 94 (select hg2abbbaab hw) (select vg2abbbaab vw) = true := by decide +kernel
theorem g2abbbaab : At table 45 94 (9/512) (19/1024) r2abbbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaab hg2abbbaab vg2abbbaab cents2abbbaab
theorem g2abbbaa : At table 45 94 (9/512) (19/1024) r2abbbaa := cutY (region := r2abbbaa) g2abbbaaa g2abbbaab
noncomputable def r2abbbab : Panel := {r2abbba with xl := r2abbba.xl.mid r2abbba.xr}
noncomputable def r2abbbaba : Panel := {r2abbbab with yr := r2abbbab.yl.mid r2abbbab.yr}
noncomputable def r2abbbabaa : Panel := {r2abbbaba with xr := r2abbbaba.xl.mid r2abbbaba.xr}
noncomputable def r2abbbabaaa : Panel := {r2abbbabaa with yr := r2abbbabaa.yl.mid r2abbbabaa.yr}
noncomputable def r2abbbabaaaa : Panel := {r2abbbabaaa with xr := r2abbbabaaa.xl.mid r2abbbabaaa.xr}
noncomputable def hg2abbbabaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[1,4,0,0]]
noncomputable def vg2abbbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaaaa : SqPack.T5.Geo12.S33a43f0f4cf71c47.fees.valid (9/512) (19/1024) r2abbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33a43f0f4cf71c47.valid
theorem cents2abbbabaaaa : SqPack.T5.Geo12.S33a43f0f4cf71c47.fees.pass 45 94 (select hg2abbbabaaaa hw) (select vg2abbbabaaaa vw) = true := by decide +kernel
theorem g2abbbabaaaa : At table 45 94 (9/512) (19/1024) r2abbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaaa hg2abbbabaaaa vg2abbbabaaaa cents2abbbabaaaa
noncomputable def r2abbbabaaab : Panel := {r2abbbabaaa with xl := r2abbbabaaa.xl.mid r2abbbabaaa.xr}
noncomputable def hg2abbbabaaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[1,4,0,0]]
noncomputable def vg2abbbabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaaab : SqPack.T5.Geo12.S8fe7a72561646027.fees.valid (9/512) (19/1024) r2abbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fe7a72561646027.valid
theorem cents2abbbabaaab : SqPack.T5.Geo12.S8fe7a72561646027.fees.pass 45 94 (select hg2abbbabaaab hw) (select vg2abbbabaaab vw) = true := by decide +kernel
theorem g2abbbabaaab : At table 45 94 (9/512) (19/1024) r2abbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaab hg2abbbabaaab vg2abbbabaaab cents2abbbabaaab
theorem g2abbbabaaa : At table 45 94 (9/512) (19/1024) r2abbbabaaa := cutX (region := r2abbbabaaa) g2abbbabaaaa g2abbbabaaab
noncomputable def r2abbbabaab : Panel := {r2abbbabaa with yl := r2abbbabaa.yl.mid r2abbbabaa.yr}
noncomputable def r2abbbabaaba : Panel := {r2abbbabaab with xr := r2abbbabaab.xl.mid r2abbbabaab.xr}
noncomputable def hg2abbbabaaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0]]
noncomputable def vg2abbbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaaba : SqPack.T5.Geo12.S2949e9ee51adb6f7.fees.valid (9/512) (19/1024) r2abbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2949e9ee51adb6f7.valid
theorem cents2abbbabaaba : SqPack.T5.Geo12.S2949e9ee51adb6f7.fees.pass 45 94 (select hg2abbbabaaba hw) (select vg2abbbabaaba vw) = true := by decide +kernel
theorem g2abbbabaaba : At table 45 94 (9/512) (19/1024) r2abbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaba hg2abbbabaaba vg2abbbabaaba cents2abbbabaaba
noncomputable def r2abbbabaabb : Panel := {r2abbbabaab with xl := r2abbbabaab.xl.mid r2abbbabaab.xr}
noncomputable def hg2abbbabaabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0]]
noncomputable def vg2abbbabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaabb : SqPack.T5.Geo12.S275e069cb216a19a.fees.valid (9/512) (19/1024) r2abbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S275e069cb216a19a.valid
theorem cents2abbbabaabb : SqPack.T5.Geo12.S275e069cb216a19a.fees.pass 45 94 (select hg2abbbabaabb hw) (select vg2abbbabaabb vw) = true := by decide +kernel
theorem g2abbbabaabb : At table 45 94 (9/512) (19/1024) r2abbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaabb hg2abbbabaabb vg2abbbabaabb cents2abbbabaabb
theorem g2abbbabaab : At table 45 94 (9/512) (19/1024) r2abbbabaab := cutX (region := r2abbbabaab) g2abbbabaaba g2abbbabaabb
theorem g2abbbabaa : At table 45 94 (9/512) (19/1024) r2abbbabaa := cutY (region := r2abbbabaa) g2abbbabaaa g2abbbabaab
noncomputable def r2abbbabab : Panel := {r2abbbaba with xl := r2abbbaba.xl.mid r2abbbaba.xr}
noncomputable def r2abbbababa : Panel := {r2abbbabab with yr := r2abbbabab.yl.mid r2abbbabab.yr}
noncomputable def r2abbbababaa : Panel := {r2abbbababa with xr := r2abbbababa.xl.mid r2abbbababa.xr}
noncomputable def r2abbbababaaa : Panel := {r2abbbababaa with yr := r2abbbababaa.yl.mid r2abbbababaa.yr}
noncomputable def r2abbbababaaaa : Panel := {r2abbbababaaa with xr := r2abbbababaaa.xl.mid r2abbbababaaa.xr}
noncomputable def hg2abbbababaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0]]
noncomputable def vg2abbbababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2abbbababaaaa : SqPack.T5.Geo12.Sf3845b81674ea0b8.fees.valid (9/512) (19/1024) r2abbbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3845b81674ea0b8.valid
theorem cents2abbbababaaaa : SqPack.T5.Geo12.Sf3845b81674ea0b8.fees.pass 45 94 (select hg2abbbababaaaa hw) (select vg2abbbababaaaa vw) = true := by decide +kernel
theorem g2abbbababaaaa : At table 45 94 (9/512) (19/1024) r2abbbababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababaaaa hg2abbbababaaaa vg2abbbababaaaa cents2abbbababaaaa
noncomputable def r2abbbababaaab : Panel := {r2abbbababaaa with xl := r2abbbababaaa.xl.mid r2abbbababaaa.xr}
noncomputable def r2abbbababaaaba : Panel := {r2abbbababaaab with yr := r2abbbababaaab.yl.mid r2abbbababaaab.yr}
noncomputable def r2abbbababaaabaa : Panel := {r2abbbababaaaba with xr := r2abbbababaaaba.xl.mid r2abbbababaaaba.xr}
noncomputable def hg2abbbababaaabaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7]]
noncomputable def vg2abbbababaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,3,0,0],[5,0,1,0,0,0,1,0],[6,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2abbbababaaabaa : SqPack.T5.Geo12.S1df288bda6855dd9.fees.valid (9/512) (19/1024) r2abbbababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1df288bda6855dd9.valid
theorem cents2abbbababaaabaa : SqPack.T5.Geo12.S1df288bda6855dd9.fees.pass 45 94 (select hg2abbbababaaabaa hw) (select vg2abbbababaaabaa vw) = true := by decide +kernel
theorem g2abbbababaaabaa : At table 45 94 (9/512) (19/1024) r2abbbababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababaaabaa hg2abbbababaaabaa vg2abbbababaaabaa cents2abbbababaaabaa
noncomputable def r2abbbababaaabab : Panel := {r2abbbababaaaba with xl := r2abbbababaaaba.xl.mid r2abbbababaaaba.xr}
noncomputable def r2abbbababaaababa : Panel := {r2abbbababaaabab with yr := r2abbbababaaabab.yl.mid r2abbbababaaabab.yr}
noncomputable def hg2abbbababaaababa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[]]
noncomputable def vg2abbbababaaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbbababaaababa : SqPack.T5.Geo12.S874bfd5d434df46c.fees.valid (9/512) (19/1024) r2abbbababaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S874bfd5d434df46c.valid
theorem cents2abbbababaaababa : SqPack.T5.Geo12.S874bfd5d434df46c.fees.pass 45 94 (select hg2abbbababaaababa hw) (select vg2abbbababaaababa vw) = true := by decide +kernel
theorem g2abbbababaaababa : At table 45 94 (9/512) (19/1024) r2abbbababaaababa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababaaababa hg2abbbababaaababa vg2abbbababaaababa cents2abbbababaaababa
noncomputable def r2abbbababaaababb : Panel := {r2abbbababaaabab with yl := r2abbbababaaabab.yl.mid r2abbbababaaabab.yr}
noncomputable def hg2abbbababaaababb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2abbbababaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbbababaaababb : SqPack.T5.Geo12.S72e4fa0aee03b45e.fees.valid (9/512) (19/1024) r2abbbababaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72e4fa0aee03b45e.valid
theorem cents2abbbababaaababb : SqPack.T5.Geo12.S72e4fa0aee03b45e.fees.pass 45 94 (select hg2abbbababaaababb hw) (select vg2abbbababaaababb vw) = true := by decide +kernel
theorem g2abbbababaaababb : At table 45 94 (9/512) (19/1024) r2abbbababaaababb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababaaababb hg2abbbababaaababb vg2abbbababaaababb cents2abbbababaaababb
theorem g2abbbababaaabab : At table 45 94 (9/512) (19/1024) r2abbbababaaabab := cutY (region := r2abbbababaaabab) g2abbbababaaababa g2abbbababaaababb
theorem g2abbbababaaaba : At table 45 94 (9/512) (19/1024) r2abbbababaaaba := cutX (region := r2abbbababaaaba) g2abbbababaaabaa g2abbbababaaabab
noncomputable def r2abbbababaaabb : Panel := {r2abbbababaaab with yl := r2abbbababaaab.yl.mid r2abbbababaaab.yr}
noncomputable def hg2abbbababaaabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2abbbababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbbababaaabb : SqPack.T5.Geo12.Se0c9083cc00e8464.fees.valid (9/512) (19/1024) r2abbbababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0c9083cc00e8464.valid
theorem cents2abbbababaaabb : SqPack.T5.Geo12.Se0c9083cc00e8464.fees.pass 45 94 (select hg2abbbababaaabb hw) (select vg2abbbababaaabb vw) = true := by decide +kernel
theorem g2abbbababaaabb : At table 45 94 (9/512) (19/1024) r2abbbababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababaaabb hg2abbbababaaabb vg2abbbababaaabb cents2abbbababaaabb
theorem g2abbbababaaab : At table 45 94 (9/512) (19/1024) r2abbbababaaab := cutY (region := r2abbbababaaab) g2abbbababaaaba g2abbbababaaabb
theorem g2abbbababaaa : At table 45 94 (9/512) (19/1024) r2abbbababaaa := cutX (region := r2abbbababaaa) g2abbbababaaaa g2abbbababaaab
noncomputable def r2abbbababaab : Panel := {r2abbbababaa with yl := r2abbbababaa.yl.mid r2abbbababaa.yr}
noncomputable def hg2abbbababaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2abbbababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4],[5,2,0,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbbababaab : SqPack.T5.Geo12.Se31f84eb5b03de87.fees.valid (9/512) (19/1024) r2abbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se31f84eb5b03de87.valid
theorem cents2abbbababaab : SqPack.T5.Geo12.Se31f84eb5b03de87.fees.pass 45 94 (select hg2abbbababaab hw) (select vg2abbbababaab vw) = true := by decide +kernel
theorem g2abbbababaab : At table 45 94 (9/512) (19/1024) r2abbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababaab hg2abbbababaab vg2abbbababaab cents2abbbababaab
theorem g2abbbababaa : At table 45 94 (9/512) (19/1024) r2abbbababaa := cutY (region := r2abbbababaa) g2abbbababaaa g2abbbababaab
noncomputable def r2abbbababab : Panel := {r2abbbababa with xl := r2abbbababa.xl.mid r2abbbababa.xr}
noncomputable def r2abbbabababa : Panel := {r2abbbababab with yr := r2abbbababab.yl.mid r2abbbababab.yr}
noncomputable def r2abbbabababaa : Panel := {r2abbbabababa with xr := r2abbbabababa.xl.mid r2abbbabababa.xr}
noncomputable def r2abbbabababaaa : Panel := {r2abbbabababaa with yr := r2abbbabababaa.yl.mid r2abbbabababaa.yr}
noncomputable def r2abbbabababaaaa : Panel := {r2abbbabababaaa with xr := r2abbbabababaaa.xl.mid r2abbbabababaaa.xr}
noncomputable def r2abbbabababaaaaa : Panel := {r2abbbabababaaaa with yr := r2abbbabababaaaa.yl.mid r2abbbabababaaaa.yr}
noncomputable def hg2abbbabababaaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[]]
noncomputable def vg2abbbabababaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbbabababaaaaa : SqPack.T5.Geo12.S0b573410df5f0752.fees.valid (9/512) (19/1024) r2abbbabababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b573410df5f0752.valid
theorem cents2abbbabababaaaaa : SqPack.T5.Geo12.S0b573410df5f0752.fees.pass 45 94 (select hg2abbbabababaaaaa hw) (select vg2abbbabababaaaaa vw) = true := by decide +kernel
theorem g2abbbabababaaaaa : At table 45 94 (9/512) (19/1024) r2abbbabababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabababaaaaa hg2abbbabababaaaaa vg2abbbabababaaaaa cents2abbbabababaaaaa
noncomputable def r2abbbabababaaaab : Panel := {r2abbbabababaaaa with yl := r2abbbabababaaaa.yl.mid r2abbbabababaaaa.yr}
noncomputable def hg2abbbabababaaaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2abbbabababaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbbabababaaaab : SqPack.T5.Geo12.S8d49cf734f47cf02.fees.valid (9/512) (19/1024) r2abbbabababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d49cf734f47cf02.valid
theorem cents2abbbabababaaaab : SqPack.T5.Geo12.S8d49cf734f47cf02.fees.pass 45 94 (select hg2abbbabababaaaab hw) (select vg2abbbabababaaaab vw) = true := by decide +kernel
theorem g2abbbabababaaaab : At table 45 94 (9/512) (19/1024) r2abbbabababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabababaaaab hg2abbbabababaaaab vg2abbbabababaaaab cents2abbbabababaaaab
theorem g2abbbabababaaaa : At table 45 94 (9/512) (19/1024) r2abbbabababaaaa := cutY (region := r2abbbabababaaaa) g2abbbabababaaaaa g2abbbabababaaaab
noncomputable def r2abbbabababaaab : Panel := {r2abbbabababaaa with xl := r2abbbabababaaa.xl.mid r2abbbabababaaa.xr}
noncomputable def r2abbbabababaaaba : Panel := {r2abbbabababaaab with yr := r2abbbabababaaab.yl.mid r2abbbabababaaab.yr}
noncomputable def hg2abbbabababaaaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbabababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2abbbabababaaaba : SqPack.T5.Geo12.S1ce61fcd9617b868.fees.valid (9/512) (19/1024) r2abbbabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ce61fcd9617b868.valid
theorem cents2abbbabababaaaba : SqPack.T5.Geo12.S1ce61fcd9617b868.fees.pass 45 94 (select hg2abbbabababaaaba hw) (select vg2abbbabababaaaba vw) = true := by decide +kernel
theorem g2abbbabababaaaba : At table 45 94 (9/512) (19/1024) r2abbbabababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabababaaaba hg2abbbabababaaaba vg2abbbabababaaaba cents2abbbabababaaaba
noncomputable def r2abbbabababaaabb : Panel := {r2abbbabababaaab with yl := r2abbbabababaaab.yl.mid r2abbbabababaaab.yr}
noncomputable def hg2abbbabababaaabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2abbbabababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbbabababaaabb : SqPack.T5.Geo12.S8e4fd2465ad5ad30.fees.valid (9/512) (19/1024) r2abbbabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e4fd2465ad5ad30.valid
theorem cents2abbbabababaaabb : SqPack.T5.Geo12.S8e4fd2465ad5ad30.fees.pass 45 94 (select hg2abbbabababaaabb hw) (select vg2abbbabababaaabb vw) = true := by decide +kernel
theorem g2abbbabababaaabb : At table 45 94 (9/512) (19/1024) r2abbbabababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabababaaabb hg2abbbabababaaabb vg2abbbabababaaabb cents2abbbabababaaabb
theorem g2abbbabababaaab : At table 45 94 (9/512) (19/1024) r2abbbabababaaab := cutY (region := r2abbbabababaaab) g2abbbabababaaaba g2abbbabababaaabb
theorem g2abbbabababaaa : At table 45 94 (9/512) (19/1024) r2abbbabababaaa := cutX (region := r2abbbabababaaa) g2abbbabababaaaa g2abbbabababaaab
noncomputable def r2abbbabababaab : Panel := {r2abbbabababaa with yl := r2abbbabababaa.yl.mid r2abbbabababaa.yr}
noncomputable def hg2abbbabababaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2abbbabababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,3,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbbabababaab : SqPack.T5.Geo12.S404272eddde6771a.fees.valid (9/512) (19/1024) r2abbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S404272eddde6771a.valid
theorem cents2abbbabababaab : SqPack.T5.Geo12.S404272eddde6771a.fees.pass 45 94 (select hg2abbbabababaab hw) (select vg2abbbabababaab vw) = true := by decide +kernel
theorem g2abbbabababaab : At table 45 94 (9/512) (19/1024) r2abbbabababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabababaab hg2abbbabababaab vg2abbbabababaab cents2abbbabababaab
theorem g2abbbabababaa : At table 45 94 (9/512) (19/1024) r2abbbabababaa := cutY (region := r2abbbabababaa) g2abbbabababaaa g2abbbabababaab
noncomputable def r2abbbabababab : Panel := {r2abbbabababa with xl := r2abbbabababa.xl.mid r2abbbabababa.xr}
noncomputable def r2abbbababababa : Panel := {r2abbbabababab with yr := r2abbbabababab.yl.mid r2abbbabababab.yr}
noncomputable def r2abbbababababaa : Panel := {r2abbbababababa with xr := r2abbbababababa.xl.mid r2abbbababababa.xr}
noncomputable def r2abbbababababaaa : Panel := {r2abbbababababaa with yr := r2abbbababababaa.yl.mid r2abbbababababaa.yr}
noncomputable def hg2abbbababababaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbababababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2abbbababababaaa : SqPack.T5.Geo12.S534ae90e1f3f3136.fees.valid (9/512) (19/1024) r2abbbababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S534ae90e1f3f3136.valid
theorem cents2abbbababababaaa : SqPack.T5.Geo12.S534ae90e1f3f3136.fees.pass 45 94 (select hg2abbbababababaaa hw) (select vg2abbbababababaaa vw) = true := by decide +kernel
theorem g2abbbababababaaa : At table 45 94 (9/512) (19/1024) r2abbbababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababababaaa hg2abbbababababaaa vg2abbbababababaaa cents2abbbababababaaa
noncomputable def r2abbbababababaab : Panel := {r2abbbababababaa with yl := r2abbbababababaa.yl.mid r2abbbababababaa.yr}
noncomputable def hg2abbbababababaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2abbbababababaab : List (List ℕ) := [[1,1,0,0,0,0],[5,2,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbbababababaab : SqPack.T5.Geo12.Sddbc414ec220bc93.fees.valid (9/512) (19/1024) r2abbbababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddbc414ec220bc93.valid
theorem cents2abbbababababaab : SqPack.T5.Geo12.Sddbc414ec220bc93.fees.pass 45 94 (select hg2abbbababababaab hw) (select vg2abbbababababaab vw) = true := by decide +kernel
theorem g2abbbababababaab : At table 45 94 (9/512) (19/1024) r2abbbababababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababababaab hg2abbbababababaab vg2abbbababababaab cents2abbbababababaab
theorem g2abbbababababaa : At table 45 94 (9/512) (19/1024) r2abbbababababaa := cutY (region := r2abbbababababaa) g2abbbababababaaa g2abbbababababaab
noncomputable def r2abbbababababab : Panel := {r2abbbababababa with xl := r2abbbababababa.xl.mid r2abbbababababa.xr}
noncomputable def r2abbbabababababa : Panel := {r2abbbababababab with yr := r2abbbababababab.yl.mid r2abbbababababab.yr}
noncomputable def hg2abbbabababababa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbbabababababa : List (List ℕ) := [[1,2,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2abbbabababababa : SqPack.T5.Geo12.S5cb8f95b3640a678.fees.valid (9/512) (19/1024) r2abbbabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cb8f95b3640a678.valid
theorem cents2abbbabababababa : SqPack.T5.Geo12.S5cb8f95b3640a678.fees.pass 45 94 (select hg2abbbabababababa hw) (select vg2abbbabababababa vw) = true := by decide +kernel
theorem g2abbbabababababa : At table 45 94 (9/512) (19/1024) r2abbbabababababa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabababababa hg2abbbabababababa vg2abbbabababababa cents2abbbabababababa
noncomputable def r2abbbabababababb : Panel := {r2abbbababababab with yl := r2abbbababababab.yl.mid r2abbbababababab.yr}
noncomputable def hg2abbbabababababb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2abbbabababababb : List (List ℕ) := [[],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbbabababababb : SqPack.T5.Geo12.Sb4a7a9d760a8a80c.fees.valid (9/512) (19/1024) r2abbbabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4a7a9d760a8a80c.valid
theorem cents2abbbabababababb : SqPack.T5.Geo12.Sb4a7a9d760a8a80c.fees.pass 45 94 (select hg2abbbabababababb hw) (select vg2abbbabababababb vw) = true := by decide +kernel
theorem g2abbbabababababb : At table 45 94 (9/512) (19/1024) r2abbbabababababb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabababababb hg2abbbabababababb vg2abbbabababababb cents2abbbabababababb
theorem g2abbbababababab : At table 45 94 (9/512) (19/1024) r2abbbababababab := cutY (region := r2abbbababababab) g2abbbabababababa g2abbbabababababb
theorem g2abbbababababa : At table 45 94 (9/512) (19/1024) r2abbbababababa := cutX (region := r2abbbababababa) g2abbbababababaa g2abbbababababab
noncomputable def r2abbbababababb : Panel := {r2abbbabababab with yl := r2abbbabababab.yl.mid r2abbbabababab.yr}
noncomputable def hg2abbbababababb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2abbbababababb : List (List ℕ) := [[1,2,0,0],[5,2,0,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbbababababb : SqPack.T5.Geo12.S71fca19e605420d8.fees.valid (9/512) (19/1024) r2abbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71fca19e605420d8.valid
theorem cents2abbbababababb : SqPack.T5.Geo12.S71fca19e605420d8.fees.pass 45 94 (select hg2abbbababababb hw) (select vg2abbbababababb vw) = true := by decide +kernel
theorem g2abbbababababb : At table 45 94 (9/512) (19/1024) r2abbbababababb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababababb hg2abbbababababb vg2abbbababababb cents2abbbababababb
theorem g2abbbabababab : At table 45 94 (9/512) (19/1024) r2abbbabababab := cutY (region := r2abbbabababab) g2abbbababababa g2abbbababababb
theorem g2abbbabababa : At table 45 94 (9/512) (19/1024) r2abbbabababa := cutX (region := r2abbbabababa) g2abbbabababaa g2abbbabababab
noncomputable def r2abbbabababb : Panel := {r2abbbababab with yl := r2abbbababab.yl.mid r2abbbababab.yr}
noncomputable def hg2abbbabababb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2abbbabababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,3,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbbabababb : SqPack.T5.Geo12.Sc02f6ba2d8ca5967.fees.valid (9/512) (19/1024) r2abbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc02f6ba2d8ca5967.valid
theorem cents2abbbabababb : SqPack.T5.Geo12.Sc02f6ba2d8ca5967.fees.pass 45 94 (select hg2abbbabababb hw) (select vg2abbbabababb vw) = true := by decide +kernel
theorem g2abbbabababb : At table 45 94 (9/512) (19/1024) r2abbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabababb hg2abbbabababb vg2abbbabababb cents2abbbabababb
theorem g2abbbababab : At table 45 94 (9/512) (19/1024) r2abbbababab := cutY (region := r2abbbababab) g2abbbabababa g2abbbabababb
theorem g2abbbababa : At table 45 94 (9/512) (19/1024) r2abbbababa := cutX (region := r2abbbababa) g2abbbababaa g2abbbababab
noncomputable def r2abbbababb : Panel := {r2abbbabab with yl := r2abbbabab.yl.mid r2abbbabab.yr}
noncomputable def r2abbbababba : Panel := {r2abbbababb with xr := r2abbbababb.xl.mid r2abbbababb.xr}
noncomputable def r2abbbababbaa : Panel := {r2abbbababba with yr := r2abbbababba.yl.mid r2abbbababba.yr}
noncomputable def hg2abbbababbaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0]]
noncomputable def vg2abbbababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4],[5,2,0,0,0,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbbababbaa : SqPack.T5.Geo12.S367fd3e3f6cb039e.fees.valid (9/512) (19/1024) r2abbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S367fd3e3f6cb039e.valid
theorem cents2abbbababbaa : SqPack.T5.Geo12.S367fd3e3f6cb039e.fees.pass 45 94 (select hg2abbbababbaa hw) (select vg2abbbababbaa vw) = true := by decide +kernel
theorem g2abbbababbaa : At table 45 94 (9/512) (19/1024) r2abbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababbaa hg2abbbababbaa vg2abbbababbaa cents2abbbababbaa
noncomputable def r2abbbababbab : Panel := {r2abbbababba with yl := r2abbbababba.yl.mid r2abbbababba.yr}
noncomputable def hg2abbbababbab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
noncomputable def vg2abbbababbab : List (List ℕ) := [[0,0,0,1,0,0,0,0,0,3,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2abbbababbab : SqPack.T5.Geo12.Sb1e73172bd466091.fees.valid (9/512) (19/1024) r2abbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1e73172bd466091.valid
theorem cents2abbbababbab : SqPack.T5.Geo12.Sb1e73172bd466091.fees.pass 45 94 (select hg2abbbababbab hw) (select vg2abbbababbab vw) = true := by decide +kernel
theorem g2abbbababbab : At table 45 94 (9/512) (19/1024) r2abbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababbab hg2abbbababbab vg2abbbababbab cents2abbbababbab
theorem g2abbbababba : At table 45 94 (9/512) (19/1024) r2abbbababba := cutY (region := r2abbbababba) g2abbbababbaa g2abbbababbab
noncomputable def r2abbbababbb : Panel := {r2abbbababb with xl := r2abbbababb.xl.mid r2abbbababb.xr}
noncomputable def hg2abbbababbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,3,0,0,0]]
noncomputable def vg2abbbababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbbababbb : SqPack.T5.Geo12.Sf5bb7c4b4bff78f0.fees.valid (9/512) (19/1024) r2abbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5bb7c4b4bff78f0.valid
theorem cents2abbbababbb : SqPack.T5.Geo12.Sf5bb7c4b4bff78f0.fees.pass 45 94 (select hg2abbbababbb hw) (select vg2abbbababbb vw) = true := by decide +kernel
theorem g2abbbababbb : At table 45 94 (9/512) (19/1024) r2abbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababbb hg2abbbababbb vg2abbbababbb cents2abbbababbb
theorem g2abbbababb : At table 45 94 (9/512) (19/1024) r2abbbababb := cutX (region := r2abbbababb) g2abbbababba g2abbbababbb
theorem g2abbbabab : At table 45 94 (9/512) (19/1024) r2abbbabab := cutY (region := r2abbbabab) g2abbbababa g2abbbababb
theorem g2abbbaba : At table 45 94 (9/512) (19/1024) r2abbbaba := cutX (region := r2abbbaba) g2abbbabaa g2abbbabab
noncomputable def r2abbbabb : Panel := {r2abbbab with yl := r2abbbab.yl.mid r2abbbab.yr}
noncomputable def r2abbbabba : Panel := {r2abbbabb with xr := r2abbbabb.xl.mid r2abbbabb.xr}
noncomputable def r2abbbabbaa : Panel := {r2abbbabba with yr := r2abbbabba.yl.mid r2abbbabba.yr}
noncomputable def r2abbbabbaaa : Panel := {r2abbbabbaa with xr := r2abbbabbaa.xl.mid r2abbbabbaa.xr}
noncomputable def r2abbbabbaaaa : Panel := {r2abbbabbaaa with yr := r2abbbabbaaa.yl.mid r2abbbabbaaa.yr}
noncomputable def hg2abbbabbaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,1,0,0]]
noncomputable def vg2abbbabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0,0],[5,3,1,1],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2abbbabbaaaa : SqPack.T5.Geo12.Sff868fad8826afbd.fees.valid (9/512) (19/1024) r2abbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff868fad8826afbd.valid
theorem cents2abbbabbaaaa : SqPack.T5.Geo12.Sff868fad8826afbd.fees.pass 45 94 (select hg2abbbabbaaaa hw) (select vg2abbbabbaaaa vw) = true := by decide +kernel
theorem g2abbbabbaaaa : At table 45 94 (9/512) (19/1024) r2abbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaaaa hg2abbbabbaaaa vg2abbbabbaaaa cents2abbbabbaaaa
noncomputable def r2abbbabbaaab : Panel := {r2abbbabbaaa with yl := r2abbbabbaaa.yl.mid r2abbbabbaaa.yr}
noncomputable def hg2abbbabbaaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,1,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg2abbbabbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0,0],[5,5,1],[10,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2abbbabbaaab : SqPack.T5.Geo12.Sb69224ad45051937.fees.valid (9/512) (19/1024) r2abbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb69224ad45051937.valid
theorem cents2abbbabbaaab : SqPack.T5.Geo12.Sb69224ad45051937.fees.pass 45 94 (select hg2abbbabbaaab hw) (select vg2abbbabbaaab vw) = true := by decide +kernel
theorem g2abbbabbaaab : At table 45 94 (9/512) (19/1024) r2abbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaaab hg2abbbabbaaab vg2abbbabbaaab cents2abbbabbaaab
theorem g2abbbabbaaa : At table 45 94 (9/512) (19/1024) r2abbbabbaaa := cutY (region := r2abbbabbaaa) g2abbbabbaaaa g2abbbabbaaab
noncomputable def r2abbbabbaab : Panel := {r2abbbabbaa with xl := r2abbbabbaa.xl.mid r2abbbabbaa.xr}
noncomputable def r2abbbabbaaba : Panel := {r2abbbabbaab with yr := r2abbbabbaab.yl.mid r2abbbabbaab.yr}
noncomputable def hg2abbbabbaaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0]]
noncomputable def vg2abbbabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0],[5,3,1,1],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2abbbabbaaba : SqPack.T5.Geo12.S0b797ec4f1038c8e.fees.valid (9/512) (19/1024) r2abbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b797ec4f1038c8e.valid
theorem cents2abbbabbaaba : SqPack.T5.Geo12.S0b797ec4f1038c8e.fees.pass 45 94 (select hg2abbbabbaaba hw) (select vg2abbbabbaaba vw) = true := by decide +kernel
theorem g2abbbabbaaba : At table 45 94 (9/512) (19/1024) r2abbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaaba hg2abbbabbaaba vg2abbbabbaaba cents2abbbabbaaba
noncomputable def r2abbbabbaabb : Panel := {r2abbbabbaab with yl := r2abbbabbaab.yl.mid r2abbbabbaab.yr}
noncomputable def hg2abbbabbaabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,1,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg2abbbabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,4,0],[5,5,1],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2abbbabbaabb : SqPack.T5.Geo12.S5a9fbce7bbf9f977.fees.valid (9/512) (19/1024) r2abbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a9fbce7bbf9f977.valid
theorem cents2abbbabbaabb : SqPack.T5.Geo12.S5a9fbce7bbf9f977.fees.pass 45 94 (select hg2abbbabbaabb hw) (select vg2abbbabbaabb vw) = true := by decide +kernel
theorem g2abbbabbaabb : At table 45 94 (9/512) (19/1024) r2abbbabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaabb hg2abbbabbaabb vg2abbbabbaabb cents2abbbabbaabb
theorem g2abbbabbaab : At table 45 94 (9/512) (19/1024) r2abbbabbaab := cutY (region := r2abbbabbaab) g2abbbabbaaba g2abbbabbaabb
theorem g2abbbabbaa : At table 45 94 (9/512) (19/1024) r2abbbabbaa := cutX (region := r2abbbabbaa) g2abbbabbaaa g2abbbabbaab
noncomputable def r2abbbabbab : Panel := {r2abbbabba with yl := r2abbbabba.yl.mid r2abbbabba.yr}
noncomputable def hg2abbbabbab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg2abbbabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2abbbabbab : SqPack.T5.Geo12.S39427ad75239bcd4.fees.valid (9/512) (19/1024) r2abbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39427ad75239bcd4.valid
theorem cents2abbbabbab : SqPack.T5.Geo12.S39427ad75239bcd4.fees.pass 45 94 (select hg2abbbabbab hw) (select vg2abbbabbab vw) = true := by decide +kernel
theorem g2abbbabbab : At table 45 94 (9/512) (19/1024) r2abbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbab hg2abbbabbab vg2abbbabbab cents2abbbabbab
theorem g2abbbabba : At table 45 94 (9/512) (19/1024) r2abbbabba := cutY (region := r2abbbabba) g2abbbabbaa g2abbbabbab
noncomputable def r2abbbabbb : Panel := {r2abbbabb with xl := r2abbbabb.xl.mid r2abbbabb.xr}
noncomputable def r2abbbabbba : Panel := {r2abbbabbb with yr := r2abbbabbb.yl.mid r2abbbabbb.yr}
noncomputable def r2abbbabbbaa : Panel := {r2abbbabbba with xr := r2abbbabbba.xl.mid r2abbbabbba.xr}
noncomputable def r2abbbabbbaaa : Panel := {r2abbbabbbaa with yr := r2abbbabbbaa.yl.mid r2abbbabbbaa.yr}
noncomputable def hg2abbbabbbaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0]]
noncomputable def vg2abbbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5],[5,3,1,1],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2abbbabbbaaa : SqPack.T5.Geo12.S1a3c8db9fd1f1237.fees.valid (9/512) (19/1024) r2abbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a3c8db9fd1f1237.valid
theorem cents2abbbabbbaaa : SqPack.T5.Geo12.S1a3c8db9fd1f1237.fees.pass 45 94 (select hg2abbbabbbaaa hw) (select vg2abbbabbbaaa vw) = true := by decide +kernel
theorem g2abbbabbbaaa : At table 45 94 (9/512) (19/1024) r2abbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbaaa hg2abbbabbbaaa vg2abbbabbbaaa cents2abbbabbbaaa
noncomputable def r2abbbabbbaab : Panel := {r2abbbabbbaa with yl := r2abbbabbbaa.yl.mid r2abbbabbbaa.yr}
noncomputable def hg2abbbabbbaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg2abbbabbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,5],[5,5,1],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2abbbabbbaab : SqPack.T5.Geo12.Sfb0a6c62b5ecc0e5.fees.valid (9/512) (19/1024) r2abbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb0a6c62b5ecc0e5.valid
theorem cents2abbbabbbaab : SqPack.T5.Geo12.Sfb0a6c62b5ecc0e5.fees.pass 45 94 (select hg2abbbabbbaab hw) (select vg2abbbabbbaab vw) = true := by decide +kernel
theorem g2abbbabbbaab : At table 45 94 (9/512) (19/1024) r2abbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbaab hg2abbbabbbaab vg2abbbabbbaab cents2abbbabbbaab
theorem g2abbbabbbaa : At table 45 94 (9/512) (19/1024) r2abbbabbbaa := cutY (region := r2abbbabbbaa) g2abbbabbbaaa g2abbbabbbaab
noncomputable def r2abbbabbbab : Panel := {r2abbbabbba with xl := r2abbbabbba.xl.mid r2abbbabbba.xr}
noncomputable def r2abbbabbbaba : Panel := {r2abbbabbbab with yr := r2abbbabbbab.yl.mid r2abbbabbbab.yr}
noncomputable def hg2abbbabbbaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0]]
noncomputable def vg2abbbabbbaba : List (List ℕ) := [[1,1,0,0,0,0],[5,3,1,1],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2abbbabbbaba : SqPack.T5.Geo12.Se1402933d8d3b3a2.fees.valid (9/512) (19/1024) r2abbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1402933d8d3b3a2.valid
theorem cents2abbbabbbaba : SqPack.T5.Geo12.Se1402933d8d3b3a2.fees.pass 45 94 (select hg2abbbabbbaba hw) (select vg2abbbabbbaba vw) = true := by decide +kernel
theorem g2abbbabbbaba : At table 45 94 (9/512) (19/1024) r2abbbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbaba hg2abbbabbbaba vg2abbbabbbaba cents2abbbabbbaba
noncomputable def r2abbbabbbabb : Panel := {r2abbbabbbab with yl := r2abbbabbbab.yl.mid r2abbbabbbab.yr}
noncomputable def hg2abbbabbbabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg2abbbabbbabb : List (List ℕ) := [[1,1,0,0,0],[5,5,1],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2abbbabbbabb : SqPack.T5.Geo12.See8317116d87966c.fees.valid (9/512) (19/1024) r2abbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See8317116d87966c.valid
theorem cents2abbbabbbabb : SqPack.T5.Geo12.See8317116d87966c.fees.pass 45 94 (select hg2abbbabbbabb hw) (select vg2abbbabbbabb vw) = true := by decide +kernel
theorem g2abbbabbbabb : At table 45 94 (9/512) (19/1024) r2abbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbabb hg2abbbabbbabb vg2abbbabbbabb cents2abbbabbbabb
theorem g2abbbabbbab : At table 45 94 (9/512) (19/1024) r2abbbabbbab := cutY (region := r2abbbabbbab) g2abbbabbbaba g2abbbabbbabb
theorem g2abbbabbba : At table 45 94 (9/512) (19/1024) r2abbbabbba := cutX (region := r2abbbabbba) g2abbbabbbaa g2abbbabbbab
noncomputable def r2abbbabbbb : Panel := {r2abbbabbb with yl := r2abbbabbb.yl.mid r2abbbabbb.yr}
noncomputable def hg2abbbabbbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,1,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,1]]
noncomputable def vg2abbbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,3,1,1,0],[7,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
theorem geom2abbbabbbb : SqPack.T5.Geo12.S0d0386b9be56798c.fees.valid (9/512) (19/1024) r2abbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d0386b9be56798c.valid
theorem cents2abbbabbbb : SqPack.T5.Geo12.S0d0386b9be56798c.fees.pass 45 94 (select hg2abbbabbbb hw) (select vg2abbbabbbb vw) = true := by decide +kernel
theorem g2abbbabbbb : At table 45 94 (9/512) (19/1024) r2abbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbb hg2abbbabbbb vg2abbbabbbb cents2abbbabbbb
theorem g2abbbabbb : At table 45 94 (9/512) (19/1024) r2abbbabbb := cutY (region := r2abbbabbb) g2abbbabbba g2abbbabbbb
theorem g2abbbabb : At table 45 94 (9/512) (19/1024) r2abbbabb := cutX (region := r2abbbabb) g2abbbabba g2abbbabbb
theorem g2abbbab : At table 45 94 (9/512) (19/1024) r2abbbab := cutY (region := r2abbbab) g2abbbaba g2abbbabb
theorem g2abbba : At table 45 94 (9/512) (19/1024) r2abbba := cutX (region := r2abbba) g2abbbaa g2abbbab
theorem f2abbba : Paid table 20 45 94 .left .right (9/512) (19/1024) := fit (wall := (257191/262144)) (by decide +kernel) (by decide +kernel) g2abbba
#print axioms f2abbba
end SqPack.T5.Cell20.Cut45N94B1
