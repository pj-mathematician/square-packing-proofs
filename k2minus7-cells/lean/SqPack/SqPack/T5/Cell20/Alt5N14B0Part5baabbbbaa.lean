import SqPack.T5.Geo12.P01456
import SqPack.T5.Geo12.P01457
import SqPack.T5.Geo12.P01459
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame31
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baabbbbaa : Panel := {r5baabbbba with xr := r5baabbbba.xl.mid r5baabbbba.xr}
noncomputable def r5baabbbbaaa : Panel := {r5baabbbbaa with yr := r5baabbbbaa.yl.mid r5baabbbbaa.yr}
noncomputable def r5baabbbbaaaa : Panel := {r5baabbbbaaa with yr := r5baabbbbaaa.yl.mid r5baabbbbaaa.yr}
noncomputable def hg5baabbbbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5baabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaaaa : SqPack.T5.Geo12.S5ae137f4477c69a3.fees.valid (15/32768) (1/2048) r5baabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ae137f4477c69a3.valid
theorem cents5baabbbbaaaa : SqPack.T5.Geo12.S5ae137f4477c69a3.fees.pass 5 14 (select hg5baabbbbaaaa hw) (select vg5baabbbbaaaa vw) = true := by decide +kernel
theorem g5baabbbbaaaa : At table 5 14 (15/32768) (1/2048) r5baabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaaaa hg5baabbbbaaaa vg5baabbbbaaaa cents5baabbbbaaaa
noncomputable def r5baabbbbaaab : Panel := {r5baabbbbaaa with yl := r5baabbbbaaa.yl.mid r5baabbbbaaa.yr}
noncomputable def hg5baabbbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaaab : SqPack.T5.Geo12.S45767937903c6056.fees.valid (15/32768) (1/2048) r5baabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45767937903c6056.valid
theorem cents5baabbbbaaab : SqPack.T5.Geo12.S45767937903c6056.fees.pass 5 14 (select hg5baabbbbaaab hw) (select vg5baabbbbaaab vw) = true := by decide +kernel
theorem g5baabbbbaaab : At table 5 14 (15/32768) (1/2048) r5baabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaaab hg5baabbbbaaab vg5baabbbbaaab cents5baabbbbaaab
theorem g5baabbbbaaa : At table 5 14 (15/32768) (1/2048) r5baabbbbaaa := cutY (region := r5baabbbbaaa) g5baabbbbaaaa g5baabbbbaaab
noncomputable def r5baabbbbaab : Panel := {r5baabbbbaa with yl := r5baabbbbaa.yl.mid r5baabbbbaa.yr}
noncomputable def r5baabbbbaaba : Panel := {r5baabbbbaab with xr := r5baabbbbaab.xl.mid r5baabbbbaab.xr}
noncomputable def r5baabbbbaabaa : Panel := {r5baabbbbaaba with yr := r5baabbbbaaba.yl.mid r5baabbbbaaba.yr}
noncomputable def r5baabbbbaabaaa : Panel := {r5baabbbbaabaa with xr := r5baabbbbaabaa.xl.mid r5baabbbbaabaa.xr}
noncomputable def r5baabbbbaabaaaa : Panel := {r5baabbbbaabaaa with yr := r5baabbbbaabaaa.yl.mid r5baabbbbaabaaa.yr}
noncomputable def r5baabbbbaabaaaaa : Panel := {r5baabbbbaabaaaa with yr := r5baabbbbaabaaaa.yl.mid r5baabbbbaabaaaa.yr}
noncomputable def hg5baabbbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaabaaaaa : SqPack.T5.Geo12.S5d9f9d912379f7e7.fees.valid (15/32768) (1/2048) r5baabbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d9f9d912379f7e7.valid
theorem cents5baabbbbaabaaaaa : SqPack.T5.Geo12.S5d9f9d912379f7e7.fees.pass 5 14 (select hg5baabbbbaabaaaaa hw) (select vg5baabbbbaabaaaaa vw) = true := by decide +kernel
theorem g5baabbbbaabaaaaa : At table 5 14 (15/32768) (1/2048) r5baabbbbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaabaaaaa hg5baabbbbaabaaaaa vg5baabbbbaabaaaaa cents5baabbbbaabaaaaa
noncomputable def r5baabbbbaabaaaab : Panel := {r5baabbbbaabaaaa with yl := r5baabbbbaabaaaa.yl.mid r5baabbbbaabaaaa.yr}
noncomputable def r5baabbbbaabaaaaba : Panel := {r5baabbbbaabaaaab with yr := r5baabbbbaabaaaab.yl.mid r5baabbbbaabaaaab.yr}
noncomputable def hg5baabbbbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaabaaaaba : SqPack.T5.Geo12.S84c34cf2a04009ef.fees.valid (15/32768) (1/2048) r5baabbbbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84c34cf2a04009ef.valid
theorem cents5baabbbbaabaaaaba : SqPack.T5.Geo12.S84c34cf2a04009ef.fees.pass 5 14 (select hg5baabbbbaabaaaaba hw) (select vg5baabbbbaabaaaaba vw) = true := by decide +kernel
theorem g5baabbbbaabaaaaba : At table 5 14 (15/32768) (1/2048) r5baabbbbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaabaaaaba hg5baabbbbaabaaaaba vg5baabbbbaabaaaaba cents5baabbbbaabaaaaba
noncomputable def r5baabbbbaabaaaabb : Panel := {r5baabbbbaabaaaab with yl := r5baabbbbaabaaaab.yl.mid r5baabbbbaabaaaab.yr}
noncomputable def r5baabbbbaabaaaabba : Panel := {r5baabbbbaabaaaabb with yr := r5baabbbbaabaaaabb.yl.mid r5baabbbbaabaaaabb.yr}
noncomputable def r5baabbbbaabaaaabbaa : Panel := {r5baabbbbaabaaaabba with xr := r5baabbbbaabaaaabba.xl.mid r5baabbbbaabaaaabba.xr}
noncomputable def r5baabbbbaabaaaabbaaa : Panel := {r5baabbbbaabaaaabbaa with yr := r5baabbbbaabaaaabbaa.yl.mid r5baabbbbaabaaaabbaa.yr}
noncomputable def hg5baabbbbaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaabaaaabbaaa : SqPack.T5.Geo12.S5eb860f1f3344ef9.fees.valid (15/32768) (1/2048) r5baabbbbaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eb860f1f3344ef9.valid
theorem cents5baabbbbaabaaaabbaaa : SqPack.T5.Geo12.S5eb860f1f3344ef9.fees.pass 5 14 (select hg5baabbbbaabaaaabbaaa hw) (select vg5baabbbbaabaaaabbaaa vw) = true := by decide +kernel
theorem g5baabbbbaabaaaabbaaa : At table 5 14 (15/32768) (1/2048) r5baabbbbaabaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaabaaaabbaaa hg5baabbbbaabaaaabbaaa vg5baabbbbaabaaaabbaaa cents5baabbbbaabaaaabbaaa
noncomputable def r5baabbbbaabaaaabbaab : Panel := {r5baabbbbaabaaaabbaa with yl := r5baabbbbaabaaaabbaa.yl.mid r5baabbbbaabaaaabbaa.yr}
noncomputable def r5baabbbbaabaaaabbaaba : Panel := {r5baabbbbaabaaaabbaab with xr := r5baabbbbaabaaaabbaab.xl.mid r5baabbbbaabaaaabbaab.xr}
noncomputable def hg5baabbbbaabaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaabaaaabbaaba : SqPack.T5.Geo12.Sab0e191fc4327aa7.fees.valid (15/32768) (1/2048) r5baabbbbaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab0e191fc4327aa7.valid
theorem cents5baabbbbaabaaaabbaaba : SqPack.T5.Geo12.Sab0e191fc4327aa7.fees.pass 5 14 (select hg5baabbbbaabaaaabbaaba hw) (select vg5baabbbbaabaaaabbaaba vw) = true := by decide +kernel
theorem g5baabbbbaabaaaabbaaba : At table 5 14 (15/32768) (1/2048) r5baabbbbaabaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaabaaaabbaaba hg5baabbbbaabaaaabbaaba vg5baabbbbaabaaaabbaaba cents5baabbbbaabaaaabbaaba
noncomputable def r5baabbbbaabaaaabbaabb : Panel := {r5baabbbbaabaaaabbaab with xl := r5baabbbbaabaaaabbaab.xl.mid r5baabbbbaabaaaabbaab.xr}
noncomputable def hg5baabbbbaabaaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaabaaaabbaabb : SqPack.T5.Geo12.Sae110319f80ab9b3.fees.valid (15/32768) (1/2048) r5baabbbbaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae110319f80ab9b3.valid
theorem cents5baabbbbaabaaaabbaabb : SqPack.T5.Geo12.Sae110319f80ab9b3.fees.pass 5 14 (select hg5baabbbbaabaaaabbaabb hw) (select vg5baabbbbaabaaaabbaabb vw) = true := by decide +kernel
theorem g5baabbbbaabaaaabbaabb : At table 5 14 (15/32768) (1/2048) r5baabbbbaabaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaabaaaabbaabb hg5baabbbbaabaaaabbaabb vg5baabbbbaabaaaabbaabb cents5baabbbbaabaaaabbaabb
theorem g5baabbbbaabaaaabbaab : At table 5 14 (15/32768) (1/2048) r5baabbbbaabaaaabbaab := cutX (region := r5baabbbbaabaaaabbaab) g5baabbbbaabaaaabbaaba g5baabbbbaabaaaabbaabb
theorem g5baabbbbaabaaaabbaa : At table 5 14 (15/32768) (1/2048) r5baabbbbaabaaaabbaa := cutY (region := r5baabbbbaabaaaabbaa) g5baabbbbaabaaaabbaaa g5baabbbbaabaaaabbaab
noncomputable def r5baabbbbaabaaaabbab : Panel := {r5baabbbbaabaaaabba with xl := r5baabbbbaabaaaabba.xl.mid r5baabbbbaabaaaabba.xr}
noncomputable def hg5baabbbbaabaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaabaaaabbab : SqPack.T5.Geo12.S814bac19b6125b43.fees.valid (15/32768) (1/2048) r5baabbbbaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S814bac19b6125b43.valid
theorem cents5baabbbbaabaaaabbab : SqPack.T5.Geo12.S814bac19b6125b43.fees.pass 5 14 (select hg5baabbbbaabaaaabbab hw) (select vg5baabbbbaabaaaabbab vw) = true := by decide +kernel
theorem g5baabbbbaabaaaabbab : At table 5 14 (15/32768) (1/2048) r5baabbbbaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaabaaaabbab hg5baabbbbaabaaaabbab vg5baabbbbaabaaaabbab cents5baabbbbaabaaaabbab
theorem g5baabbbbaabaaaabba : At table 5 14 (15/32768) (1/2048) r5baabbbbaabaaaabba := cutX (region := r5baabbbbaabaaaabba) g5baabbbbaabaaaabbaa g5baabbbbaabaaaabbab
noncomputable def r5baabbbbaabaaaabbb : Panel := {r5baabbbbaabaaaabb with yl := r5baabbbbaabaaaabb.yl.mid r5baabbbbaabaaaabb.yr}
noncomputable def r5baabbbbaabaaaabbba : Panel := {r5baabbbbaabaaaabbb with xr := r5baabbbbaabaaaabbb.xl.mid r5baabbbbaabaaaabbb.xr}
noncomputable def hg5baabbbbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaabaaaabbba : SqPack.T5.Geo12.S23b204c682c0a440.fees.valid (15/32768) (1/2048) r5baabbbbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23b204c682c0a440.valid
theorem cents5baabbbbaabaaaabbba : SqPack.T5.Geo12.S23b204c682c0a440.fees.pass 5 14 (select hg5baabbbbaabaaaabbba hw) (select vg5baabbbbaabaaaabbba vw) = true := by decide +kernel
theorem g5baabbbbaabaaaabbba : At table 5 14 (15/32768) (1/2048) r5baabbbbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaabaaaabbba hg5baabbbbaabaaaabbba vg5baabbbbaabaaaabbba cents5baabbbbaabaaaabbba
noncomputable def r5baabbbbaabaaaabbbb : Panel := {r5baabbbbaabaaaabbb with xl := r5baabbbbaabaaaabbb.xl.mid r5baabbbbaabaaaabbb.xr}
noncomputable def r5baabbbbaabaaaabbbba : Panel := {r5baabbbbaabaaaabbbb with yr := r5baabbbbaabaaaabbbb.yl.mid r5baabbbbaabaaaabbbb.yr}
noncomputable def hg5baabbbbaabaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaabaaaabbbba : SqPack.T5.Geo12.S035451af0f78bb26.fees.valid (15/32768) (1/2048) r5baabbbbaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S035451af0f78bb26.valid
theorem cents5baabbbbaabaaaabbbba : SqPack.T5.Geo12.S035451af0f78bb26.fees.pass 5 14 (select hg5baabbbbaabaaaabbbba hw) (select vg5baabbbbaabaaaabbbba vw) = true := by decide +kernel
theorem g5baabbbbaabaaaabbbba : At table 5 14 (15/32768) (1/2048) r5baabbbbaabaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaabaaaabbbba hg5baabbbbaabaaaabbbba vg5baabbbbaabaaaabbbba cents5baabbbbaabaaaabbbba
noncomputable def r5baabbbbaabaaaabbbbb : Panel := {r5baabbbbaabaaaabbbb with yl := r5baabbbbaabaaaabbbb.yl.mid r5baabbbbaabaaaabbbb.yr}
noncomputable def r5baabbbbaabaaaabbbbba : Panel := {r5baabbbbaabaaaabbbbb with xr := r5baabbbbaabaaaabbbbb.xl.mid r5baabbbbaabaaaabbbbb.xr}
noncomputable def hg5baabbbbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaabaaaabbbbba : SqPack.T5.Geo12.S82639f8d5f73ace3.fees.valid (15/32768) (1/2048) r5baabbbbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82639f8d5f73ace3.valid
theorem cents5baabbbbaabaaaabbbbba : SqPack.T5.Geo12.S82639f8d5f73ace3.fees.pass 5 14 (select hg5baabbbbaabaaaabbbbba hw) (select vg5baabbbbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5baabbbbaabaaaabbbbba : At table 5 14 (15/32768) (1/2048) r5baabbbbaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaabaaaabbbbba hg5baabbbbaabaaaabbbbba vg5baabbbbaabaaaabbbbba cents5baabbbbaabaaaabbbbba
noncomputable def r5baabbbbaabaaaabbbbbb : Panel := {r5baabbbbaabaaaabbbbb with xl := r5baabbbbaabaaaabbbbb.xl.mid r5baabbbbaabaaaabbbbb.xr}
noncomputable def r5baabbbbaabaaaabbbbbba : Panel := {r5baabbbbaabaaaabbbbbb with yr := r5baabbbbaabaaaabbbbbb.yl.mid r5baabbbbaabaaaabbbbbb.yr}
noncomputable def hg5baabbbbaabaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaabaaaabbbbbba : SqPack.T5.Geo12.S085636667d2b6906.fees.valid (15/32768) (1/2048) r5baabbbbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S085636667d2b6906.valid
theorem cents5baabbbbaabaaaabbbbbba : SqPack.T5.Geo12.S085636667d2b6906.fees.pass 5 14 (select hg5baabbbbaabaaaabbbbbba hw) (select vg5baabbbbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5baabbbbaabaaaabbbbbba : At table 5 14 (15/32768) (1/2048) r5baabbbbaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaabaaaabbbbbba hg5baabbbbaabaaaabbbbbba vg5baabbbbaabaaaabbbbbba cents5baabbbbaabaaaabbbbbba
noncomputable def r5baabbbbaabaaaabbbbbbb : Panel := {r5baabbbbaabaaaabbbbbb with yl := r5baabbbbaabaaaabbbbbb.yl.mid r5baabbbbaabaaaabbbbbb.yr}
noncomputable def hg5baabbbbaabaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaabaaaabbbbbbb : SqPack.T5.Geo12.S62e0db376f563163.fees.valid (15/32768) (1/2048) r5baabbbbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62e0db376f563163.valid
theorem cents5baabbbbaabaaaabbbbbbb : SqPack.T5.Geo12.S62e0db376f563163.fees.pass 5 14 (select hg5baabbbbaabaaaabbbbbbb hw) (select vg5baabbbbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5baabbbbaabaaaabbbbbbb : At table 5 14 (15/32768) (1/2048) r5baabbbbaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaabaaaabbbbbbb hg5baabbbbaabaaaabbbbbbb vg5baabbbbaabaaaabbbbbbb cents5baabbbbaabaaaabbbbbbb
theorem g5baabbbbaabaaaabbbbbb : At table 5 14 (15/32768) (1/2048) r5baabbbbaabaaaabbbbbb := cutY (region := r5baabbbbaabaaaabbbbbb) g5baabbbbaabaaaabbbbbba g5baabbbbaabaaaabbbbbbb
theorem g5baabbbbaabaaaabbbbb : At table 5 14 (15/32768) (1/2048) r5baabbbbaabaaaabbbbb := cutX (region := r5baabbbbaabaaaabbbbb) g5baabbbbaabaaaabbbbba g5baabbbbaabaaaabbbbbb
theorem g5baabbbbaabaaaabbbb : At table 5 14 (15/32768) (1/2048) r5baabbbbaabaaaabbbb := cutY (region := r5baabbbbaabaaaabbbb) g5baabbbbaabaaaabbbba g5baabbbbaabaaaabbbbb
theorem g5baabbbbaabaaaabbb : At table 5 14 (15/32768) (1/2048) r5baabbbbaabaaaabbb := cutX (region := r5baabbbbaabaaaabbb) g5baabbbbaabaaaabbba g5baabbbbaabaaaabbbb
theorem g5baabbbbaabaaaabb : At table 5 14 (15/32768) (1/2048) r5baabbbbaabaaaabb := cutY (region := r5baabbbbaabaaaabb) g5baabbbbaabaaaabba g5baabbbbaabaaaabbb
theorem g5baabbbbaabaaaab : At table 5 14 (15/32768) (1/2048) r5baabbbbaabaaaab := cutY (region := r5baabbbbaabaaaab) g5baabbbbaabaaaaba g5baabbbbaabaaaabb
theorem g5baabbbbaabaaaa : At table 5 14 (15/32768) (1/2048) r5baabbbbaabaaaa := cutY (region := r5baabbbbaabaaaa) g5baabbbbaabaaaaa g5baabbbbaabaaaab
noncomputable def r5baabbbbaabaaab : Panel := {r5baabbbbaabaaa with yl := r5baabbbbaabaaa.yl.mid r5baabbbbaabaaa.yr}
noncomputable def hg5baabbbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaabaaab : SqPack.T5.Geo12.S247279dd7b1efeed.fees.valid (15/32768) (1/2048) r5baabbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S247279dd7b1efeed.valid
theorem cents5baabbbbaabaaab : SqPack.T5.Geo12.S247279dd7b1efeed.fees.pass 5 14 (select hg5baabbbbaabaaab hw) (select vg5baabbbbaabaaab vw) = true := by decide +kernel
theorem g5baabbbbaabaaab : At table 5 14 (15/32768) (1/2048) r5baabbbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaabaaab hg5baabbbbaabaaab vg5baabbbbaabaaab cents5baabbbbaabaaab
theorem g5baabbbbaabaaa : At table 5 14 (15/32768) (1/2048) r5baabbbbaabaaa := cutY (region := r5baabbbbaabaaa) g5baabbbbaabaaaa g5baabbbbaabaaab
noncomputable def r5baabbbbaabaab : Panel := {r5baabbbbaabaa with xl := r5baabbbbaabaa.xl.mid r5baabbbbaabaa.xr}
noncomputable def r5baabbbbaabaaba : Panel := {r5baabbbbaabaab with yr := r5baabbbbaabaab.yl.mid r5baabbbbaabaab.yr}
noncomputable def hg5baabbbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaabaaba : SqPack.T5.Geo12.S5ae882d44bf18682.fees.valid (15/32768) (1/2048) r5baabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ae882d44bf18682.valid
theorem cents5baabbbbaabaaba : SqPack.T5.Geo12.S5ae882d44bf18682.fees.pass 5 14 (select hg5baabbbbaabaaba hw) (select vg5baabbbbaabaaba vw) = true := by decide +kernel
theorem g5baabbbbaabaaba : At table 5 14 (15/32768) (1/2048) r5baabbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaabaaba hg5baabbbbaabaaba vg5baabbbbaabaaba cents5baabbbbaabaaba
noncomputable def r5baabbbbaabaabb : Panel := {r5baabbbbaabaab with yl := r5baabbbbaabaab.yl.mid r5baabbbbaabaab.yr}
noncomputable def r5baabbbbaabaabba : Panel := {r5baabbbbaabaabb with yr := r5baabbbbaabaabb.yl.mid r5baabbbbaabaabb.yr}
noncomputable def r5baabbbbaabaabbaa : Panel := {r5baabbbbaabaabba with yr := r5baabbbbaabaabba.yl.mid r5baabbbbaabaabba.yr}
noncomputable def r5baabbbbaabaabbaaa : Panel := {r5baabbbbaabaabbaa with yr := r5baabbbbaabaabbaa.yl.mid r5baabbbbaabaabbaa.yr}
noncomputable def r5baabbbbaabaabbaaaa : Panel := {r5baabbbbaabaabbaaa with xr := r5baabbbbaabaabbaaa.xl.mid r5baabbbbaabaabbaaa.xr}
noncomputable def r5baabbbbaabaabbaaaaa : Panel := {r5baabbbbaabaabbaaaa with yr := r5baabbbbaabaabbaaaa.yl.mid r5baabbbbaabaabbaaaa.yr}
noncomputable def r5baabbbbaabaabbaaaaaa : Panel := {r5baabbbbaabaabbaaaaa with xr := r5baabbbbaabaabbaaaaa.xl.mid r5baabbbbaabaabbaaaaa.xr}
noncomputable def hg5baabbbbaabaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaabaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaabaabbaaaaaa : SqPack.T5.Geo12.S8b3f049903e07a4e.fees.valid (15/32768) (1/2048) r5baabbbbaabaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b3f049903e07a4e.valid
theorem cents5baabbbbaabaabbaaaaaa : SqPack.T5.Geo12.S8b3f049903e07a4e.fees.pass 5 14 (select hg5baabbbbaabaabbaaaaaa hw) (select vg5baabbbbaabaabbaaaaaa vw) = true := by decide +kernel
theorem g5baabbbbaabaabbaaaaaa : At table 5 14 (15/32768) (1/2048) r5baabbbbaabaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaabaabbaaaaaa hg5baabbbbaabaabbaaaaaa vg5baabbbbaabaabbaaaaaa cents5baabbbbaabaabbaaaaaa
noncomputable def r5baabbbbaabaabbaaaaab : Panel := {r5baabbbbaabaabbaaaaa with xl := r5baabbbbaabaabbaaaaa.xl.mid r5baabbbbaabaabbaaaaa.xr}
noncomputable def hg5baabbbbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaabaabbaaaaab : SqPack.T5.Geo12.Sb3414859a07bdfa9.fees.valid (15/32768) (1/2048) r5baabbbbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3414859a07bdfa9.valid
theorem cents5baabbbbaabaabbaaaaab : SqPack.T5.Geo12.Sb3414859a07bdfa9.fees.pass 5 14 (select hg5baabbbbaabaabbaaaaab hw) (select vg5baabbbbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5baabbbbaabaabbaaaaab : At table 5 14 (15/32768) (1/2048) r5baabbbbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaabaabbaaaaab hg5baabbbbaabaabbaaaaab vg5baabbbbaabaabbaaaaab cents5baabbbbaabaabbaaaaab
theorem g5baabbbbaabaabbaaaaa : At table 5 14 (15/32768) (1/2048) r5baabbbbaabaabbaaaaa := cutX (region := r5baabbbbaabaabbaaaaa) g5baabbbbaabaabbaaaaaa g5baabbbbaabaabbaaaaab
noncomputable def r5baabbbbaabaabbaaaab : Panel := {r5baabbbbaabaabbaaaa with yl := r5baabbbbaabaabbaaaa.yl.mid r5baabbbbaabaabbaaaa.yr}
noncomputable def hg5baabbbbaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaabaabbaaaab : SqPack.T5.Geo12.Sb4b99a0931e3ab87.fees.valid (15/32768) (1/2048) r5baabbbbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4b99a0931e3ab87.valid
theorem cents5baabbbbaabaabbaaaab : SqPack.T5.Geo12.Sb4b99a0931e3ab87.fees.pass 5 14 (select hg5baabbbbaabaabbaaaab hw) (select vg5baabbbbaabaabbaaaab vw) = true := by decide +kernel
theorem g5baabbbbaabaabbaaaab : At table 5 14 (15/32768) (1/2048) r5baabbbbaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaabaabbaaaab hg5baabbbbaabaabbaaaab vg5baabbbbaabaabbaaaab cents5baabbbbaabaabbaaaab
theorem g5baabbbbaabaabbaaaa : At table 5 14 (15/32768) (1/2048) r5baabbbbaabaabbaaaa := cutY (region := r5baabbbbaabaabbaaaa) g5baabbbbaabaabbaaaaa g5baabbbbaabaabbaaaab
noncomputable def r5baabbbbaabaabbaaab : Panel := {r5baabbbbaabaabbaaa with xl := r5baabbbbaabaabbaaa.xl.mid r5baabbbbaabaabbaaa.xr}
noncomputable def hg5baabbbbaabaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaabaabbaaab : SqPack.T5.Geo12.Sedf50d9af490585d.fees.valid (15/32768) (1/2048) r5baabbbbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedf50d9af490585d.valid
theorem cents5baabbbbaabaabbaaab : SqPack.T5.Geo12.Sedf50d9af490585d.fees.pass 5 14 (select hg5baabbbbaabaabbaaab hw) (select vg5baabbbbaabaabbaaab vw) = true := by decide +kernel
theorem g5baabbbbaabaabbaaab : At table 5 14 (15/32768) (1/2048) r5baabbbbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaabaabbaaab hg5baabbbbaabaabbaaab vg5baabbbbaabaabbaaab cents5baabbbbaabaabbaaab
theorem g5baabbbbaabaabbaaa : At table 5 14 (15/32768) (1/2048) r5baabbbbaabaabbaaa := cutX (region := r5baabbbbaabaabbaaa) g5baabbbbaabaabbaaaa g5baabbbbaabaabbaaab
noncomputable def r5baabbbbaabaabbaab : Panel := {r5baabbbbaabaabbaa with yl := r5baabbbbaabaabbaa.yl.mid r5baabbbbaabaabbaa.yr}
noncomputable def r5baabbbbaabaabbaaba : Panel := {r5baabbbbaabaabbaab with xr := r5baabbbbaabaabbaab.xl.mid r5baabbbbaabaabbaab.xr}
noncomputable def hg5baabbbbaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaabaabbaaba : SqPack.T5.Geo12.S46cbe00578791e06.fees.valid (15/32768) (1/2048) r5baabbbbaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46cbe00578791e06.valid
theorem cents5baabbbbaabaabbaaba : SqPack.T5.Geo12.S46cbe00578791e06.fees.pass 5 14 (select hg5baabbbbaabaabbaaba hw) (select vg5baabbbbaabaabbaaba vw) = true := by decide +kernel
theorem g5baabbbbaabaabbaaba : At table 5 14 (15/32768) (1/2048) r5baabbbbaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaabaabbaaba hg5baabbbbaabaabbaaba vg5baabbbbaabaabbaaba cents5baabbbbaabaabbaaba
noncomputable def r5baabbbbaabaabbaabb : Panel := {r5baabbbbaabaabbaab with xl := r5baabbbbaabaabbaab.xl.mid r5baabbbbaabaabbaab.xr}
noncomputable def r5baabbbbaabaabbaabba : Panel := {r5baabbbbaabaabbaabb with xr := r5baabbbbaabaabbaabb.xl.mid r5baabbbbaabaabbaabb.xr}
noncomputable def hg5baabbbbaabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaabaabbaabba : SqPack.T5.Geo12.S0bf9b4f930ef2b2f.fees.valid (15/32768) (1/2048) r5baabbbbaabaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bf9b4f930ef2b2f.valid
theorem cents5baabbbbaabaabbaabba : SqPack.T5.Geo12.S0bf9b4f930ef2b2f.fees.pass 5 14 (select hg5baabbbbaabaabbaabba hw) (select vg5baabbbbaabaabbaabba vw) = true := by decide +kernel
theorem g5baabbbbaabaabbaabba : At table 5 14 (15/32768) (1/2048) r5baabbbbaabaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaabaabbaabba hg5baabbbbaabaabbaabba vg5baabbbbaabaabbaabba cents5baabbbbaabaabbaabba
noncomputable def r5baabbbbaabaabbaabbb : Panel := {r5baabbbbaabaabbaabb with xl := r5baabbbbaabaabbaabb.xl.mid r5baabbbbaabaabbaabb.xr}
noncomputable def r5baabbbbaabaabbaabbba : Panel := {r5baabbbbaabaabbaabbb with yr := r5baabbbbaabaabbaabbb.yl.mid r5baabbbbaabaabbaabbb.yr}
noncomputable def hg5baabbbbaabaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaabaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaabaabbaabbba : SqPack.T5.Geo12.S304c83f934a1104a.fees.valid (15/32768) (1/2048) r5baabbbbaabaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S304c83f934a1104a.valid
theorem cents5baabbbbaabaabbaabbba : SqPack.T5.Geo12.S304c83f934a1104a.fees.pass 5 14 (select hg5baabbbbaabaabbaabbba hw) (select vg5baabbbbaabaabbaabbba vw) = true := by decide +kernel
theorem g5baabbbbaabaabbaabbba : At table 5 14 (15/32768) (1/2048) r5baabbbbaabaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaabaabbaabbba hg5baabbbbaabaabbaabbba vg5baabbbbaabaabbaabbba cents5baabbbbaabaabbaabbba
noncomputable def r5baabbbbaabaabbaabbbb : Panel := {r5baabbbbaabaabbaabbb with yl := r5baabbbbaabaabbaabbb.yl.mid r5baabbbbaabaabbaabbb.yr}
noncomputable def hg5baabbbbaabaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaabaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaabaabbaabbbb : SqPack.T5.Geo12.S1fe7ee7b2796e6f1.fees.valid (15/32768) (1/2048) r5baabbbbaabaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fe7ee7b2796e6f1.valid
theorem cents5baabbbbaabaabbaabbbb : SqPack.T5.Geo12.S1fe7ee7b2796e6f1.fees.pass 5 14 (select hg5baabbbbaabaabbaabbbb hw) (select vg5baabbbbaabaabbaabbbb vw) = true := by decide +kernel
theorem g5baabbbbaabaabbaabbbb : At table 5 14 (15/32768) (1/2048) r5baabbbbaabaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaabaabbaabbbb hg5baabbbbaabaabbaabbbb vg5baabbbbaabaabbaabbbb cents5baabbbbaabaabbaabbbb
theorem g5baabbbbaabaabbaabbb : At table 5 14 (15/32768) (1/2048) r5baabbbbaabaabbaabbb := cutY (region := r5baabbbbaabaabbaabbb) g5baabbbbaabaabbaabbba g5baabbbbaabaabbaabbbb
theorem g5baabbbbaabaabbaabb : At table 5 14 (15/32768) (1/2048) r5baabbbbaabaabbaabb := cutX (region := r5baabbbbaabaabbaabb) g5baabbbbaabaabbaabba g5baabbbbaabaabbaabbb
theorem g5baabbbbaabaabbaab : At table 5 14 (15/32768) (1/2048) r5baabbbbaabaabbaab := cutX (region := r5baabbbbaabaabbaab) g5baabbbbaabaabbaaba g5baabbbbaabaabbaabb
theorem g5baabbbbaabaabbaa : At table 5 14 (15/32768) (1/2048) r5baabbbbaabaabbaa := cutY (region := r5baabbbbaabaabbaa) g5baabbbbaabaabbaaa g5baabbbbaabaabbaab
noncomputable def r5baabbbbaabaabbab : Panel := {r5baabbbbaabaabba with yl := r5baabbbbaabaabba.yl.mid r5baabbbbaabaabba.yr}
noncomputable def hg5baabbbbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaabaabbab : SqPack.T5.Geo12.S7f4e01fa6da91c75.fees.valid (15/32768) (1/2048) r5baabbbbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f4e01fa6da91c75.valid
theorem cents5baabbbbaabaabbab : SqPack.T5.Geo12.S7f4e01fa6da91c75.fees.pass 5 14 (select hg5baabbbbaabaabbab hw) (select vg5baabbbbaabaabbab vw) = true := by decide +kernel
theorem g5baabbbbaabaabbab : At table 5 14 (15/32768) (1/2048) r5baabbbbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaabaabbab hg5baabbbbaabaabbab vg5baabbbbaabaabbab cents5baabbbbaabaabbab
theorem g5baabbbbaabaabba : At table 5 14 (15/32768) (1/2048) r5baabbbbaabaabba := cutY (region := r5baabbbbaabaabba) g5baabbbbaabaabbaa g5baabbbbaabaabbab
noncomputable def r5baabbbbaabaabbb : Panel := {r5baabbbbaabaabb with yl := r5baabbbbaabaabb.yl.mid r5baabbbbaabaabb.yr}
noncomputable def hg5baabbbbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaabaabbb : SqPack.T5.Geo12.S12e8e7becc16705b.fees.valid (15/32768) (1/2048) r5baabbbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12e8e7becc16705b.valid
theorem cents5baabbbbaabaabbb : SqPack.T5.Geo12.S12e8e7becc16705b.fees.pass 5 14 (select hg5baabbbbaabaabbb hw) (select vg5baabbbbaabaabbb vw) = true := by decide +kernel
theorem g5baabbbbaabaabbb : At table 5 14 (15/32768) (1/2048) r5baabbbbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaabaabbb hg5baabbbbaabaabbb vg5baabbbbaabaabbb cents5baabbbbaabaabbb
theorem g5baabbbbaabaabb : At table 5 14 (15/32768) (1/2048) r5baabbbbaabaabb := cutY (region := r5baabbbbaabaabb) g5baabbbbaabaabba g5baabbbbaabaabbb
theorem g5baabbbbaabaab : At table 5 14 (15/32768) (1/2048) r5baabbbbaabaab := cutY (region := r5baabbbbaabaab) g5baabbbbaabaaba g5baabbbbaabaabb
theorem g5baabbbbaabaa : At table 5 14 (15/32768) (1/2048) r5baabbbbaabaa := cutX (region := r5baabbbbaabaa) g5baabbbbaabaaa g5baabbbbaabaab
noncomputable def r5baabbbbaabab : Panel := {r5baabbbbaaba with yl := r5baabbbbaaba.yl.mid r5baabbbbaaba.yr}
noncomputable def hg5baabbbbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaabab : SqPack.T5.Geo12.Sedab489b04b2d0fd.fees.valid (15/32768) (1/2048) r5baabbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedab489b04b2d0fd.valid
theorem cents5baabbbbaabab : SqPack.T5.Geo12.Sedab489b04b2d0fd.fees.pass 5 14 (select hg5baabbbbaabab hw) (select vg5baabbbbaabab vw) = true := by decide +kernel
theorem g5baabbbbaabab : At table 5 14 (15/32768) (1/2048) r5baabbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaabab hg5baabbbbaabab vg5baabbbbaabab cents5baabbbbaabab
theorem g5baabbbbaaba : At table 5 14 (15/32768) (1/2048) r5baabbbbaaba := cutY (region := r5baabbbbaaba) g5baabbbbaabaa g5baabbbbaabab
noncomputable def r5baabbbbaabb : Panel := {r5baabbbbaab with xl := r5baabbbbaab.xl.mid r5baabbbbaab.xr}
noncomputable def r5baabbbbaabba : Panel := {r5baabbbbaabb with yr := r5baabbbbaabb.yl.mid r5baabbbbaabb.yr}
noncomputable def r5baabbbbaabbaa : Panel := {r5baabbbbaabba with xr := r5baabbbbaabba.xl.mid r5baabbbbaabba.xr}
noncomputable def r5baabbbbaabbaaa : Panel := {r5baabbbbaabbaa with yr := r5baabbbbaabbaa.yl.mid r5baabbbbaabbaa.yr}
noncomputable def hg5baabbbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaabbaaa : SqPack.T5.Geo12.Sf03a2d2e795c0877.fees.valid (15/32768) (1/2048) r5baabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf03a2d2e795c0877.valid
theorem cents5baabbbbaabbaaa : SqPack.T5.Geo12.Sf03a2d2e795c0877.fees.pass 5 14 (select hg5baabbbbaabbaaa hw) (select vg5baabbbbaabbaaa vw) = true := by decide +kernel
theorem g5baabbbbaabbaaa : At table 5 14 (15/32768) (1/2048) r5baabbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaabbaaa hg5baabbbbaabbaaa vg5baabbbbaabbaaa cents5baabbbbaabbaaa
noncomputable def r5baabbbbaabbaab : Panel := {r5baabbbbaabbaa with yl := r5baabbbbaabbaa.yl.mid r5baabbbbaabbaa.yr}
noncomputable def r5baabbbbaabbaaba : Panel := {r5baabbbbaabbaab with yr := r5baabbbbaabbaab.yl.mid r5baabbbbaabbaab.yr}
noncomputable def r5baabbbbaabbaabaa : Panel := {r5baabbbbaabbaaba with yr := r5baabbbbaabbaaba.yl.mid r5baabbbbaabbaaba.yr}
noncomputable def r5baabbbbaabbaabaaa : Panel := {r5baabbbbaabbaabaa with yr := r5baabbbbaabbaabaa.yl.mid r5baabbbbaabbaabaa.yr}
noncomputable def hg5baabbbbaabbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaabbaabaaa : SqPack.T5.Geo12.S33ac08cc5044536a.fees.valid (15/32768) (1/2048) r5baabbbbaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33ac08cc5044536a.valid
theorem cents5baabbbbaabbaabaaa : SqPack.T5.Geo12.S33ac08cc5044536a.fees.pass 5 14 (select hg5baabbbbaabbaabaaa hw) (select vg5baabbbbaabbaabaaa vw) = true := by decide +kernel
theorem g5baabbbbaabbaabaaa : At table 5 14 (15/32768) (1/2048) r5baabbbbaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaabbaabaaa hg5baabbbbaabbaabaaa vg5baabbbbaabbaabaaa cents5baabbbbaabbaabaaa
noncomputable def r5baabbbbaabbaabaab : Panel := {r5baabbbbaabbaabaa with yl := r5baabbbbaabbaabaa.yl.mid r5baabbbbaabbaabaa.yr}
noncomputable def r5baabbbbaabbaabaaba : Panel := {r5baabbbbaabbaabaab with yr := r5baabbbbaabbaabaab.yl.mid r5baabbbbaabbaabaab.yr}
noncomputable def hg5baabbbbaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaabbaabaaba : SqPack.T5.Geo12.S56837a91fccd11a7.fees.valid (15/32768) (1/2048) r5baabbbbaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56837a91fccd11a7.valid
theorem cents5baabbbbaabbaabaaba : SqPack.T5.Geo12.S56837a91fccd11a7.fees.pass 5 14 (select hg5baabbbbaabbaabaaba hw) (select vg5baabbbbaabbaabaaba vw) = true := by decide +kernel
theorem g5baabbbbaabbaabaaba : At table 5 14 (15/32768) (1/2048) r5baabbbbaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaabbaabaaba hg5baabbbbaabbaabaaba vg5baabbbbaabbaabaaba cents5baabbbbaabbaabaaba
noncomputable def r5baabbbbaabbaabaabb : Panel := {r5baabbbbaabbaabaab with yl := r5baabbbbaabbaabaab.yl.mid r5baabbbbaabbaabaab.yr}
noncomputable def r5baabbbbaabbaabaabba : Panel := {r5baabbbbaabbaabaabb with yr := r5baabbbbaabbaabaabb.yl.mid r5baabbbbaabbaabaabb.yr}
noncomputable def hg5baabbbbaabbaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaabbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaabbaabaabba : SqPack.T5.Geo12.S64c3fbd18cf4e254.fees.valid (15/32768) (1/2048) r5baabbbbaabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64c3fbd18cf4e254.valid
theorem cents5baabbbbaabbaabaabba : SqPack.T5.Geo12.S64c3fbd18cf4e254.fees.pass 5 14 (select hg5baabbbbaabbaabaabba hw) (select vg5baabbbbaabbaabaabba vw) = true := by decide +kernel
theorem g5baabbbbaabbaabaabba : At table 5 14 (15/32768) (1/2048) r5baabbbbaabbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaabbaabaabba hg5baabbbbaabbaabaabba vg5baabbbbaabbaabaabba cents5baabbbbaabbaabaabba
noncomputable def r5baabbbbaabbaabaabbb : Panel := {r5baabbbbaabbaabaabb with yl := r5baabbbbaabbaabaabb.yl.mid r5baabbbbaabbaabaabb.yr}
noncomputable def r5baabbbbaabbaabaabbba : Panel := {r5baabbbbaabbaabaabbb with xr := r5baabbbbaabbaabaabbb.xl.mid r5baabbbbaabbaabaabbb.xr}
noncomputable def r5baabbbbaabbaabaabbbaa : Panel := {r5baabbbbaabbaabaabbba with xr := r5baabbbbaabbaabaabbba.xl.mid r5baabbbbaabbaabaabbba.xr}
noncomputable def hg5baabbbbaabbaabaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaabbaabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaabbaabaabbbaa : SqPack.T5.Geo12.Sa6198af19fd306bb.fees.valid (15/32768) (1/2048) r5baabbbbaabbaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6198af19fd306bb.valid
theorem cents5baabbbbaabbaabaabbbaa : SqPack.T5.Geo12.Sa6198af19fd306bb.fees.pass 5 14 (select hg5baabbbbaabbaabaabbbaa hw) (select vg5baabbbbaabbaabaabbbaa vw) = true := by decide +kernel
theorem g5baabbbbaabbaabaabbbaa : At table 5 14 (15/32768) (1/2048) r5baabbbbaabbaabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaabbaabaabbbaa hg5baabbbbaabbaabaabbbaa vg5baabbbbaabbaabaabbbaa cents5baabbbbaabbaabaabbbaa
noncomputable def r5baabbbbaabbaabaabbbab : Panel := {r5baabbbbaabbaabaabbba with xl := r5baabbbbaabbaabaabbba.xl.mid r5baabbbbaabbaabaabbba.xr}
noncomputable def hg5baabbbbaabbaabaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaabbaabaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaabbaabaabbbab : SqPack.T5.Geo12.Sd2e07cb885e7f023.fees.valid (15/32768) (1/2048) r5baabbbbaabbaabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2e07cb885e7f023.valid
theorem cents5baabbbbaabbaabaabbbab : SqPack.T5.Geo12.Sd2e07cb885e7f023.fees.pass 5 14 (select hg5baabbbbaabbaabaabbbab hw) (select vg5baabbbbaabbaabaabbbab vw) = true := by decide +kernel
theorem g5baabbbbaabbaabaabbbab : At table 5 14 (15/32768) (1/2048) r5baabbbbaabbaabaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaabbaabaabbbab hg5baabbbbaabbaabaabbbab vg5baabbbbaabbaabaabbbab cents5baabbbbaabbaabaabbbab
theorem g5baabbbbaabbaabaabbba : At table 5 14 (15/32768) (1/2048) r5baabbbbaabbaabaabbba := cutX (region := r5baabbbbaabbaabaabbba) g5baabbbbaabbaabaabbbaa g5baabbbbaabbaabaabbbab
noncomputable def r5baabbbbaabbaabaabbbb : Panel := {r5baabbbbaabbaabaabbb with xl := r5baabbbbaabbaabaabbb.xl.mid r5baabbbbaabbaabaabbb.xr}
noncomputable def hg5baabbbbaabbaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaabbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaabbaabaabbbb : SqPack.T5.Geo12.S2a8170160c19ee3d.fees.valid (15/32768) (1/2048) r5baabbbbaabbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a8170160c19ee3d.valid
theorem cents5baabbbbaabbaabaabbbb : SqPack.T5.Geo12.S2a8170160c19ee3d.fees.pass 5 14 (select hg5baabbbbaabbaabaabbbb hw) (select vg5baabbbbaabbaabaabbbb vw) = true := by decide +kernel
theorem g5baabbbbaabbaabaabbbb : At table 5 14 (15/32768) (1/2048) r5baabbbbaabbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaabbaabaabbbb hg5baabbbbaabbaabaabbbb vg5baabbbbaabbaabaabbbb cents5baabbbbaabbaabaabbbb
theorem g5baabbbbaabbaabaabbb : At table 5 14 (15/32768) (1/2048) r5baabbbbaabbaabaabbb := cutX (region := r5baabbbbaabbaabaabbb) g5baabbbbaabbaabaabbba g5baabbbbaabbaabaabbbb
theorem g5baabbbbaabbaabaabb : At table 5 14 (15/32768) (1/2048) r5baabbbbaabbaabaabb := cutY (region := r5baabbbbaabbaabaabb) g5baabbbbaabbaabaabba g5baabbbbaabbaabaabbb
theorem g5baabbbbaabbaabaab : At table 5 14 (15/32768) (1/2048) r5baabbbbaabbaabaab := cutY (region := r5baabbbbaabbaabaab) g5baabbbbaabbaabaaba g5baabbbbaabbaabaabb
theorem g5baabbbbaabbaabaa : At table 5 14 (15/32768) (1/2048) r5baabbbbaabbaabaa := cutY (region := r5baabbbbaabbaabaa) g5baabbbbaabbaabaaa g5baabbbbaabbaabaab
noncomputable def r5baabbbbaabbaabab : Panel := {r5baabbbbaabbaaba with yl := r5baabbbbaabbaaba.yl.mid r5baabbbbaabbaaba.yr}
noncomputable def r5baabbbbaabbaababa : Panel := {r5baabbbbaabbaabab with yr := r5baabbbbaabbaabab.yl.mid r5baabbbbaabbaabab.yr}
noncomputable def r5baabbbbaabbaababaa : Panel := {r5baabbbbaabbaababa with xr := r5baabbbbaabbaababa.xl.mid r5baabbbbaabbaababa.xr}
noncomputable def hg5baabbbbaabbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaabbaababaa : SqPack.T5.Geo12.Sb8bb0c0b3d324695.fees.valid (15/32768) (1/2048) r5baabbbbaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8bb0c0b3d324695.valid
theorem cents5baabbbbaabbaababaa : SqPack.T5.Geo12.Sb8bb0c0b3d324695.fees.pass 5 14 (select hg5baabbbbaabbaababaa hw) (select vg5baabbbbaabbaababaa vw) = true := by decide +kernel
theorem g5baabbbbaabbaababaa : At table 5 14 (15/32768) (1/2048) r5baabbbbaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaabbaababaa hg5baabbbbaabbaababaa vg5baabbbbaabbaababaa cents5baabbbbaabbaababaa
noncomputable def r5baabbbbaabbaababab : Panel := {r5baabbbbaabbaababa with xl := r5baabbbbaabbaababa.xl.mid r5baabbbbaabbaababa.xr}
noncomputable def r5baabbbbaabbaabababa : Panel := {r5baabbbbaabbaababab with yr := r5baabbbbaabbaababab.yl.mid r5baabbbbaabbaababab.yr}
noncomputable def hg5baabbbbaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaabbaabababa : SqPack.T5.Geo12.S546243dbd83830db.fees.valid (15/32768) (1/2048) r5baabbbbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S546243dbd83830db.valid
theorem cents5baabbbbaabbaabababa : SqPack.T5.Geo12.S546243dbd83830db.fees.pass 5 14 (select hg5baabbbbaabbaabababa hw) (select vg5baabbbbaabbaabababa vw) = true := by decide +kernel
theorem g5baabbbbaabbaabababa : At table 5 14 (15/32768) (1/2048) r5baabbbbaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaabbaabababa hg5baabbbbaabbaabababa vg5baabbbbaabbaabababa cents5baabbbbaabbaabababa
noncomputable def r5baabbbbaabbaabababb : Panel := {r5baabbbbaabbaababab with yl := r5baabbbbaabbaababab.yl.mid r5baabbbbaabbaababab.yr}
noncomputable def r5baabbbbaabbaabababba : Panel := {r5baabbbbaabbaabababb with xr := r5baabbbbaabbaabababb.xl.mid r5baabbbbaabbaabababb.xr}
noncomputable def hg5baabbbbaabbaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaabbaabababba : SqPack.T5.Geo12.Sea0b1af5efee3910.fees.valid (15/32768) (1/2048) r5baabbbbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea0b1af5efee3910.valid
theorem cents5baabbbbaabbaabababba : SqPack.T5.Geo12.Sea0b1af5efee3910.fees.pass 5 14 (select hg5baabbbbaabbaabababba hw) (select vg5baabbbbaabbaabababba vw) = true := by decide +kernel
theorem g5baabbbbaabbaabababba : At table 5 14 (15/32768) (1/2048) r5baabbbbaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaabbaabababba hg5baabbbbaabbaabababba vg5baabbbbaabbaabababba cents5baabbbbaabbaabababba
noncomputable def r5baabbbbaabbaabababbb : Panel := {r5baabbbbaabbaabababb with xl := r5baabbbbaabbaabababb.xl.mid r5baabbbbaabbaabababb.xr}
noncomputable def hg5baabbbbaabbaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaabbaabababbb : SqPack.T5.Geo12.Sbac3e3ba1981935d.fees.valid (15/32768) (1/2048) r5baabbbbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbac3e3ba1981935d.valid
theorem cents5baabbbbaabbaabababbb : SqPack.T5.Geo12.Sbac3e3ba1981935d.fees.pass 5 14 (select hg5baabbbbaabbaabababbb hw) (select vg5baabbbbaabbaabababbb vw) = true := by decide +kernel
theorem g5baabbbbaabbaabababbb : At table 5 14 (15/32768) (1/2048) r5baabbbbaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaabbaabababbb hg5baabbbbaabbaabababbb vg5baabbbbaabbaabababbb cents5baabbbbaabbaabababbb
theorem g5baabbbbaabbaabababb : At table 5 14 (15/32768) (1/2048) r5baabbbbaabbaabababb := cutX (region := r5baabbbbaabbaabababb) g5baabbbbaabbaabababba g5baabbbbaabbaabababbb
theorem g5baabbbbaabbaababab : At table 5 14 (15/32768) (1/2048) r5baabbbbaabbaababab := cutY (region := r5baabbbbaabbaababab) g5baabbbbaabbaabababa g5baabbbbaabbaabababb
theorem g5baabbbbaabbaababa : At table 5 14 (15/32768) (1/2048) r5baabbbbaabbaababa := cutX (region := r5baabbbbaabbaababa) g5baabbbbaabbaababaa g5baabbbbaabbaababab
noncomputable def r5baabbbbaabbaababb : Panel := {r5baabbbbaabbaabab with yl := r5baabbbbaabbaabab.yl.mid r5baabbbbaabbaabab.yr}
noncomputable def hg5baabbbbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaabbaababb : SqPack.T5.Geo12.Sf4676b9e83e07f01.fees.valid (15/32768) (1/2048) r5baabbbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4676b9e83e07f01.valid
theorem cents5baabbbbaabbaababb : SqPack.T5.Geo12.Sf4676b9e83e07f01.fees.pass 5 14 (select hg5baabbbbaabbaababb hw) (select vg5baabbbbaabbaababb vw) = true := by decide +kernel
theorem g5baabbbbaabbaababb : At table 5 14 (15/32768) (1/2048) r5baabbbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaabbaababb hg5baabbbbaabbaababb vg5baabbbbaabbaababb cents5baabbbbaabbaababb
theorem g5baabbbbaabbaabab : At table 5 14 (15/32768) (1/2048) r5baabbbbaabbaabab := cutY (region := r5baabbbbaabbaabab) g5baabbbbaabbaababa g5baabbbbaabbaababb
theorem g5baabbbbaabbaaba : At table 5 14 (15/32768) (1/2048) r5baabbbbaabbaaba := cutY (region := r5baabbbbaabbaaba) g5baabbbbaabbaabaa g5baabbbbaabbaabab
noncomputable def r5baabbbbaabbaabb : Panel := {r5baabbbbaabbaab with yl := r5baabbbbaabbaab.yl.mid r5baabbbbaabbaab.yr}
noncomputable def hg5baabbbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaabbaabb : SqPack.T5.Geo12.Sc7f0ce63aa0b5a40.fees.valid (15/32768) (1/2048) r5baabbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7f0ce63aa0b5a40.valid
theorem cents5baabbbbaabbaabb : SqPack.T5.Geo12.Sc7f0ce63aa0b5a40.fees.pass 5 14 (select hg5baabbbbaabbaabb hw) (select vg5baabbbbaabbaabb vw) = true := by decide +kernel
theorem g5baabbbbaabbaabb : At table 5 14 (15/32768) (1/2048) r5baabbbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaabbaabb hg5baabbbbaabbaabb vg5baabbbbaabbaabb cents5baabbbbaabbaabb
theorem g5baabbbbaabbaab : At table 5 14 (15/32768) (1/2048) r5baabbbbaabbaab := cutY (region := r5baabbbbaabbaab) g5baabbbbaabbaaba g5baabbbbaabbaabb
theorem g5baabbbbaabbaa : At table 5 14 (15/32768) (1/2048) r5baabbbbaabbaa := cutY (region := r5baabbbbaabbaa) g5baabbbbaabbaaa g5baabbbbaabbaab
noncomputable def r5baabbbbaabbab : Panel := {r5baabbbbaabba with xl := r5baabbbbaabba.xl.mid r5baabbbbaabba.xr}
noncomputable def r5baabbbbaabbaba : Panel := {r5baabbbbaabbab with yr := r5baabbbbaabbab.yl.mid r5baabbbbaabbab.yr}
noncomputable def hg5baabbbbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaabbaba : SqPack.T5.Geo12.S216eb21e0f19080a.fees.valid (15/32768) (1/2048) r5baabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S216eb21e0f19080a.valid
theorem cents5baabbbbaabbaba : SqPack.T5.Geo12.S216eb21e0f19080a.fees.pass 5 14 (select hg5baabbbbaabbaba hw) (select vg5baabbbbaabbaba vw) = true := by decide +kernel
theorem g5baabbbbaabbaba : At table 5 14 (15/32768) (1/2048) r5baabbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaabbaba hg5baabbbbaabbaba vg5baabbbbaabbaba cents5baabbbbaabbaba
noncomputable def r5baabbbbaabbabb : Panel := {r5baabbbbaabbab with yl := r5baabbbbaabbab.yl.mid r5baabbbbaabbab.yr}
noncomputable def r5baabbbbaabbabba : Panel := {r5baabbbbaabbabb with xr := r5baabbbbaabbabb.xl.mid r5baabbbbaabbabb.xr}
noncomputable def r5baabbbbaabbabbaa : Panel := {r5baabbbbaabbabba with yr := r5baabbbbaabbabba.yl.mid r5baabbbbaabbabba.yr}
noncomputable def r5baabbbbaabbabbaaa : Panel := {r5baabbbbaabbabbaa with yr := r5baabbbbaabbabbaa.yl.mid r5baabbbbaabbabbaa.yr}
noncomputable def hg5baabbbbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaabbabbaaa : SqPack.T5.Geo12.S78c3509dbb34d703.fees.valid (15/32768) (1/2048) r5baabbbbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78c3509dbb34d703.valid
theorem cents5baabbbbaabbabbaaa : SqPack.T5.Geo12.S78c3509dbb34d703.fees.pass 5 14 (select hg5baabbbbaabbabbaaa hw) (select vg5baabbbbaabbabbaaa vw) = true := by decide +kernel
theorem g5baabbbbaabbabbaaa : At table 5 14 (15/32768) (1/2048) r5baabbbbaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaabbabbaaa hg5baabbbbaabbabbaaa vg5baabbbbaabbabbaaa cents5baabbbbaabbabbaaa
noncomputable def r5baabbbbaabbabbaab : Panel := {r5baabbbbaabbabbaa with yl := r5baabbbbaabbabbaa.yl.mid r5baabbbbaabbabbaa.yr}
noncomputable def r5baabbbbaabbabbaaba : Panel := {r5baabbbbaabbabbaab with yr := r5baabbbbaabbabbaab.yl.mid r5baabbbbaabbabbaab.yr}
noncomputable def hg5baabbbbaabbabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaabbabbaaba : SqPack.T5.Geo12.Sbb45fdeb6c3c0c14.fees.valid (15/32768) (1/2048) r5baabbbbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb45fdeb6c3c0c14.valid
theorem cents5baabbbbaabbabbaaba : SqPack.T5.Geo12.Sbb45fdeb6c3c0c14.fees.pass 5 14 (select hg5baabbbbaabbabbaaba hw) (select vg5baabbbbaabbabbaaba vw) = true := by decide +kernel
theorem g5baabbbbaabbabbaaba : At table 5 14 (15/32768) (1/2048) r5baabbbbaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaabbabbaaba hg5baabbbbaabbabbaaba vg5baabbbbaabbabbaaba cents5baabbbbaabbabbaaba
noncomputable def r5baabbbbaabbabbaabb : Panel := {r5baabbbbaabbabbaab with yl := r5baabbbbaabbabbaab.yl.mid r5baabbbbaabbabbaab.yr}
noncomputable def r5baabbbbaabbabbaabba : Panel := {r5baabbbbaabbabbaabb with yr := r5baabbbbaabbabbaabb.yl.mid r5baabbbbaabbabbaabb.yr}
noncomputable def hg5baabbbbaabbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaabbabbaabba : SqPack.T5.Geo12.S664266f9aa394bb0.fees.valid (15/32768) (1/2048) r5baabbbbaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S664266f9aa394bb0.valid
theorem cents5baabbbbaabbabbaabba : SqPack.T5.Geo12.S664266f9aa394bb0.fees.pass 5 14 (select hg5baabbbbaabbabbaabba hw) (select vg5baabbbbaabbabbaabba vw) = true := by decide +kernel
theorem g5baabbbbaabbabbaabba : At table 5 14 (15/32768) (1/2048) r5baabbbbaabbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaabbabbaabba hg5baabbbbaabbabbaabba vg5baabbbbaabbabbaabba cents5baabbbbaabbabbaabba
noncomputable def r5baabbbbaabbabbaabbb : Panel := {r5baabbbbaabbabbaabb with yl := r5baabbbbaabbabbaabb.yl.mid r5baabbbbaabbabbaabb.yr}
noncomputable def hg5baabbbbaabbabbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaabbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaabbabbaabbb : SqPack.T5.Geo12.S96fcf7ab115b3a6a.fees.valid (15/32768) (1/2048) r5baabbbbaabbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96fcf7ab115b3a6a.valid
theorem cents5baabbbbaabbabbaabbb : SqPack.T5.Geo12.S96fcf7ab115b3a6a.fees.pass 5 14 (select hg5baabbbbaabbabbaabbb hw) (select vg5baabbbbaabbabbaabbb vw) = true := by decide +kernel
theorem g5baabbbbaabbabbaabbb : At table 5 14 (15/32768) (1/2048) r5baabbbbaabbabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaabbabbaabbb hg5baabbbbaabbabbaabbb vg5baabbbbaabbabbaabbb cents5baabbbbaabbabbaabbb
theorem g5baabbbbaabbabbaabb : At table 5 14 (15/32768) (1/2048) r5baabbbbaabbabbaabb := cutY (region := r5baabbbbaabbabbaabb) g5baabbbbaabbabbaabba g5baabbbbaabbabbaabbb
theorem g5baabbbbaabbabbaab : At table 5 14 (15/32768) (1/2048) r5baabbbbaabbabbaab := cutY (region := r5baabbbbaabbabbaab) g5baabbbbaabbabbaaba g5baabbbbaabbabbaabb
theorem g5baabbbbaabbabbaa : At table 5 14 (15/32768) (1/2048) r5baabbbbaabbabbaa := cutY (region := r5baabbbbaabbabbaa) g5baabbbbaabbabbaaa g5baabbbbaabbabbaab
noncomputable def r5baabbbbaabbabbab : Panel := {r5baabbbbaabbabba with yl := r5baabbbbaabbabba.yl.mid r5baabbbbaabbabba.yr}
noncomputable def hg5baabbbbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaabbabbab : SqPack.T5.Geo12.Scc7789e433fdc157.fees.valid (15/32768) (1/2048) r5baabbbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc7789e433fdc157.valid
theorem cents5baabbbbaabbabbab : SqPack.T5.Geo12.Scc7789e433fdc157.fees.pass 5 14 (select hg5baabbbbaabbabbab hw) (select vg5baabbbbaabbabbab vw) = true := by decide +kernel
theorem g5baabbbbaabbabbab : At table 5 14 (15/32768) (1/2048) r5baabbbbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaabbabbab hg5baabbbbaabbabbab vg5baabbbbaabbabbab cents5baabbbbaabbabbab
theorem g5baabbbbaabbabba : At table 5 14 (15/32768) (1/2048) r5baabbbbaabbabba := cutY (region := r5baabbbbaabbabba) g5baabbbbaabbabbaa g5baabbbbaabbabbab
noncomputable def r5baabbbbaabbabbb : Panel := {r5baabbbbaabbabb with xl := r5baabbbbaabbabb.xl.mid r5baabbbbaabbabb.xr}
noncomputable def r5baabbbbaabbabbba : Panel := {r5baabbbbaabbabbb with yr := r5baabbbbaabbabbb.yl.mid r5baabbbbaabbabbb.yr}
noncomputable def hg5baabbbbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaabbabbba : SqPack.T5.Geo12.Se4f1227be408ba1e.fees.valid (15/32768) (1/2048) r5baabbbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4f1227be408ba1e.valid
theorem cents5baabbbbaabbabbba : SqPack.T5.Geo12.Se4f1227be408ba1e.fees.pass 5 14 (select hg5baabbbbaabbabbba hw) (select vg5baabbbbaabbabbba vw) = true := by decide +kernel
theorem g5baabbbbaabbabbba : At table 5 14 (15/32768) (1/2048) r5baabbbbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaabbabbba hg5baabbbbaabbabbba vg5baabbbbaabbabbba cents5baabbbbaabbabbba
noncomputable def r5baabbbbaabbabbbb : Panel := {r5baabbbbaabbabbb with yl := r5baabbbbaabbabbb.yl.mid r5baabbbbaabbabbb.yr}
noncomputable def r5baabbbbaabbabbbba : Panel := {r5baabbbbaabbabbbb with xr := r5baabbbbaabbabbbb.xl.mid r5baabbbbaabbabbbb.xr}
noncomputable def hg5baabbbbaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaabbabbbba : SqPack.T5.Geo12.Sf8a14850f5478926.fees.valid (15/32768) (1/2048) r5baabbbbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8a14850f5478926.valid
theorem cents5baabbbbaabbabbbba : SqPack.T5.Geo12.Sf8a14850f5478926.fees.pass 5 14 (select hg5baabbbbaabbabbbba hw) (select vg5baabbbbaabbabbbba vw) = true := by decide +kernel
theorem g5baabbbbaabbabbbba : At table 5 14 (15/32768) (1/2048) r5baabbbbaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaabbabbbba hg5baabbbbaabbabbbba vg5baabbbbaabbabbbba cents5baabbbbaabbabbbba
noncomputable def r5baabbbbaabbabbbbb : Panel := {r5baabbbbaabbabbbb with xl := r5baabbbbaabbabbbb.xl.mid r5baabbbbaabbabbbb.xr}
noncomputable def r5baabbbbaabbabbbbba : Panel := {r5baabbbbaabbabbbbb with yr := r5baabbbbaabbabbbbb.yl.mid r5baabbbbaabbabbbbb.yr}
noncomputable def r5baabbbbaabbabbbbbaa : Panel := {r5baabbbbaabbabbbbba with yr := r5baabbbbaabbabbbbba.yl.mid r5baabbbbaabbabbbbba.yr}
noncomputable def r5baabbbbaabbabbbbbaaa : Panel := {r5baabbbbaabbabbbbbaa with yr := r5baabbbbaabbabbbbbaa.yl.mid r5baabbbbaabbabbbbbaa.yr}
noncomputable def hg5baabbbbaabbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaabbabbbbbaaa : SqPack.T5.Geo12.S8672f5a30767671f.fees.valid (15/32768) (1/2048) r5baabbbbaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8672f5a30767671f.valid
theorem cents5baabbbbaabbabbbbbaaa : SqPack.T5.Geo12.S8672f5a30767671f.fees.pass 5 14 (select hg5baabbbbaabbabbbbbaaa hw) (select vg5baabbbbaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5baabbbbaabbabbbbbaaa : At table 5 14 (15/32768) (1/2048) r5baabbbbaabbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaabbabbbbbaaa hg5baabbbbaabbabbbbbaaa vg5baabbbbaabbabbbbbaaa cents5baabbbbaabbabbbbbaaa
noncomputable def r5baabbbbaabbabbbbbaab : Panel := {r5baabbbbaabbabbbbbaa with yl := r5baabbbbaabbabbbbbaa.yl.mid r5baabbbbaabbabbbbbaa.yr}
noncomputable def hg5baabbbbaabbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaabbabbbbbaab : SqPack.T5.Geo12.S8ddf56c5261232ce.fees.valid (15/32768) (1/2048) r5baabbbbaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ddf56c5261232ce.valid
theorem cents5baabbbbaabbabbbbbaab : SqPack.T5.Geo12.S8ddf56c5261232ce.fees.pass 5 14 (select hg5baabbbbaabbabbbbbaab hw) (select vg5baabbbbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5baabbbbaabbabbbbbaab : At table 5 14 (15/32768) (1/2048) r5baabbbbaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaabbabbbbbaab hg5baabbbbaabbabbbbbaab vg5baabbbbaabbabbbbbaab cents5baabbbbaabbabbbbbaab
theorem g5baabbbbaabbabbbbbaa : At table 5 14 (15/32768) (1/2048) r5baabbbbaabbabbbbbaa := cutY (region := r5baabbbbaabbabbbbbaa) g5baabbbbaabbabbbbbaaa g5baabbbbaabbabbbbbaab
noncomputable def r5baabbbbaabbabbbbbab : Panel := {r5baabbbbaabbabbbbba with yl := r5baabbbbaabbabbbbba.yl.mid r5baabbbbaabbabbbbba.yr}
noncomputable def hg5baabbbbaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaabbabbbbbab : SqPack.T5.Geo12.S74e05d580f2aee92.fees.valid (15/32768) (1/2048) r5baabbbbaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74e05d580f2aee92.valid
theorem cents5baabbbbaabbabbbbbab : SqPack.T5.Geo12.S74e05d580f2aee92.fees.pass 5 14 (select hg5baabbbbaabbabbbbbab hw) (select vg5baabbbbaabbabbbbbab vw) = true := by decide +kernel
theorem g5baabbbbaabbabbbbbab : At table 5 14 (15/32768) (1/2048) r5baabbbbaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaabbabbbbbab hg5baabbbbaabbabbbbbab vg5baabbbbaabbabbbbbab cents5baabbbbaabbabbbbbab
theorem g5baabbbbaabbabbbbba : At table 5 14 (15/32768) (1/2048) r5baabbbbaabbabbbbba := cutY (region := r5baabbbbaabbabbbbba) g5baabbbbaabbabbbbbaa g5baabbbbaabbabbbbbab
noncomputable def r5baabbbbaabbabbbbbb : Panel := {r5baabbbbaabbabbbbb with yl := r5baabbbbaabbabbbbb.yl.mid r5baabbbbaabbabbbbb.yr}
noncomputable def hg5baabbbbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaabbabbbbbb : SqPack.T5.Geo12.S119774a75175650f.fees.valid (15/32768) (1/2048) r5baabbbbaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S119774a75175650f.valid
theorem cents5baabbbbaabbabbbbbb : SqPack.T5.Geo12.S119774a75175650f.fees.pass 5 14 (select hg5baabbbbaabbabbbbbb hw) (select vg5baabbbbaabbabbbbbb vw) = true := by decide +kernel
theorem g5baabbbbaabbabbbbbb : At table 5 14 (15/32768) (1/2048) r5baabbbbaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaabbabbbbbb hg5baabbbbaabbabbbbbb vg5baabbbbaabbabbbbbb cents5baabbbbaabbabbbbbb
theorem g5baabbbbaabbabbbbb : At table 5 14 (15/32768) (1/2048) r5baabbbbaabbabbbbb := cutY (region := r5baabbbbaabbabbbbb) g5baabbbbaabbabbbbba g5baabbbbaabbabbbbbb
theorem g5baabbbbaabbabbbb : At table 5 14 (15/32768) (1/2048) r5baabbbbaabbabbbb := cutX (region := r5baabbbbaabbabbbb) g5baabbbbaabbabbbba g5baabbbbaabbabbbbb
theorem g5baabbbbaabbabbb : At table 5 14 (15/32768) (1/2048) r5baabbbbaabbabbb := cutY (region := r5baabbbbaabbabbb) g5baabbbbaabbabbba g5baabbbbaabbabbbb
theorem g5baabbbbaabbabb : At table 5 14 (15/32768) (1/2048) r5baabbbbaabbabb := cutX (region := r5baabbbbaabbabb) g5baabbbbaabbabba g5baabbbbaabbabbb
theorem g5baabbbbaabbab : At table 5 14 (15/32768) (1/2048) r5baabbbbaabbab := cutY (region := r5baabbbbaabbab) g5baabbbbaabbaba g5baabbbbaabbabb
theorem g5baabbbbaabba : At table 5 14 (15/32768) (1/2048) r5baabbbbaabba := cutX (region := r5baabbbbaabba) g5baabbbbaabbaa g5baabbbbaabbab
noncomputable def r5baabbbbaabbb : Panel := {r5baabbbbaabb with yl := r5baabbbbaabb.yl.mid r5baabbbbaabb.yr}
noncomputable def hg5baabbbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaabbb : SqPack.T5.Geo12.Sf235a69e719d2592.fees.valid (15/32768) (1/2048) r5baabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf235a69e719d2592.valid
theorem cents5baabbbbaabbb : SqPack.T5.Geo12.Sf235a69e719d2592.fees.pass 5 14 (select hg5baabbbbaabbb hw) (select vg5baabbbbaabbb vw) = true := by decide +kernel
theorem g5baabbbbaabbb : At table 5 14 (15/32768) (1/2048) r5baabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaabbb hg5baabbbbaabbb vg5baabbbbaabbb cents5baabbbbaabbb
theorem g5baabbbbaabb : At table 5 14 (15/32768) (1/2048) r5baabbbbaabb := cutY (region := r5baabbbbaabb) g5baabbbbaabba g5baabbbbaabbb
theorem g5baabbbbaab : At table 5 14 (15/32768) (1/2048) r5baabbbbaab := cutX (region := r5baabbbbaab) g5baabbbbaaba g5baabbbbaabb
theorem g5baabbbbaa : At table 5 14 (15/32768) (1/2048) r5baabbbbaa := cutY (region := r5baabbbbaa) g5baabbbbaaa g5baabbbbaab
#print axioms g5baabbbbaa
end SqPack.T5.Cell20.Alt5N14B0
