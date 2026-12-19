import SqPack.T5.Geo12.P06567
import SqPack.T5.Geo12.P06568
import SqPack.T5.Geo12.P06569
import SqPack.T5.Geo12.P07108
import SqPack.T5.Geo12.P07109
import SqPack.T5.Geo12.P07110
import SqPack.T5.Geo12.P08445
import SqPack.T5.Geo12.P08777
import SqPack.T5.Geo12.P08778
import SqPack.T5.Geo12.P08824
import SqPack.T5.Geo12.P08825
import SqPack.T5.Geo12.P08826
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut14N35B0Frame0
import SqPack.T5.Cell20.Cut14N35B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut14N35B0
noncomputable def r6baabb : Panel := {r6baab with yl := r6baab.yl.mid r6baab.yr}
noncomputable def r6baabba : Panel := {r6baabb with xr := r6baabb.xl.mid r6baabb.xr}
noncomputable def r6baabbaa : Panel := {r6baabba with yr := r6baabba.yl.mid r6baabba.yr}
noncomputable def r6baabbaaa : Panel := {r6baabbaa with xr := r6baabbaa.xl.mid r6baabbaa.xr}
noncomputable def hg6baabbaaa : List (List ℕ) := [[1,0,7,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,1]]
theorem geom6baabbaaa : SqPack.T5.Geo12.S96cce59494735576.fees.valid (1/4096) (1/2048) r6baabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96cce59494735576.valid
theorem cents6baabbaaa : SqPack.T5.Geo12.S96cce59494735576.fees.pass 14 35 (select hg6baabbaaa hw) (select vg6baabbaaa vw) = true := by decide +kernel
theorem g6baabbaaa : At table 14 35 (1/4096) (1/2048) r6baabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaaa hg6baabbaaa vg6baabbaaa cents6baabbaaa
noncomputable def r6baabbaab : Panel := {r6baabbaa with xl := r6baabbaa.xl.mid r6baabbaa.xr}
noncomputable def r6baabbaaba : Panel := {r6baabbaab with yr := r6baabbaab.yl.mid r6baabbaab.yr}
noncomputable def hg6baabbaaba : List (List ℕ) := [[1,0,7,0,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6baabbaaba : SqPack.T5.Geo12.Sf41c232d7418b8e7.fees.valid (1/4096) (1/2048) r6baabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf41c232d7418b8e7.valid
theorem cents6baabbaaba : SqPack.T5.Geo12.Sf41c232d7418b8e7.fees.pass 14 35 (select hg6baabbaaba hw) (select vg6baabbaaba vw) = true := by decide +kernel
theorem g6baabbaaba : At table 14 35 (1/4096) (1/2048) r6baabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaaba hg6baabbaaba vg6baabbaaba cents6baabbaaba
noncomputable def r6baabbaabb : Panel := {r6baabbaab with yl := r6baabbaab.yl.mid r6baabbaab.yr}
noncomputable def hg6baabbaabb : List (List ℕ) := [[1,0,7,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[14,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6baabbaabb : SqPack.T5.Geo12.Sd224f484cd7c09a7.fees.valid (1/4096) (1/2048) r6baabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd224f484cd7c09a7.valid
theorem cents6baabbaabb : SqPack.T5.Geo12.Sd224f484cd7c09a7.fees.pass 14 35 (select hg6baabbaabb hw) (select vg6baabbaabb vw) = true := by decide +kernel
theorem g6baabbaabb : At table 14 35 (1/4096) (1/2048) r6baabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaabb hg6baabbaabb vg6baabbaabb cents6baabbaabb
theorem g6baabbaab : At table 14 35 (1/4096) (1/2048) r6baabbaab := cutY (region := r6baabbaab) g6baabbaaba g6baabbaabb
theorem g6baabbaa : At table 14 35 (1/4096) (1/2048) r6baabbaa := cutX (region := r6baabbaa) g6baabbaaa g6baabbaab
noncomputable def r6baabbab : Panel := {r6baabba with yl := r6baabba.yl.mid r6baabba.yr}
noncomputable def hg6baabbab : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6baabbab : SqPack.T5.Geo12.S59b4bfa1497f5039.fees.valid (1/4096) (1/2048) r6baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59b4bfa1497f5039.valid
theorem cents6baabbab : SqPack.T5.Geo12.S59b4bfa1497f5039.fees.pass 14 35 (select hg6baabbab hw) (select vg6baabbab vw) = true := by decide +kernel
theorem g6baabbab : At table 14 35 (1/4096) (1/2048) r6baabbab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbab hg6baabbab vg6baabbab cents6baabbab
theorem g6baabba : At table 14 35 (1/4096) (1/2048) r6baabba := cutY (region := r6baabba) g6baabbaa g6baabbab
noncomputable def r6baabbb : Panel := {r6baabb with xl := r6baabb.xl.mid r6baabb.xr}
noncomputable def r6baabbba : Panel := {r6baabbb with yr := r6baabbb.yl.mid r6baabbb.yr}
noncomputable def r6baabbbaa : Panel := {r6baabbba with xr := r6baabbba.xl.mid r6baabbba.xr}
noncomputable def r6baabbbaaa : Panel := {r6baabbbaa with yr := r6baabbbaa.yl.mid r6baabbbaa.yr}
noncomputable def r6baabbbaaaa : Panel := {r6baabbbaaa with xr := r6baabbbaaa.xl.mid r6baabbbaaa.xr}
noncomputable def r6baabbbaaaaa : Panel := {r6baabbbaaaa with yr := r6baabbbaaaa.yl.mid r6baabbbaaaa.yr}
noncomputable def hg6baabbbaaaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6baabbbaaaaa : SqPack.T5.Geo12.S308db9812e52c074.fees.valid (1/4096) (1/2048) r6baabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S308db9812e52c074.valid
theorem cents6baabbbaaaaa : SqPack.T5.Geo12.S308db9812e52c074.fees.pass 14 35 (select hg6baabbbaaaaa hw) (select vg6baabbbaaaaa vw) = true := by decide +kernel
theorem g6baabbbaaaaa : At table 14 35 (1/4096) (1/2048) r6baabbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbaaaaa hg6baabbbaaaaa vg6baabbbaaaaa cents6baabbbaaaaa
noncomputable def r6baabbbaaaab : Panel := {r6baabbbaaaa with yl := r6baabbbaaaa.yl.mid r6baabbbaaaa.yr}
noncomputable def r6baabbbaaaaba : Panel := {r6baabbbaaaab with xr := r6baabbbaaaab.xl.mid r6baabbbaaaab.xr}
noncomputable def hg6baabbbaaaaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6baabbbaaaaba : SqPack.T5.Geo12.S27f2d7013e6b2a2a.fees.valid (1/4096) (1/2048) r6baabbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27f2d7013e6b2a2a.valid
theorem cents6baabbbaaaaba : SqPack.T5.Geo12.S27f2d7013e6b2a2a.fees.pass 14 35 (select hg6baabbbaaaaba hw) (select vg6baabbbaaaaba vw) = true := by decide +kernel
theorem g6baabbbaaaaba : At table 14 35 (1/4096) (1/2048) r6baabbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbaaaaba hg6baabbbaaaaba vg6baabbbaaaaba cents6baabbbaaaaba
noncomputable def r6baabbbaaaabb : Panel := {r6baabbbaaaab with xl := r6baabbbaaaab.xl.mid r6baabbbaaaab.xr}
noncomputable def r6baabbbaaaabba : Panel := {r6baabbbaaaabb with yr := r6baabbbaaaabb.yl.mid r6baabbbaaaabb.yr}
noncomputable def hg6baabbbaaaabba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6baabbbaaaabba : SqPack.T5.Geo12.S1a3ee904997271fc.fees.valid (1/4096) (1/2048) r6baabbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a3ee904997271fc.valid
theorem cents6baabbbaaaabba : SqPack.T5.Geo12.S1a3ee904997271fc.fees.pass 14 35 (select hg6baabbbaaaabba hw) (select vg6baabbbaaaabba vw) = true := by decide +kernel
theorem g6baabbbaaaabba : At table 14 35 (1/4096) (1/2048) r6baabbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbaaaabba hg6baabbbaaaabba vg6baabbbaaaabba cents6baabbbaaaabba
noncomputable def r6baabbbaaaabbb : Panel := {r6baabbbaaaabb with yl := r6baabbbaaaabb.yl.mid r6baabbbaaaabb.yr}
noncomputable def hg6baabbbaaaabbb : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6baabbbaaaabbb : SqPack.T5.Geo12.Sb7556ca09e8f59fd.fees.valid (1/4096) (1/2048) r6baabbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7556ca09e8f59fd.valid
theorem cents6baabbbaaaabbb : SqPack.T5.Geo12.Sb7556ca09e8f59fd.fees.pass 14 35 (select hg6baabbbaaaabbb hw) (select vg6baabbbaaaabbb vw) = true := by decide +kernel
theorem g6baabbbaaaabbb : At table 14 35 (1/4096) (1/2048) r6baabbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbaaaabbb hg6baabbbaaaabbb vg6baabbbaaaabbb cents6baabbbaaaabbb
theorem g6baabbbaaaabb : At table 14 35 (1/4096) (1/2048) r6baabbbaaaabb := cutY (region := r6baabbbaaaabb) g6baabbbaaaabba g6baabbbaaaabbb
theorem g6baabbbaaaab : At table 14 35 (1/4096) (1/2048) r6baabbbaaaab := cutX (region := r6baabbbaaaab) g6baabbbaaaaba g6baabbbaaaabb
theorem g6baabbbaaaa : At table 14 35 (1/4096) (1/2048) r6baabbbaaaa := cutY (region := r6baabbbaaaa) g6baabbbaaaaa g6baabbbaaaab
noncomputable def r6baabbbaaab : Panel := {r6baabbbaaa with xl := r6baabbbaaa.xl.mid r6baabbbaaa.xr}
noncomputable def hg6baabbbaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6baabbbaaab : SqPack.T5.Geo12.S77a5cdd7c04286de.fees.valid (1/4096) (1/2048) r6baabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77a5cdd7c04286de.valid
theorem cents6baabbbaaab : SqPack.T5.Geo12.S77a5cdd7c04286de.fees.pass 14 35 (select hg6baabbbaaab hw) (select vg6baabbbaaab vw) = true := by decide +kernel
theorem g6baabbbaaab : At table 14 35 (1/4096) (1/2048) r6baabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbaaab hg6baabbbaaab vg6baabbbaaab cents6baabbbaaab
theorem g6baabbbaaa : At table 14 35 (1/4096) (1/2048) r6baabbbaaa := cutX (region := r6baabbbaaa) g6baabbbaaaa g6baabbbaaab
noncomputable def r6baabbbaab : Panel := {r6baabbbaa with yl := r6baabbbaa.yl.mid r6baabbbaa.yr}
noncomputable def r6baabbbaaba : Panel := {r6baabbbaab with xr := r6baabbbaab.xl.mid r6baabbbaab.xr}
noncomputable def hg6baabbbaaba : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6baabbbaaba : SqPack.T5.Geo12.Sfab863f3ef9c7aac.fees.valid (1/4096) (1/2048) r6baabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfab863f3ef9c7aac.valid
theorem cents6baabbbaaba : SqPack.T5.Geo12.Sfab863f3ef9c7aac.fees.pass 14 35 (select hg6baabbbaaba hw) (select vg6baabbbaaba vw) = true := by decide +kernel
theorem g6baabbbaaba : At table 14 35 (1/4096) (1/2048) r6baabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbaaba hg6baabbbaaba vg6baabbbaaba cents6baabbbaaba
noncomputable def r6baabbbaabb : Panel := {r6baabbbaab with xl := r6baabbbaab.xl.mid r6baabbbaab.xr}
noncomputable def hg6baabbbaabb : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6baabbbaabb : SqPack.T5.Geo12.Sd813a6c08eb1cf13.fees.valid (1/4096) (1/2048) r6baabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd813a6c08eb1cf13.valid
theorem cents6baabbbaabb : SqPack.T5.Geo12.Sd813a6c08eb1cf13.fees.pass 14 35 (select hg6baabbbaabb hw) (select vg6baabbbaabb vw) = true := by decide +kernel
theorem g6baabbbaabb : At table 14 35 (1/4096) (1/2048) r6baabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbaabb hg6baabbbaabb vg6baabbbaabb cents6baabbbaabb
theorem g6baabbbaab : At table 14 35 (1/4096) (1/2048) r6baabbbaab := cutX (region := r6baabbbaab) g6baabbbaaba g6baabbbaabb
theorem g6baabbbaa : At table 14 35 (1/4096) (1/2048) r6baabbbaa := cutY (region := r6baabbbaa) g6baabbbaaa g6baabbbaab
noncomputable def r6baabbbab : Panel := {r6baabbba with xl := r6baabbba.xl.mid r6baabbba.xr}
noncomputable def r6baabbbaba : Panel := {r6baabbbab with yr := r6baabbbab.yl.mid r6baabbbab.yr}
noncomputable def hg6baabbbaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[7,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6baabbbaba : SqPack.T5.Geo12.Sb84df3a272ba6b56.fees.valid (1/4096) (1/2048) r6baabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb84df3a272ba6b56.valid
theorem cents6baabbbaba : SqPack.T5.Geo12.Sb84df3a272ba6b56.fees.pass 14 35 (select hg6baabbbaba hw) (select vg6baabbbaba vw) = true := by decide +kernel
theorem g6baabbbaba : At table 14 35 (1/4096) (1/2048) r6baabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbaba hg6baabbbaba vg6baabbbaba cents6baabbbaba
noncomputable def r6baabbbabb : Panel := {r6baabbbab with yl := r6baabbbab.yl.mid r6baabbbab.yr}
noncomputable def hg6baabbbabb : List (List ℕ) := [[1,0,7,0],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6baabbbabb : SqPack.T5.Geo12.S5ea69cca219add67.fees.valid (1/4096) (1/2048) r6baabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ea69cca219add67.valid
theorem cents6baabbbabb : SqPack.T5.Geo12.S5ea69cca219add67.fees.pass 14 35 (select hg6baabbbabb hw) (select vg6baabbbabb vw) = true := by decide +kernel
theorem g6baabbbabb : At table 14 35 (1/4096) (1/2048) r6baabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbabb hg6baabbbabb vg6baabbbabb cents6baabbbabb
theorem g6baabbbab : At table 14 35 (1/4096) (1/2048) r6baabbbab := cutY (region := r6baabbbab) g6baabbbaba g6baabbbabb
theorem g6baabbba : At table 14 35 (1/4096) (1/2048) r6baabbba := cutX (region := r6baabbba) g6baabbbaa g6baabbbab
noncomputable def r6baabbbb : Panel := {r6baabbb with yl := r6baabbb.yl.mid r6baabbb.yr}
noncomputable def r6baabbbba : Panel := {r6baabbbb with xr := r6baabbbb.xl.mid r6baabbbb.xr}
noncomputable def r6baabbbbaa : Panel := {r6baabbbba with yr := r6baabbbba.yl.mid r6baabbbba.yr}
noncomputable def r6baabbbbaaa : Panel := {r6baabbbbaa with xr := r6baabbbbaa.xl.mid r6baabbbbaa.xr}
noncomputable def r6baabbbbaaaa : Panel := {r6baabbbbaaa with yr := r6baabbbbaaa.yl.mid r6baabbbbaaa.yr}
noncomputable def r6baabbbbaaaaa : Panel := {r6baabbbbaaaa with xr := r6baabbbbaaaa.xl.mid r6baabbbbaaaa.xr}
noncomputable def hg6baabbbbaaaaa : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6baabbbbaaaaa : SqPack.T5.Geo12.S5c4fef77dfc16412.fees.valid (1/4096) (1/2048) r6baabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c4fef77dfc16412.valid
theorem cents6baabbbbaaaaa : SqPack.T5.Geo12.S5c4fef77dfc16412.fees.pass 14 35 (select hg6baabbbbaaaaa hw) (select vg6baabbbbaaaaa vw) = true := by decide +kernel
theorem g6baabbbbaaaaa : At table 14 35 (1/4096) (1/2048) r6baabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaaaaa hg6baabbbbaaaaa vg6baabbbbaaaaa cents6baabbbbaaaaa
noncomputable def r6baabbbbaaaab : Panel := {r6baabbbbaaaa with xl := r6baabbbbaaaa.xl.mid r6baabbbbaaaa.xr}
noncomputable def r6baabbbbaaaaba : Panel := {r6baabbbbaaaab with yr := r6baabbbbaaaab.yl.mid r6baabbbbaaaab.yr}
noncomputable def hg6baabbbbaaaaba : List (List ℕ) := [[1,0,7,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6baabbbbaaaaba : SqPack.T5.Geo12.S4a0d9cc55a220663.fees.valid (1/4096) (1/2048) r6baabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a0d9cc55a220663.valid
theorem cents6baabbbbaaaaba : SqPack.T5.Geo12.S4a0d9cc55a220663.fees.pass 14 35 (select hg6baabbbbaaaaba hw) (select vg6baabbbbaaaaba vw) = true := by decide +kernel
theorem g6baabbbbaaaaba : At table 14 35 (1/4096) (1/2048) r6baabbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaaaaba hg6baabbbbaaaaba vg6baabbbbaaaaba cents6baabbbbaaaaba
noncomputable def r6baabbbbaaaabb : Panel := {r6baabbbbaaaab with yl := r6baabbbbaaaab.yl.mid r6baabbbbaaaab.yr}
noncomputable def r6baabbbbaaaabba : Panel := {r6baabbbbaaaabb with xr := r6baabbbbaaaabb.xl.mid r6baabbbbaaaabb.xr}
noncomputable def hg6baabbbbaaaabba : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6baabbbbaaaabba : SqPack.T5.Geo12.Scd2de863e08cd785.fees.valid (1/4096) (1/2048) r6baabbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd2de863e08cd785.valid
theorem cents6baabbbbaaaabba : SqPack.T5.Geo12.Scd2de863e08cd785.fees.pass 14 35 (select hg6baabbbbaaaabba hw) (select vg6baabbbbaaaabba vw) = true := by decide +kernel
theorem g6baabbbbaaaabba : At table 14 35 (1/4096) (1/2048) r6baabbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaaaabba hg6baabbbbaaaabba vg6baabbbbaaaabba cents6baabbbbaaaabba
noncomputable def r6baabbbbaaaabbb : Panel := {r6baabbbbaaaabb with xl := r6baabbbbaaaabb.xl.mid r6baabbbbaaaabb.xr}
noncomputable def hg6baabbbbaaaabbb : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom6baabbbbaaaabbb : SqPack.T5.Geo12.Sfa92abb2a64e48e2.fees.valid (1/4096) (1/2048) r6baabbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa92abb2a64e48e2.valid
theorem cents6baabbbbaaaabbb : SqPack.T5.Geo12.Sfa92abb2a64e48e2.fees.pass 14 35 (select hg6baabbbbaaaabbb hw) (select vg6baabbbbaaaabbb vw) = true := by decide +kernel
theorem g6baabbbbaaaabbb : At table 14 35 (1/4096) (1/2048) r6baabbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaaaabbb hg6baabbbbaaaabbb vg6baabbbbaaaabbb cents6baabbbbaaaabbb
theorem g6baabbbbaaaabb : At table 14 35 (1/4096) (1/2048) r6baabbbbaaaabb := cutX (region := r6baabbbbaaaabb) g6baabbbbaaaabba g6baabbbbaaaabbb
theorem g6baabbbbaaaab : At table 14 35 (1/4096) (1/2048) r6baabbbbaaaab := cutY (region := r6baabbbbaaaab) g6baabbbbaaaaba g6baabbbbaaaabb
theorem g6baabbbbaaaa : At table 14 35 (1/4096) (1/2048) r6baabbbbaaaa := cutX (region := r6baabbbbaaaa) g6baabbbbaaaaa g6baabbbbaaaab
noncomputable def r6baabbbbaaab : Panel := {r6baabbbbaaa with yl := r6baabbbbaaa.yl.mid r6baabbbbaaa.yr}
noncomputable def hg6baabbbbaaab : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6baabbbbaaab : SqPack.T5.Geo12.Scae245642f466060.fees.valid (1/4096) (1/2048) r6baabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scae245642f466060.valid
theorem cents6baabbbbaaab : SqPack.T5.Geo12.Scae245642f466060.fees.pass 14 35 (select hg6baabbbbaaab hw) (select vg6baabbbbaaab vw) = true := by decide +kernel
theorem g6baabbbbaaab : At table 14 35 (1/4096) (1/2048) r6baabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaaab hg6baabbbbaaab vg6baabbbbaaab cents6baabbbbaaab
theorem g6baabbbbaaa : At table 14 35 (1/4096) (1/2048) r6baabbbbaaa := cutY (region := r6baabbbbaaa) g6baabbbbaaaa g6baabbbbaaab
noncomputable def r6baabbbbaab : Panel := {r6baabbbbaa with xl := r6baabbbbaa.xl.mid r6baabbbbaa.xr}
noncomputable def r6baabbbbaaba : Panel := {r6baabbbbaab with yr := r6baabbbbaab.yl.mid r6baabbbbaab.yr}
noncomputable def hg6baabbbbaaba : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6baabbbbaaba : SqPack.T5.Geo12.S839197fe5fa5f790.fees.valid (1/4096) (1/2048) r6baabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S839197fe5fa5f790.valid
theorem cents6baabbbbaaba : SqPack.T5.Geo12.S839197fe5fa5f790.fees.pass 14 35 (select hg6baabbbbaaba hw) (select vg6baabbbbaaba vw) = true := by decide +kernel
theorem g6baabbbbaaba : At table 14 35 (1/4096) (1/2048) r6baabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaaba hg6baabbbbaaba vg6baabbbbaaba cents6baabbbbaaba
noncomputable def r6baabbbbaabb : Panel := {r6baabbbbaab with yl := r6baabbbbaab.yl.mid r6baabbbbaab.yr}
noncomputable def hg6baabbbbaabb : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6baabbbbaabb : SqPack.T5.Geo12.Scffa1aa123c1f826.fees.valid (1/4096) (1/2048) r6baabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scffa1aa123c1f826.valid
theorem cents6baabbbbaabb : SqPack.T5.Geo12.Scffa1aa123c1f826.fees.pass 14 35 (select hg6baabbbbaabb hw) (select vg6baabbbbaabb vw) = true := by decide +kernel
theorem g6baabbbbaabb : At table 14 35 (1/4096) (1/2048) r6baabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaabb hg6baabbbbaabb vg6baabbbbaabb cents6baabbbbaabb
theorem g6baabbbbaab : At table 14 35 (1/4096) (1/2048) r6baabbbbaab := cutY (region := r6baabbbbaab) g6baabbbbaaba g6baabbbbaabb
theorem g6baabbbbaa : At table 14 35 (1/4096) (1/2048) r6baabbbbaa := cutX (region := r6baabbbbaa) g6baabbbbaaa g6baabbbbaab
noncomputable def r6baabbbbab : Panel := {r6baabbbba with yl := r6baabbbba.yl.mid r6baabbbba.yr}
noncomputable def r6baabbbbaba : Panel := {r6baabbbbab with xr := r6baabbbbab.xl.mid r6baabbbbab.xr}
noncomputable def hg6baabbbbaba : List (List ℕ) := [[1,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[5,0,0,0,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0]]
theorem geom6baabbbbaba : SqPack.T5.Geo12.S1df5de6bd6329002.fees.valid (1/4096) (1/2048) r6baabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1df5de6bd6329002.valid
theorem cents6baabbbbaba : SqPack.T5.Geo12.S1df5de6bd6329002.fees.pass 14 35 (select hg6baabbbbaba hw) (select vg6baabbbbaba vw) = true := by decide +kernel
theorem g6baabbbbaba : At table 14 35 (1/4096) (1/2048) r6baabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbaba hg6baabbbbaba vg6baabbbbaba cents6baabbbbaba
noncomputable def r6baabbbbabb : Panel := {r6baabbbbab with xl := r6baabbbbab.xl.mid r6baabbbbab.xr}
noncomputable def hg6baabbbbabb : List (List ℕ) := [[2],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6baabbbbabb : SqPack.T5.Geo12.S696095e1b70d1a61.fees.valid (1/4096) (1/2048) r6baabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S696095e1b70d1a61.valid
theorem cents6baabbbbabb : SqPack.T5.Geo12.S696095e1b70d1a61.fees.pass 14 35 (select hg6baabbbbabb hw) (select vg6baabbbbabb vw) = true := by decide +kernel
theorem g6baabbbbabb : At table 14 35 (1/4096) (1/2048) r6baabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbabb hg6baabbbbabb vg6baabbbbabb cents6baabbbbabb
theorem g6baabbbbab : At table 14 35 (1/4096) (1/2048) r6baabbbbab := cutX (region := r6baabbbbab) g6baabbbbaba g6baabbbbabb
theorem g6baabbbba : At table 14 35 (1/4096) (1/2048) r6baabbbba := cutY (region := r6baabbbba) g6baabbbbaa g6baabbbbab
noncomputable def r6baabbbbb : Panel := {r6baabbbb with xl := r6baabbbb.xl.mid r6baabbbb.xr}
noncomputable def r6baabbbbba : Panel := {r6baabbbbb with yr := r6baabbbbb.yl.mid r6baabbbbb.yr}
noncomputable def r6baabbbbbaa : Panel := {r6baabbbbba with xr := r6baabbbbba.xl.mid r6baabbbbba.xr}
noncomputable def r6baabbbbbaaa : Panel := {r6baabbbbbaa with yr := r6baabbbbbaa.yl.mid r6baabbbbbaa.yr}
noncomputable def hg6baabbbbbaaa : List (List ℕ) := [[1,0,8],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,1,2,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6baabbbbbaaa : SqPack.T5.Geo12.S9458b058adddfff2.fees.valid (1/4096) (1/2048) r6baabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9458b058adddfff2.valid
theorem cents6baabbbbbaaa : SqPack.T5.Geo12.S9458b058adddfff2.fees.pass 14 35 (select hg6baabbbbbaaa hw) (select vg6baabbbbbaaa vw) = true := by decide +kernel
theorem g6baabbbbbaaa : At table 14 35 (1/4096) (1/2048) r6baabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbaaa hg6baabbbbbaaa vg6baabbbbbaaa cents6baabbbbbaaa
noncomputable def r6baabbbbbaab : Panel := {r6baabbbbbaa with yl := r6baabbbbbaa.yl.mid r6baabbbbbaa.yr}
noncomputable def hg6baabbbbbaab : List (List ℕ) := [[2],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6baabbbbbaab : SqPack.T5.Geo12.S4aa2345123317f23.fees.valid (1/4096) (1/2048) r6baabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aa2345123317f23.valid
theorem cents6baabbbbbaab : SqPack.T5.Geo12.S4aa2345123317f23.fees.pass 14 35 (select hg6baabbbbbaab hw) (select vg6baabbbbbaab vw) = true := by decide +kernel
theorem g6baabbbbbaab : At table 14 35 (1/4096) (1/2048) r6baabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbaab hg6baabbbbbaab vg6baabbbbbaab cents6baabbbbbaab
theorem g6baabbbbbaa : At table 14 35 (1/4096) (1/2048) r6baabbbbbaa := cutY (region := r6baabbbbbaa) g6baabbbbbaaa g6baabbbbbaab
noncomputable def r6baabbbbbab : Panel := {r6baabbbbba with xl := r6baabbbbba.xl.mid r6baabbbbba.xr}
noncomputable def r6baabbbbbaba : Panel := {r6baabbbbbab with yr := r6baabbbbbab.yl.mid r6baabbbbbab.yr}
noncomputable def hg6baabbbbbaba : List (List ℕ) := [[1,0,8],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6baabbbbbaba : SqPack.T5.Geo12.S3f6bc95bd44ea9f6.fees.valid (1/4096) (1/2048) r6baabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f6bc95bd44ea9f6.valid
theorem cents6baabbbbbaba : SqPack.T5.Geo12.S3f6bc95bd44ea9f6.fees.pass 14 35 (select hg6baabbbbbaba hw) (select vg6baabbbbbaba vw) = true := by decide +kernel
theorem g6baabbbbbaba : At table 14 35 (1/4096) (1/2048) r6baabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbaba hg6baabbbbbaba vg6baabbbbbaba cents6baabbbbbaba
noncomputable def r6baabbbbbabb : Panel := {r6baabbbbbab with yl := r6baabbbbbab.yl.mid r6baabbbbbab.yr}
noncomputable def hg6baabbbbbabb : List (List ℕ) := [[2],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6baabbbbbabb : SqPack.T5.Geo12.S93fa4e91a8631fbe.fees.valid (1/4096) (1/2048) r6baabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93fa4e91a8631fbe.valid
theorem cents6baabbbbbabb : SqPack.T5.Geo12.S93fa4e91a8631fbe.fees.pass 14 35 (select hg6baabbbbbabb hw) (select vg6baabbbbbabb vw) = true := by decide +kernel
theorem g6baabbbbbabb : At table 14 35 (1/4096) (1/2048) r6baabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbabb hg6baabbbbbabb vg6baabbbbbabb cents6baabbbbbabb
theorem g6baabbbbbab : At table 14 35 (1/4096) (1/2048) r6baabbbbbab := cutY (region := r6baabbbbbab) g6baabbbbbaba g6baabbbbbabb
theorem g6baabbbbba : At table 14 35 (1/4096) (1/2048) r6baabbbbba := cutX (region := r6baabbbbba) g6baabbbbbaa g6baabbbbbab
noncomputable def r6baabbbbbb : Panel := {r6baabbbbb with yl := r6baabbbbb.yl.mid r6baabbbbb.yr}
noncomputable def hg6baabbbbbb : List (List ℕ) := [[2],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[12,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6baabbbbbb : SqPack.T5.Geo12.S8f0ce4a453ceba51.fees.valid (1/4096) (1/2048) r6baabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f0ce4a453ceba51.valid
theorem cents6baabbbbbb : SqPack.T5.Geo12.S8f0ce4a453ceba51.fees.pass 14 35 (select hg6baabbbbbb hw) (select vg6baabbbbbb vw) = true := by decide +kernel
theorem g6baabbbbbb : At table 14 35 (1/4096) (1/2048) r6baabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbbbb hg6baabbbbbb vg6baabbbbbb cents6baabbbbbb
theorem g6baabbbbb : At table 14 35 (1/4096) (1/2048) r6baabbbbb := cutY (region := r6baabbbbb) g6baabbbbba g6baabbbbbb
theorem g6baabbbb : At table 14 35 (1/4096) (1/2048) r6baabbbb := cutX (region := r6baabbbb) g6baabbbba g6baabbbbb
theorem g6baabbb : At table 14 35 (1/4096) (1/2048) r6baabbb := cutY (region := r6baabbb) g6baabbba g6baabbbb
theorem g6baabb : At table 14 35 (1/4096) (1/2048) r6baabb := cutX (region := r6baabb) g6baabba g6baabbb
#print axioms g6baabb
end SqPack.T5.Cell20.Cut14N35B0
