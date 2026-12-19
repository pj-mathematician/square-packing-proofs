import SqPack.T5.Geo12.P00694
import SqPack.T5.Geo12.P00695
import SqPack.T5.Geo12.P00696
import SqPack.T5.Geo12.P00697
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame22
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababbaabaabba : Panel := {r5ababbaabaabb with xr := r5ababbaabaabb.xl.mid r5ababbaabaabb.xr}
noncomputable def r5ababbaabaabbaa : Panel := {r5ababbaabaabba with yr := r5ababbaabaabba.yl.mid r5ababbaabaabba.yr}
noncomputable def r5ababbaabaabbaaa : Panel := {r5ababbaabaabbaa with xr := r5ababbaabaabbaa.xl.mid r5ababbaabaabbaa.xr}
noncomputable def r5ababbaabaabbaaaa : Panel := {r5ababbaabaabbaaa with yr := r5ababbaabaabbaaa.yl.mid r5ababbaabaabbaaa.yr}
noncomputable def r5ababbaabaabbaaaaa : Panel := {r5ababbaabaabbaaaa with xr := r5ababbaabaabbaaaa.xl.mid r5ababbaabaabbaaaa.xr}
noncomputable def r5ababbaabaabbaaaaaa : Panel := {r5ababbaabaabbaaaaa with yr := r5ababbaabaabbaaaaa.yl.mid r5ababbaabaabbaaaaa.yr}
noncomputable def r5ababbaabaabbaaaaaaa : Panel := {r5ababbaabaabbaaaaaa with yr := r5ababbaabaabbaaaaaa.yl.mid r5ababbaabaabbaaaaaa.yr}
noncomputable def r5ababbaabaabbaaaaaaaa : Panel := {r5ababbaabaabbaaaaaaa with yr := r5ababbaabaabbaaaaaaa.yl.mid r5ababbaabaabbaaaaaaa.yr}
noncomputable def r5ababbaabaabbaaaaaaaaa : Panel := {r5ababbaabaabbaaaaaaaa with yr := r5ababbaabaabbaaaaaaaa.yl.mid r5ababbaabaabbaaaaaaaa.yr}
noncomputable def r5ababbaabaabbaaaaaaaaaa : Panel := {r5ababbaabaabbaaaaaaaaa with xr := r5ababbaabaabbaaaaaaaaa.xl.mid r5ababbaabaabbaaaaaaaaa.xr}
noncomputable def r5ababbaabaabbaaaaaaaaaaa : Panel := {r5ababbaabaabbaaaaaaaaaa with yr := r5ababbaabaabbaaaaaaaaaa.yl.mid r5ababbaabaabbaaaaaaaaaa.yr}
noncomputable def r5ababbaabaabbaaaaaaaaaaaa : Panel := {r5ababbaabaabbaaaaaaaaaaa with xr := r5ababbaabaabbaaaaaaaaaaa.xl.mid r5ababbaabaabbaaaaaaaaaaa.xr}
noncomputable def r5ababbaabaabbaaaaaaaaaaaaa : Panel := {r5ababbaabaabbaaaaaaaaaaaa with yr := r5ababbaabaabbaaaaaaaaaaaa.yl.mid r5ababbaabaabbaaaaaaaaaaaa.yr}
noncomputable def hg5ababbaabaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S16cfb27b40eb3ba8.fees.valid (57/524288) (29/262144) r5ababbaabaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16cfb27b40eb3ba8.valid
theorem cents5ababbaabaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S16cfb27b40eb3ba8.fees.pass 5 14 (select hg5ababbaabaabbaaaaaaaaaaaaa hw) (select vg5ababbaabaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5ababbaabaabbaaaaaaaaaaaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbaaaaaaaaaaaaa hg5ababbaabaabbaaaaaaaaaaaaa vg5ababbaabaabbaaaaaaaaaaaaa cents5ababbaabaabbaaaaaaaaaaaaa
noncomputable def r5ababbaabaabbaaaaaaaaaaaab : Panel := {r5ababbaabaabbaaaaaaaaaaaa with yl := r5ababbaabaabbaaaaaaaaaaaa.yl.mid r5ababbaabaabbaaaaaaaaaaaa.yr}
noncomputable def hg5ababbaabaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S81bd3003b9a40071.fees.valid (57/524288) (29/262144) r5ababbaabaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81bd3003b9a40071.valid
theorem cents5ababbaabaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S81bd3003b9a40071.fees.pass 5 14 (select hg5ababbaabaabbaaaaaaaaaaaab hw) (select vg5ababbaabaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbaabaabbaaaaaaaaaaaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbaaaaaaaaaaaab hg5ababbaabaabbaaaaaaaaaaaab vg5ababbaabaabbaaaaaaaaaaaab cents5ababbaabaabbaaaaaaaaaaaab
theorem g5ababbaabaabbaaaaaaaaaaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaaaaaaaaaaaa := cutY (region := r5ababbaabaabbaaaaaaaaaaaa) g5ababbaabaabbaaaaaaaaaaaaa g5ababbaabaabbaaaaaaaaaaaab
noncomputable def r5ababbaabaabbaaaaaaaaaaab : Panel := {r5ababbaabaabbaaaaaaaaaaa with xl := r5ababbaabaabbaaaaaaaaaaa.xl.mid r5ababbaabaabbaaaaaaaaaaa.xr}
noncomputable def hg5ababbaabaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sf373f602e5ad4897.fees.valid (57/524288) (29/262144) r5ababbaabaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf373f602e5ad4897.valid
theorem cents5ababbaabaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sf373f602e5ad4897.fees.pass 5 14 (select hg5ababbaabaabbaaaaaaaaaaab hw) (select vg5ababbaabaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbaabaabbaaaaaaaaaaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbaaaaaaaaaaab hg5ababbaabaabbaaaaaaaaaaab vg5ababbaabaabbaaaaaaaaaaab cents5ababbaabaabbaaaaaaaaaaab
theorem g5ababbaabaabbaaaaaaaaaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaaaaaaaaaaa := cutX (region := r5ababbaabaabbaaaaaaaaaaa) g5ababbaabaabbaaaaaaaaaaaa g5ababbaabaabbaaaaaaaaaaab
noncomputable def r5ababbaabaabbaaaaaaaaaab : Panel := {r5ababbaabaabbaaaaaaaaaa with yl := r5ababbaabaabbaaaaaaaaaa.yl.mid r5ababbaabaabbaaaaaaaaaa.yr}
noncomputable def hg5ababbaabaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbaaaaaaaaaab : SqPack.T5.Geo12.Se22f9efc0dfaf5f9.fees.valid (57/524288) (29/262144) r5ababbaabaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se22f9efc0dfaf5f9.valid
theorem cents5ababbaabaabbaaaaaaaaaab : SqPack.T5.Geo12.Se22f9efc0dfaf5f9.fees.pass 5 14 (select hg5ababbaabaabbaaaaaaaaaab hw) (select vg5ababbaabaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbaabaabbaaaaaaaaaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbaaaaaaaaaab hg5ababbaabaabbaaaaaaaaaab vg5ababbaabaabbaaaaaaaaaab cents5ababbaabaabbaaaaaaaaaab
theorem g5ababbaabaabbaaaaaaaaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaaaaaaaaaa := cutY (region := r5ababbaabaabbaaaaaaaaaa) g5ababbaabaabbaaaaaaaaaaa g5ababbaabaabbaaaaaaaaaab
noncomputable def r5ababbaabaabbaaaaaaaaab : Panel := {r5ababbaabaabbaaaaaaaaa with xl := r5ababbaabaabbaaaaaaaaa.xl.mid r5ababbaabaabbaaaaaaaaa.xr}
noncomputable def hg5ababbaabaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbaaaaaaaaab : SqPack.T5.Geo12.S68881bc7ce78722c.fees.valid (57/524288) (29/262144) r5ababbaabaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68881bc7ce78722c.valid
theorem cents5ababbaabaabbaaaaaaaaab : SqPack.T5.Geo12.S68881bc7ce78722c.fees.pass 5 14 (select hg5ababbaabaabbaaaaaaaaab hw) (select vg5ababbaabaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5ababbaabaabbaaaaaaaaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbaaaaaaaaab hg5ababbaabaabbaaaaaaaaab vg5ababbaabaabbaaaaaaaaab cents5ababbaabaabbaaaaaaaaab
theorem g5ababbaabaabbaaaaaaaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaaaaaaaaa := cutX (region := r5ababbaabaabbaaaaaaaaa) g5ababbaabaabbaaaaaaaaaa g5ababbaabaabbaaaaaaaaab
noncomputable def r5ababbaabaabbaaaaaaaab : Panel := {r5ababbaabaabbaaaaaaaa with yl := r5ababbaabaabbaaaaaaaa.yl.mid r5ababbaabaabbaaaaaaaa.yr}
noncomputable def r5ababbaabaabbaaaaaaaaba : Panel := {r5ababbaabaabbaaaaaaaab with yr := r5ababbaabaabbaaaaaaaab.yl.mid r5ababbaabaabbaaaaaaaab.yr}
noncomputable def r5ababbaabaabbaaaaaaaabaa : Panel := {r5ababbaabaabbaaaaaaaaba with xr := r5ababbaabaabbaaaaaaaaba.xl.mid r5ababbaabaabbaaaaaaaaba.xr}
noncomputable def hg5ababbaabaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbaaaaaaaabaa : SqPack.T5.Geo12.S395afd792250684c.fees.valid (57/524288) (29/262144) r5ababbaabaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S395afd792250684c.valid
theorem cents5ababbaabaabbaaaaaaaabaa : SqPack.T5.Geo12.S395afd792250684c.fees.pass 5 14 (select hg5ababbaabaabbaaaaaaaabaa hw) (select vg5ababbaabaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5ababbaabaabbaaaaaaaabaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbaaaaaaaabaa hg5ababbaabaabbaaaaaaaabaa vg5ababbaabaabbaaaaaaaabaa cents5ababbaabaabbaaaaaaaabaa
noncomputable def r5ababbaabaabbaaaaaaaabab : Panel := {r5ababbaabaabbaaaaaaaaba with xl := r5ababbaabaabbaaaaaaaaba.xl.mid r5ababbaabaabbaaaaaaaaba.xr}
noncomputable def r5ababbaabaabbaaaaaaaababa : Panel := {r5ababbaabaabbaaaaaaaabab with xr := r5ababbaabaabbaaaaaaaabab.xl.mid r5ababbaabaabbaaaaaaaabab.xr}
noncomputable def hg5ababbaabaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbaaaaaaaababa : SqPack.T5.Geo12.S81e3f934d081c8dd.fees.valid (57/524288) (29/262144) r5ababbaabaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81e3f934d081c8dd.valid
theorem cents5ababbaabaabbaaaaaaaababa : SqPack.T5.Geo12.S81e3f934d081c8dd.fees.pass 5 14 (select hg5ababbaabaabbaaaaaaaababa hw) (select vg5ababbaabaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5ababbaabaabbaaaaaaaababa : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbaaaaaaaababa hg5ababbaabaabbaaaaaaaababa vg5ababbaabaabbaaaaaaaababa cents5ababbaabaabbaaaaaaaababa
noncomputable def r5ababbaabaabbaaaaaaaababb : Panel := {r5ababbaabaabbaaaaaaaabab with xl := r5ababbaabaabbaaaaaaaabab.xl.mid r5ababbaabaabbaaaaaaaabab.xr}
noncomputable def hg5ababbaabaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbaaaaaaaababb : SqPack.T5.Geo12.Sf5616680d681dfee.fees.valid (57/524288) (29/262144) r5ababbaabaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5616680d681dfee.valid
theorem cents5ababbaabaabbaaaaaaaababb : SqPack.T5.Geo12.Sf5616680d681dfee.fees.pass 5 14 (select hg5ababbaabaabbaaaaaaaababb hw) (select vg5ababbaabaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5ababbaabaabbaaaaaaaababb : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbaaaaaaaababb hg5ababbaabaabbaaaaaaaababb vg5ababbaabaabbaaaaaaaababb cents5ababbaabaabbaaaaaaaababb
theorem g5ababbaabaabbaaaaaaaabab : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaaaaaaaabab := cutX (region := r5ababbaabaabbaaaaaaaabab) g5ababbaabaabbaaaaaaaababa g5ababbaabaabbaaaaaaaababb
theorem g5ababbaabaabbaaaaaaaaba : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaaaaaaaaba := cutX (region := r5ababbaabaabbaaaaaaaaba) g5ababbaabaabbaaaaaaaabaa g5ababbaabaabbaaaaaaaabab
noncomputable def r5ababbaabaabbaaaaaaaabb : Panel := {r5ababbaabaabbaaaaaaaab with yl := r5ababbaabaabbaaaaaaaab.yl.mid r5ababbaabaabbaaaaaaaab.yr}
noncomputable def hg5ababbaabaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbaaaaaaaabb : SqPack.T5.Geo12.Sb99db44659a7bb21.fees.valid (57/524288) (29/262144) r5ababbaabaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb99db44659a7bb21.valid
theorem cents5ababbaabaabbaaaaaaaabb : SqPack.T5.Geo12.Sb99db44659a7bb21.fees.pass 5 14 (select hg5ababbaabaabbaaaaaaaabb hw) (select vg5ababbaabaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5ababbaabaabbaaaaaaaabb : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbaaaaaaaabb hg5ababbaabaabbaaaaaaaabb vg5ababbaabaabbaaaaaaaabb cents5ababbaabaabbaaaaaaaabb
theorem g5ababbaabaabbaaaaaaaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaaaaaaaab := cutY (region := r5ababbaabaabbaaaaaaaab) g5ababbaabaabbaaaaaaaaba g5ababbaabaabbaaaaaaaabb
theorem g5ababbaabaabbaaaaaaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaaaaaaaa := cutY (region := r5ababbaabaabbaaaaaaaa) g5ababbaabaabbaaaaaaaaa g5ababbaabaabbaaaaaaaab
noncomputable def r5ababbaabaabbaaaaaaab : Panel := {r5ababbaabaabbaaaaaaa with yl := r5ababbaabaabbaaaaaaa.yl.mid r5ababbaabaabbaaaaaaa.yr}
noncomputable def hg5ababbaabaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbaaaaaaab : SqPack.T5.Geo12.S6c809dbb1241841a.fees.valid (57/524288) (29/262144) r5ababbaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c809dbb1241841a.valid
theorem cents5ababbaabaabbaaaaaaab : SqPack.T5.Geo12.S6c809dbb1241841a.fees.pass 5 14 (select hg5ababbaabaabbaaaaaaab hw) (select vg5ababbaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5ababbaabaabbaaaaaaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbaaaaaaab hg5ababbaabaabbaaaaaaab vg5ababbaabaabbaaaaaaab cents5ababbaabaabbaaaaaaab
theorem g5ababbaabaabbaaaaaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaaaaaaa := cutY (region := r5ababbaabaabbaaaaaaa) g5ababbaabaabbaaaaaaaa g5ababbaabaabbaaaaaaab
noncomputable def r5ababbaabaabbaaaaaab : Panel := {r5ababbaabaabbaaaaaa with yl := r5ababbaabaabbaaaaaa.yl.mid r5ababbaabaabbaaaaaa.yr}
noncomputable def hg5ababbaabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbaaaaaab : SqPack.T5.Geo12.S1458eaac42c54d7e.fees.valid (57/524288) (29/262144) r5ababbaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1458eaac42c54d7e.valid
theorem cents5ababbaabaabbaaaaaab : SqPack.T5.Geo12.S1458eaac42c54d7e.fees.pass 5 14 (select hg5ababbaabaabbaaaaaab hw) (select vg5ababbaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5ababbaabaabbaaaaaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbaaaaaab hg5ababbaabaabbaaaaaab vg5ababbaabaabbaaaaaab cents5ababbaabaabbaaaaaab
theorem g5ababbaabaabbaaaaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaaaaaa := cutY (region := r5ababbaabaabbaaaaaa) g5ababbaabaabbaaaaaaa g5ababbaabaabbaaaaaab
noncomputable def r5ababbaabaabbaaaaab : Panel := {r5ababbaabaabbaaaaa with yl := r5ababbaabaabbaaaaa.yl.mid r5ababbaabaabbaaaaa.yr}
noncomputable def hg5ababbaabaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbaaaaab : SqPack.T5.Geo12.S678a8d9efb16d550.fees.valid (57/524288) (29/262144) r5ababbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S678a8d9efb16d550.valid
theorem cents5ababbaabaabbaaaaab : SqPack.T5.Geo12.S678a8d9efb16d550.fees.pass 5 14 (select hg5ababbaabaabbaaaaab hw) (select vg5ababbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5ababbaabaabbaaaaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbaaaaab hg5ababbaabaabbaaaaab vg5ababbaabaabbaaaaab cents5ababbaabaabbaaaaab
theorem g5ababbaabaabbaaaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaaaaa := cutY (region := r5ababbaabaabbaaaaa) g5ababbaabaabbaaaaaa g5ababbaabaabbaaaaab
noncomputable def r5ababbaabaabbaaaab : Panel := {r5ababbaabaabbaaaa with xl := r5ababbaabaabbaaaa.xl.mid r5ababbaabaabbaaaa.xr}
noncomputable def r5ababbaabaabbaaaaba : Panel := {r5ababbaabaabbaaaab with yr := r5ababbaabaabbaaaab.yl.mid r5ababbaabaabbaaaab.yr}
noncomputable def r5ababbaabaabbaaaabaa : Panel := {r5ababbaabaabbaaaaba with yr := r5ababbaabaabbaaaaba.yl.mid r5ababbaabaabbaaaaba.yr}
noncomputable def r5ababbaabaabbaaaabaaa : Panel := {r5ababbaabaabbaaaabaa with yr := r5ababbaabaabbaaaabaa.yl.mid r5ababbaabaabbaaaabaa.yr}
noncomputable def r5ababbaabaabbaaaabaaaa : Panel := {r5ababbaabaabbaaaabaaa with xr := r5ababbaabaabbaaaabaaa.xl.mid r5ababbaabaabbaaaabaaa.xr}
noncomputable def r5ababbaabaabbaaaabaaaaa : Panel := {r5ababbaabaabbaaaabaaaa with yr := r5ababbaabaabbaaaabaaaa.yl.mid r5ababbaabaabbaaaabaaaa.yr}
noncomputable def hg5ababbaabaabbaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbaaaabaaaaa : SqPack.T5.Geo12.Sff31d7fd0d7eb90b.fees.valid (57/524288) (29/262144) r5ababbaabaabbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff31d7fd0d7eb90b.valid
theorem cents5ababbaabaabbaaaabaaaaa : SqPack.T5.Geo12.Sff31d7fd0d7eb90b.fees.pass 5 14 (select hg5ababbaabaabbaaaabaaaaa hw) (select vg5ababbaabaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5ababbaabaabbaaaabaaaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbaaaabaaaaa hg5ababbaabaabbaaaabaaaaa vg5ababbaabaabbaaaabaaaaa cents5ababbaabaabbaaaabaaaaa
noncomputable def r5ababbaabaabbaaaabaaaab : Panel := {r5ababbaabaabbaaaabaaaa with yl := r5ababbaabaabbaaaabaaaa.yl.mid r5ababbaabaabbaaaabaaaa.yr}
noncomputable def r5ababbaabaabbaaaabaaaaba : Panel := {r5ababbaabaabbaaaabaaaab with xr := r5ababbaabaabbaaaabaaaab.xl.mid r5ababbaabaabbaaaabaaaab.xr}
noncomputable def r5ababbaabaabbaaaabaaaabaa : Panel := {r5ababbaabaabbaaaabaaaaba with xr := r5ababbaabaabbaaaabaaaaba.xl.mid r5ababbaabaabbaaaabaaaaba.xr}
noncomputable def r5ababbaabaabbaaaabaaaabaaa : Panel := {r5ababbaabaabbaaaabaaaabaa with yr := r5ababbaabaabbaaaabaaaabaa.yl.mid r5ababbaabaabbaaaabaaaabaa.yr}
noncomputable def hg5ababbaabaabbaaaabaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbaaaabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbaaaabaaaabaaa : SqPack.T5.Geo12.Sc61cb7d3f1a4ad86.fees.valid (57/524288) (29/262144) r5ababbaabaabbaaaabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc61cb7d3f1a4ad86.valid
theorem cents5ababbaabaabbaaaabaaaabaaa : SqPack.T5.Geo12.Sc61cb7d3f1a4ad86.fees.pass 5 14 (select hg5ababbaabaabbaaaabaaaabaaa hw) (select vg5ababbaabaabbaaaabaaaabaaa vw) = true := by decide +kernel
theorem g5ababbaabaabbaaaabaaaabaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaaaabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbaaaabaaaabaaa hg5ababbaabaabbaaaabaaaabaaa vg5ababbaabaabbaaaabaaaabaaa cents5ababbaabaabbaaaabaaaabaaa
noncomputable def r5ababbaabaabbaaaabaaaabaab : Panel := {r5ababbaabaabbaaaabaaaabaa with yl := r5ababbaabaabbaaaabaaaabaa.yl.mid r5ababbaabaabbaaaabaaaabaa.yr}
noncomputable def hg5ababbaabaabbaaaabaaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbaaaabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbaaaabaaaabaab : SqPack.T5.Geo12.S868f5b9a133826d5.fees.valid (57/524288) (29/262144) r5ababbaabaabbaaaabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S868f5b9a133826d5.valid
theorem cents5ababbaabaabbaaaabaaaabaab : SqPack.T5.Geo12.S868f5b9a133826d5.fees.pass 5 14 (select hg5ababbaabaabbaaaabaaaabaab hw) (select vg5ababbaabaabbaaaabaaaabaab vw) = true := by decide +kernel
theorem g5ababbaabaabbaaaabaaaabaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaaaabaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbaaaabaaaabaab hg5ababbaabaabbaaaabaaaabaab vg5ababbaabaabbaaaabaaaabaab cents5ababbaabaabbaaaabaaaabaab
theorem g5ababbaabaabbaaaabaaaabaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaaaabaaaabaa := cutY (region := r5ababbaabaabbaaaabaaaabaa) g5ababbaabaabbaaaabaaaabaaa g5ababbaabaabbaaaabaaaabaab
noncomputable def r5ababbaabaabbaaaabaaaabab : Panel := {r5ababbaabaabbaaaabaaaaba with xl := r5ababbaabaabbaaaabaaaaba.xl.mid r5ababbaabaabbaaaabaaaaba.xr}
noncomputable def hg5ababbaabaabbaaaabaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbaaaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbaaaabaaaabab : SqPack.T5.Geo12.S973be2e2b437b107.fees.valid (57/524288) (29/262144) r5ababbaabaabbaaaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S973be2e2b437b107.valid
theorem cents5ababbaabaabbaaaabaaaabab : SqPack.T5.Geo12.S973be2e2b437b107.fees.pass 5 14 (select hg5ababbaabaabbaaaabaaaabab hw) (select vg5ababbaabaabbaaaabaaaabab vw) = true := by decide +kernel
theorem g5ababbaabaabbaaaabaaaabab : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaaaabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbaaaabaaaabab hg5ababbaabaabbaaaabaaaabab vg5ababbaabaabbaaaabaaaabab cents5ababbaabaabbaaaabaaaabab
theorem g5ababbaabaabbaaaabaaaaba : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaaaabaaaaba := cutX (region := r5ababbaabaabbaaaabaaaaba) g5ababbaabaabbaaaabaaaabaa g5ababbaabaabbaaaabaaaabab
noncomputable def r5ababbaabaabbaaaabaaaabb : Panel := {r5ababbaabaabbaaaabaaaab with xl := r5ababbaabaabbaaaabaaaab.xl.mid r5ababbaabaabbaaaabaaaab.xr}
noncomputable def hg5ababbaabaabbaaaabaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbaaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbaaaabaaaabb : SqPack.T5.Geo12.Sf762f54f5347ec75.fees.valid (57/524288) (29/262144) r5ababbaabaabbaaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf762f54f5347ec75.valid
theorem cents5ababbaabaabbaaaabaaaabb : SqPack.T5.Geo12.Sf762f54f5347ec75.fees.pass 5 14 (select hg5ababbaabaabbaaaabaaaabb hw) (select vg5ababbaabaabbaaaabaaaabb vw) = true := by decide +kernel
theorem g5ababbaabaabbaaaabaaaabb : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaaaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbaaaabaaaabb hg5ababbaabaabbaaaabaaaabb vg5ababbaabaabbaaaabaaaabb cents5ababbaabaabbaaaabaaaabb
theorem g5ababbaabaabbaaaabaaaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaaaabaaaab := cutX (region := r5ababbaabaabbaaaabaaaab) g5ababbaabaabbaaaabaaaaba g5ababbaabaabbaaaabaaaabb
theorem g5ababbaabaabbaaaabaaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaaaabaaaa := cutY (region := r5ababbaabaabbaaaabaaaa) g5ababbaabaabbaaaabaaaaa g5ababbaabaabbaaaabaaaab
noncomputable def r5ababbaabaabbaaaabaaab : Panel := {r5ababbaabaabbaaaabaaa with xl := r5ababbaabaabbaaaabaaa.xl.mid r5ababbaabaabbaaaabaaa.xr}
noncomputable def hg5ababbaabaabbaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbaaaabaaab : SqPack.T5.Geo12.S8ca26a8b320fea39.fees.valid (57/524288) (29/262144) r5ababbaabaabbaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ca26a8b320fea39.valid
theorem cents5ababbaabaabbaaaabaaab : SqPack.T5.Geo12.S8ca26a8b320fea39.fees.pass 5 14 (select hg5ababbaabaabbaaaabaaab hw) (select vg5ababbaabaabbaaaabaaab vw) = true := by decide +kernel
theorem g5ababbaabaabbaaaabaaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbaaaabaaab hg5ababbaabaabbaaaabaaab vg5ababbaabaabbaaaabaaab cents5ababbaabaabbaaaabaaab
theorem g5ababbaabaabbaaaabaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaaaabaaa := cutX (region := r5ababbaabaabbaaaabaaa) g5ababbaabaabbaaaabaaaa g5ababbaabaabbaaaabaaab
noncomputable def r5ababbaabaabbaaaabaab : Panel := {r5ababbaabaabbaaaabaa with yl := r5ababbaabaabbaaaabaa.yl.mid r5ababbaabaabbaaaabaa.yr}
noncomputable def r5ababbaabaabbaaaabaaba : Panel := {r5ababbaabaabbaaaabaab with yr := r5ababbaabaabbaaaabaab.yl.mid r5ababbaabaabbaaaabaab.yr}
noncomputable def r5ababbaabaabbaaaabaabaa : Panel := {r5ababbaabaabbaaaabaaba with xr := r5ababbaabaabbaaaabaaba.xl.mid r5ababbaabaabbaaaabaaba.xr}
noncomputable def hg5ababbaabaabbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbaaaabaabaa : SqPack.T5.Geo12.S1479ef2d2d7e4315.fees.valid (57/524288) (29/262144) r5ababbaabaabbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1479ef2d2d7e4315.valid
theorem cents5ababbaabaabbaaaabaabaa : SqPack.T5.Geo12.S1479ef2d2d7e4315.fees.pass 5 14 (select hg5ababbaabaabbaaaabaabaa hw) (select vg5ababbaabaabbaaaabaabaa vw) = true := by decide +kernel
theorem g5ababbaabaabbaaaabaabaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbaaaabaabaa hg5ababbaabaabbaaaabaabaa vg5ababbaabaabbaaaabaabaa cents5ababbaabaabbaaaabaabaa
noncomputable def r5ababbaabaabbaaaabaabab : Panel := {r5ababbaabaabbaaaabaaba with xl := r5ababbaabaabbaaaabaaba.xl.mid r5ababbaabaabbaaaabaaba.xr}
noncomputable def r5ababbaabaabbaaaabaababa : Panel := {r5ababbaabaabbaaaabaabab with yr := r5ababbaabaabbaaaabaabab.yl.mid r5ababbaabaabbaaaabaabab.yr}
noncomputable def hg5ababbaabaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbaaaabaababa : SqPack.T5.Geo12.S8055b15d2cc926b3.fees.valid (57/524288) (29/262144) r5ababbaabaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8055b15d2cc926b3.valid
theorem cents5ababbaabaabbaaaabaababa : SqPack.T5.Geo12.S8055b15d2cc926b3.fees.pass 5 14 (select hg5ababbaabaabbaaaabaababa hw) (select vg5ababbaabaabbaaaabaababa vw) = true := by decide +kernel
theorem g5ababbaabaabbaaaabaababa : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbaaaabaababa hg5ababbaabaabbaaaabaababa vg5ababbaabaabbaaaabaababa cents5ababbaabaabbaaaabaababa
noncomputable def r5ababbaabaabbaaaabaababb : Panel := {r5ababbaabaabbaaaabaabab with yl := r5ababbaabaabbaaaabaabab.yl.mid r5ababbaabaabbaaaabaabab.yr}
noncomputable def r5ababbaabaabbaaaabaababba : Panel := {r5ababbaabaabbaaaabaababb with xr := r5ababbaabaabbaaaabaababb.xl.mid r5ababbaabaabbaaaabaababb.xr}
noncomputable def hg5ababbaabaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbaaaabaababba : SqPack.T5.Geo12.S8881b705433b4bf3.fees.valid (57/524288) (29/262144) r5ababbaabaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8881b705433b4bf3.valid
theorem cents5ababbaabaabbaaaabaababba : SqPack.T5.Geo12.S8881b705433b4bf3.fees.pass 5 14 (select hg5ababbaabaabbaaaabaababba hw) (select vg5ababbaabaabbaaaabaababba vw) = true := by decide +kernel
theorem g5ababbaabaabbaaaabaababba : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbaaaabaababba hg5ababbaabaabbaaaabaababba vg5ababbaabaabbaaaabaababba cents5ababbaabaabbaaaabaababba
noncomputable def r5ababbaabaabbaaaabaababbb : Panel := {r5ababbaabaabbaaaabaababb with xl := r5ababbaabaabbaaaabaababb.xl.mid r5ababbaabaabbaaaabaababb.xr}
noncomputable def hg5ababbaabaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbaaaabaababbb : SqPack.T5.Geo12.S836b3e770438e1ad.fees.valid (57/524288) (29/262144) r5ababbaabaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S836b3e770438e1ad.valid
theorem cents5ababbaabaabbaaaabaababbb : SqPack.T5.Geo12.S836b3e770438e1ad.fees.pass 5 14 (select hg5ababbaabaabbaaaabaababbb hw) (select vg5ababbaabaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5ababbaabaabbaaaabaababbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbaaaabaababbb hg5ababbaabaabbaaaabaababbb vg5ababbaabaabbaaaabaababbb cents5ababbaabaabbaaaabaababbb
theorem g5ababbaabaabbaaaabaababb : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaaaabaababb := cutX (region := r5ababbaabaabbaaaabaababb) g5ababbaabaabbaaaabaababba g5ababbaabaabbaaaabaababbb
theorem g5ababbaabaabbaaaabaabab : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaaaabaabab := cutY (region := r5ababbaabaabbaaaabaabab) g5ababbaabaabbaaaabaababa g5ababbaabaabbaaaabaababb
theorem g5ababbaabaabbaaaabaaba : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaaaabaaba := cutX (region := r5ababbaabaabbaaaabaaba) g5ababbaabaabbaaaabaabaa g5ababbaabaabbaaaabaabab
noncomputable def r5ababbaabaabbaaaabaabb : Panel := {r5ababbaabaabbaaaabaab with yl := r5ababbaabaabbaaaabaab.yl.mid r5ababbaabaabbaaaabaab.yr}
noncomputable def hg5ababbaabaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbaaaabaabb : SqPack.T5.Geo12.Sa5945201dae74c3f.fees.valid (57/524288) (29/262144) r5ababbaabaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5945201dae74c3f.valid
theorem cents5ababbaabaabbaaaabaabb : SqPack.T5.Geo12.Sa5945201dae74c3f.fees.pass 5 14 (select hg5ababbaabaabbaaaabaabb hw) (select vg5ababbaabaabbaaaabaabb vw) = true := by decide +kernel
theorem g5ababbaabaabbaaaabaabb : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbaaaabaabb hg5ababbaabaabbaaaabaabb vg5ababbaabaabbaaaabaabb cents5ababbaabaabbaaaabaabb
theorem g5ababbaabaabbaaaabaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaaaabaab := cutY (region := r5ababbaabaabbaaaabaab) g5ababbaabaabbaaaabaaba g5ababbaabaabbaaaabaabb
theorem g5ababbaabaabbaaaabaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaaaabaa := cutY (region := r5ababbaabaabbaaaabaa) g5ababbaabaabbaaaabaaa g5ababbaabaabbaaaabaab
noncomputable def r5ababbaabaabbaaaabab : Panel := {r5ababbaabaabbaaaaba with yl := r5ababbaabaabbaaaaba.yl.mid r5ababbaabaabbaaaaba.yr}
noncomputable def hg5ababbaabaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbaaaabab : SqPack.T5.Geo12.Sc7249f632e10f1b2.fees.valid (57/524288) (29/262144) r5ababbaabaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7249f632e10f1b2.valid
theorem cents5ababbaabaabbaaaabab : SqPack.T5.Geo12.Sc7249f632e10f1b2.fees.pass 5 14 (select hg5ababbaabaabbaaaabab hw) (select vg5ababbaabaabbaaaabab vw) = true := by decide +kernel
theorem g5ababbaabaabbaaaabab : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbaaaabab hg5ababbaabaabbaaaabab vg5ababbaabaabbaaaabab cents5ababbaabaabbaaaabab
theorem g5ababbaabaabbaaaaba : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaaaaba := cutY (region := r5ababbaabaabbaaaaba) g5ababbaabaabbaaaabaa g5ababbaabaabbaaaabab
noncomputable def r5ababbaabaabbaaaabb : Panel := {r5ababbaabaabbaaaab with yl := r5ababbaabaabbaaaab.yl.mid r5ababbaabaabbaaaab.yr}
noncomputable def hg5ababbaabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbaaaabb : SqPack.T5.Geo12.S4bf5a3c974c03430.fees.valid (57/524288) (29/262144) r5ababbaabaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bf5a3c974c03430.valid
theorem cents5ababbaabaabbaaaabb : SqPack.T5.Geo12.S4bf5a3c974c03430.fees.pass 5 14 (select hg5ababbaabaabbaaaabb hw) (select vg5ababbaabaabbaaaabb vw) = true := by decide +kernel
theorem g5ababbaabaabbaaaabb : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbaaaabb hg5ababbaabaabbaaaabb vg5ababbaabaabbaaaabb cents5ababbaabaabbaaaabb
theorem g5ababbaabaabbaaaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaaaab := cutY (region := r5ababbaabaabbaaaab) g5ababbaabaabbaaaaba g5ababbaabaabbaaaabb
theorem g5ababbaabaabbaaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaaaa := cutX (region := r5ababbaabaabbaaaa) g5ababbaabaabbaaaaa g5ababbaabaabbaaaab
noncomputable def r5ababbaabaabbaaab : Panel := {r5ababbaabaabbaaa with yl := r5ababbaabaabbaaa.yl.mid r5ababbaabaabbaaa.yr}
noncomputable def hg5ababbaabaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbaaab : SqPack.T5.Geo12.S18350f16c3829a68.fees.valid (57/524288) (29/262144) r5ababbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18350f16c3829a68.valid
theorem cents5ababbaabaabbaaab : SqPack.T5.Geo12.S18350f16c3829a68.fees.pass 5 14 (select hg5ababbaabaabbaaab hw) (select vg5ababbaabaabbaaab vw) = true := by decide +kernel
theorem g5ababbaabaabbaaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbaaab hg5ababbaabaabbaaab vg5ababbaabaabbaaab cents5ababbaabaabbaaab
theorem g5ababbaabaabbaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaaa := cutY (region := r5ababbaabaabbaaa) g5ababbaabaabbaaaa g5ababbaabaabbaaab
noncomputable def r5ababbaabaabbaab : Panel := {r5ababbaabaabbaa with xl := r5ababbaabaabbaa.xl.mid r5ababbaabaabbaa.xr}
noncomputable def r5ababbaabaabbaaba : Panel := {r5ababbaabaabbaab with yr := r5ababbaabaabbaab.yl.mid r5ababbaabaabbaab.yr}
noncomputable def r5ababbaabaabbaabaa : Panel := {r5ababbaabaabbaaba with xr := r5ababbaabaabbaaba.xl.mid r5ababbaabaabbaaba.xr}
noncomputable def r5ababbaabaabbaabaaa : Panel := {r5ababbaabaabbaabaa with yr := r5ababbaabaabbaabaa.yl.mid r5ababbaabaabbaabaa.yr}
noncomputable def r5ababbaabaabbaabaaaa : Panel := {r5ababbaabaabbaabaaa with xr := r5ababbaabaabbaabaaa.xl.mid r5ababbaabaabbaabaaa.xr}
noncomputable def r5ababbaabaabbaabaaaaa : Panel := {r5ababbaabaabbaabaaaa with yr := r5ababbaabaabbaabaaaa.yl.mid r5ababbaabaabbaabaaaa.yr}
noncomputable def r5ababbaabaabbaabaaaaaa : Panel := {r5ababbaabaabbaabaaaaa with yr := r5ababbaabaabbaabaaaaa.yl.mid r5ababbaabaabbaabaaaaa.yr}
noncomputable def hg5ababbaabaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbaabaaaaaa : SqPack.T5.Geo12.S22ce41bc3ad38e7b.fees.valid (57/524288) (29/262144) r5ababbaabaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22ce41bc3ad38e7b.valid
theorem cents5ababbaabaabbaabaaaaaa : SqPack.T5.Geo12.S22ce41bc3ad38e7b.fees.pass 5 14 (select hg5ababbaabaabbaabaaaaaa hw) (select vg5ababbaabaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5ababbaabaabbaabaaaaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbaabaaaaaa hg5ababbaabaabbaabaaaaaa vg5ababbaabaabbaabaaaaaa cents5ababbaabaabbaabaaaaaa
noncomputable def r5ababbaabaabbaabaaaaab : Panel := {r5ababbaabaabbaabaaaaa with yl := r5ababbaabaabbaabaaaaa.yl.mid r5ababbaabaabbaabaaaaa.yr}
noncomputable def r5ababbaabaabbaabaaaaaba : Panel := {r5ababbaabaabbaabaaaaab with yr := r5ababbaabaabbaabaaaaab.yl.mid r5ababbaabaabbaabaaaaab.yr}
noncomputable def hg5ababbaabaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbaabaaaaaba : SqPack.T5.Geo12.Sf30a265828ada86e.fees.valid (57/524288) (29/262144) r5ababbaabaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf30a265828ada86e.valid
theorem cents5ababbaabaabbaabaaaaaba : SqPack.T5.Geo12.Sf30a265828ada86e.fees.pass 5 14 (select hg5ababbaabaabbaabaaaaaba hw) (select vg5ababbaabaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5ababbaabaabbaabaaaaaba : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbaabaaaaaba hg5ababbaabaabbaabaaaaaba vg5ababbaabaabbaabaaaaaba cents5ababbaabaabbaabaaaaaba
noncomputable def r5ababbaabaabbaabaaaaabb : Panel := {r5ababbaabaabbaabaaaaab with yl := r5ababbaabaabbaabaaaaab.yl.mid r5ababbaabaabbaabaaaaab.yr}
noncomputable def r5ababbaabaabbaabaaaaabba : Panel := {r5ababbaabaabbaabaaaaabb with yr := r5ababbaabaabbaabaaaaabb.yl.mid r5ababbaabaabbaabaaaaabb.yr}
noncomputable def hg5ababbaabaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbaabaaaaabba : SqPack.T5.Geo12.Sa10fd307b5ce8a19.fees.valid (57/524288) (29/262144) r5ababbaabaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa10fd307b5ce8a19.valid
theorem cents5ababbaabaabbaabaaaaabba : SqPack.T5.Geo12.Sa10fd307b5ce8a19.fees.pass 5 14 (select hg5ababbaabaabbaabaaaaabba hw) (select vg5ababbaabaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5ababbaabaabbaabaaaaabba : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbaabaaaaabba hg5ababbaabaabbaabaaaaabba vg5ababbaabaabbaabaaaaabba cents5ababbaabaabbaabaaaaabba
noncomputable def r5ababbaabaabbaabaaaaabbb : Panel := {r5ababbaabaabbaabaaaaabb with yl := r5ababbaabaabbaabaaaaabb.yl.mid r5ababbaabaabbaabaaaaabb.yr}
noncomputable def r5ababbaabaabbaabaaaaabbba : Panel := {r5ababbaabaabbaabaaaaabbb with xr := r5ababbaabaabbaabaaaaabbb.xl.mid r5ababbaabaabbaabaaaaabbb.xr}
noncomputable def hg5ababbaabaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbaabaaaaabbba : SqPack.T5.Geo12.S0a3354fd58e59e33.fees.valid (57/524288) (29/262144) r5ababbaabaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a3354fd58e59e33.valid
theorem cents5ababbaabaabbaabaaaaabbba : SqPack.T5.Geo12.S0a3354fd58e59e33.fees.pass 5 14 (select hg5ababbaabaabbaabaaaaabbba hw) (select vg5ababbaabaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5ababbaabaabbaabaaaaabbba : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbaabaaaaabbba hg5ababbaabaabbaabaaaaabbba vg5ababbaabaabbaabaaaaabbba cents5ababbaabaabbaabaaaaabbba
noncomputable def r5ababbaabaabbaabaaaaabbbb : Panel := {r5ababbaabaabbaabaaaaabbb with xl := r5ababbaabaabbaabaaaaabbb.xl.mid r5ababbaabaabbaabaaaaabbb.xr}
noncomputable def r5ababbaabaabbaabaaaaabbbba : Panel := {r5ababbaabaabbaabaaaaabbbb with yr := r5ababbaabaabbaabaaaaabbbb.yl.mid r5ababbaabaabbaabaaaaabbbb.yr}
noncomputable def hg5ababbaabaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbaabaaaaabbbba : SqPack.T5.Geo12.S3fd74bfe3db9b966.fees.valid (57/524288) (29/262144) r5ababbaabaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fd74bfe3db9b966.valid
theorem cents5ababbaabaabbaabaaaaabbbba : SqPack.T5.Geo12.S3fd74bfe3db9b966.fees.pass 5 14 (select hg5ababbaabaabbaabaaaaabbbba hw) (select vg5ababbaabaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbaabaabbaabaaaaabbbba : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbaabaaaaabbbba hg5ababbaabaabbaabaaaaabbbba vg5ababbaabaabbaabaaaaabbbba cents5ababbaabaabbaabaaaaabbbba
noncomputable def r5ababbaabaabbaabaaaaabbbbb : Panel := {r5ababbaabaabbaabaaaaabbbb with yl := r5ababbaabaabbaabaaaaabbbb.yl.mid r5ababbaabaabbaabaaaaabbbb.yr}
noncomputable def hg5ababbaabaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbaabaaaaabbbbb : SqPack.T5.Geo12.S08042c7320caa60a.fees.valid (57/524288) (29/262144) r5ababbaabaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08042c7320caa60a.valid
theorem cents5ababbaabaabbaabaaaaabbbbb : SqPack.T5.Geo12.S08042c7320caa60a.fees.pass 5 14 (select hg5ababbaabaabbaabaaaaabbbbb hw) (select vg5ababbaabaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababbaabaabbaabaaaaabbbbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbaabaaaaabbbbb hg5ababbaabaabbaabaaaaabbbbb vg5ababbaabaabbaabaaaaabbbbb cents5ababbaabaabbaabaaaaabbbbb
theorem g5ababbaabaabbaabaaaaabbbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaabaaaaabbbb := cutY (region := r5ababbaabaabbaabaaaaabbbb) g5ababbaabaabbaabaaaaabbbba g5ababbaabaabbaabaaaaabbbbb
theorem g5ababbaabaabbaabaaaaabbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaabaaaaabbb := cutX (region := r5ababbaabaabbaabaaaaabbb) g5ababbaabaabbaabaaaaabbba g5ababbaabaabbaabaaaaabbbb
theorem g5ababbaabaabbaabaaaaabb : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaabaaaaabb := cutY (region := r5ababbaabaabbaabaaaaabb) g5ababbaabaabbaabaaaaabba g5ababbaabaabbaabaaaaabbb
theorem g5ababbaabaabbaabaaaaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaabaaaaab := cutY (region := r5ababbaabaabbaabaaaaab) g5ababbaabaabbaabaaaaaba g5ababbaabaabbaabaaaaabb
theorem g5ababbaabaabbaabaaaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaabaaaaa := cutY (region := r5ababbaabaabbaabaaaaa) g5ababbaabaabbaabaaaaaa g5ababbaabaabbaabaaaaab
noncomputable def r5ababbaabaabbaabaaaab : Panel := {r5ababbaabaabbaabaaaa with yl := r5ababbaabaabbaabaaaa.yl.mid r5ababbaabaabbaabaaaa.yr}
noncomputable def hg5ababbaabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbaabaaaab : SqPack.T5.Geo12.S6619ad3cc1a98f78.fees.valid (57/524288) (29/262144) r5ababbaabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6619ad3cc1a98f78.valid
theorem cents5ababbaabaabbaabaaaab : SqPack.T5.Geo12.S6619ad3cc1a98f78.fees.pass 5 14 (select hg5ababbaabaabbaabaaaab hw) (select vg5ababbaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5ababbaabaabbaabaaaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbaabaaaab hg5ababbaabaabbaabaaaab vg5ababbaabaabbaabaaaab cents5ababbaabaabbaabaaaab
theorem g5ababbaabaabbaabaaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaabaaaa := cutY (region := r5ababbaabaabbaabaaaa) g5ababbaabaabbaabaaaaa g5ababbaabaabbaabaaaab
noncomputable def r5ababbaabaabbaabaaab : Panel := {r5ababbaabaabbaabaaa with xl := r5ababbaabaabbaabaaa.xl.mid r5ababbaabaabbaabaaa.xr}
noncomputable def r5ababbaabaabbaabaaaba : Panel := {r5ababbaabaabbaabaaab with yr := r5ababbaabaabbaabaaab.yl.mid r5ababbaabaabbaabaaab.yr}
noncomputable def hg5ababbaabaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbaabaaaba : SqPack.T5.Geo12.Sa8749a7021bb5bc2.fees.valid (57/524288) (29/262144) r5ababbaabaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8749a7021bb5bc2.valid
theorem cents5ababbaabaabbaabaaaba : SqPack.T5.Geo12.Sa8749a7021bb5bc2.fees.pass 5 14 (select hg5ababbaabaabbaabaaaba hw) (select vg5ababbaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5ababbaabaabbaabaaaba : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbaabaaaba hg5ababbaabaabbaabaaaba vg5ababbaabaabbaabaaaba cents5ababbaabaabbaabaaaba
noncomputable def r5ababbaabaabbaabaaabb : Panel := {r5ababbaabaabbaabaaab with yl := r5ababbaabaabbaabaaab.yl.mid r5ababbaabaabbaabaaab.yr}
noncomputable def r5ababbaabaabbaabaaabba : Panel := {r5ababbaabaabbaabaaabb with xr := r5ababbaabaabbaabaaabb.xl.mid r5ababbaabaabbaabaaabb.xr}
noncomputable def hg5ababbaabaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbaabaaabba : SqPack.T5.Geo12.S8db36132e85fe0bb.fees.valid (57/524288) (29/262144) r5ababbaabaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8db36132e85fe0bb.valid
theorem cents5ababbaabaabbaabaaabba : SqPack.T5.Geo12.S8db36132e85fe0bb.fees.pass 5 14 (select hg5ababbaabaabbaabaaabba hw) (select vg5ababbaabaabbaabaaabba vw) = true := by decide +kernel
theorem g5ababbaabaabbaabaaabba : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbaabaaabba hg5ababbaabaabbaabaaabba vg5ababbaabaabbaabaaabba cents5ababbaabaabbaabaaabba
noncomputable def r5ababbaabaabbaabaaabbb : Panel := {r5ababbaabaabbaabaaabb with xl := r5ababbaabaabbaabaaabb.xl.mid r5ababbaabaabbaabaaabb.xr}
noncomputable def r5ababbaabaabbaabaaabbba : Panel := {r5ababbaabaabbaabaaabbb with yr := r5ababbaabaabbaabaaabbb.yl.mid r5ababbaabaabbaabaaabbb.yr}
noncomputable def r5ababbaabaabbaabaaabbbaa : Panel := {r5ababbaabaabbaabaaabbba with yr := r5ababbaabaabbaabaaabbba.yl.mid r5ababbaabaabbaabaaabbba.yr}
noncomputable def r5ababbaabaabbaabaaabbbaaa : Panel := {r5ababbaabaabbaabaaabbbaa with yr := r5ababbaabaabbaabaaabbbaa.yl.mid r5ababbaabaabbaabaaabbbaa.yr}
noncomputable def hg5ababbaabaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbaabaaabbbaaa : SqPack.T5.Geo12.S3c7d478d43ad7b64.fees.valid (57/524288) (29/262144) r5ababbaabaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c7d478d43ad7b64.valid
theorem cents5ababbaabaabbaabaaabbbaaa : SqPack.T5.Geo12.S3c7d478d43ad7b64.fees.pass 5 14 (select hg5ababbaabaabbaabaaabbbaaa hw) (select vg5ababbaabaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5ababbaabaabbaabaaabbbaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbaabaaabbbaaa hg5ababbaabaabbaabaaabbbaaa vg5ababbaabaabbaabaaabbbaaa cents5ababbaabaabbaabaaabbbaaa
noncomputable def r5ababbaabaabbaabaaabbbaab : Panel := {r5ababbaabaabbaabaaabbbaa with yl := r5ababbaabaabbaabaaabbbaa.yl.mid r5ababbaabaabbaabaaabbbaa.yr}
noncomputable def hg5ababbaabaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbaabaaabbbaab : SqPack.T5.Geo12.S7d2a0cb3067b8ac5.fees.valid (57/524288) (29/262144) r5ababbaabaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d2a0cb3067b8ac5.valid
theorem cents5ababbaabaabbaabaaabbbaab : SqPack.T5.Geo12.S7d2a0cb3067b8ac5.fees.pass 5 14 (select hg5ababbaabaabbaabaaabbbaab hw) (select vg5ababbaabaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5ababbaabaabbaabaaabbbaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbaabaaabbbaab hg5ababbaabaabbaabaaabbbaab vg5ababbaabaabbaabaaabbbaab cents5ababbaabaabbaabaaabbbaab
theorem g5ababbaabaabbaabaaabbbaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaabaaabbbaa := cutY (region := r5ababbaabaabbaabaaabbbaa) g5ababbaabaabbaabaaabbbaaa g5ababbaabaabbaabaaabbbaab
noncomputable def r5ababbaabaabbaabaaabbbab : Panel := {r5ababbaabaabbaabaaabbba with yl := r5ababbaabaabbaabaaabbba.yl.mid r5ababbaabaabbaabaaabbba.yr}
noncomputable def hg5ababbaabaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbaabaaabbbab : SqPack.T5.Geo12.Sad402fb0b4e3101e.fees.valid (57/524288) (29/262144) r5ababbaabaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad402fb0b4e3101e.valid
theorem cents5ababbaabaabbaabaaabbbab : SqPack.T5.Geo12.Sad402fb0b4e3101e.fees.pass 5 14 (select hg5ababbaabaabbaabaaabbbab hw) (select vg5ababbaabaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5ababbaabaabbaabaaabbbab : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbaabaaabbbab hg5ababbaabaabbaabaaabbbab vg5ababbaabaabbaabaaabbbab cents5ababbaabaabbaabaaabbbab
theorem g5ababbaabaabbaabaaabbba : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaabaaabbba := cutY (region := r5ababbaabaabbaabaaabbba) g5ababbaabaabbaabaaabbbaa g5ababbaabaabbaabaaabbbab
noncomputable def r5ababbaabaabbaabaaabbbb : Panel := {r5ababbaabaabbaabaaabbb with yl := r5ababbaabaabbaabaaabbb.yl.mid r5ababbaabaabbaabaaabbb.yr}
noncomputable def hg5ababbaabaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbaabaaabbbb : SqPack.T5.Geo12.Sfe813889b0a899eb.fees.valid (57/524288) (29/262144) r5ababbaabaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe813889b0a899eb.valid
theorem cents5ababbaabaabbaabaaabbbb : SqPack.T5.Geo12.Sfe813889b0a899eb.fees.pass 5 14 (select hg5ababbaabaabbaabaaabbbb hw) (select vg5ababbaabaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5ababbaabaabbaabaaabbbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbaabaaabbbb hg5ababbaabaabbaabaaabbbb vg5ababbaabaabbaabaaabbbb cents5ababbaabaabbaabaaabbbb
theorem g5ababbaabaabbaabaaabbb : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaabaaabbb := cutY (region := r5ababbaabaabbaabaaabbb) g5ababbaabaabbaabaaabbba g5ababbaabaabbaabaaabbbb
theorem g5ababbaabaabbaabaaabb : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaabaaabb := cutX (region := r5ababbaabaabbaabaaabb) g5ababbaabaabbaabaaabba g5ababbaabaabbaabaaabbb
theorem g5ababbaabaabbaabaaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaabaaab := cutY (region := r5ababbaabaabbaabaaab) g5ababbaabaabbaabaaaba g5ababbaabaabbaabaaabb
theorem g5ababbaabaabbaabaaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaabaaa := cutX (region := r5ababbaabaabbaabaaa) g5ababbaabaabbaabaaaa g5ababbaabaabbaabaaab
noncomputable def r5ababbaabaabbaabaab : Panel := {r5ababbaabaabbaabaa with yl := r5ababbaabaabbaabaa.yl.mid r5ababbaabaabbaabaa.yr}
noncomputable def hg5ababbaabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbaabaab : SqPack.T5.Geo12.S3f5baca3dcbd60e8.fees.valid (57/524288) (29/262144) r5ababbaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f5baca3dcbd60e8.valid
theorem cents5ababbaabaabbaabaab : SqPack.T5.Geo12.S3f5baca3dcbd60e8.fees.pass 5 14 (select hg5ababbaabaabbaabaab hw) (select vg5ababbaabaabbaabaab vw) = true := by decide +kernel
theorem g5ababbaabaabbaabaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbaabaab hg5ababbaabaabbaabaab vg5ababbaabaabbaabaab cents5ababbaabaabbaabaab
theorem g5ababbaabaabbaabaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaabaa := cutY (region := r5ababbaabaabbaabaa) g5ababbaabaabbaabaaa g5ababbaabaabbaabaab
noncomputable def r5ababbaabaabbaabab : Panel := {r5ababbaabaabbaaba with xl := r5ababbaabaabbaaba.xl.mid r5ababbaabaabbaaba.xr}
noncomputable def r5ababbaabaabbaababa : Panel := {r5ababbaabaabbaabab with yr := r5ababbaabaabbaabab.yl.mid r5ababbaabaabbaabab.yr}
noncomputable def r5ababbaabaabbaababaa : Panel := {r5ababbaabaabbaababa with yr := r5ababbaabaabbaababa.yl.mid r5ababbaabaabbaababa.yr}
noncomputable def hg5ababbaabaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbaababaa : SqPack.T5.Geo12.S807cf3c787add3c2.fees.valid (57/524288) (29/262144) r5ababbaabaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S807cf3c787add3c2.valid
theorem cents5ababbaabaabbaababaa : SqPack.T5.Geo12.S807cf3c787add3c2.fees.pass 5 14 (select hg5ababbaabaabbaababaa hw) (select vg5ababbaabaabbaababaa vw) = true := by decide +kernel
theorem g5ababbaabaabbaababaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbaababaa hg5ababbaabaabbaababaa vg5ababbaabaabbaababaa cents5ababbaabaabbaababaa
noncomputable def r5ababbaabaabbaababab : Panel := {r5ababbaabaabbaababa with yl := r5ababbaabaabbaababa.yl.mid r5ababbaabaabbaababa.yr}
noncomputable def r5ababbaabaabbaabababa : Panel := {r5ababbaabaabbaababab with yr := r5ababbaabaabbaababab.yl.mid r5ababbaabaabbaababab.yr}
noncomputable def r5ababbaabaabbaabababaa : Panel := {r5ababbaabaabbaabababa with yr := r5ababbaabaabbaabababa.yl.mid r5ababbaabaabbaabababa.yr}
noncomputable def hg5ababbaabaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbaabababaa : SqPack.T5.Geo12.S749d69c97b71ca93.fees.valid (57/524288) (29/262144) r5ababbaabaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S749d69c97b71ca93.valid
theorem cents5ababbaabaabbaabababaa : SqPack.T5.Geo12.S749d69c97b71ca93.fees.pass 5 14 (select hg5ababbaabaabbaabababaa hw) (select vg5ababbaabaabbaabababaa vw) = true := by decide +kernel
theorem g5ababbaabaabbaabababaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbaabababaa hg5ababbaabaabbaabababaa vg5ababbaabaabbaabababaa cents5ababbaabaabbaabababaa
noncomputable def r5ababbaabaabbaabababab : Panel := {r5ababbaabaabbaabababa with yl := r5ababbaabaabbaabababa.yl.mid r5ababbaabaabbaabababa.yr}
noncomputable def r5ababbaabaabbaababababa : Panel := {r5ababbaabaabbaabababab with xr := r5ababbaabaabbaabababab.xl.mid r5ababbaabaabbaabababab.xr}
noncomputable def r5ababbaabaabbaababababaa : Panel := {r5ababbaabaabbaababababa with xr := r5ababbaabaabbaababababa.xl.mid r5ababbaabaabbaababababa.xr}
noncomputable def hg5ababbaabaabbaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbaababababaa : SqPack.T5.Geo12.S226dc10fbe8615a6.fees.valid (57/524288) (29/262144) r5ababbaabaabbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S226dc10fbe8615a6.valid
theorem cents5ababbaabaabbaababababaa : SqPack.T5.Geo12.S226dc10fbe8615a6.fees.pass 5 14 (select hg5ababbaabaabbaababababaa hw) (select vg5ababbaabaabbaababababaa vw) = true := by decide +kernel
theorem g5ababbaabaabbaababababaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbaababababaa hg5ababbaabaabbaababababaa vg5ababbaabaabbaababababaa cents5ababbaabaabbaababababaa
noncomputable def r5ababbaabaabbaababababab : Panel := {r5ababbaabaabbaababababa with xl := r5ababbaabaabbaababababa.xl.mid r5ababbaabaabbaababababa.xr}
noncomputable def r5ababbaabaabbaabababababa : Panel := {r5ababbaabaabbaababababab with yr := r5ababbaabaabbaababababab.yl.mid r5ababbaabaabbaababababab.yr}
noncomputable def hg5ababbaabaabbaabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbaabababababa : SqPack.T5.Geo12.S8556ed060c084439.fees.valid (57/524288) (29/262144) r5ababbaabaabbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8556ed060c084439.valid
theorem cents5ababbaabaabbaabababababa : SqPack.T5.Geo12.S8556ed060c084439.fees.pass 5 14 (select hg5ababbaabaabbaabababababa hw) (select vg5ababbaabaabbaabababababa vw) = true := by decide +kernel
theorem g5ababbaabaabbaabababababa : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbaabababababa hg5ababbaabaabbaabababababa vg5ababbaabaabbaabababababa cents5ababbaabaabbaabababababa
noncomputable def r5ababbaabaabbaabababababb : Panel := {r5ababbaabaabbaababababab with yl := r5ababbaabaabbaababababab.yl.mid r5ababbaabaabbaababababab.yr}
noncomputable def hg5ababbaabaabbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbaabababababb : SqPack.T5.Geo12.S366c36d514ca1f68.fees.valid (57/524288) (29/262144) r5ababbaabaabbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S366c36d514ca1f68.valid
theorem cents5ababbaabaabbaabababababb : SqPack.T5.Geo12.S366c36d514ca1f68.fees.pass 5 14 (select hg5ababbaabaabbaabababababb hw) (select vg5ababbaabaabbaabababababb vw) = true := by decide +kernel
theorem g5ababbaabaabbaabababababb : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbaabababababb hg5ababbaabaabbaabababababb vg5ababbaabaabbaabababababb cents5ababbaabaabbaabababababb
theorem g5ababbaabaabbaababababab : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaababababab := cutY (region := r5ababbaabaabbaababababab) g5ababbaabaabbaabababababa g5ababbaabaabbaabababababb
theorem g5ababbaabaabbaababababa : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaababababa := cutX (region := r5ababbaabaabbaababababa) g5ababbaabaabbaababababaa g5ababbaabaabbaababababab
noncomputable def r5ababbaabaabbaababababb : Panel := {r5ababbaabaabbaabababab with xl := r5ababbaabaabbaabababab.xl.mid r5ababbaabaabbaabababab.xr}
noncomputable def hg5ababbaabaabbaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbaababababb : SqPack.T5.Geo12.S348700d282dcd922.fees.valid (57/524288) (29/262144) r5ababbaabaabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S348700d282dcd922.valid
theorem cents5ababbaabaabbaababababb : SqPack.T5.Geo12.S348700d282dcd922.fees.pass 5 14 (select hg5ababbaabaabbaababababb hw) (select vg5ababbaabaabbaababababb vw) = true := by decide +kernel
theorem g5ababbaabaabbaababababb : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbaababababb hg5ababbaabaabbaababababb vg5ababbaabaabbaababababb cents5ababbaabaabbaababababb
theorem g5ababbaabaabbaabababab : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaabababab := cutX (region := r5ababbaabaabbaabababab) g5ababbaabaabbaababababa g5ababbaabaabbaababababb
theorem g5ababbaabaabbaabababa : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaabababa := cutY (region := r5ababbaabaabbaabababa) g5ababbaabaabbaabababaa g5ababbaabaabbaabababab
noncomputable def r5ababbaabaabbaabababb : Panel := {r5ababbaabaabbaababab with yl := r5ababbaabaabbaababab.yl.mid r5ababbaabaabbaababab.yr}
noncomputable def hg5ababbaabaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbaabababb : SqPack.T5.Geo12.Sf59382c9abe40595.fees.valid (57/524288) (29/262144) r5ababbaabaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf59382c9abe40595.valid
theorem cents5ababbaabaabbaabababb : SqPack.T5.Geo12.Sf59382c9abe40595.fees.pass 5 14 (select hg5ababbaabaabbaabababb hw) (select vg5ababbaabaabbaabababb vw) = true := by decide +kernel
theorem g5ababbaabaabbaabababb : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbaabababb hg5ababbaabaabbaabababb vg5ababbaabaabbaabababb cents5ababbaabaabbaabababb
theorem g5ababbaabaabbaababab : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaababab := cutY (region := r5ababbaabaabbaababab) g5ababbaabaabbaabababa g5ababbaabaabbaabababb
theorem g5ababbaabaabbaababa : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaababa := cutY (region := r5ababbaabaabbaababa) g5ababbaabaabbaababaa g5ababbaabaabbaababab
noncomputable def r5ababbaabaabbaababb : Panel := {r5ababbaabaabbaabab with yl := r5ababbaabaabbaabab.yl.mid r5ababbaabaabbaabab.yr}
noncomputable def hg5ababbaabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbaababb : SqPack.T5.Geo12.Sb875272b4a5b1cbd.fees.valid (57/524288) (29/262144) r5ababbaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb875272b4a5b1cbd.valid
theorem cents5ababbaabaabbaababb : SqPack.T5.Geo12.Sb875272b4a5b1cbd.fees.pass 5 14 (select hg5ababbaabaabbaababb hw) (select vg5ababbaabaabbaababb vw) = true := by decide +kernel
theorem g5ababbaabaabbaababb : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbaababb hg5ababbaabaabbaababb vg5ababbaabaabbaababb cents5ababbaabaabbaababb
theorem g5ababbaabaabbaabab : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaabab := cutY (region := r5ababbaabaabbaabab) g5ababbaabaabbaababa g5ababbaabaabbaababb
theorem g5ababbaabaabbaaba : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaaba := cutX (region := r5ababbaabaabbaaba) g5ababbaabaabbaabaa g5ababbaabaabbaabab
noncomputable def r5ababbaabaabbaabb : Panel := {r5ababbaabaabbaab with yl := r5ababbaabaabbaab.yl.mid r5ababbaabaabbaab.yr}
noncomputable def hg5ababbaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbaabb : SqPack.T5.Geo12.Sdf215b884b61d30e.fees.valid (57/524288) (29/262144) r5ababbaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf215b884b61d30e.valid
theorem cents5ababbaabaabbaabb : SqPack.T5.Geo12.Sdf215b884b61d30e.fees.pass 5 14 (select hg5ababbaabaabbaabb hw) (select vg5ababbaabaabbaabb vw) = true := by decide +kernel
theorem g5ababbaabaabbaabb : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbaabb hg5ababbaabaabbaabb vg5ababbaabaabbaabb cents5ababbaabaabbaabb
theorem g5ababbaabaabbaab : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaab := cutY (region := r5ababbaabaabbaab) g5ababbaabaabbaaba g5ababbaabaabbaabb
theorem g5ababbaabaabbaa : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbaa := cutX (region := r5ababbaabaabbaa) g5ababbaabaabbaaa g5ababbaabaabbaab
noncomputable def r5ababbaabaabbab : Panel := {r5ababbaabaabba with yl := r5ababbaabaabba.yl.mid r5ababbaabaabba.yr}
noncomputable def hg5ababbaabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaabaabbab : SqPack.T5.Geo12.S22eac1366b984a18.fees.valid (57/524288) (29/262144) r5ababbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22eac1366b984a18.valid
theorem cents5ababbaabaabbab : SqPack.T5.Geo12.S22eac1366b984a18.fees.pass 5 14 (select hg5ababbaabaabbab hw) (select vg5ababbaabaabbab vw) = true := by decide +kernel
theorem g5ababbaabaabbab : At table 5 14 (57/524288) (29/262144) r5ababbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaabaabbab hg5ababbaabaabbab vg5ababbaabaabbab cents5ababbaabaabbab
theorem g5ababbaabaabba : At table 5 14 (57/524288) (29/262144) r5ababbaabaabba := cutY (region := r5ababbaabaabba) g5ababbaabaabbaa g5ababbaabaabbab
#print axioms g5ababbaabaabba
end SqPack.T5.Cell20.Alt5N14B0
