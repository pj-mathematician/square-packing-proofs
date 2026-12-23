import SqPack.T5.Geo22.P00563
import SqPack.T5.Geo22.P01241
import SqPack.T5.Geo22.P04064
import SqPack.T5.Geo22.P04070
import SqPack.T5.Geo22.P04088
import SqPack.T5.Geo22.P04102
import SqPack.T5.Geo22.P04111
import SqPack.T5.Geo22.P04140
import SqPack.T5.Geo22.P04153
import SqPack.T5.Geo22.P04157
import SqPack.T5.Geo22.P04162
import SqPack.T5.Geo22.P04170
import SqPack.T5.Geo22.P04222
import SqPack.T5.Geo22.P04224
import SqPack.T5.Geo22.P04225
import SqPack.T5.Geo22.P04226
import SqPack.T5.Geo22.P04229
import SqPack.T5.Geo22.P04240
import SqPack.T5.Geo22.P04272
import SqPack.T5.Geo22.P04305
import SqPack.T5.Geo22.P04316
import SqPack.T5.Geo22.P04330
import SqPack.T5.Geo22.P04336
import SqPack.T5.Geo22.P04346
import SqPack.T5.Geo22.P04361
import SqPack.T5.Geo22.P04362
import SqPack.T5.Geo22.P04368
import SqPack.T5.Geo22.P04374
import SqPack.T5.Geo22.P04376
import SqPack.T5.Geo22.P04379
import SqPack.T5.Geo22.P04387
import SqPack.T5.Geo22.P04396
import SqPack.T5.Geo22.P04398
import SqPack.T5.Geo22.P04400
import SqPack.T5.Geo22.P04417
import SqPack.T5.Geo22.P04444
import SqPack.T5.Geo22.P04455
import SqPack.T5.Geo22.P04456
import SqPack.T5.Geo22.P04471
import SqPack.T5.Geo22.P04506
import SqPack.T5.Geo22.P04508
import SqPack.T5.Geo22.P04517
import SqPack.T5.Geo22.P04520
import SqPack.T5.Geo22.P04521
import SqPack.T5.Geo22.P04525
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
noncomputable def r1abbabbbaa : Panel := {r1abbabbba with xr := r1abbabbba.xl.mid r1abbabbba.xr}
noncomputable def r1abbabbbaaa : Panel := {r1abbabbbaa with yr := r1abbabbbaa.yl.mid r1abbabbbaa.yr}
noncomputable def r1abbabbbaaaa : Panel := {r1abbabbbaaa with xr := r1abbabbbaaa.xl.mid r1abbabbbaaa.xr}
noncomputable def r1abbabbbaaaaa : Panel := {r1abbabbbaaaa with yr := r1abbabbbaaaa.yl.mid r1abbabbbaaaa.yr}
noncomputable def r1abbabbbaaaaaa : Panel := {r1abbabbbaaaaa with xr := r1abbabbbaaaaa.xl.mid r1abbabbbaaaaa.xr}
noncomputable def hg1abbabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaaaaa : SqPack.T5.Geo22.S38361ddb2b97aacf.fees.valid (11/65536) (3/16384) r1abbabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38361ddb2b97aacf.valid
theorem cents1abbabbbaaaaaa : SqPack.T5.Geo22.S38361ddb2b97aacf.fees.pass 25 5 (select hg1abbabbbaaaaaa hw) (select vg1abbabbbaaaaaa vw) = true := by decide +kernel
theorem g1abbabbbaaaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaaaa hg1abbabbbaaaaaa vg1abbabbbaaaaaa cents1abbabbbaaaaaa
noncomputable def r1abbabbbaaaaab : Panel := {r1abbabbbaaaaa with xl := r1abbabbbaaaaa.xl.mid r1abbabbbaaaaa.xr}
noncomputable def hg1abbabbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaaaab : SqPack.T5.Geo22.S2df2ebc517c92330.fees.valid (11/65536) (3/16384) r1abbabbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2df2ebc517c92330.valid
theorem cents1abbabbbaaaaab : SqPack.T5.Geo22.S2df2ebc517c92330.fees.pass 25 5 (select hg1abbabbbaaaaab hw) (select vg1abbabbbaaaaab vw) = true := by decide +kernel
theorem g1abbabbbaaaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaaab hg1abbabbbaaaaab vg1abbabbbaaaaab cents1abbabbbaaaaab
theorem g1abbabbbaaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbaaaaa := cutX (region := r1abbabbbaaaaa) g1abbabbbaaaaaa g1abbabbbaaaaab
noncomputable def r1abbabbbaaaab : Panel := {r1abbabbbaaaa with yl := r1abbabbbaaaa.yl.mid r1abbabbbaaaa.yr}
noncomputable def r1abbabbbaaaaba : Panel := {r1abbabbbaaaab with xr := r1abbabbbaaaab.xl.mid r1abbabbbaaaab.xr}
noncomputable def hg1abbabbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaaaba : SqPack.T5.Geo22.Sac1497dbc711f122.fees.valid (11/65536) (3/16384) r1abbabbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac1497dbc711f122.valid
theorem cents1abbabbbaaaaba : SqPack.T5.Geo22.Sac1497dbc711f122.fees.pass 25 5 (select hg1abbabbbaaaaba hw) (select vg1abbabbbaaaaba vw) = true := by decide +kernel
theorem g1abbabbbaaaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaaba hg1abbabbbaaaaba vg1abbabbbaaaaba cents1abbabbbaaaaba
noncomputable def r1abbabbbaaaabb : Panel := {r1abbabbbaaaab with xl := r1abbabbbaaaab.xl.mid r1abbabbbaaaab.xr}
noncomputable def hg1abbabbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaaabb : SqPack.T5.Geo22.S347d53efa21c9a13.fees.valid (11/65536) (3/16384) r1abbabbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S347d53efa21c9a13.valid
theorem cents1abbabbbaaaabb : SqPack.T5.Geo22.S347d53efa21c9a13.fees.pass 25 5 (select hg1abbabbbaaaabb hw) (select vg1abbabbbaaaabb vw) = true := by decide +kernel
theorem g1abbabbbaaaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaaabb hg1abbabbbaaaabb vg1abbabbbaaaabb cents1abbabbbaaaabb
theorem g1abbabbbaaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbaaaab := cutX (region := r1abbabbbaaaab) g1abbabbbaaaaba g1abbabbbaaaabb
theorem g1abbabbbaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbaaaa := cutY (region := r1abbabbbaaaa) g1abbabbbaaaaa g1abbabbbaaaab
noncomputable def r1abbabbbaaab : Panel := {r1abbabbbaaa with xl := r1abbabbbaaa.xl.mid r1abbabbbaaa.xr}
noncomputable def hg1abbabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaab : SqPack.T5.Geo22.Scbdfd557a85b6226.fees.valid (11/65536) (3/16384) r1abbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbdfd557a85b6226.valid
theorem cents1abbabbbaaab : SqPack.T5.Geo22.Scbdfd557a85b6226.fees.pass 25 5 (select hg1abbabbbaaab hw) (select vg1abbabbbaaab vw) = true := by decide +kernel
theorem g1abbabbbaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaab hg1abbabbbaaab vg1abbabbbaaab cents1abbabbbaaab
theorem g1abbabbbaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbaaa := cutX (region := r1abbabbbaaa) g1abbabbbaaaa g1abbabbbaaab
noncomputable def r1abbabbbaab : Panel := {r1abbabbbaa with yl := r1abbabbbaa.yl.mid r1abbabbbaa.yr}
noncomputable def r1abbabbbaaba : Panel := {r1abbabbbaab with xr := r1abbabbbaab.xl.mid r1abbabbbaab.xr}
noncomputable def hg1abbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaba : SqPack.T5.Geo22.Sd68b37478077bd9a.fees.valid (11/65536) (3/16384) r1abbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd68b37478077bd9a.valid
theorem cents1abbabbbaaba : SqPack.T5.Geo22.Sd68b37478077bd9a.fees.pass 25 5 (select hg1abbabbbaaba hw) (select vg1abbabbbaaba vw) = true := by decide +kernel
theorem g1abbabbbaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaba hg1abbabbbaaba vg1abbabbbaaba cents1abbabbbaaba
noncomputable def r1abbabbbaabb : Panel := {r1abbabbbaab with xl := r1abbabbbaab.xl.mid r1abbabbbaab.xr}
noncomputable def r1abbabbbaabba : Panel := {r1abbabbbaabb with yr := r1abbabbbaabb.yl.mid r1abbabbbaabb.yr}
noncomputable def r1abbabbbaabbaa : Panel := {r1abbabbbaabba with xr := r1abbabbbaabba.xl.mid r1abbabbbaabba.xr}
noncomputable def hg1abbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbaa : SqPack.T5.Geo22.Sf7c2f6c9ee1bb850.fees.valid (11/65536) (3/16384) r1abbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7c2f6c9ee1bb850.valid
theorem cents1abbabbbaabbaa : SqPack.T5.Geo22.Sf7c2f6c9ee1bb850.fees.pass 25 5 (select hg1abbabbbaabbaa hw) (select vg1abbabbbaabbaa vw) = true := by decide +kernel
theorem g1abbabbbaabbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbaa hg1abbabbbaabbaa vg1abbabbbaabbaa cents1abbabbbaabbaa
noncomputable def r1abbabbbaabbab : Panel := {r1abbabbbaabba with xl := r1abbabbbaabba.xl.mid r1abbabbbaabba.xr}
noncomputable def r1abbabbbaabbaba : Panel := {r1abbabbbaabbab with yr := r1abbabbbaabbab.yl.mid r1abbabbbaabbab.yr}
noncomputable def r1abbabbbaabbabaa : Panel := {r1abbabbbaabbaba with xr := r1abbabbbaabbaba.xl.mid r1abbabbbaabbaba.xr}
noncomputable def hg1abbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbabaa : SqPack.T5.Geo22.S1f80aa1bcdc35b6a.fees.valid (11/65536) (3/16384) r1abbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f80aa1bcdc35b6a.valid
theorem cents1abbabbbaabbabaa : SqPack.T5.Geo22.S1f80aa1bcdc35b6a.fees.pass 25 5 (select hg1abbabbbaabbabaa hw) (select vg1abbabbbaabbabaa vw) = true := by decide +kernel
theorem g1abbabbbaabbabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbabaa hg1abbabbbaabbabaa vg1abbabbbaabbabaa cents1abbabbbaabbabaa
noncomputable def r1abbabbbaabbabab : Panel := {r1abbabbbaabbaba with xl := r1abbabbbaabbaba.xl.mid r1abbabbbaabbaba.xr}
noncomputable def r1abbabbbaabbababa : Panel := {r1abbabbbaabbabab with yr := r1abbabbbaabbabab.yl.mid r1abbabbbaabbabab.yr}
noncomputable def r1abbabbbaabbababaa : Panel := {r1abbabbbaabbababa with xr := r1abbabbbaabbababa.xl.mid r1abbabbbaabbababa.xr}
noncomputable def hg1abbabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbababaa : SqPack.T5.Geo22.Sfb71d5ce30dc35bf.fees.valid (11/65536) (3/16384) r1abbabbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb71d5ce30dc35bf.valid
theorem cents1abbabbbaabbababaa : SqPack.T5.Geo22.Sfb71d5ce30dc35bf.fees.pass 25 5 (select hg1abbabbbaabbababaa hw) (select vg1abbabbbaabbababaa vw) = true := by decide +kernel
theorem g1abbabbbaabbababaa : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbababaa hg1abbabbbaabbababaa vg1abbabbbaabbababaa cents1abbabbbaabbababaa
noncomputable def r1abbabbbaabbababab : Panel := {r1abbabbbaabbababa with xl := r1abbabbbaabbababa.xl.mid r1abbabbbaabbababa.xr}
noncomputable def r1abbabbbaabbabababa : Panel := {r1abbabbbaabbababab with yr := r1abbabbbaabbababab.yl.mid r1abbabbbaabbababab.yr}
noncomputable def hg1abbabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbabababa : SqPack.T5.Geo22.S8ad0aa5d0226ea6a.fees.valid (11/65536) (3/16384) r1abbabbbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ad0aa5d0226ea6a.valid
theorem cents1abbabbbaabbabababa : SqPack.T5.Geo22.S8ad0aa5d0226ea6a.fees.pass 25 5 (select hg1abbabbbaabbabababa hw) (select vg1abbabbbaabbabababa vw) = true := by decide +kernel
theorem g1abbabbbaabbabababa : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbabababa hg1abbabbbaabbabababa vg1abbabbbaabbabababa cents1abbabbbaabbabababa
noncomputable def r1abbabbbaabbabababb : Panel := {r1abbabbbaabbababab with yl := r1abbabbbaabbababab.yl.mid r1abbabbbaabbababab.yr}
noncomputable def r1abbabbbaabbabababba : Panel := {r1abbabbbaabbabababb with xr := r1abbabbbaabbabababb.xl.mid r1abbabbbaabbabababb.xr}
noncomputable def hg1abbabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbabababba : SqPack.T5.Geo22.S1af3ab69fabdcc56.fees.valid (11/65536) (3/16384) r1abbabbbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1af3ab69fabdcc56.valid
theorem cents1abbabbbaabbabababba : SqPack.T5.Geo22.S1af3ab69fabdcc56.fees.pass 25 5 (select hg1abbabbbaabbabababba hw) (select vg1abbabbbaabbabababba vw) = true := by decide +kernel
theorem g1abbabbbaabbabababba : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbabababba hg1abbabbbaabbabababba vg1abbabbbaabbabababba cents1abbabbbaabbabababba
noncomputable def r1abbabbbaabbabababbb : Panel := {r1abbabbbaabbabababb with xl := r1abbabbbaabbabababb.xl.mid r1abbabbbaabbabababb.xr}
noncomputable def hg1abbabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbabababbb : SqPack.T5.Geo22.Sdf758c5e85a2e10d.fees.valid (11/65536) (3/16384) r1abbabbbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf758c5e85a2e10d.valid
theorem cents1abbabbbaabbabababbb : SqPack.T5.Geo22.Sdf758c5e85a2e10d.fees.pass 25 5 (select hg1abbabbbaabbabababbb hw) (select vg1abbabbbaabbabababbb vw) = true := by decide +kernel
theorem g1abbabbbaabbabababbb : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbabababbb hg1abbabbbaabbabababbb vg1abbabbbaabbabababbb cents1abbabbbaabbabababbb
theorem g1abbabbbaabbabababb : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbabababb := cutX (region := r1abbabbbaabbabababb) g1abbabbbaabbabababba g1abbabbbaabbabababbb
theorem g1abbabbbaabbababab : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbababab := cutY (region := r1abbabbbaabbababab) g1abbabbbaabbabababa g1abbabbbaabbabababb
theorem g1abbabbbaabbababa : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbababa := cutX (region := r1abbabbbaabbababa) g1abbabbbaabbababaa g1abbabbbaabbababab
noncomputable def r1abbabbbaabbababb : Panel := {r1abbabbbaabbabab with yl := r1abbabbbaabbabab.yl.mid r1abbabbbaabbabab.yr}
noncomputable def r1abbabbbaabbababba : Panel := {r1abbabbbaabbababb with xr := r1abbabbbaabbababb.xl.mid r1abbabbbaabbababb.xr}
noncomputable def hg1abbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbababba : SqPack.T5.Geo22.Sf9436cc5a5686472.fees.valid (11/65536) (3/16384) r1abbabbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9436cc5a5686472.valid
theorem cents1abbabbbaabbababba : SqPack.T5.Geo22.Sf9436cc5a5686472.fees.pass 25 5 (select hg1abbabbbaabbababba hw) (select vg1abbabbbaabbababba vw) = true := by decide +kernel
theorem g1abbabbbaabbababba : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbababba hg1abbabbbaabbababba vg1abbabbbaabbababba cents1abbabbbaabbababba
noncomputable def r1abbabbbaabbababbb : Panel := {r1abbabbbaabbababb with xl := r1abbabbbaabbababb.xl.mid r1abbabbbaabbababb.xr}
noncomputable def r1abbabbbaabbababbba : Panel := {r1abbabbbaabbababbb with yr := r1abbabbbaabbababbb.yl.mid r1abbabbbaabbababbb.yr}
noncomputable def r1abbabbbaabbababbbaa : Panel := {r1abbabbbaabbababbba with xr := r1abbabbbaabbababbba.xl.mid r1abbabbbaabbababbba.xr}
noncomputable def hg1abbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbababbbaa : SqPack.T5.Geo22.Sb85887d5d422fce1.fees.valid (11/65536) (3/16384) r1abbabbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb85887d5d422fce1.valid
theorem cents1abbabbbaabbababbbaa : SqPack.T5.Geo22.Sb85887d5d422fce1.fees.pass 25 5 (select hg1abbabbbaabbababbbaa hw) (select vg1abbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbabbbaabbababbbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbababbbaa hg1abbabbbaabbababbbaa vg1abbabbbaabbababbbaa cents1abbabbbaabbababbbaa
noncomputable def r1abbabbbaabbababbbab : Panel := {r1abbabbbaabbababbba with xl := r1abbabbbaabbababbba.xl.mid r1abbabbbaabbababbba.xr}
noncomputable def hg1abbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbababbbab : SqPack.T5.Geo22.S72aa87288fd2573c.fees.valid (11/65536) (3/16384) r1abbabbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72aa87288fd2573c.valid
theorem cents1abbabbbaabbababbbab : SqPack.T5.Geo22.S72aa87288fd2573c.fees.pass 25 5 (select hg1abbabbbaabbababbbab hw) (select vg1abbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbabbbaabbababbbab : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbababbbab hg1abbabbbaabbababbbab vg1abbabbbaabbababbbab cents1abbabbbaabbababbbab
theorem g1abbabbbaabbababbba : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbababbba := cutX (region := r1abbabbbaabbababbba) g1abbabbbaabbababbbaa g1abbabbbaabbababbbab
noncomputable def r1abbabbbaabbababbbb : Panel := {r1abbabbbaabbababbb with yl := r1abbabbbaabbababbb.yl.mid r1abbabbbaabbababbb.yr}
noncomputable def r1abbabbbaabbababbbba : Panel := {r1abbabbbaabbababbbb with xr := r1abbabbbaabbababbbb.xl.mid r1abbabbbaabbababbbb.xr}
noncomputable def r1abbabbbaabbababbbbaa : Panel := {r1abbabbbaabbababbbba with yr := r1abbabbbaabbababbbba.yl.mid r1abbabbbaabbababbbba.yr}
noncomputable def hg1abbabbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbababbbbaa : SqPack.T5.Geo22.Sb758a192922e5421.fees.valid (11/65536) (3/16384) r1abbabbbaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb758a192922e5421.valid
theorem cents1abbabbbaabbababbbbaa : SqPack.T5.Geo22.Sb758a192922e5421.fees.pass 25 5 (select hg1abbabbbaabbababbbbaa hw) (select vg1abbabbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1abbabbbaabbababbbbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbababbbbaa hg1abbabbbaabbababbbbaa vg1abbabbbaabbababbbbaa cents1abbabbbaabbababbbbaa
noncomputable def r1abbabbbaabbababbbbab : Panel := {r1abbabbbaabbababbbba with yl := r1abbabbbaabbababbbba.yl.mid r1abbabbbaabbababbbba.yr}
noncomputable def hg1abbabbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbababbbbab : SqPack.T5.Geo22.S58ae065b84adb49c.fees.valid (11/65536) (3/16384) r1abbabbbaabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58ae065b84adb49c.valid
theorem cents1abbabbbaabbababbbbab : SqPack.T5.Geo22.S58ae065b84adb49c.fees.pass 25 5 (select hg1abbabbbaabbababbbbab hw) (select vg1abbabbbaabbababbbbab vw) = true := by decide +kernel
theorem g1abbabbbaabbababbbbab : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbababbbbab hg1abbabbbaabbababbbbab vg1abbabbbaabbababbbbab cents1abbabbbaabbababbbbab
theorem g1abbabbbaabbababbbba : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbababbbba := cutY (region := r1abbabbbaabbababbbba) g1abbabbbaabbababbbbaa g1abbabbbaabbababbbbab
noncomputable def r1abbabbbaabbababbbbb : Panel := {r1abbabbbaabbababbbb with xl := r1abbabbbaabbababbbb.xl.mid r1abbabbbaabbababbbb.xr}
noncomputable def hg1abbabbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbababbbbb : SqPack.T5.Geo22.Scfeb9799ce2401c9.fees.valid (11/65536) (3/16384) r1abbabbbaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfeb9799ce2401c9.valid
theorem cents1abbabbbaabbababbbbb : SqPack.T5.Geo22.Scfeb9799ce2401c9.fees.pass 25 5 (select hg1abbabbbaabbababbbbb hw) (select vg1abbabbbaabbababbbbb vw) = true := by decide +kernel
theorem g1abbabbbaabbababbbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbababbbbb hg1abbabbbaabbababbbbb vg1abbabbbaabbababbbbb cents1abbabbbaabbababbbbb
theorem g1abbabbbaabbababbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbababbbb := cutX (region := r1abbabbbaabbababbbb) g1abbabbbaabbababbbba g1abbabbbaabbababbbbb
theorem g1abbabbbaabbababbb : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbababbb := cutY (region := r1abbabbbaabbababbb) g1abbabbbaabbababbba g1abbabbbaabbababbbb
theorem g1abbabbbaabbababb : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbababb := cutX (region := r1abbabbbaabbababb) g1abbabbbaabbababba g1abbabbbaabbababbb
theorem g1abbabbbaabbabab : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbabab := cutY (region := r1abbabbbaabbabab) g1abbabbbaabbababa g1abbabbbaabbababb
theorem g1abbabbbaabbaba : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbaba := cutX (region := r1abbabbbaabbaba) g1abbabbbaabbabaa g1abbabbbaabbabab
noncomputable def r1abbabbbaabbabb : Panel := {r1abbabbbaabbab with yl := r1abbabbbaabbab.yl.mid r1abbabbbaabbab.yr}
noncomputable def r1abbabbbaabbabba : Panel := {r1abbabbbaabbabb with xr := r1abbabbbaabbabb.xl.mid r1abbabbbaabbabb.xr}
noncomputable def hg1abbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbabba : SqPack.T5.Geo22.S85008fee99247c55.fees.valid (11/65536) (3/16384) r1abbabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85008fee99247c55.valid
theorem cents1abbabbbaabbabba : SqPack.T5.Geo22.S85008fee99247c55.fees.pass 25 5 (select hg1abbabbbaabbabba hw) (select vg1abbabbbaabbabba vw) = true := by decide +kernel
theorem g1abbabbbaabbabba : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbabba hg1abbabbbaabbabba vg1abbabbbaabbabba cents1abbabbbaabbabba
noncomputable def r1abbabbbaabbabbb : Panel := {r1abbabbbaabbabb with xl := r1abbabbbaabbabb.xl.mid r1abbabbbaabbabb.xr}
noncomputable def r1abbabbbaabbabbba : Panel := {r1abbabbbaabbabbb with yr := r1abbabbbaabbabbb.yl.mid r1abbabbbaabbabbb.yr}
noncomputable def r1abbabbbaabbabbbaa : Panel := {r1abbabbbaabbabbba with xr := r1abbabbbaabbabbba.xl.mid r1abbabbbaabbabbba.xr}
noncomputable def hg1abbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbabbbaa : SqPack.T5.Geo22.S6171cf4f540e9103.fees.valid (11/65536) (3/16384) r1abbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6171cf4f540e9103.valid
theorem cents1abbabbbaabbabbbaa : SqPack.T5.Geo22.S6171cf4f540e9103.fees.pass 25 5 (select hg1abbabbbaabbabbbaa hw) (select vg1abbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbabbbaabbabbbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbabbbaa hg1abbabbbaabbabbbaa vg1abbabbbaabbabbbaa cents1abbabbbaabbabbbaa
noncomputable def r1abbabbbaabbabbbab : Panel := {r1abbabbbaabbabbba with xl := r1abbabbbaabbabbba.xl.mid r1abbabbbaabbabbba.xr}
noncomputable def hg1abbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbabbbab : SqPack.T5.Geo22.Sa720d360b7fe7ca2.fees.valid (11/65536) (3/16384) r1abbabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa720d360b7fe7ca2.valid
theorem cents1abbabbbaabbabbbab : SqPack.T5.Geo22.Sa720d360b7fe7ca2.fees.pass 25 5 (select hg1abbabbbaabbabbbab hw) (select vg1abbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbabbbaabbabbbab : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbabbbab hg1abbabbbaabbabbbab vg1abbabbbaabbabbbab cents1abbabbbaabbabbbab
theorem g1abbabbbaabbabbba : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbabbba := cutX (region := r1abbabbbaabbabbba) g1abbabbbaabbabbbaa g1abbabbbaabbabbbab
noncomputable def r1abbabbbaabbabbbb : Panel := {r1abbabbbaabbabbb with yl := r1abbabbbaabbabbb.yl.mid r1abbabbbaabbabbb.yr}
noncomputable def r1abbabbbaabbabbbba : Panel := {r1abbabbbaabbabbbb with xr := r1abbabbbaabbabbbb.xl.mid r1abbabbbaabbabbbb.xr}
noncomputable def r1abbabbbaabbabbbbaa : Panel := {r1abbabbbaabbabbbba with yr := r1abbabbbaabbabbbba.yl.mid r1abbabbbaabbabbbba.yr}
noncomputable def r1abbabbbaabbabbbbaaa : Panel := {r1abbabbbaabbabbbbaa with xr := r1abbabbbaabbabbbbaa.xl.mid r1abbabbbaabbabbbbaa.xr}
noncomputable def hg1abbabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbabbbbaaa : SqPack.T5.Geo22.S599e0b04b5757f5f.fees.valid (11/65536) (3/16384) r1abbabbbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S599e0b04b5757f5f.valid
theorem cents1abbabbbaabbabbbbaaa : SqPack.T5.Geo22.S599e0b04b5757f5f.fees.pass 25 5 (select hg1abbabbbaabbabbbbaaa hw) (select vg1abbabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbaabbabbbbaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbabbbbaaa hg1abbabbbaabbabbbbaaa vg1abbabbbaabbabbbbaaa cents1abbabbbaabbabbbbaaa
noncomputable def r1abbabbbaabbabbbbaab : Panel := {r1abbabbbaabbabbbbaa with xl := r1abbabbbaabbabbbbaa.xl.mid r1abbabbbaabbabbbbaa.xr}
noncomputable def hg1abbabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbabbbbaab : SqPack.T5.Geo22.S9b498fc3edb507b5.fees.valid (11/65536) (3/16384) r1abbabbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b498fc3edb507b5.valid
theorem cents1abbabbbaabbabbbbaab : SqPack.T5.Geo22.S9b498fc3edb507b5.fees.pass 25 5 (select hg1abbabbbaabbabbbbaab hw) (select vg1abbabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abbabbbaabbabbbbaab : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbabbbbaab hg1abbabbbaabbabbbbaab vg1abbabbbaabbabbbbaab cents1abbabbbaabbabbbbaab
theorem g1abbabbbaabbabbbbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbabbbbaa := cutX (region := r1abbabbbaabbabbbbaa) g1abbabbbaabbabbbbaaa g1abbabbbaabbabbbbaab
noncomputable def r1abbabbbaabbabbbbab : Panel := {r1abbabbbaabbabbbba with yl := r1abbabbbaabbabbbba.yl.mid r1abbabbbaabbabbbba.yr}
noncomputable def r1abbabbbaabbabbbbaba : Panel := {r1abbabbbaabbabbbbab with xr := r1abbabbbaabbabbbbab.xl.mid r1abbabbbaabbabbbbab.xr}
noncomputable def hg1abbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbabbbbaba : SqPack.T5.Geo22.Sf2db94890d5e77f9.fees.valid (11/65536) (3/16384) r1abbabbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2db94890d5e77f9.valid
theorem cents1abbabbbaabbabbbbaba : SqPack.T5.Geo22.Sf2db94890d5e77f9.fees.pass 25 5 (select hg1abbabbbaabbabbbbaba hw) (select vg1abbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbabbbaabbabbbbaba : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbabbbbaba hg1abbabbbaabbabbbbaba vg1abbabbbaabbabbbbaba cents1abbabbbaabbabbbbaba
noncomputable def r1abbabbbaabbabbbbabb : Panel := {r1abbabbbaabbabbbbab with xl := r1abbabbbaabbabbbbab.xl.mid r1abbabbbaabbabbbbab.xr}
noncomputable def hg1abbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbabbbbabb : SqPack.T5.Geo22.S3d63cf5c9b5c6556.fees.valid (11/65536) (3/16384) r1abbabbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d63cf5c9b5c6556.valid
theorem cents1abbabbbaabbabbbbabb : SqPack.T5.Geo22.S3d63cf5c9b5c6556.fees.pass 25 5 (select hg1abbabbbaabbabbbbabb hw) (select vg1abbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbabbbaabbabbbbabb : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbabbbbabb hg1abbabbbaabbabbbbabb vg1abbabbbaabbabbbbabb cents1abbabbbaabbabbbbabb
theorem g1abbabbbaabbabbbbab : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbabbbbab := cutX (region := r1abbabbbaabbabbbbab) g1abbabbbaabbabbbbaba g1abbabbbaabbabbbbabb
theorem g1abbabbbaabbabbbba : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbabbbba := cutY (region := r1abbabbbaabbabbbba) g1abbabbbaabbabbbbaa g1abbabbbaabbabbbbab
noncomputable def r1abbabbbaabbabbbbb : Panel := {r1abbabbbaabbabbbb with xl := r1abbabbbaabbabbbb.xl.mid r1abbabbbaabbabbbb.xr}
noncomputable def hg1abbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbabbbbb : SqPack.T5.Geo22.S5c7645882e0f2194.fees.valid (11/65536) (3/16384) r1abbabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c7645882e0f2194.valid
theorem cents1abbabbbaabbabbbbb : SqPack.T5.Geo22.S5c7645882e0f2194.fees.pass 25 5 (select hg1abbabbbaabbabbbbb hw) (select vg1abbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbabbbaabbabbbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbabbbbb hg1abbabbbaabbabbbbb vg1abbabbbaabbabbbbb cents1abbabbbaabbabbbbb
theorem g1abbabbbaabbabbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbabbbb := cutX (region := r1abbabbbaabbabbbb) g1abbabbbaabbabbbba g1abbabbbaabbabbbbb
theorem g1abbabbbaabbabbb : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbabbb := cutY (region := r1abbabbbaabbabbb) g1abbabbbaabbabbba g1abbabbbaabbabbbb
theorem g1abbabbbaabbabb : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbabb := cutX (region := r1abbabbbaabbabb) g1abbabbbaabbabba g1abbabbbaabbabbb
theorem g1abbabbbaabbab : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbab := cutY (region := r1abbabbbaabbab) g1abbabbbaabbaba g1abbabbbaabbabb
theorem g1abbabbbaabba : At table 25 5 (11/65536) (3/16384) r1abbabbbaabba := cutX (region := r1abbabbbaabba) g1abbabbbaabbaa g1abbabbbaabbab
noncomputable def r1abbabbbaabbb : Panel := {r1abbabbbaabb with yl := r1abbabbbaabb.yl.mid r1abbabbbaabb.yr}
noncomputable def r1abbabbbaabbba : Panel := {r1abbabbbaabbb with xr := r1abbabbbaabbb.xl.mid r1abbabbbaabbb.xr}
noncomputable def hg1abbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbba : SqPack.T5.Geo22.S07f796e4cd23376c.fees.valid (11/65536) (3/16384) r1abbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07f796e4cd23376c.valid
theorem cents1abbabbbaabbba : SqPack.T5.Geo22.S07f796e4cd23376c.fees.pass 25 5 (select hg1abbabbbaabbba hw) (select vg1abbabbbaabbba vw) = true := by decide +kernel
theorem g1abbabbbaabbba : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbba hg1abbabbbaabbba vg1abbabbbaabbba cents1abbabbbaabbba
noncomputable def r1abbabbbaabbbb : Panel := {r1abbabbbaabbb with xl := r1abbabbbaabbb.xl.mid r1abbabbbaabbb.xr}
noncomputable def r1abbabbbaabbbba : Panel := {r1abbabbbaabbbb with yr := r1abbabbbaabbbb.yl.mid r1abbabbbaabbbb.yr}
noncomputable def r1abbabbbaabbbbaa : Panel := {r1abbabbbaabbbba with xr := r1abbabbbaabbbba.xl.mid r1abbabbbaabbbba.xr}
noncomputable def r1abbabbbaabbbbaaa : Panel := {r1abbabbbaabbbbaa with yr := r1abbabbbaabbbbaa.yl.mid r1abbabbbaabbbbaa.yr}
noncomputable def hg1abbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbbbaaa : SqPack.T5.Geo22.Sf18e43cf6b857289.fees.valid (11/65536) (3/16384) r1abbabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf18e43cf6b857289.valid
theorem cents1abbabbbaabbbbaaa : SqPack.T5.Geo22.Sf18e43cf6b857289.fees.pass 25 5 (select hg1abbabbbaabbbbaaa hw) (select vg1abbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbaabbbbaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbbbaaa hg1abbabbbaabbbbaaa vg1abbabbbaabbbbaaa cents1abbabbbaabbbbaaa
noncomputable def r1abbabbbaabbbbaab : Panel := {r1abbabbbaabbbbaa with yl := r1abbabbbaabbbbaa.yl.mid r1abbabbbaabbbbaa.yr}
noncomputable def r1abbabbbaabbbbaaba : Panel := {r1abbabbbaabbbbaab with xr := r1abbabbbaabbbbaab.xl.mid r1abbabbbaabbbbaab.xr}
noncomputable def hg1abbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbbbaaba : SqPack.T5.Geo22.S959a812d4dff327e.fees.valid (11/65536) (3/16384) r1abbabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S959a812d4dff327e.valid
theorem cents1abbabbbaabbbbaaba : SqPack.T5.Geo22.S959a812d4dff327e.fees.pass 25 5 (select hg1abbabbbaabbbbaaba hw) (select vg1abbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbabbbaabbbbaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbbbaaba hg1abbabbbaabbbbaaba vg1abbabbbaabbbbaaba cents1abbabbbaabbbbaaba
noncomputable def r1abbabbbaabbbbaabb : Panel := {r1abbabbbaabbbbaab with xl := r1abbabbbaabbbbaab.xl.mid r1abbabbbaabbbbaab.xr}
noncomputable def r1abbabbbaabbbbaabba : Panel := {r1abbabbbaabbbbaabb with yr := r1abbabbbaabbbbaabb.yl.mid r1abbabbbaabbbbaabb.yr}
noncomputable def hg1abbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbbbaabba : SqPack.T5.Geo22.Sd5d10dea6cb1011c.fees.valid (11/65536) (3/16384) r1abbabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5d10dea6cb1011c.valid
theorem cents1abbabbbaabbbbaabba : SqPack.T5.Geo22.Sd5d10dea6cb1011c.fees.pass 25 5 (select hg1abbabbbaabbbbaabba hw) (select vg1abbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abbabbbaabbbbaabba : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbbbaabba hg1abbabbbaabbbbaabba vg1abbabbbaabbbbaabba cents1abbabbbaabbbbaabba
noncomputable def r1abbabbbaabbbbaabbb : Panel := {r1abbabbbaabbbbaabb with yl := r1abbabbbaabbbbaabb.yl.mid r1abbabbbaabbbbaabb.yr}
noncomputable def r1abbabbbaabbbbaabbba : Panel := {r1abbabbbaabbbbaabbb with xr := r1abbabbbaabbbbaabbb.xl.mid r1abbabbbaabbbbaabbb.xr}
noncomputable def hg1abbabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbbbaabbba : SqPack.T5.Geo22.S5a7431ded288805c.fees.valid (11/65536) (3/16384) r1abbabbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a7431ded288805c.valid
theorem cents1abbabbbaabbbbaabbba : SqPack.T5.Geo22.S5a7431ded288805c.fees.pass 25 5 (select hg1abbabbbaabbbbaabbba hw) (select vg1abbabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abbabbbaabbbbaabbba : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbbbaabbba hg1abbabbbaabbbbaabbba vg1abbabbbaabbbbaabbba cents1abbabbbaabbbbaabbba
noncomputable def r1abbabbbaabbbbaabbbb : Panel := {r1abbabbbaabbbbaabbb with xl := r1abbabbbaabbbbaabbb.xl.mid r1abbabbbaabbbbaabbb.xr}
noncomputable def hg1abbabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbbbaabbbb : SqPack.T5.Geo22.S368a1e96e7375918.fees.valid (11/65536) (3/16384) r1abbabbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S368a1e96e7375918.valid
theorem cents1abbabbbaabbbbaabbbb : SqPack.T5.Geo22.S368a1e96e7375918.fees.pass 25 5 (select hg1abbabbbaabbbbaabbbb hw) (select vg1abbabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abbabbbaabbbbaabbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbbbaabbbb hg1abbabbbaabbbbaabbbb vg1abbabbbaabbbbaabbbb cents1abbabbbaabbbbaabbbb
theorem g1abbabbbaabbbbaabbb : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbaabbb := cutX (region := r1abbabbbaabbbbaabbb) g1abbabbbaabbbbaabbba g1abbabbbaabbbbaabbbb
theorem g1abbabbbaabbbbaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbaabb := cutY (region := r1abbabbbaabbbbaabb) g1abbabbbaabbbbaabba g1abbabbbaabbbbaabbb
theorem g1abbabbbaabbbbaab : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbaab := cutX (region := r1abbabbbaabbbbaab) g1abbabbbaabbbbaaba g1abbabbbaabbbbaabb
theorem g1abbabbbaabbbbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbaa := cutY (region := r1abbabbbaabbbbaa) g1abbabbbaabbbbaaa g1abbabbbaabbbbaab
noncomputable def r1abbabbbaabbbbab : Panel := {r1abbabbbaabbbba with xl := r1abbabbbaabbbba.xl.mid r1abbabbbaabbbba.xr}
noncomputable def r1abbabbbaabbbbaba : Panel := {r1abbabbbaabbbbab with yr := r1abbabbbaabbbbab.yl.mid r1abbabbbaabbbbab.yr}
noncomputable def r1abbabbbaabbbbabaa : Panel := {r1abbabbbaabbbbaba with xr := r1abbabbbaabbbbaba.xl.mid r1abbabbbaabbbbaba.xr}
noncomputable def r1abbabbbaabbbbabaaa : Panel := {r1abbabbbaabbbbabaa with yr := r1abbabbbaabbbbabaa.yl.mid r1abbabbbaabbbbabaa.yr}
noncomputable def r1abbabbbaabbbbabaaaa : Panel := {r1abbabbbaabbbbabaaa with xr := r1abbabbbaabbbbabaaa.xl.mid r1abbabbbaabbbbabaaa.xr}
noncomputable def hg1abbabbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbbbabaaaa : SqPack.T5.Geo22.S91f00282847911fb.fees.valid (11/65536) (3/16384) r1abbabbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91f00282847911fb.valid
theorem cents1abbabbbaabbbbabaaaa : SqPack.T5.Geo22.S91f00282847911fb.fees.pass 25 5 (select hg1abbabbbaabbbbabaaaa hw) (select vg1abbabbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbabbbaabbbbabaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbbbabaaaa hg1abbabbbaabbbbabaaaa vg1abbabbbaabbbbabaaaa cents1abbabbbaabbbbabaaaa
noncomputable def r1abbabbbaabbbbabaaab : Panel := {r1abbabbbaabbbbabaaa with xl := r1abbabbbaabbbbabaaa.xl.mid r1abbabbbaabbbbabaaa.xr}
noncomputable def hg1abbabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbbbabaaab : SqPack.T5.Geo22.Sb5ff73444369130b.fees.valid (11/65536) (3/16384) r1abbabbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5ff73444369130b.valid
theorem cents1abbabbbaabbbbabaaab : SqPack.T5.Geo22.Sb5ff73444369130b.fees.pass 25 5 (select hg1abbabbbaabbbbabaaab hw) (select vg1abbabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbabbbaabbbbabaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbbbabaaab hg1abbabbbaabbbbabaaab vg1abbabbbaabbbbabaaab cents1abbabbbaabbbbabaaab
theorem g1abbabbbaabbbbabaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbabaaa := cutX (region := r1abbabbbaabbbbabaaa) g1abbabbbaabbbbabaaaa g1abbabbbaabbbbabaaab
noncomputable def r1abbabbbaabbbbabaab : Panel := {r1abbabbbaabbbbabaa with yl := r1abbabbbaabbbbabaa.yl.mid r1abbabbbaabbbbabaa.yr}
noncomputable def hg1abbabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbbbabaab : SqPack.T5.Geo22.Sb154d2d1a8f11973.fees.valid (11/65536) (3/16384) r1abbabbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb154d2d1a8f11973.valid
theorem cents1abbabbbaabbbbabaab : SqPack.T5.Geo22.Sb154d2d1a8f11973.fees.pass 25 5 (select hg1abbabbbaabbbbabaab hw) (select vg1abbabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abbabbbaabbbbabaab : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbbbabaab hg1abbabbbaabbbbabaab vg1abbabbbaabbbbabaab cents1abbabbbaabbbbabaab
theorem g1abbabbbaabbbbabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbabaa := cutY (region := r1abbabbbaabbbbabaa) g1abbabbbaabbbbabaaa g1abbabbbaabbbbabaab
noncomputable def r1abbabbbaabbbbabab : Panel := {r1abbabbbaabbbbaba with xl := r1abbabbbaabbbbaba.xl.mid r1abbabbbaabbbbaba.xr}
noncomputable def hg1abbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbbbabab : SqPack.T5.Geo22.S0acc8a70b9df34c8.fees.valid (11/65536) (3/16384) r1abbabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0acc8a70b9df34c8.valid
theorem cents1abbabbbaabbbbabab : SqPack.T5.Geo22.S0acc8a70b9df34c8.fees.pass 25 5 (select hg1abbabbbaabbbbabab hw) (select vg1abbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbabbbaabbbbabab : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbbbabab hg1abbabbbaabbbbabab vg1abbabbbaabbbbabab cents1abbabbbaabbbbabab
theorem g1abbabbbaabbbbaba : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbaba := cutX (region := r1abbabbbaabbbbaba) g1abbabbbaabbbbabaa g1abbabbbaabbbbabab
noncomputable def r1abbabbbaabbbbabb : Panel := {r1abbabbbaabbbbab with yl := r1abbabbbaabbbbab.yl.mid r1abbabbbaabbbbab.yr}
noncomputable def hg1abbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbbbabb : SqPack.T5.Geo22.Sa36f42f4024e0e85.fees.valid (11/65536) (3/16384) r1abbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa36f42f4024e0e85.valid
theorem cents1abbabbbaabbbbabb : SqPack.T5.Geo22.Sa36f42f4024e0e85.fees.pass 25 5 (select hg1abbabbbaabbbbabb hw) (select vg1abbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbabbbaabbbbabb : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbbbabb hg1abbabbbaabbbbabb vg1abbabbbaabbbbabb cents1abbabbbaabbbbabb
theorem g1abbabbbaabbbbab : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbab := cutY (region := r1abbabbbaabbbbab) g1abbabbbaabbbbaba g1abbabbbaabbbbabb
theorem g1abbabbbaabbbba : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbba := cutX (region := r1abbabbbaabbbba) g1abbabbbaabbbbaa g1abbabbbaabbbbab
noncomputable def r1abbabbbaabbbbb : Panel := {r1abbabbbaabbbb with yl := r1abbabbbaabbbb.yl.mid r1abbabbbaabbbb.yr}
noncomputable def r1abbabbbaabbbbba : Panel := {r1abbabbbaabbbbb with xr := r1abbabbbaabbbbb.xl.mid r1abbabbbaabbbbb.xr}
noncomputable def r1abbabbbaabbbbbaa : Panel := {r1abbabbbaabbbbba with yr := r1abbabbbaabbbbba.yl.mid r1abbabbbaabbbbba.yr}
noncomputable def r1abbabbbaabbbbbaaa : Panel := {r1abbabbbaabbbbbaa with xr := r1abbabbbaabbbbbaa.xl.mid r1abbabbbaabbbbbaa.xr}
noncomputable def hg1abbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbbbbaaa : SqPack.T5.Geo22.S5a898c967418213d.fees.valid (11/65536) (3/16384) r1abbabbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a898c967418213d.valid
theorem cents1abbabbbaabbbbbaaa : SqPack.T5.Geo22.S5a898c967418213d.fees.pass 25 5 (select hg1abbabbbaabbbbbaaa hw) (select vg1abbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbaabbbbbaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbbbbaaa hg1abbabbbaabbbbbaaa vg1abbabbbaabbbbbaaa cents1abbabbbaabbbbbaaa
noncomputable def r1abbabbbaabbbbbaab : Panel := {r1abbabbbaabbbbbaa with xl := r1abbabbbaabbbbbaa.xl.mid r1abbabbbaabbbbbaa.xr}
noncomputable def r1abbabbbaabbbbbaaba : Panel := {r1abbabbbaabbbbbaab with yr := r1abbabbbaabbbbbaab.yl.mid r1abbabbbaabbbbbaab.yr}
noncomputable def r1abbabbbaabbbbbaabaa : Panel := {r1abbabbbaabbbbbaaba with xr := r1abbabbbaabbbbbaaba.xl.mid r1abbabbbaabbbbbaaba.xr}
noncomputable def hg1abbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbbbbaabaa : SqPack.T5.Geo22.S38b7222d80ea9cd3.fees.valid (11/65536) (3/16384) r1abbabbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38b7222d80ea9cd3.valid
theorem cents1abbabbbaabbbbbaabaa : SqPack.T5.Geo22.S38b7222d80ea9cd3.fees.pass 25 5 (select hg1abbabbbaabbbbbaabaa hw) (select vg1abbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbabbbaabbbbbaabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbbbbaabaa hg1abbabbbaabbbbbaabaa vg1abbabbbaabbbbbaabaa cents1abbabbbaabbbbbaabaa
noncomputable def r1abbabbbaabbbbbaabab : Panel := {r1abbabbbaabbbbbaaba with xl := r1abbabbbaabbbbbaaba.xl.mid r1abbabbbaabbbbbaaba.xr}
noncomputable def hg1abbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbbbbaabab : SqPack.T5.Geo22.Sa3ecbfff6e6c5bad.fees.valid (11/65536) (3/16384) r1abbabbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3ecbfff6e6c5bad.valid
theorem cents1abbabbbaabbbbbaabab : SqPack.T5.Geo22.Sa3ecbfff6e6c5bad.fees.pass 25 5 (select hg1abbabbbaabbbbbaabab hw) (select vg1abbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbabbbaabbbbbaabab : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbbbbaabab hg1abbabbbaabbbbbaabab vg1abbabbbaabbbbbaabab cents1abbabbbaabbbbbaabab
theorem g1abbabbbaabbbbbaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbbaaba := cutX (region := r1abbabbbaabbbbbaaba) g1abbabbbaabbbbbaabaa g1abbabbbaabbbbbaabab
noncomputable def r1abbabbbaabbbbbaabb : Panel := {r1abbabbbaabbbbbaab with yl := r1abbabbbaabbbbbaab.yl.mid r1abbabbbaabbbbbaab.yr}
noncomputable def r1abbabbbaabbbbbaabba : Panel := {r1abbabbbaabbbbbaabb with xr := r1abbabbbaabbbbbaabb.xl.mid r1abbabbbaabbbbbaabb.xr}
noncomputable def hg1abbabbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbbbbaabba : SqPack.T5.Geo22.Sc18b764ecec34348.fees.valid (11/65536) (3/16384) r1abbabbbaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc18b764ecec34348.valid
theorem cents1abbabbbaabbbbbaabba : SqPack.T5.Geo22.Sc18b764ecec34348.fees.pass 25 5 (select hg1abbabbbaabbbbbaabba hw) (select vg1abbabbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1abbabbbaabbbbbaabba : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbbbbaabba hg1abbabbbaabbbbbaabba vg1abbabbbaabbbbbaabba cents1abbabbbaabbbbbaabba
noncomputable def r1abbabbbaabbbbbaabbb : Panel := {r1abbabbbaabbbbbaabb with xl := r1abbabbbaabbbbbaabb.xl.mid r1abbabbbaabbbbbaabb.xr}
noncomputable def hg1abbabbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbbbbaabbb : SqPack.T5.Geo22.S14136affa42789d6.fees.valid (11/65536) (3/16384) r1abbabbbaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14136affa42789d6.valid
theorem cents1abbabbbaabbbbbaabbb : SqPack.T5.Geo22.S14136affa42789d6.fees.pass 25 5 (select hg1abbabbbaabbbbbaabbb hw) (select vg1abbabbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbabbbaabbbbbaabbb : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbbbbaabbb hg1abbabbbaabbbbbaabbb vg1abbabbbaabbbbbaabbb cents1abbabbbaabbbbbaabbb
theorem g1abbabbbaabbbbbaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbbaabb := cutX (region := r1abbabbbaabbbbbaabb) g1abbabbbaabbbbbaabba g1abbabbbaabbbbbaabbb
theorem g1abbabbbaabbbbbaab : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbbaab := cutY (region := r1abbabbbaabbbbbaab) g1abbabbbaabbbbbaaba g1abbabbbaabbbbbaabb
theorem g1abbabbbaabbbbbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbbaa := cutX (region := r1abbabbbaabbbbbaa) g1abbabbbaabbbbbaaa g1abbabbbaabbbbbaab
noncomputable def r1abbabbbaabbbbbab : Panel := {r1abbabbbaabbbbba with yl := r1abbabbbaabbbbba.yl.mid r1abbabbbaabbbbba.yr}
noncomputable def r1abbabbbaabbbbbaba : Panel := {r1abbabbbaabbbbbab with xr := r1abbabbbaabbbbbab.xl.mid r1abbabbbaabbbbbab.xr}
noncomputable def hg1abbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbbbbaba : SqPack.T5.Geo22.Sf8b7788474442a93.fees.valid (11/65536) (3/16384) r1abbabbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8b7788474442a93.valid
theorem cents1abbabbbaabbbbbaba : SqPack.T5.Geo22.Sf8b7788474442a93.fees.pass 25 5 (select hg1abbabbbaabbbbbaba hw) (select vg1abbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbabbbaabbbbbaba : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbbbbaba hg1abbabbbaabbbbbaba vg1abbabbbaabbbbbaba cents1abbabbbaabbbbbaba
noncomputable def r1abbabbbaabbbbbabb : Panel := {r1abbabbbaabbbbbab with xl := r1abbabbbaabbbbbab.xl.mid r1abbabbbaabbbbbab.xr}
noncomputable def hg1abbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbbbbabb : SqPack.T5.Geo22.Sad14fb7b0ddc3172.fees.valid (11/65536) (3/16384) r1abbabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad14fb7b0ddc3172.valid
theorem cents1abbabbbaabbbbbabb : SqPack.T5.Geo22.Sad14fb7b0ddc3172.fees.pass 25 5 (select hg1abbabbbaabbbbbabb hw) (select vg1abbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbabbbaabbbbbabb : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbbbbabb hg1abbabbbaabbbbbabb vg1abbabbbaabbbbbabb cents1abbabbbaabbbbbabb
theorem g1abbabbbaabbbbbab : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbbab := cutX (region := r1abbabbbaabbbbbab) g1abbabbbaabbbbbaba g1abbabbbaabbbbbabb
theorem g1abbabbbaabbbbba : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbba := cutY (region := r1abbabbbaabbbbba) g1abbabbbaabbbbbaa g1abbabbbaabbbbbab
noncomputable def r1abbabbbaabbbbbb : Panel := {r1abbabbbaabbbbb with xl := r1abbabbbaabbbbb.xl.mid r1abbabbbaabbbbb.xr}
noncomputable def hg1abbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbbbbb : SqPack.T5.Geo22.Saadb63016d1c7e7a.fees.valid (11/65536) (3/16384) r1abbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saadb63016d1c7e7a.valid
theorem cents1abbabbbaabbbbbb : SqPack.T5.Geo22.Saadb63016d1c7e7a.fees.pass 25 5 (select hg1abbabbbaabbbbbb hw) (select vg1abbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbabbbaabbbbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbbbbb hg1abbabbbaabbbbbb vg1abbabbbaabbbbbb cents1abbabbbaabbbbbb
theorem g1abbabbbaabbbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbbb := cutX (region := r1abbabbbaabbbbb) g1abbabbbaabbbbba g1abbabbbaabbbbbb
theorem g1abbabbbaabbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbbb := cutY (region := r1abbabbbaabbbb) g1abbabbbaabbbba g1abbabbbaabbbbb
theorem g1abbabbbaabbb : At table 25 5 (11/65536) (3/16384) r1abbabbbaabbb := cutX (region := r1abbabbbaabbb) g1abbabbbaabbba g1abbabbbaabbbb
theorem g1abbabbbaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbaabb := cutY (region := r1abbabbbaabb) g1abbabbbaabba g1abbabbbaabbb
theorem g1abbabbbaab : At table 25 5 (11/65536) (3/16384) r1abbabbbaab := cutX (region := r1abbabbbaab) g1abbabbbaaba g1abbabbbaabb
theorem g1abbabbbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbaa := cutY (region := r1abbabbbaa) g1abbabbbaaa g1abbabbbaab
#print axioms g1abbabbbaa
end SqPack.T5.Cell22.Cut25N5B0
