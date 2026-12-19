import SqPack.T5.Geo12.P06223
import SqPack.T5.Geo12.P06224
import SqPack.T5.Geo12.P06225
import SqPack.T5.Geo12.P06226
import SqPack.T5.Geo12.P06227
import SqPack.T5.Geo12.P06301
import SqPack.T5.Geo12.P06302
import SqPack.T5.Geo12.P07030
import SqPack.T5.Geo12.P07092
import SqPack.T5.Geo12.P07173
import SqPack.T5.Geo12.P07860
import SqPack.T5.Geo12.P07861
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
noncomputable def r5abaaaaaa : Panel := {r5abaaaaa with xr := r5abaaaaa.xl.mid r5abaaaaa.xr}
noncomputable def r5abaaaaaaa : Panel := {r5abaaaaaa with yr := r5abaaaaaa.yl.mid r5abaaaaaa.yr}
noncomputable def r5abaaaaaaaa : Panel := {r5abaaaaaaa with xr := r5abaaaaaaa.xl.mid r5abaaaaaaa.xr}
noncomputable def r5abaaaaaaaaa : Panel := {r5abaaaaaaaa with yr := r5abaaaaaaaa.yl.mid r5abaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaaa : Panel := {r5abaaaaaaaaa with xr := r5abaaaaaaaaa.xl.mid r5abaaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaaa : Panel := {r5abaaaaaaaaaa with yr := r5abaaaaaaaaaa.yl.mid r5abaaaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaaaaa : Panel := {r5abaaaaaaaaaaa with yr := r5abaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaaaaaa : Panel := {r5abaaaaaaaaaaaa with yr := r5abaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaaaaaaa : Panel := {r5abaaaaaaaaaaaaa with yr := r5abaaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaaaaaaaa : Panel := {r5abaaaaaaaaaaaaaa with xr := r5abaaaaaaaaaaaaaa.xl.mid r5abaaaaaaaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaaaaaaaa : Panel := {r5abaaaaaaaaaaaaaaa with yr := r5abaaaaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaaaaaaaaaa : Panel := {r5abaaaaaaaaaaaaaaaa with xr := r5abaaaaaaaaaaaaaaaa.xl.mid r5abaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5abaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,0,0,0],[4,0,0,0,0],[8]]
noncomputable def vg5abaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S0b476df2dc5e1c89.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b476df2dc5e1c89.valid
theorem cents5abaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S0b476df2dc5e1c89.fees.pass 5 34 (select hg5abaaaaaaaaaaaaaaaaa hw) (select vg5abaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaaaa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaaaa hg5abaaaaaaaaaaaaaaaaa vg5abaaaaaaaaaaaaaaaaa cents5abaaaaaaaaaaaaaaaaa
noncomputable def r5abaaaaaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaaaaaa with xl := r5abaaaaaaaaaaaaaaaa.xl.mid r5abaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5abaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S161505314eab22d4.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S161505314eab22d4.valid
theorem cents5abaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S161505314eab22d4.fees.pass 5 34 (select hg5abaaaaaaaaaaaaaaaab hw) (select vg5abaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaaab : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaaab hg5abaaaaaaaaaaaaaaaab vg5abaaaaaaaaaaaaaaaab cents5abaaaaaaaaaaaaaaaab
theorem g5abaaaaaaaaaaaaaaaa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaaa := cutX (region := r5abaaaaaaaaaaaaaaaa) g5abaaaaaaaaaaaaaaaaa g5abaaaaaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaaaaa with yl := r5abaaaaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaaaaa.yr}
noncomputable def hg5abaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[6,0,0]]
noncomputable def vg5abaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S64489bd02bc049e6.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64489bd02bc049e6.valid
theorem cents5abaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S64489bd02bc049e6.fees.pass 5 34 (select hg5abaaaaaaaaaaaaaaab hw) (select vg5abaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaab : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaab hg5abaaaaaaaaaaaaaaab vg5abaaaaaaaaaaaaaaab cents5abaaaaaaaaaaaaaaab
theorem g5abaaaaaaaaaaaaaaa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaaaaaaaa := cutY (region := r5abaaaaaaaaaaaaaaa) g5abaaaaaaaaaaaaaaaa g5abaaaaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaaaa with xl := r5abaaaaaaaaaaaaaa.xl.mid r5abaaaaaaaaaaaaaa.xr}
noncomputable def hg5abaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaab : SqPack.T5.Geo12.S5d1cdaff016f356a.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d1cdaff016f356a.valid
theorem cents5abaaaaaaaaaaaaaab : SqPack.T5.Geo12.S5d1cdaff016f356a.fees.pass 5 34 (select hg5abaaaaaaaaaaaaaab hw) (select vg5abaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaab : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaab hg5abaaaaaaaaaaaaaab vg5abaaaaaaaaaaaaaab cents5abaaaaaaaaaaaaaab
theorem g5abaaaaaaaaaaaaaa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaaaaaaa := cutX (region := r5abaaaaaaaaaaaaaa) g5abaaaaaaaaaaaaaaa g5abaaaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaaa with yl := r5abaaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaaaaaaba : Panel := {r5abaaaaaaaaaaaaab with xr := r5abaaaaaaaaaaaaab.xl.mid r5abaaaaaaaaaaaaab.xr}
noncomputable def hg5abaaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sbe06fd6b05423c5a.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe06fd6b05423c5a.valid
theorem cents5abaaaaaaaaaaaaaba : SqPack.T5.Geo12.Sbe06fd6b05423c5a.fees.pass 5 34 (select hg5abaaaaaaaaaaaaaba hw) (select vg5abaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaba : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaba hg5abaaaaaaaaaaaaaba vg5abaaaaaaaaaaaaaba cents5abaaaaaaaaaaaaaba
noncomputable def r5abaaaaaaaaaaaaabb : Panel := {r5abaaaaaaaaaaaaab with xl := r5abaaaaaaaaaaaaab.xl.mid r5abaaaaaaaaaaaaab.xr}
noncomputable def r5abaaaaaaaaaaaaabba : Panel := {r5abaaaaaaaaaaaaabb with yr := r5abaaaaaaaaaaaaabb.yl.mid r5abaaaaaaaaaaaaabb.yr}
noncomputable def r5abaaaaaaaaaaaaabbaa : Panel := {r5abaaaaaaaaaaaaabba with xr := r5abaaaaaaaaaaaaabba.xl.mid r5abaaaaaaaaaaaaabba.xr}
noncomputable def hg5abaaaaaaaaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[6,0,0]]
noncomputable def vg5abaaaaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaabbaa : SqPack.T5.Geo12.S6a5c8e98d059dc46.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a5c8e98d059dc46.valid
theorem cents5abaaaaaaaaaaaaabbaa : SqPack.T5.Geo12.S6a5c8e98d059dc46.fees.pass 5 34 (select hg5abaaaaaaaaaaaaabbaa hw) (select vg5abaaaaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaabbaa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaabbaa hg5abaaaaaaaaaaaaabbaa vg5abaaaaaaaaaaaaabbaa cents5abaaaaaaaaaaaaabbaa
noncomputable def r5abaaaaaaaaaaaaabbab : Panel := {r5abaaaaaaaaaaaaabba with xl := r5abaaaaaaaaaaaaabba.xl.mid r5abaaaaaaaaaaaaabba.xr}
noncomputable def hg5abaaaaaaaaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaabbab : SqPack.T5.Geo12.S9437cac289779f40.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9437cac289779f40.valid
theorem cents5abaaaaaaaaaaaaabbab : SqPack.T5.Geo12.S9437cac289779f40.fees.pass 5 34 (select hg5abaaaaaaaaaaaaabbab hw) (select vg5abaaaaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaabbab : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaabbab hg5abaaaaaaaaaaaaabbab vg5abaaaaaaaaaaaaabbab cents5abaaaaaaaaaaaaabbab
theorem g5abaaaaaaaaaaaaabba : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaaaaaabba := cutX (region := r5abaaaaaaaaaaaaabba) g5abaaaaaaaaaaaaabbaa g5abaaaaaaaaaaaaabbab
noncomputable def r5abaaaaaaaaaaaaabbb : Panel := {r5abaaaaaaaaaaaaabb with yl := r5abaaaaaaaaaaaaabb.yl.mid r5abaaaaaaaaaaaaabb.yr}
noncomputable def hg5abaaaaaaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaabbb : SqPack.T5.Geo12.S1f5f325d0d06c541.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f5f325d0d06c541.valid
theorem cents5abaaaaaaaaaaaaabbb : SqPack.T5.Geo12.S1f5f325d0d06c541.fees.pass 5 34 (select hg5abaaaaaaaaaaaaabbb hw) (select vg5abaaaaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaabbb : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaabbb hg5abaaaaaaaaaaaaabbb vg5abaaaaaaaaaaaaabbb cents5abaaaaaaaaaaaaabbb
theorem g5abaaaaaaaaaaaaabb : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaaaaaabb := cutY (region := r5abaaaaaaaaaaaaabb) g5abaaaaaaaaaaaaabba g5abaaaaaaaaaaaaabbb
theorem g5abaaaaaaaaaaaaab : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaaaaaab := cutX (region := r5abaaaaaaaaaaaaab) g5abaaaaaaaaaaaaaba g5abaaaaaaaaaaaaabb
theorem g5abaaaaaaaaaaaaa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaaaaaa := cutY (region := r5abaaaaaaaaaaaaa) g5abaaaaaaaaaaaaaa g5abaaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaa with yl := r5abaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaa.yr}
noncomputable def hg5abaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaab : SqPack.T5.Geo12.S84c47e4f84f54aea.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84c47e4f84f54aea.valid
theorem cents5abaaaaaaaaaaaab : SqPack.T5.Geo12.S84c47e4f84f54aea.fees.pass 5 34 (select hg5abaaaaaaaaaaaab hw) (select vg5abaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaab : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaab hg5abaaaaaaaaaaaab vg5abaaaaaaaaaaaab cents5abaaaaaaaaaaaab
theorem g5abaaaaaaaaaaaa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaaaaa := cutY (region := r5abaaaaaaaaaaaa) g5abaaaaaaaaaaaaa g5abaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaa with yl := r5abaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaa.yr}
noncomputable def hg5abaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaab : SqPack.T5.Geo12.S663e377c50f9c2dd.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S663e377c50f9c2dd.valid
theorem cents5abaaaaaaaaaaab : SqPack.T5.Geo12.S663e377c50f9c2dd.fees.pass 5 34 (select hg5abaaaaaaaaaaab hw) (select vg5abaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaab : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaab hg5abaaaaaaaaaaab vg5abaaaaaaaaaaab cents5abaaaaaaaaaaab
theorem g5abaaaaaaaaaaa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaaaa := cutY (region := r5abaaaaaaaaaaa) g5abaaaaaaaaaaaa g5abaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaab : Panel := {r5abaaaaaaaaaa with yl := r5abaaaaaaaaaa.yl.mid r5abaaaaaaaaaa.yr}
noncomputable def hg5abaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaab : SqPack.T5.Geo12.S69575a406b9bc960.fees.valid (1/16384) (5/65536) r5abaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69575a406b9bc960.valid
theorem cents5abaaaaaaaaaab : SqPack.T5.Geo12.S69575a406b9bc960.fees.pass 5 34 (select hg5abaaaaaaaaaab hw) (select vg5abaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaab : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaab hg5abaaaaaaaaaab vg5abaaaaaaaaaab cents5abaaaaaaaaaab
theorem g5abaaaaaaaaaa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaaa := cutY (region := r5abaaaaaaaaaa) g5abaaaaaaaaaaa g5abaaaaaaaaaab
noncomputable def r5abaaaaaaaaab : Panel := {r5abaaaaaaaaa with xl := r5abaaaaaaaaa.xl.mid r5abaaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaba : Panel := {r5abaaaaaaaaab with yr := r5abaaaaaaaaab.yl.mid r5abaaaaaaaaab.yr}
noncomputable def r5abaaaaaaaaabaa : Panel := {r5abaaaaaaaaaba with yr := r5abaaaaaaaaaba.yl.mid r5abaaaaaaaaaba.yr}
noncomputable def r5abaaaaaaaaabaaa : Panel := {r5abaaaaaaaaabaa with yr := r5abaaaaaaaaabaa.yl.mid r5abaaaaaaaaabaa.yr}
noncomputable def hg5abaaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaaa : SqPack.T5.Geo12.Sdfb0765aed17170f.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfb0765aed17170f.valid
theorem cents5abaaaaaaaaabaaa : SqPack.T5.Geo12.Sdfb0765aed17170f.fees.pass 5 34 (select hg5abaaaaaaaaabaaa hw) (select vg5abaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaaa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaaa hg5abaaaaaaaaabaaa vg5abaaaaaaaaabaaa cents5abaaaaaaaaabaaa
noncomputable def r5abaaaaaaaaabaab : Panel := {r5abaaaaaaaaabaa with yl := r5abaaaaaaaaabaa.yl.mid r5abaaaaaaaaabaa.yr}
noncomputable def r5abaaaaaaaaabaaba : Panel := {r5abaaaaaaaaabaab with xr := r5abaaaaaaaaabaab.xl.mid r5abaaaaaaaaabaab.xr}
noncomputable def hg5abaaaaaaaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[5,0,0,0]]
noncomputable def vg5abaaaaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaaba : SqPack.T5.Geo12.S9cbc085a3ba42a26.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cbc085a3ba42a26.valid
theorem cents5abaaaaaaaaabaaba : SqPack.T5.Geo12.S9cbc085a3ba42a26.fees.pass 5 34 (select hg5abaaaaaaaaabaaba hw) (select vg5abaaaaaaaaabaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaaba : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaaba hg5abaaaaaaaaabaaba vg5abaaaaaaaaabaaba cents5abaaaaaaaaabaaba
noncomputable def r5abaaaaaaaaabaabb : Panel := {r5abaaaaaaaaabaab with xl := r5abaaaaaaaaabaab.xl.mid r5abaaaaaaaaabaab.xr}
noncomputable def r5abaaaaaaaaabaabba : Panel := {r5abaaaaaaaaabaabb with yr := r5abaaaaaaaaabaabb.yl.mid r5abaaaaaaaaabaabb.yr}
noncomputable def r5abaaaaaaaaabaabbaa : Panel := {r5abaaaaaaaaabaabba with yr := r5abaaaaaaaaabaabba.yl.mid r5abaaaaaaaaabaabba.yr}
noncomputable def hg5abaaaaaaaaabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaabbaa : SqPack.T5.Geo12.Sb3379a04b7a267d6.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3379a04b7a267d6.valid
theorem cents5abaaaaaaaaabaabbaa : SqPack.T5.Geo12.Sb3379a04b7a267d6.fees.pass 5 34 (select hg5abaaaaaaaaabaabbaa hw) (select vg5abaaaaaaaaabaabbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaabbaa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaabbaa hg5abaaaaaaaaabaabbaa vg5abaaaaaaaaabaabbaa cents5abaaaaaaaaabaabbaa
noncomputable def r5abaaaaaaaaabaabbab : Panel := {r5abaaaaaaaaabaabba with yl := r5abaaaaaaaaabaabba.yl.mid r5abaaaaaaaaabaabba.yr}
noncomputable def r5abaaaaaaaaabaabbaba : Panel := {r5abaaaaaaaaabaabbab with yr := r5abaaaaaaaaabaabbab.yl.mid r5abaaaaaaaaabaabbab.yr}
noncomputable def hg5abaaaaaaaaabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaabbaba : SqPack.T5.Geo12.Sbcbe0487d969dac5.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcbe0487d969dac5.valid
theorem cents5abaaaaaaaaabaabbaba : SqPack.T5.Geo12.Sbcbe0487d969dac5.fees.pass 5 34 (select hg5abaaaaaaaaabaabbaba hw) (select vg5abaaaaaaaaabaabbaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaabbaba : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaabbaba hg5abaaaaaaaaabaabbaba vg5abaaaaaaaaabaabbaba cents5abaaaaaaaaabaabbaba
noncomputable def r5abaaaaaaaaabaabbabb : Panel := {r5abaaaaaaaaabaabbab with yl := r5abaaaaaaaaabaabbab.yl.mid r5abaaaaaaaaabaabbab.yr}
noncomputable def hg5abaaaaaaaaabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,6]]
noncomputable def vg5abaaaaaaaaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaabbabb : SqPack.T5.Geo12.S45fd91c9010ea336.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45fd91c9010ea336.valid
theorem cents5abaaaaaaaaabaabbabb : SqPack.T5.Geo12.S45fd91c9010ea336.fees.pass 5 34 (select hg5abaaaaaaaaabaabbabb hw) (select vg5abaaaaaaaaabaabbabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaabbabb : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaabaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaabbabb hg5abaaaaaaaaabaabbabb vg5abaaaaaaaaabaabbabb cents5abaaaaaaaaabaabbabb
theorem g5abaaaaaaaaabaabbab : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaabaabbab := cutY (region := r5abaaaaaaaaabaabbab) g5abaaaaaaaaabaabbaba g5abaaaaaaaaabaabbabb
theorem g5abaaaaaaaaabaabba : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaabaabba := cutY (region := r5abaaaaaaaaabaabba) g5abaaaaaaaaabaabbaa g5abaaaaaaaaabaabbab
noncomputable def r5abaaaaaaaaabaabbb : Panel := {r5abaaaaaaaaabaabb with yl := r5abaaaaaaaaabaabb.yl.mid r5abaaaaaaaaabaabb.yr}
noncomputable def hg5abaaaaaaaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaabbb : SqPack.T5.Geo12.Sf32d5cd1bacb11ca.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf32d5cd1bacb11ca.valid
theorem cents5abaaaaaaaaabaabbb : SqPack.T5.Geo12.Sf32d5cd1bacb11ca.fees.pass 5 34 (select hg5abaaaaaaaaabaabbb hw) (select vg5abaaaaaaaaabaabbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaabbb : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaabbb hg5abaaaaaaaaabaabbb vg5abaaaaaaaaabaabbb cents5abaaaaaaaaabaabbb
theorem g5abaaaaaaaaabaabb : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaabaabb := cutY (region := r5abaaaaaaaaabaabb) g5abaaaaaaaaabaabba g5abaaaaaaaaabaabbb
theorem g5abaaaaaaaaabaab : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaabaab := cutX (region := r5abaaaaaaaaabaab) g5abaaaaaaaaabaaba g5abaaaaaaaaabaabb
theorem g5abaaaaaaaaabaa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaabaa := cutY (region := r5abaaaaaaaaabaa) g5abaaaaaaaaabaaa g5abaaaaaaaaabaab
noncomputable def r5abaaaaaaaaabab : Panel := {r5abaaaaaaaaaba with yl := r5abaaaaaaaaaba.yl.mid r5abaaaaaaaaaba.yr}
noncomputable def hg5abaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabab : SqPack.T5.Geo12.Sbe868f9f4c434544.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe868f9f4c434544.valid
theorem cents5abaaaaaaaaabab : SqPack.T5.Geo12.Sbe868f9f4c434544.fees.pass 5 34 (select hg5abaaaaaaaaabab hw) (select vg5abaaaaaaaaabab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabab : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabab hg5abaaaaaaaaabab vg5abaaaaaaaaabab cents5abaaaaaaaaabab
theorem g5abaaaaaaaaaba : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaaba := cutY (region := r5abaaaaaaaaaba) g5abaaaaaaaaabaa g5abaaaaaaaaabab
noncomputable def r5abaaaaaaaaabb : Panel := {r5abaaaaaaaaab with yl := r5abaaaaaaaaab.yl.mid r5abaaaaaaaaab.yr}
noncomputable def hg5abaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabb : SqPack.T5.Geo12.S55ba02d16c44693a.fees.valid (1/16384) (5/65536) r5abaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55ba02d16c44693a.valid
theorem cents5abaaaaaaaaabb : SqPack.T5.Geo12.S55ba02d16c44693a.fees.pass 5 34 (select hg5abaaaaaaaaabb hw) (select vg5abaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabb : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabb hg5abaaaaaaaaabb vg5abaaaaaaaaabb cents5abaaaaaaaaabb
theorem g5abaaaaaaaaab : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaab := cutY (region := r5abaaaaaaaaab) g5abaaaaaaaaaba g5abaaaaaaaaabb
theorem g5abaaaaaaaaa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaa := cutX (region := r5abaaaaaaaaa) g5abaaaaaaaaaa g5abaaaaaaaaab
noncomputable def r5abaaaaaaaab : Panel := {r5abaaaaaaaa with yl := r5abaaaaaaaa.yl.mid r5abaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaba : Panel := {r5abaaaaaaaab with yr := r5abaaaaaaaab.yl.mid r5abaaaaaaaab.yr}
noncomputable def hg5abaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaba : SqPack.T5.Geo12.S94e0870778371dc0.fees.valid (1/16384) (5/65536) r5abaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94e0870778371dc0.valid
theorem cents5abaaaaaaaaba : SqPack.T5.Geo12.S94e0870778371dc0.fees.pass 5 34 (select hg5abaaaaaaaaba hw) (select vg5abaaaaaaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaba : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaba hg5abaaaaaaaaba vg5abaaaaaaaaba cents5abaaaaaaaaba
noncomputable def r5abaaaaaaaabb : Panel := {r5abaaaaaaaab with yl := r5abaaaaaaaab.yl.mid r5abaaaaaaaab.yr}
noncomputable def r5abaaaaaaaabba : Panel := {r5abaaaaaaaabb with yr := r5abaaaaaaaabb.yl.mid r5abaaaaaaaabb.yr}
noncomputable def r5abaaaaaaaabbaa : Panel := {r5abaaaaaaaabba with xr := r5abaaaaaaaabba.xl.mid r5abaaaaaaaabba.xr}
noncomputable def r5abaaaaaaaabbaaa : Panel := {r5abaaaaaaaabbaa with yr := r5abaaaaaaaabbaa.yl.mid r5abaaaaaaaabbaa.yr}
noncomputable def hg5abaaaaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbaaa : SqPack.T5.Geo12.S7c939a9fc1278217.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c939a9fc1278217.valid
theorem cents5abaaaaaaaabbaaa : SqPack.T5.Geo12.S7c939a9fc1278217.fees.pass 5 34 (select hg5abaaaaaaaabbaaa hw) (select vg5abaaaaaaaabbaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbaaa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbaaa hg5abaaaaaaaabbaaa vg5abaaaaaaaabbaaa cents5abaaaaaaaabbaaa
noncomputable def r5abaaaaaaaabbaab : Panel := {r5abaaaaaaaabbaa with yl := r5abaaaaaaaabbaa.yl.mid r5abaaaaaaaabbaa.yr}
noncomputable def r5abaaaaaaaabbaaba : Panel := {r5abaaaaaaaabbaab with xr := r5abaaaaaaaabbaab.xl.mid r5abaaaaaaaabbaab.xr}
noncomputable def hg5abaaaaaaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbaaba : SqPack.T5.Geo12.Sfde56760122d4dd5.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfde56760122d4dd5.valid
theorem cents5abaaaaaaaabbaaba : SqPack.T5.Geo12.Sfde56760122d4dd5.fees.pass 5 34 (select hg5abaaaaaaaabbaaba hw) (select vg5abaaaaaaaabbaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbaaba : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbaaba hg5abaaaaaaaabbaaba vg5abaaaaaaaabbaaba cents5abaaaaaaaabbaaba
noncomputable def r5abaaaaaaaabbaabb : Panel := {r5abaaaaaaaabbaab with xl := r5abaaaaaaaabbaab.xl.mid r5abaaaaaaaabbaab.xr}
noncomputable def r5abaaaaaaaabbaabba : Panel := {r5abaaaaaaaabbaabb with yr := r5abaaaaaaaabbaabb.yl.mid r5abaaaaaaaabbaabb.yr}
noncomputable def hg5abaaaaaaaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbaabba : SqPack.T5.Geo12.S0d743f559e08ceaf.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d743f559e08ceaf.valid
theorem cents5abaaaaaaaabbaabba : SqPack.T5.Geo12.S0d743f559e08ceaf.fees.pass 5 34 (select hg5abaaaaaaaabbaabba hw) (select vg5abaaaaaaaabbaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbaabba : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbaabba hg5abaaaaaaaabbaabba vg5abaaaaaaaabbaabba cents5abaaaaaaaabbaabba
noncomputable def r5abaaaaaaaabbaabbb : Panel := {r5abaaaaaaaabbaabb with yl := r5abaaaaaaaabbaabb.yl.mid r5abaaaaaaaabbaabb.yr}
noncomputable def hg5abaaaaaaaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbaabbb : SqPack.T5.Geo12.S0596006ad362da61.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0596006ad362da61.valid
theorem cents5abaaaaaaaabbaabbb : SqPack.T5.Geo12.S0596006ad362da61.fees.pass 5 34 (select hg5abaaaaaaaabbaabbb hw) (select vg5abaaaaaaaabbaabbb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbaabbb : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbaabbb hg5abaaaaaaaabbaabbb vg5abaaaaaaaabbaabbb cents5abaaaaaaaabbaabbb
theorem g5abaaaaaaaabbaabb : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaabbaabb := cutY (region := r5abaaaaaaaabbaabb) g5abaaaaaaaabbaabba g5abaaaaaaaabbaabbb
theorem g5abaaaaaaaabbaab : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaabbaab := cutX (region := r5abaaaaaaaabbaab) g5abaaaaaaaabbaaba g5abaaaaaaaabbaabb
theorem g5abaaaaaaaabbaa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaabbaa := cutY (region := r5abaaaaaaaabbaa) g5abaaaaaaaabbaaa g5abaaaaaaaabbaab
noncomputable def r5abaaaaaaaabbab : Panel := {r5abaaaaaaaabba with xl := r5abaaaaaaaabba.xl.mid r5abaaaaaaaabba.xr}
noncomputable def hg5abaaaaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbab : SqPack.T5.Geo12.S6a62e4f946c57c73.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a62e4f946c57c73.valid
theorem cents5abaaaaaaaabbab : SqPack.T5.Geo12.S6a62e4f946c57c73.fees.pass 5 34 (select hg5abaaaaaaaabbab hw) (select vg5abaaaaaaaabbab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbab : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbab hg5abaaaaaaaabbab vg5abaaaaaaaabbab cents5abaaaaaaaabbab
theorem g5abaaaaaaaabba : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaabba := cutX (region := r5abaaaaaaaabba) g5abaaaaaaaabbaa g5abaaaaaaaabbab
noncomputable def r5abaaaaaaaabbb : Panel := {r5abaaaaaaaabb with yl := r5abaaaaaaaabb.yl.mid r5abaaaaaaaabb.yr}
noncomputable def hg5abaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbb : SqPack.T5.Geo12.Sad63aaafacf4f283.fees.valid (1/16384) (5/65536) r5abaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad63aaafacf4f283.valid
theorem cents5abaaaaaaaabbb : SqPack.T5.Geo12.Sad63aaafacf4f283.fees.pass 5 34 (select hg5abaaaaaaaabbb hw) (select vg5abaaaaaaaabbb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbb : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbb hg5abaaaaaaaabbb vg5abaaaaaaaabbb cents5abaaaaaaaabbb
theorem g5abaaaaaaaabb : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaabb := cutY (region := r5abaaaaaaaabb) g5abaaaaaaaabba g5abaaaaaaaabbb
theorem g5abaaaaaaaab : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaab := cutY (region := r5abaaaaaaaab) g5abaaaaaaaaba g5abaaaaaaaabb
theorem g5abaaaaaaaa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaa := cutY (region := r5abaaaaaaaa) g5abaaaaaaaaa g5abaaaaaaaab
noncomputable def r5abaaaaaaab : Panel := {r5abaaaaaaa with xl := r5abaaaaaaa.xl.mid r5abaaaaaaa.xr}
noncomputable def r5abaaaaaaaba : Panel := {r5abaaaaaaab with yr := r5abaaaaaaab.yl.mid r5abaaaaaaab.yr}
noncomputable def r5abaaaaaaabaa : Panel := {r5abaaaaaaaba with yr := r5abaaaaaaaba.yl.mid r5abaaaaaaaba.yr}
noncomputable def r5abaaaaaaabaaa : Panel := {r5abaaaaaaabaa with yr := r5abaaaaaaabaa.yl.mid r5abaaaaaaabaa.yr}
noncomputable def r5abaaaaaaabaaaa : Panel := {r5abaaaaaaabaaa with xr := r5abaaaaaaabaaa.xl.mid r5abaaaaaaabaaa.xr}
noncomputable def r5abaaaaaaabaaaaa : Panel := {r5abaaaaaaabaaaa with xr := r5abaaaaaaabaaaa.xl.mid r5abaaaaaaabaaaa.xr}
noncomputable def r5abaaaaaaabaaaaaa : Panel := {r5abaaaaaaabaaaaa with yr := r5abaaaaaaabaaaaa.yl.mid r5abaaaaaaabaaaaa.yr}
noncomputable def hg5abaaaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abaaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaaaaaa : SqPack.T5.Geo12.S7e2a62004e0bb5cd.fees.valid (1/16384) (5/65536) r5abaaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e2a62004e0bb5cd.valid
theorem cents5abaaaaaaabaaaaaa : SqPack.T5.Geo12.S7e2a62004e0bb5cd.fees.pass 5 34 (select hg5abaaaaaaabaaaaaa hw) (select vg5abaaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaabaaaaaa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaaaaaa hg5abaaaaaaabaaaaaa vg5abaaaaaaabaaaaaa cents5abaaaaaaabaaaaaa
noncomputable def r5abaaaaaaabaaaaab : Panel := {r5abaaaaaaabaaaaa with yl := r5abaaaaaaabaaaaa.yl.mid r5abaaaaaaabaaaaa.yr}
noncomputable def r5abaaaaaaabaaaaaba : Panel := {r5abaaaaaaabaaaaab with yr := r5abaaaaaaabaaaaab.yl.mid r5abaaaaaaabaaaaab.yr}
noncomputable def hg5abaaaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abaaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaaaaaba : SqPack.T5.Geo12.S7db30886d0387f8e.fees.valid (1/16384) (5/65536) r5abaaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7db30886d0387f8e.valid
theorem cents5abaaaaaaabaaaaaba : SqPack.T5.Geo12.S7db30886d0387f8e.fees.pass 5 34 (select hg5abaaaaaaabaaaaaba hw) (select vg5abaaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaabaaaaaba : At table 5 34 (1/16384) (5/65536) r5abaaaaaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaaaaaba hg5abaaaaaaabaaaaaba vg5abaaaaaaabaaaaaba cents5abaaaaaaabaaaaaba
noncomputable def r5abaaaaaaabaaaaabb : Panel := {r5abaaaaaaabaaaaab with yl := r5abaaaaaaabaaaaab.yl.mid r5abaaaaaaabaaaaab.yr}
noncomputable def r5abaaaaaaabaaaaabba : Panel := {r5abaaaaaaabaaaaabb with yr := r5abaaaaaaabaaaaabb.yl.mid r5abaaaaaaabaaaaabb.yr}
noncomputable def hg5abaaaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abaaaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaaaaabba : SqPack.T5.Geo12.Sbbf62d54ab3a06e3.fees.valid (1/16384) (5/65536) r5abaaaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbf62d54ab3a06e3.valid
theorem cents5abaaaaaaabaaaaabba : SqPack.T5.Geo12.Sbbf62d54ab3a06e3.fees.pass 5 34 (select hg5abaaaaaaabaaaaabba hw) (select vg5abaaaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5abaaaaaaabaaaaabba : At table 5 34 (1/16384) (5/65536) r5abaaaaaaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaaaaabba hg5abaaaaaaabaaaaabba vg5abaaaaaaabaaaaabba cents5abaaaaaaabaaaaabba
noncomputable def r5abaaaaaaabaaaaabbb : Panel := {r5abaaaaaaabaaaaabb with yl := r5abaaaaaaabaaaaabb.yl.mid r5abaaaaaaabaaaaabb.yr}
noncomputable def hg5abaaaaaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,5,0]]
noncomputable def vg5abaaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaaaaabbb : SqPack.T5.Geo12.S7e1a6dc9db393657.fees.valid (1/16384) (5/65536) r5abaaaaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e1a6dc9db393657.valid
theorem cents5abaaaaaaabaaaaabbb : SqPack.T5.Geo12.S7e1a6dc9db393657.fees.pass 5 34 (select hg5abaaaaaaabaaaaabbb hw) (select vg5abaaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5abaaaaaaabaaaaabbb : At table 5 34 (1/16384) (5/65536) r5abaaaaaaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaaaaabbb hg5abaaaaaaabaaaaabbb vg5abaaaaaaabaaaaabbb cents5abaaaaaaabaaaaabbb
theorem g5abaaaaaaabaaaaabb : At table 5 34 (1/16384) (5/65536) r5abaaaaaaabaaaaabb := cutY (region := r5abaaaaaaabaaaaabb) g5abaaaaaaabaaaaabba g5abaaaaaaabaaaaabbb
theorem g5abaaaaaaabaaaaab : At table 5 34 (1/16384) (5/65536) r5abaaaaaaabaaaaab := cutY (region := r5abaaaaaaabaaaaab) g5abaaaaaaabaaaaaba g5abaaaaaaabaaaaabb
theorem g5abaaaaaaabaaaaa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaabaaaaa := cutY (region := r5abaaaaaaabaaaaa) g5abaaaaaaabaaaaaa g5abaaaaaaabaaaaab
noncomputable def r5abaaaaaaabaaaab : Panel := {r5abaaaaaaabaaaa with xl := r5abaaaaaaabaaaa.xl.mid r5abaaaaaaabaaaa.xr}
noncomputable def hg5abaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaaaab : SqPack.T5.Geo12.S6fbc9e94872d7741.fees.valid (1/16384) (5/65536) r5abaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fbc9e94872d7741.valid
theorem cents5abaaaaaaabaaaab : SqPack.T5.Geo12.S6fbc9e94872d7741.fees.pass 5 34 (select hg5abaaaaaaabaaaab hw) (select vg5abaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaabaaaab : At table 5 34 (1/16384) (5/65536) r5abaaaaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaaaab hg5abaaaaaaabaaaab vg5abaaaaaaabaaaab cents5abaaaaaaabaaaab
theorem g5abaaaaaaabaaaa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaabaaaa := cutX (region := r5abaaaaaaabaaaa) g5abaaaaaaabaaaaa g5abaaaaaaabaaaab
noncomputable def r5abaaaaaaabaaab : Panel := {r5abaaaaaaabaaa with xl := r5abaaaaaaabaaa.xl.mid r5abaaaaaaabaaa.xr}
noncomputable def hg5abaaaaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaaab : SqPack.T5.Geo12.Sec236ad9660f5279.fees.valid (1/16384) (5/65536) r5abaaaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec236ad9660f5279.valid
theorem cents5abaaaaaaabaaab : SqPack.T5.Geo12.Sec236ad9660f5279.fees.pass 5 34 (select hg5abaaaaaaabaaab hw) (select vg5abaaaaaaabaaab vw) = true := by decide +kernel
theorem g5abaaaaaaabaaab : At table 5 34 (1/16384) (5/65536) r5abaaaaaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaaab hg5abaaaaaaabaaab vg5abaaaaaaabaaab cents5abaaaaaaabaaab
theorem g5abaaaaaaabaaa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaabaaa := cutX (region := r5abaaaaaaabaaa) g5abaaaaaaabaaaa g5abaaaaaaabaaab
noncomputable def r5abaaaaaaabaab : Panel := {r5abaaaaaaabaa with yl := r5abaaaaaaabaa.yl.mid r5abaaaaaaabaa.yr}
noncomputable def r5abaaaaaaabaaba : Panel := {r5abaaaaaaabaab with yr := r5abaaaaaaabaab.yl.mid r5abaaaaaaabaab.yr}
noncomputable def r5abaaaaaaabaabaa : Panel := {r5abaaaaaaabaaba with xr := r5abaaaaaaabaaba.xl.mid r5abaaaaaaabaaba.xr}
noncomputable def r5abaaaaaaabaabaaa : Panel := {r5abaaaaaaabaabaa with xr := r5abaaaaaaabaabaa.xl.mid r5abaaaaaaabaabaa.xr}
noncomputable def hg5abaaaaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaabaaa : SqPack.T5.Geo12.S92ce0ee05da1071f.fees.valid (1/16384) (5/65536) r5abaaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92ce0ee05da1071f.valid
theorem cents5abaaaaaaabaabaaa : SqPack.T5.Geo12.S92ce0ee05da1071f.fees.pass 5 34 (select hg5abaaaaaaabaabaaa hw) (select vg5abaaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5abaaaaaaabaabaaa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaabaaa hg5abaaaaaaabaabaaa vg5abaaaaaaabaabaaa cents5abaaaaaaabaabaaa
noncomputable def r5abaaaaaaabaabaab : Panel := {r5abaaaaaaabaabaa with xl := r5abaaaaaaabaabaa.xl.mid r5abaaaaaaabaabaa.xr}
noncomputable def r5abaaaaaaabaabaaba : Panel := {r5abaaaaaaabaabaab with yr := r5abaaaaaaabaabaab.yl.mid r5abaaaaaaabaabaab.yr}
noncomputable def r5abaaaaaaabaabaabaa : Panel := {r5abaaaaaaabaabaaba with yr := r5abaaaaaaabaabaaba.yl.mid r5abaaaaaaabaabaaba.yr}
noncomputable def hg5abaaaaaaabaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1]]
noncomputable def vg5abaaaaaaabaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaabaabaa : SqPack.T5.Geo12.S1f634d3e095d0c5b.fees.valid (1/16384) (5/65536) r5abaaaaaaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f634d3e095d0c5b.valid
theorem cents5abaaaaaaabaabaabaa : SqPack.T5.Geo12.S1f634d3e095d0c5b.fees.pass 5 34 (select hg5abaaaaaaabaabaabaa hw) (select vg5abaaaaaaabaabaabaa vw) = true := by decide +kernel
theorem g5abaaaaaaabaabaabaa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaabaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaabaabaa hg5abaaaaaaabaabaabaa vg5abaaaaaaabaabaabaa cents5abaaaaaaabaabaabaa
noncomputable def r5abaaaaaaabaabaabab : Panel := {r5abaaaaaaabaabaaba with yl := r5abaaaaaaabaabaaba.yl.mid r5abaaaaaaabaabaaba.yr}
noncomputable def hg5abaaaaaaabaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[6,0,0]]
noncomputable def vg5abaaaaaaabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaabaabab : SqPack.T5.Geo12.S032df978e99b5183.fees.valid (1/16384) (5/65536) r5abaaaaaaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S032df978e99b5183.valid
theorem cents5abaaaaaaabaabaabab : SqPack.T5.Geo12.S032df978e99b5183.fees.pass 5 34 (select hg5abaaaaaaabaabaabab hw) (select vg5abaaaaaaabaabaabab vw) = true := by decide +kernel
theorem g5abaaaaaaabaabaabab : At table 5 34 (1/16384) (5/65536) r5abaaaaaaabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaabaabab hg5abaaaaaaabaabaabab vg5abaaaaaaabaabaabab cents5abaaaaaaabaabaabab
theorem g5abaaaaaaabaabaaba : At table 5 34 (1/16384) (5/65536) r5abaaaaaaabaabaaba := cutY (region := r5abaaaaaaabaabaaba) g5abaaaaaaabaabaabaa g5abaaaaaaabaabaabab
noncomputable def r5abaaaaaaabaabaabb : Panel := {r5abaaaaaaabaabaab with yl := r5abaaaaaaabaabaab.yl.mid r5abaaaaaaabaabaab.yr}
noncomputable def hg5abaaaaaaabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaabaabb : SqPack.T5.Geo12.S8fe6f8454708dbec.fees.valid (1/16384) (5/65536) r5abaaaaaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fe6f8454708dbec.valid
theorem cents5abaaaaaaabaabaabb : SqPack.T5.Geo12.S8fe6f8454708dbec.fees.pass 5 34 (select hg5abaaaaaaabaabaabb hw) (select vg5abaaaaaaabaabaabb vw) = true := by decide +kernel
theorem g5abaaaaaaabaabaabb : At table 5 34 (1/16384) (5/65536) r5abaaaaaaabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaabaabb hg5abaaaaaaabaabaabb vg5abaaaaaaabaabaabb cents5abaaaaaaabaabaabb
theorem g5abaaaaaaabaabaab : At table 5 34 (1/16384) (5/65536) r5abaaaaaaabaabaab := cutY (region := r5abaaaaaaabaabaab) g5abaaaaaaabaabaaba g5abaaaaaaabaabaabb
theorem g5abaaaaaaabaabaa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaabaabaa := cutX (region := r5abaaaaaaabaabaa) g5abaaaaaaabaabaaa g5abaaaaaaabaabaab
noncomputable def r5abaaaaaaabaabab : Panel := {r5abaaaaaaabaaba with xl := r5abaaaaaaabaaba.xl.mid r5abaaaaaaabaaba.xr}
noncomputable def r5abaaaaaaabaababa : Panel := {r5abaaaaaaabaabab with yr := r5abaaaaaaabaabab.yl.mid r5abaaaaaaabaabab.yr}
noncomputable def hg5abaaaaaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abaaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaababa : SqPack.T5.Geo12.S3740b2d899e8fa7c.fees.valid (1/16384) (5/65536) r5abaaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3740b2d899e8fa7c.valid
theorem cents5abaaaaaaabaababa : SqPack.T5.Geo12.S3740b2d899e8fa7c.fees.pass 5 34 (select hg5abaaaaaaabaababa hw) (select vg5abaaaaaaabaababa vw) = true := by decide +kernel
theorem g5abaaaaaaabaababa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaababa hg5abaaaaaaabaababa vg5abaaaaaaabaababa cents5abaaaaaaabaababa
noncomputable def r5abaaaaaaabaababb : Panel := {r5abaaaaaaabaabab with yl := r5abaaaaaaabaabab.yl.mid r5abaaaaaaabaabab.yr}
noncomputable def r5abaaaaaaabaababba : Panel := {r5abaaaaaaabaababb with xr := r5abaaaaaaabaababb.xl.mid r5abaaaaaaabaababb.xr}
noncomputable def hg5abaaaaaaabaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,5,0]]
noncomputable def vg5abaaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaababba : SqPack.T5.Geo12.S6fa6f05e67463bda.fees.valid (1/16384) (5/65536) r5abaaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fa6f05e67463bda.valid
theorem cents5abaaaaaaabaababba : SqPack.T5.Geo12.S6fa6f05e67463bda.fees.pass 5 34 (select hg5abaaaaaaabaababba hw) (select vg5abaaaaaaabaababba vw) = true := by decide +kernel
theorem g5abaaaaaaabaababba : At table 5 34 (1/16384) (5/65536) r5abaaaaaaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaababba hg5abaaaaaaabaababba vg5abaaaaaaabaababba cents5abaaaaaaabaababba
noncomputable def r5abaaaaaaabaababbb : Panel := {r5abaaaaaaabaababb with xl := r5abaaaaaaabaababb.xl.mid r5abaaaaaaabaababb.xr}
noncomputable def hg5abaaaaaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abaaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaababbb : SqPack.T5.Geo12.S5701fc2135983e39.fees.valid (1/16384) (5/65536) r5abaaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5701fc2135983e39.valid
theorem cents5abaaaaaaabaababbb : SqPack.T5.Geo12.S5701fc2135983e39.fees.pass 5 34 (select hg5abaaaaaaabaababbb hw) (select vg5abaaaaaaabaababbb vw) = true := by decide +kernel
theorem g5abaaaaaaabaababbb : At table 5 34 (1/16384) (5/65536) r5abaaaaaaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaababbb hg5abaaaaaaabaababbb vg5abaaaaaaabaababbb cents5abaaaaaaabaababbb
theorem g5abaaaaaaabaababb : At table 5 34 (1/16384) (5/65536) r5abaaaaaaabaababb := cutX (region := r5abaaaaaaabaababb) g5abaaaaaaabaababba g5abaaaaaaabaababbb
theorem g5abaaaaaaabaabab : At table 5 34 (1/16384) (5/65536) r5abaaaaaaabaabab := cutY (region := r5abaaaaaaabaabab) g5abaaaaaaabaababa g5abaaaaaaabaababb
theorem g5abaaaaaaabaaba : At table 5 34 (1/16384) (5/65536) r5abaaaaaaabaaba := cutX (region := r5abaaaaaaabaaba) g5abaaaaaaabaabaa g5abaaaaaaabaabab
noncomputable def r5abaaaaaaabaabb : Panel := {r5abaaaaaaabaab with yl := r5abaaaaaaabaab.yl.mid r5abaaaaaaabaab.yr}
noncomputable def hg5abaaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,1,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabaabb : SqPack.T5.Geo12.S3b4ba420cc402b5c.fees.valid (1/16384) (5/65536) r5abaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b4ba420cc402b5c.valid
theorem cents5abaaaaaaabaabb : SqPack.T5.Geo12.S3b4ba420cc402b5c.fees.pass 5 34 (select hg5abaaaaaaabaabb hw) (select vg5abaaaaaaabaabb vw) = true := by decide +kernel
theorem g5abaaaaaaabaabb : At table 5 34 (1/16384) (5/65536) r5abaaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabaabb hg5abaaaaaaabaabb vg5abaaaaaaabaabb cents5abaaaaaaabaabb
theorem g5abaaaaaaabaab : At table 5 34 (1/16384) (5/65536) r5abaaaaaaabaab := cutY (region := r5abaaaaaaabaab) g5abaaaaaaabaaba g5abaaaaaaabaabb
theorem g5abaaaaaaabaa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaabaa := cutY (region := r5abaaaaaaabaa) g5abaaaaaaabaaa g5abaaaaaaabaab
noncomputable def r5abaaaaaaabab : Panel := {r5abaaaaaaaba with yl := r5abaaaaaaaba.yl.mid r5abaaaaaaaba.yr}
noncomputable def hg5abaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabab : SqPack.T5.Geo12.S2d8338d39503fc77.fees.valid (1/16384) (5/65536) r5abaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d8338d39503fc77.valid
theorem cents5abaaaaaaabab : SqPack.T5.Geo12.S2d8338d39503fc77.fees.pass 5 34 (select hg5abaaaaaaabab hw) (select vg5abaaaaaaabab vw) = true := by decide +kernel
theorem g5abaaaaaaabab : At table 5 34 (1/16384) (5/65536) r5abaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabab hg5abaaaaaaabab vg5abaaaaaaabab cents5abaaaaaaabab
theorem g5abaaaaaaaba : At table 5 34 (1/16384) (5/65536) r5abaaaaaaaba := cutY (region := r5abaaaaaaaba) g5abaaaaaaabaa g5abaaaaaaabab
noncomputable def r5abaaaaaaabb : Panel := {r5abaaaaaaab with yl := r5abaaaaaaab.yl.mid r5abaaaaaaab.yr}
noncomputable def r5abaaaaaaabba : Panel := {r5abaaaaaaabb with yr := r5abaaaaaaabb.yl.mid r5abaaaaaaabb.yr}
noncomputable def hg5abaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabba : SqPack.T5.Geo12.S360805ee13d31061.fees.valid (1/16384) (5/65536) r5abaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S360805ee13d31061.valid
theorem cents5abaaaaaaabba : SqPack.T5.Geo12.S360805ee13d31061.fees.pass 5 34 (select hg5abaaaaaaabba hw) (select vg5abaaaaaaabba vw) = true := by decide +kernel
theorem g5abaaaaaaabba : At table 5 34 (1/16384) (5/65536) r5abaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabba hg5abaaaaaaabba vg5abaaaaaaabba cents5abaaaaaaabba
noncomputable def r5abaaaaaaabbb : Panel := {r5abaaaaaaabb with yl := r5abaaaaaaabb.yl.mid r5abaaaaaaabb.yr}
noncomputable def r5abaaaaaaabbba : Panel := {r5abaaaaaaabbb with yr := r5abaaaaaaabbb.yl.mid r5abaaaaaaabbb.yr}
noncomputable def hg5abaaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabbba : SqPack.T5.Geo12.S502979cabe481b74.fees.valid (1/16384) (5/65536) r5abaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S502979cabe481b74.valid
theorem cents5abaaaaaaabbba : SqPack.T5.Geo12.S502979cabe481b74.fees.pass 5 34 (select hg5abaaaaaaabbba hw) (select vg5abaaaaaaabbba vw) = true := by decide +kernel
theorem g5abaaaaaaabbba : At table 5 34 (1/16384) (5/65536) r5abaaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbba hg5abaaaaaaabbba vg5abaaaaaaabbba cents5abaaaaaaabbba
noncomputable def r5abaaaaaaabbbb : Panel := {r5abaaaaaaabbb with yl := r5abaaaaaaabbb.yl.mid r5abaaaaaaabbb.yr}
noncomputable def r5abaaaaaaabbbba : Panel := {r5abaaaaaaabbbb with yr := r5abaaaaaaabbbb.yl.mid r5abaaaaaaabbbb.yr}
noncomputable def r5abaaaaaaabbbbaa : Panel := {r5abaaaaaaabbbba with yr := r5abaaaaaaabbbba.yl.mid r5abaaaaaaabbbba.yr}
noncomputable def hg5abaaaaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabbbbaa : SqPack.T5.Geo12.S2a32beb4bf2fd8b9.fees.valid (1/16384) (5/65536) r5abaaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a32beb4bf2fd8b9.valid
theorem cents5abaaaaaaabbbbaa : SqPack.T5.Geo12.S2a32beb4bf2fd8b9.fees.pass 5 34 (select hg5abaaaaaaabbbbaa hw) (select vg5abaaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5abaaaaaaabbbbaa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbbbaa hg5abaaaaaaabbbbaa vg5abaaaaaaabbbbaa cents5abaaaaaaabbbbaa
noncomputable def r5abaaaaaaabbbbab : Panel := {r5abaaaaaaabbbba with yl := r5abaaaaaaabbbba.yl.mid r5abaaaaaaabbbba.yr}
noncomputable def r5abaaaaaaabbbbaba : Panel := {r5abaaaaaaabbbbab with yr := r5abaaaaaaabbbbab.yl.mid r5abaaaaaaabbbbab.yr}
noncomputable def hg5abaaaaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabbbbaba : SqPack.T5.Geo12.S5fe7150d3ee80cd9.fees.valid (1/16384) (5/65536) r5abaaaaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fe7150d3ee80cd9.valid
theorem cents5abaaaaaaabbbbaba : SqPack.T5.Geo12.S5fe7150d3ee80cd9.fees.pass 5 34 (select hg5abaaaaaaabbbbaba hw) (select vg5abaaaaaaabbbbaba vw) = true := by decide +kernel
theorem g5abaaaaaaabbbbaba : At table 5 34 (1/16384) (5/65536) r5abaaaaaaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbbbaba hg5abaaaaaaabbbbaba vg5abaaaaaaabbbbaba cents5abaaaaaaabbbbaba
noncomputable def r5abaaaaaaabbbbabb : Panel := {r5abaaaaaaabbbbab with yl := r5abaaaaaaabbbbab.yl.mid r5abaaaaaaabbbbab.yr}
noncomputable def r5abaaaaaaabbbbabba : Panel := {r5abaaaaaaabbbbabb with xr := r5abaaaaaaabbbbabb.xl.mid r5abaaaaaaabbbbabb.xr}
noncomputable def hg5abaaaaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabbbbabba : SqPack.T5.Geo12.Sec790444f2a3f4c0.fees.valid (1/16384) (5/65536) r5abaaaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec790444f2a3f4c0.valid
theorem cents5abaaaaaaabbbbabba : SqPack.T5.Geo12.Sec790444f2a3f4c0.fees.pass 5 34 (select hg5abaaaaaaabbbbabba hw) (select vg5abaaaaaaabbbbabba vw) = true := by decide +kernel
theorem g5abaaaaaaabbbbabba : At table 5 34 (1/16384) (5/65536) r5abaaaaaaabbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbbbabba hg5abaaaaaaabbbbabba vg5abaaaaaaabbbbabba cents5abaaaaaaabbbbabba
noncomputable def r5abaaaaaaabbbbabbb : Panel := {r5abaaaaaaabbbbabb with xl := r5abaaaaaaabbbbabb.xl.mid r5abaaaaaaabbbbabb.xr}
noncomputable def hg5abaaaaaaabbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabbbbabbb : SqPack.T5.Geo12.S04b01a8ee43e7f14.fees.valid (1/16384) (5/65536) r5abaaaaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04b01a8ee43e7f14.valid
theorem cents5abaaaaaaabbbbabbb : SqPack.T5.Geo12.S04b01a8ee43e7f14.fees.pass 5 34 (select hg5abaaaaaaabbbbabbb hw) (select vg5abaaaaaaabbbbabbb vw) = true := by decide +kernel
theorem g5abaaaaaaabbbbabbb : At table 5 34 (1/16384) (5/65536) r5abaaaaaaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbbbabbb hg5abaaaaaaabbbbabbb vg5abaaaaaaabbbbabbb cents5abaaaaaaabbbbabbb
theorem g5abaaaaaaabbbbabb : At table 5 34 (1/16384) (5/65536) r5abaaaaaaabbbbabb := cutX (region := r5abaaaaaaabbbbabb) g5abaaaaaaabbbbabba g5abaaaaaaabbbbabbb
theorem g5abaaaaaaabbbbab : At table 5 34 (1/16384) (5/65536) r5abaaaaaaabbbbab := cutY (region := r5abaaaaaaabbbbab) g5abaaaaaaabbbbaba g5abaaaaaaabbbbabb
theorem g5abaaaaaaabbbba : At table 5 34 (1/16384) (5/65536) r5abaaaaaaabbbba := cutY (region := r5abaaaaaaabbbba) g5abaaaaaaabbbbaa g5abaaaaaaabbbbab
noncomputable def r5abaaaaaaabbbbb : Panel := {r5abaaaaaaabbbb with yl := r5abaaaaaaabbbb.yl.mid r5abaaaaaaabbbb.yr}
noncomputable def r5abaaaaaaabbbbba : Panel := {r5abaaaaaaabbbbb with xr := r5abaaaaaaabbbbb.xl.mid r5abaaaaaaabbbbb.xr}
noncomputable def hg5abaaaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabbbbba : SqPack.T5.Geo12.S8792069a2ab1851b.fees.valid (1/16384) (5/65536) r5abaaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8792069a2ab1851b.valid
theorem cents5abaaaaaaabbbbba : SqPack.T5.Geo12.S8792069a2ab1851b.fees.pass 5 34 (select hg5abaaaaaaabbbbba hw) (select vg5abaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5abaaaaaaabbbbba : At table 5 34 (1/16384) (5/65536) r5abaaaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbbbba hg5abaaaaaaabbbbba vg5abaaaaaaabbbbba cents5abaaaaaaabbbbba
noncomputable def r5abaaaaaaabbbbbb : Panel := {r5abaaaaaaabbbbb with xl := r5abaaaaaaabbbbb.xl.mid r5abaaaaaaabbbbb.xr}
noncomputable def r5abaaaaaaabbbbbba : Panel := {r5abaaaaaaabbbbbb with yr := r5abaaaaaaabbbbbb.yl.mid r5abaaaaaaabbbbbb.yr}
noncomputable def hg5abaaaaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabbbbbba : SqPack.T5.Geo12.S904afea6a32d7284.fees.valid (1/16384) (5/65536) r5abaaaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S904afea6a32d7284.valid
theorem cents5abaaaaaaabbbbbba : SqPack.T5.Geo12.S904afea6a32d7284.fees.pass 5 34 (select hg5abaaaaaaabbbbbba hw) (select vg5abaaaaaaabbbbbba vw) = true := by decide +kernel
theorem g5abaaaaaaabbbbbba : At table 5 34 (1/16384) (5/65536) r5abaaaaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbbbbba hg5abaaaaaaabbbbbba vg5abaaaaaaabbbbbba cents5abaaaaaaabbbbbba
noncomputable def r5abaaaaaaabbbbbbb : Panel := {r5abaaaaaaabbbbbb with yl := r5abaaaaaaabbbbbb.yl.mid r5abaaaaaaabbbbbb.yr}
noncomputable def hg5abaaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaabbbbbbb : SqPack.T5.Geo12.Sc2b74d6612f2b012.fees.valid (1/16384) (5/65536) r5abaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2b74d6612f2b012.valid
theorem cents5abaaaaaaabbbbbbb : SqPack.T5.Geo12.Sc2b74d6612f2b012.fees.pass 5 34 (select hg5abaaaaaaabbbbbbb hw) (select vg5abaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaaaaaaabbbbbbb : At table 5 34 (1/16384) (5/65536) r5abaaaaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaabbbbbbb hg5abaaaaaaabbbbbbb vg5abaaaaaaabbbbbbb cents5abaaaaaaabbbbbbb
theorem g5abaaaaaaabbbbbb : At table 5 34 (1/16384) (5/65536) r5abaaaaaaabbbbbb := cutY (region := r5abaaaaaaabbbbbb) g5abaaaaaaabbbbbba g5abaaaaaaabbbbbbb
theorem g5abaaaaaaabbbbb : At table 5 34 (1/16384) (5/65536) r5abaaaaaaabbbbb := cutX (region := r5abaaaaaaabbbbb) g5abaaaaaaabbbbba g5abaaaaaaabbbbbb
theorem g5abaaaaaaabbbb : At table 5 34 (1/16384) (5/65536) r5abaaaaaaabbbb := cutY (region := r5abaaaaaaabbbb) g5abaaaaaaabbbba g5abaaaaaaabbbbb
theorem g5abaaaaaaabbb : At table 5 34 (1/16384) (5/65536) r5abaaaaaaabbb := cutY (region := r5abaaaaaaabbb) g5abaaaaaaabbba g5abaaaaaaabbbb
theorem g5abaaaaaaabb : At table 5 34 (1/16384) (5/65536) r5abaaaaaaabb := cutY (region := r5abaaaaaaabb) g5abaaaaaaabba g5abaaaaaaabbb
theorem g5abaaaaaaab : At table 5 34 (1/16384) (5/65536) r5abaaaaaaab := cutY (region := r5abaaaaaaab) g5abaaaaaaaba g5abaaaaaaabb
theorem g5abaaaaaaa : At table 5 34 (1/16384) (5/65536) r5abaaaaaaa := cutX (region := r5abaaaaaaa) g5abaaaaaaaa g5abaaaaaaab
noncomputable def r5abaaaaaab : Panel := {r5abaaaaaa with yl := r5abaaaaaa.yl.mid r5abaaaaaa.yr}
noncomputable def r5abaaaaaaba : Panel := {r5abaaaaaab with yr := r5abaaaaaab.yl.mid r5abaaaaaab.yr}
noncomputable def hg5abaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaba : SqPack.T5.Geo12.S5410739579490946.fees.valid (1/16384) (5/65536) r5abaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5410739579490946.valid
theorem cents5abaaaaaaba : SqPack.T5.Geo12.S5410739579490946.fees.pass 5 34 (select hg5abaaaaaaba hw) (select vg5abaaaaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaba : At table 5 34 (1/16384) (5/65536) r5abaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaba hg5abaaaaaaba vg5abaaaaaaba cents5abaaaaaaba
noncomputable def r5abaaaaaabb : Panel := {r5abaaaaaab with yl := r5abaaaaaab.yl.mid r5abaaaaaab.yr}
noncomputable def r5abaaaaaabba : Panel := {r5abaaaaaabb with yr := r5abaaaaaabb.yl.mid r5abaaaaaabb.yr}
noncomputable def r5abaaaaaabbaa : Panel := {r5abaaaaaabba with yr := r5abaaaaaabba.yl.mid r5abaaaaaabba.yr}
noncomputable def hg5abaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaa : SqPack.T5.Geo12.S9cc445e7d1ddc063.fees.valid (1/16384) (5/65536) r5abaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cc445e7d1ddc063.valid
theorem cents5abaaaaaabbaa : SqPack.T5.Geo12.S9cc445e7d1ddc063.fees.pass 5 34 (select hg5abaaaaaabbaa hw) (select vg5abaaaaaabbaa vw) = true := by decide +kernel
theorem g5abaaaaaabbaa : At table 5 34 (1/16384) (5/65536) r5abaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaa hg5abaaaaaabbaa vg5abaaaaaabbaa cents5abaaaaaabbaa
noncomputable def r5abaaaaaabbab : Panel := {r5abaaaaaabba with yl := r5abaaaaaabba.yl.mid r5abaaaaaabba.yr}
noncomputable def r5abaaaaaabbaba : Panel := {r5abaaaaaabbab with xr := r5abaaaaaabbab.xl.mid r5abaaaaaabbab.xr}
noncomputable def hg5abaaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbaba : SqPack.T5.Geo12.S7905c211d03ceda4.fees.valid (1/16384) (5/65536) r5abaaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7905c211d03ceda4.valid
theorem cents5abaaaaaabbaba : SqPack.T5.Geo12.S7905c211d03ceda4.fees.pass 5 34 (select hg5abaaaaaabbaba hw) (select vg5abaaaaaabbaba vw) = true := by decide +kernel
theorem g5abaaaaaabbaba : At table 5 34 (1/16384) (5/65536) r5abaaaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbaba hg5abaaaaaabbaba vg5abaaaaaabbaba cents5abaaaaaabbaba
noncomputable def r5abaaaaaabbabb : Panel := {r5abaaaaaabbab with xl := r5abaaaaaabbab.xl.mid r5abaaaaaabbab.xr}
noncomputable def hg5abaaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbabb : SqPack.T5.Geo12.S81017ae902bd4ab1.fees.valid (1/16384) (5/65536) r5abaaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81017ae902bd4ab1.valid
theorem cents5abaaaaaabbabb : SqPack.T5.Geo12.S81017ae902bd4ab1.fees.pass 5 34 (select hg5abaaaaaabbabb hw) (select vg5abaaaaaabbabb vw) = true := by decide +kernel
theorem g5abaaaaaabbabb : At table 5 34 (1/16384) (5/65536) r5abaaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbabb hg5abaaaaaabbabb vg5abaaaaaabbabb cents5abaaaaaabbabb
theorem g5abaaaaaabbab : At table 5 34 (1/16384) (5/65536) r5abaaaaaabbab := cutX (region := r5abaaaaaabbab) g5abaaaaaabbaba g5abaaaaaabbabb
theorem g5abaaaaaabba : At table 5 34 (1/16384) (5/65536) r5abaaaaaabba := cutY (region := r5abaaaaaabba) g5abaaaaaabbaa g5abaaaaaabbab
noncomputable def r5abaaaaaabbb : Panel := {r5abaaaaaabb with yl := r5abaaaaaabb.yl.mid r5abaaaaaabb.yr}
noncomputable def hg5abaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabbb : SqPack.T5.Geo12.Se66381c7b4040431.fees.valid (1/16384) (5/65536) r5abaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se66381c7b4040431.valid
theorem cents5abaaaaaabbb : SqPack.T5.Geo12.Se66381c7b4040431.fees.pass 5 34 (select hg5abaaaaaabbb hw) (select vg5abaaaaaabbb vw) = true := by decide +kernel
theorem g5abaaaaaabbb : At table 5 34 (1/16384) (5/65536) r5abaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabbb hg5abaaaaaabbb vg5abaaaaaabbb cents5abaaaaaabbb
theorem g5abaaaaaabb : At table 5 34 (1/16384) (5/65536) r5abaaaaaabb := cutY (region := r5abaaaaaabb) g5abaaaaaabba g5abaaaaaabbb
theorem g5abaaaaaab : At table 5 34 (1/16384) (5/65536) r5abaaaaaab := cutY (region := r5abaaaaaab) g5abaaaaaaba g5abaaaaaabb
theorem g5abaaaaaa : At table 5 34 (1/16384) (5/65536) r5abaaaaaa := cutY (region := r5abaaaaaa) g5abaaaaaaa g5abaaaaaab
#print axioms g5abaaaaaa
end SqPack.T5.Cell21.Alt5N34B0
