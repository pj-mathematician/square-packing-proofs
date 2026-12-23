import SqPack.T5.Geo22.P00397
import SqPack.T5.Geo22.P00781
import SqPack.T5.Geo22.P04055
import SqPack.T5.Geo22.P04065
import SqPack.T5.Geo22.P04070
import SqPack.T5.Geo22.P04085
import SqPack.T5.Geo22.P04107
import SqPack.T5.Geo22.P04114
import SqPack.T5.Geo22.P04166
import SqPack.T5.Geo22.P04179
import SqPack.T5.Geo22.P04184
import SqPack.T5.Geo22.P04201
import SqPack.T5.Geo22.P04236
import SqPack.T5.Geo22.P04239
import SqPack.T5.Geo22.P04245
import SqPack.T5.Geo22.P04250
import SqPack.T5.Geo22.P04254
import SqPack.T5.Geo22.P04259
import SqPack.T5.Geo22.P04273
import SqPack.T5.Geo22.P04302
import SqPack.T5.Geo22.P04325
import SqPack.T5.Geo22.P04328
import SqPack.T5.Geo22.P04348
import SqPack.T5.Geo22.P04374
import SqPack.T5.Geo22.P04393
import SqPack.T5.Geo22.P04416
import SqPack.T5.Geo22.P04429
import SqPack.T5.Geo22.P04433
import SqPack.T5.Geo22.P04447
import SqPack.T5.Geo22.P04454
import SqPack.T5.Geo22.P04457
import SqPack.T5.Geo22.P04514
import SqPack.T5.Geo22.P04518
import SqPack.T5.Geo22.P04521
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame7
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1baababbaa : Panel := {r1baababba with xr := r1baababba.xl.mid r1baababba.xr}
noncomputable def r1baababbaaa : Panel := {r1baababbaa with yr := r1baababbaa.yl.mid r1baababbaa.yr}
noncomputable def r1baababbaaaa : Panel := {r1baababbaaa with xr := r1baababbaaa.xl.mid r1baababbaaa.xr}
noncomputable def r1baababbaaaaa : Panel := {r1baababbaaaa with yr := r1baababbaaaa.yl.mid r1baababbaaaa.yr}
noncomputable def r1baababbaaaaaa : Panel := {r1baababbaaaaa with xr := r1baababbaaaaa.xl.mid r1baababbaaaaa.xr}
noncomputable def hg1baababbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1baababbaaaaaa : SqPack.T5.Geo22.S67126e59703f7525.fees.valid (13/32768) (7/16384) r1baababbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67126e59703f7525.valid
theorem cents1baababbaaaaaa : SqPack.T5.Geo22.S67126e59703f7525.fees.pass 25 5 (select hg1baababbaaaaaa hw) (select vg1baababbaaaaaa vw) = true := by decide +kernel
theorem g1baababbaaaaaa : At table 25 5 (13/32768) (7/16384) r1baababbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaaaa hg1baababbaaaaaa vg1baababbaaaaaa cents1baababbaaaaaa
noncomputable def r1baababbaaaaab : Panel := {r1baababbaaaaa with xl := r1baababbaaaaa.xl.mid r1baababbaaaaa.xr}
noncomputable def hg1baababbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaaaaab : SqPack.T5.Geo22.Sc7e4301953f4a8db.fees.valid (13/32768) (7/16384) r1baababbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7e4301953f4a8db.valid
theorem cents1baababbaaaaab : SqPack.T5.Geo22.Sc7e4301953f4a8db.fees.pass 25 5 (select hg1baababbaaaaab hw) (select vg1baababbaaaaab vw) = true := by decide +kernel
theorem g1baababbaaaaab : At table 25 5 (13/32768) (7/16384) r1baababbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaaab hg1baababbaaaaab vg1baababbaaaaab cents1baababbaaaaab
theorem g1baababbaaaaa : At table 25 5 (13/32768) (7/16384) r1baababbaaaaa := cutX (region := r1baababbaaaaa) g1baababbaaaaaa g1baababbaaaaab
noncomputable def r1baababbaaaab : Panel := {r1baababbaaaa with yl := r1baababbaaaa.yl.mid r1baababbaaaa.yr}
noncomputable def r1baababbaaaaba : Panel := {r1baababbaaaab with xr := r1baababbaaaab.xl.mid r1baababbaaaab.xr}
noncomputable def hg1baababbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1baababbaaaaba : SqPack.T5.Geo22.Sd5241d6f5fd0aab2.fees.valid (13/32768) (7/16384) r1baababbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5241d6f5fd0aab2.valid
theorem cents1baababbaaaaba : SqPack.T5.Geo22.Sd5241d6f5fd0aab2.fees.pass 25 5 (select hg1baababbaaaaba hw) (select vg1baababbaaaaba vw) = true := by decide +kernel
theorem g1baababbaaaaba : At table 25 5 (13/32768) (7/16384) r1baababbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaaba hg1baababbaaaaba vg1baababbaaaaba cents1baababbaaaaba
noncomputable def r1baababbaaaabb : Panel := {r1baababbaaaab with xl := r1baababbaaaab.xl.mid r1baababbaaaab.xr}
noncomputable def hg1baababbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaaaabb : SqPack.T5.Geo22.Sd6be25fa4e47ae58.fees.valid (13/32768) (7/16384) r1baababbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6be25fa4e47ae58.valid
theorem cents1baababbaaaabb : SqPack.T5.Geo22.Sd6be25fa4e47ae58.fees.pass 25 5 (select hg1baababbaaaabb hw) (select vg1baababbaaaabb vw) = true := by decide +kernel
theorem g1baababbaaaabb : At table 25 5 (13/32768) (7/16384) r1baababbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaaabb hg1baababbaaaabb vg1baababbaaaabb cents1baababbaaaabb
theorem g1baababbaaaab : At table 25 5 (13/32768) (7/16384) r1baababbaaaab := cutX (region := r1baababbaaaab) g1baababbaaaaba g1baababbaaaabb
theorem g1baababbaaaa : At table 25 5 (13/32768) (7/16384) r1baababbaaaa := cutY (region := r1baababbaaaa) g1baababbaaaaa g1baababbaaaab
noncomputable def r1baababbaaab : Panel := {r1baababbaaa with xl := r1baababbaaa.xl.mid r1baababbaaa.xr}
noncomputable def hg1baababbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaaab : SqPack.T5.Geo22.S12f004795b1baab1.fees.valid (13/32768) (7/16384) r1baababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12f004795b1baab1.valid
theorem cents1baababbaaab : SqPack.T5.Geo22.S12f004795b1baab1.fees.pass 25 5 (select hg1baababbaaab hw) (select vg1baababbaaab vw) = true := by decide +kernel
theorem g1baababbaaab : At table 25 5 (13/32768) (7/16384) r1baababbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaab hg1baababbaaab vg1baababbaaab cents1baababbaaab
theorem g1baababbaaa : At table 25 5 (13/32768) (7/16384) r1baababbaaa := cutX (region := r1baababbaaa) g1baababbaaaa g1baababbaaab
noncomputable def r1baababbaab : Panel := {r1baababbaa with yl := r1baababbaa.yl.mid r1baababbaa.yr}
noncomputable def r1baababbaaba : Panel := {r1baababbaab with xr := r1baababbaab.xl.mid r1baababbaab.xr}
noncomputable def hg1baababbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaaba : SqPack.T5.Geo22.Sc0df06eb8712b057.fees.valid (13/32768) (7/16384) r1baababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0df06eb8712b057.valid
theorem cents1baababbaaba : SqPack.T5.Geo22.Sc0df06eb8712b057.fees.pass 25 5 (select hg1baababbaaba hw) (select vg1baababbaaba vw) = true := by decide +kernel
theorem g1baababbaaba : At table 25 5 (13/32768) (7/16384) r1baababbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaaba hg1baababbaaba vg1baababbaaba cents1baababbaaba
noncomputable def r1baababbaabb : Panel := {r1baababbaab with xl := r1baababbaab.xl.mid r1baababbaab.xr}
noncomputable def r1baababbaabba : Panel := {r1baababbaabb with yr := r1baababbaabb.yl.mid r1baababbaabb.yr}
noncomputable def r1baababbaabbaa : Panel := {r1baababbaabba with xr := r1baababbaabba.xl.mid r1baababbaabba.xr}
noncomputable def hg1baababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbaa : SqPack.T5.Geo22.S08703afc59e7f960.fees.valid (13/32768) (7/16384) r1baababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08703afc59e7f960.valid
theorem cents1baababbaabbaa : SqPack.T5.Geo22.S08703afc59e7f960.fees.pass 25 5 (select hg1baababbaabbaa hw) (select vg1baababbaabbaa vw) = true := by decide +kernel
theorem g1baababbaabbaa : At table 25 5 (13/32768) (7/16384) r1baababbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbaa hg1baababbaabbaa vg1baababbaabbaa cents1baababbaabbaa
noncomputable def r1baababbaabbab : Panel := {r1baababbaabba with xl := r1baababbaabba.xl.mid r1baababbaabba.xr}
noncomputable def r1baababbaabbaba : Panel := {r1baababbaabbab with yr := r1baababbaabbab.yl.mid r1baababbaabbab.yr}
noncomputable def r1baababbaabbabaa : Panel := {r1baababbaabbaba with xr := r1baababbaabbaba.xl.mid r1baababbaabbaba.xr}
noncomputable def hg1baababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbabaa : SqPack.T5.Geo22.S7366312cfc54c72e.fees.valid (13/32768) (7/16384) r1baababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7366312cfc54c72e.valid
theorem cents1baababbaabbabaa : SqPack.T5.Geo22.S7366312cfc54c72e.fees.pass 25 5 (select hg1baababbaabbabaa hw) (select vg1baababbaabbabaa vw) = true := by decide +kernel
theorem g1baababbaabbabaa : At table 25 5 (13/32768) (7/16384) r1baababbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbabaa hg1baababbaabbabaa vg1baababbaabbabaa cents1baababbaabbabaa
noncomputable def r1baababbaabbabab : Panel := {r1baababbaabbaba with xl := r1baababbaabbaba.xl.mid r1baababbaabbaba.xr}
noncomputable def r1baababbaabbababa : Panel := {r1baababbaabbabab with yr := r1baababbaabbabab.yl.mid r1baababbaabbabab.yr}
noncomputable def r1baababbaabbababaa : Panel := {r1baababbaabbababa with xr := r1baababbaabbababa.xl.mid r1baababbaabbababa.xr}
noncomputable def hg1baababbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbababaa : SqPack.T5.Geo22.Sca46b329378b329a.fees.valid (13/32768) (7/16384) r1baababbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca46b329378b329a.valid
theorem cents1baababbaabbababaa : SqPack.T5.Geo22.Sca46b329378b329a.fees.pass 25 5 (select hg1baababbaabbababaa hw) (select vg1baababbaabbababaa vw) = true := by decide +kernel
theorem g1baababbaabbababaa : At table 25 5 (13/32768) (7/16384) r1baababbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbababaa hg1baababbaabbababaa vg1baababbaabbababaa cents1baababbaabbababaa
noncomputable def r1baababbaabbababab : Panel := {r1baababbaabbababa with xl := r1baababbaabbababa.xl.mid r1baababbaabbababa.xr}
noncomputable def r1baababbaabbabababa : Panel := {r1baababbaabbababab with yr := r1baababbaabbababab.yl.mid r1baababbaabbababab.yr}
noncomputable def hg1baababbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbabababa : SqPack.T5.Geo22.S739c3f1b344024ab.fees.valid (13/32768) (7/16384) r1baababbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739c3f1b344024ab.valid
theorem cents1baababbaabbabababa : SqPack.T5.Geo22.S739c3f1b344024ab.fees.pass 25 5 (select hg1baababbaabbabababa hw) (select vg1baababbaabbabababa vw) = true := by decide +kernel
theorem g1baababbaabbabababa : At table 25 5 (13/32768) (7/16384) r1baababbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbabababa hg1baababbaabbabababa vg1baababbaabbabababa cents1baababbaabbabababa
noncomputable def r1baababbaabbabababb : Panel := {r1baababbaabbababab with yl := r1baababbaabbababab.yl.mid r1baababbaabbababab.yr}
noncomputable def r1baababbaabbabababba : Panel := {r1baababbaabbabababb with xr := r1baababbaabbabababb.xl.mid r1baababbaabbabababb.xr}
noncomputable def hg1baababbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbabababba : SqPack.T5.Geo22.S834bebbde5a5fdcf.fees.valid (13/32768) (7/16384) r1baababbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S834bebbde5a5fdcf.valid
theorem cents1baababbaabbabababba : SqPack.T5.Geo22.S834bebbde5a5fdcf.fees.pass 25 5 (select hg1baababbaabbabababba hw) (select vg1baababbaabbabababba vw) = true := by decide +kernel
theorem g1baababbaabbabababba : At table 25 5 (13/32768) (7/16384) r1baababbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbabababba hg1baababbaabbabababba vg1baababbaabbabababba cents1baababbaabbabababba
noncomputable def r1baababbaabbabababbb : Panel := {r1baababbaabbabababb with xl := r1baababbaabbabababb.xl.mid r1baababbaabbabababb.xr}
noncomputable def hg1baababbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbabababbb : SqPack.T5.Geo22.S3af231531e394d2a.fees.valid (13/32768) (7/16384) r1baababbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3af231531e394d2a.valid
theorem cents1baababbaabbabababbb : SqPack.T5.Geo22.S3af231531e394d2a.fees.pass 25 5 (select hg1baababbaabbabababbb hw) (select vg1baababbaabbabababbb vw) = true := by decide +kernel
theorem g1baababbaabbabababbb : At table 25 5 (13/32768) (7/16384) r1baababbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbabababbb hg1baababbaabbabababbb vg1baababbaabbabababbb cents1baababbaabbabababbb
theorem g1baababbaabbabababb : At table 25 5 (13/32768) (7/16384) r1baababbaabbabababb := cutX (region := r1baababbaabbabababb) g1baababbaabbabababba g1baababbaabbabababbb
theorem g1baababbaabbababab : At table 25 5 (13/32768) (7/16384) r1baababbaabbababab := cutY (region := r1baababbaabbababab) g1baababbaabbabababa g1baababbaabbabababb
theorem g1baababbaabbababa : At table 25 5 (13/32768) (7/16384) r1baababbaabbababa := cutX (region := r1baababbaabbababa) g1baababbaabbababaa g1baababbaabbababab
noncomputable def r1baababbaabbababb : Panel := {r1baababbaabbabab with yl := r1baababbaabbabab.yl.mid r1baababbaabbabab.yr}
noncomputable def r1baababbaabbababba : Panel := {r1baababbaabbababb with xr := r1baababbaabbababb.xl.mid r1baababbaabbababb.xr}
noncomputable def hg1baababbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbababba : SqPack.T5.Geo22.S68f60fd3b16ae7da.fees.valid (13/32768) (7/16384) r1baababbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68f60fd3b16ae7da.valid
theorem cents1baababbaabbababba : SqPack.T5.Geo22.S68f60fd3b16ae7da.fees.pass 25 5 (select hg1baababbaabbababba hw) (select vg1baababbaabbababba vw) = true := by decide +kernel
theorem g1baababbaabbababba : At table 25 5 (13/32768) (7/16384) r1baababbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbababba hg1baababbaabbababba vg1baababbaabbababba cents1baababbaabbababba
noncomputable def r1baababbaabbababbb : Panel := {r1baababbaabbababb with xl := r1baababbaabbababb.xl.mid r1baababbaabbababb.xr}
noncomputable def r1baababbaabbababbba : Panel := {r1baababbaabbababbb with yr := r1baababbaabbababbb.yl.mid r1baababbaabbababbb.yr}
noncomputable def r1baababbaabbababbbaa : Panel := {r1baababbaabbababbba with xr := r1baababbaabbababbba.xl.mid r1baababbaabbababbba.xr}
noncomputable def hg1baababbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbababbbaa : SqPack.T5.Geo22.S45cf1593d001a8e2.fees.valid (13/32768) (7/16384) r1baababbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45cf1593d001a8e2.valid
theorem cents1baababbaabbababbbaa : SqPack.T5.Geo22.S45cf1593d001a8e2.fees.pass 25 5 (select hg1baababbaabbababbbaa hw) (select vg1baababbaabbababbbaa vw) = true := by decide +kernel
theorem g1baababbaabbababbbaa : At table 25 5 (13/32768) (7/16384) r1baababbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbababbbaa hg1baababbaabbababbbaa vg1baababbaabbababbbaa cents1baababbaabbababbbaa
noncomputable def r1baababbaabbababbbab : Panel := {r1baababbaabbababbba with xl := r1baababbaabbababbba.xl.mid r1baababbaabbababbba.xr}
noncomputable def hg1baababbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbababbbab : SqPack.T5.Geo22.S4e30e0c6c9c7b99d.fees.valid (13/32768) (7/16384) r1baababbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e30e0c6c9c7b99d.valid
theorem cents1baababbaabbababbbab : SqPack.T5.Geo22.S4e30e0c6c9c7b99d.fees.pass 25 5 (select hg1baababbaabbababbbab hw) (select vg1baababbaabbababbbab vw) = true := by decide +kernel
theorem g1baababbaabbababbbab : At table 25 5 (13/32768) (7/16384) r1baababbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbababbbab hg1baababbaabbababbbab vg1baababbaabbababbbab cents1baababbaabbababbbab
theorem g1baababbaabbababbba : At table 25 5 (13/32768) (7/16384) r1baababbaabbababbba := cutX (region := r1baababbaabbababbba) g1baababbaabbababbbaa g1baababbaabbababbbab
noncomputable def r1baababbaabbababbbb : Panel := {r1baababbaabbababbb with yl := r1baababbaabbababbb.yl.mid r1baababbaabbababbb.yr}
noncomputable def hg1baababbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbababbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbababbbb : SqPack.T5.Geo22.Sf82ae774036fb513.fees.valid (13/32768) (7/16384) r1baababbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf82ae774036fb513.valid
theorem cents1baababbaabbababbbb : SqPack.T5.Geo22.Sf82ae774036fb513.fees.pass 25 5 (select hg1baababbaabbababbbb hw) (select vg1baababbaabbababbbb vw) = true := by decide +kernel
theorem g1baababbaabbababbbb : At table 25 5 (13/32768) (7/16384) r1baababbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbababbbb hg1baababbaabbababbbb vg1baababbaabbababbbb cents1baababbaabbababbbb
theorem g1baababbaabbababbb : At table 25 5 (13/32768) (7/16384) r1baababbaabbababbb := cutY (region := r1baababbaabbababbb) g1baababbaabbababbba g1baababbaabbababbbb
theorem g1baababbaabbababb : At table 25 5 (13/32768) (7/16384) r1baababbaabbababb := cutX (region := r1baababbaabbababb) g1baababbaabbababba g1baababbaabbababbb
theorem g1baababbaabbabab : At table 25 5 (13/32768) (7/16384) r1baababbaabbabab := cutY (region := r1baababbaabbabab) g1baababbaabbababa g1baababbaabbababb
theorem g1baababbaabbaba : At table 25 5 (13/32768) (7/16384) r1baababbaabbaba := cutX (region := r1baababbaabbaba) g1baababbaabbabaa g1baababbaabbabab
noncomputable def r1baababbaabbabb : Panel := {r1baababbaabbab with yl := r1baababbaabbab.yl.mid r1baababbaabbab.yr}
noncomputable def r1baababbaabbabba : Panel := {r1baababbaabbabb with xr := r1baababbaabbabb.xl.mid r1baababbaabbabb.xr}
noncomputable def hg1baababbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbabba : SqPack.T5.Geo22.S6410abcea7214d94.fees.valid (13/32768) (7/16384) r1baababbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6410abcea7214d94.valid
theorem cents1baababbaabbabba : SqPack.T5.Geo22.S6410abcea7214d94.fees.pass 25 5 (select hg1baababbaabbabba hw) (select vg1baababbaabbabba vw) = true := by decide +kernel
theorem g1baababbaabbabba : At table 25 5 (13/32768) (7/16384) r1baababbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbabba hg1baababbaabbabba vg1baababbaabbabba cents1baababbaabbabba
noncomputable def r1baababbaabbabbb : Panel := {r1baababbaabbabb with xl := r1baababbaabbabb.xl.mid r1baababbaabbabb.xr}
noncomputable def r1baababbaabbabbba : Panel := {r1baababbaabbabbb with yr := r1baababbaabbabbb.yl.mid r1baababbaabbabbb.yr}
noncomputable def r1baababbaabbabbbaa : Panel := {r1baababbaabbabbba with xr := r1baababbaabbabbba.xl.mid r1baababbaabbabbba.xr}
noncomputable def hg1baababbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbabbbaa : SqPack.T5.Geo22.S3addd2811a292002.fees.valid (13/32768) (7/16384) r1baababbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3addd2811a292002.valid
theorem cents1baababbaabbabbbaa : SqPack.T5.Geo22.S3addd2811a292002.fees.pass 25 5 (select hg1baababbaabbabbbaa hw) (select vg1baababbaabbabbbaa vw) = true := by decide +kernel
theorem g1baababbaabbabbbaa : At table 25 5 (13/32768) (7/16384) r1baababbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbabbbaa hg1baababbaabbabbbaa vg1baababbaabbabbbaa cents1baababbaabbabbbaa
noncomputable def r1baababbaabbabbbab : Panel := {r1baababbaabbabbba with xl := r1baababbaabbabbba.xl.mid r1baababbaabbabbba.xr}
noncomputable def hg1baababbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbabbbab : SqPack.T5.Geo22.Saaf2fbec86dd5d41.fees.valid (13/32768) (7/16384) r1baababbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaf2fbec86dd5d41.valid
theorem cents1baababbaabbabbbab : SqPack.T5.Geo22.Saaf2fbec86dd5d41.fees.pass 25 5 (select hg1baababbaabbabbbab hw) (select vg1baababbaabbabbbab vw) = true := by decide +kernel
theorem g1baababbaabbabbbab : At table 25 5 (13/32768) (7/16384) r1baababbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbabbbab hg1baababbaabbabbbab vg1baababbaabbabbbab cents1baababbaabbabbbab
theorem g1baababbaabbabbba : At table 25 5 (13/32768) (7/16384) r1baababbaabbabbba := cutX (region := r1baababbaabbabbba) g1baababbaabbabbbaa g1baababbaabbabbbab
noncomputable def r1baababbaabbabbbb : Panel := {r1baababbaabbabbb with yl := r1baababbaabbabbb.yl.mid r1baababbaabbabbb.yr}
noncomputable def r1baababbaabbabbbba : Panel := {r1baababbaabbabbbb with xr := r1baababbaabbabbbb.xl.mid r1baababbaabbabbbb.xr}
noncomputable def r1baababbaabbabbbbaa : Panel := {r1baababbaabbabbbba with yr := r1baababbaabbabbbba.yl.mid r1baababbaabbabbbba.yr}
noncomputable def r1baababbaabbabbbbaaa : Panel := {r1baababbaabbabbbbaa with xr := r1baababbaabbabbbbaa.xl.mid r1baababbaabbabbbbaa.xr}
noncomputable def hg1baababbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbabbbbaaa : SqPack.T5.Geo22.Sf5dd0f82592245cd.fees.valid (13/32768) (7/16384) r1baababbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5dd0f82592245cd.valid
theorem cents1baababbaabbabbbbaaa : SqPack.T5.Geo22.Sf5dd0f82592245cd.fees.pass 25 5 (select hg1baababbaabbabbbbaaa hw) (select vg1baababbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1baababbaabbabbbbaaa : At table 25 5 (13/32768) (7/16384) r1baababbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbabbbbaaa hg1baababbaabbabbbbaaa vg1baababbaabbabbbbaaa cents1baababbaabbabbbbaaa
noncomputable def r1baababbaabbabbbbaab : Panel := {r1baababbaabbabbbbaa with xl := r1baababbaabbabbbbaa.xl.mid r1baababbaabbabbbbaa.xr}
noncomputable def hg1baababbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbabbbbaab : SqPack.T5.Geo22.S9c90c5b3def892ae.fees.valid (13/32768) (7/16384) r1baababbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c90c5b3def892ae.valid
theorem cents1baababbaabbabbbbaab : SqPack.T5.Geo22.S9c90c5b3def892ae.fees.pass 25 5 (select hg1baababbaabbabbbbaab hw) (select vg1baababbaabbabbbbaab vw) = true := by decide +kernel
theorem g1baababbaabbabbbbaab : At table 25 5 (13/32768) (7/16384) r1baababbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbabbbbaab hg1baababbaabbabbbbaab vg1baababbaabbabbbbaab cents1baababbaabbabbbbaab
theorem g1baababbaabbabbbbaa : At table 25 5 (13/32768) (7/16384) r1baababbaabbabbbbaa := cutX (region := r1baababbaabbabbbbaa) g1baababbaabbabbbbaaa g1baababbaabbabbbbaab
noncomputable def r1baababbaabbabbbbab : Panel := {r1baababbaabbabbbba with yl := r1baababbaabbabbbba.yl.mid r1baababbaabbabbbba.yr}
noncomputable def r1baababbaabbabbbbaba : Panel := {r1baababbaabbabbbbab with xr := r1baababbaabbabbbbab.xl.mid r1baababbaabbabbbbab.xr}
noncomputable def hg1baababbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbabbbbaba : SqPack.T5.Geo22.S9ca26091809a2dac.fees.valid (13/32768) (7/16384) r1baababbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ca26091809a2dac.valid
theorem cents1baababbaabbabbbbaba : SqPack.T5.Geo22.S9ca26091809a2dac.fees.pass 25 5 (select hg1baababbaabbabbbbaba hw) (select vg1baababbaabbabbbbaba vw) = true := by decide +kernel
theorem g1baababbaabbabbbbaba : At table 25 5 (13/32768) (7/16384) r1baababbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbabbbbaba hg1baababbaabbabbbbaba vg1baababbaabbabbbbaba cents1baababbaabbabbbbaba
noncomputable def r1baababbaabbabbbbabb : Panel := {r1baababbaabbabbbbab with xl := r1baababbaabbabbbbab.xl.mid r1baababbaabbabbbbab.xr}
noncomputable def hg1baababbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbabbbbabb : SqPack.T5.Geo22.S6023537f73adc2b8.fees.valid (13/32768) (7/16384) r1baababbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6023537f73adc2b8.valid
theorem cents1baababbaabbabbbbabb : SqPack.T5.Geo22.S6023537f73adc2b8.fees.pass 25 5 (select hg1baababbaabbabbbbabb hw) (select vg1baababbaabbabbbbabb vw) = true := by decide +kernel
theorem g1baababbaabbabbbbabb : At table 25 5 (13/32768) (7/16384) r1baababbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbabbbbabb hg1baababbaabbabbbbabb vg1baababbaabbabbbbabb cents1baababbaabbabbbbabb
theorem g1baababbaabbabbbbab : At table 25 5 (13/32768) (7/16384) r1baababbaabbabbbbab := cutX (region := r1baababbaabbabbbbab) g1baababbaabbabbbbaba g1baababbaabbabbbbabb
theorem g1baababbaabbabbbba : At table 25 5 (13/32768) (7/16384) r1baababbaabbabbbba := cutY (region := r1baababbaabbabbbba) g1baababbaabbabbbbaa g1baababbaabbabbbbab
noncomputable def r1baababbaabbabbbbb : Panel := {r1baababbaabbabbbb with xl := r1baababbaabbabbbb.xl.mid r1baababbaabbabbbb.xr}
noncomputable def hg1baababbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbabbbbb : SqPack.T5.Geo22.Sf94fe0088eee6079.fees.valid (13/32768) (7/16384) r1baababbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf94fe0088eee6079.valid
theorem cents1baababbaabbabbbbb : SqPack.T5.Geo22.Sf94fe0088eee6079.fees.pass 25 5 (select hg1baababbaabbabbbbb hw) (select vg1baababbaabbabbbbb vw) = true := by decide +kernel
theorem g1baababbaabbabbbbb : At table 25 5 (13/32768) (7/16384) r1baababbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbabbbbb hg1baababbaabbabbbbb vg1baababbaabbabbbbb cents1baababbaabbabbbbb
theorem g1baababbaabbabbbb : At table 25 5 (13/32768) (7/16384) r1baababbaabbabbbb := cutX (region := r1baababbaabbabbbb) g1baababbaabbabbbba g1baababbaabbabbbbb
theorem g1baababbaabbabbb : At table 25 5 (13/32768) (7/16384) r1baababbaabbabbb := cutY (region := r1baababbaabbabbb) g1baababbaabbabbba g1baababbaabbabbbb
theorem g1baababbaabbabb : At table 25 5 (13/32768) (7/16384) r1baababbaabbabb := cutX (region := r1baababbaabbabb) g1baababbaabbabba g1baababbaabbabbb
theorem g1baababbaabbab : At table 25 5 (13/32768) (7/16384) r1baababbaabbab := cutY (region := r1baababbaabbab) g1baababbaabbaba g1baababbaabbabb
theorem g1baababbaabba : At table 25 5 (13/32768) (7/16384) r1baababbaabba := cutX (region := r1baababbaabba) g1baababbaabbaa g1baababbaabbab
noncomputable def r1baababbaabbb : Panel := {r1baababbaabb with yl := r1baababbaabb.yl.mid r1baababbaabb.yr}
noncomputable def r1baababbaabbba : Panel := {r1baababbaabbb with xr := r1baababbaabbb.xl.mid r1baababbaabbb.xr}
noncomputable def hg1baababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbba : SqPack.T5.Geo22.S0816c76ac954248d.fees.valid (13/32768) (7/16384) r1baababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0816c76ac954248d.valid
theorem cents1baababbaabbba : SqPack.T5.Geo22.S0816c76ac954248d.fees.pass 25 5 (select hg1baababbaabbba hw) (select vg1baababbaabbba vw) = true := by decide +kernel
theorem g1baababbaabbba : At table 25 5 (13/32768) (7/16384) r1baababbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbba hg1baababbaabbba vg1baababbaabbba cents1baababbaabbba
noncomputable def r1baababbaabbbb : Panel := {r1baababbaabbb with xl := r1baababbaabbb.xl.mid r1baababbaabbb.xr}
noncomputable def r1baababbaabbbba : Panel := {r1baababbaabbbb with yr := r1baababbaabbbb.yl.mid r1baababbaabbbb.yr}
noncomputable def r1baababbaabbbbaa : Panel := {r1baababbaabbbba with xr := r1baababbaabbbba.xl.mid r1baababbaabbbba.xr}
noncomputable def r1baababbaabbbbaaa : Panel := {r1baababbaabbbbaa with yr := r1baababbaabbbbaa.yl.mid r1baababbaabbbbaa.yr}
noncomputable def hg1baababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbbbaaa : SqPack.T5.Geo22.S616a6d602b83f8c0.fees.valid (13/32768) (7/16384) r1baababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S616a6d602b83f8c0.valid
theorem cents1baababbaabbbbaaa : SqPack.T5.Geo22.S616a6d602b83f8c0.fees.pass 25 5 (select hg1baababbaabbbbaaa hw) (select vg1baababbaabbbbaaa vw) = true := by decide +kernel
theorem g1baababbaabbbbaaa : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbbbaaa hg1baababbaabbbbaaa vg1baababbaabbbbaaa cents1baababbaabbbbaaa
noncomputable def r1baababbaabbbbaab : Panel := {r1baababbaabbbbaa with yl := r1baababbaabbbbaa.yl.mid r1baababbaabbbbaa.yr}
noncomputable def r1baababbaabbbbaaba : Panel := {r1baababbaabbbbaab with xr := r1baababbaabbbbaab.xl.mid r1baababbaabbbbaab.xr}
noncomputable def hg1baababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbbbaaba : SqPack.T5.Geo22.S20c317b827077266.fees.valid (13/32768) (7/16384) r1baababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20c317b827077266.valid
theorem cents1baababbaabbbbaaba : SqPack.T5.Geo22.S20c317b827077266.fees.pass 25 5 (select hg1baababbaabbbbaaba hw) (select vg1baababbaabbbbaaba vw) = true := by decide +kernel
theorem g1baababbaabbbbaaba : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbbbaaba hg1baababbaabbbbaaba vg1baababbaabbbbaaba cents1baababbaabbbbaaba
noncomputable def r1baababbaabbbbaabb : Panel := {r1baababbaabbbbaab with xl := r1baababbaabbbbaab.xl.mid r1baababbaabbbbaab.xr}
noncomputable def r1baababbaabbbbaabba : Panel := {r1baababbaabbbbaabb with yr := r1baababbaabbbbaabb.yl.mid r1baababbaabbbbaabb.yr}
noncomputable def hg1baababbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbbbaabba : SqPack.T5.Geo22.S42dd4ff72f694d2e.fees.valid (13/32768) (7/16384) r1baababbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42dd4ff72f694d2e.valid
theorem cents1baababbaabbbbaabba : SqPack.T5.Geo22.S42dd4ff72f694d2e.fees.pass 25 5 (select hg1baababbaabbbbaabba hw) (select vg1baababbaabbbbaabba vw) = true := by decide +kernel
theorem g1baababbaabbbbaabba : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbbbaabba hg1baababbaabbbbaabba vg1baababbaabbbbaabba cents1baababbaabbbbaabba
noncomputable def r1baababbaabbbbaabbb : Panel := {r1baababbaabbbbaabb with yl := r1baababbaabbbbaabb.yl.mid r1baababbaabbbbaabb.yr}
noncomputable def r1baababbaabbbbaabbba : Panel := {r1baababbaabbbbaabbb with xr := r1baababbaabbbbaabbb.xl.mid r1baababbaabbbbaabbb.xr}
noncomputable def hg1baababbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbbbaabbba : SqPack.T5.Geo22.S0a9ad36899c68af2.fees.valid (13/32768) (7/16384) r1baababbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a9ad36899c68af2.valid
theorem cents1baababbaabbbbaabbba : SqPack.T5.Geo22.S0a9ad36899c68af2.fees.pass 25 5 (select hg1baababbaabbbbaabbba hw) (select vg1baababbaabbbbaabbba vw) = true := by decide +kernel
theorem g1baababbaabbbbaabbba : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbbbaabbba hg1baababbaabbbbaabbba vg1baababbaabbbbaabbba cents1baababbaabbbbaabbba
noncomputable def r1baababbaabbbbaabbbb : Panel := {r1baababbaabbbbaabbb with xl := r1baababbaabbbbaabbb.xl.mid r1baababbaabbbbaabbb.xr}
noncomputable def hg1baababbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbbbaabbbb : SqPack.T5.Geo22.Sd198d7a5ac17ff9d.fees.valid (13/32768) (7/16384) r1baababbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd198d7a5ac17ff9d.valid
theorem cents1baababbaabbbbaabbbb : SqPack.T5.Geo22.Sd198d7a5ac17ff9d.fees.pass 25 5 (select hg1baababbaabbbbaabbbb hw) (select vg1baababbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1baababbaabbbbaabbbb : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbbbaabbbb hg1baababbaabbbbaabbbb vg1baababbaabbbbaabbbb cents1baababbaabbbbaabbbb
theorem g1baababbaabbbbaabbb : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbaabbb := cutX (region := r1baababbaabbbbaabbb) g1baababbaabbbbaabbba g1baababbaabbbbaabbbb
theorem g1baababbaabbbbaabb : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbaabb := cutY (region := r1baababbaabbbbaabb) g1baababbaabbbbaabba g1baababbaabbbbaabbb
theorem g1baababbaabbbbaab : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbaab := cutX (region := r1baababbaabbbbaab) g1baababbaabbbbaaba g1baababbaabbbbaabb
theorem g1baababbaabbbbaa : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbaa := cutY (region := r1baababbaabbbbaa) g1baababbaabbbbaaa g1baababbaabbbbaab
noncomputable def r1baababbaabbbbab : Panel := {r1baababbaabbbba with xl := r1baababbaabbbba.xl.mid r1baababbaabbbba.xr}
noncomputable def hg1baababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbbbab : SqPack.T5.Geo22.S1d1b706b0fbb39ef.fees.valid (13/32768) (7/16384) r1baababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d1b706b0fbb39ef.valid
theorem cents1baababbaabbbbab : SqPack.T5.Geo22.S1d1b706b0fbb39ef.fees.pass 25 5 (select hg1baababbaabbbbab hw) (select vg1baababbaabbbbab vw) = true := by decide +kernel
theorem g1baababbaabbbbab : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbbbab hg1baababbaabbbbab vg1baababbaabbbbab cents1baababbaabbbbab
theorem g1baababbaabbbba : At table 25 5 (13/32768) (7/16384) r1baababbaabbbba := cutX (region := r1baababbaabbbba) g1baababbaabbbbaa g1baababbaabbbbab
noncomputable def r1baababbaabbbbb : Panel := {r1baababbaabbbb with yl := r1baababbaabbbb.yl.mid r1baababbaabbbb.yr}
noncomputable def r1baababbaabbbbba : Panel := {r1baababbaabbbbb with xr := r1baababbaabbbbb.xl.mid r1baababbaabbbbb.xr}
noncomputable def r1baababbaabbbbbaa : Panel := {r1baababbaabbbbba with yr := r1baababbaabbbbba.yl.mid r1baababbaabbbbba.yr}
noncomputable def r1baababbaabbbbbaaa : Panel := {r1baababbaabbbbbaa with xr := r1baababbaabbbbbaa.xl.mid r1baababbaabbbbbaa.xr}
noncomputable def hg1baababbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbbbbaaa : SqPack.T5.Geo22.S90c015d54f9d1740.fees.valid (13/32768) (7/16384) r1baababbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90c015d54f9d1740.valid
theorem cents1baababbaabbbbbaaa : SqPack.T5.Geo22.S90c015d54f9d1740.fees.pass 25 5 (select hg1baababbaabbbbbaaa hw) (select vg1baababbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baababbaabbbbbaaa : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbbbbaaa hg1baababbaabbbbbaaa vg1baababbaabbbbbaaa cents1baababbaabbbbbaaa
noncomputable def r1baababbaabbbbbaab : Panel := {r1baababbaabbbbbaa with xl := r1baababbaabbbbbaa.xl.mid r1baababbaabbbbbaa.xr}
noncomputable def r1baababbaabbbbbaaba : Panel := {r1baababbaabbbbbaab with yr := r1baababbaabbbbbaab.yl.mid r1baababbaabbbbbaab.yr}
noncomputable def r1baababbaabbbbbaabaa : Panel := {r1baababbaabbbbbaaba with xr := r1baababbaabbbbbaaba.xl.mid r1baababbaabbbbbaaba.xr}
noncomputable def hg1baababbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbbbbaabaa : SqPack.T5.Geo22.S8f9ff0c1c41be969.fees.valid (13/32768) (7/16384) r1baababbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f9ff0c1c41be969.valid
theorem cents1baababbaabbbbbaabaa : SqPack.T5.Geo22.S8f9ff0c1c41be969.fees.pass 25 5 (select hg1baababbaabbbbbaabaa hw) (select vg1baababbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1baababbaabbbbbaabaa : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbbbbaabaa hg1baababbaabbbbbaabaa vg1baababbaabbbbbaabaa cents1baababbaabbbbbaabaa
noncomputable def r1baababbaabbbbbaabab : Panel := {r1baababbaabbbbbaaba with xl := r1baababbaabbbbbaaba.xl.mid r1baababbaabbbbbaaba.xr}
noncomputable def hg1baababbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbbbbaabab : SqPack.T5.Geo22.Sb4d1e382c7ec5c23.fees.valid (13/32768) (7/16384) r1baababbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4d1e382c7ec5c23.valid
theorem cents1baababbaabbbbbaabab : SqPack.T5.Geo22.Sb4d1e382c7ec5c23.fees.pass 25 5 (select hg1baababbaabbbbbaabab hw) (select vg1baababbaabbbbbaabab vw) = true := by decide +kernel
theorem g1baababbaabbbbbaabab : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbbbbaabab hg1baababbaabbbbbaabab vg1baababbaabbbbbaabab cents1baababbaabbbbbaabab
theorem g1baababbaabbbbbaaba : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbbaaba := cutX (region := r1baababbaabbbbbaaba) g1baababbaabbbbbaabaa g1baababbaabbbbbaabab
noncomputable def r1baababbaabbbbbaabb : Panel := {r1baababbaabbbbbaab with yl := r1baababbaabbbbbaab.yl.mid r1baababbaabbbbbaab.yr}
noncomputable def hg1baababbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbbbbaabb : SqPack.T5.Geo22.S6bcae0bad8be8eec.fees.valid (13/32768) (7/16384) r1baababbaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bcae0bad8be8eec.valid
theorem cents1baababbaabbbbbaabb : SqPack.T5.Geo22.S6bcae0bad8be8eec.fees.pass 25 5 (select hg1baababbaabbbbbaabb hw) (select vg1baababbaabbbbbaabb vw) = true := by decide +kernel
theorem g1baababbaabbbbbaabb : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbbbbaabb hg1baababbaabbbbbaabb vg1baababbaabbbbbaabb cents1baababbaabbbbbaabb
theorem g1baababbaabbbbbaab : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbbaab := cutY (region := r1baababbaabbbbbaab) g1baababbaabbbbbaaba g1baababbaabbbbbaabb
theorem g1baababbaabbbbbaa : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbbaa := cutX (region := r1baababbaabbbbbaa) g1baababbaabbbbbaaa g1baababbaabbbbbaab
noncomputable def r1baababbaabbbbbab : Panel := {r1baababbaabbbbba with yl := r1baababbaabbbbba.yl.mid r1baababbaabbbbba.yr}
noncomputable def r1baababbaabbbbbaba : Panel := {r1baababbaabbbbbab with xr := r1baababbaabbbbbab.xl.mid r1baababbaabbbbbab.xr}
noncomputable def hg1baababbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbbbbaba : SqPack.T5.Geo22.S03b3a55d316f6fac.fees.valid (13/32768) (7/16384) r1baababbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03b3a55d316f6fac.valid
theorem cents1baababbaabbbbbaba : SqPack.T5.Geo22.S03b3a55d316f6fac.fees.pass 25 5 (select hg1baababbaabbbbbaba hw) (select vg1baababbaabbbbbaba vw) = true := by decide +kernel
theorem g1baababbaabbbbbaba : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbbbbaba hg1baababbaabbbbbaba vg1baababbaabbbbbaba cents1baababbaabbbbbaba
noncomputable def r1baababbaabbbbbabb : Panel := {r1baababbaabbbbbab with xl := r1baababbaabbbbbab.xl.mid r1baababbaabbbbbab.xr}
noncomputable def hg1baababbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbbbbabb : SqPack.T5.Geo22.S11e85bae66ae750b.fees.valid (13/32768) (7/16384) r1baababbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11e85bae66ae750b.valid
theorem cents1baababbaabbbbbabb : SqPack.T5.Geo22.S11e85bae66ae750b.fees.pass 25 5 (select hg1baababbaabbbbbabb hw) (select vg1baababbaabbbbbabb vw) = true := by decide +kernel
theorem g1baababbaabbbbbabb : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbbbbabb hg1baababbaabbbbbabb vg1baababbaabbbbbabb cents1baababbaabbbbbabb
theorem g1baababbaabbbbbab : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbbab := cutX (region := r1baababbaabbbbbab) g1baababbaabbbbbaba g1baababbaabbbbbabb
theorem g1baababbaabbbbba : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbba := cutY (region := r1baababbaabbbbba) g1baababbaabbbbbaa g1baababbaabbbbbab
noncomputable def r1baababbaabbbbbb : Panel := {r1baababbaabbbbb with xl := r1baababbaabbbbb.xl.mid r1baababbaabbbbb.xr}
noncomputable def hg1baababbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbaabbbbbb : SqPack.T5.Geo22.S66b4cb14cfebaf15.fees.valid (13/32768) (7/16384) r1baababbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66b4cb14cfebaf15.valid
theorem cents1baababbaabbbbbb : SqPack.T5.Geo22.S66b4cb14cfebaf15.fees.pass 25 5 (select hg1baababbaabbbbbb hw) (select vg1baababbaabbbbbb vw) = true := by decide +kernel
theorem g1baababbaabbbbbb : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbaabbbbbb hg1baababbaabbbbbb vg1baababbaabbbbbb cents1baababbaabbbbbb
theorem g1baababbaabbbbb : At table 25 5 (13/32768) (7/16384) r1baababbaabbbbb := cutX (region := r1baababbaabbbbb) g1baababbaabbbbba g1baababbaabbbbbb
theorem g1baababbaabbbb : At table 25 5 (13/32768) (7/16384) r1baababbaabbbb := cutY (region := r1baababbaabbbb) g1baababbaabbbba g1baababbaabbbbb
theorem g1baababbaabbb : At table 25 5 (13/32768) (7/16384) r1baababbaabbb := cutX (region := r1baababbaabbb) g1baababbaabbba g1baababbaabbbb
theorem g1baababbaabb : At table 25 5 (13/32768) (7/16384) r1baababbaabb := cutY (region := r1baababbaabb) g1baababbaabba g1baababbaabbb
theorem g1baababbaab : At table 25 5 (13/32768) (7/16384) r1baababbaab := cutX (region := r1baababbaab) g1baababbaaba g1baababbaabb
theorem g1baababbaa : At table 25 5 (13/32768) (7/16384) r1baababbaa := cutY (region := r1baababbaa) g1baababbaaa g1baababbaab
#print axioms g1baababbaa
end SqPack.T5.Cell22.Cut25N5B0
