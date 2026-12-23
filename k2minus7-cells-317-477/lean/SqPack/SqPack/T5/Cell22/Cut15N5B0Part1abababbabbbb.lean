import SqPack.T5.Geo22.P00324
import SqPack.T5.Geo22.P00356
import SqPack.T5.Geo22.P00418
import SqPack.T5.Geo22.P00475
import SqPack.T5.Geo22.P00481
import SqPack.T5.Geo22.P00492
import SqPack.T5.Geo22.P00497
import SqPack.T5.Geo22.P00511
import SqPack.T5.Geo22.P00543
import SqPack.T5.Geo22.P00563
import SqPack.T5.Geo22.P00638
import SqPack.T5.Geo22.P00651
import SqPack.T5.Geo22.P00663
import SqPack.T5.Geo22.P00677
import SqPack.T5.Geo22.P00683
import SqPack.T5.Geo22.P00700
import SqPack.T5.Geo22.P00713
import SqPack.T5.Geo22.P00718
import SqPack.T5.Geo22.P00731
import SqPack.T5.Geo22.P00737
import SqPack.T5.Geo22.P00745
import SqPack.T5.Geo22.P00795
import SqPack.T5.Geo22.P00818
import SqPack.T5.Geo22.P00827
import SqPack.T5.Geo22.P00832
import SqPack.T5.Geo22.P00836
import SqPack.T5.Geo22.P00862
import SqPack.T5.Geo22.P00866
import SqPack.T5.Geo22.P00917
import SqPack.T5.Geo22.P00919
import SqPack.T5.Geo22.P00944
import SqPack.T5.Geo22.P00947
import SqPack.T5.Geo22.P00978
import SqPack.T5.Geo22.P01016
import SqPack.T5.Geo22.P01022
import SqPack.T5.Geo22.P01043
import SqPack.T5.Geo22.P01051
import SqPack.T5.Geo22.P01070
import SqPack.T5.Geo22.P01078
import SqPack.T5.Geo22.P01079
import SqPack.T5.Geo22.P01117
import SqPack.T5.Geo22.P01134
import SqPack.T5.Geo22.P01135
import SqPack.T5.Geo22.P01195
import SqPack.T5.Geo22.P01208
import SqPack.T5.Geo22.P01235
import SqPack.T5.Geo22.P01272
import SqPack.T5.Geo22.P01311
import SqPack.T5.Geo22.P01355
import SqPack.T5.Geo22.P01407
import SqPack.T5.Geo22.P01410
import SqPack.T5.Geo22.P01443
import SqPack.T5.Geo22.P01451
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame7
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abababbabbbb : Panel := {r1abababbabbb with yl := r1abababbabbb.yl.mid r1abababbabbb.yr}
noncomputable def r1abababbabbbba : Panel := {r1abababbabbbb with xr := r1abababbabbbb.xl.mid r1abababbabbbb.xr}
noncomputable def r1abababbabbbbaa : Panel := {r1abababbabbbba with yr := r1abababbabbbba.yl.mid r1abababbabbbba.yr}
noncomputable def r1abababbabbbbaaa : Panel := {r1abababbabbbbaa with xr := r1abababbabbbbaa.xl.mid r1abababbabbbbaa.xr}
noncomputable def hg1abababbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbaaa : SqPack.T5.Geo22.S72d619650194b91c.fees.valid (13/131072) (7/65536) r1abababbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72d619650194b91c.valid
theorem cents1abababbabbbbaaa : SqPack.T5.Geo22.S72d619650194b91c.fees.pass 15 5 (select hg1abababbabbbbaaa hw) (select vg1abababbabbbbaaa vw) = true := by decide +kernel
theorem g1abababbabbbbaaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbaaa hg1abababbabbbbaaa vg1abababbabbbbaaa cents1abababbabbbbaaa
noncomputable def r1abababbabbbbaab : Panel := {r1abababbabbbbaa with xl := r1abababbabbbbaa.xl.mid r1abababbabbbbaa.xr}
noncomputable def r1abababbabbbbaaba : Panel := {r1abababbabbbbaab with yr := r1abababbabbbbaab.yl.mid r1abababbabbbbaab.yr}
noncomputable def r1abababbabbbbaabaa : Panel := {r1abababbabbbbaaba with xr := r1abababbabbbbaaba.xl.mid r1abababbabbbbaaba.xr}
noncomputable def r1abababbabbbbaabaaa : Panel := {r1abababbabbbbaabaa with yr := r1abababbabbbbaabaa.yl.mid r1abababbabbbbaabaa.yr}
noncomputable def hg1abababbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbaabaaa : SqPack.T5.Geo22.Sa8d74820680639ab.fees.valid (13/131072) (7/65536) r1abababbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8d74820680639ab.valid
theorem cents1abababbabbbbaabaaa : SqPack.T5.Geo22.Sa8d74820680639ab.fees.pass 15 5 (select hg1abababbabbbbaabaaa hw) (select vg1abababbabbbbaabaaa vw) = true := by decide +kernel
theorem g1abababbabbbbaabaaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbaabaaa hg1abababbabbbbaabaaa vg1abababbabbbbaabaaa cents1abababbabbbbaabaaa
noncomputable def r1abababbabbbbaabaab : Panel := {r1abababbabbbbaabaa with yl := r1abababbabbbbaabaa.yl.mid r1abababbabbbbaabaa.yr}
noncomputable def r1abababbabbbbaabaaba : Panel := {r1abababbabbbbaabaab with xr := r1abababbabbbbaabaab.xl.mid r1abababbabbbbaabaab.xr}
noncomputable def hg1abababbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbaabaaba : SqPack.T5.Geo22.S2510a79ae6e7d427.fees.valid (13/131072) (7/65536) r1abababbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2510a79ae6e7d427.valid
theorem cents1abababbabbbbaabaaba : SqPack.T5.Geo22.S2510a79ae6e7d427.fees.pass 15 5 (select hg1abababbabbbbaabaaba hw) (select vg1abababbabbbbaabaaba vw) = true := by decide +kernel
theorem g1abababbabbbbaabaaba : At table 15 5 (13/131072) (7/65536) r1abababbabbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbaabaaba hg1abababbabbbbaabaaba vg1abababbabbbbaabaaba cents1abababbabbbbaabaaba
noncomputable def r1abababbabbbbaabaabb : Panel := {r1abababbabbbbaabaab with xl := r1abababbabbbbaabaab.xl.mid r1abababbabbbbaabaab.xr}
noncomputable def r1abababbabbbbaabaabba : Panel := {r1abababbabbbbaabaabb with yr := r1abababbabbbbaabaabb.yl.mid r1abababbabbbbaabaabb.yr}
noncomputable def hg1abababbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbaabaabba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbaabaabba : SqPack.T5.Geo22.S70dc21510c3c3341.fees.valid (13/131072) (7/65536) r1abababbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70dc21510c3c3341.valid
theorem cents1abababbabbbbaabaabba : SqPack.T5.Geo22.S70dc21510c3c3341.fees.pass 15 5 (select hg1abababbabbbbaabaabba hw) (select vg1abababbabbbbaabaabba vw) = true := by decide +kernel
theorem g1abababbabbbbaabaabba : At table 15 5 (13/131072) (7/65536) r1abababbabbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbaabaabba hg1abababbabbbbaabaabba vg1abababbabbbbaabaabba cents1abababbabbbbaabaabba
noncomputable def r1abababbabbbbaabaabbb : Panel := {r1abababbabbbbaabaabb with yl := r1abababbabbbbaabaabb.yl.mid r1abababbabbbbaabaabb.yr}
noncomputable def r1abababbabbbbaabaabbba : Panel := {r1abababbabbbbaabaabbb with xr := r1abababbabbbbaabaabbb.xl.mid r1abababbabbbbaabaabbb.xr}
noncomputable def hg1abababbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbaabaabbba : SqPack.T5.Geo22.S02d491d09eaf1a0a.fees.valid (13/131072) (7/65536) r1abababbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02d491d09eaf1a0a.valid
theorem cents1abababbabbbbaabaabbba : SqPack.T5.Geo22.S02d491d09eaf1a0a.fees.pass 15 5 (select hg1abababbabbbbaabaabbba hw) (select vg1abababbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1abababbabbbbaabaabbba : At table 15 5 (13/131072) (7/65536) r1abababbabbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbaabaabbba hg1abababbabbbbaabaabbba vg1abababbabbbbaabaabbba cents1abababbabbbbaabaabbba
noncomputable def r1abababbabbbbaabaabbbb : Panel := {r1abababbabbbbaabaabbb with xl := r1abababbabbbbaabaabbb.xl.mid r1abababbabbbbaabaabbb.xr}
noncomputable def r1abababbabbbbaabaabbbba : Panel := {r1abababbabbbbaabaabbbb with yr := r1abababbabbbbaabaabbbb.yl.mid r1abababbabbbbaabaabbbb.yr}
noncomputable def r1abababbabbbbaabaabbbbaa : Panel := {r1abababbabbbbaabaabbbba with xr := r1abababbabbbbaabaabbbba.xl.mid r1abababbabbbbaabaabbbba.xr}
noncomputable def hg1abababbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbaabaabbbbaa : SqPack.T5.Geo22.Sd2c9bea25894a6a8.fees.valid (13/131072) (7/65536) r1abababbabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2c9bea25894a6a8.valid
theorem cents1abababbabbbbaabaabbbbaa : SqPack.T5.Geo22.Sd2c9bea25894a6a8.fees.pass 15 5 (select hg1abababbabbbbaabaabbbbaa hw) (select vg1abababbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abababbabbbbaabaabbbbaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbaabaabbbbaa hg1abababbabbbbaabaabbbbaa vg1abababbabbbbaabaabbbbaa cents1abababbabbbbaabaabbbbaa
noncomputable def r1abababbabbbbaabaabbbbab : Panel := {r1abababbabbbbaabaabbbba with xl := r1abababbabbbbaabaabbbba.xl.mid r1abababbabbbbaabaabbbba.xr}
noncomputable def hg1abababbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbaabaabbbbab : SqPack.T5.Geo22.S5c4eec3a4e4c6502.fees.valid (13/131072) (7/65536) r1abababbabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c4eec3a4e4c6502.valid
theorem cents1abababbabbbbaabaabbbbab : SqPack.T5.Geo22.S5c4eec3a4e4c6502.fees.pass 15 5 (select hg1abababbabbbbaabaabbbbab hw) (select vg1abababbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abababbabbbbaabaabbbbab : At table 15 5 (13/131072) (7/65536) r1abababbabbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbaabaabbbbab hg1abababbabbbbaabaabbbbab vg1abababbabbbbaabaabbbbab cents1abababbabbbbaabaabbbbab
theorem g1abababbabbbbaabaabbbba : At table 15 5 (13/131072) (7/65536) r1abababbabbbbaabaabbbba := cutX (region := r1abababbabbbbaabaabbbba) g1abababbabbbbaabaabbbbaa g1abababbabbbbaabaabbbbab
noncomputable def r1abababbabbbbaabaabbbbb : Panel := {r1abababbabbbbaabaabbbb with yl := r1abababbabbbbaabaabbbb.yl.mid r1abababbabbbbaabaabbbb.yr}
noncomputable def hg1abababbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbaabaabbbbb : SqPack.T5.Geo22.Sc2730ff7d5272453.fees.valid (13/131072) (7/65536) r1abababbabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2730ff7d5272453.valid
theorem cents1abababbabbbbaabaabbbbb : SqPack.T5.Geo22.Sc2730ff7d5272453.fees.pass 15 5 (select hg1abababbabbbbaabaabbbbb hw) (select vg1abababbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abababbabbbbaabaabbbbb : At table 15 5 (13/131072) (7/65536) r1abababbabbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbaabaabbbbb hg1abababbabbbbaabaabbbbb vg1abababbabbbbaabaabbbbb cents1abababbabbbbaabaabbbbb
theorem g1abababbabbbbaabaabbbb : At table 15 5 (13/131072) (7/65536) r1abababbabbbbaabaabbbb := cutY (region := r1abababbabbbbaabaabbbb) g1abababbabbbbaabaabbbba g1abababbabbbbaabaabbbbb
theorem g1abababbabbbbaabaabbb : At table 15 5 (13/131072) (7/65536) r1abababbabbbbaabaabbb := cutX (region := r1abababbabbbbaabaabbb) g1abababbabbbbaabaabbba g1abababbabbbbaabaabbbb
theorem g1abababbabbbbaabaabb : At table 15 5 (13/131072) (7/65536) r1abababbabbbbaabaabb := cutY (region := r1abababbabbbbaabaabb) g1abababbabbbbaabaabba g1abababbabbbbaabaabbb
theorem g1abababbabbbbaabaab : At table 15 5 (13/131072) (7/65536) r1abababbabbbbaabaab := cutX (region := r1abababbabbbbaabaab) g1abababbabbbbaabaaba g1abababbabbbbaabaabb
theorem g1abababbabbbbaabaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbbaabaa := cutY (region := r1abababbabbbbaabaa) g1abababbabbbbaabaaa g1abababbabbbbaabaab
noncomputable def r1abababbabbbbaabab : Panel := {r1abababbabbbbaaba with xl := r1abababbabbbbaaba.xl.mid r1abababbabbbbaaba.xr}
noncomputable def r1abababbabbbbaababa : Panel := {r1abababbabbbbaabab with yr := r1abababbabbbbaabab.yl.mid r1abababbabbbbaabab.yr}
noncomputable def r1abababbabbbbaababaa : Panel := {r1abababbabbbbaababa with xr := r1abababbabbbbaababa.xl.mid r1abababbabbbbaababa.xr}
noncomputable def r1abababbabbbbaababaaa : Panel := {r1abababbabbbbaababaa with yr := r1abababbabbbbaababaa.yl.mid r1abababbabbbbaababaa.yr}
noncomputable def r1abababbabbbbaababaaaa : Panel := {r1abababbabbbbaababaaa with xr := r1abababbabbbbaababaaa.xl.mid r1abababbabbbbaababaaa.xr}
noncomputable def r1abababbabbbbaababaaaaa : Panel := {r1abababbabbbbaababaaaa with yr := r1abababbabbbbaababaaaa.yl.mid r1abababbabbbbaababaaaa.yr}
noncomputable def hg1abababbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbaababaaaaa : List (List ℕ) := [[1,0,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbaababaaaaa : SqPack.T5.Geo22.S2657b420e51601eb.fees.valid (13/131072) (7/65536) r1abababbabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2657b420e51601eb.valid
theorem cents1abababbabbbbaababaaaaa : SqPack.T5.Geo22.S2657b420e51601eb.fees.pass 15 5 (select hg1abababbabbbbaababaaaaa hw) (select vg1abababbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abababbabbbbaababaaaaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbaababaaaaa hg1abababbabbbbaababaaaaa vg1abababbabbbbaababaaaaa cents1abababbabbbbaababaaaaa
noncomputable def r1abababbabbbbaababaaaab : Panel := {r1abababbabbbbaababaaaa with yl := r1abababbabbbbaababaaaa.yl.mid r1abababbabbbbaababaaaa.yr}
noncomputable def r1abababbabbbbaababaaaaba : Panel := {r1abababbabbbbaababaaaab with xr := r1abababbabbbbaababaaaab.xl.mid r1abababbabbbbaababaaaab.xr}
noncomputable def hg1abababbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbaababaaaaba : SqPack.T5.Geo22.S923d779bf13fcb3c.fees.valid (13/131072) (7/65536) r1abababbabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S923d779bf13fcb3c.valid
theorem cents1abababbabbbbaababaaaaba : SqPack.T5.Geo22.S923d779bf13fcb3c.fees.pass 15 5 (select hg1abababbabbbbaababaaaaba hw) (select vg1abababbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abababbabbbbaababaaaaba : At table 15 5 (13/131072) (7/65536) r1abababbabbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbaababaaaaba hg1abababbabbbbaababaaaaba vg1abababbabbbbaababaaaaba cents1abababbabbbbaababaaaaba
noncomputable def r1abababbabbbbaababaaaabb : Panel := {r1abababbabbbbaababaaaab with xl := r1abababbabbbbaababaaaab.xl.mid r1abababbabbbbaababaaaab.xr}
noncomputable def hg1abababbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbaababaaaabb : SqPack.T5.Geo22.S58799c95dc96f783.fees.valid (13/131072) (7/65536) r1abababbabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58799c95dc96f783.valid
theorem cents1abababbabbbbaababaaaabb : SqPack.T5.Geo22.S58799c95dc96f783.fees.pass 15 5 (select hg1abababbabbbbaababaaaabb hw) (select vg1abababbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abababbabbbbaababaaaabb : At table 15 5 (13/131072) (7/65536) r1abababbabbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbaababaaaabb hg1abababbabbbbaababaaaabb vg1abababbabbbbaababaaaabb cents1abababbabbbbaababaaaabb
theorem g1abababbabbbbaababaaaab : At table 15 5 (13/131072) (7/65536) r1abababbabbbbaababaaaab := cutX (region := r1abababbabbbbaababaaaab) g1abababbabbbbaababaaaaba g1abababbabbbbaababaaaabb
theorem g1abababbabbbbaababaaaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbbaababaaaa := cutY (region := r1abababbabbbbaababaaaa) g1abababbabbbbaababaaaaa g1abababbabbbbaababaaaab
noncomputable def r1abababbabbbbaababaaab : Panel := {r1abababbabbbbaababaaa with xl := r1abababbabbbbaababaaa.xl.mid r1abababbabbbbaababaaa.xr}
noncomputable def hg1abababbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbaababaaab : SqPack.T5.Geo22.Sf9c3925f5dd4226b.fees.valid (13/131072) (7/65536) r1abababbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9c3925f5dd4226b.valid
theorem cents1abababbabbbbaababaaab : SqPack.T5.Geo22.Sf9c3925f5dd4226b.fees.pass 15 5 (select hg1abababbabbbbaababaaab hw) (select vg1abababbabbbbaababaaab vw) = true := by decide +kernel
theorem g1abababbabbbbaababaaab : At table 15 5 (13/131072) (7/65536) r1abababbabbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbaababaaab hg1abababbabbbbaababaaab vg1abababbabbbbaababaaab cents1abababbabbbbaababaaab
theorem g1abababbabbbbaababaaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbbaababaaa := cutX (region := r1abababbabbbbaababaaa) g1abababbabbbbaababaaaa g1abababbabbbbaababaaab
noncomputable def r1abababbabbbbaababaab : Panel := {r1abababbabbbbaababaa with yl := r1abababbabbbbaababaa.yl.mid r1abababbabbbbaababaa.yr}
noncomputable def hg1abababbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbaababaab : SqPack.T5.Geo22.S5da2900907b01e55.fees.valid (13/131072) (7/65536) r1abababbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5da2900907b01e55.valid
theorem cents1abababbabbbbaababaab : SqPack.T5.Geo22.S5da2900907b01e55.fees.pass 15 5 (select hg1abababbabbbbaababaab hw) (select vg1abababbabbbbaababaab vw) = true := by decide +kernel
theorem g1abababbabbbbaababaab : At table 15 5 (13/131072) (7/65536) r1abababbabbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbaababaab hg1abababbabbbbaababaab vg1abababbabbbbaababaab cents1abababbabbbbaababaab
theorem g1abababbabbbbaababaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbbaababaa := cutY (region := r1abababbabbbbaababaa) g1abababbabbbbaababaaa g1abababbabbbbaababaab
noncomputable def r1abababbabbbbaababab : Panel := {r1abababbabbbbaababa with xl := r1abababbabbbbaababa.xl.mid r1abababbabbbbaababa.xr}
noncomputable def hg1abababbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbaababab : SqPack.T5.Geo22.S6f217fa0597b4001.fees.valid (13/131072) (7/65536) r1abababbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f217fa0597b4001.valid
theorem cents1abababbabbbbaababab : SqPack.T5.Geo22.S6f217fa0597b4001.fees.pass 15 5 (select hg1abababbabbbbaababab hw) (select vg1abababbabbbbaababab vw) = true := by decide +kernel
theorem g1abababbabbbbaababab : At table 15 5 (13/131072) (7/65536) r1abababbabbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbaababab hg1abababbabbbbaababab vg1abababbabbbbaababab cents1abababbabbbbaababab
theorem g1abababbabbbbaababa : At table 15 5 (13/131072) (7/65536) r1abababbabbbbaababa := cutX (region := r1abababbabbbbaababa) g1abababbabbbbaababaa g1abababbabbbbaababab
noncomputable def r1abababbabbbbaababb : Panel := {r1abababbabbbbaabab with yl := r1abababbabbbbaabab.yl.mid r1abababbabbbbaabab.yr}
noncomputable def hg1abababbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbaababb : SqPack.T5.Geo22.S847d92d03bf277e0.fees.valid (13/131072) (7/65536) r1abababbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S847d92d03bf277e0.valid
theorem cents1abababbabbbbaababb : SqPack.T5.Geo22.S847d92d03bf277e0.fees.pass 15 5 (select hg1abababbabbbbaababb hw) (select vg1abababbabbbbaababb vw) = true := by decide +kernel
theorem g1abababbabbbbaababb : At table 15 5 (13/131072) (7/65536) r1abababbabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbaababb hg1abababbabbbbaababb vg1abababbabbbbaababb cents1abababbabbbbaababb
theorem g1abababbabbbbaabab : At table 15 5 (13/131072) (7/65536) r1abababbabbbbaabab := cutY (region := r1abababbabbbbaabab) g1abababbabbbbaababa g1abababbabbbbaababb
theorem g1abababbabbbbaaba : At table 15 5 (13/131072) (7/65536) r1abababbabbbbaaba := cutX (region := r1abababbabbbbaaba) g1abababbabbbbaabaa g1abababbabbbbaabab
noncomputable def r1abababbabbbbaabb : Panel := {r1abababbabbbbaab with yl := r1abababbabbbbaab.yl.mid r1abababbabbbbaab.yr}
noncomputable def r1abababbabbbbaabba : Panel := {r1abababbabbbbaabb with xr := r1abababbabbbbaabb.xl.mid r1abababbabbbbaabb.xr}
noncomputable def r1abababbabbbbaabbaa : Panel := {r1abababbabbbbaabba with yr := r1abababbabbbbaabba.yl.mid r1abababbabbbbaabba.yr}
noncomputable def r1abababbabbbbaabbaaa : Panel := {r1abababbabbbbaabbaa with xr := r1abababbabbbbaabbaa.xl.mid r1abababbabbbbaabbaa.xr}
noncomputable def hg1abababbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbaabbaaa : SqPack.T5.Geo22.S383ad1ebc2adcea0.fees.valid (13/131072) (7/65536) r1abababbabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S383ad1ebc2adcea0.valid
theorem cents1abababbabbbbaabbaaa : SqPack.T5.Geo22.S383ad1ebc2adcea0.fees.pass 15 5 (select hg1abababbabbbbaabbaaa hw) (select vg1abababbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1abababbabbbbaabbaaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbaabbaaa hg1abababbabbbbaabbaaa vg1abababbabbbbaabbaaa cents1abababbabbbbaabbaaa
noncomputable def r1abababbabbbbaabbaab : Panel := {r1abababbabbbbaabbaa with xl := r1abababbabbbbaabbaa.xl.mid r1abababbabbbbaabbaa.xr}
noncomputable def r1abababbabbbbaabbaaba : Panel := {r1abababbabbbbaabbaab with yr := r1abababbabbbbaabbaab.yl.mid r1abababbabbbbaabbaab.yr}
noncomputable def r1abababbabbbbaabbaabaa : Panel := {r1abababbabbbbaabbaaba with xr := r1abababbabbbbaabbaaba.xl.mid r1abababbabbbbaabbaaba.xr}
noncomputable def hg1abababbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbaabbaabaa : SqPack.T5.Geo22.Sa896b146b963ceda.fees.valid (13/131072) (7/65536) r1abababbabbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa896b146b963ceda.valid
theorem cents1abababbabbbbaabbaabaa : SqPack.T5.Geo22.Sa896b146b963ceda.fees.pass 15 5 (select hg1abababbabbbbaabbaabaa hw) (select vg1abababbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abababbabbbbaabbaabaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbaabbaabaa hg1abababbabbbbaabbaabaa vg1abababbabbbbaabbaabaa cents1abababbabbbbaabbaabaa
noncomputable def r1abababbabbbbaabbaabab : Panel := {r1abababbabbbbaabbaaba with xl := r1abababbabbbbaabbaaba.xl.mid r1abababbabbbbaabbaaba.xr}
noncomputable def hg1abababbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbaabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbaabbaabab : SqPack.T5.Geo22.Sf04e4b58522d3b50.fees.valid (13/131072) (7/65536) r1abababbabbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf04e4b58522d3b50.valid
theorem cents1abababbabbbbaabbaabab : SqPack.T5.Geo22.Sf04e4b58522d3b50.fees.pass 15 5 (select hg1abababbabbbbaabbaabab hw) (select vg1abababbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1abababbabbbbaabbaabab : At table 15 5 (13/131072) (7/65536) r1abababbabbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbaabbaabab hg1abababbabbbbaabbaabab vg1abababbabbbbaabbaabab cents1abababbabbbbaabbaabab
theorem g1abababbabbbbaabbaaba : At table 15 5 (13/131072) (7/65536) r1abababbabbbbaabbaaba := cutX (region := r1abababbabbbbaabbaaba) g1abababbabbbbaabbaabaa g1abababbabbbbaabbaabab
noncomputable def r1abababbabbbbaabbaabb : Panel := {r1abababbabbbbaabbaab with yl := r1abababbabbbbaabbaab.yl.mid r1abababbabbbbaabbaab.yr}
noncomputable def r1abababbabbbbaabbaabba : Panel := {r1abababbabbbbaabbaabb with xr := r1abababbabbbbaabbaabb.xl.mid r1abababbabbbbaabbaabb.xr}
noncomputable def r1abababbabbbbaabbaabbaa : Panel := {r1abababbabbbbaabbaabba with yr := r1abababbabbbbaabbaabba.yl.mid r1abababbabbbbaabbaabba.yr}
noncomputable def hg1abababbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbaabbaabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbaabbaabbaa : SqPack.T5.Geo22.S33d1b0d4e4fa0bf1.fees.valid (13/131072) (7/65536) r1abababbabbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33d1b0d4e4fa0bf1.valid
theorem cents1abababbabbbbaabbaabbaa : SqPack.T5.Geo22.S33d1b0d4e4fa0bf1.fees.pass 15 5 (select hg1abababbabbbbaabbaabbaa hw) (select vg1abababbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abababbabbbbaabbaabbaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbaabbaabbaa hg1abababbabbbbaabbaabbaa vg1abababbabbbbaabbaabbaa cents1abababbabbbbaabbaabbaa
noncomputable def r1abababbabbbbaabbaabbab : Panel := {r1abababbabbbbaabbaabba with yl := r1abababbabbbbaabbaabba.yl.mid r1abababbabbbbaabbaabba.yr}
noncomputable def r1abababbabbbbaabbaabbaba : Panel := {r1abababbabbbbaabbaabbab with xr := r1abababbabbbbaabbaabbab.xl.mid r1abababbabbbbaabbaabbab.xr}
noncomputable def hg1abababbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbaabbaabbaba : SqPack.T5.Geo22.S288f2b08dc462074.fees.valid (13/131072) (7/65536) r1abababbabbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S288f2b08dc462074.valid
theorem cents1abababbabbbbaabbaabbaba : SqPack.T5.Geo22.S288f2b08dc462074.fees.pass 15 5 (select hg1abababbabbbbaabbaabbaba hw) (select vg1abababbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abababbabbbbaabbaabbaba : At table 15 5 (13/131072) (7/65536) r1abababbabbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbaabbaabbaba hg1abababbabbbbaabbaabbaba vg1abababbabbbbaabbaabbaba cents1abababbabbbbaabbaabbaba
noncomputable def r1abababbabbbbaabbaabbabb : Panel := {r1abababbabbbbaabbaabbab with xl := r1abababbabbbbaabbaabbab.xl.mid r1abababbabbbbaabbaabbab.xr}
noncomputable def hg1abababbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbaabbaabbabb : SqPack.T5.Geo22.S4b1cca4f759bc5e6.fees.valid (13/131072) (7/65536) r1abababbabbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b1cca4f759bc5e6.valid
theorem cents1abababbabbbbaabbaabbabb : SqPack.T5.Geo22.S4b1cca4f759bc5e6.fees.pass 15 5 (select hg1abababbabbbbaabbaabbabb hw) (select vg1abababbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abababbabbbbaabbaabbabb : At table 15 5 (13/131072) (7/65536) r1abababbabbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbaabbaabbabb hg1abababbabbbbaabbaabbabb vg1abababbabbbbaabbaabbabb cents1abababbabbbbaabbaabbabb
theorem g1abababbabbbbaabbaabbab : At table 15 5 (13/131072) (7/65536) r1abababbabbbbaabbaabbab := cutX (region := r1abababbabbbbaabbaabbab) g1abababbabbbbaabbaabbaba g1abababbabbbbaabbaabbabb
theorem g1abababbabbbbaabbaabba : At table 15 5 (13/131072) (7/65536) r1abababbabbbbaabbaabba := cutY (region := r1abababbabbbbaabbaabba) g1abababbabbbbaabbaabbaa g1abababbabbbbaabbaabbab
noncomputable def r1abababbabbbbaabbaabbb : Panel := {r1abababbabbbbaabbaabb with xl := r1abababbabbbbaabbaabb.xl.mid r1abababbabbbbaabbaabb.xr}
noncomputable def hg1abababbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbaabbaabbb : SqPack.T5.Geo22.S851cb4b9473f3b62.fees.valid (13/131072) (7/65536) r1abababbabbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S851cb4b9473f3b62.valid
theorem cents1abababbabbbbaabbaabbb : SqPack.T5.Geo22.S851cb4b9473f3b62.fees.pass 15 5 (select hg1abababbabbbbaabbaabbb hw) (select vg1abababbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abababbabbbbaabbaabbb : At table 15 5 (13/131072) (7/65536) r1abababbabbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbaabbaabbb hg1abababbabbbbaabbaabbb vg1abababbabbbbaabbaabbb cents1abababbabbbbaabbaabbb
theorem g1abababbabbbbaabbaabb : At table 15 5 (13/131072) (7/65536) r1abababbabbbbaabbaabb := cutX (region := r1abababbabbbbaabbaabb) g1abababbabbbbaabbaabba g1abababbabbbbaabbaabbb
theorem g1abababbabbbbaabbaab : At table 15 5 (13/131072) (7/65536) r1abababbabbbbaabbaab := cutY (region := r1abababbabbbbaabbaab) g1abababbabbbbaabbaaba g1abababbabbbbaabbaabb
theorem g1abababbabbbbaabbaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbbaabbaa := cutX (region := r1abababbabbbbaabbaa) g1abababbabbbbaabbaaa g1abababbabbbbaabbaab
noncomputable def r1abababbabbbbaabbab : Panel := {r1abababbabbbbaabba with yl := r1abababbabbbbaabba.yl.mid r1abababbabbbbaabba.yr}
noncomputable def r1abababbabbbbaabbaba : Panel := {r1abababbabbbbaabbab with xr := r1abababbabbbbaabbab.xl.mid r1abababbabbbbaabbab.xr}
noncomputable def hg1abababbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbaabbaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbaabbaba : SqPack.T5.Geo22.S29b1a773b3f1a28a.fees.valid (13/131072) (7/65536) r1abababbabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29b1a773b3f1a28a.valid
theorem cents1abababbabbbbaabbaba : SqPack.T5.Geo22.S29b1a773b3f1a28a.fees.pass 15 5 (select hg1abababbabbbbaabbaba hw) (select vg1abababbabbbbaabbaba vw) = true := by decide +kernel
theorem g1abababbabbbbaabbaba : At table 15 5 (13/131072) (7/65536) r1abababbabbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbaabbaba hg1abababbabbbbaabbaba vg1abababbabbbbaabbaba cents1abababbabbbbaabbaba
noncomputable def r1abababbabbbbaabbabb : Panel := {r1abababbabbbbaabbab with xl := r1abababbabbbbaabbab.xl.mid r1abababbabbbbaabbab.xr}
noncomputable def hg1abababbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbaabbabb : SqPack.T5.Geo22.S59ac8233c4ea90a2.fees.valid (13/131072) (7/65536) r1abababbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59ac8233c4ea90a2.valid
theorem cents1abababbabbbbaabbabb : SqPack.T5.Geo22.S59ac8233c4ea90a2.fees.pass 15 5 (select hg1abababbabbbbaabbabb hw) (select vg1abababbabbbbaabbabb vw) = true := by decide +kernel
theorem g1abababbabbbbaabbabb : At table 15 5 (13/131072) (7/65536) r1abababbabbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbaabbabb hg1abababbabbbbaabbabb vg1abababbabbbbaabbabb cents1abababbabbbbaabbabb
theorem g1abababbabbbbaabbab : At table 15 5 (13/131072) (7/65536) r1abababbabbbbaabbab := cutX (region := r1abababbabbbbaabbab) g1abababbabbbbaabbaba g1abababbabbbbaabbabb
theorem g1abababbabbbbaabba : At table 15 5 (13/131072) (7/65536) r1abababbabbbbaabba := cutY (region := r1abababbabbbbaabba) g1abababbabbbbaabbaa g1abababbabbbbaabbab
noncomputable def r1abababbabbbbaabbb : Panel := {r1abababbabbbbaabb with xl := r1abababbabbbbaabb.xl.mid r1abababbabbbbaabb.xr}
noncomputable def hg1abababbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbaabbb : SqPack.T5.Geo22.S09eaf092c2b261e2.fees.valid (13/131072) (7/65536) r1abababbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09eaf092c2b261e2.valid
theorem cents1abababbabbbbaabbb : SqPack.T5.Geo22.S09eaf092c2b261e2.fees.pass 15 5 (select hg1abababbabbbbaabbb hw) (select vg1abababbabbbbaabbb vw) = true := by decide +kernel
theorem g1abababbabbbbaabbb : At table 15 5 (13/131072) (7/65536) r1abababbabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbaabbb hg1abababbabbbbaabbb vg1abababbabbbbaabbb cents1abababbabbbbaabbb
theorem g1abababbabbbbaabb : At table 15 5 (13/131072) (7/65536) r1abababbabbbbaabb := cutX (region := r1abababbabbbbaabb) g1abababbabbbbaabba g1abababbabbbbaabbb
theorem g1abababbabbbbaab : At table 15 5 (13/131072) (7/65536) r1abababbabbbbaab := cutY (region := r1abababbabbbbaab) g1abababbabbbbaaba g1abababbabbbbaabb
theorem g1abababbabbbbaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbbaa := cutX (region := r1abababbabbbbaa) g1abababbabbbbaaa g1abababbabbbbaab
noncomputable def r1abababbabbbbab : Panel := {r1abababbabbbba with yl := r1abababbabbbba.yl.mid r1abababbabbbba.yr}
noncomputable def r1abababbabbbbaba : Panel := {r1abababbabbbbab with xr := r1abababbabbbbab.xl.mid r1abababbabbbbab.xr}
noncomputable def r1abababbabbbbabaa : Panel := {r1abababbabbbbaba with yr := r1abababbabbbbaba.yl.mid r1abababbabbbbaba.yr}
noncomputable def hg1abababbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbabaa : SqPack.T5.Geo22.Sb4f93c746e245b0a.fees.valid (13/131072) (7/65536) r1abababbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4f93c746e245b0a.valid
theorem cents1abababbabbbbabaa : SqPack.T5.Geo22.Sb4f93c746e245b0a.fees.pass 15 5 (select hg1abababbabbbbabaa hw) (select vg1abababbabbbbabaa vw) = true := by decide +kernel
theorem g1abababbabbbbabaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbabaa hg1abababbabbbbabaa vg1abababbabbbbabaa cents1abababbabbbbabaa
noncomputable def r1abababbabbbbabab : Panel := {r1abababbabbbbaba with yl := r1abababbabbbbaba.yl.mid r1abababbabbbbaba.yr}
noncomputable def r1abababbabbbbababa : Panel := {r1abababbabbbbabab with xr := r1abababbabbbbabab.xl.mid r1abababbabbbbabab.xr}
noncomputable def hg1abababbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbababa : SqPack.T5.Geo22.Sf0e085823ee2c46e.fees.valid (13/131072) (7/65536) r1abababbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0e085823ee2c46e.valid
theorem cents1abababbabbbbababa : SqPack.T5.Geo22.Sf0e085823ee2c46e.fees.pass 15 5 (select hg1abababbabbbbababa hw) (select vg1abababbabbbbababa vw) = true := by decide +kernel
theorem g1abababbabbbbababa : At table 15 5 (13/131072) (7/65536) r1abababbabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbababa hg1abababbabbbbababa vg1abababbabbbbababa cents1abababbabbbbababa
noncomputable def r1abababbabbbbababb : Panel := {r1abababbabbbbabab with xl := r1abababbabbbbabab.xl.mid r1abababbabbbbabab.xr}
noncomputable def r1abababbabbbbababba : Panel := {r1abababbabbbbababb with yr := r1abababbabbbbababb.yl.mid r1abababbabbbbababb.yr}
noncomputable def r1abababbabbbbababbaa : Panel := {r1abababbabbbbababba with xr := r1abababbabbbbababba.xl.mid r1abababbabbbbababba.xr}
noncomputable def hg1abababbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbababbaa : SqPack.T5.Geo22.S50dfa7d171bf706d.fees.valid (13/131072) (7/65536) r1abababbabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50dfa7d171bf706d.valid
theorem cents1abababbabbbbababbaa : SqPack.T5.Geo22.S50dfa7d171bf706d.fees.pass 15 5 (select hg1abababbabbbbababbaa hw) (select vg1abababbabbbbababbaa vw) = true := by decide +kernel
theorem g1abababbabbbbababbaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbababbaa hg1abababbabbbbababbaa vg1abababbabbbbababbaa cents1abababbabbbbababbaa
noncomputable def r1abababbabbbbababbab : Panel := {r1abababbabbbbababba with xl := r1abababbabbbbababba.xl.mid r1abababbabbbbababba.xr}
noncomputable def r1abababbabbbbababbaba : Panel := {r1abababbabbbbababbab with yr := r1abababbabbbbababbab.yl.mid r1abababbabbbbababbab.yr}
noncomputable def hg1abababbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbababbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbababbaba : SqPack.T5.Geo22.Sa6be463e6f497d5a.fees.valid (13/131072) (7/65536) r1abababbabbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6be463e6f497d5a.valid
theorem cents1abababbabbbbababbaba : SqPack.T5.Geo22.Sa6be463e6f497d5a.fees.pass 15 5 (select hg1abababbabbbbababbaba hw) (select vg1abababbabbbbababbaba vw) = true := by decide +kernel
theorem g1abababbabbbbababbaba : At table 15 5 (13/131072) (7/65536) r1abababbabbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbababbaba hg1abababbabbbbababbaba vg1abababbabbbbababbaba cents1abababbabbbbababbaba
noncomputable def r1abababbabbbbababbabb : Panel := {r1abababbabbbbababbab with yl := r1abababbabbbbababbab.yl.mid r1abababbabbbbababbab.yr}
noncomputable def r1abababbabbbbababbabba : Panel := {r1abababbabbbbababbabb with xr := r1abababbabbbbababbabb.xl.mid r1abababbabbbbababbabb.xr}
noncomputable def hg1abababbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbababbabba : SqPack.T5.Geo22.S797654dda73386b7.fees.valid (13/131072) (7/65536) r1abababbabbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S797654dda73386b7.valid
theorem cents1abababbabbbbababbabba : SqPack.T5.Geo22.S797654dda73386b7.fees.pass 15 5 (select hg1abababbabbbbababbabba hw) (select vg1abababbabbbbababbabba vw) = true := by decide +kernel
theorem g1abababbabbbbababbabba : At table 15 5 (13/131072) (7/65536) r1abababbabbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbababbabba hg1abababbabbbbababbabba vg1abababbabbbbababbabba cents1abababbabbbbababbabba
noncomputable def r1abababbabbbbababbabbb : Panel := {r1abababbabbbbababbabb with xl := r1abababbabbbbababbabb.xl.mid r1abababbabbbbababbabb.xr}
noncomputable def hg1abababbabbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbababbabbb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbababbabbb : SqPack.T5.Geo22.S9c0466b715081efc.fees.valid (13/131072) (7/65536) r1abababbabbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c0466b715081efc.valid
theorem cents1abababbabbbbababbabbb : SqPack.T5.Geo22.S9c0466b715081efc.fees.pass 15 5 (select hg1abababbabbbbababbabbb hw) (select vg1abababbabbbbababbabbb vw) = true := by decide +kernel
theorem g1abababbabbbbababbabbb : At table 15 5 (13/131072) (7/65536) r1abababbabbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbababbabbb hg1abababbabbbbababbabbb vg1abababbabbbbababbabbb cents1abababbabbbbababbabbb
theorem g1abababbabbbbababbabb : At table 15 5 (13/131072) (7/65536) r1abababbabbbbababbabb := cutX (region := r1abababbabbbbababbabb) g1abababbabbbbababbabba g1abababbabbbbababbabbb
theorem g1abababbabbbbababbab : At table 15 5 (13/131072) (7/65536) r1abababbabbbbababbab := cutY (region := r1abababbabbbbababbab) g1abababbabbbbababbaba g1abababbabbbbababbabb
theorem g1abababbabbbbababba : At table 15 5 (13/131072) (7/65536) r1abababbabbbbababba := cutX (region := r1abababbabbbbababba) g1abababbabbbbababbaa g1abababbabbbbababbab
noncomputable def r1abababbabbbbababbb : Panel := {r1abababbabbbbababb with yl := r1abababbabbbbababb.yl.mid r1abababbabbbbababb.yr}
noncomputable def r1abababbabbbbababbba : Panel := {r1abababbabbbbababbb with xr := r1abababbabbbbababbb.xl.mid r1abababbabbbbababbb.xr}
noncomputable def hg1abababbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbababbba : SqPack.T5.Geo22.S55a7a2083cef0986.fees.valid (13/131072) (7/65536) r1abababbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55a7a2083cef0986.valid
theorem cents1abababbabbbbababbba : SqPack.T5.Geo22.S55a7a2083cef0986.fees.pass 15 5 (select hg1abababbabbbbababbba hw) (select vg1abababbabbbbababbba vw) = true := by decide +kernel
theorem g1abababbabbbbababbba : At table 15 5 (13/131072) (7/65536) r1abababbabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbababbba hg1abababbabbbbababbba vg1abababbabbbbababbba cents1abababbabbbbababbba
noncomputable def r1abababbabbbbababbbb : Panel := {r1abababbabbbbababbb with xl := r1abababbabbbbababbb.xl.mid r1abababbabbbbababbb.xr}
noncomputable def r1abababbabbbbababbbba : Panel := {r1abababbabbbbababbbb with yr := r1abababbabbbbababbbb.yl.mid r1abababbabbbbababbbb.yr}
noncomputable def r1abababbabbbbababbbbaa : Panel := {r1abababbabbbbababbbba with xr := r1abababbabbbbababbbba.xl.mid r1abababbabbbbababbbba.xr}
noncomputable def hg1abababbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbababbbbaa : SqPack.T5.Geo22.S17c71682bae1d5df.fees.valid (13/131072) (7/65536) r1abababbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17c71682bae1d5df.valid
theorem cents1abababbabbbbababbbbaa : SqPack.T5.Geo22.S17c71682bae1d5df.fees.pass 15 5 (select hg1abababbabbbbababbbbaa hw) (select vg1abababbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1abababbabbbbababbbbaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbababbbbaa hg1abababbabbbbababbbbaa vg1abababbabbbbababbbbaa cents1abababbabbbbababbbbaa
noncomputable def r1abababbabbbbababbbbab : Panel := {r1abababbabbbbababbbba with xl := r1abababbabbbbababbbba.xl.mid r1abababbabbbbababbbba.xr}
noncomputable def hg1abababbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbababbbbab : SqPack.T5.Geo22.S2cbc24308d09cef1.fees.valid (13/131072) (7/65536) r1abababbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cbc24308d09cef1.valid
theorem cents1abababbabbbbababbbbab : SqPack.T5.Geo22.S2cbc24308d09cef1.fees.pass 15 5 (select hg1abababbabbbbababbbbab hw) (select vg1abababbabbbbababbbbab vw) = true := by decide +kernel
theorem g1abababbabbbbababbbbab : At table 15 5 (13/131072) (7/65536) r1abababbabbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbababbbbab hg1abababbabbbbababbbbab vg1abababbabbbbababbbbab cents1abababbabbbbababbbbab
theorem g1abababbabbbbababbbba : At table 15 5 (13/131072) (7/65536) r1abababbabbbbababbbba := cutX (region := r1abababbabbbbababbbba) g1abababbabbbbababbbbaa g1abababbabbbbababbbbab
noncomputable def r1abababbabbbbababbbbb : Panel := {r1abababbabbbbababbbb with yl := r1abababbabbbbababbbb.yl.mid r1abababbabbbbababbbb.yr}
noncomputable def r1abababbabbbbababbbbba : Panel := {r1abababbabbbbababbbbb with xr := r1abababbabbbbababbbbb.xl.mid r1abababbabbbbababbbbb.xr}
noncomputable def r1abababbabbbbababbbbbaa : Panel := {r1abababbabbbbababbbbba with yr := r1abababbabbbbababbbbba.yl.mid r1abababbabbbbababbbbba.yr}
noncomputable def hg1abababbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbababbbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbababbbbbaa : SqPack.T5.Geo22.Sb0f1b20b9a5abc5a.fees.valid (13/131072) (7/65536) r1abababbabbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0f1b20b9a5abc5a.valid
theorem cents1abababbabbbbababbbbbaa : SqPack.T5.Geo22.Sb0f1b20b9a5abc5a.fees.pass 15 5 (select hg1abababbabbbbababbbbbaa hw) (select vg1abababbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abababbabbbbababbbbbaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbababbbbbaa hg1abababbabbbbababbbbbaa vg1abababbabbbbababbbbbaa cents1abababbabbbbababbbbbaa
noncomputable def r1abababbabbbbababbbbbab : Panel := {r1abababbabbbbababbbbba with yl := r1abababbabbbbababbbbba.yl.mid r1abababbabbbbababbbbba.yr}
noncomputable def hg1abababbabbbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbababbbbbab : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbababbbbbab : SqPack.T5.Geo22.Sc54e1ae955a67c0a.fees.valid (13/131072) (7/65536) r1abababbabbbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc54e1ae955a67c0a.valid
theorem cents1abababbabbbbababbbbbab : SqPack.T5.Geo22.Sc54e1ae955a67c0a.fees.pass 15 5 (select hg1abababbabbbbababbbbbab hw) (select vg1abababbabbbbababbbbbab vw) = true := by decide +kernel
theorem g1abababbabbbbababbbbbab : At table 15 5 (13/131072) (7/65536) r1abababbabbbbababbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbababbbbbab hg1abababbabbbbababbbbbab vg1abababbabbbbababbbbbab cents1abababbabbbbababbbbbab
theorem g1abababbabbbbababbbbba : At table 15 5 (13/131072) (7/65536) r1abababbabbbbababbbbba := cutY (region := r1abababbabbbbababbbbba) g1abababbabbbbababbbbbaa g1abababbabbbbababbbbbab
noncomputable def r1abababbabbbbababbbbbb : Panel := {r1abababbabbbbababbbbb with xl := r1abababbabbbbababbbbb.xl.mid r1abababbabbbbababbbbb.xr}
noncomputable def hg1abababbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbababbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbababbbbbb : SqPack.T5.Geo22.Sdb9cc3abfa9b992c.fees.valid (13/131072) (7/65536) r1abababbabbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb9cc3abfa9b992c.valid
theorem cents1abababbabbbbababbbbbb : SqPack.T5.Geo22.Sdb9cc3abfa9b992c.fees.pass 15 5 (select hg1abababbabbbbababbbbbb hw) (select vg1abababbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1abababbabbbbababbbbbb : At table 15 5 (13/131072) (7/65536) r1abababbabbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbababbbbbb hg1abababbabbbbababbbbbb vg1abababbabbbbababbbbbb cents1abababbabbbbababbbbbb
theorem g1abababbabbbbababbbbb : At table 15 5 (13/131072) (7/65536) r1abababbabbbbababbbbb := cutX (region := r1abababbabbbbababbbbb) g1abababbabbbbababbbbba g1abababbabbbbababbbbbb
theorem g1abababbabbbbababbbb : At table 15 5 (13/131072) (7/65536) r1abababbabbbbababbbb := cutY (region := r1abababbabbbbababbbb) g1abababbabbbbababbbba g1abababbabbbbababbbbb
theorem g1abababbabbbbababbb : At table 15 5 (13/131072) (7/65536) r1abababbabbbbababbb := cutX (region := r1abababbabbbbababbb) g1abababbabbbbababbba g1abababbabbbbababbbb
theorem g1abababbabbbbababb : At table 15 5 (13/131072) (7/65536) r1abababbabbbbababb := cutY (region := r1abababbabbbbababb) g1abababbabbbbababba g1abababbabbbbababbb
theorem g1abababbabbbbabab : At table 15 5 (13/131072) (7/65536) r1abababbabbbbabab := cutX (region := r1abababbabbbbabab) g1abababbabbbbababa g1abababbabbbbababb
theorem g1abababbabbbbaba : At table 15 5 (13/131072) (7/65536) r1abababbabbbbaba := cutY (region := r1abababbabbbbaba) g1abababbabbbbabaa g1abababbabbbbabab
noncomputable def r1abababbabbbbabb : Panel := {r1abababbabbbbab with xl := r1abababbabbbbab.xl.mid r1abababbabbbbab.xr}
noncomputable def r1abababbabbbbabba : Panel := {r1abababbabbbbabb with yr := r1abababbabbbbabb.yl.mid r1abababbabbbbabb.yr}
noncomputable def r1abababbabbbbabbaa : Panel := {r1abababbabbbbabba with xr := r1abababbabbbbabba.xl.mid r1abababbabbbbabba.xr}
noncomputable def r1abababbabbbbabbaaa : Panel := {r1abababbabbbbabbaa with yr := r1abababbabbbbabbaa.yl.mid r1abababbabbbbabbaa.yr}
noncomputable def r1abababbabbbbabbaaaa : Panel := {r1abababbabbbbabbaaa with xr := r1abababbabbbbabbaaa.xl.mid r1abababbabbbbabbaaa.xr}
noncomputable def r1abababbabbbbabbaaaaa : Panel := {r1abababbabbbbabbaaaa with yr := r1abababbabbbbabbaaaa.yl.mid r1abababbabbbbabbaaaa.yr}
noncomputable def r1abababbabbbbabbaaaaaa : Panel := {r1abababbabbbbabbaaaaa with xr := r1abababbabbbbabbaaaaa.xl.mid r1abababbabbbbabbaaaaa.xr}
noncomputable def hg1abababbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbabbaaaaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbabbaaaaaa : SqPack.T5.Geo22.S69e615e1622600f5.fees.valid (13/131072) (7/65536) r1abababbabbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69e615e1622600f5.valid
theorem cents1abababbabbbbabbaaaaaa : SqPack.T5.Geo22.S69e615e1622600f5.fees.pass 15 5 (select hg1abababbabbbbabbaaaaaa hw) (select vg1abababbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abababbabbbbabbaaaaaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbabbaaaaaa hg1abababbabbbbabbaaaaaa vg1abababbabbbbabbaaaaaa cents1abababbabbbbabbaaaaaa
noncomputable def r1abababbabbbbabbaaaaab : Panel := {r1abababbabbbbabbaaaaa with xl := r1abababbabbbbabbaaaaa.xl.mid r1abababbabbbbabbaaaaa.xr}
noncomputable def r1abababbabbbbabbaaaaaba : Panel := {r1abababbabbbbabbaaaaab with yr := r1abababbabbbbabbaaaaab.yl.mid r1abababbabbbbabbaaaaab.yr}
noncomputable def r1abababbabbbbabbaaaaabaa : Panel := {r1abababbabbbbabbaaaaaba with xr := r1abababbabbbbabbaaaaaba.xl.mid r1abababbabbbbabbaaaaaba.xr}
noncomputable def hg1abababbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbabbaaaaabaa : SqPack.T5.Geo22.Sb4fe4a865a1dcffa.fees.valid (13/131072) (7/65536) r1abababbabbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4fe4a865a1dcffa.valid
theorem cents1abababbabbbbabbaaaaabaa : SqPack.T5.Geo22.Sb4fe4a865a1dcffa.fees.pass 15 5 (select hg1abababbabbbbabbaaaaabaa hw) (select vg1abababbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abababbabbbbabbaaaaabaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbabbaaaaabaa hg1abababbabbbbabbaaaaabaa vg1abababbabbbbabbaaaaabaa cents1abababbabbbbabbaaaaabaa
noncomputable def r1abababbabbbbabbaaaaabab : Panel := {r1abababbabbbbabbaaaaaba with xl := r1abababbabbbbabbaaaaaba.xl.mid r1abababbabbbbabbaaaaaba.xr}
noncomputable def hg1abababbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbabbaaaaabab : SqPack.T5.Geo22.S8a71b239ef3bb391.fees.valid (13/131072) (7/65536) r1abababbabbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a71b239ef3bb391.valid
theorem cents1abababbabbbbabbaaaaabab : SqPack.T5.Geo22.S8a71b239ef3bb391.fees.pass 15 5 (select hg1abababbabbbbabbaaaaabab hw) (select vg1abababbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abababbabbbbabbaaaaabab : At table 15 5 (13/131072) (7/65536) r1abababbabbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbabbaaaaabab hg1abababbabbbbabbaaaaabab vg1abababbabbbbabbaaaaabab cents1abababbabbbbabbaaaaabab
theorem g1abababbabbbbabbaaaaaba : At table 15 5 (13/131072) (7/65536) r1abababbabbbbabbaaaaaba := cutX (region := r1abababbabbbbabbaaaaaba) g1abababbabbbbabbaaaaabaa g1abababbabbbbabbaaaaabab
noncomputable def r1abababbabbbbabbaaaaabb : Panel := {r1abababbabbbbabbaaaaab with yl := r1abababbabbbbabbaaaaab.yl.mid r1abababbabbbbabbaaaaab.yr}
noncomputable def hg1abababbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbabbaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbabbaaaaabb : SqPack.T5.Geo22.Se52927f944b37d6e.fees.valid (13/131072) (7/65536) r1abababbabbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se52927f944b37d6e.valid
theorem cents1abababbabbbbabbaaaaabb : SqPack.T5.Geo22.Se52927f944b37d6e.fees.pass 15 5 (select hg1abababbabbbbabbaaaaabb hw) (select vg1abababbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abababbabbbbabbaaaaabb : At table 15 5 (13/131072) (7/65536) r1abababbabbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbabbaaaaabb hg1abababbabbbbabbaaaaabb vg1abababbabbbbabbaaaaabb cents1abababbabbbbabbaaaaabb
theorem g1abababbabbbbabbaaaaab : At table 15 5 (13/131072) (7/65536) r1abababbabbbbabbaaaaab := cutY (region := r1abababbabbbbabbaaaaab) g1abababbabbbbabbaaaaaba g1abababbabbbbabbaaaaabb
theorem g1abababbabbbbabbaaaaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbbabbaaaaa := cutX (region := r1abababbabbbbabbaaaaa) g1abababbabbbbabbaaaaaa g1abababbabbbbabbaaaaab
noncomputable def r1abababbabbbbabbaaaab : Panel := {r1abababbabbbbabbaaaa with yl := r1abababbabbbbabbaaaa.yl.mid r1abababbabbbbabbaaaa.yr}
noncomputable def r1abababbabbbbabbaaaaba : Panel := {r1abababbabbbbabbaaaab with xr := r1abababbabbbbabbaaaab.xl.mid r1abababbabbbbabbaaaab.xr}
noncomputable def hg1abababbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbabbaaaaba : SqPack.T5.Geo22.S51fd4ecc5e292fac.fees.valid (13/131072) (7/65536) r1abababbabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51fd4ecc5e292fac.valid
theorem cents1abababbabbbbabbaaaaba : SqPack.T5.Geo22.S51fd4ecc5e292fac.fees.pass 15 5 (select hg1abababbabbbbabbaaaaba hw) (select vg1abababbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abababbabbbbabbaaaaba : At table 15 5 (13/131072) (7/65536) r1abababbabbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbabbaaaaba hg1abababbabbbbabbaaaaba vg1abababbabbbbabbaaaaba cents1abababbabbbbabbaaaaba
noncomputable def r1abababbabbbbabbaaaabb : Panel := {r1abababbabbbbabbaaaab with xl := r1abababbabbbbabbaaaab.xl.mid r1abababbabbbbabbaaaab.xr}
noncomputable def hg1abababbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbabbaaaabb : SqPack.T5.Geo22.S71c4fde20d23640f.fees.valid (13/131072) (7/65536) r1abababbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71c4fde20d23640f.valid
theorem cents1abababbabbbbabbaaaabb : SqPack.T5.Geo22.S71c4fde20d23640f.fees.pass 15 5 (select hg1abababbabbbbabbaaaabb hw) (select vg1abababbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abababbabbbbabbaaaabb : At table 15 5 (13/131072) (7/65536) r1abababbabbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbabbaaaabb hg1abababbabbbbabbaaaabb vg1abababbabbbbabbaaaabb cents1abababbabbbbabbaaaabb
theorem g1abababbabbbbabbaaaab : At table 15 5 (13/131072) (7/65536) r1abababbabbbbabbaaaab := cutX (region := r1abababbabbbbabbaaaab) g1abababbabbbbabbaaaaba g1abababbabbbbabbaaaabb
theorem g1abababbabbbbabbaaaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbbabbaaaa := cutY (region := r1abababbabbbbabbaaaa) g1abababbabbbbabbaaaaa g1abababbabbbbabbaaaab
noncomputable def r1abababbabbbbabbaaab : Panel := {r1abababbabbbbabbaaa with xl := r1abababbabbbbabbaaa.xl.mid r1abababbabbbbabbaaa.xr}
noncomputable def hg1abababbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbabbaaab : SqPack.T5.Geo22.S9aba533a356f8060.fees.valid (13/131072) (7/65536) r1abababbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9aba533a356f8060.valid
theorem cents1abababbabbbbabbaaab : SqPack.T5.Geo22.S9aba533a356f8060.fees.pass 15 5 (select hg1abababbabbbbabbaaab hw) (select vg1abababbabbbbabbaaab vw) = true := by decide +kernel
theorem g1abababbabbbbabbaaab : At table 15 5 (13/131072) (7/65536) r1abababbabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbabbaaab hg1abababbabbbbabbaaab vg1abababbabbbbabbaaab cents1abababbabbbbabbaaab
theorem g1abababbabbbbabbaaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbbabbaaa := cutX (region := r1abababbabbbbabbaaa) g1abababbabbbbabbaaaa g1abababbabbbbabbaaab
noncomputable def r1abababbabbbbabbaab : Panel := {r1abababbabbbbabbaa with yl := r1abababbabbbbabbaa.yl.mid r1abababbabbbbabbaa.yr}
noncomputable def r1abababbabbbbabbaaba : Panel := {r1abababbabbbbabbaab with xr := r1abababbabbbbabbaab.xl.mid r1abababbabbbbabbaab.xr}
noncomputable def r1abababbabbbbabbaabaa : Panel := {r1abababbabbbbabbaaba with yr := r1abababbabbbbabbaaba.yl.mid r1abababbabbbbabbaaba.yr}
noncomputable def r1abababbabbbbabbaabaaa : Panel := {r1abababbabbbbabbaabaa with xr := r1abababbabbbbabbaabaa.xl.mid r1abababbabbbbabbaabaa.xr}
noncomputable def r1abababbabbbbabbaabaaaa : Panel := {r1abababbabbbbabbaabaaa with yr := r1abababbabbbbabbaabaaa.yl.mid r1abababbabbbbabbaabaaa.yr}
noncomputable def hg1abababbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbabbaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbabbaabaaaa : SqPack.T5.Geo22.S8aea4f8b6bae59ad.fees.valid (13/131072) (7/65536) r1abababbabbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8aea4f8b6bae59ad.valid
theorem cents1abababbabbbbabbaabaaaa : SqPack.T5.Geo22.S8aea4f8b6bae59ad.fees.pass 15 5 (select hg1abababbabbbbabbaabaaaa hw) (select vg1abababbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abababbabbbbabbaabaaaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbabbaabaaaa hg1abababbabbbbabbaabaaaa vg1abababbabbbbabbaabaaaa cents1abababbabbbbabbaabaaaa
noncomputable def r1abababbabbbbabbaabaaab : Panel := {r1abababbabbbbabbaabaaa with yl := r1abababbabbbbabbaabaaa.yl.mid r1abababbabbbbabbaabaaa.yr}
noncomputable def r1abababbabbbbabbaabaaaba : Panel := {r1abababbabbbbabbaabaaab with xr := r1abababbabbbbabbaabaaab.xl.mid r1abababbabbbbabbaabaaab.xr}
noncomputable def hg1abababbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbabbaabaaaba : SqPack.T5.Geo22.S4ddf325c20019090.fees.valid (13/131072) (7/65536) r1abababbabbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ddf325c20019090.valid
theorem cents1abababbabbbbabbaabaaaba : SqPack.T5.Geo22.S4ddf325c20019090.fees.pass 15 5 (select hg1abababbabbbbabbaabaaaba hw) (select vg1abababbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abababbabbbbabbaabaaaba : At table 15 5 (13/131072) (7/65536) r1abababbabbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbabbaabaaaba hg1abababbabbbbabbaabaaaba vg1abababbabbbbabbaabaaaba cents1abababbabbbbabbaabaaaba
noncomputable def r1abababbabbbbabbaabaaabb : Panel := {r1abababbabbbbabbaabaaab with xl := r1abababbabbbbabbaabaaab.xl.mid r1abababbabbbbabbaabaaab.xr}
noncomputable def hg1abababbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbabbaabaaabb : SqPack.T5.Geo22.Sa0b379df8cfd1dbe.fees.valid (13/131072) (7/65536) r1abababbabbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0b379df8cfd1dbe.valid
theorem cents1abababbabbbbabbaabaaabb : SqPack.T5.Geo22.Sa0b379df8cfd1dbe.fees.pass 15 5 (select hg1abababbabbbbabbaabaaabb hw) (select vg1abababbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abababbabbbbabbaabaaabb : At table 15 5 (13/131072) (7/65536) r1abababbabbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbabbaabaaabb hg1abababbabbbbabbaabaaabb vg1abababbabbbbabbaabaaabb cents1abababbabbbbabbaabaaabb
theorem g1abababbabbbbabbaabaaab : At table 15 5 (13/131072) (7/65536) r1abababbabbbbabbaabaaab := cutX (region := r1abababbabbbbabbaabaaab) g1abababbabbbbabbaabaaaba g1abababbabbbbabbaabaaabb
theorem g1abababbabbbbabbaabaaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbbabbaabaaa := cutY (region := r1abababbabbbbabbaabaaa) g1abababbabbbbabbaabaaaa g1abababbabbbbabbaabaaab
noncomputable def r1abababbabbbbabbaabaab : Panel := {r1abababbabbbbabbaabaa with xl := r1abababbabbbbabbaabaa.xl.mid r1abababbabbbbabbaabaa.xr}
noncomputable def hg1abababbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbabbaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbabbaabaab : SqPack.T5.Geo22.Scaad6eac0a3dc0ec.fees.valid (13/131072) (7/65536) r1abababbabbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaad6eac0a3dc0ec.valid
theorem cents1abababbabbbbabbaabaab : SqPack.T5.Geo22.Scaad6eac0a3dc0ec.fees.pass 15 5 (select hg1abababbabbbbabbaabaab hw) (select vg1abababbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1abababbabbbbabbaabaab : At table 15 5 (13/131072) (7/65536) r1abababbabbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbabbaabaab hg1abababbabbbbabbaabaab vg1abababbabbbbabbaabaab cents1abababbabbbbabbaabaab
theorem g1abababbabbbbabbaabaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbbabbaabaa := cutX (region := r1abababbabbbbabbaabaa) g1abababbabbbbabbaabaaa g1abababbabbbbabbaabaab
noncomputable def r1abababbabbbbabbaabab : Panel := {r1abababbabbbbabbaaba with yl := r1abababbabbbbabbaaba.yl.mid r1abababbabbbbabbaaba.yr}
noncomputable def hg1abababbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbabbaabab : SqPack.T5.Geo22.S78ac088a4779b09d.fees.valid (13/131072) (7/65536) r1abababbabbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78ac088a4779b09d.valid
theorem cents1abababbabbbbabbaabab : SqPack.T5.Geo22.S78ac088a4779b09d.fees.pass 15 5 (select hg1abababbabbbbabbaabab hw) (select vg1abababbabbbbabbaabab vw) = true := by decide +kernel
theorem g1abababbabbbbabbaabab : At table 15 5 (13/131072) (7/65536) r1abababbabbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbabbaabab hg1abababbabbbbabbaabab vg1abababbabbbbabbaabab cents1abababbabbbbabbaabab
theorem g1abababbabbbbabbaaba : At table 15 5 (13/131072) (7/65536) r1abababbabbbbabbaaba := cutY (region := r1abababbabbbbabbaaba) g1abababbabbbbabbaabaa g1abababbabbbbabbaabab
noncomputable def r1abababbabbbbabbaabb : Panel := {r1abababbabbbbabbaab with xl := r1abababbabbbbabbaab.xl.mid r1abababbabbbbabbaab.xr}
noncomputable def hg1abababbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbabbaabb : SqPack.T5.Geo22.S5f272b7b1ceffa19.fees.valid (13/131072) (7/65536) r1abababbabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f272b7b1ceffa19.valid
theorem cents1abababbabbbbabbaabb : SqPack.T5.Geo22.S5f272b7b1ceffa19.fees.pass 15 5 (select hg1abababbabbbbabbaabb hw) (select vg1abababbabbbbabbaabb vw) = true := by decide +kernel
theorem g1abababbabbbbabbaabb : At table 15 5 (13/131072) (7/65536) r1abababbabbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbabbaabb hg1abababbabbbbabbaabb vg1abababbabbbbabbaabb cents1abababbabbbbabbaabb
theorem g1abababbabbbbabbaab : At table 15 5 (13/131072) (7/65536) r1abababbabbbbabbaab := cutX (region := r1abababbabbbbabbaab) g1abababbabbbbabbaaba g1abababbabbbbabbaabb
theorem g1abababbabbbbabbaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbbabbaa := cutY (region := r1abababbabbbbabbaa) g1abababbabbbbabbaaa g1abababbabbbbabbaab
noncomputable def r1abababbabbbbabbab : Panel := {r1abababbabbbbabba with xl := r1abababbabbbbabba.xl.mid r1abababbabbbbabba.xr}
noncomputable def hg1abababbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbabbab : SqPack.T5.Geo22.Sa269092d1f3064a8.fees.valid (13/131072) (7/65536) r1abababbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa269092d1f3064a8.valid
theorem cents1abababbabbbbabbab : SqPack.T5.Geo22.Sa269092d1f3064a8.fees.pass 15 5 (select hg1abababbabbbbabbab hw) (select vg1abababbabbbbabbab vw) = true := by decide +kernel
theorem g1abababbabbbbabbab : At table 15 5 (13/131072) (7/65536) r1abababbabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbabbab hg1abababbabbbbabbab vg1abababbabbbbabbab cents1abababbabbbbabbab
theorem g1abababbabbbbabba : At table 15 5 (13/131072) (7/65536) r1abababbabbbbabba := cutX (region := r1abababbabbbbabba) g1abababbabbbbabbaa g1abababbabbbbabbab
noncomputable def r1abababbabbbbabbb : Panel := {r1abababbabbbbabb with yl := r1abababbabbbbabb.yl.mid r1abababbabbbbabb.yr}
noncomputable def hg1abababbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbabbb : SqPack.T5.Geo22.Sf8255d78fe9ac71d.fees.valid (13/131072) (7/65536) r1abababbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8255d78fe9ac71d.valid
theorem cents1abababbabbbbabbb : SqPack.T5.Geo22.Sf8255d78fe9ac71d.fees.pass 15 5 (select hg1abababbabbbbabbb hw) (select vg1abababbabbbbabbb vw) = true := by decide +kernel
theorem g1abababbabbbbabbb : At table 15 5 (13/131072) (7/65536) r1abababbabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbabbb hg1abababbabbbbabbb vg1abababbabbbbabbb cents1abababbabbbbabbb
theorem g1abababbabbbbabb : At table 15 5 (13/131072) (7/65536) r1abababbabbbbabb := cutY (region := r1abababbabbbbabb) g1abababbabbbbabba g1abababbabbbbabbb
theorem g1abababbabbbbab : At table 15 5 (13/131072) (7/65536) r1abababbabbbbab := cutX (region := r1abababbabbbbab) g1abababbabbbbaba g1abababbabbbbabb
theorem g1abababbabbbba : At table 15 5 (13/131072) (7/65536) r1abababbabbbba := cutY (region := r1abababbabbbba) g1abababbabbbbaa g1abababbabbbbab
noncomputable def r1abababbabbbbb : Panel := {r1abababbabbbb with xl := r1abababbabbbb.xl.mid r1abababbabbbb.xr}
noncomputable def hg1abababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbbb : SqPack.T5.Geo22.S48067661049de5ef.fees.valid (13/131072) (7/65536) r1abababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48067661049de5ef.valid
theorem cents1abababbabbbbb : SqPack.T5.Geo22.S48067661049de5ef.fees.pass 15 5 (select hg1abababbabbbbb hw) (select vg1abababbabbbbb vw) = true := by decide +kernel
theorem g1abababbabbbbb : At table 15 5 (13/131072) (7/65536) r1abababbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbbb hg1abababbabbbbb vg1abababbabbbbb cents1abababbabbbbb
theorem g1abababbabbbb : At table 15 5 (13/131072) (7/65536) r1abababbabbbb := cutX (region := r1abababbabbbb) g1abababbabbbba g1abababbabbbbb
#print axioms g1abababbabbbb
end SqPack.T5.Cell22.Cut15N5B0
