import SqPack.T5.Geo22.P00332
import SqPack.T5.Geo22.P00860
import SqPack.T5.Geo22.P01043
import SqPack.T5.Geo22.P04102
import SqPack.T5.Geo22.P04205
import SqPack.T5.Geo22.P04215
import SqPack.T5.Geo22.P04221
import SqPack.T5.Geo22.P04239
import SqPack.T5.Geo22.P04291
import SqPack.T5.Geo22.P04386
import SqPack.T5.Geo22.P04436
import SqPack.T5.Geo22.P04481
import SqPack.T5.Geo22.P04495
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame6
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1baaaaaa : Panel := {r1baaaaa with xr := r1baaaaa.xl.mid r1baaaaa.xr}
noncomputable def r1baaaaaaa : Panel := {r1baaaaaa with yr := r1baaaaaa.yl.mid r1baaaaaa.yr}
noncomputable def r1baaaaaaaa : Panel := {r1baaaaaaa with xr := r1baaaaaaa.xl.mid r1baaaaaaa.xr}
noncomputable def hg1baaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaaaaaaa : SqPack.T5.Geo22.Se45f6bc13b923029.fees.valid (1/4096) (9/32768) r1baaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se45f6bc13b923029.valid
theorem cents1baaaaaaaa : SqPack.T5.Geo22.Se45f6bc13b923029.fees.pass 25 5 (select hg1baaaaaaaa hw) (select vg1baaaaaaaa vw) = true := by decide +kernel
theorem g1baaaaaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaaa hg1baaaaaaaa vg1baaaaaaaa cents1baaaaaaaa
noncomputable def r1baaaaaaab : Panel := {r1baaaaaaa with xl := r1baaaaaaa.xl.mid r1baaaaaaa.xr}
noncomputable def r1baaaaaaaba : Panel := {r1baaaaaaab with yr := r1baaaaaaab.yl.mid r1baaaaaaab.yr}
noncomputable def r1baaaaaaabaa : Panel := {r1baaaaaaaba with xr := r1baaaaaaaba.xl.mid r1baaaaaaaba.xr}
noncomputable def hg1baaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1baaaaaaabaa : SqPack.T5.Geo22.S1b3abc95fc4cc26e.fees.valid (1/4096) (9/32768) r1baaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b3abc95fc4cc26e.valid
theorem cents1baaaaaaabaa : SqPack.T5.Geo22.S1b3abc95fc4cc26e.fees.pass 25 5 (select hg1baaaaaaabaa hw) (select vg1baaaaaaabaa vw) = true := by decide +kernel
theorem g1baaaaaaabaa : At table 25 5 (1/4096) (9/32768) r1baaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabaa hg1baaaaaaabaa vg1baaaaaaabaa cents1baaaaaaabaa
noncomputable def r1baaaaaaabab : Panel := {r1baaaaaaaba with xl := r1baaaaaaaba.xl.mid r1baaaaaaaba.xr}
noncomputable def hg1baaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaaabab : SqPack.T5.Geo22.Seb97770d30ca8062.fees.valid (1/4096) (9/32768) r1baaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb97770d30ca8062.valid
theorem cents1baaaaaaabab : SqPack.T5.Geo22.Seb97770d30ca8062.fees.pass 25 5 (select hg1baaaaaaabab hw) (select vg1baaaaaaabab vw) = true := by decide +kernel
theorem g1baaaaaaabab : At table 25 5 (1/4096) (9/32768) r1baaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabab hg1baaaaaaabab vg1baaaaaaabab cents1baaaaaaabab
theorem g1baaaaaaaba : At table 25 5 (1/4096) (9/32768) r1baaaaaaaba := cutX (region := r1baaaaaaaba) g1baaaaaaabaa g1baaaaaaabab
noncomputable def r1baaaaaaabb : Panel := {r1baaaaaaab with yl := r1baaaaaaab.yl.mid r1baaaaaaab.yr}
noncomputable def r1baaaaaaabba : Panel := {r1baaaaaaabb with xr := r1baaaaaaabb.xl.mid r1baaaaaaabb.xr}
noncomputable def r1baaaaaaabbaa : Panel := {r1baaaaaaabba with yr := r1baaaaaaabba.yl.mid r1baaaaaaabba.yr}
noncomputable def hg1baaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaaaaaabbaa : SqPack.T5.Geo22.Sb0efd5cb1d2f05cb.fees.valid (1/4096) (9/32768) r1baaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0efd5cb1d2f05cb.valid
theorem cents1baaaaaaabbaa : SqPack.T5.Geo22.Sb0efd5cb1d2f05cb.fees.pass 25 5 (select hg1baaaaaaabbaa hw) (select vg1baaaaaaabbaa vw) = true := by decide +kernel
theorem g1baaaaaaabbaa : At table 25 5 (1/4096) (9/32768) r1baaaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabbaa hg1baaaaaaabbaa vg1baaaaaaabbaa cents1baaaaaaabbaa
noncomputable def r1baaaaaaabbab : Panel := {r1baaaaaaabba with yl := r1baaaaaaabba.yl.mid r1baaaaaaabba.yr}
noncomputable def r1baaaaaaabbaba : Panel := {r1baaaaaaabbab with xr := r1baaaaaaabbab.xl.mid r1baaaaaaabbab.xr}
noncomputable def hg1baaaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1baaaaaaabbaba : SqPack.T5.Geo22.S57da58707a5e190d.fees.valid (1/4096) (9/32768) r1baaaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57da58707a5e190d.valid
theorem cents1baaaaaaabbaba : SqPack.T5.Geo22.S57da58707a5e190d.fees.pass 25 5 (select hg1baaaaaaabbaba hw) (select vg1baaaaaaabbaba vw) = true := by decide +kernel
theorem g1baaaaaaabbaba : At table 25 5 (1/4096) (9/32768) r1baaaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabbaba hg1baaaaaaabbaba vg1baaaaaaabbaba cents1baaaaaaabbaba
noncomputable def r1baaaaaaabbabb : Panel := {r1baaaaaaabbab with xl := r1baaaaaaabbab.xl.mid r1baaaaaaabbab.xr}
noncomputable def hg1baaaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaaabbabb : SqPack.T5.Geo22.S4f9da0e2202a9334.fees.valid (1/4096) (9/32768) r1baaaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f9da0e2202a9334.valid
theorem cents1baaaaaaabbabb : SqPack.T5.Geo22.S4f9da0e2202a9334.fees.pass 25 5 (select hg1baaaaaaabbabb hw) (select vg1baaaaaaabbabb vw) = true := by decide +kernel
theorem g1baaaaaaabbabb : At table 25 5 (1/4096) (9/32768) r1baaaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabbabb hg1baaaaaaabbabb vg1baaaaaaabbabb cents1baaaaaaabbabb
theorem g1baaaaaaabbab : At table 25 5 (1/4096) (9/32768) r1baaaaaaabbab := cutX (region := r1baaaaaaabbab) g1baaaaaaabbaba g1baaaaaaabbabb
theorem g1baaaaaaabba : At table 25 5 (1/4096) (9/32768) r1baaaaaaabba := cutY (region := r1baaaaaaabba) g1baaaaaaabbaa g1baaaaaaabbab
noncomputable def r1baaaaaaabbb : Panel := {r1baaaaaaabb with xl := r1baaaaaaabb.xl.mid r1baaaaaaabb.xr}
noncomputable def hg1baaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaaabbb : SqPack.T5.Geo22.Scc16528aff9c796a.fees.valid (1/4096) (9/32768) r1baaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc16528aff9c796a.valid
theorem cents1baaaaaaabbb : SqPack.T5.Geo22.Scc16528aff9c796a.fees.pass 25 5 (select hg1baaaaaaabbb hw) (select vg1baaaaaaabbb vw) = true := by decide +kernel
theorem g1baaaaaaabbb : At table 25 5 (1/4096) (9/32768) r1baaaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabbb hg1baaaaaaabbb vg1baaaaaaabbb cents1baaaaaaabbb
theorem g1baaaaaaabb : At table 25 5 (1/4096) (9/32768) r1baaaaaaabb := cutX (region := r1baaaaaaabb) g1baaaaaaabba g1baaaaaaabbb
theorem g1baaaaaaab : At table 25 5 (1/4096) (9/32768) r1baaaaaaab := cutY (region := r1baaaaaaab) g1baaaaaaaba g1baaaaaaabb
theorem g1baaaaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaaaa := cutX (region := r1baaaaaaa) g1baaaaaaaa g1baaaaaaab
noncomputable def r1baaaaaab : Panel := {r1baaaaaa with yl := r1baaaaaa.yl.mid r1baaaaaa.yr}
noncomputable def r1baaaaaaba : Panel := {r1baaaaaab with xr := r1baaaaaab.xl.mid r1baaaaaab.xr}
noncomputable def hg1baaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1baaaaaaba : SqPack.T5.Geo22.S04741b6fa115a533.fees.valid (1/4096) (9/32768) r1baaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04741b6fa115a533.valid
theorem cents1baaaaaaba : SqPack.T5.Geo22.S04741b6fa115a533.fees.pass 25 5 (select hg1baaaaaaba hw) (select vg1baaaaaaba vw) = true := by decide +kernel
theorem g1baaaaaaba : At table 25 5 (1/4096) (9/32768) r1baaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaba hg1baaaaaaba vg1baaaaaaba cents1baaaaaaba
noncomputable def r1baaaaaabb : Panel := {r1baaaaaab with xl := r1baaaaaab.xl.mid r1baaaaaab.xr}
noncomputable def r1baaaaaabba : Panel := {r1baaaaaabb with yr := r1baaaaaabb.yl.mid r1baaaaaabb.yr}
noncomputable def hg1baaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaabba : SqPack.T5.Geo22.S547f666b24e64971.fees.valid (1/4096) (9/32768) r1baaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S547f666b24e64971.valid
theorem cents1baaaaaabba : SqPack.T5.Geo22.S547f666b24e64971.fees.pass 25 5 (select hg1baaaaaabba hw) (select vg1baaaaaabba vw) = true := by decide +kernel
theorem g1baaaaaabba : At table 25 5 (1/4096) (9/32768) r1baaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabba hg1baaaaaabba vg1baaaaaabba cents1baaaaaabba
noncomputable def r1baaaaaabbb : Panel := {r1baaaaaabb with yl := r1baaaaaabb.yl.mid r1baaaaaabb.yr}
noncomputable def r1baaaaaabbba : Panel := {r1baaaaaabbb with xr := r1baaaaaabbb.xl.mid r1baaaaaabbb.xr}
noncomputable def hg1baaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbba : SqPack.T5.Geo22.Sa0a439b4d13c7488.fees.valid (1/4096) (9/32768) r1baaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0a439b4d13c7488.valid
theorem cents1baaaaaabbba : SqPack.T5.Geo22.Sa0a439b4d13c7488.fees.pass 25 5 (select hg1baaaaaabbba hw) (select vg1baaaaaabbba vw) = true := by decide +kernel
theorem g1baaaaaabbba : At table 25 5 (1/4096) (9/32768) r1baaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbba hg1baaaaaabbba vg1baaaaaabbba cents1baaaaaabbba
noncomputable def r1baaaaaabbbb : Panel := {r1baaaaaabbb with xl := r1baaaaaabbb.xl.mid r1baaaaaabbb.xr}
noncomputable def r1baaaaaabbbba : Panel := {r1baaaaaabbbb with yr := r1baaaaaabbbb.yl.mid r1baaaaaabbbb.yr}
noncomputable def r1baaaaaabbbbaa : Panel := {r1baaaaaabbbba with xr := r1baaaaaabbbba.xl.mid r1baaaaaabbbba.xr}
noncomputable def hg1baaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbaa : SqPack.T5.Geo22.S7824cfeaf3da0cf7.fees.valid (1/4096) (9/32768) r1baaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7824cfeaf3da0cf7.valid
theorem cents1baaaaaabbbbaa : SqPack.T5.Geo22.S7824cfeaf3da0cf7.fees.pass 25 5 (select hg1baaaaaabbbbaa hw) (select vg1baaaaaabbbbaa vw) = true := by decide +kernel
theorem g1baaaaaabbbbaa : At table 25 5 (1/4096) (9/32768) r1baaaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbaa hg1baaaaaabbbbaa vg1baaaaaabbbbaa cents1baaaaaabbbbaa
noncomputable def r1baaaaaabbbbab : Panel := {r1baaaaaabbbba with xl := r1baaaaaabbbba.xl.mid r1baaaaaabbbba.xr}
noncomputable def hg1baaaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbab : SqPack.T5.Geo22.S7d2f137f09005c65.fees.valid (1/4096) (9/32768) r1baaaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d2f137f09005c65.valid
theorem cents1baaaaaabbbbab : SqPack.T5.Geo22.S7d2f137f09005c65.fees.pass 25 5 (select hg1baaaaaabbbbab hw) (select vg1baaaaaabbbbab vw) = true := by decide +kernel
theorem g1baaaaaabbbbab : At table 25 5 (1/4096) (9/32768) r1baaaaaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbab hg1baaaaaabbbbab vg1baaaaaabbbbab cents1baaaaaabbbbab
theorem g1baaaaaabbbba : At table 25 5 (1/4096) (9/32768) r1baaaaaabbbba := cutX (region := r1baaaaaabbbba) g1baaaaaabbbbaa g1baaaaaabbbbab
noncomputable def r1baaaaaabbbbb : Panel := {r1baaaaaabbbb with yl := r1baaaaaabbbb.yl.mid r1baaaaaabbbb.yr}
noncomputable def hg1baaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbb : SqPack.T5.Geo22.S615a2cdaf4fde0d3.fees.valid (1/4096) (9/32768) r1baaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S615a2cdaf4fde0d3.valid
theorem cents1baaaaaabbbbb : SqPack.T5.Geo22.S615a2cdaf4fde0d3.fees.pass 25 5 (select hg1baaaaaabbbbb hw) (select vg1baaaaaabbbbb vw) = true := by decide +kernel
theorem g1baaaaaabbbbb : At table 25 5 (1/4096) (9/32768) r1baaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbb hg1baaaaaabbbbb vg1baaaaaabbbbb cents1baaaaaabbbbb
theorem g1baaaaaabbbb : At table 25 5 (1/4096) (9/32768) r1baaaaaabbbb := cutY (region := r1baaaaaabbbb) g1baaaaaabbbba g1baaaaaabbbbb
theorem g1baaaaaabbb : At table 25 5 (1/4096) (9/32768) r1baaaaaabbb := cutX (region := r1baaaaaabbb) g1baaaaaabbba g1baaaaaabbbb
theorem g1baaaaaabb : At table 25 5 (1/4096) (9/32768) r1baaaaaabb := cutY (region := r1baaaaaabb) g1baaaaaabba g1baaaaaabbb
theorem g1baaaaaab : At table 25 5 (1/4096) (9/32768) r1baaaaaab := cutX (region := r1baaaaaab) g1baaaaaaba g1baaaaaabb
theorem g1baaaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaaa := cutY (region := r1baaaaaa) g1baaaaaaa g1baaaaaab
#print axioms g1baaaaaa
end SqPack.T5.Cell22.Cut25N5B0
