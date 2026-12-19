import SqPack.T5.Geo12.P06300
import SqPack.T5.Geo12.P07171
import SqPack.T5.Geo12.P07859
import SqPack.T5.Geo12.P07860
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
noncomputable def r5aabbbbb : Panel := {r5aabbbb with yl := r5aabbbb.yl.mid r5aabbbb.yr}
noncomputable def r5aabbbbba : Panel := {r5aabbbbb with yr := r5aabbbbb.yl.mid r5aabbbbb.yr}
noncomputable def r5aabbbbbaa : Panel := {r5aabbbbba with xr := r5aabbbbba.xl.mid r5aabbbbba.xr}
noncomputable def r5aabbbbbaaa : Panel := {r5aabbbbbaa with xr := r5aabbbbbaa.xl.mid r5aabbbbbaa.xr}
noncomputable def r5aabbbbbaaaa : Panel := {r5aabbbbbaaa with yr := r5aabbbbbaaa.yl.mid r5aabbbbbaaa.yr}
noncomputable def hg5aabbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaa : SqPack.T5.Geo12.S81ca51550cc6a4bf.fees.valid (7/131072) (1/16384) r5aabbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81ca51550cc6a4bf.valid
theorem cents5aabbbbbaaaa : SqPack.T5.Geo12.S81ca51550cc6a4bf.fees.pass 5 34 (select hg5aabbbbbaaaa hw) (select vg5aabbbbbaaaa vw) = true := by decide +kernel
theorem g5aabbbbbaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaa hg5aabbbbbaaaa vg5aabbbbbaaaa cents5aabbbbbaaaa
noncomputable def r5aabbbbbaaab : Panel := {r5aabbbbbaaa with yl := r5aabbbbbaaa.yl.mid r5aabbbbbaaa.yr}
noncomputable def r5aabbbbbaaaba : Panel := {r5aabbbbbaaab with yr := r5aabbbbbaaab.yl.mid r5aabbbbbaaab.yr}
noncomputable def hg5aabbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaba : SqPack.T5.Geo12.S74084cd883c934e4.fees.valid (7/131072) (1/16384) r5aabbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74084cd883c934e4.valid
theorem cents5aabbbbbaaaba : SqPack.T5.Geo12.S74084cd883c934e4.fees.pass 5 34 (select hg5aabbbbbaaaba hw) (select vg5aabbbbbaaaba vw) = true := by decide +kernel
theorem g5aabbbbbaaaba : At table 5 34 (7/131072) (1/16384) r5aabbbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaba hg5aabbbbbaaaba vg5aabbbbbaaaba cents5aabbbbbaaaba
noncomputable def r5aabbbbbaaabb : Panel := {r5aabbbbbaaab with yl := r5aabbbbbaaab.yl.mid r5aabbbbbaaab.yr}
noncomputable def hg5aabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabb : SqPack.T5.Geo12.S9c274d32f89ed6dc.fees.valid (7/131072) (1/16384) r5aabbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c274d32f89ed6dc.valid
theorem cents5aabbbbbaaabb : SqPack.T5.Geo12.S9c274d32f89ed6dc.fees.pass 5 34 (select hg5aabbbbbaaabb hw) (select vg5aabbbbbaaabb vw) = true := by decide +kernel
theorem g5aabbbbbaaabb : At table 5 34 (7/131072) (1/16384) r5aabbbbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabb hg5aabbbbbaaabb vg5aabbbbbaaabb cents5aabbbbbaaabb
theorem g5aabbbbbaaab : At table 5 34 (7/131072) (1/16384) r5aabbbbbaaab := cutY (region := r5aabbbbbaaab) g5aabbbbbaaaba g5aabbbbbaaabb
theorem g5aabbbbbaaa : At table 5 34 (7/131072) (1/16384) r5aabbbbbaaa := cutY (region := r5aabbbbbaaa) g5aabbbbbaaaa g5aabbbbbaaab
noncomputable def r5aabbbbbaab : Panel := {r5aabbbbbaa with xl := r5aabbbbbaa.xl.mid r5aabbbbbaa.xr}
noncomputable def r5aabbbbbaaba : Panel := {r5aabbbbbaab with yr := r5aabbbbbaab.yl.mid r5aabbbbbaab.yr}
noncomputable def r5aabbbbbaabaa : Panel := {r5aabbbbbaaba with yr := r5aabbbbbaaba.yl.mid r5aabbbbbaaba.yr}
noncomputable def hg5aabbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaa : SqPack.T5.Geo12.Sc13c85f6d042acda.fees.valid (7/131072) (1/16384) r5aabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc13c85f6d042acda.valid
theorem cents5aabbbbbaabaa : SqPack.T5.Geo12.Sc13c85f6d042acda.fees.pass 5 34 (select hg5aabbbbbaabaa hw) (select vg5aabbbbbaabaa vw) = true := by decide +kernel
theorem g5aabbbbbaabaa : At table 5 34 (7/131072) (1/16384) r5aabbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaa hg5aabbbbbaabaa vg5aabbbbbaabaa cents5aabbbbbaabaa
noncomputable def r5aabbbbbaabab : Panel := {r5aabbbbbaaba with yl := r5aabbbbbaaba.yl.mid r5aabbbbbaaba.yr}
noncomputable def hg5aabbbbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabab : SqPack.T5.Geo12.S3d6619962f505949.fees.valid (7/131072) (1/16384) r5aabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d6619962f505949.valid
theorem cents5aabbbbbaabab : SqPack.T5.Geo12.S3d6619962f505949.fees.pass 5 34 (select hg5aabbbbbaabab hw) (select vg5aabbbbbaabab vw) = true := by decide +kernel
theorem g5aabbbbbaabab : At table 5 34 (7/131072) (1/16384) r5aabbbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabab hg5aabbbbbaabab vg5aabbbbbaabab cents5aabbbbbaabab
theorem g5aabbbbbaaba : At table 5 34 (7/131072) (1/16384) r5aabbbbbaaba := cutY (region := r5aabbbbbaaba) g5aabbbbbaabaa g5aabbbbbaabab
noncomputable def r5aabbbbbaabb : Panel := {r5aabbbbbaab with yl := r5aabbbbbaab.yl.mid r5aabbbbbaab.yr}
noncomputable def hg5aabbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabb : SqPack.T5.Geo12.Scf7edfb6b55407c7.fees.valid (7/131072) (1/16384) r5aabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf7edfb6b55407c7.valid
theorem cents5aabbbbbaabb : SqPack.T5.Geo12.Scf7edfb6b55407c7.fees.pass 5 34 (select hg5aabbbbbaabb hw) (select vg5aabbbbbaabb vw) = true := by decide +kernel
theorem g5aabbbbbaabb : At table 5 34 (7/131072) (1/16384) r5aabbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabb hg5aabbbbbaabb vg5aabbbbbaabb cents5aabbbbbaabb
theorem g5aabbbbbaab : At table 5 34 (7/131072) (1/16384) r5aabbbbbaab := cutY (region := r5aabbbbbaab) g5aabbbbbaaba g5aabbbbbaabb
theorem g5aabbbbbaa : At table 5 34 (7/131072) (1/16384) r5aabbbbbaa := cutX (region := r5aabbbbbaa) g5aabbbbbaaa g5aabbbbbaab
noncomputable def r5aabbbbbab : Panel := {r5aabbbbba with xl := r5aabbbbba.xl.mid r5aabbbbba.xr}
noncomputable def r5aabbbbbaba : Panel := {r5aabbbbbab with yr := r5aabbbbbab.yl.mid r5aabbbbbab.yr}
noncomputable def r5aabbbbbabaa : Panel := {r5aabbbbbaba with yr := r5aabbbbbaba.yl.mid r5aabbbbbaba.yr}
noncomputable def hg5aabbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabaa : SqPack.T5.Geo12.S141aff28c08ef007.fees.valid (7/131072) (1/16384) r5aabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S141aff28c08ef007.valid
theorem cents5aabbbbbabaa : SqPack.T5.Geo12.S141aff28c08ef007.fees.pass 5 34 (select hg5aabbbbbabaa hw) (select vg5aabbbbbabaa vw) = true := by decide +kernel
theorem g5aabbbbbabaa : At table 5 34 (7/131072) (1/16384) r5aabbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabaa hg5aabbbbbabaa vg5aabbbbbabaa cents5aabbbbbabaa
noncomputable def r5aabbbbbabab : Panel := {r5aabbbbbaba with yl := r5aabbbbbaba.yl.mid r5aabbbbbaba.yr}
noncomputable def hg5aabbbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabab : SqPack.T5.Geo12.S7a90df19f691d4a3.fees.valid (7/131072) (1/16384) r5aabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a90df19f691d4a3.valid
theorem cents5aabbbbbabab : SqPack.T5.Geo12.S7a90df19f691d4a3.fees.pass 5 34 (select hg5aabbbbbabab hw) (select vg5aabbbbbabab vw) = true := by decide +kernel
theorem g5aabbbbbabab : At table 5 34 (7/131072) (1/16384) r5aabbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabab hg5aabbbbbabab vg5aabbbbbabab cents5aabbbbbabab
theorem g5aabbbbbaba : At table 5 34 (7/131072) (1/16384) r5aabbbbbaba := cutY (region := r5aabbbbbaba) g5aabbbbbabaa g5aabbbbbabab
noncomputable def r5aabbbbbabb : Panel := {r5aabbbbbab with yl := r5aabbbbbab.yl.mid r5aabbbbbab.yr}
noncomputable def hg5aabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbabb : SqPack.T5.Geo12.S6d0924e011084d53.fees.valid (7/131072) (1/16384) r5aabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d0924e011084d53.valid
theorem cents5aabbbbbabb : SqPack.T5.Geo12.S6d0924e011084d53.fees.pass 5 34 (select hg5aabbbbbabb hw) (select vg5aabbbbbabb vw) = true := by decide +kernel
theorem g5aabbbbbabb : At table 5 34 (7/131072) (1/16384) r5aabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbabb hg5aabbbbbabb vg5aabbbbbabb cents5aabbbbbabb
theorem g5aabbbbbab : At table 5 34 (7/131072) (1/16384) r5aabbbbbab := cutY (region := r5aabbbbbab) g5aabbbbbaba g5aabbbbbabb
theorem g5aabbbbba : At table 5 34 (7/131072) (1/16384) r5aabbbbba := cutX (region := r5aabbbbba) g5aabbbbbaa g5aabbbbbab
noncomputable def r5aabbbbbb : Panel := {r5aabbbbb with yl := r5aabbbbb.yl.mid r5aabbbbb.yr}
noncomputable def r5aabbbbbba : Panel := {r5aabbbbbb with yr := r5aabbbbbb.yl.mid r5aabbbbbb.yr}
noncomputable def hg5aabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbba : SqPack.T5.Geo12.S9f6cafdad15307ac.fees.valid (7/131072) (1/16384) r5aabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f6cafdad15307ac.valid
theorem cents5aabbbbbba : SqPack.T5.Geo12.S9f6cafdad15307ac.fees.pass 5 34 (select hg5aabbbbbba hw) (select vg5aabbbbbba vw) = true := by decide +kernel
theorem g5aabbbbbba : At table 5 34 (7/131072) (1/16384) r5aabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbba hg5aabbbbbba vg5aabbbbbba cents5aabbbbbba
noncomputable def r5aabbbbbbb : Panel := {r5aabbbbbb with yl := r5aabbbbbb.yl.mid r5aabbbbbb.yr}
noncomputable def r5aabbbbbbba : Panel := {r5aabbbbbbb with yr := r5aabbbbbbb.yl.mid r5aabbbbbbb.yr}
noncomputable def hg5aabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbba : SqPack.T5.Geo12.S5b31b76e8be6cabe.fees.valid (7/131072) (1/16384) r5aabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b31b76e8be6cabe.valid
theorem cents5aabbbbbbba : SqPack.T5.Geo12.S5b31b76e8be6cabe.fees.pass 5 34 (select hg5aabbbbbbba hw) (select vg5aabbbbbbba vw) = true := by decide +kernel
theorem g5aabbbbbbba : At table 5 34 (7/131072) (1/16384) r5aabbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbba hg5aabbbbbbba vg5aabbbbbbba cents5aabbbbbbba
noncomputable def r5aabbbbbbbb : Panel := {r5aabbbbbbb with yl := r5aabbbbbbb.yl.mid r5aabbbbbbb.yr}
noncomputable def hg5aabbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbb : SqPack.T5.Geo12.S791b5060b6d744aa.fees.valid (7/131072) (1/16384) r5aabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S791b5060b6d744aa.valid
theorem cents5aabbbbbbbb : SqPack.T5.Geo12.S791b5060b6d744aa.fees.pass 5 34 (select hg5aabbbbbbbb hw) (select vg5aabbbbbbbb vw) = true := by decide +kernel
theorem g5aabbbbbbbb : At table 5 34 (7/131072) (1/16384) r5aabbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbb hg5aabbbbbbbb vg5aabbbbbbbb cents5aabbbbbbbb
theorem g5aabbbbbbb : At table 5 34 (7/131072) (1/16384) r5aabbbbbbb := cutY (region := r5aabbbbbbb) g5aabbbbbbba g5aabbbbbbbb
theorem g5aabbbbbb : At table 5 34 (7/131072) (1/16384) r5aabbbbbb := cutY (region := r5aabbbbbb) g5aabbbbbba g5aabbbbbbb
theorem g5aabbbbb : At table 5 34 (7/131072) (1/16384) r5aabbbbb := cutY (region := r5aabbbbb) g5aabbbbba g5aabbbbbb
#print axioms g5aabbbbb
end SqPack.T5.Cell21.Alt5N34B0
