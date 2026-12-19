import SqPack.T5.Geo12.P06249
import SqPack.T5.Geo12.P06250
import SqPack.T5.Geo12.P06251
import SqPack.T5.Geo12.P06252
import SqPack.T5.Geo12.P06253
import SqPack.T5.Geo12.P07035
import SqPack.T5.Geo12.P07097
import SqPack.T5.Geo12.P07177
import SqPack.T5.Geo12.P07655
import SqPack.T5.Geo12.P07866
import SqPack.T5.Geo12.P07867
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
noncomputable def r5ababbaaa : Panel := {r5ababbaa with xr := r5ababbaa.xl.mid r5ababbaa.xr}
noncomputable def r5ababbaaaa : Panel := {r5ababbaaa with yr := r5ababbaaa.yl.mid r5ababbaaa.yr}
noncomputable def r5ababbaaaaa : Panel := {r5ababbaaaa with xr := r5ababbaaaa.xl.mid r5ababbaaaa.xr}
noncomputable def r5ababbaaaaaa : Panel := {r5ababbaaaaa with yr := r5ababbaaaaa.yl.mid r5ababbaaaaa.yr}
noncomputable def r5ababbaaaaaaa : Panel := {r5ababbaaaaaa with xr := r5ababbaaaaaa.xl.mid r5ababbaaaaaa.xr}
noncomputable def r5ababbaaaaaaaa : Panel := {r5ababbaaaaaaa with yr := r5ababbaaaaaaa.yl.mid r5ababbaaaaaaa.yr}
noncomputable def r5ababbaaaaaaaaa : Panel := {r5ababbaaaaaaaa with yr := r5ababbaaaaaaaa.yl.mid r5ababbaaaaaaaa.yr}
noncomputable def r5ababbaaaaaaaaaa : Panel := {r5ababbaaaaaaaaa with yr := r5ababbaaaaaaaaa.yl.mid r5ababbaaaaaaaaa.yr}
noncomputable def r5ababbaaaaaaaaaaa : Panel := {r5ababbaaaaaaaaaa with yr := r5ababbaaaaaaaaaa.yl.mid r5ababbaaaaaaaaaa.yr}
noncomputable def r5ababbaaaaaaaaaaaa : Panel := {r5ababbaaaaaaaaaaa with xr := r5ababbaaaaaaaaaaa.xl.mid r5ababbaaaaaaaaaaa.xr}
noncomputable def r5ababbaaaaaaaaaaaaa : Panel := {r5ababbaaaaaaaaaaaa with yr := r5ababbaaaaaaaaaaaa.yl.mid r5ababbaaaaaaaaaaaa.yr}
noncomputable def r5ababbaaaaaaaaaaaaaa : Panel := {r5ababbaaaaaaaaaaaaa with xr := r5ababbaaaaaaaaaaaaa.xl.mid r5ababbaaaaaaaaaaaaa.xr}
noncomputable def hg5ababbaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,0,0,0],[4,0,0,0,0],[8]]
noncomputable def vg5ababbaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sace57cb40343d027.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sace57cb40343d027.valid
theorem cents5ababbaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sace57cb40343d027.fees.pass 5 34 (select hg5ababbaaaaaaaaaaaaaa hw) (select vg5ababbaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaaaa : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaaaa hg5ababbaaaaaaaaaaaaaa vg5ababbaaaaaaaaaaaaaa cents5ababbaaaaaaaaaaaaaa
noncomputable def r5ababbaaaaaaaaaaaaab : Panel := {r5ababbaaaaaaaaaaaaa with xl := r5ababbaaaaaaaaaaaaa.xl.mid r5ababbaaaaaaaaaaaaa.xr}
noncomputable def hg5ababbaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaaab : SqPack.T5.Geo12.Sc8469a822e5e8295.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8469a822e5e8295.valid
theorem cents5ababbaaaaaaaaaaaaab : SqPack.T5.Geo12.Sc8469a822e5e8295.fees.pass 5 34 (select hg5ababbaaaaaaaaaaaaab hw) (select vg5ababbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaaab : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaaab hg5ababbaaaaaaaaaaaaab vg5ababbaaaaaaaaaaaaab cents5ababbaaaaaaaaaaaaab
theorem g5ababbaaaaaaaaaaaaa : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaaaaaaaaa := cutX (region := r5ababbaaaaaaaaaaaaa) g5ababbaaaaaaaaaaaaaa g5ababbaaaaaaaaaaaaab
noncomputable def r5ababbaaaaaaaaaaaab : Panel := {r5ababbaaaaaaaaaaaa with yl := r5ababbaaaaaaaaaaaa.yl.mid r5ababbaaaaaaaaaaaa.yr}
noncomputable def hg5ababbaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[6,0,0]]
noncomputable def vg5ababbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaaab : SqPack.T5.Geo12.S0be28a2b07fe5942.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0be28a2b07fe5942.valid
theorem cents5ababbaaaaaaaaaaaab : SqPack.T5.Geo12.S0be28a2b07fe5942.fees.pass 5 34 (select hg5ababbaaaaaaaaaaaab hw) (select vg5ababbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaaab : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaaab hg5ababbaaaaaaaaaaaab vg5ababbaaaaaaaaaaaab cents5ababbaaaaaaaaaaaab
theorem g5ababbaaaaaaaaaaaa : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaaaaaaaa := cutY (region := r5ababbaaaaaaaaaaaa) g5ababbaaaaaaaaaaaaa g5ababbaaaaaaaaaaaab
noncomputable def r5ababbaaaaaaaaaaab : Panel := {r5ababbaaaaaaaaaaa with xl := r5ababbaaaaaaaaaaa.xl.mid r5ababbaaaaaaaaaaa.xr}
noncomputable def hg5ababbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaaab : SqPack.T5.Geo12.S34659ca609745b78.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34659ca609745b78.valid
theorem cents5ababbaaaaaaaaaaab : SqPack.T5.Geo12.S34659ca609745b78.fees.pass 5 34 (select hg5ababbaaaaaaaaaaab hw) (select vg5ababbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaaab : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaaab hg5ababbaaaaaaaaaaab vg5ababbaaaaaaaaaaab cents5ababbaaaaaaaaaaab
theorem g5ababbaaaaaaaaaaa : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaaaaaaa := cutX (region := r5ababbaaaaaaaaaaa) g5ababbaaaaaaaaaaaa g5ababbaaaaaaaaaaab
noncomputable def r5ababbaaaaaaaaaab : Panel := {r5ababbaaaaaaaaaa with yl := r5ababbaaaaaaaaaa.yl.mid r5ababbaaaaaaaaaa.yr}
noncomputable def r5ababbaaaaaaaaaaba : Panel := {r5ababbaaaaaaaaaab with yr := r5ababbaaaaaaaaaab.yl.mid r5ababbaaaaaaaaaab.yr}
noncomputable def r5ababbaaaaaaaaaabaa : Panel := {r5ababbaaaaaaaaaaba with yr := r5ababbaaaaaaaaaaba.yl.mid r5ababbaaaaaaaaaaba.yr}
noncomputable def r5ababbaaaaaaaaaabaaa : Panel := {r5ababbaaaaaaaaaabaa with xr := r5ababbaaaaaaaaaabaa.xl.mid r5ababbaaaaaaaaaabaa.xr}
noncomputable def hg5ababbaaaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaabaaa : SqPack.T5.Geo12.Sb1f4c318f7a8d067.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1f4c318f7a8d067.valid
theorem cents5ababbaaaaaaaaaabaaa : SqPack.T5.Geo12.Sb1f4c318f7a8d067.fees.pass 5 34 (select hg5ababbaaaaaaaaaabaaa hw) (select vg5ababbaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaabaaa : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaabaaa hg5ababbaaaaaaaaaabaaa vg5ababbaaaaaaaaaabaaa cents5ababbaaaaaaaaaabaaa
noncomputable def r5ababbaaaaaaaaaabaab : Panel := {r5ababbaaaaaaaaaabaa with xl := r5ababbaaaaaaaaaabaa.xl.mid r5ababbaaaaaaaaaabaa.xr}
noncomputable def hg5ababbaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaabaab : SqPack.T5.Geo12.Sed791d5ab1d566b9.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed791d5ab1d566b9.valid
theorem cents5ababbaaaaaaaaaabaab : SqPack.T5.Geo12.Sed791d5ab1d566b9.fees.pass 5 34 (select hg5ababbaaaaaaaaaabaab hw) (select vg5ababbaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaabaab : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaaaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaabaab hg5ababbaaaaaaaaaabaab vg5ababbaaaaaaaaaabaab cents5ababbaaaaaaaaaabaab
theorem g5ababbaaaaaaaaaabaa : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaaaaaabaa := cutX (region := r5ababbaaaaaaaaaabaa) g5ababbaaaaaaaaaabaaa g5ababbaaaaaaaaaabaab
noncomputable def r5ababbaaaaaaaaaabab : Panel := {r5ababbaaaaaaaaaaba with yl := r5ababbaaaaaaaaaaba.yl.mid r5ababbaaaaaaaaaaba.yr}
noncomputable def hg5ababbaaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,0,0,0],[4,0,0,0,0],[5,0,0,0]]
noncomputable def vg5ababbaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaabab : SqPack.T5.Geo12.S4c9283eff41efde0.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c9283eff41efde0.valid
theorem cents5ababbaaaaaaaaaabab : SqPack.T5.Geo12.S4c9283eff41efde0.fees.pass 5 34 (select hg5ababbaaaaaaaaaabab hw) (select vg5ababbaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaabab : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaabab hg5ababbaaaaaaaaaabab vg5ababbaaaaaaaaaabab cents5ababbaaaaaaaaaabab
theorem g5ababbaaaaaaaaaaba : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaaaaaaba := cutY (region := r5ababbaaaaaaaaaaba) g5ababbaaaaaaaaaabaa g5ababbaaaaaaaaaabab
noncomputable def r5ababbaaaaaaaaaabb : Panel := {r5ababbaaaaaaaaaab with yl := r5ababbaaaaaaaaaab.yl.mid r5ababbaaaaaaaaaab.yr}
noncomputable def hg5ababbaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[3,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaaabb : SqPack.T5.Geo12.S4d1589f3646cc262.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d1589f3646cc262.valid
theorem cents5ababbaaaaaaaaaabb : SqPack.T5.Geo12.S4d1589f3646cc262.fees.pass 5 34 (select hg5ababbaaaaaaaaaabb hw) (select vg5ababbaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaaabb : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaaabb hg5ababbaaaaaaaaaabb vg5ababbaaaaaaaaaabb cents5ababbaaaaaaaaaabb
theorem g5ababbaaaaaaaaaab : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaaaaaab := cutY (region := r5ababbaaaaaaaaaab) g5ababbaaaaaaaaaaba g5ababbaaaaaaaaaabb
theorem g5ababbaaaaaaaaaa : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaaaaaa := cutY (region := r5ababbaaaaaaaaaa) g5ababbaaaaaaaaaaa g5ababbaaaaaaaaaab
noncomputable def r5ababbaaaaaaaaab : Panel := {r5ababbaaaaaaaaa with yl := r5ababbaaaaaaaaa.yl.mid r5ababbaaaaaaaaa.yr}
noncomputable def hg5ababbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaaab : SqPack.T5.Geo12.S2d20a0c14c73d080.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d20a0c14c73d080.valid
theorem cents5ababbaaaaaaaaab : SqPack.T5.Geo12.S2d20a0c14c73d080.fees.pass 5 34 (select hg5ababbaaaaaaaaab hw) (select vg5ababbaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaaab : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaaab hg5ababbaaaaaaaaab vg5ababbaaaaaaaaab cents5ababbaaaaaaaaab
theorem g5ababbaaaaaaaaa : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaaaaa := cutY (region := r5ababbaaaaaaaaa) g5ababbaaaaaaaaaa g5ababbaaaaaaaaab
noncomputable def r5ababbaaaaaaaab : Panel := {r5ababbaaaaaaaa with yl := r5ababbaaaaaaaa.yl.mid r5ababbaaaaaaaa.yr}
noncomputable def hg5ababbaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaaab : SqPack.T5.Geo12.Sf97efe4183743871.fees.valid (7/65536) (1/8192) r5ababbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf97efe4183743871.valid
theorem cents5ababbaaaaaaaab : SqPack.T5.Geo12.Sf97efe4183743871.fees.pass 5 34 (select hg5ababbaaaaaaaab hw) (select vg5ababbaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaaab : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaaab hg5ababbaaaaaaaab vg5ababbaaaaaaaab cents5ababbaaaaaaaab
theorem g5ababbaaaaaaaa : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaaaa := cutY (region := r5ababbaaaaaaaa) g5ababbaaaaaaaaa g5ababbaaaaaaaab
noncomputable def r5ababbaaaaaaab : Panel := {r5ababbaaaaaaa with yl := r5ababbaaaaaaa.yl.mid r5ababbaaaaaaa.yr}
noncomputable def hg5ababbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaaab : SqPack.T5.Geo12.Sc397bf19b35744ee.fees.valid (7/65536) (1/8192) r5ababbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc397bf19b35744ee.valid
theorem cents5ababbaaaaaaab : SqPack.T5.Geo12.Sc397bf19b35744ee.fees.pass 5 34 (select hg5ababbaaaaaaab hw) (select vg5ababbaaaaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaaab : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaaab hg5ababbaaaaaaab vg5ababbaaaaaaab cents5ababbaaaaaaab
theorem g5ababbaaaaaaa : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaaa := cutY (region := r5ababbaaaaaaa) g5ababbaaaaaaaa g5ababbaaaaaaab
noncomputable def r5ababbaaaaaab : Panel := {r5ababbaaaaaa with xl := r5ababbaaaaaa.xl.mid r5ababbaaaaaa.xr}
noncomputable def r5ababbaaaaaaba : Panel := {r5ababbaaaaaab with yr := r5ababbaaaaaab.yl.mid r5ababbaaaaaab.yr}
noncomputable def r5ababbaaaaaabaa : Panel := {r5ababbaaaaaaba with yr := r5ababbaaaaaaba.yl.mid r5ababbaaaaaaba.yr}
noncomputable def r5ababbaaaaaabaaa : Panel := {r5ababbaaaaaabaa with yr := r5ababbaaaaaabaa.yl.mid r5ababbaaaaaabaa.yr}
noncomputable def hg5ababbaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaaa : SqPack.T5.Geo12.S0c34cec44be7f963.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c34cec44be7f963.valid
theorem cents5ababbaaaaaabaaa : SqPack.T5.Geo12.S0c34cec44be7f963.fees.pass 5 34 (select hg5ababbaaaaaabaaa hw) (select vg5ababbaaaaaabaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaabaaa : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaaa hg5ababbaaaaaabaaa vg5ababbaaaaaabaaa cents5ababbaaaaaabaaa
noncomputable def r5ababbaaaaaabaab : Panel := {r5ababbaaaaaabaa with yl := r5ababbaaaaaabaa.yl.mid r5ababbaaaaaabaa.yr}
noncomputable def r5ababbaaaaaabaaba : Panel := {r5ababbaaaaaabaab with xr := r5ababbaaaaaabaab.xl.mid r5ababbaaaaaabaab.xr}
noncomputable def hg5ababbaaaaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[5,0,0,0]]
noncomputable def vg5ababbaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaaba : SqPack.T5.Geo12.S2c31730adc12d18b.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c31730adc12d18b.valid
theorem cents5ababbaaaaaabaaba : SqPack.T5.Geo12.S2c31730adc12d18b.fees.pass 5 34 (select hg5ababbaaaaaabaaba hw) (select vg5ababbaaaaaabaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaabaaba : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaaba hg5ababbaaaaaabaaba vg5ababbaaaaaabaaba cents5ababbaaaaaabaaba
noncomputable def r5ababbaaaaaabaabb : Panel := {r5ababbaaaaaabaab with xl := r5ababbaaaaaabaab.xl.mid r5ababbaaaaaabaab.xr}
noncomputable def r5ababbaaaaaabaabba : Panel := {r5ababbaaaaaabaabb with yr := r5ababbaaaaaabaabb.yl.mid r5ababbaaaaaabaabb.yr}
noncomputable def r5ababbaaaaaabaabbaa : Panel := {r5ababbaaaaaabaabba with xr := r5ababbaaaaaabaabba.xl.mid r5ababbaaaaaabaabba.xr}
noncomputable def r5ababbaaaaaabaabbaaa : Panel := {r5ababbaaaaaabaabbaa with yr := r5ababbaaaaaabaabbaa.yl.mid r5ababbaaaaaabaabbaa.yr}
noncomputable def hg5ababbaaaaaabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaabbaaa : SqPack.T5.Geo12.S4e3d1ba81d2cbd22.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e3d1ba81d2cbd22.valid
theorem cents5ababbaaaaaabaabbaaa : SqPack.T5.Geo12.S4e3d1ba81d2cbd22.fees.pass 5 34 (select hg5ababbaaaaaabaabbaaa hw) (select vg5ababbaaaaaabaabbaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaabaabbaaa : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaabaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaabbaaa hg5ababbaaaaaabaabbaaa vg5ababbaaaaaabaabbaaa cents5ababbaaaaaabaabbaaa
noncomputable def r5ababbaaaaaabaabbaab : Panel := {r5ababbaaaaaabaabbaa with yl := r5ababbaaaaaabaabbaa.yl.mid r5ababbaaaaaabaabbaa.yr}
noncomputable def hg5ababbaaaaaabaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[7,0]]
noncomputable def vg5ababbaaaaaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaabbaab : SqPack.T5.Geo12.S7d7b5414ee0d9bfa.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d7b5414ee0d9bfa.valid
theorem cents5ababbaaaaaabaabbaab : SqPack.T5.Geo12.S7d7b5414ee0d9bfa.fees.pass 5 34 (select hg5ababbaaaaaabaabbaab hw) (select vg5ababbaaaaaabaabbaab vw) = true := by decide +kernel
theorem g5ababbaaaaaabaabbaab : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaabaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaabbaab hg5ababbaaaaaabaabbaab vg5ababbaaaaaabaabbaab cents5ababbaaaaaabaabbaab
theorem g5ababbaaaaaabaabbaa : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaabaabbaa := cutY (region := r5ababbaaaaaabaabbaa) g5ababbaaaaaabaabbaaa g5ababbaaaaaabaabbaab
noncomputable def r5ababbaaaaaabaabbab : Panel := {r5ababbaaaaaabaabba with xl := r5ababbaaaaaabaabba.xl.mid r5ababbaaaaaabaabba.xr}
noncomputable def hg5ababbaaaaaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5ababbaaaaaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaabbab : SqPack.T5.Geo12.Se77da41f09846080.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se77da41f09846080.valid
theorem cents5ababbaaaaaabaabbab : SqPack.T5.Geo12.Se77da41f09846080.fees.pass 5 34 (select hg5ababbaaaaaabaabbab hw) (select vg5ababbaaaaaabaabbab vw) = true := by decide +kernel
theorem g5ababbaaaaaabaabbab : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaabbab hg5ababbaaaaaabaabbab vg5ababbaaaaaabaabbab cents5ababbaaaaaabaabbab
theorem g5ababbaaaaaabaabba : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaabaabba := cutX (region := r5ababbaaaaaabaabba) g5ababbaaaaaabaabbaa g5ababbaaaaaabaabbab
noncomputable def r5ababbaaaaaabaabbb : Panel := {r5ababbaaaaaabaabb with yl := r5ababbaaaaaabaabb.yl.mid r5ababbaaaaaabaabb.yr}
noncomputable def hg5ababbaaaaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5ababbaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabaabbb : SqPack.T5.Geo12.Sdcbda7c50fc34383.fees.valid (7/65536) (1/8192) r5ababbaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcbda7c50fc34383.valid
theorem cents5ababbaaaaaabaabbb : SqPack.T5.Geo12.Sdcbda7c50fc34383.fees.pass 5 34 (select hg5ababbaaaaaabaabbb hw) (select vg5ababbaaaaaabaabbb vw) = true := by decide +kernel
theorem g5ababbaaaaaabaabbb : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabaabbb hg5ababbaaaaaabaabbb vg5ababbaaaaaabaabbb cents5ababbaaaaaabaabbb
theorem g5ababbaaaaaabaabb : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaabaabb := cutY (region := r5ababbaaaaaabaabb) g5ababbaaaaaabaabba g5ababbaaaaaabaabbb
theorem g5ababbaaaaaabaab : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaabaab := cutX (region := r5ababbaaaaaabaab) g5ababbaaaaaabaaba g5ababbaaaaaabaabb
theorem g5ababbaaaaaabaa : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaabaa := cutY (region := r5ababbaaaaaabaa) g5ababbaaaaaabaaa g5ababbaaaaaabaab
noncomputable def r5ababbaaaaaabab : Panel := {r5ababbaaaaaaba with yl := r5ababbaaaaaaba.yl.mid r5ababbaaaaaaba.yr}
noncomputable def hg5ababbaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabab : SqPack.T5.Geo12.Sdb0393b21aa5a354.fees.valid (7/65536) (1/8192) r5ababbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb0393b21aa5a354.valid
theorem cents5ababbaaaaaabab : SqPack.T5.Geo12.Sdb0393b21aa5a354.fees.pass 5 34 (select hg5ababbaaaaaabab hw) (select vg5ababbaaaaaabab vw) = true := by decide +kernel
theorem g5ababbaaaaaabab : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabab hg5ababbaaaaaabab vg5ababbaaaaaabab cents5ababbaaaaaabab
theorem g5ababbaaaaaaba : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaaba := cutY (region := r5ababbaaaaaaba) g5ababbaaaaaabaa g5ababbaaaaaabab
noncomputable def r5ababbaaaaaabb : Panel := {r5ababbaaaaaab with yl := r5ababbaaaaaab.yl.mid r5ababbaaaaaab.yr}
noncomputable def hg5ababbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabb : SqPack.T5.Geo12.S06e8a0ab10624f70.fees.valid (7/65536) (1/8192) r5ababbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06e8a0ab10624f70.valid
theorem cents5ababbaaaaaabb : SqPack.T5.Geo12.S06e8a0ab10624f70.fees.pass 5 34 (select hg5ababbaaaaaabb hw) (select vg5ababbaaaaaabb vw) = true := by decide +kernel
theorem g5ababbaaaaaabb : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabb hg5ababbaaaaaabb vg5ababbaaaaaabb cents5ababbaaaaaabb
theorem g5ababbaaaaaab : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaab := cutY (region := r5ababbaaaaaab) g5ababbaaaaaaba g5ababbaaaaaabb
theorem g5ababbaaaaaa : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaa := cutX (region := r5ababbaaaaaa) g5ababbaaaaaaa g5ababbaaaaaab
noncomputable def r5ababbaaaaab : Panel := {r5ababbaaaaa with yl := r5ababbaaaaa.yl.mid r5ababbaaaaa.yr}
noncomputable def r5ababbaaaaaba : Panel := {r5ababbaaaaab with yr := r5ababbaaaaab.yl.mid r5ababbaaaaab.yr}
noncomputable def hg5ababbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaba : SqPack.T5.Geo12.Sa2fca81cdea45ca8.fees.valid (7/65536) (1/8192) r5ababbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2fca81cdea45ca8.valid
theorem cents5ababbaaaaaba : SqPack.T5.Geo12.Sa2fca81cdea45ca8.fees.pass 5 34 (select hg5ababbaaaaaba hw) (select vg5ababbaaaaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaba : At table 5 34 (7/65536) (1/8192) r5ababbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaba hg5ababbaaaaaba vg5ababbaaaaaba cents5ababbaaaaaba
noncomputable def r5ababbaaaaabb : Panel := {r5ababbaaaaab with yl := r5ababbaaaaab.yl.mid r5ababbaaaaab.yr}
noncomputable def r5ababbaaaaabba : Panel := {r5ababbaaaaabb with yr := r5ababbaaaaabb.yl.mid r5ababbaaaaabb.yr}
noncomputable def r5ababbaaaaabbaa : Panel := {r5ababbaaaaabba with yr := r5ababbaaaaabba.yl.mid r5ababbaaaaabba.yr}
noncomputable def hg5ababbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbaa : SqPack.T5.Geo12.Sfec85a233be8e088.fees.valid (7/65536) (1/8192) r5ababbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfec85a233be8e088.valid
theorem cents5ababbaaaaabbaa : SqPack.T5.Geo12.Sfec85a233be8e088.fees.pass 5 34 (select hg5ababbaaaaabbaa hw) (select vg5ababbaaaaabbaa vw) = true := by decide +kernel
theorem g5ababbaaaaabbaa : At table 5 34 (7/65536) (1/8192) r5ababbaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbaa hg5ababbaaaaabbaa vg5ababbaaaaabbaa cents5ababbaaaaabbaa
noncomputable def r5ababbaaaaabbab : Panel := {r5ababbaaaaabba with yl := r5ababbaaaaabba.yl.mid r5ababbaaaaabba.yr}
noncomputable def r5ababbaaaaabbaba : Panel := {r5ababbaaaaabbab with xr := r5ababbaaaaabbab.xl.mid r5ababbaaaaabbab.xr}
noncomputable def r5ababbaaaaabbabaa : Panel := {r5ababbaaaaabbaba with xr := r5ababbaaaaabbaba.xl.mid r5ababbaaaaabbaba.xr}
noncomputable def hg5ababbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbabaa : SqPack.T5.Geo12.S71e08349c4a02bdc.fees.valid (7/65536) (1/8192) r5ababbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71e08349c4a02bdc.valid
theorem cents5ababbaaaaabbabaa : SqPack.T5.Geo12.S71e08349c4a02bdc.fees.pass 5 34 (select hg5ababbaaaaabbabaa hw) (select vg5ababbaaaaabbabaa vw) = true := by decide +kernel
theorem g5ababbaaaaabbabaa : At table 5 34 (7/65536) (1/8192) r5ababbaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbabaa hg5ababbaaaaabbabaa vg5ababbaaaaabbabaa cents5ababbaaaaabbabaa
noncomputable def r5ababbaaaaabbabab : Panel := {r5ababbaaaaabbaba with xl := r5ababbaaaaabbaba.xl.mid r5ababbaaaaabbaba.xr}
noncomputable def r5ababbaaaaabbababa : Panel := {r5ababbaaaaabbabab with yr := r5ababbaaaaabbabab.yl.mid r5ababbaaaaabbabab.yr}
noncomputable def hg5ababbaaaaabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbababa : SqPack.T5.Geo12.Sfef62cd648ed8142.fees.valid (7/65536) (1/8192) r5ababbaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfef62cd648ed8142.valid
theorem cents5ababbaaaaabbababa : SqPack.T5.Geo12.Sfef62cd648ed8142.fees.pass 5 34 (select hg5ababbaaaaabbababa hw) (select vg5ababbaaaaabbababa vw) = true := by decide +kernel
theorem g5ababbaaaaabbababa : At table 5 34 (7/65536) (1/8192) r5ababbaaaaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbababa hg5ababbaaaaabbababa vg5ababbaaaaabbababa cents5ababbaaaaabbababa
noncomputable def r5ababbaaaaabbababb : Panel := {r5ababbaaaaabbabab with yl := r5ababbaaaaabbabab.yl.mid r5ababbaaaaabbabab.yr}
noncomputable def hg5ababbaaaaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbababb : SqPack.T5.Geo12.S08d16c71b681a05f.fees.valid (7/65536) (1/8192) r5ababbaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08d16c71b681a05f.valid
theorem cents5ababbaaaaabbababb : SqPack.T5.Geo12.S08d16c71b681a05f.fees.pass 5 34 (select hg5ababbaaaaabbababb hw) (select vg5ababbaaaaabbababb vw) = true := by decide +kernel
theorem g5ababbaaaaabbababb : At table 5 34 (7/65536) (1/8192) r5ababbaaaaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbababb hg5ababbaaaaabbababb vg5ababbaaaaabbababb cents5ababbaaaaabbababb
theorem g5ababbaaaaabbabab : At table 5 34 (7/65536) (1/8192) r5ababbaaaaabbabab := cutY (region := r5ababbaaaaabbabab) g5ababbaaaaabbababa g5ababbaaaaabbababb
theorem g5ababbaaaaabbaba : At table 5 34 (7/65536) (1/8192) r5ababbaaaaabbaba := cutX (region := r5ababbaaaaabbaba) g5ababbaaaaabbabaa g5ababbaaaaabbabab
noncomputable def r5ababbaaaaabbabb : Panel := {r5ababbaaaaabbab with xl := r5ababbaaaaabbab.xl.mid r5ababbaaaaabbab.xr}
noncomputable def hg5ababbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbabb : SqPack.T5.Geo12.S9da5e9a5ecfe836e.fees.valid (7/65536) (1/8192) r5ababbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9da5e9a5ecfe836e.valid
theorem cents5ababbaaaaabbabb : SqPack.T5.Geo12.S9da5e9a5ecfe836e.fees.pass 5 34 (select hg5ababbaaaaabbabb hw) (select vg5ababbaaaaabbabb vw) = true := by decide +kernel
theorem g5ababbaaaaabbabb : At table 5 34 (7/65536) (1/8192) r5ababbaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbabb hg5ababbaaaaabbabb vg5ababbaaaaabbabb cents5ababbaaaaabbabb
theorem g5ababbaaaaabbab : At table 5 34 (7/65536) (1/8192) r5ababbaaaaabbab := cutX (region := r5ababbaaaaabbab) g5ababbaaaaabbaba g5ababbaaaaabbabb
theorem g5ababbaaaaabba : At table 5 34 (7/65536) (1/8192) r5ababbaaaaabba := cutY (region := r5ababbaaaaabba) g5ababbaaaaabbaa g5ababbaaaaabbab
noncomputable def r5ababbaaaaabbb : Panel := {r5ababbaaaaabb with yl := r5ababbaaaaabb.yl.mid r5ababbaaaaabb.yr}
noncomputable def hg5ababbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaabbb : SqPack.T5.Geo12.Safcadf73a914bd76.fees.valid (7/65536) (1/8192) r5ababbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safcadf73a914bd76.valid
theorem cents5ababbaaaaabbb : SqPack.T5.Geo12.Safcadf73a914bd76.fees.pass 5 34 (select hg5ababbaaaaabbb hw) (select vg5ababbaaaaabbb vw) = true := by decide +kernel
theorem g5ababbaaaaabbb : At table 5 34 (7/65536) (1/8192) r5ababbaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaabbb hg5ababbaaaaabbb vg5ababbaaaaabbb cents5ababbaaaaabbb
theorem g5ababbaaaaabb : At table 5 34 (7/65536) (1/8192) r5ababbaaaaabb := cutY (region := r5ababbaaaaabb) g5ababbaaaaabba g5ababbaaaaabbb
theorem g5ababbaaaaab : At table 5 34 (7/65536) (1/8192) r5ababbaaaaab := cutY (region := r5ababbaaaaab) g5ababbaaaaaba g5ababbaaaaabb
theorem g5ababbaaaaa : At table 5 34 (7/65536) (1/8192) r5ababbaaaaa := cutY (region := r5ababbaaaaa) g5ababbaaaaaa g5ababbaaaaab
noncomputable def r5ababbaaaab : Panel := {r5ababbaaaa with xl := r5ababbaaaa.xl.mid r5ababbaaaa.xr}
noncomputable def r5ababbaaaaba : Panel := {r5ababbaaaab with yr := r5ababbaaaab.yl.mid r5ababbaaaab.yr}
noncomputable def r5ababbaaaabaa : Panel := {r5ababbaaaaba with xr := r5ababbaaaaba.xl.mid r5ababbaaaaba.xr}
noncomputable def r5ababbaaaabaaa : Panel := {r5ababbaaaabaa with yr := r5ababbaaaabaa.yl.mid r5ababbaaaabaa.yr}
noncomputable def r5ababbaaaabaaaa : Panel := {r5ababbaaaabaaa with xr := r5ababbaaaabaaa.xl.mid r5ababbaaaabaaa.xr}
noncomputable def r5ababbaaaabaaaaa : Panel := {r5ababbaaaabaaaa with yr := r5ababbaaaabaaaa.yl.mid r5ababbaaaabaaaa.yr}
noncomputable def r5ababbaaaabaaaaaa : Panel := {r5ababbaaaabaaaaa with yr := r5ababbaaaabaaaaa.yl.mid r5ababbaaaabaaaaa.yr}
noncomputable def hg5ababbaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5ababbaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabaaaaaa : SqPack.T5.Geo12.S83a5c08c015da859.fees.valid (7/65536) (1/8192) r5ababbaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83a5c08c015da859.valid
theorem cents5ababbaaaabaaaaaa : SqPack.T5.Geo12.S83a5c08c015da859.fees.pass 5 34 (select hg5ababbaaaabaaaaaa hw) (select vg5ababbaaaabaaaaaa vw) = true := by decide +kernel
theorem g5ababbaaaabaaaaaa : At table 5 34 (7/65536) (1/8192) r5ababbaaaabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabaaaaaa hg5ababbaaaabaaaaaa vg5ababbaaaabaaaaaa cents5ababbaaaabaaaaaa
noncomputable def r5ababbaaaabaaaaab : Panel := {r5ababbaaaabaaaaa with yl := r5ababbaaaabaaaaa.yl.mid r5ababbaaaabaaaaa.yr}
noncomputable def r5ababbaaaabaaaaaba : Panel := {r5ababbaaaabaaaaab with yr := r5ababbaaaabaaaaab.yl.mid r5ababbaaaabaaaaab.yr}
noncomputable def hg5ababbaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5ababbaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabaaaaaba : SqPack.T5.Geo12.S7a9b073432556d9a.fees.valid (7/65536) (1/8192) r5ababbaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a9b073432556d9a.valid
theorem cents5ababbaaaabaaaaaba : SqPack.T5.Geo12.S7a9b073432556d9a.fees.pass 5 34 (select hg5ababbaaaabaaaaaba hw) (select vg5ababbaaaabaaaaaba vw) = true := by decide +kernel
theorem g5ababbaaaabaaaaaba : At table 5 34 (7/65536) (1/8192) r5ababbaaaabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabaaaaaba hg5ababbaaaabaaaaaba vg5ababbaaaabaaaaaba cents5ababbaaaabaaaaaba
noncomputable def r5ababbaaaabaaaaabb : Panel := {r5ababbaaaabaaaaab with yl := r5ababbaaaabaaaaab.yl.mid r5ababbaaaabaaaaab.yr}
noncomputable def r5ababbaaaabaaaaabba : Panel := {r5ababbaaaabaaaaabb with yr := r5ababbaaaabaaaaabb.yl.mid r5ababbaaaabaaaaabb.yr}
noncomputable def hg5ababbaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5ababbaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabaaaaabba : SqPack.T5.Geo12.Sb120d43a36d51d9a.fees.valid (7/65536) (1/8192) r5ababbaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb120d43a36d51d9a.valid
theorem cents5ababbaaaabaaaaabba : SqPack.T5.Geo12.Sb120d43a36d51d9a.fees.pass 5 34 (select hg5ababbaaaabaaaaabba hw) (select vg5ababbaaaabaaaaabba vw) = true := by decide +kernel
theorem g5ababbaaaabaaaaabba : At table 5 34 (7/65536) (1/8192) r5ababbaaaabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabaaaaabba hg5ababbaaaabaaaaabba vg5ababbaaaabaaaaabba cents5ababbaaaabaaaaabba
noncomputable def r5ababbaaaabaaaaabbb : Panel := {r5ababbaaaabaaaaabb with yl := r5ababbaaaabaaaaabb.yl.mid r5ababbaaaabaaaaabb.yr}
noncomputable def hg5ababbaaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,5,0]]
noncomputable def vg5ababbaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabaaaaabbb : SqPack.T5.Geo12.Sc87a603cc54a6b2a.fees.valid (7/65536) (1/8192) r5ababbaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc87a603cc54a6b2a.valid
theorem cents5ababbaaaabaaaaabbb : SqPack.T5.Geo12.Sc87a603cc54a6b2a.fees.pass 5 34 (select hg5ababbaaaabaaaaabbb hw) (select vg5ababbaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5ababbaaaabaaaaabbb : At table 5 34 (7/65536) (1/8192) r5ababbaaaabaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabaaaaabbb hg5ababbaaaabaaaaabbb vg5ababbaaaabaaaaabbb cents5ababbaaaabaaaaabbb
theorem g5ababbaaaabaaaaabb : At table 5 34 (7/65536) (1/8192) r5ababbaaaabaaaaabb := cutY (region := r5ababbaaaabaaaaabb) g5ababbaaaabaaaaabba g5ababbaaaabaaaaabbb
theorem g5ababbaaaabaaaaab : At table 5 34 (7/65536) (1/8192) r5ababbaaaabaaaaab := cutY (region := r5ababbaaaabaaaaab) g5ababbaaaabaaaaaba g5ababbaaaabaaaaabb
theorem g5ababbaaaabaaaaa : At table 5 34 (7/65536) (1/8192) r5ababbaaaabaaaaa := cutY (region := r5ababbaaaabaaaaa) g5ababbaaaabaaaaaa g5ababbaaaabaaaaab
noncomputable def r5ababbaaaabaaaab : Panel := {r5ababbaaaabaaaa with yl := r5ababbaaaabaaaa.yl.mid r5ababbaaaabaaaa.yr}
noncomputable def hg5ababbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabaaaab : SqPack.T5.Geo12.Sbd24aab6ec56a6c1.fees.valid (7/65536) (1/8192) r5ababbaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd24aab6ec56a6c1.valid
theorem cents5ababbaaaabaaaab : SqPack.T5.Geo12.Sbd24aab6ec56a6c1.fees.pass 5 34 (select hg5ababbaaaabaaaab hw) (select vg5ababbaaaabaaaab vw) = true := by decide +kernel
theorem g5ababbaaaabaaaab : At table 5 34 (7/65536) (1/8192) r5ababbaaaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabaaaab hg5ababbaaaabaaaab vg5ababbaaaabaaaab cents5ababbaaaabaaaab
theorem g5ababbaaaabaaaa : At table 5 34 (7/65536) (1/8192) r5ababbaaaabaaaa := cutY (region := r5ababbaaaabaaaa) g5ababbaaaabaaaaa g5ababbaaaabaaaab
noncomputable def r5ababbaaaabaaab : Panel := {r5ababbaaaabaaa with xl := r5ababbaaaabaaa.xl.mid r5ababbaaaabaaa.xr}
noncomputable def r5ababbaaaabaaaba : Panel := {r5ababbaaaabaaab with yr := r5ababbaaaabaaab.yl.mid r5ababbaaaabaaab.yr}
noncomputable def hg5ababbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5ababbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabaaaba : SqPack.T5.Geo12.Sc9ce7e18adb751fc.fees.valid (7/65536) (1/8192) r5ababbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9ce7e18adb751fc.valid
theorem cents5ababbaaaabaaaba : SqPack.T5.Geo12.Sc9ce7e18adb751fc.fees.pass 5 34 (select hg5ababbaaaabaaaba hw) (select vg5ababbaaaabaaaba vw) = true := by decide +kernel
theorem g5ababbaaaabaaaba : At table 5 34 (7/65536) (1/8192) r5ababbaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabaaaba hg5ababbaaaabaaaba vg5ababbaaaabaaaba cents5ababbaaaabaaaba
noncomputable def r5ababbaaaabaaabb : Panel := {r5ababbaaaabaaab with yl := r5ababbaaaabaaab.yl.mid r5ababbaaaabaaab.yr}
noncomputable def r5ababbaaaabaaabba : Panel := {r5ababbaaaabaaabb with xr := r5ababbaaaabaaabb.xl.mid r5ababbaaaabaaabb.xr}
noncomputable def hg5ababbaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5ababbaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabaaabba : SqPack.T5.Geo12.S270759345eb82cc9.fees.valid (7/65536) (1/8192) r5ababbaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S270759345eb82cc9.valid
theorem cents5ababbaaaabaaabba : SqPack.T5.Geo12.S270759345eb82cc9.fees.pass 5 34 (select hg5ababbaaaabaaabba hw) (select vg5ababbaaaabaaabba vw) = true := by decide +kernel
theorem g5ababbaaaabaaabba : At table 5 34 (7/65536) (1/8192) r5ababbaaaabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabaaabba hg5ababbaaaabaaabba vg5ababbaaaabaaabba cents5ababbaaaabaaabba
noncomputable def r5ababbaaaabaaabbb : Panel := {r5ababbaaaabaaabb with xl := r5ababbaaaabaaabb.xl.mid r5ababbaaaabaaabb.xr}
noncomputable def r5ababbaaaabaaabbba : Panel := {r5ababbaaaabaaabbb with yr := r5ababbaaaabaaabbb.yl.mid r5ababbaaaabaaabbb.yr}
noncomputable def r5ababbaaaabaaabbbaa : Panel := {r5ababbaaaabaaabbba with yr := r5ababbaaaabaaabbba.yl.mid r5ababbaaaabaaabbba.yr}
noncomputable def hg5ababbaaaabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[1]]
noncomputable def vg5ababbaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabaaabbbaa : SqPack.T5.Geo12.S3ba4a04797ca2791.fees.valid (7/65536) (1/8192) r5ababbaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ba4a04797ca2791.valid
theorem cents5ababbaaaabaaabbbaa : SqPack.T5.Geo12.S3ba4a04797ca2791.fees.pass 5 34 (select hg5ababbaaaabaaabbbaa hw) (select vg5ababbaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5ababbaaaabaaabbbaa : At table 5 34 (7/65536) (1/8192) r5ababbaaaabaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabaaabbbaa hg5ababbaaaabaaabbbaa vg5ababbaaaabaaabbbaa cents5ababbaaaabaaabbbaa
noncomputable def r5ababbaaaabaaabbbab : Panel := {r5ababbaaaabaaabbba with yl := r5ababbaaaabaaabbba.yl.mid r5ababbaaaabaaabbba.yr}
noncomputable def hg5ababbaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5ababbaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabaaabbbab : SqPack.T5.Geo12.S9f1817bf6ad604ec.fees.valid (7/65536) (1/8192) r5ababbaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f1817bf6ad604ec.valid
theorem cents5ababbaaaabaaabbbab : SqPack.T5.Geo12.S9f1817bf6ad604ec.fees.pass 5 34 (select hg5ababbaaaabaaabbbab hw) (select vg5ababbaaaabaaabbbab vw) = true := by decide +kernel
theorem g5ababbaaaabaaabbbab : At table 5 34 (7/65536) (1/8192) r5ababbaaaabaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabaaabbbab hg5ababbaaaabaaabbbab vg5ababbaaaabaaabbbab cents5ababbaaaabaaabbbab
theorem g5ababbaaaabaaabbba : At table 5 34 (7/65536) (1/8192) r5ababbaaaabaaabbba := cutY (region := r5ababbaaaabaaabbba) g5ababbaaaabaaabbbaa g5ababbaaaabaaabbbab
noncomputable def r5ababbaaaabaaabbbb : Panel := {r5ababbaaaabaaabbb with yl := r5ababbaaaabaaabbb.yl.mid r5ababbaaaabaaabbb.yr}
noncomputable def hg5ababbaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabaaabbbb : SqPack.T5.Geo12.S14de631d27bf381c.fees.valid (7/65536) (1/8192) r5ababbaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14de631d27bf381c.valid
theorem cents5ababbaaaabaaabbbb : SqPack.T5.Geo12.S14de631d27bf381c.fees.pass 5 34 (select hg5ababbaaaabaaabbbb hw) (select vg5ababbaaaabaaabbbb vw) = true := by decide +kernel
theorem g5ababbaaaabaaabbbb : At table 5 34 (7/65536) (1/8192) r5ababbaaaabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabaaabbbb hg5ababbaaaabaaabbbb vg5ababbaaaabaaabbbb cents5ababbaaaabaaabbbb
theorem g5ababbaaaabaaabbb : At table 5 34 (7/65536) (1/8192) r5ababbaaaabaaabbb := cutY (region := r5ababbaaaabaaabbb) g5ababbaaaabaaabbba g5ababbaaaabaaabbbb
theorem g5ababbaaaabaaabb : At table 5 34 (7/65536) (1/8192) r5ababbaaaabaaabb := cutX (region := r5ababbaaaabaaabb) g5ababbaaaabaaabba g5ababbaaaabaaabbb
theorem g5ababbaaaabaaab : At table 5 34 (7/65536) (1/8192) r5ababbaaaabaaab := cutY (region := r5ababbaaaabaaab) g5ababbaaaabaaaba g5ababbaaaabaaabb
theorem g5ababbaaaabaaa : At table 5 34 (7/65536) (1/8192) r5ababbaaaabaaa := cutX (region := r5ababbaaaabaaa) g5ababbaaaabaaaa g5ababbaaaabaaab
noncomputable def r5ababbaaaabaab : Panel := {r5ababbaaaabaa with yl := r5ababbaaaabaa.yl.mid r5ababbaaaabaa.yr}
noncomputable def hg5ababbaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabaab : SqPack.T5.Geo12.S11df3b4b849271e7.fees.valid (7/65536) (1/8192) r5ababbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11df3b4b849271e7.valid
theorem cents5ababbaaaabaab : SqPack.T5.Geo12.S11df3b4b849271e7.fees.pass 5 34 (select hg5ababbaaaabaab hw) (select vg5ababbaaaabaab vw) = true := by decide +kernel
theorem g5ababbaaaabaab : At table 5 34 (7/65536) (1/8192) r5ababbaaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabaab hg5ababbaaaabaab vg5ababbaaaabaab cents5ababbaaaabaab
theorem g5ababbaaaabaa : At table 5 34 (7/65536) (1/8192) r5ababbaaaabaa := cutY (region := r5ababbaaaabaa) g5ababbaaaabaaa g5ababbaaaabaab
noncomputable def r5ababbaaaabab : Panel := {r5ababbaaaaba with xl := r5ababbaaaaba.xl.mid r5ababbaaaaba.xr}
noncomputable def r5ababbaaaababa : Panel := {r5ababbaaaabab with yr := r5ababbaaaabab.yl.mid r5ababbaaaabab.yr}
noncomputable def r5ababbaaaababaa : Panel := {r5ababbaaaababa with yr := r5ababbaaaababa.yl.mid r5ababbaaaababa.yr}
noncomputable def hg5ababbaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5ababbaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaababaa : SqPack.T5.Geo12.S68513d52f4aae9cb.fees.valid (7/65536) (1/8192) r5ababbaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68513d52f4aae9cb.valid
theorem cents5ababbaaaababaa : SqPack.T5.Geo12.S68513d52f4aae9cb.fees.pass 5 34 (select hg5ababbaaaababaa hw) (select vg5ababbaaaababaa vw) = true := by decide +kernel
theorem g5ababbaaaababaa : At table 5 34 (7/65536) (1/8192) r5ababbaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaababaa hg5ababbaaaababaa vg5ababbaaaababaa cents5ababbaaaababaa
noncomputable def r5ababbaaaababab : Panel := {r5ababbaaaababa with yl := r5ababbaaaababa.yl.mid r5ababbaaaababa.yr}
noncomputable def r5ababbaaaabababa : Panel := {r5ababbaaaababab with yr := r5ababbaaaababab.yl.mid r5ababbaaaababab.yr}
noncomputable def r5ababbaaaabababaa : Panel := {r5ababbaaaabababa with xr := r5ababbaaaabababa.xl.mid r5ababbaaaabababa.xr}
noncomputable def r5ababbaaaabababaaa : Panel := {r5ababbaaaabababaa with yr := r5ababbaaaabababaa.yl.mid r5ababbaaaabababaa.yr}
noncomputable def hg5ababbaaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5ababbaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabababaaa : SqPack.T5.Geo12.Sc3406a1fbff02b43.fees.valid (7/65536) (1/8192) r5ababbaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3406a1fbff02b43.valid
theorem cents5ababbaaaabababaaa : SqPack.T5.Geo12.Sc3406a1fbff02b43.fees.pass 5 34 (select hg5ababbaaaabababaaa hw) (select vg5ababbaaaabababaaa vw) = true := by decide +kernel
theorem g5ababbaaaabababaaa : At table 5 34 (7/65536) (1/8192) r5ababbaaaabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabababaaa hg5ababbaaaabababaaa vg5ababbaaaabababaaa cents5ababbaaaabababaaa
noncomputable def r5ababbaaaabababaab : Panel := {r5ababbaaaabababaa with yl := r5ababbaaaabababaa.yl.mid r5ababbaaaabababaa.yr}
noncomputable def hg5ababbaaaabababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,5,0]]
noncomputable def vg5ababbaaaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabababaab : SqPack.T5.Geo12.S092446b844cabf3d.fees.valid (7/65536) (1/8192) r5ababbaaaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S092446b844cabf3d.valid
theorem cents5ababbaaaabababaab : SqPack.T5.Geo12.S092446b844cabf3d.fees.pass 5 34 (select hg5ababbaaaabababaab hw) (select vg5ababbaaaabababaab vw) = true := by decide +kernel
theorem g5ababbaaaabababaab : At table 5 34 (7/65536) (1/8192) r5ababbaaaabababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabababaab hg5ababbaaaabababaab vg5ababbaaaabababaab cents5ababbaaaabababaab
theorem g5ababbaaaabababaa : At table 5 34 (7/65536) (1/8192) r5ababbaaaabababaa := cutY (region := r5ababbaaaabababaa) g5ababbaaaabababaaa g5ababbaaaabababaab
noncomputable def r5ababbaaaabababab : Panel := {r5ababbaaaabababa with xl := r5ababbaaaabababa.xl.mid r5ababbaaaabababa.xr}
noncomputable def hg5ababbaaaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5ababbaaaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabababab : SqPack.T5.Geo12.Sa4cdc77d4f6ae8f4.fees.valid (7/65536) (1/8192) r5ababbaaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4cdc77d4f6ae8f4.valid
theorem cents5ababbaaaabababab : SqPack.T5.Geo12.Sa4cdc77d4f6ae8f4.fees.pass 5 34 (select hg5ababbaaaabababab hw) (select vg5ababbaaaabababab vw) = true := by decide +kernel
theorem g5ababbaaaabababab : At table 5 34 (7/65536) (1/8192) r5ababbaaaabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabababab hg5ababbaaaabababab vg5ababbaaaabababab cents5ababbaaaabababab
theorem g5ababbaaaabababa : At table 5 34 (7/65536) (1/8192) r5ababbaaaabababa := cutX (region := r5ababbaaaabababa) g5ababbaaaabababaa g5ababbaaaabababab
noncomputable def r5ababbaaaabababb : Panel := {r5ababbaaaababab with yl := r5ababbaaaababab.yl.mid r5ababbaaaababab.yr}
noncomputable def hg5ababbaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5ababbaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabababb : SqPack.T5.Geo12.S06db0a5cc66c6820.fees.valid (7/65536) (1/8192) r5ababbaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06db0a5cc66c6820.valid
theorem cents5ababbaaaabababb : SqPack.T5.Geo12.S06db0a5cc66c6820.fees.pass 5 34 (select hg5ababbaaaabababb hw) (select vg5ababbaaaabababb vw) = true := by decide +kernel
theorem g5ababbaaaabababb : At table 5 34 (7/65536) (1/8192) r5ababbaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabababb hg5ababbaaaabababb vg5ababbaaaabababb cents5ababbaaaabababb
theorem g5ababbaaaababab : At table 5 34 (7/65536) (1/8192) r5ababbaaaababab := cutY (region := r5ababbaaaababab) g5ababbaaaabababa g5ababbaaaabababb
theorem g5ababbaaaababa : At table 5 34 (7/65536) (1/8192) r5ababbaaaababa := cutY (region := r5ababbaaaababa) g5ababbaaaababaa g5ababbaaaababab
noncomputable def r5ababbaaaababb : Panel := {r5ababbaaaabab with yl := r5ababbaaaabab.yl.mid r5ababbaaaabab.yr}
noncomputable def hg5ababbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaababb : SqPack.T5.Geo12.Sf75a6da3435113d7.fees.valid (7/65536) (1/8192) r5ababbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf75a6da3435113d7.valid
theorem cents5ababbaaaababb : SqPack.T5.Geo12.Sf75a6da3435113d7.fees.pass 5 34 (select hg5ababbaaaababb hw) (select vg5ababbaaaababb vw) = true := by decide +kernel
theorem g5ababbaaaababb : At table 5 34 (7/65536) (1/8192) r5ababbaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaababb hg5ababbaaaababb vg5ababbaaaababb cents5ababbaaaababb
theorem g5ababbaaaabab : At table 5 34 (7/65536) (1/8192) r5ababbaaaabab := cutY (region := r5ababbaaaabab) g5ababbaaaababa g5ababbaaaababb
theorem g5ababbaaaaba : At table 5 34 (7/65536) (1/8192) r5ababbaaaaba := cutX (region := r5ababbaaaaba) g5ababbaaaabaa g5ababbaaaabab
noncomputable def r5ababbaaaabb : Panel := {r5ababbaaaab with yl := r5ababbaaaab.yl.mid r5ababbaaaab.yr}
noncomputable def r5ababbaaaabba : Panel := {r5ababbaaaabb with yr := r5ababbaaaabb.yl.mid r5ababbaaaabb.yr}
noncomputable def hg5ababbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabba : SqPack.T5.Geo12.S17a5a427803617e4.fees.valid (7/65536) (1/8192) r5ababbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17a5a427803617e4.valid
theorem cents5ababbaaaabba : SqPack.T5.Geo12.S17a5a427803617e4.fees.pass 5 34 (select hg5ababbaaaabba hw) (select vg5ababbaaaabba vw) = true := by decide +kernel
theorem g5ababbaaaabba : At table 5 34 (7/65536) (1/8192) r5ababbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabba hg5ababbaaaabba vg5ababbaaaabba cents5ababbaaaabba
noncomputable def r5ababbaaaabbb : Panel := {r5ababbaaaabb with yl := r5ababbaaaabb.yl.mid r5ababbaaaabb.yr}
noncomputable def r5ababbaaaabbba : Panel := {r5ababbaaaabbb with yr := r5ababbaaaabbb.yl.mid r5ababbaaaabbb.yr}
noncomputable def hg5ababbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabbba : SqPack.T5.Geo12.S30ed5331c9a9366d.fees.valid (7/65536) (1/8192) r5ababbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30ed5331c9a9366d.valid
theorem cents5ababbaaaabbba : SqPack.T5.Geo12.S30ed5331c9a9366d.fees.pass 5 34 (select hg5ababbaaaabbba hw) (select vg5ababbaaaabbba vw) = true := by decide +kernel
theorem g5ababbaaaabbba : At table 5 34 (7/65536) (1/8192) r5ababbaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabbba hg5ababbaaaabbba vg5ababbaaaabbba cents5ababbaaaabbba
noncomputable def r5ababbaaaabbbb : Panel := {r5ababbaaaabbb with yl := r5ababbaaaabbb.yl.mid r5ababbaaaabbb.yr}
noncomputable def r5ababbaaaabbbba : Panel := {r5ababbaaaabbbb with yr := r5ababbaaaabbbb.yl.mid r5ababbaaaabbbb.yr}
noncomputable def hg5ababbaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabbbba : SqPack.T5.Geo12.S13a6173cc4d72b3f.fees.valid (7/65536) (1/8192) r5ababbaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13a6173cc4d72b3f.valid
theorem cents5ababbaaaabbbba : SqPack.T5.Geo12.S13a6173cc4d72b3f.fees.pass 5 34 (select hg5ababbaaaabbbba hw) (select vg5ababbaaaabbbba vw) = true := by decide +kernel
theorem g5ababbaaaabbbba : At table 5 34 (7/65536) (1/8192) r5ababbaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabbbba hg5ababbaaaabbbba vg5ababbaaaabbbba cents5ababbaaaabbbba
noncomputable def r5ababbaaaabbbbb : Panel := {r5ababbaaaabbbb with yl := r5ababbaaaabbbb.yl.mid r5ababbaaaabbbb.yr}
noncomputable def r5ababbaaaabbbbba : Panel := {r5ababbaaaabbbbb with xr := r5ababbaaaabbbbb.xl.mid r5ababbaaaabbbbb.xr}
noncomputable def hg5ababbaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabbbbba : SqPack.T5.Geo12.Sc99c6b9d9efe9839.fees.valid (7/65536) (1/8192) r5ababbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc99c6b9d9efe9839.valid
theorem cents5ababbaaaabbbbba : SqPack.T5.Geo12.Sc99c6b9d9efe9839.fees.pass 5 34 (select hg5ababbaaaabbbbba hw) (select vg5ababbaaaabbbbba vw) = true := by decide +kernel
theorem g5ababbaaaabbbbba : At table 5 34 (7/65536) (1/8192) r5ababbaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabbbbba hg5ababbaaaabbbbba vg5ababbaaaabbbbba cents5ababbaaaabbbbba
noncomputable def r5ababbaaaabbbbbb : Panel := {r5ababbaaaabbbbb with xl := r5ababbaaaabbbbb.xl.mid r5ababbaaaabbbbb.xr}
noncomputable def r5ababbaaaabbbbbba : Panel := {r5ababbaaaabbbbbb with yr := r5ababbaaaabbbbbb.yl.mid r5ababbaaaabbbbbb.yr}
noncomputable def hg5ababbaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabbbbbba : SqPack.T5.Geo12.S35a0572ab0c4af59.fees.valid (7/65536) (1/8192) r5ababbaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35a0572ab0c4af59.valid
theorem cents5ababbaaaabbbbbba : SqPack.T5.Geo12.S35a0572ab0c4af59.fees.pass 5 34 (select hg5ababbaaaabbbbbba hw) (select vg5ababbaaaabbbbbba vw) = true := by decide +kernel
theorem g5ababbaaaabbbbbba : At table 5 34 (7/65536) (1/8192) r5ababbaaaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabbbbbba hg5ababbaaaabbbbbba vg5ababbaaaabbbbbba cents5ababbaaaabbbbbba
noncomputable def r5ababbaaaabbbbbbb : Panel := {r5ababbaaaabbbbbb with yl := r5ababbaaaabbbbbb.yl.mid r5ababbaaaabbbbbb.yr}
noncomputable def hg5ababbaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaabbbbbbb : SqPack.T5.Geo12.Saab3fa3b14182b13.fees.valid (7/65536) (1/8192) r5ababbaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saab3fa3b14182b13.valid
theorem cents5ababbaaaabbbbbbb : SqPack.T5.Geo12.Saab3fa3b14182b13.fees.pass 5 34 (select hg5ababbaaaabbbbbbb hw) (select vg5ababbaaaabbbbbbb vw) = true := by decide +kernel
theorem g5ababbaaaabbbbbbb : At table 5 34 (7/65536) (1/8192) r5ababbaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaabbbbbbb hg5ababbaaaabbbbbbb vg5ababbaaaabbbbbbb cents5ababbaaaabbbbbbb
theorem g5ababbaaaabbbbbb : At table 5 34 (7/65536) (1/8192) r5ababbaaaabbbbbb := cutY (region := r5ababbaaaabbbbbb) g5ababbaaaabbbbbba g5ababbaaaabbbbbbb
theorem g5ababbaaaabbbbb : At table 5 34 (7/65536) (1/8192) r5ababbaaaabbbbb := cutX (region := r5ababbaaaabbbbb) g5ababbaaaabbbbba g5ababbaaaabbbbbb
theorem g5ababbaaaabbbb : At table 5 34 (7/65536) (1/8192) r5ababbaaaabbbb := cutY (region := r5ababbaaaabbbb) g5ababbaaaabbbba g5ababbaaaabbbbb
theorem g5ababbaaaabbb : At table 5 34 (7/65536) (1/8192) r5ababbaaaabbb := cutY (region := r5ababbaaaabbb) g5ababbaaaabbba g5ababbaaaabbbb
theorem g5ababbaaaabb : At table 5 34 (7/65536) (1/8192) r5ababbaaaabb := cutY (region := r5ababbaaaabb) g5ababbaaaabba g5ababbaaaabbb
theorem g5ababbaaaab : At table 5 34 (7/65536) (1/8192) r5ababbaaaab := cutY (region := r5ababbaaaab) g5ababbaaaaba g5ababbaaaabb
theorem g5ababbaaaa : At table 5 34 (7/65536) (1/8192) r5ababbaaaa := cutX (region := r5ababbaaaa) g5ababbaaaaa g5ababbaaaab
noncomputable def r5ababbaaab : Panel := {r5ababbaaa with yl := r5ababbaaa.yl.mid r5ababbaaa.yr}
noncomputable def r5ababbaaaba : Panel := {r5ababbaaab with yr := r5ababbaaab.yl.mid r5ababbaaab.yr}
noncomputable def hg5ababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaba : SqPack.T5.Geo12.Sbbf540a30c8c3227.fees.valid (7/65536) (1/8192) r5ababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbf540a30c8c3227.valid
theorem cents5ababbaaaba : SqPack.T5.Geo12.Sbbf540a30c8c3227.fees.pass 5 34 (select hg5ababbaaaba hw) (select vg5ababbaaaba vw) = true := by decide +kernel
theorem g5ababbaaaba : At table 5 34 (7/65536) (1/8192) r5ababbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaba hg5ababbaaaba vg5ababbaaaba cents5ababbaaaba
noncomputable def r5ababbaaabb : Panel := {r5ababbaaab with yl := r5ababbaaab.yl.mid r5ababbaaab.yr}
noncomputable def r5ababbaaabba : Panel := {r5ababbaaabb with yr := r5ababbaaabb.yl.mid r5ababbaaabb.yr}
noncomputable def r5ababbaaabbaa : Panel := {r5ababbaaabba with yr := r5ababbaaabba.yl.mid r5ababbaaabba.yr}
noncomputable def hg5ababbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaa : SqPack.T5.Geo12.Sab9e80d1482af5b8.fees.valid (7/65536) (1/8192) r5ababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab9e80d1482af5b8.valid
theorem cents5ababbaaabbaa : SqPack.T5.Geo12.Sab9e80d1482af5b8.fees.pass 5 34 (select hg5ababbaaabbaa hw) (select vg5ababbaaabbaa vw) = true := by decide +kernel
theorem g5ababbaaabbaa : At table 5 34 (7/65536) (1/8192) r5ababbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaa hg5ababbaaabbaa vg5ababbaaabbaa cents5ababbaaabbaa
noncomputable def r5ababbaaabbab : Panel := {r5ababbaaabba with yl := r5ababbaaabba.yl.mid r5ababbaaabba.yr}
noncomputable def r5ababbaaabbaba : Panel := {r5ababbaaabbab with xr := r5ababbaaabbab.xl.mid r5ababbaaabbab.xr}
noncomputable def hg5ababbaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbaba : SqPack.T5.Geo12.S30d16fbdeccfb1e7.fees.valid (7/65536) (1/8192) r5ababbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30d16fbdeccfb1e7.valid
theorem cents5ababbaaabbaba : SqPack.T5.Geo12.S30d16fbdeccfb1e7.fees.pass 5 34 (select hg5ababbaaabbaba hw) (select vg5ababbaaabbaba vw) = true := by decide +kernel
theorem g5ababbaaabbaba : At table 5 34 (7/65536) (1/8192) r5ababbaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbaba hg5ababbaaabbaba vg5ababbaaabbaba cents5ababbaaabbaba
noncomputable def r5ababbaaabbabb : Panel := {r5ababbaaabbab with xl := r5ababbaaabbab.xl.mid r5ababbaaabbab.xr}
noncomputable def hg5ababbaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbabb : SqPack.T5.Geo12.Sdbb0af5cdd5f2859.fees.valid (7/65536) (1/8192) r5ababbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbb0af5cdd5f2859.valid
theorem cents5ababbaaabbabb : SqPack.T5.Geo12.Sdbb0af5cdd5f2859.fees.pass 5 34 (select hg5ababbaaabbabb hw) (select vg5ababbaaabbabb vw) = true := by decide +kernel
theorem g5ababbaaabbabb : At table 5 34 (7/65536) (1/8192) r5ababbaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbabb hg5ababbaaabbabb vg5ababbaaabbabb cents5ababbaaabbabb
theorem g5ababbaaabbab : At table 5 34 (7/65536) (1/8192) r5ababbaaabbab := cutX (region := r5ababbaaabbab) g5ababbaaabbaba g5ababbaaabbabb
theorem g5ababbaaabba : At table 5 34 (7/65536) (1/8192) r5ababbaaabba := cutY (region := r5ababbaaabba) g5ababbaaabbaa g5ababbaaabbab
noncomputable def r5ababbaaabbb : Panel := {r5ababbaaabb with yl := r5ababbaaabb.yl.mid r5ababbaaabb.yr}
noncomputable def hg5ababbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaabbb : SqPack.T5.Geo12.S10dc5efe9dbdd71f.fees.valid (7/65536) (1/8192) r5ababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10dc5efe9dbdd71f.valid
theorem cents5ababbaaabbb : SqPack.T5.Geo12.S10dc5efe9dbdd71f.fees.pass 5 34 (select hg5ababbaaabbb hw) (select vg5ababbaaabbb vw) = true := by decide +kernel
theorem g5ababbaaabbb : At table 5 34 (7/65536) (1/8192) r5ababbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaabbb hg5ababbaaabbb vg5ababbaaabbb cents5ababbaaabbb
theorem g5ababbaaabb : At table 5 34 (7/65536) (1/8192) r5ababbaaabb := cutY (region := r5ababbaaabb) g5ababbaaabba g5ababbaaabbb
theorem g5ababbaaab : At table 5 34 (7/65536) (1/8192) r5ababbaaab := cutY (region := r5ababbaaab) g5ababbaaaba g5ababbaaabb
theorem g5ababbaaa : At table 5 34 (7/65536) (1/8192) r5ababbaaa := cutY (region := r5ababbaaa) g5ababbaaaa g5ababbaaab
#print axioms g5ababbaaa
end SqPack.T5.Cell21.Alt5N34B0
