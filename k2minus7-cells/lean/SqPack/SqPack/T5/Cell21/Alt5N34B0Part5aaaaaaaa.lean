import SqPack.T5.Geo12.P06978
import SqPack.T5.Geo12.P06979
import SqPack.T5.Geo12.P06997
import SqPack.T5.Geo12.P06998
import SqPack.T5.Geo12.P07010
import SqPack.T5.Geo12.P07011
import SqPack.T5.Geo12.P07021
import SqPack.T5.Geo12.P07060
import SqPack.T5.Geo12.P07061
import SqPack.T5.Geo12.P07074
import SqPack.T5.Geo12.P07082
import SqPack.T5.Geo12.P07083
import SqPack.T5.Geo12.P07157
import SqPack.T5.Geo12.P07163
import SqPack.T5.Geo12.P07164
import SqPack.T5.Geo12.P07643
import SqPack.T5.Geo12.P07807
import SqPack.T5.Geo12.P07808
import SqPack.T5.Geo12.P07846
import SqPack.T5.Geo12.P07847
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
noncomputable def r5aaaaaaaa : Panel := {r5aaaaaaa with xr := r5aaaaaaa.xl.mid r5aaaaaaa.xr}
noncomputable def r5aaaaaaaaa : Panel := {r5aaaaaaaa with yr := r5aaaaaaaa.yl.mid r5aaaaaaaa.yr}
noncomputable def r5aaaaaaaaaa : Panel := {r5aaaaaaaaa with xr := r5aaaaaaaaa.xl.mid r5aaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaa : Panel := {r5aaaaaaaaaa with yr := r5aaaaaaaaaa.yl.mid r5aaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaa : Panel := {r5aaaaaaaaaaa with xr := r5aaaaaaaaaaa.xl.mid r5aaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaa with yr := r5aaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaa with yr := r5aaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaa with yr := r5aaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaaa with yr := r5aaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaaaa with xr := r5aaaaaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaaaaa with yr := r5aaaaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaaaaaaaa : Panel := {r5aaaaaaaaaaaaaaaaaa with xr := r5aaaaaaaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,0,0,0],[4,0,0,0,0],[7,0]]
noncomputable def vg5aaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S116c1128f11af54d.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S116c1128f11af54d.valid
theorem cents5aaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S116c1128f11af54d.fees.pass 5 34 (select hg5aaaaaaaaaaaaaaaaaaa hw) (select vg5aaaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaaa : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaaa hg5aaaaaaaaaaaaaaaaaaa vg5aaaaaaaaaaaaaaaaaaa cents5aaaaaaaaaaaaaaaaaaa
noncomputable def r5aaaaaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaaaaa with xl := r5aaaaaaaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S339758c9e5e7dbbb.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S339758c9e5e7dbbb.valid
theorem cents5aaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S339758c9e5e7dbbb.fees.pass 5 34 (select hg5aaaaaaaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaaab : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaaab hg5aaaaaaaaaaaaaaaaaab vg5aaaaaaaaaaaaaaaaaab cents5aaaaaaaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaaaaaaa : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaaaaaaa := cutX (region := r5aaaaaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaaaa with yl := r5aaaaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[6,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sa54c5c86cf6665af.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa54c5c86cf6665af.valid
theorem cents5aaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sa54c5c86cf6665af.fees.pass 5 34 (select hg5aaaaaaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaaab : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaaab hg5aaaaaaaaaaaaaaaaab vg5aaaaaaaaaaaaaaaaab cents5aaaaaaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaaaaaa : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaaa with xl := r5aaaaaaaaaaaaaaaa.xl.mid r5aaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S40a449b10bf82cfb.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40a449b10bf82cfb.valid
theorem cents5aaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S40a449b10bf82cfb.fees.pass 5 34 (select hg5aaaaaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaab : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaab hg5aaaaaaaaaaaaaaaab vg5aaaaaaaaaaaaaaaab cents5aaaaaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaaaaa : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaaaaa := cutX (region := r5aaaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaaa with yl := r5aaaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaaaaaba : Panel := {r5aaaaaaaaaaaaaaab with xr := r5aaaaaaaaaaaaaaab.xl.mid r5aaaaaaaaaaaaaaab.xr}
noncomputable def hg5aaaaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sa96fa83ec0d12eda.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa96fa83ec0d12eda.valid
theorem cents5aaaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sa96fa83ec0d12eda.fees.pass 5 34 (select hg5aaaaaaaaaaaaaaaba hw) (select vg5aaaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaaba : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaaba hg5aaaaaaaaaaaaaaaba vg5aaaaaaaaaaaaaaaba cents5aaaaaaaaaaaaaaaba
noncomputable def r5aaaaaaaaaaaaaaabb : Panel := {r5aaaaaaaaaaaaaaab with xl := r5aaaaaaaaaaaaaaab.xl.mid r5aaaaaaaaaaaaaaab.xr}
noncomputable def r5aaaaaaaaaaaaaaabba : Panel := {r5aaaaaaaaaaaaaaabb with yr := r5aaaaaaaaaaaaaaabb.yl.mid r5aaaaaaaaaaaaaaabb.yr}
noncomputable def r5aaaaaaaaaaaaaaabbaa : Panel := {r5aaaaaaaaaaaaaaabba with xr := r5aaaaaaaaaaaaaaabba.xl.mid r5aaaaaaaaaaaaaaabba.xr}
noncomputable def hg5aaaaaaaaaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[6,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaabbaa : SqPack.T5.Geo12.S9a8e8274fdc66cee.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a8e8274fdc66cee.valid
theorem cents5aaaaaaaaaaaaaaabbaa : SqPack.T5.Geo12.S9a8e8274fdc66cee.fees.pass 5 34 (select hg5aaaaaaaaaaaaaaabbaa hw) (select vg5aaaaaaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaabbaa : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaabbaa hg5aaaaaaaaaaaaaaabbaa vg5aaaaaaaaaaaaaaabbaa cents5aaaaaaaaaaaaaaabbaa
noncomputable def r5aaaaaaaaaaaaaaabbab : Panel := {r5aaaaaaaaaaaaaaabba with xl := r5aaaaaaaaaaaaaaabba.xl.mid r5aaaaaaaaaaaaaaabba.xr}
noncomputable def hg5aaaaaaaaaaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaabbab : SqPack.T5.Geo12.S35426a32fa88f763.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35426a32fa88f763.valid
theorem cents5aaaaaaaaaaaaaaabbab : SqPack.T5.Geo12.S35426a32fa88f763.fees.pass 5 34 (select hg5aaaaaaaaaaaaaaabbab hw) (select vg5aaaaaaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaabbab : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaabbab hg5aaaaaaaaaaaaaaabbab vg5aaaaaaaaaaaaaaabbab cents5aaaaaaaaaaaaaaabbab
theorem g5aaaaaaaaaaaaaaabba : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaaaabba := cutX (region := r5aaaaaaaaaaaaaaabba) g5aaaaaaaaaaaaaaabbaa g5aaaaaaaaaaaaaaabbab
noncomputable def r5aaaaaaaaaaaaaaabbb : Panel := {r5aaaaaaaaaaaaaaabb with yl := r5aaaaaaaaaaaaaaabb.yl.mid r5aaaaaaaaaaaaaaabb.yr}
noncomputable def hg5aaaaaaaaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaaabbb : SqPack.T5.Geo12.Seb4a688ad994eec0.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb4a688ad994eec0.valid
theorem cents5aaaaaaaaaaaaaaabbb : SqPack.T5.Geo12.Seb4a688ad994eec0.fees.pass 5 34 (select hg5aaaaaaaaaaaaaaabbb hw) (select vg5aaaaaaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaaabbb : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaaabbb hg5aaaaaaaaaaaaaaabbb vg5aaaaaaaaaaaaaaabbb cents5aaaaaaaaaaaaaaabbb
theorem g5aaaaaaaaaaaaaaabb : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaaaabb := cutY (region := r5aaaaaaaaaaaaaaabb) g5aaaaaaaaaaaaaaabba g5aaaaaaaaaaaaaaabbb
theorem g5aaaaaaaaaaaaaaab : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaaaab := cutX (region := r5aaaaaaaaaaaaaaab) g5aaaaaaaaaaaaaaaba g5aaaaaaaaaaaaaaabb
theorem g5aaaaaaaaaaaaaaa : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaaa g5aaaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaaa with yl := r5aaaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaaab : SqPack.T5.Geo12.S7c7a8954d916849e.fees.valid 0 (1/131072) r5aaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c7a8954d916849e.valid
theorem cents5aaaaaaaaaaaaaab : SqPack.T5.Geo12.S7c7a8954d916849e.fees.pass 5 34 (select hg5aaaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaaab : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaaab hg5aaaaaaaaaaaaaab vg5aaaaaaaaaaaaaab cents5aaaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaaa : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaaaa) g5aaaaaaaaaaaaaaa g5aaaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaaa with yl := r5aaaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaaab : SqPack.T5.Geo12.S2a849f0b04538f16.fees.valid 0 (1/131072) r5aaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a849f0b04538f16.valid
theorem cents5aaaaaaaaaaaaab : SqPack.T5.Geo12.S2a849f0b04538f16.fees.pass 5 34 (select hg5aaaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaaab : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaaab hg5aaaaaaaaaaaaab vg5aaaaaaaaaaaaab cents5aaaaaaaaaaaaab
theorem g5aaaaaaaaaaaaa : At table 5 34 0 (1/131072) r5aaaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaaa) g5aaaaaaaaaaaaaa g5aaaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaaab : Panel := {r5aaaaaaaaaaaa with yl := r5aaaaaaaaaaaa.yl.mid r5aaaaaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaab : SqPack.T5.Geo12.Sfefeebfc7dad5aab.fees.valid 0 (1/131072) r5aaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfefeebfc7dad5aab.valid
theorem cents5aaaaaaaaaaaab : SqPack.T5.Geo12.Sfefeebfc7dad5aab.fees.pass 5 34 (select hg5aaaaaaaaaaaab hw) (select vg5aaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaab : At table 5 34 0 (1/131072) r5aaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaab hg5aaaaaaaaaaaab vg5aaaaaaaaaaaab cents5aaaaaaaaaaaab
theorem g5aaaaaaaaaaaa : At table 5 34 0 (1/131072) r5aaaaaaaaaaaa := cutY (region := r5aaaaaaaaaaaa) g5aaaaaaaaaaaaa g5aaaaaaaaaaaab
noncomputable def r5aaaaaaaaaaab : Panel := {r5aaaaaaaaaaa with xl := r5aaaaaaaaaaa.xl.mid r5aaaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaaba : Panel := {r5aaaaaaaaaaab with yr := r5aaaaaaaaaaab.yl.mid r5aaaaaaaaaaab.yr}
noncomputable def r5aaaaaaaaaaabaa : Panel := {r5aaaaaaaaaaaba with yr := r5aaaaaaaaaaaba.yl.mid r5aaaaaaaaaaaba.yr}
noncomputable def r5aaaaaaaaaaabaaa : Panel := {r5aaaaaaaaaaabaa with yr := r5aaaaaaaaaaabaa.yl.mid r5aaaaaaaaaaabaa.yr}
noncomputable def hg5aaaaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaaa : SqPack.T5.Geo12.S55b833a18f09e74e.fees.valid 0 (1/131072) r5aaaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55b833a18f09e74e.valid
theorem cents5aaaaaaaaaaabaaa : SqPack.T5.Geo12.S55b833a18f09e74e.fees.pass 5 34 (select hg5aaaaaaaaaaabaaa hw) (select vg5aaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaaa : At table 5 34 0 (1/131072) r5aaaaaaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaaa hg5aaaaaaaaaaabaaa vg5aaaaaaaaaaabaaa cents5aaaaaaaaaaabaaa
noncomputable def r5aaaaaaaaaaabaab : Panel := {r5aaaaaaaaaaabaa with yl := r5aaaaaaaaaaabaa.yl.mid r5aaaaaaaaaaabaa.yr}
noncomputable def r5aaaaaaaaaaabaaba : Panel := {r5aaaaaaaaaaabaab with yr := r5aaaaaaaaaaabaab.yl.mid r5aaaaaaaaaaabaab.yr}
noncomputable def r5aaaaaaaaaaabaabaa : Panel := {r5aaaaaaaaaaabaaba with xr := r5aaaaaaaaaaabaaba.xl.mid r5aaaaaaaaaaabaaba.xr}
noncomputable def hg5aaaaaaaaaaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[6,0,0]]
noncomputable def vg5aaaaaaaaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaabaa : SqPack.T5.Geo12.S7c30c0b7cefea79b.fees.valid 0 (1/131072) r5aaaaaaaaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c30c0b7cefea79b.valid
theorem cents5aaaaaaaaaaabaabaa : SqPack.T5.Geo12.S7c30c0b7cefea79b.fees.pass 5 34 (select hg5aaaaaaaaaaabaabaa hw) (select vg5aaaaaaaaaaabaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaabaa : At table 5 34 0 (1/131072) r5aaaaaaaaaaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaabaa hg5aaaaaaaaaaabaabaa vg5aaaaaaaaaaabaabaa cents5aaaaaaaaaaabaabaa
noncomputable def r5aaaaaaaaaaabaabab : Panel := {r5aaaaaaaaaaabaaba with xl := r5aaaaaaaaaaabaaba.xl.mid r5aaaaaaaaaaabaaba.xr}
noncomputable def r5aaaaaaaaaaabaababa : Panel := {r5aaaaaaaaaaabaabab with yr := r5aaaaaaaaaaabaabab.yl.mid r5aaaaaaaaaaabaabab.yr}
noncomputable def hg5aaaaaaaaaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaababa : SqPack.T5.Geo12.S887702da560a26c9.fees.valid 0 (1/131072) r5aaaaaaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S887702da560a26c9.valid
theorem cents5aaaaaaaaaaabaababa : SqPack.T5.Geo12.S887702da560a26c9.fees.pass 5 34 (select hg5aaaaaaaaaaabaababa hw) (select vg5aaaaaaaaaaabaababa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaababa : At table 5 34 0 (1/131072) r5aaaaaaaaaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaababa hg5aaaaaaaaaaabaababa vg5aaaaaaaaaaabaababa cents5aaaaaaaaaaabaababa
noncomputable def r5aaaaaaaaaaabaababb : Panel := {r5aaaaaaaaaaabaabab with yl := r5aaaaaaaaaaabaabab.yl.mid r5aaaaaaaaaaabaabab.yr}
noncomputable def r5aaaaaaaaaaabaababba : Panel := {r5aaaaaaaaaaabaababb with yr := r5aaaaaaaaaaabaababb.yl.mid r5aaaaaaaaaaabaababb.yr}
noncomputable def hg5aaaaaaaaaaabaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaababba : SqPack.T5.Geo12.Se29a1c84b55f065f.fees.valid 0 (1/131072) r5aaaaaaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se29a1c84b55f065f.valid
theorem cents5aaaaaaaaaaabaababba : SqPack.T5.Geo12.Se29a1c84b55f065f.fees.pass 5 34 (select hg5aaaaaaaaaaabaababba hw) (select vg5aaaaaaaaaaabaababba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaababba : At table 5 34 0 (1/131072) r5aaaaaaaaaaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaababba hg5aaaaaaaaaaabaababba vg5aaaaaaaaaaabaababba cents5aaaaaaaaaaabaababba
noncomputable def r5aaaaaaaaaaabaababbb : Panel := {r5aaaaaaaaaaabaababb with yl := r5aaaaaaaaaaabaababb.yl.mid r5aaaaaaaaaaabaababb.yr}
noncomputable def hg5aaaaaaaaaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,6]]
noncomputable def vg5aaaaaaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaababbb : SqPack.T5.Geo12.See93dd642871a0d6.fees.valid 0 (1/131072) r5aaaaaaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See93dd642871a0d6.valid
theorem cents5aaaaaaaaaaabaababbb : SqPack.T5.Geo12.See93dd642871a0d6.fees.pass 5 34 (select hg5aaaaaaaaaaabaababbb hw) (select vg5aaaaaaaaaaabaababbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaababbb : At table 5 34 0 (1/131072) r5aaaaaaaaaaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaababbb hg5aaaaaaaaaaabaababbb vg5aaaaaaaaaaabaababbb cents5aaaaaaaaaaabaababbb
theorem g5aaaaaaaaaaabaababb : At table 5 34 0 (1/131072) r5aaaaaaaaaaabaababb := cutY (region := r5aaaaaaaaaaabaababb) g5aaaaaaaaaaabaababba g5aaaaaaaaaaabaababbb
theorem g5aaaaaaaaaaabaabab : At table 5 34 0 (1/131072) r5aaaaaaaaaaabaabab := cutY (region := r5aaaaaaaaaaabaabab) g5aaaaaaaaaaabaababa g5aaaaaaaaaaabaababb
theorem g5aaaaaaaaaaabaaba : At table 5 34 0 (1/131072) r5aaaaaaaaaaabaaba := cutX (region := r5aaaaaaaaaaabaaba) g5aaaaaaaaaaabaabaa g5aaaaaaaaaaabaabab
noncomputable def r5aaaaaaaaaaabaabb : Panel := {r5aaaaaaaaaaabaab with yl := r5aaaaaaaaaaabaab.yl.mid r5aaaaaaaaaaabaab.yr}
noncomputable def hg5aaaaaaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaabb : SqPack.T5.Geo12.Sbc5558a098fc2a51.fees.valid 0 (1/131072) r5aaaaaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc5558a098fc2a51.valid
theorem cents5aaaaaaaaaaabaabb : SqPack.T5.Geo12.Sbc5558a098fc2a51.fees.pass 5 34 (select hg5aaaaaaaaaaabaabb hw) (select vg5aaaaaaaaaaabaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaabb : At table 5 34 0 (1/131072) r5aaaaaaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaabb hg5aaaaaaaaaaabaabb vg5aaaaaaaaaaabaabb cents5aaaaaaaaaaabaabb
theorem g5aaaaaaaaaaabaab : At table 5 34 0 (1/131072) r5aaaaaaaaaaabaab := cutY (region := r5aaaaaaaaaaabaab) g5aaaaaaaaaaabaaba g5aaaaaaaaaaabaabb
theorem g5aaaaaaaaaaabaa : At table 5 34 0 (1/131072) r5aaaaaaaaaaabaa := cutY (region := r5aaaaaaaaaaabaa) g5aaaaaaaaaaabaaa g5aaaaaaaaaaabaab
noncomputable def r5aaaaaaaaaaabab : Panel := {r5aaaaaaaaaaaba with yl := r5aaaaaaaaaaaba.yl.mid r5aaaaaaaaaaaba.yr}
noncomputable def hg5aaaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabab : SqPack.T5.Geo12.S147114628176b691.fees.valid 0 (1/131072) r5aaaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S147114628176b691.valid
theorem cents5aaaaaaaaaaabab : SqPack.T5.Geo12.S147114628176b691.fees.pass 5 34 (select hg5aaaaaaaaaaabab hw) (select vg5aaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabab : At table 5 34 0 (1/131072) r5aaaaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabab hg5aaaaaaaaaaabab vg5aaaaaaaaaaabab cents5aaaaaaaaaaabab
theorem g5aaaaaaaaaaaba : At table 5 34 0 (1/131072) r5aaaaaaaaaaaba := cutY (region := r5aaaaaaaaaaaba) g5aaaaaaaaaaabaa g5aaaaaaaaaaabab
noncomputable def r5aaaaaaaaaaabb : Panel := {r5aaaaaaaaaaab with yl := r5aaaaaaaaaaab.yl.mid r5aaaaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabb : SqPack.T5.Geo12.Sc85bd526ef7ae2ee.fees.valid 0 (1/131072) r5aaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc85bd526ef7ae2ee.valid
theorem cents5aaaaaaaaaaabb : SqPack.T5.Geo12.Sc85bd526ef7ae2ee.fees.pass 5 34 (select hg5aaaaaaaaaaabb hw) (select vg5aaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabb : At table 5 34 0 (1/131072) r5aaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabb hg5aaaaaaaaaaabb vg5aaaaaaaaaaabb cents5aaaaaaaaaaabb
theorem g5aaaaaaaaaaab : At table 5 34 0 (1/131072) r5aaaaaaaaaaab := cutY (region := r5aaaaaaaaaaab) g5aaaaaaaaaaaba g5aaaaaaaaaaabb
theorem g5aaaaaaaaaaa : At table 5 34 0 (1/131072) r5aaaaaaaaaaa := cutX (region := r5aaaaaaaaaaa) g5aaaaaaaaaaaa g5aaaaaaaaaaab
noncomputable def r5aaaaaaaaaab : Panel := {r5aaaaaaaaaa with yl := r5aaaaaaaaaa.yl.mid r5aaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaba : Panel := {r5aaaaaaaaaab with yr := r5aaaaaaaaaab.yl.mid r5aaaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaba : SqPack.T5.Geo12.S276a8dc57373fe38.fees.valid 0 (1/131072) r5aaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S276a8dc57373fe38.valid
theorem cents5aaaaaaaaaaba : SqPack.T5.Geo12.S276a8dc57373fe38.fees.pass 5 34 (select hg5aaaaaaaaaaba hw) (select vg5aaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaba : At table 5 34 0 (1/131072) r5aaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaba hg5aaaaaaaaaaba vg5aaaaaaaaaaba cents5aaaaaaaaaaba
noncomputable def r5aaaaaaaaaabb : Panel := {r5aaaaaaaaaab with yl := r5aaaaaaaaaab.yl.mid r5aaaaaaaaaab.yr}
noncomputable def r5aaaaaaaaaabba : Panel := {r5aaaaaaaaaabb with yr := r5aaaaaaaaaabb.yl.mid r5aaaaaaaaaabb.yr}
noncomputable def r5aaaaaaaaaabbaa : Panel := {r5aaaaaaaaaabba with xr := r5aaaaaaaaaabba.xl.mid r5aaaaaaaaaabba.xr}
noncomputable def r5aaaaaaaaaabbaaa : Panel := {r5aaaaaaaaaabbaa with yr := r5aaaaaaaaaabbaa.yl.mid r5aaaaaaaaaabbaa.yr}
noncomputable def hg5aaaaaaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbaaa : SqPack.T5.Geo12.S3fd5de3d57298081.fees.valid 0 (1/131072) r5aaaaaaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fd5de3d57298081.valid
theorem cents5aaaaaaaaaabbaaa : SqPack.T5.Geo12.S3fd5de3d57298081.fees.pass 5 34 (select hg5aaaaaaaaaabbaaa hw) (select vg5aaaaaaaaaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaaa : At table 5 34 0 (1/131072) r5aaaaaaaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaaa hg5aaaaaaaaaabbaaa vg5aaaaaaaaaabbaaa cents5aaaaaaaaaabbaaa
noncomputable def r5aaaaaaaaaabbaab : Panel := {r5aaaaaaaaaabbaa with yl := r5aaaaaaaaaabbaa.yl.mid r5aaaaaaaaaabbaa.yr}
noncomputable def r5aaaaaaaaaabbaaba : Panel := {r5aaaaaaaaaabbaab with xr := r5aaaaaaaaaabbaab.xl.mid r5aaaaaaaaaabbaab.xr}
noncomputable def hg5aaaaaaaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbaaba : SqPack.T5.Geo12.Sa4299f931aaf154c.fees.valid 0 (1/131072) r5aaaaaaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4299f931aaf154c.valid
theorem cents5aaaaaaaaaabbaaba : SqPack.T5.Geo12.Sa4299f931aaf154c.fees.pass 5 34 (select hg5aaaaaaaaaabbaaba hw) (select vg5aaaaaaaaaabbaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaaba : At table 5 34 0 (1/131072) r5aaaaaaaaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaaba hg5aaaaaaaaaabbaaba vg5aaaaaaaaaabbaaba cents5aaaaaaaaaabbaaba
noncomputable def r5aaaaaaaaaabbaabb : Panel := {r5aaaaaaaaaabbaab with xl := r5aaaaaaaaaabbaab.xl.mid r5aaaaaaaaaabbaab.xr}
noncomputable def r5aaaaaaaaaabbaabba : Panel := {r5aaaaaaaaaabbaabb with yr := r5aaaaaaaaaabbaabb.yl.mid r5aaaaaaaaaabbaabb.yr}
noncomputable def hg5aaaaaaaaaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbaabba : SqPack.T5.Geo12.Sab027ddf8323f29b.fees.valid 0 (1/131072) r5aaaaaaaaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab027ddf8323f29b.valid
theorem cents5aaaaaaaaaabbaabba : SqPack.T5.Geo12.Sab027ddf8323f29b.fees.pass 5 34 (select hg5aaaaaaaaaabbaabba hw) (select vg5aaaaaaaaaabbaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaabba : At table 5 34 0 (1/131072) r5aaaaaaaaaabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaabba hg5aaaaaaaaaabbaabba vg5aaaaaaaaaabbaabba cents5aaaaaaaaaabbaabba
noncomputable def r5aaaaaaaaaabbaabbb : Panel := {r5aaaaaaaaaabbaabb with yl := r5aaaaaaaaaabbaabb.yl.mid r5aaaaaaaaaabbaabb.yr}
noncomputable def hg5aaaaaaaaaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbaabbb : SqPack.T5.Geo12.S7f21247c154864ae.fees.valid 0 (1/131072) r5aaaaaaaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f21247c154864ae.valid
theorem cents5aaaaaaaaaabbaabbb : SqPack.T5.Geo12.S7f21247c154864ae.fees.pass 5 34 (select hg5aaaaaaaaaabbaabbb hw) (select vg5aaaaaaaaaabbaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbaabbb : At table 5 34 0 (1/131072) r5aaaaaaaaaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbaabbb hg5aaaaaaaaaabbaabbb vg5aaaaaaaaaabbaabbb cents5aaaaaaaaaabbaabbb
theorem g5aaaaaaaaaabbaabb : At table 5 34 0 (1/131072) r5aaaaaaaaaabbaabb := cutY (region := r5aaaaaaaaaabbaabb) g5aaaaaaaaaabbaabba g5aaaaaaaaaabbaabbb
theorem g5aaaaaaaaaabbaab : At table 5 34 0 (1/131072) r5aaaaaaaaaabbaab := cutX (region := r5aaaaaaaaaabbaab) g5aaaaaaaaaabbaaba g5aaaaaaaaaabbaabb
theorem g5aaaaaaaaaabbaa : At table 5 34 0 (1/131072) r5aaaaaaaaaabbaa := cutY (region := r5aaaaaaaaaabbaa) g5aaaaaaaaaabbaaa g5aaaaaaaaaabbaab
noncomputable def r5aaaaaaaaaabbab : Panel := {r5aaaaaaaaaabba with xl := r5aaaaaaaaaabba.xl.mid r5aaaaaaaaaabba.xr}
noncomputable def hg5aaaaaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbab : SqPack.T5.Geo12.Sdcea43b38ddf6d10.fees.valid 0 (1/131072) r5aaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcea43b38ddf6d10.valid
theorem cents5aaaaaaaaaabbab : SqPack.T5.Geo12.Sdcea43b38ddf6d10.fees.pass 5 34 (select hg5aaaaaaaaaabbab hw) (select vg5aaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbab : At table 5 34 0 (1/131072) r5aaaaaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbab hg5aaaaaaaaaabbab vg5aaaaaaaaaabbab cents5aaaaaaaaaabbab
theorem g5aaaaaaaaaabba : At table 5 34 0 (1/131072) r5aaaaaaaaaabba := cutX (region := r5aaaaaaaaaabba) g5aaaaaaaaaabbaa g5aaaaaaaaaabbab
noncomputable def r5aaaaaaaaaabbb : Panel := {r5aaaaaaaaaabb with yl := r5aaaaaaaaaabb.yl.mid r5aaaaaaaaaabb.yr}
noncomputable def hg5aaaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabbb : SqPack.T5.Geo12.Sf0d5413fda083cc1.fees.valid 0 (1/131072) r5aaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0d5413fda083cc1.valid
theorem cents5aaaaaaaaaabbb : SqPack.T5.Geo12.Sf0d5413fda083cc1.fees.pass 5 34 (select hg5aaaaaaaaaabbb hw) (select vg5aaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabbb : At table 5 34 0 (1/131072) r5aaaaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabbb hg5aaaaaaaaaabbb vg5aaaaaaaaaabbb cents5aaaaaaaaaabbb
theorem g5aaaaaaaaaabb : At table 5 34 0 (1/131072) r5aaaaaaaaaabb := cutY (region := r5aaaaaaaaaabb) g5aaaaaaaaaabba g5aaaaaaaaaabbb
theorem g5aaaaaaaaaab : At table 5 34 0 (1/131072) r5aaaaaaaaaab := cutY (region := r5aaaaaaaaaab) g5aaaaaaaaaaba g5aaaaaaaaaabb
theorem g5aaaaaaaaaa : At table 5 34 0 (1/131072) r5aaaaaaaaaa := cutY (region := r5aaaaaaaaaa) g5aaaaaaaaaaa g5aaaaaaaaaab
noncomputable def r5aaaaaaaaab : Panel := {r5aaaaaaaaa with xl := r5aaaaaaaaa.xl.mid r5aaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaba : Panel := {r5aaaaaaaaab with yr := r5aaaaaaaaab.yl.mid r5aaaaaaaaab.yr}
noncomputable def r5aaaaaaaaabaa : Panel := {r5aaaaaaaaaba with xr := r5aaaaaaaaaba.xl.mid r5aaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaabaaa : Panel := {r5aaaaaaaaabaa with yr := r5aaaaaaaaabaa.yl.mid r5aaaaaaaaabaa.yr}
noncomputable def r5aaaaaaaaabaaaa : Panel := {r5aaaaaaaaabaaa with xr := r5aaaaaaaaabaaa.xl.mid r5aaaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaaabaaaaa : Panel := {r5aaaaaaaaabaaaa with yr := r5aaaaaaaaabaaaa.yl.mid r5aaaaaaaaabaaaa.yr}
noncomputable def r5aaaaaaaaabaaaaaa : Panel := {r5aaaaaaaaabaaaaa with yr := r5aaaaaaaaabaaaaa.yl.mid r5aaaaaaaaabaaaaa.yr}
noncomputable def hg5aaaaaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaaaaa : SqPack.T5.Geo12.Sa58d120d11039554.fees.valid 0 (1/131072) r5aaaaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa58d120d11039554.valid
theorem cents5aaaaaaaaabaaaaaa : SqPack.T5.Geo12.Sa58d120d11039554.fees.pass 5 34 (select hg5aaaaaaaaabaaaaaa hw) (select vg5aaaaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaaaaa : At table 5 34 0 (1/131072) r5aaaaaaaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaaaaa hg5aaaaaaaaabaaaaaa vg5aaaaaaaaabaaaaaa cents5aaaaaaaaabaaaaaa
noncomputable def r5aaaaaaaaabaaaaab : Panel := {r5aaaaaaaaabaaaaa with yl := r5aaaaaaaaabaaaaa.yl.mid r5aaaaaaaaabaaaaa.yr}
noncomputable def r5aaaaaaaaabaaaaaba : Panel := {r5aaaaaaaaabaaaaab with yr := r5aaaaaaaaabaaaaab.yl.mid r5aaaaaaaaabaaaaab.yr}
noncomputable def hg5aaaaaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaaaaba : SqPack.T5.Geo12.S9fde258c37325850.fees.valid 0 (1/131072) r5aaaaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fde258c37325850.valid
theorem cents5aaaaaaaaabaaaaaba : SqPack.T5.Geo12.S9fde258c37325850.fees.pass 5 34 (select hg5aaaaaaaaabaaaaaba hw) (select vg5aaaaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaaaaba : At table 5 34 0 (1/131072) r5aaaaaaaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaaaaba hg5aaaaaaaaabaaaaaba vg5aaaaaaaaabaaaaaba cents5aaaaaaaaabaaaaaba
noncomputable def r5aaaaaaaaabaaaaabb : Panel := {r5aaaaaaaaabaaaaab with yl := r5aaaaaaaaabaaaaab.yl.mid r5aaaaaaaaabaaaaab.yr}
noncomputable def r5aaaaaaaaabaaaaabba : Panel := {r5aaaaaaaaabaaaaabb with yr := r5aaaaaaaaabaaaaabb.yl.mid r5aaaaaaaaabaaaaabb.yr}
noncomputable def hg5aaaaaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaaaabba : SqPack.T5.Geo12.S8fc121a39110e8ed.fees.valid 0 (1/131072) r5aaaaaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fc121a39110e8ed.valid
theorem cents5aaaaaaaaabaaaaabba : SqPack.T5.Geo12.S8fc121a39110e8ed.fees.pass 5 34 (select hg5aaaaaaaaabaaaaabba hw) (select vg5aaaaaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaaaabba : At table 5 34 0 (1/131072) r5aaaaaaaaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaaaabba hg5aaaaaaaaabaaaaabba vg5aaaaaaaaabaaaaabba cents5aaaaaaaaabaaaaabba
noncomputable def r5aaaaaaaaabaaaaabbb : Panel := {r5aaaaaaaaabaaaaabb with yl := r5aaaaaaaaabaaaaabb.yl.mid r5aaaaaaaaabaaaaabb.yr}
noncomputable def hg5aaaaaaaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,5,0]]
noncomputable def vg5aaaaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaaaabbb : SqPack.T5.Geo12.Sc3e4d2fd7fb5b569.fees.valid 0 (1/131072) r5aaaaaaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3e4d2fd7fb5b569.valid
theorem cents5aaaaaaaaabaaaaabbb : SqPack.T5.Geo12.Sc3e4d2fd7fb5b569.fees.pass 5 34 (select hg5aaaaaaaaabaaaaabbb hw) (select vg5aaaaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaaaabbb : At table 5 34 0 (1/131072) r5aaaaaaaaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaaaabbb hg5aaaaaaaaabaaaaabbb vg5aaaaaaaaabaaaaabbb cents5aaaaaaaaabaaaaabbb
theorem g5aaaaaaaaabaaaaabb : At table 5 34 0 (1/131072) r5aaaaaaaaabaaaaabb := cutY (region := r5aaaaaaaaabaaaaabb) g5aaaaaaaaabaaaaabba g5aaaaaaaaabaaaaabbb
theorem g5aaaaaaaaabaaaaab : At table 5 34 0 (1/131072) r5aaaaaaaaabaaaaab := cutY (region := r5aaaaaaaaabaaaaab) g5aaaaaaaaabaaaaaba g5aaaaaaaaabaaaaabb
theorem g5aaaaaaaaabaaaaa : At table 5 34 0 (1/131072) r5aaaaaaaaabaaaaa := cutY (region := r5aaaaaaaaabaaaaa) g5aaaaaaaaabaaaaaa g5aaaaaaaaabaaaaab
noncomputable def r5aaaaaaaaabaaaab : Panel := {r5aaaaaaaaabaaaa with yl := r5aaaaaaaaabaaaa.yl.mid r5aaaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaaab : SqPack.T5.Geo12.S71a13b7147a60820.fees.valid 0 (1/131072) r5aaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71a13b7147a60820.valid
theorem cents5aaaaaaaaabaaaab : SqPack.T5.Geo12.S71a13b7147a60820.fees.pass 5 34 (select hg5aaaaaaaaabaaaab hw) (select vg5aaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaaab : At table 5 34 0 (1/131072) r5aaaaaaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaaab hg5aaaaaaaaabaaaab vg5aaaaaaaaabaaaab cents5aaaaaaaaabaaaab
theorem g5aaaaaaaaabaaaa : At table 5 34 0 (1/131072) r5aaaaaaaaabaaaa := cutY (region := r5aaaaaaaaabaaaa) g5aaaaaaaaabaaaaa g5aaaaaaaaabaaaab
noncomputable def r5aaaaaaaaabaaab : Panel := {r5aaaaaaaaabaaa with xl := r5aaaaaaaaabaaa.xl.mid r5aaaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaaabaaaba : Panel := {r5aaaaaaaaabaaab with yr := r5aaaaaaaaabaaab.yl.mid r5aaaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaaba : SqPack.T5.Geo12.Sb3a0aed685e4db75.fees.valid 0 (1/131072) r5aaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3a0aed685e4db75.valid
theorem cents5aaaaaaaaabaaaba : SqPack.T5.Geo12.Sb3a0aed685e4db75.fees.pass 5 34 (select hg5aaaaaaaaabaaaba hw) (select vg5aaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaaba : At table 5 34 0 (1/131072) r5aaaaaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaaba hg5aaaaaaaaabaaaba vg5aaaaaaaaabaaaba cents5aaaaaaaaabaaaba
noncomputable def r5aaaaaaaaabaaabb : Panel := {r5aaaaaaaaabaaab with yl := r5aaaaaaaaabaaab.yl.mid r5aaaaaaaaabaaab.yr}
noncomputable def r5aaaaaaaaabaaabba : Panel := {r5aaaaaaaaabaaabb with yr := r5aaaaaaaaabaaabb.yl.mid r5aaaaaaaaabaaabb.yr}
noncomputable def r5aaaaaaaaabaaabbaa : Panel := {r5aaaaaaaaabaaabba with yr := r5aaaaaaaaabaaabba.yl.mid r5aaaaaaaaabaaabba.yr}
noncomputable def r5aaaaaaaaabaaabbaaa : Panel := {r5aaaaaaaaabaaabbaa with yr := r5aaaaaaaaabaaabbaa.yl.mid r5aaaaaaaaabaaabbaa.yr}
noncomputable def hg5aaaaaaaaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1]]
noncomputable def vg5aaaaaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaabbaaa : SqPack.T5.Geo12.S6d0ddc75d3387ada.fees.valid 0 (1/131072) r5aaaaaaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d0ddc75d3387ada.valid
theorem cents5aaaaaaaaabaaabbaaa : SqPack.T5.Geo12.S6d0ddc75d3387ada.fees.pass 5 34 (select hg5aaaaaaaaabaaabbaaa hw) (select vg5aaaaaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaabbaaa : At table 5 34 0 (1/131072) r5aaaaaaaaabaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaabbaaa hg5aaaaaaaaabaaabbaaa vg5aaaaaaaaabaaabbaaa cents5aaaaaaaaabaaabbaaa
noncomputable def r5aaaaaaaaabaaabbaab : Panel := {r5aaaaaaaaabaaabbaa with yl := r5aaaaaaaaabaaabbaa.yl.mid r5aaaaaaaaabaaabbaa.yr}
noncomputable def hg5aaaaaaaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[5,0,0,0]]
noncomputable def vg5aaaaaaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaabbaab : SqPack.T5.Geo12.S4fd3f0b36e6e5a0c.fees.valid 0 (1/131072) r5aaaaaaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fd3f0b36e6e5a0c.valid
theorem cents5aaaaaaaaabaaabbaab : SqPack.T5.Geo12.S4fd3f0b36e6e5a0c.fees.pass 5 34 (select hg5aaaaaaaaabaaabbaab hw) (select vg5aaaaaaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaabbaab : At table 5 34 0 (1/131072) r5aaaaaaaaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaabbaab hg5aaaaaaaaabaaabbaab vg5aaaaaaaaabaaabbaab cents5aaaaaaaaabaaabbaab
theorem g5aaaaaaaaabaaabbaa : At table 5 34 0 (1/131072) r5aaaaaaaaabaaabbaa := cutY (region := r5aaaaaaaaabaaabbaa) g5aaaaaaaaabaaabbaaa g5aaaaaaaaabaaabbaab
noncomputable def r5aaaaaaaaabaaabbab : Panel := {r5aaaaaaaaabaaabba with yl := r5aaaaaaaaabaaabba.yl.mid r5aaaaaaaaabaaabba.yr}
noncomputable def hg5aaaaaaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaabbab : SqPack.T5.Geo12.S2c59d261771d8578.fees.valid 0 (1/131072) r5aaaaaaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c59d261771d8578.valid
theorem cents5aaaaaaaaabaaabbab : SqPack.T5.Geo12.S2c59d261771d8578.fees.pass 5 34 (select hg5aaaaaaaaabaaabbab hw) (select vg5aaaaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaabbab : At table 5 34 0 (1/131072) r5aaaaaaaaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaabbab hg5aaaaaaaaabaaabbab vg5aaaaaaaaabaaabbab cents5aaaaaaaaabaaabbab
theorem g5aaaaaaaaabaaabba : At table 5 34 0 (1/131072) r5aaaaaaaaabaaabba := cutY (region := r5aaaaaaaaabaaabba) g5aaaaaaaaabaaabbaa g5aaaaaaaaabaaabbab
noncomputable def r5aaaaaaaaabaaabbb : Panel := {r5aaaaaaaaabaaabb with yl := r5aaaaaaaaabaaabb.yl.mid r5aaaaaaaaabaaabb.yr}
noncomputable def hg5aaaaaaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaaabbb : SqPack.T5.Geo12.Sea8de24f54e6b8fd.fees.valid 0 (1/131072) r5aaaaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea8de24f54e6b8fd.valid
theorem cents5aaaaaaaaabaaabbb : SqPack.T5.Geo12.Sea8de24f54e6b8fd.fees.pass 5 34 (select hg5aaaaaaaaabaaabbb hw) (select vg5aaaaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaabaaabbb : At table 5 34 0 (1/131072) r5aaaaaaaaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaaabbb hg5aaaaaaaaabaaabbb vg5aaaaaaaaabaaabbb cents5aaaaaaaaabaaabbb
theorem g5aaaaaaaaabaaabb : At table 5 34 0 (1/131072) r5aaaaaaaaabaaabb := cutY (region := r5aaaaaaaaabaaabb) g5aaaaaaaaabaaabba g5aaaaaaaaabaaabbb
theorem g5aaaaaaaaabaaab : At table 5 34 0 (1/131072) r5aaaaaaaaabaaab := cutY (region := r5aaaaaaaaabaaab) g5aaaaaaaaabaaaba g5aaaaaaaaabaaabb
theorem g5aaaaaaaaabaaa : At table 5 34 0 (1/131072) r5aaaaaaaaabaaa := cutX (region := r5aaaaaaaaabaaa) g5aaaaaaaaabaaaa g5aaaaaaaaabaaab
noncomputable def r5aaaaaaaaabaab : Panel := {r5aaaaaaaaabaa with yl := r5aaaaaaaaabaa.yl.mid r5aaaaaaaaabaa.yr}
noncomputable def hg5aaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabaab : SqPack.T5.Geo12.Sb3176ea71b1a240a.fees.valid 0 (1/131072) r5aaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3176ea71b1a240a.valid
theorem cents5aaaaaaaaabaab : SqPack.T5.Geo12.Sb3176ea71b1a240a.fees.pass 5 34 (select hg5aaaaaaaaabaab hw) (select vg5aaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaaabaab : At table 5 34 0 (1/131072) r5aaaaaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabaab hg5aaaaaaaaabaab vg5aaaaaaaaabaab cents5aaaaaaaaabaab
theorem g5aaaaaaaaabaa : At table 5 34 0 (1/131072) r5aaaaaaaaabaa := cutY (region := r5aaaaaaaaabaa) g5aaaaaaaaabaaa g5aaaaaaaaabaab
noncomputable def r5aaaaaaaaabab : Panel := {r5aaaaaaaaaba with xl := r5aaaaaaaaaba.xl.mid r5aaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaababa : Panel := {r5aaaaaaaaabab with yr := r5aaaaaaaaabab.yl.mid r5aaaaaaaaabab.yr}
noncomputable def r5aaaaaaaaababaa : Panel := {r5aaaaaaaaababa with yr := r5aaaaaaaaababa.yl.mid r5aaaaaaaaababa.yr}
noncomputable def hg5aaaaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababaa : SqPack.T5.Geo12.S1c2596064675335b.fees.valid 0 (1/131072) r5aaaaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c2596064675335b.valid
theorem cents5aaaaaaaaababaa : SqPack.T5.Geo12.S1c2596064675335b.fees.pass 5 34 (select hg5aaaaaaaaababaa hw) (select vg5aaaaaaaaababaa vw) = true := by decide +kernel
theorem g5aaaaaaaaababaa : At table 5 34 0 (1/131072) r5aaaaaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababaa hg5aaaaaaaaababaa vg5aaaaaaaaababaa cents5aaaaaaaaababaa
noncomputable def r5aaaaaaaaababab : Panel := {r5aaaaaaaaababa with yl := r5aaaaaaaaababa.yl.mid r5aaaaaaaaababa.yr}
noncomputable def r5aaaaaaaaabababa : Panel := {r5aaaaaaaaababab with yr := r5aaaaaaaaababab.yl.mid r5aaaaaaaaababab.yr}
noncomputable def r5aaaaaaaaabababaa : Panel := {r5aaaaaaaaabababa with xr := r5aaaaaaaaabababa.xl.mid r5aaaaaaaaabababa.xr}
noncomputable def r5aaaaaaaaabababaaa : Panel := {r5aaaaaaaaabababaa with yr := r5aaaaaaaaabababaa.yl.mid r5aaaaaaaaabababaa.yr}
noncomputable def hg5aaaaaaaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaaaaaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabababaaa : SqPack.T5.Geo12.Scd1106ae8991ca51.fees.valid 0 (1/131072) r5aaaaaaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd1106ae8991ca51.valid
theorem cents5aaaaaaaaabababaaa : SqPack.T5.Geo12.Scd1106ae8991ca51.fees.pass 5 34 (select hg5aaaaaaaaabababaaa hw) (select vg5aaaaaaaaabababaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabababaaa : At table 5 34 0 (1/131072) r5aaaaaaaaabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabababaaa hg5aaaaaaaaabababaaa vg5aaaaaaaaabababaaa cents5aaaaaaaaabababaaa
noncomputable def r5aaaaaaaaabababaab : Panel := {r5aaaaaaaaabababaa with yl := r5aaaaaaaaabababaa.yl.mid r5aaaaaaaaabababaa.yr}
noncomputable def hg5aaaaaaaaabababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,5,0]]
noncomputable def vg5aaaaaaaaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabababaab : SqPack.T5.Geo12.S7ca30131dd9aaf3c.fees.valid 0 (1/131072) r5aaaaaaaaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ca30131dd9aaf3c.valid
theorem cents5aaaaaaaaabababaab : SqPack.T5.Geo12.S7ca30131dd9aaf3c.fees.pass 5 34 (select hg5aaaaaaaaabababaab hw) (select vg5aaaaaaaaabababaab vw) = true := by decide +kernel
theorem g5aaaaaaaaabababaab : At table 5 34 0 (1/131072) r5aaaaaaaaabababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabababaab hg5aaaaaaaaabababaab vg5aaaaaaaaabababaab cents5aaaaaaaaabababaab
theorem g5aaaaaaaaabababaa : At table 5 34 0 (1/131072) r5aaaaaaaaabababaa := cutY (region := r5aaaaaaaaabababaa) g5aaaaaaaaabababaaa g5aaaaaaaaabababaab
noncomputable def r5aaaaaaaaabababab : Panel := {r5aaaaaaaaabababa with xl := r5aaaaaaaaabababa.xl.mid r5aaaaaaaaabababa.xr}
noncomputable def hg5aaaaaaaaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5aaaaaaaaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabababab : SqPack.T5.Geo12.S873e68af60ccb64f.fees.valid 0 (1/131072) r5aaaaaaaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S873e68af60ccb64f.valid
theorem cents5aaaaaaaaabababab : SqPack.T5.Geo12.S873e68af60ccb64f.fees.pass 5 34 (select hg5aaaaaaaaabababab hw) (select vg5aaaaaaaaabababab vw) = true := by decide +kernel
theorem g5aaaaaaaaabababab : At table 5 34 0 (1/131072) r5aaaaaaaaabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabababab hg5aaaaaaaaabababab vg5aaaaaaaaabababab cents5aaaaaaaaabababab
theorem g5aaaaaaaaabababa : At table 5 34 0 (1/131072) r5aaaaaaaaabababa := cutX (region := r5aaaaaaaaabababa) g5aaaaaaaaabababaa g5aaaaaaaaabababab
noncomputable def r5aaaaaaaaabababb : Panel := {r5aaaaaaaaababab with yl := r5aaaaaaaaababab.yl.mid r5aaaaaaaaababab.yr}
noncomputable def hg5aaaaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5aaaaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabababb : SqPack.T5.Geo12.Sa8d1ffbf78494c2e.fees.valid 0 (1/131072) r5aaaaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8d1ffbf78494c2e.valid
theorem cents5aaaaaaaaabababb : SqPack.T5.Geo12.Sa8d1ffbf78494c2e.fees.pass 5 34 (select hg5aaaaaaaaabababb hw) (select vg5aaaaaaaaabababb vw) = true := by decide +kernel
theorem g5aaaaaaaaabababb : At table 5 34 0 (1/131072) r5aaaaaaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabababb hg5aaaaaaaaabababb vg5aaaaaaaaabababb cents5aaaaaaaaabababb
theorem g5aaaaaaaaababab : At table 5 34 0 (1/131072) r5aaaaaaaaababab := cutY (region := r5aaaaaaaaababab) g5aaaaaaaaabababa g5aaaaaaaaabababb
theorem g5aaaaaaaaababa : At table 5 34 0 (1/131072) r5aaaaaaaaababa := cutY (region := r5aaaaaaaaababa) g5aaaaaaaaababaa g5aaaaaaaaababab
noncomputable def r5aaaaaaaaababb : Panel := {r5aaaaaaaaabab with yl := r5aaaaaaaaabab.yl.mid r5aaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaababb : SqPack.T5.Geo12.S11fb346dcbc06cbd.fees.valid 0 (1/131072) r5aaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11fb346dcbc06cbd.valid
theorem cents5aaaaaaaaababb : SqPack.T5.Geo12.S11fb346dcbc06cbd.fees.pass 5 34 (select hg5aaaaaaaaababb hw) (select vg5aaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaababb : At table 5 34 0 (1/131072) r5aaaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaababb hg5aaaaaaaaababb vg5aaaaaaaaababb cents5aaaaaaaaababb
theorem g5aaaaaaaaabab : At table 5 34 0 (1/131072) r5aaaaaaaaabab := cutY (region := r5aaaaaaaaabab) g5aaaaaaaaababa g5aaaaaaaaababb
theorem g5aaaaaaaaaba : At table 5 34 0 (1/131072) r5aaaaaaaaaba := cutX (region := r5aaaaaaaaaba) g5aaaaaaaaabaa g5aaaaaaaaabab
noncomputable def r5aaaaaaaaabb : Panel := {r5aaaaaaaaab with yl := r5aaaaaaaaab.yl.mid r5aaaaaaaaab.yr}
noncomputable def r5aaaaaaaaabba : Panel := {r5aaaaaaaaabb with yr := r5aaaaaaaaabb.yl.mid r5aaaaaaaaabb.yr}
noncomputable def hg5aaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabba : SqPack.T5.Geo12.Scfd2d43153e22f3f.fees.valid 0 (1/131072) r5aaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfd2d43153e22f3f.valid
theorem cents5aaaaaaaaabba : SqPack.T5.Geo12.Scfd2d43153e22f3f.fees.pass 5 34 (select hg5aaaaaaaaabba hw) (select vg5aaaaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaabba : At table 5 34 0 (1/131072) r5aaaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabba hg5aaaaaaaaabba vg5aaaaaaaaabba cents5aaaaaaaaabba
noncomputable def r5aaaaaaaaabbb : Panel := {r5aaaaaaaaabb with yl := r5aaaaaaaaabb.yl.mid r5aaaaaaaaabb.yr}
noncomputable def r5aaaaaaaaabbba : Panel := {r5aaaaaaaaabbb with yr := r5aaaaaaaaabbb.yl.mid r5aaaaaaaaabbb.yr}
noncomputable def hg5aaaaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbba : SqPack.T5.Geo12.S2c040544466ec9b2.fees.valid 0 (1/131072) r5aaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c040544466ec9b2.valid
theorem cents5aaaaaaaaabbba : SqPack.T5.Geo12.S2c040544466ec9b2.fees.pass 5 34 (select hg5aaaaaaaaabbba hw) (select vg5aaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaaaaabbba : At table 5 34 0 (1/131072) r5aaaaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbba hg5aaaaaaaaabbba vg5aaaaaaaaabbba cents5aaaaaaaaabbba
noncomputable def r5aaaaaaaaabbbb : Panel := {r5aaaaaaaaabbb with yl := r5aaaaaaaaabbb.yl.mid r5aaaaaaaaabbb.yr}
noncomputable def r5aaaaaaaaabbbba : Panel := {r5aaaaaaaaabbbb with yr := r5aaaaaaaaabbbb.yl.mid r5aaaaaaaaabbbb.yr}
noncomputable def r5aaaaaaaaabbbbaa : Panel := {r5aaaaaaaaabbbba with yr := r5aaaaaaaaabbbba.yl.mid r5aaaaaaaaabbbba.yr}
noncomputable def hg5aaaaaaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbbaa : SqPack.T5.Geo12.Sbe88451a7bb48710.fees.valid 0 (1/131072) r5aaaaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe88451a7bb48710.valid
theorem cents5aaaaaaaaabbbbaa : SqPack.T5.Geo12.Sbe88451a7bb48710.fees.pass 5 34 (select hg5aaaaaaaaabbbbaa hw) (select vg5aaaaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbbaa : At table 5 34 0 (1/131072) r5aaaaaaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbbaa hg5aaaaaaaaabbbbaa vg5aaaaaaaaabbbbaa cents5aaaaaaaaabbbbaa
noncomputable def r5aaaaaaaaabbbbab : Panel := {r5aaaaaaaaabbbba with yl := r5aaaaaaaaabbbba.yl.mid r5aaaaaaaaabbbba.yr}
noncomputable def r5aaaaaaaaabbbbaba : Panel := {r5aaaaaaaaabbbbab with yr := r5aaaaaaaaabbbbab.yl.mid r5aaaaaaaaabbbbab.yr}
noncomputable def hg5aaaaaaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbbaba : SqPack.T5.Geo12.S7d00ce3418b11f3e.fees.valid 0 (1/131072) r5aaaaaaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d00ce3418b11f3e.valid
theorem cents5aaaaaaaaabbbbaba : SqPack.T5.Geo12.S7d00ce3418b11f3e.fees.pass 5 34 (select hg5aaaaaaaaabbbbaba hw) (select vg5aaaaaaaaabbbbaba vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbbaba : At table 5 34 0 (1/131072) r5aaaaaaaaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbbaba hg5aaaaaaaaabbbbaba vg5aaaaaaaaabbbbaba cents5aaaaaaaaabbbbaba
noncomputable def r5aaaaaaaaabbbbabb : Panel := {r5aaaaaaaaabbbbab with yl := r5aaaaaaaaabbbbab.yl.mid r5aaaaaaaaabbbbab.yr}
noncomputable def r5aaaaaaaaabbbbabba : Panel := {r5aaaaaaaaabbbbabb with xr := r5aaaaaaaaabbbbabb.xl.mid r5aaaaaaaaabbbbabb.xr}
noncomputable def hg5aaaaaaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbbabba : SqPack.T5.Geo12.S1580ca6af6486254.fees.valid 0 (1/131072) r5aaaaaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1580ca6af6486254.valid
theorem cents5aaaaaaaaabbbbabba : SqPack.T5.Geo12.S1580ca6af6486254.fees.pass 5 34 (select hg5aaaaaaaaabbbbabba hw) (select vg5aaaaaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbbabba : At table 5 34 0 (1/131072) r5aaaaaaaaabbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbbabba hg5aaaaaaaaabbbbabba vg5aaaaaaaaabbbbabba cents5aaaaaaaaabbbbabba
noncomputable def r5aaaaaaaaabbbbabbb : Panel := {r5aaaaaaaaabbbbabb with xl := r5aaaaaaaaabbbbabb.xl.mid r5aaaaaaaaabbbbabb.xr}
noncomputable def hg5aaaaaaaaabbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbbabbb : SqPack.T5.Geo12.S052b80eed8209df6.fees.valid 0 (1/131072) r5aaaaaaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S052b80eed8209df6.valid
theorem cents5aaaaaaaaabbbbabbb : SqPack.T5.Geo12.S052b80eed8209df6.fees.pass 5 34 (select hg5aaaaaaaaabbbbabbb hw) (select vg5aaaaaaaaabbbbabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbbabbb : At table 5 34 0 (1/131072) r5aaaaaaaaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbbabbb hg5aaaaaaaaabbbbabbb vg5aaaaaaaaabbbbabbb cents5aaaaaaaaabbbbabbb
theorem g5aaaaaaaaabbbbabb : At table 5 34 0 (1/131072) r5aaaaaaaaabbbbabb := cutX (region := r5aaaaaaaaabbbbabb) g5aaaaaaaaabbbbabba g5aaaaaaaaabbbbabbb
theorem g5aaaaaaaaabbbbab : At table 5 34 0 (1/131072) r5aaaaaaaaabbbbab := cutY (region := r5aaaaaaaaabbbbab) g5aaaaaaaaabbbbaba g5aaaaaaaaabbbbabb
theorem g5aaaaaaaaabbbba : At table 5 34 0 (1/131072) r5aaaaaaaaabbbba := cutY (region := r5aaaaaaaaabbbba) g5aaaaaaaaabbbbaa g5aaaaaaaaabbbbab
noncomputable def r5aaaaaaaaabbbbb : Panel := {r5aaaaaaaaabbbb with yl := r5aaaaaaaaabbbb.yl.mid r5aaaaaaaaabbbb.yr}
noncomputable def r5aaaaaaaaabbbbba : Panel := {r5aaaaaaaaabbbbb with xr := r5aaaaaaaaabbbbb.xl.mid r5aaaaaaaaabbbbb.xr}
noncomputable def hg5aaaaaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbbba : SqPack.T5.Geo12.Sadea6a8538545c57.fees.valid 0 (1/131072) r5aaaaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadea6a8538545c57.valid
theorem cents5aaaaaaaaabbbbba : SqPack.T5.Geo12.Sadea6a8538545c57.fees.pass 5 34 (select hg5aaaaaaaaabbbbba hw) (select vg5aaaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbbba : At table 5 34 0 (1/131072) r5aaaaaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbbba hg5aaaaaaaaabbbbba vg5aaaaaaaaabbbbba cents5aaaaaaaaabbbbba
noncomputable def r5aaaaaaaaabbbbbb : Panel := {r5aaaaaaaaabbbbb with xl := r5aaaaaaaaabbbbb.xl.mid r5aaaaaaaaabbbbb.xr}
noncomputable def r5aaaaaaaaabbbbbba : Panel := {r5aaaaaaaaabbbbbb with yr := r5aaaaaaaaabbbbbb.yl.mid r5aaaaaaaaabbbbbb.yr}
noncomputable def hg5aaaaaaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbbbba : SqPack.T5.Geo12.S8eb8e39d61f26354.fees.valid 0 (1/131072) r5aaaaaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eb8e39d61f26354.valid
theorem cents5aaaaaaaaabbbbbba : SqPack.T5.Geo12.S8eb8e39d61f26354.fees.pass 5 34 (select hg5aaaaaaaaabbbbbba hw) (select vg5aaaaaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbbbba : At table 5 34 0 (1/131072) r5aaaaaaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbbbba hg5aaaaaaaaabbbbbba vg5aaaaaaaaabbbbbba cents5aaaaaaaaabbbbbba
noncomputable def r5aaaaaaaaabbbbbbb : Panel := {r5aaaaaaaaabbbbbb with yl := r5aaaaaaaaabbbbbb.yl.mid r5aaaaaaaaabbbbbb.yr}
noncomputable def hg5aaaaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbbbbb : SqPack.T5.Geo12.S0b345605798def1e.fees.valid 0 (1/131072) r5aaaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b345605798def1e.valid
theorem cents5aaaaaaaaabbbbbbb : SqPack.T5.Geo12.S0b345605798def1e.fees.pass 5 34 (select hg5aaaaaaaaabbbbbbb hw) (select vg5aaaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbbbbb : At table 5 34 0 (1/131072) r5aaaaaaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbbbbb hg5aaaaaaaaabbbbbbb vg5aaaaaaaaabbbbbbb cents5aaaaaaaaabbbbbbb
theorem g5aaaaaaaaabbbbbb : At table 5 34 0 (1/131072) r5aaaaaaaaabbbbbb := cutY (region := r5aaaaaaaaabbbbbb) g5aaaaaaaaabbbbbba g5aaaaaaaaabbbbbbb
theorem g5aaaaaaaaabbbbb : At table 5 34 0 (1/131072) r5aaaaaaaaabbbbb := cutX (region := r5aaaaaaaaabbbbb) g5aaaaaaaaabbbbba g5aaaaaaaaabbbbbb
theorem g5aaaaaaaaabbbb : At table 5 34 0 (1/131072) r5aaaaaaaaabbbb := cutY (region := r5aaaaaaaaabbbb) g5aaaaaaaaabbbba g5aaaaaaaaabbbbb
theorem g5aaaaaaaaabbb : At table 5 34 0 (1/131072) r5aaaaaaaaabbb := cutY (region := r5aaaaaaaaabbb) g5aaaaaaaaabbba g5aaaaaaaaabbbb
theorem g5aaaaaaaaabb : At table 5 34 0 (1/131072) r5aaaaaaaaabb := cutY (region := r5aaaaaaaaabb) g5aaaaaaaaabba g5aaaaaaaaabbb
theorem g5aaaaaaaaab : At table 5 34 0 (1/131072) r5aaaaaaaaab := cutY (region := r5aaaaaaaaab) g5aaaaaaaaaba g5aaaaaaaaabb
theorem g5aaaaaaaaa : At table 5 34 0 (1/131072) r5aaaaaaaaa := cutX (region := r5aaaaaaaaa) g5aaaaaaaaaa g5aaaaaaaaab
noncomputable def r5aaaaaaaab : Panel := {r5aaaaaaaa with yl := r5aaaaaaaa.yl.mid r5aaaaaaaa.yr}
noncomputable def r5aaaaaaaaba : Panel := {r5aaaaaaaab with yr := r5aaaaaaaab.yl.mid r5aaaaaaaab.yr}
noncomputable def hg5aaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaba : SqPack.T5.Geo12.Sa60b6e03061bf306.fees.valid 0 (1/131072) r5aaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa60b6e03061bf306.valid
theorem cents5aaaaaaaaba : SqPack.T5.Geo12.Sa60b6e03061bf306.fees.pass 5 34 (select hg5aaaaaaaaba hw) (select vg5aaaaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaba : At table 5 34 0 (1/131072) r5aaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaba hg5aaaaaaaaba vg5aaaaaaaaba cents5aaaaaaaaba
noncomputable def r5aaaaaaaabb : Panel := {r5aaaaaaaab with yl := r5aaaaaaaab.yl.mid r5aaaaaaaab.yr}
noncomputable def r5aaaaaaaabba : Panel := {r5aaaaaaaabb with yr := r5aaaaaaaabb.yl.mid r5aaaaaaaabb.yr}
noncomputable def r5aaaaaaaabbaa : Panel := {r5aaaaaaaabba with yr := r5aaaaaaaabba.yl.mid r5aaaaaaaabba.yr}
noncomputable def hg5aaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaa : SqPack.T5.Geo12.Sf04dbb0fb9931abf.fees.valid 0 (1/131072) r5aaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf04dbb0fb9931abf.valid
theorem cents5aaaaaaaabbaa : SqPack.T5.Geo12.Sf04dbb0fb9931abf.fees.pass 5 34 (select hg5aaaaaaaabbaa hw) (select vg5aaaaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaaaabbaa : At table 5 34 0 (1/131072) r5aaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaa hg5aaaaaaaabbaa vg5aaaaaaaabbaa cents5aaaaaaaabbaa
noncomputable def r5aaaaaaaabbab : Panel := {r5aaaaaaaabba with yl := r5aaaaaaaabba.yl.mid r5aaaaaaaabba.yr}
noncomputable def r5aaaaaaaabbaba : Panel := {r5aaaaaaaabbab with xr := r5aaaaaaaabbab.xl.mid r5aaaaaaaabbab.xr}
noncomputable def hg5aaaaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbaba : SqPack.T5.Geo12.S95d688bcf169f2df.fees.valid 0 (1/131072) r5aaaaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95d688bcf169f2df.valid
theorem cents5aaaaaaaabbaba : SqPack.T5.Geo12.S95d688bcf169f2df.fees.pass 5 34 (select hg5aaaaaaaabbaba hw) (select vg5aaaaaaaabbaba vw) = true := by decide +kernel
theorem g5aaaaaaaabbaba : At table 5 34 0 (1/131072) r5aaaaaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbaba hg5aaaaaaaabbaba vg5aaaaaaaabbaba cents5aaaaaaaabbaba
noncomputable def r5aaaaaaaabbabb : Panel := {r5aaaaaaaabbab with xl := r5aaaaaaaabbab.xl.mid r5aaaaaaaabbab.xr}
noncomputable def hg5aaaaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbabb : SqPack.T5.Geo12.S78aecc6c36f110ee.fees.valid 0 (1/131072) r5aaaaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78aecc6c36f110ee.valid
theorem cents5aaaaaaaabbabb : SqPack.T5.Geo12.S78aecc6c36f110ee.fees.pass 5 34 (select hg5aaaaaaaabbabb hw) (select vg5aaaaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaaaaaabbabb : At table 5 34 0 (1/131072) r5aaaaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbabb hg5aaaaaaaabbabb vg5aaaaaaaabbabb cents5aaaaaaaabbabb
theorem g5aaaaaaaabbab : At table 5 34 0 (1/131072) r5aaaaaaaabbab := cutX (region := r5aaaaaaaabbab) g5aaaaaaaabbaba g5aaaaaaaabbabb
theorem g5aaaaaaaabba : At table 5 34 0 (1/131072) r5aaaaaaaabba := cutY (region := r5aaaaaaaabba) g5aaaaaaaabbaa g5aaaaaaaabbab
noncomputable def r5aaaaaaaabbb : Panel := {r5aaaaaaaabb with yl := r5aaaaaaaabb.yl.mid r5aaaaaaaabb.yr}
noncomputable def hg5aaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabbb : SqPack.T5.Geo12.S5c9234f16fdfba81.fees.valid 0 (1/131072) r5aaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c9234f16fdfba81.valid
theorem cents5aaaaaaaabbb : SqPack.T5.Geo12.S5c9234f16fdfba81.fees.pass 5 34 (select hg5aaaaaaaabbb hw) (select vg5aaaaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaabbb : At table 5 34 0 (1/131072) r5aaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabbb hg5aaaaaaaabbb vg5aaaaaaaabbb cents5aaaaaaaabbb
theorem g5aaaaaaaabb : At table 5 34 0 (1/131072) r5aaaaaaaabb := cutY (region := r5aaaaaaaabb) g5aaaaaaaabba g5aaaaaaaabbb
theorem g5aaaaaaaab : At table 5 34 0 (1/131072) r5aaaaaaaab := cutY (region := r5aaaaaaaab) g5aaaaaaaaba g5aaaaaaaabb
theorem g5aaaaaaaa : At table 5 34 0 (1/131072) r5aaaaaaaa := cutY (region := r5aaaaaaaa) g5aaaaaaaaa g5aaaaaaaab
#print axioms g5aaaaaaaa
end SqPack.T5.Cell21.Alt5N34B0
