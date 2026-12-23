import SqPack.T5.Geo22.P02534
import SqPack.T5.Geo22.P02549
import SqPack.T5.Geo22.P02555
import SqPack.T5.Geo22.P02574
import SqPack.T5.Geo22.P02577
import SqPack.T5.Geo22.P02582
import SqPack.T5.Geo22.P02592
import SqPack.T5.Geo22.P02698
import SqPack.T5.Geo22.P02715
import SqPack.T5.Geo22.P02719
import SqPack.T5.Geo22.P02738
import SqPack.T5.Geo22.P02743
import SqPack.T5.Geo22.P02755
import SqPack.T5.Geo22.P02758
import SqPack.T5.Geo22.P02761
import SqPack.T5.Geo22.P02807
import SqPack.T5.Geo22.P02811
import SqPack.T5.Geo22.P02852
import SqPack.T5.Geo22.P02880
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N34B0Frame0
import SqPack.T5.Cell22.Cut5N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N34B0
noncomputable def r5aababbb : Panel := {r5aababb with yl := r5aababb.yl.mid r5aababb.yr}
noncomputable def r5aababbba : Panel := {r5aababbb with xr := r5aababbb.xl.mid r5aababbb.xr}
noncomputable def r5aababbbaa : Panel := {r5aababbba with yr := r5aababbba.yl.mid r5aababbba.yr}
noncomputable def r5aababbbaaa : Panel := {r5aababbbaa with xr := r5aababbbaa.xl.mid r5aababbbaa.xr}
noncomputable def r5aababbbaaaa : Panel := {r5aababbbaaa with yr := r5aababbbaaa.yl.mid r5aababbbaaa.yr}
noncomputable def hg5aababbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaa : SqPack.T5.Geo22.S73b9f6f2f387dcfc.fees.valid (5/131072) (3/65536) r5aababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73b9f6f2f387dcfc.valid
theorem cents5aababbbaaaa : SqPack.T5.Geo22.S73b9f6f2f387dcfc.fees.pass 5 34 (select hg5aababbbaaaa hw) (select vg5aababbbaaaa vw) = true := by decide +kernel
theorem g5aababbbaaaa : At table 5 34 (5/131072) (3/65536) r5aababbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaa hg5aababbbaaaa vg5aababbbaaaa cents5aababbbaaaa
noncomputable def r5aababbbaaab : Panel := {r5aababbbaaa with yl := r5aababbbaaa.yl.mid r5aababbbaaa.yr}
noncomputable def r5aababbbaaaba : Panel := {r5aababbbaaab with xr := r5aababbbaaab.xl.mid r5aababbbaaab.xr}
noncomputable def r5aababbbaaabaa : Panel := {r5aababbbaaaba with yr := r5aababbbaaaba.yl.mid r5aababbbaaaba.yr}
noncomputable def hg5aababbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabaa : SqPack.T5.Geo22.Se4cc3e6a443b46d0.fees.valid (5/131072) (3/65536) r5aababbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4cc3e6a443b46d0.valid
theorem cents5aababbbaaabaa : SqPack.T5.Geo22.Se4cc3e6a443b46d0.fees.pass 5 34 (select hg5aababbbaaabaa hw) (select vg5aababbbaaabaa vw) = true := by decide +kernel
theorem g5aababbbaaabaa : At table 5 34 (5/131072) (3/65536) r5aababbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabaa hg5aababbbaaabaa vg5aababbbaaabaa cents5aababbbaaabaa
noncomputable def r5aababbbaaabab : Panel := {r5aababbbaaaba with yl := r5aababbbaaaba.yl.mid r5aababbbaaaba.yr}
noncomputable def hg5aababbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabab : SqPack.T5.Geo22.S0c4567ee8c29d0d3.fees.valid (5/131072) (3/65536) r5aababbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c4567ee8c29d0d3.valid
theorem cents5aababbbaaabab : SqPack.T5.Geo22.S0c4567ee8c29d0d3.fees.pass 5 34 (select hg5aababbbaaabab hw) (select vg5aababbbaaabab vw) = true := by decide +kernel
theorem g5aababbbaaabab : At table 5 34 (5/131072) (3/65536) r5aababbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabab hg5aababbbaaabab vg5aababbbaaabab cents5aababbbaaabab
theorem g5aababbbaaaba : At table 5 34 (5/131072) (3/65536) r5aababbbaaaba := cutY (region := r5aababbbaaaba) g5aababbbaaabaa g5aababbbaaabab
noncomputable def r5aababbbaaabb : Panel := {r5aababbbaaab with xl := r5aababbbaaab.xl.mid r5aababbbaaab.xr}
noncomputable def hg5aababbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabb : SqPack.T5.Geo22.S8fbd5fad76f79e43.fees.valid (5/131072) (3/65536) r5aababbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fbd5fad76f79e43.valid
theorem cents5aababbbaaabb : SqPack.T5.Geo22.S8fbd5fad76f79e43.fees.pass 5 34 (select hg5aababbbaaabb hw) (select vg5aababbbaaabb vw) = true := by decide +kernel
theorem g5aababbbaaabb : At table 5 34 (5/131072) (3/65536) r5aababbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabb hg5aababbbaaabb vg5aababbbaaabb cents5aababbbaaabb
theorem g5aababbbaaab : At table 5 34 (5/131072) (3/65536) r5aababbbaaab := cutX (region := r5aababbbaaab) g5aababbbaaaba g5aababbbaaabb
theorem g5aababbbaaa : At table 5 34 (5/131072) (3/65536) r5aababbbaaa := cutY (region := r5aababbbaaa) g5aababbbaaaa g5aababbbaaab
noncomputable def r5aababbbaab : Panel := {r5aababbbaa with xl := r5aababbbaa.xl.mid r5aababbbaa.xr}
noncomputable def r5aababbbaaba : Panel := {r5aababbbaab with yr := r5aababbbaab.yl.mid r5aababbbaab.yr}
noncomputable def r5aababbbaabaa : Panel := {r5aababbbaaba with xr := r5aababbbaaba.xl.mid r5aababbbaaba.xr}
noncomputable def hg5aababbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaa : SqPack.T5.Geo22.S7e1c3d254572925c.fees.valid (5/131072) (3/65536) r5aababbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e1c3d254572925c.valid
theorem cents5aababbbaabaa : SqPack.T5.Geo22.S7e1c3d254572925c.fees.pass 5 34 (select hg5aababbbaabaa hw) (select vg5aababbbaabaa vw) = true := by decide +kernel
theorem g5aababbbaabaa : At table 5 34 (5/131072) (3/65536) r5aababbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaa hg5aababbbaabaa vg5aababbbaabaa cents5aababbbaabaa
noncomputable def r5aababbbaabab : Panel := {r5aababbbaaba with xl := r5aababbbaaba.xl.mid r5aababbbaaba.xr}
noncomputable def r5aababbbaababa : Panel := {r5aababbbaabab with yr := r5aababbbaabab.yl.mid r5aababbbaabab.yr}
noncomputable def hg5aababbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaababa : SqPack.T5.Geo22.S2b84bdf288dc7066.fees.valid (5/131072) (3/65536) r5aababbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b84bdf288dc7066.valid
theorem cents5aababbbaababa : SqPack.T5.Geo22.S2b84bdf288dc7066.fees.pass 5 34 (select hg5aababbbaababa hw) (select vg5aababbbaababa vw) = true := by decide +kernel
theorem g5aababbbaababa : At table 5 34 (5/131072) (3/65536) r5aababbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaababa hg5aababbbaababa vg5aababbbaababa cents5aababbbaababa
noncomputable def r5aababbbaababb : Panel := {r5aababbbaabab with yl := r5aababbbaabab.yl.mid r5aababbbaabab.yr}
noncomputable def hg5aababbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aababbbaababb : SqPack.T5.Geo22.S8bbb7656f7bbe8ad.fees.valid (5/131072) (3/65536) r5aababbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bbb7656f7bbe8ad.valid
theorem cents5aababbbaababb : SqPack.T5.Geo22.S8bbb7656f7bbe8ad.fees.pass 5 34 (select hg5aababbbaababb hw) (select vg5aababbbaababb vw) = true := by decide +kernel
theorem g5aababbbaababb : At table 5 34 (5/131072) (3/65536) r5aababbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaababb hg5aababbbaababb vg5aababbbaababb cents5aababbbaababb
theorem g5aababbbaabab : At table 5 34 (5/131072) (3/65536) r5aababbbaabab := cutY (region := r5aababbbaabab) g5aababbbaababa g5aababbbaababb
theorem g5aababbbaaba : At table 5 34 (5/131072) (3/65536) r5aababbbaaba := cutX (region := r5aababbbaaba) g5aababbbaabaa g5aababbbaabab
noncomputable def r5aababbbaabb : Panel := {r5aababbbaab with yl := r5aababbbaab.yl.mid r5aababbbaab.yr}
noncomputable def hg5aababbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabb : SqPack.T5.Geo22.S989d0f77e5fac51a.fees.valid (5/131072) (3/65536) r5aababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S989d0f77e5fac51a.valid
theorem cents5aababbbaabb : SqPack.T5.Geo22.S989d0f77e5fac51a.fees.pass 5 34 (select hg5aababbbaabb hw) (select vg5aababbbaabb vw) = true := by decide +kernel
theorem g5aababbbaabb : At table 5 34 (5/131072) (3/65536) r5aababbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabb hg5aababbbaabb vg5aababbbaabb cents5aababbbaabb
theorem g5aababbbaab : At table 5 34 (5/131072) (3/65536) r5aababbbaab := cutY (region := r5aababbbaab) g5aababbbaaba g5aababbbaabb
theorem g5aababbbaa : At table 5 34 (5/131072) (3/65536) r5aababbbaa := cutX (region := r5aababbbaa) g5aababbbaaa g5aababbbaab
noncomputable def r5aababbbab : Panel := {r5aababbba with yl := r5aababbba.yl.mid r5aababbba.yr}
noncomputable def r5aababbbaba : Panel := {r5aababbbab with xr := r5aababbbab.xl.mid r5aababbbab.xr}
noncomputable def r5aababbbabaa : Panel := {r5aababbbaba with yr := r5aababbbaba.yl.mid r5aababbbaba.yr}
noncomputable def hg5aababbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aababbbabaa : SqPack.T5.Geo22.Sb99329aeff562df9.fees.valid (5/131072) (3/65536) r5aababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb99329aeff562df9.valid
theorem cents5aababbbabaa : SqPack.T5.Geo22.Sb99329aeff562df9.fees.pass 5 34 (select hg5aababbbabaa hw) (select vg5aababbbabaa vw) = true := by decide +kernel
theorem g5aababbbabaa : At table 5 34 (5/131072) (3/65536) r5aababbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaa hg5aababbbabaa vg5aababbbabaa cents5aababbbabaa
noncomputable def r5aababbbabab : Panel := {r5aababbbaba with yl := r5aababbbaba.yl.mid r5aababbbaba.yr}
noncomputable def hg5aababbbabab : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabab : SqPack.T5.Geo22.S2624815ca0e8bd2e.fees.valid (5/131072) (3/65536) r5aababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2624815ca0e8bd2e.valid
theorem cents5aababbbabab : SqPack.T5.Geo22.S2624815ca0e8bd2e.fees.pass 5 34 (select hg5aababbbabab hw) (select vg5aababbbabab vw) = true := by decide +kernel
theorem g5aababbbabab : At table 5 34 (5/131072) (3/65536) r5aababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabab hg5aababbbabab vg5aababbbabab cents5aababbbabab
theorem g5aababbbaba : At table 5 34 (5/131072) (3/65536) r5aababbbaba := cutY (region := r5aababbbaba) g5aababbbabaa g5aababbbabab
noncomputable def r5aababbbabb : Panel := {r5aababbbab with xl := r5aababbbab.xl.mid r5aababbbab.xr}
noncomputable def hg5aababbbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabb : SqPack.T5.Geo22.Sd36b63dcaa245c22.fees.valid (5/131072) (3/65536) r5aababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd36b63dcaa245c22.valid
theorem cents5aababbbabb : SqPack.T5.Geo22.Sd36b63dcaa245c22.fees.pass 5 34 (select hg5aababbbabb hw) (select vg5aababbbabb vw) = true := by decide +kernel
theorem g5aababbbabb : At table 5 34 (5/131072) (3/65536) r5aababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabb hg5aababbbabb vg5aababbbabb cents5aababbbabb
theorem g5aababbbab : At table 5 34 (5/131072) (3/65536) r5aababbbab := cutX (region := r5aababbbab) g5aababbbaba g5aababbbabb
theorem g5aababbba : At table 5 34 (5/131072) (3/65536) r5aababbba := cutY (region := r5aababbba) g5aababbbaa g5aababbbab
noncomputable def r5aababbbb : Panel := {r5aababbb with xl := r5aababbb.xl.mid r5aababbb.xr}
noncomputable def r5aababbbba : Panel := {r5aababbbb with yr := r5aababbbb.yl.mid r5aababbbb.yr}
noncomputable def r5aababbbbaa : Panel := {r5aababbbba with xr := r5aababbbba.xl.mid r5aababbbba.xr}
noncomputable def r5aababbbbaaa : Panel := {r5aababbbbaa with yr := r5aababbbbaa.yl.mid r5aababbbbaa.yr}
noncomputable def r5aababbbbaaaa : Panel := {r5aababbbbaaa with xr := r5aababbbbaaa.xl.mid r5aababbbbaaa.xr}
noncomputable def r5aababbbbaaaaa : Panel := {r5aababbbbaaaa with yr := r5aababbbbaaaa.yl.mid r5aababbbbaaaa.yr}
noncomputable def hg5aababbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaa : SqPack.T5.Geo22.S15733e3d9c508ba6.fees.valid (5/131072) (3/65536) r5aababbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15733e3d9c508ba6.valid
theorem cents5aababbbbaaaaa : SqPack.T5.Geo22.S15733e3d9c508ba6.fees.pass 5 34 (select hg5aababbbbaaaaa hw) (select vg5aababbbbaaaaa vw) = true := by decide +kernel
theorem g5aababbbbaaaaa : At table 5 34 (5/131072) (3/65536) r5aababbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaa hg5aababbbbaaaaa vg5aababbbbaaaaa cents5aababbbbaaaaa
noncomputable def r5aababbbbaaaab : Panel := {r5aababbbbaaaa with yl := r5aababbbbaaaa.yl.mid r5aababbbbaaaa.yr}
noncomputable def hg5aababbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaab : SqPack.T5.Geo22.S321242a7cf204c15.fees.valid (5/131072) (3/65536) r5aababbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S321242a7cf204c15.valid
theorem cents5aababbbbaaaab : SqPack.T5.Geo22.S321242a7cf204c15.fees.pass 5 34 (select hg5aababbbbaaaab hw) (select vg5aababbbbaaaab vw) = true := by decide +kernel
theorem g5aababbbbaaaab : At table 5 34 (5/131072) (3/65536) r5aababbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaab hg5aababbbbaaaab vg5aababbbbaaaab cents5aababbbbaaaab
theorem g5aababbbbaaaa : At table 5 34 (5/131072) (3/65536) r5aababbbbaaaa := cutY (region := r5aababbbbaaaa) g5aababbbbaaaaa g5aababbbbaaaab
noncomputable def r5aababbbbaaab : Panel := {r5aababbbbaaa with xl := r5aababbbbaaa.xl.mid r5aababbbbaaa.xr}
noncomputable def r5aababbbbaaaba : Panel := {r5aababbbbaaab with yr := r5aababbbbaaab.yl.mid r5aababbbbaaab.yr}
noncomputable def hg5aababbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaba : SqPack.T5.Geo22.S276930a0bddfb2f0.fees.valid (5/131072) (3/65536) r5aababbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S276930a0bddfb2f0.valid
theorem cents5aababbbbaaaba : SqPack.T5.Geo22.S276930a0bddfb2f0.fees.pass 5 34 (select hg5aababbbbaaaba hw) (select vg5aababbbbaaaba vw) = true := by decide +kernel
theorem g5aababbbbaaaba : At table 5 34 (5/131072) (3/65536) r5aababbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaba hg5aababbbbaaaba vg5aababbbbaaaba cents5aababbbbaaaba
noncomputable def r5aababbbbaaabb : Panel := {r5aababbbbaaab with yl := r5aababbbbaaab.yl.mid r5aababbbbaaab.yr}
noncomputable def hg5aababbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaabb : SqPack.T5.Geo22.S9a8053333d452005.fees.valid (5/131072) (3/65536) r5aababbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a8053333d452005.valid
theorem cents5aababbbbaaabb : SqPack.T5.Geo22.S9a8053333d452005.fees.pass 5 34 (select hg5aababbbbaaabb hw) (select vg5aababbbbaaabb vw) = true := by decide +kernel
theorem g5aababbbbaaabb : At table 5 34 (5/131072) (3/65536) r5aababbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaabb hg5aababbbbaaabb vg5aababbbbaaabb cents5aababbbbaaabb
theorem g5aababbbbaaab : At table 5 34 (5/131072) (3/65536) r5aababbbbaaab := cutY (region := r5aababbbbaaab) g5aababbbbaaaba g5aababbbbaaabb
theorem g5aababbbbaaa : At table 5 34 (5/131072) (3/65536) r5aababbbbaaa := cutX (region := r5aababbbbaaa) g5aababbbbaaaa g5aababbbbaaab
noncomputable def r5aababbbbaab : Panel := {r5aababbbbaa with yl := r5aababbbbaa.yl.mid r5aababbbbaa.yr}
noncomputable def hg5aababbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aababbbbaab : SqPack.T5.Geo22.S80f7125e49327ec9.fees.valid (5/131072) (3/65536) r5aababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80f7125e49327ec9.valid
theorem cents5aababbbbaab : SqPack.T5.Geo22.S80f7125e49327ec9.fees.pass 5 34 (select hg5aababbbbaab hw) (select vg5aababbbbaab vw) = true := by decide +kernel
theorem g5aababbbbaab : At table 5 34 (5/131072) (3/65536) r5aababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaab hg5aababbbbaab vg5aababbbbaab cents5aababbbbaab
theorem g5aababbbbaa : At table 5 34 (5/131072) (3/65536) r5aababbbbaa := cutY (region := r5aababbbbaa) g5aababbbbaaa g5aababbbbaab
noncomputable def r5aababbbbab : Panel := {r5aababbbba with xl := r5aababbbba.xl.mid r5aababbbba.xr}
noncomputable def r5aababbbbaba : Panel := {r5aababbbbab with yr := r5aababbbbab.yl.mid r5aababbbbab.yr}
noncomputable def hg5aababbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaba : SqPack.T5.Geo22.S18d227c15e2a57f4.fees.valid (5/131072) (3/65536) r5aababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18d227c15e2a57f4.valid
theorem cents5aababbbbaba : SqPack.T5.Geo22.S18d227c15e2a57f4.fees.pass 5 34 (select hg5aababbbbaba hw) (select vg5aababbbbaba vw) = true := by decide +kernel
theorem g5aababbbbaba : At table 5 34 (5/131072) (3/65536) r5aababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaba hg5aababbbbaba vg5aababbbbaba cents5aababbbbaba
noncomputable def r5aababbbbabb : Panel := {r5aababbbbab with yl := r5aababbbbab.yl.mid r5aababbbbab.yr}
noncomputable def hg5aababbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aababbbbabb : SqPack.T5.Geo22.S972e5e4053211af2.fees.valid (5/131072) (3/65536) r5aababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S972e5e4053211af2.valid
theorem cents5aababbbbabb : SqPack.T5.Geo22.S972e5e4053211af2.fees.pass 5 34 (select hg5aababbbbabb hw) (select vg5aababbbbabb vw) = true := by decide +kernel
theorem g5aababbbbabb : At table 5 34 (5/131072) (3/65536) r5aababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbabb hg5aababbbbabb vg5aababbbbabb cents5aababbbbabb
theorem g5aababbbbab : At table 5 34 (5/131072) (3/65536) r5aababbbbab := cutY (region := r5aababbbbab) g5aababbbbaba g5aababbbbabb
theorem g5aababbbba : At table 5 34 (5/131072) (3/65536) r5aababbbba := cutX (region := r5aababbbba) g5aababbbbaa g5aababbbbab
noncomputable def r5aababbbbb : Panel := {r5aababbbb with yl := r5aababbbb.yl.mid r5aababbbb.yr}
noncomputable def hg5aababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbb : SqPack.T5.Geo22.Sb6ec3d7e3caedf6d.fees.valid (5/131072) (3/65536) r5aababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6ec3d7e3caedf6d.valid
theorem cents5aababbbbb : SqPack.T5.Geo22.Sb6ec3d7e3caedf6d.fees.pass 5 34 (select hg5aababbbbb hw) (select vg5aababbbbb vw) = true := by decide +kernel
theorem g5aababbbbb : At table 5 34 (5/131072) (3/65536) r5aababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbb hg5aababbbbb vg5aababbbbb cents5aababbbbb
theorem g5aababbbb : At table 5 34 (5/131072) (3/65536) r5aababbbb := cutY (region := r5aababbbb) g5aababbbba g5aababbbbb
theorem g5aababbb : At table 5 34 (5/131072) (3/65536) r5aababbb := cutX (region := r5aababbb) g5aababbba g5aababbbb
#print axioms g5aababbb
end SqPack.T5.Cell22.Cut5N34B0
