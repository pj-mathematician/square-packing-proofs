import SqPack.T5.Geo22.P00842
import SqPack.T5.Geo22.P01315
import SqPack.T5.Geo22.P01391
import SqPack.T5.Geo22.P04058
import SqPack.T5.Geo22.P04080
import SqPack.T5.Geo22.P04090
import SqPack.T5.Geo22.P04131
import SqPack.T5.Geo22.P04145
import SqPack.T5.Geo22.P04159
import SqPack.T5.Geo22.P04165
import SqPack.T5.Geo22.P04181
import SqPack.T5.Geo22.P04353
import SqPack.T5.Geo22.P04354
import SqPack.T5.Geo22.P04513
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame5
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abbabba : Panel := {r1abbabb with xr := r1abbabb.xl.mid r1abbabb.xr}
noncomputable def r1abbabbaa : Panel := {r1abbabba with yr := r1abbabba.yl.mid r1abbabba.yr}
noncomputable def r1abbabbaaa : Panel := {r1abbabbaa with xr := r1abbabbaa.xl.mid r1abbabbaa.xr}
noncomputable def r1abbabbaaaa : Panel := {r1abbabbaaa with yr := r1abbabbaaa.yl.mid r1abbabbaaa.yr}
noncomputable def hg1abbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0],[]]
theorem geom1abbabbaaaa : SqPack.T5.Geo22.S0fa5684d588061d3.fees.valid (11/65536) (3/16384) r1abbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fa5684d588061d3.valid
theorem cents1abbabbaaaa : SqPack.T5.Geo22.S0fa5684d588061d3.fees.pass 25 5 (select hg1abbabbaaaa hw) (select vg1abbabbaaaa vw) = true := by decide +kernel
theorem g1abbabbaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaa hg1abbabbaaaa vg1abbabbaaaa cents1abbabbaaaa
noncomputable def r1abbabbaaab : Panel := {r1abbabbaaa with yl := r1abbabbaaa.yl.mid r1abbabbaaa.yr}
noncomputable def hg1abbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1abbabbaaab : SqPack.T5.Geo22.S300f2587361904f0.fees.valid (11/65536) (3/16384) r1abbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S300f2587361904f0.valid
theorem cents1abbabbaaab : SqPack.T5.Geo22.S300f2587361904f0.fees.pass 25 5 (select hg1abbabbaaab hw) (select vg1abbabbaaab vw) = true := by decide +kernel
theorem g1abbabbaaab : At table 25 5 (11/65536) (3/16384) r1abbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaab hg1abbabbaaab vg1abbabbaaab cents1abbabbaaab
theorem g1abbabbaaa : At table 25 5 (11/65536) (3/16384) r1abbabbaaa := cutY (region := r1abbabbaaa) g1abbabbaaaa g1abbabbaaab
noncomputable def r1abbabbaab : Panel := {r1abbabbaa with xl := r1abbabbaa.xl.mid r1abbabbaa.xr}
noncomputable def r1abbabbaaba : Panel := {r1abbabbaab with yr := r1abbabbaab.yl.mid r1abbabbaab.yr}
noncomputable def r1abbabbaabaa : Panel := {r1abbabbaaba with xr := r1abbabbaaba.xl.mid r1abbabbaaba.xr}
noncomputable def hg1abbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1abbabbaabaa : SqPack.T5.Geo22.S9f103ed9c555c338.fees.valid (11/65536) (3/16384) r1abbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f103ed9c555c338.valid
theorem cents1abbabbaabaa : SqPack.T5.Geo22.S9f103ed9c555c338.fees.pass 25 5 (select hg1abbabbaabaa hw) (select vg1abbabbaabaa vw) = true := by decide +kernel
theorem g1abbabbaabaa : At table 25 5 (11/65536) (3/16384) r1abbabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabaa hg1abbabbaabaa vg1abbabbaabaa cents1abbabbaabaa
noncomputable def r1abbabbaabab : Panel := {r1abbabbaaba with xl := r1abbabbaaba.xl.mid r1abbabbaaba.xr}
noncomputable def hg1abbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbaabab : SqPack.T5.Geo22.S3a9ca7285ca86a50.fees.valid (11/65536) (3/16384) r1abbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a9ca7285ca86a50.valid
theorem cents1abbabbaabab : SqPack.T5.Geo22.S3a9ca7285ca86a50.fees.pass 25 5 (select hg1abbabbaabab hw) (select vg1abbabbaabab vw) = true := by decide +kernel
theorem g1abbabbaabab : At table 25 5 (11/65536) (3/16384) r1abbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabab hg1abbabbaabab vg1abbabbaabab cents1abbabbaabab
theorem g1abbabbaaba : At table 25 5 (11/65536) (3/16384) r1abbabbaaba := cutX (region := r1abbabbaaba) g1abbabbaabaa g1abbabbaabab
noncomputable def r1abbabbaabb : Panel := {r1abbabbaab with yl := r1abbabbaab.yl.mid r1abbabbaab.yr}
noncomputable def r1abbabbaabba : Panel := {r1abbabbaabb with xr := r1abbabbaabb.xl.mid r1abbabbaabb.xr}
noncomputable def r1abbabbaabbaa : Panel := {r1abbabbaabba with yr := r1abbabbaabba.yl.mid r1abbabbaabba.yr}
noncomputable def hg1abbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbabbaabbaa : SqPack.T5.Geo22.S43be1b481c1f6767.fees.valid (11/65536) (3/16384) r1abbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43be1b481c1f6767.valid
theorem cents1abbabbaabbaa : SqPack.T5.Geo22.S43be1b481c1f6767.fees.pass 25 5 (select hg1abbabbaabbaa hw) (select vg1abbabbaabbaa vw) = true := by decide +kernel
theorem g1abbabbaabbaa : At table 25 5 (11/65536) (3/16384) r1abbabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbaa hg1abbabbaabbaa vg1abbabbaabbaa cents1abbabbaabbaa
noncomputable def r1abbabbaabbab : Panel := {r1abbabbaabba with yl := r1abbabbaabba.yl.mid r1abbabbaabba.yr}
noncomputable def r1abbabbaabbaba : Panel := {r1abbabbaabbab with xr := r1abbabbaabbab.xl.mid r1abbabbaabbab.xr}
noncomputable def hg1abbabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1abbabbaabbaba : SqPack.T5.Geo22.S29cb0743bf0eb033.fees.valid (11/65536) (3/16384) r1abbabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29cb0743bf0eb033.valid
theorem cents1abbabbaabbaba : SqPack.T5.Geo22.S29cb0743bf0eb033.fees.pass 25 5 (select hg1abbabbaabbaba hw) (select vg1abbabbaabbaba vw) = true := by decide +kernel
theorem g1abbabbaabbaba : At table 25 5 (11/65536) (3/16384) r1abbabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbaba hg1abbabbaabbaba vg1abbabbaabbaba cents1abbabbaabbaba
noncomputable def r1abbabbaabbabb : Panel := {r1abbabbaabbab with xl := r1abbabbaabbab.xl.mid r1abbabbaabbab.xr}
noncomputable def hg1abbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbabb : SqPack.T5.Geo22.S9f50c500165a9666.fees.valid (11/65536) (3/16384) r1abbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f50c500165a9666.valid
theorem cents1abbabbaabbabb : SqPack.T5.Geo22.S9f50c500165a9666.fees.pass 25 5 (select hg1abbabbaabbabb hw) (select vg1abbabbaabbabb vw) = true := by decide +kernel
theorem g1abbabbaabbabb : At table 25 5 (11/65536) (3/16384) r1abbabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbabb hg1abbabbaabbabb vg1abbabbaabbabb cents1abbabbaabbabb
theorem g1abbabbaabbab : At table 25 5 (11/65536) (3/16384) r1abbabbaabbab := cutX (region := r1abbabbaabbab) g1abbabbaabbaba g1abbabbaabbabb
theorem g1abbabbaabba : At table 25 5 (11/65536) (3/16384) r1abbabbaabba := cutY (region := r1abbabbaabba) g1abbabbaabbaa g1abbabbaabbab
noncomputable def r1abbabbaabbb : Panel := {r1abbabbaabb with xl := r1abbabbaabb.xl.mid r1abbabbaabb.xr}
noncomputable def hg1abbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbb : SqPack.T5.Geo22.Sf585ea0f14846ccd.fees.valid (11/65536) (3/16384) r1abbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf585ea0f14846ccd.valid
theorem cents1abbabbaabbb : SqPack.T5.Geo22.Sf585ea0f14846ccd.fees.pass 25 5 (select hg1abbabbaabbb hw) (select vg1abbabbaabbb vw) = true := by decide +kernel
theorem g1abbabbaabbb : At table 25 5 (11/65536) (3/16384) r1abbabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbb hg1abbabbaabbb vg1abbabbaabbb cents1abbabbaabbb
theorem g1abbabbaabb : At table 25 5 (11/65536) (3/16384) r1abbabbaabb := cutX (region := r1abbabbaabb) g1abbabbaabba g1abbabbaabbb
theorem g1abbabbaab : At table 25 5 (11/65536) (3/16384) r1abbabbaab := cutY (region := r1abbabbaab) g1abbabbaaba g1abbabbaabb
theorem g1abbabbaa : At table 25 5 (11/65536) (3/16384) r1abbabbaa := cutX (region := r1abbabbaa) g1abbabbaaa g1abbabbaab
noncomputable def r1abbabbab : Panel := {r1abbabba with yl := r1abbabba.yl.mid r1abbabba.yr}
noncomputable def r1abbabbaba : Panel := {r1abbabbab with xr := r1abbabbab.xl.mid r1abbabbab.xr}
noncomputable def hg1abbabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1abbabbaba : SqPack.T5.Geo22.S741bdbb9a9a02955.fees.valid (11/65536) (3/16384) r1abbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S741bdbb9a9a02955.valid
theorem cents1abbabbaba : SqPack.T5.Geo22.S741bdbb9a9a02955.fees.pass 25 5 (select hg1abbabbaba hw) (select vg1abbabbaba vw) = true := by decide +kernel
theorem g1abbabbaba : At table 25 5 (11/65536) (3/16384) r1abbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaba hg1abbabbaba vg1abbabbaba cents1abbabbaba
noncomputable def r1abbabbabb : Panel := {r1abbabbab with xl := r1abbabbab.xl.mid r1abbabbab.xr}
noncomputable def r1abbabbabba : Panel := {r1abbabbabb with yr := r1abbabbabb.yl.mid r1abbabbabb.yr}
noncomputable def hg1abbabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbabba : SqPack.T5.Geo22.S377fa30af63b1cb9.fees.valid (11/65536) (3/16384) r1abbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S377fa30af63b1cb9.valid
theorem cents1abbabbabba : SqPack.T5.Geo22.S377fa30af63b1cb9.fees.pass 25 5 (select hg1abbabbabba hw) (select vg1abbabbabba vw) = true := by decide +kernel
theorem g1abbabbabba : At table 25 5 (11/65536) (3/16384) r1abbabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabba hg1abbabbabba vg1abbabbabba cents1abbabbabba
noncomputable def r1abbabbabbb : Panel := {r1abbabbabb with yl := r1abbabbabb.yl.mid r1abbabbabb.yr}
noncomputable def r1abbabbabbba : Panel := {r1abbabbabbb with xr := r1abbabbabbb.xl.mid r1abbabbabbb.xr}
noncomputable def hg1abbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbabbba : SqPack.T5.Geo22.Sdc4c6450a2c7d419.fees.valid (11/65536) (3/16384) r1abbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc4c6450a2c7d419.valid
theorem cents1abbabbabbba : SqPack.T5.Geo22.Sdc4c6450a2c7d419.fees.pass 25 5 (select hg1abbabbabbba hw) (select vg1abbabbabbba vw) = true := by decide +kernel
theorem g1abbabbabbba : At table 25 5 (11/65536) (3/16384) r1abbabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbba hg1abbabbabbba vg1abbabbabbba cents1abbabbabbba
noncomputable def r1abbabbabbbb : Panel := {r1abbabbabbb with xl := r1abbabbabbb.xl.mid r1abbabbabbb.xr}
noncomputable def r1abbabbabbbba : Panel := {r1abbabbabbbb with yr := r1abbabbabbbb.yl.mid r1abbabbabbbb.yr}
noncomputable def r1abbabbabbbbaa : Panel := {r1abbabbabbbba with xr := r1abbabbabbbba.xl.mid r1abbabbabbbba.xr}
noncomputable def hg1abbabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0],[]]
theorem geom1abbabbabbbbaa : SqPack.T5.Geo22.Secf98d64a388caa6.fees.valid (11/65536) (3/16384) r1abbabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secf98d64a388caa6.valid
theorem cents1abbabbabbbbaa : SqPack.T5.Geo22.Secf98d64a388caa6.fees.pass 25 5 (select hg1abbabbabbbbaa hw) (select vg1abbabbabbbbaa vw) = true := by decide +kernel
theorem g1abbabbabbbbaa : At table 25 5 (11/65536) (3/16384) r1abbabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbaa hg1abbabbabbbbaa vg1abbabbabbbbaa cents1abbabbabbbbaa
noncomputable def r1abbabbabbbbab : Panel := {r1abbabbabbbba with xl := r1abbabbabbbba.xl.mid r1abbabbabbbba.xr}
noncomputable def hg1abbabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbab : SqPack.T5.Geo22.S05397a84d2382fe6.fees.valid (11/65536) (3/16384) r1abbabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05397a84d2382fe6.valid
theorem cents1abbabbabbbbab : SqPack.T5.Geo22.S05397a84d2382fe6.fees.pass 25 5 (select hg1abbabbabbbbab hw) (select vg1abbabbabbbbab vw) = true := by decide +kernel
theorem g1abbabbabbbbab : At table 25 5 (11/65536) (3/16384) r1abbabbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbab hg1abbabbabbbbab vg1abbabbabbbbab cents1abbabbabbbbab
theorem g1abbabbabbbba : At table 25 5 (11/65536) (3/16384) r1abbabbabbbba := cutX (region := r1abbabbabbbba) g1abbabbabbbbaa g1abbabbabbbbab
noncomputable def r1abbabbabbbbb : Panel := {r1abbabbabbbb with yl := r1abbabbabbbb.yl.mid r1abbabbabbbb.yr}
noncomputable def hg1abbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbb : SqPack.T5.Geo22.S14b127542289cb10.fees.valid (11/65536) (3/16384) r1abbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14b127542289cb10.valid
theorem cents1abbabbabbbbb : SqPack.T5.Geo22.S14b127542289cb10.fees.pass 25 5 (select hg1abbabbabbbbb hw) (select vg1abbabbabbbbb vw) = true := by decide +kernel
theorem g1abbabbabbbbb : At table 25 5 (11/65536) (3/16384) r1abbabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbb hg1abbabbabbbbb vg1abbabbabbbbb cents1abbabbabbbbb
theorem g1abbabbabbbb : At table 25 5 (11/65536) (3/16384) r1abbabbabbbb := cutY (region := r1abbabbabbbb) g1abbabbabbbba g1abbabbabbbbb
theorem g1abbabbabbb : At table 25 5 (11/65536) (3/16384) r1abbabbabbb := cutX (region := r1abbabbabbb) g1abbabbabbba g1abbabbabbbb
theorem g1abbabbabb : At table 25 5 (11/65536) (3/16384) r1abbabbabb := cutY (region := r1abbabbabb) g1abbabbabba g1abbabbabbb
theorem g1abbabbab : At table 25 5 (11/65536) (3/16384) r1abbabbab := cutX (region := r1abbabbab) g1abbabbaba g1abbabbabb
theorem g1abbabba : At table 25 5 (11/65536) (3/16384) r1abbabba := cutY (region := r1abbabba) g1abbabbaa g1abbabbab
#print axioms g1abbabba
end SqPack.T5.Cell22.Cut25N5B0
