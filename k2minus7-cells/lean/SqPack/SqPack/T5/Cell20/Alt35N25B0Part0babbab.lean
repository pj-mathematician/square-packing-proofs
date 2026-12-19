import SqPack.T5.Geo12.P08588
import SqPack.T5.Geo12.P08589
import SqPack.T5.Geo12.P08590
import SqPack.T5.Geo12.P08591
import SqPack.T5.Geo12.P08592
import SqPack.T5.Geo12.P08594
import SqPack.T5.Geo12.P08595
import SqPack.T5.Geo12.P08596
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N25B0Frame0
import SqPack.T5.Cell20.Alt35N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N25B0
noncomputable def r0babbab : Panel := {r0babba with yl := r0babba.yl.mid r0babba.yr}
noncomputable def r0babbaba : Panel := {r0babbab with xr := r0babbab.xl.mid r0babbab.xr}
noncomputable def r0babbabaa : Panel := {r0babbaba with yr := r0babbaba.yl.mid r0babbaba.yr}
noncomputable def r0babbabaaa : Panel := {r0babbabaa with xr := r0babbabaa.xl.mid r0babbabaa.xr}
noncomputable def hg0babbabaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babbabaaa : SqPack.T5.Geo12.S835a0e157846cd66.fees.valid (3/4096) (1/1024) r0babbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S835a0e157846cd66.valid
theorem cents0babbabaaa : SqPack.T5.Geo12.S835a0e157846cd66.fees.pass 35 25 (select hg0babbabaaa hw) (select vg0babbabaaa vw) = true := by decide +kernel
theorem g0babbabaaa : At table 35 25 (3/4096) (1/1024) r0babbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabaaa hg0babbabaaa vg0babbabaaa cents0babbabaaa
noncomputable def r0babbabaab : Panel := {r0babbabaa with xl := r0babbabaa.xl.mid r0babbabaa.xr}
noncomputable def r0babbabaaba : Panel := {r0babbabaab with xr := r0babbabaab.xl.mid r0babbabaab.xr}
noncomputable def hg0babbabaaba : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babbabaaba : SqPack.T5.Geo12.S7a4caf4f35428b8e.fees.valid (3/4096) (1/1024) r0babbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a4caf4f35428b8e.valid
theorem cents0babbabaaba : SqPack.T5.Geo12.S7a4caf4f35428b8e.fees.pass 35 25 (select hg0babbabaaba hw) (select vg0babbabaaba vw) = true := by decide +kernel
theorem g0babbabaaba : At table 35 25 (3/4096) (1/1024) r0babbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabaaba hg0babbabaaba vg0babbabaaba cents0babbabaaba
noncomputable def r0babbabaabb : Panel := {r0babbabaab with xl := r0babbabaab.xl.mid r0babbabaab.xr}
noncomputable def r0babbabaabba : Panel := {r0babbabaabb with xr := r0babbabaabb.xl.mid r0babbabaabb.xr}
noncomputable def r0babbabaabbaa : Panel := {r0babbabaabba with xr := r0babbabaabba.xl.mid r0babbabaabba.xr}
noncomputable def r0babbabaabbaaa : Panel := {r0babbabaabbaa with yr := r0babbabaabbaa.yl.mid r0babbabaabbaa.yr}
noncomputable def hg0babbabaabbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babbabaabbaaa : SqPack.T5.Geo12.S52bf72c0a00ee1e2.fees.valid (3/4096) (1/1024) r0babbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52bf72c0a00ee1e2.valid
theorem cents0babbabaabbaaa : SqPack.T5.Geo12.S52bf72c0a00ee1e2.fees.pass 35 25 (select hg0babbabaabbaaa hw) (select vg0babbabaabbaaa vw) = true := by decide +kernel
theorem g0babbabaabbaaa : At table 35 25 (3/4096) (1/1024) r0babbabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabaabbaaa hg0babbabaabbaaa vg0babbabaabbaaa cents0babbabaabbaaa
noncomputable def r0babbabaabbaab : Panel := {r0babbabaabbaa with yl := r0babbabaabbaa.yl.mid r0babbabaabbaa.yr}
noncomputable def hg0babbabaabbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabaabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babbabaabbaab : SqPack.T5.Geo12.Sd95cc682cbed9fd4.fees.valid (3/4096) (1/1024) r0babbabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd95cc682cbed9fd4.valid
theorem cents0babbabaabbaab : SqPack.T5.Geo12.Sd95cc682cbed9fd4.fees.pass 35 25 (select hg0babbabaabbaab hw) (select vg0babbabaabbaab vw) = true := by decide +kernel
theorem g0babbabaabbaab : At table 35 25 (3/4096) (1/1024) r0babbabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabaabbaab hg0babbabaabbaab vg0babbabaabbaab cents0babbabaabbaab
theorem g0babbabaabbaa : At table 35 25 (3/4096) (1/1024) r0babbabaabbaa := cutY (region := r0babbabaabbaa) g0babbabaabbaaa g0babbabaabbaab
noncomputable def r0babbabaabbab : Panel := {r0babbabaabba with xl := r0babbabaabba.xl.mid r0babbabaabba.xr}
noncomputable def hg0babbabaabbab : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabaabbab : SqPack.T5.Geo12.Sbc32b8ce4771b304.fees.valid (3/4096) (1/1024) r0babbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc32b8ce4771b304.valid
theorem cents0babbabaabbab : SqPack.T5.Geo12.Sbc32b8ce4771b304.fees.pass 35 25 (select hg0babbabaabbab hw) (select vg0babbabaabbab vw) = true := by decide +kernel
theorem g0babbabaabbab : At table 35 25 (3/4096) (1/1024) r0babbabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabaabbab hg0babbabaabbab vg0babbabaabbab cents0babbabaabbab
theorem g0babbabaabba : At table 35 25 (3/4096) (1/1024) r0babbabaabba := cutX (region := r0babbabaabba) g0babbabaabbaa g0babbabaabbab
noncomputable def r0babbabaabbb : Panel := {r0babbabaabb with xl := r0babbabaabb.xl.mid r0babbabaabb.xr}
noncomputable def hg0babbabaabbb : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabaabbb : SqPack.T5.Geo12.Se8cc45f461bbb414.fees.valid (3/4096) (1/1024) r0babbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8cc45f461bbb414.valid
theorem cents0babbabaabbb : SqPack.T5.Geo12.Se8cc45f461bbb414.fees.pass 35 25 (select hg0babbabaabbb hw) (select vg0babbabaabbb vw) = true := by decide +kernel
theorem g0babbabaabbb : At table 35 25 (3/4096) (1/1024) r0babbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabaabbb hg0babbabaabbb vg0babbabaabbb cents0babbabaabbb
theorem g0babbabaabb : At table 35 25 (3/4096) (1/1024) r0babbabaabb := cutX (region := r0babbabaabb) g0babbabaabba g0babbabaabbb
theorem g0babbabaab : At table 35 25 (3/4096) (1/1024) r0babbabaab := cutX (region := r0babbabaab) g0babbabaaba g0babbabaabb
theorem g0babbabaa : At table 35 25 (3/4096) (1/1024) r0babbabaa := cutX (region := r0babbabaa) g0babbabaaa g0babbabaab
noncomputable def r0babbabab : Panel := {r0babbaba with yl := r0babbaba.yl.mid r0babbaba.yr}
noncomputable def r0babbababa : Panel := {r0babbabab with xr := r0babbabab.xl.mid r0babbabab.xr}
noncomputable def r0babbababaa : Panel := {r0babbababa with yr := r0babbababa.yl.mid r0babbababa.yr}
noncomputable def r0babbababaaa : Panel := {r0babbababaa with yr := r0babbababaa.yl.mid r0babbababaa.yr}
noncomputable def hg0babbababaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babbababaaa : SqPack.T5.Geo12.S92ae8f1d19c77b79.fees.valid (3/4096) (1/1024) r0babbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92ae8f1d19c77b79.valid
theorem cents0babbababaaa : SqPack.T5.Geo12.S92ae8f1d19c77b79.fees.pass 35 25 (select hg0babbababaaa hw) (select vg0babbababaaa vw) = true := by decide +kernel
theorem g0babbababaaa : At table 35 25 (3/4096) (1/1024) r0babbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbababaaa hg0babbababaaa vg0babbababaaa cents0babbababaaa
noncomputable def r0babbababaab : Panel := {r0babbababaa with yl := r0babbababaa.yl.mid r0babbababaa.yr}
noncomputable def hg0babbababaab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babbababaab : SqPack.T5.Geo12.S0efa73a0df6e4ff3.fees.valid (3/4096) (1/1024) r0babbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0efa73a0df6e4ff3.valid
theorem cents0babbababaab : SqPack.T5.Geo12.S0efa73a0df6e4ff3.fees.pass 35 25 (select hg0babbababaab hw) (select vg0babbababaab vw) = true := by decide +kernel
theorem g0babbababaab : At table 35 25 (3/4096) (1/1024) r0babbababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbababaab hg0babbababaab vg0babbababaab cents0babbababaab
theorem g0babbababaa : At table 35 25 (3/4096) (1/1024) r0babbababaa := cutY (region := r0babbababaa) g0babbababaaa g0babbababaab
noncomputable def r0babbababab : Panel := {r0babbababa with yl := r0babbababa.yl.mid r0babbababa.yr}
noncomputable def hg0babbababab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babbababab : SqPack.T5.Geo12.Se73d12317e97d510.fees.valid (3/4096) (1/1024) r0babbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se73d12317e97d510.valid
theorem cents0babbababab : SqPack.T5.Geo12.Se73d12317e97d510.fees.pass 35 25 (select hg0babbababab hw) (select vg0babbababab vw) = true := by decide +kernel
theorem g0babbababab : At table 35 25 (3/4096) (1/1024) r0babbababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbababab hg0babbababab vg0babbababab cents0babbababab
theorem g0babbababa : At table 35 25 (3/4096) (1/1024) r0babbababa := cutY (region := r0babbababa) g0babbababaa g0babbababab
noncomputable def r0babbababb : Panel := {r0babbabab with xl := r0babbabab.xl.mid r0babbabab.xr}
noncomputable def r0babbababba : Panel := {r0babbababb with yr := r0babbababb.yl.mid r0babbababb.yr}
noncomputable def r0babbababbaa : Panel := {r0babbababba with xr := r0babbababba.xl.mid r0babbababba.xr}
noncomputable def r0babbababbaaa : Panel := {r0babbababbaa with yr := r0babbababbaa.yl.mid r0babbababbaa.yr}
noncomputable def hg0babbababbaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babbababbaaa : SqPack.T5.Geo12.S2c9abec0742d0837.fees.valid (3/4096) (1/1024) r0babbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c9abec0742d0837.valid
theorem cents0babbababbaaa : SqPack.T5.Geo12.S2c9abec0742d0837.fees.pass 35 25 (select hg0babbababbaaa hw) (select vg0babbababbaaa vw) = true := by decide +kernel
theorem g0babbababbaaa : At table 35 25 (3/4096) (1/1024) r0babbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbaaa hg0babbababbaaa vg0babbababbaaa cents0babbababbaaa
noncomputable def r0babbababbaab : Panel := {r0babbababbaa with yl := r0babbababbaa.yl.mid r0babbababbaa.yr}
noncomputable def hg0babbababbaab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babbababbaab : SqPack.T5.Geo12.S43a659d979cc57da.fees.valid (3/4096) (1/1024) r0babbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43a659d979cc57da.valid
theorem cents0babbababbaab : SqPack.T5.Geo12.S43a659d979cc57da.fees.pass 35 25 (select hg0babbababbaab hw) (select vg0babbababbaab vw) = true := by decide +kernel
theorem g0babbababbaab : At table 35 25 (3/4096) (1/1024) r0babbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbaab hg0babbababbaab vg0babbababbaab cents0babbababbaab
theorem g0babbababbaa : At table 35 25 (3/4096) (1/1024) r0babbababbaa := cutY (region := r0babbababbaa) g0babbababbaaa g0babbababbaab
noncomputable def r0babbababbab : Panel := {r0babbababba with xl := r0babbababba.xl.mid r0babbababba.xr}
noncomputable def r0babbababbaba : Panel := {r0babbababbab with yr := r0babbababbab.yl.mid r0babbababbab.yr}
noncomputable def r0babbababbabaa : Panel := {r0babbababbaba with xr := r0babbababbaba.xl.mid r0babbababbaba.xr}
noncomputable def r0babbababbabaaa : Panel := {r0babbababbabaa with xr := r0babbababbabaa.xl.mid r0babbababbabaa.xr}
noncomputable def r0babbababbabaaaa : Panel := {r0babbababbabaaa with xr := r0babbababbabaaa.xl.mid r0babbababbabaaa.xr}
noncomputable def hg0babbababbabaaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babbababbabaaaa : SqPack.T5.Geo12.Sfed681664a815f83.fees.valid (3/4096) (1/1024) r0babbababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfed681664a815f83.valid
theorem cents0babbababbabaaaa : SqPack.T5.Geo12.Sfed681664a815f83.fees.pass 35 25 (select hg0babbababbabaaaa hw) (select vg0babbababbabaaaa vw) = true := by decide +kernel
theorem g0babbababbabaaaa : At table 35 25 (3/4096) (1/1024) r0babbababbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbabaaaa hg0babbababbabaaaa vg0babbababbabaaaa cents0babbababbabaaaa
noncomputable def r0babbababbabaaab : Panel := {r0babbababbabaaa with xl := r0babbababbabaaa.xl.mid r0babbababbabaaa.xr}
noncomputable def r0babbababbabaaaba : Panel := {r0babbababbabaaab with xr := r0babbababbabaaab.xl.mid r0babbababbabaaab.xr}
noncomputable def hg0babbababbabaaaba : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbabaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babbababbabaaaba : SqPack.T5.Geo12.Sa8185531c2b0398f.fees.valid (3/4096) (1/1024) r0babbababbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8185531c2b0398f.valid
theorem cents0babbababbabaaaba : SqPack.T5.Geo12.Sa8185531c2b0398f.fees.pass 35 25 (select hg0babbababbabaaaba hw) (select vg0babbababbabaaaba vw) = true := by decide +kernel
theorem g0babbababbabaaaba : At table 35 25 (3/4096) (1/1024) r0babbababbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbabaaaba hg0babbababbabaaaba vg0babbababbabaaaba cents0babbababbabaaaba
noncomputable def r0babbababbabaaabb : Panel := {r0babbababbabaaab with xl := r0babbababbabaaab.xl.mid r0babbababbabaaab.xr}
noncomputable def hg0babbababbabaaabb : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbabaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbababbabaaabb : SqPack.T5.Geo12.S9178c36d9b3f8480.fees.valid (3/4096) (1/1024) r0babbababbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9178c36d9b3f8480.valid
theorem cents0babbababbabaaabb : SqPack.T5.Geo12.S9178c36d9b3f8480.fees.pass 35 25 (select hg0babbababbabaaabb hw) (select vg0babbababbabaaabb vw) = true := by decide +kernel
theorem g0babbababbabaaabb : At table 35 25 (3/4096) (1/1024) r0babbababbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbabaaabb hg0babbababbabaaabb vg0babbababbabaaabb cents0babbababbabaaabb
theorem g0babbababbabaaab : At table 35 25 (3/4096) (1/1024) r0babbababbabaaab := cutX (region := r0babbababbabaaab) g0babbababbabaaaba g0babbababbabaaabb
theorem g0babbababbabaaa : At table 35 25 (3/4096) (1/1024) r0babbababbabaaa := cutX (region := r0babbababbabaaa) g0babbababbabaaaa g0babbababbabaaab
noncomputable def r0babbababbabaab : Panel := {r0babbababbabaa with xl := r0babbababbabaa.xl.mid r0babbababbabaa.xr}
noncomputable def hg0babbababbabaab : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbababbabaab : SqPack.T5.Geo12.Scf604a6fc1582802.fees.valid (3/4096) (1/1024) r0babbababbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf604a6fc1582802.valid
theorem cents0babbababbabaab : SqPack.T5.Geo12.Scf604a6fc1582802.fees.pass 35 25 (select hg0babbababbabaab hw) (select vg0babbababbabaab vw) = true := by decide +kernel
theorem g0babbababbabaab : At table 35 25 (3/4096) (1/1024) r0babbababbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbabaab hg0babbababbabaab vg0babbababbabaab cents0babbababbabaab
theorem g0babbababbabaa : At table 35 25 (3/4096) (1/1024) r0babbababbabaa := cutX (region := r0babbababbabaa) g0babbababbabaaa g0babbababbabaab
noncomputable def r0babbababbabab : Panel := {r0babbababbaba with xl := r0babbababbaba.xl.mid r0babbababbaba.xr}
noncomputable def hg0babbababbabab : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbababbabab : SqPack.T5.Geo12.S36364ccaeae56096.fees.valid (3/4096) (1/1024) r0babbababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36364ccaeae56096.valid
theorem cents0babbababbabab : SqPack.T5.Geo12.S36364ccaeae56096.fees.pass 35 25 (select hg0babbababbabab hw) (select vg0babbababbabab vw) = true := by decide +kernel
theorem g0babbababbabab : At table 35 25 (3/4096) (1/1024) r0babbababbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbabab hg0babbababbabab vg0babbababbabab cents0babbababbabab
theorem g0babbababbaba : At table 35 25 (3/4096) (1/1024) r0babbababbaba := cutX (region := r0babbababbaba) g0babbababbabaa g0babbababbabab
noncomputable def r0babbababbabb : Panel := {r0babbababbab with yl := r0babbababbab.yl.mid r0babbababbab.yr}
noncomputable def r0babbababbabba : Panel := {r0babbababbabb with xr := r0babbababbabb.xl.mid r0babbababbabb.xr}
noncomputable def r0babbababbabbaa : Panel := {r0babbababbabba with xr := r0babbababbabba.xl.mid r0babbababbabba.xr}
noncomputable def hg0babbababbabbaa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babbababbabbaa : SqPack.T5.Geo12.Sc92a382ebfc31e92.fees.valid (3/4096) (1/1024) r0babbababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc92a382ebfc31e92.valid
theorem cents0babbababbabbaa : SqPack.T5.Geo12.Sc92a382ebfc31e92.fees.pass 35 25 (select hg0babbababbabbaa hw) (select vg0babbababbabbaa vw) = true := by decide +kernel
theorem g0babbababbabbaa : At table 35 25 (3/4096) (1/1024) r0babbababbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbabbaa hg0babbababbabbaa vg0babbababbabbaa cents0babbababbabbaa
noncomputable def r0babbababbabbab : Panel := {r0babbababbabba with xl := r0babbababbabba.xl.mid r0babbababbabba.xr}
noncomputable def hg0babbababbabbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbababbabbab : SqPack.T5.Geo12.S6e48be071f54d9f1.fees.valid (3/4096) (1/1024) r0babbababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e48be071f54d9f1.valid
theorem cents0babbababbabbab : SqPack.T5.Geo12.S6e48be071f54d9f1.fees.pass 35 25 (select hg0babbababbabbab hw) (select vg0babbababbabbab vw) = true := by decide +kernel
theorem g0babbababbabbab : At table 35 25 (3/4096) (1/1024) r0babbababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbabbab hg0babbababbabbab vg0babbababbabbab cents0babbababbabbab
theorem g0babbababbabba : At table 35 25 (3/4096) (1/1024) r0babbababbabba := cutX (region := r0babbababbabba) g0babbababbabbaa g0babbababbabbab
noncomputable def r0babbababbabbb : Panel := {r0babbababbabb with xl := r0babbababbabb.xl.mid r0babbababbabb.xr}
noncomputable def hg0babbababbabbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbababbabbb : SqPack.T5.Geo12.S89e16853f721391f.fees.valid (3/4096) (1/1024) r0babbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89e16853f721391f.valid
theorem cents0babbababbabbb : SqPack.T5.Geo12.S89e16853f721391f.fees.pass 35 25 (select hg0babbababbabbb hw) (select vg0babbababbabbb vw) = true := by decide +kernel
theorem g0babbababbabbb : At table 35 25 (3/4096) (1/1024) r0babbababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbabbb hg0babbababbabbb vg0babbababbabbb cents0babbababbabbb
theorem g0babbababbabb : At table 35 25 (3/4096) (1/1024) r0babbababbabb := cutX (region := r0babbababbabb) g0babbababbabba g0babbababbabbb
theorem g0babbababbab : At table 35 25 (3/4096) (1/1024) r0babbababbab := cutY (region := r0babbababbab) g0babbababbaba g0babbababbabb
theorem g0babbababba : At table 35 25 (3/4096) (1/1024) r0babbababba := cutX (region := r0babbababba) g0babbababbaa g0babbababbab
noncomputable def r0babbababbb : Panel := {r0babbababb with yl := r0babbababb.yl.mid r0babbababb.yr}
noncomputable def r0babbababbba : Panel := {r0babbababbb with xr := r0babbababbb.xl.mid r0babbababbb.xr}
noncomputable def hg0babbababbba : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babbababbba : SqPack.T5.Geo12.S4a325566e5f7f9d5.fees.valid (3/4096) (1/1024) r0babbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a325566e5f7f9d5.valid
theorem cents0babbababbba : SqPack.T5.Geo12.S4a325566e5f7f9d5.fees.pass 35 25 (select hg0babbababbba hw) (select vg0babbababbba vw) = true := by decide +kernel
theorem g0babbababbba : At table 35 25 (3/4096) (1/1024) r0babbababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbba hg0babbababbba vg0babbababbba cents0babbababbba
noncomputable def r0babbababbbb : Panel := {r0babbababbb with xl := r0babbababbb.xl.mid r0babbababbb.xr}
noncomputable def r0babbababbbba : Panel := {r0babbababbbb with xr := r0babbababbbb.xl.mid r0babbababbbb.xr}
noncomputable def r0babbababbbbaa : Panel := {r0babbababbbba with xr := r0babbababbbba.xl.mid r0babbababbbba.xr}
noncomputable def hg0babbababbbbaa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babbababbbbaa : SqPack.T5.Geo12.Scf6373dce55cd405.fees.valid (3/4096) (1/1024) r0babbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf6373dce55cd405.valid
theorem cents0babbababbbbaa : SqPack.T5.Geo12.Scf6373dce55cd405.fees.pass 35 25 (select hg0babbababbbbaa hw) (select vg0babbababbbbaa vw) = true := by decide +kernel
theorem g0babbababbbbaa : At table 35 25 (3/4096) (1/1024) r0babbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbbbaa hg0babbababbbbaa vg0babbababbbbaa cents0babbababbbbaa
noncomputable def r0babbababbbbab : Panel := {r0babbababbbba with xl := r0babbababbbba.xl.mid r0babbababbbba.xr}
noncomputable def hg0babbababbbbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbababbbbab : SqPack.T5.Geo12.S0057d5d96deb34b8.fees.valid (3/4096) (1/1024) r0babbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0057d5d96deb34b8.valid
theorem cents0babbababbbbab : SqPack.T5.Geo12.S0057d5d96deb34b8.fees.pass 35 25 (select hg0babbababbbbab hw) (select vg0babbababbbbab vw) = true := by decide +kernel
theorem g0babbababbbbab : At table 35 25 (3/4096) (1/1024) r0babbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbbbab hg0babbababbbbab vg0babbababbbbab cents0babbababbbbab
theorem g0babbababbbba : At table 35 25 (3/4096) (1/1024) r0babbababbbba := cutX (region := r0babbababbbba) g0babbababbbbaa g0babbababbbbab
noncomputable def r0babbababbbbb : Panel := {r0babbababbbb with xl := r0babbababbbb.xl.mid r0babbababbbb.xr}
noncomputable def hg0babbababbbbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbababbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbababbbbb : SqPack.T5.Geo12.S0c4f52cc10e55b12.fees.valid (3/4096) (1/1024) r0babbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c4f52cc10e55b12.valid
theorem cents0babbababbbbb : SqPack.T5.Geo12.S0c4f52cc10e55b12.fees.pass 35 25 (select hg0babbababbbbb hw) (select vg0babbababbbbb vw) = true := by decide +kernel
theorem g0babbababbbbb : At table 35 25 (3/4096) (1/1024) r0babbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbababbbbb hg0babbababbbbb vg0babbababbbbb cents0babbababbbbb
theorem g0babbababbbb : At table 35 25 (3/4096) (1/1024) r0babbababbbb := cutX (region := r0babbababbbb) g0babbababbbba g0babbababbbbb
theorem g0babbababbb : At table 35 25 (3/4096) (1/1024) r0babbababbb := cutX (region := r0babbababbb) g0babbababbba g0babbababbbb
theorem g0babbababb : At table 35 25 (3/4096) (1/1024) r0babbababb := cutY (region := r0babbababb) g0babbababba g0babbababbb
theorem g0babbabab : At table 35 25 (3/4096) (1/1024) r0babbabab := cutX (region := r0babbabab) g0babbababa g0babbababb
theorem g0babbaba : At table 35 25 (3/4096) (1/1024) r0babbaba := cutY (region := r0babbaba) g0babbabaa g0babbabab
noncomputable def r0babbabb : Panel := {r0babbab with xl := r0babbab.xl.mid r0babbab.xr}
noncomputable def r0babbabba : Panel := {r0babbabb with yr := r0babbabb.yl.mid r0babbabb.yr}
noncomputable def r0babbabbaa : Panel := {r0babbabba with xr := r0babbabba.xl.mid r0babbabba.xr}
noncomputable def hg0babbabbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbaa : SqPack.T5.Geo12.S0a06327d47da2a70.fees.valid (3/4096) (1/1024) r0babbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a06327d47da2a70.valid
theorem cents0babbabbaa : SqPack.T5.Geo12.S0a06327d47da2a70.fees.pass 35 25 (select hg0babbabbaa hw) (select vg0babbabbaa vw) = true := by decide +kernel
theorem g0babbabbaa : At table 35 25 (3/4096) (1/1024) r0babbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbaa hg0babbabbaa vg0babbabbaa cents0babbabbaa
noncomputable def r0babbabbab : Panel := {r0babbabba with xl := r0babbabba.xl.mid r0babbabba.xr}
noncomputable def r0babbabbaba : Panel := {r0babbabbab with xr := r0babbabbab.xl.mid r0babbabbab.xr}
noncomputable def r0babbabbabaa : Panel := {r0babbabbaba with xr := r0babbabbaba.xl.mid r0babbabbaba.xr}
noncomputable def r0babbabbabaaa : Panel := {r0babbabbabaa with yr := r0babbabbabaa.yl.mid r0babbabbabaa.yr}
noncomputable def hg0babbabbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbabaaa : SqPack.T5.Geo12.S9696ff2e51491318.fees.valid (3/4096) (1/1024) r0babbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9696ff2e51491318.valid
theorem cents0babbabbabaaa : SqPack.T5.Geo12.S9696ff2e51491318.fees.pass 35 25 (select hg0babbabbabaaa hw) (select vg0babbabbabaaa vw) = true := by decide +kernel
theorem g0babbabbabaaa : At table 35 25 (3/4096) (1/1024) r0babbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbabaaa hg0babbabbabaaa vg0babbabbabaaa cents0babbabbabaaa
noncomputable def r0babbabbabaab : Panel := {r0babbabbabaa with yl := r0babbabbabaa.yl.mid r0babbabbabaa.yr}
noncomputable def hg0babbabbabaab : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbabaab : SqPack.T5.Geo12.Sb2ea32ae478e8908.fees.valid (3/4096) (1/1024) r0babbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2ea32ae478e8908.valid
theorem cents0babbabbabaab : SqPack.T5.Geo12.Sb2ea32ae478e8908.fees.pass 35 25 (select hg0babbabbabaab hw) (select vg0babbabbabaab vw) = true := by decide +kernel
theorem g0babbabbabaab : At table 35 25 (3/4096) (1/1024) r0babbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbabaab hg0babbabbabaab vg0babbabbabaab cents0babbabbabaab
theorem g0babbabbabaa : At table 35 25 (3/4096) (1/1024) r0babbabbabaa := cutY (region := r0babbabbabaa) g0babbabbabaaa g0babbabbabaab
noncomputable def r0babbabbabab : Panel := {r0babbabbaba with xl := r0babbabbaba.xl.mid r0babbabbaba.xr}
noncomputable def hg0babbabbabab : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbabab : SqPack.T5.Geo12.S1213c8abca068c6a.fees.valid (3/4096) (1/1024) r0babbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1213c8abca068c6a.valid
theorem cents0babbabbabab : SqPack.T5.Geo12.S1213c8abca068c6a.fees.pass 35 25 (select hg0babbabbabab hw) (select vg0babbabbabab vw) = true := by decide +kernel
theorem g0babbabbabab : At table 35 25 (3/4096) (1/1024) r0babbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbabab hg0babbabbabab vg0babbabbabab cents0babbabbabab
theorem g0babbabbaba : At table 35 25 (3/4096) (1/1024) r0babbabbaba := cutX (region := r0babbabbaba) g0babbabbabaa g0babbabbabab
noncomputable def r0babbabbabb : Panel := {r0babbabbab with xl := r0babbabbab.xl.mid r0babbabbab.xr}
noncomputable def hg0babbabbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbabb : SqPack.T5.Geo12.S5989d3433a5dce24.fees.valid (3/4096) (1/1024) r0babbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5989d3433a5dce24.valid
theorem cents0babbabbabb : SqPack.T5.Geo12.S5989d3433a5dce24.fees.pass 35 25 (select hg0babbabbabb hw) (select vg0babbabbabb vw) = true := by decide +kernel
theorem g0babbabbabb : At table 35 25 (3/4096) (1/1024) r0babbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbabb hg0babbabbabb vg0babbabbabb cents0babbabbabb
theorem g0babbabbab : At table 35 25 (3/4096) (1/1024) r0babbabbab := cutX (region := r0babbabbab) g0babbabbaba g0babbabbabb
theorem g0babbabba : At table 35 25 (3/4096) (1/1024) r0babbabba := cutX (region := r0babbabba) g0babbabbaa g0babbabbab
noncomputable def r0babbabbb : Panel := {r0babbabb with yl := r0babbabb.yl.mid r0babbabb.yr}
noncomputable def r0babbabbba : Panel := {r0babbabbb with xr := r0babbabbb.xl.mid r0babbabbb.xr}
noncomputable def r0babbabbbaa : Panel := {r0babbabbba with yr := r0babbabbba.yl.mid r0babbabbba.yr}
noncomputable def r0babbabbbaaa : Panel := {r0babbabbbaa with yr := r0babbabbbaa.yl.mid r0babbabbbaa.yr}
noncomputable def hg0babbabbbaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbaaa : SqPack.T5.Geo12.S3b70be816bbad31c.fees.valid (3/4096) (1/1024) r0babbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b70be816bbad31c.valid
theorem cents0babbabbbaaa : SqPack.T5.Geo12.S3b70be816bbad31c.fees.pass 35 25 (select hg0babbabbbaaa hw) (select vg0babbabbbaaa vw) = true := by decide +kernel
theorem g0babbabbbaaa : At table 35 25 (3/4096) (1/1024) r0babbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbaaa hg0babbabbbaaa vg0babbabbbaaa cents0babbabbbaaa
noncomputable def r0babbabbbaab : Panel := {r0babbabbbaa with yl := r0babbabbbaa.yl.mid r0babbabbbaa.yr}
noncomputable def hg0babbabbbaab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbaab : SqPack.T5.Geo12.S92131fa10e0704e2.fees.valid (3/4096) (1/1024) r0babbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92131fa10e0704e2.valid
theorem cents0babbabbbaab : SqPack.T5.Geo12.S92131fa10e0704e2.fees.pass 35 25 (select hg0babbabbbaab hw) (select vg0babbabbbaab vw) = true := by decide +kernel
theorem g0babbabbbaab : At table 35 25 (3/4096) (1/1024) r0babbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbaab hg0babbabbbaab vg0babbabbbaab cents0babbabbbaab
theorem g0babbabbbaa : At table 35 25 (3/4096) (1/1024) r0babbabbbaa := cutY (region := r0babbabbbaa) g0babbabbbaaa g0babbabbbaab
noncomputable def r0babbabbbab : Panel := {r0babbabbba with yl := r0babbabbba.yl.mid r0babbabbba.yr}
noncomputable def hg0babbabbbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbab : SqPack.T5.Geo12.S4a7a97035ee7666f.fees.valid (3/4096) (1/1024) r0babbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a7a97035ee7666f.valid
theorem cents0babbabbbab : SqPack.T5.Geo12.S4a7a97035ee7666f.fees.pass 35 25 (select hg0babbabbbab hw) (select vg0babbabbbab vw) = true := by decide +kernel
theorem g0babbabbbab : At table 35 25 (3/4096) (1/1024) r0babbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbab hg0babbabbbab vg0babbabbbab cents0babbabbbab
theorem g0babbabbba : At table 35 25 (3/4096) (1/1024) r0babbabbba := cutY (region := r0babbabbba) g0babbabbbaa g0babbabbbab
noncomputable def r0babbabbbb : Panel := {r0babbabbb with xl := r0babbabbb.xl.mid r0babbabbb.xr}
noncomputable def r0babbabbbba : Panel := {r0babbabbbb with yr := r0babbabbbb.yl.mid r0babbabbbb.yr}
noncomputable def r0babbabbbbaa : Panel := {r0babbabbbba with xr := r0babbabbbba.xl.mid r0babbabbbba.xr}
noncomputable def r0babbabbbbaaa : Panel := {r0babbabbbbaa with yr := r0babbabbbbaa.yl.mid r0babbabbbbaa.yr}
noncomputable def r0babbabbbbaaaa : Panel := {r0babbabbbbaaa with xr := r0babbabbbbaaa.xl.mid r0babbabbbbaaa.xr}
noncomputable def r0babbabbbbaaaaa : Panel := {r0babbabbbbaaaa with xr := r0babbabbbbaaaa.xl.mid r0babbabbbbaaaa.xr}
noncomputable def hg0babbabbbbaaaaa : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbaaaaa : SqPack.T5.Geo12.Sbaec2c52140f61fa.fees.valid (3/4096) (1/1024) r0babbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaec2c52140f61fa.valid
theorem cents0babbabbbbaaaaa : SqPack.T5.Geo12.Sbaec2c52140f61fa.fees.pass 35 25 (select hg0babbabbbbaaaaa hw) (select vg0babbabbbbaaaaa vw) = true := by decide +kernel
theorem g0babbabbbbaaaaa : At table 35 25 (3/4096) (1/1024) r0babbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbaaaaa hg0babbabbbbaaaaa vg0babbabbbbaaaaa cents0babbabbbbaaaaa
noncomputable def r0babbabbbbaaaab : Panel := {r0babbabbbbaaaa with xl := r0babbabbbbaaaa.xl.mid r0babbabbbbaaaa.xr}
noncomputable def r0babbabbbbaaaaba : Panel := {r0babbabbbbaaaab with xr := r0babbabbbbaaaab.xl.mid r0babbabbbbaaaab.xr}
noncomputable def hg0babbabbbbaaaaba : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbaaaaba : SqPack.T5.Geo12.S238df3667dc14f5d.fees.valid (3/4096) (1/1024) r0babbabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S238df3667dc14f5d.valid
theorem cents0babbabbbbaaaaba : SqPack.T5.Geo12.S238df3667dc14f5d.fees.pass 35 25 (select hg0babbabbbbaaaaba hw) (select vg0babbabbbbaaaaba vw) = true := by decide +kernel
theorem g0babbabbbbaaaaba : At table 35 25 (3/4096) (1/1024) r0babbabbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbaaaaba hg0babbabbbbaaaaba vg0babbabbbbaaaaba cents0babbabbbbaaaaba
noncomputable def r0babbabbbbaaaabb : Panel := {r0babbabbbbaaaab with xl := r0babbabbbbaaaab.xl.mid r0babbabbbbaaaab.xr}
noncomputable def hg0babbabbbbaaaabb : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbaaaabb : SqPack.T5.Geo12.Se24b0ce38a154176.fees.valid (3/4096) (1/1024) r0babbabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se24b0ce38a154176.valid
theorem cents0babbabbbbaaaabb : SqPack.T5.Geo12.Se24b0ce38a154176.fees.pass 35 25 (select hg0babbabbbbaaaabb hw) (select vg0babbabbbbaaaabb vw) = true := by decide +kernel
theorem g0babbabbbbaaaabb : At table 35 25 (3/4096) (1/1024) r0babbabbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbaaaabb hg0babbabbbbaaaabb vg0babbabbbbaaaabb cents0babbabbbbaaaabb
theorem g0babbabbbbaaaab : At table 35 25 (3/4096) (1/1024) r0babbabbbbaaaab := cutX (region := r0babbabbbbaaaab) g0babbabbbbaaaaba g0babbabbbbaaaabb
theorem g0babbabbbbaaaa : At table 35 25 (3/4096) (1/1024) r0babbabbbbaaaa := cutX (region := r0babbabbbbaaaa) g0babbabbbbaaaaa g0babbabbbbaaaab
noncomputable def r0babbabbbbaaab : Panel := {r0babbabbbbaaa with xl := r0babbabbbbaaa.xl.mid r0babbabbbbaaa.xr}
noncomputable def hg0babbabbbbaaab : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbaaab : SqPack.T5.Geo12.S035bc643c80a9028.fees.valid (3/4096) (1/1024) r0babbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S035bc643c80a9028.valid
theorem cents0babbabbbbaaab : SqPack.T5.Geo12.S035bc643c80a9028.fees.pass 35 25 (select hg0babbabbbbaaab hw) (select vg0babbabbbbaaab vw) = true := by decide +kernel
theorem g0babbabbbbaaab : At table 35 25 (3/4096) (1/1024) r0babbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbaaab hg0babbabbbbaaab vg0babbabbbbaaab cents0babbabbbbaaab
theorem g0babbabbbbaaa : At table 35 25 (3/4096) (1/1024) r0babbabbbbaaa := cutX (region := r0babbabbbbaaa) g0babbabbbbaaaa g0babbabbbbaaab
noncomputable def r0babbabbbbaab : Panel := {r0babbabbbbaa with yl := r0babbabbbbaa.yl.mid r0babbabbbbaa.yr}
noncomputable def r0babbabbbbaaba : Panel := {r0babbabbbbaab with xr := r0babbabbbbaab.xl.mid r0babbabbbbaab.xr}
noncomputable def r0babbabbbbaabaa : Panel := {r0babbabbbbaaba with xr := r0babbabbbbaaba.xl.mid r0babbabbbbaaba.xr}
noncomputable def hg0babbabbbbaabaa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbaabaa : SqPack.T5.Geo12.Sb6d7216d04f0134e.fees.valid (3/4096) (1/1024) r0babbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6d7216d04f0134e.valid
theorem cents0babbabbbbaabaa : SqPack.T5.Geo12.Sb6d7216d04f0134e.fees.pass 35 25 (select hg0babbabbbbaabaa hw) (select vg0babbabbbbaabaa vw) = true := by decide +kernel
theorem g0babbabbbbaabaa : At table 35 25 (3/4096) (1/1024) r0babbabbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbaabaa hg0babbabbbbaabaa vg0babbabbbbaabaa cents0babbabbbbaabaa
noncomputable def r0babbabbbbaabab : Panel := {r0babbabbbbaaba with xl := r0babbabbbbaaba.xl.mid r0babbabbbbaaba.xr}
noncomputable def r0babbabbbbaababa : Panel := {r0babbabbbbaabab with xr := r0babbabbbbaabab.xl.mid r0babbabbbbaabab.xr}
noncomputable def hg0babbabbbbaababa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbaababa : SqPack.T5.Geo12.Sc50089320f6237a9.fees.valid (3/4096) (1/1024) r0babbabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc50089320f6237a9.valid
theorem cents0babbabbbbaababa : SqPack.T5.Geo12.Sc50089320f6237a9.fees.pass 35 25 (select hg0babbabbbbaababa hw) (select vg0babbabbbbaababa vw) = true := by decide +kernel
theorem g0babbabbbbaababa : At table 35 25 (3/4096) (1/1024) r0babbabbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbaababa hg0babbabbbbaababa vg0babbabbbbaababa cents0babbabbbbaababa
noncomputable def r0babbabbbbaababb : Panel := {r0babbabbbbaabab with xl := r0babbabbbbaabab.xl.mid r0babbabbbbaabab.xr}
noncomputable def hg0babbabbbbaababb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbaababb : SqPack.T5.Geo12.S90f5ebea80c52078.fees.valid (3/4096) (1/1024) r0babbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90f5ebea80c52078.valid
theorem cents0babbabbbbaababb : SqPack.T5.Geo12.S90f5ebea80c52078.fees.pass 35 25 (select hg0babbabbbbaababb hw) (select vg0babbabbbbaababb vw) = true := by decide +kernel
theorem g0babbabbbbaababb : At table 35 25 (3/4096) (1/1024) r0babbabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbaababb hg0babbabbbbaababb vg0babbabbbbaababb cents0babbabbbbaababb
theorem g0babbabbbbaabab : At table 35 25 (3/4096) (1/1024) r0babbabbbbaabab := cutX (region := r0babbabbbbaabab) g0babbabbbbaababa g0babbabbbbaababb
theorem g0babbabbbbaaba : At table 35 25 (3/4096) (1/1024) r0babbabbbbaaba := cutX (region := r0babbabbbbaaba) g0babbabbbbaabaa g0babbabbbbaabab
noncomputable def r0babbabbbbaabb : Panel := {r0babbabbbbaab with xl := r0babbabbbbaab.xl.mid r0babbabbbbaab.xr}
noncomputable def hg0babbabbbbaabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbaabb : SqPack.T5.Geo12.Sdc37aa6998f87d4a.fees.valid (3/4096) (1/1024) r0babbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc37aa6998f87d4a.valid
theorem cents0babbabbbbaabb : SqPack.T5.Geo12.Sdc37aa6998f87d4a.fees.pass 35 25 (select hg0babbabbbbaabb hw) (select vg0babbabbbbaabb vw) = true := by decide +kernel
theorem g0babbabbbbaabb : At table 35 25 (3/4096) (1/1024) r0babbabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbaabb hg0babbabbbbaabb vg0babbabbbbaabb cents0babbabbbbaabb
theorem g0babbabbbbaab : At table 35 25 (3/4096) (1/1024) r0babbabbbbaab := cutX (region := r0babbabbbbaab) g0babbabbbbaaba g0babbabbbbaabb
theorem g0babbabbbbaa : At table 35 25 (3/4096) (1/1024) r0babbabbbbaa := cutY (region := r0babbabbbbaa) g0babbabbbbaaa g0babbabbbbaab
noncomputable def r0babbabbbbab : Panel := {r0babbabbbba with xl := r0babbabbbba.xl.mid r0babbabbbba.xr}
noncomputable def r0babbabbbbaba : Panel := {r0babbabbbbab with yr := r0babbabbbbab.yl.mid r0babbabbbbab.yr}
noncomputable def hg0babbabbbbaba : List (List ℕ) := [[2,0,0,0,4,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbaba : SqPack.T5.Geo12.S38383e3692c1a5ad.fees.valid (3/4096) (1/1024) r0babbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38383e3692c1a5ad.valid
theorem cents0babbabbbbaba : SqPack.T5.Geo12.S38383e3692c1a5ad.fees.pass 35 25 (select hg0babbabbbbaba hw) (select vg0babbabbbbaba vw) = true := by decide +kernel
theorem g0babbabbbbaba : At table 35 25 (3/4096) (1/1024) r0babbabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbaba hg0babbabbbbaba vg0babbabbbbaba cents0babbabbbbaba
noncomputable def r0babbabbbbabb : Panel := {r0babbabbbbab with yl := r0babbabbbbab.yl.mid r0babbabbbbab.yr}
noncomputable def hg0babbabbbbabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbabb : SqPack.T5.Geo12.S53f82c0d95acc961.fees.valid (3/4096) (1/1024) r0babbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53f82c0d95acc961.valid
theorem cents0babbabbbbabb : SqPack.T5.Geo12.S53f82c0d95acc961.fees.pass 35 25 (select hg0babbabbbbabb hw) (select vg0babbabbbbabb vw) = true := by decide +kernel
theorem g0babbabbbbabb : At table 35 25 (3/4096) (1/1024) r0babbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbabb hg0babbabbbbabb vg0babbabbbbabb cents0babbabbbbabb
theorem g0babbabbbbab : At table 35 25 (3/4096) (1/1024) r0babbabbbbab := cutY (region := r0babbabbbbab) g0babbabbbbaba g0babbabbbbabb
theorem g0babbabbbba : At table 35 25 (3/4096) (1/1024) r0babbabbbba := cutX (region := r0babbabbbba) g0babbabbbbaa g0babbabbbbab
noncomputable def r0babbabbbbb : Panel := {r0babbabbbb with yl := r0babbabbbb.yl.mid r0babbabbbb.yr}
noncomputable def r0babbabbbbba : Panel := {r0babbabbbbb with xr := r0babbabbbbb.xl.mid r0babbabbbbb.xr}
noncomputable def r0babbabbbbbaa : Panel := {r0babbabbbbba with xr := r0babbabbbbba.xl.mid r0babbabbbbba.xr}
noncomputable def r0babbabbbbbaaa : Panel := {r0babbabbbbbaa with xr := r0babbabbbbbaa.xl.mid r0babbabbbbbaa.xr}
noncomputable def hg0babbabbbbbaaa : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbaaa : SqPack.T5.Geo12.S4530a81dd40255a1.fees.valid (3/4096) (1/1024) r0babbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4530a81dd40255a1.valid
theorem cents0babbabbbbbaaa : SqPack.T5.Geo12.S4530a81dd40255a1.fees.pass 35 25 (select hg0babbabbbbbaaa hw) (select vg0babbabbbbbaaa vw) = true := by decide +kernel
theorem g0babbabbbbbaaa : At table 35 25 (3/4096) (1/1024) r0babbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbaaa hg0babbabbbbbaaa vg0babbabbbbbaaa cents0babbabbbbbaaa
noncomputable def r0babbabbbbbaab : Panel := {r0babbabbbbbaa with xl := r0babbabbbbbaa.xl.mid r0babbabbbbbaa.xr}
noncomputable def r0babbabbbbbaaba : Panel := {r0babbabbbbbaab with xr := r0babbabbbbbaab.xl.mid r0babbabbbbbaab.xr}
noncomputable def hg0babbabbbbbaaba : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbaaba : SqPack.T5.Geo12.S78f1cd3b31c9bdc1.fees.valid (3/4096) (1/1024) r0babbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78f1cd3b31c9bdc1.valid
theorem cents0babbabbbbbaaba : SqPack.T5.Geo12.S78f1cd3b31c9bdc1.fees.pass 35 25 (select hg0babbabbbbbaaba hw) (select vg0babbabbbbbaaba vw) = true := by decide +kernel
theorem g0babbabbbbbaaba : At table 35 25 (3/4096) (1/1024) r0babbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbaaba hg0babbabbbbbaaba vg0babbabbbbbaaba cents0babbabbbbbaaba
noncomputable def r0babbabbbbbaabb : Panel := {r0babbabbbbbaab with xl := r0babbabbbbbaab.xl.mid r0babbabbbbbaab.xr}
noncomputable def hg0babbabbbbbaabb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbaabb : SqPack.T5.Geo12.Sf03f0e6ddb537cba.fees.valid (3/4096) (1/1024) r0babbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf03f0e6ddb537cba.valid
theorem cents0babbabbbbbaabb : SqPack.T5.Geo12.Sf03f0e6ddb537cba.fees.pass 35 25 (select hg0babbabbbbbaabb hw) (select vg0babbabbbbbaabb vw) = true := by decide +kernel
theorem g0babbabbbbbaabb : At table 35 25 (3/4096) (1/1024) r0babbabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbaabb hg0babbabbbbbaabb vg0babbabbbbbaabb cents0babbabbbbbaabb
theorem g0babbabbbbbaab : At table 35 25 (3/4096) (1/1024) r0babbabbbbbaab := cutX (region := r0babbabbbbbaab) g0babbabbbbbaaba g0babbabbbbbaabb
theorem g0babbabbbbbaa : At table 35 25 (3/4096) (1/1024) r0babbabbbbbaa := cutX (region := r0babbabbbbbaa) g0babbabbbbbaaa g0babbabbbbbaab
noncomputable def r0babbabbbbbab : Panel := {r0babbabbbbba with xl := r0babbabbbbba.xl.mid r0babbabbbbba.xr}
noncomputable def hg0babbabbbbbab : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbab : SqPack.T5.Geo12.Sce6683e37df31b3c.fees.valid (3/4096) (1/1024) r0babbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce6683e37df31b3c.valid
theorem cents0babbabbbbbab : SqPack.T5.Geo12.Sce6683e37df31b3c.fees.pass 35 25 (select hg0babbabbbbbab hw) (select vg0babbabbbbbab vw) = true := by decide +kernel
theorem g0babbabbbbbab : At table 35 25 (3/4096) (1/1024) r0babbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbab hg0babbabbbbbab vg0babbabbbbbab cents0babbabbbbbab
theorem g0babbabbbbba : At table 35 25 (3/4096) (1/1024) r0babbabbbbba := cutX (region := r0babbabbbbba) g0babbabbbbbaa g0babbabbbbbab
noncomputable def r0babbabbbbbb : Panel := {r0babbabbbbb with xl := r0babbabbbbb.xl.mid r0babbabbbbb.xr}
noncomputable def hg0babbabbbbbb : List (List ℕ) := [[2,0,0,0],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbb : SqPack.T5.Geo12.S5c2ee0b5bc602bb5.fees.valid (3/4096) (1/1024) r0babbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c2ee0b5bc602bb5.valid
theorem cents0babbabbbbbb : SqPack.T5.Geo12.S5c2ee0b5bc602bb5.fees.pass 35 25 (select hg0babbabbbbbb hw) (select vg0babbabbbbbb vw) = true := by decide +kernel
theorem g0babbabbbbbb : At table 35 25 (3/4096) (1/1024) r0babbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbb hg0babbabbbbbb vg0babbabbbbbb cents0babbabbbbbb
theorem g0babbabbbbb : At table 35 25 (3/4096) (1/1024) r0babbabbbbb := cutX (region := r0babbabbbbb) g0babbabbbbba g0babbabbbbbb
theorem g0babbabbbb : At table 35 25 (3/4096) (1/1024) r0babbabbbb := cutY (region := r0babbabbbb) g0babbabbbba g0babbabbbbb
theorem g0babbabbb : At table 35 25 (3/4096) (1/1024) r0babbabbb := cutX (region := r0babbabbb) g0babbabbba g0babbabbbb
theorem g0babbabb : At table 35 25 (3/4096) (1/1024) r0babbabb := cutY (region := r0babbabb) g0babbabba g0babbabbb
theorem g0babbab : At table 35 25 (3/4096) (1/1024) r0babbab := cutX (region := r0babbab) g0babbaba g0babbabb
#print axioms g0babbab
end SqPack.T5.Cell20.Alt35N25B0
