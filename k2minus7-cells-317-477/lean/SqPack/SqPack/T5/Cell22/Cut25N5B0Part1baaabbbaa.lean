import SqPack.T5.Geo22.P00937
import SqPack.T5.Geo22.P01368
import SqPack.T5.Geo22.P04049
import SqPack.T5.Geo22.P04079
import SqPack.T5.Geo22.P04087
import SqPack.T5.Geo22.P04101
import SqPack.T5.Geo22.P04110
import SqPack.T5.Geo22.P04122
import SqPack.T5.Geo22.P04139
import SqPack.T5.Geo22.P04142
import SqPack.T5.Geo22.P04145
import SqPack.T5.Geo22.P04175
import SqPack.T5.Geo22.P04208
import SqPack.T5.Geo22.P04211
import SqPack.T5.Geo22.P04222
import SqPack.T5.Geo22.P04233
import SqPack.T5.Geo22.P04257
import SqPack.T5.Geo22.P04275
import SqPack.T5.Geo22.P04292
import SqPack.T5.Geo22.P04294
import SqPack.T5.Geo22.P04304
import SqPack.T5.Geo22.P04328
import SqPack.T5.Geo22.P04340
import SqPack.T5.Geo22.P04353
import SqPack.T5.Geo22.P04358
import SqPack.T5.Geo22.P04365
import SqPack.T5.Geo22.P04367
import SqPack.T5.Geo22.P04373
import SqPack.T5.Geo22.P04417
import SqPack.T5.Geo22.P04440
import SqPack.T5.Geo22.P04454
import SqPack.T5.Geo22.P04486
import SqPack.T5.Geo22.P04488
import SqPack.T5.Geo22.P04491
import SqPack.T5.Geo22.P04498
import SqPack.T5.Geo22.P04501
import SqPack.T5.Geo22.P04503
import SqPack.T5.Geo22.P04515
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
noncomputable def r1baaabbbaa : Panel := {r1baaabbba with xr := r1baaabbba.xl.mid r1baaabbba.xr}
noncomputable def r1baaabbbaaa : Panel := {r1baaabbbaa with yr := r1baaabbbaa.yl.mid r1baaabbbaa.yr}
noncomputable def r1baaabbbaaaa : Panel := {r1baaabbbaaa with xr := r1baaabbbaaa.xl.mid r1baaabbbaaa.xr}
noncomputable def r1baaabbbaaaaa : Panel := {r1baaabbbaaaa with yr := r1baaabbbaaaa.yl.mid r1baaabbbaaaa.yr}
noncomputable def r1baaabbbaaaaaa : Panel := {r1baaabbbaaaaa with xr := r1baaabbbaaaaa.xl.mid r1baaabbbaaaaa.xr}
noncomputable def hg1baaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbbaaaaaa : SqPack.T5.Geo22.Se811e4d06038bf97.fees.valid (11/32768) (3/8192) r1baaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se811e4d06038bf97.valid
theorem cents1baaabbbaaaaaa : SqPack.T5.Geo22.Se811e4d06038bf97.fees.pass 25 5 (select hg1baaabbbaaaaaa hw) (select vg1baaabbbaaaaaa vw) = true := by decide +kernel
theorem g1baaabbbaaaaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaaaaaa hg1baaabbbaaaaaa vg1baaabbbaaaaaa cents1baaabbbaaaaaa
noncomputable def r1baaabbbaaaaab : Panel := {r1baaabbbaaaaa with xl := r1baaabbbaaaaa.xl.mid r1baaabbbaaaaa.xr}
noncomputable def hg1baaabbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaaaaab : SqPack.T5.Geo22.S7487a0eb54a85691.fees.valid (11/32768) (3/8192) r1baaabbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7487a0eb54a85691.valid
theorem cents1baaabbbaaaaab : SqPack.T5.Geo22.S7487a0eb54a85691.fees.pass 25 5 (select hg1baaabbbaaaaab hw) (select vg1baaabbbaaaaab vw) = true := by decide +kernel
theorem g1baaabbbaaaaab : At table 25 5 (11/32768) (3/8192) r1baaabbbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaaaaab hg1baaabbbaaaaab vg1baaabbbaaaaab cents1baaabbbaaaaab
theorem g1baaabbbaaaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbaaaaa := cutX (region := r1baaabbbaaaaa) g1baaabbbaaaaaa g1baaabbbaaaaab
noncomputable def r1baaabbbaaaab : Panel := {r1baaabbbaaaa with yl := r1baaabbbaaaa.yl.mid r1baaabbbaaaa.yr}
noncomputable def r1baaabbbaaaaba : Panel := {r1baaabbbaaaab with xr := r1baaabbbaaaab.xl.mid r1baaabbbaaaab.xr}
noncomputable def hg1baaabbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbbaaaaba : SqPack.T5.Geo22.Scdc0b08d76fc4d9f.fees.valid (11/32768) (3/8192) r1baaabbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdc0b08d76fc4d9f.valid
theorem cents1baaabbbaaaaba : SqPack.T5.Geo22.Scdc0b08d76fc4d9f.fees.pass 25 5 (select hg1baaabbbaaaaba hw) (select vg1baaabbbaaaaba vw) = true := by decide +kernel
theorem g1baaabbbaaaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaaaaba hg1baaabbbaaaaba vg1baaabbbaaaaba cents1baaabbbaaaaba
noncomputable def r1baaabbbaaaabb : Panel := {r1baaabbbaaaab with xl := r1baaabbbaaaab.xl.mid r1baaabbbaaaab.xr}
noncomputable def hg1baaabbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaaaabb : SqPack.T5.Geo22.S7eee4cf89d198e2f.fees.valid (11/32768) (3/8192) r1baaabbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7eee4cf89d198e2f.valid
theorem cents1baaabbbaaaabb : SqPack.T5.Geo22.S7eee4cf89d198e2f.fees.pass 25 5 (select hg1baaabbbaaaabb hw) (select vg1baaabbbaaaabb vw) = true := by decide +kernel
theorem g1baaabbbaaaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaaaabb hg1baaabbbaaaabb vg1baaabbbaaaabb cents1baaabbbaaaabb
theorem g1baaabbbaaaab : At table 25 5 (11/32768) (3/8192) r1baaabbbaaaab := cutX (region := r1baaabbbaaaab) g1baaabbbaaaaba g1baaabbbaaaabb
theorem g1baaabbbaaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbaaaa := cutY (region := r1baaabbbaaaa) g1baaabbbaaaaa g1baaabbbaaaab
noncomputable def r1baaabbbaaab : Panel := {r1baaabbbaaa with xl := r1baaabbbaaa.xl.mid r1baaabbbaaa.xr}
noncomputable def hg1baaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaaab : SqPack.T5.Geo22.S88e4f110497987dc.fees.valid (11/32768) (3/8192) r1baaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88e4f110497987dc.valid
theorem cents1baaabbbaaab : SqPack.T5.Geo22.S88e4f110497987dc.fees.pass 25 5 (select hg1baaabbbaaab hw) (select vg1baaabbbaaab vw) = true := by decide +kernel
theorem g1baaabbbaaab : At table 25 5 (11/32768) (3/8192) r1baaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaaab hg1baaabbbaaab vg1baaabbbaaab cents1baaabbbaaab
theorem g1baaabbbaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbaaa := cutX (region := r1baaabbbaaa) g1baaabbbaaaa g1baaabbbaaab
noncomputable def r1baaabbbaab : Panel := {r1baaabbbaa with yl := r1baaabbbaa.yl.mid r1baaabbbaa.yr}
noncomputable def r1baaabbbaaba : Panel := {r1baaabbbaab with xr := r1baaabbbaab.xl.mid r1baaabbbaab.xr}
noncomputable def hg1baaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaaba : SqPack.T5.Geo22.S5884074874a2075e.fees.valid (11/32768) (3/8192) r1baaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5884074874a2075e.valid
theorem cents1baaabbbaaba : SqPack.T5.Geo22.S5884074874a2075e.fees.pass 25 5 (select hg1baaabbbaaba hw) (select vg1baaabbbaaba vw) = true := by decide +kernel
theorem g1baaabbbaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaaba hg1baaabbbaaba vg1baaabbbaaba cents1baaabbbaaba
noncomputable def r1baaabbbaabb : Panel := {r1baaabbbaab with xl := r1baaabbbaab.xl.mid r1baaabbbaab.xr}
noncomputable def r1baaabbbaabba : Panel := {r1baaabbbaabb with yr := r1baaabbbaabb.yl.mid r1baaabbbaabb.yr}
noncomputable def r1baaabbbaabbaa : Panel := {r1baaabbbaabba with xr := r1baaabbbaabba.xl.mid r1baaabbbaabba.xr}
noncomputable def hg1baaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbaa : SqPack.T5.Geo22.S9119c685f8a7d7c7.fees.valid (11/32768) (3/8192) r1baaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9119c685f8a7d7c7.valid
theorem cents1baaabbbaabbaa : SqPack.T5.Geo22.S9119c685f8a7d7c7.fees.pass 25 5 (select hg1baaabbbaabbaa hw) (select vg1baaabbbaabbaa vw) = true := by decide +kernel
theorem g1baaabbbaabbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbaa hg1baaabbbaabbaa vg1baaabbbaabbaa cents1baaabbbaabbaa
noncomputable def r1baaabbbaabbab : Panel := {r1baaabbbaabba with xl := r1baaabbbaabba.xl.mid r1baaabbbaabba.xr}
noncomputable def r1baaabbbaabbaba : Panel := {r1baaabbbaabbab with yr := r1baaabbbaabbab.yl.mid r1baaabbbaabbab.yr}
noncomputable def r1baaabbbaabbabaa : Panel := {r1baaabbbaabbaba with xr := r1baaabbbaabbaba.xl.mid r1baaabbbaabbaba.xr}
noncomputable def hg1baaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbabaa : SqPack.T5.Geo22.S00ed286a70083cf1.fees.valid (11/32768) (3/8192) r1baaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00ed286a70083cf1.valid
theorem cents1baaabbbaabbabaa : SqPack.T5.Geo22.S00ed286a70083cf1.fees.pass 25 5 (select hg1baaabbbaabbabaa hw) (select vg1baaabbbaabbabaa vw) = true := by decide +kernel
theorem g1baaabbbaabbabaa : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbabaa hg1baaabbbaabbabaa vg1baaabbbaabbabaa cents1baaabbbaabbabaa
noncomputable def r1baaabbbaabbabab : Panel := {r1baaabbbaabbaba with xl := r1baaabbbaabbaba.xl.mid r1baaabbbaabbaba.xr}
noncomputable def r1baaabbbaabbababa : Panel := {r1baaabbbaabbabab with yr := r1baaabbbaabbabab.yl.mid r1baaabbbaabbabab.yr}
noncomputable def r1baaabbbaabbababaa : Panel := {r1baaabbbaabbababa with xr := r1baaabbbaabbababa.xl.mid r1baaabbbaabbababa.xr}
noncomputable def hg1baaabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbababaa : SqPack.T5.Geo22.Sd53abd96b60d2cd1.fees.valid (11/32768) (3/8192) r1baaabbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd53abd96b60d2cd1.valid
theorem cents1baaabbbaabbababaa : SqPack.T5.Geo22.Sd53abd96b60d2cd1.fees.pass 25 5 (select hg1baaabbbaabbababaa hw) (select vg1baaabbbaabbababaa vw) = true := by decide +kernel
theorem g1baaabbbaabbababaa : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbababaa hg1baaabbbaabbababaa vg1baaabbbaabbababaa cents1baaabbbaabbababaa
noncomputable def r1baaabbbaabbababab : Panel := {r1baaabbbaabbababa with xl := r1baaabbbaabbababa.xl.mid r1baaabbbaabbababa.xr}
noncomputable def r1baaabbbaabbabababa : Panel := {r1baaabbbaabbababab with yr := r1baaabbbaabbababab.yl.mid r1baaabbbaabbababab.yr}
noncomputable def hg1baaabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbabababa : SqPack.T5.Geo22.S2ebe9b258131cf01.fees.valid (11/32768) (3/8192) r1baaabbbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ebe9b258131cf01.valid
theorem cents1baaabbbaabbabababa : SqPack.T5.Geo22.S2ebe9b258131cf01.fees.pass 25 5 (select hg1baaabbbaabbabababa hw) (select vg1baaabbbaabbabababa vw) = true := by decide +kernel
theorem g1baaabbbaabbabababa : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbabababa hg1baaabbbaabbabababa vg1baaabbbaabbabababa cents1baaabbbaabbabababa
noncomputable def r1baaabbbaabbabababb : Panel := {r1baaabbbaabbababab with yl := r1baaabbbaabbababab.yl.mid r1baaabbbaabbababab.yr}
noncomputable def r1baaabbbaabbabababba : Panel := {r1baaabbbaabbabababb with xr := r1baaabbbaabbabababb.xl.mid r1baaabbbaabbabababb.xr}
noncomputable def hg1baaabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbabababba : SqPack.T5.Geo22.S1f02b2cb776cd307.fees.valid (11/32768) (3/8192) r1baaabbbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f02b2cb776cd307.valid
theorem cents1baaabbbaabbabababba : SqPack.T5.Geo22.S1f02b2cb776cd307.fees.pass 25 5 (select hg1baaabbbaabbabababba hw) (select vg1baaabbbaabbabababba vw) = true := by decide +kernel
theorem g1baaabbbaabbabababba : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbabababba hg1baaabbbaabbabababba vg1baaabbbaabbabababba cents1baaabbbaabbabababba
noncomputable def r1baaabbbaabbabababbb : Panel := {r1baaabbbaabbabababb with xl := r1baaabbbaabbabababb.xl.mid r1baaabbbaabbabababb.xr}
noncomputable def hg1baaabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbabababbb : SqPack.T5.Geo22.Sef0b7ad1d1436863.fees.valid (11/32768) (3/8192) r1baaabbbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef0b7ad1d1436863.valid
theorem cents1baaabbbaabbabababbb : SqPack.T5.Geo22.Sef0b7ad1d1436863.fees.pass 25 5 (select hg1baaabbbaabbabababbb hw) (select vg1baaabbbaabbabababbb vw) = true := by decide +kernel
theorem g1baaabbbaabbabababbb : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbabababbb hg1baaabbbaabbabababbb vg1baaabbbaabbabababbb cents1baaabbbaabbabababbb
theorem g1baaabbbaabbabababb : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbabababb := cutX (region := r1baaabbbaabbabababb) g1baaabbbaabbabababba g1baaabbbaabbabababbb
theorem g1baaabbbaabbababab : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbababab := cutY (region := r1baaabbbaabbababab) g1baaabbbaabbabababa g1baaabbbaabbabababb
theorem g1baaabbbaabbababa : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbababa := cutX (region := r1baaabbbaabbababa) g1baaabbbaabbababaa g1baaabbbaabbababab
noncomputable def r1baaabbbaabbababb : Panel := {r1baaabbbaabbabab with yl := r1baaabbbaabbabab.yl.mid r1baaabbbaabbabab.yr}
noncomputable def r1baaabbbaabbababba : Panel := {r1baaabbbaabbababb with xr := r1baaabbbaabbababb.xl.mid r1baaabbbaabbababb.xr}
noncomputable def hg1baaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbababba : SqPack.T5.Geo22.S2ff5ef6176612049.fees.valid (11/32768) (3/8192) r1baaabbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ff5ef6176612049.valid
theorem cents1baaabbbaabbababba : SqPack.T5.Geo22.S2ff5ef6176612049.fees.pass 25 5 (select hg1baaabbbaabbababba hw) (select vg1baaabbbaabbababba vw) = true := by decide +kernel
theorem g1baaabbbaabbababba : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbababba hg1baaabbbaabbababba vg1baaabbbaabbababba cents1baaabbbaabbababba
noncomputable def r1baaabbbaabbababbb : Panel := {r1baaabbbaabbababb with xl := r1baaabbbaabbababb.xl.mid r1baaabbbaabbababb.xr}
noncomputable def r1baaabbbaabbababbba : Panel := {r1baaabbbaabbababbb with yr := r1baaabbbaabbababbb.yl.mid r1baaabbbaabbababbb.yr}
noncomputable def r1baaabbbaabbababbbaa : Panel := {r1baaabbbaabbababbba with xr := r1baaabbbaabbababbba.xl.mid r1baaabbbaabbababbba.xr}
noncomputable def hg1baaabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbababbbaa : SqPack.T5.Geo22.Saa12d981e39225a7.fees.valid (11/32768) (3/8192) r1baaabbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa12d981e39225a7.valid
theorem cents1baaabbbaabbababbbaa : SqPack.T5.Geo22.Saa12d981e39225a7.fees.pass 25 5 (select hg1baaabbbaabbababbbaa hw) (select vg1baaabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1baaabbbaabbababbbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbababbbaa hg1baaabbbaabbababbbaa vg1baaabbbaabbababbbaa cents1baaabbbaabbababbbaa
noncomputable def r1baaabbbaabbababbbab : Panel := {r1baaabbbaabbababbba with xl := r1baaabbbaabbababbba.xl.mid r1baaabbbaabbababbba.xr}
noncomputable def hg1baaabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbababbbab : SqPack.T5.Geo22.Sd5365ece54bbe632.fees.valid (11/32768) (3/8192) r1baaabbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5365ece54bbe632.valid
theorem cents1baaabbbaabbababbbab : SqPack.T5.Geo22.Sd5365ece54bbe632.fees.pass 25 5 (select hg1baaabbbaabbababbbab hw) (select vg1baaabbbaabbababbbab vw) = true := by decide +kernel
theorem g1baaabbbaabbababbbab : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbababbbab hg1baaabbbaabbababbbab vg1baaabbbaabbababbbab cents1baaabbbaabbababbbab
theorem g1baaabbbaabbababbba : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbababbba := cutX (region := r1baaabbbaabbababbba) g1baaabbbaabbababbbaa g1baaabbbaabbababbbab
noncomputable def r1baaabbbaabbababbbb : Panel := {r1baaabbbaabbababbb with yl := r1baaabbbaabbababbb.yl.mid r1baaabbbaabbababbb.yr}
noncomputable def r1baaabbbaabbababbbba : Panel := {r1baaabbbaabbababbbb with xr := r1baaabbbaabbababbbb.xl.mid r1baaabbbaabbababbbb.xr}
noncomputable def hg1baaabbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbababbbba : SqPack.T5.Geo22.S2dd418c0d9937a3e.fees.valid (11/32768) (3/8192) r1baaabbbaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dd418c0d9937a3e.valid
theorem cents1baaabbbaabbababbbba : SqPack.T5.Geo22.S2dd418c0d9937a3e.fees.pass 25 5 (select hg1baaabbbaabbababbbba hw) (select vg1baaabbbaabbababbbba vw) = true := by decide +kernel
theorem g1baaabbbaabbababbbba : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbababbbba hg1baaabbbaabbababbbba vg1baaabbbaabbababbbba cents1baaabbbaabbababbbba
noncomputable def r1baaabbbaabbababbbbb : Panel := {r1baaabbbaabbababbbb with xl := r1baaabbbaabbababbbb.xl.mid r1baaabbbaabbababbbb.xr}
noncomputable def hg1baaabbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbababbbbb : SqPack.T5.Geo22.S5eb10b51d5738fbf.fees.valid (11/32768) (3/8192) r1baaabbbaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5eb10b51d5738fbf.valid
theorem cents1baaabbbaabbababbbbb : SqPack.T5.Geo22.S5eb10b51d5738fbf.fees.pass 25 5 (select hg1baaabbbaabbababbbbb hw) (select vg1baaabbbaabbababbbbb vw) = true := by decide +kernel
theorem g1baaabbbaabbababbbbb : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbababbbbb hg1baaabbbaabbababbbbb vg1baaabbbaabbababbbbb cents1baaabbbaabbababbbbb
theorem g1baaabbbaabbababbbb : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbababbbb := cutX (region := r1baaabbbaabbababbbb) g1baaabbbaabbababbbba g1baaabbbaabbababbbbb
theorem g1baaabbbaabbababbb : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbababbb := cutY (region := r1baaabbbaabbababbb) g1baaabbbaabbababbba g1baaabbbaabbababbbb
theorem g1baaabbbaabbababb : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbababb := cutX (region := r1baaabbbaabbababb) g1baaabbbaabbababba g1baaabbbaabbababbb
theorem g1baaabbbaabbabab : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbabab := cutY (region := r1baaabbbaabbabab) g1baaabbbaabbababa g1baaabbbaabbababb
theorem g1baaabbbaabbaba : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbaba := cutX (region := r1baaabbbaabbaba) g1baaabbbaabbabaa g1baaabbbaabbabab
noncomputable def r1baaabbbaabbabb : Panel := {r1baaabbbaabbab with yl := r1baaabbbaabbab.yl.mid r1baaabbbaabbab.yr}
noncomputable def r1baaabbbaabbabba : Panel := {r1baaabbbaabbabb with xr := r1baaabbbaabbabb.xl.mid r1baaabbbaabbabb.xr}
noncomputable def hg1baaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbabba : SqPack.T5.Geo22.Sf086738a95f01bbc.fees.valid (11/32768) (3/8192) r1baaabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf086738a95f01bbc.valid
theorem cents1baaabbbaabbabba : SqPack.T5.Geo22.Sf086738a95f01bbc.fees.pass 25 5 (select hg1baaabbbaabbabba hw) (select vg1baaabbbaabbabba vw) = true := by decide +kernel
theorem g1baaabbbaabbabba : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbabba hg1baaabbbaabbabba vg1baaabbbaabbabba cents1baaabbbaabbabba
noncomputable def r1baaabbbaabbabbb : Panel := {r1baaabbbaabbabb with xl := r1baaabbbaabbabb.xl.mid r1baaabbbaabbabb.xr}
noncomputable def r1baaabbbaabbabbba : Panel := {r1baaabbbaabbabbb with yr := r1baaabbbaabbabbb.yl.mid r1baaabbbaabbabbb.yr}
noncomputable def r1baaabbbaabbabbbaa : Panel := {r1baaabbbaabbabbba with xr := r1baaabbbaabbabbba.xl.mid r1baaabbbaabbabbba.xr}
noncomputable def hg1baaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbabbbaa : SqPack.T5.Geo22.Sa6693d2f3344b5ae.fees.valid (11/32768) (3/8192) r1baaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6693d2f3344b5ae.valid
theorem cents1baaabbbaabbabbbaa : SqPack.T5.Geo22.Sa6693d2f3344b5ae.fees.pass 25 5 (select hg1baaabbbaabbabbbaa hw) (select vg1baaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baaabbbaabbabbbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbabbbaa hg1baaabbbaabbabbbaa vg1baaabbbaabbabbbaa cents1baaabbbaabbabbbaa
noncomputable def r1baaabbbaabbabbbab : Panel := {r1baaabbbaabbabbba with xl := r1baaabbbaabbabbba.xl.mid r1baaabbbaabbabbba.xr}
noncomputable def hg1baaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbabbbab : SqPack.T5.Geo22.Se9ad9a9feab564d4.fees.valid (11/32768) (3/8192) r1baaabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9ad9a9feab564d4.valid
theorem cents1baaabbbaabbabbbab : SqPack.T5.Geo22.Se9ad9a9feab564d4.fees.pass 25 5 (select hg1baaabbbaabbabbbab hw) (select vg1baaabbbaabbabbbab vw) = true := by decide +kernel
theorem g1baaabbbaabbabbbab : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbabbbab hg1baaabbbaabbabbbab vg1baaabbbaabbabbbab cents1baaabbbaabbabbbab
theorem g1baaabbbaabbabbba : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbabbba := cutX (region := r1baaabbbaabbabbba) g1baaabbbaabbabbbaa g1baaabbbaabbabbbab
noncomputable def r1baaabbbaabbabbbb : Panel := {r1baaabbbaabbabbb with yl := r1baaabbbaabbabbb.yl.mid r1baaabbbaabbabbb.yr}
noncomputable def r1baaabbbaabbabbbba : Panel := {r1baaabbbaabbabbbb with xr := r1baaabbbaabbabbbb.xl.mid r1baaabbbaabbabbbb.xr}
noncomputable def r1baaabbbaabbabbbbaa : Panel := {r1baaabbbaabbabbbba with yr := r1baaabbbaabbabbbba.yl.mid r1baaabbbaabbabbbba.yr}
noncomputable def r1baaabbbaabbabbbbaaa : Panel := {r1baaabbbaabbabbbbaa with xr := r1baaabbbaabbabbbbaa.xl.mid r1baaabbbaabbabbbbaa.xr}
noncomputable def hg1baaabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbabbbbaaa : SqPack.T5.Geo22.S523de6da9fd044b6.fees.valid (11/32768) (3/8192) r1baaabbbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S523de6da9fd044b6.valid
theorem cents1baaabbbaabbabbbbaaa : SqPack.T5.Geo22.S523de6da9fd044b6.fees.pass 25 5 (select hg1baaabbbaabbabbbbaaa hw) (select vg1baaabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1baaabbbaabbabbbbaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbabbbbaaa hg1baaabbbaabbabbbbaaa vg1baaabbbaabbabbbbaaa cents1baaabbbaabbabbbbaaa
noncomputable def r1baaabbbaabbabbbbaab : Panel := {r1baaabbbaabbabbbbaa with xl := r1baaabbbaabbabbbbaa.xl.mid r1baaabbbaabbabbbbaa.xr}
noncomputable def hg1baaabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbabbbbaab : SqPack.T5.Geo22.S984448df3d172ec8.fees.valid (11/32768) (3/8192) r1baaabbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S984448df3d172ec8.valid
theorem cents1baaabbbaabbabbbbaab : SqPack.T5.Geo22.S984448df3d172ec8.fees.pass 25 5 (select hg1baaabbbaabbabbbbaab hw) (select vg1baaabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1baaabbbaabbabbbbaab : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbabbbbaab hg1baaabbbaabbabbbbaab vg1baaabbbaabbabbbbaab cents1baaabbbaabbabbbbaab
theorem g1baaabbbaabbabbbbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbabbbbaa := cutX (region := r1baaabbbaabbabbbbaa) g1baaabbbaabbabbbbaaa g1baaabbbaabbabbbbaab
noncomputable def r1baaabbbaabbabbbbab : Panel := {r1baaabbbaabbabbbba with yl := r1baaabbbaabbabbbba.yl.mid r1baaabbbaabbabbbba.yr}
noncomputable def r1baaabbbaabbabbbbaba : Panel := {r1baaabbbaabbabbbbab with xr := r1baaabbbaabbabbbbab.xl.mid r1baaabbbaabbabbbbab.xr}
noncomputable def hg1baaabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbabbbbaba : SqPack.T5.Geo22.Se7019328197be220.fees.valid (11/32768) (3/8192) r1baaabbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7019328197be220.valid
theorem cents1baaabbbaabbabbbbaba : SqPack.T5.Geo22.Se7019328197be220.fees.pass 25 5 (select hg1baaabbbaabbabbbbaba hw) (select vg1baaabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1baaabbbaabbabbbbaba : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbabbbbaba hg1baaabbbaabbabbbbaba vg1baaabbbaabbabbbbaba cents1baaabbbaabbabbbbaba
noncomputable def r1baaabbbaabbabbbbabb : Panel := {r1baaabbbaabbabbbbab with xl := r1baaabbbaabbabbbbab.xl.mid r1baaabbbaabbabbbbab.xr}
noncomputable def hg1baaabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbabbbbabb : SqPack.T5.Geo22.S3fd8a8aeb806c9f0.fees.valid (11/32768) (3/8192) r1baaabbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fd8a8aeb806c9f0.valid
theorem cents1baaabbbaabbabbbbabb : SqPack.T5.Geo22.S3fd8a8aeb806c9f0.fees.pass 25 5 (select hg1baaabbbaabbabbbbabb hw) (select vg1baaabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1baaabbbaabbabbbbabb : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbabbbbabb hg1baaabbbaabbabbbbabb vg1baaabbbaabbabbbbabb cents1baaabbbaabbabbbbabb
theorem g1baaabbbaabbabbbbab : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbabbbbab := cutX (region := r1baaabbbaabbabbbbab) g1baaabbbaabbabbbbaba g1baaabbbaabbabbbbabb
theorem g1baaabbbaabbabbbba : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbabbbba := cutY (region := r1baaabbbaabbabbbba) g1baaabbbaabbabbbbaa g1baaabbbaabbabbbbab
noncomputable def r1baaabbbaabbabbbbb : Panel := {r1baaabbbaabbabbbb with xl := r1baaabbbaabbabbbb.xl.mid r1baaabbbaabbabbbb.xr}
noncomputable def hg1baaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbabbbbb : SqPack.T5.Geo22.Sf64a6933b19976c4.fees.valid (11/32768) (3/8192) r1baaabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf64a6933b19976c4.valid
theorem cents1baaabbbaabbabbbbb : SqPack.T5.Geo22.Sf64a6933b19976c4.fees.pass 25 5 (select hg1baaabbbaabbabbbbb hw) (select vg1baaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1baaabbbaabbabbbbb : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbabbbbb hg1baaabbbaabbabbbbb vg1baaabbbaabbabbbbb cents1baaabbbaabbabbbbb
theorem g1baaabbbaabbabbbb : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbabbbb := cutX (region := r1baaabbbaabbabbbb) g1baaabbbaabbabbbba g1baaabbbaabbabbbbb
theorem g1baaabbbaabbabbb : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbabbb := cutY (region := r1baaabbbaabbabbb) g1baaabbbaabbabbba g1baaabbbaabbabbbb
theorem g1baaabbbaabbabb : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbabb := cutX (region := r1baaabbbaabbabb) g1baaabbbaabbabba g1baaabbbaabbabbb
theorem g1baaabbbaabbab : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbab := cutY (region := r1baaabbbaabbab) g1baaabbbaabbaba g1baaabbbaabbabb
theorem g1baaabbbaabba : At table 25 5 (11/32768) (3/8192) r1baaabbbaabba := cutX (region := r1baaabbbaabba) g1baaabbbaabbaa g1baaabbbaabbab
noncomputable def r1baaabbbaabbb : Panel := {r1baaabbbaabb with yl := r1baaabbbaabb.yl.mid r1baaabbbaabb.yr}
noncomputable def r1baaabbbaabbba : Panel := {r1baaabbbaabbb with xr := r1baaabbbaabbb.xl.mid r1baaabbbaabbb.xr}
noncomputable def hg1baaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbba : SqPack.T5.Geo22.Se80e2007a7a52fcb.fees.valid (11/32768) (3/8192) r1baaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se80e2007a7a52fcb.valid
theorem cents1baaabbbaabbba : SqPack.T5.Geo22.Se80e2007a7a52fcb.fees.pass 25 5 (select hg1baaabbbaabbba hw) (select vg1baaabbbaabbba vw) = true := by decide +kernel
theorem g1baaabbbaabbba : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbba hg1baaabbbaabbba vg1baaabbbaabbba cents1baaabbbaabbba
noncomputable def r1baaabbbaabbbb : Panel := {r1baaabbbaabbb with xl := r1baaabbbaabbb.xl.mid r1baaabbbaabbb.xr}
noncomputable def r1baaabbbaabbbba : Panel := {r1baaabbbaabbbb with yr := r1baaabbbaabbbb.yl.mid r1baaabbbaabbbb.yr}
noncomputable def r1baaabbbaabbbbaa : Panel := {r1baaabbbaabbbba with xr := r1baaabbbaabbbba.xl.mid r1baaabbbaabbbba.xr}
noncomputable def r1baaabbbaabbbbaaa : Panel := {r1baaabbbaabbbbaa with yr := r1baaabbbaabbbbaa.yl.mid r1baaabbbaabbbbaa.yr}
noncomputable def hg1baaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbbbaaa : SqPack.T5.Geo22.Sa14b6fbdb3fe1c0d.fees.valid (11/32768) (3/8192) r1baaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa14b6fbdb3fe1c0d.valid
theorem cents1baaabbbaabbbbaaa : SqPack.T5.Geo22.Sa14b6fbdb3fe1c0d.fees.pass 25 5 (select hg1baaabbbaabbbbaaa hw) (select vg1baaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1baaabbbaabbbbaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbbbaaa hg1baaabbbaabbbbaaa vg1baaabbbaabbbbaaa cents1baaabbbaabbbbaaa
noncomputable def r1baaabbbaabbbbaab : Panel := {r1baaabbbaabbbbaa with yl := r1baaabbbaabbbbaa.yl.mid r1baaabbbaabbbbaa.yr}
noncomputable def r1baaabbbaabbbbaaba : Panel := {r1baaabbbaabbbbaab with xr := r1baaabbbaabbbbaab.xl.mid r1baaabbbaabbbbaab.xr}
noncomputable def hg1baaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbbbaaba : SqPack.T5.Geo22.S0ec29fcca77f6b44.fees.valid (11/32768) (3/8192) r1baaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ec29fcca77f6b44.valid
theorem cents1baaabbbaabbbbaaba : SqPack.T5.Geo22.S0ec29fcca77f6b44.fees.pass 25 5 (select hg1baaabbbaabbbbaaba hw) (select vg1baaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1baaabbbaabbbbaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbbbaaba hg1baaabbbaabbbbaaba vg1baaabbbaabbbbaaba cents1baaabbbaabbbbaaba
noncomputable def r1baaabbbaabbbbaabb : Panel := {r1baaabbbaabbbbaab with xl := r1baaabbbaabbbbaab.xl.mid r1baaabbbaabbbbaab.xr}
noncomputable def r1baaabbbaabbbbaabba : Panel := {r1baaabbbaabbbbaabb with yr := r1baaabbbaabbbbaabb.yl.mid r1baaabbbaabbbbaabb.yr}
noncomputable def hg1baaabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbbbaabba : SqPack.T5.Geo22.S9ef08887a072df32.fees.valid (11/32768) (3/8192) r1baaabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ef08887a072df32.valid
theorem cents1baaabbbaabbbbaabba : SqPack.T5.Geo22.S9ef08887a072df32.fees.pass 25 5 (select hg1baaabbbaabbbbaabba hw) (select vg1baaabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1baaabbbaabbbbaabba : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbbbaabba hg1baaabbbaabbbbaabba vg1baaabbbaabbbbaabba cents1baaabbbaabbbbaabba
noncomputable def r1baaabbbaabbbbaabbb : Panel := {r1baaabbbaabbbbaabb with yl := r1baaabbbaabbbbaabb.yl.mid r1baaabbbaabbbbaabb.yr}
noncomputable def r1baaabbbaabbbbaabbba : Panel := {r1baaabbbaabbbbaabbb with xr := r1baaabbbaabbbbaabbb.xl.mid r1baaabbbaabbbbaabbb.xr}
noncomputable def hg1baaabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbbbaabbba : SqPack.T5.Geo22.S24a750cd3dc58a8b.fees.valid (11/32768) (3/8192) r1baaabbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24a750cd3dc58a8b.valid
theorem cents1baaabbbaabbbbaabbba : SqPack.T5.Geo22.S24a750cd3dc58a8b.fees.pass 25 5 (select hg1baaabbbaabbbbaabbba hw) (select vg1baaabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1baaabbbaabbbbaabbba : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbbbaabbba hg1baaabbbaabbbbaabbba vg1baaabbbaabbbbaabbba cents1baaabbbaabbbbaabbba
noncomputable def r1baaabbbaabbbbaabbbb : Panel := {r1baaabbbaabbbbaabbb with xl := r1baaabbbaabbbbaabbb.xl.mid r1baaabbbaabbbbaabbb.xr}
noncomputable def hg1baaabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbbbaabbbb : SqPack.T5.Geo22.S7d96436dbd423f73.fees.valid (11/32768) (3/8192) r1baaabbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d96436dbd423f73.valid
theorem cents1baaabbbaabbbbaabbbb : SqPack.T5.Geo22.S7d96436dbd423f73.fees.pass 25 5 (select hg1baaabbbaabbbbaabbbb hw) (select vg1baaabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1baaabbbaabbbbaabbbb : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbbbaabbbb hg1baaabbbaabbbbaabbbb vg1baaabbbaabbbbaabbbb cents1baaabbbaabbbbaabbbb
theorem g1baaabbbaabbbbaabbb : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbbbaabbb := cutX (region := r1baaabbbaabbbbaabbb) g1baaabbbaabbbbaabbba g1baaabbbaabbbbaabbbb
theorem g1baaabbbaabbbbaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbbbaabb := cutY (region := r1baaabbbaabbbbaabb) g1baaabbbaabbbbaabba g1baaabbbaabbbbaabbb
theorem g1baaabbbaabbbbaab : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbbbaab := cutX (region := r1baaabbbaabbbbaab) g1baaabbbaabbbbaaba g1baaabbbaabbbbaabb
theorem g1baaabbbaabbbbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbbbaa := cutY (region := r1baaabbbaabbbbaa) g1baaabbbaabbbbaaa g1baaabbbaabbbbaab
noncomputable def r1baaabbbaabbbbab : Panel := {r1baaabbbaabbbba with xl := r1baaabbbaabbbba.xl.mid r1baaabbbaabbbba.xr}
noncomputable def hg1baaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbbbab : SqPack.T5.Geo22.Sed25a6faf4a5327d.fees.valid (11/32768) (3/8192) r1baaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed25a6faf4a5327d.valid
theorem cents1baaabbbaabbbbab : SqPack.T5.Geo22.Sed25a6faf4a5327d.fees.pass 25 5 (select hg1baaabbbaabbbbab hw) (select vg1baaabbbaabbbbab vw) = true := by decide +kernel
theorem g1baaabbbaabbbbab : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbbbab hg1baaabbbaabbbbab vg1baaabbbaabbbbab cents1baaabbbaabbbbab
theorem g1baaabbbaabbbba : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbbba := cutX (region := r1baaabbbaabbbba) g1baaabbbaabbbbaa g1baaabbbaabbbbab
noncomputable def r1baaabbbaabbbbb : Panel := {r1baaabbbaabbbb with yl := r1baaabbbaabbbb.yl.mid r1baaabbbaabbbb.yr}
noncomputable def r1baaabbbaabbbbba : Panel := {r1baaabbbaabbbbb with xr := r1baaabbbaabbbbb.xl.mid r1baaabbbaabbbbb.xr}
noncomputable def r1baaabbbaabbbbbaa : Panel := {r1baaabbbaabbbbba with yr := r1baaabbbaabbbbba.yl.mid r1baaabbbaabbbbba.yr}
noncomputable def r1baaabbbaabbbbbaaa : Panel := {r1baaabbbaabbbbbaa with xr := r1baaabbbaabbbbbaa.xl.mid r1baaabbbaabbbbbaa.xr}
noncomputable def hg1baaabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbbbbaaa : SqPack.T5.Geo22.S13621616a88da134.fees.valid (11/32768) (3/8192) r1baaabbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13621616a88da134.valid
theorem cents1baaabbbaabbbbbaaa : SqPack.T5.Geo22.S13621616a88da134.fees.pass 25 5 (select hg1baaabbbaabbbbbaaa hw) (select vg1baaabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaabbbaabbbbbaaa : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbbbbaaa hg1baaabbbaabbbbbaaa vg1baaabbbaabbbbbaaa cents1baaabbbaabbbbbaaa
noncomputable def r1baaabbbaabbbbbaab : Panel := {r1baaabbbaabbbbbaa with xl := r1baaabbbaabbbbbaa.xl.mid r1baaabbbaabbbbbaa.xr}
noncomputable def r1baaabbbaabbbbbaaba : Panel := {r1baaabbbaabbbbbaab with yr := r1baaabbbaabbbbbaab.yl.mid r1baaabbbaabbbbbaab.yr}
noncomputable def r1baaabbbaabbbbbaabaa : Panel := {r1baaabbbaabbbbbaaba with xr := r1baaabbbaabbbbbaaba.xl.mid r1baaabbbaabbbbbaaba.xr}
noncomputable def hg1baaabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbbbbaabaa : SqPack.T5.Geo22.S1ae2a48d352555dd.fees.valid (11/32768) (3/8192) r1baaabbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ae2a48d352555dd.valid
theorem cents1baaabbbaabbbbbaabaa : SqPack.T5.Geo22.S1ae2a48d352555dd.fees.pass 25 5 (select hg1baaabbbaabbbbbaabaa hw) (select vg1baaabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1baaabbbaabbbbbaabaa : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbbbbaabaa hg1baaabbbaabbbbbaabaa vg1baaabbbaabbbbbaabaa cents1baaabbbaabbbbbaabaa
noncomputable def r1baaabbbaabbbbbaabab : Panel := {r1baaabbbaabbbbbaaba with xl := r1baaabbbaabbbbbaaba.xl.mid r1baaabbbaabbbbbaaba.xr}
noncomputable def hg1baaabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbbbbaabab : SqPack.T5.Geo22.S840420e56aaf0777.fees.valid (11/32768) (3/8192) r1baaabbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S840420e56aaf0777.valid
theorem cents1baaabbbaabbbbbaabab : SqPack.T5.Geo22.S840420e56aaf0777.fees.pass 25 5 (select hg1baaabbbaabbbbbaabab hw) (select vg1baaabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1baaabbbaabbbbbaabab : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbbbbaabab hg1baaabbbaabbbbbaabab vg1baaabbbaabbbbbaabab cents1baaabbbaabbbbbaabab
theorem g1baaabbbaabbbbbaaba : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbbbbaaba := cutX (region := r1baaabbbaabbbbbaaba) g1baaabbbaabbbbbaabaa g1baaabbbaabbbbbaabab
noncomputable def r1baaabbbaabbbbbaabb : Panel := {r1baaabbbaabbbbbaab with yl := r1baaabbbaabbbbbaab.yl.mid r1baaabbbaabbbbbaab.yr}
noncomputable def hg1baaabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbbbbaabb : SqPack.T5.Geo22.Sa53bac5cbc6c74fa.fees.valid (11/32768) (3/8192) r1baaabbbaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa53bac5cbc6c74fa.valid
theorem cents1baaabbbaabbbbbaabb : SqPack.T5.Geo22.Sa53bac5cbc6c74fa.fees.pass 25 5 (select hg1baaabbbaabbbbbaabb hw) (select vg1baaabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1baaabbbaabbbbbaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbbbbaabb hg1baaabbbaabbbbbaabb vg1baaabbbaabbbbbaabb cents1baaabbbaabbbbbaabb
theorem g1baaabbbaabbbbbaab : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbbbbaab := cutY (region := r1baaabbbaabbbbbaab) g1baaabbbaabbbbbaaba g1baaabbbaabbbbbaabb
theorem g1baaabbbaabbbbbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbbbbaa := cutX (region := r1baaabbbaabbbbbaa) g1baaabbbaabbbbbaaa g1baaabbbaabbbbbaab
noncomputable def r1baaabbbaabbbbbab : Panel := {r1baaabbbaabbbbba with yl := r1baaabbbaabbbbba.yl.mid r1baaabbbaabbbbba.yr}
noncomputable def r1baaabbbaabbbbbaba : Panel := {r1baaabbbaabbbbbab with xr := r1baaabbbaabbbbbab.xl.mid r1baaabbbaabbbbbab.xr}
noncomputable def hg1baaabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbbbbaba : SqPack.T5.Geo22.S6abc960e4723d396.fees.valid (11/32768) (3/8192) r1baaabbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6abc960e4723d396.valid
theorem cents1baaabbbaabbbbbaba : SqPack.T5.Geo22.S6abc960e4723d396.fees.pass 25 5 (select hg1baaabbbaabbbbbaba hw) (select vg1baaabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baaabbbaabbbbbaba : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbbbbaba hg1baaabbbaabbbbbaba vg1baaabbbaabbbbbaba cents1baaabbbaabbbbbaba
noncomputable def r1baaabbbaabbbbbabb : Panel := {r1baaabbbaabbbbbab with xl := r1baaabbbaabbbbbab.xl.mid r1baaabbbaabbbbbab.xr}
noncomputable def hg1baaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbbbbabb : SqPack.T5.Geo22.S510c787f8b47b8ed.fees.valid (11/32768) (3/8192) r1baaabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S510c787f8b47b8ed.valid
theorem cents1baaabbbaabbbbbabb : SqPack.T5.Geo22.S510c787f8b47b8ed.fees.pass 25 5 (select hg1baaabbbaabbbbbabb hw) (select vg1baaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baaabbbaabbbbbabb : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbbbbabb hg1baaabbbaabbbbbabb vg1baaabbbaabbbbbabb cents1baaabbbaabbbbbabb
theorem g1baaabbbaabbbbbab : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbbbbab := cutX (region := r1baaabbbaabbbbbab) g1baaabbbaabbbbbaba g1baaabbbaabbbbbabb
theorem g1baaabbbaabbbbba : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbbbba := cutY (region := r1baaabbbaabbbbba) g1baaabbbaabbbbbaa g1baaabbbaabbbbbab
noncomputable def r1baaabbbaabbbbbb : Panel := {r1baaabbbaabbbbb with xl := r1baaabbbaabbbbb.xl.mid r1baaabbbaabbbbb.xr}
noncomputable def hg1baaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabbbbbb : SqPack.T5.Geo22.Sc16030650b29155e.fees.valid (11/32768) (3/8192) r1baaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc16030650b29155e.valid
theorem cents1baaabbbaabbbbbb : SqPack.T5.Geo22.Sc16030650b29155e.fees.pass 25 5 (select hg1baaabbbaabbbbbb hw) (select vg1baaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1baaabbbaabbbbbb : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabbbbbb hg1baaabbbaabbbbbb vg1baaabbbaabbbbbb cents1baaabbbaabbbbbb
theorem g1baaabbbaabbbbb : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbbbb := cutX (region := r1baaabbbaabbbbb) g1baaabbbaabbbbba g1baaabbbaabbbbbb
theorem g1baaabbbaabbbb : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbbb := cutY (region := r1baaabbbaabbbb) g1baaabbbaabbbba g1baaabbbaabbbbb
theorem g1baaabbbaabbb : At table 25 5 (11/32768) (3/8192) r1baaabbbaabbb := cutX (region := r1baaabbbaabbb) g1baaabbbaabbba g1baaabbbaabbbb
theorem g1baaabbbaabb : At table 25 5 (11/32768) (3/8192) r1baaabbbaabb := cutY (region := r1baaabbbaabb) g1baaabbbaabba g1baaabbbaabbb
theorem g1baaabbbaab : At table 25 5 (11/32768) (3/8192) r1baaabbbaab := cutX (region := r1baaabbbaab) g1baaabbbaaba g1baaabbbaabb
theorem g1baaabbbaa : At table 25 5 (11/32768) (3/8192) r1baaabbbaa := cutY (region := r1baaabbbaa) g1baaabbbaaa g1baaabbbaab
#print axioms g1baaabbbaa
end SqPack.T5.Cell22.Cut25N5B0
