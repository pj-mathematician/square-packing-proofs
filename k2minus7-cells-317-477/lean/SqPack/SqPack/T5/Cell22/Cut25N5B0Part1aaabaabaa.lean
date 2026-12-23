import SqPack.T5.Geo22.P04053
import SqPack.T5.Geo22.P04056
import SqPack.T5.Geo22.P04070
import SqPack.T5.Geo22.P04095
import SqPack.T5.Geo22.P04106
import SqPack.T5.Geo22.P04107
import SqPack.T5.Geo22.P04114
import SqPack.T5.Geo22.P04115
import SqPack.T5.Geo22.P04125
import SqPack.T5.Geo22.P04135
import SqPack.T5.Geo22.P04187
import SqPack.T5.Geo22.P04188
import SqPack.T5.Geo22.P04197
import SqPack.T5.Geo22.P04209
import SqPack.T5.Geo22.P04221
import SqPack.T5.Geo22.P04227
import SqPack.T5.Geo22.P04230
import SqPack.T5.Geo22.P04234
import SqPack.T5.Geo22.P04242
import SqPack.T5.Geo22.P04249
import SqPack.T5.Geo22.P04250
import SqPack.T5.Geo22.P04255
import SqPack.T5.Geo22.P04259
import SqPack.T5.Geo22.P04273
import SqPack.T5.Geo22.P04321
import SqPack.T5.Geo22.P04345
import SqPack.T5.Geo22.P04358
import SqPack.T5.Geo22.P04374
import SqPack.T5.Geo22.P04399
import SqPack.T5.Geo22.P04406
import SqPack.T5.Geo22.P04408
import SqPack.T5.Geo22.P04410
import SqPack.T5.Geo22.P04422
import SqPack.T5.Geo22.P04430
import SqPack.T5.Geo22.P04434
import SqPack.T5.Geo22.P04436
import SqPack.T5.Geo22.P04462
import SqPack.T5.Geo22.P04468
import SqPack.T5.Geo22.P04506
import SqPack.T5.Geo22.P04512
import SqPack.T5.Geo22.P04518
import SqPack.T5.Geo22.P04519
import SqPack.T5.Geo22.P04522
import SqPack.T5.Geo22.P04524
import SqPack.T5.Geo22.P04526
import SqPack.T5.Geo22.P04530
import SqPack.T5.Geo22.P04532
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame0
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aaabaabaa : Panel := {r1aaabaaba with xr := r1aaabaaba.xl.mid r1aaabaaba.xr}
noncomputable def r1aaabaabaaa : Panel := {r1aaabaabaa with yr := r1aaabaabaa.yl.mid r1aaabaabaa.yr}
noncomputable def r1aaabaabaaaa : Panel := {r1aaabaabaaa with xr := r1aaabaabaaa.xl.mid r1aaabaabaaa.xr}
noncomputable def r1aaabaabaaaaa : Panel := {r1aaabaabaaaa with yr := r1aaabaabaaaa.yl.mid r1aaabaabaaaa.yr}
noncomputable def r1aaabaabaaaaaa : Panel := {r1aaabaabaaaaa with xr := r1aaabaabaaaaa.xl.mid r1aaabaabaaaaa.xr}
noncomputable def hg1aaabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaabaaaaaa : SqPack.T5.Geo22.S1d2bce3bd572fd81.fees.valid (1/65536) (5/262144) r1aaabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d2bce3bd572fd81.valid
theorem cents1aaabaabaaaaaa : SqPack.T5.Geo22.S1d2bce3bd572fd81.fees.pass 25 5 (select hg1aaabaabaaaaaa hw) (select vg1aaabaabaaaaaa vw) = true := by decide +kernel
theorem g1aaabaabaaaaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaaaaaa hg1aaabaabaaaaaa vg1aaabaabaaaaaa cents1aaabaabaaaaaa
noncomputable def r1aaabaabaaaaab : Panel := {r1aaabaabaaaaa with xl := r1aaabaabaaaaa.xl.mid r1aaabaabaaaaa.xr}
noncomputable def hg1aaabaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaaaaab : SqPack.T5.Geo22.S210105b2e8b88410.fees.valid (1/65536) (5/262144) r1aaabaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S210105b2e8b88410.valid
theorem cents1aaabaabaaaaab : SqPack.T5.Geo22.S210105b2e8b88410.fees.pass 25 5 (select hg1aaabaabaaaaab hw) (select vg1aaabaabaaaaab vw) = true := by decide +kernel
theorem g1aaabaabaaaaab : At table 25 5 (1/65536) (5/262144) r1aaabaabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaaaaab hg1aaabaabaaaaab vg1aaabaabaaaaab cents1aaabaabaaaaab
theorem g1aaabaabaaaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabaaaaa := cutX (region := r1aaabaabaaaaa) g1aaabaabaaaaaa g1aaabaabaaaaab
noncomputable def r1aaabaabaaaab : Panel := {r1aaabaabaaaa with yl := r1aaabaabaaaa.yl.mid r1aaabaabaaaa.yr}
noncomputable def r1aaabaabaaaaba : Panel := {r1aaabaabaaaab with xr := r1aaabaabaaaab.xl.mid r1aaabaabaaaab.xr}
noncomputable def hg1aaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaabaaaaba : SqPack.T5.Geo22.Sf1e5d2870f890e83.fees.valid (1/65536) (5/262144) r1aaabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1e5d2870f890e83.valid
theorem cents1aaabaabaaaaba : SqPack.T5.Geo22.Sf1e5d2870f890e83.fees.pass 25 5 (select hg1aaabaabaaaaba hw) (select vg1aaabaabaaaaba vw) = true := by decide +kernel
theorem g1aaabaabaaaaba : At table 25 5 (1/65536) (5/262144) r1aaabaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaaaaba hg1aaabaabaaaaba vg1aaabaabaaaaba cents1aaabaabaaaaba
noncomputable def r1aaabaabaaaabb : Panel := {r1aaabaabaaaab with xl := r1aaabaabaaaab.xl.mid r1aaabaabaaaab.xr}
noncomputable def hg1aaabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaaaabb : SqPack.T5.Geo22.Sdd47388ff5e4190b.fees.valid (1/65536) (5/262144) r1aaabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd47388ff5e4190b.valid
theorem cents1aaabaabaaaabb : SqPack.T5.Geo22.Sdd47388ff5e4190b.fees.pass 25 5 (select hg1aaabaabaaaabb hw) (select vg1aaabaabaaaabb vw) = true := by decide +kernel
theorem g1aaabaabaaaabb : At table 25 5 (1/65536) (5/262144) r1aaabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaaaabb hg1aaabaabaaaabb vg1aaabaabaaaabb cents1aaabaabaaaabb
theorem g1aaabaabaaaab : At table 25 5 (1/65536) (5/262144) r1aaabaabaaaab := cutX (region := r1aaabaabaaaab) g1aaabaabaaaaba g1aaabaabaaaabb
theorem g1aaabaabaaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabaaaa := cutY (region := r1aaabaabaaaa) g1aaabaabaaaaa g1aaabaabaaaab
noncomputable def r1aaabaabaaab : Panel := {r1aaabaabaaa with xl := r1aaabaabaaa.xl.mid r1aaabaabaaa.xr}
noncomputable def hg1aaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaaab : SqPack.T5.Geo22.Sbd81697a2a77d1c6.fees.valid (1/65536) (5/262144) r1aaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd81697a2a77d1c6.valid
theorem cents1aaabaabaaab : SqPack.T5.Geo22.Sbd81697a2a77d1c6.fees.pass 25 5 (select hg1aaabaabaaab hw) (select vg1aaabaabaaab vw) = true := by decide +kernel
theorem g1aaabaabaaab : At table 25 5 (1/65536) (5/262144) r1aaabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaaab hg1aaabaabaaab vg1aaabaabaaab cents1aaabaabaaab
theorem g1aaabaabaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabaaa := cutX (region := r1aaabaabaaa) g1aaabaabaaaa g1aaabaabaaab
noncomputable def r1aaabaabaab : Panel := {r1aaabaabaa with yl := r1aaabaabaa.yl.mid r1aaabaabaa.yr}
noncomputable def r1aaabaabaaba : Panel := {r1aaabaabaab with xr := r1aaabaabaab.xl.mid r1aaabaabaab.xr}
noncomputable def hg1aaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaaba : SqPack.T5.Geo22.Sfdf0b46fb0855b6a.fees.valid (1/65536) (5/262144) r1aaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdf0b46fb0855b6a.valid
theorem cents1aaabaabaaba : SqPack.T5.Geo22.Sfdf0b46fb0855b6a.fees.pass 25 5 (select hg1aaabaabaaba hw) (select vg1aaabaabaaba vw) = true := by decide +kernel
theorem g1aaabaabaaba : At table 25 5 (1/65536) (5/262144) r1aaabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaaba hg1aaabaabaaba vg1aaabaabaaba cents1aaabaabaaba
noncomputable def r1aaabaabaabb : Panel := {r1aaabaabaab with xl := r1aaabaabaab.xl.mid r1aaabaabaab.xr}
noncomputable def r1aaabaabaabba : Panel := {r1aaabaabaabb with yr := r1aaabaabaabb.yl.mid r1aaabaabaabb.yr}
noncomputable def r1aaabaabaabbaa : Panel := {r1aaabaabaabba with xr := r1aaabaabaabba.xl.mid r1aaabaabaabba.xr}
noncomputable def hg1aaabaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbaa : SqPack.T5.Geo22.S663643b1d27dd16e.fees.valid (1/65536) (5/262144) r1aaabaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S663643b1d27dd16e.valid
theorem cents1aaabaabaabbaa : SqPack.T5.Geo22.S663643b1d27dd16e.fees.pass 25 5 (select hg1aaabaabaabbaa hw) (select vg1aaabaabaabbaa vw) = true := by decide +kernel
theorem g1aaabaabaabbaa : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbaa hg1aaabaabaabbaa vg1aaabaabaabbaa cents1aaabaabaabbaa
noncomputable def r1aaabaabaabbab : Panel := {r1aaabaabaabba with xl := r1aaabaabaabba.xl.mid r1aaabaabaabba.xr}
noncomputable def r1aaabaabaabbaba : Panel := {r1aaabaabaabbab with yr := r1aaabaabaabbab.yl.mid r1aaabaabaabbab.yr}
noncomputable def r1aaabaabaabbabaa : Panel := {r1aaabaabaabbaba with xr := r1aaabaabaabbaba.xl.mid r1aaabaabaabbaba.xr}
noncomputable def hg1aaabaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbabaa : SqPack.T5.Geo22.Sf9cc6228be88ff50.fees.valid (1/65536) (5/262144) r1aaabaabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9cc6228be88ff50.valid
theorem cents1aaabaabaabbabaa : SqPack.T5.Geo22.Sf9cc6228be88ff50.fees.pass 25 5 (select hg1aaabaabaabbabaa hw) (select vg1aaabaabaabbabaa vw) = true := by decide +kernel
theorem g1aaabaabaabbabaa : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbabaa hg1aaabaabaabbabaa vg1aaabaabaabbabaa cents1aaabaabaabbabaa
noncomputable def r1aaabaabaabbabab : Panel := {r1aaabaabaabbaba with xl := r1aaabaabaabbaba.xl.mid r1aaabaabaabbaba.xr}
noncomputable def r1aaabaabaabbababa : Panel := {r1aaabaabaabbabab with yr := r1aaabaabaabbabab.yl.mid r1aaabaabaabbabab.yr}
noncomputable def r1aaabaabaabbababaa : Panel := {r1aaabaabaabbababa with xr := r1aaabaabaabbababa.xl.mid r1aaabaabaabbababa.xr}
noncomputable def hg1aaabaabaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbababaa : SqPack.T5.Geo22.Sf7ddb4d47dd24126.fees.valid (1/65536) (5/262144) r1aaabaabaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7ddb4d47dd24126.valid
theorem cents1aaabaabaabbababaa : SqPack.T5.Geo22.Sf7ddb4d47dd24126.fees.pass 25 5 (select hg1aaabaabaabbababaa hw) (select vg1aaabaabaabbababaa vw) = true := by decide +kernel
theorem g1aaabaabaabbababaa : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbababaa hg1aaabaabaabbababaa vg1aaabaabaabbababaa cents1aaabaabaabbababaa
noncomputable def r1aaabaabaabbababab : Panel := {r1aaabaabaabbababa with xl := r1aaabaabaabbababa.xl.mid r1aaabaabaabbababa.xr}
noncomputable def r1aaabaabaabbabababa : Panel := {r1aaabaabaabbababab with yr := r1aaabaabaabbababab.yl.mid r1aaabaabaabbababab.yr}
noncomputable def hg1aaabaabaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbabababa : SqPack.T5.Geo22.Sf4a5080750c59497.fees.valid (1/65536) (5/262144) r1aaabaabaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4a5080750c59497.valid
theorem cents1aaabaabaabbabababa : SqPack.T5.Geo22.Sf4a5080750c59497.fees.pass 25 5 (select hg1aaabaabaabbabababa hw) (select vg1aaabaabaabbabababa vw) = true := by decide +kernel
theorem g1aaabaabaabbabababa : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbabababa hg1aaabaabaabbabababa vg1aaabaabaabbabababa cents1aaabaabaabbabababa
noncomputable def r1aaabaabaabbabababb : Panel := {r1aaabaabaabbababab with yl := r1aaabaabaabbababab.yl.mid r1aaabaabaabbababab.yr}
noncomputable def r1aaabaabaabbabababba : Panel := {r1aaabaabaabbabababb with xr := r1aaabaabaabbabababb.xl.mid r1aaabaabaabbabababb.xr}
noncomputable def hg1aaabaabaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbabababba : SqPack.T5.Geo22.S473de0401b1ea5cb.fees.valid (1/65536) (5/262144) r1aaabaabaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S473de0401b1ea5cb.valid
theorem cents1aaabaabaabbabababba : SqPack.T5.Geo22.S473de0401b1ea5cb.fees.pass 25 5 (select hg1aaabaabaabbabababba hw) (select vg1aaabaabaabbabababba vw) = true := by decide +kernel
theorem g1aaabaabaabbabababba : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbabababba hg1aaabaabaabbabababba vg1aaabaabaabbabababba cents1aaabaabaabbabababba
noncomputable def r1aaabaabaabbabababbb : Panel := {r1aaabaabaabbabababb with xl := r1aaabaabaabbabababb.xl.mid r1aaabaabaabbabababb.xr}
noncomputable def r1aaabaabaabbabababbba : Panel := {r1aaabaabaabbabababbb with yr := r1aaabaabaabbabababbb.yl.mid r1aaabaabaabbabababbb.yr}
noncomputable def r1aaabaabaabbabababbbaa : Panel := {r1aaabaabaabbabababbba with xr := r1aaabaabaabbabababbba.xl.mid r1aaabaabaabbabababbba.xr}
noncomputable def hg1aaabaabaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbabababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbabababbbaa : SqPack.T5.Geo22.S217581937eac34b3.fees.valid (1/65536) (5/262144) r1aaabaabaabbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S217581937eac34b3.valid
theorem cents1aaabaabaabbabababbbaa : SqPack.T5.Geo22.S217581937eac34b3.fees.pass 25 5 (select hg1aaabaabaabbabababbbaa hw) (select vg1aaabaabaabbabababbbaa vw) = true := by decide +kernel
theorem g1aaabaabaabbabababbbaa : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbabababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbabababbbaa hg1aaabaabaabbabababbbaa vg1aaabaabaabbabababbbaa cents1aaabaabaabbabababbbaa
noncomputable def r1aaabaabaabbabababbbab : Panel := {r1aaabaabaabbabababbba with xl := r1aaabaabaabbabababbba.xl.mid r1aaabaabaabbabababbba.xr}
noncomputable def hg1aaabaabaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbabababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbabababbbab : SqPack.T5.Geo22.Sff0734ee522ac84a.fees.valid (1/65536) (5/262144) r1aaabaabaabbabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff0734ee522ac84a.valid
theorem cents1aaabaabaabbabababbbab : SqPack.T5.Geo22.Sff0734ee522ac84a.fees.pass 25 5 (select hg1aaabaabaabbabababbbab hw) (select vg1aaabaabaabbabababbbab vw) = true := by decide +kernel
theorem g1aaabaabaabbabababbbab : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbabababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbabababbbab hg1aaabaabaabbabababbbab vg1aaabaabaabbabababbbab cents1aaabaabaabbabababbbab
theorem g1aaabaabaabbabababbba : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbabababbba := cutX (region := r1aaabaabaabbabababbba) g1aaabaabaabbabababbbaa g1aaabaabaabbabababbbab
noncomputable def r1aaabaabaabbabababbbb : Panel := {r1aaabaabaabbabababbb with yl := r1aaabaabaabbabababbb.yl.mid r1aaabaabaabbabababbb.yr}
noncomputable def hg1aaabaabaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbabababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbabababbbb : SqPack.T5.Geo22.Sfb8acc4bcba613ac.fees.valid (1/65536) (5/262144) r1aaabaabaabbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb8acc4bcba613ac.valid
theorem cents1aaabaabaabbabababbbb : SqPack.T5.Geo22.Sfb8acc4bcba613ac.fees.pass 25 5 (select hg1aaabaabaabbabababbbb hw) (select vg1aaabaabaabbabababbbb vw) = true := by decide +kernel
theorem g1aaabaabaabbabababbbb : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbabababbbb hg1aaabaabaabbabababbbb vg1aaabaabaabbabababbbb cents1aaabaabaabbabababbbb
theorem g1aaabaabaabbabababbb : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbabababbb := cutY (region := r1aaabaabaabbabababbb) g1aaabaabaabbabababbba g1aaabaabaabbabababbbb
theorem g1aaabaabaabbabababb : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbabababb := cutX (region := r1aaabaabaabbabababb) g1aaabaabaabbabababba g1aaabaabaabbabababbb
theorem g1aaabaabaabbababab : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbababab := cutY (region := r1aaabaabaabbababab) g1aaabaabaabbabababa g1aaabaabaabbabababb
theorem g1aaabaabaabbababa : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbababa := cutX (region := r1aaabaabaabbababa) g1aaabaabaabbababaa g1aaabaabaabbababab
noncomputable def r1aaabaabaabbababb : Panel := {r1aaabaabaabbabab with yl := r1aaabaabaabbabab.yl.mid r1aaabaabaabbabab.yr}
noncomputable def r1aaabaabaabbababba : Panel := {r1aaabaabaabbababb with xr := r1aaabaabaabbababb.xl.mid r1aaabaabaabbababb.xr}
noncomputable def hg1aaabaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbababba : SqPack.T5.Geo22.Sf872b5e9c782ab0e.fees.valid (1/65536) (5/262144) r1aaabaabaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf872b5e9c782ab0e.valid
theorem cents1aaabaabaabbababba : SqPack.T5.Geo22.Sf872b5e9c782ab0e.fees.pass 25 5 (select hg1aaabaabaabbababba hw) (select vg1aaabaabaabbababba vw) = true := by decide +kernel
theorem g1aaabaabaabbababba : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbababba hg1aaabaabaabbababba vg1aaabaabaabbababba cents1aaabaabaabbababba
noncomputable def r1aaabaabaabbababbb : Panel := {r1aaabaabaabbababb with xl := r1aaabaabaabbababb.xl.mid r1aaabaabaabbababb.xr}
noncomputable def r1aaabaabaabbababbba : Panel := {r1aaabaabaabbababbb with yr := r1aaabaabaabbababbb.yl.mid r1aaabaabaabbababbb.yr}
noncomputable def r1aaabaabaabbababbbaa : Panel := {r1aaabaabaabbababbba with xr := r1aaabaabaabbababbba.xl.mid r1aaabaabaabbababbba.xr}
noncomputable def hg1aaabaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbababbbaa : SqPack.T5.Geo22.S02d54a6e117ceed8.fees.valid (1/65536) (5/262144) r1aaabaabaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02d54a6e117ceed8.valid
theorem cents1aaabaabaabbababbbaa : SqPack.T5.Geo22.S02d54a6e117ceed8.fees.pass 25 5 (select hg1aaabaabaabbababbbaa hw) (select vg1aaabaabaabbababbbaa vw) = true := by decide +kernel
theorem g1aaabaabaabbababbbaa : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbababbbaa hg1aaabaabaabbababbbaa vg1aaabaabaabbababbbaa cents1aaabaabaabbababbbaa
noncomputable def r1aaabaabaabbababbbab : Panel := {r1aaabaabaabbababbba with xl := r1aaabaabaabbababbba.xl.mid r1aaabaabaabbababbba.xr}
noncomputable def hg1aaabaabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbababbbab : SqPack.T5.Geo22.Sbb7a0f8e4d5a2c9b.fees.valid (1/65536) (5/262144) r1aaabaabaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb7a0f8e4d5a2c9b.valid
theorem cents1aaabaabaabbababbbab : SqPack.T5.Geo22.Sbb7a0f8e4d5a2c9b.fees.pass 25 5 (select hg1aaabaabaabbababbbab hw) (select vg1aaabaabaabbababbbab vw) = true := by decide +kernel
theorem g1aaabaabaabbababbbab : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbababbbab hg1aaabaabaabbababbbab vg1aaabaabaabbababbbab cents1aaabaabaabbababbbab
theorem g1aaabaabaabbababbba : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbababbba := cutX (region := r1aaabaabaabbababbba) g1aaabaabaabbababbbaa g1aaabaabaabbababbbab
noncomputable def r1aaabaabaabbababbbb : Panel := {r1aaabaabaabbababbb with yl := r1aaabaabaabbababbb.yl.mid r1aaabaabaabbababbb.yr}
noncomputable def r1aaabaabaabbababbbba : Panel := {r1aaabaabaabbababbbb with xr := r1aaabaabaabbababbbb.xl.mid r1aaabaabaabbababbbb.xr}
noncomputable def r1aaabaabaabbababbbbaa : Panel := {r1aaabaabaabbababbbba with yr := r1aaabaabaabbababbbba.yl.mid r1aaabaabaabbababbbba.yr}
noncomputable def hg1aaabaabaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbababbbbaa : SqPack.T5.Geo22.S26d68f1ceaecd371.fees.valid (1/65536) (5/262144) r1aaabaabaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26d68f1ceaecd371.valid
theorem cents1aaabaabaabbababbbbaa : SqPack.T5.Geo22.S26d68f1ceaecd371.fees.pass 25 5 (select hg1aaabaabaabbababbbbaa hw) (select vg1aaabaabaabbababbbbaa vw) = true := by decide +kernel
theorem g1aaabaabaabbababbbbaa : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbababbbbaa hg1aaabaabaabbababbbbaa vg1aaabaabaabbababbbbaa cents1aaabaabaabbababbbbaa
noncomputable def r1aaabaabaabbababbbbab : Panel := {r1aaabaabaabbababbbba with yl := r1aaabaabaabbababbbba.yl.mid r1aaabaabaabbababbbba.yr}
noncomputable def r1aaabaabaabbababbbbaba : Panel := {r1aaabaabaabbababbbbab with xr := r1aaabaabaabbababbbbab.xl.mid r1aaabaabaabbababbbbab.xr}
noncomputable def hg1aaabaabaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbababbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbababbbbaba : SqPack.T5.Geo22.S62877dd62309437b.fees.valid (1/65536) (5/262144) r1aaabaabaabbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62877dd62309437b.valid
theorem cents1aaabaabaabbababbbbaba : SqPack.T5.Geo22.S62877dd62309437b.fees.pass 25 5 (select hg1aaabaabaabbababbbbaba hw) (select vg1aaabaabaabbababbbbaba vw) = true := by decide +kernel
theorem g1aaabaabaabbababbbbaba : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbababbbbaba hg1aaabaabaabbababbbbaba vg1aaabaabaabbababbbbaba cents1aaabaabaabbababbbbaba
noncomputable def r1aaabaabaabbababbbbabb : Panel := {r1aaabaabaabbababbbbab with xl := r1aaabaabaabbababbbbab.xl.mid r1aaabaabaabbababbbbab.xr}
noncomputable def hg1aaabaabaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbababbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbababbbbabb : SqPack.T5.Geo22.S47b472123bda4da2.fees.valid (1/65536) (5/262144) r1aaabaabaabbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47b472123bda4da2.valid
theorem cents1aaabaabaabbababbbbabb : SqPack.T5.Geo22.S47b472123bda4da2.fees.pass 25 5 (select hg1aaabaabaabbababbbbabb hw) (select vg1aaabaabaabbababbbbabb vw) = true := by decide +kernel
theorem g1aaabaabaabbababbbbabb : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbababbbbabb hg1aaabaabaabbababbbbabb vg1aaabaabaabbababbbbabb cents1aaabaabaabbababbbbabb
theorem g1aaabaabaabbababbbbab : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbababbbbab := cutX (region := r1aaabaabaabbababbbbab) g1aaabaabaabbababbbbaba g1aaabaabaabbababbbbabb
theorem g1aaabaabaabbababbbba : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbababbbba := cutY (region := r1aaabaabaabbababbbba) g1aaabaabaabbababbbbaa g1aaabaabaabbababbbbab
noncomputable def r1aaabaabaabbababbbbb : Panel := {r1aaabaabaabbababbbb with xl := r1aaabaabaabbababbbb.xl.mid r1aaabaabaabbababbbb.xr}
noncomputable def hg1aaabaabaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbababbbbb : SqPack.T5.Geo22.Scbddd42a81cfb576.fees.valid (1/65536) (5/262144) r1aaabaabaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbddd42a81cfb576.valid
theorem cents1aaabaabaabbababbbbb : SqPack.T5.Geo22.Scbddd42a81cfb576.fees.pass 25 5 (select hg1aaabaabaabbababbbbb hw) (select vg1aaabaabaabbababbbbb vw) = true := by decide +kernel
theorem g1aaabaabaabbababbbbb : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbababbbbb hg1aaabaabaabbababbbbb vg1aaabaabaabbababbbbb cents1aaabaabaabbababbbbb
theorem g1aaabaabaabbababbbb : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbababbbb := cutX (region := r1aaabaabaabbababbbb) g1aaabaabaabbababbbba g1aaabaabaabbababbbbb
theorem g1aaabaabaabbababbb : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbababbb := cutY (region := r1aaabaabaabbababbb) g1aaabaabaabbababbba g1aaabaabaabbababbbb
theorem g1aaabaabaabbababb : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbababb := cutX (region := r1aaabaabaabbababb) g1aaabaabaabbababba g1aaabaabaabbababbb
theorem g1aaabaabaabbabab : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbabab := cutY (region := r1aaabaabaabbabab) g1aaabaabaabbababa g1aaabaabaabbababb
theorem g1aaabaabaabbaba : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbaba := cutX (region := r1aaabaabaabbaba) g1aaabaabaabbabaa g1aaabaabaabbabab
noncomputable def r1aaabaabaabbabb : Panel := {r1aaabaabaabbab with yl := r1aaabaabaabbab.yl.mid r1aaabaabaabbab.yr}
noncomputable def r1aaabaabaabbabba : Panel := {r1aaabaabaabbabb with xr := r1aaabaabaabbabb.xl.mid r1aaabaabaabbabb.xr}
noncomputable def hg1aaabaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbabba : SqPack.T5.Geo22.S5c95cb1006e03ddf.fees.valid (1/65536) (5/262144) r1aaabaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c95cb1006e03ddf.valid
theorem cents1aaabaabaabbabba : SqPack.T5.Geo22.S5c95cb1006e03ddf.fees.pass 25 5 (select hg1aaabaabaabbabba hw) (select vg1aaabaabaabbabba vw) = true := by decide +kernel
theorem g1aaabaabaabbabba : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbabba hg1aaabaabaabbabba vg1aaabaabaabbabba cents1aaabaabaabbabba
noncomputable def r1aaabaabaabbabbb : Panel := {r1aaabaabaabbabb with xl := r1aaabaabaabbabb.xl.mid r1aaabaabaabbabb.xr}
noncomputable def r1aaabaabaabbabbba : Panel := {r1aaabaabaabbabbb with yr := r1aaabaabaabbabbb.yl.mid r1aaabaabaabbabbb.yr}
noncomputable def r1aaabaabaabbabbbaa : Panel := {r1aaabaabaabbabbba with xr := r1aaabaabaabbabbba.xl.mid r1aaabaabaabbabbba.xr}
noncomputable def hg1aaabaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbabbbaa : SqPack.T5.Geo22.S5b339c1d9ba5348e.fees.valid (1/65536) (5/262144) r1aaabaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b339c1d9ba5348e.valid
theorem cents1aaabaabaabbabbbaa : SqPack.T5.Geo22.S5b339c1d9ba5348e.fees.pass 25 5 (select hg1aaabaabaabbabbbaa hw) (select vg1aaabaabaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabaabaabbabbbaa : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbabbbaa hg1aaabaabaabbabbbaa vg1aaabaabaabbabbbaa cents1aaabaabaabbabbbaa
noncomputable def r1aaabaabaabbabbbab : Panel := {r1aaabaabaabbabbba with xl := r1aaabaabaabbabbba.xl.mid r1aaabaabaabbabbba.xr}
noncomputable def hg1aaabaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbabbbab : SqPack.T5.Geo22.Sd9a18800c130a532.fees.valid (1/65536) (5/262144) r1aaabaabaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9a18800c130a532.valid
theorem cents1aaabaabaabbabbbab : SqPack.T5.Geo22.Sd9a18800c130a532.fees.pass 25 5 (select hg1aaabaabaabbabbbab hw) (select vg1aaabaabaabbabbbab vw) = true := by decide +kernel
theorem g1aaabaabaabbabbbab : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbabbbab hg1aaabaabaabbabbbab vg1aaabaabaabbabbbab cents1aaabaabaabbabbbab
theorem g1aaabaabaabbabbba : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbabbba := cutX (region := r1aaabaabaabbabbba) g1aaabaabaabbabbbaa g1aaabaabaabbabbbab
noncomputable def r1aaabaabaabbabbbb : Panel := {r1aaabaabaabbabbb with yl := r1aaabaabaabbabbb.yl.mid r1aaabaabaabbabbb.yr}
noncomputable def r1aaabaabaabbabbbba : Panel := {r1aaabaabaabbabbbb with xr := r1aaabaabaabbabbbb.xl.mid r1aaabaabaabbabbbb.xr}
noncomputable def r1aaabaabaabbabbbbaa : Panel := {r1aaabaabaabbabbbba with yr := r1aaabaabaabbabbbba.yl.mid r1aaabaabaabbabbbba.yr}
noncomputable def r1aaabaabaabbabbbbaaa : Panel := {r1aaabaabaabbabbbbaa with xr := r1aaabaabaabbabbbbaa.xl.mid r1aaabaabaabbabbbbaa.xr}
noncomputable def hg1aaabaabaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbabbbbaaa : SqPack.T5.Geo22.S1ced40b3db77ef21.fees.valid (1/65536) (5/262144) r1aaabaabaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ced40b3db77ef21.valid
theorem cents1aaabaabaabbabbbbaaa : SqPack.T5.Geo22.S1ced40b3db77ef21.fees.pass 25 5 (select hg1aaabaabaabbabbbbaaa hw) (select vg1aaabaabaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaabaabaabbabbbbaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbabbbbaaa hg1aaabaabaabbabbbbaaa vg1aaabaabaabbabbbbaaa cents1aaabaabaabbabbbbaaa
noncomputable def r1aaabaabaabbabbbbaab : Panel := {r1aaabaabaabbabbbbaa with xl := r1aaabaabaabbabbbbaa.xl.mid r1aaabaabaabbabbbbaa.xr}
noncomputable def hg1aaabaabaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbabbbbaab : SqPack.T5.Geo22.S6985bef9cd8088fe.fees.valid (1/65536) (5/262144) r1aaabaabaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6985bef9cd8088fe.valid
theorem cents1aaabaabaabbabbbbaab : SqPack.T5.Geo22.S6985bef9cd8088fe.fees.pass 25 5 (select hg1aaabaabaabbabbbbaab hw) (select vg1aaabaabaabbabbbbaab vw) = true := by decide +kernel
theorem g1aaabaabaabbabbbbaab : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbabbbbaab hg1aaabaabaabbabbbbaab vg1aaabaabaabbabbbbaab cents1aaabaabaabbabbbbaab
theorem g1aaabaabaabbabbbbaa : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbabbbbaa := cutX (region := r1aaabaabaabbabbbbaa) g1aaabaabaabbabbbbaaa g1aaabaabaabbabbbbaab
noncomputable def r1aaabaabaabbabbbbab : Panel := {r1aaabaabaabbabbbba with yl := r1aaabaabaabbabbbba.yl.mid r1aaabaabaabbabbbba.yr}
noncomputable def r1aaabaabaabbabbbbaba : Panel := {r1aaabaabaabbabbbbab with xr := r1aaabaabaabbabbbbab.xl.mid r1aaabaabaabbabbbbab.xr}
noncomputable def hg1aaabaabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbabbbbaba : SqPack.T5.Geo22.S0468200e3d4d7a3d.fees.valid (1/65536) (5/262144) r1aaabaabaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0468200e3d4d7a3d.valid
theorem cents1aaabaabaabbabbbbaba : SqPack.T5.Geo22.S0468200e3d4d7a3d.fees.pass 25 5 (select hg1aaabaabaabbabbbbaba hw) (select vg1aaabaabaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaabaabaabbabbbbaba : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbabbbbaba hg1aaabaabaabbabbbbaba vg1aaabaabaabbabbbbaba cents1aaabaabaabbabbbbaba
noncomputable def r1aaabaabaabbabbbbabb : Panel := {r1aaabaabaabbabbbbab with xl := r1aaabaabaabbabbbbab.xl.mid r1aaabaabaabbabbbbab.xr}
noncomputable def hg1aaabaabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbabbbbabb : SqPack.T5.Geo22.Saa8e4b3b89dfc6fc.fees.valid (1/65536) (5/262144) r1aaabaabaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa8e4b3b89dfc6fc.valid
theorem cents1aaabaabaabbabbbbabb : SqPack.T5.Geo22.Saa8e4b3b89dfc6fc.fees.pass 25 5 (select hg1aaabaabaabbabbbbabb hw) (select vg1aaabaabaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaabaabaabbabbbbabb : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbabbbbabb hg1aaabaabaabbabbbbabb vg1aaabaabaabbabbbbabb cents1aaabaabaabbabbbbabb
theorem g1aaabaabaabbabbbbab : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbabbbbab := cutX (region := r1aaabaabaabbabbbbab) g1aaabaabaabbabbbbaba g1aaabaabaabbabbbbabb
theorem g1aaabaabaabbabbbba : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbabbbba := cutY (region := r1aaabaabaabbabbbba) g1aaabaabaabbabbbbaa g1aaabaabaabbabbbbab
noncomputable def r1aaabaabaabbabbbbb : Panel := {r1aaabaabaabbabbbb with xl := r1aaabaabaabbabbbb.xl.mid r1aaabaabaabbabbbb.xr}
noncomputable def hg1aaabaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbabbbbb : SqPack.T5.Geo22.S5816c8c826cbe17e.fees.valid (1/65536) (5/262144) r1aaabaabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5816c8c826cbe17e.valid
theorem cents1aaabaabaabbabbbbb : SqPack.T5.Geo22.S5816c8c826cbe17e.fees.pass 25 5 (select hg1aaabaabaabbabbbbb hw) (select vg1aaabaabaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabaabaabbabbbbb : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbabbbbb hg1aaabaabaabbabbbbb vg1aaabaabaabbabbbbb cents1aaabaabaabbabbbbb
theorem g1aaabaabaabbabbbb : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbabbbb := cutX (region := r1aaabaabaabbabbbb) g1aaabaabaabbabbbba g1aaabaabaabbabbbbb
theorem g1aaabaabaabbabbb : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbabbb := cutY (region := r1aaabaabaabbabbb) g1aaabaabaabbabbba g1aaabaabaabbabbbb
theorem g1aaabaabaabbabb : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbabb := cutX (region := r1aaabaabaabbabb) g1aaabaabaabbabba g1aaabaabaabbabbb
theorem g1aaabaabaabbab : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbab := cutY (region := r1aaabaabaabbab) g1aaabaabaabbaba g1aaabaabaabbabb
theorem g1aaabaabaabba : At table 25 5 (1/65536) (5/262144) r1aaabaabaabba := cutX (region := r1aaabaabaabba) g1aaabaabaabbaa g1aaabaabaabbab
noncomputable def r1aaabaabaabbb : Panel := {r1aaabaabaabb with yl := r1aaabaabaabb.yl.mid r1aaabaabaabb.yr}
noncomputable def r1aaabaabaabbba : Panel := {r1aaabaabaabbb with xr := r1aaabaabaabbb.xl.mid r1aaabaabaabbb.xr}
noncomputable def hg1aaabaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbba : SqPack.T5.Geo22.S1cc8af0bae9eb833.fees.valid (1/65536) (5/262144) r1aaabaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cc8af0bae9eb833.valid
theorem cents1aaabaabaabbba : SqPack.T5.Geo22.S1cc8af0bae9eb833.fees.pass 25 5 (select hg1aaabaabaabbba hw) (select vg1aaabaabaabbba vw) = true := by decide +kernel
theorem g1aaabaabaabbba : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbba hg1aaabaabaabbba vg1aaabaabaabbba cents1aaabaabaabbba
noncomputable def r1aaabaabaabbbb : Panel := {r1aaabaabaabbb with xl := r1aaabaabaabbb.xl.mid r1aaabaabaabbb.xr}
noncomputable def r1aaabaabaabbbba : Panel := {r1aaabaabaabbbb with yr := r1aaabaabaabbbb.yl.mid r1aaabaabaabbbb.yr}
noncomputable def r1aaabaabaabbbbaa : Panel := {r1aaabaabaabbbba with xr := r1aaabaabaabbbba.xl.mid r1aaabaabaabbbba.xr}
noncomputable def r1aaabaabaabbbbaaa : Panel := {r1aaabaabaabbbbaa with yr := r1aaabaabaabbbbaa.yl.mid r1aaabaabaabbbbaa.yr}
noncomputable def hg1aaabaabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbbbaaa : SqPack.T5.Geo22.S6bd8c596cb2b758c.fees.valid (1/65536) (5/262144) r1aaabaabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bd8c596cb2b758c.valid
theorem cents1aaabaabaabbbbaaa : SqPack.T5.Geo22.S6bd8c596cb2b758c.fees.pass 25 5 (select hg1aaabaabaabbbbaaa hw) (select vg1aaabaabaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabaabaabbbbaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbbbaaa hg1aaabaabaabbbbaaa vg1aaabaabaabbbbaaa cents1aaabaabaabbbbaaa
noncomputable def r1aaabaabaabbbbaab : Panel := {r1aaabaabaabbbbaa with yl := r1aaabaabaabbbbaa.yl.mid r1aaabaabaabbbbaa.yr}
noncomputable def r1aaabaabaabbbbaaba : Panel := {r1aaabaabaabbbbaab with xr := r1aaabaabaabbbbaab.xl.mid r1aaabaabaabbbbaab.xr}
noncomputable def hg1aaabaabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbbbaaba : SqPack.T5.Geo22.S733a1f2308235f8a.fees.valid (1/65536) (5/262144) r1aaabaabaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S733a1f2308235f8a.valid
theorem cents1aaabaabaabbbbaaba : SqPack.T5.Geo22.S733a1f2308235f8a.fees.pass 25 5 (select hg1aaabaabaabbbbaaba hw) (select vg1aaabaabaabbbbaaba vw) = true := by decide +kernel
theorem g1aaabaabaabbbbaaba : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbbbaaba hg1aaabaabaabbbbaaba vg1aaabaabaabbbbaaba cents1aaabaabaabbbbaaba
noncomputable def r1aaabaabaabbbbaabb : Panel := {r1aaabaabaabbbbaab with xl := r1aaabaabaabbbbaab.xl.mid r1aaabaabaabbbbaab.xr}
noncomputable def r1aaabaabaabbbbaabba : Panel := {r1aaabaabaabbbbaabb with yr := r1aaabaabaabbbbaabb.yl.mid r1aaabaabaabbbbaabb.yr}
noncomputable def hg1aaabaabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbbbaabba : SqPack.T5.Geo22.Sc44ea6b2433a5d3e.fees.valid (1/65536) (5/262144) r1aaabaabaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc44ea6b2433a5d3e.valid
theorem cents1aaabaabaabbbbaabba : SqPack.T5.Geo22.Sc44ea6b2433a5d3e.fees.pass 25 5 (select hg1aaabaabaabbbbaabba hw) (select vg1aaabaabaabbbbaabba vw) = true := by decide +kernel
theorem g1aaabaabaabbbbaabba : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbbbaabba hg1aaabaabaabbbbaabba vg1aaabaabaabbbbaabba cents1aaabaabaabbbbaabba
noncomputable def r1aaabaabaabbbbaabbb : Panel := {r1aaabaabaabbbbaabb with yl := r1aaabaabaabbbbaabb.yl.mid r1aaabaabaabbbbaabb.yr}
noncomputable def r1aaabaabaabbbbaabbba : Panel := {r1aaabaabaabbbbaabbb with xr := r1aaabaabaabbbbaabbb.xl.mid r1aaabaabaabbbbaabbb.xr}
noncomputable def hg1aaabaabaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbbbaabbba : SqPack.T5.Geo22.S51905f8a840c1f4e.fees.valid (1/65536) (5/262144) r1aaabaabaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51905f8a840c1f4e.valid
theorem cents1aaabaabaabbbbaabbba : SqPack.T5.Geo22.S51905f8a840c1f4e.fees.pass 25 5 (select hg1aaabaabaabbbbaabbba hw) (select vg1aaabaabaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaabaabaabbbbaabbba : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbbbaabbba hg1aaabaabaabbbbaabbba vg1aaabaabaabbbbaabbba cents1aaabaabaabbbbaabbba
noncomputable def r1aaabaabaabbbbaabbbb : Panel := {r1aaabaabaabbbbaabbb with xl := r1aaabaabaabbbbaabbb.xl.mid r1aaabaabaabbbbaabbb.xr}
noncomputable def hg1aaabaabaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbbbaabbbb : SqPack.T5.Geo22.Sf9be803151bc7cfa.fees.valid (1/65536) (5/262144) r1aaabaabaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9be803151bc7cfa.valid
theorem cents1aaabaabaabbbbaabbbb : SqPack.T5.Geo22.Sf9be803151bc7cfa.fees.pass 25 5 (select hg1aaabaabaabbbbaabbbb hw) (select vg1aaabaabaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaabaabaabbbbaabbbb : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbbbaabbbb hg1aaabaabaabbbbaabbbb vg1aaabaabaabbbbaabbbb cents1aaabaabaabbbbaabbbb
theorem g1aaabaabaabbbbaabbb : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbbbaabbb := cutX (region := r1aaabaabaabbbbaabbb) g1aaabaabaabbbbaabbba g1aaabaabaabbbbaabbbb
theorem g1aaabaabaabbbbaabb : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbbbaabb := cutY (region := r1aaabaabaabbbbaabb) g1aaabaabaabbbbaabba g1aaabaabaabbbbaabbb
theorem g1aaabaabaabbbbaab : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbbbaab := cutX (region := r1aaabaabaabbbbaab) g1aaabaabaabbbbaaba g1aaabaabaabbbbaabb
theorem g1aaabaabaabbbbaa : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbbbaa := cutY (region := r1aaabaabaabbbbaa) g1aaabaabaabbbbaaa g1aaabaabaabbbbaab
noncomputable def r1aaabaabaabbbbab : Panel := {r1aaabaabaabbbba with xl := r1aaabaabaabbbba.xl.mid r1aaabaabaabbbba.xr}
noncomputable def r1aaabaabaabbbbaba : Panel := {r1aaabaabaabbbbab with yr := r1aaabaabaabbbbab.yl.mid r1aaabaabaabbbbab.yr}
noncomputable def r1aaabaabaabbbbabaa : Panel := {r1aaabaabaabbbbaba with xr := r1aaabaabaabbbbaba.xl.mid r1aaabaabaabbbbaba.xr}
noncomputable def r1aaabaabaabbbbabaaa : Panel := {r1aaabaabaabbbbabaa with yr := r1aaabaabaabbbbabaa.yl.mid r1aaabaabaabbbbabaa.yr}
noncomputable def r1aaabaabaabbbbabaaaa : Panel := {r1aaabaabaabbbbabaaa with xr := r1aaabaabaabbbbabaaa.xl.mid r1aaabaabaabbbbabaaa.xr}
noncomputable def r1aaabaabaabbbbabaaaaa : Panel := {r1aaabaabaabbbbabaaaa with yr := r1aaabaabaabbbbabaaaa.yl.mid r1aaabaabaabbbbabaaaa.yr}
noncomputable def hg1aaabaabaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbbbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbbbabaaaaa : SqPack.T5.Geo22.S2b968a1b5ca31a45.fees.valid (1/65536) (5/262144) r1aaabaabaabbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b968a1b5ca31a45.valid
theorem cents1aaabaabaabbbbabaaaaa : SqPack.T5.Geo22.S2b968a1b5ca31a45.fees.pass 25 5 (select hg1aaabaabaabbbbabaaaaa hw) (select vg1aaabaabaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabaabaabbbbabaaaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbbbabaaaaa hg1aaabaabaabbbbabaaaaa vg1aaabaabaabbbbabaaaaa cents1aaabaabaabbbbabaaaaa
noncomputable def r1aaabaabaabbbbabaaaab : Panel := {r1aaabaabaabbbbabaaaa with yl := r1aaabaabaabbbbabaaaa.yl.mid r1aaabaabaabbbbabaaaa.yr}
noncomputable def hg1aaabaabaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbbbabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbbbabaaaab : SqPack.T5.Geo22.S66743210d17a3d39.fees.valid (1/65536) (5/262144) r1aaabaabaabbbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66743210d17a3d39.valid
theorem cents1aaabaabaabbbbabaaaab : SqPack.T5.Geo22.S66743210d17a3d39.fees.pass 25 5 (select hg1aaabaabaabbbbabaaaab hw) (select vg1aaabaabaabbbbabaaaab vw) = true := by decide +kernel
theorem g1aaabaabaabbbbabaaaab : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbbbabaaaab hg1aaabaabaabbbbabaaaab vg1aaabaabaabbbbabaaaab cents1aaabaabaabbbbabaaaab
theorem g1aaabaabaabbbbabaaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbbbabaaaa := cutY (region := r1aaabaabaabbbbabaaaa) g1aaabaabaabbbbabaaaaa g1aaabaabaabbbbabaaaab
noncomputable def r1aaabaabaabbbbabaaab : Panel := {r1aaabaabaabbbbabaaa with xl := r1aaabaabaabbbbabaaa.xl.mid r1aaabaabaabbbbabaaa.xr}
noncomputable def hg1aaabaabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbbbabaaab : SqPack.T5.Geo22.S0a7b364cb739f584.fees.valid (1/65536) (5/262144) r1aaabaabaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a7b364cb739f584.valid
theorem cents1aaabaabaabbbbabaaab : SqPack.T5.Geo22.S0a7b364cb739f584.fees.pass 25 5 (select hg1aaabaabaabbbbabaaab hw) (select vg1aaabaabaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaabaabaabbbbabaaab : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbbbabaaab hg1aaabaabaabbbbabaaab vg1aaabaabaabbbbabaaab cents1aaabaabaabbbbabaaab
theorem g1aaabaabaabbbbabaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbbbabaaa := cutX (region := r1aaabaabaabbbbabaaa) g1aaabaabaabbbbabaaaa g1aaabaabaabbbbabaaab
noncomputable def r1aaabaabaabbbbabaab : Panel := {r1aaabaabaabbbbabaa with yl := r1aaabaabaabbbbabaa.yl.mid r1aaabaabaabbbbabaa.yr}
noncomputable def hg1aaabaabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbbbabaab : SqPack.T5.Geo22.S5f147a75fbbb1762.fees.valid (1/65536) (5/262144) r1aaabaabaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f147a75fbbb1762.valid
theorem cents1aaabaabaabbbbabaab : SqPack.T5.Geo22.S5f147a75fbbb1762.fees.pass 25 5 (select hg1aaabaabaabbbbabaab hw) (select vg1aaabaabaabbbbabaab vw) = true := by decide +kernel
theorem g1aaabaabaabbbbabaab : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbbbabaab hg1aaabaabaabbbbabaab vg1aaabaabaabbbbabaab cents1aaabaabaabbbbabaab
theorem g1aaabaabaabbbbabaa : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbbbabaa := cutY (region := r1aaabaabaabbbbabaa) g1aaabaabaabbbbabaaa g1aaabaabaabbbbabaab
noncomputable def r1aaabaabaabbbbabab : Panel := {r1aaabaabaabbbbaba with xl := r1aaabaabaabbbbaba.xl.mid r1aaabaabaabbbbaba.xr}
noncomputable def hg1aaabaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbbbabab : SqPack.T5.Geo22.Sfa710e9859c16d29.fees.valid (1/65536) (5/262144) r1aaabaabaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa710e9859c16d29.valid
theorem cents1aaabaabaabbbbabab : SqPack.T5.Geo22.Sfa710e9859c16d29.fees.pass 25 5 (select hg1aaabaabaabbbbabab hw) (select vg1aaabaabaabbbbabab vw) = true := by decide +kernel
theorem g1aaabaabaabbbbabab : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbbbabab hg1aaabaabaabbbbabab vg1aaabaabaabbbbabab cents1aaabaabaabbbbabab
theorem g1aaabaabaabbbbaba : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbbbaba := cutX (region := r1aaabaabaabbbbaba) g1aaabaabaabbbbabaa g1aaabaabaabbbbabab
noncomputable def r1aaabaabaabbbbabb : Panel := {r1aaabaabaabbbbab with yl := r1aaabaabaabbbbab.yl.mid r1aaabaabaabbbbab.yr}
noncomputable def hg1aaabaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbbbabb : SqPack.T5.Geo22.S8d8af0d40733c2e7.fees.valid (1/65536) (5/262144) r1aaabaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d8af0d40733c2e7.valid
theorem cents1aaabaabaabbbbabb : SqPack.T5.Geo22.S8d8af0d40733c2e7.fees.pass 25 5 (select hg1aaabaabaabbbbabb hw) (select vg1aaabaabaabbbbabb vw) = true := by decide +kernel
theorem g1aaabaabaabbbbabb : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbbbabb hg1aaabaabaabbbbabb vg1aaabaabaabbbbabb cents1aaabaabaabbbbabb
theorem g1aaabaabaabbbbab : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbbbab := cutY (region := r1aaabaabaabbbbab) g1aaabaabaabbbbaba g1aaabaabaabbbbabb
theorem g1aaabaabaabbbba : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbbba := cutX (region := r1aaabaabaabbbba) g1aaabaabaabbbbaa g1aaabaabaabbbbab
noncomputable def r1aaabaabaabbbbb : Panel := {r1aaabaabaabbbb with yl := r1aaabaabaabbbb.yl.mid r1aaabaabaabbbb.yr}
noncomputable def r1aaabaabaabbbbba : Panel := {r1aaabaabaabbbbb with xr := r1aaabaabaabbbbb.xl.mid r1aaabaabaabbbbb.xr}
noncomputable def r1aaabaabaabbbbbaa : Panel := {r1aaabaabaabbbbba with yr := r1aaabaabaabbbbba.yl.mid r1aaabaabaabbbbba.yr}
noncomputable def r1aaabaabaabbbbbaaa : Panel := {r1aaabaabaabbbbbaa with xr := r1aaabaabaabbbbbaa.xl.mid r1aaabaabaabbbbbaa.xr}
noncomputable def hg1aaabaabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbbbbaaa : SqPack.T5.Geo22.Sbc9f03e8f10e79cc.fees.valid (1/65536) (5/262144) r1aaabaabaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc9f03e8f10e79cc.valid
theorem cents1aaabaabaabbbbbaaa : SqPack.T5.Geo22.Sbc9f03e8f10e79cc.fees.pass 25 5 (select hg1aaabaabaabbbbbaaa hw) (select vg1aaabaabaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabaabaabbbbbaaa : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbbbbaaa hg1aaabaabaabbbbbaaa vg1aaabaabaabbbbbaaa cents1aaabaabaabbbbbaaa
noncomputable def r1aaabaabaabbbbbaab : Panel := {r1aaabaabaabbbbbaa with xl := r1aaabaabaabbbbbaa.xl.mid r1aaabaabaabbbbbaa.xr}
noncomputable def r1aaabaabaabbbbbaaba : Panel := {r1aaabaabaabbbbbaab with yr := r1aaabaabaabbbbbaab.yl.mid r1aaabaabaabbbbbaab.yr}
noncomputable def r1aaabaabaabbbbbaabaa : Panel := {r1aaabaabaabbbbbaaba with xr := r1aaabaabaabbbbbaaba.xl.mid r1aaabaabaabbbbbaaba.xr}
noncomputable def hg1aaabaabaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbbbbaabaa : SqPack.T5.Geo22.S4bf365b5da995457.fees.valid (1/65536) (5/262144) r1aaabaabaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bf365b5da995457.valid
theorem cents1aaabaabaabbbbbaabaa : SqPack.T5.Geo22.S4bf365b5da995457.fees.pass 25 5 (select hg1aaabaabaabbbbbaabaa hw) (select vg1aaabaabaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaabaabaabbbbbaabaa : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbbbbaabaa hg1aaabaabaabbbbbaabaa vg1aaabaabaabbbbbaabaa cents1aaabaabaabbbbbaabaa
noncomputable def r1aaabaabaabbbbbaabab : Panel := {r1aaabaabaabbbbbaaba with xl := r1aaabaabaabbbbbaaba.xl.mid r1aaabaabaabbbbbaaba.xr}
noncomputable def hg1aaabaabaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbbbbaabab : SqPack.T5.Geo22.S9b0dac27f0a4f227.fees.valid (1/65536) (5/262144) r1aaabaabaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b0dac27f0a4f227.valid
theorem cents1aaabaabaabbbbbaabab : SqPack.T5.Geo22.S9b0dac27f0a4f227.fees.pass 25 5 (select hg1aaabaabaabbbbbaabab hw) (select vg1aaabaabaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaabaabaabbbbbaabab : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbbbbaabab hg1aaabaabaabbbbbaabab vg1aaabaabaabbbbbaabab cents1aaabaabaabbbbbaabab
theorem g1aaabaabaabbbbbaaba : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbbbbaaba := cutX (region := r1aaabaabaabbbbbaaba) g1aaabaabaabbbbbaabaa g1aaabaabaabbbbbaabab
noncomputable def r1aaabaabaabbbbbaabb : Panel := {r1aaabaabaabbbbbaab with yl := r1aaabaabaabbbbbaab.yl.mid r1aaabaabaabbbbbaab.yr}
noncomputable def r1aaabaabaabbbbbaabba : Panel := {r1aaabaabaabbbbbaabb with xr := r1aaabaabaabbbbbaabb.xl.mid r1aaabaabaabbbbbaabb.xr}
noncomputable def hg1aaabaabaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbbbbaabba : SqPack.T5.Geo22.Sb817ffc8e14b72d2.fees.valid (1/65536) (5/262144) r1aaabaabaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb817ffc8e14b72d2.valid
theorem cents1aaabaabaabbbbbaabba : SqPack.T5.Geo22.Sb817ffc8e14b72d2.fees.pass 25 5 (select hg1aaabaabaabbbbbaabba hw) (select vg1aaabaabaabbbbbaabba vw) = true := by decide +kernel
theorem g1aaabaabaabbbbbaabba : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbbbbaabba hg1aaabaabaabbbbbaabba vg1aaabaabaabbbbbaabba cents1aaabaabaabbbbbaabba
noncomputable def r1aaabaabaabbbbbaabbb : Panel := {r1aaabaabaabbbbbaabb with xl := r1aaabaabaabbbbbaabb.xl.mid r1aaabaabaabbbbbaabb.xr}
noncomputable def hg1aaabaabaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbbbbaabbb : SqPack.T5.Geo22.Sc8d436d4911c99fb.fees.valid (1/65536) (5/262144) r1aaabaabaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8d436d4911c99fb.valid
theorem cents1aaabaabaabbbbbaabbb : SqPack.T5.Geo22.Sc8d436d4911c99fb.fees.pass 25 5 (select hg1aaabaabaabbbbbaabbb hw) (select vg1aaabaabaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaabaabaabbbbbaabbb : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbbbbaabbb hg1aaabaabaabbbbbaabbb vg1aaabaabaabbbbbaabbb cents1aaabaabaabbbbbaabbb
theorem g1aaabaabaabbbbbaabb : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbbbbaabb := cutX (region := r1aaabaabaabbbbbaabb) g1aaabaabaabbbbbaabba g1aaabaabaabbbbbaabbb
theorem g1aaabaabaabbbbbaab : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbbbbaab := cutY (region := r1aaabaabaabbbbbaab) g1aaabaabaabbbbbaaba g1aaabaabaabbbbbaabb
theorem g1aaabaabaabbbbbaa : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbbbbaa := cutX (region := r1aaabaabaabbbbbaa) g1aaabaabaabbbbbaaa g1aaabaabaabbbbbaab
noncomputable def r1aaabaabaabbbbbab : Panel := {r1aaabaabaabbbbba with yl := r1aaabaabaabbbbba.yl.mid r1aaabaabaabbbbba.yr}
noncomputable def r1aaabaabaabbbbbaba : Panel := {r1aaabaabaabbbbbab with xr := r1aaabaabaabbbbbab.xl.mid r1aaabaabaabbbbbab.xr}
noncomputable def hg1aaabaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbbbbaba : SqPack.T5.Geo22.Scb147ad4d5066e08.fees.valid (1/65536) (5/262144) r1aaabaabaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb147ad4d5066e08.valid
theorem cents1aaabaabaabbbbbaba : SqPack.T5.Geo22.Scb147ad4d5066e08.fees.pass 25 5 (select hg1aaabaabaabbbbbaba hw) (select vg1aaabaabaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabaabaabbbbbaba : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbbbbaba hg1aaabaabaabbbbbaba vg1aaabaabaabbbbbaba cents1aaabaabaabbbbbaba
noncomputable def r1aaabaabaabbbbbabb : Panel := {r1aaabaabaabbbbbab with xl := r1aaabaabaabbbbbab.xl.mid r1aaabaabaabbbbbab.xr}
noncomputable def hg1aaabaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbbbbabb : SqPack.T5.Geo22.Sa17f6f78fab48667.fees.valid (1/65536) (5/262144) r1aaabaabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa17f6f78fab48667.valid
theorem cents1aaabaabaabbbbbabb : SqPack.T5.Geo22.Sa17f6f78fab48667.fees.pass 25 5 (select hg1aaabaabaabbbbbabb hw) (select vg1aaabaabaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabaabaabbbbbabb : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbbbbabb hg1aaabaabaabbbbbabb vg1aaabaabaabbbbbabb cents1aaabaabaabbbbbabb
theorem g1aaabaabaabbbbbab : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbbbbab := cutX (region := r1aaabaabaabbbbbab) g1aaabaabaabbbbbaba g1aaabaabaabbbbbabb
theorem g1aaabaabaabbbbba : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbbbba := cutY (region := r1aaabaabaabbbbba) g1aaabaabaabbbbbaa g1aaabaabaabbbbbab
noncomputable def r1aaabaabaabbbbbb : Panel := {r1aaabaabaabbbbb with xl := r1aaabaabaabbbbb.xl.mid r1aaabaabaabbbbb.xr}
noncomputable def hg1aaabaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabaabbbbbb : SqPack.T5.Geo22.S1784e69432d8c792.fees.valid (1/65536) (5/262144) r1aaabaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1784e69432d8c792.valid
theorem cents1aaabaabaabbbbbb : SqPack.T5.Geo22.S1784e69432d8c792.fees.pass 25 5 (select hg1aaabaabaabbbbbb hw) (select vg1aaabaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaabaabaabbbbbb : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabaabbbbbb hg1aaabaabaabbbbbb vg1aaabaabaabbbbbb cents1aaabaabaabbbbbb
theorem g1aaabaabaabbbbb : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbbbb := cutX (region := r1aaabaabaabbbbb) g1aaabaabaabbbbba g1aaabaabaabbbbbb
theorem g1aaabaabaabbbb : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbbb := cutY (region := r1aaabaabaabbbb) g1aaabaabaabbbba g1aaabaabaabbbbb
theorem g1aaabaabaabbb : At table 25 5 (1/65536) (5/262144) r1aaabaabaabbb := cutX (region := r1aaabaabaabbb) g1aaabaabaabbba g1aaabaabaabbbb
theorem g1aaabaabaabb : At table 25 5 (1/65536) (5/262144) r1aaabaabaabb := cutY (region := r1aaabaabaabb) g1aaabaabaabba g1aaabaabaabbb
theorem g1aaabaabaab : At table 25 5 (1/65536) (5/262144) r1aaabaabaab := cutX (region := r1aaabaabaab) g1aaabaabaaba g1aaabaabaabb
theorem g1aaabaabaa : At table 25 5 (1/65536) (5/262144) r1aaabaabaa := cutY (region := r1aaabaabaa) g1aaabaabaaa g1aaabaabaab
#print axioms g1aaabaabaa
end SqPack.T5.Cell22.Cut25N5B0
