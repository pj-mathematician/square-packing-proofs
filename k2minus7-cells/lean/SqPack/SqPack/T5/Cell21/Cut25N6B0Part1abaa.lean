import SqPack.T5.Geo12.P07478
import SqPack.T5.Geo12.P07479
import SqPack.T5.Geo12.P07480
import SqPack.T5.Geo12.P08172
import SqPack.T5.Geo12.P08466
import SqPack.T5.Geo12.P09203
import SqPack.T5.Geo12.P09657
import SqPack.T5.Geo12.P10006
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
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def r1abaaa : Panel := {r1abaa with yr := r1abaa.yl.mid r1abaa.yr}
noncomputable def r1abaaaa : Panel := {r1abaaa with xr := r1abaaa.xl.mid r1abaaa.xr}
noncomputable def r1abaaaaa : Panel := {r1abaaaa with yr := r1abaaaa.yl.mid r1abaaaa.yr}
noncomputable def r1abaaaaaa : Panel := {r1abaaaaa with xr := r1abaaaaa.xl.mid r1abaaaaa.xr}
noncomputable def hg1abaaaaaa : List (List ℕ) := [[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1abaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1abaaaaaa : SqPack.T5.Geo12.S4145a744076c9962.fees.valid (1/16384) (1/8192) r1abaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4145a744076c9962.valid
theorem cents1abaaaaaa : SqPack.T5.Geo12.S4145a744076c9962.fees.pass 25 6 (select hg1abaaaaaa hw) (select vg1abaaaaaa vw) = true := by decide +kernel
theorem g1abaaaaaa : At table 25 6 (1/16384) (1/8192) r1abaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaa hg1abaaaaaa vg1abaaaaaa cents1abaaaaaa
noncomputable def r1abaaaaab : Panel := {r1abaaaaa with xl := r1abaaaaa.xl.mid r1abaaaaa.xr}
noncomputable def hg1abaaaaab : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1abaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaab : SqPack.T5.Geo12.S2f28f349e613d0a9.fees.valid (1/16384) (1/8192) r1abaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f28f349e613d0a9.valid
theorem cents1abaaaaab : SqPack.T5.Geo12.S2f28f349e613d0a9.fees.pass 25 6 (select hg1abaaaaab hw) (select vg1abaaaaab vw) = true := by decide +kernel
theorem g1abaaaaab : At table 25 6 (1/16384) (1/8192) r1abaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaab hg1abaaaaab vg1abaaaaab cents1abaaaaab
theorem g1abaaaaa : At table 25 6 (1/16384) (1/8192) r1abaaaaa := cutX (region := r1abaaaaa) g1abaaaaaa g1abaaaaab
noncomputable def r1abaaaab : Panel := {r1abaaaa with yl := r1abaaaa.yl.mid r1abaaaa.yr}
noncomputable def r1abaaaaba : Panel := {r1abaaaab with xr := r1abaaaab.xl.mid r1abaaaab.xr}
noncomputable def hg1abaaaaba : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1abaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1abaaaaba : SqPack.T5.Geo12.S133d1d0d7ba1f1c3.fees.valid (1/16384) (1/8192) r1abaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S133d1d0d7ba1f1c3.valid
theorem cents1abaaaaba : SqPack.T5.Geo12.S133d1d0d7ba1f1c3.fees.pass 25 6 (select hg1abaaaaba hw) (select vg1abaaaaba vw) = true := by decide +kernel
theorem g1abaaaaba : At table 25 6 (1/16384) (1/8192) r1abaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaba hg1abaaaaba vg1abaaaaba cents1abaaaaba
noncomputable def r1abaaaabb : Panel := {r1abaaaab with xl := r1abaaaab.xl.mid r1abaaaab.xr}
noncomputable def hg1abaaaabb : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1abaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabb : SqPack.T5.Geo12.S72cecd173c0c4473.fees.valid (1/16384) (1/8192) r1abaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72cecd173c0c4473.valid
theorem cents1abaaaabb : SqPack.T5.Geo12.S72cecd173c0c4473.fees.pass 25 6 (select hg1abaaaabb hw) (select vg1abaaaabb vw) = true := by decide +kernel
theorem g1abaaaabb : At table 25 6 (1/16384) (1/8192) r1abaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabb hg1abaaaabb vg1abaaaabb cents1abaaaabb
theorem g1abaaaab : At table 25 6 (1/16384) (1/8192) r1abaaaab := cutX (region := r1abaaaab) g1abaaaaba g1abaaaabb
theorem g1abaaaa : At table 25 6 (1/16384) (1/8192) r1abaaaa := cutY (region := r1abaaaa) g1abaaaaa g1abaaaab
noncomputable def r1abaaab : Panel := {r1abaaa with xl := r1abaaa.xl.mid r1abaaa.xr}
noncomputable def r1abaaaba : Panel := {r1abaaab with yr := r1abaaab.yl.mid r1abaaab.yr}
noncomputable def r1abaaabaa : Panel := {r1abaaaba with xr := r1abaaaba.xl.mid r1abaaaba.xr}
noncomputable def hg1abaaabaa : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1abaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabaa : SqPack.T5.Geo12.Sae2085726fde5bb1.fees.valid (1/16384) (1/8192) r1abaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae2085726fde5bb1.valid
theorem cents1abaaabaa : SqPack.T5.Geo12.Sae2085726fde5bb1.fees.pass 25 6 (select hg1abaaabaa hw) (select vg1abaaabaa vw) = true := by decide +kernel
theorem g1abaaabaa : At table 25 6 (1/16384) (1/8192) r1abaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaa hg1abaaabaa vg1abaaabaa cents1abaaabaa
noncomputable def r1abaaabab : Panel := {r1abaaaba with xl := r1abaaaba.xl.mid r1abaaaba.xr}
noncomputable def hg1abaaabab : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1abaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabab : SqPack.T5.Geo12.S859f54c6e7a2166e.fees.valid (1/16384) (1/8192) r1abaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S859f54c6e7a2166e.valid
theorem cents1abaaabab : SqPack.T5.Geo12.S859f54c6e7a2166e.fees.pass 25 6 (select hg1abaaabab hw) (select vg1abaaabab vw) = true := by decide +kernel
theorem g1abaaabab : At table 25 6 (1/16384) (1/8192) r1abaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabab hg1abaaabab vg1abaaabab cents1abaaabab
theorem g1abaaaba : At table 25 6 (1/16384) (1/8192) r1abaaaba := cutX (region := r1abaaaba) g1abaaabaa g1abaaabab
noncomputable def r1abaaabb : Panel := {r1abaaab with yl := r1abaaab.yl.mid r1abaaab.yr}
noncomputable def r1abaaabba : Panel := {r1abaaabb with xr := r1abaaabb.xl.mid r1abaaabb.xr}
noncomputable def r1abaaabbaa : Panel := {r1abaaabba with yr := r1abaaabba.yl.mid r1abaaabba.yr}
noncomputable def hg1abaaabbaa : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1abaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbaa : SqPack.T5.Geo12.Scd02deec8bec2d5d.fees.valid (1/16384) (1/8192) r1abaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd02deec8bec2d5d.valid
theorem cents1abaaabbaa : SqPack.T5.Geo12.Scd02deec8bec2d5d.fees.pass 25 6 (select hg1abaaabbaa hw) (select vg1abaaabbaa vw) = true := by decide +kernel
theorem g1abaaabbaa : At table 25 6 (1/16384) (1/8192) r1abaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaa hg1abaaabbaa vg1abaaabbaa cents1abaaabbaa
noncomputable def r1abaaabbab : Panel := {r1abaaabba with yl := r1abaaabba.yl.mid r1abaaabba.yr}
noncomputable def r1abaaabbaba : Panel := {r1abaaabbab with xr := r1abaaabbab.xl.mid r1abaaabbab.xr}
noncomputable def hg1abaaabbaba : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1abaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0],[]]
theorem geom1abaaabbaba : SqPack.T5.Geo12.S89dc6559b1602a57.fees.valid (1/16384) (1/8192) r1abaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89dc6559b1602a57.valid
theorem cents1abaaabbaba : SqPack.T5.Geo12.S89dc6559b1602a57.fees.pass 25 6 (select hg1abaaabbaba hw) (select vg1abaaabbaba vw) = true := by decide +kernel
theorem g1abaaabbaba : At table 25 6 (1/16384) (1/8192) r1abaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaba hg1abaaabbaba vg1abaaabbaba cents1abaaabbaba
noncomputable def r1abaaabbabb : Panel := {r1abaaabbab with xl := r1abaaabbab.xl.mid r1abaaabbab.xr}
noncomputable def hg1abaaabbabb : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1abaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbabb : SqPack.T5.Geo12.See17add90380e690.fees.valid (1/16384) (1/8192) r1abaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See17add90380e690.valid
theorem cents1abaaabbabb : SqPack.T5.Geo12.See17add90380e690.fees.pass 25 6 (select hg1abaaabbabb hw) (select vg1abaaabbabb vw) = true := by decide +kernel
theorem g1abaaabbabb : At table 25 6 (1/16384) (1/8192) r1abaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbabb hg1abaaabbabb vg1abaaabbabb cents1abaaabbabb
theorem g1abaaabbab : At table 25 6 (1/16384) (1/8192) r1abaaabbab := cutX (region := r1abaaabbab) g1abaaabbaba g1abaaabbabb
theorem g1abaaabba : At table 25 6 (1/16384) (1/8192) r1abaaabba := cutY (region := r1abaaabba) g1abaaabbaa g1abaaabbab
noncomputable def r1abaaabbb : Panel := {r1abaaabb with xl := r1abaaabb.xl.mid r1abaaabb.xr}
noncomputable def hg1abaaabbb : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1abaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbb : SqPack.T5.Geo12.Sbd23b5104c506b14.fees.valid (1/16384) (1/8192) r1abaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd23b5104c506b14.valid
theorem cents1abaaabbb : SqPack.T5.Geo12.Sbd23b5104c506b14.fees.pass 25 6 (select hg1abaaabbb hw) (select vg1abaaabbb vw) = true := by decide +kernel
theorem g1abaaabbb : At table 25 6 (1/16384) (1/8192) r1abaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbb hg1abaaabbb vg1abaaabbb cents1abaaabbb
theorem g1abaaabb : At table 25 6 (1/16384) (1/8192) r1abaaabb := cutX (region := r1abaaabb) g1abaaabba g1abaaabbb
theorem g1abaaab : At table 25 6 (1/16384) (1/8192) r1abaaab := cutY (region := r1abaaab) g1abaaaba g1abaaabb
theorem g1abaaa : At table 25 6 (1/16384) (1/8192) r1abaaa := cutX (region := r1abaaa) g1abaaaa g1abaaab
noncomputable def r1abaab : Panel := {r1abaa with yl := r1abaa.yl.mid r1abaa.yr}
noncomputable def r1abaaba : Panel := {r1abaab with xr := r1abaab.xl.mid r1abaab.xr}
noncomputable def hg1abaaba : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1abaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaba : SqPack.T5.Geo12.S3959a6fea60d7255.fees.valid (1/16384) (1/8192) r1abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3959a6fea60d7255.valid
theorem cents1abaaba : SqPack.T5.Geo12.S3959a6fea60d7255.fees.pass 25 6 (select hg1abaaba hw) (select vg1abaaba vw) = true := by decide +kernel
theorem g1abaaba : At table 25 6 (1/16384) (1/8192) r1abaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaaba hg1abaaba vg1abaaba cents1abaaba
noncomputable def r1abaabb : Panel := {r1abaab with xl := r1abaab.xl.mid r1abaab.xr}
noncomputable def r1abaabba : Panel := {r1abaabb with yr := r1abaabb.yl.mid r1abaabb.yr}
noncomputable def r1abaabbaa : Panel := {r1abaabba with xr := r1abaabba.xl.mid r1abaabba.xr}
noncomputable def hg1abaabbaa : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1abaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaa : SqPack.T5.Geo12.S057775b5a3c6a8b9.fees.valid (1/16384) (1/8192) r1abaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S057775b5a3c6a8b9.valid
theorem cents1abaabbaa : SqPack.T5.Geo12.S057775b5a3c6a8b9.fees.pass 25 6 (select hg1abaabbaa hw) (select vg1abaabbaa vw) = true := by decide +kernel
theorem g1abaabbaa : At table 25 6 (1/16384) (1/8192) r1abaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaa hg1abaabbaa vg1abaabbaa cents1abaabbaa
noncomputable def r1abaabbab : Panel := {r1abaabba with xl := r1abaabba.xl.mid r1abaabba.xr}
noncomputable def r1abaabbaba : Panel := {r1abaabbab with yr := r1abaabbab.yl.mid r1abaabbab.yr}
noncomputable def r1abaabbabaa : Panel := {r1abaabbaba with xr := r1abaabbaba.xl.mid r1abaabbaba.xr}
noncomputable def hg1abaabbabaa : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1abaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbabaa : SqPack.T5.Geo12.Sc577d09d99827bde.fees.valid (1/16384) (1/8192) r1abaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc577d09d99827bde.valid
theorem cents1abaabbabaa : SqPack.T5.Geo12.Sc577d09d99827bde.fees.pass 25 6 (select hg1abaabbabaa hw) (select vg1abaabbabaa vw) = true := by decide +kernel
theorem g1abaabbabaa : At table 25 6 (1/16384) (1/8192) r1abaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaa hg1abaabbabaa vg1abaabbabaa cents1abaabbabaa
noncomputable def r1abaabbabab : Panel := {r1abaabbaba with xl := r1abaabbaba.xl.mid r1abaabbaba.xr}
noncomputable def r1abaabbababa : Panel := {r1abaabbabab with yr := r1abaabbabab.yl.mid r1abaabbabab.yr}
noncomputable def hg1abaabbababa : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1abaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababa : SqPack.T5.Geo12.Sfa72020e42969037.fees.valid (1/16384) (1/8192) r1abaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa72020e42969037.valid
theorem cents1abaabbababa : SqPack.T5.Geo12.Sfa72020e42969037.fees.pass 25 6 (select hg1abaabbababa hw) (select vg1abaabbababa vw) = true := by decide +kernel
theorem g1abaabbababa : At table 25 6 (1/16384) (1/8192) r1abaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababa hg1abaabbababa vg1abaabbababa cents1abaabbababa
noncomputable def r1abaabbababb : Panel := {r1abaabbabab with yl := r1abaabbabab.yl.mid r1abaabbabab.yr}
noncomputable def r1abaabbababba : Panel := {r1abaabbababb with xr := r1abaabbababb.xl.mid r1abaabbababb.xr}
noncomputable def hg1abaabbababba : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1abaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbababba : SqPack.T5.Geo12.S997fba9254c12fd9.fees.valid (1/16384) (1/8192) r1abaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S997fba9254c12fd9.valid
theorem cents1abaabbababba : SqPack.T5.Geo12.S997fba9254c12fd9.fees.pass 25 6 (select hg1abaabbababba hw) (select vg1abaabbababba vw) = true := by decide +kernel
theorem g1abaabbababba : At table 25 6 (1/16384) (1/8192) r1abaabbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababba hg1abaabbababba vg1abaabbababba cents1abaabbababba
noncomputable def r1abaabbababbb : Panel := {r1abaabbababb with xl := r1abaabbababb.xl.mid r1abaabbababb.xr}
noncomputable def hg1abaabbababbb : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1abaabbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbb : SqPack.T5.Geo12.S444bf7eff8ed3aab.fees.valid (1/16384) (1/8192) r1abaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S444bf7eff8ed3aab.valid
theorem cents1abaabbababbb : SqPack.T5.Geo12.S444bf7eff8ed3aab.fees.pass 25 6 (select hg1abaabbababbb hw) (select vg1abaabbababbb vw) = true := by decide +kernel
theorem g1abaabbababbb : At table 25 6 (1/16384) (1/8192) r1abaabbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbb hg1abaabbababbb vg1abaabbababbb cents1abaabbababbb
theorem g1abaabbababb : At table 25 6 (1/16384) (1/8192) r1abaabbababb := cutX (region := r1abaabbababb) g1abaabbababba g1abaabbababbb
theorem g1abaabbabab : At table 25 6 (1/16384) (1/8192) r1abaabbabab := cutY (region := r1abaabbabab) g1abaabbababa g1abaabbababb
theorem g1abaabbaba : At table 25 6 (1/16384) (1/8192) r1abaabbaba := cutX (region := r1abaabbaba) g1abaabbabaa g1abaabbabab
noncomputable def r1abaabbabb : Panel := {r1abaabbab with yl := r1abaabbab.yl.mid r1abaabbab.yr}
noncomputable def r1abaabbabba : Panel := {r1abaabbabb with xr := r1abaabbabb.xl.mid r1abaabbabb.xr}
noncomputable def hg1abaabbabba : List (List ℕ) := [[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1abaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbabba : SqPack.T5.Geo12.Sc248fdad14033ff0.fees.valid (1/16384) (1/8192) r1abaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc248fdad14033ff0.valid
theorem cents1abaabbabba : SqPack.T5.Geo12.Sc248fdad14033ff0.fees.pass 25 6 (select hg1abaabbabba hw) (select vg1abaabbabba vw) = true := by decide +kernel
theorem g1abaabbabba : At table 25 6 (1/16384) (1/8192) r1abaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabba hg1abaabbabba vg1abaabbabba cents1abaabbabba
noncomputable def r1abaabbabbb : Panel := {r1abaabbabb with xl := r1abaabbabb.xl.mid r1abaabbabb.xr}
noncomputable def r1abaabbabbba : Panel := {r1abaabbabbb with yr := r1abaabbabbb.yl.mid r1abaabbabbb.yr}
noncomputable def r1abaabbabbbaa : Panel := {r1abaabbabbba with xr := r1abaabbabbba.xl.mid r1abaabbabbba.xr}
noncomputable def hg1abaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1abaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbaa : SqPack.T5.Geo12.Sc9264d444588cf5d.fees.valid (1/16384) (1/8192) r1abaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9264d444588cf5d.valid
theorem cents1abaabbabbbaa : SqPack.T5.Geo12.Sc9264d444588cf5d.fees.pass 25 6 (select hg1abaabbabbbaa hw) (select vg1abaabbabbbaa vw) = true := by decide +kernel
theorem g1abaabbabbbaa : At table 25 6 (1/16384) (1/8192) r1abaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbaa hg1abaabbabbbaa vg1abaabbabbbaa cents1abaabbabbbaa
noncomputable def r1abaabbabbbab : Panel := {r1abaabbabbba with xl := r1abaabbabbba.xl.mid r1abaabbabbba.xr}
noncomputable def hg1abaabbabbbab : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1abaabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbab : SqPack.T5.Geo12.Sc0ca06a0fd3db1c6.fees.valid (1/16384) (1/8192) r1abaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0ca06a0fd3db1c6.valid
theorem cents1abaabbabbbab : SqPack.T5.Geo12.Sc0ca06a0fd3db1c6.fees.pass 25 6 (select hg1abaabbabbbab hw) (select vg1abaabbabbbab vw) = true := by decide +kernel
theorem g1abaabbabbbab : At table 25 6 (1/16384) (1/8192) r1abaabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbab hg1abaabbabbbab vg1abaabbabbbab cents1abaabbabbbab
theorem g1abaabbabbba : At table 25 6 (1/16384) (1/8192) r1abaabbabbba := cutX (region := r1abaabbabbba) g1abaabbabbbaa g1abaabbabbbab
noncomputable def r1abaabbabbbb : Panel := {r1abaabbabbb with yl := r1abaabbabbb.yl.mid r1abaabbabbb.yr}
noncomputable def hg1abaabbabbbb : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1abaabbabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbbb : SqPack.T5.Geo12.Sf048583b06273440.fees.valid (1/16384) (1/8192) r1abaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf048583b06273440.valid
theorem cents1abaabbabbbb : SqPack.T5.Geo12.Sf048583b06273440.fees.pass 25 6 (select hg1abaabbabbbb hw) (select vg1abaabbabbbb vw) = true := by decide +kernel
theorem g1abaabbabbbb : At table 25 6 (1/16384) (1/8192) r1abaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbbb hg1abaabbabbbb vg1abaabbabbbb cents1abaabbabbbb
theorem g1abaabbabbb : At table 25 6 (1/16384) (1/8192) r1abaabbabbb := cutY (region := r1abaabbabbb) g1abaabbabbba g1abaabbabbbb
theorem g1abaabbabb : At table 25 6 (1/16384) (1/8192) r1abaabbabb := cutX (region := r1abaabbabb) g1abaabbabba g1abaabbabbb
theorem g1abaabbab : At table 25 6 (1/16384) (1/8192) r1abaabbab := cutY (region := r1abaabbab) g1abaabbaba g1abaabbabb
theorem g1abaabba : At table 25 6 (1/16384) (1/8192) r1abaabba := cutX (region := r1abaabba) g1abaabbaa g1abaabbab
noncomputable def r1abaabbb : Panel := {r1abaabb with yl := r1abaabb.yl.mid r1abaabb.yr}
noncomputable def r1abaabbba : Panel := {r1abaabbb with xr := r1abaabbb.xl.mid r1abaabbb.xr}
noncomputable def hg1abaabbba : List (List ℕ) := [[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1abaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbba : SqPack.T5.Geo12.S84d74866154fbcaa.fees.valid (1/16384) (1/8192) r1abaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84d74866154fbcaa.valid
theorem cents1abaabbba : SqPack.T5.Geo12.S84d74866154fbcaa.fees.pass 25 6 (select hg1abaabbba hw) (select vg1abaabbba vw) = true := by decide +kernel
theorem g1abaabbba : At table 25 6 (1/16384) (1/8192) r1abaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbba hg1abaabbba vg1abaabbba cents1abaabbba
noncomputable def r1abaabbbb : Panel := {r1abaabbb with xl := r1abaabbb.xl.mid r1abaabbb.xr}
noncomputable def r1abaabbbba : Panel := {r1abaabbbb with yr := r1abaabbbb.yl.mid r1abaabbbb.yr}
noncomputable def r1abaabbbbaa : Panel := {r1abaabbbba with xr := r1abaabbbba.xl.mid r1abaabbbba.xr}
noncomputable def hg1abaabbbbaa : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1abaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaa : SqPack.T5.Geo12.S2c49b55e9705caed.fees.valid (1/16384) (1/8192) r1abaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c49b55e9705caed.valid
theorem cents1abaabbbbaa : SqPack.T5.Geo12.S2c49b55e9705caed.fees.pass 25 6 (select hg1abaabbbbaa hw) (select vg1abaabbbbaa vw) = true := by decide +kernel
theorem g1abaabbbbaa : At table 25 6 (1/16384) (1/8192) r1abaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaa hg1abaabbbbaa vg1abaabbbbaa cents1abaabbbbaa
noncomputable def r1abaabbbbab : Panel := {r1abaabbbba with xl := r1abaabbbba.xl.mid r1abaabbbba.xr}
noncomputable def hg1abaabbbbab : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1abaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbab : SqPack.T5.Geo12.S1f7ef0e605602342.fees.valid (1/16384) (1/8192) r1abaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f7ef0e605602342.valid
theorem cents1abaabbbbab : SqPack.T5.Geo12.S1f7ef0e605602342.fees.pass 25 6 (select hg1abaabbbbab hw) (select vg1abaabbbbab vw) = true := by decide +kernel
theorem g1abaabbbbab : At table 25 6 (1/16384) (1/8192) r1abaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbab hg1abaabbbbab vg1abaabbbbab cents1abaabbbbab
theorem g1abaabbbba : At table 25 6 (1/16384) (1/8192) r1abaabbbba := cutX (region := r1abaabbbba) g1abaabbbbaa g1abaabbbbab
noncomputable def r1abaabbbbb : Panel := {r1abaabbbb with yl := r1abaabbbb.yl.mid r1abaabbbb.yr}
noncomputable def r1abaabbbbba : Panel := {r1abaabbbbb with xr := r1abaabbbbb.xl.mid r1abaabbbbb.xr}
noncomputable def r1abaabbbbbaa : Panel := {r1abaabbbbba with yr := r1abaabbbbba.yl.mid r1abaabbbbba.yr}
noncomputable def hg1abaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1abaabbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaa : SqPack.T5.Geo12.Sb7da69d43d47a5ec.fees.valid (1/16384) (1/8192) r1abaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7da69d43d47a5ec.valid
theorem cents1abaabbbbbaa : SqPack.T5.Geo12.Sb7da69d43d47a5ec.fees.pass 25 6 (select hg1abaabbbbbaa hw) (select vg1abaabbbbbaa vw) = true := by decide +kernel
theorem g1abaabbbbbaa : At table 25 6 (1/16384) (1/8192) r1abaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaa hg1abaabbbbbaa vg1abaabbbbbaa cents1abaabbbbbaa
noncomputable def r1abaabbbbbab : Panel := {r1abaabbbbba with yl := r1abaabbbbba.yl.mid r1abaabbbbba.yr}
noncomputable def r1abaabbbbbaba : Panel := {r1abaabbbbbab with xr := r1abaabbbbbab.xl.mid r1abaabbbbbab.xr}
noncomputable def hg1abaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1abaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaba : SqPack.T5.Geo12.S42114c9f2f058b3d.fees.valid (1/16384) (1/8192) r1abaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42114c9f2f058b3d.valid
theorem cents1abaabbbbbaba : SqPack.T5.Geo12.S42114c9f2f058b3d.fees.pass 25 6 (select hg1abaabbbbbaba hw) (select vg1abaabbbbbaba vw) = true := by decide +kernel
theorem g1abaabbbbbaba : At table 25 6 (1/16384) (1/8192) r1abaabbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaba hg1abaabbbbbaba vg1abaabbbbbaba cents1abaabbbbbaba
noncomputable def r1abaabbbbbabb : Panel := {r1abaabbbbbab with xl := r1abaabbbbbab.xl.mid r1abaabbbbbab.xr}
noncomputable def hg1abaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[]]
noncomputable def vg1abaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabb : SqPack.T5.Geo12.Sc34a52ef93672298.fees.valid (1/16384) (1/8192) r1abaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc34a52ef93672298.valid
theorem cents1abaabbbbbabb : SqPack.T5.Geo12.Sc34a52ef93672298.fees.pass 25 6 (select hg1abaabbbbbabb hw) (select vg1abaabbbbbabb vw) = true := by decide +kernel
theorem g1abaabbbbbabb : At table 25 6 (1/16384) (1/8192) r1abaabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabb hg1abaabbbbbabb vg1abaabbbbbabb cents1abaabbbbbabb
theorem g1abaabbbbbab : At table 25 6 (1/16384) (1/8192) r1abaabbbbbab := cutX (region := r1abaabbbbbab) g1abaabbbbbaba g1abaabbbbbabb
theorem g1abaabbbbba : At table 25 6 (1/16384) (1/8192) r1abaabbbbba := cutY (region := r1abaabbbbba) g1abaabbbbbaa g1abaabbbbbab
noncomputable def r1abaabbbbbb : Panel := {r1abaabbbbb with xl := r1abaabbbbb.xl.mid r1abaabbbbb.xr}
noncomputable def hg1abaabbbbbb : List (List ℕ) := [[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbb : SqPack.T5.Geo12.Sc654ba1a992bcc42.fees.valid (1/16384) (1/8192) r1abaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc654ba1a992bcc42.valid
theorem cents1abaabbbbbb : SqPack.T5.Geo12.Sc654ba1a992bcc42.fees.pass 25 6 (select hg1abaabbbbbb hw) (select vg1abaabbbbbb vw) = true := by decide +kernel
theorem g1abaabbbbbb : At table 25 6 (1/16384) (1/8192) r1abaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbb hg1abaabbbbbb vg1abaabbbbbb cents1abaabbbbbb
theorem g1abaabbbbb : At table 25 6 (1/16384) (1/8192) r1abaabbbbb := cutX (region := r1abaabbbbb) g1abaabbbbba g1abaabbbbbb
theorem g1abaabbbb : At table 25 6 (1/16384) (1/8192) r1abaabbbb := cutY (region := r1abaabbbb) g1abaabbbba g1abaabbbbb
theorem g1abaabbb : At table 25 6 (1/16384) (1/8192) r1abaabbb := cutX (region := r1abaabbb) g1abaabbba g1abaabbbb
theorem g1abaabb : At table 25 6 (1/16384) (1/8192) r1abaabb := cutY (region := r1abaabb) g1abaabba g1abaabbb
theorem g1abaab : At table 25 6 (1/16384) (1/8192) r1abaab := cutX (region := r1abaab) g1abaaba g1abaabb
theorem g1abaa : At table 25 6 (1/16384) (1/8192) r1abaa := cutY (region := r1abaa) g1abaaa g1abaab
#print axioms g1abaa
end SqPack.T5.Cell21.Cut25N6B0
