import SqPack.T5.Geo22.P00441
import SqPack.T5.Geo22.P00490
import SqPack.T5.Geo22.P01187
import SqPack.T5.Geo22.P04048
import SqPack.T5.Geo22.P04068
import SqPack.T5.Geo22.P04072
import SqPack.T5.Geo22.P04115
import SqPack.T5.Geo22.P04119
import SqPack.T5.Geo22.P04209
import SqPack.T5.Geo22.P04226
import SqPack.T5.Geo22.P04257
import SqPack.T5.Geo22.P04376
import SqPack.T5.Geo22.P04398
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
noncomputable def r1baaaaba : Panel := {r1baaaab with xr := r1baaaab.xl.mid r1baaaab.xr}
noncomputable def r1baaaabaa : Panel := {r1baaaaba with yr := r1baaaaba.yl.mid r1baaaaba.yr}
noncomputable def r1baaaabaaa : Panel := {r1baaaabaa with xr := r1baaaabaa.xl.mid r1baaaabaa.xr}
noncomputable def hg1baaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaaabaaa : SqPack.T5.Geo22.Sb75e85fdf4ea7b22.fees.valid (9/32768) (5/16384) r1baaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb75e85fdf4ea7b22.valid
theorem cents1baaaabaaa : SqPack.T5.Geo22.Sb75e85fdf4ea7b22.fees.pass 25 5 (select hg1baaaabaaa hw) (select vg1baaaabaaa vw) = true := by decide +kernel
theorem g1baaaabaaa : At table 25 5 (9/32768) (5/16384) r1baaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaa hg1baaaabaaa vg1baaaabaaa cents1baaaabaaa
noncomputable def r1baaaabaab : Panel := {r1baaaabaa with xl := r1baaaabaa.xl.mid r1baaaabaa.xr}
noncomputable def r1baaaabaaba : Panel := {r1baaaabaab with yr := r1baaaabaab.yl.mid r1baaaabaab.yr}
noncomputable def r1baaaabaabaa : Panel := {r1baaaabaaba with xr := r1baaaabaaba.xl.mid r1baaaabaaba.xr}
noncomputable def hg1baaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1baaaabaabaa : SqPack.T5.Geo22.S6ad508d08f66662a.fees.valid (9/32768) (5/16384) r1baaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ad508d08f66662a.valid
theorem cents1baaaabaabaa : SqPack.T5.Geo22.S6ad508d08f66662a.fees.pass 25 5 (select hg1baaaabaabaa hw) (select vg1baaaabaabaa vw) = true := by decide +kernel
theorem g1baaaabaabaa : At table 25 5 (9/32768) (5/16384) r1baaaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabaa hg1baaaabaabaa vg1baaaabaabaa cents1baaaabaabaa
noncomputable def r1baaaabaabab : Panel := {r1baaaabaaba with xl := r1baaaabaaba.xl.mid r1baaaabaaba.xr}
noncomputable def hg1baaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabaabab : SqPack.T5.Geo22.S51a32b130c918646.fees.valid (9/32768) (5/16384) r1baaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51a32b130c918646.valid
theorem cents1baaaabaabab : SqPack.T5.Geo22.S51a32b130c918646.fees.pass 25 5 (select hg1baaaabaabab hw) (select vg1baaaabaabab vw) = true := by decide +kernel
theorem g1baaaabaabab : At table 25 5 (9/32768) (5/16384) r1baaaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabab hg1baaaabaabab vg1baaaabaabab cents1baaaabaabab
theorem g1baaaabaaba : At table 25 5 (9/32768) (5/16384) r1baaaabaaba := cutX (region := r1baaaabaaba) g1baaaabaabaa g1baaaabaabab
noncomputable def r1baaaabaabb : Panel := {r1baaaabaab with yl := r1baaaabaab.yl.mid r1baaaabaab.yr}
noncomputable def r1baaaabaabba : Panel := {r1baaaabaabb with xr := r1baaaabaabb.xl.mid r1baaaabaabb.xr}
noncomputable def r1baaaabaabbaa : Panel := {r1baaaabaabba with yr := r1baaaabaabba.yl.mid r1baaaabaabba.yr}
noncomputable def hg1baaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaaabaabbaa : SqPack.T5.Geo22.S0bad321924bb471d.fees.valid (9/32768) (5/16384) r1baaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bad321924bb471d.valid
theorem cents1baaaabaabbaa : SqPack.T5.Geo22.S0bad321924bb471d.fees.pass 25 5 (select hg1baaaabaabbaa hw) (select vg1baaaabaabbaa vw) = true := by decide +kernel
theorem g1baaaabaabbaa : At table 25 5 (9/32768) (5/16384) r1baaaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbaa hg1baaaabaabbaa vg1baaaabaabbaa cents1baaaabaabbaa
noncomputable def r1baaaabaabbab : Panel := {r1baaaabaabba with yl := r1baaaabaabba.yl.mid r1baaaabaabba.yr}
noncomputable def r1baaaabaabbaba : Panel := {r1baaaabaabbab with xr := r1baaaabaabbab.xl.mid r1baaaabaabbab.xr}
noncomputable def hg1baaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1baaaabaabbaba : SqPack.T5.Geo22.S5aae1ea5a94a9ae0.fees.valid (9/32768) (5/16384) r1baaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5aae1ea5a94a9ae0.valid
theorem cents1baaaabaabbaba : SqPack.T5.Geo22.S5aae1ea5a94a9ae0.fees.pass 25 5 (select hg1baaaabaabbaba hw) (select vg1baaaabaabbaba vw) = true := by decide +kernel
theorem g1baaaabaabbaba : At table 25 5 (9/32768) (5/16384) r1baaaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbaba hg1baaaabaabbaba vg1baaaabaabbaba cents1baaaabaabbaba
noncomputable def r1baaaabaabbabb : Panel := {r1baaaabaabbab with xl := r1baaaabaabbab.xl.mid r1baaaabaabbab.xr}
noncomputable def hg1baaaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbabb : SqPack.T5.Geo22.S003edcf73448e49e.fees.valid (9/32768) (5/16384) r1baaaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S003edcf73448e49e.valid
theorem cents1baaaabaabbabb : SqPack.T5.Geo22.S003edcf73448e49e.fees.pass 25 5 (select hg1baaaabaabbabb hw) (select vg1baaaabaabbabb vw) = true := by decide +kernel
theorem g1baaaabaabbabb : At table 25 5 (9/32768) (5/16384) r1baaaabaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbabb hg1baaaabaabbabb vg1baaaabaabbabb cents1baaaabaabbabb
theorem g1baaaabaabbab : At table 25 5 (9/32768) (5/16384) r1baaaabaabbab := cutX (region := r1baaaabaabbab) g1baaaabaabbaba g1baaaabaabbabb
theorem g1baaaabaabba : At table 25 5 (9/32768) (5/16384) r1baaaabaabba := cutY (region := r1baaaabaabba) g1baaaabaabbaa g1baaaabaabbab
noncomputable def r1baaaabaabbb : Panel := {r1baaaabaabb with xl := r1baaaabaabb.xl.mid r1baaaabaabb.xr}
noncomputable def hg1baaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabaabbb : SqPack.T5.Geo22.S2341775afbd57856.fees.valid (9/32768) (5/16384) r1baaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2341775afbd57856.valid
theorem cents1baaaabaabbb : SqPack.T5.Geo22.S2341775afbd57856.fees.pass 25 5 (select hg1baaaabaabbb hw) (select vg1baaaabaabbb vw) = true := by decide +kernel
theorem g1baaaabaabbb : At table 25 5 (9/32768) (5/16384) r1baaaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabbb hg1baaaabaabbb vg1baaaabaabbb cents1baaaabaabbb
theorem g1baaaabaabb : At table 25 5 (9/32768) (5/16384) r1baaaabaabb := cutX (region := r1baaaabaabb) g1baaaabaabba g1baaaabaabbb
theorem g1baaaabaab : At table 25 5 (9/32768) (5/16384) r1baaaabaab := cutY (region := r1baaaabaab) g1baaaabaaba g1baaaabaabb
theorem g1baaaabaa : At table 25 5 (9/32768) (5/16384) r1baaaabaa := cutX (region := r1baaaabaa) g1baaaabaaa g1baaaabaab
noncomputable def r1baaaabab : Panel := {r1baaaaba with yl := r1baaaaba.yl.mid r1baaaaba.yr}
noncomputable def r1baaaababa : Panel := {r1baaaabab with xr := r1baaaabab.xl.mid r1baaaabab.xr}
noncomputable def hg1baaaababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1baaaababa : SqPack.T5.Geo22.S281edf87765bd1f4.fees.valid (9/32768) (5/16384) r1baaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S281edf87765bd1f4.valid
theorem cents1baaaababa : SqPack.T5.Geo22.S281edf87765bd1f4.fees.pass 25 5 (select hg1baaaababa hw) (select vg1baaaababa vw) = true := by decide +kernel
theorem g1baaaababa : At table 25 5 (9/32768) (5/16384) r1baaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababa hg1baaaababa vg1baaaababa cents1baaaababa
noncomputable def r1baaaababb : Panel := {r1baaaabab with xl := r1baaaabab.xl.mid r1baaaabab.xr}
noncomputable def r1baaaababba : Panel := {r1baaaababb with yr := r1baaaababb.yl.mid r1baaaababb.yr}
noncomputable def hg1baaaababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaababba : SqPack.T5.Geo22.S097cfd1045331ff8.fees.valid (9/32768) (5/16384) r1baaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S097cfd1045331ff8.valid
theorem cents1baaaababba : SqPack.T5.Geo22.S097cfd1045331ff8.fees.pass 25 5 (select hg1baaaababba hw) (select vg1baaaababba vw) = true := by decide +kernel
theorem g1baaaababba : At table 25 5 (9/32768) (5/16384) r1baaaababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababba hg1baaaababba vg1baaaababba cents1baaaababba
noncomputable def r1baaaababbb : Panel := {r1baaaababb with yl := r1baaaababb.yl.mid r1baaaababb.yr}
noncomputable def r1baaaababbba : Panel := {r1baaaababbb with xr := r1baaaababbb.xl.mid r1baaaababbb.xr}
noncomputable def hg1baaaababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1baaaababbba : SqPack.T5.Geo22.S1d2f4d75661b42db.fees.valid (9/32768) (5/16384) r1baaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d2f4d75661b42db.valid
theorem cents1baaaababbba : SqPack.T5.Geo22.S1d2f4d75661b42db.fees.pass 25 5 (select hg1baaaababbba hw) (select vg1baaaababbba vw) = true := by decide +kernel
theorem g1baaaababbba : At table 25 5 (9/32768) (5/16384) r1baaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbba hg1baaaababbba vg1baaaababbba cents1baaaababbba
noncomputable def r1baaaababbbb : Panel := {r1baaaababbb with xl := r1baaaababbb.xl.mid r1baaaababbb.xr}
noncomputable def r1baaaababbbba : Panel := {r1baaaababbbb with yr := r1baaaababbbb.yl.mid r1baaaababbbb.yr}
noncomputable def r1baaaababbbbaa : Panel := {r1baaaababbbba with xr := r1baaaababbbba.xl.mid r1baaaababbbba.xr}
noncomputable def hg1baaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0],[]]
theorem geom1baaaababbbbaa : SqPack.T5.Geo22.Sc04eb7d6139453a5.fees.valid (9/32768) (5/16384) r1baaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc04eb7d6139453a5.valid
theorem cents1baaaababbbbaa : SqPack.T5.Geo22.Sc04eb7d6139453a5.fees.pass 25 5 (select hg1baaaababbbbaa hw) (select vg1baaaababbbbaa vw) = true := by decide +kernel
theorem g1baaaababbbbaa : At table 25 5 (9/32768) (5/16384) r1baaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbaa hg1baaaababbbbaa vg1baaaababbbbaa cents1baaaababbbbaa
noncomputable def r1baaaababbbbab : Panel := {r1baaaababbbba with xl := r1baaaababbbba.xl.mid r1baaaababbbba.xr}
noncomputable def hg1baaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbab : SqPack.T5.Geo22.S2143036abfafaf49.fees.valid (9/32768) (5/16384) r1baaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2143036abfafaf49.valid
theorem cents1baaaababbbbab : SqPack.T5.Geo22.S2143036abfafaf49.fees.pass 25 5 (select hg1baaaababbbbab hw) (select vg1baaaababbbbab vw) = true := by decide +kernel
theorem g1baaaababbbbab : At table 25 5 (9/32768) (5/16384) r1baaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbab hg1baaaababbbbab vg1baaaababbbbab cents1baaaababbbbab
theorem g1baaaababbbba : At table 25 5 (9/32768) (5/16384) r1baaaababbbba := cutX (region := r1baaaababbbba) g1baaaababbbbaa g1baaaababbbbab
noncomputable def r1baaaababbbbb : Panel := {r1baaaababbbb with yl := r1baaaababbbb.yl.mid r1baaaababbbb.yr}
noncomputable def hg1baaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbb : SqPack.T5.Geo22.Sabae05b95f926b6e.fees.valid (9/32768) (5/16384) r1baaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabae05b95f926b6e.valid
theorem cents1baaaababbbbb : SqPack.T5.Geo22.Sabae05b95f926b6e.fees.pass 25 5 (select hg1baaaababbbbb hw) (select vg1baaaababbbbb vw) = true := by decide +kernel
theorem g1baaaababbbbb : At table 25 5 (9/32768) (5/16384) r1baaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbb hg1baaaababbbbb vg1baaaababbbbb cents1baaaababbbbb
theorem g1baaaababbbb : At table 25 5 (9/32768) (5/16384) r1baaaababbbb := cutY (region := r1baaaababbbb) g1baaaababbbba g1baaaababbbbb
theorem g1baaaababbb : At table 25 5 (9/32768) (5/16384) r1baaaababbb := cutX (region := r1baaaababbb) g1baaaababbba g1baaaababbbb
theorem g1baaaababb : At table 25 5 (9/32768) (5/16384) r1baaaababb := cutY (region := r1baaaababb) g1baaaababba g1baaaababbb
theorem g1baaaabab : At table 25 5 (9/32768) (5/16384) r1baaaabab := cutX (region := r1baaaabab) g1baaaababa g1baaaababb
theorem g1baaaaba : At table 25 5 (9/32768) (5/16384) r1baaaaba := cutY (region := r1baaaaba) g1baaaabaa g1baaaabab
#print axioms g1baaaaba
end SqPack.T5.Cell22.Cut25N5B0
