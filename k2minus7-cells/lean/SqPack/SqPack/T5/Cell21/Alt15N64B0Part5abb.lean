import SqPack.T5.Geo12.P06621
import SqPack.T5.Geo12.P08359
import SqPack.T5.Geo12.P08360
import SqPack.T5.Geo12.P11255
import SqPack.T5.Geo12.P11256
import SqPack.T5.Geo12.P11257
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N64B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N64B0
noncomputable def r5abb : Panel := relative .middle .right 0 0
noncomputable def r5abba : Panel := {r5abb with xr := r5abb.xl.mid r5abb.xr}
noncomputable def r5abbaa : Panel := {r5abba with yr := r5abba.yl.mid r5abba.yr}
noncomputable def r5abbaaa : Panel := {r5abbaa with xr := r5abbaa.xl.mid r5abbaa.xr}
noncomputable def r5abbaaaa : Panel := {r5abbaaa with yr := r5abbaaa.yl.mid r5abbaaa.yr}
noncomputable def r5abbaaaaa : Panel := {r5abbaaaa with yr := r5abbaaaa.yl.mid r5abbaaaa.yr}
noncomputable def r5abbaaaaaa : Panel := {r5abbaaaaa with yr := r5abbaaaaa.yl.mid r5abbaaaaa.yr}
noncomputable def r5abbaaaaaaa : Panel := {r5abbaaaaaa with yr := r5abbaaaaaa.yl.mid r5abbaaaaaa.yr}
noncomputable def r5abbaaaaaaaa : Panel := {r5abbaaaaaaa with xr := r5abbaaaaaaa.xl.mid r5abbaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaa : Panel := {r5abbaaaaaaaa with yr := r5abbaaaaaaaa.yl.mid r5abbaaaaaaaa.yr}
noncomputable def r5abbaaaaaaaaaa : Panel := {r5abbaaaaaaaaa with xr := r5abbaaaaaaaaa.xl.mid r5abbaaaaaaaaa.xr}
noncomputable def hg5abbaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[1,0,4,0,2,0],[2,0,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[12,4]]
noncomputable def vg5abbaaaaaaaaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[7,0,0],[6,0,3,0,0,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaa : SqPack.T5.Geo12.Sc1c83dd65c792935.fees.valid (1/8192) (1/4096) r5abbaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1c83dd65c792935.valid
theorem cents5abbaaaaaaaaaa : SqPack.T5.Geo12.Sc1c83dd65c792935.fees.pass 15 64 (select hg5abbaaaaaaaaaa hw) (select vg5abbaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaa : At table 15 64 (1/8192) (1/4096) r5abbaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaa hg5abbaaaaaaaaaa vg5abbaaaaaaaaaa cents5abbaaaaaaaaaa
noncomputable def r5abbaaaaaaaaab : Panel := {r5abbaaaaaaaaa with xl := r5abbaaaaaaaaa.xl.mid r5abbaaaaaaaaa.xr}
noncomputable def hg5abbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaab : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaab : SqPack.T5.Geo12.Sabefcde42a697602.fees.valid (1/8192) (1/4096) r5abbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabefcde42a697602.valid
theorem cents5abbaaaaaaaaab : SqPack.T5.Geo12.Sabefcde42a697602.fees.pass 15 64 (select hg5abbaaaaaaaaab hw) (select vg5abbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaab : At table 15 64 (1/8192) (1/4096) r5abbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaab hg5abbaaaaaaaaab vg5abbaaaaaaaaab cents5abbaaaaaaaaab
theorem g5abbaaaaaaaaa : At table 15 64 (1/8192) (1/4096) r5abbaaaaaaaaa := cutX (region := r5abbaaaaaaaaa) g5abbaaaaaaaaaa g5abbaaaaaaaaab
noncomputable def r5abbaaaaaaaab : Panel := {r5abbaaaaaaaa with yl := r5abbaaaaaaaa.yl.mid r5abbaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,10,0,3]]
noncomputable def vg5abbaaaaaaaab : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaab : SqPack.T5.Geo12.S184aa080cb730ba8.fees.valid (1/8192) (1/4096) r5abbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S184aa080cb730ba8.valid
theorem cents5abbaaaaaaaab : SqPack.T5.Geo12.S184aa080cb730ba8.fees.pass 15 64 (select hg5abbaaaaaaaab hw) (select vg5abbaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaab : At table 15 64 (1/8192) (1/4096) r5abbaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaab hg5abbaaaaaaaab vg5abbaaaaaaaab cents5abbaaaaaaaab
theorem g5abbaaaaaaaa : At table 15 64 (1/8192) (1/4096) r5abbaaaaaaaa := cutY (region := r5abbaaaaaaaa) g5abbaaaaaaaaa g5abbaaaaaaaab
noncomputable def r5abbaaaaaaab : Panel := {r5abbaaaaaaa with xl := r5abbaaaaaaa.xl.mid r5abbaaaaaaa.xr}
noncomputable def hg5abbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5abbaaaaaaab : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaab : SqPack.T5.Geo12.S5c0fa097257c403d.fees.valid (1/8192) (1/4096) r5abbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c0fa097257c403d.valid
theorem cents5abbaaaaaaab : SqPack.T5.Geo12.S5c0fa097257c403d.fees.pass 15 64 (select hg5abbaaaaaaab hw) (select vg5abbaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaab : At table 15 64 (1/8192) (1/4096) r5abbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaab hg5abbaaaaaaab vg5abbaaaaaaab cents5abbaaaaaaab
theorem g5abbaaaaaaa : At table 15 64 (1/8192) (1/4096) r5abbaaaaaaa := cutX (region := r5abbaaaaaaa) g5abbaaaaaaaa g5abbaaaaaaab
noncomputable def r5abbaaaaaab : Panel := {r5abbaaaaaa with yl := r5abbaaaaaa.yl.mid r5abbaaaaaa.yr}
noncomputable def r5abbaaaaaaba : Panel := {r5abbaaaaaab with xr := r5abbaaaaaab.xl.mid r5abbaaaaaab.xr}
noncomputable def hg5abbaaaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5abbaaaaaaba : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaba : SqPack.T5.Geo12.S14f03a2162630b66.fees.valid (1/8192) (1/4096) r5abbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14f03a2162630b66.valid
theorem cents5abbaaaaaaba : SqPack.T5.Geo12.S14f03a2162630b66.fees.pass 15 64 (select hg5abbaaaaaaba hw) (select vg5abbaaaaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaba : At table 15 64 (1/8192) (1/4096) r5abbaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaba hg5abbaaaaaaba vg5abbaaaaaaba cents5abbaaaaaaba
noncomputable def r5abbaaaaaabb : Panel := {r5abbaaaaaab with xl := r5abbaaaaaab.xl.mid r5abbaaaaaab.xr}
noncomputable def r5abbaaaaaabba : Panel := {r5abbaaaaaabb with xr := r5abbaaaaaabb.xl.mid r5abbaaaaaabb.xr}
noncomputable def hg5abbaaaaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,10,0,3]]
noncomputable def vg5abbaaaaaabba : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabba : SqPack.T5.Geo12.S1753fcf6607be87b.fees.valid (1/8192) (1/4096) r5abbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1753fcf6607be87b.valid
theorem cents5abbaaaaaabba : SqPack.T5.Geo12.S1753fcf6607be87b.fees.pass 15 64 (select hg5abbaaaaaabba hw) (select vg5abbaaaaaabba vw) = true := by decide +kernel
theorem g5abbaaaaaabba : At table 15 64 (1/8192) (1/4096) r5abbaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabba hg5abbaaaaaabba vg5abbaaaaaabba cents5abbaaaaaabba
noncomputable def r5abbaaaaaabbb : Panel := {r5abbaaaaaabb with xl := r5abbaaaaaabb.xl.mid r5abbaaaaaabb.xr}
noncomputable def r5abbaaaaaabbba : Panel := {r5abbaaaaaabbb with yr := r5abbaaaaaabbb.yl.mid r5abbaaaaaabbb.yr}
noncomputable def hg5abbaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5abbaaaaaabbba : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabbba : SqPack.T5.Geo12.S236c734fc0912b79.fees.valid (1/8192) (1/4096) r5abbaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S236c734fc0912b79.valid
theorem cents5abbaaaaaabbba : SqPack.T5.Geo12.S236c734fc0912b79.fees.pass 15 64 (select hg5abbaaaaaabbba hw) (select vg5abbaaaaaabbba vw) = true := by decide +kernel
theorem g5abbaaaaaabbba : At table 15 64 (1/8192) (1/4096) r5abbaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbba hg5abbaaaaaabbba vg5abbaaaaaabbba cents5abbaaaaaabbba
noncomputable def r5abbaaaaaabbbb : Panel := {r5abbaaaaaabbb with yl := r5abbaaaaaabbb.yl.mid r5abbaaaaaabbb.yr}
noncomputable def hg5abbaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,10,0,3]]
noncomputable def vg5abbaaaaaabbbb : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaabbbb : SqPack.T5.Geo12.Sd654ceab2a959339.fees.valid (1/8192) (1/4096) r5abbaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd654ceab2a959339.valid
theorem cents5abbaaaaaabbbb : SqPack.T5.Geo12.Sd654ceab2a959339.fees.pass 15 64 (select hg5abbaaaaaabbbb hw) (select vg5abbaaaaaabbbb vw) = true := by decide +kernel
theorem g5abbaaaaaabbbb : At table 15 64 (1/8192) (1/4096) r5abbaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaabbbb hg5abbaaaaaabbbb vg5abbaaaaaabbbb cents5abbaaaaaabbbb
theorem g5abbaaaaaabbb : At table 15 64 (1/8192) (1/4096) r5abbaaaaaabbb := cutY (region := r5abbaaaaaabbb) g5abbaaaaaabbba g5abbaaaaaabbbb
theorem g5abbaaaaaabb : At table 15 64 (1/8192) (1/4096) r5abbaaaaaabb := cutX (region := r5abbaaaaaabb) g5abbaaaaaabba g5abbaaaaaabbb
theorem g5abbaaaaaab : At table 15 64 (1/8192) (1/4096) r5abbaaaaaab := cutX (region := r5abbaaaaaab) g5abbaaaaaaba g5abbaaaaaabb
theorem g5abbaaaaaa : At table 15 64 (1/8192) (1/4096) r5abbaaaaaa := cutY (region := r5abbaaaaaa) g5abbaaaaaaa g5abbaaaaaab
noncomputable def r5abbaaaaab : Panel := {r5abbaaaaa with yl := r5abbaaaaa.yl.mid r5abbaaaaa.yr}
noncomputable def hg5abbaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,1,7,0,0,3]]
noncomputable def vg5abbaaaaab : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaab : SqPack.T5.Geo12.S82fd53cf77844fa9.fees.valid (1/8192) (1/4096) r5abbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82fd53cf77844fa9.valid
theorem cents5abbaaaaab : SqPack.T5.Geo12.S82fd53cf77844fa9.fees.pass 15 64 (select hg5abbaaaaab hw) (select vg5abbaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaab : At table 15 64 (1/8192) (1/4096) r5abbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaab hg5abbaaaaab vg5abbaaaaab cents5abbaaaaab
theorem g5abbaaaaa : At table 15 64 (1/8192) (1/4096) r5abbaaaaa := cutY (region := r5abbaaaaa) g5abbaaaaaa g5abbaaaaab
noncomputable def r5abbaaaab : Panel := {r5abbaaaa with yl := r5abbaaaa.yl.mid r5abbaaaa.yr}
noncomputable def r5abbaaaaba : Panel := {r5abbaaaab with yr := r5abbaaaab.yl.mid r5abbaaaab.yr}
noncomputable def hg5abbaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5abbaaaaba : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaba : SqPack.T5.Geo12.S686e26c61c905834.fees.valid (1/8192) (1/4096) r5abbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S686e26c61c905834.valid
theorem cents5abbaaaaba : SqPack.T5.Geo12.S686e26c61c905834.fees.pass 15 64 (select hg5abbaaaaba hw) (select vg5abbaaaaba vw) = true := by decide +kernel
theorem g5abbaaaaba : At table 15 64 (1/8192) (1/4096) r5abbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaba hg5abbaaaaba vg5abbaaaaba cents5abbaaaaba
noncomputable def r5abbaaaabb : Panel := {r5abbaaaab with yl := r5abbaaaab.yl.mid r5abbaaaab.yr}
noncomputable def r5abbaaaabba : Panel := {r5abbaaaabb with yr := r5abbaaaabb.yl.mid r5abbaaaabb.yr}
noncomputable def hg5abbaaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5abbaaaabba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabba : SqPack.T5.Geo12.S1dc5f479ba6b55c2.fees.valid (1/8192) (1/4096) r5abbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dc5f479ba6b55c2.valid
theorem cents5abbaaaabba : SqPack.T5.Geo12.S1dc5f479ba6b55c2.fees.pass 15 64 (select hg5abbaaaabba hw) (select vg5abbaaaabba vw) = true := by decide +kernel
theorem g5abbaaaabba : At table 15 64 (1/8192) (1/4096) r5abbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabba hg5abbaaaabba vg5abbaaaabba cents5abbaaaabba
noncomputable def r5abbaaaabbb : Panel := {r5abbaaaabb with yl := r5abbaaaabb.yl.mid r5abbaaaabb.yr}
noncomputable def hg5abbaaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaaaabbb : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbb : SqPack.T5.Geo12.Sd4ed68ba440d2d36.fees.valid (1/8192) (1/4096) r5abbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4ed68ba440d2d36.valid
theorem cents5abbaaaabbb : SqPack.T5.Geo12.Sd4ed68ba440d2d36.fees.pass 15 64 (select hg5abbaaaabbb hw) (select vg5abbaaaabbb vw) = true := by decide +kernel
theorem g5abbaaaabbb : At table 15 64 (1/8192) (1/4096) r5abbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbb hg5abbaaaabbb vg5abbaaaabbb cents5abbaaaabbb
theorem g5abbaaaabb : At table 15 64 (1/8192) (1/4096) r5abbaaaabb := cutY (region := r5abbaaaabb) g5abbaaaabba g5abbaaaabbb
theorem g5abbaaaab : At table 15 64 (1/8192) (1/4096) r5abbaaaab := cutY (region := r5abbaaaab) g5abbaaaaba g5abbaaaabb
theorem g5abbaaaa : At table 15 64 (1/8192) (1/4096) r5abbaaaa := cutY (region := r5abbaaaa) g5abbaaaaa g5abbaaaab
noncomputable def r5abbaaab : Panel := {r5abbaaa with yl := r5abbaaa.yl.mid r5abbaaa.yr}
noncomputable def r5abbaaaba : Panel := {r5abbaaab with yr := r5abbaaab.yl.mid r5abbaaab.yr}
noncomputable def hg5abbaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaaaba : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaba : SqPack.T5.Geo12.S28b4354d6bf312ee.fees.valid (1/8192) (1/4096) r5abbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28b4354d6bf312ee.valid
theorem cents5abbaaaba : SqPack.T5.Geo12.S28b4354d6bf312ee.fees.pass 15 64 (select hg5abbaaaba hw) (select vg5abbaaaba vw) = true := by decide +kernel
theorem g5abbaaaba : At table 15 64 (1/8192) (1/4096) r5abbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaba hg5abbaaaba vg5abbaaaba cents5abbaaaba
noncomputable def r5abbaaabb : Panel := {r5abbaaab with yl := r5abbaaab.yl.mid r5abbaaab.yr}
noncomputable def r5abbaaabba : Panel := {r5abbaaabb with yr := r5abbaaabb.yl.mid r5abbaaabb.yr}
noncomputable def r5abbaaabbaa : Panel := {r5abbaaabba with yr := r5abbaaabba.yl.mid r5abbaaabba.yr}
noncomputable def hg5abbaaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaaabbaa : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbaa : SqPack.T5.Geo12.S3e1da3280bdba083.fees.valid (1/8192) (1/4096) r5abbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e1da3280bdba083.valid
theorem cents5abbaaabbaa : SqPack.T5.Geo12.S3e1da3280bdba083.fees.pass 15 64 (select hg5abbaaabbaa hw) (select vg5abbaaabbaa vw) = true := by decide +kernel
theorem g5abbaaabbaa : At table 15 64 (1/8192) (1/4096) r5abbaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbaa hg5abbaaabbaa vg5abbaaabbaa cents5abbaaabbaa
noncomputable def r5abbaaabbab : Panel := {r5abbaaabba with yl := r5abbaaabba.yl.mid r5abbaaabba.yr}
noncomputable def hg5abbaaabbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[1,0,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaaabbab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbab : SqPack.T5.Geo12.Scfad72920ca75a31.fees.valid (1/8192) (1/4096) r5abbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfad72920ca75a31.valid
theorem cents5abbaaabbab : SqPack.T5.Geo12.Scfad72920ca75a31.fees.pass 15 64 (select hg5abbaaabbab hw) (select vg5abbaaabbab vw) = true := by decide +kernel
theorem g5abbaaabbab : At table 15 64 (1/8192) (1/4096) r5abbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbab hg5abbaaabbab vg5abbaaabbab cents5abbaaabbab
theorem g5abbaaabba : At table 15 64 (1/8192) (1/4096) r5abbaaabba := cutY (region := r5abbaaabba) g5abbaaabbaa g5abbaaabbab
noncomputable def r5abbaaabbb : Panel := {r5abbaaabb with yl := r5abbaaabb.yl.mid r5abbaaabb.yr}
noncomputable def hg5abbaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaaabbb : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbb : SqPack.T5.Geo12.S39a2a00ced40c87a.fees.valid (1/8192) (1/4096) r5abbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39a2a00ced40c87a.valid
theorem cents5abbaaabbb : SqPack.T5.Geo12.S39a2a00ced40c87a.fees.pass 15 64 (select hg5abbaaabbb hw) (select vg5abbaaabbb vw) = true := by decide +kernel
theorem g5abbaaabbb : At table 15 64 (1/8192) (1/4096) r5abbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbb hg5abbaaabbb vg5abbaaabbb cents5abbaaabbb
theorem g5abbaaabb : At table 15 64 (1/8192) (1/4096) r5abbaaabb := cutY (region := r5abbaaabb) g5abbaaabba g5abbaaabbb
theorem g5abbaaab : At table 15 64 (1/8192) (1/4096) r5abbaaab := cutY (region := r5abbaaab) g5abbaaaba g5abbaaabb
theorem g5abbaaa : At table 15 64 (1/8192) (1/4096) r5abbaaa := cutY (region := r5abbaaa) g5abbaaaa g5abbaaab
noncomputable def r5abbaab : Panel := {r5abbaa with xl := r5abbaa.xl.mid r5abbaa.xr}
noncomputable def r5abbaaba : Panel := {r5abbaab with yr := r5abbaab.yl.mid r5abbaab.yr}
noncomputable def r5abbaabaa : Panel := {r5abbaaba with yr := r5abbaaba.yl.mid r5abbaaba.yr}
noncomputable def r5abbaabaaa : Panel := {r5abbaabaa with yr := r5abbaabaa.yl.mid r5abbaabaa.yr}
noncomputable def hg5abbaabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5abbaabaaa : List (List ℕ) := [[],[10,2,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaa : SqPack.T5.Geo12.S42ca9da68c93417f.fees.valid (1/8192) (1/4096) r5abbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42ca9da68c93417f.valid
theorem cents5abbaabaaa : SqPack.T5.Geo12.S42ca9da68c93417f.fees.pass 15 64 (select hg5abbaabaaa hw) (select vg5abbaabaaa vw) = true := by decide +kernel
theorem g5abbaabaaa : At table 15 64 (1/8192) (1/4096) r5abbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaa hg5abbaabaaa vg5abbaabaaa cents5abbaabaaa
noncomputable def r5abbaabaab : Panel := {r5abbaabaa with yl := r5abbaabaa.yl.mid r5abbaabaa.yr}
noncomputable def r5abbaabaaba : Panel := {r5abbaabaab with xr := r5abbaabaab.xl.mid r5abbaabaab.xr}
noncomputable def hg5abbaabaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,10,0,3]]
noncomputable def vg5abbaabaaba : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaba : SqPack.T5.Geo12.S6edb6038f05f02a5.fees.valid (1/8192) (1/4096) r5abbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6edb6038f05f02a5.valid
theorem cents5abbaabaaba : SqPack.T5.Geo12.S6edb6038f05f02a5.fees.pass 15 64 (select hg5abbaabaaba hw) (select vg5abbaabaaba vw) = true := by decide +kernel
theorem g5abbaabaaba : At table 15 64 (1/8192) (1/4096) r5abbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaba hg5abbaabaaba vg5abbaabaaba cents5abbaabaaba
noncomputable def r5abbaabaabb : Panel := {r5abbaabaab with xl := r5abbaabaab.xl.mid r5abbaabaab.xr}
noncomputable def r5abbaabaabba : Panel := {r5abbaabaabb with yr := r5abbaabaabb.yl.mid r5abbaabaabb.yr}
noncomputable def r5abbaabaabbaa : Panel := {r5abbaabaabba with yr := r5abbaabaabba.yl.mid r5abbaabaabba.yr}
noncomputable def hg5abbaabaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5abbaabaabbaa : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaa : SqPack.T5.Geo12.S1dc6e2fc56bc7975.fees.valid (1/8192) (1/4096) r5abbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dc6e2fc56bc7975.valid
theorem cents5abbaabaabbaa : SqPack.T5.Geo12.S1dc6e2fc56bc7975.fees.pass 15 64 (select hg5abbaabaabbaa hw) (select vg5abbaabaabbaa vw) = true := by decide +kernel
theorem g5abbaabaabbaa : At table 15 64 (1/8192) (1/4096) r5abbaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaa hg5abbaabaabbaa vg5abbaabaabbaa cents5abbaabaabbaa
noncomputable def r5abbaabaabbab : Panel := {r5abbaabaabba with yl := r5abbaabaabba.yl.mid r5abbaabaabba.yr}
noncomputable def r5abbaabaabbaba : Panel := {r5abbaabaabbab with xr := r5abbaabaabbab.xl.mid r5abbaabaabbab.xr}
noncomputable def hg5abbaabaabbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,10,4]]
noncomputable def vg5abbaabaabbaba : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbaba : SqPack.T5.Geo12.Sd7423de2477308c4.fees.valid (1/8192) (1/4096) r5abbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7423de2477308c4.valid
theorem cents5abbaabaabbaba : SqPack.T5.Geo12.Sd7423de2477308c4.fees.pass 15 64 (select hg5abbaabaabbaba hw) (select vg5abbaabaabbaba vw) = true := by decide +kernel
theorem g5abbaabaabbaba : At table 15 64 (1/8192) (1/4096) r5abbaabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbaba hg5abbaabaabbaba vg5abbaabaabbaba cents5abbaabaabbaba
noncomputable def r5abbaabaabbabb : Panel := {r5abbaabaabbab with xl := r5abbaabaabbab.xl.mid r5abbaabaabbab.xr}
noncomputable def hg5abbaabaabbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1]]
noncomputable def vg5abbaabaabbabb : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbabb : SqPack.T5.Geo12.S4cd0af8a493f35d5.fees.valid (1/8192) (1/4096) r5abbaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cd0af8a493f35d5.valid
theorem cents5abbaabaabbabb : SqPack.T5.Geo12.S4cd0af8a493f35d5.fees.pass 15 64 (select hg5abbaabaabbabb hw) (select vg5abbaabaabbabb vw) = true := by decide +kernel
theorem g5abbaabaabbabb : At table 15 64 (1/8192) (1/4096) r5abbaabaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbabb hg5abbaabaabbabb vg5abbaabaabbabb cents5abbaabaabbabb
theorem g5abbaabaabbab : At table 15 64 (1/8192) (1/4096) r5abbaabaabbab := cutX (region := r5abbaabaabbab) g5abbaabaabbaba g5abbaabaabbabb
theorem g5abbaabaabba : At table 15 64 (1/8192) (1/4096) r5abbaabaabba := cutY (region := r5abbaabaabba) g5abbaabaabbaa g5abbaabaabbab
noncomputable def r5abbaabaabbb : Panel := {r5abbaabaabb with yl := r5abbaabaabb.yl.mid r5abbaabaabb.yr}
noncomputable def hg5abbaabaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5abbaabaabbb : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbb : SqPack.T5.Geo12.S41dd81b666554361.fees.valid (1/8192) (1/4096) r5abbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41dd81b666554361.valid
theorem cents5abbaabaabbb : SqPack.T5.Geo12.S41dd81b666554361.fees.pass 15 64 (select hg5abbaabaabbb hw) (select vg5abbaabaabbb vw) = true := by decide +kernel
theorem g5abbaabaabbb : At table 15 64 (1/8192) (1/4096) r5abbaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbb hg5abbaabaabbb vg5abbaabaabbb cents5abbaabaabbb
theorem g5abbaabaabb : At table 15 64 (1/8192) (1/4096) r5abbaabaabb := cutY (region := r5abbaabaabb) g5abbaabaabba g5abbaabaabbb
theorem g5abbaabaab : At table 15 64 (1/8192) (1/4096) r5abbaabaab := cutX (region := r5abbaabaab) g5abbaabaaba g5abbaabaabb
theorem g5abbaabaa : At table 15 64 (1/8192) (1/4096) r5abbaabaa := cutY (region := r5abbaabaa) g5abbaabaaa g5abbaabaab
noncomputable def r5abbaabab : Panel := {r5abbaaba with yl := r5abbaaba.yl.mid r5abbaaba.yr}
noncomputable def hg5abbaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5abbaabab : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabab : SqPack.T5.Geo12.S989a4efe99343a06.fees.valid (1/8192) (1/4096) r5abbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S989a4efe99343a06.valid
theorem cents5abbaabab : SqPack.T5.Geo12.S989a4efe99343a06.fees.pass 15 64 (select hg5abbaabab hw) (select vg5abbaabab vw) = true := by decide +kernel
theorem g5abbaabab : At table 15 64 (1/8192) (1/4096) r5abbaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabab hg5abbaabab vg5abbaabab cents5abbaabab
theorem g5abbaaba : At table 15 64 (1/8192) (1/4096) r5abbaaba := cutY (region := r5abbaaba) g5abbaabaa g5abbaabab
noncomputable def r5abbaabb : Panel := {r5abbaab with yl := r5abbaab.yl.mid r5abbaab.yr}
noncomputable def hg5abbaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbaabb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabb : SqPack.T5.Geo12.S6c2675807c255642.fees.valid (1/8192) (1/4096) r5abbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c2675807c255642.valid
theorem cents5abbaabb : SqPack.T5.Geo12.S6c2675807c255642.fees.pass 15 64 (select hg5abbaabb hw) (select vg5abbaabb vw) = true := by decide +kernel
theorem g5abbaabb : At table 15 64 (1/8192) (1/4096) r5abbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabb hg5abbaabb vg5abbaabb cents5abbaabb
theorem g5abbaab : At table 15 64 (1/8192) (1/4096) r5abbaab := cutY (region := r5abbaab) g5abbaaba g5abbaabb
theorem g5abbaa : At table 15 64 (1/8192) (1/4096) r5abbaa := cutX (region := r5abbaa) g5abbaaa g5abbaab
noncomputable def r5abbab : Panel := {r5abba with yl := r5abba.yl.mid r5abba.yr}
noncomputable def r5abbaba : Panel := {r5abbab with yr := r5abbab.yl.mid r5abbab.yr}
noncomputable def r5abbabaa : Panel := {r5abbaba with yr := r5abbaba.yl.mid r5abbaba.yr}
noncomputable def hg5abbabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbabaa : List (List ℕ) := [[],[10,2,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaa : SqPack.T5.Geo12.Sbfa45bdc516f6196.fees.valid (1/8192) (1/4096) r5abbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfa45bdc516f6196.valid
theorem cents5abbabaa : SqPack.T5.Geo12.Sbfa45bdc516f6196.fees.pass 15 64 (select hg5abbabaa hw) (select vg5abbabaa vw) = true := by decide +kernel
theorem g5abbabaa : At table 15 64 (1/8192) (1/4096) r5abbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaa hg5abbabaa vg5abbabaa cents5abbabaa
noncomputable def r5abbabab : Panel := {r5abbaba with yl := r5abbaba.yl.mid r5abbaba.yr}
noncomputable def r5abbababa : Panel := {r5abbabab with xr := r5abbabab.xl.mid r5abbabab.xr}
noncomputable def hg5abbababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbababa : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababa : SqPack.T5.Geo12.S22856442de00fd57.fees.valid (1/8192) (1/4096) r5abbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22856442de00fd57.valid
theorem cents5abbababa : SqPack.T5.Geo12.S22856442de00fd57.fees.pass 15 64 (select hg5abbababa hw) (select vg5abbababa vw) = true := by decide +kernel
theorem g5abbababa : At table 15 64 (1/8192) (1/4096) r5abbababa := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbababa hg5abbababa vg5abbababa cents5abbababa
noncomputable def r5abbababb : Panel := {r5abbabab with xl := r5abbabab.xl.mid r5abbabab.xr}
noncomputable def r5abbababba : Panel := {r5abbababb with yr := r5abbababb.yl.mid r5abbababb.yr}
noncomputable def hg5abbababba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbababba : List (List ℕ) := [[],[10,2,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababba : SqPack.T5.Geo12.S18de41156884db9b.fees.valid (1/8192) (1/4096) r5abbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18de41156884db9b.valid
theorem cents5abbababba : SqPack.T5.Geo12.S18de41156884db9b.fees.pass 15 64 (select hg5abbababba hw) (select vg5abbababba vw) = true := by decide +kernel
theorem g5abbababba : At table 15 64 (1/8192) (1/4096) r5abbababba := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbababba hg5abbababba vg5abbababba cents5abbababba
noncomputable def r5abbababbb : Panel := {r5abbababb with yl := r5abbababb.yl.mid r5abbababb.yr}
noncomputable def hg5abbababbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbababbb : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbb : SqPack.T5.Geo12.Sdc2b7fd68db3d602.fees.valid (1/8192) (1/4096) r5abbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc2b7fd68db3d602.valid
theorem cents5abbababbb : SqPack.T5.Geo12.Sdc2b7fd68db3d602.fees.pass 15 64 (select hg5abbababbb hw) (select vg5abbababbb vw) = true := by decide +kernel
theorem g5abbababbb : At table 15 64 (1/8192) (1/4096) r5abbababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbb hg5abbababbb vg5abbababbb cents5abbababbb
theorem g5abbababb : At table 15 64 (1/8192) (1/4096) r5abbababb := cutY (region := r5abbababb) g5abbababba g5abbababbb
theorem g5abbabab : At table 15 64 (1/8192) (1/4096) r5abbabab := cutX (region := r5abbabab) g5abbababa g5abbababb
theorem g5abbaba : At table 15 64 (1/8192) (1/4096) r5abbaba := cutY (region := r5abbaba) g5abbabaa g5abbabab
noncomputable def r5abbabb : Panel := {r5abbab with yl := r5abbab.yl.mid r5abbab.yr}
noncomputable def r5abbabba : Panel := {r5abbabb with yr := r5abbabb.yl.mid r5abbabb.yr}
noncomputable def r5abbabbaa : Panel := {r5abbabba with yr := r5abbabba.yl.mid r5abbabba.yr}
noncomputable def hg5abbabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbabbaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaa : SqPack.T5.Geo12.Sa49bcdd020e096bd.fees.valid (1/8192) (1/4096) r5abbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa49bcdd020e096bd.valid
theorem cents5abbabbaa : SqPack.T5.Geo12.Sa49bcdd020e096bd.fees.pass 15 64 (select hg5abbabbaa hw) (select vg5abbabbaa vw) = true := by decide +kernel
theorem g5abbabbaa : At table 15 64 (1/8192) (1/4096) r5abbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaa hg5abbabbaa vg5abbabbaa cents5abbabbaa
noncomputable def r5abbabbab : Panel := {r5abbabba with yl := r5abbabba.yl.mid r5abbabba.yr}
noncomputable def r5abbabbaba : Panel := {r5abbabbab with xr := r5abbabbab.xl.mid r5abbabbab.xr}
noncomputable def r5abbabbabaa : Panel := {r5abbabbaba with yr := r5abbabbaba.yl.mid r5abbabbaba.yr}
noncomputable def r5abbabbabaaa : Panel := {r5abbabbabaa with xr := r5abbabbabaa.xl.mid r5abbabbabaa.xr}
noncomputable def hg5abbabbabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abbabbabaaa : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaa : SqPack.T5.Geo12.Sc621030cf54ca9a3.fees.valid (1/8192) (1/4096) r5abbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc621030cf54ca9a3.valid
theorem cents5abbabbabaaa : SqPack.T5.Geo12.Sc621030cf54ca9a3.fees.pass 15 64 (select hg5abbabbabaaa hw) (select vg5abbabbabaaa vw) = true := by decide +kernel
theorem g5abbabbabaaa : At table 15 64 (1/8192) (1/4096) r5abbabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaa hg5abbabbabaaa vg5abbabbabaaa cents5abbabbabaaa
noncomputable def r5abbabbabaab : Panel := {r5abbabbabaa with xl := r5abbabbabaa.xl.mid r5abbabbabaa.xr}
noncomputable def hg5abbabbabaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[1,0,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbabbabaab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaab : SqPack.T5.Geo12.S43ff4813672a59b9.fees.valid (1/8192) (1/4096) r5abbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43ff4813672a59b9.valid
theorem cents5abbabbabaab : SqPack.T5.Geo12.S43ff4813672a59b9.fees.pass 15 64 (select hg5abbabbabaab hw) (select vg5abbabbabaab vw) = true := by decide +kernel
theorem g5abbabbabaab : At table 15 64 (1/8192) (1/4096) r5abbabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaab hg5abbabbabaab vg5abbabbabaab cents5abbabbabaab
theorem g5abbabbabaa : At table 15 64 (1/8192) (1/4096) r5abbabbabaa := cutX (region := r5abbabbabaa) g5abbabbabaaa g5abbabbabaab
noncomputable def r5abbabbabab : Panel := {r5abbabbaba with yl := r5abbabbaba.yl.mid r5abbabbaba.yr}
noncomputable def hg5abbabbabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abbabbabab : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabab : SqPack.T5.Geo12.Sfc2a61a2c2f0240f.fees.valid (1/8192) (1/4096) r5abbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc2a61a2c2f0240f.valid
theorem cents5abbabbabab : SqPack.T5.Geo12.Sfc2a61a2c2f0240f.fees.pass 15 64 (select hg5abbabbabab hw) (select vg5abbabbabab vw) = true := by decide +kernel
theorem g5abbabbabab : At table 15 64 (1/8192) (1/4096) r5abbabbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabab hg5abbabbabab vg5abbabbabab cents5abbabbabab
theorem g5abbabbaba : At table 15 64 (1/8192) (1/4096) r5abbabbaba := cutY (region := r5abbabbaba) g5abbabbabaa g5abbabbabab
noncomputable def r5abbabbabb : Panel := {r5abbabbab with xl := r5abbabbab.xl.mid r5abbabbab.xr}
noncomputable def hg5abbabbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[1,0,4,0,2,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbabbabb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[7,0,0],[6,4,0,0,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabb : SqPack.T5.Geo12.S99c12d9068d24348.fees.valid (1/8192) (1/4096) r5abbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99c12d9068d24348.valid
theorem cents5abbabbabb : SqPack.T5.Geo12.S99c12d9068d24348.fees.pass 15 64 (select hg5abbabbabb hw) (select vg5abbabbabb vw) = true := by decide +kernel
theorem g5abbabbabb : At table 15 64 (1/8192) (1/4096) r5abbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabb hg5abbabbabb vg5abbabbabb cents5abbabbabb
theorem g5abbabbab : At table 15 64 (1/8192) (1/4096) r5abbabbab := cutX (region := r5abbabbab) g5abbabbaba g5abbabbabb
theorem g5abbabba : At table 15 64 (1/8192) (1/4096) r5abbabba := cutY (region := r5abbabba) g5abbabbaa g5abbabbab
noncomputable def r5abbabbb : Panel := {r5abbabb with yl := r5abbabb.yl.mid r5abbabb.yr}
noncomputable def hg5abbabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abbabbb : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbb : SqPack.T5.Geo12.Sa35d874c823899db.fees.valid (1/8192) (1/4096) r5abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa35d874c823899db.valid
theorem cents5abbabbb : SqPack.T5.Geo12.Sa35d874c823899db.fees.pass 15 64 (select hg5abbabbb hw) (select vg5abbabbb vw) = true := by decide +kernel
theorem g5abbabbb : At table 15 64 (1/8192) (1/4096) r5abbabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbb hg5abbabbb vg5abbabbb cents5abbabbb
theorem g5abbabb : At table 15 64 (1/8192) (1/4096) r5abbabb := cutY (region := r5abbabb) g5abbabba g5abbabbb
theorem g5abbab : At table 15 64 (1/8192) (1/4096) r5abbab := cutY (region := r5abbab) g5abbaba g5abbabb
theorem g5abba : At table 15 64 (1/8192) (1/4096) r5abba := cutY (region := r5abba) g5abbaa g5abbab
noncomputable def r5abbb : Panel := {r5abb with xl := r5abb.xl.mid r5abb.xr}
noncomputable def r5abbba : Panel := {r5abbb with yr := r5abbb.yl.mid r5abbb.yr}
noncomputable def r5abbbaa : Panel := {r5abbba with yr := r5abbba.yl.mid r5abbba.yr}
noncomputable def r5abbbaaa : Panel := {r5abbbaa with yr := r5abbbaa.yl.mid r5abbbaa.yr}
noncomputable def r5abbbaaaa : Panel := {r5abbbaaa with yr := r5abbbaaa.yl.mid r5abbbaaa.yr}
noncomputable def hg5abbbaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[8,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1]]
noncomputable def vg5abbbaaaa : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaa : SqPack.T5.Geo12.S62e8748ac908c273.fees.valid (1/8192) (1/4096) r5abbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62e8748ac908c273.valid
theorem cents5abbbaaaa : SqPack.T5.Geo12.S62e8748ac908c273.fees.pass 15 64 (select hg5abbbaaaa hw) (select vg5abbbaaaa vw) = true := by decide +kernel
theorem g5abbbaaaa : At table 15 64 (1/8192) (1/4096) r5abbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaa hg5abbbaaaa vg5abbbaaaa cents5abbbaaaa
noncomputable def r5abbbaaab : Panel := {r5abbbaaa with yl := r5abbbaaa.yl.mid r5abbbaaa.yr}
noncomputable def r5abbbaaaba : Panel := {r5abbbaaab with yr := r5abbbaaab.yl.mid r5abbbaaab.yr}
noncomputable def hg5abbbaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[8,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1]]
noncomputable def vg5abbbaaaba : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaba : SqPack.T5.Geo12.Sd0863ce2730ae7dc.fees.valid (1/8192) (1/4096) r5abbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0863ce2730ae7dc.valid
theorem cents5abbbaaaba : SqPack.T5.Geo12.Sd0863ce2730ae7dc.fees.pass 15 64 (select hg5abbbaaaba hw) (select vg5abbbaaaba vw) = true := by decide +kernel
theorem g5abbbaaaba : At table 15 64 (1/8192) (1/4096) r5abbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaba hg5abbbaaaba vg5abbbaaaba cents5abbbaaaba
noncomputable def r5abbbaaabb : Panel := {r5abbbaaab with yl := r5abbbaaab.yl.mid r5abbbaaab.yr}
noncomputable def r5abbbaaabba : Panel := {r5abbbaaabb with yr := r5abbbaaabb.yl.mid r5abbbaaabb.yr}
noncomputable def hg5abbbaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5abbbaaabba : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabba : SqPack.T5.Geo12.S8a63d66ca58c7868.fees.valid (1/8192) (1/4096) r5abbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a63d66ca58c7868.valid
theorem cents5abbbaaabba : SqPack.T5.Geo12.S8a63d66ca58c7868.fees.pass 15 64 (select hg5abbbaaabba hw) (select vg5abbbaaabba vw) = true := by decide +kernel
theorem g5abbbaaabba : At table 15 64 (1/8192) (1/4096) r5abbbaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabba hg5abbbaaabba vg5abbbaaabba cents5abbbaaabba
noncomputable def r5abbbaaabbb : Panel := {r5abbbaaabb with yl := r5abbbaaabb.yl.mid r5abbbaaabb.yr}
noncomputable def r5abbbaaabbba : Panel := {r5abbbaaabbb with yr := r5abbbaaabbb.yl.mid r5abbbaaabbb.yr}
noncomputable def hg5abbbaaabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0]]
noncomputable def vg5abbbaaabbba : List (List ℕ) := [[],[10,2,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbba : SqPack.T5.Geo12.Sbfbb5c7c573f79c0.fees.valid (1/8192) (1/4096) r5abbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfbb5c7c573f79c0.valid
theorem cents5abbbaaabbba : SqPack.T5.Geo12.Sbfbb5c7c573f79c0.fees.pass 15 64 (select hg5abbbaaabbba hw) (select vg5abbbaaabbba vw) = true := by decide +kernel
theorem g5abbbaaabbba : At table 15 64 (1/8192) (1/4096) r5abbbaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbba hg5abbbaaabbba vg5abbbaaabbba cents5abbbaaabbba
noncomputable def r5abbbaaabbbb : Panel := {r5abbbaaabbb with yl := r5abbbaaabbb.yl.mid r5abbbaaabbb.yr}
noncomputable def r5abbbaaabbbba : Panel := {r5abbbaaabbbb with xr := r5abbbaaabbbb.xl.mid r5abbbaaabbbb.xr}
noncomputable def r5abbbaaabbbbaa : Panel := {r5abbbaaabbbba with xr := r5abbbaaabbbba.xl.mid r5abbbaaabbbba.xr}
noncomputable def hg5abbbaaabbbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,10,0,3]]
noncomputable def vg5abbbaaabbbbaa : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbbbaa : SqPack.T5.Geo12.Sb6ce401bd8f0fec0.fees.valid (1/8192) (1/4096) r5abbbaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6ce401bd8f0fec0.valid
theorem cents5abbbaaabbbbaa : SqPack.T5.Geo12.Sb6ce401bd8f0fec0.fees.pass 15 64 (select hg5abbbaaabbbbaa hw) (select vg5abbbaaabbbbaa vw) = true := by decide +kernel
theorem g5abbbaaabbbbaa : At table 15 64 (1/8192) (1/4096) r5abbbaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbbbaa hg5abbbaaabbbbaa vg5abbbaaabbbbaa cents5abbbaaabbbbaa
noncomputable def r5abbbaaabbbbab : Panel := {r5abbbaaabbbba with xl := r5abbbaaabbbba.xl.mid r5abbbaaabbbba.xr}
noncomputable def hg5abbbaaabbbbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[8,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,9,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1]]
noncomputable def vg5abbbaaabbbbab : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbbbab : SqPack.T5.Geo12.S0aff6f43403fc552.fees.valid (1/8192) (1/4096) r5abbbaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aff6f43403fc552.valid
theorem cents5abbbaaabbbbab : SqPack.T5.Geo12.S0aff6f43403fc552.fees.pass 15 64 (select hg5abbbaaabbbbab hw) (select vg5abbbaaabbbbab vw) = true := by decide +kernel
theorem g5abbbaaabbbbab : At table 15 64 (1/8192) (1/4096) r5abbbaaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbbbab hg5abbbaaabbbbab vg5abbbaaabbbbab cents5abbbaaabbbbab
theorem g5abbbaaabbbba : At table 15 64 (1/8192) (1/4096) r5abbbaaabbbba := cutX (region := r5abbbaaabbbba) g5abbbaaabbbbaa g5abbbaaabbbbab
noncomputable def r5abbbaaabbbbb : Panel := {r5abbbaaabbbb with xl := r5abbbaaabbbb.xl.mid r5abbbaaabbbb.xr}
noncomputable def hg5abbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[8,2,0],[8,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,9,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1]]
noncomputable def vg5abbbaaabbbbb : List (List ℕ) := [[],[10,3,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbbbb : SqPack.T5.Geo12.S2f65127d54f5eb44.fees.valid (1/8192) (1/4096) r5abbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f65127d54f5eb44.valid
theorem cents5abbbaaabbbbb : SqPack.T5.Geo12.S2f65127d54f5eb44.fees.pass 15 64 (select hg5abbbaaabbbbb hw) (select vg5abbbaaabbbbb vw) = true := by decide +kernel
theorem g5abbbaaabbbbb : At table 15 64 (1/8192) (1/4096) r5abbbaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbbbb hg5abbbaaabbbbb vg5abbbaaabbbbb cents5abbbaaabbbbb
theorem g5abbbaaabbbb : At table 15 64 (1/8192) (1/4096) r5abbbaaabbbb := cutX (region := r5abbbaaabbbb) g5abbbaaabbbba g5abbbaaabbbbb
theorem g5abbbaaabbb : At table 15 64 (1/8192) (1/4096) r5abbbaaabbb := cutY (region := r5abbbaaabbb) g5abbbaaabbba g5abbbaaabbbb
theorem g5abbbaaabb : At table 15 64 (1/8192) (1/4096) r5abbbaaabb := cutY (region := r5abbbaaabb) g5abbbaaabba g5abbbaaabbb
theorem g5abbbaaab : At table 15 64 (1/8192) (1/4096) r5abbbaaab := cutY (region := r5abbbaaab) g5abbbaaaba g5abbbaaabb
theorem g5abbbaaa : At table 15 64 (1/8192) (1/4096) r5abbbaaa := cutY (region := r5abbbaaa) g5abbbaaaa g5abbbaaab
noncomputable def r5abbbaab : Panel := {r5abbbaa with yl := r5abbbaa.yl.mid r5abbbaa.yr}
noncomputable def r5abbbaaba : Panel := {r5abbbaab with xr := r5abbbaab.xl.mid r5abbbaab.xr}
noncomputable def hg5abbbaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[1,0,4,0,1,0,0],[3,4,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,9,0,3]]
noncomputable def vg5abbbaaba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[7,0,0],[6,0,3,0,0,0],[4,0,3,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaba : SqPack.T5.Geo12.See522a20819e66b7.fees.valid (1/8192) (1/4096) r5abbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See522a20819e66b7.valid
theorem cents5abbbaaba : SqPack.T5.Geo12.See522a20819e66b7.fees.pass 15 64 (select hg5abbbaaba hw) (select vg5abbbaaba vw) = true := by decide +kernel
theorem g5abbbaaba : At table 15 64 (1/8192) (1/4096) r5abbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaba hg5abbbaaba vg5abbbaaba cents5abbbaaba
noncomputable def r5abbbaabb : Panel := {r5abbbaab with xl := r5abbbaab.xl.mid r5abbbaab.xr}
noncomputable def r5abbbaabba : Panel := {r5abbbaabb with yr := r5abbbaabb.yl.mid r5abbbaabb.yr}
noncomputable def r5abbbaabbaa : Panel := {r5abbbaabba with yr := r5abbbaabba.yl.mid r5abbbaabba.yr}
noncomputable def hg5abbbaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[8,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1]]
noncomputable def vg5abbbaabbaa : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaa : SqPack.T5.Geo12.Sb0a31495875d71e0.fees.valid (1/8192) (1/4096) r5abbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0a31495875d71e0.valid
theorem cents5abbbaabbaa : SqPack.T5.Geo12.Sb0a31495875d71e0.fees.pass 15 64 (select hg5abbbaabbaa hw) (select vg5abbbaabbaa vw) = true := by decide +kernel
theorem g5abbbaabbaa : At table 15 64 (1/8192) (1/4096) r5abbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaa hg5abbbaabbaa vg5abbbaabbaa cents5abbbaabbaa
noncomputable def r5abbbaabbab : Panel := {r5abbbaabba with yl := r5abbbaabba.yl.mid r5abbbaabba.yr}
noncomputable def r5abbbaabbaba : Panel := {r5abbbaabbab with yr := r5abbbaabbab.yl.mid r5abbbaabbab.yr}
noncomputable def hg5abbbaabbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0]]
noncomputable def vg5abbbaabbaba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaba : SqPack.T5.Geo12.S811dccf7670380e2.fees.valid (1/8192) (1/4096) r5abbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S811dccf7670380e2.valid
theorem cents5abbbaabbaba : SqPack.T5.Geo12.S811dccf7670380e2.fees.pass 15 64 (select hg5abbbaabbaba hw) (select vg5abbbaabbaba vw) = true := by decide +kernel
theorem g5abbbaabbaba : At table 15 64 (1/8192) (1/4096) r5abbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaba hg5abbbaabbaba vg5abbbaabbaba cents5abbbaabbaba
noncomputable def r5abbbaabbabb : Panel := {r5abbbaabbab with yl := r5abbbaabbab.yl.mid r5abbbaabbab.yr}
noncomputable def hg5abbbaabbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,2,0],[8,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,5,1,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,9,4]]
noncomputable def vg5abbbaabbabb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbabb : SqPack.T5.Geo12.Sd6497de8ee5447b1.fees.valid (1/8192) (1/4096) r5abbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6497de8ee5447b1.valid
theorem cents5abbbaabbabb : SqPack.T5.Geo12.Sd6497de8ee5447b1.fees.pass 15 64 (select hg5abbbaabbabb hw) (select vg5abbbaabbabb vw) = true := by decide +kernel
theorem g5abbbaabbabb : At table 15 64 (1/8192) (1/4096) r5abbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbabb hg5abbbaabbabb vg5abbbaabbabb cents5abbbaabbabb
theorem g5abbbaabbab : At table 15 64 (1/8192) (1/4096) r5abbbaabbab := cutY (region := r5abbbaabbab) g5abbbaabbaba g5abbbaabbabb
theorem g5abbbaabba : At table 15 64 (1/8192) (1/4096) r5abbbaabba := cutY (region := r5abbbaabba) g5abbbaabbaa g5abbbaabbab
noncomputable def r5abbbaabbb : Panel := {r5abbbaabb with yl := r5abbbaabb.yl.mid r5abbbaabb.yr}
noncomputable def hg5abbbaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[8,2,0],[8,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5abbbaabbb : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbb : SqPack.T5.Geo12.S7effa4b366d78cb8.fees.valid (1/8192) (1/4096) r5abbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7effa4b366d78cb8.valid
theorem cents5abbbaabbb : SqPack.T5.Geo12.S7effa4b366d78cb8.fees.pass 15 64 (select hg5abbbaabbb hw) (select vg5abbbaabbb vw) = true := by decide +kernel
theorem g5abbbaabbb : At table 15 64 (1/8192) (1/4096) r5abbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbb hg5abbbaabbb vg5abbbaabbb cents5abbbaabbb
theorem g5abbbaabb : At table 15 64 (1/8192) (1/4096) r5abbbaabb := cutY (region := r5abbbaabb) g5abbbaabba g5abbbaabbb
theorem g5abbbaab : At table 15 64 (1/8192) (1/4096) r5abbbaab := cutX (region := r5abbbaab) g5abbbaaba g5abbbaabb
theorem g5abbbaa : At table 15 64 (1/8192) (1/4096) r5abbbaa := cutY (region := r5abbbaa) g5abbbaaa g5abbbaab
noncomputable def r5abbbab : Panel := {r5abbba with yl := r5abbba.yl.mid r5abbba.yr}
noncomputable def r5abbbaba : Panel := {r5abbbab with yr := r5abbbab.yl.mid r5abbbab.yr}
noncomputable def r5abbbabaa : Panel := {r5abbbaba with yr := r5abbbaba.yl.mid r5abbbaba.yr}
noncomputable def hg5abbbabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5abbbabaa : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaa : SqPack.T5.Geo12.S702a9bab7ea8238b.fees.valid (1/8192) (1/4096) r5abbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S702a9bab7ea8238b.valid
theorem cents5abbbabaa : SqPack.T5.Geo12.S702a9bab7ea8238b.fees.pass 15 64 (select hg5abbbabaa hw) (select vg5abbbabaa vw) = true := by decide +kernel
theorem g5abbbabaa : At table 15 64 (1/8192) (1/4096) r5abbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaa hg5abbbabaa vg5abbbabaa cents5abbbabaa
noncomputable def r5abbbabab : Panel := {r5abbbaba with yl := r5abbbaba.yl.mid r5abbbaba.yr}
noncomputable def hg5abbbabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[7,0,2,0],[8,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbabab : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabab : SqPack.T5.Geo12.Sd25e386873c5a4aa.fees.valid (1/8192) (1/4096) r5abbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd25e386873c5a4aa.valid
theorem cents5abbbabab : SqPack.T5.Geo12.Sd25e386873c5a4aa.fees.pass 15 64 (select hg5abbbabab hw) (select vg5abbbabab vw) = true := by decide +kernel
theorem g5abbbabab : At table 15 64 (1/8192) (1/4096) r5abbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabab hg5abbbabab vg5abbbabab cents5abbbabab
theorem g5abbbaba : At table 15 64 (1/8192) (1/4096) r5abbbaba := cutY (region := r5abbbaba) g5abbbabaa g5abbbabab
noncomputable def r5abbbabb : Panel := {r5abbbab with yl := r5abbbab.yl.mid r5abbbab.yr}
noncomputable def hg5abbbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbabb : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabb : SqPack.T5.Geo12.S8a28d469e3824428.fees.valid (1/8192) (1/4096) r5abbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a28d469e3824428.valid
theorem cents5abbbabb : SqPack.T5.Geo12.S8a28d469e3824428.fees.pass 15 64 (select hg5abbbabb hw) (select vg5abbbabb vw) = true := by decide +kernel
theorem g5abbbabb : At table 15 64 (1/8192) (1/4096) r5abbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabb hg5abbbabb vg5abbbabb cents5abbbabb
theorem g5abbbab : At table 15 64 (1/8192) (1/4096) r5abbbab := cutY (region := r5abbbab) g5abbbaba g5abbbabb
theorem g5abbba : At table 15 64 (1/8192) (1/4096) r5abbba := cutY (region := r5abbba) g5abbbaa g5abbbab
noncomputable def r5abbbb : Panel := {r5abbb with yl := r5abbb.yl.mid r5abbb.yr}
noncomputable def r5abbbba : Panel := {r5abbbb with yr := r5abbbb.yl.mid r5abbbb.yr}
noncomputable def hg5abbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[2,4,0,1,0,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[7,0,0],[6,4,0,0,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbba : SqPack.T5.Geo12.Sb72fa76869bbd422.fees.valid (1/8192) (1/4096) r5abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb72fa76869bbd422.valid
theorem cents5abbbba : SqPack.T5.Geo12.Sb72fa76869bbd422.fees.pass 15 64 (select hg5abbbba hw) (select vg5abbbba vw) = true := by decide +kernel
theorem g5abbbba : At table 15 64 (1/8192) (1/4096) r5abbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbba hg5abbbba vg5abbbba cents5abbbba
noncomputable def r5abbbbb : Panel := {r5abbbb with yl := r5abbbb.yl.mid r5abbbb.yr}
noncomputable def r5abbbbba : Panel := {r5abbbbb with yr := r5abbbbb.yl.mid r5abbbbb.yr}
noncomputable def hg5abbbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbbba : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbba : SqPack.T5.Geo12.S5235a9e17fa54945.fees.valid (1/8192) (1/4096) r5abbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5235a9e17fa54945.valid
theorem cents5abbbbba : SqPack.T5.Geo12.S5235a9e17fa54945.fees.pass 15 64 (select hg5abbbbba hw) (select vg5abbbbba vw) = true := by decide +kernel
theorem g5abbbbba : At table 15 64 (1/8192) (1/4096) r5abbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbba hg5abbbbba vg5abbbbba cents5abbbbba
noncomputable def r5abbbbbb : Panel := {r5abbbbb with yl := r5abbbbb.yl.mid r5abbbbb.yr}
noncomputable def r5abbbbbba : Panel := {r5abbbbbb with yr := r5abbbbbb.yl.mid r5abbbbbb.yr}
noncomputable def r5abbbbbbaa : Panel := {r5abbbbbba with yr := r5abbbbbba.yl.mid r5abbbbbba.yr}
noncomputable def hg5abbbbbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbbbbaa : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaa : SqPack.T5.Geo12.S6b4144a245e2fd38.fees.valid (1/8192) (1/4096) r5abbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b4144a245e2fd38.valid
theorem cents5abbbbbbaa : SqPack.T5.Geo12.S6b4144a245e2fd38.fees.pass 15 64 (select hg5abbbbbbaa hw) (select vg5abbbbbbaa vw) = true := by decide +kernel
theorem g5abbbbbbaa : At table 15 64 (1/8192) (1/4096) r5abbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaa hg5abbbbbbaa vg5abbbbbbaa cents5abbbbbbaa
noncomputable def r5abbbbbbab : Panel := {r5abbbbbba with yl := r5abbbbbba.yl.mid r5abbbbbba.yr}
noncomputable def r5abbbbbbaba : Panel := {r5abbbbbbab with xr := r5abbbbbbab.xl.mid r5abbbbbbab.xr}
noncomputable def hg5abbbbbbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,4,0,2,0],[3,4,0,0,0,0,0,0],[2,1,6,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,0,4,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abbbbbbaba : List (List ℕ) := [[],[10,2,0,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaba : SqPack.T5.Geo12.Scdde8cc51e98c8fc.fees.valid (1/8192) (1/4096) r5abbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdde8cc51e98c8fc.valid
theorem cents5abbbbbbaba : SqPack.T5.Geo12.Scdde8cc51e98c8fc.fees.pass 15 64 (select hg5abbbbbbaba hw) (select vg5abbbbbbaba vw) = true := by decide +kernel
theorem g5abbbbbbaba : At table 15 64 (1/8192) (1/4096) r5abbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaba hg5abbbbbbaba vg5abbbbbbaba cents5abbbbbbaba
noncomputable def r5abbbbbbabb : Panel := {r5abbbbbbab with xl := r5abbbbbbab.xl.mid r5abbbbbbab.xr}
noncomputable def hg5abbbbbbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[8,2,0],[8,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbbbbabb : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabb : SqPack.T5.Geo12.S3a213f9ef2c0012b.fees.valid (1/8192) (1/4096) r5abbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a213f9ef2c0012b.valid
theorem cents5abbbbbbabb : SqPack.T5.Geo12.S3a213f9ef2c0012b.fees.pass 15 64 (select hg5abbbbbbabb hw) (select vg5abbbbbbabb vw) = true := by decide +kernel
theorem g5abbbbbbabb : At table 15 64 (1/8192) (1/4096) r5abbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabb hg5abbbbbbabb vg5abbbbbbabb cents5abbbbbbabb
theorem g5abbbbbbab : At table 15 64 (1/8192) (1/4096) r5abbbbbbab := cutX (region := r5abbbbbbab) g5abbbbbbaba g5abbbbbbabb
theorem g5abbbbbba : At table 15 64 (1/8192) (1/4096) r5abbbbbba := cutY (region := r5abbbbbba) g5abbbbbbaa g5abbbbbbab
noncomputable def r5abbbbbbb : Panel := {r5abbbbbb with yl := r5abbbbbb.yl.mid r5abbbbbb.yr}
noncomputable def r5abbbbbbba : Panel := {r5abbbbbbb with xr := r5abbbbbbb.xl.mid r5abbbbbbb.xr}
noncomputable def hg5abbbbbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,5,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,7,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abbbbbbba : List (List ℕ) := [[],[10,3,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbba : SqPack.T5.Geo12.S46a8576207193e6e.fees.valid (1/8192) (1/4096) r5abbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46a8576207193e6e.valid
theorem cents5abbbbbbba : SqPack.T5.Geo12.S46a8576207193e6e.fees.pass 15 64 (select hg5abbbbbbba hw) (select vg5abbbbbbba vw) = true := by decide +kernel
theorem g5abbbbbbba : At table 15 64 (1/8192) (1/4096) r5abbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbba hg5abbbbbbba vg5abbbbbbba cents5abbbbbbba
noncomputable def r5abbbbbbbb : Panel := {r5abbbbbbb with xl := r5abbbbbbb.xl.mid r5abbbbbbb.xr}
noncomputable def r5abbbbbbbba : Panel := {r5abbbbbbbb with xr := r5abbbbbbbb.xl.mid r5abbbbbbbb.xr}
noncomputable def hg5abbbbbbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[7,0,2,0],[3,4,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abbbbbbbba : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbba : SqPack.T5.Geo12.Sb49f17a4cfc557eb.fees.valid (1/8192) (1/4096) r5abbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb49f17a4cfc557eb.valid
theorem cents5abbbbbbbba : SqPack.T5.Geo12.Sb49f17a4cfc557eb.fees.pass 15 64 (select hg5abbbbbbbba hw) (select vg5abbbbbbbba vw) = true := by decide +kernel
theorem g5abbbbbbbba : At table 15 64 (1/8192) (1/4096) r5abbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbba hg5abbbbbbbba vg5abbbbbbbba cents5abbbbbbbba
noncomputable def r5abbbbbbbbb : Panel := {r5abbbbbbbb with xl := r5abbbbbbbb.xl.mid r5abbbbbbbb.xr}
noncomputable def hg5abbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[8,2,0],[8,0,0,0,0,0,0],[2,8,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,6,0,0,0,1,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,1,5,1,0,0,1,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbbbbbbb : List (List ℕ) := [[],[10,2,0,0,0],[7,0,0],[6,4,1,0],[4,4,0,0,0,0,0],[14,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbb : SqPack.T5.Geo12.S018e5210faa291c9.fees.valid (1/8192) (1/4096) r5abbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S018e5210faa291c9.valid
theorem cents5abbbbbbbbb : SqPack.T5.Geo12.S018e5210faa291c9.fees.pass 15 64 (select hg5abbbbbbbbb hw) (select vg5abbbbbbbbb vw) = true := by decide +kernel
theorem g5abbbbbbbbb : At table 15 64 (1/8192) (1/4096) r5abbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbb hg5abbbbbbbbb vg5abbbbbbbbb cents5abbbbbbbbb
theorem g5abbbbbbbb : At table 15 64 (1/8192) (1/4096) r5abbbbbbbb := cutX (region := r5abbbbbbbb) g5abbbbbbbba g5abbbbbbbbb
theorem g5abbbbbbb : At table 15 64 (1/8192) (1/4096) r5abbbbbbb := cutX (region := r5abbbbbbb) g5abbbbbbba g5abbbbbbbb
theorem g5abbbbbb : At table 15 64 (1/8192) (1/4096) r5abbbbbb := cutY (region := r5abbbbbb) g5abbbbbba g5abbbbbbb
theorem g5abbbbb : At table 15 64 (1/8192) (1/4096) r5abbbbb := cutY (region := r5abbbbb) g5abbbbba g5abbbbbb
theorem g5abbbb : At table 15 64 (1/8192) (1/4096) r5abbbb := cutY (region := r5abbbb) g5abbbba g5abbbbb
theorem g5abbb : At table 15 64 (1/8192) (1/4096) r5abbb := cutY (region := r5abbb) g5abbba g5abbbb
theorem g5abb : At table 15 64 (1/8192) (1/4096) r5abb := cutX (region := r5abb) g5abba g5abbb
theorem f5abb : Paid table 21 15 64 .middle .right (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5abb
#print axioms f5abb
end SqPack.T5.Cell21.Alt15N64B0
