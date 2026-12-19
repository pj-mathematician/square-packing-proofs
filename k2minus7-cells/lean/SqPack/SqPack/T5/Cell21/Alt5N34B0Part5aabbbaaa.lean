import SqPack.T5.Geo12.P06293
import SqPack.T5.Geo12.P06294
import SqPack.T5.Geo12.P06295
import SqPack.T5.Geo12.P06296
import SqPack.T5.Geo12.P06297
import SqPack.T5.Geo12.P07027
import SqPack.T5.Geo12.P07090
import SqPack.T5.Geo12.P07091
import SqPack.T5.Geo12.P07171
import SqPack.T5.Geo12.P07858
import SqPack.T5.Geo12.P07859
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
noncomputable def r5aabbbaaa : Panel := {r5aabbbaa with xr := r5aabbbaa.xl.mid r5aabbbaa.xr}
noncomputable def r5aabbbaaaa : Panel := {r5aabbbaaa with yr := r5aabbbaaa.yl.mid r5aabbbaaa.yr}
noncomputable def r5aabbbaaaaa : Panel := {r5aabbbaaaa with xr := r5aabbbaaaa.xl.mid r5aabbbaaaa.xr}
noncomputable def r5aabbbaaaaaa : Panel := {r5aabbbaaaaa with yr := r5aabbbaaaaa.yl.mid r5aabbbaaaaa.yr}
noncomputable def r5aabbbaaaaaaa : Panel := {r5aabbbaaaaaa with xr := r5aabbbaaaaaa.xl.mid r5aabbbaaaaaa.xr}
noncomputable def r5aabbbaaaaaaaa : Panel := {r5aabbbaaaaaaa with yr := r5aabbbaaaaaaa.yl.mid r5aabbbaaaaaaa.yr}
noncomputable def r5aabbbaaaaaaaaa : Panel := {r5aabbbaaaaaaaa with yr := r5aabbbaaaaaaaa.yl.mid r5aabbbaaaaaaaa.yr}
noncomputable def r5aabbbaaaaaaaaaa : Panel := {r5aabbbaaaaaaaaa with yr := r5aabbbaaaaaaaaa.yl.mid r5aabbbaaaaaaaaa.yr}
noncomputable def r5aabbbaaaaaaaaaaa : Panel := {r5aabbbaaaaaaaaaa with yr := r5aabbbaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaa.yr}
noncomputable def r5aabbbaaaaaaaaaaaa : Panel := {r5aabbbaaaaaaaaaaa with xr := r5aabbbaaaaaaaaaaa.xl.mid r5aabbbaaaaaaaaaaa.xr}
noncomputable def r5aabbbaaaaaaaaaaaaa : Panel := {r5aabbbaaaaaaaaaaaa with yr := r5aabbbaaaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaaaa.yr}
noncomputable def r5aabbbaaaaaaaaaaaaaa : Panel := {r5aabbbaaaaaaaaaaaaa with xr := r5aabbbaaaaaaaaaaaaa.xl.mid r5aabbbaaaaaaaaaaaaa.xr}
noncomputable def hg5aabbbaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,0,0,0],[4,0,0,0,0],[8]]
noncomputable def vg5aabbbaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sf585d17a75a83ef0.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf585d17a75a83ef0.valid
theorem cents5aabbbaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sf585d17a75a83ef0.fees.pass 5 34 (select hg5aabbbaaaaaaaaaaaaaa hw) (select vg5aabbbaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaaa hg5aabbbaaaaaaaaaaaaaa vg5aabbbaaaaaaaaaaaaaa cents5aabbbaaaaaaaaaaaaaa
noncomputable def r5aabbbaaaaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaaaaa with xl := r5aabbbaaaaaaaaaaaaa.xl.mid r5aabbbaaaaaaaaaaaaa.xr}
noncomputable def hg5aabbbaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaab : SqPack.T5.Geo12.Se7d7606f5bd9dc84.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7d7606f5bd9dc84.valid
theorem cents5aabbbaaaaaaaaaaaaab : SqPack.T5.Geo12.Se7d7606f5bd9dc84.fees.pass 5 34 (select hg5aabbbaaaaaaaaaaaaab hw) (select vg5aabbbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaab hg5aabbbaaaaaaaaaaaaab vg5aabbbaaaaaaaaaaaaab cents5aabbbaaaaaaaaaaaaab
theorem g5aabbbaaaaaaaaaaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaa := cutX (region := r5aabbbaaaaaaaaaaaaa) g5aabbbaaaaaaaaaaaaaa g5aabbbaaaaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaaaa with yl := r5aabbbaaaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[6,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaab : SqPack.T5.Geo12.S2e70c44798e4f5e3.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e70c44798e4f5e3.valid
theorem cents5aabbbaaaaaaaaaaaab : SqPack.T5.Geo12.S2e70c44798e4f5e3.fees.pass 5 34 (select hg5aabbbaaaaaaaaaaaab hw) (select vg5aabbbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaab hg5aabbbaaaaaaaaaaaab vg5aabbbaaaaaaaaaaaab cents5aabbbaaaaaaaaaaaab
theorem g5aabbbaaaaaaaaaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaa := cutY (region := r5aabbbaaaaaaaaaaaa) g5aabbbaaaaaaaaaaaaa g5aabbbaaaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaaa with xl := r5aabbbaaaaaaaaaaa.xl.mid r5aabbbaaaaaaaaaaa.xr}
noncomputable def hg5aabbbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaab : SqPack.T5.Geo12.Sf50208abf4dd0f61.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf50208abf4dd0f61.valid
theorem cents5aabbbaaaaaaaaaaab : SqPack.T5.Geo12.Sf50208abf4dd0f61.fees.pass 5 34 (select hg5aabbbaaaaaaaaaaab hw) (select vg5aabbbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaab hg5aabbbaaaaaaaaaaab vg5aabbbaaaaaaaaaaab cents5aabbbaaaaaaaaaaab
theorem g5aabbbaaaaaaaaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaaaaa := cutX (region := r5aabbbaaaaaaaaaaa) g5aabbbaaaaaaaaaaaa g5aabbbaaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaa with yl := r5aabbbaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaa.yr}
noncomputable def r5aabbbaaaaaaaaaaba : Panel := {r5aabbbaaaaaaaaaab with xr := r5aabbbaaaaaaaaaab.xl.mid r5aabbbaaaaaaaaaab.xr}
noncomputable def hg5aabbbaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaba : SqPack.T5.Geo12.S3d0a39ecdce1b6ab.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d0a39ecdce1b6ab.valid
theorem cents5aabbbaaaaaaaaaaba : SqPack.T5.Geo12.S3d0a39ecdce1b6ab.fees.pass 5 34 (select hg5aabbbaaaaaaaaaaba hw) (select vg5aabbbaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaba : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaba hg5aabbbaaaaaaaaaaba vg5aabbbaaaaaaaaaaba cents5aabbbaaaaaaaaaaba
noncomputable def r5aabbbaaaaaaaaaabb : Panel := {r5aabbbaaaaaaaaaab with xl := r5aabbbaaaaaaaaaab.xl.mid r5aabbbaaaaaaaaaab.xr}
noncomputable def r5aabbbaaaaaaaaaabba : Panel := {r5aabbbaaaaaaaaaabb with yr := r5aabbbaaaaaaaaaabb.yl.mid r5aabbbaaaaaaaaaabb.yr}
noncomputable def r5aabbbaaaaaaaaaabbaa : Panel := {r5aabbbaaaaaaaaaabba with yr := r5aabbbaaaaaaaaaabba.yl.mid r5aabbbaaaaaaaaaabba.yr}
noncomputable def hg5aabbbaaaaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1]]
noncomputable def vg5aabbbaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaabbaa : SqPack.T5.Geo12.Sc6dfed84f3b816c5.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6dfed84f3b816c5.valid
theorem cents5aabbbaaaaaaaaaabbaa : SqPack.T5.Geo12.Sc6dfed84f3b816c5.fees.pass 5 34 (select hg5aabbbaaaaaaaaaabbaa hw) (select vg5aabbbaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaabbaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaabbaa hg5aabbbaaaaaaaaaabbaa vg5aabbbaaaaaaaaaabbaa cents5aabbbaaaaaaaaaabbaa
noncomputable def r5aabbbaaaaaaaaaabbab : Panel := {r5aabbbaaaaaaaaaabba with yl := r5aabbbaaaaaaaaaabba.yl.mid r5aabbbaaaaaaaaaabba.yr}
noncomputable def hg5aabbbaaaaaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[7,0]]
noncomputable def vg5aabbbaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaabbab : SqPack.T5.Geo12.S00ec55675f929aa1.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00ec55675f929aa1.valid
theorem cents5aabbbaaaaaaaaaabbab : SqPack.T5.Geo12.S00ec55675f929aa1.fees.pass 5 34 (select hg5aabbbaaaaaaaaaabbab hw) (select vg5aabbbaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaabbab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaabbab hg5aabbbaaaaaaaaaabbab vg5aabbbaaaaaaaaaabbab cents5aabbbaaaaaaaaaabbab
theorem g5aabbbaaaaaaaaaabba : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaaaabba := cutY (region := r5aabbbaaaaaaaaaabba) g5aabbbaaaaaaaaaabbaa g5aabbbaaaaaaaaaabbab
noncomputable def r5aabbbaaaaaaaaaabbb : Panel := {r5aabbbaaaaaaaaaabb with yl := r5aabbbaaaaaaaaaabb.yl.mid r5aabbbaaaaaaaaaabb.yr}
noncomputable def hg5aabbbaaaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaabbb : SqPack.T5.Geo12.S5a48b6f604fa7f8e.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a48b6f604fa7f8e.valid
theorem cents5aabbbaaaaaaaaaabbb : SqPack.T5.Geo12.S5a48b6f604fa7f8e.fees.pass 5 34 (select hg5aabbbaaaaaaaaaabbb hw) (select vg5aabbbaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaabbb : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaabbb hg5aabbbaaaaaaaaaabbb vg5aabbbaaaaaaaaaabbb cents5aabbbaaaaaaaaaabbb
theorem g5aabbbaaaaaaaaaabb : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaaaabb := cutY (region := r5aabbbaaaaaaaaaabb) g5aabbbaaaaaaaaaabba g5aabbbaaaaaaaaaabbb
theorem g5aabbbaaaaaaaaaab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaaaab := cutX (region := r5aabbbaaaaaaaaaab) g5aabbbaaaaaaaaaaba g5aabbbaaaaaaaaaabb
theorem g5aabbbaaaaaaaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaaaa := cutY (region := r5aabbbaaaaaaaaaa) g5aabbbaaaaaaaaaaa g5aabbbaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaab : Panel := {r5aabbbaaaaaaaaa with yl := r5aabbbaaaaaaaaa.yl.mid r5aabbbaaaaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaab : SqPack.T5.Geo12.S12c06839b4f018da.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12c06839b4f018da.valid
theorem cents5aabbbaaaaaaaaab : SqPack.T5.Geo12.S12c06839b4f018da.fees.pass 5 34 (select hg5aabbbaaaaaaaaab hw) (select vg5aabbbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaab hg5aabbbaaaaaaaaab vg5aabbbaaaaaaaaab cents5aabbbaaaaaaaaab
theorem g5aabbbaaaaaaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaaa := cutY (region := r5aabbbaaaaaaaaa) g5aabbbaaaaaaaaaa g5aabbbaaaaaaaaab
noncomputable def r5aabbbaaaaaaaab : Panel := {r5aabbbaaaaaaaa with yl := r5aabbbaaaaaaaa.yl.mid r5aabbbaaaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaab : SqPack.T5.Geo12.S72b01b938c2c830d.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72b01b938c2c830d.valid
theorem cents5aabbbaaaaaaaab : SqPack.T5.Geo12.S72b01b938c2c830d.fees.pass 5 34 (select hg5aabbbaaaaaaaab hw) (select vg5aabbbaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaab hg5aabbbaaaaaaaab vg5aabbbaaaaaaaab cents5aabbbaaaaaaaab
theorem g5aabbbaaaaaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaa := cutY (region := r5aabbbaaaaaaaa) g5aabbbaaaaaaaaa g5aabbbaaaaaaaab
noncomputable def r5aabbbaaaaaaab : Panel := {r5aabbbaaaaaaa with yl := r5aabbbaaaaaaa.yl.mid r5aabbbaaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaab : SqPack.T5.Geo12.S5429ad8dafc15eb6.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5429ad8dafc15eb6.valid
theorem cents5aabbbaaaaaaab : SqPack.T5.Geo12.S5429ad8dafc15eb6.fees.pass 5 34 (select hg5aabbbaaaaaaab hw) (select vg5aabbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaab hg5aabbbaaaaaaab vg5aabbbaaaaaaab cents5aabbbaaaaaaab
theorem g5aabbbaaaaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaa := cutY (region := r5aabbbaaaaaaa) g5aabbbaaaaaaaa g5aabbbaaaaaaab
noncomputable def r5aabbbaaaaaab : Panel := {r5aabbbaaaaaa with xl := r5aabbbaaaaaa.xl.mid r5aabbbaaaaaa.xr}
noncomputable def r5aabbbaaaaaaba : Panel := {r5aabbbaaaaaab with yr := r5aabbbaaaaaab.yl.mid r5aabbbaaaaaab.yr}
noncomputable def r5aabbbaaaaaabaa : Panel := {r5aabbbaaaaaaba with yr := r5aabbbaaaaaaba.yl.mid r5aabbbaaaaaaba.yr}
noncomputable def r5aabbbaaaaaabaaa : Panel := {r5aabbbaaaaaabaa with yr := r5aabbbaaaaaabaa.yl.mid r5aabbbaaaaaabaa.yr}
noncomputable def hg5aabbbaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaaa : SqPack.T5.Geo12.Sb53483aa970869e3.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb53483aa970869e3.valid
theorem cents5aabbbaaaaaabaaa : SqPack.T5.Geo12.Sb53483aa970869e3.fees.pass 5 34 (select hg5aabbbaaaaaabaaa hw) (select vg5aabbbaaaaaabaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaa hg5aabbbaaaaaabaaa vg5aabbbaaaaaabaaa cents5aabbbaaaaaabaaa
noncomputable def r5aabbbaaaaaabaab : Panel := {r5aabbbaaaaaabaa with yl := r5aabbbaaaaaabaa.yl.mid r5aabbbaaaaaabaa.yr}
noncomputable def r5aabbbaaaaaabaaba : Panel := {r5aabbbaaaaaabaab with xr := r5aabbbaaaaaabaab.xl.mid r5aabbbaaaaaabaab.xr}
noncomputable def hg5aabbbaaaaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[5,0,0,0]]
noncomputable def vg5aabbbaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaaba : SqPack.T5.Geo12.S92c478b4be087f40.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92c478b4be087f40.valid
theorem cents5aabbbaaaaaabaaba : SqPack.T5.Geo12.S92c478b4be087f40.fees.pass 5 34 (select hg5aabbbaaaaaabaaba hw) (select vg5aabbbaaaaaabaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaba : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaba hg5aabbbaaaaaabaaba vg5aabbbaaaaaabaaba cents5aabbbaaaaaabaaba
noncomputable def r5aabbbaaaaaabaabb : Panel := {r5aabbbaaaaaabaab with xl := r5aabbbaaaaaabaab.xl.mid r5aabbbaaaaaabaab.xr}
noncomputable def r5aabbbaaaaaabaabba : Panel := {r5aabbbaaaaaabaabb with yr := r5aabbbaaaaaabaabb.yl.mid r5aabbbaaaaaabaabb.yr}
noncomputable def r5aabbbaaaaaabaabbaa : Panel := {r5aabbbaaaaaabaabba with yr := r5aabbbaaaaaabaabba.yl.mid r5aabbbaaaaaabaabba.yr}
noncomputable def hg5aabbbaaaaaabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaabbaa : SqPack.T5.Geo12.S083c3c6710e93581.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S083c3c6710e93581.valid
theorem cents5aabbbaaaaaabaabbaa : SqPack.T5.Geo12.S083c3c6710e93581.fees.pass 5 34 (select hg5aabbbaaaaaabaabbaa hw) (select vg5aabbbaaaaaabaabbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaabbaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaabbaa hg5aabbbaaaaaabaabbaa vg5aabbbaaaaaabaabbaa cents5aabbbaaaaaabaabbaa
noncomputable def r5aabbbaaaaaabaabbab : Panel := {r5aabbbaaaaaabaabba with yl := r5aabbbaaaaaabaabba.yl.mid r5aabbbaaaaaabaabba.yr}
noncomputable def r5aabbbaaaaaabaabbaba : Panel := {r5aabbbaaaaaabaabbab with yr := r5aabbbaaaaaabaabbab.yl.mid r5aabbbaaaaaabaabbab.yr}
noncomputable def hg5aabbbaaaaaabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaabbaba : SqPack.T5.Geo12.S7ee3a8b3168f0625.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ee3a8b3168f0625.valid
theorem cents5aabbbaaaaaabaabbaba : SqPack.T5.Geo12.S7ee3a8b3168f0625.fees.pass 5 34 (select hg5aabbbaaaaaabaabbaba hw) (select vg5aabbbaaaaaabaabbaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaabbaba : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaabbaba hg5aabbbaaaaaabaabbaba vg5aabbbaaaaaabaabbaba cents5aabbbaaaaaabaabbaba
noncomputable def r5aabbbaaaaaabaabbabb : Panel := {r5aabbbaaaaaabaabbab with yl := r5aabbbaaaaaabaabbab.yl.mid r5aabbbaaaaaabaabbab.yr}
noncomputable def hg5aabbbaaaaaabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,6]]
noncomputable def vg5aabbbaaaaaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaabbabb : SqPack.T5.Geo12.S680182a3fb953e74.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S680182a3fb953e74.valid
theorem cents5aabbbaaaaaabaabbabb : SqPack.T5.Geo12.S680182a3fb953e74.fees.pass 5 34 (select hg5aabbbaaaaaabaabbabb hw) (select vg5aabbbaaaaaabaabbabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaabbabb : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaabaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaabbabb hg5aabbbaaaaaabaabbabb vg5aabbbaaaaaabaabbabb cents5aabbbaaaaaabaabbabb
theorem g5aabbbaaaaaabaabbab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaabaabbab := cutY (region := r5aabbbaaaaaabaabbab) g5aabbbaaaaaabaabbaba g5aabbbaaaaaabaabbabb
theorem g5aabbbaaaaaabaabba : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaabaabba := cutY (region := r5aabbbaaaaaabaabba) g5aabbbaaaaaabaabbaa g5aabbbaaaaaabaabbab
noncomputable def r5aabbbaaaaaabaabbb : Panel := {r5aabbbaaaaaabaabb with yl := r5aabbbaaaaaabaabb.yl.mid r5aabbbaaaaaabaabb.yr}
noncomputable def hg5aabbbaaaaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaabbb : SqPack.T5.Geo12.S1765c262acbe87c3.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1765c262acbe87c3.valid
theorem cents5aabbbaaaaaabaabbb : SqPack.T5.Geo12.S1765c262acbe87c3.fees.pass 5 34 (select hg5aabbbaaaaaabaabbb hw) (select vg5aabbbaaaaaabaabbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaabbb : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaabbb hg5aabbbaaaaaabaabbb vg5aabbbaaaaaabaabbb cents5aabbbaaaaaabaabbb
theorem g5aabbbaaaaaabaabb : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaabaabb := cutY (region := r5aabbbaaaaaabaabb) g5aabbbaaaaaabaabba g5aabbbaaaaaabaabbb
theorem g5aabbbaaaaaabaab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaabaab := cutX (region := r5aabbbaaaaaabaab) g5aabbbaaaaaabaaba g5aabbbaaaaaabaabb
theorem g5aabbbaaaaaabaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaabaa := cutY (region := r5aabbbaaaaaabaa) g5aabbbaaaaaabaaa g5aabbbaaaaaabaab
noncomputable def r5aabbbaaaaaabab : Panel := {r5aabbbaaaaaaba with yl := r5aabbbaaaaaaba.yl.mid r5aabbbaaaaaaba.yr}
noncomputable def hg5aabbbaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabab : SqPack.T5.Geo12.S98055cdfcbcac536.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98055cdfcbcac536.valid
theorem cents5aabbbaaaaaabab : SqPack.T5.Geo12.S98055cdfcbcac536.fees.pass 5 34 (select hg5aabbbaaaaaabab hw) (select vg5aabbbaaaaaabab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabab hg5aabbbaaaaaabab vg5aabbbaaaaaabab cents5aabbbaaaaaabab
theorem g5aabbbaaaaaaba : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaba := cutY (region := r5aabbbaaaaaaba) g5aabbbaaaaaabaa g5aabbbaaaaaabab
noncomputable def r5aabbbaaaaaabb : Panel := {r5aabbbaaaaaab with yl := r5aabbbaaaaaab.yl.mid r5aabbbaaaaaab.yr}
noncomputable def hg5aabbbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabb : SqPack.T5.Geo12.Sb7e6a3147b003cd1.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7e6a3147b003cd1.valid
theorem cents5aabbbaaaaaabb : SqPack.T5.Geo12.Sb7e6a3147b003cd1.fees.pass 5 34 (select hg5aabbbaaaaaabb hw) (select vg5aabbbaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabb : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabb hg5aabbbaaaaaabb vg5aabbbaaaaaabb cents5aabbbaaaaaabb
theorem g5aabbbaaaaaab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaab := cutY (region := r5aabbbaaaaaab) g5aabbbaaaaaaba g5aabbbaaaaaabb
theorem g5aabbbaaaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaa := cutX (region := r5aabbbaaaaaa) g5aabbbaaaaaaa g5aabbbaaaaaab
noncomputable def r5aabbbaaaaab : Panel := {r5aabbbaaaaa with yl := r5aabbbaaaaa.yl.mid r5aabbbaaaaa.yr}
noncomputable def r5aabbbaaaaaba : Panel := {r5aabbbaaaaab with yr := r5aabbbaaaaab.yl.mid r5aabbbaaaaab.yr}
noncomputable def hg5aabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaba : SqPack.T5.Geo12.S047a955526337176.fees.valid (7/131072) (1/16384) r5aabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S047a955526337176.valid
theorem cents5aabbbaaaaaba : SqPack.T5.Geo12.S047a955526337176.fees.pass 5 34 (select hg5aabbbaaaaaba hw) (select vg5aabbbaaaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaba : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaba hg5aabbbaaaaaba vg5aabbbaaaaaba cents5aabbbaaaaaba
noncomputable def r5aabbbaaaaabb : Panel := {r5aabbbaaaaab with yl := r5aabbbaaaaab.yl.mid r5aabbbaaaaab.yr}
noncomputable def r5aabbbaaaaabba : Panel := {r5aabbbaaaaabb with yr := r5aabbbaaaaabb.yl.mid r5aabbbaaaaabb.yr}
noncomputable def r5aabbbaaaaabbaa : Panel := {r5aabbbaaaaabba with xr := r5aabbbaaaaabba.xl.mid r5aabbbaaaaabba.xr}
noncomputable def r5aabbbaaaaabbaaa : Panel := {r5aabbbaaaaabbaa with yr := r5aabbbaaaaabbaa.yl.mid r5aabbbaaaaabbaa.yr}
noncomputable def hg5aabbbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbaaa : SqPack.T5.Geo12.Sb5cd004b67c30778.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5cd004b67c30778.valid
theorem cents5aabbbaaaaabbaaa : SqPack.T5.Geo12.Sb5cd004b67c30778.fees.pass 5 34 (select hg5aabbbaaaaabbaaa hw) (select vg5aabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbaaa hg5aabbbaaaaabbaaa vg5aabbbaaaaabbaaa cents5aabbbaaaaabbaaa
noncomputable def r5aabbbaaaaabbaab : Panel := {r5aabbbaaaaabbaa with yl := r5aabbbaaaaabbaa.yl.mid r5aabbbaaaaabbaa.yr}
noncomputable def r5aabbbaaaaabbaaba : Panel := {r5aabbbaaaaabbaab with xr := r5aabbbaaaaabbaab.xl.mid r5aabbbaaaaabbaab.xr}
noncomputable def hg5aabbbaaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbaaba : SqPack.T5.Geo12.S1cbc7080c46eefb4.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cbc7080c46eefb4.valid
theorem cents5aabbbaaaaabbaaba : SqPack.T5.Geo12.S1cbc7080c46eefb4.fees.pass 5 34 (select hg5aabbbaaaaabbaaba hw) (select vg5aabbbaaaaabbaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbaaba : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbaaba hg5aabbbaaaaabbaaba vg5aabbbaaaaabbaaba cents5aabbbaaaaabbaaba
noncomputable def r5aabbbaaaaabbaabb : Panel := {r5aabbbaaaaabbaab with xl := r5aabbbaaaaabbaab.xl.mid r5aabbbaaaaabbaab.xr}
noncomputable def r5aabbbaaaaabbaabba : Panel := {r5aabbbaaaaabbaabb with yr := r5aabbbaaaaabbaabb.yl.mid r5aabbbaaaaabbaabb.yr}
noncomputable def hg5aabbbaaaaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbaabba : SqPack.T5.Geo12.S345b911bf49a1f78.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S345b911bf49a1f78.valid
theorem cents5aabbbaaaaabbaabba : SqPack.T5.Geo12.S345b911bf49a1f78.fees.pass 5 34 (select hg5aabbbaaaaabbaabba hw) (select vg5aabbbaaaaabbaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbaabba : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbaabba hg5aabbbaaaaabbaabba vg5aabbbaaaaabbaabba cents5aabbbaaaaabbaabba
noncomputable def r5aabbbaaaaabbaabbb : Panel := {r5aabbbaaaaabbaabb with yl := r5aabbbaaaaabbaabb.yl.mid r5aabbbaaaaabbaabb.yr}
noncomputable def hg5aabbbaaaaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbaabbb : SqPack.T5.Geo12.Sbf37139791ccbf3b.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf37139791ccbf3b.valid
theorem cents5aabbbaaaaabbaabbb : SqPack.T5.Geo12.Sbf37139791ccbf3b.fees.pass 5 34 (select hg5aabbbaaaaabbaabbb hw) (select vg5aabbbaaaaabbaabbb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbaabbb : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbaabbb hg5aabbbaaaaabbaabbb vg5aabbbaaaaabbaabbb cents5aabbbaaaaabbaabbb
theorem g5aabbbaaaaabbaabb : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaabbaabb := cutY (region := r5aabbbaaaaabbaabb) g5aabbbaaaaabbaabba g5aabbbaaaaabbaabbb
theorem g5aabbbaaaaabbaab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaabbaab := cutX (region := r5aabbbaaaaabbaab) g5aabbbaaaaabbaaba g5aabbbaaaaabbaabb
theorem g5aabbbaaaaabbaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaabbaa := cutY (region := r5aabbbaaaaabbaa) g5aabbbaaaaabbaaa g5aabbbaaaaabbaab
noncomputable def r5aabbbaaaaabbab : Panel := {r5aabbbaaaaabba with xl := r5aabbbaaaaabba.xl.mid r5aabbbaaaaabba.xr}
noncomputable def hg5aabbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbab : SqPack.T5.Geo12.S42f57d2a04c4974b.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42f57d2a04c4974b.valid
theorem cents5aabbbaaaaabbab : SqPack.T5.Geo12.S42f57d2a04c4974b.fees.pass 5 34 (select hg5aabbbaaaaabbab hw) (select vg5aabbbaaaaabbab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbab hg5aabbbaaaaabbab vg5aabbbaaaaabbab cents5aabbbaaaaabbab
theorem g5aabbbaaaaabba : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaabba := cutX (region := r5aabbbaaaaabba) g5aabbbaaaaabbaa g5aabbbaaaaabbab
noncomputable def r5aabbbaaaaabbb : Panel := {r5aabbbaaaaabb with yl := r5aabbbaaaaabb.yl.mid r5aabbbaaaaabb.yr}
noncomputable def hg5aabbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbb : SqPack.T5.Geo12.S9c448b9cae9e1c53.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c448b9cae9e1c53.valid
theorem cents5aabbbaaaaabbb : SqPack.T5.Geo12.S9c448b9cae9e1c53.fees.pass 5 34 (select hg5aabbbaaaaabbb hw) (select vg5aabbbaaaaabbb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbb : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbb hg5aabbbaaaaabbb vg5aabbbaaaaabbb cents5aabbbaaaaabbb
theorem g5aabbbaaaaabb : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaabb := cutY (region := r5aabbbaaaaabb) g5aabbbaaaaabba g5aabbbaaaaabbb
theorem g5aabbbaaaaab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaab := cutY (region := r5aabbbaaaaab) g5aabbbaaaaaba g5aabbbaaaaabb
theorem g5aabbbaaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaa := cutY (region := r5aabbbaaaaa) g5aabbbaaaaaa g5aabbbaaaaab
noncomputable def r5aabbbaaaab : Panel := {r5aabbbaaaa with xl := r5aabbbaaaa.xl.mid r5aabbbaaaa.xr}
noncomputable def r5aabbbaaaaba : Panel := {r5aabbbaaaab with yr := r5aabbbaaaab.yl.mid r5aabbbaaaab.yr}
noncomputable def r5aabbbaaaabaa : Panel := {r5aabbbaaaaba with yr := r5aabbbaaaaba.yl.mid r5aabbbaaaaba.yr}
noncomputable def r5aabbbaaaabaaa : Panel := {r5aabbbaaaabaa with yr := r5aabbbaaaabaa.yl.mid r5aabbbaaaabaa.yr}
noncomputable def r5aabbbaaaabaaaa : Panel := {r5aabbbaaaabaaa with xr := r5aabbbaaaabaaa.xl.mid r5aabbbaaaabaaa.xr}
noncomputable def r5aabbbaaaabaaaaa : Panel := {r5aabbbaaaabaaaa with xr := r5aabbbaaaabaaaa.xl.mid r5aabbbaaaabaaaa.xr}
noncomputable def r5aabbbaaaabaaaaaa : Panel := {r5aabbbaaaabaaaaa with yr := r5aabbbaaaabaaaaa.yl.mid r5aabbbaaaabaaaaa.yr}
noncomputable def hg5aabbbaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabbbaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaaaaaa : SqPack.T5.Geo12.S73f9292859cc6968.fees.valid (7/131072) (1/16384) r5aabbbaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73f9292859cc6968.valid
theorem cents5aabbbaaaabaaaaaa : SqPack.T5.Geo12.S73f9292859cc6968.fees.pass 5 34 (select hg5aabbbaaaabaaaaaa hw) (select vg5aabbbaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaabaaaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaaaaaa hg5aabbbaaaabaaaaaa vg5aabbbaaaabaaaaaa cents5aabbbaaaabaaaaaa
noncomputable def r5aabbbaaaabaaaaab : Panel := {r5aabbbaaaabaaaaa with yl := r5aabbbaaaabaaaaa.yl.mid r5aabbbaaaabaaaaa.yr}
noncomputable def r5aabbbaaaabaaaaaba : Panel := {r5aabbbaaaabaaaaab with yr := r5aabbbaaaabaaaaab.yl.mid r5aabbbaaaabaaaaab.yr}
noncomputable def hg5aabbbaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabbbaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaaaaaba : SqPack.T5.Geo12.Sd79f451a03094058.fees.valid (7/131072) (1/16384) r5aabbbaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd79f451a03094058.valid
theorem cents5aabbbaaaabaaaaaba : SqPack.T5.Geo12.Sd79f451a03094058.fees.pass 5 34 (select hg5aabbbaaaabaaaaaba hw) (select vg5aabbbaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaabaaaaaba : At table 5 34 (7/131072) (1/16384) r5aabbbaaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaaaaaba hg5aabbbaaaabaaaaaba vg5aabbbaaaabaaaaaba cents5aabbbaaaabaaaaaba
noncomputable def r5aabbbaaaabaaaaabb : Panel := {r5aabbbaaaabaaaaab with yl := r5aabbbaaaabaaaaab.yl.mid r5aabbbaaaabaaaaab.yr}
noncomputable def r5aabbbaaaabaaaaabba : Panel := {r5aabbbaaaabaaaaabb with yr := r5aabbbaaaabaaaaabb.yl.mid r5aabbbaaaabaaaaabb.yr}
noncomputable def hg5aabbbaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabbbaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaaaaabba : SqPack.T5.Geo12.Sc575af0e50eb3999.fees.valid (7/131072) (1/16384) r5aabbbaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc575af0e50eb3999.valid
theorem cents5aabbbaaaabaaaaabba : SqPack.T5.Geo12.Sc575af0e50eb3999.fees.pass 5 34 (select hg5aabbbaaaabaaaaabba hw) (select vg5aabbbaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aabbbaaaabaaaaabba : At table 5 34 (7/131072) (1/16384) r5aabbbaaaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaaaaabba hg5aabbbaaaabaaaaabba vg5aabbbaaaabaaaaabba cents5aabbbaaaabaaaaabba
noncomputable def r5aabbbaaaabaaaaabbb : Panel := {r5aabbbaaaabaaaaabb with yl := r5aabbbaaaabaaaaabb.yl.mid r5aabbbaaaabaaaaabb.yr}
noncomputable def hg5aabbbaaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,5,0]]
noncomputable def vg5aabbbaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaaaaabbb : SqPack.T5.Geo12.S8ca3ecfd26d7ba5f.fees.valid (7/131072) (1/16384) r5aabbbaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ca3ecfd26d7ba5f.valid
theorem cents5aabbbaaaabaaaaabbb : SqPack.T5.Geo12.S8ca3ecfd26d7ba5f.fees.pass 5 34 (select hg5aabbbaaaabaaaaabbb hw) (select vg5aabbbaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aabbbaaaabaaaaabbb : At table 5 34 (7/131072) (1/16384) r5aabbbaaaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaaaaabbb hg5aabbbaaaabaaaaabbb vg5aabbbaaaabaaaaabbb cents5aabbbaaaabaaaaabbb
theorem g5aabbbaaaabaaaaabb : At table 5 34 (7/131072) (1/16384) r5aabbbaaaabaaaaabb := cutY (region := r5aabbbaaaabaaaaabb) g5aabbbaaaabaaaaabba g5aabbbaaaabaaaaabbb
theorem g5aabbbaaaabaaaaab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaabaaaaab := cutY (region := r5aabbbaaaabaaaaab) g5aabbbaaaabaaaaaba g5aabbbaaaabaaaaabb
theorem g5aabbbaaaabaaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaabaaaaa := cutY (region := r5aabbbaaaabaaaaa) g5aabbbaaaabaaaaaa g5aabbbaaaabaaaaab
noncomputable def r5aabbbaaaabaaaab : Panel := {r5aabbbaaaabaaaa with xl := r5aabbbaaaabaaaa.xl.mid r5aabbbaaaabaaaa.xr}
noncomputable def hg5aabbbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabbbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaaaab : SqPack.T5.Geo12.S1284e372d8f80133.fees.valid (7/131072) (1/16384) r5aabbbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1284e372d8f80133.valid
theorem cents5aabbbaaaabaaaab : SqPack.T5.Geo12.S1284e372d8f80133.fees.pass 5 34 (select hg5aabbbaaaabaaaab hw) (select vg5aabbbaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaabaaaab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaaaab hg5aabbbaaaabaaaab vg5aabbbaaaabaaaab cents5aabbbaaaabaaaab
theorem g5aabbbaaaabaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaabaaaa := cutX (region := r5aabbbaaaabaaaa) g5aabbbaaaabaaaaa g5aabbbaaaabaaaab
noncomputable def r5aabbbaaaabaaab : Panel := {r5aabbbaaaabaaa with xl := r5aabbbaaaabaaa.xl.mid r5aabbbaaaabaaa.xr}
noncomputable def hg5aabbbaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabbbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaaab : SqPack.T5.Geo12.S4ffd720dd370f2b1.fees.valid (7/131072) (1/16384) r5aabbbaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ffd720dd370f2b1.valid
theorem cents5aabbbaaaabaaab : SqPack.T5.Geo12.S4ffd720dd370f2b1.fees.pass 5 34 (select hg5aabbbaaaabaaab hw) (select vg5aabbbaaaabaaab vw) = true := by decide +kernel
theorem g5aabbbaaaabaaab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaaab hg5aabbbaaaabaaab vg5aabbbaaaabaaab cents5aabbbaaaabaaab
theorem g5aabbbaaaabaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaabaaa := cutX (region := r5aabbbaaaabaaa) g5aabbbaaaabaaaa g5aabbbaaaabaaab
noncomputable def r5aabbbaaaabaab : Panel := {r5aabbbaaaabaa with yl := r5aabbbaaaabaa.yl.mid r5aabbbaaaabaa.yr}
noncomputable def r5aabbbaaaabaaba : Panel := {r5aabbbaaaabaab with yr := r5aabbbaaaabaab.yl.mid r5aabbbaaaabaab.yr}
noncomputable def r5aabbbaaaabaabaa : Panel := {r5aabbbaaaabaaba with xr := r5aabbbaaaabaaba.xl.mid r5aabbbaaaabaaba.xr}
noncomputable def r5aabbbaaaabaabaaa : Panel := {r5aabbbaaaabaabaa with xr := r5aabbbaaaabaabaa.xl.mid r5aabbbaaaabaabaa.xr}
noncomputable def hg5aabbbaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaabaaa : SqPack.T5.Geo12.S61fe8fd46ff7a68a.fees.valid (7/131072) (1/16384) r5aabbbaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61fe8fd46ff7a68a.valid
theorem cents5aabbbaaaabaabaaa : SqPack.T5.Geo12.S61fe8fd46ff7a68a.fees.pass 5 34 (select hg5aabbbaaaabaabaaa hw) (select vg5aabbbaaaabaabaaa vw) = true := by decide +kernel
theorem g5aabbbaaaabaabaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaabaaa hg5aabbbaaaabaabaaa vg5aabbbaaaabaabaaa cents5aabbbaaaabaabaaa
noncomputable def r5aabbbaaaabaabaab : Panel := {r5aabbbaaaabaabaa with xl := r5aabbbaaaabaabaa.xl.mid r5aabbbaaaabaabaa.xr}
noncomputable def r5aabbbaaaabaabaaba : Panel := {r5aabbbaaaabaabaab with yr := r5aabbbaaaabaabaab.yl.mid r5aabbbaaaabaabaab.yr}
noncomputable def r5aabbbaaaabaabaabaa : Panel := {r5aabbbaaaabaabaaba with yr := r5aabbbaaaabaabaaba.yl.mid r5aabbbaaaabaabaaba.yr}
noncomputable def hg5aabbbaaaabaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1]]
noncomputable def vg5aabbbaaaabaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaabaabaa : SqPack.T5.Geo12.S1b97d9fae1812c69.fees.valid (7/131072) (1/16384) r5aabbbaaaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b97d9fae1812c69.valid
theorem cents5aabbbaaaabaabaabaa : SqPack.T5.Geo12.S1b97d9fae1812c69.fees.pass 5 34 (select hg5aabbbaaaabaabaabaa hw) (select vg5aabbbaaaabaabaabaa vw) = true := by decide +kernel
theorem g5aabbbaaaabaabaabaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaabaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaabaabaa hg5aabbbaaaabaabaabaa vg5aabbbaaaabaabaabaa cents5aabbbaaaabaabaabaa
noncomputable def r5aabbbaaaabaabaabab : Panel := {r5aabbbaaaabaabaaba with yl := r5aabbbaaaabaabaaba.yl.mid r5aabbbaaaabaabaaba.yr}
noncomputable def hg5aabbbaaaabaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[6,0,0]]
noncomputable def vg5aabbbaaaabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaabaabab : SqPack.T5.Geo12.S0eed9bb551420760.fees.valid (7/131072) (1/16384) r5aabbbaaaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eed9bb551420760.valid
theorem cents5aabbbaaaabaabaabab : SqPack.T5.Geo12.S0eed9bb551420760.fees.pass 5 34 (select hg5aabbbaaaabaabaabab hw) (select vg5aabbbaaaabaabaabab vw) = true := by decide +kernel
theorem g5aabbbaaaabaabaabab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaabaabab hg5aabbbaaaabaabaabab vg5aabbbaaaabaabaabab cents5aabbbaaaabaabaabab
theorem g5aabbbaaaabaabaaba : At table 5 34 (7/131072) (1/16384) r5aabbbaaaabaabaaba := cutY (region := r5aabbbaaaabaabaaba) g5aabbbaaaabaabaabaa g5aabbbaaaabaabaabab
noncomputable def r5aabbbaaaabaabaabb : Panel := {r5aabbbaaaabaabaab with yl := r5aabbbaaaabaabaab.yl.mid r5aabbbaaaabaabaab.yr}
noncomputable def hg5aabbbaaaabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaabaabb : SqPack.T5.Geo12.Sbf4f3089aafbf83b.fees.valid (7/131072) (1/16384) r5aabbbaaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf4f3089aafbf83b.valid
theorem cents5aabbbaaaabaabaabb : SqPack.T5.Geo12.Sbf4f3089aafbf83b.fees.pass 5 34 (select hg5aabbbaaaabaabaabb hw) (select vg5aabbbaaaabaabaabb vw) = true := by decide +kernel
theorem g5aabbbaaaabaabaabb : At table 5 34 (7/131072) (1/16384) r5aabbbaaaabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaabaabb hg5aabbbaaaabaabaabb vg5aabbbaaaabaabaabb cents5aabbbaaaabaabaabb
theorem g5aabbbaaaabaabaab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaabaabaab := cutY (region := r5aabbbaaaabaabaab) g5aabbbaaaabaabaaba g5aabbbaaaabaabaabb
theorem g5aabbbaaaabaabaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaabaabaa := cutX (region := r5aabbbaaaabaabaa) g5aabbbaaaabaabaaa g5aabbbaaaabaabaab
noncomputable def r5aabbbaaaabaabab : Panel := {r5aabbbaaaabaaba with xl := r5aabbbaaaabaaba.xl.mid r5aabbbaaaabaaba.xr}
noncomputable def r5aabbbaaaabaababa : Panel := {r5aabbbaaaabaabab with yr := r5aabbbaaaabaabab.yl.mid r5aabbbaaaabaabab.yr}
noncomputable def hg5aabbbaaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabbbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaababa : SqPack.T5.Geo12.S2361344a7cb431cb.fees.valid (7/131072) (1/16384) r5aabbbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2361344a7cb431cb.valid
theorem cents5aabbbaaaabaababa : SqPack.T5.Geo12.S2361344a7cb431cb.fees.pass 5 34 (select hg5aabbbaaaabaababa hw) (select vg5aabbbaaaabaababa vw) = true := by decide +kernel
theorem g5aabbbaaaabaababa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaababa hg5aabbbaaaabaababa vg5aabbbaaaabaababa cents5aabbbaaaabaababa
noncomputable def r5aabbbaaaabaababb : Panel := {r5aabbbaaaabaabab with yl := r5aabbbaaaabaabab.yl.mid r5aabbbaaaabaabab.yr}
noncomputable def r5aabbbaaaabaababba : Panel := {r5aabbbaaaabaababb with xr := r5aabbbaaaabaababb.xl.mid r5aabbbaaaabaababb.xr}
noncomputable def hg5aabbbaaaabaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,5,0]]
noncomputable def vg5aabbbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaababba : SqPack.T5.Geo12.Sa0f38c6b6939b159.fees.valid (7/131072) (1/16384) r5aabbbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0f38c6b6939b159.valid
theorem cents5aabbbaaaabaababba : SqPack.T5.Geo12.Sa0f38c6b6939b159.fees.pass 5 34 (select hg5aabbbaaaabaababba hw) (select vg5aabbbaaaabaababba vw) = true := by decide +kernel
theorem g5aabbbaaaabaababba : At table 5 34 (7/131072) (1/16384) r5aabbbaaaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaababba hg5aabbbaaaabaababba vg5aabbbaaaabaababba cents5aabbbaaaabaababba
noncomputable def r5aabbbaaaabaababbb : Panel := {r5aabbbaaaabaababb with xl := r5aabbbaaaabaababb.xl.mid r5aabbbaaaabaababb.xr}
noncomputable def hg5aabbbaaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabbbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaababbb : SqPack.T5.Geo12.Scd5833c7799b0042.fees.valid (7/131072) (1/16384) r5aabbbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd5833c7799b0042.valid
theorem cents5aabbbaaaabaababbb : SqPack.T5.Geo12.Scd5833c7799b0042.fees.pass 5 34 (select hg5aabbbaaaabaababbb hw) (select vg5aabbbaaaabaababbb vw) = true := by decide +kernel
theorem g5aabbbaaaabaababbb : At table 5 34 (7/131072) (1/16384) r5aabbbaaaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaababbb hg5aabbbaaaabaababbb vg5aabbbaaaabaababbb cents5aabbbaaaabaababbb
theorem g5aabbbaaaabaababb : At table 5 34 (7/131072) (1/16384) r5aabbbaaaabaababb := cutX (region := r5aabbbaaaabaababb) g5aabbbaaaabaababba g5aabbbaaaabaababbb
theorem g5aabbbaaaabaabab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaabaabab := cutY (region := r5aabbbaaaabaabab) g5aabbbaaaabaababa g5aabbbaaaabaababb
theorem g5aabbbaaaabaaba : At table 5 34 (7/131072) (1/16384) r5aabbbaaaabaaba := cutX (region := r5aabbbaaaabaaba) g5aabbbaaaabaabaa g5aabbbaaaabaabab
noncomputable def r5aabbbaaaabaabb : Panel := {r5aabbbaaaabaab with yl := r5aabbbaaaabaab.yl.mid r5aabbbaaaabaab.yr}
noncomputable def hg5aabbbaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,1,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaabb : SqPack.T5.Geo12.S63752548fafe9930.fees.valid (7/131072) (1/16384) r5aabbbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63752548fafe9930.valid
theorem cents5aabbbaaaabaabb : SqPack.T5.Geo12.S63752548fafe9930.fees.pass 5 34 (select hg5aabbbaaaabaabb hw) (select vg5aabbbaaaabaabb vw) = true := by decide +kernel
theorem g5aabbbaaaabaabb : At table 5 34 (7/131072) (1/16384) r5aabbbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaabb hg5aabbbaaaabaabb vg5aabbbaaaabaabb cents5aabbbaaaabaabb
theorem g5aabbbaaaabaab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaabaab := cutY (region := r5aabbbaaaabaab) g5aabbbaaaabaaba g5aabbbaaaabaabb
theorem g5aabbbaaaabaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaabaa := cutY (region := r5aabbbaaaabaa) g5aabbbaaaabaaa g5aabbbaaaabaab
noncomputable def r5aabbbaaaabab : Panel := {r5aabbbaaaaba with yl := r5aabbbaaaaba.yl.mid r5aabbbaaaaba.yr}
noncomputable def hg5aabbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabab : SqPack.T5.Geo12.S51120a6d649bf52c.fees.valid (7/131072) (1/16384) r5aabbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51120a6d649bf52c.valid
theorem cents5aabbbaaaabab : SqPack.T5.Geo12.S51120a6d649bf52c.fees.pass 5 34 (select hg5aabbbaaaabab hw) (select vg5aabbbaaaabab vw) = true := by decide +kernel
theorem g5aabbbaaaabab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabab hg5aabbbaaaabab vg5aabbbaaaabab cents5aabbbaaaabab
theorem g5aabbbaaaaba : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaba := cutY (region := r5aabbbaaaaba) g5aabbbaaaabaa g5aabbbaaaabab
noncomputable def r5aabbbaaaabb : Panel := {r5aabbbaaaab with yl := r5aabbbaaaab.yl.mid r5aabbbaaaab.yr}
noncomputable def r5aabbbaaaabba : Panel := {r5aabbbaaaabb with yr := r5aabbbaaaabb.yl.mid r5aabbbaaaabb.yr}
noncomputable def hg5aabbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabba : SqPack.T5.Geo12.Scf86802b9a9d9578.fees.valid (7/131072) (1/16384) r5aabbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf86802b9a9d9578.valid
theorem cents5aabbbaaaabba : SqPack.T5.Geo12.Scf86802b9a9d9578.fees.pass 5 34 (select hg5aabbbaaaabba hw) (select vg5aabbbaaaabba vw) = true := by decide +kernel
theorem g5aabbbaaaabba : At table 5 34 (7/131072) (1/16384) r5aabbbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabba hg5aabbbaaaabba vg5aabbbaaaabba cents5aabbbaaaabba
noncomputable def r5aabbbaaaabbb : Panel := {r5aabbbaaaabb with yl := r5aabbbaaaabb.yl.mid r5aabbbaaaabb.yr}
noncomputable def r5aabbbaaaabbba : Panel := {r5aabbbaaaabbb with yr := r5aabbbaaaabbb.yl.mid r5aabbbaaaabbb.yr}
noncomputable def hg5aabbbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabbba : SqPack.T5.Geo12.S3a0432ddcc1c2532.fees.valid (7/131072) (1/16384) r5aabbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a0432ddcc1c2532.valid
theorem cents5aabbbaaaabbba : SqPack.T5.Geo12.S3a0432ddcc1c2532.fees.pass 5 34 (select hg5aabbbaaaabbba hw) (select vg5aabbbaaaabbba vw) = true := by decide +kernel
theorem g5aabbbaaaabbba : At table 5 34 (7/131072) (1/16384) r5aabbbaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabbba hg5aabbbaaaabbba vg5aabbbaaaabbba cents5aabbbaaaabbba
noncomputable def r5aabbbaaaabbbb : Panel := {r5aabbbaaaabbb with yl := r5aabbbaaaabbb.yl.mid r5aabbbaaaabbb.yr}
noncomputable def r5aabbbaaaabbbba : Panel := {r5aabbbaaaabbbb with yr := r5aabbbaaaabbbb.yl.mid r5aabbbaaaabbbb.yr}
noncomputable def r5aabbbaaaabbbbaa : Panel := {r5aabbbaaaabbbba with yr := r5aabbbaaaabbbba.yl.mid r5aabbbaaaabbbba.yr}
noncomputable def hg5aabbbaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabbbbaa : SqPack.T5.Geo12.Sa701c89f3eb222ac.fees.valid (7/131072) (1/16384) r5aabbbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa701c89f3eb222ac.valid
theorem cents5aabbbaaaabbbbaa : SqPack.T5.Geo12.Sa701c89f3eb222ac.fees.pass 5 34 (select hg5aabbbaaaabbbbaa hw) (select vg5aabbbaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabbbaaaabbbbaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabbbbaa hg5aabbbaaaabbbbaa vg5aabbbaaaabbbbaa cents5aabbbaaaabbbbaa
noncomputable def r5aabbbaaaabbbbab : Panel := {r5aabbbaaaabbbba with yl := r5aabbbaaaabbbba.yl.mid r5aabbbaaaabbbba.yr}
noncomputable def r5aabbbaaaabbbbaba : Panel := {r5aabbbaaaabbbbab with yr := r5aabbbaaaabbbbab.yl.mid r5aabbbaaaabbbbab.yr}
noncomputable def hg5aabbbaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabbbbaba : SqPack.T5.Geo12.Sfb555dda3a6696ff.fees.valid (7/131072) (1/16384) r5aabbbaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb555dda3a6696ff.valid
theorem cents5aabbbaaaabbbbaba : SqPack.T5.Geo12.Sfb555dda3a6696ff.fees.pass 5 34 (select hg5aabbbaaaabbbbaba hw) (select vg5aabbbaaaabbbbaba vw) = true := by decide +kernel
theorem g5aabbbaaaabbbbaba : At table 5 34 (7/131072) (1/16384) r5aabbbaaaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabbbbaba hg5aabbbaaaabbbbaba vg5aabbbaaaabbbbaba cents5aabbbaaaabbbbaba
noncomputable def r5aabbbaaaabbbbabb : Panel := {r5aabbbaaaabbbbab with yl := r5aabbbaaaabbbbab.yl.mid r5aabbbaaaabbbbab.yr}
noncomputable def r5aabbbaaaabbbbabba : Panel := {r5aabbbaaaabbbbabb with xr := r5aabbbaaaabbbbabb.xl.mid r5aabbbaaaabbbbabb.xr}
noncomputable def hg5aabbbaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabbbbabba : SqPack.T5.Geo12.Sf83da3812f566ea1.fees.valid (7/131072) (1/16384) r5aabbbaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf83da3812f566ea1.valid
theorem cents5aabbbaaaabbbbabba : SqPack.T5.Geo12.Sf83da3812f566ea1.fees.pass 5 34 (select hg5aabbbaaaabbbbabba hw) (select vg5aabbbaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabbbaaaabbbbabba : At table 5 34 (7/131072) (1/16384) r5aabbbaaaabbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabbbbabba hg5aabbbaaaabbbbabba vg5aabbbaaaabbbbabba cents5aabbbaaaabbbbabba
noncomputable def r5aabbbaaaabbbbabbb : Panel := {r5aabbbaaaabbbbabb with xl := r5aabbbaaaabbbbabb.xl.mid r5aabbbaaaabbbbabb.xr}
noncomputable def hg5aabbbaaaabbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabbbbabbb : SqPack.T5.Geo12.S71bb6095036853a9.fees.valid (7/131072) (1/16384) r5aabbbaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71bb6095036853a9.valid
theorem cents5aabbbaaaabbbbabbb : SqPack.T5.Geo12.S71bb6095036853a9.fees.pass 5 34 (select hg5aabbbaaaabbbbabbb hw) (select vg5aabbbaaaabbbbabbb vw) = true := by decide +kernel
theorem g5aabbbaaaabbbbabbb : At table 5 34 (7/131072) (1/16384) r5aabbbaaaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabbbbabbb hg5aabbbaaaabbbbabbb vg5aabbbaaaabbbbabbb cents5aabbbaaaabbbbabbb
theorem g5aabbbaaaabbbbabb : At table 5 34 (7/131072) (1/16384) r5aabbbaaaabbbbabb := cutX (region := r5aabbbaaaabbbbabb) g5aabbbaaaabbbbabba g5aabbbaaaabbbbabbb
theorem g5aabbbaaaabbbbab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaabbbbab := cutY (region := r5aabbbaaaabbbbab) g5aabbbaaaabbbbaba g5aabbbaaaabbbbabb
theorem g5aabbbaaaabbbba : At table 5 34 (7/131072) (1/16384) r5aabbbaaaabbbba := cutY (region := r5aabbbaaaabbbba) g5aabbbaaaabbbbaa g5aabbbaaaabbbbab
noncomputable def r5aabbbaaaabbbbb : Panel := {r5aabbbaaaabbbb with yl := r5aabbbaaaabbbb.yl.mid r5aabbbaaaabbbb.yr}
noncomputable def r5aabbbaaaabbbbba : Panel := {r5aabbbaaaabbbbb with xr := r5aabbbaaaabbbbb.xl.mid r5aabbbaaaabbbbb.xr}
noncomputable def hg5aabbbaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabbbbba : SqPack.T5.Geo12.S34a7882744660af9.fees.valid (7/131072) (1/16384) r5aabbbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34a7882744660af9.valid
theorem cents5aabbbaaaabbbbba : SqPack.T5.Geo12.S34a7882744660af9.fees.pass 5 34 (select hg5aabbbaaaabbbbba hw) (select vg5aabbbaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbbaaaabbbbba : At table 5 34 (7/131072) (1/16384) r5aabbbaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabbbbba hg5aabbbaaaabbbbba vg5aabbbaaaabbbbba cents5aabbbaaaabbbbba
noncomputable def r5aabbbaaaabbbbbb : Panel := {r5aabbbaaaabbbbb with xl := r5aabbbaaaabbbbb.xl.mid r5aabbbaaaabbbbb.xr}
noncomputable def r5aabbbaaaabbbbbba : Panel := {r5aabbbaaaabbbbbb with yr := r5aabbbaaaabbbbbb.yl.mid r5aabbbaaaabbbbbb.yr}
noncomputable def hg5aabbbaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabbbbbba : SqPack.T5.Geo12.S095b5dddb8f92f2e.fees.valid (7/131072) (1/16384) r5aabbbaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S095b5dddb8f92f2e.valid
theorem cents5aabbbaaaabbbbbba : SqPack.T5.Geo12.S095b5dddb8f92f2e.fees.pass 5 34 (select hg5aabbbaaaabbbbbba hw) (select vg5aabbbaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbbaaaabbbbbba : At table 5 34 (7/131072) (1/16384) r5aabbbaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabbbbbba hg5aabbbaaaabbbbbba vg5aabbbaaaabbbbbba cents5aabbbaaaabbbbbba
noncomputable def r5aabbbaaaabbbbbbb : Panel := {r5aabbbaaaabbbbbb with yl := r5aabbbaaaabbbbbb.yl.mid r5aabbbaaaabbbbbb.yr}
noncomputable def hg5aabbbaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabbbbbbb : SqPack.T5.Geo12.S92f66b3b9aa3f06d.fees.valid (7/131072) (1/16384) r5aabbbaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92f66b3b9aa3f06d.valid
theorem cents5aabbbaaaabbbbbbb : SqPack.T5.Geo12.S92f66b3b9aa3f06d.fees.pass 5 34 (select hg5aabbbaaaabbbbbbb hw) (select vg5aabbbaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbbaaaabbbbbbb : At table 5 34 (7/131072) (1/16384) r5aabbbaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabbbbbbb hg5aabbbaaaabbbbbbb vg5aabbbaaaabbbbbbb cents5aabbbaaaabbbbbbb
theorem g5aabbbaaaabbbbbb : At table 5 34 (7/131072) (1/16384) r5aabbbaaaabbbbbb := cutY (region := r5aabbbaaaabbbbbb) g5aabbbaaaabbbbbba g5aabbbaaaabbbbbbb
theorem g5aabbbaaaabbbbb : At table 5 34 (7/131072) (1/16384) r5aabbbaaaabbbbb := cutX (region := r5aabbbaaaabbbbb) g5aabbbaaaabbbbba g5aabbbaaaabbbbbb
theorem g5aabbbaaaabbbb : At table 5 34 (7/131072) (1/16384) r5aabbbaaaabbbb := cutY (region := r5aabbbaaaabbbb) g5aabbbaaaabbbba g5aabbbaaaabbbbb
theorem g5aabbbaaaabbb : At table 5 34 (7/131072) (1/16384) r5aabbbaaaabbb := cutY (region := r5aabbbaaaabbb) g5aabbbaaaabbba g5aabbbaaaabbbb
theorem g5aabbbaaaabb : At table 5 34 (7/131072) (1/16384) r5aabbbaaaabb := cutY (region := r5aabbbaaaabb) g5aabbbaaaabba g5aabbbaaaabbb
theorem g5aabbbaaaab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaab := cutY (region := r5aabbbaaaab) g5aabbbaaaaba g5aabbbaaaabb
theorem g5aabbbaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaa := cutX (region := r5aabbbaaaa) g5aabbbaaaaa g5aabbbaaaab
noncomputable def r5aabbbaaab : Panel := {r5aabbbaaa with yl := r5aabbbaaa.yl.mid r5aabbbaaa.yr}
noncomputable def r5aabbbaaaba : Panel := {r5aabbbaaab with yr := r5aabbbaaab.yl.mid r5aabbbaaab.yr}
noncomputable def hg5aabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaba : SqPack.T5.Geo12.S03e7470d315e90ba.fees.valid (7/131072) (1/16384) r5aabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03e7470d315e90ba.valid
theorem cents5aabbbaaaba : SqPack.T5.Geo12.S03e7470d315e90ba.fees.pass 5 34 (select hg5aabbbaaaba hw) (select vg5aabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaba : At table 5 34 (7/131072) (1/16384) r5aabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaba hg5aabbbaaaba vg5aabbbaaaba cents5aabbbaaaba
noncomputable def r5aabbbaaabb : Panel := {r5aabbbaaab with yl := r5aabbbaaab.yl.mid r5aabbbaaab.yr}
noncomputable def r5aabbbaaabba : Panel := {r5aabbbaaabb with yr := r5aabbbaaabb.yl.mid r5aabbbaaabb.yr}
noncomputable def r5aabbbaaabbaa : Panel := {r5aabbbaaabba with yr := r5aabbbaaabba.yl.mid r5aabbbaaabba.yr}
noncomputable def hg5aabbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaa : SqPack.T5.Geo12.S257732f1e1d34e75.fees.valid (7/131072) (1/16384) r5aabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S257732f1e1d34e75.valid
theorem cents5aabbbaaabbaa : SqPack.T5.Geo12.S257732f1e1d34e75.fees.pass 5 34 (select hg5aabbbaaabbaa hw) (select vg5aabbbaaabbaa vw) = true := by decide +kernel
theorem g5aabbbaaabbaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaa hg5aabbbaaabbaa vg5aabbbaaabbaa cents5aabbbaaabbaa
noncomputable def r5aabbbaaabbab : Panel := {r5aabbbaaabba with yl := r5aabbbaaabba.yl.mid r5aabbbaaabba.yr}
noncomputable def r5aabbbaaabbaba : Panel := {r5aabbbaaabbab with xr := r5aabbbaaabbab.xl.mid r5aabbbaaabbab.xr}
noncomputable def hg5aabbbaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbaba : SqPack.T5.Geo12.S953f5554a77a56a2.fees.valid (7/131072) (1/16384) r5aabbbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S953f5554a77a56a2.valid
theorem cents5aabbbaaabbaba : SqPack.T5.Geo12.S953f5554a77a56a2.fees.pass 5 34 (select hg5aabbbaaabbaba hw) (select vg5aabbbaaabbaba vw) = true := by decide +kernel
theorem g5aabbbaaabbaba : At table 5 34 (7/131072) (1/16384) r5aabbbaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbaba hg5aabbbaaabbaba vg5aabbbaaabbaba cents5aabbbaaabbaba
noncomputable def r5aabbbaaabbabb : Panel := {r5aabbbaaabbab with xl := r5aabbbaaabbab.xl.mid r5aabbbaaabbab.xr}
noncomputable def hg5aabbbaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbabb : SqPack.T5.Geo12.S3be276a09fe13e7f.fees.valid (7/131072) (1/16384) r5aabbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3be276a09fe13e7f.valid
theorem cents5aabbbaaabbabb : SqPack.T5.Geo12.S3be276a09fe13e7f.fees.pass 5 34 (select hg5aabbbaaabbabb hw) (select vg5aabbbaaabbabb vw) = true := by decide +kernel
theorem g5aabbbaaabbabb : At table 5 34 (7/131072) (1/16384) r5aabbbaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbabb hg5aabbbaaabbabb vg5aabbbaaabbabb cents5aabbbaaabbabb
theorem g5aabbbaaabbab : At table 5 34 (7/131072) (1/16384) r5aabbbaaabbab := cutX (region := r5aabbbaaabbab) g5aabbbaaabbaba g5aabbbaaabbabb
theorem g5aabbbaaabba : At table 5 34 (7/131072) (1/16384) r5aabbbaaabba := cutY (region := r5aabbbaaabba) g5aabbbaaabbaa g5aabbbaaabbab
noncomputable def r5aabbbaaabbb : Panel := {r5aabbbaaabb with yl := r5aabbbaaabb.yl.mid r5aabbbaaabb.yr}
noncomputable def hg5aabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbb : SqPack.T5.Geo12.Sdf994bbbf2ad8489.fees.valid (7/131072) (1/16384) r5aabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf994bbbf2ad8489.valid
theorem cents5aabbbaaabbb : SqPack.T5.Geo12.Sdf994bbbf2ad8489.fees.pass 5 34 (select hg5aabbbaaabbb hw) (select vg5aabbbaaabbb vw) = true := by decide +kernel
theorem g5aabbbaaabbb : At table 5 34 (7/131072) (1/16384) r5aabbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbb hg5aabbbaaabbb vg5aabbbaaabbb cents5aabbbaaabbb
theorem g5aabbbaaabb : At table 5 34 (7/131072) (1/16384) r5aabbbaaabb := cutY (region := r5aabbbaaabb) g5aabbbaaabba g5aabbbaaabbb
theorem g5aabbbaaab : At table 5 34 (7/131072) (1/16384) r5aabbbaaab := cutY (region := r5aabbbaaab) g5aabbbaaaba g5aabbbaaabb
theorem g5aabbbaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaa := cutY (region := r5aabbbaaa) g5aabbbaaaa g5aabbbaaab
#print axioms g5aabbbaaa
end SqPack.T5.Cell21.Alt5N34B0
