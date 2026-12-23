import SqPack.T5.Geo22.P03511
import SqPack.T5.Geo22.P03522
import SqPack.T5.Geo22.P03542
import SqPack.T5.Geo22.P03558
import SqPack.T5.Geo22.P03559
import SqPack.T5.Geo22.P03563
import SqPack.T5.Geo22.P03566
import SqPack.T5.Geo22.P04534
import SqPack.T5.Geo22.P04537
import SqPack.T5.Geo22.P04541
import SqPack.T5.Geo22.P04543
import SqPack.T5.Geo22.P06129
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut85N6B0Frame0
import SqPack.T5.Cell22.Cut85N6B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut85N6B0
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def r1abaaa : Panel := {r1abaa with yr := r1abaa.yl.mid r1abaa.yr}
noncomputable def r1abaaaa : Panel := {r1abaaa with xr := r1abaaa.xl.mid r1abaaa.xr}
noncomputable def r1abaaaaa : Panel := {r1abaaaa with yr := r1abaaaa.yl.mid r1abaaaa.yr}
noncomputable def hg1abaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,4,0],[]]
noncomputable def vg1abaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaa : SqPack.T5.Geo22.Sf5bc9ebb80926c3c.fees.valid (1/16384) (1/8192) r1abaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5bc9ebb80926c3c.valid
theorem cents1abaaaaa : SqPack.T5.Geo22.Sf5bc9ebb80926c3c.fees.pass 85 6 (select hg1abaaaaa hw) (select vg1abaaaaa vw) = true := by decide +kernel
theorem g1abaaaaa : At table 85 6 (1/16384) (1/8192) r1abaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaa hg1abaaaaa vg1abaaaaa cents1abaaaaa
noncomputable def r1abaaaab : Panel := {r1abaaaa with yl := r1abaaaa.yl.mid r1abaaaa.yr}
noncomputable def r1abaaaaba : Panel := {r1abaaaab with xr := r1abaaaab.xl.mid r1abaaaab.xr}
noncomputable def hg1abaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,2,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abaaaaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,0,1,0,0,0],[]]
theorem geom1abaaaaba : SqPack.T5.Geo22.S133d1d0d7ba1f1c3.fees.valid (1/16384) (1/8192) r1abaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S133d1d0d7ba1f1c3.valid
theorem cents1abaaaaba : SqPack.T5.Geo22.S133d1d0d7ba1f1c3.fees.pass 85 6 (select hg1abaaaaba hw) (select vg1abaaaaba vw) = true := by decide +kernel
theorem g1abaaaaba : At table 85 6 (1/16384) (1/8192) r1abaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaba hg1abaaaaba vg1abaaaaba cents1abaaaaba
noncomputable def r1abaaaabb : Panel := {r1abaaaab with xl := r1abaaaab.xl.mid r1abaaaab.xr}
noncomputable def hg1abaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,2,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abaaaabb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabb : SqPack.T5.Geo22.S72cecd173c0c4473.fees.valid (1/16384) (1/8192) r1abaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72cecd173c0c4473.valid
theorem cents1abaaaabb : SqPack.T5.Geo22.S72cecd173c0c4473.fees.pass 85 6 (select hg1abaaaabb hw) (select vg1abaaaabb vw) = true := by decide +kernel
theorem g1abaaaabb : At table 85 6 (1/16384) (1/8192) r1abaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabb hg1abaaaabb vg1abaaaabb cents1abaaaabb
theorem g1abaaaab : At table 85 6 (1/16384) (1/8192) r1abaaaab := cutX (region := r1abaaaab) g1abaaaaba g1abaaaabb
theorem g1abaaaa : At table 85 6 (1/16384) (1/8192) r1abaaaa := cutY (region := r1abaaaa) g1abaaaaa g1abaaaab
noncomputable def r1abaaab : Panel := {r1abaaa with xl := r1abaaa.xl.mid r1abaaa.xr}
noncomputable def r1abaaaba : Panel := {r1abaaab with yr := r1abaaab.yl.mid r1abaaab.yr}
noncomputable def r1abaaabaa : Panel := {r1abaaaba with xr := r1abaaaba.xl.mid r1abaaaba.xr}
noncomputable def hg1abaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,0,1,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abaaabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabaa : SqPack.T5.Geo22.Sae2085726fde5bb1.fees.valid (1/16384) (1/8192) r1abaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae2085726fde5bb1.valid
theorem cents1abaaabaa : SqPack.T5.Geo22.Sae2085726fde5bb1.fees.pass 85 6 (select hg1abaaabaa hw) (select vg1abaaabaa vw) = true := by decide +kernel
theorem g1abaaabaa : At table 85 6 (1/16384) (1/8192) r1abaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaa hg1abaaabaa vg1abaaabaa cents1abaaabaa
noncomputable def r1abaaabab : Panel := {r1abaaaba with xl := r1abaaaba.xl.mid r1abaaaba.xr}
noncomputable def hg1abaaabab : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abaaabab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabab : SqPack.T5.Geo22.S859f54c6e7a2166e.fees.valid (1/16384) (1/8192) r1abaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S859f54c6e7a2166e.valid
theorem cents1abaaabab : SqPack.T5.Geo22.S859f54c6e7a2166e.fees.pass 85 6 (select hg1abaaabab hw) (select vg1abaaabab vw) = true := by decide +kernel
theorem g1abaaabab : At table 85 6 (1/16384) (1/8192) r1abaaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabab hg1abaaabab vg1abaaabab cents1abaaabab
theorem g1abaaaba : At table 85 6 (1/16384) (1/8192) r1abaaaba := cutX (region := r1abaaaba) g1abaaabaa g1abaaabab
noncomputable def r1abaaabb : Panel := {r1abaaab with yl := r1abaaab.yl.mid r1abaaab.yr}
noncomputable def hg1abaaabb : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[15,0],[]]
noncomputable def vg1abaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabb : SqPack.T5.Geo22.S2815309b63b59b5f.fees.valid (1/16384) (1/8192) r1abaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2815309b63b59b5f.valid
theorem cents1abaaabb : SqPack.T5.Geo22.S2815309b63b59b5f.fees.pass 85 6 (select hg1abaaabb hw) (select vg1abaaabb vw) = true := by decide +kernel
theorem g1abaaabb : At table 85 6 (1/16384) (1/8192) r1abaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabb hg1abaaabb vg1abaaabb cents1abaaabb
theorem g1abaaab : At table 85 6 (1/16384) (1/8192) r1abaaab := cutY (region := r1abaaab) g1abaaaba g1abaaabb
theorem g1abaaa : At table 85 6 (1/16384) (1/8192) r1abaaa := cutX (region := r1abaaa) g1abaaaa g1abaaab
noncomputable def r1abaab : Panel := {r1abaa with yl := r1abaa.yl.mid r1abaa.yr}
noncomputable def r1abaaba : Panel := {r1abaab with xr := r1abaab.xl.mid r1abaab.xr}
noncomputable def hg1abaaba : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[15],[]]
noncomputable def vg1abaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaba : SqPack.T5.Geo22.S3959a6fea60d7255.fees.valid (1/16384) (1/8192) r1abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3959a6fea60d7255.valid
theorem cents1abaaba : SqPack.T5.Geo22.S3959a6fea60d7255.fees.pass 85 6 (select hg1abaaba hw) (select vg1abaaba vw) = true := by decide +kernel
theorem g1abaaba : At table 85 6 (1/16384) (1/8192) r1abaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaaba hg1abaaba vg1abaaba cents1abaaba
noncomputable def r1abaabb : Panel := {r1abaab with xl := r1abaab.xl.mid r1abaab.xr}
noncomputable def r1abaabba : Panel := {r1abaabb with yr := r1abaabb.yl.mid r1abaabb.yr}
noncomputable def r1abaabbaa : Panel := {r1abaabba with xr := r1abaabba.xl.mid r1abaabba.xr}
noncomputable def hg1abaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abaabbaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaa : SqPack.T5.Geo22.S057775b5a3c6a8b9.fees.valid (1/16384) (1/8192) r1abaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S057775b5a3c6a8b9.valid
theorem cents1abaabbaa : SqPack.T5.Geo22.S057775b5a3c6a8b9.fees.pass 85 6 (select hg1abaabbaa hw) (select vg1abaabbaa vw) = true := by decide +kernel
theorem g1abaabbaa : At table 85 6 (1/16384) (1/8192) r1abaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaa hg1abaabbaa vg1abaabbaa cents1abaabbaa
noncomputable def r1abaabbab : Panel := {r1abaabba with xl := r1abaabba.xl.mid r1abaabba.xr}
noncomputable def r1abaabbaba : Panel := {r1abaabbab with yr := r1abaabbab.yl.mid r1abaabbab.yr}
noncomputable def hg1abaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[15],[]]
noncomputable def vg1abaabbaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaba : SqPack.T5.Geo22.Se20a004db3b6004d.fees.valid (1/16384) (1/8192) r1abaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se20a004db3b6004d.valid
theorem cents1abaabbaba : SqPack.T5.Geo22.Se20a004db3b6004d.fees.pass 85 6 (select hg1abaabbaba hw) (select vg1abaabbaba vw) = true := by decide +kernel
theorem g1abaabbaba : At table 85 6 (1/16384) (1/8192) r1abaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaba hg1abaabbaba vg1abaabbaba cents1abaabbaba
noncomputable def r1abaabbabb : Panel := {r1abaabbab with yl := r1abaabbab.yl.mid r1abaabbab.yr}
noncomputable def r1abaabbabba : Panel := {r1abaabbabb with xr := r1abaabbabb.xl.mid r1abaabbabb.xr}
noncomputable def hg1abaabbabba : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abaabbabba : List (List ℕ) := [[1,2,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[1,0,1,0,0,0,0,0],[]]
theorem geom1abaabbabba : SqPack.T5.Geo22.Sc248fdad14033ff0.fees.valid (1/16384) (1/8192) r1abaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc248fdad14033ff0.valid
theorem cents1abaabbabba : SqPack.T5.Geo22.Sc248fdad14033ff0.fees.pass 85 6 (select hg1abaabbabba hw) (select vg1abaabbabba vw) = true := by decide +kernel
theorem g1abaabbabba : At table 85 6 (1/16384) (1/8192) r1abaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabba hg1abaabbabba vg1abaabbabba cents1abaabbabba
noncomputable def r1abaabbabbb : Panel := {r1abaabbabb with xl := r1abaabbabb.xl.mid r1abaabbabb.xr}
noncomputable def hg1abaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbb : SqPack.T5.Geo22.Sff3281c22f9ba0c3.fees.valid (1/16384) (1/8192) r1abaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff3281c22f9ba0c3.valid
theorem cents1abaabbabbb : SqPack.T5.Geo22.Sff3281c22f9ba0c3.fees.pass 85 6 (select hg1abaabbabbb hw) (select vg1abaabbabbb vw) = true := by decide +kernel
theorem g1abaabbabbb : At table 85 6 (1/16384) (1/8192) r1abaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbb hg1abaabbabbb vg1abaabbabbb cents1abaabbabbb
theorem g1abaabbabb : At table 85 6 (1/16384) (1/8192) r1abaabbabb := cutX (region := r1abaabbabb) g1abaabbabba g1abaabbabbb
theorem g1abaabbab : At table 85 6 (1/16384) (1/8192) r1abaabbab := cutY (region := r1abaabbab) g1abaabbaba g1abaabbabb
theorem g1abaabba : At table 85 6 (1/16384) (1/8192) r1abaabba := cutX (region := r1abaabba) g1abaabbaa g1abaabbab
noncomputable def r1abaabbb : Panel := {r1abaabb with yl := r1abaabb.yl.mid r1abaabb.yr}
noncomputable def r1abaabbba : Panel := {r1abaabbb with xr := r1abaabbb.xl.mid r1abaabbb.xr}
noncomputable def hg1abaabbba : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abaabbba : List (List ℕ) := [[1,2,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[1,0,1,0,0,0,0,0],[]]
theorem geom1abaabbba : SqPack.T5.Geo22.S84d74866154fbcaa.fees.valid (1/16384) (1/8192) r1abaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84d74866154fbcaa.valid
theorem cents1abaabbba : SqPack.T5.Geo22.S84d74866154fbcaa.fees.pass 85 6 (select hg1abaabbba hw) (select vg1abaabbba vw) = true := by decide +kernel
theorem g1abaabbba : At table 85 6 (1/16384) (1/8192) r1abaabbba := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbba hg1abaabbba vg1abaabbba cents1abaabbba
noncomputable def r1abaabbbb : Panel := {r1abaabbb with xl := r1abaabbb.xl.mid r1abaabbb.xr}
noncomputable def r1abaabbbba : Panel := {r1abaabbbb with yr := r1abaabbbb.yl.mid r1abaabbbb.yr}
noncomputable def r1abaabbbbaa : Panel := {r1abaabbbba with xr := r1abaabbbba.xl.mid r1abaabbbba.xr}
noncomputable def hg1abaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abaabbbbaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaa : SqPack.T5.Geo22.S2c49b55e9705caed.fees.valid (1/16384) (1/8192) r1abaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c49b55e9705caed.valid
theorem cents1abaabbbbaa : SqPack.T5.Geo22.S2c49b55e9705caed.fees.pass 85 6 (select hg1abaabbbbaa hw) (select vg1abaabbbbaa vw) = true := by decide +kernel
theorem g1abaabbbbaa : At table 85 6 (1/16384) (1/8192) r1abaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaa hg1abaabbbbaa vg1abaabbbbaa cents1abaabbbbaa
noncomputable def r1abaabbbbab : Panel := {r1abaabbbba with xl := r1abaabbbba.xl.mid r1abaabbbba.xr}
noncomputable def hg1abaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,2,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abaabbbbab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbab : SqPack.T5.Geo22.S1f7ef0e605602342.fees.valid (1/16384) (1/8192) r1abaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f7ef0e605602342.valid
theorem cents1abaabbbbab : SqPack.T5.Geo22.S1f7ef0e605602342.fees.pass 85 6 (select hg1abaabbbbab hw) (select vg1abaabbbbab vw) = true := by decide +kernel
theorem g1abaabbbbab : At table 85 6 (1/16384) (1/8192) r1abaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbab hg1abaabbbbab vg1abaabbbbab cents1abaabbbbab
theorem g1abaabbbba : At table 85 6 (1/16384) (1/8192) r1abaabbbba := cutX (region := r1abaabbbba) g1abaabbbbaa g1abaabbbbab
noncomputable def r1abaabbbbb : Panel := {r1abaabbbb with yl := r1abaabbbb.yl.mid r1abaabbbb.yr}
noncomputable def r1abaabbbbba : Panel := {r1abaabbbbb with xr := r1abaabbbbb.xl.mid r1abaabbbbb.xr}
noncomputable def hg1abaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[15,0],[]]
noncomputable def vg1abaabbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbba : SqPack.T5.Geo22.Sd900368787d7a782.fees.valid (1/16384) (1/8192) r1abaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd900368787d7a782.valid
theorem cents1abaabbbbba : SqPack.T5.Geo22.Sd900368787d7a782.fees.pass 85 6 (select hg1abaabbbbba hw) (select vg1abaabbbbba vw) = true := by decide +kernel
theorem g1abaabbbbba : At table 85 6 (1/16384) (1/8192) r1abaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbba hg1abaabbbbba vg1abaabbbbba cents1abaabbbbba
noncomputable def r1abaabbbbbb : Panel := {r1abaabbbbb with xl := r1abaabbbbb.xl.mid r1abaabbbbb.xr}
noncomputable def hg1abaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[9,2,0],[13,2,3],[4,0,0,2,2,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abaabbbbbb : List (List ℕ) := [[1,2,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbb : SqPack.T5.Geo22.Sc654ba1a992bcc42.fees.valid (1/16384) (1/8192) r1abaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc654ba1a992bcc42.valid
theorem cents1abaabbbbbb : SqPack.T5.Geo22.Sc654ba1a992bcc42.fees.pass 85 6 (select hg1abaabbbbbb hw) (select vg1abaabbbbbb vw) = true := by decide +kernel
theorem g1abaabbbbbb : At table 85 6 (1/16384) (1/8192) r1abaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbb hg1abaabbbbbb vg1abaabbbbbb cents1abaabbbbbb
theorem g1abaabbbbb : At table 85 6 (1/16384) (1/8192) r1abaabbbbb := cutX (region := r1abaabbbbb) g1abaabbbbba g1abaabbbbbb
theorem g1abaabbbb : At table 85 6 (1/16384) (1/8192) r1abaabbbb := cutY (region := r1abaabbbb) g1abaabbbba g1abaabbbbb
theorem g1abaabbb : At table 85 6 (1/16384) (1/8192) r1abaabbb := cutX (region := r1abaabbb) g1abaabbba g1abaabbbb
theorem g1abaabb : At table 85 6 (1/16384) (1/8192) r1abaabb := cutY (region := r1abaabb) g1abaabba g1abaabbb
theorem g1abaab : At table 85 6 (1/16384) (1/8192) r1abaab := cutX (region := r1abaab) g1abaaba g1abaabb
theorem g1abaa : At table 85 6 (1/16384) (1/8192) r1abaa := cutY (region := r1abaa) g1abaaa g1abaab
#print axioms g1abaa
end SqPack.T5.Cell22.Cut85N6B0
