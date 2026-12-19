import SqPack.T5.Geo12.P00837
import SqPack.T5.Geo12.P00838
import SqPack.T5.Geo12.P00839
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
noncomputable def r5abbaaaabaabba : Panel := {r5abbaaaabaabb with xr := r5abbaaaabaabb.xl.mid r5abbaaaabaabb.xr}
noncomputable def r5abbaaaabaabbaa : Panel := {r5abbaaaabaabba with yr := r5abbaaaabaabba.yl.mid r5abbaaaabaabba.yr}
noncomputable def r5abbaaaabaabbaaa : Panel := {r5abbaaaabaabbaa with xr := r5abbaaaabaabbaa.xl.mid r5abbaaaabaabbaa.xr}
noncomputable def r5abbaaaabaabbaaaa : Panel := {r5abbaaaabaabbaaa with yr := r5abbaaaabaabbaaa.yl.mid r5abbaaaabaabbaaa.yr}
noncomputable def r5abbaaaabaabbaaaaa : Panel := {r5abbaaaabaabbaaaa with xr := r5abbaaaabaabbaaaa.xl.mid r5abbaaaabaabbaaaa.xr}
noncomputable def r5abbaaaabaabbaaaaaa : Panel := {r5abbaaaabaabbaaaaa with yr := r5abbaaaabaabbaaaaa.yl.mid r5abbaaaabaabbaaaaa.yr}
noncomputable def r5abbaaaabaabbaaaaaaa : Panel := {r5abbaaaabaabbaaaaaa with yr := r5abbaaaabaabbaaaaaa.yl.mid r5abbaaaabaabbaaaaaa.yr}
noncomputable def r5abbaaaabaabbaaaaaaaa : Panel := {r5abbaaaabaabbaaaaaaa with yr := r5abbaaaabaabbaaaaaaa.yl.mid r5abbaaaabaabbaaaaaaa.yr}
noncomputable def r5abbaaaabaabbaaaaaaaaa : Panel := {r5abbaaaabaabbaaaaaaaa with yr := r5abbaaaabaabbaaaaaaaa.yl.mid r5abbaaaabaabbaaaaaaaa.yr}
noncomputable def r5abbaaaabaabbaaaaaaaaaa : Panel := {r5abbaaaabaabbaaaaaaaaa with xr := r5abbaaaabaabbaaaaaaaaa.xl.mid r5abbaaaabaabbaaaaaaaaa.xr}
noncomputable def r5abbaaaabaabbaaaaaaaaaaa : Panel := {r5abbaaaabaabbaaaaaaaaaa with yr := r5abbaaaabaabbaaaaaaaaaa.yl.mid r5abbaaaabaabbaaaaaaaaaa.yr}
noncomputable def r5abbaaaabaabbaaaaaaaaaaaa : Panel := {r5abbaaaabaabbaaaaaaaaaaa with xr := r5abbaaaabaabbaaaaaaaaaaa.xl.mid r5abbaaaabaabbaaaaaaaaaaa.xr}
noncomputable def r5abbaaaabaabbaaaaaaaaaaaaa : Panel := {r5abbaaaabaabbaaaaaaaaaaaa with yr := r5abbaaaabaabbaaaaaaaaaaaa.yl.mid r5abbaaaabaabbaaaaaaaaaaaa.yr}
noncomputable def hg5abbaaaabaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S84a13e59e34f0839.fees.valid (33/262144) (17/131072) r5abbaaaabaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84a13e59e34f0839.valid
theorem cents5abbaaaabaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S84a13e59e34f0839.fees.pass 5 14 (select hg5abbaaaabaabbaaaaaaaaaaaaa hw) (select vg5abbaaaabaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaabaabbaaaaaaaaaaaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbaaaaaaaaaaaaa hg5abbaaaabaabbaaaaaaaaaaaaa vg5abbaaaabaabbaaaaaaaaaaaaa cents5abbaaaabaabbaaaaaaaaaaaaa
noncomputable def r5abbaaaabaabbaaaaaaaaaaaab : Panel := {r5abbaaaabaabbaaaaaaaaaaaa with yl := r5abbaaaabaabbaaaaaaaaaaaa.yl.mid r5abbaaaabaabbaaaaaaaaaaaa.yr}
noncomputable def hg5abbaaaabaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S0f18260093f143ce.fees.valid (33/262144) (17/131072) r5abbaaaabaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f18260093f143ce.valid
theorem cents5abbaaaabaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S0f18260093f143ce.fees.pass 5 14 (select hg5abbaaaabaabbaaaaaaaaaaaab hw) (select vg5abbaaaabaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaabaabbaaaaaaaaaaaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbaaaaaaaaaaaab hg5abbaaaabaabbaaaaaaaaaaaab vg5abbaaaabaabbaaaaaaaaaaaab cents5abbaaaabaabbaaaaaaaaaaaab
theorem g5abbaaaabaabbaaaaaaaaaaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaaaaaaaaaaaa := cutY (region := r5abbaaaabaabbaaaaaaaaaaaa) g5abbaaaabaabbaaaaaaaaaaaaa g5abbaaaabaabbaaaaaaaaaaaab
noncomputable def r5abbaaaabaabbaaaaaaaaaaab : Panel := {r5abbaaaabaabbaaaaaaaaaaa with xl := r5abbaaaabaabbaaaaaaaaaaa.xl.mid r5abbaaaabaabbaaaaaaaaaaa.xr}
noncomputable def hg5abbaaaabaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbaaaaaaaaaaab : SqPack.T5.Geo12.S5b9793b0af956333.fees.valid (33/262144) (17/131072) r5abbaaaabaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b9793b0af956333.valid
theorem cents5abbaaaabaabbaaaaaaaaaaab : SqPack.T5.Geo12.S5b9793b0af956333.fees.pass 5 14 (select hg5abbaaaabaabbaaaaaaaaaaab hw) (select vg5abbaaaabaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaabaabbaaaaaaaaaaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbaaaaaaaaaaab hg5abbaaaabaabbaaaaaaaaaaab vg5abbaaaabaabbaaaaaaaaaaab cents5abbaaaabaabbaaaaaaaaaaab
theorem g5abbaaaabaabbaaaaaaaaaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaaaaaaaaaaa := cutX (region := r5abbaaaabaabbaaaaaaaaaaa) g5abbaaaabaabbaaaaaaaaaaaa g5abbaaaabaabbaaaaaaaaaaab
noncomputable def r5abbaaaabaabbaaaaaaaaaab : Panel := {r5abbaaaabaabbaaaaaaaaaa with yl := r5abbaaaabaabbaaaaaaaaaa.yl.mid r5abbaaaabaabbaaaaaaaaaa.yr}
noncomputable def hg5abbaaaabaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbaaaaaaaaaab : SqPack.T5.Geo12.S54174d016e4e75c7.fees.valid (33/262144) (17/131072) r5abbaaaabaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54174d016e4e75c7.valid
theorem cents5abbaaaabaabbaaaaaaaaaab : SqPack.T5.Geo12.S54174d016e4e75c7.fees.pass 5 14 (select hg5abbaaaabaabbaaaaaaaaaab hw) (select vg5abbaaaabaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaabaabbaaaaaaaaaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbaaaaaaaaaab hg5abbaaaabaabbaaaaaaaaaab vg5abbaaaabaabbaaaaaaaaaab cents5abbaaaabaabbaaaaaaaaaab
theorem g5abbaaaabaabbaaaaaaaaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaaaaaaaaaa := cutY (region := r5abbaaaabaabbaaaaaaaaaa) g5abbaaaabaabbaaaaaaaaaaa g5abbaaaabaabbaaaaaaaaaab
noncomputable def r5abbaaaabaabbaaaaaaaaab : Panel := {r5abbaaaabaabbaaaaaaaaa with xl := r5abbaaaabaabbaaaaaaaaa.xl.mid r5abbaaaabaabbaaaaaaaaa.xr}
noncomputable def hg5abbaaaabaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbaaaaaaaaab : SqPack.T5.Geo12.S6efd340ffb25c77d.fees.valid (33/262144) (17/131072) r5abbaaaabaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6efd340ffb25c77d.valid
theorem cents5abbaaaabaabbaaaaaaaaab : SqPack.T5.Geo12.S6efd340ffb25c77d.fees.pass 5 14 (select hg5abbaaaabaabbaaaaaaaaab hw) (select vg5abbaaaabaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaabaabbaaaaaaaaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbaaaaaaaaab hg5abbaaaabaabbaaaaaaaaab vg5abbaaaabaabbaaaaaaaaab cents5abbaaaabaabbaaaaaaaaab
theorem g5abbaaaabaabbaaaaaaaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaaaaaaaaa := cutX (region := r5abbaaaabaabbaaaaaaaaa) g5abbaaaabaabbaaaaaaaaaa g5abbaaaabaabbaaaaaaaaab
noncomputable def r5abbaaaabaabbaaaaaaaab : Panel := {r5abbaaaabaabbaaaaaaaa with yl := r5abbaaaabaabbaaaaaaaa.yl.mid r5abbaaaabaabbaaaaaaaa.yr}
noncomputable def r5abbaaaabaabbaaaaaaaaba : Panel := {r5abbaaaabaabbaaaaaaaab with yr := r5abbaaaabaabbaaaaaaaab.yl.mid r5abbaaaabaabbaaaaaaaab.yr}
noncomputable def r5abbaaaabaabbaaaaaaaabaa : Panel := {r5abbaaaabaabbaaaaaaaaba with xr := r5abbaaaabaabbaaaaaaaaba.xl.mid r5abbaaaabaabbaaaaaaaaba.xr}
noncomputable def hg5abbaaaabaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbaaaaaaaabaa : SqPack.T5.Geo12.Sf4dad204bc8b9182.fees.valid (33/262144) (17/131072) r5abbaaaabaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4dad204bc8b9182.valid
theorem cents5abbaaaabaabbaaaaaaaabaa : SqPack.T5.Geo12.Sf4dad204bc8b9182.fees.pass 5 14 (select hg5abbaaaabaabbaaaaaaaabaa hw) (select vg5abbaaaabaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaabaabbaaaaaaaabaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbaaaaaaaabaa hg5abbaaaabaabbaaaaaaaabaa vg5abbaaaabaabbaaaaaaaabaa cents5abbaaaabaabbaaaaaaaabaa
noncomputable def r5abbaaaabaabbaaaaaaaabab : Panel := {r5abbaaaabaabbaaaaaaaaba with xl := r5abbaaaabaabbaaaaaaaaba.xl.mid r5abbaaaabaabbaaaaaaaaba.xr}
noncomputable def r5abbaaaabaabbaaaaaaaababa : Panel := {r5abbaaaabaabbaaaaaaaabab with xr := r5abbaaaabaabbaaaaaaaabab.xl.mid r5abbaaaabaabbaaaaaaaabab.xr}
noncomputable def hg5abbaaaabaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbaaaaaaaababa : SqPack.T5.Geo12.S71f61b3883e9af0d.fees.valid (33/262144) (17/131072) r5abbaaaabaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71f61b3883e9af0d.valid
theorem cents5abbaaaabaabbaaaaaaaababa : SqPack.T5.Geo12.S71f61b3883e9af0d.fees.pass 5 14 (select hg5abbaaaabaabbaaaaaaaababa hw) (select vg5abbaaaabaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbaaaabaabbaaaaaaaababa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbaaaaaaaababa hg5abbaaaabaabbaaaaaaaababa vg5abbaaaabaabbaaaaaaaababa cents5abbaaaabaabbaaaaaaaababa
noncomputable def r5abbaaaabaabbaaaaaaaababb : Panel := {r5abbaaaabaabbaaaaaaaabab with xl := r5abbaaaabaabbaaaaaaaabab.xl.mid r5abbaaaabaabbaaaaaaaabab.xr}
noncomputable def hg5abbaaaabaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbaaaaaaaababb : SqPack.T5.Geo12.S2eb1dc7035e1fdd2.fees.valid (33/262144) (17/131072) r5abbaaaabaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eb1dc7035e1fdd2.valid
theorem cents5abbaaaabaabbaaaaaaaababb : SqPack.T5.Geo12.S2eb1dc7035e1fdd2.fees.pass 5 14 (select hg5abbaaaabaabbaaaaaaaababb hw) (select vg5abbaaaabaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbaaaabaabbaaaaaaaababb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbaaaaaaaababb hg5abbaaaabaabbaaaaaaaababb vg5abbaaaabaabbaaaaaaaababb cents5abbaaaabaabbaaaaaaaababb
theorem g5abbaaaabaabbaaaaaaaabab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaaaaaaaabab := cutX (region := r5abbaaaabaabbaaaaaaaabab) g5abbaaaabaabbaaaaaaaababa g5abbaaaabaabbaaaaaaaababb
theorem g5abbaaaabaabbaaaaaaaaba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaaaaaaaaba := cutX (region := r5abbaaaabaabbaaaaaaaaba) g5abbaaaabaabbaaaaaaaabaa g5abbaaaabaabbaaaaaaaabab
noncomputable def r5abbaaaabaabbaaaaaaaabb : Panel := {r5abbaaaabaabbaaaaaaaab with yl := r5abbaaaabaabbaaaaaaaab.yl.mid r5abbaaaabaabbaaaaaaaab.yr}
noncomputable def hg5abbaaaabaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbaaaaaaaabb : SqPack.T5.Geo12.S34918c5a922f6ed2.fees.valid (33/262144) (17/131072) r5abbaaaabaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34918c5a922f6ed2.valid
theorem cents5abbaaaabaabbaaaaaaaabb : SqPack.T5.Geo12.S34918c5a922f6ed2.fees.pass 5 14 (select hg5abbaaaabaabbaaaaaaaabb hw) (select vg5abbaaaabaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaabaabbaaaaaaaabb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbaaaaaaaabb hg5abbaaaabaabbaaaaaaaabb vg5abbaaaabaabbaaaaaaaabb cents5abbaaaabaabbaaaaaaaabb
theorem g5abbaaaabaabbaaaaaaaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaaaaaaaab := cutY (region := r5abbaaaabaabbaaaaaaaab) g5abbaaaabaabbaaaaaaaaba g5abbaaaabaabbaaaaaaaabb
theorem g5abbaaaabaabbaaaaaaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaaaaaaaa := cutY (region := r5abbaaaabaabbaaaaaaaa) g5abbaaaabaabbaaaaaaaaa g5abbaaaabaabbaaaaaaaab
noncomputable def r5abbaaaabaabbaaaaaaab : Panel := {r5abbaaaabaabbaaaaaaa with yl := r5abbaaaabaabbaaaaaaa.yl.mid r5abbaaaabaabbaaaaaaa.yr}
noncomputable def hg5abbaaaabaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbaaaaaaab : SqPack.T5.Geo12.S56887893a321453a.fees.valid (33/262144) (17/131072) r5abbaaaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56887893a321453a.valid
theorem cents5abbaaaabaabbaaaaaaab : SqPack.T5.Geo12.S56887893a321453a.fees.pass 5 14 (select hg5abbaaaabaabbaaaaaaab hw) (select vg5abbaaaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaabaabbaaaaaaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbaaaaaaab hg5abbaaaabaabbaaaaaaab vg5abbaaaabaabbaaaaaaab cents5abbaaaabaabbaaaaaaab
theorem g5abbaaaabaabbaaaaaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaaaaaaa := cutY (region := r5abbaaaabaabbaaaaaaa) g5abbaaaabaabbaaaaaaaa g5abbaaaabaabbaaaaaaab
noncomputable def r5abbaaaabaabbaaaaaab : Panel := {r5abbaaaabaabbaaaaaa with yl := r5abbaaaabaabbaaaaaa.yl.mid r5abbaaaabaabbaaaaaa.yr}
noncomputable def hg5abbaaaabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbaaaaaab : SqPack.T5.Geo12.S2daed310c567bc9b.fees.valid (33/262144) (17/131072) r5abbaaaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2daed310c567bc9b.valid
theorem cents5abbaaaabaabbaaaaaab : SqPack.T5.Geo12.S2daed310c567bc9b.fees.pass 5 14 (select hg5abbaaaabaabbaaaaaab hw) (select vg5abbaaaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaabaabbaaaaaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbaaaaaab hg5abbaaaabaabbaaaaaab vg5abbaaaabaabbaaaaaab cents5abbaaaabaabbaaaaaab
theorem g5abbaaaabaabbaaaaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaaaaaa := cutY (region := r5abbaaaabaabbaaaaaa) g5abbaaaabaabbaaaaaaa g5abbaaaabaabbaaaaaab
noncomputable def r5abbaaaabaabbaaaaab : Panel := {r5abbaaaabaabbaaaaa with yl := r5abbaaaabaabbaaaaa.yl.mid r5abbaaaabaabbaaaaa.yr}
noncomputable def hg5abbaaaabaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbaaaaab : SqPack.T5.Geo12.Sc0ef5b6822efc49b.fees.valid (33/262144) (17/131072) r5abbaaaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0ef5b6822efc49b.valid
theorem cents5abbaaaabaabbaaaaab : SqPack.T5.Geo12.Sc0ef5b6822efc49b.fees.pass 5 14 (select hg5abbaaaabaabbaaaaab hw) (select vg5abbaaaabaabbaaaaab vw) = true := by decide +kernel
theorem g5abbaaaabaabbaaaaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbaaaaab hg5abbaaaabaabbaaaaab vg5abbaaaabaabbaaaaab cents5abbaaaabaabbaaaaab
theorem g5abbaaaabaabbaaaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaaaaa := cutY (region := r5abbaaaabaabbaaaaa) g5abbaaaabaabbaaaaaa g5abbaaaabaabbaaaaab
noncomputable def r5abbaaaabaabbaaaab : Panel := {r5abbaaaabaabbaaaa with xl := r5abbaaaabaabbaaaa.xl.mid r5abbaaaabaabbaaaa.xr}
noncomputable def r5abbaaaabaabbaaaaba : Panel := {r5abbaaaabaabbaaaab with yr := r5abbaaaabaabbaaaab.yl.mid r5abbaaaabaabbaaaab.yr}
noncomputable def r5abbaaaabaabbaaaabaa : Panel := {r5abbaaaabaabbaaaaba with yr := r5abbaaaabaabbaaaaba.yl.mid r5abbaaaabaabbaaaaba.yr}
noncomputable def r5abbaaaabaabbaaaabaaa : Panel := {r5abbaaaabaabbaaaabaa with yr := r5abbaaaabaabbaaaabaa.yl.mid r5abbaaaabaabbaaaabaa.yr}
noncomputable def r5abbaaaabaabbaaaabaaaa : Panel := {r5abbaaaabaabbaaaabaaa with xr := r5abbaaaabaabbaaaabaaa.xl.mid r5abbaaaabaabbaaaabaaa.xr}
noncomputable def r5abbaaaabaabbaaaabaaaaa : Panel := {r5abbaaaabaabbaaaabaaaa with yr := r5abbaaaabaabbaaaabaaaa.yl.mid r5abbaaaabaabbaaaabaaaa.yr}
noncomputable def hg5abbaaaabaabbaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbaaaabaaaaa : SqPack.T5.Geo12.S241065cefdae1119.fees.valid (33/262144) (17/131072) r5abbaaaabaabbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S241065cefdae1119.valid
theorem cents5abbaaaabaabbaaaabaaaaa : SqPack.T5.Geo12.S241065cefdae1119.fees.pass 5 14 (select hg5abbaaaabaabbaaaabaaaaa hw) (select vg5abbaaaabaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbaaaabaabbaaaabaaaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbaaaabaaaaa hg5abbaaaabaabbaaaabaaaaa vg5abbaaaabaabbaaaabaaaaa cents5abbaaaabaabbaaaabaaaaa
noncomputable def r5abbaaaabaabbaaaabaaaab : Panel := {r5abbaaaabaabbaaaabaaaa with yl := r5abbaaaabaabbaaaabaaaa.yl.mid r5abbaaaabaabbaaaabaaaa.yr}
noncomputable def r5abbaaaabaabbaaaabaaaaba : Panel := {r5abbaaaabaabbaaaabaaaab with xr := r5abbaaaabaabbaaaabaaaab.xl.mid r5abbaaaabaabbaaaabaaaab.xr}
noncomputable def r5abbaaaabaabbaaaabaaaabaa : Panel := {r5abbaaaabaabbaaaabaaaaba with xr := r5abbaaaabaabbaaaabaaaaba.xl.mid r5abbaaaabaabbaaaabaaaaba.xr}
noncomputable def r5abbaaaabaabbaaaabaaaabaaa : Panel := {r5abbaaaabaabbaaaabaaaabaa with yr := r5abbaaaabaabbaaaabaaaabaa.yl.mid r5abbaaaabaabbaaaabaaaabaa.yr}
noncomputable def hg5abbaaaabaabbaaaabaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbaaaabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbaaaabaaaabaaa : SqPack.T5.Geo12.S0b5ffa17d67392b0.fees.valid (33/262144) (17/131072) r5abbaaaabaabbaaaabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b5ffa17d67392b0.valid
theorem cents5abbaaaabaabbaaaabaaaabaaa : SqPack.T5.Geo12.S0b5ffa17d67392b0.fees.pass 5 14 (select hg5abbaaaabaabbaaaabaaaabaaa hw) (select vg5abbaaaabaabbaaaabaaaabaaa vw) = true := by decide +kernel
theorem g5abbaaaabaabbaaaabaaaabaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaaaabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbaaaabaaaabaaa hg5abbaaaabaabbaaaabaaaabaaa vg5abbaaaabaabbaaaabaaaabaaa cents5abbaaaabaabbaaaabaaaabaaa
noncomputable def r5abbaaaabaabbaaaabaaaabaab : Panel := {r5abbaaaabaabbaaaabaaaabaa with yl := r5abbaaaabaabbaaaabaaaabaa.yl.mid r5abbaaaabaabbaaaabaaaabaa.yr}
noncomputable def hg5abbaaaabaabbaaaabaaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbaaaabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbaaaabaaaabaab : SqPack.T5.Geo12.S9d6ec6367491d827.fees.valid (33/262144) (17/131072) r5abbaaaabaabbaaaabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d6ec6367491d827.valid
theorem cents5abbaaaabaabbaaaabaaaabaab : SqPack.T5.Geo12.S9d6ec6367491d827.fees.pass 5 14 (select hg5abbaaaabaabbaaaabaaaabaab hw) (select vg5abbaaaabaabbaaaabaaaabaab vw) = true := by decide +kernel
theorem g5abbaaaabaabbaaaabaaaabaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaaaabaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbaaaabaaaabaab hg5abbaaaabaabbaaaabaaaabaab vg5abbaaaabaabbaaaabaaaabaab cents5abbaaaabaabbaaaabaaaabaab
theorem g5abbaaaabaabbaaaabaaaabaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaaaabaaaabaa := cutY (region := r5abbaaaabaabbaaaabaaaabaa) g5abbaaaabaabbaaaabaaaabaaa g5abbaaaabaabbaaaabaaaabaab
noncomputable def r5abbaaaabaabbaaaabaaaabab : Panel := {r5abbaaaabaabbaaaabaaaaba with xl := r5abbaaaabaabbaaaabaaaaba.xl.mid r5abbaaaabaabbaaaabaaaaba.xr}
noncomputable def hg5abbaaaabaabbaaaabaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbaaaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbaaaabaaaabab : SqPack.T5.Geo12.S47ba09e282f8c14b.fees.valid (33/262144) (17/131072) r5abbaaaabaabbaaaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47ba09e282f8c14b.valid
theorem cents5abbaaaabaabbaaaabaaaabab : SqPack.T5.Geo12.S47ba09e282f8c14b.fees.pass 5 14 (select hg5abbaaaabaabbaaaabaaaabab hw) (select vg5abbaaaabaabbaaaabaaaabab vw) = true := by decide +kernel
theorem g5abbaaaabaabbaaaabaaaabab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaaaabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbaaaabaaaabab hg5abbaaaabaabbaaaabaaaabab vg5abbaaaabaabbaaaabaaaabab cents5abbaaaabaabbaaaabaaaabab
theorem g5abbaaaabaabbaaaabaaaaba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaaaabaaaaba := cutX (region := r5abbaaaabaabbaaaabaaaaba) g5abbaaaabaabbaaaabaaaabaa g5abbaaaabaabbaaaabaaaabab
noncomputable def r5abbaaaabaabbaaaabaaaabb : Panel := {r5abbaaaabaabbaaaabaaaab with xl := r5abbaaaabaabbaaaabaaaab.xl.mid r5abbaaaabaabbaaaabaaaab.xr}
noncomputable def hg5abbaaaabaabbaaaabaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbaaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbaaaabaaaabb : SqPack.T5.Geo12.S05f43892e35c7a92.fees.valid (33/262144) (17/131072) r5abbaaaabaabbaaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05f43892e35c7a92.valid
theorem cents5abbaaaabaabbaaaabaaaabb : SqPack.T5.Geo12.S05f43892e35c7a92.fees.pass 5 14 (select hg5abbaaaabaabbaaaabaaaabb hw) (select vg5abbaaaabaabbaaaabaaaabb vw) = true := by decide +kernel
theorem g5abbaaaabaabbaaaabaaaabb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaaaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbaaaabaaaabb hg5abbaaaabaabbaaaabaaaabb vg5abbaaaabaabbaaaabaaaabb cents5abbaaaabaabbaaaabaaaabb
theorem g5abbaaaabaabbaaaabaaaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaaaabaaaab := cutX (region := r5abbaaaabaabbaaaabaaaab) g5abbaaaabaabbaaaabaaaaba g5abbaaaabaabbaaaabaaaabb
theorem g5abbaaaabaabbaaaabaaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaaaabaaaa := cutY (region := r5abbaaaabaabbaaaabaaaa) g5abbaaaabaabbaaaabaaaaa g5abbaaaabaabbaaaabaaaab
noncomputable def r5abbaaaabaabbaaaabaaab : Panel := {r5abbaaaabaabbaaaabaaa with xl := r5abbaaaabaabbaaaabaaa.xl.mid r5abbaaaabaabbaaaabaaa.xr}
noncomputable def hg5abbaaaabaabbaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbaaaabaaab : SqPack.T5.Geo12.S84fd5d95e376367d.fees.valid (33/262144) (17/131072) r5abbaaaabaabbaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84fd5d95e376367d.valid
theorem cents5abbaaaabaabbaaaabaaab : SqPack.T5.Geo12.S84fd5d95e376367d.fees.pass 5 14 (select hg5abbaaaabaabbaaaabaaab hw) (select vg5abbaaaabaabbaaaabaaab vw) = true := by decide +kernel
theorem g5abbaaaabaabbaaaabaaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbaaaabaaab hg5abbaaaabaabbaaaabaaab vg5abbaaaabaabbaaaabaaab cents5abbaaaabaabbaaaabaaab
theorem g5abbaaaabaabbaaaabaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaaaabaaa := cutX (region := r5abbaaaabaabbaaaabaaa) g5abbaaaabaabbaaaabaaaa g5abbaaaabaabbaaaabaaab
noncomputable def r5abbaaaabaabbaaaabaab : Panel := {r5abbaaaabaabbaaaabaa with yl := r5abbaaaabaabbaaaabaa.yl.mid r5abbaaaabaabbaaaabaa.yr}
noncomputable def r5abbaaaabaabbaaaabaaba : Panel := {r5abbaaaabaabbaaaabaab with yr := r5abbaaaabaabbaaaabaab.yl.mid r5abbaaaabaabbaaaabaab.yr}
noncomputable def r5abbaaaabaabbaaaabaabaa : Panel := {r5abbaaaabaabbaaaabaaba with xr := r5abbaaaabaabbaaaabaaba.xl.mid r5abbaaaabaabbaaaabaaba.xr}
noncomputable def hg5abbaaaabaabbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbaaaabaabaa : SqPack.T5.Geo12.S0db99cc0a6e8fcd9.fees.valid (33/262144) (17/131072) r5abbaaaabaabbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0db99cc0a6e8fcd9.valid
theorem cents5abbaaaabaabbaaaabaabaa : SqPack.T5.Geo12.S0db99cc0a6e8fcd9.fees.pass 5 14 (select hg5abbaaaabaabbaaaabaabaa hw) (select vg5abbaaaabaabbaaaabaabaa vw) = true := by decide +kernel
theorem g5abbaaaabaabbaaaabaabaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbaaaabaabaa hg5abbaaaabaabbaaaabaabaa vg5abbaaaabaabbaaaabaabaa cents5abbaaaabaabbaaaabaabaa
noncomputable def r5abbaaaabaabbaaaabaabab : Panel := {r5abbaaaabaabbaaaabaaba with xl := r5abbaaaabaabbaaaabaaba.xl.mid r5abbaaaabaabbaaaabaaba.xr}
noncomputable def r5abbaaaabaabbaaaabaababa : Panel := {r5abbaaaabaabbaaaabaabab with yr := r5abbaaaabaabbaaaabaabab.yl.mid r5abbaaaabaabbaaaabaabab.yr}
noncomputable def hg5abbaaaabaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbaaaabaababa : SqPack.T5.Geo12.S2fbabb0fc0f43dfa.fees.valid (33/262144) (17/131072) r5abbaaaabaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fbabb0fc0f43dfa.valid
theorem cents5abbaaaabaabbaaaabaababa : SqPack.T5.Geo12.S2fbabb0fc0f43dfa.fees.pass 5 14 (select hg5abbaaaabaabbaaaabaababa hw) (select vg5abbaaaabaabbaaaabaababa vw) = true := by decide +kernel
theorem g5abbaaaabaabbaaaabaababa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbaaaabaababa hg5abbaaaabaabbaaaabaababa vg5abbaaaabaabbaaaabaababa cents5abbaaaabaabbaaaabaababa
noncomputable def r5abbaaaabaabbaaaabaababb : Panel := {r5abbaaaabaabbaaaabaabab with yl := r5abbaaaabaabbaaaabaabab.yl.mid r5abbaaaabaabbaaaabaabab.yr}
noncomputable def r5abbaaaabaabbaaaabaababba : Panel := {r5abbaaaabaabbaaaabaababb with xr := r5abbaaaabaabbaaaabaababb.xl.mid r5abbaaaabaabbaaaabaababb.xr}
noncomputable def hg5abbaaaabaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbaaaabaababba : SqPack.T5.Geo12.S0486c626b39e858a.fees.valid (33/262144) (17/131072) r5abbaaaabaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0486c626b39e858a.valid
theorem cents5abbaaaabaabbaaaabaababba : SqPack.T5.Geo12.S0486c626b39e858a.fees.pass 5 14 (select hg5abbaaaabaabbaaaabaababba hw) (select vg5abbaaaabaabbaaaabaababba vw) = true := by decide +kernel
theorem g5abbaaaabaabbaaaabaababba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbaaaabaababba hg5abbaaaabaabbaaaabaababba vg5abbaaaabaabbaaaabaababba cents5abbaaaabaabbaaaabaababba
noncomputable def r5abbaaaabaabbaaaabaababbb : Panel := {r5abbaaaabaabbaaaabaababb with xl := r5abbaaaabaabbaaaabaababb.xl.mid r5abbaaaabaabbaaaabaababb.xr}
noncomputable def hg5abbaaaabaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbaaaabaababbb : SqPack.T5.Geo12.S085fd94b30c624cd.fees.valid (33/262144) (17/131072) r5abbaaaabaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S085fd94b30c624cd.valid
theorem cents5abbaaaabaabbaaaabaababbb : SqPack.T5.Geo12.S085fd94b30c624cd.fees.pass 5 14 (select hg5abbaaaabaabbaaaabaababbb hw) (select vg5abbaaaabaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5abbaaaabaabbaaaabaababbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbaaaabaababbb hg5abbaaaabaabbaaaabaababbb vg5abbaaaabaabbaaaabaababbb cents5abbaaaabaabbaaaabaababbb
theorem g5abbaaaabaabbaaaabaababb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaaaabaababb := cutX (region := r5abbaaaabaabbaaaabaababb) g5abbaaaabaabbaaaabaababba g5abbaaaabaabbaaaabaababbb
theorem g5abbaaaabaabbaaaabaabab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaaaabaabab := cutY (region := r5abbaaaabaabbaaaabaabab) g5abbaaaabaabbaaaabaababa g5abbaaaabaabbaaaabaababb
theorem g5abbaaaabaabbaaaabaaba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaaaabaaba := cutX (region := r5abbaaaabaabbaaaabaaba) g5abbaaaabaabbaaaabaabaa g5abbaaaabaabbaaaabaabab
noncomputable def r5abbaaaabaabbaaaabaabb : Panel := {r5abbaaaabaabbaaaabaab with yl := r5abbaaaabaabbaaaabaab.yl.mid r5abbaaaabaabbaaaabaab.yr}
noncomputable def hg5abbaaaabaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbaaaabaabb : SqPack.T5.Geo12.Sced755147402b8ca.fees.valid (33/262144) (17/131072) r5abbaaaabaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sced755147402b8ca.valid
theorem cents5abbaaaabaabbaaaabaabb : SqPack.T5.Geo12.Sced755147402b8ca.fees.pass 5 14 (select hg5abbaaaabaabbaaaabaabb hw) (select vg5abbaaaabaabbaaaabaabb vw) = true := by decide +kernel
theorem g5abbaaaabaabbaaaabaabb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbaaaabaabb hg5abbaaaabaabbaaaabaabb vg5abbaaaabaabbaaaabaabb cents5abbaaaabaabbaaaabaabb
theorem g5abbaaaabaabbaaaabaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaaaabaab := cutY (region := r5abbaaaabaabbaaaabaab) g5abbaaaabaabbaaaabaaba g5abbaaaabaabbaaaabaabb
theorem g5abbaaaabaabbaaaabaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaaaabaa := cutY (region := r5abbaaaabaabbaaaabaa) g5abbaaaabaabbaaaabaaa g5abbaaaabaabbaaaabaab
noncomputable def r5abbaaaabaabbaaaabab : Panel := {r5abbaaaabaabbaaaaba with yl := r5abbaaaabaabbaaaaba.yl.mid r5abbaaaabaabbaaaaba.yr}
noncomputable def hg5abbaaaabaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbaaaabab : SqPack.T5.Geo12.S1ac3fe5a8adc4be1.fees.valid (33/262144) (17/131072) r5abbaaaabaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ac3fe5a8adc4be1.valid
theorem cents5abbaaaabaabbaaaabab : SqPack.T5.Geo12.S1ac3fe5a8adc4be1.fees.pass 5 14 (select hg5abbaaaabaabbaaaabab hw) (select vg5abbaaaabaabbaaaabab vw) = true := by decide +kernel
theorem g5abbaaaabaabbaaaabab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbaaaabab hg5abbaaaabaabbaaaabab vg5abbaaaabaabbaaaabab cents5abbaaaabaabbaaaabab
theorem g5abbaaaabaabbaaaaba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaaaaba := cutY (region := r5abbaaaabaabbaaaaba) g5abbaaaabaabbaaaabaa g5abbaaaabaabbaaaabab
noncomputable def r5abbaaaabaabbaaaabb : Panel := {r5abbaaaabaabbaaaab with yl := r5abbaaaabaabbaaaab.yl.mid r5abbaaaabaabbaaaab.yr}
noncomputable def hg5abbaaaabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbaaaabb : SqPack.T5.Geo12.S31758ca520ea7625.fees.valid (33/262144) (17/131072) r5abbaaaabaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31758ca520ea7625.valid
theorem cents5abbaaaabaabbaaaabb : SqPack.T5.Geo12.S31758ca520ea7625.fees.pass 5 14 (select hg5abbaaaabaabbaaaabb hw) (select vg5abbaaaabaabbaaaabb vw) = true := by decide +kernel
theorem g5abbaaaabaabbaaaabb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbaaaabb hg5abbaaaabaabbaaaabb vg5abbaaaabaabbaaaabb cents5abbaaaabaabbaaaabb
theorem g5abbaaaabaabbaaaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaaaab := cutY (region := r5abbaaaabaabbaaaab) g5abbaaaabaabbaaaaba g5abbaaaabaabbaaaabb
theorem g5abbaaaabaabbaaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaaaa := cutX (region := r5abbaaaabaabbaaaa) g5abbaaaabaabbaaaaa g5abbaaaabaabbaaaab
noncomputable def r5abbaaaabaabbaaab : Panel := {r5abbaaaabaabbaaa with yl := r5abbaaaabaabbaaa.yl.mid r5abbaaaabaabbaaa.yr}
noncomputable def hg5abbaaaabaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbaaab : SqPack.T5.Geo12.Sbc20ba23cde9fa68.fees.valid (33/262144) (17/131072) r5abbaaaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc20ba23cde9fa68.valid
theorem cents5abbaaaabaabbaaab : SqPack.T5.Geo12.Sbc20ba23cde9fa68.fees.pass 5 14 (select hg5abbaaaabaabbaaab hw) (select vg5abbaaaabaabbaaab vw) = true := by decide +kernel
theorem g5abbaaaabaabbaaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbaaab hg5abbaaaabaabbaaab vg5abbaaaabaabbaaab cents5abbaaaabaabbaaab
theorem g5abbaaaabaabbaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaaa := cutY (region := r5abbaaaabaabbaaa) g5abbaaaabaabbaaaa g5abbaaaabaabbaaab
noncomputable def r5abbaaaabaabbaab : Panel := {r5abbaaaabaabbaa with xl := r5abbaaaabaabbaa.xl.mid r5abbaaaabaabbaa.xr}
noncomputable def r5abbaaaabaabbaaba : Panel := {r5abbaaaabaabbaab with yr := r5abbaaaabaabbaab.yl.mid r5abbaaaabaabbaab.yr}
noncomputable def r5abbaaaabaabbaabaa : Panel := {r5abbaaaabaabbaaba with xr := r5abbaaaabaabbaaba.xl.mid r5abbaaaabaabbaaba.xr}
noncomputable def r5abbaaaabaabbaabaaa : Panel := {r5abbaaaabaabbaabaa with yr := r5abbaaaabaabbaabaa.yl.mid r5abbaaaabaabbaabaa.yr}
noncomputable def r5abbaaaabaabbaabaaaa : Panel := {r5abbaaaabaabbaabaaa with xr := r5abbaaaabaabbaabaaa.xl.mid r5abbaaaabaabbaabaaa.xr}
noncomputable def r5abbaaaabaabbaabaaaaa : Panel := {r5abbaaaabaabbaabaaaa with yr := r5abbaaaabaabbaabaaaa.yl.mid r5abbaaaabaabbaabaaaa.yr}
noncomputable def r5abbaaaabaabbaabaaaaaa : Panel := {r5abbaaaabaabbaabaaaaa with yr := r5abbaaaabaabbaabaaaaa.yl.mid r5abbaaaabaabbaabaaaaa.yr}
noncomputable def hg5abbaaaabaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbaabaaaaaa : SqPack.T5.Geo12.Sf4da51776e2d8218.fees.valid (33/262144) (17/131072) r5abbaaaabaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4da51776e2d8218.valid
theorem cents5abbaaaabaabbaabaaaaaa : SqPack.T5.Geo12.Sf4da51776e2d8218.fees.pass 5 14 (select hg5abbaaaabaabbaabaaaaaa hw) (select vg5abbaaaabaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaabaabbaabaaaaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbaabaaaaaa hg5abbaaaabaabbaabaaaaaa vg5abbaaaabaabbaabaaaaaa cents5abbaaaabaabbaabaaaaaa
noncomputable def r5abbaaaabaabbaabaaaaab : Panel := {r5abbaaaabaabbaabaaaaa with yl := r5abbaaaabaabbaabaaaaa.yl.mid r5abbaaaabaabbaabaaaaa.yr}
noncomputable def r5abbaaaabaabbaabaaaaaba : Panel := {r5abbaaaabaabbaabaaaaab with yr := r5abbaaaabaabbaabaaaaab.yl.mid r5abbaaaabaabbaabaaaaab.yr}
noncomputable def hg5abbaaaabaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbaabaaaaaba : SqPack.T5.Geo12.S49f4aaf42156edad.fees.valid (33/262144) (17/131072) r5abbaaaabaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49f4aaf42156edad.valid
theorem cents5abbaaaabaabbaabaaaaaba : SqPack.T5.Geo12.S49f4aaf42156edad.fees.pass 5 14 (select hg5abbaaaabaabbaabaaaaaba hw) (select vg5abbaaaabaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5abbaaaabaabbaabaaaaaba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbaabaaaaaba hg5abbaaaabaabbaabaaaaaba vg5abbaaaabaabbaabaaaaaba cents5abbaaaabaabbaabaaaaaba
noncomputable def r5abbaaaabaabbaabaaaaabb : Panel := {r5abbaaaabaabbaabaaaaab with yl := r5abbaaaabaabbaabaaaaab.yl.mid r5abbaaaabaabbaabaaaaab.yr}
noncomputable def r5abbaaaabaabbaabaaaaabba : Panel := {r5abbaaaabaabbaabaaaaabb with yr := r5abbaaaabaabbaabaaaaabb.yl.mid r5abbaaaabaabbaabaaaaabb.yr}
noncomputable def hg5abbaaaabaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbaabaaaaabba : SqPack.T5.Geo12.Sacb60d6bbacab02e.fees.valid (33/262144) (17/131072) r5abbaaaabaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacb60d6bbacab02e.valid
theorem cents5abbaaaabaabbaabaaaaabba : SqPack.T5.Geo12.Sacb60d6bbacab02e.fees.pass 5 14 (select hg5abbaaaabaabbaabaaaaabba hw) (select vg5abbaaaabaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5abbaaaabaabbaabaaaaabba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbaabaaaaabba hg5abbaaaabaabbaabaaaaabba vg5abbaaaabaabbaabaaaaabba cents5abbaaaabaabbaabaaaaabba
noncomputable def r5abbaaaabaabbaabaaaaabbb : Panel := {r5abbaaaabaabbaabaaaaabb with yl := r5abbaaaabaabbaabaaaaabb.yl.mid r5abbaaaabaabbaabaaaaabb.yr}
noncomputable def r5abbaaaabaabbaabaaaaabbba : Panel := {r5abbaaaabaabbaabaaaaabbb with xr := r5abbaaaabaabbaabaaaaabbb.xl.mid r5abbaaaabaabbaabaaaaabbb.xr}
noncomputable def hg5abbaaaabaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbaabaaaaabbba : SqPack.T5.Geo12.S5f0907b5eef5bac7.fees.valid (33/262144) (17/131072) r5abbaaaabaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f0907b5eef5bac7.valid
theorem cents5abbaaaabaabbaabaaaaabbba : SqPack.T5.Geo12.S5f0907b5eef5bac7.fees.pass 5 14 (select hg5abbaaaabaabbaabaaaaabbba hw) (select vg5abbaaaabaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5abbaaaabaabbaabaaaaabbba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbaabaaaaabbba hg5abbaaaabaabbaabaaaaabbba vg5abbaaaabaabbaabaaaaabbba cents5abbaaaabaabbaabaaaaabbba
noncomputable def r5abbaaaabaabbaabaaaaabbbb : Panel := {r5abbaaaabaabbaabaaaaabbb with xl := r5abbaaaabaabbaabaaaaabbb.xl.mid r5abbaaaabaabbaabaaaaabbb.xr}
noncomputable def r5abbaaaabaabbaabaaaaabbbba : Panel := {r5abbaaaabaabbaabaaaaabbbb with xr := r5abbaaaabaabbaabaaaaabbbb.xl.mid r5abbaaaabaabbaabaaaaabbbb.xr}
noncomputable def hg5abbaaaabaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbaabaaaaabbbba : SqPack.T5.Geo12.S01afc8f1a892d0ea.fees.valid (33/262144) (17/131072) r5abbaaaabaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01afc8f1a892d0ea.valid
theorem cents5abbaaaabaabbaabaaaaabbbba : SqPack.T5.Geo12.S01afc8f1a892d0ea.fees.pass 5 14 (select hg5abbaaaabaabbaabaaaaabbbba hw) (select vg5abbaaaabaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaaaabaabbaabaaaaabbbba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbaabaaaaabbbba hg5abbaaaabaabbaabaaaaabbbba vg5abbaaaabaabbaabaaaaabbbba cents5abbaaaabaabbaabaaaaabbbba
noncomputable def r5abbaaaabaabbaabaaaaabbbbb : Panel := {r5abbaaaabaabbaabaaaaabbbb with xl := r5abbaaaabaabbaabaaaaabbbb.xl.mid r5abbaaaabaabbaabaaaaabbbb.xr}
noncomputable def hg5abbaaaabaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sb0c22ef1afb86a48.fees.valid (33/262144) (17/131072) r5abbaaaabaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0c22ef1afb86a48.valid
theorem cents5abbaaaabaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sb0c22ef1afb86a48.fees.pass 5 14 (select hg5abbaaaabaabbaabaaaaabbbbb hw) (select vg5abbaaaabaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbaaaabaabbaabaaaaabbbbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbaabaaaaabbbbb hg5abbaaaabaabbaabaaaaabbbbb vg5abbaaaabaabbaabaaaaabbbbb cents5abbaaaabaabbaabaaaaabbbbb
theorem g5abbaaaabaabbaabaaaaabbbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaabaaaaabbbb := cutX (region := r5abbaaaabaabbaabaaaaabbbb) g5abbaaaabaabbaabaaaaabbbba g5abbaaaabaabbaabaaaaabbbbb
theorem g5abbaaaabaabbaabaaaaabbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaabaaaaabbb := cutX (region := r5abbaaaabaabbaabaaaaabbb) g5abbaaaabaabbaabaaaaabbba g5abbaaaabaabbaabaaaaabbbb
theorem g5abbaaaabaabbaabaaaaabb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaabaaaaabb := cutY (region := r5abbaaaabaabbaabaaaaabb) g5abbaaaabaabbaabaaaaabba g5abbaaaabaabbaabaaaaabbb
theorem g5abbaaaabaabbaabaaaaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaabaaaaab := cutY (region := r5abbaaaabaabbaabaaaaab) g5abbaaaabaabbaabaaaaaba g5abbaaaabaabbaabaaaaabb
theorem g5abbaaaabaabbaabaaaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaabaaaaa := cutY (region := r5abbaaaabaabbaabaaaaa) g5abbaaaabaabbaabaaaaaa g5abbaaaabaabbaabaaaaab
noncomputable def r5abbaaaabaabbaabaaaab : Panel := {r5abbaaaabaabbaabaaaa with yl := r5abbaaaabaabbaabaaaa.yl.mid r5abbaaaabaabbaabaaaa.yr}
noncomputable def hg5abbaaaabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbaabaaaab : SqPack.T5.Geo12.S6eb280434db688be.fees.valid (33/262144) (17/131072) r5abbaaaabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eb280434db688be.valid
theorem cents5abbaaaabaabbaabaaaab : SqPack.T5.Geo12.S6eb280434db688be.fees.pass 5 14 (select hg5abbaaaabaabbaabaaaab hw) (select vg5abbaaaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbaaaabaabbaabaaaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbaabaaaab hg5abbaaaabaabbaabaaaab vg5abbaaaabaabbaabaaaab cents5abbaaaabaabbaabaaaab
theorem g5abbaaaabaabbaabaaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaabaaaa := cutY (region := r5abbaaaabaabbaabaaaa) g5abbaaaabaabbaabaaaaa g5abbaaaabaabbaabaaaab
noncomputable def r5abbaaaabaabbaabaaab : Panel := {r5abbaaaabaabbaabaaa with xl := r5abbaaaabaabbaabaaa.xl.mid r5abbaaaabaabbaabaaa.xr}
noncomputable def r5abbaaaabaabbaabaaaba : Panel := {r5abbaaaabaabbaabaaab with yr := r5abbaaaabaabbaabaaab.yl.mid r5abbaaaabaabbaabaaab.yr}
noncomputable def hg5abbaaaabaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbaabaaaba : SqPack.T5.Geo12.S6c1cc211eeaecc28.fees.valid (33/262144) (17/131072) r5abbaaaabaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c1cc211eeaecc28.valid
theorem cents5abbaaaabaabbaabaaaba : SqPack.T5.Geo12.S6c1cc211eeaecc28.fees.pass 5 14 (select hg5abbaaaabaabbaabaaaba hw) (select vg5abbaaaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbaaaabaabbaabaaaba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbaabaaaba hg5abbaaaabaabbaabaaaba vg5abbaaaabaabbaabaaaba cents5abbaaaabaabbaabaaaba
noncomputable def r5abbaaaabaabbaabaaabb : Panel := {r5abbaaaabaabbaabaaab with yl := r5abbaaaabaabbaabaaab.yl.mid r5abbaaaabaabbaabaaab.yr}
noncomputable def r5abbaaaabaabbaabaaabba : Panel := {r5abbaaaabaabbaabaaabb with xr := r5abbaaaabaabbaabaaabb.xl.mid r5abbaaaabaabbaabaaabb.xr}
noncomputable def hg5abbaaaabaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbaabaaabba : SqPack.T5.Geo12.S747834d460c57daf.fees.valid (33/262144) (17/131072) r5abbaaaabaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S747834d460c57daf.valid
theorem cents5abbaaaabaabbaabaaabba : SqPack.T5.Geo12.S747834d460c57daf.fees.pass 5 14 (select hg5abbaaaabaabbaabaaabba hw) (select vg5abbaaaabaabbaabaaabba vw) = true := by decide +kernel
theorem g5abbaaaabaabbaabaaabba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbaabaaabba hg5abbaaaabaabbaabaaabba vg5abbaaaabaabbaabaaabba cents5abbaaaabaabbaabaaabba
noncomputable def r5abbaaaabaabbaabaaabbb : Panel := {r5abbaaaabaabbaabaaabb with xl := r5abbaaaabaabbaabaaabb.xl.mid r5abbaaaabaabbaabaaabb.xr}
noncomputable def r5abbaaaabaabbaabaaabbba : Panel := {r5abbaaaabaabbaabaaabbb with yr := r5abbaaaabaabbaabaaabbb.yl.mid r5abbaaaabaabbaabaaabbb.yr}
noncomputable def r5abbaaaabaabbaabaaabbbaa : Panel := {r5abbaaaabaabbaabaaabbba with yr := r5abbaaaabaabbaabaaabbba.yl.mid r5abbaaaabaabbaabaaabbba.yr}
noncomputable def r5abbaaaabaabbaabaaabbbaaa : Panel := {r5abbaaaabaabbaabaaabbbaa with yr := r5abbaaaabaabbaabaaabbbaa.yl.mid r5abbaaaabaabbaabaaabbbaa.yr}
noncomputable def hg5abbaaaabaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbaabaaabbbaaa : SqPack.T5.Geo12.Se85d18e33ebe562b.fees.valid (33/262144) (17/131072) r5abbaaaabaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se85d18e33ebe562b.valid
theorem cents5abbaaaabaabbaabaaabbbaaa : SqPack.T5.Geo12.Se85d18e33ebe562b.fees.pass 5 14 (select hg5abbaaaabaabbaabaaabbbaaa hw) (select vg5abbaaaabaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abbaaaabaabbaabaaabbbaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbaabaaabbbaaa hg5abbaaaabaabbaabaaabbbaaa vg5abbaaaabaabbaabaaabbbaaa cents5abbaaaabaabbaabaaabbbaaa
noncomputable def r5abbaaaabaabbaabaaabbbaab : Panel := {r5abbaaaabaabbaabaaabbbaa with yl := r5abbaaaabaabbaabaaabbbaa.yl.mid r5abbaaaabaabbaabaaabbbaa.yr}
noncomputable def hg5abbaaaabaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbaabaaabbbaab : SqPack.T5.Geo12.Sa40bb1ee6d85f8f1.fees.valid (33/262144) (17/131072) r5abbaaaabaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa40bb1ee6d85f8f1.valid
theorem cents5abbaaaabaabbaabaaabbbaab : SqPack.T5.Geo12.Sa40bb1ee6d85f8f1.fees.pass 5 14 (select hg5abbaaaabaabbaabaaabbbaab hw) (select vg5abbaaaabaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbaaaabaabbaabaaabbbaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbaabaaabbbaab hg5abbaaaabaabbaabaaabbbaab vg5abbaaaabaabbaabaaabbbaab cents5abbaaaabaabbaabaaabbbaab
theorem g5abbaaaabaabbaabaaabbbaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaabaaabbbaa := cutY (region := r5abbaaaabaabbaabaaabbbaa) g5abbaaaabaabbaabaaabbbaaa g5abbaaaabaabbaabaaabbbaab
noncomputable def r5abbaaaabaabbaabaaabbbab : Panel := {r5abbaaaabaabbaabaaabbba with yl := r5abbaaaabaabbaabaaabbba.yl.mid r5abbaaaabaabbaabaaabbba.yr}
noncomputable def hg5abbaaaabaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbaabaaabbbab : SqPack.T5.Geo12.S673f5bc14640c822.fees.valid (33/262144) (17/131072) r5abbaaaabaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S673f5bc14640c822.valid
theorem cents5abbaaaabaabbaabaaabbbab : SqPack.T5.Geo12.S673f5bc14640c822.fees.pass 5 14 (select hg5abbaaaabaabbaabaaabbbab hw) (select vg5abbaaaabaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5abbaaaabaabbaabaaabbbab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbaabaaabbbab hg5abbaaaabaabbaabaaabbbab vg5abbaaaabaabbaabaaabbbab cents5abbaaaabaabbaabaaabbbab
theorem g5abbaaaabaabbaabaaabbba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaabaaabbba := cutY (region := r5abbaaaabaabbaabaaabbba) g5abbaaaabaabbaabaaabbbaa g5abbaaaabaabbaabaaabbbab
noncomputable def r5abbaaaabaabbaabaaabbbb : Panel := {r5abbaaaabaabbaabaaabbb with yl := r5abbaaaabaabbaabaaabbb.yl.mid r5abbaaaabaabbaabaaabbb.yr}
noncomputable def hg5abbaaaabaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbaabaaabbbb : SqPack.T5.Geo12.Sa4a9f07feb500f45.fees.valid (33/262144) (17/131072) r5abbaaaabaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4a9f07feb500f45.valid
theorem cents5abbaaaabaabbaabaaabbbb : SqPack.T5.Geo12.Sa4a9f07feb500f45.fees.pass 5 14 (select hg5abbaaaabaabbaabaaabbbb hw) (select vg5abbaaaabaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abbaaaabaabbaabaaabbbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbaabaaabbbb hg5abbaaaabaabbaabaaabbbb vg5abbaaaabaabbaabaaabbbb cents5abbaaaabaabbaabaaabbbb
theorem g5abbaaaabaabbaabaaabbb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaabaaabbb := cutY (region := r5abbaaaabaabbaabaaabbb) g5abbaaaabaabbaabaaabbba g5abbaaaabaabbaabaaabbbb
theorem g5abbaaaabaabbaabaaabb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaabaaabb := cutX (region := r5abbaaaabaabbaabaaabb) g5abbaaaabaabbaabaaabba g5abbaaaabaabbaabaaabbb
theorem g5abbaaaabaabbaabaaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaabaaab := cutY (region := r5abbaaaabaabbaabaaab) g5abbaaaabaabbaabaaaba g5abbaaaabaabbaabaaabb
theorem g5abbaaaabaabbaabaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaabaaa := cutX (region := r5abbaaaabaabbaabaaa) g5abbaaaabaabbaabaaaa g5abbaaaabaabbaabaaab
noncomputable def r5abbaaaabaabbaabaab : Panel := {r5abbaaaabaabbaabaa with yl := r5abbaaaabaabbaabaa.yl.mid r5abbaaaabaabbaabaa.yr}
noncomputable def hg5abbaaaabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbaabaab : SqPack.T5.Geo12.Sba98b510062965bc.fees.valid (33/262144) (17/131072) r5abbaaaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba98b510062965bc.valid
theorem cents5abbaaaabaabbaabaab : SqPack.T5.Geo12.Sba98b510062965bc.fees.pass 5 14 (select hg5abbaaaabaabbaabaab hw) (select vg5abbaaaabaabbaabaab vw) = true := by decide +kernel
theorem g5abbaaaabaabbaabaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbaabaab hg5abbaaaabaabbaabaab vg5abbaaaabaabbaabaab cents5abbaaaabaabbaabaab
theorem g5abbaaaabaabbaabaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaabaa := cutY (region := r5abbaaaabaabbaabaa) g5abbaaaabaabbaabaaa g5abbaaaabaabbaabaab
noncomputable def r5abbaaaabaabbaabab : Panel := {r5abbaaaabaabbaaba with xl := r5abbaaaabaabbaaba.xl.mid r5abbaaaabaabbaaba.xr}
noncomputable def r5abbaaaabaabbaababa : Panel := {r5abbaaaabaabbaabab with yr := r5abbaaaabaabbaabab.yl.mid r5abbaaaabaabbaabab.yr}
noncomputable def r5abbaaaabaabbaababaa : Panel := {r5abbaaaabaabbaababa with yr := r5abbaaaabaabbaababa.yl.mid r5abbaaaabaabbaababa.yr}
noncomputable def hg5abbaaaabaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbaababaa : SqPack.T5.Geo12.S0325e8346ea2e4f7.fees.valid (33/262144) (17/131072) r5abbaaaabaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0325e8346ea2e4f7.valid
theorem cents5abbaaaabaabbaababaa : SqPack.T5.Geo12.S0325e8346ea2e4f7.fees.pass 5 14 (select hg5abbaaaabaabbaababaa hw) (select vg5abbaaaabaabbaababaa vw) = true := by decide +kernel
theorem g5abbaaaabaabbaababaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbaababaa hg5abbaaaabaabbaababaa vg5abbaaaabaabbaababaa cents5abbaaaabaabbaababaa
noncomputable def r5abbaaaabaabbaababab : Panel := {r5abbaaaabaabbaababa with yl := r5abbaaaabaabbaababa.yl.mid r5abbaaaabaabbaababa.yr}
noncomputable def r5abbaaaabaabbaabababa : Panel := {r5abbaaaabaabbaababab with yr := r5abbaaaabaabbaababab.yl.mid r5abbaaaabaabbaababab.yr}
noncomputable def r5abbaaaabaabbaabababaa : Panel := {r5abbaaaabaabbaabababa with yr := r5abbaaaabaabbaabababa.yl.mid r5abbaaaabaabbaabababa.yr}
noncomputable def hg5abbaaaabaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbaabababaa : SqPack.T5.Geo12.S77f079b258de712f.fees.valid (33/262144) (17/131072) r5abbaaaabaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77f079b258de712f.valid
theorem cents5abbaaaabaabbaabababaa : SqPack.T5.Geo12.S77f079b258de712f.fees.pass 5 14 (select hg5abbaaaabaabbaabababaa hw) (select vg5abbaaaabaabbaabababaa vw) = true := by decide +kernel
theorem g5abbaaaabaabbaabababaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbaabababaa hg5abbaaaabaabbaabababaa vg5abbaaaabaabbaabababaa cents5abbaaaabaabbaabababaa
noncomputable def r5abbaaaabaabbaabababab : Panel := {r5abbaaaabaabbaabababa with yl := r5abbaaaabaabbaabababa.yl.mid r5abbaaaabaabbaabababa.yr}
noncomputable def r5abbaaaabaabbaababababa : Panel := {r5abbaaaabaabbaabababab with xr := r5abbaaaabaabbaabababab.xl.mid r5abbaaaabaabbaabababab.xr}
noncomputable def r5abbaaaabaabbaababababaa : Panel := {r5abbaaaabaabbaababababa with xr := r5abbaaaabaabbaababababa.xl.mid r5abbaaaabaabbaababababa.xr}
noncomputable def hg5abbaaaabaabbaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbaababababaa : SqPack.T5.Geo12.Sd4a68531b0a2555a.fees.valid (33/262144) (17/131072) r5abbaaaabaabbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4a68531b0a2555a.valid
theorem cents5abbaaaabaabbaababababaa : SqPack.T5.Geo12.Sd4a68531b0a2555a.fees.pass 5 14 (select hg5abbaaaabaabbaababababaa hw) (select vg5abbaaaabaabbaababababaa vw) = true := by decide +kernel
theorem g5abbaaaabaabbaababababaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbaababababaa hg5abbaaaabaabbaababababaa vg5abbaaaabaabbaababababaa cents5abbaaaabaabbaababababaa
noncomputable def r5abbaaaabaabbaababababab : Panel := {r5abbaaaabaabbaababababa with xl := r5abbaaaabaabbaababababa.xl.mid r5abbaaaabaabbaababababa.xr}
noncomputable def r5abbaaaabaabbaabababababa : Panel := {r5abbaaaabaabbaababababab with yr := r5abbaaaabaabbaababababab.yl.mid r5abbaaaabaabbaababababab.yr}
noncomputable def hg5abbaaaabaabbaabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbaabababababa : SqPack.T5.Geo12.S3c2b95372a951160.fees.valid (33/262144) (17/131072) r5abbaaaabaabbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c2b95372a951160.valid
theorem cents5abbaaaabaabbaabababababa : SqPack.T5.Geo12.S3c2b95372a951160.fees.pass 5 14 (select hg5abbaaaabaabbaabababababa hw) (select vg5abbaaaabaabbaabababababa vw) = true := by decide +kernel
theorem g5abbaaaabaabbaabababababa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbaabababababa hg5abbaaaabaabbaabababababa vg5abbaaaabaabbaabababababa cents5abbaaaabaabbaabababababa
noncomputable def r5abbaaaabaabbaabababababb : Panel := {r5abbaaaabaabbaababababab with yl := r5abbaaaabaabbaababababab.yl.mid r5abbaaaabaabbaababababab.yr}
noncomputable def hg5abbaaaabaabbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbaabababababb : SqPack.T5.Geo12.Se1bec6d57cbdc1df.fees.valid (33/262144) (17/131072) r5abbaaaabaabbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1bec6d57cbdc1df.valid
theorem cents5abbaaaabaabbaabababababb : SqPack.T5.Geo12.Se1bec6d57cbdc1df.fees.pass 5 14 (select hg5abbaaaabaabbaabababababb hw) (select vg5abbaaaabaabbaabababababb vw) = true := by decide +kernel
theorem g5abbaaaabaabbaabababababb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbaabababababb hg5abbaaaabaabbaabababababb vg5abbaaaabaabbaabababababb cents5abbaaaabaabbaabababababb
theorem g5abbaaaabaabbaababababab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaababababab := cutY (region := r5abbaaaabaabbaababababab) g5abbaaaabaabbaabababababa g5abbaaaabaabbaabababababb
theorem g5abbaaaabaabbaababababa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaababababa := cutX (region := r5abbaaaabaabbaababababa) g5abbaaaabaabbaababababaa g5abbaaaabaabbaababababab
noncomputable def r5abbaaaabaabbaababababb : Panel := {r5abbaaaabaabbaabababab with xl := r5abbaaaabaabbaabababab.xl.mid r5abbaaaabaabbaabababab.xr}
noncomputable def hg5abbaaaabaabbaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbaababababb : SqPack.T5.Geo12.S842d0f38e1c86ab0.fees.valid (33/262144) (17/131072) r5abbaaaabaabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S842d0f38e1c86ab0.valid
theorem cents5abbaaaabaabbaababababb : SqPack.T5.Geo12.S842d0f38e1c86ab0.fees.pass 5 14 (select hg5abbaaaabaabbaababababb hw) (select vg5abbaaaabaabbaababababb vw) = true := by decide +kernel
theorem g5abbaaaabaabbaababababb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbaababababb hg5abbaaaabaabbaababababb vg5abbaaaabaabbaababababb cents5abbaaaabaabbaababababb
theorem g5abbaaaabaabbaabababab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaabababab := cutX (region := r5abbaaaabaabbaabababab) g5abbaaaabaabbaababababa g5abbaaaabaabbaababababb
theorem g5abbaaaabaabbaabababa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaabababa := cutY (region := r5abbaaaabaabbaabababa) g5abbaaaabaabbaabababaa g5abbaaaabaabbaabababab
noncomputable def r5abbaaaabaabbaabababb : Panel := {r5abbaaaabaabbaababab with yl := r5abbaaaabaabbaababab.yl.mid r5abbaaaabaabbaababab.yr}
noncomputable def hg5abbaaaabaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbaabababb : SqPack.T5.Geo12.Sba13168de048f3b1.fees.valid (33/262144) (17/131072) r5abbaaaabaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba13168de048f3b1.valid
theorem cents5abbaaaabaabbaabababb : SqPack.T5.Geo12.Sba13168de048f3b1.fees.pass 5 14 (select hg5abbaaaabaabbaabababb hw) (select vg5abbaaaabaabbaabababb vw) = true := by decide +kernel
theorem g5abbaaaabaabbaabababb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbaabababb hg5abbaaaabaabbaabababb vg5abbaaaabaabbaabababb cents5abbaaaabaabbaabababb
theorem g5abbaaaabaabbaababab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaababab := cutY (region := r5abbaaaabaabbaababab) g5abbaaaabaabbaabababa g5abbaaaabaabbaabababb
theorem g5abbaaaabaabbaababa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaababa := cutY (region := r5abbaaaabaabbaababa) g5abbaaaabaabbaababaa g5abbaaaabaabbaababab
noncomputable def r5abbaaaabaabbaababb : Panel := {r5abbaaaabaabbaabab with yl := r5abbaaaabaabbaabab.yl.mid r5abbaaaabaabbaabab.yr}
noncomputable def hg5abbaaaabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbaababb : SqPack.T5.Geo12.S9f22ddf9cdc6812a.fees.valid (33/262144) (17/131072) r5abbaaaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f22ddf9cdc6812a.valid
theorem cents5abbaaaabaabbaababb : SqPack.T5.Geo12.S9f22ddf9cdc6812a.fees.pass 5 14 (select hg5abbaaaabaabbaababb hw) (select vg5abbaaaabaabbaababb vw) = true := by decide +kernel
theorem g5abbaaaabaabbaababb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbaababb hg5abbaaaabaabbaababb vg5abbaaaabaabbaababb cents5abbaaaabaabbaababb
theorem g5abbaaaabaabbaabab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaabab := cutY (region := r5abbaaaabaabbaabab) g5abbaaaabaabbaababa g5abbaaaabaabbaababb
theorem g5abbaaaabaabbaaba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaaba := cutX (region := r5abbaaaabaabbaaba) g5abbaaaabaabbaabaa g5abbaaaabaabbaabab
noncomputable def r5abbaaaabaabbaabb : Panel := {r5abbaaaabaabbaab with yl := r5abbaaaabaabbaab.yl.mid r5abbaaaabaabbaab.yr}
noncomputable def hg5abbaaaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbaabb : SqPack.T5.Geo12.S12b347140ee82b86.fees.valid (33/262144) (17/131072) r5abbaaaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12b347140ee82b86.valid
theorem cents5abbaaaabaabbaabb : SqPack.T5.Geo12.S12b347140ee82b86.fees.pass 5 14 (select hg5abbaaaabaabbaabb hw) (select vg5abbaaaabaabbaabb vw) = true := by decide +kernel
theorem g5abbaaaabaabbaabb : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbaabb hg5abbaaaabaabbaabb vg5abbaaaabaabbaabb cents5abbaaaabaabbaabb
theorem g5abbaaaabaabbaab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaab := cutY (region := r5abbaaaabaabbaab) g5abbaaaabaabbaaba g5abbaaaabaabbaabb
theorem g5abbaaaabaabbaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbaa := cutX (region := r5abbaaaabaabbaa) g5abbaaaabaabbaaa g5abbaaaabaabbaab
noncomputable def r5abbaaaabaabbab : Panel := {r5abbaaaabaabba with yl := r5abbaaaabaabba.yl.mid r5abbaaaabaabba.yr}
noncomputable def hg5abbaaaabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaabbab : SqPack.T5.Geo12.Sbb7901889ca4615a.fees.valid (33/262144) (17/131072) r5abbaaaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb7901889ca4615a.valid
theorem cents5abbaaaabaabbab : SqPack.T5.Geo12.Sbb7901889ca4615a.fees.pass 5 14 (select hg5abbaaaabaabbab hw) (select vg5abbaaaabaabbab vw) = true := by decide +kernel
theorem g5abbaaaabaabbab : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaabbab hg5abbaaaabaabbab vg5abbaaaabaabbab cents5abbaaaabaabbab
theorem g5abbaaaabaabba : At table 5 14 (33/262144) (17/131072) r5abbaaaabaabba := cutY (region := r5abbaaaabaabba) g5abbaaaabaabbaa g5abbaaaabaabbab
#print axioms g5abbaaaabaabba
end SqPack.T5.Cell20.Alt5N14B0
