import SqPack.T5.Geo12.P00853
import SqPack.T5.Geo12.P00854
import SqPack.T5.Geo12.P00855
import SqPack.T5.Geo12.P00856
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
noncomputable def r5abbaaabaaabba : Panel := {r5abbaaabaaabb with xr := r5abbaaabaaabb.xl.mid r5abbaaabaaabb.xr}
noncomputable def r5abbaaabaaabbaa : Panel := {r5abbaaabaaabba with yr := r5abbaaabaaabba.yl.mid r5abbaaabaaabba.yr}
noncomputable def r5abbaaabaaabbaaa : Panel := {r5abbaaabaaabbaa with xr := r5abbaaabaaabbaa.xl.mid r5abbaaabaaabbaa.xr}
noncomputable def r5abbaaabaaabbaaaa : Panel := {r5abbaaabaaabbaaa with yr := r5abbaaabaaabbaaa.yl.mid r5abbaaabaaabbaaa.yr}
noncomputable def r5abbaaabaaabbaaaaa : Panel := {r5abbaaabaaabbaaaa with xr := r5abbaaabaaabbaaaa.xl.mid r5abbaaabaaabbaaaa.xr}
noncomputable def r5abbaaabaaabbaaaaaa : Panel := {r5abbaaabaaabbaaaaa with yr := r5abbaaabaaabbaaaaa.yl.mid r5abbaaabaaabbaaaaa.yr}
noncomputable def r5abbaaabaaabbaaaaaaa : Panel := {r5abbaaabaaabbaaaaaa with yr := r5abbaaabaaabbaaaaaa.yl.mid r5abbaaabaaabbaaaaaa.yr}
noncomputable def r5abbaaabaaabbaaaaaaaa : Panel := {r5abbaaabaaabbaaaaaaa with yr := r5abbaaabaaabbaaaaaaa.yl.mid r5abbaaabaaabbaaaaaaa.yr}
noncomputable def r5abbaaabaaabbaaaaaaaaa : Panel := {r5abbaaabaaabbaaaaaaaa with yr := r5abbaaabaaabbaaaaaaaa.yl.mid r5abbaaabaaabbaaaaaaaa.yr}
noncomputable def r5abbaaabaaabbaaaaaaaaaa : Panel := {r5abbaaabaaabbaaaaaaaaa with xr := r5abbaaabaaabbaaaaaaaaa.xl.mid r5abbaaabaaabbaaaaaaaaa.xr}
noncomputable def r5abbaaabaaabbaaaaaaaaaaa : Panel := {r5abbaaabaaabbaaaaaaaaaa with yr := r5abbaaabaaabbaaaaaaaaaa.yl.mid r5abbaaabaaabbaaaaaaaaaa.yr}
noncomputable def r5abbaaabaaabbaaaaaaaaaaaa : Panel := {r5abbaaabaaabbaaaaaaaaaaa with xr := r5abbaaabaaabbaaaaaaaaaaa.xl.mid r5abbaaabaaabbaaaaaaaaaaa.xr}
noncomputable def r5abbaaabaaabbaaaaaaaaaaaaa : Panel := {r5abbaaabaaabbaaaaaaaaaaaa with yr := r5abbaaabaaabbaaaaaaaaaaaa.yl.mid r5abbaaabaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5abbaaabaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S73099ca935226baf.fees.valid (17/131072) (35/262144) r5abbaaabaaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73099ca935226baf.valid
theorem cents5abbaaabaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S73099ca935226baf.fees.pass 5 14 (select hg5abbaaabaaabbaaaaaaaaaaaaa hw) (select vg5abbaaabaaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaabaaabbaaaaaaaaaaaaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbaaaaaaaaaaaaa hg5abbaaabaaabbaaaaaaaaaaaaa vg5abbaaabaaabbaaaaaaaaaaaaa cents5abbaaabaaabbaaaaaaaaaaaaa
noncomputable def r5abbaaabaaabbaaaaaaaaaaaab : Panel := {r5abbaaabaaabbaaaaaaaaaaaa with yl := r5abbaaabaaabbaaaaaaaaaaaa.yl.mid r5abbaaabaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5abbaaabaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S95795b589d76a49d.fees.valid (17/131072) (35/262144) r5abbaaabaaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95795b589d76a49d.valid
theorem cents5abbaaabaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S95795b589d76a49d.fees.pass 5 14 (select hg5abbaaabaaabbaaaaaaaaaaaab hw) (select vg5abbaaabaaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaabaaabbaaaaaaaaaaaab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbaaaaaaaaaaaab hg5abbaaabaaabbaaaaaaaaaaaab vg5abbaaabaaabbaaaaaaaaaaaab cents5abbaaabaaabbaaaaaaaaaaaab
theorem g5abbaaabaaabbaaaaaaaaaaaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaaaaaaaaaaaa := cutY (region := r5abbaaabaaabbaaaaaaaaaaaa) g5abbaaabaaabbaaaaaaaaaaaaa g5abbaaabaaabbaaaaaaaaaaaab
noncomputable def r5abbaaabaaabbaaaaaaaaaaab : Panel := {r5abbaaabaaabbaaaaaaaaaaa with xl := r5abbaaabaaabbaaaaaaaaaaa.xl.mid r5abbaaabaaabbaaaaaaaaaaa.xr}
noncomputable def hg5abbaaabaaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S29b3a37d9fc2db2a.fees.valid (17/131072) (35/262144) r5abbaaabaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29b3a37d9fc2db2a.valid
theorem cents5abbaaabaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S29b3a37d9fc2db2a.fees.pass 5 14 (select hg5abbaaabaaabbaaaaaaaaaaab hw) (select vg5abbaaabaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaabaaabbaaaaaaaaaaab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbaaaaaaaaaaab hg5abbaaabaaabbaaaaaaaaaaab vg5abbaaabaaabbaaaaaaaaaaab cents5abbaaabaaabbaaaaaaaaaaab
theorem g5abbaaabaaabbaaaaaaaaaaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaaaaaaaaaaa := cutX (region := r5abbaaabaaabbaaaaaaaaaaa) g5abbaaabaaabbaaaaaaaaaaaa g5abbaaabaaabbaaaaaaaaaaab
noncomputable def r5abbaaabaaabbaaaaaaaaaab : Panel := {r5abbaaabaaabbaaaaaaaaaa with yl := r5abbaaabaaabbaaaaaaaaaa.yl.mid r5abbaaabaaabbaaaaaaaaaa.yr}
noncomputable def hg5abbaaabaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbaaaaaaaaaab : SqPack.T5.Geo12.Se51df8c1498bc7d0.fees.valid (17/131072) (35/262144) r5abbaaabaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se51df8c1498bc7d0.valid
theorem cents5abbaaabaaabbaaaaaaaaaab : SqPack.T5.Geo12.Se51df8c1498bc7d0.fees.pass 5 14 (select hg5abbaaabaaabbaaaaaaaaaab hw) (select vg5abbaaabaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaabaaabbaaaaaaaaaab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbaaaaaaaaaab hg5abbaaabaaabbaaaaaaaaaab vg5abbaaabaaabbaaaaaaaaaab cents5abbaaabaaabbaaaaaaaaaab
theorem g5abbaaabaaabbaaaaaaaaaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaaaaaaaaaa := cutY (region := r5abbaaabaaabbaaaaaaaaaa) g5abbaaabaaabbaaaaaaaaaaa g5abbaaabaaabbaaaaaaaaaab
noncomputable def r5abbaaabaaabbaaaaaaaaab : Panel := {r5abbaaabaaabbaaaaaaaaa with xl := r5abbaaabaaabbaaaaaaaaa.xl.mid r5abbaaabaaabbaaaaaaaaa.xr}
noncomputable def hg5abbaaabaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbaaaaaaaaab : SqPack.T5.Geo12.Sd5d0e345762aa4d1.fees.valid (17/131072) (35/262144) r5abbaaabaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5d0e345762aa4d1.valid
theorem cents5abbaaabaaabbaaaaaaaaab : SqPack.T5.Geo12.Sd5d0e345762aa4d1.fees.pass 5 14 (select hg5abbaaabaaabbaaaaaaaaab hw) (select vg5abbaaabaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaabaaabbaaaaaaaaab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbaaaaaaaaab hg5abbaaabaaabbaaaaaaaaab vg5abbaaabaaabbaaaaaaaaab cents5abbaaabaaabbaaaaaaaaab
theorem g5abbaaabaaabbaaaaaaaaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaaaaaaaaa := cutX (region := r5abbaaabaaabbaaaaaaaaa) g5abbaaabaaabbaaaaaaaaaa g5abbaaabaaabbaaaaaaaaab
noncomputable def r5abbaaabaaabbaaaaaaaab : Panel := {r5abbaaabaaabbaaaaaaaa with yl := r5abbaaabaaabbaaaaaaaa.yl.mid r5abbaaabaaabbaaaaaaaa.yr}
noncomputable def r5abbaaabaaabbaaaaaaaaba : Panel := {r5abbaaabaaabbaaaaaaaab with yr := r5abbaaabaaabbaaaaaaaab.yl.mid r5abbaaabaaabbaaaaaaaab.yr}
noncomputable def r5abbaaabaaabbaaaaaaaabaa : Panel := {r5abbaaabaaabbaaaaaaaaba with xr := r5abbaaabaaabbaaaaaaaaba.xl.mid r5abbaaabaaabbaaaaaaaaba.xr}
noncomputable def hg5abbaaabaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbaaaaaaaabaa : SqPack.T5.Geo12.Se76e69c6ab633549.fees.valid (17/131072) (35/262144) r5abbaaabaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se76e69c6ab633549.valid
theorem cents5abbaaabaaabbaaaaaaaabaa : SqPack.T5.Geo12.Se76e69c6ab633549.fees.pass 5 14 (select hg5abbaaabaaabbaaaaaaaabaa hw) (select vg5abbaaabaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbaaabaaabbaaaaaaaabaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbaaaaaaaabaa hg5abbaaabaaabbaaaaaaaabaa vg5abbaaabaaabbaaaaaaaabaa cents5abbaaabaaabbaaaaaaaabaa
noncomputable def r5abbaaabaaabbaaaaaaaabab : Panel := {r5abbaaabaaabbaaaaaaaaba with xl := r5abbaaabaaabbaaaaaaaaba.xl.mid r5abbaaabaaabbaaaaaaaaba.xr}
noncomputable def r5abbaaabaaabbaaaaaaaababa : Panel := {r5abbaaabaaabbaaaaaaaabab with xr := r5abbaaabaaabbaaaaaaaabab.xl.mid r5abbaaabaaabbaaaaaaaabab.xr}
noncomputable def hg5abbaaabaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbaaaaaaaababa : SqPack.T5.Geo12.S90adf307f4777ade.fees.valid (17/131072) (35/262144) r5abbaaabaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90adf307f4777ade.valid
theorem cents5abbaaabaaabbaaaaaaaababa : SqPack.T5.Geo12.S90adf307f4777ade.fees.pass 5 14 (select hg5abbaaabaaabbaaaaaaaababa hw) (select vg5abbaaabaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbaaabaaabbaaaaaaaababa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbaaaaaaaababa hg5abbaaabaaabbaaaaaaaababa vg5abbaaabaaabbaaaaaaaababa cents5abbaaabaaabbaaaaaaaababa
noncomputable def r5abbaaabaaabbaaaaaaaababb : Panel := {r5abbaaabaaabbaaaaaaaabab with xl := r5abbaaabaaabbaaaaaaaabab.xl.mid r5abbaaabaaabbaaaaaaaabab.xr}
noncomputable def hg5abbaaabaaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbaaaaaaaababb : SqPack.T5.Geo12.S209bb7063d83302a.fees.valid (17/131072) (35/262144) r5abbaaabaaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S209bb7063d83302a.valid
theorem cents5abbaaabaaabbaaaaaaaababb : SqPack.T5.Geo12.S209bb7063d83302a.fees.pass 5 14 (select hg5abbaaabaaabbaaaaaaaababb hw) (select vg5abbaaabaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbaaabaaabbaaaaaaaababb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbaaaaaaaababb hg5abbaaabaaabbaaaaaaaababb vg5abbaaabaaabbaaaaaaaababb cents5abbaaabaaabbaaaaaaaababb
theorem g5abbaaabaaabbaaaaaaaabab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaaaaaaaabab := cutX (region := r5abbaaabaaabbaaaaaaaabab) g5abbaaabaaabbaaaaaaaababa g5abbaaabaaabbaaaaaaaababb
theorem g5abbaaabaaabbaaaaaaaaba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaaaaaaaaba := cutX (region := r5abbaaabaaabbaaaaaaaaba) g5abbaaabaaabbaaaaaaaabaa g5abbaaabaaabbaaaaaaaabab
noncomputable def r5abbaaabaaabbaaaaaaaabb : Panel := {r5abbaaabaaabbaaaaaaaab with yl := r5abbaaabaaabbaaaaaaaab.yl.mid r5abbaaabaaabbaaaaaaaab.yr}
noncomputable def hg5abbaaabaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbaaaaaaaabb : SqPack.T5.Geo12.S1950c0639f57ab35.fees.valid (17/131072) (35/262144) r5abbaaabaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1950c0639f57ab35.valid
theorem cents5abbaaabaaabbaaaaaaaabb : SqPack.T5.Geo12.S1950c0639f57ab35.fees.pass 5 14 (select hg5abbaaabaaabbaaaaaaaabb hw) (select vg5abbaaabaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbaaabaaabbaaaaaaaabb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbaaaaaaaabb hg5abbaaabaaabbaaaaaaaabb vg5abbaaabaaabbaaaaaaaabb cents5abbaaabaaabbaaaaaaaabb
theorem g5abbaaabaaabbaaaaaaaab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaaaaaaaab := cutY (region := r5abbaaabaaabbaaaaaaaab) g5abbaaabaaabbaaaaaaaaba g5abbaaabaaabbaaaaaaaabb
theorem g5abbaaabaaabbaaaaaaaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaaaaaaaa := cutY (region := r5abbaaabaaabbaaaaaaaa) g5abbaaabaaabbaaaaaaaaa g5abbaaabaaabbaaaaaaaab
noncomputable def r5abbaaabaaabbaaaaaaab : Panel := {r5abbaaabaaabbaaaaaaa with yl := r5abbaaabaaabbaaaaaaa.yl.mid r5abbaaabaaabbaaaaaaa.yr}
noncomputable def hg5abbaaabaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbaaaaaaab : SqPack.T5.Geo12.S7a82bc7961146a66.fees.valid (17/131072) (35/262144) r5abbaaabaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a82bc7961146a66.valid
theorem cents5abbaaabaaabbaaaaaaab : SqPack.T5.Geo12.S7a82bc7961146a66.fees.pass 5 14 (select hg5abbaaabaaabbaaaaaaab hw) (select vg5abbaaabaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaabaaabbaaaaaaab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbaaaaaaab hg5abbaaabaaabbaaaaaaab vg5abbaaabaaabbaaaaaaab cents5abbaaabaaabbaaaaaaab
theorem g5abbaaabaaabbaaaaaaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaaaaaaa := cutY (region := r5abbaaabaaabbaaaaaaa) g5abbaaabaaabbaaaaaaaa g5abbaaabaaabbaaaaaaab
noncomputable def r5abbaaabaaabbaaaaaab : Panel := {r5abbaaabaaabbaaaaaa with yl := r5abbaaabaaabbaaaaaa.yl.mid r5abbaaabaaabbaaaaaa.yr}
noncomputable def hg5abbaaabaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbaaaaaab : SqPack.T5.Geo12.S386e95e984793f25.fees.valid (17/131072) (35/262144) r5abbaaabaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S386e95e984793f25.valid
theorem cents5abbaaabaaabbaaaaaab : SqPack.T5.Geo12.S386e95e984793f25.fees.pass 5 14 (select hg5abbaaabaaabbaaaaaab hw) (select vg5abbaaabaaabbaaaaaab vw) = true := by decide +kernel
theorem g5abbaaabaaabbaaaaaab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbaaaaaab hg5abbaaabaaabbaaaaaab vg5abbaaabaaabbaaaaaab cents5abbaaabaaabbaaaaaab
theorem g5abbaaabaaabbaaaaaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaaaaaa := cutY (region := r5abbaaabaaabbaaaaaa) g5abbaaabaaabbaaaaaaa g5abbaaabaaabbaaaaaab
noncomputable def r5abbaaabaaabbaaaaab : Panel := {r5abbaaabaaabbaaaaa with yl := r5abbaaabaaabbaaaaa.yl.mid r5abbaaabaaabbaaaaa.yr}
noncomputable def hg5abbaaabaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbaaaaab : SqPack.T5.Geo12.S7ac435f016f318e2.fees.valid (17/131072) (35/262144) r5abbaaabaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ac435f016f318e2.valid
theorem cents5abbaaabaaabbaaaaab : SqPack.T5.Geo12.S7ac435f016f318e2.fees.pass 5 14 (select hg5abbaaabaaabbaaaaab hw) (select vg5abbaaabaaabbaaaaab vw) = true := by decide +kernel
theorem g5abbaaabaaabbaaaaab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbaaaaab hg5abbaaabaaabbaaaaab vg5abbaaabaaabbaaaaab cents5abbaaabaaabbaaaaab
theorem g5abbaaabaaabbaaaaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaaaaa := cutY (region := r5abbaaabaaabbaaaaa) g5abbaaabaaabbaaaaaa g5abbaaabaaabbaaaaab
noncomputable def r5abbaaabaaabbaaaab : Panel := {r5abbaaabaaabbaaaa with xl := r5abbaaabaaabbaaaa.xl.mid r5abbaaabaaabbaaaa.xr}
noncomputable def r5abbaaabaaabbaaaaba : Panel := {r5abbaaabaaabbaaaab with yr := r5abbaaabaaabbaaaab.yl.mid r5abbaaabaaabbaaaab.yr}
noncomputable def r5abbaaabaaabbaaaabaa : Panel := {r5abbaaabaaabbaaaaba with yr := r5abbaaabaaabbaaaaba.yl.mid r5abbaaabaaabbaaaaba.yr}
noncomputable def r5abbaaabaaabbaaaabaaa : Panel := {r5abbaaabaaabbaaaabaa with yr := r5abbaaabaaabbaaaabaa.yl.mid r5abbaaabaaabbaaaabaa.yr}
noncomputable def r5abbaaabaaabbaaaabaaaa : Panel := {r5abbaaabaaabbaaaabaaa with xr := r5abbaaabaaabbaaaabaaa.xl.mid r5abbaaabaaabbaaaabaaa.xr}
noncomputable def r5abbaaabaaabbaaaabaaaaa : Panel := {r5abbaaabaaabbaaaabaaaa with yr := r5abbaaabaaabbaaaabaaaa.yl.mid r5abbaaabaaabbaaaabaaaa.yr}
noncomputable def hg5abbaaabaaabbaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbaaaabaaaaa : SqPack.T5.Geo12.S275bf056b8c1727f.fees.valid (17/131072) (35/262144) r5abbaaabaaabbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S275bf056b8c1727f.valid
theorem cents5abbaaabaaabbaaaabaaaaa : SqPack.T5.Geo12.S275bf056b8c1727f.fees.pass 5 14 (select hg5abbaaabaaabbaaaabaaaaa hw) (select vg5abbaaabaaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbaaabaaabbaaaabaaaaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbaaaabaaaaa hg5abbaaabaaabbaaaabaaaaa vg5abbaaabaaabbaaaabaaaaa cents5abbaaabaaabbaaaabaaaaa
noncomputable def r5abbaaabaaabbaaaabaaaab : Panel := {r5abbaaabaaabbaaaabaaaa with yl := r5abbaaabaaabbaaaabaaaa.yl.mid r5abbaaabaaabbaaaabaaaa.yr}
noncomputable def r5abbaaabaaabbaaaabaaaaba : Panel := {r5abbaaabaaabbaaaabaaaab with xr := r5abbaaabaaabbaaaabaaaab.xl.mid r5abbaaabaaabbaaaabaaaab.xr}
noncomputable def r5abbaaabaaabbaaaabaaaabaa : Panel := {r5abbaaabaaabbaaaabaaaaba with xr := r5abbaaabaaabbaaaabaaaaba.xl.mid r5abbaaabaaabbaaaabaaaaba.xr}
noncomputable def r5abbaaabaaabbaaaabaaaabaaa : Panel := {r5abbaaabaaabbaaaabaaaabaa with yr := r5abbaaabaaabbaaaabaaaabaa.yl.mid r5abbaaabaaabbaaaabaaaabaa.yr}
noncomputable def hg5abbaaabaaabbaaaabaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbaaaabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbaaaabaaaabaaa : SqPack.T5.Geo12.S7c08294a79b895ef.fees.valid (17/131072) (35/262144) r5abbaaabaaabbaaaabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c08294a79b895ef.valid
theorem cents5abbaaabaaabbaaaabaaaabaaa : SqPack.T5.Geo12.S7c08294a79b895ef.fees.pass 5 14 (select hg5abbaaabaaabbaaaabaaaabaaa hw) (select vg5abbaaabaaabbaaaabaaaabaaa vw) = true := by decide +kernel
theorem g5abbaaabaaabbaaaabaaaabaaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaaaabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbaaaabaaaabaaa hg5abbaaabaaabbaaaabaaaabaaa vg5abbaaabaaabbaaaabaaaabaaa cents5abbaaabaaabbaaaabaaaabaaa
noncomputable def r5abbaaabaaabbaaaabaaaabaab : Panel := {r5abbaaabaaabbaaaabaaaabaa with yl := r5abbaaabaaabbaaaabaaaabaa.yl.mid r5abbaaabaaabbaaaabaaaabaa.yr}
noncomputable def hg5abbaaabaaabbaaaabaaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbaaaabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbaaaabaaaabaab : SqPack.T5.Geo12.S3e9a3054e70e513d.fees.valid (17/131072) (35/262144) r5abbaaabaaabbaaaabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e9a3054e70e513d.valid
theorem cents5abbaaabaaabbaaaabaaaabaab : SqPack.T5.Geo12.S3e9a3054e70e513d.fees.pass 5 14 (select hg5abbaaabaaabbaaaabaaaabaab hw) (select vg5abbaaabaaabbaaaabaaaabaab vw) = true := by decide +kernel
theorem g5abbaaabaaabbaaaabaaaabaab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaaaabaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbaaaabaaaabaab hg5abbaaabaaabbaaaabaaaabaab vg5abbaaabaaabbaaaabaaaabaab cents5abbaaabaaabbaaaabaaaabaab
theorem g5abbaaabaaabbaaaabaaaabaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaaaabaaaabaa := cutY (region := r5abbaaabaaabbaaaabaaaabaa) g5abbaaabaaabbaaaabaaaabaaa g5abbaaabaaabbaaaabaaaabaab
noncomputable def r5abbaaabaaabbaaaabaaaabab : Panel := {r5abbaaabaaabbaaaabaaaaba with xl := r5abbaaabaaabbaaaabaaaaba.xl.mid r5abbaaabaaabbaaaabaaaaba.xr}
noncomputable def hg5abbaaabaaabbaaaabaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbaaaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbaaaabaaaabab : SqPack.T5.Geo12.Sce21c76146b16035.fees.valid (17/131072) (35/262144) r5abbaaabaaabbaaaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce21c76146b16035.valid
theorem cents5abbaaabaaabbaaaabaaaabab : SqPack.T5.Geo12.Sce21c76146b16035.fees.pass 5 14 (select hg5abbaaabaaabbaaaabaaaabab hw) (select vg5abbaaabaaabbaaaabaaaabab vw) = true := by decide +kernel
theorem g5abbaaabaaabbaaaabaaaabab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaaaabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbaaaabaaaabab hg5abbaaabaaabbaaaabaaaabab vg5abbaaabaaabbaaaabaaaabab cents5abbaaabaaabbaaaabaaaabab
theorem g5abbaaabaaabbaaaabaaaaba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaaaabaaaaba := cutX (region := r5abbaaabaaabbaaaabaaaaba) g5abbaaabaaabbaaaabaaaabaa g5abbaaabaaabbaaaabaaaabab
noncomputable def r5abbaaabaaabbaaaabaaaabb : Panel := {r5abbaaabaaabbaaaabaaaab with xl := r5abbaaabaaabbaaaabaaaab.xl.mid r5abbaaabaaabbaaaabaaaab.xr}
noncomputable def hg5abbaaabaaabbaaaabaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbaaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbaaaabaaaabb : SqPack.T5.Geo12.Sfcfdd674fde0843a.fees.valid (17/131072) (35/262144) r5abbaaabaaabbaaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcfdd674fde0843a.valid
theorem cents5abbaaabaaabbaaaabaaaabb : SqPack.T5.Geo12.Sfcfdd674fde0843a.fees.pass 5 14 (select hg5abbaaabaaabbaaaabaaaabb hw) (select vg5abbaaabaaabbaaaabaaaabb vw) = true := by decide +kernel
theorem g5abbaaabaaabbaaaabaaaabb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaaaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbaaaabaaaabb hg5abbaaabaaabbaaaabaaaabb vg5abbaaabaaabbaaaabaaaabb cents5abbaaabaaabbaaaabaaaabb
theorem g5abbaaabaaabbaaaabaaaab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaaaabaaaab := cutX (region := r5abbaaabaaabbaaaabaaaab) g5abbaaabaaabbaaaabaaaaba g5abbaaabaaabbaaaabaaaabb
theorem g5abbaaabaaabbaaaabaaaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaaaabaaaa := cutY (region := r5abbaaabaaabbaaaabaaaa) g5abbaaabaaabbaaaabaaaaa g5abbaaabaaabbaaaabaaaab
noncomputable def r5abbaaabaaabbaaaabaaab : Panel := {r5abbaaabaaabbaaaabaaa with xl := r5abbaaabaaabbaaaabaaa.xl.mid r5abbaaabaaabbaaaabaaa.xr}
noncomputable def hg5abbaaabaaabbaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbaaaabaaab : SqPack.T5.Geo12.S07a03447098b722b.fees.valid (17/131072) (35/262144) r5abbaaabaaabbaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07a03447098b722b.valid
theorem cents5abbaaabaaabbaaaabaaab : SqPack.T5.Geo12.S07a03447098b722b.fees.pass 5 14 (select hg5abbaaabaaabbaaaabaaab hw) (select vg5abbaaabaaabbaaaabaaab vw) = true := by decide +kernel
theorem g5abbaaabaaabbaaaabaaab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbaaaabaaab hg5abbaaabaaabbaaaabaaab vg5abbaaabaaabbaaaabaaab cents5abbaaabaaabbaaaabaaab
theorem g5abbaaabaaabbaaaabaaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaaaabaaa := cutX (region := r5abbaaabaaabbaaaabaaa) g5abbaaabaaabbaaaabaaaa g5abbaaabaaabbaaaabaaab
noncomputable def r5abbaaabaaabbaaaabaab : Panel := {r5abbaaabaaabbaaaabaa with yl := r5abbaaabaaabbaaaabaa.yl.mid r5abbaaabaaabbaaaabaa.yr}
noncomputable def r5abbaaabaaabbaaaabaaba : Panel := {r5abbaaabaaabbaaaabaab with yr := r5abbaaabaaabbaaaabaab.yl.mid r5abbaaabaaabbaaaabaab.yr}
noncomputable def r5abbaaabaaabbaaaabaabaa : Panel := {r5abbaaabaaabbaaaabaaba with xr := r5abbaaabaaabbaaaabaaba.xl.mid r5abbaaabaaabbaaaabaaba.xr}
noncomputable def hg5abbaaabaaabbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbaaaabaabaa : SqPack.T5.Geo12.S5e94af05ea316211.fees.valid (17/131072) (35/262144) r5abbaaabaaabbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e94af05ea316211.valid
theorem cents5abbaaabaaabbaaaabaabaa : SqPack.T5.Geo12.S5e94af05ea316211.fees.pass 5 14 (select hg5abbaaabaaabbaaaabaabaa hw) (select vg5abbaaabaaabbaaaabaabaa vw) = true := by decide +kernel
theorem g5abbaaabaaabbaaaabaabaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbaaaabaabaa hg5abbaaabaaabbaaaabaabaa vg5abbaaabaaabbaaaabaabaa cents5abbaaabaaabbaaaabaabaa
noncomputable def r5abbaaabaaabbaaaabaabab : Panel := {r5abbaaabaaabbaaaabaaba with xl := r5abbaaabaaabbaaaabaaba.xl.mid r5abbaaabaaabbaaaabaaba.xr}
noncomputable def r5abbaaabaaabbaaaabaababa : Panel := {r5abbaaabaaabbaaaabaabab with yr := r5abbaaabaaabbaaaabaabab.yl.mid r5abbaaabaaabbaaaabaabab.yr}
noncomputable def hg5abbaaabaaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbaaaabaababa : SqPack.T5.Geo12.Sc6c95971171aaf36.fees.valid (17/131072) (35/262144) r5abbaaabaaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6c95971171aaf36.valid
theorem cents5abbaaabaaabbaaaabaababa : SqPack.T5.Geo12.Sc6c95971171aaf36.fees.pass 5 14 (select hg5abbaaabaaabbaaaabaababa hw) (select vg5abbaaabaaabbaaaabaababa vw) = true := by decide +kernel
theorem g5abbaaabaaabbaaaabaababa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbaaaabaababa hg5abbaaabaaabbaaaabaababa vg5abbaaabaaabbaaaabaababa cents5abbaaabaaabbaaaabaababa
noncomputable def r5abbaaabaaabbaaaabaababb : Panel := {r5abbaaabaaabbaaaabaabab with yl := r5abbaaabaaabbaaaabaabab.yl.mid r5abbaaabaaabbaaaabaabab.yr}
noncomputable def r5abbaaabaaabbaaaabaababba : Panel := {r5abbaaabaaabbaaaabaababb with xr := r5abbaaabaaabbaaaabaababb.xl.mid r5abbaaabaaabbaaaabaababb.xr}
noncomputable def hg5abbaaabaaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbaaaabaababba : SqPack.T5.Geo12.S714e79f51153878d.fees.valid (17/131072) (35/262144) r5abbaaabaaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S714e79f51153878d.valid
theorem cents5abbaaabaaabbaaaabaababba : SqPack.T5.Geo12.S714e79f51153878d.fees.pass 5 14 (select hg5abbaaabaaabbaaaabaababba hw) (select vg5abbaaabaaabbaaaabaababba vw) = true := by decide +kernel
theorem g5abbaaabaaabbaaaabaababba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbaaaabaababba hg5abbaaabaaabbaaaabaababba vg5abbaaabaaabbaaaabaababba cents5abbaaabaaabbaaaabaababba
noncomputable def r5abbaaabaaabbaaaabaababbb : Panel := {r5abbaaabaaabbaaaabaababb with xl := r5abbaaabaaabbaaaabaababb.xl.mid r5abbaaabaaabbaaaabaababb.xr}
noncomputable def hg5abbaaabaaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbaaaabaababbb : SqPack.T5.Geo12.S1f6f8d402f5fa694.fees.valid (17/131072) (35/262144) r5abbaaabaaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f6f8d402f5fa694.valid
theorem cents5abbaaabaaabbaaaabaababbb : SqPack.T5.Geo12.S1f6f8d402f5fa694.fees.pass 5 14 (select hg5abbaaabaaabbaaaabaababbb hw) (select vg5abbaaabaaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5abbaaabaaabbaaaabaababbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbaaaabaababbb hg5abbaaabaaabbaaaabaababbb vg5abbaaabaaabbaaaabaababbb cents5abbaaabaaabbaaaabaababbb
theorem g5abbaaabaaabbaaaabaababb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaaaabaababb := cutX (region := r5abbaaabaaabbaaaabaababb) g5abbaaabaaabbaaaabaababba g5abbaaabaaabbaaaabaababbb
theorem g5abbaaabaaabbaaaabaabab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaaaabaabab := cutY (region := r5abbaaabaaabbaaaabaabab) g5abbaaabaaabbaaaabaababa g5abbaaabaaabbaaaabaababb
theorem g5abbaaabaaabbaaaabaaba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaaaabaaba := cutX (region := r5abbaaabaaabbaaaabaaba) g5abbaaabaaabbaaaabaabaa g5abbaaabaaabbaaaabaabab
noncomputable def r5abbaaabaaabbaaaabaabb : Panel := {r5abbaaabaaabbaaaabaab with yl := r5abbaaabaaabbaaaabaab.yl.mid r5abbaaabaaabbaaaabaab.yr}
noncomputable def hg5abbaaabaaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbaaaabaabb : SqPack.T5.Geo12.S994e622fd55b564b.fees.valid (17/131072) (35/262144) r5abbaaabaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S994e622fd55b564b.valid
theorem cents5abbaaabaaabbaaaabaabb : SqPack.T5.Geo12.S994e622fd55b564b.fees.pass 5 14 (select hg5abbaaabaaabbaaaabaabb hw) (select vg5abbaaabaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5abbaaabaaabbaaaabaabb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbaaaabaabb hg5abbaaabaaabbaaaabaabb vg5abbaaabaaabbaaaabaabb cents5abbaaabaaabbaaaabaabb
theorem g5abbaaabaaabbaaaabaab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaaaabaab := cutY (region := r5abbaaabaaabbaaaabaab) g5abbaaabaaabbaaaabaaba g5abbaaabaaabbaaaabaabb
theorem g5abbaaabaaabbaaaabaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaaaabaa := cutY (region := r5abbaaabaaabbaaaabaa) g5abbaaabaaabbaaaabaaa g5abbaaabaaabbaaaabaab
noncomputable def r5abbaaabaaabbaaaabab : Panel := {r5abbaaabaaabbaaaaba with yl := r5abbaaabaaabbaaaaba.yl.mid r5abbaaabaaabbaaaaba.yr}
noncomputable def hg5abbaaabaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbaaaabab : SqPack.T5.Geo12.Sdc99359100618502.fees.valid (17/131072) (35/262144) r5abbaaabaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc99359100618502.valid
theorem cents5abbaaabaaabbaaaabab : SqPack.T5.Geo12.Sdc99359100618502.fees.pass 5 14 (select hg5abbaaabaaabbaaaabab hw) (select vg5abbaaabaaabbaaaabab vw) = true := by decide +kernel
theorem g5abbaaabaaabbaaaabab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbaaaabab hg5abbaaabaaabbaaaabab vg5abbaaabaaabbaaaabab cents5abbaaabaaabbaaaabab
theorem g5abbaaabaaabbaaaaba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaaaaba := cutY (region := r5abbaaabaaabbaaaaba) g5abbaaabaaabbaaaabaa g5abbaaabaaabbaaaabab
noncomputable def r5abbaaabaaabbaaaabb : Panel := {r5abbaaabaaabbaaaab with yl := r5abbaaabaaabbaaaab.yl.mid r5abbaaabaaabbaaaab.yr}
noncomputable def hg5abbaaabaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbaaaabb : SqPack.T5.Geo12.S817cdebeac8a75a4.fees.valid (17/131072) (35/262144) r5abbaaabaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S817cdebeac8a75a4.valid
theorem cents5abbaaabaaabbaaaabb : SqPack.T5.Geo12.S817cdebeac8a75a4.fees.pass 5 14 (select hg5abbaaabaaabbaaaabb hw) (select vg5abbaaabaaabbaaaabb vw) = true := by decide +kernel
theorem g5abbaaabaaabbaaaabb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbaaaabb hg5abbaaabaaabbaaaabb vg5abbaaabaaabbaaaabb cents5abbaaabaaabbaaaabb
theorem g5abbaaabaaabbaaaab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaaaab := cutY (region := r5abbaaabaaabbaaaab) g5abbaaabaaabbaaaaba g5abbaaabaaabbaaaabb
theorem g5abbaaabaaabbaaaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaaaa := cutX (region := r5abbaaabaaabbaaaa) g5abbaaabaaabbaaaaa g5abbaaabaaabbaaaab
noncomputable def r5abbaaabaaabbaaab : Panel := {r5abbaaabaaabbaaa with yl := r5abbaaabaaabbaaa.yl.mid r5abbaaabaaabbaaa.yr}
noncomputable def hg5abbaaabaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbaaab : SqPack.T5.Geo12.S99b976e3e5e8b089.fees.valid (17/131072) (35/262144) r5abbaaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99b976e3e5e8b089.valid
theorem cents5abbaaabaaabbaaab : SqPack.T5.Geo12.S99b976e3e5e8b089.fees.pass 5 14 (select hg5abbaaabaaabbaaab hw) (select vg5abbaaabaaabbaaab vw) = true := by decide +kernel
theorem g5abbaaabaaabbaaab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbaaab hg5abbaaabaaabbaaab vg5abbaaabaaabbaaab cents5abbaaabaaabbaaab
theorem g5abbaaabaaabbaaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaaa := cutY (region := r5abbaaabaaabbaaa) g5abbaaabaaabbaaaa g5abbaaabaaabbaaab
noncomputable def r5abbaaabaaabbaab : Panel := {r5abbaaabaaabbaa with xl := r5abbaaabaaabbaa.xl.mid r5abbaaabaaabbaa.xr}
noncomputable def r5abbaaabaaabbaaba : Panel := {r5abbaaabaaabbaab with yr := r5abbaaabaaabbaab.yl.mid r5abbaaabaaabbaab.yr}
noncomputable def r5abbaaabaaabbaabaa : Panel := {r5abbaaabaaabbaaba with xr := r5abbaaabaaabbaaba.xl.mid r5abbaaabaaabbaaba.xr}
noncomputable def r5abbaaabaaabbaabaaa : Panel := {r5abbaaabaaabbaabaa with yr := r5abbaaabaaabbaabaa.yl.mid r5abbaaabaaabbaabaa.yr}
noncomputable def r5abbaaabaaabbaabaaaa : Panel := {r5abbaaabaaabbaabaaa with xr := r5abbaaabaaabbaabaaa.xl.mid r5abbaaabaaabbaabaaa.xr}
noncomputable def r5abbaaabaaabbaabaaaaa : Panel := {r5abbaaabaaabbaabaaaa with yr := r5abbaaabaaabbaabaaaa.yl.mid r5abbaaabaaabbaabaaaa.yr}
noncomputable def r5abbaaabaaabbaabaaaaaa : Panel := {r5abbaaabaaabbaabaaaaa with yr := r5abbaaabaaabbaabaaaaa.yl.mid r5abbaaabaaabbaabaaaaa.yr}
noncomputable def hg5abbaaabaaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbaabaaaaaa : SqPack.T5.Geo12.S86d95ef5e00a7d95.fees.valid (17/131072) (35/262144) r5abbaaabaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86d95ef5e00a7d95.valid
theorem cents5abbaaabaaabbaabaaaaaa : SqPack.T5.Geo12.S86d95ef5e00a7d95.fees.pass 5 14 (select hg5abbaaabaaabbaabaaaaaa hw) (select vg5abbaaabaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5abbaaabaaabbaabaaaaaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbaabaaaaaa hg5abbaaabaaabbaabaaaaaa vg5abbaaabaaabbaabaaaaaa cents5abbaaabaaabbaabaaaaaa
noncomputable def r5abbaaabaaabbaabaaaaab : Panel := {r5abbaaabaaabbaabaaaaa with yl := r5abbaaabaaabbaabaaaaa.yl.mid r5abbaaabaaabbaabaaaaa.yr}
noncomputable def r5abbaaabaaabbaabaaaaaba : Panel := {r5abbaaabaaabbaabaaaaab with yr := r5abbaaabaaabbaabaaaaab.yl.mid r5abbaaabaaabbaabaaaaab.yr}
noncomputable def hg5abbaaabaaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbaabaaaaaba : SqPack.T5.Geo12.Sb38be3f069e2d09f.fees.valid (17/131072) (35/262144) r5abbaaabaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb38be3f069e2d09f.valid
theorem cents5abbaaabaaabbaabaaaaaba : SqPack.T5.Geo12.Sb38be3f069e2d09f.fees.pass 5 14 (select hg5abbaaabaaabbaabaaaaaba hw) (select vg5abbaaabaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5abbaaabaaabbaabaaaaaba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbaabaaaaaba hg5abbaaabaaabbaabaaaaaba vg5abbaaabaaabbaabaaaaaba cents5abbaaabaaabbaabaaaaaba
noncomputable def r5abbaaabaaabbaabaaaaabb : Panel := {r5abbaaabaaabbaabaaaaab with yl := r5abbaaabaaabbaabaaaaab.yl.mid r5abbaaabaaabbaabaaaaab.yr}
noncomputable def r5abbaaabaaabbaabaaaaabba : Panel := {r5abbaaabaaabbaabaaaaabb with yr := r5abbaaabaaabbaabaaaaabb.yl.mid r5abbaaabaaabbaabaaaaabb.yr}
noncomputable def hg5abbaaabaaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbaabaaaaabba : SqPack.T5.Geo12.S330702e60354a7f9.fees.valid (17/131072) (35/262144) r5abbaaabaaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S330702e60354a7f9.valid
theorem cents5abbaaabaaabbaabaaaaabba : SqPack.T5.Geo12.S330702e60354a7f9.fees.pass 5 14 (select hg5abbaaabaaabbaabaaaaabba hw) (select vg5abbaaabaaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5abbaaabaaabbaabaaaaabba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbaabaaaaabba hg5abbaaabaaabbaabaaaaabba vg5abbaaabaaabbaabaaaaabba cents5abbaaabaaabbaabaaaaabba
noncomputable def r5abbaaabaaabbaabaaaaabbb : Panel := {r5abbaaabaaabbaabaaaaabb with yl := r5abbaaabaaabbaabaaaaabb.yl.mid r5abbaaabaaabbaabaaaaabb.yr}
noncomputable def r5abbaaabaaabbaabaaaaabbba : Panel := {r5abbaaabaaabbaabaaaaabbb with xr := r5abbaaabaaabbaabaaaaabbb.xl.mid r5abbaaabaaabbaabaaaaabbb.xr}
noncomputable def hg5abbaaabaaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbaabaaaaabbba : SqPack.T5.Geo12.S2185d53af00579cc.fees.valid (17/131072) (35/262144) r5abbaaabaaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2185d53af00579cc.valid
theorem cents5abbaaabaaabbaabaaaaabbba : SqPack.T5.Geo12.S2185d53af00579cc.fees.pass 5 14 (select hg5abbaaabaaabbaabaaaaabbba hw) (select vg5abbaaabaaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5abbaaabaaabbaabaaaaabbba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbaabaaaaabbba hg5abbaaabaaabbaabaaaaabbba vg5abbaaabaaabbaabaaaaabbba cents5abbaaabaaabbaabaaaaabbba
noncomputable def r5abbaaabaaabbaabaaaaabbbb : Panel := {r5abbaaabaaabbaabaaaaabbb with xl := r5abbaaabaaabbaabaaaaabbb.xl.mid r5abbaaabaaabbaabaaaaabbb.xr}
noncomputable def r5abbaaabaaabbaabaaaaabbbba : Panel := {r5abbaaabaaabbaabaaaaabbbb with xr := r5abbaaabaaabbaabaaaaabbbb.xl.mid r5abbaaabaaabbaabaaaaabbbb.xr}
noncomputable def hg5abbaaabaaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbaabaaaaabbbba : SqPack.T5.Geo12.S12dc623504c46b64.fees.valid (17/131072) (35/262144) r5abbaaabaaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12dc623504c46b64.valid
theorem cents5abbaaabaaabbaabaaaaabbbba : SqPack.T5.Geo12.S12dc623504c46b64.fees.pass 5 14 (select hg5abbaaabaaabbaabaaaaabbbba hw) (select vg5abbaaabaaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaaabaaabbaabaaaaabbbba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbaabaaaaabbbba hg5abbaaabaaabbaabaaaaabbbba vg5abbaaabaaabbaabaaaaabbbba cents5abbaaabaaabbaabaaaaabbbba
noncomputable def r5abbaaabaaabbaabaaaaabbbbb : Panel := {r5abbaaabaaabbaabaaaaabbbb with xl := r5abbaaabaaabbaabaaaaabbbb.xl.mid r5abbaaabaaabbaabaaaaabbbb.xr}
noncomputable def hg5abbaaabaaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S366e102461c4beb6.fees.valid (17/131072) (35/262144) r5abbaaabaaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S366e102461c4beb6.valid
theorem cents5abbaaabaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S366e102461c4beb6.fees.pass 5 14 (select hg5abbaaabaaabbaabaaaaabbbbb hw) (select vg5abbaaabaaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbaaabaaabbaabaaaaabbbbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbaabaaaaabbbbb hg5abbaaabaaabbaabaaaaabbbbb vg5abbaaabaaabbaabaaaaabbbbb cents5abbaaabaaabbaabaaaaabbbbb
theorem g5abbaaabaaabbaabaaaaabbbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaabaaaaabbbb := cutX (region := r5abbaaabaaabbaabaaaaabbbb) g5abbaaabaaabbaabaaaaabbbba g5abbaaabaaabbaabaaaaabbbbb
theorem g5abbaaabaaabbaabaaaaabbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaabaaaaabbb := cutX (region := r5abbaaabaaabbaabaaaaabbb) g5abbaaabaaabbaabaaaaabbba g5abbaaabaaabbaabaaaaabbbb
theorem g5abbaaabaaabbaabaaaaabb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaabaaaaabb := cutY (region := r5abbaaabaaabbaabaaaaabb) g5abbaaabaaabbaabaaaaabba g5abbaaabaaabbaabaaaaabbb
theorem g5abbaaabaaabbaabaaaaab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaabaaaaab := cutY (region := r5abbaaabaaabbaabaaaaab) g5abbaaabaaabbaabaaaaaba g5abbaaabaaabbaabaaaaabb
theorem g5abbaaabaaabbaabaaaaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaabaaaaa := cutY (region := r5abbaaabaaabbaabaaaaa) g5abbaaabaaabbaabaaaaaa g5abbaaabaaabbaabaaaaab
noncomputable def r5abbaaabaaabbaabaaaab : Panel := {r5abbaaabaaabbaabaaaa with yl := r5abbaaabaaabbaabaaaa.yl.mid r5abbaaabaaabbaabaaaa.yr}
noncomputable def hg5abbaaabaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbaabaaaab : SqPack.T5.Geo12.S4f8b02c1ad343ac9.fees.valid (17/131072) (35/262144) r5abbaaabaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f8b02c1ad343ac9.valid
theorem cents5abbaaabaaabbaabaaaab : SqPack.T5.Geo12.S4f8b02c1ad343ac9.fees.pass 5 14 (select hg5abbaaabaaabbaabaaaab hw) (select vg5abbaaabaaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbaaabaaabbaabaaaab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbaabaaaab hg5abbaaabaaabbaabaaaab vg5abbaaabaaabbaabaaaab cents5abbaaabaaabbaabaaaab
theorem g5abbaaabaaabbaabaaaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaabaaaa := cutY (region := r5abbaaabaaabbaabaaaa) g5abbaaabaaabbaabaaaaa g5abbaaabaaabbaabaaaab
noncomputable def r5abbaaabaaabbaabaaab : Panel := {r5abbaaabaaabbaabaaa with xl := r5abbaaabaaabbaabaaa.xl.mid r5abbaaabaaabbaabaaa.xr}
noncomputable def r5abbaaabaaabbaabaaaba : Panel := {r5abbaaabaaabbaabaaab with yr := r5abbaaabaaabbaabaaab.yl.mid r5abbaaabaaabbaabaaab.yr}
noncomputable def hg5abbaaabaaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbaabaaaba : SqPack.T5.Geo12.Sfdd7e8b9fc808712.fees.valid (17/131072) (35/262144) r5abbaaabaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdd7e8b9fc808712.valid
theorem cents5abbaaabaaabbaabaaaba : SqPack.T5.Geo12.Sfdd7e8b9fc808712.fees.pass 5 14 (select hg5abbaaabaaabbaabaaaba hw) (select vg5abbaaabaaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbaaabaaabbaabaaaba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbaabaaaba hg5abbaaabaaabbaabaaaba vg5abbaaabaaabbaabaaaba cents5abbaaabaaabbaabaaaba
noncomputable def r5abbaaabaaabbaabaaabb : Panel := {r5abbaaabaaabbaabaaab with yl := r5abbaaabaaabbaabaaab.yl.mid r5abbaaabaaabbaabaaab.yr}
noncomputable def r5abbaaabaaabbaabaaabba : Panel := {r5abbaaabaaabbaabaaabb with xr := r5abbaaabaaabbaabaaabb.xl.mid r5abbaaabaaabbaabaaabb.xr}
noncomputable def hg5abbaaabaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbaabaaabba : SqPack.T5.Geo12.S72b774fa5bb25e77.fees.valid (17/131072) (35/262144) r5abbaaabaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72b774fa5bb25e77.valid
theorem cents5abbaaabaaabbaabaaabba : SqPack.T5.Geo12.S72b774fa5bb25e77.fees.pass 5 14 (select hg5abbaaabaaabbaabaaabba hw) (select vg5abbaaabaaabbaabaaabba vw) = true := by decide +kernel
theorem g5abbaaabaaabbaabaaabba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbaabaaabba hg5abbaaabaaabbaabaaabba vg5abbaaabaaabbaabaaabba cents5abbaaabaaabbaabaaabba
noncomputable def r5abbaaabaaabbaabaaabbb : Panel := {r5abbaaabaaabbaabaaabb with xl := r5abbaaabaaabbaabaaabb.xl.mid r5abbaaabaaabbaabaaabb.xr}
noncomputable def r5abbaaabaaabbaabaaabbba : Panel := {r5abbaaabaaabbaabaaabbb with yr := r5abbaaabaaabbaabaaabbb.yl.mid r5abbaaabaaabbaabaaabbb.yr}
noncomputable def r5abbaaabaaabbaabaaabbbaa : Panel := {r5abbaaabaaabbaabaaabbba with yr := r5abbaaabaaabbaabaaabbba.yl.mid r5abbaaabaaabbaabaaabbba.yr}
noncomputable def r5abbaaabaaabbaabaaabbbaaa : Panel := {r5abbaaabaaabbaabaaabbbaa with yr := r5abbaaabaaabbaabaaabbbaa.yl.mid r5abbaaabaaabbaabaaabbbaa.yr}
noncomputable def hg5abbaaabaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbaabaaabbbaaa : SqPack.T5.Geo12.S8f8338c42b74c28b.fees.valid (17/131072) (35/262144) r5abbaaabaaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f8338c42b74c28b.valid
theorem cents5abbaaabaaabbaabaaabbbaaa : SqPack.T5.Geo12.S8f8338c42b74c28b.fees.pass 5 14 (select hg5abbaaabaaabbaabaaabbbaaa hw) (select vg5abbaaabaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abbaaabaaabbaabaaabbbaaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbaabaaabbbaaa hg5abbaaabaaabbaabaaabbbaaa vg5abbaaabaaabbaabaaabbbaaa cents5abbaaabaaabbaabaaabbbaaa
noncomputable def r5abbaaabaaabbaabaaabbbaab : Panel := {r5abbaaabaaabbaabaaabbbaa with yl := r5abbaaabaaabbaabaaabbbaa.yl.mid r5abbaaabaaabbaabaaabbbaa.yr}
noncomputable def hg5abbaaabaaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbaabaaabbbaab : SqPack.T5.Geo12.Sc8b6b83370ca0198.fees.valid (17/131072) (35/262144) r5abbaaabaaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8b6b83370ca0198.valid
theorem cents5abbaaabaaabbaabaaabbbaab : SqPack.T5.Geo12.Sc8b6b83370ca0198.fees.pass 5 14 (select hg5abbaaabaaabbaabaaabbbaab hw) (select vg5abbaaabaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5abbaaabaaabbaabaaabbbaab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbaabaaabbbaab hg5abbaaabaaabbaabaaabbbaab vg5abbaaabaaabbaabaaabbbaab cents5abbaaabaaabbaabaaabbbaab
theorem g5abbaaabaaabbaabaaabbbaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaabaaabbbaa := cutY (region := r5abbaaabaaabbaabaaabbbaa) g5abbaaabaaabbaabaaabbbaaa g5abbaaabaaabbaabaaabbbaab
noncomputable def r5abbaaabaaabbaabaaabbbab : Panel := {r5abbaaabaaabbaabaaabbba with yl := r5abbaaabaaabbaabaaabbba.yl.mid r5abbaaabaaabbaabaaabbba.yr}
noncomputable def hg5abbaaabaaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbaabaaabbbab : SqPack.T5.Geo12.S5ab7f5f7a167f1a8.fees.valid (17/131072) (35/262144) r5abbaaabaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ab7f5f7a167f1a8.valid
theorem cents5abbaaabaaabbaabaaabbbab : SqPack.T5.Geo12.S5ab7f5f7a167f1a8.fees.pass 5 14 (select hg5abbaaabaaabbaabaaabbbab hw) (select vg5abbaaabaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5abbaaabaaabbaabaaabbbab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbaabaaabbbab hg5abbaaabaaabbaabaaabbbab vg5abbaaabaaabbaabaaabbbab cents5abbaaabaaabbaabaaabbbab
theorem g5abbaaabaaabbaabaaabbba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaabaaabbba := cutY (region := r5abbaaabaaabbaabaaabbba) g5abbaaabaaabbaabaaabbbaa g5abbaaabaaabbaabaaabbbab
noncomputable def r5abbaaabaaabbaabaaabbbb : Panel := {r5abbaaabaaabbaabaaabbb with yl := r5abbaaabaaabbaabaaabbb.yl.mid r5abbaaabaaabbaabaaabbb.yr}
noncomputable def hg5abbaaabaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbaabaaabbbb : SqPack.T5.Geo12.Se0215e25a8ca0d73.fees.valid (17/131072) (35/262144) r5abbaaabaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0215e25a8ca0d73.valid
theorem cents5abbaaabaaabbaabaaabbbb : SqPack.T5.Geo12.Se0215e25a8ca0d73.fees.pass 5 14 (select hg5abbaaabaaabbaabaaabbbb hw) (select vg5abbaaabaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abbaaabaaabbaabaaabbbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbaabaaabbbb hg5abbaaabaaabbaabaaabbbb vg5abbaaabaaabbaabaaabbbb cents5abbaaabaaabbaabaaabbbb
theorem g5abbaaabaaabbaabaaabbb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaabaaabbb := cutY (region := r5abbaaabaaabbaabaaabbb) g5abbaaabaaabbaabaaabbba g5abbaaabaaabbaabaaabbbb
theorem g5abbaaabaaabbaabaaabb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaabaaabb := cutX (region := r5abbaaabaaabbaabaaabb) g5abbaaabaaabbaabaaabba g5abbaaabaaabbaabaaabbb
theorem g5abbaaabaaabbaabaaab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaabaaab := cutY (region := r5abbaaabaaabbaabaaab) g5abbaaabaaabbaabaaaba g5abbaaabaaabbaabaaabb
theorem g5abbaaabaaabbaabaaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaabaaa := cutX (region := r5abbaaabaaabbaabaaa) g5abbaaabaaabbaabaaaa g5abbaaabaaabbaabaaab
noncomputable def r5abbaaabaaabbaabaab : Panel := {r5abbaaabaaabbaabaa with yl := r5abbaaabaaabbaabaa.yl.mid r5abbaaabaaabbaabaa.yr}
noncomputable def hg5abbaaabaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbaabaab : SqPack.T5.Geo12.S4dd954e03292e5ba.fees.valid (17/131072) (35/262144) r5abbaaabaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dd954e03292e5ba.valid
theorem cents5abbaaabaaabbaabaab : SqPack.T5.Geo12.S4dd954e03292e5ba.fees.pass 5 14 (select hg5abbaaabaaabbaabaab hw) (select vg5abbaaabaaabbaabaab vw) = true := by decide +kernel
theorem g5abbaaabaaabbaabaab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbaabaab hg5abbaaabaaabbaabaab vg5abbaaabaaabbaabaab cents5abbaaabaaabbaabaab
theorem g5abbaaabaaabbaabaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaabaa := cutY (region := r5abbaaabaaabbaabaa) g5abbaaabaaabbaabaaa g5abbaaabaaabbaabaab
noncomputable def r5abbaaabaaabbaabab : Panel := {r5abbaaabaaabbaaba with xl := r5abbaaabaaabbaaba.xl.mid r5abbaaabaaabbaaba.xr}
noncomputable def r5abbaaabaaabbaababa : Panel := {r5abbaaabaaabbaabab with yr := r5abbaaabaaabbaabab.yl.mid r5abbaaabaaabbaabab.yr}
noncomputable def r5abbaaabaaabbaababaa : Panel := {r5abbaaabaaabbaababa with yr := r5abbaaabaaabbaababa.yl.mid r5abbaaabaaabbaababa.yr}
noncomputable def hg5abbaaabaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbaababaa : SqPack.T5.Geo12.S75e268db8738b558.fees.valid (17/131072) (35/262144) r5abbaaabaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75e268db8738b558.valid
theorem cents5abbaaabaaabbaababaa : SqPack.T5.Geo12.S75e268db8738b558.fees.pass 5 14 (select hg5abbaaabaaabbaababaa hw) (select vg5abbaaabaaabbaababaa vw) = true := by decide +kernel
theorem g5abbaaabaaabbaababaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbaababaa hg5abbaaabaaabbaababaa vg5abbaaabaaabbaababaa cents5abbaaabaaabbaababaa
noncomputable def r5abbaaabaaabbaababab : Panel := {r5abbaaabaaabbaababa with yl := r5abbaaabaaabbaababa.yl.mid r5abbaaabaaabbaababa.yr}
noncomputable def r5abbaaabaaabbaabababa : Panel := {r5abbaaabaaabbaababab with yr := r5abbaaabaaabbaababab.yl.mid r5abbaaabaaabbaababab.yr}
noncomputable def r5abbaaabaaabbaabababaa : Panel := {r5abbaaabaaabbaabababa with yr := r5abbaaabaaabbaabababa.yl.mid r5abbaaabaaabbaabababa.yr}
noncomputable def hg5abbaaabaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbaabababaa : SqPack.T5.Geo12.S2e2d65599dfe0955.fees.valid (17/131072) (35/262144) r5abbaaabaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e2d65599dfe0955.valid
theorem cents5abbaaabaaabbaabababaa : SqPack.T5.Geo12.S2e2d65599dfe0955.fees.pass 5 14 (select hg5abbaaabaaabbaabababaa hw) (select vg5abbaaabaaabbaabababaa vw) = true := by decide +kernel
theorem g5abbaaabaaabbaabababaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbaabababaa hg5abbaaabaaabbaabababaa vg5abbaaabaaabbaabababaa cents5abbaaabaaabbaabababaa
noncomputable def r5abbaaabaaabbaabababab : Panel := {r5abbaaabaaabbaabababa with yl := r5abbaaabaaabbaabababa.yl.mid r5abbaaabaaabbaabababa.yr}
noncomputable def r5abbaaabaaabbaababababa : Panel := {r5abbaaabaaabbaabababab with xr := r5abbaaabaaabbaabababab.xl.mid r5abbaaabaaabbaabababab.xr}
noncomputable def r5abbaaabaaabbaababababaa : Panel := {r5abbaaabaaabbaababababa with xr := r5abbaaabaaabbaababababa.xl.mid r5abbaaabaaabbaababababa.xr}
noncomputable def hg5abbaaabaaabbaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbaababababaa : SqPack.T5.Geo12.Sccaf77d11888fbb9.fees.valid (17/131072) (35/262144) r5abbaaabaaabbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccaf77d11888fbb9.valid
theorem cents5abbaaabaaabbaababababaa : SqPack.T5.Geo12.Sccaf77d11888fbb9.fees.pass 5 14 (select hg5abbaaabaaabbaababababaa hw) (select vg5abbaaabaaabbaababababaa vw) = true := by decide +kernel
theorem g5abbaaabaaabbaababababaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbaababababaa hg5abbaaabaaabbaababababaa vg5abbaaabaaabbaababababaa cents5abbaaabaaabbaababababaa
noncomputable def r5abbaaabaaabbaababababab : Panel := {r5abbaaabaaabbaababababa with xl := r5abbaaabaaabbaababababa.xl.mid r5abbaaabaaabbaababababa.xr}
noncomputable def r5abbaaabaaabbaabababababa : Panel := {r5abbaaabaaabbaababababab with yr := r5abbaaabaaabbaababababab.yl.mid r5abbaaabaaabbaababababab.yr}
noncomputable def hg5abbaaabaaabbaabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbaabababababa : SqPack.T5.Geo12.S39b1fffb1b1d4fc4.fees.valid (17/131072) (35/262144) r5abbaaabaaabbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39b1fffb1b1d4fc4.valid
theorem cents5abbaaabaaabbaabababababa : SqPack.T5.Geo12.S39b1fffb1b1d4fc4.fees.pass 5 14 (select hg5abbaaabaaabbaabababababa hw) (select vg5abbaaabaaabbaabababababa vw) = true := by decide +kernel
theorem g5abbaaabaaabbaabababababa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbaabababababa hg5abbaaabaaabbaabababababa vg5abbaaabaaabbaabababababa cents5abbaaabaaabbaabababababa
noncomputable def r5abbaaabaaabbaabababababb : Panel := {r5abbaaabaaabbaababababab with yl := r5abbaaabaaabbaababababab.yl.mid r5abbaaabaaabbaababababab.yr}
noncomputable def hg5abbaaabaaabbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbaabababababb : SqPack.T5.Geo12.Sa673486f892b6d72.fees.valid (17/131072) (35/262144) r5abbaaabaaabbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa673486f892b6d72.valid
theorem cents5abbaaabaaabbaabababababb : SqPack.T5.Geo12.Sa673486f892b6d72.fees.pass 5 14 (select hg5abbaaabaaabbaabababababb hw) (select vg5abbaaabaaabbaabababababb vw) = true := by decide +kernel
theorem g5abbaaabaaabbaabababababb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbaabababababb hg5abbaaabaaabbaabababababb vg5abbaaabaaabbaabababababb cents5abbaaabaaabbaabababababb
theorem g5abbaaabaaabbaababababab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaababababab := cutY (region := r5abbaaabaaabbaababababab) g5abbaaabaaabbaabababababa g5abbaaabaaabbaabababababb
theorem g5abbaaabaaabbaababababa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaababababa := cutX (region := r5abbaaabaaabbaababababa) g5abbaaabaaabbaababababaa g5abbaaabaaabbaababababab
noncomputable def r5abbaaabaaabbaababababb : Panel := {r5abbaaabaaabbaabababab with xl := r5abbaaabaaabbaabababab.xl.mid r5abbaaabaaabbaabababab.xr}
noncomputable def hg5abbaaabaaabbaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbaababababb : SqPack.T5.Geo12.S030543aa06280504.fees.valid (17/131072) (35/262144) r5abbaaabaaabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S030543aa06280504.valid
theorem cents5abbaaabaaabbaababababb : SqPack.T5.Geo12.S030543aa06280504.fees.pass 5 14 (select hg5abbaaabaaabbaababababb hw) (select vg5abbaaabaaabbaababababb vw) = true := by decide +kernel
theorem g5abbaaabaaabbaababababb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbaababababb hg5abbaaabaaabbaababababb vg5abbaaabaaabbaababababb cents5abbaaabaaabbaababababb
theorem g5abbaaabaaabbaabababab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaabababab := cutX (region := r5abbaaabaaabbaabababab) g5abbaaabaaabbaababababa g5abbaaabaaabbaababababb
theorem g5abbaaabaaabbaabababa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaabababa := cutY (region := r5abbaaabaaabbaabababa) g5abbaaabaaabbaabababaa g5abbaaabaaabbaabababab
noncomputable def r5abbaaabaaabbaabababb : Panel := {r5abbaaabaaabbaababab with yl := r5abbaaabaaabbaababab.yl.mid r5abbaaabaaabbaababab.yr}
noncomputable def hg5abbaaabaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbaabababb : SqPack.T5.Geo12.S7b7e52a5b3f931cb.fees.valid (17/131072) (35/262144) r5abbaaabaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b7e52a5b3f931cb.valid
theorem cents5abbaaabaaabbaabababb : SqPack.T5.Geo12.S7b7e52a5b3f931cb.fees.pass 5 14 (select hg5abbaaabaaabbaabababb hw) (select vg5abbaaabaaabbaabababb vw) = true := by decide +kernel
theorem g5abbaaabaaabbaabababb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbaabababb hg5abbaaabaaabbaabababb vg5abbaaabaaabbaabababb cents5abbaaabaaabbaabababb
theorem g5abbaaabaaabbaababab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaababab := cutY (region := r5abbaaabaaabbaababab) g5abbaaabaaabbaabababa g5abbaaabaaabbaabababb
theorem g5abbaaabaaabbaababa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaababa := cutY (region := r5abbaaabaaabbaababa) g5abbaaabaaabbaababaa g5abbaaabaaabbaababab
noncomputable def r5abbaaabaaabbaababb : Panel := {r5abbaaabaaabbaabab with yl := r5abbaaabaaabbaabab.yl.mid r5abbaaabaaabbaabab.yr}
noncomputable def hg5abbaaabaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbaababb : SqPack.T5.Geo12.Se8a65319be291c2b.fees.valid (17/131072) (35/262144) r5abbaaabaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8a65319be291c2b.valid
theorem cents5abbaaabaaabbaababb : SqPack.T5.Geo12.Se8a65319be291c2b.fees.pass 5 14 (select hg5abbaaabaaabbaababb hw) (select vg5abbaaabaaabbaababb vw) = true := by decide +kernel
theorem g5abbaaabaaabbaababb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbaababb hg5abbaaabaaabbaababb vg5abbaaabaaabbaababb cents5abbaaabaaabbaababb
theorem g5abbaaabaaabbaabab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaabab := cutY (region := r5abbaaabaaabbaabab) g5abbaaabaaabbaababa g5abbaaabaaabbaababb
theorem g5abbaaabaaabbaaba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaaba := cutX (region := r5abbaaabaaabbaaba) g5abbaaabaaabbaabaa g5abbaaabaaabbaabab
noncomputable def r5abbaaabaaabbaabb : Panel := {r5abbaaabaaabbaab with yl := r5abbaaabaaabbaab.yl.mid r5abbaaabaaabbaab.yr}
noncomputable def hg5abbaaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbaabb : SqPack.T5.Geo12.S854e71012c51df1f.fees.valid (17/131072) (35/262144) r5abbaaabaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S854e71012c51df1f.valid
theorem cents5abbaaabaaabbaabb : SqPack.T5.Geo12.S854e71012c51df1f.fees.pass 5 14 (select hg5abbaaabaaabbaabb hw) (select vg5abbaaabaaabbaabb vw) = true := by decide +kernel
theorem g5abbaaabaaabbaabb : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbaabb hg5abbaaabaaabbaabb vg5abbaaabaaabbaabb cents5abbaaabaaabbaabb
theorem g5abbaaabaaabbaab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaab := cutY (region := r5abbaaabaaabbaab) g5abbaaabaaabbaaba g5abbaaabaaabbaabb
theorem g5abbaaabaaabbaa : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbaa := cutX (region := r5abbaaabaaabbaa) g5abbaaabaaabbaaa g5abbaaabaaabbaab
noncomputable def r5abbaaabaaabbab : Panel := {r5abbaaabaaabba with yl := r5abbaaabaaabba.yl.mid r5abbaaabaaabba.yr}
noncomputable def hg5abbaaabaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaabbab : SqPack.T5.Geo12.Se54b8cc43e57b110.fees.valid (17/131072) (35/262144) r5abbaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se54b8cc43e57b110.valid
theorem cents5abbaaabaaabbab : SqPack.T5.Geo12.Se54b8cc43e57b110.fees.pass 5 14 (select hg5abbaaabaaabbab hw) (select vg5abbaaabaaabbab vw) = true := by decide +kernel
theorem g5abbaaabaaabbab : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaabbab hg5abbaaabaaabbab vg5abbaaabaaabbab cents5abbaaabaaabbab
theorem g5abbaaabaaabba : At table 5 14 (17/131072) (35/262144) r5abbaaabaaabba := cutY (region := r5abbaaabaaabba) g5abbaaabaaabbaa g5abbaaabaaabbab
#print axioms g5abbaaabaaabba
end SqPack.T5.Cell20.Alt5N14B0
