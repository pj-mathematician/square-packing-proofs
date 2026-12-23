import SqPack.T5.Geo22.P01146
import SqPack.T5.Geo22.P01368
import SqPack.T5.Geo22.P04052
import SqPack.T5.Geo22.P04054
import SqPack.T5.Geo22.P04061
import SqPack.T5.Geo22.P04102
import SqPack.T5.Geo22.P04110
import SqPack.T5.Geo22.P04112
import SqPack.T5.Geo22.P04120
import SqPack.T5.Geo22.P04130
import SqPack.T5.Geo22.P04140
import SqPack.T5.Geo22.P04148
import SqPack.T5.Geo22.P04165
import SqPack.T5.Geo22.P04167
import SqPack.T5.Geo22.P04170
import SqPack.T5.Geo22.P04188
import SqPack.T5.Geo22.P04197
import SqPack.T5.Geo22.P04210
import SqPack.T5.Geo22.P04270
import SqPack.T5.Geo22.P04277
import SqPack.T5.Geo22.P04281
import SqPack.T5.Geo22.P04282
import SqPack.T5.Geo22.P04309
import SqPack.T5.Geo22.P04314
import SqPack.T5.Geo22.P04325
import SqPack.T5.Geo22.P04330
import SqPack.T5.Geo22.P04363
import SqPack.T5.Geo22.P04401
import SqPack.T5.Geo22.P04406
import SqPack.T5.Geo22.P04420
import SqPack.T5.Geo22.P04438
import SqPack.T5.Geo22.P04479
import SqPack.T5.Geo22.P04481
import SqPack.T5.Geo22.P04493
import SqPack.T5.Geo22.P04500
import SqPack.T5.Geo22.P04512
import SqPack.T5.Geo22.P04533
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
noncomputable def r1baabbabaa : Panel := {r1baabbaba with xr := r1baabbaba.xl.mid r1baabbaba.xr}
noncomputable def r1baabbabaaa : Panel := {r1baabbabaa with yr := r1baabbabaa.yl.mid r1baabbabaa.yr}
noncomputable def r1baabbabaaaa : Panel := {r1baabbabaaa with xr := r1baabbabaaa.xl.mid r1baabbabaaa.xr}
noncomputable def r1baabbabaaaaa : Panel := {r1baabbabaaaa with yr := r1baabbabaaaa.yl.mid r1baabbabaaaa.yr}
noncomputable def r1baabbabaaaaaa : Panel := {r1baabbabaaaaa with xr := r1baabbabaaaaa.xl.mid r1baabbabaaaaa.xr}
noncomputable def hg1baabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaaa : SqPack.T5.Geo22.Sb785a0457747a696.fees.valid (7/16384) (15/32768) r1baabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb785a0457747a696.valid
theorem cents1baabbabaaaaaa : SqPack.T5.Geo22.Sb785a0457747a696.fees.pass 25 5 (select hg1baabbabaaaaaa hw) (select vg1baabbabaaaaaa vw) = true := by decide +kernel
theorem g1baabbabaaaaaa : At table 25 5 (7/16384) (15/32768) r1baabbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaaa hg1baabbabaaaaaa vg1baabbabaaaaaa cents1baabbabaaaaaa
noncomputable def r1baabbabaaaaab : Panel := {r1baabbabaaaaa with xl := r1baabbabaaaaa.xl.mid r1baabbabaaaaa.xr}
noncomputable def hg1baabbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaab : SqPack.T5.Geo22.Sf4b8d84b8ad3fafa.fees.valid (7/16384) (15/32768) r1baabbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4b8d84b8ad3fafa.valid
theorem cents1baabbabaaaaab : SqPack.T5.Geo22.Sf4b8d84b8ad3fafa.fees.pass 25 5 (select hg1baabbabaaaaab hw) (select vg1baabbabaaaaab vw) = true := by decide +kernel
theorem g1baabbabaaaaab : At table 25 5 (7/16384) (15/32768) r1baabbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaab hg1baabbabaaaaab vg1baabbabaaaaab cents1baabbabaaaaab
theorem g1baabbabaaaaa : At table 25 5 (7/16384) (15/32768) r1baabbabaaaaa := cutX (region := r1baabbabaaaaa) g1baabbabaaaaaa g1baabbabaaaaab
noncomputable def r1baabbabaaaab : Panel := {r1baabbabaaaa with yl := r1baabbabaaaa.yl.mid r1baabbabaaaa.yr}
noncomputable def r1baabbabaaaaba : Panel := {r1baabbabaaaab with xr := r1baabbabaaaab.xl.mid r1baabbabaaaab.xr}
noncomputable def hg1baabbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaba : SqPack.T5.Geo22.S47cad3abe85fd013.fees.valid (7/16384) (15/32768) r1baabbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47cad3abe85fd013.valid
theorem cents1baabbabaaaaba : SqPack.T5.Geo22.S47cad3abe85fd013.fees.pass 25 5 (select hg1baabbabaaaaba hw) (select vg1baabbabaaaaba vw) = true := by decide +kernel
theorem g1baabbabaaaaba : At table 25 5 (7/16384) (15/32768) r1baabbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaba hg1baabbabaaaaba vg1baabbabaaaaba cents1baabbabaaaaba
noncomputable def r1baabbabaaaabb : Panel := {r1baabbabaaaab with xl := r1baabbabaaaab.xl.mid r1baabbabaaaab.xr}
noncomputable def hg1baabbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaabb : SqPack.T5.Geo22.S71e8a4e6f50e92e4.fees.valid (7/16384) (15/32768) r1baabbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71e8a4e6f50e92e4.valid
theorem cents1baabbabaaaabb : SqPack.T5.Geo22.S71e8a4e6f50e92e4.fees.pass 25 5 (select hg1baabbabaaaabb hw) (select vg1baabbabaaaabb vw) = true := by decide +kernel
theorem g1baabbabaaaabb : At table 25 5 (7/16384) (15/32768) r1baabbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaabb hg1baabbabaaaabb vg1baabbabaaaabb cents1baabbabaaaabb
theorem g1baabbabaaaab : At table 25 5 (7/16384) (15/32768) r1baabbabaaaab := cutX (region := r1baabbabaaaab) g1baabbabaaaaba g1baabbabaaaabb
theorem g1baabbabaaaa : At table 25 5 (7/16384) (15/32768) r1baabbabaaaa := cutY (region := r1baabbabaaaa) g1baabbabaaaaa g1baabbabaaaab
noncomputable def r1baabbabaaab : Panel := {r1baabbabaaa with xl := r1baabbabaaa.xl.mid r1baabbabaaa.xr}
noncomputable def hg1baabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaab : SqPack.T5.Geo22.Se82db43893c2f1a7.fees.valid (7/16384) (15/32768) r1baabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se82db43893c2f1a7.valid
theorem cents1baabbabaaab : SqPack.T5.Geo22.Se82db43893c2f1a7.fees.pass 25 5 (select hg1baabbabaaab hw) (select vg1baabbabaaab vw) = true := by decide +kernel
theorem g1baabbabaaab : At table 25 5 (7/16384) (15/32768) r1baabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaab hg1baabbabaaab vg1baabbabaaab cents1baabbabaaab
theorem g1baabbabaaa : At table 25 5 (7/16384) (15/32768) r1baabbabaaa := cutX (region := r1baabbabaaa) g1baabbabaaaa g1baabbabaaab
noncomputable def r1baabbabaab : Panel := {r1baabbabaa with yl := r1baabbabaa.yl.mid r1baabbabaa.yr}
noncomputable def r1baabbabaaba : Panel := {r1baabbabaab with xr := r1baabbabaab.xl.mid r1baabbabaab.xr}
noncomputable def hg1baabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaba : SqPack.T5.Geo22.S2e2077d3e52907dd.fees.valid (7/16384) (15/32768) r1baabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e2077d3e52907dd.valid
theorem cents1baabbabaaba : SqPack.T5.Geo22.S2e2077d3e52907dd.fees.pass 25 5 (select hg1baabbabaaba hw) (select vg1baabbabaaba vw) = true := by decide +kernel
theorem g1baabbabaaba : At table 25 5 (7/16384) (15/32768) r1baabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaba hg1baabbabaaba vg1baabbabaaba cents1baabbabaaba
noncomputable def r1baabbabaabb : Panel := {r1baabbabaab with xl := r1baabbabaab.xl.mid r1baabbabaab.xr}
noncomputable def r1baabbabaabba : Panel := {r1baabbabaabb with yr := r1baabbabaabb.yl.mid r1baabbabaabb.yr}
noncomputable def r1baabbabaabbaa : Panel := {r1baabbabaabba with xr := r1baabbabaabba.xl.mid r1baabbabaabba.xr}
noncomputable def hg1baabbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbaa : SqPack.T5.Geo22.Sffbf170490ddd3dc.fees.valid (7/16384) (15/32768) r1baabbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffbf170490ddd3dc.valid
theorem cents1baabbabaabbaa : SqPack.T5.Geo22.Sffbf170490ddd3dc.fees.pass 25 5 (select hg1baabbabaabbaa hw) (select vg1baabbabaabbaa vw) = true := by decide +kernel
theorem g1baabbabaabbaa : At table 25 5 (7/16384) (15/32768) r1baabbabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbaa hg1baabbabaabbaa vg1baabbabaabbaa cents1baabbabaabbaa
noncomputable def r1baabbabaabbab : Panel := {r1baabbabaabba with xl := r1baabbabaabba.xl.mid r1baabbabaabba.xr}
noncomputable def r1baabbabaabbaba : Panel := {r1baabbabaabbab with yr := r1baabbabaabbab.yl.mid r1baabbabaabbab.yr}
noncomputable def r1baabbabaabbabaa : Panel := {r1baabbabaabbaba with xr := r1baabbabaabbaba.xl.mid r1baabbabaabbaba.xr}
noncomputable def hg1baabbabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbabaa : SqPack.T5.Geo22.S7887f4ea221e0b1c.fees.valid (7/16384) (15/32768) r1baabbabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7887f4ea221e0b1c.valid
theorem cents1baabbabaabbabaa : SqPack.T5.Geo22.S7887f4ea221e0b1c.fees.pass 25 5 (select hg1baabbabaabbabaa hw) (select vg1baabbabaabbabaa vw) = true := by decide +kernel
theorem g1baabbabaabbabaa : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbabaa hg1baabbabaabbabaa vg1baabbabaabbabaa cents1baabbabaabbabaa
noncomputable def r1baabbabaabbabab : Panel := {r1baabbabaabbaba with xl := r1baabbabaabbaba.xl.mid r1baabbabaabbaba.xr}
noncomputable def r1baabbabaabbababa : Panel := {r1baabbabaabbabab with yr := r1baabbabaabbabab.yl.mid r1baabbabaabbabab.yr}
noncomputable def r1baabbabaabbababaa : Panel := {r1baabbabaabbababa with xr := r1baabbabaabbababa.xl.mid r1baabbabaabbababa.xr}
noncomputable def hg1baabbabaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbababaa : SqPack.T5.Geo22.Sc3085ee907d0d2ef.fees.valid (7/16384) (15/32768) r1baabbabaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3085ee907d0d2ef.valid
theorem cents1baabbabaabbababaa : SqPack.T5.Geo22.Sc3085ee907d0d2ef.fees.pass 25 5 (select hg1baabbabaabbababaa hw) (select vg1baabbabaabbababaa vw) = true := by decide +kernel
theorem g1baabbabaabbababaa : At table 25 5 (7/16384) (15/32768) r1baabbabaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbababaa hg1baabbabaabbababaa vg1baabbabaabbababaa cents1baabbabaabbababaa
noncomputable def r1baabbabaabbababab : Panel := {r1baabbabaabbababa with xl := r1baabbabaabbababa.xl.mid r1baabbabaabbababa.xr}
noncomputable def r1baabbabaabbabababa : Panel := {r1baabbabaabbababab with yr := r1baabbabaabbababab.yl.mid r1baabbabaabbababab.yr}
noncomputable def hg1baabbabaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbabababa : SqPack.T5.Geo22.S89952421d0f1141a.fees.valid (7/16384) (15/32768) r1baabbabaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89952421d0f1141a.valid
theorem cents1baabbabaabbabababa : SqPack.T5.Geo22.S89952421d0f1141a.fees.pass 25 5 (select hg1baabbabaabbabababa hw) (select vg1baabbabaabbabababa vw) = true := by decide +kernel
theorem g1baabbabaabbabababa : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbabababa hg1baabbabaabbabababa vg1baabbabaabbabababa cents1baabbabaabbabababa
noncomputable def r1baabbabaabbabababb : Panel := {r1baabbabaabbababab with yl := r1baabbabaabbababab.yl.mid r1baabbabaabbababab.yr}
noncomputable def r1baabbabaabbabababba : Panel := {r1baabbabaabbabababb with xr := r1baabbabaabbabababb.xl.mid r1baabbabaabbabababb.xr}
noncomputable def hg1baabbabaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbabababba : SqPack.T5.Geo22.Se4446612aec02551.fees.valid (7/16384) (15/32768) r1baabbabaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4446612aec02551.valid
theorem cents1baabbabaabbabababba : SqPack.T5.Geo22.Se4446612aec02551.fees.pass 25 5 (select hg1baabbabaabbabababba hw) (select vg1baabbabaabbabababba vw) = true := by decide +kernel
theorem g1baabbabaabbabababba : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbabababba hg1baabbabaabbabababba vg1baabbabaabbabababba cents1baabbabaabbabababba
noncomputable def r1baabbabaabbabababbb : Panel := {r1baabbabaabbabababb with xl := r1baabbabaabbabababb.xl.mid r1baabbabaabbabababb.xr}
noncomputable def hg1baabbabaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbabababbb : SqPack.T5.Geo22.Sb8a26234369fa7da.fees.valid (7/16384) (15/32768) r1baabbabaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8a26234369fa7da.valid
theorem cents1baabbabaabbabababbb : SqPack.T5.Geo22.Sb8a26234369fa7da.fees.pass 25 5 (select hg1baabbabaabbabababbb hw) (select vg1baabbabaabbabababbb vw) = true := by decide +kernel
theorem g1baabbabaabbabababbb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbabababbb hg1baabbabaabbabababbb vg1baabbabaabbabababbb cents1baabbabaabbabababbb
theorem g1baabbabaabbabababb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabababb := cutX (region := r1baabbabaabbabababb) g1baabbabaabbabababba g1baabbabaabbabababbb
theorem g1baabbabaabbababab : At table 25 5 (7/16384) (15/32768) r1baabbabaabbababab := cutY (region := r1baabbabaabbababab) g1baabbabaabbabababa g1baabbabaabbabababb
theorem g1baabbabaabbababa : At table 25 5 (7/16384) (15/32768) r1baabbabaabbababa := cutX (region := r1baabbabaabbababa) g1baabbabaabbababaa g1baabbabaabbababab
noncomputable def r1baabbabaabbababb : Panel := {r1baabbabaabbabab with yl := r1baabbabaabbabab.yl.mid r1baabbabaabbabab.yr}
noncomputable def r1baabbabaabbababba : Panel := {r1baabbabaabbababb with xr := r1baabbabaabbababb.xl.mid r1baabbabaabbababb.xr}
noncomputable def hg1baabbabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbababba : SqPack.T5.Geo22.S1f146fb89fcf0764.fees.valid (7/16384) (15/32768) r1baabbabaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f146fb89fcf0764.valid
theorem cents1baabbabaabbababba : SqPack.T5.Geo22.S1f146fb89fcf0764.fees.pass 25 5 (select hg1baabbabaabbababba hw) (select vg1baabbabaabbababba vw) = true := by decide +kernel
theorem g1baabbabaabbababba : At table 25 5 (7/16384) (15/32768) r1baabbabaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbababba hg1baabbabaabbababba vg1baabbabaabbababba cents1baabbabaabbababba
noncomputable def r1baabbabaabbababbb : Panel := {r1baabbabaabbababb with xl := r1baabbabaabbababb.xl.mid r1baabbabaabbababb.xr}
noncomputable def r1baabbabaabbababbba : Panel := {r1baabbabaabbababbb with yr := r1baabbabaabbababbb.yl.mid r1baabbabaabbababbb.yr}
noncomputable def r1baabbabaabbababbbaa : Panel := {r1baabbabaabbababbba with xr := r1baabbabaabbababbba.xl.mid r1baabbabaabbababbba.xr}
noncomputable def hg1baabbabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbababbbaa : SqPack.T5.Geo22.Se35d04176473749d.fees.valid (7/16384) (15/32768) r1baabbabaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se35d04176473749d.valid
theorem cents1baabbabaabbababbbaa : SqPack.T5.Geo22.Se35d04176473749d.fees.pass 25 5 (select hg1baabbabaabbababbbaa hw) (select vg1baabbabaabbababbbaa vw) = true := by decide +kernel
theorem g1baabbabaabbababbbaa : At table 25 5 (7/16384) (15/32768) r1baabbabaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbababbbaa hg1baabbabaabbababbbaa vg1baabbabaabbababbbaa cents1baabbabaabbababbbaa
noncomputable def r1baabbabaabbababbbab : Panel := {r1baabbabaabbababbba with xl := r1baabbabaabbababbba.xl.mid r1baabbabaabbababbba.xr}
noncomputable def hg1baabbabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbababbbab : SqPack.T5.Geo22.S297cf6a3ed0f0cab.fees.valid (7/16384) (15/32768) r1baabbabaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S297cf6a3ed0f0cab.valid
theorem cents1baabbabaabbababbbab : SqPack.T5.Geo22.S297cf6a3ed0f0cab.fees.pass 25 5 (select hg1baabbabaabbababbbab hw) (select vg1baabbabaabbababbbab vw) = true := by decide +kernel
theorem g1baabbabaabbababbbab : At table 25 5 (7/16384) (15/32768) r1baabbabaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbababbbab hg1baabbabaabbababbbab vg1baabbabaabbababbbab cents1baabbabaabbababbbab
theorem g1baabbabaabbababbba : At table 25 5 (7/16384) (15/32768) r1baabbabaabbababbba := cutX (region := r1baabbabaabbababbba) g1baabbabaabbababbbaa g1baabbabaabbababbbab
noncomputable def r1baabbabaabbababbbb : Panel := {r1baabbabaabbababbb with yl := r1baabbabaabbababbb.yl.mid r1baabbabaabbababbb.yr}
noncomputable def hg1baabbabaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbababbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbababbbb : SqPack.T5.Geo22.S1b0b363a0964beae.fees.valid (7/16384) (15/32768) r1baabbabaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b0b363a0964beae.valid
theorem cents1baabbabaabbababbbb : SqPack.T5.Geo22.S1b0b363a0964beae.fees.pass 25 5 (select hg1baabbabaabbababbbb hw) (select vg1baabbabaabbababbbb vw) = true := by decide +kernel
theorem g1baabbabaabbababbbb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbababbbb hg1baabbabaabbababbbb vg1baabbabaabbababbbb cents1baabbabaabbababbbb
theorem g1baabbabaabbababbb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbababbb := cutY (region := r1baabbabaabbababbb) g1baabbabaabbababbba g1baabbabaabbababbbb
theorem g1baabbabaabbababb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbababb := cutX (region := r1baabbabaabbababb) g1baabbabaabbababba g1baabbabaabbababbb
theorem g1baabbabaabbabab : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabab := cutY (region := r1baabbabaabbabab) g1baabbabaabbababa g1baabbabaabbababb
theorem g1baabbabaabbaba : At table 25 5 (7/16384) (15/32768) r1baabbabaabbaba := cutX (region := r1baabbabaabbaba) g1baabbabaabbabaa g1baabbabaabbabab
noncomputable def r1baabbabaabbabb : Panel := {r1baabbabaabbab with yl := r1baabbabaabbab.yl.mid r1baabbabaabbab.yr}
noncomputable def r1baabbabaabbabba : Panel := {r1baabbabaabbabb with xr := r1baabbabaabbabb.xl.mid r1baabbabaabbabb.xr}
noncomputable def hg1baabbabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbabba : SqPack.T5.Geo22.Sbb907a5617531970.fees.valid (7/16384) (15/32768) r1baabbabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb907a5617531970.valid
theorem cents1baabbabaabbabba : SqPack.T5.Geo22.Sbb907a5617531970.fees.pass 25 5 (select hg1baabbabaabbabba hw) (select vg1baabbabaabbabba vw) = true := by decide +kernel
theorem g1baabbabaabbabba : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbabba hg1baabbabaabbabba vg1baabbabaabbabba cents1baabbabaabbabba
noncomputable def r1baabbabaabbabbb : Panel := {r1baabbabaabbabb with xl := r1baabbabaabbabb.xl.mid r1baabbabaabbabb.xr}
noncomputable def r1baabbabaabbabbba : Panel := {r1baabbabaabbabbb with yr := r1baabbabaabbabbb.yl.mid r1baabbabaabbabbb.yr}
noncomputable def r1baabbabaabbabbbaa : Panel := {r1baabbabaabbabbba with xr := r1baabbabaabbabbba.xl.mid r1baabbabaabbabbba.xr}
noncomputable def hg1baabbabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbabbbaa : SqPack.T5.Geo22.S0288b3aa01608cba.fees.valid (7/16384) (15/32768) r1baabbabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0288b3aa01608cba.valid
theorem cents1baabbabaabbabbbaa : SqPack.T5.Geo22.S0288b3aa01608cba.fees.pass 25 5 (select hg1baabbabaabbabbbaa hw) (select vg1baabbabaabbabbbaa vw) = true := by decide +kernel
theorem g1baabbabaabbabbbaa : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbabbbaa hg1baabbabaabbabbbaa vg1baabbabaabbabbbaa cents1baabbabaabbabbbaa
noncomputable def r1baabbabaabbabbbab : Panel := {r1baabbabaabbabbba with xl := r1baabbabaabbabbba.xl.mid r1baabbabaabbabbba.xr}
noncomputable def hg1baabbabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbabbbab : SqPack.T5.Geo22.Sedfd3c57d5c7ef52.fees.valid (7/16384) (15/32768) r1baabbabaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedfd3c57d5c7ef52.valid
theorem cents1baabbabaabbabbbab : SqPack.T5.Geo22.Sedfd3c57d5c7ef52.fees.pass 25 5 (select hg1baabbabaabbabbbab hw) (select vg1baabbabaabbabbbab vw) = true := by decide +kernel
theorem g1baabbabaabbabbbab : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbabbbab hg1baabbabaabbabbbab vg1baabbabaabbabbbab cents1baabbabaabbabbbab
theorem g1baabbabaabbabbba : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabbba := cutX (region := r1baabbabaabbabbba) g1baabbabaabbabbbaa g1baabbabaabbabbbab
noncomputable def r1baabbabaabbabbbb : Panel := {r1baabbabaabbabbb with yl := r1baabbabaabbabbb.yl.mid r1baabbabaabbabbb.yr}
noncomputable def r1baabbabaabbabbbba : Panel := {r1baabbabaabbabbbb with xr := r1baabbabaabbabbbb.xl.mid r1baabbabaabbabbbb.xr}
noncomputable def r1baabbabaabbabbbbaa : Panel := {r1baabbabaabbabbbba with yr := r1baabbabaabbabbbba.yl.mid r1baabbabaabbabbbba.yr}
noncomputable def r1baabbabaabbabbbbaaa : Panel := {r1baabbabaabbabbbbaa with xr := r1baabbabaabbabbbbaa.xl.mid r1baabbabaabbabbbbaa.xr}
noncomputable def hg1baabbabaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbabbbbaaa : SqPack.T5.Geo22.S06f1755fe60dadc0.fees.valid (7/16384) (15/32768) r1baabbabaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06f1755fe60dadc0.valid
theorem cents1baabbabaabbabbbbaaa : SqPack.T5.Geo22.S06f1755fe60dadc0.fees.pass 25 5 (select hg1baabbabaabbabbbbaaa hw) (select vg1baabbabaabbabbbbaaa vw) = true := by decide +kernel
theorem g1baabbabaabbabbbbaaa : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbabbbbaaa hg1baabbabaabbabbbbaaa vg1baabbabaabbabbbbaaa cents1baabbabaabbabbbbaaa
noncomputable def r1baabbabaabbabbbbaab : Panel := {r1baabbabaabbabbbbaa with xl := r1baabbabaabbabbbbaa.xl.mid r1baabbabaabbabbbbaa.xr}
noncomputable def hg1baabbabaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbabbbbaab : SqPack.T5.Geo22.S4b62e8a9d66bae69.fees.valid (7/16384) (15/32768) r1baabbabaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b62e8a9d66bae69.valid
theorem cents1baabbabaabbabbbbaab : SqPack.T5.Geo22.S4b62e8a9d66bae69.fees.pass 25 5 (select hg1baabbabaabbabbbbaab hw) (select vg1baabbabaabbabbbbaab vw) = true := by decide +kernel
theorem g1baabbabaabbabbbbaab : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbabbbbaab hg1baabbabaabbabbbbaab vg1baabbabaabbabbbbaab cents1baabbabaabbabbbbaab
theorem g1baabbabaabbabbbbaa : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabbbbaa := cutX (region := r1baabbabaabbabbbbaa) g1baabbabaabbabbbbaaa g1baabbabaabbabbbbaab
noncomputable def r1baabbabaabbabbbbab : Panel := {r1baabbabaabbabbbba with yl := r1baabbabaabbabbbba.yl.mid r1baabbabaabbabbbba.yr}
noncomputable def r1baabbabaabbabbbbaba : Panel := {r1baabbabaabbabbbbab with xr := r1baabbabaabbabbbbab.xl.mid r1baabbabaabbabbbbab.xr}
noncomputable def hg1baabbabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbabbbbaba : SqPack.T5.Geo22.S86ee67ade48c811d.fees.valid (7/16384) (15/32768) r1baabbabaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86ee67ade48c811d.valid
theorem cents1baabbabaabbabbbbaba : SqPack.T5.Geo22.S86ee67ade48c811d.fees.pass 25 5 (select hg1baabbabaabbabbbbaba hw) (select vg1baabbabaabbabbbbaba vw) = true := by decide +kernel
theorem g1baabbabaabbabbbbaba : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbabbbbaba hg1baabbabaabbabbbbaba vg1baabbabaabbabbbbaba cents1baabbabaabbabbbbaba
noncomputable def r1baabbabaabbabbbbabb : Panel := {r1baabbabaabbabbbbab with xl := r1baabbabaabbabbbbab.xl.mid r1baabbabaabbabbbbab.xr}
noncomputable def hg1baabbabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbabbbbabb : SqPack.T5.Geo22.S23af98ad1a7ea9a4.fees.valid (7/16384) (15/32768) r1baabbabaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23af98ad1a7ea9a4.valid
theorem cents1baabbabaabbabbbbabb : SqPack.T5.Geo22.S23af98ad1a7ea9a4.fees.pass 25 5 (select hg1baabbabaabbabbbbabb hw) (select vg1baabbabaabbabbbbabb vw) = true := by decide +kernel
theorem g1baabbabaabbabbbbabb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbabbbbabb hg1baabbabaabbabbbbabb vg1baabbabaabbabbbbabb cents1baabbabaabbabbbbabb
theorem g1baabbabaabbabbbbab : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabbbbab := cutX (region := r1baabbabaabbabbbbab) g1baabbabaabbabbbbaba g1baabbabaabbabbbbabb
theorem g1baabbabaabbabbbba : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabbbba := cutY (region := r1baabbabaabbabbbba) g1baabbabaabbabbbbaa g1baabbabaabbabbbbab
noncomputable def r1baabbabaabbabbbbb : Panel := {r1baabbabaabbabbbb with xl := r1baabbabaabbabbbb.xl.mid r1baabbabaabbabbbb.xr}
noncomputable def hg1baabbabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbabbbbb : SqPack.T5.Geo22.S033ea5ca171b7e42.fees.valid (7/16384) (15/32768) r1baabbabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S033ea5ca171b7e42.valid
theorem cents1baabbabaabbabbbbb : SqPack.T5.Geo22.S033ea5ca171b7e42.fees.pass 25 5 (select hg1baabbabaabbabbbbb hw) (select vg1baabbabaabbabbbbb vw) = true := by decide +kernel
theorem g1baabbabaabbabbbbb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbabbbbb hg1baabbabaabbabbbbb vg1baabbabaabbabbbbb cents1baabbabaabbabbbbb
theorem g1baabbabaabbabbbb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabbbb := cutX (region := r1baabbabaabbabbbb) g1baabbabaabbabbbba g1baabbabaabbabbbbb
theorem g1baabbabaabbabbb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabbb := cutY (region := r1baabbabaabbabbb) g1baabbabaabbabbba g1baabbabaabbabbbb
theorem g1baabbabaabbabb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabb := cutX (region := r1baabbabaabbabb) g1baabbabaabbabba g1baabbabaabbabbb
theorem g1baabbabaabbab : At table 25 5 (7/16384) (15/32768) r1baabbabaabbab := cutY (region := r1baabbabaabbab) g1baabbabaabbaba g1baabbabaabbabb
theorem g1baabbabaabba : At table 25 5 (7/16384) (15/32768) r1baabbabaabba := cutX (region := r1baabbabaabba) g1baabbabaabbaa g1baabbabaabbab
noncomputable def r1baabbabaabbb : Panel := {r1baabbabaabb with yl := r1baabbabaabb.yl.mid r1baabbabaabb.yr}
noncomputable def r1baabbabaabbba : Panel := {r1baabbabaabbb with xr := r1baabbabaabbb.xl.mid r1baabbabaabbb.xr}
noncomputable def hg1baabbabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbba : SqPack.T5.Geo22.S201aca556cd6d449.fees.valid (7/16384) (15/32768) r1baabbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S201aca556cd6d449.valid
theorem cents1baabbabaabbba : SqPack.T5.Geo22.S201aca556cd6d449.fees.pass 25 5 (select hg1baabbabaabbba hw) (select vg1baabbabaabbba vw) = true := by decide +kernel
theorem g1baabbabaabbba : At table 25 5 (7/16384) (15/32768) r1baabbabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbba hg1baabbabaabbba vg1baabbabaabbba cents1baabbabaabbba
noncomputable def r1baabbabaabbbb : Panel := {r1baabbabaabbb with xl := r1baabbabaabbb.xl.mid r1baabbabaabbb.xr}
noncomputable def r1baabbabaabbbba : Panel := {r1baabbabaabbbb with yr := r1baabbabaabbbb.yl.mid r1baabbabaabbbb.yr}
noncomputable def r1baabbabaabbbbaa : Panel := {r1baabbabaabbbba with xr := r1baabbabaabbbba.xl.mid r1baabbabaabbbba.xr}
noncomputable def r1baabbabaabbbbaaa : Panel := {r1baabbabaabbbbaa with yr := r1baabbabaabbbbaa.yl.mid r1baabbabaabbbbaa.yr}
noncomputable def hg1baabbabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbbbaaa : SqPack.T5.Geo22.Sea70959a9adb3a29.fees.valid (7/16384) (15/32768) r1baabbabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea70959a9adb3a29.valid
theorem cents1baabbabaabbbbaaa : SqPack.T5.Geo22.Sea70959a9adb3a29.fees.pass 25 5 (select hg1baabbabaabbbbaaa hw) (select vg1baabbabaabbbbaaa vw) = true := by decide +kernel
theorem g1baabbabaabbbbaaa : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbbbaaa hg1baabbabaabbbbaaa vg1baabbabaabbbbaaa cents1baabbabaabbbbaaa
noncomputable def r1baabbabaabbbbaab : Panel := {r1baabbabaabbbbaa with yl := r1baabbabaabbbbaa.yl.mid r1baabbabaabbbbaa.yr}
noncomputable def r1baabbabaabbbbaaba : Panel := {r1baabbabaabbbbaab with xr := r1baabbabaabbbbaab.xl.mid r1baabbabaabbbbaab.xr}
noncomputable def hg1baabbabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbbbaaba : SqPack.T5.Geo22.S51d62a545d366c54.fees.valid (7/16384) (15/32768) r1baabbabaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51d62a545d366c54.valid
theorem cents1baabbabaabbbbaaba : SqPack.T5.Geo22.S51d62a545d366c54.fees.pass 25 5 (select hg1baabbabaabbbbaaba hw) (select vg1baabbabaabbbbaaba vw) = true := by decide +kernel
theorem g1baabbabaabbbbaaba : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbbbaaba hg1baabbabaabbbbaaba vg1baabbabaabbbbaaba cents1baabbabaabbbbaaba
noncomputable def r1baabbabaabbbbaabb : Panel := {r1baabbabaabbbbaab with xl := r1baabbabaabbbbaab.xl.mid r1baabbabaabbbbaab.xr}
noncomputable def r1baabbabaabbbbaabba : Panel := {r1baabbabaabbbbaabb with yr := r1baabbabaabbbbaabb.yl.mid r1baabbabaabbbbaabb.yr}
noncomputable def hg1baabbabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbbbaabba : SqPack.T5.Geo22.Sa45779a2403e81d8.fees.valid (7/16384) (15/32768) r1baabbabaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa45779a2403e81d8.valid
theorem cents1baabbabaabbbbaabba : SqPack.T5.Geo22.Sa45779a2403e81d8.fees.pass 25 5 (select hg1baabbabaabbbbaabba hw) (select vg1baabbabaabbbbaabba vw) = true := by decide +kernel
theorem g1baabbabaabbbbaabba : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbbbaabba hg1baabbabaabbbbaabba vg1baabbabaabbbbaabba cents1baabbabaabbbbaabba
noncomputable def r1baabbabaabbbbaabbb : Panel := {r1baabbabaabbbbaabb with yl := r1baabbabaabbbbaabb.yl.mid r1baabbabaabbbbaabb.yr}
noncomputable def r1baabbabaabbbbaabbba : Panel := {r1baabbabaabbbbaabbb with xr := r1baabbabaabbbbaabbb.xl.mid r1baabbabaabbbbaabbb.xr}
noncomputable def hg1baabbabaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbbbaabbba : SqPack.T5.Geo22.Sccb93ca2a6c49b4a.fees.valid (7/16384) (15/32768) r1baabbabaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccb93ca2a6c49b4a.valid
theorem cents1baabbabaabbbbaabbba : SqPack.T5.Geo22.Sccb93ca2a6c49b4a.fees.pass 25 5 (select hg1baabbabaabbbbaabbba hw) (select vg1baabbabaabbbbaabbba vw) = true := by decide +kernel
theorem g1baabbabaabbbbaabbba : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbbbaabbba hg1baabbabaabbbbaabbba vg1baabbabaabbbbaabbba cents1baabbabaabbbbaabbba
noncomputable def r1baabbabaabbbbaabbbb : Panel := {r1baabbabaabbbbaabbb with xl := r1baabbabaabbbbaabbb.xl.mid r1baabbabaabbbbaabbb.xr}
noncomputable def hg1baabbabaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbbbaabbbb : SqPack.T5.Geo22.S3a7f4d224f7aa5a6.fees.valid (7/16384) (15/32768) r1baabbabaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a7f4d224f7aa5a6.valid
theorem cents1baabbabaabbbbaabbbb : SqPack.T5.Geo22.S3a7f4d224f7aa5a6.fees.pass 25 5 (select hg1baabbabaabbbbaabbbb hw) (select vg1baabbabaabbbbaabbbb vw) = true := by decide +kernel
theorem g1baabbabaabbbbaabbbb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbbbaabbbb hg1baabbabaabbbbaabbbb vg1baabbabaabbbbaabbbb cents1baabbabaabbbbaabbbb
theorem g1baabbabaabbbbaabbb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbaabbb := cutX (region := r1baabbabaabbbbaabbb) g1baabbabaabbbbaabbba g1baabbabaabbbbaabbbb
theorem g1baabbabaabbbbaabb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbaabb := cutY (region := r1baabbabaabbbbaabb) g1baabbabaabbbbaabba g1baabbabaabbbbaabbb
theorem g1baabbabaabbbbaab : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbaab := cutX (region := r1baabbabaabbbbaab) g1baabbabaabbbbaaba g1baabbabaabbbbaabb
theorem g1baabbabaabbbbaa : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbaa := cutY (region := r1baabbabaabbbbaa) g1baabbabaabbbbaaa g1baabbabaabbbbaab
noncomputable def r1baabbabaabbbbab : Panel := {r1baabbabaabbbba with xl := r1baabbabaabbbba.xl.mid r1baabbabaabbbba.xr}
noncomputable def hg1baabbabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbbbab : SqPack.T5.Geo22.S3187e93e55c7fbb8.fees.valid (7/16384) (15/32768) r1baabbabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3187e93e55c7fbb8.valid
theorem cents1baabbabaabbbbab : SqPack.T5.Geo22.S3187e93e55c7fbb8.fees.pass 25 5 (select hg1baabbabaabbbbab hw) (select vg1baabbabaabbbbab vw) = true := by decide +kernel
theorem g1baabbabaabbbbab : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbbbab hg1baabbabaabbbbab vg1baabbabaabbbbab cents1baabbabaabbbbab
theorem g1baabbabaabbbba : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbba := cutX (region := r1baabbabaabbbba) g1baabbabaabbbbaa g1baabbabaabbbbab
noncomputable def r1baabbabaabbbbb : Panel := {r1baabbabaabbbb with yl := r1baabbabaabbbb.yl.mid r1baabbabaabbbb.yr}
noncomputable def r1baabbabaabbbbba : Panel := {r1baabbabaabbbbb with xr := r1baabbabaabbbbb.xl.mid r1baabbabaabbbbb.xr}
noncomputable def r1baabbabaabbbbbaa : Panel := {r1baabbabaabbbbba with yr := r1baabbabaabbbbba.yl.mid r1baabbabaabbbbba.yr}
noncomputable def r1baabbabaabbbbbaaa : Panel := {r1baabbabaabbbbbaa with xr := r1baabbabaabbbbbaa.xl.mid r1baabbabaabbbbbaa.xr}
noncomputable def hg1baabbabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbbbbaaa : SqPack.T5.Geo22.S3b3cc6a2afd8157a.fees.valid (7/16384) (15/32768) r1baabbabaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b3cc6a2afd8157a.valid
theorem cents1baabbabaabbbbbaaa : SqPack.T5.Geo22.S3b3cc6a2afd8157a.fees.pass 25 5 (select hg1baabbabaabbbbbaaa hw) (select vg1baabbabaabbbbbaaa vw) = true := by decide +kernel
theorem g1baabbabaabbbbbaaa : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbbbbaaa hg1baabbabaabbbbbaaa vg1baabbabaabbbbbaaa cents1baabbabaabbbbbaaa
noncomputable def r1baabbabaabbbbbaab : Panel := {r1baabbabaabbbbbaa with xl := r1baabbabaabbbbbaa.xl.mid r1baabbabaabbbbbaa.xr}
noncomputable def r1baabbabaabbbbbaaba : Panel := {r1baabbabaabbbbbaab with yr := r1baabbabaabbbbbaab.yl.mid r1baabbabaabbbbbaab.yr}
noncomputable def r1baabbabaabbbbbaabaa : Panel := {r1baabbabaabbbbbaaba with xr := r1baabbabaabbbbbaaba.xl.mid r1baabbabaabbbbbaaba.xr}
noncomputable def hg1baabbabaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbbbbaabaa : SqPack.T5.Geo22.S760d4e5593985b19.fees.valid (7/16384) (15/32768) r1baabbabaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S760d4e5593985b19.valid
theorem cents1baabbabaabbbbbaabaa : SqPack.T5.Geo22.S760d4e5593985b19.fees.pass 25 5 (select hg1baabbabaabbbbbaabaa hw) (select vg1baabbabaabbbbbaabaa vw) = true := by decide +kernel
theorem g1baabbabaabbbbbaabaa : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbbbbaabaa hg1baabbabaabbbbbaabaa vg1baabbabaabbbbbaabaa cents1baabbabaabbbbbaabaa
noncomputable def r1baabbabaabbbbbaabab : Panel := {r1baabbabaabbbbbaaba with xl := r1baabbabaabbbbbaaba.xl.mid r1baabbabaabbbbbaaba.xr}
noncomputable def hg1baabbabaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbbbbaabab : SqPack.T5.Geo22.S3d8018b30f410b57.fees.valid (7/16384) (15/32768) r1baabbabaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d8018b30f410b57.valid
theorem cents1baabbabaabbbbbaabab : SqPack.T5.Geo22.S3d8018b30f410b57.fees.pass 25 5 (select hg1baabbabaabbbbbaabab hw) (select vg1baabbabaabbbbbaabab vw) = true := by decide +kernel
theorem g1baabbabaabbbbbaabab : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbbbbaabab hg1baabbabaabbbbbaabab vg1baabbabaabbbbbaabab cents1baabbabaabbbbbaabab
theorem g1baabbabaabbbbbaaba : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbbaaba := cutX (region := r1baabbabaabbbbbaaba) g1baabbabaabbbbbaabaa g1baabbabaabbbbbaabab
noncomputable def r1baabbabaabbbbbaabb : Panel := {r1baabbabaabbbbbaab with yl := r1baabbabaabbbbbaab.yl.mid r1baabbabaabbbbbaab.yr}
noncomputable def hg1baabbabaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbbbbaabb : SqPack.T5.Geo22.S897da991500a10db.fees.valid (7/16384) (15/32768) r1baabbabaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S897da991500a10db.valid
theorem cents1baabbabaabbbbbaabb : SqPack.T5.Geo22.S897da991500a10db.fees.pass 25 5 (select hg1baabbabaabbbbbaabb hw) (select vg1baabbabaabbbbbaabb vw) = true := by decide +kernel
theorem g1baabbabaabbbbbaabb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbbbbaabb hg1baabbabaabbbbbaabb vg1baabbabaabbbbbaabb cents1baabbabaabbbbbaabb
theorem g1baabbabaabbbbbaab : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbbaab := cutY (region := r1baabbabaabbbbbaab) g1baabbabaabbbbbaaba g1baabbabaabbbbbaabb
theorem g1baabbabaabbbbbaa : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbbaa := cutX (region := r1baabbabaabbbbbaa) g1baabbabaabbbbbaaa g1baabbabaabbbbbaab
noncomputable def r1baabbabaabbbbbab : Panel := {r1baabbabaabbbbba with yl := r1baabbabaabbbbba.yl.mid r1baabbabaabbbbba.yr}
noncomputable def r1baabbabaabbbbbaba : Panel := {r1baabbabaabbbbbab with xr := r1baabbabaabbbbbab.xl.mid r1baabbabaabbbbbab.xr}
noncomputable def hg1baabbabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbbbbaba : SqPack.T5.Geo22.S91fda469c59e3df8.fees.valid (7/16384) (15/32768) r1baabbabaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91fda469c59e3df8.valid
theorem cents1baabbabaabbbbbaba : SqPack.T5.Geo22.S91fda469c59e3df8.fees.pass 25 5 (select hg1baabbabaabbbbbaba hw) (select vg1baabbabaabbbbbaba vw) = true := by decide +kernel
theorem g1baabbabaabbbbbaba : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbbbbaba hg1baabbabaabbbbbaba vg1baabbabaabbbbbaba cents1baabbabaabbbbbaba
noncomputable def r1baabbabaabbbbbabb : Panel := {r1baabbabaabbbbbab with xl := r1baabbabaabbbbbab.xl.mid r1baabbabaabbbbbab.xr}
noncomputable def hg1baabbabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbbbbabb : SqPack.T5.Geo22.S77db126433d45157.fees.valid (7/16384) (15/32768) r1baabbabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77db126433d45157.valid
theorem cents1baabbabaabbbbbabb : SqPack.T5.Geo22.S77db126433d45157.fees.pass 25 5 (select hg1baabbabaabbbbbabb hw) (select vg1baabbabaabbbbbabb vw) = true := by decide +kernel
theorem g1baabbabaabbbbbabb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbbbbabb hg1baabbabaabbbbbabb vg1baabbabaabbbbbabb cents1baabbabaabbbbbabb
theorem g1baabbabaabbbbbab : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbbab := cutX (region := r1baabbabaabbbbbab) g1baabbabaabbbbbaba g1baabbabaabbbbbabb
theorem g1baabbabaabbbbba : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbba := cutY (region := r1baabbabaabbbbba) g1baabbabaabbbbbaa g1baabbabaabbbbbab
noncomputable def r1baabbabaabbbbbb : Panel := {r1baabbabaabbbbb with xl := r1baabbabaabbbbb.xl.mid r1baabbabaabbbbb.xr}
noncomputable def hg1baabbabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbbbbb : SqPack.T5.Geo22.S8f95118b3bc6a302.fees.valid (7/16384) (15/32768) r1baabbabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f95118b3bc6a302.valid
theorem cents1baabbabaabbbbbb : SqPack.T5.Geo22.S8f95118b3bc6a302.fees.pass 25 5 (select hg1baabbabaabbbbbb hw) (select vg1baabbabaabbbbbb vw) = true := by decide +kernel
theorem g1baabbabaabbbbbb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbbbbb hg1baabbabaabbbbbb vg1baabbabaabbbbbb cents1baabbabaabbbbbb
theorem g1baabbabaabbbbb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbb := cutX (region := r1baabbabaabbbbb) g1baabbabaabbbbba g1baabbabaabbbbbb
theorem g1baabbabaabbbb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbb := cutY (region := r1baabbabaabbbb) g1baabbabaabbbba g1baabbabaabbbbb
theorem g1baabbabaabbb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbb := cutX (region := r1baabbabaabbb) g1baabbabaabbba g1baabbabaabbbb
theorem g1baabbabaabb : At table 25 5 (7/16384) (15/32768) r1baabbabaabb := cutY (region := r1baabbabaabb) g1baabbabaabba g1baabbabaabbb
theorem g1baabbabaab : At table 25 5 (7/16384) (15/32768) r1baabbabaab := cutX (region := r1baabbabaab) g1baabbabaaba g1baabbabaabb
theorem g1baabbabaa : At table 25 5 (7/16384) (15/32768) r1baabbabaa := cutY (region := r1baabbabaa) g1baabbabaaa g1baabbabaab
#print axioms g1baabbabaa
end SqPack.T5.Cell22.Cut25N5B0
