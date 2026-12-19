import SqPack.T5.Geo12.P07012
import SqPack.T5.Geo12.P07083
import SqPack.T5.Geo12.P07165
import SqPack.T5.Geo12.P07851
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N34B0Frame0
import SqPack.T5.Cell21.Alt5N34B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N34B0
noncomputable def r5aaabbbb : Panel := {r5aaabbb with yl := r5aaabbb.yl.mid r5aaabbb.yr}
noncomputable def r5aaabbbba : Panel := {r5aaabbbb with yr := r5aaabbbb.yl.mid r5aaabbbb.yr}
noncomputable def r5aaabbbbaa : Panel := {r5aaabbbba with xr := r5aaabbbba.xl.mid r5aaabbbba.xr}
noncomputable def r5aaabbbbaaa : Panel := {r5aaabbbbaa with xr := r5aaabbbbaa.xl.mid r5aaabbbbaa.xr}
noncomputable def r5aaabbbbaaaa : Panel := {r5aaabbbbaaa with yr := r5aaabbbbaaa.yl.mid r5aaabbbbaaa.yr}
noncomputable def hg5aaabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaa : SqPack.T5.Geo12.S07e5d30f1887bb60.fees.valid (3/131072) (1/32768) r5aaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07e5d30f1887bb60.valid
theorem cents5aaabbbbaaaa : SqPack.T5.Geo12.S07e5d30f1887bb60.fees.pass 5 34 (select hg5aaabbbbaaaa hw) (select vg5aaabbbbaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaa hg5aaabbbbaaaa vg5aaabbbbaaaa cents5aaabbbbaaaa
noncomputable def r5aaabbbbaaab : Panel := {r5aaabbbbaaa with yl := r5aaabbbbaaa.yl.mid r5aaabbbbaaa.yr}
noncomputable def r5aaabbbbaaaba : Panel := {r5aaabbbbaaab with yr := r5aaabbbbaaab.yl.mid r5aaabbbbaaab.yr}
noncomputable def hg5aaabbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaba : SqPack.T5.Geo12.Sb21e77f33136d0ba.fees.valid (3/131072) (1/32768) r5aaabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb21e77f33136d0ba.valid
theorem cents5aaabbbbaaaba : SqPack.T5.Geo12.Sb21e77f33136d0ba.fees.pass 5 34 (select hg5aaabbbbaaaba hw) (select vg5aaabbbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbbaaaba : At table 5 34 (3/131072) (1/32768) r5aaabbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaba hg5aaabbbbaaaba vg5aaabbbbaaaba cents5aaabbbbaaaba
noncomputable def r5aaabbbbaaabb : Panel := {r5aaabbbbaaab with yl := r5aaabbbbaaab.yl.mid r5aaabbbbaaab.yr}
noncomputable def hg5aaabbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabb : SqPack.T5.Geo12.S0013dcb57823c333.fees.valid (3/131072) (1/32768) r5aaabbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0013dcb57823c333.valid
theorem cents5aaabbbbaaabb : SqPack.T5.Geo12.S0013dcb57823c333.fees.pass 5 34 (select hg5aaabbbbaaabb hw) (select vg5aaabbbbaaabb vw) = true := by decide +kernel
theorem g5aaabbbbaaabb : At table 5 34 (3/131072) (1/32768) r5aaabbbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabb hg5aaabbbbaaabb vg5aaabbbbaaabb cents5aaabbbbaaabb
theorem g5aaabbbbaaab : At table 5 34 (3/131072) (1/32768) r5aaabbbbaaab := cutY (region := r5aaabbbbaaab) g5aaabbbbaaaba g5aaabbbbaaabb
theorem g5aaabbbbaaa : At table 5 34 (3/131072) (1/32768) r5aaabbbbaaa := cutY (region := r5aaabbbbaaa) g5aaabbbbaaaa g5aaabbbbaaab
noncomputable def r5aaabbbbaab : Panel := {r5aaabbbbaa with xl := r5aaabbbbaa.xl.mid r5aaabbbbaa.xr}
noncomputable def r5aaabbbbaaba : Panel := {r5aaabbbbaab with yr := r5aaabbbbaab.yl.mid r5aaabbbbaab.yr}
noncomputable def r5aaabbbbaabaa : Panel := {r5aaabbbbaaba with yr := r5aaabbbbaaba.yl.mid r5aaabbbbaaba.yr}
noncomputable def hg5aaabbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaa : SqPack.T5.Geo12.Sa09b74f8184c7db0.fees.valid (3/131072) (1/32768) r5aaabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa09b74f8184c7db0.valid
theorem cents5aaabbbbaabaa : SqPack.T5.Geo12.Sa09b74f8184c7db0.fees.pass 5 34 (select hg5aaabbbbaabaa hw) (select vg5aaabbbbaabaa vw) = true := by decide +kernel
theorem g5aaabbbbaabaa : At table 5 34 (3/131072) (1/32768) r5aaabbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaa hg5aaabbbbaabaa vg5aaabbbbaabaa cents5aaabbbbaabaa
noncomputable def r5aaabbbbaabab : Panel := {r5aaabbbbaaba with yl := r5aaabbbbaaba.yl.mid r5aaabbbbaaba.yr}
noncomputable def hg5aaabbbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabab : SqPack.T5.Geo12.S5e3e3827a6488ad6.fees.valid (3/131072) (1/32768) r5aaabbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e3e3827a6488ad6.valid
theorem cents5aaabbbbaabab : SqPack.T5.Geo12.S5e3e3827a6488ad6.fees.pass 5 34 (select hg5aaabbbbaabab hw) (select vg5aaabbbbaabab vw) = true := by decide +kernel
theorem g5aaabbbbaabab : At table 5 34 (3/131072) (1/32768) r5aaabbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabab hg5aaabbbbaabab vg5aaabbbbaabab cents5aaabbbbaabab
theorem g5aaabbbbaaba : At table 5 34 (3/131072) (1/32768) r5aaabbbbaaba := cutY (region := r5aaabbbbaaba) g5aaabbbbaabaa g5aaabbbbaabab
noncomputable def r5aaabbbbaabb : Panel := {r5aaabbbbaab with yl := r5aaabbbbaab.yl.mid r5aaabbbbaab.yr}
noncomputable def hg5aaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabb : SqPack.T5.Geo12.S6f0b78bcdb774787.fees.valid (3/131072) (1/32768) r5aaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f0b78bcdb774787.valid
theorem cents5aaabbbbaabb : SqPack.T5.Geo12.S6f0b78bcdb774787.fees.pass 5 34 (select hg5aaabbbbaabb hw) (select vg5aaabbbbaabb vw) = true := by decide +kernel
theorem g5aaabbbbaabb : At table 5 34 (3/131072) (1/32768) r5aaabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabb hg5aaabbbbaabb vg5aaabbbbaabb cents5aaabbbbaabb
theorem g5aaabbbbaab : At table 5 34 (3/131072) (1/32768) r5aaabbbbaab := cutY (region := r5aaabbbbaab) g5aaabbbbaaba g5aaabbbbaabb
theorem g5aaabbbbaa : At table 5 34 (3/131072) (1/32768) r5aaabbbbaa := cutX (region := r5aaabbbbaa) g5aaabbbbaaa g5aaabbbbaab
noncomputable def r5aaabbbbab : Panel := {r5aaabbbba with xl := r5aaabbbba.xl.mid r5aaabbbba.xr}
noncomputable def r5aaabbbbaba : Panel := {r5aaabbbbab with yr := r5aaabbbbab.yl.mid r5aaabbbbab.yr}
noncomputable def r5aaabbbbabaa : Panel := {r5aaabbbbaba with yr := r5aaabbbbaba.yl.mid r5aaabbbbaba.yr}
noncomputable def hg5aaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaa : SqPack.T5.Geo12.Sa17d856daf5751f1.fees.valid (3/131072) (1/32768) r5aaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa17d856daf5751f1.valid
theorem cents5aaabbbbabaa : SqPack.T5.Geo12.Sa17d856daf5751f1.fees.pass 5 34 (select hg5aaabbbbabaa hw) (select vg5aaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabbbbabaa : At table 5 34 (3/131072) (1/32768) r5aaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaa hg5aaabbbbabaa vg5aaabbbbabaa cents5aaabbbbabaa
noncomputable def r5aaabbbbabab : Panel := {r5aaabbbbaba with yl := r5aaabbbbaba.yl.mid r5aaabbbbaba.yr}
noncomputable def hg5aaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabab : SqPack.T5.Geo12.S9de7390c470c8cae.fees.valid (3/131072) (1/32768) r5aaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9de7390c470c8cae.valid
theorem cents5aaabbbbabab : SqPack.T5.Geo12.S9de7390c470c8cae.fees.pass 5 34 (select hg5aaabbbbabab hw) (select vg5aaabbbbabab vw) = true := by decide +kernel
theorem g5aaabbbbabab : At table 5 34 (3/131072) (1/32768) r5aaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabab hg5aaabbbbabab vg5aaabbbbabab cents5aaabbbbabab
theorem g5aaabbbbaba : At table 5 34 (3/131072) (1/32768) r5aaabbbbaba := cutY (region := r5aaabbbbaba) g5aaabbbbabaa g5aaabbbbabab
noncomputable def r5aaabbbbabb : Panel := {r5aaabbbbab with yl := r5aaabbbbab.yl.mid r5aaabbbbab.yr}
noncomputable def hg5aaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabb : SqPack.T5.Geo12.S816c5efe78fa8c8e.fees.valid (3/131072) (1/32768) r5aaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S816c5efe78fa8c8e.valid
theorem cents5aaabbbbabb : SqPack.T5.Geo12.S816c5efe78fa8c8e.fees.pass 5 34 (select hg5aaabbbbabb hw) (select vg5aaabbbbabb vw) = true := by decide +kernel
theorem g5aaabbbbabb : At table 5 34 (3/131072) (1/32768) r5aaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabb hg5aaabbbbabb vg5aaabbbbabb cents5aaabbbbabb
theorem g5aaabbbbab : At table 5 34 (3/131072) (1/32768) r5aaabbbbab := cutY (region := r5aaabbbbab) g5aaabbbbaba g5aaabbbbabb
theorem g5aaabbbba : At table 5 34 (3/131072) (1/32768) r5aaabbbba := cutX (region := r5aaabbbba) g5aaabbbbaa g5aaabbbbab
noncomputable def r5aaabbbbb : Panel := {r5aaabbbb with yl := r5aaabbbb.yl.mid r5aaabbbb.yr}
noncomputable def r5aaabbbbba : Panel := {r5aaabbbbb with yr := r5aaabbbbb.yl.mid r5aaabbbbb.yr}
noncomputable def hg5aaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbba : SqPack.T5.Geo12.Sff761affa0b1fe5f.fees.valid (3/131072) (1/32768) r5aaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff761affa0b1fe5f.valid
theorem cents5aaabbbbba : SqPack.T5.Geo12.Sff761affa0b1fe5f.fees.pass 5 34 (select hg5aaabbbbba hw) (select vg5aaabbbbba vw) = true := by decide +kernel
theorem g5aaabbbbba : At table 5 34 (3/131072) (1/32768) r5aaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbba hg5aaabbbbba vg5aaabbbbba cents5aaabbbbba
noncomputable def r5aaabbbbbb : Panel := {r5aaabbbbb with yl := r5aaabbbbb.yl.mid r5aaabbbbb.yr}
noncomputable def r5aaabbbbbba : Panel := {r5aaabbbbbb with yr := r5aaabbbbbb.yl.mid r5aaabbbbbb.yr}
noncomputable def hg5aaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbba : SqPack.T5.Geo12.S50f4684e6ceb7f9a.fees.valid (3/131072) (1/32768) r5aaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50f4684e6ceb7f9a.valid
theorem cents5aaabbbbbba : SqPack.T5.Geo12.S50f4684e6ceb7f9a.fees.pass 5 34 (select hg5aaabbbbbba hw) (select vg5aaabbbbbba vw) = true := by decide +kernel
theorem g5aaabbbbbba : At table 5 34 (3/131072) (1/32768) r5aaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbba hg5aaabbbbbba vg5aaabbbbbba cents5aaabbbbbba
noncomputable def r5aaabbbbbbb : Panel := {r5aaabbbbbb with yl := r5aaabbbbbb.yl.mid r5aaabbbbbb.yr}
noncomputable def hg5aaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbb : SqPack.T5.Geo12.S540bc2504178bdaf.fees.valid (3/131072) (1/32768) r5aaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S540bc2504178bdaf.valid
theorem cents5aaabbbbbbb : SqPack.T5.Geo12.S540bc2504178bdaf.fees.pass 5 34 (select hg5aaabbbbbbb hw) (select vg5aaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbbbbbb : At table 5 34 (3/131072) (1/32768) r5aaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbb hg5aaabbbbbbb vg5aaabbbbbbb cents5aaabbbbbbb
theorem g5aaabbbbbb : At table 5 34 (3/131072) (1/32768) r5aaabbbbbb := cutY (region := r5aaabbbbbb) g5aaabbbbbba g5aaabbbbbbb
theorem g5aaabbbbb : At table 5 34 (3/131072) (1/32768) r5aaabbbbb := cutY (region := r5aaabbbbb) g5aaabbbbba g5aaabbbbbb
theorem g5aaabbbb : At table 5 34 (3/131072) (1/32768) r5aaabbbb := cutY (region := r5aaabbbb) g5aaabbbba g5aaabbbbb
#print axioms g5aaabbbb
end SqPack.T5.Cell21.Alt5N34B0
