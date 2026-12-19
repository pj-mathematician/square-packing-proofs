import SqPack.T5.Geo12.P07520
import SqPack.T5.Geo12.P07521
import SqPack.T5.Geo12.P07522
import SqPack.T5.Geo12.P08196
import SqPack.T5.Geo12.P08478
import SqPack.T5.Geo12.P09212
import SqPack.T5.Geo12.P09692
import SqPack.T5.Geo12.P09693
import SqPack.T5.Geo12.P10005
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut25N6B0Frame0
import SqPack.T5.Cell21.Cut25N6B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut25N6B0
noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabaa : Panel := {r1aaba with yr := r1aaba.yl.mid r1aaba.yr}
noncomputable def r1aabaaa : Panel := {r1aabaa with xr := r1aabaa.xl.mid r1aabaa.xr}
noncomputable def r1aabaaaa : Panel := {r1aabaaa with yr := r1aabaaa.yl.mid r1aabaaa.yr}
noncomputable def r1aabaaaaa : Panel := {r1aabaaaa with xr := r1aabaaaa.xl.mid r1aabaaaa.xr}
noncomputable def hg1aabaaaaa : List (List ℕ) := [[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1aabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1aabaaaaa : SqPack.T5.Geo12.Scc8acfa7f64f2058.fees.valid (1/32768) (1/16384) r1aabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc8acfa7f64f2058.valid
theorem cents1aabaaaaa : SqPack.T5.Geo12.Scc8acfa7f64f2058.fees.pass 25 6 (select hg1aabaaaaa hw) (select vg1aabaaaaa vw) = true := by decide +kernel
theorem g1aabaaaaa : At table 25 6 (1/32768) (1/16384) r1aabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaa hg1aabaaaaa vg1aabaaaaa cents1aabaaaaa
noncomputable def r1aabaaaab : Panel := {r1aabaaaa with xl := r1aabaaaa.xl.mid r1aabaaaa.xr}
noncomputable def hg1aabaaaab : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1aabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaab : SqPack.T5.Geo12.Sc6e6b9807ce867a6.fees.valid (1/32768) (1/16384) r1aabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6e6b9807ce867a6.valid
theorem cents1aabaaaab : SqPack.T5.Geo12.Sc6e6b9807ce867a6.fees.pass 25 6 (select hg1aabaaaab hw) (select vg1aabaaaab vw) = true := by decide +kernel
theorem g1aabaaaab : At table 25 6 (1/32768) (1/16384) r1aabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaab hg1aabaaaab vg1aabaaaab cents1aabaaaab
theorem g1aabaaaa : At table 25 6 (1/32768) (1/16384) r1aabaaaa := cutX (region := r1aabaaaa) g1aabaaaaa g1aabaaaab
noncomputable def r1aabaaab : Panel := {r1aabaaa with yl := r1aabaaa.yl.mid r1aabaaa.yr}
noncomputable def r1aabaaaba : Panel := {r1aabaaab with xr := r1aabaaab.xl.mid r1aabaaab.xr}
noncomputable def hg1aabaaaba : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1aabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1aabaaaba : SqPack.T5.Geo12.Se1bcb7fb32e8ebf5.fees.valid (1/32768) (1/16384) r1aabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1bcb7fb32e8ebf5.valid
theorem cents1aabaaaba : SqPack.T5.Geo12.Se1bcb7fb32e8ebf5.fees.pass 25 6 (select hg1aabaaaba hw) (select vg1aabaaaba vw) = true := by decide +kernel
theorem g1aabaaaba : At table 25 6 (1/32768) (1/16384) r1aabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaba hg1aabaaaba vg1aabaaaba cents1aabaaaba
noncomputable def r1aabaaabb : Panel := {r1aabaaab with xl := r1aabaaab.xl.mid r1aabaaab.xr}
noncomputable def hg1aabaaabb : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1aabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaabb : SqPack.T5.Geo12.Se82b23041fffb474.fees.valid (1/32768) (1/16384) r1aabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se82b23041fffb474.valid
theorem cents1aabaaabb : SqPack.T5.Geo12.Se82b23041fffb474.fees.pass 25 6 (select hg1aabaaabb hw) (select vg1aabaaabb vw) = true := by decide +kernel
theorem g1aabaaabb : At table 25 6 (1/32768) (1/16384) r1aabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabb hg1aabaaabb vg1aabaaabb cents1aabaaabb
theorem g1aabaaab : At table 25 6 (1/32768) (1/16384) r1aabaaab := cutX (region := r1aabaaab) g1aabaaaba g1aabaaabb
theorem g1aabaaa : At table 25 6 (1/32768) (1/16384) r1aabaaa := cutY (region := r1aabaaa) g1aabaaaa g1aabaaab
noncomputable def r1aabaab : Panel := {r1aabaa with xl := r1aabaa.xl.mid r1aabaa.xr}
noncomputable def r1aabaaba : Panel := {r1aabaab with yr := r1aabaab.yl.mid r1aabaab.yr}
noncomputable def r1aabaabaa : Panel := {r1aabaaba with xr := r1aabaaba.xl.mid r1aabaaba.xr}
noncomputable def hg1aabaabaa : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1aabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabaa : SqPack.T5.Geo12.S97fca6d90c9ad09b.fees.valid (1/32768) (1/16384) r1aabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97fca6d90c9ad09b.valid
theorem cents1aabaabaa : SqPack.T5.Geo12.S97fca6d90c9ad09b.fees.pass 25 6 (select hg1aabaabaa hw) (select vg1aabaabaa vw) = true := by decide +kernel
theorem g1aabaabaa : At table 25 6 (1/32768) (1/16384) r1aabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaa hg1aabaabaa vg1aabaabaa cents1aabaabaa
noncomputable def r1aabaabab : Panel := {r1aabaaba with xl := r1aabaaba.xl.mid r1aabaaba.xr}
noncomputable def hg1aabaabab : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1aabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabab : SqPack.T5.Geo12.S9d6129645fd91a2f.fees.valid (1/32768) (1/16384) r1aabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d6129645fd91a2f.valid
theorem cents1aabaabab : SqPack.T5.Geo12.S9d6129645fd91a2f.fees.pass 25 6 (select hg1aabaabab hw) (select vg1aabaabab vw) = true := by decide +kernel
theorem g1aabaabab : At table 25 6 (1/32768) (1/16384) r1aabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabab hg1aabaabab vg1aabaabab cents1aabaabab
theorem g1aabaaba : At table 25 6 (1/32768) (1/16384) r1aabaaba := cutX (region := r1aabaaba) g1aabaabaa g1aabaabab
noncomputable def r1aabaabb : Panel := {r1aabaab with yl := r1aabaab.yl.mid r1aabaab.yr}
noncomputable def r1aabaabba : Panel := {r1aabaabb with xr := r1aabaabb.xl.mid r1aabaabb.xr}
noncomputable def r1aabaabbaa : Panel := {r1aabaabba with yr := r1aabaabba.yl.mid r1aabaabba.yr}
noncomputable def hg1aabaabbaa : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1aabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaabbaa : SqPack.T5.Geo12.S56881427113946f5.fees.valid (1/32768) (1/16384) r1aabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56881427113946f5.valid
theorem cents1aabaabbaa : SqPack.T5.Geo12.S56881427113946f5.fees.pass 25 6 (select hg1aabaabbaa hw) (select vg1aabaabbaa vw) = true := by decide +kernel
theorem g1aabaabbaa : At table 25 6 (1/32768) (1/16384) r1aabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaa hg1aabaabbaa vg1aabaabbaa cents1aabaabbaa
noncomputable def r1aabaabbab : Panel := {r1aabaabba with yl := r1aabaabba.yl.mid r1aabaabba.yr}
noncomputable def r1aabaabbaba : Panel := {r1aabaabbab with xr := r1aabaabbab.xl.mid r1aabaabbab.xr}
noncomputable def hg1aabaabbaba : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1aabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0],[]]
theorem geom1aabaabbaba : SqPack.T5.Geo12.S0a3f6e71440a7731.fees.valid (1/32768) (1/16384) r1aabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a3f6e71440a7731.valid
theorem cents1aabaabbaba : SqPack.T5.Geo12.S0a3f6e71440a7731.fees.pass 25 6 (select hg1aabaabbaba hw) (select vg1aabaabbaba vw) = true := by decide +kernel
theorem g1aabaabbaba : At table 25 6 (1/32768) (1/16384) r1aabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaba hg1aabaabbaba vg1aabaabbaba cents1aabaabbaba
noncomputable def r1aabaabbabb : Panel := {r1aabaabbab with xl := r1aabaabbab.xl.mid r1aabaabbab.xr}
noncomputable def hg1aabaabbabb : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1aabaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabb : SqPack.T5.Geo12.Sbfa44354e2a3cf5b.fees.valid (1/32768) (1/16384) r1aabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfa44354e2a3cf5b.valid
theorem cents1aabaabbabb : SqPack.T5.Geo12.Sbfa44354e2a3cf5b.fees.pass 25 6 (select hg1aabaabbabb hw) (select vg1aabaabbabb vw) = true := by decide +kernel
theorem g1aabaabbabb : At table 25 6 (1/32768) (1/16384) r1aabaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabb hg1aabaabbabb vg1aabaabbabb cents1aabaabbabb
theorem g1aabaabbab : At table 25 6 (1/32768) (1/16384) r1aabaabbab := cutX (region := r1aabaabbab) g1aabaabbaba g1aabaabbabb
theorem g1aabaabba : At table 25 6 (1/32768) (1/16384) r1aabaabba := cutY (region := r1aabaabba) g1aabaabbaa g1aabaabbab
noncomputable def r1aabaabbb : Panel := {r1aabaabb with xl := r1aabaabb.xl.mid r1aabaabb.xr}
noncomputable def hg1aabaabbb : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1aabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbb : SqPack.T5.Geo12.Scb231070893c2988.fees.valid (1/32768) (1/16384) r1aabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb231070893c2988.valid
theorem cents1aabaabbb : SqPack.T5.Geo12.Scb231070893c2988.fees.pass 25 6 (select hg1aabaabbb hw) (select vg1aabaabbb vw) = true := by decide +kernel
theorem g1aabaabbb : At table 25 6 (1/32768) (1/16384) r1aabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbb hg1aabaabbb vg1aabaabbb cents1aabaabbb
theorem g1aabaabb : At table 25 6 (1/32768) (1/16384) r1aabaabb := cutX (region := r1aabaabb) g1aabaabba g1aabaabbb
theorem g1aabaab : At table 25 6 (1/32768) (1/16384) r1aabaab := cutY (region := r1aabaab) g1aabaaba g1aabaabb
theorem g1aabaa : At table 25 6 (1/32768) (1/16384) r1aabaa := cutX (region := r1aabaa) g1aabaaa g1aabaab
noncomputable def r1aabab : Panel := {r1aaba with yl := r1aaba.yl.mid r1aaba.yr}
noncomputable def r1aababa : Panel := {r1aabab with xr := r1aabab.xl.mid r1aabab.xr}
noncomputable def hg1aababa : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1aababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababa : SqPack.T5.Geo12.Sdfb385aed7fab4e4.fees.valid (1/32768) (1/16384) r1aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfb385aed7fab4e4.valid
theorem cents1aababa : SqPack.T5.Geo12.Sdfb385aed7fab4e4.fees.pass 25 6 (select hg1aababa hw) (select vg1aababa vw) = true := by decide +kernel
theorem g1aababa : At table 25 6 (1/32768) (1/16384) r1aababa := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababa hg1aababa vg1aababa cents1aababa
noncomputable def r1aababb : Panel := {r1aabab with xl := r1aabab.xl.mid r1aabab.xr}
noncomputable def r1aababba : Panel := {r1aababb with yr := r1aababb.yl.mid r1aababb.yr}
noncomputable def r1aababbaa : Panel := {r1aababba with xr := r1aababba.xl.mid r1aababba.xr}
noncomputable def hg1aababbaa : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1aababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbaa : SqPack.T5.Geo12.Sb276a7ed09c736bc.fees.valid (1/32768) (1/16384) r1aababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb276a7ed09c736bc.valid
theorem cents1aababbaa : SqPack.T5.Geo12.Sb276a7ed09c736bc.fees.pass 25 6 (select hg1aababbaa hw) (select vg1aababbaa vw) = true := by decide +kernel
theorem g1aababbaa : At table 25 6 (1/32768) (1/16384) r1aababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaa hg1aababbaa vg1aababbaa cents1aababbaa
noncomputable def r1aababbab : Panel := {r1aababba with xl := r1aababba.xl.mid r1aababba.xr}
noncomputable def r1aababbaba : Panel := {r1aababbab with yr := r1aababbab.yl.mid r1aababbab.yr}
noncomputable def r1aababbabaa : Panel := {r1aababbaba with xr := r1aababbaba.xl.mid r1aababbaba.xr}
noncomputable def hg1aababbabaa : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1aababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0],[]]
theorem geom1aababbabaa : SqPack.T5.Geo12.Se5b06b5b03c62a81.fees.valid (1/32768) (1/16384) r1aababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5b06b5b03c62a81.valid
theorem cents1aababbabaa : SqPack.T5.Geo12.Se5b06b5b03c62a81.fees.pass 25 6 (select hg1aababbabaa hw) (select vg1aababbabaa vw) = true := by decide +kernel
theorem g1aababbabaa : At table 25 6 (1/32768) (1/16384) r1aababbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaa hg1aababbabaa vg1aababbabaa cents1aababbabaa
noncomputable def r1aababbabab : Panel := {r1aababbaba with xl := r1aababbaba.xl.mid r1aababbaba.xr}
noncomputable def r1aababbababa : Panel := {r1aababbabab with yr := r1aababbabab.yl.mid r1aababbabab.yr}
noncomputable def hg1aababbababa : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1aababbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbababa : SqPack.T5.Geo12.Sbe11151c816d180a.fees.valid (1/32768) (1/16384) r1aababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe11151c816d180a.valid
theorem cents1aababbababa : SqPack.T5.Geo12.Sbe11151c816d180a.fees.pass 25 6 (select hg1aababbababa hw) (select vg1aababbababa vw) = true := by decide +kernel
theorem g1aababbababa : At table 25 6 (1/32768) (1/16384) r1aababbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababa hg1aababbababa vg1aababbababa cents1aababbababa
noncomputable def r1aababbababb : Panel := {r1aababbabab with yl := r1aababbabab.yl.mid r1aababbabab.yr}
noncomputable def r1aababbababba : Panel := {r1aababbababb with xr := r1aababbababb.xl.mid r1aababbababb.xr}
noncomputable def hg1aababbababba : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1aababbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0],[]]
theorem geom1aababbababba : SqPack.T5.Geo12.S113b81d72c17f16c.fees.valid (1/32768) (1/16384) r1aababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S113b81d72c17f16c.valid
theorem cents1aababbababba : SqPack.T5.Geo12.S113b81d72c17f16c.fees.pass 25 6 (select hg1aababbababba hw) (select vg1aababbababba vw) = true := by decide +kernel
theorem g1aababbababba : At table 25 6 (1/32768) (1/16384) r1aababbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababba hg1aababbababba vg1aababbababba cents1aababbababba
noncomputable def r1aababbababbb : Panel := {r1aababbababb with xl := r1aababbababb.xl.mid r1aababbababb.xr}
noncomputable def hg1aababbababbb : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1aababbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbb : SqPack.T5.Geo12.Sad2656bb1c51e394.fees.valid (1/32768) (1/16384) r1aababbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad2656bb1c51e394.valid
theorem cents1aababbababbb : SqPack.T5.Geo12.Sad2656bb1c51e394.fees.pass 25 6 (select hg1aababbababbb hw) (select vg1aababbababbb vw) = true := by decide +kernel
theorem g1aababbababbb : At table 25 6 (1/32768) (1/16384) r1aababbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbb hg1aababbababbb vg1aababbababbb cents1aababbababbb
theorem g1aababbababb : At table 25 6 (1/32768) (1/16384) r1aababbababb := cutX (region := r1aababbababb) g1aababbababba g1aababbababbb
theorem g1aababbabab : At table 25 6 (1/32768) (1/16384) r1aababbabab := cutY (region := r1aababbabab) g1aababbababa g1aababbababb
theorem g1aababbaba : At table 25 6 (1/32768) (1/16384) r1aababbaba := cutX (region := r1aababbaba) g1aababbabaa g1aababbabab
noncomputable def r1aababbabb : Panel := {r1aababbab with yl := r1aababbab.yl.mid r1aababbab.yr}
noncomputable def r1aababbabba : Panel := {r1aababbabb with xr := r1aababbabb.xl.mid r1aababbabb.xr}
noncomputable def hg1aababbabba : List (List ℕ) := [[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1aababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0],[]]
theorem geom1aababbabba : SqPack.T5.Geo12.Se1fff423209b1114.fees.valid (1/32768) (1/16384) r1aababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1fff423209b1114.valid
theorem cents1aababbabba : SqPack.T5.Geo12.Se1fff423209b1114.fees.pass 25 6 (select hg1aababbabba hw) (select vg1aababbabba vw) = true := by decide +kernel
theorem g1aababbabba : At table 25 6 (1/32768) (1/16384) r1aababbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabba hg1aababbabba vg1aababbabba cents1aababbabba
noncomputable def r1aababbabbb : Panel := {r1aababbabb with xl := r1aababbabb.xl.mid r1aababbabb.xr}
noncomputable def r1aababbabbba : Panel := {r1aababbabbb with yr := r1aababbabbb.yl.mid r1aababbabbb.yr}
noncomputable def r1aababbabbbaa : Panel := {r1aababbabbba with xr := r1aababbabbba.xl.mid r1aababbabbba.xr}
noncomputable def hg1aababbabbbaa : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1aababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbaa : SqPack.T5.Geo12.S1473a8c4ab0f884a.fees.valid (1/32768) (1/16384) r1aababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1473a8c4ab0f884a.valid
theorem cents1aababbabbbaa : SqPack.T5.Geo12.S1473a8c4ab0f884a.fees.pass 25 6 (select hg1aababbabbbaa hw) (select vg1aababbabbbaa vw) = true := by decide +kernel
theorem g1aababbabbbaa : At table 25 6 (1/32768) (1/16384) r1aababbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbaa hg1aababbabbbaa vg1aababbabbbaa cents1aababbabbbaa
noncomputable def r1aababbabbbab : Panel := {r1aababbabbba with xl := r1aababbabbba.xl.mid r1aababbabbba.xr}
noncomputable def hg1aababbabbbab : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1aababbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbab : SqPack.T5.Geo12.S8ef2c92b3f352c38.fees.valid (1/32768) (1/16384) r1aababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ef2c92b3f352c38.valid
theorem cents1aababbabbbab : SqPack.T5.Geo12.S8ef2c92b3f352c38.fees.pass 25 6 (select hg1aababbabbbab hw) (select vg1aababbabbbab vw) = true := by decide +kernel
theorem g1aababbabbbab : At table 25 6 (1/32768) (1/16384) r1aababbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbab hg1aababbabbbab vg1aababbabbbab cents1aababbabbbab
theorem g1aababbabbba : At table 25 6 (1/32768) (1/16384) r1aababbabbba := cutX (region := r1aababbabbba) g1aababbabbbaa g1aababbabbbab
noncomputable def r1aababbabbbb : Panel := {r1aababbabbb with yl := r1aababbabbb.yl.mid r1aababbabbb.yr}
noncomputable def hg1aababbabbbb : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1aababbabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbb : SqPack.T5.Geo12.Sf5fc6fe3d866e0b3.fees.valid (1/32768) (1/16384) r1aababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5fc6fe3d866e0b3.valid
theorem cents1aababbabbbb : SqPack.T5.Geo12.Sf5fc6fe3d866e0b3.fees.pass 25 6 (select hg1aababbabbbb hw) (select vg1aababbabbbb vw) = true := by decide +kernel
theorem g1aababbabbbb : At table 25 6 (1/32768) (1/16384) r1aababbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbb hg1aababbabbbb vg1aababbabbbb cents1aababbabbbb
theorem g1aababbabbb : At table 25 6 (1/32768) (1/16384) r1aababbabbb := cutY (region := r1aababbabbb) g1aababbabbba g1aababbabbbb
theorem g1aababbabb : At table 25 6 (1/32768) (1/16384) r1aababbabb := cutX (region := r1aababbabb) g1aababbabba g1aababbabbb
theorem g1aababbab : At table 25 6 (1/32768) (1/16384) r1aababbab := cutY (region := r1aababbab) g1aababbaba g1aababbabb
theorem g1aababba : At table 25 6 (1/32768) (1/16384) r1aababba := cutX (region := r1aababba) g1aababbaa g1aababbab
noncomputable def r1aababbb : Panel := {r1aababb with yl := r1aababb.yl.mid r1aababb.yr}
noncomputable def r1aababbba : Panel := {r1aababbb with xr := r1aababbb.xl.mid r1aababbb.xr}
noncomputable def hg1aababbba : List (List ℕ) := [[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1aababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0],[]]
theorem geom1aababbba : SqPack.T5.Geo12.S0bef058246f8b3e2.fees.valid (1/32768) (1/16384) r1aababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bef058246f8b3e2.valid
theorem cents1aababbba : SqPack.T5.Geo12.S0bef058246f8b3e2.fees.pass 25 6 (select hg1aababbba hw) (select vg1aababbba vw) = true := by decide +kernel
theorem g1aababbba : At table 25 6 (1/32768) (1/16384) r1aababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbba hg1aababbba vg1aababbba cents1aababbba
noncomputable def r1aababbbb : Panel := {r1aababbb with xl := r1aababbb.xl.mid r1aababbb.xr}
noncomputable def r1aababbbba : Panel := {r1aababbbb with yr := r1aababbbb.yl.mid r1aababbbb.yr}
noncomputable def r1aababbbbaa : Panel := {r1aababbbba with xr := r1aababbbba.xl.mid r1aababbbba.xr}
noncomputable def hg1aababbbbaa : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1aababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaa : SqPack.T5.Geo12.Se99cbf2dbfd5512b.fees.valid (1/32768) (1/16384) r1aababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se99cbf2dbfd5512b.valid
theorem cents1aababbbbaa : SqPack.T5.Geo12.Se99cbf2dbfd5512b.fees.pass 25 6 (select hg1aababbbbaa hw) (select vg1aababbbbaa vw) = true := by decide +kernel
theorem g1aababbbbaa : At table 25 6 (1/32768) (1/16384) r1aababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaa hg1aababbbbaa vg1aababbbbaa cents1aababbbbaa
noncomputable def r1aababbbbab : Panel := {r1aababbbba with xl := r1aababbbba.xl.mid r1aababbbba.xr}
noncomputable def hg1aababbbbab : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1aababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbab : SqPack.T5.Geo12.S3f2e389b9bfb6869.fees.valid (1/32768) (1/16384) r1aababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f2e389b9bfb6869.valid
theorem cents1aababbbbab : SqPack.T5.Geo12.S3f2e389b9bfb6869.fees.pass 25 6 (select hg1aababbbbab hw) (select vg1aababbbbab vw) = true := by decide +kernel
theorem g1aababbbbab : At table 25 6 (1/32768) (1/16384) r1aababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbab hg1aababbbbab vg1aababbbbab cents1aababbbbab
theorem g1aababbbba : At table 25 6 (1/32768) (1/16384) r1aababbbba := cutX (region := r1aababbbba) g1aababbbbaa g1aababbbbab
noncomputable def r1aababbbbb : Panel := {r1aababbbb with yl := r1aababbbb.yl.mid r1aababbbb.yr}
noncomputable def r1aababbbbba : Panel := {r1aababbbbb with xr := r1aababbbbb.xl.mid r1aababbbbb.xr}
noncomputable def r1aababbbbbaa : Panel := {r1aababbbbba with yr := r1aababbbbba.yl.mid r1aababbbbba.yr}
noncomputable def hg1aababbbbbaa : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1aababbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaa : SqPack.T5.Geo12.S3dcf4b3be76d4b91.fees.valid (1/32768) (1/16384) r1aababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dcf4b3be76d4b91.valid
theorem cents1aababbbbbaa : SqPack.T5.Geo12.S3dcf4b3be76d4b91.fees.pass 25 6 (select hg1aababbbbbaa hw) (select vg1aababbbbbaa vw) = true := by decide +kernel
theorem g1aababbbbbaa : At table 25 6 (1/32768) (1/16384) r1aababbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaa hg1aababbbbbaa vg1aababbbbbaa cents1aababbbbbaa
noncomputable def r1aababbbbbab : Panel := {r1aababbbbba with yl := r1aababbbbba.yl.mid r1aababbbbba.yr}
noncomputable def r1aababbbbbaba : Panel := {r1aababbbbbab with xr := r1aababbbbbab.xl.mid r1aababbbbbab.xr}
noncomputable def hg1aababbbbbaba : List (List ℕ) := [[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1aababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaba : SqPack.T5.Geo12.S654e1940b11ac19a.fees.valid (1/32768) (1/16384) r1aababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S654e1940b11ac19a.valid
theorem cents1aababbbbbaba : SqPack.T5.Geo12.S654e1940b11ac19a.fees.pass 25 6 (select hg1aababbbbbaba hw) (select vg1aababbbbbaba vw) = true := by decide +kernel
theorem g1aababbbbbaba : At table 25 6 (1/32768) (1/16384) r1aababbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaba hg1aababbbbbaba vg1aababbbbbaba cents1aababbbbbaba
noncomputable def r1aababbbbbabb : Panel := {r1aababbbbbab with xl := r1aababbbbbab.xl.mid r1aababbbbbab.xr}
noncomputable def hg1aababbbbbabb : List (List ℕ) := [[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1aababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabb : SqPack.T5.Geo12.Se6025ed43ca9b892.fees.valid (1/32768) (1/16384) r1aababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6025ed43ca9b892.valid
theorem cents1aababbbbbabb : SqPack.T5.Geo12.Se6025ed43ca9b892.fees.pass 25 6 (select hg1aababbbbbabb hw) (select vg1aababbbbbabb vw) = true := by decide +kernel
theorem g1aababbbbbabb : At table 25 6 (1/32768) (1/16384) r1aababbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabb hg1aababbbbbabb vg1aababbbbbabb cents1aababbbbbabb
theorem g1aababbbbbab : At table 25 6 (1/32768) (1/16384) r1aababbbbbab := cutX (region := r1aababbbbbab) g1aababbbbbaba g1aababbbbbabb
theorem g1aababbbbba : At table 25 6 (1/32768) (1/16384) r1aababbbbba := cutY (region := r1aababbbbba) g1aababbbbbaa g1aababbbbbab
noncomputable def r1aababbbbbb : Panel := {r1aababbbbb with xl := r1aababbbbb.xl.mid r1aababbbbb.xr}
noncomputable def hg1aababbbbbb : List (List ℕ) := [[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbb : SqPack.T5.Geo12.S38b05f6aff16c76c.fees.valid (1/32768) (1/16384) r1aababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38b05f6aff16c76c.valid
theorem cents1aababbbbbb : SqPack.T5.Geo12.S38b05f6aff16c76c.fees.pass 25 6 (select hg1aababbbbbb hw) (select vg1aababbbbbb vw) = true := by decide +kernel
theorem g1aababbbbbb : At table 25 6 (1/32768) (1/16384) r1aababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbb hg1aababbbbbb vg1aababbbbbb cents1aababbbbbb
theorem g1aababbbbb : At table 25 6 (1/32768) (1/16384) r1aababbbbb := cutX (region := r1aababbbbb) g1aababbbbba g1aababbbbbb
theorem g1aababbbb : At table 25 6 (1/32768) (1/16384) r1aababbbb := cutY (region := r1aababbbb) g1aababbbba g1aababbbbb
theorem g1aababbb : At table 25 6 (1/32768) (1/16384) r1aababbb := cutX (region := r1aababbb) g1aababbba g1aababbbb
theorem g1aababb : At table 25 6 (1/32768) (1/16384) r1aababb := cutY (region := r1aababb) g1aababba g1aababbb
theorem g1aabab : At table 25 6 (1/32768) (1/16384) r1aabab := cutX (region := r1aabab) g1aababa g1aababb
theorem g1aaba : At table 25 6 (1/32768) (1/16384) r1aaba := cutY (region := r1aaba) g1aabaa g1aabab
#print axioms g1aaba
end SqPack.T5.Cell21.Cut25N6B0
