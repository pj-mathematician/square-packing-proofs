import SqPack.T5.Geo12.P06007
import SqPack.T5.Geo12.P06008
import SqPack.T5.Geo12.P06011
import SqPack.T5.Geo12.P06012
import SqPack.T5.Geo12.P06257
import SqPack.T5.Geo12.P06310
import SqPack.T5.Geo12.P07037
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
noncomputable def r5abbaaab : Panel := {r5abbaaa with yl := r5abbaaa.yl.mid r5abbaaa.yr}
noncomputable def r5abbaaaba : Panel := {r5abbaaab with xr := r5abbaaab.xl.mid r5abbaaab.xr}
noncomputable def r5abbaaabaa : Panel := {r5abbaaaba with yr := r5abbaaaba.yl.mid r5abbaaaba.yr}
noncomputable def r5abbaaabaaa : Panel := {r5abbaaabaa with yr := r5abbaaabaa.yl.mid r5abbaaabaa.yr}
noncomputable def r5abbaaabaaaa : Panel := {r5abbaaabaaa with xr := r5abbaaabaaa.xl.mid r5abbaaabaaa.xr}
noncomputable def r5abbaaabaaaaa : Panel := {r5abbaaabaaaa with yr := r5abbaaabaaaa.yl.mid r5abbaaabaaaa.yr}
noncomputable def hg5abbaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaa : SqPack.T5.Geo12.S6898d98cd2ec058c.fees.valid (1/8192) (5/32768) r5abbaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6898d98cd2ec058c.valid
theorem cents5abbaaabaaaaa : SqPack.T5.Geo12.S6898d98cd2ec058c.fees.pass 5 34 (select hg5abbaaabaaaaa hw) (select vg5abbaaabaaaaa vw) = true := by decide +kernel
theorem g5abbaaabaaaaa : At table 5 34 (1/8192) (5/32768) r5abbaaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaa hg5abbaaabaaaaa vg5abbaaabaaaaa cents5abbaaabaaaaa
noncomputable def r5abbaaabaaaab : Panel := {r5abbaaabaaaa with yl := r5abbaaabaaaa.yl.mid r5abbaaabaaaa.yr}
noncomputable def r5abbaaabaaaaba : Panel := {r5abbaaabaaaab with yr := r5abbaaabaaaab.yl.mid r5abbaaabaaaab.yr}
noncomputable def hg5abbaaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaaba : SqPack.T5.Geo12.S01926e36340ed3b4.fees.valid (1/8192) (5/32768) r5abbaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01926e36340ed3b4.valid
theorem cents5abbaaabaaaaba : SqPack.T5.Geo12.S01926e36340ed3b4.fees.pass 5 34 (select hg5abbaaabaaaaba hw) (select vg5abbaaabaaaaba vw) = true := by decide +kernel
theorem g5abbaaabaaaaba : At table 5 34 (1/8192) (5/32768) r5abbaaabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaaba hg5abbaaabaaaaba vg5abbaaabaaaaba cents5abbaaabaaaaba
noncomputable def r5abbaaabaaaabb : Panel := {r5abbaaabaaaab with yl := r5abbaaabaaaab.yl.mid r5abbaaabaaaab.yr}
noncomputable def r5abbaaabaaaabba : Panel := {r5abbaaabaaaabb with yr := r5abbaaabaaaabb.yl.mid r5abbaaabaaaabb.yr}
noncomputable def hg5abbaaabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaabba : SqPack.T5.Geo12.S53645650c7cf3cec.fees.valid (1/8192) (5/32768) r5abbaaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53645650c7cf3cec.valid
theorem cents5abbaaabaaaabba : SqPack.T5.Geo12.S53645650c7cf3cec.fees.pass 5 34 (select hg5abbaaabaaaabba hw) (select vg5abbaaabaaaabba vw) = true := by decide +kernel
theorem g5abbaaabaaaabba : At table 5 34 (1/8192) (5/32768) r5abbaaabaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaabba hg5abbaaabaaaabba vg5abbaaabaaaabba cents5abbaaabaaaabba
noncomputable def r5abbaaabaaaabbb : Panel := {r5abbaaabaaaabb with yl := r5abbaaabaaaabb.yl.mid r5abbaaabaaaabb.yr}
noncomputable def hg5abbaaabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaaabbb : SqPack.T5.Geo12.Sc70688ddd14cc015.fees.valid (1/8192) (5/32768) r5abbaaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc70688ddd14cc015.valid
theorem cents5abbaaabaaaabbb : SqPack.T5.Geo12.Sc70688ddd14cc015.fees.pass 5 34 (select hg5abbaaabaaaabbb hw) (select vg5abbaaabaaaabbb vw) = true := by decide +kernel
theorem g5abbaaabaaaabbb : At table 5 34 (1/8192) (5/32768) r5abbaaabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaaabbb hg5abbaaabaaaabbb vg5abbaaabaaaabbb cents5abbaaabaaaabbb
theorem g5abbaaabaaaabb : At table 5 34 (1/8192) (5/32768) r5abbaaabaaaabb := cutY (region := r5abbaaabaaaabb) g5abbaaabaaaabba g5abbaaabaaaabbb
theorem g5abbaaabaaaab : At table 5 34 (1/8192) (5/32768) r5abbaaabaaaab := cutY (region := r5abbaaabaaaab) g5abbaaabaaaaba g5abbaaabaaaabb
theorem g5abbaaabaaaa : At table 5 34 (1/8192) (5/32768) r5abbaaabaaaa := cutY (region := r5abbaaabaaaa) g5abbaaabaaaaa g5abbaaabaaaab
noncomputable def r5abbaaabaaab : Panel := {r5abbaaabaaa with xl := r5abbaaabaaa.xl.mid r5abbaaabaaa.xr}
noncomputable def hg5abbaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaab : SqPack.T5.Geo12.S067e3cceef931838.fees.valid (1/8192) (5/32768) r5abbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S067e3cceef931838.valid
theorem cents5abbaaabaaab : SqPack.T5.Geo12.S067e3cceef931838.fees.pass 5 34 (select hg5abbaaabaaab hw) (select vg5abbaaabaaab vw) = true := by decide +kernel
theorem g5abbaaabaaab : At table 5 34 (1/8192) (5/32768) r5abbaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaab hg5abbaaabaaab vg5abbaaabaaab cents5abbaaabaaab
theorem g5abbaaabaaa : At table 5 34 (1/8192) (5/32768) r5abbaaabaaa := cutX (region := r5abbaaabaaa) g5abbaaabaaaa g5abbaaabaaab
noncomputable def r5abbaaabaab : Panel := {r5abbaaabaa with yl := r5abbaaabaa.yl.mid r5abbaaabaa.yr}
noncomputable def hg5abbaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaab : SqPack.T5.Geo12.S4a6520e01d99ad7a.fees.valid (1/8192) (5/32768) r5abbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a6520e01d99ad7a.valid
theorem cents5abbaaabaab : SqPack.T5.Geo12.S4a6520e01d99ad7a.fees.pass 5 34 (select hg5abbaaabaab hw) (select vg5abbaaabaab vw) = true := by decide +kernel
theorem g5abbaaabaab : At table 5 34 (1/8192) (5/32768) r5abbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaab hg5abbaaabaab vg5abbaaabaab cents5abbaaabaab
theorem g5abbaaabaa : At table 5 34 (1/8192) (5/32768) r5abbaaabaa := cutY (region := r5abbaaabaa) g5abbaaabaaa g5abbaaabaab
noncomputable def r5abbaaabab : Panel := {r5abbaaaba with yl := r5abbaaaba.yl.mid r5abbaaaba.yr}
noncomputable def r5abbaaababa : Panel := {r5abbaaabab with yr := r5abbaaabab.yl.mid r5abbaaabab.yr}
noncomputable def r5abbaaababaa : Panel := {r5abbaaababa with yr := r5abbaaababa.yl.mid r5abbaaababa.yr}
noncomputable def hg5abbaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababaa : SqPack.T5.Geo12.Se4c2a266683392fc.fees.valid (1/8192) (5/32768) r5abbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4c2a266683392fc.valid
theorem cents5abbaaababaa : SqPack.T5.Geo12.Se4c2a266683392fc.fees.pass 5 34 (select hg5abbaaababaa hw) (select vg5abbaaababaa vw) = true := by decide +kernel
theorem g5abbaaababaa : At table 5 34 (1/8192) (5/32768) r5abbaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababaa hg5abbaaababaa vg5abbaaababaa cents5abbaaababaa
noncomputable def r5abbaaababab : Panel := {r5abbaaababa with yl := r5abbaaababa.yl.mid r5abbaaababa.yr}
noncomputable def r5abbaaabababa : Panel := {r5abbaaababab with yr := r5abbaaababab.yl.mid r5abbaaababab.yr}
noncomputable def r5abbaaabababaa : Panel := {r5abbaaabababa with xr := r5abbaaabababa.xl.mid r5abbaaabababa.xr}
noncomputable def hg5abbaaabababaa : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabababaa : SqPack.T5.Geo12.S4bd9b1057ec8a9ec.fees.valid (1/8192) (5/32768) r5abbaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bd9b1057ec8a9ec.valid
theorem cents5abbaaabababaa : SqPack.T5.Geo12.S4bd9b1057ec8a9ec.fees.pass 5 34 (select hg5abbaaabababaa hw) (select vg5abbaaabababaa vw) = true := by decide +kernel
theorem g5abbaaabababaa : At table 5 34 (1/8192) (5/32768) r5abbaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabababaa hg5abbaaabababaa vg5abbaaabababaa cents5abbaaabababaa
noncomputable def r5abbaaabababab : Panel := {r5abbaaabababa with xl := r5abbaaabababa.xl.mid r5abbaaabababa.xr}
noncomputable def hg5abbaaabababab : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabababab : SqPack.T5.Geo12.S89b71209c5e8941c.fees.valid (1/8192) (5/32768) r5abbaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89b71209c5e8941c.valid
theorem cents5abbaaabababab : SqPack.T5.Geo12.S89b71209c5e8941c.fees.pass 5 34 (select hg5abbaaabababab hw) (select vg5abbaaabababab vw) = true := by decide +kernel
theorem g5abbaaabababab : At table 5 34 (1/8192) (5/32768) r5abbaaabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabababab hg5abbaaabababab vg5abbaaabababab cents5abbaaabababab
theorem g5abbaaabababa : At table 5 34 (1/8192) (5/32768) r5abbaaabababa := cutX (region := r5abbaaabababa) g5abbaaabababaa g5abbaaabababab
noncomputable def r5abbaaabababb : Panel := {r5abbaaababab with yl := r5abbaaababab.yl.mid r5abbaaababab.yr}
noncomputable def hg5abbaaabababb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabababb : SqPack.T5.Geo12.Sa992f90662dd66c5.fees.valid (1/8192) (5/32768) r5abbaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa992f90662dd66c5.valid
theorem cents5abbaaabababb : SqPack.T5.Geo12.Sa992f90662dd66c5.fees.pass 5 34 (select hg5abbaaabababb hw) (select vg5abbaaabababb vw) = true := by decide +kernel
theorem g5abbaaabababb : At table 5 34 (1/8192) (5/32768) r5abbaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabababb hg5abbaaabababb vg5abbaaabababb cents5abbaaabababb
theorem g5abbaaababab : At table 5 34 (1/8192) (5/32768) r5abbaaababab := cutY (region := r5abbaaababab) g5abbaaabababa g5abbaaabababb
theorem g5abbaaababa : At table 5 34 (1/8192) (5/32768) r5abbaaababa := cutY (region := r5abbaaababa) g5abbaaababaa g5abbaaababab
noncomputable def r5abbaaababb : Panel := {r5abbaaabab with yl := r5abbaaabab.yl.mid r5abbaaabab.yr}
noncomputable def hg5abbaaababb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaababb : SqPack.T5.Geo12.Sfe60768940e40f43.fees.valid (1/8192) (5/32768) r5abbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe60768940e40f43.valid
theorem cents5abbaaababb : SqPack.T5.Geo12.Sfe60768940e40f43.fees.pass 5 34 (select hg5abbaaababb hw) (select vg5abbaaababb vw) = true := by decide +kernel
theorem g5abbaaababb : At table 5 34 (1/8192) (5/32768) r5abbaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaababb hg5abbaaababb vg5abbaaababb cents5abbaaababb
theorem g5abbaaabab : At table 5 34 (1/8192) (5/32768) r5abbaaabab := cutY (region := r5abbaaabab) g5abbaaababa g5abbaaababb
theorem g5abbaaaba : At table 5 34 (1/8192) (5/32768) r5abbaaaba := cutY (region := r5abbaaaba) g5abbaaabaa g5abbaaabab
noncomputable def r5abbaaabb : Panel := {r5abbaaab with xl := r5abbaaab.xl.mid r5abbaaab.xr}
noncomputable def r5abbaaabba : Panel := {r5abbaaabb with yr := r5abbaaabb.yl.mid r5abbaaabb.yr}
noncomputable def r5abbaaabbaa : Panel := {r5abbaaabba with yr := r5abbaaabba.yl.mid r5abbaaabba.yr}
noncomputable def hg5abbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaa : SqPack.T5.Geo12.S026ef34156c2d4aa.fees.valid (1/8192) (5/32768) r5abbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S026ef34156c2d4aa.valid
theorem cents5abbaaabbaa : SqPack.T5.Geo12.S026ef34156c2d4aa.fees.pass 5 34 (select hg5abbaaabbaa hw) (select vg5abbaaabbaa vw) = true := by decide +kernel
theorem g5abbaaabbaa : At table 5 34 (1/8192) (5/32768) r5abbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaa hg5abbaaabbaa vg5abbaaabbaa cents5abbaaabbaa
noncomputable def r5abbaaabbab : Panel := {r5abbaaabba with yl := r5abbaaabba.yl.mid r5abbaaabba.yr}
noncomputable def r5abbaaabbaba : Panel := {r5abbaaabbab with yr := r5abbaaabbab.yl.mid r5abbaaabbab.yr}
noncomputable def r5abbaaabbabaa : Panel := {r5abbaaabbaba with yr := r5abbaaabbaba.yl.mid r5abbaaabbaba.yr}
noncomputable def hg5abbaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbabaa : SqPack.T5.Geo12.Sd2914b55c03e28ed.fees.valid (1/8192) (5/32768) r5abbaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2914b55c03e28ed.valid
theorem cents5abbaaabbabaa : SqPack.T5.Geo12.Sd2914b55c03e28ed.fees.pass 5 34 (select hg5abbaaabbabaa hw) (select vg5abbaaabbabaa vw) = true := by decide +kernel
theorem g5abbaaabbabaa : At table 5 34 (1/8192) (5/32768) r5abbaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbabaa hg5abbaaabbabaa vg5abbaaabbabaa cents5abbaaabbabaa
noncomputable def r5abbaaabbabab : Panel := {r5abbaaabbaba with yl := r5abbaaabbaba.yl.mid r5abbaaabbaba.yr}
noncomputable def hg5abbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbabab : SqPack.T5.Geo12.S28fe4611c0963274.fees.valid (1/8192) (5/32768) r5abbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28fe4611c0963274.valid
theorem cents5abbaaabbabab : SqPack.T5.Geo12.S28fe4611c0963274.fees.pass 5 34 (select hg5abbaaabbabab hw) (select vg5abbaaabbabab vw) = true := by decide +kernel
theorem g5abbaaabbabab : At table 5 34 (1/8192) (5/32768) r5abbaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbabab hg5abbaaabbabab vg5abbaaabbabab cents5abbaaabbabab
theorem g5abbaaabbaba : At table 5 34 (1/8192) (5/32768) r5abbaaabbaba := cutY (region := r5abbaaabbaba) g5abbaaabbabaa g5abbaaabbabab
noncomputable def r5abbaaabbabb : Panel := {r5abbaaabbab with yl := r5abbaaabbab.yl.mid r5abbaaabbab.yr}
noncomputable def hg5abbaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbabb : SqPack.T5.Geo12.S3827df782b65cc64.fees.valid (1/8192) (5/32768) r5abbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3827df782b65cc64.valid
theorem cents5abbaaabbabb : SqPack.T5.Geo12.S3827df782b65cc64.fees.pass 5 34 (select hg5abbaaabbabb hw) (select vg5abbaaabbabb vw) = true := by decide +kernel
theorem g5abbaaabbabb : At table 5 34 (1/8192) (5/32768) r5abbaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbabb hg5abbaaabbabb vg5abbaaabbabb cents5abbaaabbabb
theorem g5abbaaabbab : At table 5 34 (1/8192) (5/32768) r5abbaaabbab := cutY (region := r5abbaaabbab) g5abbaaabbaba g5abbaaabbabb
theorem g5abbaaabba : At table 5 34 (1/8192) (5/32768) r5abbaaabba := cutY (region := r5abbaaabba) g5abbaaabbaa g5abbaaabbab
noncomputable def r5abbaaabbb : Panel := {r5abbaaabb with yl := r5abbaaabb.yl.mid r5abbaaabb.yr}
noncomputable def r5abbaaabbba : Panel := {r5abbaaabbb with yr := r5abbaaabbb.yl.mid r5abbaaabbb.yr}
noncomputable def hg5abbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbba : SqPack.T5.Geo12.Sad5b772ea282a373.fees.valid (1/8192) (5/32768) r5abbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad5b772ea282a373.valid
theorem cents5abbaaabbba : SqPack.T5.Geo12.Sad5b772ea282a373.fees.pass 5 34 (select hg5abbaaabbba hw) (select vg5abbaaabbba vw) = true := by decide +kernel
theorem g5abbaaabbba : At table 5 34 (1/8192) (5/32768) r5abbaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbba hg5abbaaabbba vg5abbaaabbba cents5abbaaabbba
noncomputable def r5abbaaabbbb : Panel := {r5abbaaabbb with yl := r5abbaaabbb.yl.mid r5abbaaabbb.yr}
noncomputable def hg5abbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbb : SqPack.T5.Geo12.S4cb82b5b3d212af1.fees.valid (1/8192) (5/32768) r5abbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cb82b5b3d212af1.valid
theorem cents5abbaaabbbb : SqPack.T5.Geo12.S4cb82b5b3d212af1.fees.pass 5 34 (select hg5abbaaabbbb hw) (select vg5abbaaabbbb vw) = true := by decide +kernel
theorem g5abbaaabbbb : At table 5 34 (1/8192) (5/32768) r5abbaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbb hg5abbaaabbbb vg5abbaaabbbb cents5abbaaabbbb
theorem g5abbaaabbb : At table 5 34 (1/8192) (5/32768) r5abbaaabbb := cutY (region := r5abbaaabbb) g5abbaaabbba g5abbaaabbbb
theorem g5abbaaabb : At table 5 34 (1/8192) (5/32768) r5abbaaabb := cutY (region := r5abbaaabb) g5abbaaabba g5abbaaabbb
theorem g5abbaaab : At table 5 34 (1/8192) (5/32768) r5abbaaab := cutX (region := r5abbaaab) g5abbaaaba g5abbaaabb
#print axioms g5abbaaab
end SqPack.T5.Cell21.Alt5N34B0
