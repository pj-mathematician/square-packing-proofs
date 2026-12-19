import SqPack.T5.Geo12.P00831
import SqPack.T5.Geo12.P00832
import SqPack.T5.Geo12.P00833
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame24
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbaaaabaaaaabb : Panel := {r5abbaaaabaaaaab with xl := r5abbaaaabaaaaab.xl.mid r5abbaaaabaaaaab.xr}
noncomputable def r5abbaaaabaaaaabba : Panel := {r5abbaaaabaaaaabb with yr := r5abbaaaabaaaaabb.yl.mid r5abbaaaabaaaaabb.yr}
noncomputable def hg5abbaaaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaabba : SqPack.T5.Geo12.Se0b6f24cf8e3a48f.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0b6f24cf8e3a48f.valid
theorem cents5abbaaaabaaaaabba : SqPack.T5.Geo12.Se0b6f24cf8e3a48f.fees.pass 5 14 (select hg5abbaaaabaaaaabba hw) (select vg5abbaaaabaaaaabba vw) = true := by decide +kernel
theorem g5abbaaaabaaaaabba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaabba hg5abbaaaabaaaaabba vg5abbaaaabaaaaabba cents5abbaaaabaaaaabba
noncomputable def r5abbaaaabaaaaabbb : Panel := {r5abbaaaabaaaaabb with yl := r5abbaaaabaaaaabb.yl.mid r5abbaaaabaaaaabb.yr}
noncomputable def r5abbaaaabaaaaabbba : Panel := {r5abbaaaabaaaaabbb with xr := r5abbaaaabaaaaabbb.xl.mid r5abbaaaabaaaaabbb.xr}
noncomputable def r5abbaaaabaaaaabbbaa : Panel := {r5abbaaaabaaaaabbba with yr := r5abbaaaabaaaaabbba.yl.mid r5abbaaaabaaaaabbba.yr}
noncomputable def r5abbaaaabaaaaabbbaaa : Panel := {r5abbaaaabaaaaabbbaa with xr := r5abbaaaabaaaaabbbaa.xl.mid r5abbaaaabaaaaabbbaa.xr}
noncomputable def r5abbaaaabaaaaabbbaaaa : Panel := {r5abbaaaabaaaaabbbaaa with yr := r5abbaaaabaaaaabbbaaa.yl.mid r5abbaaaabaaaaabbbaaa.yr}
noncomputable def hg5abbaaaabaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaabbbaaaa : SqPack.T5.Geo12.Sb37e2b5b187671dd.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb37e2b5b187671dd.valid
theorem cents5abbaaaabaaaaabbbaaaa : SqPack.T5.Geo12.Sb37e2b5b187671dd.fees.pass 5 14 (select hg5abbaaaabaaaaabbbaaaa hw) (select vg5abbaaaabaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abbaaaabaaaaabbbaaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaabbbaaaa hg5abbaaaabaaaaabbbaaaa vg5abbaaaabaaaaabbbaaaa cents5abbaaaabaaaaabbbaaaa
noncomputable def r5abbaaaabaaaaabbbaaab : Panel := {r5abbaaaabaaaaabbbaaa with yl := r5abbaaaabaaaaabbbaaa.yl.mid r5abbaaaabaaaaabbbaaa.yr}
noncomputable def r5abbaaaabaaaaabbbaaaba : Panel := {r5abbaaaabaaaaabbbaaab with yr := r5abbaaaabaaaaabbbaaab.yl.mid r5abbaaaabaaaaabbbaaab.yr}
noncomputable def hg5abbaaaabaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaabbbaaaba : SqPack.T5.Geo12.Sba30e989ede0dc95.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba30e989ede0dc95.valid
theorem cents5abbaaaabaaaaabbbaaaba : SqPack.T5.Geo12.Sba30e989ede0dc95.fees.pass 5 14 (select hg5abbaaaabaaaaabbbaaaba hw) (select vg5abbaaaabaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbaaaabaaaaabbbaaaba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaabbbaaaba hg5abbaaaabaaaaabbbaaaba vg5abbaaaabaaaaabbbaaaba cents5abbaaaabaaaaabbbaaaba
noncomputable def r5abbaaaabaaaaabbbaaabb : Panel := {r5abbaaaabaaaaabbbaaab with yl := r5abbaaaabaaaaabbbaaab.yl.mid r5abbaaaabaaaaabbbaaab.yr}
noncomputable def r5abbaaaabaaaaabbbaaabba : Panel := {r5abbaaaabaaaaabbbaaabb with yr := r5abbaaaabaaaaabbbaaabb.yl.mid r5abbaaaabaaaaabbbaaabb.yr}
noncomputable def r5abbaaaabaaaaabbbaaabbaa : Panel := {r5abbaaaabaaaaabbbaaabba with xr := r5abbaaaabaaaaabbbaaabba.xl.mid r5abbaaaabaaaaabbbaaabba.xr}
noncomputable def r5abbaaaabaaaaabbbaaabbaaa : Panel := {r5abbaaaabaaaaabbbaaabbaa with yr := r5abbaaaabaaaaabbbaaabbaa.yl.mid r5abbaaaabaaaaabbbaaabbaa.yr}
noncomputable def hg5abbaaaabaaaaabbbaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaabbbaaabbaaa : SqPack.T5.Geo12.Sf441339374450a88.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaabbbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf441339374450a88.valid
theorem cents5abbaaaabaaaaabbbaaabbaaa : SqPack.T5.Geo12.Sf441339374450a88.fees.pass 5 14 (select hg5abbaaaabaaaaabbbaaabbaaa hw) (select vg5abbaaaabaaaaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5abbaaaabaaaaabbbaaabbaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaabbbaaabbaaa hg5abbaaaabaaaaabbbaaabbaaa vg5abbaaaabaaaaabbbaaabbaaa cents5abbaaaabaaaaabbbaaabbaaa
noncomputable def r5abbaaaabaaaaabbbaaabbaab : Panel := {r5abbaaaabaaaaabbbaaabbaa with yl := r5abbaaaabaaaaabbbaaabbaa.yl.mid r5abbaaaabaaaaabbbaaabbaa.yr}
noncomputable def r5abbaaaabaaaaabbbaaabbaaba : Panel := {r5abbaaaabaaaaabbbaaabbaab with yr := r5abbaaaabaaaaabbbaaabbaab.yl.mid r5abbaaaabaaaaabbbaaabbaab.yr}
noncomputable def r5abbaaaabaaaaabbbaaabbaabaa : Panel := {r5abbaaaabaaaaabbbaaabbaaba with xr := r5abbaaaabaaaaabbbaaabbaaba.xl.mid r5abbaaaabaaaaabbbaaabbaaba.xr}
noncomputable def hg5abbaaaabaaaaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaabbbaaabbaabaa : SqPack.T5.Geo12.S98b334ad73bf14a2.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98b334ad73bf14a2.valid
theorem cents5abbaaaabaaaaabbbaaabbaabaa : SqPack.T5.Geo12.S98b334ad73bf14a2.fees.pass 5 14 (select hg5abbaaaabaaaaabbbaaabbaabaa hw) (select vg5abbaaaabaaaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5abbaaaabaaaaabbbaaabbaabaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaabbbaaabbaabaa hg5abbaaaabaaaaabbbaaabbaabaa vg5abbaaaabaaaaabbbaaabbaabaa cents5abbaaaabaaaaabbbaaabbaabaa
noncomputable def r5abbaaaabaaaaabbbaaabbaabab : Panel := {r5abbaaaabaaaaabbbaaabbaaba with xl := r5abbaaaabaaaaabbbaaabbaaba.xl.mid r5abbaaaabaaaaabbbaaabbaaba.xr}
noncomputable def hg5abbaaaabaaaaabbbaaabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaabbbaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaabbbaaabbaabab : SqPack.T5.Geo12.S0b8ac8bdff27bb7f.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaabbbaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b8ac8bdff27bb7f.valid
theorem cents5abbaaaabaaaaabbbaaabbaabab : SqPack.T5.Geo12.S0b8ac8bdff27bb7f.fees.pass 5 14 (select hg5abbaaaabaaaaabbbaaabbaabab hw) (select vg5abbaaaabaaaaabbbaaabbaabab vw) = true := by decide +kernel
theorem g5abbaaaabaaaaabbbaaabbaabab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaabbbaaabbaabab hg5abbaaaabaaaaabbbaaabbaabab vg5abbaaaabaaaaabbbaaabbaabab cents5abbaaaabaaaaabbbaaabbaabab
theorem g5abbaaaabaaaaabbbaaabbaaba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbaaabbaaba := cutX (region := r5abbaaaabaaaaabbbaaabbaaba) g5abbaaaabaaaaabbbaaabbaabaa g5abbaaaabaaaaabbbaaabbaabab
noncomputable def r5abbaaaabaaaaabbbaaabbaabb : Panel := {r5abbaaaabaaaaabbbaaabbaab with yl := r5abbaaaabaaaaabbbaaabbaab.yl.mid r5abbaaaabaaaaabbbaaabbaab.yr}
noncomputable def hg5abbaaaabaaaaabbbaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaabbbaaabbaabb : SqPack.T5.Geo12.S5521ccb1dec2ff91.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5521ccb1dec2ff91.valid
theorem cents5abbaaaabaaaaabbbaaabbaabb : SqPack.T5.Geo12.S5521ccb1dec2ff91.fees.pass 5 14 (select hg5abbaaaabaaaaabbbaaabbaabb hw) (select vg5abbaaaabaaaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abbaaaabaaaaabbbaaabbaabb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaabbbaaabbaabb hg5abbaaaabaaaaabbbaaabbaabb vg5abbaaaabaaaaabbbaaabbaabb cents5abbaaaabaaaaabbbaaabbaabb
theorem g5abbaaaabaaaaabbbaaabbaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbaaabbaab := cutY (region := r5abbaaaabaaaaabbbaaabbaab) g5abbaaaabaaaaabbbaaabbaaba g5abbaaaabaaaaabbbaaabbaabb
theorem g5abbaaaabaaaaabbbaaabbaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbaaabbaa := cutY (region := r5abbaaaabaaaaabbbaaabbaa) g5abbaaaabaaaaabbbaaabbaaa g5abbaaaabaaaaabbbaaabbaab
noncomputable def r5abbaaaabaaaaabbbaaabbab : Panel := {r5abbaaaabaaaaabbbaaabba with xl := r5abbaaaabaaaaabbbaaabba.xl.mid r5abbaaaabaaaaabbbaaabba.xr}
noncomputable def hg5abbaaaabaaaaabbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaabbbaaabbab : SqPack.T5.Geo12.S5fab59d4f609e697.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fab59d4f609e697.valid
theorem cents5abbaaaabaaaaabbbaaabbab : SqPack.T5.Geo12.S5fab59d4f609e697.fees.pass 5 14 (select hg5abbaaaabaaaaabbbaaabbab hw) (select vg5abbaaaabaaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5abbaaaabaaaaabbbaaabbab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaabbbaaabbab hg5abbaaaabaaaaabbbaaabbab vg5abbaaaabaaaaabbbaaabbab cents5abbaaaabaaaaabbbaaabbab
theorem g5abbaaaabaaaaabbbaaabba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbaaabba := cutX (region := r5abbaaaabaaaaabbbaaabba) g5abbaaaabaaaaabbbaaabbaa g5abbaaaabaaaaabbbaaabbab
noncomputable def r5abbaaaabaaaaabbbaaabbb : Panel := {r5abbaaaabaaaaabbbaaabb with yl := r5abbaaaabaaaaabbbaaabb.yl.mid r5abbaaaabaaaaabbbaaabb.yr}
noncomputable def r5abbaaaabaaaaabbbaaabbba : Panel := {r5abbaaaabaaaaabbbaaabbb with yr := r5abbaaaabaaaaabbbaaabbb.yl.mid r5abbaaaabaaaaabbbaaabbb.yr}
noncomputable def r5abbaaaabaaaaabbbaaabbbaa : Panel := {r5abbaaaabaaaaabbbaaabbba with xr := r5abbaaaabaaaaabbbaaabbba.xl.mid r5abbaaaabaaaaabbbaaabbba.xr}
noncomputable def hg5abbaaaabaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaabbbaaabbbaa : SqPack.T5.Geo12.S8f893cfad86be605.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f893cfad86be605.valid
theorem cents5abbaaaabaaaaabbbaaabbbaa : SqPack.T5.Geo12.S8f893cfad86be605.fees.pass 5 14 (select hg5abbaaaabaaaaabbbaaabbbaa hw) (select vg5abbaaaabaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abbaaaabaaaaabbbaaabbbaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaabbbaaabbbaa hg5abbaaaabaaaaabbbaaabbbaa vg5abbaaaabaaaaabbbaaabbbaa cents5abbaaaabaaaaabbbaaabbbaa
noncomputable def r5abbaaaabaaaaabbbaaabbbab : Panel := {r5abbaaaabaaaaabbbaaabbba with xl := r5abbaaaabaaaaabbbaaabbba.xl.mid r5abbaaaabaaaaabbbaaabbba.xr}
noncomputable def r5abbaaaabaaaaabbbaaabbbaba : Panel := {r5abbaaaabaaaaabbbaaabbbab with yr := r5abbaaaabaaaaabbbaaabbbab.yl.mid r5abbaaaabaaaaabbbaaabbbab.yr}
noncomputable def r5abbaaaabaaaaabbbaaabbbabaa : Panel := {r5abbaaaabaaaaabbbaaabbbaba with xr := r5abbaaaabaaaaabbbaaabbbaba.xl.mid r5abbaaaabaaaaabbbaaabbbaba.xr}
noncomputable def hg5abbaaaabaaaaabbbaaabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaabbbaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaabbbaaabbbabaa : SqPack.T5.Geo12.S0e2285a06b5ad925.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaabbbaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e2285a06b5ad925.valid
theorem cents5abbaaaabaaaaabbbaaabbbabaa : SqPack.T5.Geo12.S0e2285a06b5ad925.fees.pass 5 14 (select hg5abbaaaabaaaaabbbaaabbbabaa hw) (select vg5abbaaaabaaaaabbbaaabbbabaa vw) = true := by decide +kernel
theorem g5abbaaaabaaaaabbbaaabbbabaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbaaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaabbbaaabbbabaa hg5abbaaaabaaaaabbbaaabbbabaa vg5abbaaaabaaaaabbbaaabbbabaa cents5abbaaaabaaaaabbbaaabbbabaa
noncomputable def r5abbaaaabaaaaabbbaaabbbabab : Panel := {r5abbaaaabaaaaabbbaaabbbaba with xl := r5abbaaaabaaaaabbbaaabbbaba.xl.mid r5abbaaaabaaaaabbbaaabbbaba.xr}
noncomputable def hg5abbaaaabaaaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaabbbaaabbbabab : SqPack.T5.Geo12.S2d0a57e4a14669ad.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaabbbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d0a57e4a14669ad.valid
theorem cents5abbaaaabaaaaabbbaaabbbabab : SqPack.T5.Geo12.S2d0a57e4a14669ad.fees.pass 5 14 (select hg5abbaaaabaaaaabbbaaabbbabab hw) (select vg5abbaaaabaaaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5abbaaaabaaaaabbbaaabbbabab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbaaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaabbbaaabbbabab hg5abbaaaabaaaaabbbaaabbbabab vg5abbaaaabaaaaabbbaaabbbabab cents5abbaaaabaaaaabbbaaabbbabab
theorem g5abbaaaabaaaaabbbaaabbbaba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbaaabbbaba := cutX (region := r5abbaaaabaaaaabbbaaabbbaba) g5abbaaaabaaaaabbbaaabbbabaa g5abbaaaabaaaaabbbaaabbbabab
noncomputable def r5abbaaaabaaaaabbbaaabbbabb : Panel := {r5abbaaaabaaaaabbbaaabbbab with yl := r5abbaaaabaaaaabbbaaabbbab.yl.mid r5abbaaaabaaaaabbbaaabbbab.yr}
noncomputable def hg5abbaaaabaaaaabbbaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaabbbaaabbbabb : SqPack.T5.Geo12.Sb9f075c952fdda25.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9f075c952fdda25.valid
theorem cents5abbaaaabaaaaabbbaaabbbabb : SqPack.T5.Geo12.Sb9f075c952fdda25.fees.pass 5 14 (select hg5abbaaaabaaaaabbbaaabbbabb hw) (select vg5abbaaaabaaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5abbaaaabaaaaabbbaaabbbabb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaabbbaaabbbabb hg5abbaaaabaaaaabbbaaabbbabb vg5abbaaaabaaaaabbbaaabbbabb cents5abbaaaabaaaaabbbaaabbbabb
theorem g5abbaaaabaaaaabbbaaabbbab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbaaabbbab := cutY (region := r5abbaaaabaaaaabbbaaabbbab) g5abbaaaabaaaaabbbaaabbbaba g5abbaaaabaaaaabbbaaabbbabb
theorem g5abbaaaabaaaaabbbaaabbba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbaaabbba := cutX (region := r5abbaaaabaaaaabbbaaabbba) g5abbaaaabaaaaabbbaaabbbaa g5abbaaaabaaaaabbbaaabbbab
noncomputable def r5abbaaaabaaaaabbbaaabbbb : Panel := {r5abbaaaabaaaaabbbaaabbb with yl := r5abbaaaabaaaaabbbaaabbb.yl.mid r5abbaaaabaaaaabbbaaabbb.yr}
noncomputable def hg5abbaaaabaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaabbbaaabbbb : SqPack.T5.Geo12.Sc43188212fb82eb3.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc43188212fb82eb3.valid
theorem cents5abbaaaabaaaaabbbaaabbbb : SqPack.T5.Geo12.Sc43188212fb82eb3.fees.pass 5 14 (select hg5abbaaaabaaaaabbbaaabbbb hw) (select vg5abbaaaabaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5abbaaaabaaaaabbbaaabbbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaabbbaaabbbb hg5abbaaaabaaaaabbbaaabbbb vg5abbaaaabaaaaabbbaaabbbb cents5abbaaaabaaaaabbbaaabbbb
theorem g5abbaaaabaaaaabbbaaabbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbaaabbb := cutY (region := r5abbaaaabaaaaabbbaaabbb) g5abbaaaabaaaaabbbaaabbba g5abbaaaabaaaaabbbaaabbbb
theorem g5abbaaaabaaaaabbbaaabb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbaaabb := cutY (region := r5abbaaaabaaaaabbbaaabb) g5abbaaaabaaaaabbbaaabba g5abbaaaabaaaaabbbaaabbb
theorem g5abbaaaabaaaaabbbaaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbaaab := cutY (region := r5abbaaaabaaaaabbbaaab) g5abbaaaabaaaaabbbaaaba g5abbaaaabaaaaabbbaaabb
theorem g5abbaaaabaaaaabbbaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbaaa := cutY (region := r5abbaaaabaaaaabbbaaa) g5abbaaaabaaaaabbbaaaa g5abbaaaabaaaaabbbaaab
noncomputable def r5abbaaaabaaaaabbbaab : Panel := {r5abbaaaabaaaaabbbaa with xl := r5abbaaaabaaaaabbbaa.xl.mid r5abbaaaabaaaaabbbaa.xr}
noncomputable def r5abbaaaabaaaaabbbaaba : Panel := {r5abbaaaabaaaaabbbaab with yr := r5abbaaaabaaaaabbbaab.yl.mid r5abbaaaabaaaaabbbaab.yr}
noncomputable def hg5abbaaaabaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaabbbaaba : SqPack.T5.Geo12.Sd8fef64712d8ded6.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8fef64712d8ded6.valid
theorem cents5abbaaaabaaaaabbbaaba : SqPack.T5.Geo12.Sd8fef64712d8ded6.fees.pass 5 14 (select hg5abbaaaabaaaaabbbaaba hw) (select vg5abbaaaabaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abbaaaabaaaaabbbaaba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaabbbaaba hg5abbaaaabaaaaabbbaaba vg5abbaaaabaaaaabbbaaba cents5abbaaaabaaaaabbbaaba
noncomputable def r5abbaaaabaaaaabbbaabb : Panel := {r5abbaaaabaaaaabbbaab with yl := r5abbaaaabaaaaabbbaab.yl.mid r5abbaaaabaaaaabbbaab.yr}
noncomputable def r5abbaaaabaaaaabbbaabba : Panel := {r5abbaaaabaaaaabbbaabb with yr := r5abbaaaabaaaaabbbaabb.yl.mid r5abbaaaabaaaaabbbaabb.yr}
noncomputable def hg5abbaaaabaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaabbbaabba : SqPack.T5.Geo12.S4165462f892c0bc5.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4165462f892c0bc5.valid
theorem cents5abbaaaabaaaaabbbaabba : SqPack.T5.Geo12.S4165462f892c0bc5.fees.pass 5 14 (select hg5abbaaaabaaaaabbbaabba hw) (select vg5abbaaaabaaaaabbbaabba vw) = true := by decide +kernel
theorem g5abbaaaabaaaaabbbaabba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaabbbaabba hg5abbaaaabaaaaabbbaabba vg5abbaaaabaaaaabbbaabba cents5abbaaaabaaaaabbbaabba
noncomputable def r5abbaaaabaaaaabbbaabbb : Panel := {r5abbaaaabaaaaabbbaabb with yl := r5abbaaaabaaaaabbbaabb.yl.mid r5abbaaaabaaaaabbbaabb.yr}
noncomputable def r5abbaaaabaaaaabbbaabbba : Panel := {r5abbaaaabaaaaabbbaabbb with yr := r5abbaaaabaaaaabbbaabbb.yl.mid r5abbaaaabaaaaabbbaabbb.yr}
noncomputable def hg5abbaaaabaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaabbbaabbba : SqPack.T5.Geo12.S63a963139aa0db04.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63a963139aa0db04.valid
theorem cents5abbaaaabaaaaabbbaabbba : SqPack.T5.Geo12.S63a963139aa0db04.fees.pass 5 14 (select hg5abbaaaabaaaaabbbaabbba hw) (select vg5abbaaaabaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5abbaaaabaaaaabbbaabbba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaabbbaabbba hg5abbaaaabaaaaabbbaabbba vg5abbaaaabaaaaabbbaabbba cents5abbaaaabaaaaabbbaabbba
noncomputable def r5abbaaaabaaaaabbbaabbbb : Panel := {r5abbaaaabaaaaabbbaabbb with yl := r5abbaaaabaaaaabbbaabbb.yl.mid r5abbaaaabaaaaabbbaabbb.yr}
noncomputable def r5abbaaaabaaaaabbbaabbbba : Panel := {r5abbaaaabaaaaabbbaabbbb with yr := r5abbaaaabaaaaabbbaabbbb.yl.mid r5abbaaaabaaaaabbbaabbbb.yr}
noncomputable def r5abbaaaabaaaaabbbaabbbbaa : Panel := {r5abbaaaabaaaaabbbaabbbba with yr := r5abbaaaabaaaaabbbaabbbba.yl.mid r5abbaaaabaaaaabbbaabbbba.yr}
noncomputable def hg5abbaaaabaaaaabbbaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaabbbaabbbbaa : SqPack.T5.Geo12.Sf42b2c99c9a4dbdf.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf42b2c99c9a4dbdf.valid
theorem cents5abbaaaabaaaaabbbaabbbbaa : SqPack.T5.Geo12.Sf42b2c99c9a4dbdf.fees.pass 5 14 (select hg5abbaaaabaaaaabbbaabbbbaa hw) (select vg5abbaaaabaaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g5abbaaaabaaaaabbbaabbbbaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaabbbaabbbbaa hg5abbaaaabaaaaabbbaabbbbaa vg5abbaaaabaaaaabbbaabbbbaa cents5abbaaaabaaaaabbbaabbbbaa
noncomputable def r5abbaaaabaaaaabbbaabbbbab : Panel := {r5abbaaaabaaaaabbbaabbbba with yl := r5abbaaaabaaaaabbbaabbbba.yl.mid r5abbaaaabaaaaabbbaabbbba.yr}
noncomputable def r5abbaaaabaaaaabbbaabbbbaba : Panel := {r5abbaaaabaaaaabbbaabbbbab with xr := r5abbaaaabaaaaabbbaabbbbab.xl.mid r5abbaaaabaaaaabbbaabbbbab.xr}
noncomputable def r5abbaaaabaaaaabbbaabbbbabaa : Panel := {r5abbaaaabaaaaabbbaabbbbaba with xr := r5abbaaaabaaaaabbbaabbbbaba.xl.mid r5abbaaaabaaaaabbbaabbbbaba.xr}
noncomputable def hg5abbaaaabaaaaabbbaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaabbbaabbbbabaa : SqPack.T5.Geo12.S296c609859291969.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S296c609859291969.valid
theorem cents5abbaaaabaaaaabbbaabbbbabaa : SqPack.T5.Geo12.S296c609859291969.fees.pass 5 14 (select hg5abbaaaabaaaaabbbaabbbbabaa hw) (select vg5abbaaaabaaaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g5abbaaaabaaaaabbbaabbbbabaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaabbbaabbbbabaa hg5abbaaaabaaaaabbbaabbbbabaa vg5abbaaaabaaaaabbbaabbbbabaa cents5abbaaaabaaaaabbbaabbbbabaa
noncomputable def r5abbaaaabaaaaabbbaabbbbabab : Panel := {r5abbaaaabaaaaabbbaabbbbaba with xl := r5abbaaaabaaaaabbbaabbbbaba.xl.mid r5abbaaaabaaaaabbbaabbbbaba.xr}
noncomputable def hg5abbaaaabaaaaabbbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaabbbaabbbbabab : SqPack.T5.Geo12.S49597d768f2499a6.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49597d768f2499a6.valid
theorem cents5abbaaaabaaaaabbbaabbbbabab : SqPack.T5.Geo12.S49597d768f2499a6.fees.pass 5 14 (select hg5abbaaaabaaaaabbbaabbbbabab hw) (select vg5abbaaaabaaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g5abbaaaabaaaaabbbaabbbbabab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaabbbaabbbbabab hg5abbaaaabaaaaabbbaabbbbabab vg5abbaaaabaaaaabbbaabbbbabab cents5abbaaaabaaaaabbbaabbbbabab
theorem g5abbaaaabaaaaabbbaabbbbaba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbaabbbbaba := cutX (region := r5abbaaaabaaaaabbbaabbbbaba) g5abbaaaabaaaaabbbaabbbbabaa g5abbaaaabaaaaabbbaabbbbabab
noncomputable def r5abbaaaabaaaaabbbaabbbbabb : Panel := {r5abbaaaabaaaaabbbaabbbbab with xl := r5abbaaaabaaaaabbbaabbbbab.xl.mid r5abbaaaabaaaaabbbaabbbbab.xr}
noncomputable def hg5abbaaaabaaaaabbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaabbbaabbbbabb : SqPack.T5.Geo12.Sa77d2925005bf652.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa77d2925005bf652.valid
theorem cents5abbaaaabaaaaabbbaabbbbabb : SqPack.T5.Geo12.Sa77d2925005bf652.fees.pass 5 14 (select hg5abbaaaabaaaaabbbaabbbbabb hw) (select vg5abbaaaabaaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g5abbaaaabaaaaabbbaabbbbabb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaabbbaabbbbabb hg5abbaaaabaaaaabbbaabbbbabb vg5abbaaaabaaaaabbbaabbbbabb cents5abbaaaabaaaaabbbaabbbbabb
theorem g5abbaaaabaaaaabbbaabbbbab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbaabbbbab := cutX (region := r5abbaaaabaaaaabbbaabbbbab) g5abbaaaabaaaaabbbaabbbbaba g5abbaaaabaaaaabbbaabbbbabb
theorem g5abbaaaabaaaaabbbaabbbba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbaabbbba := cutY (region := r5abbaaaabaaaaabbbaabbbba) g5abbaaaabaaaaabbbaabbbbaa g5abbaaaabaaaaabbbaabbbbab
noncomputable def r5abbaaaabaaaaabbbaabbbbb : Panel := {r5abbaaaabaaaaabbbaabbbb with yl := r5abbaaaabaaaaabbbaabbbb.yl.mid r5abbaaaabaaaaabbbaabbbb.yr}
noncomputable def r5abbaaaabaaaaabbbaabbbbba : Panel := {r5abbaaaabaaaaabbbaabbbbb with xr := r5abbaaaabaaaaabbbaabbbbb.xl.mid r5abbaaaabaaaaabbbaabbbbb.xr}
noncomputable def hg5abbaaaabaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaabbbaabbbbba : SqPack.T5.Geo12.S7a54fc1b29dc9577.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a54fc1b29dc9577.valid
theorem cents5abbaaaabaaaaabbbaabbbbba : SqPack.T5.Geo12.S7a54fc1b29dc9577.fees.pass 5 14 (select hg5abbaaaabaaaaabbbaabbbbba hw) (select vg5abbaaaabaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5abbaaaabaaaaabbbaabbbbba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaabbbaabbbbba hg5abbaaaabaaaaabbbaabbbbba vg5abbaaaabaaaaabbbaabbbbba cents5abbaaaabaaaaabbbaabbbbba
noncomputable def r5abbaaaabaaaaabbbaabbbbbb : Panel := {r5abbaaaabaaaaabbbaabbbbb with xl := r5abbaaaabaaaaabbbaabbbbb.xl.mid r5abbaaaabaaaaabbbaabbbbb.xr}
noncomputable def r5abbaaaabaaaaabbbaabbbbbba : Panel := {r5abbaaaabaaaaabbbaabbbbbb with yr := r5abbaaaabaaaaabbbaabbbbbb.yl.mid r5abbaaaabaaaaabbbaabbbbbb.yr}
noncomputable def hg5abbaaaabaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaabbbaabbbbbba : SqPack.T5.Geo12.S7b476497097c0ba6.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b476497097c0ba6.valid
theorem cents5abbaaaabaaaaabbbaabbbbbba : SqPack.T5.Geo12.S7b476497097c0ba6.fees.pass 5 14 (select hg5abbaaaabaaaaabbbaabbbbbba hw) (select vg5abbaaaabaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5abbaaaabaaaaabbbaabbbbbba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaabbbaabbbbbba hg5abbaaaabaaaaabbbaabbbbbba vg5abbaaaabaaaaabbbaabbbbbba cents5abbaaaabaaaaabbbaabbbbbba
noncomputable def r5abbaaaabaaaaabbbaabbbbbbb : Panel := {r5abbaaaabaaaaabbbaabbbbbb with yl := r5abbaaaabaaaaabbbaabbbbbb.yl.mid r5abbaaaabaaaaabbbaabbbbbb.yr}
noncomputable def r5abbaaaabaaaaabbbaabbbbbbba : Panel := {r5abbaaaabaaaaabbbaabbbbbbb with xr := r5abbaaaabaaaaabbbaabbbbbbb.xl.mid r5abbaaaabaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abbaaaabaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S3019adbce15e81e2.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3019adbce15e81e2.valid
theorem cents5abbaaaabaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S3019adbce15e81e2.fees.pass 5 14 (select hg5abbaaaabaaaaabbbaabbbbbbba hw) (select vg5abbaaaabaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5abbaaaabaaaaabbbaabbbbbbba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaabbbaabbbbbbba hg5abbaaaabaaaaabbbaabbbbbbba vg5abbaaaabaaaaabbbaabbbbbbba cents5abbaaaabaaaaabbbaabbbbbbba
noncomputable def r5abbaaaabaaaaabbbaabbbbbbbb : Panel := {r5abbaaaabaaaaabbbaabbbbbbb with xl := r5abbaaaabaaaaabbbaabbbbbbb.xl.mid r5abbaaaabaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abbaaaabaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.Sca3a4d2157e28637.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca3a4d2157e28637.valid
theorem cents5abbaaaabaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.Sca3a4d2157e28637.fees.pass 5 14 (select hg5abbaaaabaaaaabbbaabbbbbbbb hw) (select vg5abbaaaabaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5abbaaaabaaaaabbbaabbbbbbbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaabbbaabbbbbbbb hg5abbaaaabaaaaabbbaabbbbbbbb vg5abbaaaabaaaaabbbaabbbbbbbb cents5abbaaaabaaaaabbbaabbbbbbbb
theorem g5abbaaaabaaaaabbbaabbbbbbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbaabbbbbbb := cutX (region := r5abbaaaabaaaaabbbaabbbbbbb) g5abbaaaabaaaaabbbaabbbbbbba g5abbaaaabaaaaabbbaabbbbbbbb
theorem g5abbaaaabaaaaabbbaabbbbbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbaabbbbbb := cutY (region := r5abbaaaabaaaaabbbaabbbbbb) g5abbaaaabaaaaabbbaabbbbbba g5abbaaaabaaaaabbbaabbbbbbb
theorem g5abbaaaabaaaaabbbaabbbbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbaabbbbb := cutX (region := r5abbaaaabaaaaabbbaabbbbb) g5abbaaaabaaaaabbbaabbbbba g5abbaaaabaaaaabbbaabbbbbb
theorem g5abbaaaabaaaaabbbaabbbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbaabbbb := cutY (region := r5abbaaaabaaaaabbbaabbbb) g5abbaaaabaaaaabbbaabbbba g5abbaaaabaaaaabbbaabbbbb
theorem g5abbaaaabaaaaabbbaabbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbaabbb := cutY (region := r5abbaaaabaaaaabbbaabbb) g5abbaaaabaaaaabbbaabbba g5abbaaaabaaaaabbbaabbbb
theorem g5abbaaaabaaaaabbbaabb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbaabb := cutY (region := r5abbaaaabaaaaabbbaabb) g5abbaaaabaaaaabbbaabba g5abbaaaabaaaaabbbaabbb
theorem g5abbaaaabaaaaabbbaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbaab := cutY (region := r5abbaaaabaaaaabbbaab) g5abbaaaabaaaaabbbaaba g5abbaaaabaaaaabbbaabb
theorem g5abbaaaabaaaaabbbaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbaa := cutX (region := r5abbaaaabaaaaabbbaa) g5abbaaaabaaaaabbbaaa g5abbaaaabaaaaabbbaab
noncomputable def r5abbaaaabaaaaabbbab : Panel := {r5abbaaaabaaaaabbba with yl := r5abbaaaabaaaaabbba.yl.mid r5abbaaaabaaaaabbba.yr}
noncomputable def hg5abbaaaabaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaabbbab : SqPack.T5.Geo12.Sd38dfec72069e5ad.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd38dfec72069e5ad.valid
theorem cents5abbaaaabaaaaabbbab : SqPack.T5.Geo12.Sd38dfec72069e5ad.fees.pass 5 14 (select hg5abbaaaabaaaaabbbab hw) (select vg5abbaaaabaaaaabbbab vw) = true := by decide +kernel
theorem g5abbaaaabaaaaabbbab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaabbbab hg5abbaaaabaaaaabbbab vg5abbaaaabaaaaabbbab cents5abbaaaabaaaaabbbab
theorem g5abbaaaabaaaaabbba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbba := cutY (region := r5abbaaaabaaaaabbba) g5abbaaaabaaaaabbbaa g5abbaaaabaaaaabbbab
noncomputable def r5abbaaaabaaaaabbbb : Panel := {r5abbaaaabaaaaabbb with xl := r5abbaaaabaaaaabbb.xl.mid r5abbaaaabaaaaabbb.xr}
noncomputable def r5abbaaaabaaaaabbbba : Panel := {r5abbaaaabaaaaabbbb with yr := r5abbaaaabaaaaabbbb.yl.mid r5abbaaaabaaaaabbbb.yr}
noncomputable def hg5abbaaaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaabbbba : SqPack.T5.Geo12.S301dc4295a275eea.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S301dc4295a275eea.valid
theorem cents5abbaaaabaaaaabbbba : SqPack.T5.Geo12.S301dc4295a275eea.fees.pass 5 14 (select hg5abbaaaabaaaaabbbba hw) (select vg5abbaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaaaabaaaaabbbba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaabbbba hg5abbaaaabaaaaabbbba vg5abbaaaabaaaaabbbba cents5abbaaaabaaaaabbbba
noncomputable def r5abbaaaabaaaaabbbbb : Panel := {r5abbaaaabaaaaabbbb with yl := r5abbaaaabaaaaabbbb.yl.mid r5abbaaaabaaaaabbbb.yr}
noncomputable def r5abbaaaabaaaaabbbbba : Panel := {r5abbaaaabaaaaabbbbb with xr := r5abbaaaabaaaaabbbbb.xl.mid r5abbaaaabaaaaabbbbb.xr}
noncomputable def r5abbaaaabaaaaabbbbbaa : Panel := {r5abbaaaabaaaaabbbbba with yr := r5abbaaaabaaaaabbbbba.yl.mid r5abbaaaabaaaaabbbbba.yr}
noncomputable def r5abbaaaabaaaaabbbbbaaa : Panel := {r5abbaaaabaaaaabbbbbaa with yr := r5abbaaaabaaaaabbbbbaa.yl.mid r5abbaaaabaaaaabbbbbaa.yr}
noncomputable def r5abbaaaabaaaaabbbbbaaaa : Panel := {r5abbaaaabaaaaabbbbbaaa with yr := r5abbaaaabaaaaabbbbbaaa.yl.mid r5abbaaaabaaaaabbbbbaaa.yr}
noncomputable def r5abbaaaabaaaaabbbbbaaaaa : Panel := {r5abbaaaabaaaaabbbbbaaaa with yr := r5abbaaaabaaaaabbbbbaaaa.yl.mid r5abbaaaabaaaaabbbbbaaaa.yr}
noncomputable def r5abbaaaabaaaaabbbbbaaaaaa : Panel := {r5abbaaaabaaaaabbbbbaaaaa with xr := r5abbaaaabaaaaabbbbbaaaaa.xl.mid r5abbaaaabaaaaabbbbbaaaaa.xr}
noncomputable def r5abbaaaabaaaaabbbbbaaaaaaa : Panel := {r5abbaaaabaaaaabbbbbaaaaaa with yr := r5abbaaaabaaaaabbbbbaaaaaa.yl.mid r5abbaaaabaaaaabbbbbaaaaaa.yr}
noncomputable def hg5abbaaaabaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.S5066da42aa753c22.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5066da42aa753c22.valid
theorem cents5abbaaaabaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.S5066da42aa753c22.fees.pass 5 14 (select hg5abbaaaabaaaaabbbbbaaaaaaa hw) (select vg5abbaaaabaaaaabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaabaaaaabbbbbaaaaaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaabbbbbaaaaaaa hg5abbaaaabaaaaabbbbbaaaaaaa vg5abbaaaabaaaaabbbbbaaaaaaa cents5abbaaaabaaaaabbbbbaaaaaaa
noncomputable def r5abbaaaabaaaaabbbbbaaaaaab : Panel := {r5abbaaaabaaaaabbbbbaaaaaa with yl := r5abbaaaabaaaaabbbbbaaaaaa.yl.mid r5abbaaaabaaaaabbbbbaaaaaa.yr}
noncomputable def hg5abbaaaabaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S4d75923fb7d3f8f1.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d75923fb7d3f8f1.valid
theorem cents5abbaaaabaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S4d75923fb7d3f8f1.fees.pass 5 14 (select hg5abbaaaabaaaaabbbbbaaaaaab hw) (select vg5abbaaaabaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaabaaaaabbbbbaaaaaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaabbbbbaaaaaab hg5abbaaaabaaaaabbbbbaaaaaab vg5abbaaaabaaaaabbbbbaaaaaab cents5abbaaaabaaaaabbbbbaaaaaab
theorem g5abbaaaabaaaaabbbbbaaaaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbbbaaaaaa := cutY (region := r5abbaaaabaaaaabbbbbaaaaaa) g5abbaaaabaaaaabbbbbaaaaaaa g5abbaaaabaaaaabbbbbaaaaaab
noncomputable def r5abbaaaabaaaaabbbbbaaaaab : Panel := {r5abbaaaabaaaaabbbbbaaaaa with xl := r5abbaaaabaaaaabbbbbaaaaa.xl.mid r5abbaaaabaaaaabbbbbaaaaa.xr}
noncomputable def hg5abbaaaabaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaabbbbbaaaaab : SqPack.T5.Geo12.Sae028aeb1486cbdd.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae028aeb1486cbdd.valid
theorem cents5abbaaaabaaaaabbbbbaaaaab : SqPack.T5.Geo12.Sae028aeb1486cbdd.fees.pass 5 14 (select hg5abbaaaabaaaaabbbbbaaaaab hw) (select vg5abbaaaabaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5abbaaaabaaaaabbbbbaaaaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaabbbbbaaaaab hg5abbaaaabaaaaabbbbbaaaaab vg5abbaaaabaaaaabbbbbaaaaab cents5abbaaaabaaaaabbbbbaaaaab
theorem g5abbaaaabaaaaabbbbbaaaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbbbaaaaa := cutX (region := r5abbaaaabaaaaabbbbbaaaaa) g5abbaaaabaaaaabbbbbaaaaaa g5abbaaaabaaaaabbbbbaaaaab
noncomputable def r5abbaaaabaaaaabbbbbaaaab : Panel := {r5abbaaaabaaaaabbbbbaaaa with yl := r5abbaaaabaaaaabbbbbaaaa.yl.mid r5abbaaaabaaaaabbbbbaaaa.yr}
noncomputable def r5abbaaaabaaaaabbbbbaaaaba : Panel := {r5abbaaaabaaaaabbbbbaaaab with yr := r5abbaaaabaaaaabbbbbaaaab.yl.mid r5abbaaaabaaaaabbbbbaaaab.yr}
noncomputable def r5abbaaaabaaaaabbbbbaaaabaa : Panel := {r5abbaaaabaaaaabbbbbaaaaba with xr := r5abbaaaabaaaaabbbbbaaaaba.xl.mid r5abbaaaabaaaaabbbbbaaaaba.xr}
noncomputable def hg5abbaaaabaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Sc3637694b04e210b.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3637694b04e210b.valid
theorem cents5abbaaaabaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Sc3637694b04e210b.fees.pass 5 14 (select hg5abbaaaabaaaaabbbbbaaaabaa hw) (select vg5abbaaaabaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaabaaaaabbbbbaaaabaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaabbbbbaaaabaa hg5abbaaaabaaaaabbbbbaaaabaa vg5abbaaaabaaaaabbbbbaaaabaa cents5abbaaaabaaaaabbbbbaaaabaa
noncomputable def r5abbaaaabaaaaabbbbbaaaabab : Panel := {r5abbaaaabaaaaabbbbbaaaaba with xl := r5abbaaaabaaaaabbbbbaaaaba.xl.mid r5abbaaaabaaaaabbbbbaaaaba.xr}
noncomputable def r5abbaaaabaaaaabbbbbaaaababa : Panel := {r5abbaaaabaaaaabbbbbaaaabab with xr := r5abbaaaabaaaaabbbbbaaaabab.xl.mid r5abbaaaabaaaaabbbbbaaaabab.xr}
noncomputable def hg5abbaaaabaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaabbbbbaaaababa : SqPack.T5.Geo12.S2111365006602360.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2111365006602360.valid
theorem cents5abbaaaabaaaaabbbbbaaaababa : SqPack.T5.Geo12.S2111365006602360.fees.pass 5 14 (select hg5abbaaaabaaaaabbbbbaaaababa hw) (select vg5abbaaaabaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5abbaaaabaaaaabbbbbaaaababa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaabbbbbaaaababa hg5abbaaaabaaaaabbbbbaaaababa vg5abbaaaabaaaaabbbbbaaaababa cents5abbaaaabaaaaabbbbbaaaababa
noncomputable def r5abbaaaabaaaaabbbbbaaaababb : Panel := {r5abbaaaabaaaaabbbbbaaaabab with xl := r5abbaaaabaaaaabbbbbaaaabab.xl.mid r5abbaaaabaaaaabbbbbaaaabab.xr}
noncomputable def hg5abbaaaabaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaabbbbbaaaababb : SqPack.T5.Geo12.S185359a569e64614.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S185359a569e64614.valid
theorem cents5abbaaaabaaaaabbbbbaaaababb : SqPack.T5.Geo12.S185359a569e64614.fees.pass 5 14 (select hg5abbaaaabaaaaabbbbbaaaababb hw) (select vg5abbaaaabaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5abbaaaabaaaaabbbbbaaaababb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaabbbbbaaaababb hg5abbaaaabaaaaabbbbbaaaababb vg5abbaaaabaaaaabbbbbaaaababb cents5abbaaaabaaaaabbbbbaaaababb
theorem g5abbaaaabaaaaabbbbbaaaabab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbbbaaaabab := cutX (region := r5abbaaaabaaaaabbbbbaaaabab) g5abbaaaabaaaaabbbbbaaaababa g5abbaaaabaaaaabbbbbaaaababb
theorem g5abbaaaabaaaaabbbbbaaaaba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbbbaaaaba := cutX (region := r5abbaaaabaaaaabbbbbaaaaba) g5abbaaaabaaaaabbbbbaaaabaa g5abbaaaabaaaaabbbbbaaaabab
noncomputable def r5abbaaaabaaaaabbbbbaaaabb : Panel := {r5abbaaaabaaaaabbbbbaaaab with yl := r5abbaaaabaaaaabbbbbaaaab.yl.mid r5abbaaaabaaaaabbbbbaaaab.yr}
noncomputable def hg5abbaaaabaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaabbbbbaaaabb : SqPack.T5.Geo12.See6fc8e52c1b7e2c.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See6fc8e52c1b7e2c.valid
theorem cents5abbaaaabaaaaabbbbbaaaabb : SqPack.T5.Geo12.See6fc8e52c1b7e2c.fees.pass 5 14 (select hg5abbaaaabaaaaabbbbbaaaabb hw) (select vg5abbaaaabaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5abbaaaabaaaaabbbbbaaaabb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaabbbbbaaaabb hg5abbaaaabaaaaabbbbbaaaabb vg5abbaaaabaaaaabbbbbaaaabb cents5abbaaaabaaaaabbbbbaaaabb
theorem g5abbaaaabaaaaabbbbbaaaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbbbaaaab := cutY (region := r5abbaaaabaaaaabbbbbaaaab) g5abbaaaabaaaaabbbbbaaaaba g5abbaaaabaaaaabbbbbaaaabb
theorem g5abbaaaabaaaaabbbbbaaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbbbaaaa := cutY (region := r5abbaaaabaaaaabbbbbaaaa) g5abbaaaabaaaaabbbbbaaaaa g5abbaaaabaaaaabbbbbaaaab
noncomputable def r5abbaaaabaaaaabbbbbaaab : Panel := {r5abbaaaabaaaaabbbbbaaa with yl := r5abbaaaabaaaaabbbbbaaa.yl.mid r5abbaaaabaaaaabbbbbaaa.yr}
noncomputable def hg5abbaaaabaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaabbbbbaaab : SqPack.T5.Geo12.Scbec1b8d77b8a7c2.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbec1b8d77b8a7c2.valid
theorem cents5abbaaaabaaaaabbbbbaaab : SqPack.T5.Geo12.Scbec1b8d77b8a7c2.fees.pass 5 14 (select hg5abbaaaabaaaaabbbbbaaab hw) (select vg5abbaaaabaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5abbaaaabaaaaabbbbbaaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaabbbbbaaab hg5abbaaaabaaaaabbbbbaaab vg5abbaaaabaaaaabbbbbaaab cents5abbaaaabaaaaabbbbbaaab
theorem g5abbaaaabaaaaabbbbbaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbbbaaa := cutY (region := r5abbaaaabaaaaabbbbbaaa) g5abbaaaabaaaaabbbbbaaaa g5abbaaaabaaaaabbbbbaaab
noncomputable def r5abbaaaabaaaaabbbbbaab : Panel := {r5abbaaaabaaaaabbbbbaa with yl := r5abbaaaabaaaaabbbbbaa.yl.mid r5abbaaaabaaaaabbbbbaa.yr}
noncomputable def hg5abbaaaabaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaabbbbbaab : SqPack.T5.Geo12.S50bb2288306bef5d.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50bb2288306bef5d.valid
theorem cents5abbaaaabaaaaabbbbbaab : SqPack.T5.Geo12.S50bb2288306bef5d.fees.pass 5 14 (select hg5abbaaaabaaaaabbbbbaab hw) (select vg5abbaaaabaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5abbaaaabaaaaabbbbbaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaabbbbbaab hg5abbaaaabaaaaabbbbbaab vg5abbaaaabaaaaabbbbbaab cents5abbaaaabaaaaabbbbbaab
theorem g5abbaaaabaaaaabbbbbaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbbbaa := cutY (region := r5abbaaaabaaaaabbbbbaa) g5abbaaaabaaaaabbbbbaaa g5abbaaaabaaaaabbbbbaab
noncomputable def r5abbaaaabaaaaabbbbbab : Panel := {r5abbaaaabaaaaabbbbba with yl := r5abbaaaabaaaaabbbbba.yl.mid r5abbaaaabaaaaabbbbba.yr}
noncomputable def hg5abbaaaabaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaabbbbbab : SqPack.T5.Geo12.S894c96d48fa03764.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S894c96d48fa03764.valid
theorem cents5abbaaaabaaaaabbbbbab : SqPack.T5.Geo12.S894c96d48fa03764.fees.pass 5 14 (select hg5abbaaaabaaaaabbbbbab hw) (select vg5abbaaaabaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abbaaaabaaaaabbbbbab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaabbbbbab hg5abbaaaabaaaaabbbbbab vg5abbaaaabaaaaabbbbbab cents5abbaaaabaaaaabbbbbab
theorem g5abbaaaabaaaaabbbbba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbbba := cutY (region := r5abbaaaabaaaaabbbbba) g5abbaaaabaaaaabbbbbaa g5abbaaaabaaaaabbbbbab
noncomputable def r5abbaaaabaaaaabbbbbb : Panel := {r5abbaaaabaaaaabbbbb with xl := r5abbaaaabaaaaabbbbb.xl.mid r5abbaaaabaaaaabbbbb.xr}
noncomputable def r5abbaaaabaaaaabbbbbba : Panel := {r5abbaaaabaaaaabbbbbb with yr := r5abbaaaabaaaaabbbbbb.yl.mid r5abbaaaabaaaaabbbbbb.yr}
noncomputable def r5abbaaaabaaaaabbbbbbaa : Panel := {r5abbaaaabaaaaabbbbbba with yr := r5abbaaaabaaaaabbbbbba.yl.mid r5abbaaaabaaaaabbbbbba.yr}
noncomputable def r5abbaaaabaaaaabbbbbbaaa : Panel := {r5abbaaaabaaaaabbbbbbaa with yr := r5abbaaaabaaaaabbbbbbaa.yl.mid r5abbaaaabaaaaabbbbbbaa.yr}
noncomputable def hg5abbaaaabaaaaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaabbbbbbaaa : SqPack.T5.Geo12.S77c289dcda7400fc.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77c289dcda7400fc.valid
theorem cents5abbaaaabaaaaabbbbbbaaa : SqPack.T5.Geo12.S77c289dcda7400fc.fees.pass 5 14 (select hg5abbaaaabaaaaabbbbbbaaa hw) (select vg5abbaaaabaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5abbaaaabaaaaabbbbbbaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaabbbbbbaaa hg5abbaaaabaaaaabbbbbbaaa vg5abbaaaabaaaaabbbbbbaaa cents5abbaaaabaaaaabbbbbbaaa
noncomputable def r5abbaaaabaaaaabbbbbbaab : Panel := {r5abbaaaabaaaaabbbbbbaa with yl := r5abbaaaabaaaaabbbbbbaa.yl.mid r5abbaaaabaaaaabbbbbbaa.yr}
noncomputable def r5abbaaaabaaaaabbbbbbaaba : Panel := {r5abbaaaabaaaaabbbbbbaab with yr := r5abbaaaabaaaaabbbbbbaab.yl.mid r5abbaaaabaaaaabbbbbbaab.yr}
noncomputable def r5abbaaaabaaaaabbbbbbaabaa : Panel := {r5abbaaaabaaaaabbbbbbaaba with xr := r5abbaaaabaaaaabbbbbbaaba.xl.mid r5abbaaaabaaaaabbbbbbaaba.xr}
noncomputable def hg5abbaaaabaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaabbbbbbaabaa : SqPack.T5.Geo12.S9e0fb3eedb469492.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e0fb3eedb469492.valid
theorem cents5abbaaaabaaaaabbbbbbaabaa : SqPack.T5.Geo12.S9e0fb3eedb469492.fees.pass 5 14 (select hg5abbaaaabaaaaabbbbbbaabaa hw) (select vg5abbaaaabaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5abbaaaabaaaaabbbbbbaabaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaabbbbbbaabaa hg5abbaaaabaaaaabbbbbbaabaa vg5abbaaaabaaaaabbbbbbaabaa cents5abbaaaabaaaaabbbbbbaabaa
noncomputable def r5abbaaaabaaaaabbbbbbaabab : Panel := {r5abbaaaabaaaaabbbbbbaaba with xl := r5abbaaaabaaaaabbbbbbaaba.xl.mid r5abbaaaabaaaaabbbbbbaaba.xr}
noncomputable def r5abbaaaabaaaaabbbbbbaababa : Panel := {r5abbaaaabaaaaabbbbbbaabab with xr := r5abbaaaabaaaaabbbbbbaabab.xl.mid r5abbaaaabaaaaabbbbbbaabab.xr}
noncomputable def r5abbaaaabaaaaabbbbbbaababaa : Panel := {r5abbaaaabaaaaabbbbbbaababa with yr := r5abbaaaabaaaaabbbbbbaababa.yl.mid r5abbaaaabaaaaabbbbbbaababa.yr}
noncomputable def hg5abbaaaabaaaaabbbbbbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaabbbbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaabbbbbbaababaa : SqPack.T5.Geo12.Se1abe9938c2f7b8d.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaabbbbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1abe9938c2f7b8d.valid
theorem cents5abbaaaabaaaaabbbbbbaababaa : SqPack.T5.Geo12.Se1abe9938c2f7b8d.fees.pass 5 14 (select hg5abbaaaabaaaaabbbbbbaababaa hw) (select vg5abbaaaabaaaaabbbbbbaababaa vw) = true := by decide +kernel
theorem g5abbaaaabaaaaabbbbbbaababaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaabbbbbbaababaa hg5abbaaaabaaaaabbbbbbaababaa vg5abbaaaabaaaaabbbbbbaababaa cents5abbaaaabaaaaabbbbbbaababaa
noncomputable def r5abbaaaabaaaaabbbbbbaababab : Panel := {r5abbaaaabaaaaabbbbbbaababa with yl := r5abbaaaabaaaaabbbbbbaababa.yl.mid r5abbaaaabaaaaabbbbbbaababa.yr}
noncomputable def hg5abbaaaabaaaaabbbbbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaabbbbbbaababab : SqPack.T5.Geo12.Sd0330617c9cfc83b.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaabbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0330617c9cfc83b.valid
theorem cents5abbaaaabaaaaabbbbbbaababab : SqPack.T5.Geo12.Sd0330617c9cfc83b.fees.pass 5 14 (select hg5abbaaaabaaaaabbbbbbaababab hw) (select vg5abbaaaabaaaaabbbbbbaababab vw) = true := by decide +kernel
theorem g5abbaaaabaaaaabbbbbbaababab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaabbbbbbaababab hg5abbaaaabaaaaabbbbbbaababab vg5abbaaaabaaaaabbbbbbaababab cents5abbaaaabaaaaabbbbbbaababab
theorem g5abbaaaabaaaaabbbbbbaababa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbbbbaababa := cutY (region := r5abbaaaabaaaaabbbbbbaababa) g5abbaaaabaaaaabbbbbbaababaa g5abbaaaabaaaaabbbbbbaababab
noncomputable def r5abbaaaabaaaaabbbbbbaababb : Panel := {r5abbaaaabaaaaabbbbbbaabab with xl := r5abbaaaabaaaaabbbbbbaabab.xl.mid r5abbaaaabaaaaabbbbbbaabab.xr}
noncomputable def hg5abbaaaabaaaaabbbbbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaabbbbbbaababb : SqPack.T5.Geo12.S20c37e66db4b8521.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaabbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20c37e66db4b8521.valid
theorem cents5abbaaaabaaaaabbbbbbaababb : SqPack.T5.Geo12.S20c37e66db4b8521.fees.pass 5 14 (select hg5abbaaaabaaaaabbbbbbaababb hw) (select vg5abbaaaabaaaaabbbbbbaababb vw) = true := by decide +kernel
theorem g5abbaaaabaaaaabbbbbbaababb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaabbbbbbaababb hg5abbaaaabaaaaabbbbbbaababb vg5abbaaaabaaaaabbbbbbaababb cents5abbaaaabaaaaabbbbbbaababb
theorem g5abbaaaabaaaaabbbbbbaabab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbbbbaabab := cutX (region := r5abbaaaabaaaaabbbbbbaabab) g5abbaaaabaaaaabbbbbbaababa g5abbaaaabaaaaabbbbbbaababb
theorem g5abbaaaabaaaaabbbbbbaaba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbbbbaaba := cutX (region := r5abbaaaabaaaaabbbbbbaaba) g5abbaaaabaaaaabbbbbbaabaa g5abbaaaabaaaaabbbbbbaabab
noncomputable def r5abbaaaabaaaaabbbbbbaabb : Panel := {r5abbaaaabaaaaabbbbbbaab with yl := r5abbaaaabaaaaabbbbbbaab.yl.mid r5abbaaaabaaaaabbbbbbaab.yr}
noncomputable def hg5abbaaaabaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaabbbbbbaabb : SqPack.T5.Geo12.S99aa9ea159359521.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99aa9ea159359521.valid
theorem cents5abbaaaabaaaaabbbbbbaabb : SqPack.T5.Geo12.S99aa9ea159359521.fees.pass 5 14 (select hg5abbaaaabaaaaabbbbbbaabb hw) (select vg5abbaaaabaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5abbaaaabaaaaabbbbbbaabb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaabbbbbbaabb hg5abbaaaabaaaaabbbbbbaabb vg5abbaaaabaaaaabbbbbbaabb cents5abbaaaabaaaaabbbbbbaabb
theorem g5abbaaaabaaaaabbbbbbaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbbbbaab := cutY (region := r5abbaaaabaaaaabbbbbbaab) g5abbaaaabaaaaabbbbbbaaba g5abbaaaabaaaaabbbbbbaabb
theorem g5abbaaaabaaaaabbbbbbaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbbbbaa := cutY (region := r5abbaaaabaaaaabbbbbbaa) g5abbaaaabaaaaabbbbbbaaa g5abbaaaabaaaaabbbbbbaab
noncomputable def r5abbaaaabaaaaabbbbbbab : Panel := {r5abbaaaabaaaaabbbbbba with yl := r5abbaaaabaaaaabbbbbba.yl.mid r5abbaaaabaaaaabbbbbba.yr}
noncomputable def hg5abbaaaabaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaabbbbbbab : SqPack.T5.Geo12.S93d0163c6c8c7be2.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93d0163c6c8c7be2.valid
theorem cents5abbaaaabaaaaabbbbbbab : SqPack.T5.Geo12.S93d0163c6c8c7be2.fees.pass 5 14 (select hg5abbaaaabaaaaabbbbbbab hw) (select vg5abbaaaabaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5abbaaaabaaaaabbbbbbab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaabbbbbbab hg5abbaaaabaaaaabbbbbbab vg5abbaaaabaaaaabbbbbbab cents5abbaaaabaaaaabbbbbbab
theorem g5abbaaaabaaaaabbbbbba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbbbba := cutY (region := r5abbaaaabaaaaabbbbbba) g5abbaaaabaaaaabbbbbbaa g5abbaaaabaaaaabbbbbbab
noncomputable def r5abbaaaabaaaaabbbbbbb : Panel := {r5abbaaaabaaaaabbbbbb with yl := r5abbaaaabaaaaabbbbbb.yl.mid r5abbaaaabaaaaabbbbbb.yr}
noncomputable def hg5abbaaaabaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaabbbbbbb : SqPack.T5.Geo12.S3edc6c398cb32b2c.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3edc6c398cb32b2c.valid
theorem cents5abbaaaabaaaaabbbbbbb : SqPack.T5.Geo12.S3edc6c398cb32b2c.fees.pass 5 14 (select hg5abbaaaabaaaaabbbbbbb hw) (select vg5abbaaaabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbaaaabaaaaabbbbbbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaabbbbbbb hg5abbaaaabaaaaabbbbbbb vg5abbaaaabaaaaabbbbbbb cents5abbaaaabaaaaabbbbbbb
theorem g5abbaaaabaaaaabbbbbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbbbb := cutY (region := r5abbaaaabaaaaabbbbbb) g5abbaaaabaaaaabbbbbba g5abbaaaabaaaaabbbbbbb
theorem g5abbaaaabaaaaabbbbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbbb := cutX (region := r5abbaaaabaaaaabbbbb) g5abbaaaabaaaaabbbbba g5abbaaaabaaaaabbbbbb
theorem g5abbaaaabaaaaabbbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbbb := cutY (region := r5abbaaaabaaaaabbbb) g5abbaaaabaaaaabbbba g5abbaaaabaaaaabbbbb
theorem g5abbaaaabaaaaabbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabbb := cutX (region := r5abbaaaabaaaaabbb) g5abbaaaabaaaaabbba g5abbaaaabaaaaabbbb
theorem g5abbaaaabaaaaabb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaabb := cutY (region := r5abbaaaabaaaaabb) g5abbaaaabaaaaabba g5abbaaaabaaaaabbb
#print axioms g5abbaaaabaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
