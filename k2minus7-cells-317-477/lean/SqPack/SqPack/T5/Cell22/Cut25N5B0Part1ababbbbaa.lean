import SqPack.T5.Geo22.P01255
import SqPack.T5.Geo22.P01262
import SqPack.T5.Geo22.P04072
import SqPack.T5.Geo22.P04075
import SqPack.T5.Geo22.P04080
import SqPack.T5.Geo22.P04090
import SqPack.T5.Geo22.P04113
import SqPack.T5.Geo22.P04126
import SqPack.T5.Geo22.P04127
import SqPack.T5.Geo22.P04132
import SqPack.T5.Geo22.P04147
import SqPack.T5.Geo22.P04158
import SqPack.T5.Geo22.P04168
import SqPack.T5.Geo22.P04185
import SqPack.T5.Geo22.P04186
import SqPack.T5.Geo22.P04188
import SqPack.T5.Geo22.P04211
import SqPack.T5.Geo22.P04249
import SqPack.T5.Geo22.P04252
import SqPack.T5.Geo22.P04262
import SqPack.T5.Geo22.P04275
import SqPack.T5.Geo22.P04278
import SqPack.T5.Geo22.P04290
import SqPack.T5.Geo22.P04292
import SqPack.T5.Geo22.P04315
import SqPack.T5.Geo22.P04317
import SqPack.T5.Geo22.P04323
import SqPack.T5.Geo22.P04330
import SqPack.T5.Geo22.P04332
import SqPack.T5.Geo22.P04336
import SqPack.T5.Geo22.P04341
import SqPack.T5.Geo22.P04355
import SqPack.T5.Geo22.P04375
import SqPack.T5.Geo22.P04387
import SqPack.T5.Geo22.P04389
import SqPack.T5.Geo22.P04393
import SqPack.T5.Geo22.P04414
import SqPack.T5.Geo22.P04424
import SqPack.T5.Geo22.P04437
import SqPack.T5.Geo22.P04470
import SqPack.T5.Geo22.P04489
import SqPack.T5.Geo22.P04499
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame4
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1ababbbbaa : Panel := {r1ababbbba with xr := r1ababbbba.xl.mid r1ababbbba.xr}
noncomputable def r1ababbbbaaa : Panel := {r1ababbbbaa with yr := r1ababbbbaa.yl.mid r1ababbbbaa.yr}
noncomputable def r1ababbbbaaaa : Panel := {r1ababbbbaaa with xr := r1ababbbbaaa.xl.mid r1ababbbbaaa.xr}
noncomputable def r1ababbbbaaaaa : Panel := {r1ababbbbaaaa with yr := r1ababbbbaaaa.yl.mid r1ababbbbaaaa.yr}
noncomputable def r1ababbbbaaaaaa : Panel := {r1ababbbbaaaaa with xr := r1ababbbbaaaaa.xl.mid r1ababbbbaaaaa.xr}
noncomputable def hg1ababbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaaaa : SqPack.T5.Geo22.Sd07795d3cf2b382b.fees.valid (15/131072) (1/8192) r1ababbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd07795d3cf2b382b.valid
theorem cents1ababbbbaaaaaa : SqPack.T5.Geo22.Sd07795d3cf2b382b.fees.pass 25 5 (select hg1ababbbbaaaaaa hw) (select vg1ababbbbaaaaaa vw) = true := by decide +kernel
theorem g1ababbbbaaaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaaaa hg1ababbbbaaaaaa vg1ababbbbaaaaaa cents1ababbbbaaaaaa
noncomputable def r1ababbbbaaaaab : Panel := {r1ababbbbaaaaa with xl := r1ababbbbaaaaa.xl.mid r1ababbbbaaaaa.xr}
noncomputable def hg1ababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaaab : SqPack.T5.Geo22.S765b410b6a7c81b4.fees.valid (15/131072) (1/8192) r1ababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S765b410b6a7c81b4.valid
theorem cents1ababbbbaaaaab : SqPack.T5.Geo22.S765b410b6a7c81b4.fees.pass 25 5 (select hg1ababbbbaaaaab hw) (select vg1ababbbbaaaaab vw) = true := by decide +kernel
theorem g1ababbbbaaaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaaab hg1ababbbbaaaaab vg1ababbbbaaaaab cents1ababbbbaaaaab
theorem g1ababbbbaaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbaaaaa := cutX (region := r1ababbbbaaaaa) g1ababbbbaaaaaa g1ababbbbaaaaab
noncomputable def r1ababbbbaaaab : Panel := {r1ababbbbaaaa with yl := r1ababbbbaaaa.yl.mid r1ababbbbaaaa.yr}
noncomputable def r1ababbbbaaaaba : Panel := {r1ababbbbaaaab with xr := r1ababbbbaaaab.xl.mid r1ababbbbaaaab.xr}
noncomputable def hg1ababbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaaba : SqPack.T5.Geo22.S6d89342b16357d97.fees.valid (15/131072) (1/8192) r1ababbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d89342b16357d97.valid
theorem cents1ababbbbaaaaba : SqPack.T5.Geo22.S6d89342b16357d97.fees.pass 25 5 (select hg1ababbbbaaaaba hw) (select vg1ababbbbaaaaba vw) = true := by decide +kernel
theorem g1ababbbbaaaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaaba hg1ababbbbaaaaba vg1ababbbbaaaaba cents1ababbbbaaaaba
noncomputable def r1ababbbbaaaabb : Panel := {r1ababbbbaaaab with xl := r1ababbbbaaaab.xl.mid r1ababbbbaaaab.xr}
noncomputable def hg1ababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaabb : SqPack.T5.Geo22.S47994a6373527031.fees.valid (15/131072) (1/8192) r1ababbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47994a6373527031.valid
theorem cents1ababbbbaaaabb : SqPack.T5.Geo22.S47994a6373527031.fees.pass 25 5 (select hg1ababbbbaaaabb hw) (select vg1ababbbbaaaabb vw) = true := by decide +kernel
theorem g1ababbbbaaaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaabb hg1ababbbbaaaabb vg1ababbbbaaaabb cents1ababbbbaaaabb
theorem g1ababbbbaaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbaaaab := cutX (region := r1ababbbbaaaab) g1ababbbbaaaaba g1ababbbbaaaabb
theorem g1ababbbbaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbaaaa := cutY (region := r1ababbbbaaaa) g1ababbbbaaaaa g1ababbbbaaaab
noncomputable def r1ababbbbaaab : Panel := {r1ababbbbaaa with xl := r1ababbbbaaa.xl.mid r1ababbbbaaa.xr}
noncomputable def hg1ababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaab : SqPack.T5.Geo22.Scee0ab4be3ac94d6.fees.valid (15/131072) (1/8192) r1ababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scee0ab4be3ac94d6.valid
theorem cents1ababbbbaaab : SqPack.T5.Geo22.Scee0ab4be3ac94d6.fees.pass 25 5 (select hg1ababbbbaaab hw) (select vg1ababbbbaaab vw) = true := by decide +kernel
theorem g1ababbbbaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaab hg1ababbbbaaab vg1ababbbbaaab cents1ababbbbaaab
theorem g1ababbbbaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbaaa := cutX (region := r1ababbbbaaa) g1ababbbbaaaa g1ababbbbaaab
noncomputable def r1ababbbbaab : Panel := {r1ababbbbaa with yl := r1ababbbbaa.yl.mid r1ababbbbaa.yr}
noncomputable def r1ababbbbaaba : Panel := {r1ababbbbaab with xr := r1ababbbbaab.xl.mid r1ababbbbaab.xr}
noncomputable def hg1ababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaba : SqPack.T5.Geo22.S66025ed7480b29fc.fees.valid (15/131072) (1/8192) r1ababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66025ed7480b29fc.valid
theorem cents1ababbbbaaba : SqPack.T5.Geo22.S66025ed7480b29fc.fees.pass 25 5 (select hg1ababbbbaaba hw) (select vg1ababbbbaaba vw) = true := by decide +kernel
theorem g1ababbbbaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaba hg1ababbbbaaba vg1ababbbbaaba cents1ababbbbaaba
noncomputable def r1ababbbbaabb : Panel := {r1ababbbbaab with xl := r1ababbbbaab.xl.mid r1ababbbbaab.xr}
noncomputable def r1ababbbbaabba : Panel := {r1ababbbbaabb with yr := r1ababbbbaabb.yl.mid r1ababbbbaabb.yr}
noncomputable def r1ababbbbaabbaa : Panel := {r1ababbbbaabba with xr := r1ababbbbaabba.xl.mid r1ababbbbaabba.xr}
noncomputable def hg1ababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbaa : SqPack.T5.Geo22.S36dcc4b5c68b0cfc.fees.valid (15/131072) (1/8192) r1ababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36dcc4b5c68b0cfc.valid
theorem cents1ababbbbaabbaa : SqPack.T5.Geo22.S36dcc4b5c68b0cfc.fees.pass 25 5 (select hg1ababbbbaabbaa hw) (select vg1ababbbbaabbaa vw) = true := by decide +kernel
theorem g1ababbbbaabbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbaa hg1ababbbbaabbaa vg1ababbbbaabbaa cents1ababbbbaabbaa
noncomputable def r1ababbbbaabbab : Panel := {r1ababbbbaabba with xl := r1ababbbbaabba.xl.mid r1ababbbbaabba.xr}
noncomputable def r1ababbbbaabbaba : Panel := {r1ababbbbaabbab with yr := r1ababbbbaabbab.yl.mid r1ababbbbaabbab.yr}
noncomputable def r1ababbbbaabbabaa : Panel := {r1ababbbbaabbaba with xr := r1ababbbbaabbaba.xl.mid r1ababbbbaabbaba.xr}
noncomputable def hg1ababbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbabaa : SqPack.T5.Geo22.S7da004d84a0d89a6.fees.valid (15/131072) (1/8192) r1ababbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7da004d84a0d89a6.valid
theorem cents1ababbbbaabbabaa : SqPack.T5.Geo22.S7da004d84a0d89a6.fees.pass 25 5 (select hg1ababbbbaabbabaa hw) (select vg1ababbbbaabbabaa vw) = true := by decide +kernel
theorem g1ababbbbaabbabaa : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbabaa hg1ababbbbaabbabaa vg1ababbbbaabbabaa cents1ababbbbaabbabaa
noncomputable def r1ababbbbaabbabab : Panel := {r1ababbbbaabbaba with xl := r1ababbbbaabbaba.xl.mid r1ababbbbaabbaba.xr}
noncomputable def r1ababbbbaabbababa : Panel := {r1ababbbbaabbabab with yr := r1ababbbbaabbabab.yl.mid r1ababbbbaabbabab.yr}
noncomputable def r1ababbbbaabbababaa : Panel := {r1ababbbbaabbababa with xr := r1ababbbbaabbababa.xl.mid r1ababbbbaabbababa.xr}
noncomputable def hg1ababbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbababaa : SqPack.T5.Geo22.S282bf73a295a541c.fees.valid (15/131072) (1/8192) r1ababbbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S282bf73a295a541c.valid
theorem cents1ababbbbaabbababaa : SqPack.T5.Geo22.S282bf73a295a541c.fees.pass 25 5 (select hg1ababbbbaabbababaa hw) (select vg1ababbbbaabbababaa vw) = true := by decide +kernel
theorem g1ababbbbaabbababaa : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbababaa hg1ababbbbaabbababaa vg1ababbbbaabbababaa cents1ababbbbaabbababaa
noncomputable def r1ababbbbaabbababab : Panel := {r1ababbbbaabbababa with xl := r1ababbbbaabbababa.xl.mid r1ababbbbaabbababa.xr}
noncomputable def r1ababbbbaabbabababa : Panel := {r1ababbbbaabbababab with yr := r1ababbbbaabbababab.yl.mid r1ababbbbaabbababab.yr}
noncomputable def hg1ababbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbabababa : SqPack.T5.Geo22.S9247b2dbc9135b0a.fees.valid (15/131072) (1/8192) r1ababbbbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9247b2dbc9135b0a.valid
theorem cents1ababbbbaabbabababa : SqPack.T5.Geo22.S9247b2dbc9135b0a.fees.pass 25 5 (select hg1ababbbbaabbabababa hw) (select vg1ababbbbaabbabababa vw) = true := by decide +kernel
theorem g1ababbbbaabbabababa : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbabababa hg1ababbbbaabbabababa vg1ababbbbaabbabababa cents1ababbbbaabbabababa
noncomputable def r1ababbbbaabbabababb : Panel := {r1ababbbbaabbababab with yl := r1ababbbbaabbababab.yl.mid r1ababbbbaabbababab.yr}
noncomputable def r1ababbbbaabbabababba : Panel := {r1ababbbbaabbabababb with xr := r1ababbbbaabbabababb.xl.mid r1ababbbbaabbabababb.xr}
noncomputable def hg1ababbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbabababba : SqPack.T5.Geo22.S93008cada153abca.fees.valid (15/131072) (1/8192) r1ababbbbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93008cada153abca.valid
theorem cents1ababbbbaabbabababba : SqPack.T5.Geo22.S93008cada153abca.fees.pass 25 5 (select hg1ababbbbaabbabababba hw) (select vg1ababbbbaabbabababba vw) = true := by decide +kernel
theorem g1ababbbbaabbabababba : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbabababba hg1ababbbbaabbabababba vg1ababbbbaabbabababba cents1ababbbbaabbabababba
noncomputable def r1ababbbbaabbabababbb : Panel := {r1ababbbbaabbabababb with xl := r1ababbbbaabbabababb.xl.mid r1ababbbbaabbabababb.xr}
noncomputable def hg1ababbbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbabababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbabababbb : SqPack.T5.Geo22.Sdee5a38eba528bb7.fees.valid (15/131072) (1/8192) r1ababbbbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdee5a38eba528bb7.valid
theorem cents1ababbbbaabbabababbb : SqPack.T5.Geo22.Sdee5a38eba528bb7.fees.pass 25 5 (select hg1ababbbbaabbabababbb hw) (select vg1ababbbbaabbabababbb vw) = true := by decide +kernel
theorem g1ababbbbaabbabababbb : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbabababbb hg1ababbbbaabbabababbb vg1ababbbbaabbabababbb cents1ababbbbaabbabababbb
theorem g1ababbbbaabbabababb : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbabababb := cutX (region := r1ababbbbaabbabababb) g1ababbbbaabbabababba g1ababbbbaabbabababbb
theorem g1ababbbbaabbababab : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbababab := cutY (region := r1ababbbbaabbababab) g1ababbbbaabbabababa g1ababbbbaabbabababb
theorem g1ababbbbaabbababa : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbababa := cutX (region := r1ababbbbaabbababa) g1ababbbbaabbababaa g1ababbbbaabbababab
noncomputable def r1ababbbbaabbababb : Panel := {r1ababbbbaabbabab with yl := r1ababbbbaabbabab.yl.mid r1ababbbbaabbabab.yr}
noncomputable def r1ababbbbaabbababba : Panel := {r1ababbbbaabbababb with xr := r1ababbbbaabbababb.xl.mid r1ababbbbaabbababb.xr}
noncomputable def hg1ababbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbababba : SqPack.T5.Geo22.Sb42f763cd620b53d.fees.valid (15/131072) (1/8192) r1ababbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb42f763cd620b53d.valid
theorem cents1ababbbbaabbababba : SqPack.T5.Geo22.Sb42f763cd620b53d.fees.pass 25 5 (select hg1ababbbbaabbababba hw) (select vg1ababbbbaabbababba vw) = true := by decide +kernel
theorem g1ababbbbaabbababba : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbababba hg1ababbbbaabbababba vg1ababbbbaabbababba cents1ababbbbaabbababba
noncomputable def r1ababbbbaabbababbb : Panel := {r1ababbbbaabbababb with xl := r1ababbbbaabbababb.xl.mid r1ababbbbaabbababb.xr}
noncomputable def r1ababbbbaabbababbba : Panel := {r1ababbbbaabbababbb with yr := r1ababbbbaabbababbb.yl.mid r1ababbbbaabbababbb.yr}
noncomputable def r1ababbbbaabbababbbaa : Panel := {r1ababbbbaabbababbba with xr := r1ababbbbaabbababbba.xl.mid r1ababbbbaabbababbba.xr}
noncomputable def hg1ababbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbababbbaa : SqPack.T5.Geo22.S4603c1122b6010d3.fees.valid (15/131072) (1/8192) r1ababbbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4603c1122b6010d3.valid
theorem cents1ababbbbaabbababbbaa : SqPack.T5.Geo22.S4603c1122b6010d3.fees.pass 25 5 (select hg1ababbbbaabbababbbaa hw) (select vg1ababbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1ababbbbaabbababbbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbababbbaa hg1ababbbbaabbababbbaa vg1ababbbbaabbababbbaa cents1ababbbbaabbababbbaa
noncomputable def r1ababbbbaabbababbbab : Panel := {r1ababbbbaabbababbba with xl := r1ababbbbaabbababbba.xl.mid r1ababbbbaabbababbba.xr}
noncomputable def hg1ababbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbababbbab : SqPack.T5.Geo22.Sdf0903e474af341c.fees.valid (15/131072) (1/8192) r1ababbbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf0903e474af341c.valid
theorem cents1ababbbbaabbababbbab : SqPack.T5.Geo22.Sdf0903e474af341c.fees.pass 25 5 (select hg1ababbbbaabbababbbab hw) (select vg1ababbbbaabbababbbab vw) = true := by decide +kernel
theorem g1ababbbbaabbababbbab : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbababbbab hg1ababbbbaabbababbbab vg1ababbbbaabbababbbab cents1ababbbbaabbababbbab
theorem g1ababbbbaabbababbba : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbababbba := cutX (region := r1ababbbbaabbababbba) g1ababbbbaabbababbbaa g1ababbbbaabbababbbab
noncomputable def r1ababbbbaabbababbbb : Panel := {r1ababbbbaabbababbb with yl := r1ababbbbaabbababbb.yl.mid r1ababbbbaabbababbb.yr}
noncomputable def r1ababbbbaabbababbbba : Panel := {r1ababbbbaabbababbbb with xr := r1ababbbbaabbababbbb.xl.mid r1ababbbbaabbababbbb.xr}
noncomputable def r1ababbbbaabbababbbbaa : Panel := {r1ababbbbaabbababbbba with yr := r1ababbbbaabbababbbba.yl.mid r1ababbbbaabbababbbba.yr}
noncomputable def hg1ababbbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbababbbbaa : SqPack.T5.Geo22.Sc583724d2b1b9080.fees.valid (15/131072) (1/8192) r1ababbbbaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc583724d2b1b9080.valid
theorem cents1ababbbbaabbababbbbaa : SqPack.T5.Geo22.Sc583724d2b1b9080.fees.pass 25 5 (select hg1ababbbbaabbababbbbaa hw) (select vg1ababbbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1ababbbbaabbababbbbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbababbbbaa hg1ababbbbaabbababbbbaa vg1ababbbbaabbababbbbaa cents1ababbbbaabbababbbbaa
noncomputable def r1ababbbbaabbababbbbab : Panel := {r1ababbbbaabbababbbba with yl := r1ababbbbaabbababbbba.yl.mid r1ababbbbaabbababbbba.yr}
noncomputable def hg1ababbbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbababbbbab : SqPack.T5.Geo22.S0cc303eaf29ac4d1.fees.valid (15/131072) (1/8192) r1ababbbbaabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cc303eaf29ac4d1.valid
theorem cents1ababbbbaabbababbbbab : SqPack.T5.Geo22.S0cc303eaf29ac4d1.fees.pass 25 5 (select hg1ababbbbaabbababbbbab hw) (select vg1ababbbbaabbababbbbab vw) = true := by decide +kernel
theorem g1ababbbbaabbababbbbab : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbababbbbab hg1ababbbbaabbababbbbab vg1ababbbbaabbababbbbab cents1ababbbbaabbababbbbab
theorem g1ababbbbaabbababbbba : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbababbbba := cutY (region := r1ababbbbaabbababbbba) g1ababbbbaabbababbbbaa g1ababbbbaabbababbbbab
noncomputable def r1ababbbbaabbababbbbb : Panel := {r1ababbbbaabbababbbb with xl := r1ababbbbaabbababbbb.xl.mid r1ababbbbaabbababbbb.xr}
noncomputable def hg1ababbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbababbbbb : SqPack.T5.Geo22.S8b3454bd4901592d.fees.valid (15/131072) (1/8192) r1ababbbbaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b3454bd4901592d.valid
theorem cents1ababbbbaabbababbbbb : SqPack.T5.Geo22.S8b3454bd4901592d.fees.pass 25 5 (select hg1ababbbbaabbababbbbb hw) (select vg1ababbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1ababbbbaabbababbbbb : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbababbbbb hg1ababbbbaabbababbbbb vg1ababbbbaabbababbbbb cents1ababbbbaabbababbbbb
theorem g1ababbbbaabbababbbb : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbababbbb := cutX (region := r1ababbbbaabbababbbb) g1ababbbbaabbababbbba g1ababbbbaabbababbbbb
theorem g1ababbbbaabbababbb : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbababbb := cutY (region := r1ababbbbaabbababbb) g1ababbbbaabbababbba g1ababbbbaabbababbbb
theorem g1ababbbbaabbababb : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbababb := cutX (region := r1ababbbbaabbababb) g1ababbbbaabbababba g1ababbbbaabbababbb
theorem g1ababbbbaabbabab : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbabab := cutY (region := r1ababbbbaabbabab) g1ababbbbaabbababa g1ababbbbaabbababb
theorem g1ababbbbaabbaba : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbaba := cutX (region := r1ababbbbaabbaba) g1ababbbbaabbabaa g1ababbbbaabbabab
noncomputable def r1ababbbbaabbabb : Panel := {r1ababbbbaabbab with yl := r1ababbbbaabbab.yl.mid r1ababbbbaabbab.yr}
noncomputable def r1ababbbbaabbabba : Panel := {r1ababbbbaabbabb with xr := r1ababbbbaabbabb.xl.mid r1ababbbbaabbabb.xr}
noncomputable def hg1ababbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbabba : SqPack.T5.Geo22.S52789999b29ae46f.fees.valid (15/131072) (1/8192) r1ababbbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52789999b29ae46f.valid
theorem cents1ababbbbaabbabba : SqPack.T5.Geo22.S52789999b29ae46f.fees.pass 25 5 (select hg1ababbbbaabbabba hw) (select vg1ababbbbaabbabba vw) = true := by decide +kernel
theorem g1ababbbbaabbabba : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbabba hg1ababbbbaabbabba vg1ababbbbaabbabba cents1ababbbbaabbabba
noncomputable def r1ababbbbaabbabbb : Panel := {r1ababbbbaabbabb with xl := r1ababbbbaabbabb.xl.mid r1ababbbbaabbabb.xr}
noncomputable def r1ababbbbaabbabbba : Panel := {r1ababbbbaabbabbb with yr := r1ababbbbaabbabbb.yl.mid r1ababbbbaabbabbb.yr}
noncomputable def r1ababbbbaabbabbbaa : Panel := {r1ababbbbaabbabbba with xr := r1ababbbbaabbabbba.xl.mid r1ababbbbaabbabbba.xr}
noncomputable def hg1ababbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbabbbaa : SqPack.T5.Geo22.S95fa744ccc9e1cf5.fees.valid (15/131072) (1/8192) r1ababbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95fa744ccc9e1cf5.valid
theorem cents1ababbbbaabbabbbaa : SqPack.T5.Geo22.S95fa744ccc9e1cf5.fees.pass 25 5 (select hg1ababbbbaabbabbbaa hw) (select vg1ababbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1ababbbbaabbabbbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbabbbaa hg1ababbbbaabbabbbaa vg1ababbbbaabbabbbaa cents1ababbbbaabbabbbaa
noncomputable def r1ababbbbaabbabbbab : Panel := {r1ababbbbaabbabbba with xl := r1ababbbbaabbabbba.xl.mid r1ababbbbaabbabbba.xr}
noncomputable def hg1ababbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbabbbab : SqPack.T5.Geo22.Sedbbc821f7473ef4.fees.valid (15/131072) (1/8192) r1ababbbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedbbc821f7473ef4.valid
theorem cents1ababbbbaabbabbbab : SqPack.T5.Geo22.Sedbbc821f7473ef4.fees.pass 25 5 (select hg1ababbbbaabbabbbab hw) (select vg1ababbbbaabbabbbab vw) = true := by decide +kernel
theorem g1ababbbbaabbabbbab : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbabbbab hg1ababbbbaabbabbbab vg1ababbbbaabbabbbab cents1ababbbbaabbabbbab
theorem g1ababbbbaabbabbba : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbabbba := cutX (region := r1ababbbbaabbabbba) g1ababbbbaabbabbbaa g1ababbbbaabbabbbab
noncomputable def r1ababbbbaabbabbbb : Panel := {r1ababbbbaabbabbb with yl := r1ababbbbaabbabbb.yl.mid r1ababbbbaabbabbb.yr}
noncomputable def r1ababbbbaabbabbbba : Panel := {r1ababbbbaabbabbbb with xr := r1ababbbbaabbabbbb.xl.mid r1ababbbbaabbabbbb.xr}
noncomputable def r1ababbbbaabbabbbbaa : Panel := {r1ababbbbaabbabbbba with yr := r1ababbbbaabbabbbba.yl.mid r1ababbbbaabbabbbba.yr}
noncomputable def r1ababbbbaabbabbbbaaa : Panel := {r1ababbbbaabbabbbbaa with xr := r1ababbbbaabbabbbbaa.xl.mid r1ababbbbaabbabbbbaa.xr}
noncomputable def hg1ababbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbabbbbaaa : SqPack.T5.Geo22.Sab88e794b2b87592.fees.valid (15/131072) (1/8192) r1ababbbbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab88e794b2b87592.valid
theorem cents1ababbbbaabbabbbbaaa : SqPack.T5.Geo22.Sab88e794b2b87592.fees.pass 25 5 (select hg1ababbbbaabbabbbbaaa hw) (select vg1ababbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbaabbabbbbaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbabbbbaaa hg1ababbbbaabbabbbbaaa vg1ababbbbaabbabbbbaaa cents1ababbbbaabbabbbbaaa
noncomputable def r1ababbbbaabbabbbbaab : Panel := {r1ababbbbaabbabbbbaa with xl := r1ababbbbaabbabbbbaa.xl.mid r1ababbbbaabbabbbbaa.xr}
noncomputable def hg1ababbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbabbbbaab : SqPack.T5.Geo22.S1482231f25dd9bc1.fees.valid (15/131072) (1/8192) r1ababbbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1482231f25dd9bc1.valid
theorem cents1ababbbbaabbabbbbaab : SqPack.T5.Geo22.S1482231f25dd9bc1.fees.pass 25 5 (select hg1ababbbbaabbabbbbaab hw) (select vg1ababbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1ababbbbaabbabbbbaab : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbabbbbaab hg1ababbbbaabbabbbbaab vg1ababbbbaabbabbbbaab cents1ababbbbaabbabbbbaab
theorem g1ababbbbaabbabbbbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbabbbbaa := cutX (region := r1ababbbbaabbabbbbaa) g1ababbbbaabbabbbbaaa g1ababbbbaabbabbbbaab
noncomputable def r1ababbbbaabbabbbbab : Panel := {r1ababbbbaabbabbbba with yl := r1ababbbbaabbabbbba.yl.mid r1ababbbbaabbabbbba.yr}
noncomputable def r1ababbbbaabbabbbbaba : Panel := {r1ababbbbaabbabbbbab with xr := r1ababbbbaabbabbbbab.xl.mid r1ababbbbaabbabbbbab.xr}
noncomputable def hg1ababbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbabbbbaba : SqPack.T5.Geo22.S9fea895ab12cecbd.fees.valid (15/131072) (1/8192) r1ababbbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fea895ab12cecbd.valid
theorem cents1ababbbbaabbabbbbaba : SqPack.T5.Geo22.S9fea895ab12cecbd.fees.pass 25 5 (select hg1ababbbbaabbabbbbaba hw) (select vg1ababbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1ababbbbaabbabbbbaba : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbabbbbaba hg1ababbbbaabbabbbbaba vg1ababbbbaabbabbbbaba cents1ababbbbaabbabbbbaba
noncomputable def r1ababbbbaabbabbbbabb : Panel := {r1ababbbbaabbabbbbab with xl := r1ababbbbaabbabbbbab.xl.mid r1ababbbbaabbabbbbab.xr}
noncomputable def hg1ababbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbabbbbabb : SqPack.T5.Geo22.Scc66fc83de4a1363.fees.valid (15/131072) (1/8192) r1ababbbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc66fc83de4a1363.valid
theorem cents1ababbbbaabbabbbbabb : SqPack.T5.Geo22.Scc66fc83de4a1363.fees.pass 25 5 (select hg1ababbbbaabbabbbbabb hw) (select vg1ababbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1ababbbbaabbabbbbabb : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbabbbbabb hg1ababbbbaabbabbbbabb vg1ababbbbaabbabbbbabb cents1ababbbbaabbabbbbabb
theorem g1ababbbbaabbabbbbab : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbabbbbab := cutX (region := r1ababbbbaabbabbbbab) g1ababbbbaabbabbbbaba g1ababbbbaabbabbbbabb
theorem g1ababbbbaabbabbbba : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbabbbba := cutY (region := r1ababbbbaabbabbbba) g1ababbbbaabbabbbbaa g1ababbbbaabbabbbbab
noncomputable def r1ababbbbaabbabbbbb : Panel := {r1ababbbbaabbabbbb with xl := r1ababbbbaabbabbbb.xl.mid r1ababbbbaabbabbbb.xr}
noncomputable def hg1ababbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbabbbbb : SqPack.T5.Geo22.S7c344f7247ad16e3.fees.valid (15/131072) (1/8192) r1ababbbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c344f7247ad16e3.valid
theorem cents1ababbbbaabbabbbbb : SqPack.T5.Geo22.S7c344f7247ad16e3.fees.pass 25 5 (select hg1ababbbbaabbabbbbb hw) (select vg1ababbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1ababbbbaabbabbbbb : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbabbbbb hg1ababbbbaabbabbbbb vg1ababbbbaabbabbbbb cents1ababbbbaabbabbbbb
theorem g1ababbbbaabbabbbb : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbabbbb := cutX (region := r1ababbbbaabbabbbb) g1ababbbbaabbabbbba g1ababbbbaabbabbbbb
theorem g1ababbbbaabbabbb : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbabbb := cutY (region := r1ababbbbaabbabbb) g1ababbbbaabbabbba g1ababbbbaabbabbbb
theorem g1ababbbbaabbabb : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbabb := cutX (region := r1ababbbbaabbabb) g1ababbbbaabbabba g1ababbbbaabbabbb
theorem g1ababbbbaabbab : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbab := cutY (region := r1ababbbbaabbab) g1ababbbbaabbaba g1ababbbbaabbabb
theorem g1ababbbbaabba : At table 25 5 (15/131072) (1/8192) r1ababbbbaabba := cutX (region := r1ababbbbaabba) g1ababbbbaabbaa g1ababbbbaabbab
noncomputable def r1ababbbbaabbb : Panel := {r1ababbbbaabb with yl := r1ababbbbaabb.yl.mid r1ababbbbaabb.yr}
noncomputable def r1ababbbbaabbba : Panel := {r1ababbbbaabbb with xr := r1ababbbbaabbb.xl.mid r1ababbbbaabbb.xr}
noncomputable def hg1ababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbba : SqPack.T5.Geo22.S8a208cbfdabd3c7e.fees.valid (15/131072) (1/8192) r1ababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a208cbfdabd3c7e.valid
theorem cents1ababbbbaabbba : SqPack.T5.Geo22.S8a208cbfdabd3c7e.fees.pass 25 5 (select hg1ababbbbaabbba hw) (select vg1ababbbbaabbba vw) = true := by decide +kernel
theorem g1ababbbbaabbba : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbba hg1ababbbbaabbba vg1ababbbbaabbba cents1ababbbbaabbba
noncomputable def r1ababbbbaabbbb : Panel := {r1ababbbbaabbb with xl := r1ababbbbaabbb.xl.mid r1ababbbbaabbb.xr}
noncomputable def r1ababbbbaabbbba : Panel := {r1ababbbbaabbbb with yr := r1ababbbbaabbbb.yl.mid r1ababbbbaabbbb.yr}
noncomputable def r1ababbbbaabbbbaa : Panel := {r1ababbbbaabbbba with xr := r1ababbbbaabbbba.xl.mid r1ababbbbaabbbba.xr}
noncomputable def r1ababbbbaabbbbaaa : Panel := {r1ababbbbaabbbbaa with yr := r1ababbbbaabbbbaa.yl.mid r1ababbbbaabbbbaa.yr}
noncomputable def hg1ababbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbbbaaa : SqPack.T5.Geo22.S742269d809c7a01a.fees.valid (15/131072) (1/8192) r1ababbbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S742269d809c7a01a.valid
theorem cents1ababbbbaabbbbaaa : SqPack.T5.Geo22.S742269d809c7a01a.fees.pass 25 5 (select hg1ababbbbaabbbbaaa hw) (select vg1ababbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbaabbbbaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbbbaaa hg1ababbbbaabbbbaaa vg1ababbbbaabbbbaaa cents1ababbbbaabbbbaaa
noncomputable def r1ababbbbaabbbbaab : Panel := {r1ababbbbaabbbbaa with yl := r1ababbbbaabbbbaa.yl.mid r1ababbbbaabbbbaa.yr}
noncomputable def r1ababbbbaabbbbaaba : Panel := {r1ababbbbaabbbbaab with xr := r1ababbbbaabbbbaab.xl.mid r1ababbbbaabbbbaab.xr}
noncomputable def hg1ababbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbbbaaba : SqPack.T5.Geo22.S9897a62c907db4fc.fees.valid (15/131072) (1/8192) r1ababbbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9897a62c907db4fc.valid
theorem cents1ababbbbaabbbbaaba : SqPack.T5.Geo22.S9897a62c907db4fc.fees.pass 25 5 (select hg1ababbbbaabbbbaaba hw) (select vg1ababbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1ababbbbaabbbbaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbbbaaba hg1ababbbbaabbbbaaba vg1ababbbbaabbbbaaba cents1ababbbbaabbbbaaba
noncomputable def r1ababbbbaabbbbaabb : Panel := {r1ababbbbaabbbbaab with xl := r1ababbbbaabbbbaab.xl.mid r1ababbbbaabbbbaab.xr}
noncomputable def r1ababbbbaabbbbaabba : Panel := {r1ababbbbaabbbbaabb with yr := r1ababbbbaabbbbaabb.yl.mid r1ababbbbaabbbbaabb.yr}
noncomputable def hg1ababbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbbbaabba : SqPack.T5.Geo22.S0bae9ee1c92a26f2.fees.valid (15/131072) (1/8192) r1ababbbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bae9ee1c92a26f2.valid
theorem cents1ababbbbaabbbbaabba : SqPack.T5.Geo22.S0bae9ee1c92a26f2.fees.pass 25 5 (select hg1ababbbbaabbbbaabba hw) (select vg1ababbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1ababbbbaabbbbaabba : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbbbaabba hg1ababbbbaabbbbaabba vg1ababbbbaabbbbaabba cents1ababbbbaabbbbaabba
noncomputable def r1ababbbbaabbbbaabbb : Panel := {r1ababbbbaabbbbaabb with yl := r1ababbbbaabbbbaabb.yl.mid r1ababbbbaabbbbaabb.yr}
noncomputable def r1ababbbbaabbbbaabbba : Panel := {r1ababbbbaabbbbaabbb with xr := r1ababbbbaabbbbaabbb.xl.mid r1ababbbbaabbbbaabbb.xr}
noncomputable def hg1ababbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbbbaabbba : SqPack.T5.Geo22.Scc673b8302246781.fees.valid (15/131072) (1/8192) r1ababbbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc673b8302246781.valid
theorem cents1ababbbbaabbbbaabbba : SqPack.T5.Geo22.Scc673b8302246781.fees.pass 25 5 (select hg1ababbbbaabbbbaabbba hw) (select vg1ababbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1ababbbbaabbbbaabbba : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbbbaabbba hg1ababbbbaabbbbaabbba vg1ababbbbaabbbbaabbba cents1ababbbbaabbbbaabbba
noncomputable def r1ababbbbaabbbbaabbbb : Panel := {r1ababbbbaabbbbaabbb with xl := r1ababbbbaabbbbaabbb.xl.mid r1ababbbbaabbbbaabbb.xr}
noncomputable def hg1ababbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbbbaabbbb : SqPack.T5.Geo22.Sbfbfe8896c9ab95c.fees.valid (15/131072) (1/8192) r1ababbbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfbfe8896c9ab95c.valid
theorem cents1ababbbbaabbbbaabbbb : SqPack.T5.Geo22.Sbfbfe8896c9ab95c.fees.pass 25 5 (select hg1ababbbbaabbbbaabbbb hw) (select vg1ababbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1ababbbbaabbbbaabbbb : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbbbaabbbb hg1ababbbbaabbbbaabbbb vg1ababbbbaabbbbaabbbb cents1ababbbbaabbbbaabbbb
theorem g1ababbbbaabbbbaabbb : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbbbaabbb := cutX (region := r1ababbbbaabbbbaabbb) g1ababbbbaabbbbaabbba g1ababbbbaabbbbaabbbb
theorem g1ababbbbaabbbbaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbbbaabb := cutY (region := r1ababbbbaabbbbaabb) g1ababbbbaabbbbaabba g1ababbbbaabbbbaabbb
theorem g1ababbbbaabbbbaab : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbbbaab := cutX (region := r1ababbbbaabbbbaab) g1ababbbbaabbbbaaba g1ababbbbaabbbbaabb
theorem g1ababbbbaabbbbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbbbaa := cutY (region := r1ababbbbaabbbbaa) g1ababbbbaabbbbaaa g1ababbbbaabbbbaab
noncomputable def r1ababbbbaabbbbab : Panel := {r1ababbbbaabbbba with xl := r1ababbbbaabbbba.xl.mid r1ababbbbaabbbba.xr}
noncomputable def r1ababbbbaabbbbaba : Panel := {r1ababbbbaabbbbab with yr := r1ababbbbaabbbbab.yl.mid r1ababbbbaabbbbab.yr}
noncomputable def r1ababbbbaabbbbabaa : Panel := {r1ababbbbaabbbbaba with xr := r1ababbbbaabbbbaba.xl.mid r1ababbbbaabbbbaba.xr}
noncomputable def r1ababbbbaabbbbabaaa : Panel := {r1ababbbbaabbbbabaa with yr := r1ababbbbaabbbbabaa.yl.mid r1ababbbbaabbbbabaa.yr}
noncomputable def r1ababbbbaabbbbabaaaa : Panel := {r1ababbbbaabbbbabaaa with xr := r1ababbbbaabbbbabaaa.xl.mid r1ababbbbaabbbbabaaa.xr}
noncomputable def hg1ababbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbbbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbbbabaaaa : SqPack.T5.Geo22.S8ed48f469e0ca916.fees.valid (15/131072) (1/8192) r1ababbbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ed48f469e0ca916.valid
theorem cents1ababbbbaabbbbabaaaa : SqPack.T5.Geo22.S8ed48f469e0ca916.fees.pass 25 5 (select hg1ababbbbaabbbbabaaaa hw) (select vg1ababbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1ababbbbaabbbbabaaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbbbabaaaa hg1ababbbbaabbbbabaaaa vg1ababbbbaabbbbabaaaa cents1ababbbbaabbbbabaaaa
noncomputable def r1ababbbbaabbbbabaaab : Panel := {r1ababbbbaabbbbabaaa with xl := r1ababbbbaabbbbabaaa.xl.mid r1ababbbbaabbbbabaaa.xr}
noncomputable def hg1ababbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbbbabaaab : SqPack.T5.Geo22.S26ffbac0b680ab03.fees.valid (15/131072) (1/8192) r1ababbbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26ffbac0b680ab03.valid
theorem cents1ababbbbaabbbbabaaab : SqPack.T5.Geo22.S26ffbac0b680ab03.fees.pass 25 5 (select hg1ababbbbaabbbbabaaab hw) (select vg1ababbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1ababbbbaabbbbabaaab : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbbbabaaab hg1ababbbbaabbbbabaaab vg1ababbbbaabbbbabaaab cents1ababbbbaabbbbabaaab
theorem g1ababbbbaabbbbabaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbbbabaaa := cutX (region := r1ababbbbaabbbbabaaa) g1ababbbbaabbbbabaaaa g1ababbbbaabbbbabaaab
noncomputable def r1ababbbbaabbbbabaab : Panel := {r1ababbbbaabbbbabaa with yl := r1ababbbbaabbbbabaa.yl.mid r1ababbbbaabbbbabaa.yr}
noncomputable def hg1ababbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbbbabaab : SqPack.T5.Geo22.S46d54bd53df2c044.fees.valid (15/131072) (1/8192) r1ababbbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46d54bd53df2c044.valid
theorem cents1ababbbbaabbbbabaab : SqPack.T5.Geo22.S46d54bd53df2c044.fees.pass 25 5 (select hg1ababbbbaabbbbabaab hw) (select vg1ababbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1ababbbbaabbbbabaab : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbbbabaab hg1ababbbbaabbbbabaab vg1ababbbbaabbbbabaab cents1ababbbbaabbbbabaab
theorem g1ababbbbaabbbbabaa : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbbbabaa := cutY (region := r1ababbbbaabbbbabaa) g1ababbbbaabbbbabaaa g1ababbbbaabbbbabaab
noncomputable def r1ababbbbaabbbbabab : Panel := {r1ababbbbaabbbbaba with xl := r1ababbbbaabbbbaba.xl.mid r1ababbbbaabbbbaba.xr}
noncomputable def hg1ababbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbbbabab : SqPack.T5.Geo22.Se88e0765316b491e.fees.valid (15/131072) (1/8192) r1ababbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se88e0765316b491e.valid
theorem cents1ababbbbaabbbbabab : SqPack.T5.Geo22.Se88e0765316b491e.fees.pass 25 5 (select hg1ababbbbaabbbbabab hw) (select vg1ababbbbaabbbbabab vw) = true := by decide +kernel
theorem g1ababbbbaabbbbabab : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbbbabab hg1ababbbbaabbbbabab vg1ababbbbaabbbbabab cents1ababbbbaabbbbabab
theorem g1ababbbbaabbbbaba : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbbbaba := cutX (region := r1ababbbbaabbbbaba) g1ababbbbaabbbbabaa g1ababbbbaabbbbabab
noncomputable def r1ababbbbaabbbbabb : Panel := {r1ababbbbaabbbbab with yl := r1ababbbbaabbbbab.yl.mid r1ababbbbaabbbbab.yr}
noncomputable def hg1ababbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbbbabb : SqPack.T5.Geo22.S2a5dc47c3a636196.fees.valid (15/131072) (1/8192) r1ababbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a5dc47c3a636196.valid
theorem cents1ababbbbaabbbbabb : SqPack.T5.Geo22.S2a5dc47c3a636196.fees.pass 25 5 (select hg1ababbbbaabbbbabb hw) (select vg1ababbbbaabbbbabb vw) = true := by decide +kernel
theorem g1ababbbbaabbbbabb : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbbbabb hg1ababbbbaabbbbabb vg1ababbbbaabbbbabb cents1ababbbbaabbbbabb
theorem g1ababbbbaabbbbab : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbbbab := cutY (region := r1ababbbbaabbbbab) g1ababbbbaabbbbaba g1ababbbbaabbbbabb
theorem g1ababbbbaabbbba : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbbba := cutX (region := r1ababbbbaabbbba) g1ababbbbaabbbbaa g1ababbbbaabbbbab
noncomputable def r1ababbbbaabbbbb : Panel := {r1ababbbbaabbbb with yl := r1ababbbbaabbbb.yl.mid r1ababbbbaabbbb.yr}
noncomputable def r1ababbbbaabbbbba : Panel := {r1ababbbbaabbbbb with xr := r1ababbbbaabbbbb.xl.mid r1ababbbbaabbbbb.xr}
noncomputable def r1ababbbbaabbbbbaa : Panel := {r1ababbbbaabbbbba with yr := r1ababbbbaabbbbba.yl.mid r1ababbbbaabbbbba.yr}
noncomputable def r1ababbbbaabbbbbaaa : Panel := {r1ababbbbaabbbbbaa with xr := r1ababbbbaabbbbbaa.xl.mid r1ababbbbaabbbbbaa.xr}
noncomputable def hg1ababbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbbbbaaa : SqPack.T5.Geo22.S20998f8226ddb398.fees.valid (15/131072) (1/8192) r1ababbbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20998f8226ddb398.valid
theorem cents1ababbbbaabbbbbaaa : SqPack.T5.Geo22.S20998f8226ddb398.fees.pass 25 5 (select hg1ababbbbaabbbbbaaa hw) (select vg1ababbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbaabbbbbaaa : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbbbbaaa hg1ababbbbaabbbbbaaa vg1ababbbbaabbbbbaaa cents1ababbbbaabbbbbaaa
noncomputable def r1ababbbbaabbbbbaab : Panel := {r1ababbbbaabbbbbaa with xl := r1ababbbbaabbbbbaa.xl.mid r1ababbbbaabbbbbaa.xr}
noncomputable def r1ababbbbaabbbbbaaba : Panel := {r1ababbbbaabbbbbaab with yr := r1ababbbbaabbbbbaab.yl.mid r1ababbbbaabbbbbaab.yr}
noncomputable def r1ababbbbaabbbbbaabaa : Panel := {r1ababbbbaabbbbbaaba with xr := r1ababbbbaabbbbbaaba.xl.mid r1ababbbbaabbbbbaaba.xr}
noncomputable def hg1ababbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbbbbaabaa : SqPack.T5.Geo22.S3135ab66ec9a8cdc.fees.valid (15/131072) (1/8192) r1ababbbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3135ab66ec9a8cdc.valid
theorem cents1ababbbbaabbbbbaabaa : SqPack.T5.Geo22.S3135ab66ec9a8cdc.fees.pass 25 5 (select hg1ababbbbaabbbbbaabaa hw) (select vg1ababbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1ababbbbaabbbbbaabaa : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbbbbaabaa hg1ababbbbaabbbbbaabaa vg1ababbbbaabbbbbaabaa cents1ababbbbaabbbbbaabaa
noncomputable def r1ababbbbaabbbbbaabab : Panel := {r1ababbbbaabbbbbaaba with xl := r1ababbbbaabbbbbaaba.xl.mid r1ababbbbaabbbbbaaba.xr}
noncomputable def hg1ababbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbbbbaabab : SqPack.T5.Geo22.Sb28a83d5ce49be24.fees.valid (15/131072) (1/8192) r1ababbbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb28a83d5ce49be24.valid
theorem cents1ababbbbaabbbbbaabab : SqPack.T5.Geo22.Sb28a83d5ce49be24.fees.pass 25 5 (select hg1ababbbbaabbbbbaabab hw) (select vg1ababbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1ababbbbaabbbbbaabab : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbbbbaabab hg1ababbbbaabbbbbaabab vg1ababbbbaabbbbbaabab cents1ababbbbaabbbbbaabab
theorem g1ababbbbaabbbbbaaba : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbbbbaaba := cutX (region := r1ababbbbaabbbbbaaba) g1ababbbbaabbbbbaabaa g1ababbbbaabbbbbaabab
noncomputable def r1ababbbbaabbbbbaabb : Panel := {r1ababbbbaabbbbbaab with yl := r1ababbbbaabbbbbaab.yl.mid r1ababbbbaabbbbbaab.yr}
noncomputable def r1ababbbbaabbbbbaabba : Panel := {r1ababbbbaabbbbbaabb with xr := r1ababbbbaabbbbbaabb.xl.mid r1ababbbbaabbbbbaabb.xr}
noncomputable def hg1ababbbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbbbbaabba : SqPack.T5.Geo22.S46a2fcfd6380b821.fees.valid (15/131072) (1/8192) r1ababbbbaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46a2fcfd6380b821.valid
theorem cents1ababbbbaabbbbbaabba : SqPack.T5.Geo22.S46a2fcfd6380b821.fees.pass 25 5 (select hg1ababbbbaabbbbbaabba hw) (select vg1ababbbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1ababbbbaabbbbbaabba : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbbbbaabba hg1ababbbbaabbbbbaabba vg1ababbbbaabbbbbaabba cents1ababbbbaabbbbbaabba
noncomputable def r1ababbbbaabbbbbaabbb : Panel := {r1ababbbbaabbbbbaabb with xl := r1ababbbbaabbbbbaabb.xl.mid r1ababbbbaabbbbbaabb.xr}
noncomputable def hg1ababbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbbbbaabbb : SqPack.T5.Geo22.S0f7cde6574bc9e90.fees.valid (15/131072) (1/8192) r1ababbbbaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f7cde6574bc9e90.valid
theorem cents1ababbbbaabbbbbaabbb : SqPack.T5.Geo22.S0f7cde6574bc9e90.fees.pass 25 5 (select hg1ababbbbaabbbbbaabbb hw) (select vg1ababbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1ababbbbaabbbbbaabbb : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbbbbaabbb hg1ababbbbaabbbbbaabbb vg1ababbbbaabbbbbaabbb cents1ababbbbaabbbbbaabbb
theorem g1ababbbbaabbbbbaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbbbbaabb := cutX (region := r1ababbbbaabbbbbaabb) g1ababbbbaabbbbbaabba g1ababbbbaabbbbbaabbb
theorem g1ababbbbaabbbbbaab : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbbbbaab := cutY (region := r1ababbbbaabbbbbaab) g1ababbbbaabbbbbaaba g1ababbbbaabbbbbaabb
theorem g1ababbbbaabbbbbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbbbbaa := cutX (region := r1ababbbbaabbbbbaa) g1ababbbbaabbbbbaaa g1ababbbbaabbbbbaab
noncomputable def r1ababbbbaabbbbbab : Panel := {r1ababbbbaabbbbba with yl := r1ababbbbaabbbbba.yl.mid r1ababbbbaabbbbba.yr}
noncomputable def r1ababbbbaabbbbbaba : Panel := {r1ababbbbaabbbbbab with xr := r1ababbbbaabbbbbab.xl.mid r1ababbbbaabbbbbab.xr}
noncomputable def hg1ababbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbbbbaba : SqPack.T5.Geo22.Sb18a1b14e67e7aa0.fees.valid (15/131072) (1/8192) r1ababbbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb18a1b14e67e7aa0.valid
theorem cents1ababbbbaabbbbbaba : SqPack.T5.Geo22.Sb18a1b14e67e7aa0.fees.pass 25 5 (select hg1ababbbbaabbbbbaba hw) (select vg1ababbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1ababbbbaabbbbbaba : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbbbbaba hg1ababbbbaabbbbbaba vg1ababbbbaabbbbbaba cents1ababbbbaabbbbbaba
noncomputable def r1ababbbbaabbbbbabb : Panel := {r1ababbbbaabbbbbab with xl := r1ababbbbaabbbbbab.xl.mid r1ababbbbaabbbbbab.xr}
noncomputable def hg1ababbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbbbbabb : SqPack.T5.Geo22.S3c0f1e18443aef37.fees.valid (15/131072) (1/8192) r1ababbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c0f1e18443aef37.valid
theorem cents1ababbbbaabbbbbabb : SqPack.T5.Geo22.S3c0f1e18443aef37.fees.pass 25 5 (select hg1ababbbbaabbbbbabb hw) (select vg1ababbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1ababbbbaabbbbbabb : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbbbbabb hg1ababbbbaabbbbbabb vg1ababbbbaabbbbbabb cents1ababbbbaabbbbbabb
theorem g1ababbbbaabbbbbab : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbbbbab := cutX (region := r1ababbbbaabbbbbab) g1ababbbbaabbbbbaba g1ababbbbaabbbbbabb
theorem g1ababbbbaabbbbba : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbbbba := cutY (region := r1ababbbbaabbbbba) g1ababbbbaabbbbbaa g1ababbbbaabbbbbab
noncomputable def r1ababbbbaabbbbbb : Panel := {r1ababbbbaabbbbb with xl := r1ababbbbaabbbbb.xl.mid r1ababbbbaabbbbb.xr}
noncomputable def hg1ababbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbbbbb : SqPack.T5.Geo22.S67c2d01e913a8fe4.fees.valid (15/131072) (1/8192) r1ababbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67c2d01e913a8fe4.valid
theorem cents1ababbbbaabbbbbb : SqPack.T5.Geo22.S67c2d01e913a8fe4.fees.pass 25 5 (select hg1ababbbbaabbbbbb hw) (select vg1ababbbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababbbbaabbbbbb : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbbbbb hg1ababbbbaabbbbbb vg1ababbbbaabbbbbb cents1ababbbbaabbbbbb
theorem g1ababbbbaabbbbb : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbbbb := cutX (region := r1ababbbbaabbbbb) g1ababbbbaabbbbba g1ababbbbaabbbbbb
theorem g1ababbbbaabbbb : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbbb := cutY (region := r1ababbbbaabbbb) g1ababbbbaabbbba g1ababbbbaabbbbb
theorem g1ababbbbaabbb : At table 25 5 (15/131072) (1/8192) r1ababbbbaabbb := cutX (region := r1ababbbbaabbb) g1ababbbbaabbba g1ababbbbaabbbb
theorem g1ababbbbaabb : At table 25 5 (15/131072) (1/8192) r1ababbbbaabb := cutY (region := r1ababbbbaabb) g1ababbbbaabba g1ababbbbaabbb
theorem g1ababbbbaab : At table 25 5 (15/131072) (1/8192) r1ababbbbaab := cutX (region := r1ababbbbaab) g1ababbbbaaba g1ababbbbaabb
theorem g1ababbbbaa : At table 25 5 (15/131072) (1/8192) r1ababbbbaa := cutY (region := r1ababbbbaa) g1ababbbbaaa g1ababbbbaab
#print axioms g1ababbbbaa
end SqPack.T5.Cell22.Cut25N5B0
