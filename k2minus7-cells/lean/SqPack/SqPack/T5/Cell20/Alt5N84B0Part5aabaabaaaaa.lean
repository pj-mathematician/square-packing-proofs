import SqPack.T5.Geo12.P05205
import SqPack.T5.Geo12.P05206
import SqPack.T5.Geo12.P05207
import SqPack.T5.Geo12.P05957
import SqPack.T5.Geo12.P05958
import SqPack.T5.Geo12.P05959
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame0
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5aabaabaaaaa : Panel := {r5aabaabaaaa with xr := r5aabaabaaaa.xl.mid r5aabaabaaaa.xr}
noncomputable def r5aabaabaaaaaa : Panel := {r5aabaabaaaaa with yr := r5aabaabaaaaa.yl.mid r5aabaabaaaaa.yr}
noncomputable def r5aabaabaaaaaaa : Panel := {r5aabaabaaaaaa with xr := r5aabaabaaaaaa.xl.mid r5aabaabaaaaaa.xr}
noncomputable def r5aabaabaaaaaaaa : Panel := {r5aabaabaaaaaaa with yr := r5aabaabaaaaaaa.yl.mid r5aabaabaaaaaaa.yr}
noncomputable def r5aabaabaaaaaaaaa : Panel := {r5aabaabaaaaaaaa with xr := r5aabaabaaaaaaaa.xl.mid r5aabaabaaaaaaaa.xr}
noncomputable def r5aabaabaaaaaaaaaa : Panel := {r5aabaabaaaaaaaaa with yr := r5aabaabaaaaaaaaa.yl.mid r5aabaabaaaaaaaaa.yr}
noncomputable def r5aabaabaaaaaaaaaaa : Panel := {r5aabaabaaaaaaaaaa with yr := r5aabaabaaaaaaaaaa.yl.mid r5aabaabaaaaaaaaaa.yr}
noncomputable def r5aabaabaaaaaaaaaaaa : Panel := {r5aabaabaaaaaaaaaaa with yr := r5aabaabaaaaaaaaaaa.yl.mid r5aabaabaaaaaaaaaaa.yr}
noncomputable def r5aabaabaaaaaaaaaaaaa : Panel := {r5aabaabaaaaaaaaaaaa with yr := r5aabaabaaaaaaaaaaaa.yl.mid r5aabaabaaaaaaaaaaaa.yr}
noncomputable def r5aabaabaaaaaaaaaaaaaa : Panel := {r5aabaabaaaaaaaaaaaaa with xr := r5aabaabaaaaaaaaaaaaa.xl.mid r5aabaabaaaaaaaaaaaaa.xr}
noncomputable def r5aabaabaaaaaaaaaaaaaaa : Panel := {r5aabaabaaaaaaaaaaaaaa with yr := r5aabaabaaaaaaaaaaaaaa.yl.mid r5aabaabaaaaaaaaaaaaaa.yr}
noncomputable def r5aabaabaaaaaaaaaaaaaaaa : Panel := {r5aabaabaaaaaaaaaaaaaaa with xr := r5aabaabaaaaaaaaaaaaaaa.xl.mid r5aabaabaaaaaaaaaaaaaaa.xr}
noncomputable def r5aabaabaaaaaaaaaaaaaaaaa : Panel := {r5aabaabaaaaaaaaaaaaaaaa with yr := r5aabaabaaaaaaaaaaaaaaaa.yl.mid r5aabaabaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aabaabaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaabaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S7043c076a65b4403.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7043c076a65b4403.valid
theorem cents5aabaabaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S7043c076a65b4403.fees.pass 5 84 (select hg5aabaabaaaaaaaaaaaaaaaaa hw) (select vg5aabaabaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaaaaaaaaaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaaaaaaaaaaa hg5aabaabaaaaaaaaaaaaaaaaa vg5aabaabaaaaaaaaaaaaaaaaa cents5aabaabaaaaaaaaaaaaaaaaa
noncomputable def r5aabaabaaaaaaaaaaaaaaaab : Panel := {r5aabaabaaaaaaaaaaaaaaaa with yl := r5aabaabaaaaaaaaaaaaaaaa.yl.mid r5aabaabaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aabaabaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[7,0,1]]
noncomputable def vg5aabaabaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S1dcc0badaa0ebd15.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dcc0badaa0ebd15.valid
theorem cents5aabaabaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S1dcc0badaa0ebd15.fees.pass 5 84 (select hg5aabaabaaaaaaaaaaaaaaaab hw) (select vg5aabaabaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaaaaaaaaaab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaaaaaaaaaab hg5aabaabaaaaaaaaaaaaaaaab vg5aabaabaaaaaaaaaaaaaaaab cents5aabaabaaaaaaaaaaaaaaaab
theorem g5aabaabaaaaaaaaaaaaaaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaaaaaaaaaaaa := cutY (region := r5aabaabaaaaaaaaaaaaaaaa) g5aabaabaaaaaaaaaaaaaaaaa g5aabaabaaaaaaaaaaaaaaaab
noncomputable def r5aabaabaaaaaaaaaaaaaaab : Panel := {r5aabaabaaaaaaaaaaaaaaa with xl := r5aabaabaaaaaaaaaaaaaaa.xl.mid r5aabaabaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aabaabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaabaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S37c3b819d81ad151.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37c3b819d81ad151.valid
theorem cents5aabaabaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S37c3b819d81ad151.fees.pass 5 84 (select hg5aabaabaaaaaaaaaaaaaaab hw) (select vg5aabaabaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaaaaaaaaab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaaaaaaaaab hg5aabaabaaaaaaaaaaaaaaab vg5aabaabaaaaaaaaaaaaaaab cents5aabaabaaaaaaaaaaaaaaab
theorem g5aabaabaaaaaaaaaaaaaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaaaaaaaaaaa := cutX (region := r5aabaabaaaaaaaaaaaaaaa) g5aabaabaaaaaaaaaaaaaaaa g5aabaabaaaaaaaaaaaaaaab
noncomputable def r5aabaabaaaaaaaaaaaaaab : Panel := {r5aabaabaaaaaaaaaaaaaa with yl := r5aabaabaaaaaaaaaaaaaa.yl.mid r5aabaabaaaaaaaaaaaaaa.yr}
noncomputable def hg5aabaabaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[7,0,1]]
noncomputable def vg5aabaabaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaaaaaaaaab : SqPack.T5.Geo12.S59a744efc07143c3.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59a744efc07143c3.valid
theorem cents5aabaabaaaaaaaaaaaaaab : SqPack.T5.Geo12.S59a744efc07143c3.fees.pass 5 84 (select hg5aabaabaaaaaaaaaaaaaab hw) (select vg5aabaabaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaaaaaaaab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaaaaaaaab hg5aabaabaaaaaaaaaaaaaab vg5aabaabaaaaaaaaaaaaaab cents5aabaabaaaaaaaaaaaaaab
theorem g5aabaabaaaaaaaaaaaaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaaaaaaaaaa := cutY (region := r5aabaabaaaaaaaaaaaaaa) g5aabaabaaaaaaaaaaaaaaa g5aabaabaaaaaaaaaaaaaab
noncomputable def r5aabaabaaaaaaaaaaaaab : Panel := {r5aabaabaaaaaaaaaaaaa with xl := r5aabaabaaaaaaaaaaaaa.xl.mid r5aabaabaaaaaaaaaaaaa.xr}
noncomputable def hg5aabaabaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaabaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaaaaaaaab : SqPack.T5.Geo12.S26bbd8e101ada4d3.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26bbd8e101ada4d3.valid
theorem cents5aabaabaaaaaaaaaaaaab : SqPack.T5.Geo12.S26bbd8e101ada4d3.fees.pass 5 84 (select hg5aabaabaaaaaaaaaaaaab hw) (select vg5aabaabaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaaaaaaab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaaaaaaab hg5aabaabaaaaaaaaaaaaab vg5aabaabaaaaaaaaaaaaab cents5aabaabaaaaaaaaaaaaab
theorem g5aabaabaaaaaaaaaaaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaaaaaaaaa := cutX (region := r5aabaabaaaaaaaaaaaaa) g5aabaabaaaaaaaaaaaaaa g5aabaabaaaaaaaaaaaaab
noncomputable def r5aabaabaaaaaaaaaaaab : Panel := {r5aabaabaaaaaaaaaaaa with yl := r5aabaabaaaaaaaaaaaa.yl.mid r5aabaabaaaaaaaaaaaa.yr}
noncomputable def r5aabaabaaaaaaaaaaaaba : Panel := {r5aabaabaaaaaaaaaaaab with xr := r5aabaabaaaaaaaaaaaab.xl.mid r5aabaabaaaaaaaaaaaab.xr}
noncomputable def hg5aabaabaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaaaaaaaba : SqPack.T5.Geo12.S78505872b1cb233f.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78505872b1cb233f.valid
theorem cents5aabaabaaaaaaaaaaaaba : SqPack.T5.Geo12.S78505872b1cb233f.fees.pass 5 84 (select hg5aabaabaaaaaaaaaaaaba hw) (select vg5aabaabaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaaaaaaba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaaaaaaba hg5aabaabaaaaaaaaaaaaba vg5aabaabaaaaaaaaaaaaba cents5aabaabaaaaaaaaaaaaba
noncomputable def r5aabaabaaaaaaaaaaaabb : Panel := {r5aabaabaaaaaaaaaaaab with xl := r5aabaabaaaaaaaaaaaab.xl.mid r5aabaabaaaaaaaaaaaab.xr}
noncomputable def r5aabaabaaaaaaaaaaaabba : Panel := {r5aabaabaaaaaaaaaaaabb with xr := r5aabaabaaaaaaaaaaaabb.xl.mid r5aabaabaaaaaaaaaaaabb.xr}
noncomputable def hg5aabaabaaaaaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabaabaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaaaaaaabba : SqPack.T5.Geo12.S732e53158eb7c4dc.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S732e53158eb7c4dc.valid
theorem cents5aabaabaaaaaaaaaaaabba : SqPack.T5.Geo12.S732e53158eb7c4dc.fees.pass 5 84 (select hg5aabaabaaaaaaaaaaaabba hw) (select vg5aabaabaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaaaaaabba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaaaaaabba hg5aabaabaaaaaaaaaaaabba vg5aabaabaaaaaaaaaaaabba cents5aabaabaaaaaaaaaaaabba
noncomputable def r5aabaabaaaaaaaaaaaabbb : Panel := {r5aabaabaaaaaaaaaaaabb with xl := r5aabaabaaaaaaaaaaaabb.xl.mid r5aabaabaaaaaaaaaaaabb.xr}
noncomputable def r5aabaabaaaaaaaaaaaabbba : Panel := {r5aabaabaaaaaaaaaaaabbb with yr := r5aabaabaaaaaaaaaaaabbb.yl.mid r5aabaabaaaaaaaaaaaabbb.yr}
noncomputable def hg5aabaabaaaaaaaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaabaaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaaaaaaabbba : SqPack.T5.Geo12.Sb21cdc8dba09d834.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb21cdc8dba09d834.valid
theorem cents5aabaabaaaaaaaaaaaabbba : SqPack.T5.Geo12.Sb21cdc8dba09d834.fees.pass 5 84 (select hg5aabaabaaaaaaaaaaaabbba hw) (select vg5aabaabaaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaaaaaabbba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaaaaaabbba hg5aabaabaaaaaaaaaaaabbba vg5aabaabaaaaaaaaaaaabbba cents5aabaabaaaaaaaaaaaabbba
noncomputable def r5aabaabaaaaaaaaaaaabbbb : Panel := {r5aabaabaaaaaaaaaaaabbb with yl := r5aabaabaaaaaaaaaaaabbb.yl.mid r5aabaabaaaaaaaaaaaabbb.yr}
noncomputable def hg5aabaabaaaaaaaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[7,0,1]]
noncomputable def vg5aabaabaaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S9bd360c3c2baa191.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bd360c3c2baa191.valid
theorem cents5aabaabaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S9bd360c3c2baa191.fees.pass 5 84 (select hg5aabaabaaaaaaaaaaaabbbb hw) (select vg5aabaabaaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaaaaaabbbb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaaaaaabbbb hg5aabaabaaaaaaaaaaaabbbb vg5aabaabaaaaaaaaaaaabbbb cents5aabaabaaaaaaaaaaaabbbb
theorem g5aabaabaaaaaaaaaaaabbb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaaaaaaaabbb := cutY (region := r5aabaabaaaaaaaaaaaabbb) g5aabaabaaaaaaaaaaaabbba g5aabaabaaaaaaaaaaaabbbb
theorem g5aabaabaaaaaaaaaaaabb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaaaaaaaabb := cutX (region := r5aabaabaaaaaaaaaaaabb) g5aabaabaaaaaaaaaaaabba g5aabaabaaaaaaaaaaaabbb
theorem g5aabaabaaaaaaaaaaaab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaaaaaaaab := cutX (region := r5aabaabaaaaaaaaaaaab) g5aabaabaaaaaaaaaaaaba g5aabaabaaaaaaaaaaaabb
theorem g5aabaabaaaaaaaaaaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaaaaaaaa := cutY (region := r5aabaabaaaaaaaaaaaa) g5aabaabaaaaaaaaaaaaa g5aabaabaaaaaaaaaaaab
noncomputable def r5aabaabaaaaaaaaaaab : Panel := {r5aabaabaaaaaaaaaaa with yl := r5aabaabaaaaaaaaaaa.yl.mid r5aabaabaaaaaaaaaaa.yr}
noncomputable def hg5aabaabaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaaaaaab : SqPack.T5.Geo12.Sf01c7092f2d3a415.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf01c7092f2d3a415.valid
theorem cents5aabaabaaaaaaaaaaab : SqPack.T5.Geo12.Sf01c7092f2d3a415.fees.pass 5 84 (select hg5aabaabaaaaaaaaaaab hw) (select vg5aabaabaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaaaaab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaaaaab hg5aabaabaaaaaaaaaaab vg5aabaabaaaaaaaaaaab cents5aabaabaaaaaaaaaaab
theorem g5aabaabaaaaaaaaaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaaaaaaa := cutY (region := r5aabaabaaaaaaaaaaa) g5aabaabaaaaaaaaaaaa g5aabaabaaaaaaaaaaab
noncomputable def r5aabaabaaaaaaaaaab : Panel := {r5aabaabaaaaaaaaaa with yl := r5aabaabaaaaaaaaaa.yl.mid r5aabaabaaaaaaaaaa.yr}
noncomputable def hg5aabaabaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaaaaab : SqPack.T5.Geo12.S66ba5a3602484ae8.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66ba5a3602484ae8.valid
theorem cents5aabaabaaaaaaaaaab : SqPack.T5.Geo12.S66ba5a3602484ae8.fees.pass 5 84 (select hg5aabaabaaaaaaaaaab hw) (select vg5aabaabaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaaaab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaaaab hg5aabaabaaaaaaaaaab vg5aabaabaaaaaaaaaab cents5aabaabaaaaaaaaaab
theorem g5aabaabaaaaaaaaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaaaaaa := cutY (region := r5aabaabaaaaaaaaaa) g5aabaabaaaaaaaaaaa g5aabaabaaaaaaaaaab
noncomputable def r5aabaabaaaaaaaaab : Panel := {r5aabaabaaaaaaaaa with yl := r5aabaabaaaaaaaaa.yl.mid r5aabaabaaaaaaaaa.yr}
noncomputable def hg5aabaabaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaaaab : SqPack.T5.Geo12.Sa2d372d1ab2dc0d7.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2d372d1ab2dc0d7.valid
theorem cents5aabaabaaaaaaaaab : SqPack.T5.Geo12.Sa2d372d1ab2dc0d7.fees.pass 5 84 (select hg5aabaabaaaaaaaaab hw) (select vg5aabaabaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaaab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaaab hg5aabaabaaaaaaaaab vg5aabaabaaaaaaaaab cents5aabaabaaaaaaaaab
theorem g5aabaabaaaaaaaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaaaaa := cutY (region := r5aabaabaaaaaaaaa) g5aabaabaaaaaaaaaa g5aabaabaaaaaaaaab
noncomputable def r5aabaabaaaaaaaab : Panel := {r5aabaabaaaaaaaa with xl := r5aabaabaaaaaaaa.xl.mid r5aabaabaaaaaaaa.xr}
noncomputable def r5aabaabaaaaaaaaba : Panel := {r5aabaabaaaaaaaab with yr := r5aabaabaaaaaaaab.yl.mid r5aabaabaaaaaaaab.yr}
noncomputable def r5aabaabaaaaaaaabaa : Panel := {r5aabaabaaaaaaaaba with yr := r5aabaabaaaaaaaaba.yl.mid r5aabaabaaaaaaaaba.yr}
noncomputable def r5aabaabaaaaaaaabaaa : Panel := {r5aabaabaaaaaaaabaa with yr := r5aabaabaaaaaaaabaa.yl.mid r5aabaabaaaaaaaabaa.yr}
noncomputable def hg5aabaabaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aabaabaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaaabaaa : SqPack.T5.Geo12.S86a35b37a2a49849.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86a35b37a2a49849.valid
theorem cents5aabaabaaaaaaaabaaa : SqPack.T5.Geo12.S86a35b37a2a49849.fees.pass 5 84 (select hg5aabaabaaaaaaaabaaa hw) (select vg5aabaabaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaabaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaabaaa hg5aabaabaaaaaaaabaaa vg5aabaabaaaaaaaabaaa cents5aabaabaaaaaaaabaaa
noncomputable def r5aabaabaaaaaaaabaab : Panel := {r5aabaabaaaaaaaabaa with yl := r5aabaabaaaaaaaabaa.yl.mid r5aabaabaaaaaaaabaa.yr}
noncomputable def r5aabaabaaaaaaaabaaba : Panel := {r5aabaabaaaaaaaabaab with xr := r5aabaabaaaaaaaabaab.xl.mid r5aabaabaaaaaaaabaab.xr}
noncomputable def hg5aabaabaaaaaaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aabaabaaaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaaabaaba : SqPack.T5.Geo12.S8ffa59fc446ade2e.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ffa59fc446ade2e.valid
theorem cents5aabaabaaaaaaaabaaba : SqPack.T5.Geo12.S8ffa59fc446ade2e.fees.pass 5 84 (select hg5aabaabaaaaaaaabaaba hw) (select vg5aabaabaaaaaaaabaaba vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaabaaba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaabaaba hg5aabaabaaaaaaaabaaba vg5aabaabaaaaaaaabaaba cents5aabaabaaaaaaaabaaba
noncomputable def r5aabaabaaaaaaaabaabb : Panel := {r5aabaabaaaaaaaabaab with xl := r5aabaabaaaaaaaabaab.xl.mid r5aabaabaaaaaaaabaab.xr}
noncomputable def r5aabaabaaaaaaaabaabba : Panel := {r5aabaabaaaaaaaabaabb with yr := r5aabaabaaaaaaaabaabb.yl.mid r5aabaabaaaaaaaabaabb.yr}
noncomputable def r5aabaabaaaaaaaabaabbaa : Panel := {r5aabaabaaaaaaaabaabba with xr := r5aabaabaaaaaaaabaabba.xl.mid r5aabaabaaaaaaaabaabba.xr}
noncomputable def r5aabaabaaaaaaaabaabbaaa : Panel := {r5aabaabaaaaaaaabaabbaa with yr := r5aabaabaaaaaaaabaabbaa.yl.mid r5aabaabaaaaaaaabaabbaa.yr}
noncomputable def hg5aabaabaaaaaaaabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaabaaaaaaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaaabaabbaaa : SqPack.T5.Geo12.S606233c034f01583.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S606233c034f01583.valid
theorem cents5aabaabaaaaaaaabaabbaaa : SqPack.T5.Geo12.S606233c034f01583.fees.pass 5 84 (select hg5aabaabaaaaaaaabaabbaaa hw) (select vg5aabaabaaaaaaaabaabbaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaabaabbaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaaaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaabaabbaaa hg5aabaabaaaaaaaabaabbaaa vg5aabaabaaaaaaaabaabbaaa cents5aabaabaaaaaaaabaabbaaa
noncomputable def r5aabaabaaaaaaaabaabbaab : Panel := {r5aabaabaaaaaaaabaabbaa with yl := r5aabaabaaaaaaaabaabbaa.yl.mid r5aabaabaaaaaaaabaabbaa.yr}
noncomputable def hg5aabaabaaaaaaaabaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5aabaabaaaaaaaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaaabaabbaab : SqPack.T5.Geo12.S708b7a96ced4d37b.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S708b7a96ced4d37b.valid
theorem cents5aabaabaaaaaaaabaabbaab : SqPack.T5.Geo12.S708b7a96ced4d37b.fees.pass 5 84 (select hg5aabaabaaaaaaaabaabbaab hw) (select vg5aabaabaaaaaaaabaabbaab vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaabaabbaab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaaaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaabaabbaab hg5aabaabaaaaaaaabaabbaab vg5aabaabaaaaaaaabaabbaab cents5aabaabaaaaaaaabaabbaab
theorem g5aabaabaaaaaaaabaabbaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaaaabaabbaa := cutY (region := r5aabaabaaaaaaaabaabbaa) g5aabaabaaaaaaaabaabbaaa g5aabaabaaaaaaaabaabbaab
noncomputable def r5aabaabaaaaaaaabaabbab : Panel := {r5aabaabaaaaaaaabaabba with xl := r5aabaabaaaaaaaabaabba.xl.mid r5aabaabaaaaaaaabaabba.xr}
noncomputable def hg5aabaabaaaaaaaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaabaaaaaaaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaaabaabbab : SqPack.T5.Geo12.S47243b6551d5962f.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47243b6551d5962f.valid
theorem cents5aabaabaaaaaaaabaabbab : SqPack.T5.Geo12.S47243b6551d5962f.fees.pass 5 84 (select hg5aabaabaaaaaaaabaabbab hw) (select vg5aabaabaaaaaaaabaabbab vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaabaabbab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaaaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaabaabbab hg5aabaabaaaaaaaabaabbab vg5aabaabaaaaaaaabaabbab cents5aabaabaaaaaaaabaabbab
theorem g5aabaabaaaaaaaabaabba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaaaabaabba := cutX (region := r5aabaabaaaaaaaabaabba) g5aabaabaaaaaaaabaabbaa g5aabaabaaaaaaaabaabbab
noncomputable def r5aabaabaaaaaaaabaabbb : Panel := {r5aabaabaaaaaaaabaabb with yl := r5aabaabaaaaaaaabaabb.yl.mid r5aabaabaaaaaaaabaabb.yr}
noncomputable def hg5aabaabaaaaaaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aabaabaaaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaaabaabbb : SqPack.T5.Geo12.Sd0493cd71c00fa48.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0493cd71c00fa48.valid
theorem cents5aabaabaaaaaaaabaabbb : SqPack.T5.Geo12.Sd0493cd71c00fa48.fees.pass 5 84 (select hg5aabaabaaaaaaaabaabbb hw) (select vg5aabaabaaaaaaaabaabbb vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaabaabbb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaabaabbb hg5aabaabaaaaaaaabaabbb vg5aabaabaaaaaaaabaabbb cents5aabaabaaaaaaaabaabbb
theorem g5aabaabaaaaaaaabaabb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaaaabaabb := cutY (region := r5aabaabaaaaaaaabaabb) g5aabaabaaaaaaaabaabba g5aabaabaaaaaaaabaabbb
theorem g5aabaabaaaaaaaabaab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaaaabaab := cutX (region := r5aabaabaaaaaaaabaab) g5aabaabaaaaaaaabaaba g5aabaabaaaaaaaabaabb
theorem g5aabaabaaaaaaaabaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaaaabaa := cutY (region := r5aabaabaaaaaaaabaa) g5aabaabaaaaaaaabaaa g5aabaabaaaaaaaabaab
noncomputable def r5aabaabaaaaaaaabab : Panel := {r5aabaabaaaaaaaaba with yl := r5aabaabaaaaaaaaba.yl.mid r5aabaabaaaaaaaaba.yr}
noncomputable def hg5aabaabaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaaabab : SqPack.T5.Geo12.Sfab1f9bb5ef77ef5.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfab1f9bb5ef77ef5.valid
theorem cents5aabaabaaaaaaaabab : SqPack.T5.Geo12.Sfab1f9bb5ef77ef5.fees.pass 5 84 (select hg5aabaabaaaaaaaabab hw) (select vg5aabaabaaaaaaaabab vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaabab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaabab hg5aabaabaaaaaaaabab vg5aabaabaaaaaaaabab cents5aabaabaaaaaaaabab
theorem g5aabaabaaaaaaaaba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaaaaba := cutY (region := r5aabaabaaaaaaaaba) g5aabaabaaaaaaaabaa g5aabaabaaaaaaaabab
noncomputable def r5aabaabaaaaaaaabb : Panel := {r5aabaabaaaaaaaab with yl := r5aabaabaaaaaaaab.yl.mid r5aabaabaaaaaaaab.yr}
noncomputable def hg5aabaabaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaaabb : SqPack.T5.Geo12.S3883f15ef24b0353.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3883f15ef24b0353.valid
theorem cents5aabaabaaaaaaaabb : SqPack.T5.Geo12.S3883f15ef24b0353.fees.pass 5 84 (select hg5aabaabaaaaaaaabb hw) (select vg5aabaabaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabaabaaaaaaaabb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaaabb hg5aabaabaaaaaaaabb vg5aabaabaaaaaaaabb cents5aabaabaaaaaaaabb
theorem g5aabaabaaaaaaaab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaaaab := cutY (region := r5aabaabaaaaaaaab) g5aabaabaaaaaaaaba g5aabaabaaaaaaaabb
theorem g5aabaabaaaaaaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaaaa := cutX (region := r5aabaabaaaaaaaa) g5aabaabaaaaaaaaa g5aabaabaaaaaaaab
noncomputable def r5aabaabaaaaaaab : Panel := {r5aabaabaaaaaaa with yl := r5aabaabaaaaaaa.yl.mid r5aabaabaaaaaaa.yr}
noncomputable def hg5aabaabaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaaab : SqPack.T5.Geo12.S0b757bf990a0e802.fees.valid (9/262144) (5/131072) r5aabaabaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b757bf990a0e802.valid
theorem cents5aabaabaaaaaaab : SqPack.T5.Geo12.S0b757bf990a0e802.fees.pass 5 84 (select hg5aabaabaaaaaaab hw) (select vg5aabaabaaaaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaaaaab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaaab hg5aabaabaaaaaaab vg5aabaabaaaaaaab cents5aabaabaaaaaaab
theorem g5aabaabaaaaaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaaa := cutY (region := r5aabaabaaaaaaa) g5aabaabaaaaaaaa g5aabaabaaaaaaab
noncomputable def r5aabaabaaaaaab : Panel := {r5aabaabaaaaaa with xl := r5aabaabaaaaaa.xl.mid r5aabaabaaaaaa.xr}
noncomputable def r5aabaabaaaaaaba : Panel := {r5aabaabaaaaaab with yr := r5aabaabaaaaaab.yl.mid r5aabaabaaaaaab.yr}
noncomputable def r5aabaabaaaaaabaa : Panel := {r5aabaabaaaaaaba with yr := r5aabaabaaaaaaba.yl.mid r5aabaabaaaaaaba.yr}
noncomputable def r5aabaabaaaaaabaaa : Panel := {r5aabaabaaaaaabaa with yr := r5aabaabaaaaaabaa.yl.mid r5aabaabaaaaaabaa.yr}
noncomputable def r5aabaabaaaaaabaaaa : Panel := {r5aabaabaaaaaabaaa with yr := r5aabaabaaaaaabaaa.yl.mid r5aabaabaaaaaabaaa.yr}
noncomputable def hg5aabaabaaaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaabaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabaaaa : SqPack.T5.Geo12.S798cb26bc66d686f.fees.valid (9/262144) (5/131072) r5aabaabaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S798cb26bc66d686f.valid
theorem cents5aabaabaaaaaabaaaa : SqPack.T5.Geo12.S798cb26bc66d686f.fees.pass 5 84 (select hg5aabaabaaaaaabaaaa hw) (select vg5aabaabaaaaaabaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaabaaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabaaaa hg5aabaabaaaaaabaaaa vg5aabaabaaaaaabaaaa cents5aabaabaaaaaabaaaa
noncomputable def r5aabaabaaaaaabaaab : Panel := {r5aabaabaaaaaabaaa with yl := r5aabaabaaaaaabaaa.yl.mid r5aabaabaaaaaabaaa.yr}
noncomputable def r5aabaabaaaaaabaaaba : Panel := {r5aabaabaaaaaabaaab with yr := r5aabaabaaaaaabaaab.yl.mid r5aabaabaaaaaabaaab.yr}
noncomputable def hg5aabaabaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaabaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabaaaba : SqPack.T5.Geo12.S8b7a02e1630387f2.fees.valid (9/262144) (5/131072) r5aabaabaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b7a02e1630387f2.valid
theorem cents5aabaabaaaaaabaaaba : SqPack.T5.Geo12.S8b7a02e1630387f2.fees.pass 5 84 (select hg5aabaabaaaaaabaaaba hw) (select vg5aabaabaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaabaaaaaabaaaba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabaaaba hg5aabaabaaaaaabaaaba vg5aabaabaaaaaabaaaba cents5aabaabaaaaaabaaaba
noncomputable def r5aabaabaaaaaabaaabb : Panel := {r5aabaabaaaaaabaaab with yl := r5aabaabaaaaaabaaab.yl.mid r5aabaabaaaaaabaaab.yr}
noncomputable def r5aabaabaaaaaabaaabba : Panel := {r5aabaabaaaaaabaaabb with xr := r5aabaabaaaaaabaaabb.xl.mid r5aabaabaaaaaabaaabb.xr}
noncomputable def r5aabaabaaaaaabaaabbaa : Panel := {r5aabaabaaaaaabaaabba with xr := r5aabaabaaaaaabaaabba.xl.mid r5aabaabaaaaaabaaabba.xr}
noncomputable def r5aabaabaaaaaabaaabbaaa : Panel := {r5aabaabaaaaaabaaabbaa with yr := r5aabaabaaaaaabaaabbaa.yl.mid r5aabaabaaaaaabaaabbaa.yr}
noncomputable def hg5aabaabaaaaaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaabaaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabaaabbaaa : SqPack.T5.Geo12.S79c8065b1e318645.fees.valid (9/262144) (5/131072) r5aabaabaaaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79c8065b1e318645.valid
theorem cents5aabaabaaaaaabaaabbaaa : SqPack.T5.Geo12.S79c8065b1e318645.fees.pass 5 84 (select hg5aabaabaaaaaabaaabbaaa hw) (select vg5aabaabaaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaabaaabbaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabaaabbaaa hg5aabaabaaaaaabaaabbaaa vg5aabaabaaaaaabaaabbaaa cents5aabaabaaaaaabaaabbaaa
noncomputable def r5aabaabaaaaaabaaabbaab : Panel := {r5aabaabaaaaaabaaabbaa with yl := r5aabaabaaaaaabaaabbaa.yl.mid r5aabaabaaaaaabaaabbaa.yr}
noncomputable def hg5aabaabaaaaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5aabaabaaaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabaaabbaab : SqPack.T5.Geo12.S69d5aa61d3fc33e9.fees.valid (9/262144) (5/131072) r5aabaabaaaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69d5aa61d3fc33e9.valid
theorem cents5aabaabaaaaaabaaabbaab : SqPack.T5.Geo12.S69d5aa61d3fc33e9.fees.pass 5 84 (select hg5aabaabaaaaaabaaabbaab hw) (select vg5aabaabaaaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aabaabaaaaaabaaabbaab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabaaabbaab hg5aabaabaaaaaabaaabbaab vg5aabaabaaaaaabaaabbaab cents5aabaabaaaaaabaaabbaab
theorem g5aabaabaaaaaabaaabbaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaabaaabbaa := cutY (region := r5aabaabaaaaaabaaabbaa) g5aabaabaaaaaabaaabbaaa g5aabaabaaaaaabaaabbaab
noncomputable def r5aabaabaaaaaabaaabbab : Panel := {r5aabaabaaaaaabaaabba with xl := r5aabaabaaaaaabaaabba.xl.mid r5aabaabaaaaaabaaabba.xr}
noncomputable def hg5aabaabaaaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaabaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabaaabbab : SqPack.T5.Geo12.S90fa7f8773cdc86a.fees.valid (9/262144) (5/131072) r5aabaabaaaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90fa7f8773cdc86a.valid
theorem cents5aabaabaaaaaabaaabbab : SqPack.T5.Geo12.S90fa7f8773cdc86a.fees.pass 5 84 (select hg5aabaabaaaaaabaaabbab hw) (select vg5aabaabaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5aabaabaaaaaabaaabbab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabaaabbab hg5aabaabaaaaaabaaabbab vg5aabaabaaaaaabaaabbab cents5aabaabaaaaaabaaabbab
theorem g5aabaabaaaaaabaaabba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaabaaabba := cutX (region := r5aabaabaaaaaabaaabba) g5aabaabaaaaaabaaabbaa g5aabaabaaaaaabaaabbab
noncomputable def r5aabaabaaaaaabaaabbb : Panel := {r5aabaabaaaaaabaaabb with xl := r5aabaabaaaaaabaaabb.xl.mid r5aabaabaaaaaabaaabb.xr}
noncomputable def hg5aabaabaaaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaabaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabaaabbb : SqPack.T5.Geo12.S4e2f8fc4c31f4b16.fees.valid (9/262144) (5/131072) r5aabaabaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e2f8fc4c31f4b16.valid
theorem cents5aabaabaaaaaabaaabbb : SqPack.T5.Geo12.S4e2f8fc4c31f4b16.fees.pass 5 84 (select hg5aabaabaaaaaabaaabbb hw) (select vg5aabaabaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5aabaabaaaaaabaaabbb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabaaabbb hg5aabaabaaaaaabaaabbb vg5aabaabaaaaaabaaabbb cents5aabaabaaaaaabaaabbb
theorem g5aabaabaaaaaabaaabb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaabaaabb := cutX (region := r5aabaabaaaaaabaaabb) g5aabaabaaaaaabaaabba g5aabaabaaaaaabaaabbb
theorem g5aabaabaaaaaabaaab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaabaaab := cutY (region := r5aabaabaaaaaabaaab) g5aabaabaaaaaabaaaba g5aabaabaaaaaabaaabb
theorem g5aabaabaaaaaabaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaabaaa := cutY (region := r5aabaabaaaaaabaaa) g5aabaabaaaaaabaaaa g5aabaabaaaaaabaaab
noncomputable def r5aabaabaaaaaabaab : Panel := {r5aabaabaaaaaabaa with yl := r5aabaabaaaaaabaa.yl.mid r5aabaabaaaaaabaa.yr}
noncomputable def r5aabaabaaaaaabaaba : Panel := {r5aabaabaaaaaabaab with yr := r5aabaabaaaaaabaab.yl.mid r5aabaabaaaaaabaab.yr}
noncomputable def r5aabaabaaaaaabaabaa : Panel := {r5aabaabaaaaaabaaba with xr := r5aabaabaaaaaabaaba.xl.mid r5aabaabaaaaaabaaba.xr}
noncomputable def r5aabaabaaaaaabaabaaa : Panel := {r5aabaabaaaaaabaabaa with xr := r5aabaabaaaaaabaabaa.xl.mid r5aabaabaaaaaabaabaa.xr}
noncomputable def hg5aabaabaaaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabaabaaa : SqPack.T5.Geo12.S71b2bac55711feed.fees.valid (9/262144) (5/131072) r5aabaabaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71b2bac55711feed.valid
theorem cents5aabaabaaaaaabaabaaa : SqPack.T5.Geo12.S71b2bac55711feed.fees.pass 5 84 (select hg5aabaabaaaaaabaabaaa hw) (select vg5aabaabaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaaabaabaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabaabaaa hg5aabaabaaaaaabaabaaa vg5aabaabaaaaaabaabaaa cents5aabaabaaaaaabaabaaa
noncomputable def r5aabaabaaaaaabaabaab : Panel := {r5aabaabaaaaaabaabaa with xl := r5aabaabaaaaaabaabaa.xl.mid r5aabaabaaaaaabaabaa.xr}
noncomputable def r5aabaabaaaaaabaabaaba : Panel := {r5aabaabaaaaaabaabaab with xr := r5aabaabaaaaaabaabaab.xl.mid r5aabaabaaaaaabaabaab.xr}
noncomputable def hg5aabaabaaaaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aabaabaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabaabaaba : SqPack.T5.Geo12.Se7a73b41d08365ff.fees.valid (9/262144) (5/131072) r5aabaabaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7a73b41d08365ff.valid
theorem cents5aabaabaaaaaabaabaaba : SqPack.T5.Geo12.Se7a73b41d08365ff.fees.pass 5 84 (select hg5aabaabaaaaaabaabaaba hw) (select vg5aabaabaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5aabaabaaaaaabaabaaba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabaabaaba hg5aabaabaaaaaabaabaaba vg5aabaabaaaaaabaabaaba cents5aabaabaaaaaabaabaaba
noncomputable def r5aabaabaaaaaabaabaabb : Panel := {r5aabaabaaaaaabaabaab with xl := r5aabaabaaaaaabaabaab.xl.mid r5aabaabaaaaaabaabaab.xr}
noncomputable def r5aabaabaaaaaabaabaabba : Panel := {r5aabaabaaaaaabaabaabb with yr := r5aabaabaaaaaabaabaabb.yl.mid r5aabaabaaaaaabaabaabb.yr}
noncomputable def hg5aabaabaaaaaabaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aabaabaaaaaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabaabaabba : SqPack.T5.Geo12.S08d8706be67d7ace.fees.valid (9/262144) (5/131072) r5aabaabaaaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08d8706be67d7ace.valid
theorem cents5aabaabaaaaaabaabaabba : SqPack.T5.Geo12.S08d8706be67d7ace.fees.pass 5 84 (select hg5aabaabaaaaaabaabaabba hw) (select vg5aabaabaaaaaabaabaabba vw) = true := by decide +kernel
theorem g5aabaabaaaaaabaabaabba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaabaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabaabaabba hg5aabaabaaaaaabaabaabba vg5aabaabaaaaaabaabaabba cents5aabaabaaaaaabaabaabba
noncomputable def r5aabaabaaaaaabaabaabbb : Panel := {r5aabaabaaaaaabaabaabb with yl := r5aabaabaaaaaabaabaabb.yl.mid r5aabaabaaaaaabaabaabb.yr}
noncomputable def hg5aabaabaaaaaabaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aabaabaaaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabaabaabbb : SqPack.T5.Geo12.Sbc5ae27482655588.fees.valid (9/262144) (5/131072) r5aabaabaaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc5ae27482655588.valid
theorem cents5aabaabaaaaaabaabaabbb : SqPack.T5.Geo12.Sbc5ae27482655588.fees.pass 5 84 (select hg5aabaabaaaaaabaabaabbb hw) (select vg5aabaabaaaaaabaabaabbb vw) = true := by decide +kernel
theorem g5aabaabaaaaaabaabaabbb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabaabaabbb hg5aabaabaaaaaabaabaabbb vg5aabaabaaaaaabaabaabbb cents5aabaabaaaaaabaabaabbb
theorem g5aabaabaaaaaabaabaabb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaabaabaabb := cutY (region := r5aabaabaaaaaabaabaabb) g5aabaabaaaaaabaabaabba g5aabaabaaaaaabaabaabbb
theorem g5aabaabaaaaaabaabaab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaabaabaab := cutX (region := r5aabaabaaaaaabaabaab) g5aabaabaaaaaabaabaaba g5aabaabaaaaaabaabaabb
theorem g5aabaabaaaaaabaabaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaabaabaa := cutX (region := r5aabaabaaaaaabaabaa) g5aabaabaaaaaabaabaaa g5aabaabaaaaaabaabaab
noncomputable def r5aabaabaaaaaabaabab : Panel := {r5aabaabaaaaaabaaba with xl := r5aabaabaaaaaabaaba.xl.mid r5aabaabaaaaaabaaba.xr}
noncomputable def r5aabaabaaaaaabaababa : Panel := {r5aabaabaaaaaabaabab with yr := r5aabaabaaaaaabaabab.yl.mid r5aabaabaaaaaabaabab.yr}
noncomputable def hg5aabaabaaaaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaabaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabaababa : SqPack.T5.Geo12.S908bf39b490d4bb4.fees.valid (9/262144) (5/131072) r5aabaabaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S908bf39b490d4bb4.valid
theorem cents5aabaabaaaaaabaababa : SqPack.T5.Geo12.S908bf39b490d4bb4.fees.pass 5 84 (select hg5aabaabaaaaaabaababa hw) (select vg5aabaabaaaaaabaababa vw) = true := by decide +kernel
theorem g5aabaabaaaaaabaababa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabaababa hg5aabaabaaaaaabaababa vg5aabaabaaaaaabaababa cents5aabaabaaaaaabaababa
noncomputable def r5aabaabaaaaaabaababb : Panel := {r5aabaabaaaaaabaabab with yl := r5aabaabaaaaaabaabab.yl.mid r5aabaabaaaaaabaabab.yr}
noncomputable def r5aabaabaaaaaabaababba : Panel := {r5aabaabaaaaaabaababb with xr := r5aabaabaaaaaabaababb.xl.mid r5aabaabaaaaaabaababb.xr}
noncomputable def hg5aabaabaaaaaabaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,6,1]]
noncomputable def vg5aabaabaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabaababba : SqPack.T5.Geo12.Sc200419d436c3544.fees.valid (9/262144) (5/131072) r5aabaabaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc200419d436c3544.valid
theorem cents5aabaabaaaaaabaababba : SqPack.T5.Geo12.Sc200419d436c3544.fees.pass 5 84 (select hg5aabaabaaaaaabaababba hw) (select vg5aabaabaaaaaabaababba vw) = true := by decide +kernel
theorem g5aabaabaaaaaabaababba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabaababba hg5aabaabaaaaaabaababba vg5aabaabaaaaaabaababba cents5aabaabaaaaaabaababba
noncomputable def r5aabaabaaaaaabaababbb : Panel := {r5aabaabaaaaaabaababb with xl := r5aabaabaaaaaabaababb.xl.mid r5aabaabaaaaaabaababb.xr}
noncomputable def hg5aabaabaaaaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabaabaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabaababbb : SqPack.T5.Geo12.Sa364f2f07e829e0b.fees.valid (9/262144) (5/131072) r5aabaabaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa364f2f07e829e0b.valid
theorem cents5aabaabaaaaaabaababbb : SqPack.T5.Geo12.Sa364f2f07e829e0b.fees.pass 5 84 (select hg5aabaabaaaaaabaababbb hw) (select vg5aabaabaaaaaabaababbb vw) = true := by decide +kernel
theorem g5aabaabaaaaaabaababbb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabaababbb hg5aabaabaaaaaabaababbb vg5aabaabaaaaaabaababbb cents5aabaabaaaaaabaababbb
theorem g5aabaabaaaaaabaababb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaabaababb := cutX (region := r5aabaabaaaaaabaababb) g5aabaabaaaaaabaababba g5aabaabaaaaaabaababbb
theorem g5aabaabaaaaaabaabab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaabaabab := cutY (region := r5aabaabaaaaaabaabab) g5aabaabaaaaaabaababa g5aabaabaaaaaabaababb
theorem g5aabaabaaaaaabaaba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaabaaba := cutX (region := r5aabaabaaaaaabaaba) g5aabaabaaaaaabaabaa g5aabaabaaaaaabaabab
noncomputable def r5aabaabaaaaaabaabb : Panel := {r5aabaabaaaaaabaab with yl := r5aabaabaaaaaabaab.yl.mid r5aabaabaaaaaabaab.yr}
noncomputable def hg5aabaabaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabaabb : SqPack.T5.Geo12.S1f3ce9a096105c66.fees.valid (9/262144) (5/131072) r5aabaabaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f3ce9a096105c66.valid
theorem cents5aabaabaaaaaabaabb : SqPack.T5.Geo12.S1f3ce9a096105c66.fees.pass 5 84 (select hg5aabaabaaaaaabaabb hw) (select vg5aabaabaaaaaabaabb vw) = true := by decide +kernel
theorem g5aabaabaaaaaabaabb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabaabb hg5aabaabaaaaaabaabb vg5aabaabaaaaaabaabb cents5aabaabaaaaaabaabb
theorem g5aabaabaaaaaabaab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaabaab := cutY (region := r5aabaabaaaaaabaab) g5aabaabaaaaaabaaba g5aabaabaaaaaabaabb
theorem g5aabaabaaaaaabaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaabaa := cutY (region := r5aabaabaaaaaabaa) g5aabaabaaaaaabaaa g5aabaabaaaaaabaab
noncomputable def r5aabaabaaaaaabab : Panel := {r5aabaabaaaaaaba with yl := r5aabaabaaaaaaba.yl.mid r5aabaabaaaaaaba.yr}
noncomputable def hg5aabaabaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabab : SqPack.T5.Geo12.S77090e8c6edf4160.fees.valid (9/262144) (5/131072) r5aabaabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77090e8c6edf4160.valid
theorem cents5aabaabaaaaaabab : SqPack.T5.Geo12.S77090e8c6edf4160.fees.pass 5 84 (select hg5aabaabaaaaaabab hw) (select vg5aabaabaaaaaabab vw) = true := by decide +kernel
theorem g5aabaabaaaaaabab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabab hg5aabaabaaaaaabab vg5aabaabaaaaaabab cents5aabaabaaaaaabab
theorem g5aabaabaaaaaaba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaaba := cutY (region := r5aabaabaaaaaaba) g5aabaabaaaaaabaa g5aabaabaaaaaabab
noncomputable def r5aabaabaaaaaabb : Panel := {r5aabaabaaaaaab with yl := r5aabaabaaaaaab.yl.mid r5aabaabaaaaaab.yr}
noncomputable def hg5aabaabaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaaabb : SqPack.T5.Geo12.S0ac1ff102efaafa5.fees.valid (9/262144) (5/131072) r5aabaabaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ac1ff102efaafa5.valid
theorem cents5aabaabaaaaaabb : SqPack.T5.Geo12.S0ac1ff102efaafa5.fees.pass 5 84 (select hg5aabaabaaaaaabb hw) (select vg5aabaabaaaaaabb vw) = true := by decide +kernel
theorem g5aabaabaaaaaabb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaaabb hg5aabaabaaaaaabb vg5aabaabaaaaaabb cents5aabaabaaaaaabb
theorem g5aabaabaaaaaab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaab := cutY (region := r5aabaabaaaaaab) g5aabaabaaaaaaba g5aabaabaaaaaabb
theorem g5aabaabaaaaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaa := cutX (region := r5aabaabaaaaaa) g5aabaabaaaaaaa g5aabaabaaaaaab
noncomputable def r5aabaabaaaaab : Panel := {r5aabaabaaaaa with yl := r5aabaabaaaaa.yl.mid r5aabaabaaaaa.yr}
noncomputable def r5aabaabaaaaaba : Panel := {r5aabaabaaaaab with xr := r5aabaabaaaaab.xl.mid r5aabaabaaaaab.xr}
noncomputable def r5aabaabaaaaabaa : Panel := {r5aabaabaaaaaba with yr := r5aabaabaaaaaba.yl.mid r5aabaabaaaaaba.yr}
noncomputable def hg5aabaabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabaa : SqPack.T5.Geo12.Sad92a6e42697f97e.fees.valid (9/262144) (5/131072) r5aabaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad92a6e42697f97e.valid
theorem cents5aabaabaaaaabaa : SqPack.T5.Geo12.Sad92a6e42697f97e.fees.pass 5 84 (select hg5aabaabaaaaabaa hw) (select vg5aabaabaaaaabaa vw) = true := by decide +kernel
theorem g5aabaabaaaaabaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabaa hg5aabaabaaaaabaa vg5aabaabaaaaabaa cents5aabaabaaaaabaa
noncomputable def r5aabaabaaaaabab : Panel := {r5aabaabaaaaaba with yl := r5aabaabaaaaaba.yl.mid r5aabaabaaaaaba.yr}
noncomputable def r5aabaabaaaaababa : Panel := {r5aabaabaaaaabab with yr := r5aabaabaaaaabab.yl.mid r5aabaabaaaaabab.yr}
noncomputable def r5aabaabaaaaababaa : Panel := {r5aabaabaaaaababa with yr := r5aabaabaaaaababa.yl.mid r5aabaabaaaaababa.yr}
noncomputable def r5aabaabaaaaababaaa : Panel := {r5aabaabaaaaababaa with xr := r5aabaabaaaaababaa.xl.mid r5aabaabaaaaababaa.xr}
noncomputable def r5aabaabaaaaababaaaa : Panel := {r5aabaabaaaaababaaa with xr := r5aabaabaaaaababaaa.xl.mid r5aabaabaaaaababaaa.xr}
noncomputable def r5aabaabaaaaababaaaaa : Panel := {r5aabaabaaaaababaaaa with xr := r5aabaabaaaaababaaaa.xl.mid r5aabaabaaaaababaaaa.xr}
noncomputable def r5aabaabaaaaababaaaaaa : Panel := {r5aabaabaaaaababaaaaa with yr := r5aabaabaaaaababaaaaa.yl.mid r5aabaabaaaaababaaaaa.yr}
noncomputable def hg5aabaabaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaaaaaa : SqPack.T5.Geo12.S217bb20f8e15ce83.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S217bb20f8e15ce83.valid
theorem cents5aabaabaaaaababaaaaaa : SqPack.T5.Geo12.S217bb20f8e15ce83.fees.pass 5 84 (select hg5aabaabaaaaababaaaaaa hw) (select vg5aabaabaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaababaaaaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaaaaaa hg5aabaabaaaaababaaaaaa vg5aabaabaaaaababaaaaaa cents5aabaabaaaaababaaaaaa
noncomputable def r5aabaabaaaaababaaaaab : Panel := {r5aabaabaaaaababaaaaa with yl := r5aabaabaaaaababaaaaa.yl.mid r5aabaabaaaaababaaaaa.yr}
noncomputable def r5aabaabaaaaababaaaaaba : Panel := {r5aabaabaaaaababaaaaab with yr := r5aabaabaaaaababaaaaab.yl.mid r5aabaabaaaaababaaaaab.yr}
noncomputable def hg5aabaabaaaaababaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaaaaaba : SqPack.T5.Geo12.S24e0b17fc8121418.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24e0b17fc8121418.valid
theorem cents5aabaabaaaaababaaaaaba : SqPack.T5.Geo12.S24e0b17fc8121418.fees.pass 5 84 (select hg5aabaabaaaaababaaaaaba hw) (select vg5aabaabaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aabaabaaaaababaaaaaba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaaaaaba hg5aabaabaaaaababaaaaaba vg5aabaabaaaaababaaaaaba cents5aabaabaaaaababaaaaaba
noncomputable def r5aabaabaaaaababaaaaabb : Panel := {r5aabaabaaaaababaaaaab with yl := r5aabaabaaaaababaaaaab.yl.mid r5aabaabaaaaababaaaaab.yr}
noncomputable def hg5aabaabaaaaababaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaaaaabb : SqPack.T5.Geo12.Sf9e20111b46145c8.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9e20111b46145c8.valid
theorem cents5aabaabaaaaababaaaaabb : SqPack.T5.Geo12.Sf9e20111b46145c8.fees.pass 5 84 (select hg5aabaabaaaaababaaaaabb hw) (select vg5aabaabaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5aabaabaaaaababaaaaabb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaababaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaaaaabb hg5aabaabaaaaababaaaaabb vg5aabaabaaaaababaaaaabb cents5aabaabaaaaababaaaaabb
theorem g5aabaabaaaaababaaaaab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaababaaaaab := cutY (region := r5aabaabaaaaababaaaaab) g5aabaabaaaaababaaaaaba g5aabaabaaaaababaaaaabb
theorem g5aabaabaaaaababaaaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaababaaaaa := cutY (region := r5aabaabaaaaababaaaaa) g5aabaabaaaaababaaaaaa g5aabaabaaaaababaaaaab
noncomputable def r5aabaabaaaaababaaaab : Panel := {r5aabaabaaaaababaaaa with xl := r5aabaabaaaaababaaaa.xl.mid r5aabaabaaaaababaaaa.xr}
noncomputable def hg5aabaabaaaaababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaaaab : SqPack.T5.Geo12.Sa239488f9cd5cfe6.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa239488f9cd5cfe6.valid
theorem cents5aabaabaaaaababaaaab : SqPack.T5.Geo12.Sa239488f9cd5cfe6.fees.pass 5 84 (select hg5aabaabaaaaababaaaab hw) (select vg5aabaabaaaaababaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaaababaaaab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaaaab hg5aabaabaaaaababaaaab vg5aabaabaaaaababaaaab cents5aabaabaaaaababaaaab
theorem g5aabaabaaaaababaaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaababaaaa := cutX (region := r5aabaabaaaaababaaaa) g5aabaabaaaaababaaaaa g5aabaabaaaaababaaaab
noncomputable def r5aabaabaaaaababaaab : Panel := {r5aabaabaaaaababaaa with xl := r5aabaabaaaaababaaa.xl.mid r5aabaabaaaaababaaa.xr}
noncomputable def hg5aabaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaaab : SqPack.T5.Geo12.S14ac01e3b2f4ba88.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14ac01e3b2f4ba88.valid
theorem cents5aabaabaaaaababaaab : SqPack.T5.Geo12.S14ac01e3b2f4ba88.fees.pass 5 84 (select hg5aabaabaaaaababaaab hw) (select vg5aabaabaaaaababaaab vw) = true := by decide +kernel
theorem g5aabaabaaaaababaaab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaaab hg5aabaabaaaaababaaab vg5aabaabaaaaababaaab cents5aabaabaaaaababaaab
theorem g5aabaabaaaaababaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaababaaa := cutX (region := r5aabaabaaaaababaaa) g5aabaabaaaaababaaaa g5aabaabaaaaababaaab
noncomputable def r5aabaabaaaaababaab : Panel := {r5aabaabaaaaababaa with xl := r5aabaabaaaaababaa.xl.mid r5aabaabaaaaababaa.xr}
noncomputable def hg5aabaabaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaab : SqPack.T5.Geo12.Sa559068df47aa813.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa559068df47aa813.valid
theorem cents5aabaabaaaaababaab : SqPack.T5.Geo12.Sa559068df47aa813.fees.pass 5 84 (select hg5aabaabaaaaababaab hw) (select vg5aabaabaaaaababaab vw) = true := by decide +kernel
theorem g5aabaabaaaaababaab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaab hg5aabaabaaaaababaab vg5aabaabaaaaababaab cents5aabaabaaaaababaab
theorem g5aabaabaaaaababaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaababaa := cutX (region := r5aabaabaaaaababaa) g5aabaabaaaaababaaa g5aabaabaaaaababaab
noncomputable def r5aabaabaaaaababab : Panel := {r5aabaabaaaaababa with yl := r5aabaabaaaaababa.yl.mid r5aabaabaaaaababa.yr}
noncomputable def r5aabaabaaaaabababa : Panel := {r5aabaabaaaaababab with yr := r5aabaabaaaaababab.yl.mid r5aabaabaaaaababab.yr}
noncomputable def r5aabaabaaaaabababaa : Panel := {r5aabaabaaaaabababa with xr := r5aabaabaaaaabababa.xl.mid r5aabaabaaaaabababa.xr}
noncomputable def r5aabaabaaaaabababaaa : Panel := {r5aabaabaaaaabababaa with xr := r5aabaabaaaaabababaa.xl.mid r5aabaabaaaaabababaa.xr}
noncomputable def hg5aabaabaaaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabababaaa : SqPack.T5.Geo12.Se3b78dd48cc9edb6.fees.valid (9/262144) (5/131072) r5aabaabaaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3b78dd48cc9edb6.valid
theorem cents5aabaabaaaaabababaaa : SqPack.T5.Geo12.Se3b78dd48cc9edb6.fees.pass 5 84 (select hg5aabaabaaaaabababaaa hw) (select vg5aabaabaaaaabababaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaabababaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabababaaa hg5aabaabaaaaabababaaa vg5aabaabaaaaabababaaa cents5aabaabaaaaabababaaa
noncomputable def r5aabaabaaaaabababaab : Panel := {r5aabaabaaaaabababaa with xl := r5aabaabaaaaabababaa.xl.mid r5aabaabaaaaabababaa.xr}
noncomputable def r5aabaabaaaaabababaaba : Panel := {r5aabaabaaaaabababaab with yr := r5aabaabaaaaabababaab.yl.mid r5aabaabaaaaabababaab.yr}
noncomputable def r5aabaabaaaaabababaabaa : Panel := {r5aabaabaaaaabababaaba with yr := r5aabaabaaaaabababaaba.yl.mid r5aabaabaaaaabababaaba.yr}
noncomputable def hg5aabaabaaaaabababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabababaabaa : SqPack.T5.Geo12.S03c7d9c54c3e3aab.fees.valid (9/262144) (5/131072) r5aabaabaaaaabababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03c7d9c54c3e3aab.valid
theorem cents5aabaabaaaaabababaabaa : SqPack.T5.Geo12.S03c7d9c54c3e3aab.fees.pass 5 84 (select hg5aabaabaaaaabababaabaa hw) (select vg5aabaabaaaaabababaabaa vw) = true := by decide +kernel
theorem g5aabaabaaaaabababaabaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaabababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabababaabaa hg5aabaabaaaaabababaabaa vg5aabaabaaaaabababaabaa cents5aabaabaaaaabababaabaa
noncomputable def r5aabaabaaaaabababaabab : Panel := {r5aabaabaaaaabababaaba with yl := r5aabaabaaaaabababaaba.yl.mid r5aabaabaaaaabababaaba.yr}
noncomputable def hg5aabaabaaaaabababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabababaabab : SqPack.T5.Geo12.Sb4e9d9bb10e96455.fees.valid (9/262144) (5/131072) r5aabaabaaaaabababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4e9d9bb10e96455.valid
theorem cents5aabaabaaaaabababaabab : SqPack.T5.Geo12.Sb4e9d9bb10e96455.fees.pass 5 84 (select hg5aabaabaaaaabababaabab hw) (select vg5aabaabaaaaabababaabab vw) = true := by decide +kernel
theorem g5aabaabaaaaabababaabab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaabababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabababaabab hg5aabaabaaaaabababaabab vg5aabaabaaaaabababaabab cents5aabaabaaaaabababaabab
theorem g5aabaabaaaaabababaaba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaabababaaba := cutY (region := r5aabaabaaaaabababaaba) g5aabaabaaaaabababaabaa g5aabaabaaaaabababaabab
noncomputable def r5aabaabaaaaabababaabb : Panel := {r5aabaabaaaaabababaab with yl := r5aabaabaaaaabababaab.yl.mid r5aabaabaaaaabababaab.yr}
noncomputable def hg5aabaabaaaaabababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabababaabb : SqPack.T5.Geo12.S6b0ba7158d173e6c.fees.valid (9/262144) (5/131072) r5aabaabaaaaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b0ba7158d173e6c.valid
theorem cents5aabaabaaaaabababaabb : SqPack.T5.Geo12.S6b0ba7158d173e6c.fees.pass 5 84 (select hg5aabaabaaaaabababaabb hw) (select vg5aabaabaaaaabababaabb vw) = true := by decide +kernel
theorem g5aabaabaaaaabababaabb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaabababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabababaabb hg5aabaabaaaaabababaabb vg5aabaabaaaaabababaabb cents5aabaabaaaaabababaabb
theorem g5aabaabaaaaabababaab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaabababaab := cutY (region := r5aabaabaaaaabababaab) g5aabaabaaaaabababaaba g5aabaabaaaaabababaabb
theorem g5aabaabaaaaabababaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaabababaa := cutX (region := r5aabaabaaaaabababaa) g5aabaabaaaaabababaaa g5aabaabaaaaabababaab
noncomputable def r5aabaabaaaaabababab : Panel := {r5aabaabaaaaabababa with xl := r5aabaabaaaaabababa.xl.mid r5aabaabaaaaabababa.xr}
noncomputable def r5aabaabaaaaababababa : Panel := {r5aabaabaaaaabababab with yr := r5aabaabaaaaabababab.yl.mid r5aabaabaaaaabababab.yr}
noncomputable def hg5aabaabaaaaababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababababa : SqPack.T5.Geo12.S00940832f43f9389.fees.valid (9/262144) (5/131072) r5aabaabaaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00940832f43f9389.valid
theorem cents5aabaabaaaaababababa : SqPack.T5.Geo12.S00940832f43f9389.fees.pass 5 84 (select hg5aabaabaaaaababababa hw) (select vg5aabaabaaaaababababa vw) = true := by decide +kernel
theorem g5aabaabaaaaababababa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababababa hg5aabaabaaaaababababa vg5aabaabaaaaababababa cents5aabaabaaaaababababa
noncomputable def r5aabaabaaaaababababb : Panel := {r5aabaabaaaaabababab with yl := r5aabaabaaaaabababab.yl.mid r5aabaabaaaaabababab.yr}
noncomputable def r5aabaabaaaaababababba : Panel := {r5aabaabaaaaababababb with xr := r5aabaabaaaaababababb.xl.mid r5aabaabaaaaababababb.xr}
noncomputable def hg5aabaabaaaaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababababba : SqPack.T5.Geo12.S646d937288604def.fees.valid (9/262144) (5/131072) r5aabaabaaaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S646d937288604def.valid
theorem cents5aabaabaaaaababababba : SqPack.T5.Geo12.S646d937288604def.fees.pass 5 84 (select hg5aabaabaaaaababababba hw) (select vg5aabaabaaaaababababba vw) = true := by decide +kernel
theorem g5aabaabaaaaababababba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababababba hg5aabaabaaaaababababba vg5aabaabaaaaababababba cents5aabaabaaaaababababba
noncomputable def r5aabaabaaaaababababbb : Panel := {r5aabaabaaaaababababb with xl := r5aabaabaaaaababababb.xl.mid r5aabaabaaaaababababb.xr}
noncomputable def hg5aabaabaaaaababababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababababbb : SqPack.T5.Geo12.Sbdea12124d283981.fees.valid (9/262144) (5/131072) r5aabaabaaaaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdea12124d283981.valid
theorem cents5aabaabaaaaababababbb : SqPack.T5.Geo12.Sbdea12124d283981.fees.pass 5 84 (select hg5aabaabaaaaababababbb hw) (select vg5aabaabaaaaababababbb vw) = true := by decide +kernel
theorem g5aabaabaaaaababababbb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababababbb hg5aabaabaaaaababababbb vg5aabaabaaaaababababbb cents5aabaabaaaaababababbb
theorem g5aabaabaaaaababababb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaababababb := cutX (region := r5aabaabaaaaababababb) g5aabaabaaaaababababba g5aabaabaaaaababababbb
theorem g5aabaabaaaaabababab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaabababab := cutY (region := r5aabaabaaaaabababab) g5aabaabaaaaababababa g5aabaabaaaaababababb
theorem g5aabaabaaaaabababa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaabababa := cutX (region := r5aabaabaaaaabababa) g5aabaabaaaaabababaa g5aabaabaaaaabababab
noncomputable def r5aabaabaaaaabababb : Panel := {r5aabaabaaaaababab with yl := r5aabaabaaaaababab.yl.mid r5aabaabaaaaababab.yr}
noncomputable def hg5aabaabaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabababb : SqPack.T5.Geo12.S8da24a9931f8b65a.fees.valid (9/262144) (5/131072) r5aabaabaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8da24a9931f8b65a.valid
theorem cents5aabaabaaaaabababb : SqPack.T5.Geo12.S8da24a9931f8b65a.fees.pass 5 84 (select hg5aabaabaaaaabababb hw) (select vg5aabaabaaaaabababb vw) = true := by decide +kernel
theorem g5aabaabaaaaabababb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabababb hg5aabaabaaaaabababb vg5aabaabaaaaabababb cents5aabaabaaaaabababb
theorem g5aabaabaaaaababab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaababab := cutY (region := r5aabaabaaaaababab) g5aabaabaaaaabababa g5aabaabaaaaabababb
theorem g5aabaabaaaaababa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaababa := cutY (region := r5aabaabaaaaababa) g5aabaabaaaaababaa g5aabaabaaaaababab
noncomputable def r5aabaabaaaaababb : Panel := {r5aabaabaaaaabab with yl := r5aabaabaaaaabab.yl.mid r5aabaabaaaaabab.yr}
noncomputable def hg5aabaabaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababb : SqPack.T5.Geo12.S4b6916c16d3a0292.fees.valid (9/262144) (5/131072) r5aabaabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b6916c16d3a0292.valid
theorem cents5aabaabaaaaababb : SqPack.T5.Geo12.S4b6916c16d3a0292.fees.pass 5 84 (select hg5aabaabaaaaababb hw) (select vg5aabaabaaaaababb vw) = true := by decide +kernel
theorem g5aabaabaaaaababb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababb hg5aabaabaaaaababb vg5aabaabaaaaababb cents5aabaabaaaaababb
theorem g5aabaabaaaaabab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaabab := cutY (region := r5aabaabaaaaabab) g5aabaabaaaaababa g5aabaabaaaaababb
theorem g5aabaabaaaaaba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaba := cutY (region := r5aabaabaaaaaba) g5aabaabaaaaabaa g5aabaabaaaaabab
noncomputable def r5aabaabaaaaabb : Panel := {r5aabaabaaaaab with xl := r5aabaabaaaaab.xl.mid r5aabaabaaaaab.xr}
noncomputable def r5aabaabaaaaabba : Panel := {r5aabaabaaaaabb with yr := r5aabaabaaaaabb.yl.mid r5aabaabaaaaabb.yr}
noncomputable def hg5aabaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabba : SqPack.T5.Geo12.Se67c4aab07af46e5.fees.valid (9/262144) (5/131072) r5aabaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se67c4aab07af46e5.valid
theorem cents5aabaabaaaaabba : SqPack.T5.Geo12.Se67c4aab07af46e5.fees.pass 5 84 (select hg5aabaabaaaaabba hw) (select vg5aabaabaaaaabba vw) = true := by decide +kernel
theorem g5aabaabaaaaabba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabba hg5aabaabaaaaabba vg5aabaabaaaaabba cents5aabaabaaaaabba
noncomputable def r5aabaabaaaaabbb : Panel := {r5aabaabaaaaabb with yl := r5aabaabaaaaabb.yl.mid r5aabaabaaaaabb.yr}
noncomputable def r5aabaabaaaaabbba : Panel := {r5aabaabaaaaabbb with xr := r5aabaabaaaaabbb.xl.mid r5aabaabaaaaabbb.xr}
noncomputable def r5aabaabaaaaabbbaa : Panel := {r5aabaabaaaaabbba with yr := r5aabaabaaaaabbba.yl.mid r5aabaabaaaaabbba.yr}
noncomputable def r5aabaabaaaaabbbaaa : Panel := {r5aabaabaaaaabbbaa with yr := r5aabaabaaaaabbbaa.yl.mid r5aabaabaaaaabbbaa.yr}
noncomputable def hg5aabaabaaaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaaa : SqPack.T5.Geo12.Sdb1169def1ab91fd.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb1169def1ab91fd.valid
theorem cents5aabaabaaaaabbbaaa : SqPack.T5.Geo12.Sdb1169def1ab91fd.fees.pass 5 84 (select hg5aabaabaaaaabbbaaa hw) (select vg5aabaabaaaaabbbaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaaa hg5aabaabaaaaabbbaaa vg5aabaabaaaaabbbaaa cents5aabaabaaaaabbbaaa
noncomputable def r5aabaabaaaaabbbaab : Panel := {r5aabaabaaaaabbbaa with yl := r5aabaabaaaaabbbaa.yl.mid r5aabaabaaaaabbbaa.yr}
noncomputable def r5aabaabaaaaabbbaaba : Panel := {r5aabaabaaaaabbbaab with yr := r5aabaabaaaaabbbaab.yl.mid r5aabaabaaaaabbbaab.yr}
noncomputable def hg5aabaabaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaaba : SqPack.T5.Geo12.Sf5b72b6cb35a3dad.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5b72b6cb35a3dad.valid
theorem cents5aabaabaaaaabbbaaba : SqPack.T5.Geo12.Sf5b72b6cb35a3dad.fees.pass 5 84 (select hg5aabaabaaaaabbbaaba hw) (select vg5aabaabaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaaba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaaba hg5aabaabaaaaabbbaaba vg5aabaabaaaaabbbaaba cents5aabaabaaaaabbbaaba
noncomputable def r5aabaabaaaaabbbaabb : Panel := {r5aabaabaaaaabbbaab with yl := r5aabaabaaaaabbbaab.yl.mid r5aabaabaaaaabbbaab.yr}
noncomputable def r5aabaabaaaaabbbaabba : Panel := {r5aabaabaaaaabbbaabb with yr := r5aabaabaaaaabbbaabb.yl.mid r5aabaabaaaaabbbaabb.yr}
noncomputable def hg5aabaabaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaabba : SqPack.T5.Geo12.S7c6f812286105fc2.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c6f812286105fc2.valid
theorem cents5aabaabaaaaabbbaabba : SqPack.T5.Geo12.S7c6f812286105fc2.fees.pass 5 84 (select hg5aabaabaaaaabbbaabba hw) (select vg5aabaabaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaabba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaabba hg5aabaabaaaaabbbaabba vg5aabaabaaaaabbbaabba cents5aabaabaaaaabbbaabba
noncomputable def r5aabaabaaaaabbbaabbb : Panel := {r5aabaabaaaaabbbaabb with yl := r5aabaabaaaaabbbaabb.yl.mid r5aabaabaaaaabbbaabb.yr}
noncomputable def hg5aabaabaaaaabbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaabbb : SqPack.T5.Geo12.Se60f8d761c9a9fc8.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se60f8d761c9a9fc8.valid
theorem cents5aabaabaaaaabbbaabbb : SqPack.T5.Geo12.Se60f8d761c9a9fc8.fees.pass 5 84 (select hg5aabaabaaaaabbbaabbb hw) (select vg5aabaabaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaabbb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaabbb hg5aabaabaaaaabbbaabbb vg5aabaabaaaaabbbaabbb cents5aabaabaaaaabbbaabbb
theorem g5aabaabaaaaabbbaabb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaabbbaabb := cutY (region := r5aabaabaaaaabbbaabb) g5aabaabaaaaabbbaabba g5aabaabaaaaabbbaabbb
theorem g5aabaabaaaaabbbaab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaabbbaab := cutY (region := r5aabaabaaaaabbbaab) g5aabaabaaaaabbbaaba g5aabaabaaaaabbbaabb
theorem g5aabaabaaaaabbbaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaabbbaa := cutY (region := r5aabaabaaaaabbbaa) g5aabaabaaaaabbbaaa g5aabaabaaaaabbbaab
noncomputable def r5aabaabaaaaabbbab : Panel := {r5aabaabaaaaabbba with yl := r5aabaabaaaaabbba.yl.mid r5aabaabaaaaabbba.yr}
noncomputable def hg5aabaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbab : SqPack.T5.Geo12.S278b0a556c2a56f6.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S278b0a556c2a56f6.valid
theorem cents5aabaabaaaaabbbab : SqPack.T5.Geo12.S278b0a556c2a56f6.fees.pass 5 84 (select hg5aabaabaaaaabbbab hw) (select vg5aabaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbab hg5aabaabaaaaabbbab vg5aabaabaaaaabbbab cents5aabaabaaaaabbbab
theorem g5aabaabaaaaabbba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaabbba := cutY (region := r5aabaabaaaaabbba) g5aabaabaaaaabbbaa g5aabaabaaaaabbbab
noncomputable def r5aabaabaaaaabbbb : Panel := {r5aabaabaaaaabbb with xl := r5aabaabaaaaabbb.xl.mid r5aabaabaaaaabbb.xr}
noncomputable def r5aabaabaaaaabbbba : Panel := {r5aabaabaaaaabbbb with yr := r5aabaabaaaaabbbb.yl.mid r5aabaabaaaaabbbb.yr}
noncomputable def hg5aabaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbba : SqPack.T5.Geo12.Sf79b8f5bbfe43271.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf79b8f5bbfe43271.valid
theorem cents5aabaabaaaaabbbba : SqPack.T5.Geo12.Sf79b8f5bbfe43271.fees.pass 5 84 (select hg5aabaabaaaaabbbba hw) (select vg5aabaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbba hg5aabaabaaaaabbbba vg5aabaabaaaaabbbba cents5aabaabaaaaabbbba
noncomputable def r5aabaabaaaaabbbbb : Panel := {r5aabaabaaaaabbbb with yl := r5aabaabaaaaabbbb.yl.mid r5aabaabaaaaabbbb.yr}
noncomputable def r5aabaabaaaaabbbbba : Panel := {r5aabaabaaaaabbbbb with xr := r5aabaabaaaaabbbbb.xl.mid r5aabaabaaaaabbbbb.xr}
noncomputable def hg5aabaabaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbbba : SqPack.T5.Geo12.S8fa24b3af745ef4e.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fa24b3af745ef4e.valid
theorem cents5aabaabaaaaabbbbba : SqPack.T5.Geo12.S8fa24b3af745ef4e.fees.pass 5 84 (select hg5aabaabaaaaabbbbba hw) (select vg5aabaabaaaaabbbbba vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbba hg5aabaabaaaaabbbbba vg5aabaabaaaaabbbbba cents5aabaabaaaaabbbbba
noncomputable def r5aabaabaaaaabbbbbb : Panel := {r5aabaabaaaaabbbbb with xl := r5aabaabaaaaabbbbb.xl.mid r5aabaabaaaaabbbbb.xr}
noncomputable def r5aabaabaaaaabbbbbba : Panel := {r5aabaabaaaaabbbbbb with yr := r5aabaabaaaaabbbbbb.yl.mid r5aabaabaaaaabbbbbb.yr}
noncomputable def r5aabaabaaaaabbbbbbaa : Panel := {r5aabaabaaaaabbbbbba with yr := r5aabaabaaaaabbbbbba.yl.mid r5aabaabaaaaabbbbbba.yr}
noncomputable def hg5aabaabaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbbbbaa : SqPack.T5.Geo12.S3f80f3983e343d12.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f80f3983e343d12.valid
theorem cents5aabaabaaaaabbbbbbaa : SqPack.T5.Geo12.S3f80f3983e343d12.fees.pass 5 84 (select hg5aabaabaaaaabbbbbbaa hw) (select vg5aabaabaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbbbaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbbbaa hg5aabaabaaaaabbbbbbaa vg5aabaabaaaaabbbbbbaa cents5aabaabaaaaabbbbbbaa
noncomputable def r5aabaabaaaaabbbbbbab : Panel := {r5aabaabaaaaabbbbbba with yl := r5aabaabaaaaabbbbbba.yl.mid r5aabaabaaaaabbbbbba.yr}
noncomputable def hg5aabaabaaaaabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbbbbab : SqPack.T5.Geo12.S486338fddd281b87.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S486338fddd281b87.valid
theorem cents5aabaabaaaaabbbbbbab : SqPack.T5.Geo12.S486338fddd281b87.fees.pass 5 84 (select hg5aabaabaaaaabbbbbbab hw) (select vg5aabaabaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbbbab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbbbab hg5aabaabaaaaabbbbbbab vg5aabaabaaaaabbbbbbab cents5aabaabaaaaabbbbbbab
theorem g5aabaabaaaaabbbbbba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaabbbbbba := cutY (region := r5aabaabaaaaabbbbbba) g5aabaabaaaaabbbbbbaa g5aabaabaaaaabbbbbbab
noncomputable def r5aabaabaaaaabbbbbbb : Panel := {r5aabaabaaaaabbbbbb with yl := r5aabaabaaaaabbbbbb.yl.mid r5aabaabaaaaabbbbbb.yr}
noncomputable def hg5aabaabaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbbbbb : SqPack.T5.Geo12.S9788a26088e37d0d.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9788a26088e37d0d.valid
theorem cents5aabaabaaaaabbbbbbb : SqPack.T5.Geo12.S9788a26088e37d0d.fees.pass 5 84 (select hg5aabaabaaaaabbbbbbb hw) (select vg5aabaabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbbbb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbbbb hg5aabaabaaaaabbbbbbb vg5aabaabaaaaabbbbbbb cents5aabaabaaaaabbbbbbb
theorem g5aabaabaaaaabbbbbb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaabbbbbb := cutY (region := r5aabaabaaaaabbbbbb) g5aabaabaaaaabbbbbba g5aabaabaaaaabbbbbbb
theorem g5aabaabaaaaabbbbb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaabbbbb := cutX (region := r5aabaabaaaaabbbbb) g5aabaabaaaaabbbbba g5aabaabaaaaabbbbbb
theorem g5aabaabaaaaabbbb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaabbbb := cutY (region := r5aabaabaaaaabbbb) g5aabaabaaaaabbbba g5aabaabaaaaabbbbb
theorem g5aabaabaaaaabbb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaabbb := cutX (region := r5aabaabaaaaabbb) g5aabaabaaaaabbba g5aabaabaaaaabbbb
theorem g5aabaabaaaaabb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaabb := cutY (region := r5aabaabaaaaabb) g5aabaabaaaaabba g5aabaabaaaaabbb
theorem g5aabaabaaaaab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaab := cutX (region := r5aabaabaaaaab) g5aabaabaaaaaba g5aabaabaaaaabb
theorem g5aabaabaaaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaa := cutY (region := r5aabaabaaaaa) g5aabaabaaaaaa g5aabaabaaaaab
#print axioms g5aabaabaaaaa
end SqPack.T5.Cell20.Alt5N84B0
