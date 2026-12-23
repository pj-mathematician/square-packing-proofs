import SqPack.T5.Geo22.P00497
import SqPack.T5.Geo22.P00605
import SqPack.T5.Geo22.P01105
import SqPack.T5.Geo22.P01469
import SqPack.T5.Geo22.P04061
import SqPack.T5.Geo22.P04157
import SqPack.T5.Geo22.P04267
import SqPack.T5.Geo22.P04298
import SqPack.T5.Geo22.P04320
import SqPack.T5.Geo22.P04368
import SqPack.T5.Geo22.P04441
import SqPack.T5.Geo22.P04452
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame8
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1bababba : Panel := {r1bababb with xr := r1bababb.xl.mid r1bababb.xr}
noncomputable def r1bababbaa : Panel := {r1bababba with yr := r1bababba.yl.mid r1bababba.yr}
noncomputable def r1bababbaaa : Panel := {r1bababbaa with xr := r1bababbaa.xl.mid r1bababbaa.xr}
noncomputable def hg1bababbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bababbaaa : SqPack.T5.Geo22.S8c851f9d3f70cfe8.fees.valid (11/16384) (3/4096) r1bababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c851f9d3f70cfe8.valid
theorem cents1bababbaaa : SqPack.T5.Geo22.S8c851f9d3f70cfe8.fees.pass 25 5 (select hg1bababbaaa hw) (select vg1bababbaaa vw) = true := by decide +kernel
theorem g1bababbaaa : At table 25 5 (11/16384) (3/4096) r1bababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaa hg1bababbaaa vg1bababbaaa cents1bababbaaa
noncomputable def r1bababbaab : Panel := {r1bababbaa with xl := r1bababbaa.xl.mid r1bababbaa.xr}
noncomputable def r1bababbaaba : Panel := {r1bababbaab with yr := r1bababbaab.yl.mid r1bababbaab.yr}
noncomputable def r1bababbaabaa : Panel := {r1bababbaaba with xr := r1bababbaaba.xl.mid r1bababbaaba.xr}
noncomputable def hg1bababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1bababbaabaa : SqPack.T5.Geo22.Sd461185cdcb0fee5.fees.valid (11/16384) (3/4096) r1bababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd461185cdcb0fee5.valid
theorem cents1bababbaabaa : SqPack.T5.Geo22.Sd461185cdcb0fee5.fees.pass 25 5 (select hg1bababbaabaa hw) (select vg1bababbaabaa vw) = true := by decide +kernel
theorem g1bababbaabaa : At table 25 5 (11/16384) (3/4096) r1bababbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabaa hg1bababbaabaa vg1bababbaabaa cents1bababbaabaa
noncomputable def r1bababbaabab : Panel := {r1bababbaaba with xl := r1bababbaaba.xl.mid r1bababbaaba.xr}
noncomputable def hg1bababbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababbaabab : SqPack.T5.Geo22.S0684abe723ccfba0.fees.valid (11/16384) (3/4096) r1bababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0684abe723ccfba0.valid
theorem cents1bababbaabab : SqPack.T5.Geo22.S0684abe723ccfba0.fees.pass 25 5 (select hg1bababbaabab hw) (select vg1bababbaabab vw) = true := by decide +kernel
theorem g1bababbaabab : At table 25 5 (11/16384) (3/4096) r1bababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabab hg1bababbaabab vg1bababbaabab cents1bababbaabab
theorem g1bababbaaba : At table 25 5 (11/16384) (3/4096) r1bababbaaba := cutX (region := r1bababbaaba) g1bababbaabaa g1bababbaabab
noncomputable def r1bababbaabb : Panel := {r1bababbaab with yl := r1bababbaab.yl.mid r1bababbaab.yr}
noncomputable def r1bababbaabba : Panel := {r1bababbaabb with xr := r1bababbaabb.xl.mid r1bababbaabb.xr}
noncomputable def r1bababbaabbaa : Panel := {r1bababbaabba with yr := r1bababbaabba.yl.mid r1bababbaabba.yr}
noncomputable def hg1bababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bababbaabbaa : SqPack.T5.Geo22.S705ed18c0ad9dbcb.fees.valid (11/16384) (3/4096) r1bababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S705ed18c0ad9dbcb.valid
theorem cents1bababbaabbaa : SqPack.T5.Geo22.S705ed18c0ad9dbcb.fees.pass 25 5 (select hg1bababbaabbaa hw) (select vg1bababbaabbaa vw) = true := by decide +kernel
theorem g1bababbaabbaa : At table 25 5 (11/16384) (3/4096) r1bababbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbaa hg1bababbaabbaa vg1bababbaabbaa cents1bababbaabbaa
noncomputable def r1bababbaabbab : Panel := {r1bababbaabba with yl := r1bababbaabba.yl.mid r1bababbaabba.yr}
noncomputable def hg1bababbaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababbaabbab : SqPack.T5.Geo22.S809e45bceee32369.fees.valid (11/16384) (3/4096) r1bababbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S809e45bceee32369.valid
theorem cents1bababbaabbab : SqPack.T5.Geo22.S809e45bceee32369.fees.pass 25 5 (select hg1bababbaabbab hw) (select vg1bababbaabbab vw) = true := by decide +kernel
theorem g1bababbaabbab : At table 25 5 (11/16384) (3/4096) r1bababbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbab hg1bababbaabbab vg1bababbaabbab cents1bababbaabbab
theorem g1bababbaabba : At table 25 5 (11/16384) (3/4096) r1bababbaabba := cutY (region := r1bababbaabba) g1bababbaabbaa g1bababbaabbab
noncomputable def r1bababbaabbb : Panel := {r1bababbaabb with xl := r1bababbaabb.xl.mid r1bababbaabb.xr}
noncomputable def hg1bababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababbaabbb : SqPack.T5.Geo22.S36b2fc90b9211b69.fees.valid (11/16384) (3/4096) r1bababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36b2fc90b9211b69.valid
theorem cents1bababbaabbb : SqPack.T5.Geo22.S36b2fc90b9211b69.fees.pass 25 5 (select hg1bababbaabbb hw) (select vg1bababbaabbb vw) = true := by decide +kernel
theorem g1bababbaabbb : At table 25 5 (11/16384) (3/4096) r1bababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbb hg1bababbaabbb vg1bababbaabbb cents1bababbaabbb
theorem g1bababbaabb : At table 25 5 (11/16384) (3/4096) r1bababbaabb := cutX (region := r1bababbaabb) g1bababbaabba g1bababbaabbb
theorem g1bababbaab : At table 25 5 (11/16384) (3/4096) r1bababbaab := cutY (region := r1bababbaab) g1bababbaaba g1bababbaabb
theorem g1bababbaa : At table 25 5 (11/16384) (3/4096) r1bababbaa := cutX (region := r1bababbaa) g1bababbaaa g1bababbaab
noncomputable def r1bababbab : Panel := {r1bababba with yl := r1bababba.yl.mid r1bababba.yr}
noncomputable def r1bababbaba : Panel := {r1bababbab with xr := r1bababbab.xl.mid r1bababbab.xr}
noncomputable def hg1bababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1bababbaba : SqPack.T5.Geo22.Sae6cc77c66029b30.fees.valid (11/16384) (3/4096) r1bababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae6cc77c66029b30.valid
theorem cents1bababbaba : SqPack.T5.Geo22.Sae6cc77c66029b30.fees.pass 25 5 (select hg1bababbaba hw) (select vg1bababbaba vw) = true := by decide +kernel
theorem g1bababbaba : At table 25 5 (11/16384) (3/4096) r1bababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaba hg1bababbaba vg1bababbaba cents1bababbaba
noncomputable def r1bababbabb : Panel := {r1bababbab with xl := r1bababbab.xl.mid r1bababbab.xr}
noncomputable def r1bababbabba : Panel := {r1bababbabb with yr := r1bababbabb.yl.mid r1bababbabb.yr}
noncomputable def hg1bababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababbabba : SqPack.T5.Geo22.Sceb1e06d7eb198ff.fees.valid (11/16384) (3/4096) r1bababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sceb1e06d7eb198ff.valid
theorem cents1bababbabba : SqPack.T5.Geo22.Sceb1e06d7eb198ff.fees.pass 25 5 (select hg1bababbabba hw) (select vg1bababbabba vw) = true := by decide +kernel
theorem g1bababbabba : At table 25 5 (11/16384) (3/4096) r1bababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabba hg1bababbabba vg1bababbabba cents1bababbabba
noncomputable def r1bababbabbb : Panel := {r1bababbabb with yl := r1bababbabb.yl.mid r1bababbabb.yr}
noncomputable def r1bababbabbba : Panel := {r1bababbabbb with xr := r1bababbabbb.xl.mid r1bababbabbb.xr}
noncomputable def hg1bababbabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1bababbabbba : SqPack.T5.Geo22.S4135b70ab18a692f.fees.valid (11/16384) (3/4096) r1bababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4135b70ab18a692f.valid
theorem cents1bababbabbba : SqPack.T5.Geo22.S4135b70ab18a692f.fees.pass 25 5 (select hg1bababbabbba hw) (select vg1bababbabbba vw) = true := by decide +kernel
theorem g1bababbabbba : At table 25 5 (11/16384) (3/4096) r1bababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbba hg1bababbabbba vg1bababbabbba cents1bababbabbba
noncomputable def r1bababbabbbb : Panel := {r1bababbabbb with xl := r1bababbabbb.xl.mid r1bababbabbb.xr}
noncomputable def r1bababbabbbba : Panel := {r1bababbabbbb with yr := r1bababbabbbb.yl.mid r1bababbabbbb.yr}
noncomputable def r1bababbabbbbaa : Panel := {r1bababbabbbba with xr := r1bababbabbbba.xl.mid r1bababbabbbba.xr}
noncomputable def hg1bababbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0],[]]
theorem geom1bababbabbbbaa : SqPack.T5.Geo22.S29a6e8afd3c101c9.fees.valid (11/16384) (3/4096) r1bababbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29a6e8afd3c101c9.valid
theorem cents1bababbabbbbaa : SqPack.T5.Geo22.S29a6e8afd3c101c9.fees.pass 25 5 (select hg1bababbabbbbaa hw) (select vg1bababbabbbbaa vw) = true := by decide +kernel
theorem g1bababbabbbbaa : At table 25 5 (11/16384) (3/4096) r1bababbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbbaa hg1bababbabbbbaa vg1bababbabbbbaa cents1bababbabbbbaa
noncomputable def r1bababbabbbbab : Panel := {r1bababbabbbba with xl := r1bababbabbbba.xl.mid r1bababbabbbba.xr}
noncomputable def hg1bababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0],[]]
theorem geom1bababbabbbbab : SqPack.T5.Geo22.Sfdb6fd34e0f4e48c.fees.valid (11/16384) (3/4096) r1bababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdb6fd34e0f4e48c.valid
theorem cents1bababbabbbbab : SqPack.T5.Geo22.Sfdb6fd34e0f4e48c.fees.pass 25 5 (select hg1bababbabbbbab hw) (select vg1bababbabbbbab vw) = true := by decide +kernel
theorem g1bababbabbbbab : At table 25 5 (11/16384) (3/4096) r1bababbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbbab hg1bababbabbbbab vg1bababbabbbbab cents1bababbabbbbab
theorem g1bababbabbbba : At table 25 5 (11/16384) (3/4096) r1bababbabbbba := cutX (region := r1bababbabbbba) g1bababbabbbbaa g1bababbabbbbab
noncomputable def r1bababbabbbbb : Panel := {r1bababbabbbb with yl := r1bababbabbbb.yl.mid r1bababbabbbb.yr}
noncomputable def hg1bababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbbbb : SqPack.T5.Geo22.Sa74c6949e4cf2cca.fees.valid (11/16384) (3/4096) r1bababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa74c6949e4cf2cca.valid
theorem cents1bababbabbbbb : SqPack.T5.Geo22.Sa74c6949e4cf2cca.fees.pass 25 5 (select hg1bababbabbbbb hw) (select vg1bababbabbbbb vw) = true := by decide +kernel
theorem g1bababbabbbbb : At table 25 5 (11/16384) (3/4096) r1bababbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbbbb hg1bababbabbbbb vg1bababbabbbbb cents1bababbabbbbb
theorem g1bababbabbbb : At table 25 5 (11/16384) (3/4096) r1bababbabbbb := cutY (region := r1bababbabbbb) g1bababbabbbba g1bababbabbbbb
theorem g1bababbabbb : At table 25 5 (11/16384) (3/4096) r1bababbabbb := cutX (region := r1bababbabbb) g1bababbabbba g1bababbabbbb
theorem g1bababbabb : At table 25 5 (11/16384) (3/4096) r1bababbabb := cutY (region := r1bababbabb) g1bababbabba g1bababbabbb
theorem g1bababbab : At table 25 5 (11/16384) (3/4096) r1bababbab := cutX (region := r1bababbab) g1bababbaba g1bababbabb
theorem g1bababba : At table 25 5 (11/16384) (3/4096) r1bababba := cutY (region := r1bababba) g1bababbaa g1bababbab
#print axioms g1bababba
end SqPack.T5.Cell22.Cut25N5B0
