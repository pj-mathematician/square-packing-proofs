import SqPack.T5.Geo12.P08042
import SqPack.T5.Geo12.P08043
import SqPack.T5.Geo12.P08044
import SqPack.T5.Geo12.P08115
import SqPack.T5.Geo12.P08116
import SqPack.T5.Geo12.P08263
import SqPack.T5.Geo12.P08264
import SqPack.T5.Geo12.P08739
import SqPack.T5.Geo12.P08740
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N64B0Frame0
import SqPack.T5.Cell20.Alt15N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N64B0
noncomputable def r5abbba : Panel := {r5abbb with xr := r5abbb.xl.mid r5abbb.xr}
noncomputable def r5abbbaa : Panel := {r5abbba with yr := r5abbba.yl.mid r5abbba.yr}
noncomputable def r5abbbaaa : Panel := {r5abbbaa with xr := r5abbbaa.xl.mid r5abbbaa.xr}
noncomputable def r5abbbaaaa : Panel := {r5abbbaaa with yr := r5abbbaaa.yl.mid r5abbbaaa.yr}
noncomputable def r5abbbaaaaa : Panel := {r5abbbaaaa with yr := r5abbbaaaa.yl.mid r5abbbaaaa.yr}
noncomputable def r5abbbaaaaaa : Panel := {r5abbbaaaaa with yr := r5abbbaaaaa.yl.mid r5abbbaaaaa.yr}
noncomputable def r5abbbaaaaaaa : Panel := {r5abbbaaaaaa with yr := r5abbbaaaaaa.yl.mid r5abbbaaaaaa.yr}
noncomputable def r5abbbaaaaaaaa : Panel := {r5abbbaaaaaaa with xr := r5abbbaaaaaaa.xl.mid r5abbbaaaaaaa.xr}
noncomputable def r5abbbaaaaaaaaa : Panel := {r5abbbaaaaaaaa with yr := r5abbbaaaaaaaa.yl.mid r5abbbaaaaaaaa.yr}
noncomputable def r5abbbaaaaaaaaaa : Panel := {r5abbbaaaaaaaaa with xr := r5abbbaaaaaaaaa.xl.mid r5abbbaaaaaaaaa.xr}
noncomputable def r5abbbaaaaaaaaaaa : Panel := {r5abbbaaaaaaaaaa with xr := r5abbbaaaaaaaaaa.xl.mid r5abbbaaaaaaaaaa.xr}
noncomputable def hg5abbbaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[12,0,3]]
noncomputable def vg5abbbaaaaaaaaaaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaa : SqPack.T5.Geo12.Sbc1919511343162e.fees.valid (3/16384) (1/4096) r5abbbaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc1919511343162e.valid
theorem cents5abbbaaaaaaaaaaa : SqPack.T5.Geo12.Sbc1919511343162e.fees.pass 15 64 (select hg5abbbaaaaaaaaaaa hw) (select vg5abbbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaa : At table 15 64 (3/16384) (1/4096) r5abbbaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaa hg5abbbaaaaaaaaaaa vg5abbbaaaaaaaaaaa cents5abbbaaaaaaaaaaa
noncomputable def r5abbbaaaaaaaaaab : Panel := {r5abbbaaaaaaaaaa with xl := r5abbbaaaaaaaaaa.xl.mid r5abbbaaaaaaaaaa.xr}
noncomputable def hg5abbbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5abbbaaaaaaaaaab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaab : SqPack.T5.Geo12.S01aae1b85a06ce5d.fees.valid (3/16384) (1/4096) r5abbbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01aae1b85a06ce5d.valid
theorem cents5abbbaaaaaaaaaab : SqPack.T5.Geo12.S01aae1b85a06ce5d.fees.pass 15 64 (select hg5abbbaaaaaaaaaab hw) (select vg5abbbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaab : At table 15 64 (3/16384) (1/4096) r5abbbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaab hg5abbbaaaaaaaaaab vg5abbbaaaaaaaaaab cents5abbbaaaaaaaaaab
theorem g5abbbaaaaaaaaaa : At table 15 64 (3/16384) (1/4096) r5abbbaaaaaaaaaa := cutX (region := r5abbbaaaaaaaaaa) g5abbbaaaaaaaaaaa g5abbbaaaaaaaaaab
noncomputable def r5abbbaaaaaaaaab : Panel := {r5abbbaaaaaaaaa with xl := r5abbbaaaaaaaaa.xl.mid r5abbbaaaaaaaaa.xr}
noncomputable def hg5abbbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaaaab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaab : SqPack.T5.Geo12.S4fb0225d292e8078.fees.valid (3/16384) (1/4096) r5abbbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fb0225d292e8078.valid
theorem cents5abbbaaaaaaaaab : SqPack.T5.Geo12.S4fb0225d292e8078.fees.pass 15 64 (select hg5abbbaaaaaaaaab hw) (select vg5abbbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaab : At table 15 64 (3/16384) (1/4096) r5abbbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaab hg5abbbaaaaaaaaab vg5abbbaaaaaaaaab cents5abbbaaaaaaaaab
theorem g5abbbaaaaaaaaa : At table 15 64 (3/16384) (1/4096) r5abbbaaaaaaaaa := cutX (region := r5abbbaaaaaaaaa) g5abbbaaaaaaaaaa g5abbbaaaaaaaaab
noncomputable def r5abbbaaaaaaaab : Panel := {r5abbbaaaaaaaa with yl := r5abbbaaaaaaaa.yl.mid r5abbbaaaaaaaa.yr}
noncomputable def hg5abbbaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,10,0,3]]
noncomputable def vg5abbbaaaaaaaab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaab : SqPack.T5.Geo12.S38d2d33790463704.fees.valid (3/16384) (1/4096) r5abbbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38d2d33790463704.valid
theorem cents5abbbaaaaaaaab : SqPack.T5.Geo12.S38d2d33790463704.fees.pass 15 64 (select hg5abbbaaaaaaaab hw) (select vg5abbbaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaab : At table 15 64 (3/16384) (1/4096) r5abbbaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaab hg5abbbaaaaaaaab vg5abbbaaaaaaaab cents5abbbaaaaaaaab
theorem g5abbbaaaaaaaa : At table 15 64 (3/16384) (1/4096) r5abbbaaaaaaaa := cutY (region := r5abbbaaaaaaaa) g5abbbaaaaaaaaa g5abbbaaaaaaaab
noncomputable def r5abbbaaaaaaab : Panel := {r5abbbaaaaaaa with xl := r5abbbaaaaaaa.xl.mid r5abbbaaaaaaa.xr}
noncomputable def hg5abbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5abbbaaaaaaab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaab : SqPack.T5.Geo12.Sb67a38bf13577b70.fees.valid (3/16384) (1/4096) r5abbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb67a38bf13577b70.valid
theorem cents5abbbaaaaaaab : SqPack.T5.Geo12.Sb67a38bf13577b70.fees.pass 15 64 (select hg5abbbaaaaaaab hw) (select vg5abbbaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaab : At table 15 64 (3/16384) (1/4096) r5abbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaab hg5abbbaaaaaaab vg5abbbaaaaaaab cents5abbbaaaaaaab
theorem g5abbbaaaaaaa : At table 15 64 (3/16384) (1/4096) r5abbbaaaaaaa := cutX (region := r5abbbaaaaaaa) g5abbbaaaaaaaa g5abbbaaaaaaab
noncomputable def r5abbbaaaaaab : Panel := {r5abbbaaaaaa with yl := r5abbbaaaaaa.yl.mid r5abbbaaaaaa.yr}
noncomputable def r5abbbaaaaaaba : Panel := {r5abbbaaaaaab with xr := r5abbbaaaaaab.xl.mid r5abbbaaaaaab.xr}
noncomputable def hg5abbbaaaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5abbbaaaaaaba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaba : SqPack.T5.Geo12.Sd336fbe930828c1e.fees.valid (3/16384) (1/4096) r5abbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd336fbe930828c1e.valid
theorem cents5abbbaaaaaaba : SqPack.T5.Geo12.Sd336fbe930828c1e.fees.pass 15 64 (select hg5abbbaaaaaaba hw) (select vg5abbbaaaaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaba : At table 15 64 (3/16384) (1/4096) r5abbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaba hg5abbbaaaaaaba vg5abbbaaaaaaba cents5abbbaaaaaaba
noncomputable def r5abbbaaaaaabb : Panel := {r5abbbaaaaaab with xl := r5abbbaaaaaab.xl.mid r5abbbaaaaaab.xr}
noncomputable def r5abbbaaaaaabba : Panel := {r5abbbaaaaaabb with yr := r5abbbaaaaaabb.yl.mid r5abbbaaaaaabb.yr}
noncomputable def r5abbbaaaaaabbaa : Panel := {r5abbbaaaaaabba with xr := r5abbbaaaaaabba.xl.mid r5abbbaaaaaabba.xr}
noncomputable def hg5abbbaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,10,0,3]]
noncomputable def vg5abbbaaaaaabbaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbaa : SqPack.T5.Geo12.S12a77cb4655f0521.fees.valid (3/16384) (1/4096) r5abbbaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12a77cb4655f0521.valid
theorem cents5abbbaaaaaabbaa : SqPack.T5.Geo12.S12a77cb4655f0521.fees.pass 15 64 (select hg5abbbaaaaaabbaa hw) (select vg5abbbaaaaaabbaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbaa : At table 15 64 (3/16384) (1/4096) r5abbbaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbaa hg5abbbaaaaaabbaa vg5abbbaaaaaabbaa cents5abbbaaaaaabbaa
noncomputable def r5abbbaaaaaabbab : Panel := {r5abbbaaaaaabba with xl := r5abbbaaaaaabba.xl.mid r5abbbaaaaaabba.xr}
noncomputable def hg5abbbaaaaaabbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5abbbaaaaaabbab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbab : SqPack.T5.Geo12.Sc4a3211d188f74bc.fees.valid (3/16384) (1/4096) r5abbbaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4a3211d188f74bc.valid
theorem cents5abbbaaaaaabbab : SqPack.T5.Geo12.Sc4a3211d188f74bc.fees.pass 15 64 (select hg5abbbaaaaaabbab hw) (select vg5abbbaaaaaabbab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbab : At table 15 64 (3/16384) (1/4096) r5abbbaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbab hg5abbbaaaaaabbab vg5abbbaaaaaabbab cents5abbbaaaaaabbab
theorem g5abbbaaaaaabba : At table 15 64 (3/16384) (1/4096) r5abbbaaaaaabba := cutX (region := r5abbbaaaaaabba) g5abbbaaaaaabbaa g5abbbaaaaaabbab
noncomputable def r5abbbaaaaaabbb : Panel := {r5abbbaaaaaabb with yl := r5abbbaaaaaabb.yl.mid r5abbbaaaaaabb.yr}
noncomputable def hg5abbbaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5abbbaaaaaabbb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbb : SqPack.T5.Geo12.S6a37c0e00b558f6e.fees.valid (3/16384) (1/4096) r5abbbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a37c0e00b558f6e.valid
theorem cents5abbbaaaaaabbb : SqPack.T5.Geo12.S6a37c0e00b558f6e.fees.pass 15 64 (select hg5abbbaaaaaabbb hw) (select vg5abbbaaaaaabbb vw) = true := by decide +kernel
theorem g5abbbaaaaaabbb : At table 15 64 (3/16384) (1/4096) r5abbbaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbb hg5abbbaaaaaabbb vg5abbbaaaaaabbb cents5abbbaaaaaabbb
theorem g5abbbaaaaaabb : At table 15 64 (3/16384) (1/4096) r5abbbaaaaaabb := cutY (region := r5abbbaaaaaabb) g5abbbaaaaaabba g5abbbaaaaaabbb
theorem g5abbbaaaaaab : At table 15 64 (3/16384) (1/4096) r5abbbaaaaaab := cutX (region := r5abbbaaaaaab) g5abbbaaaaaaba g5abbbaaaaaabb
theorem g5abbbaaaaaa : At table 15 64 (3/16384) (1/4096) r5abbbaaaaaa := cutY (region := r5abbbaaaaaa) g5abbbaaaaaaa g5abbbaaaaaab
noncomputable def r5abbbaaaaab : Panel := {r5abbbaaaaa with yl := r5abbbaaaaa.yl.mid r5abbbaaaaa.yr}
noncomputable def hg5abbbaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7,0,0,3]]
noncomputable def vg5abbbaaaaab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaab : SqPack.T5.Geo12.S58cf8f1f30204e8c.fees.valid (3/16384) (1/4096) r5abbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58cf8f1f30204e8c.valid
theorem cents5abbbaaaaab : SqPack.T5.Geo12.S58cf8f1f30204e8c.fees.pass 15 64 (select hg5abbbaaaaab hw) (select vg5abbbaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaab : At table 15 64 (3/16384) (1/4096) r5abbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaab hg5abbbaaaaab vg5abbbaaaaab cents5abbbaaaaab
theorem g5abbbaaaaa : At table 15 64 (3/16384) (1/4096) r5abbbaaaaa := cutY (region := r5abbbaaaaa) g5abbbaaaaaa g5abbbaaaaab
noncomputable def r5abbbaaaab : Panel := {r5abbbaaaa with yl := r5abbbaaaa.yl.mid r5abbbaaaa.yr}
noncomputable def r5abbbaaaaba : Panel := {r5abbbaaaab with yr := r5abbbaaaab.yl.mid r5abbbaaaab.yr}
noncomputable def hg5abbbaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7,0,0,3]]
noncomputable def vg5abbbaaaaba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaba : SqPack.T5.Geo12.S0a0300c760c9d4d5.fees.valid (3/16384) (1/4096) r5abbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a0300c760c9d4d5.valid
theorem cents5abbbaaaaba : SqPack.T5.Geo12.S0a0300c760c9d4d5.fees.pass 15 64 (select hg5abbbaaaaba hw) (select vg5abbbaaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaba : At table 15 64 (3/16384) (1/4096) r5abbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaba hg5abbbaaaaba vg5abbbaaaaba cents5abbbaaaaba
noncomputable def r5abbbaaaabb : Panel := {r5abbbaaaab with yl := r5abbbaaaab.yl.mid r5abbbaaaab.yr}
noncomputable def r5abbbaaaabba : Panel := {r5abbbaaaabb with yr := r5abbbaaaabb.yl.mid r5abbbaaaabb.yr}
noncomputable def hg5abbbaaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5abbbaaaabba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[10,0],[5,0,0,5,0,0,0],[5,0,3,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabba : SqPack.T5.Geo12.S2b679fc43c865b78.fees.valid (3/16384) (1/4096) r5abbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b679fc43c865b78.valid
theorem cents5abbbaaaabba : SqPack.T5.Geo12.S2b679fc43c865b78.fees.pass 15 64 (select hg5abbbaaaabba hw) (select vg5abbbaaaabba vw) = true := by decide +kernel
theorem g5abbbaaaabba : At table 15 64 (3/16384) (1/4096) r5abbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabba hg5abbbaaaabba vg5abbbaaaabba cents5abbbaaaabba
noncomputable def r5abbbaaaabbb : Panel := {r5abbbaaaabb with yl := r5abbbaaaabb.yl.mid r5abbbaaaabb.yr}
noncomputable def hg5abbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,1]]
noncomputable def vg5abbbaaaabbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbb : SqPack.T5.Geo12.S0737babc7af3f3a0.fees.valid (3/16384) (1/4096) r5abbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0737babc7af3f3a0.valid
theorem cents5abbbaaaabbb : SqPack.T5.Geo12.S0737babc7af3f3a0.fees.pass 15 64 (select hg5abbbaaaabbb hw) (select vg5abbbaaaabbb vw) = true := by decide +kernel
theorem g5abbbaaaabbb : At table 15 64 (3/16384) (1/4096) r5abbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbb hg5abbbaaaabbb vg5abbbaaaabbb cents5abbbaaaabbb
theorem g5abbbaaaabb : At table 15 64 (3/16384) (1/4096) r5abbbaaaabb := cutY (region := r5abbbaaaabb) g5abbbaaaabba g5abbbaaaabbb
theorem g5abbbaaaab : At table 15 64 (3/16384) (1/4096) r5abbbaaaab := cutY (region := r5abbbaaaab) g5abbbaaaaba g5abbbaaaabb
theorem g5abbbaaaa : At table 15 64 (3/16384) (1/4096) r5abbbaaaa := cutY (region := r5abbbaaaa) g5abbbaaaaa g5abbbaaaab
noncomputable def r5abbbaaab : Panel := {r5abbbaaa with yl := r5abbbaaa.yl.mid r5abbbaaa.yr}
noncomputable def r5abbbaaaba : Panel := {r5abbbaaab with yr := r5abbbaaab.yl.mid r5abbbaaab.yr}
noncomputable def hg5abbbaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbaaaba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaba : SqPack.T5.Geo12.S18b267edb7205cfb.fees.valid (3/16384) (1/4096) r5abbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18b267edb7205cfb.valid
theorem cents5abbbaaaba : SqPack.T5.Geo12.S18b267edb7205cfb.fees.pass 15 64 (select hg5abbbaaaba hw) (select vg5abbbaaaba vw) = true := by decide +kernel
theorem g5abbbaaaba : At table 15 64 (3/16384) (1/4096) r5abbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaba hg5abbbaaaba vg5abbbaaaba cents5abbbaaaba
noncomputable def r5abbbaaabb : Panel := {r5abbbaaab with yl := r5abbbaaab.yl.mid r5abbbaaab.yr}
noncomputable def r5abbbaaabba : Panel := {r5abbbaaabb with yr := r5abbbaaabb.yl.mid r5abbbaaabb.yr}
noncomputable def r5abbbaaabbaa : Panel := {r5abbbaaabba with yr := r5abbbaaabba.yl.mid r5abbbaaabba.yr}
noncomputable def hg5abbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbaaabbaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaa : SqPack.T5.Geo12.S1987001586678d73.fees.valid (3/16384) (1/4096) r5abbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1987001586678d73.valid
theorem cents5abbbaaabbaa : SqPack.T5.Geo12.S1987001586678d73.fees.pass 15 64 (select hg5abbbaaabbaa hw) (select vg5abbbaaabbaa vw) = true := by decide +kernel
theorem g5abbbaaabbaa : At table 15 64 (3/16384) (1/4096) r5abbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaa hg5abbbaaabbaa vg5abbbaaabbaa cents5abbbaaabbaa
noncomputable def r5abbbaaabbab : Panel := {r5abbbaaabba with yl := r5abbbaaabba.yl.mid r5abbbaaabba.yr}
noncomputable def r5abbbaaabbaba : Panel := {r5abbbaaabbab with yr := r5abbbaaabbab.yl.mid r5abbbaaabbab.yr}
noncomputable def hg5abbbaaabbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[2,0,4,0,1,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbaaabbaba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbaba : SqPack.T5.Geo12.S19b1796846c74363.fees.valid (3/16384) (1/4096) r5abbbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19b1796846c74363.valid
theorem cents5abbbaaabbaba : SqPack.T5.Geo12.S19b1796846c74363.fees.pass 15 64 (select hg5abbbaaabbaba hw) (select vg5abbbaaabbaba vw) = true := by decide +kernel
theorem g5abbbaaabbaba : At table 15 64 (3/16384) (1/4096) r5abbbaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbaba hg5abbbaaabbaba vg5abbbaaabbaba cents5abbbaaabbaba
noncomputable def r5abbbaaabbabb : Panel := {r5abbbaaabbab with yl := r5abbbaaabbab.yl.mid r5abbbaaabbab.yr}
noncomputable def hg5abbbaaabbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbaaabbabb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbabb : SqPack.T5.Geo12.Sda55cccfdffd8b1d.fees.valid (3/16384) (1/4096) r5abbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda55cccfdffd8b1d.valid
theorem cents5abbbaaabbabb : SqPack.T5.Geo12.Sda55cccfdffd8b1d.fees.pass 15 64 (select hg5abbbaaabbabb hw) (select vg5abbbaaabbabb vw) = true := by decide +kernel
theorem g5abbbaaabbabb : At table 15 64 (3/16384) (1/4096) r5abbbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbabb hg5abbbaaabbabb vg5abbbaaabbabb cents5abbbaaabbabb
theorem g5abbbaaabbab : At table 15 64 (3/16384) (1/4096) r5abbbaaabbab := cutY (region := r5abbbaaabbab) g5abbbaaabbaba g5abbbaaabbabb
theorem g5abbbaaabba : At table 15 64 (3/16384) (1/4096) r5abbbaaabba := cutY (region := r5abbbaaabba) g5abbbaaabbaa g5abbbaaabbab
noncomputable def r5abbbaaabbb : Panel := {r5abbbaaabb with yl := r5abbbaaabb.yl.mid r5abbbaaabb.yr}
noncomputable def hg5abbbaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbaaabbb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaabbb : SqPack.T5.Geo12.S078cc1d92077aadf.fees.valid (3/16384) (1/4096) r5abbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S078cc1d92077aadf.valid
theorem cents5abbbaaabbb : SqPack.T5.Geo12.S078cc1d92077aadf.fees.pass 15 64 (select hg5abbbaaabbb hw) (select vg5abbbaaabbb vw) = true := by decide +kernel
theorem g5abbbaaabbb : At table 15 64 (3/16384) (1/4096) r5abbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaabbb hg5abbbaaabbb vg5abbbaaabbb cents5abbbaaabbb
theorem g5abbbaaabb : At table 15 64 (3/16384) (1/4096) r5abbbaaabb := cutY (region := r5abbbaaabb) g5abbbaaabba g5abbbaaabbb
theorem g5abbbaaab : At table 15 64 (3/16384) (1/4096) r5abbbaaab := cutY (region := r5abbbaaab) g5abbbaaaba g5abbbaaabb
theorem g5abbbaaa : At table 15 64 (3/16384) (1/4096) r5abbbaaa := cutY (region := r5abbbaaa) g5abbbaaaa g5abbbaaab
noncomputable def r5abbbaab : Panel := {r5abbbaa with xl := r5abbbaa.xl.mid r5abbbaa.xr}
noncomputable def r5abbbaaba : Panel := {r5abbbaab with yr := r5abbbaab.yl.mid r5abbbaab.yr}
noncomputable def r5abbbaabaa : Panel := {r5abbbaaba with yr := r5abbbaaba.yl.mid r5abbbaaba.yr}
noncomputable def r5abbbaabaaa : Panel := {r5abbbaabaa with yr := r5abbbaabaa.yl.mid r5abbbaabaa.yr}
noncomputable def hg5abbbaabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5abbbaabaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaa : SqPack.T5.Geo12.Se43761fd963a89c1.fees.valid (3/16384) (1/4096) r5abbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se43761fd963a89c1.valid
theorem cents5abbbaabaaa : SqPack.T5.Geo12.Se43761fd963a89c1.fees.pass 15 64 (select hg5abbbaabaaa hw) (select vg5abbbaabaaa vw) = true := by decide +kernel
theorem g5abbbaabaaa : At table 15 64 (3/16384) (1/4096) r5abbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaa hg5abbbaabaaa vg5abbbaabaaa cents5abbbaabaaa
noncomputable def r5abbbaabaab : Panel := {r5abbbaabaa with yl := r5abbbaabaa.yl.mid r5abbbaabaa.yr}
noncomputable def r5abbbaabaaba : Panel := {r5abbbaabaab with xr := r5abbbaabaab.xl.mid r5abbbaabaab.xr}
noncomputable def hg5abbbaabaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,0,0],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,10,0,3]]
noncomputable def vg5abbbaabaaba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaaba : SqPack.T5.Geo12.Sd76c50fe9752278b.fees.valid (3/16384) (1/4096) r5abbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd76c50fe9752278b.valid
theorem cents5abbbaabaaba : SqPack.T5.Geo12.Sd76c50fe9752278b.fees.pass 15 64 (select hg5abbbaabaaba hw) (select vg5abbbaabaaba vw) = true := by decide +kernel
theorem g5abbbaabaaba : At table 15 64 (3/16384) (1/4096) r5abbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaaba hg5abbbaabaaba vg5abbbaabaaba cents5abbbaabaaba
noncomputable def r5abbbaabaabb : Panel := {r5abbbaabaab with xl := r5abbbaabaab.xl.mid r5abbbaabaab.xr}
noncomputable def r5abbbaabaabba : Panel := {r5abbbaabaabb with yr := r5abbbaabaabb.yl.mid r5abbbaabaabb.yr}
noncomputable def r5abbbaabaabbaa : Panel := {r5abbbaabaabba with yr := r5abbbaabaabba.yl.mid r5abbbaabaabba.yr}
noncomputable def hg5abbbaabaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5abbbaabaabbaa : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbaa : SqPack.T5.Geo12.Sf1e3855369a98e42.fees.valid (3/16384) (1/4096) r5abbbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1e3855369a98e42.valid
theorem cents5abbbaabaabbaa : SqPack.T5.Geo12.Sf1e3855369a98e42.fees.pass 15 64 (select hg5abbbaabaabbaa hw) (select vg5abbbaabaabbaa vw) = true := by decide +kernel
theorem g5abbbaabaabbaa : At table 15 64 (3/16384) (1/4096) r5abbbaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbaa hg5abbbaabaabbaa vg5abbbaabaabbaa cents5abbbaabaabbaa
noncomputable def r5abbbaabaabbab : Panel := {r5abbbaabaabba with yl := r5abbbaabaabba.yl.mid r5abbbaabaabba.yr}
noncomputable def r5abbbaabaabbaba : Panel := {r5abbbaabaabbab with xr := r5abbbaabaabbab.xl.mid r5abbbaabaabbab.xr}
noncomputable def hg5abbbaabaabbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,10,4]]
noncomputable def vg5abbbaabaabbaba : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbaba : SqPack.T5.Geo12.S78b48fce9d9ce734.fees.valid (3/16384) (1/4096) r5abbbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78b48fce9d9ce734.valid
theorem cents5abbbaabaabbaba : SqPack.T5.Geo12.S78b48fce9d9ce734.fees.pass 15 64 (select hg5abbbaabaabbaba hw) (select vg5abbbaabaabbaba vw) = true := by decide +kernel
theorem g5abbbaabaabbaba : At table 15 64 (3/16384) (1/4096) r5abbbaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbaba hg5abbbaabaabbaba vg5abbbaabaabbaba cents5abbbaabaabbaba
noncomputable def r5abbbaabaabbabb : Panel := {r5abbbaabaabbab with xl := r5abbbaabaabbab.xl.mid r5abbbaabaabbab.xr}
noncomputable def hg5abbbaabaabbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5abbbaabaabbabb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbabb : SqPack.T5.Geo12.S61fde6231884cfa7.fees.valid (3/16384) (1/4096) r5abbbaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61fde6231884cfa7.valid
theorem cents5abbbaabaabbabb : SqPack.T5.Geo12.S61fde6231884cfa7.fees.pass 15 64 (select hg5abbbaabaabbabb hw) (select vg5abbbaabaabbabb vw) = true := by decide +kernel
theorem g5abbbaabaabbabb : At table 15 64 (3/16384) (1/4096) r5abbbaabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbabb hg5abbbaabaabbabb vg5abbbaabaabbabb cents5abbbaabaabbabb
theorem g5abbbaabaabbab : At table 15 64 (3/16384) (1/4096) r5abbbaabaabbab := cutX (region := r5abbbaabaabbab) g5abbbaabaabbaba g5abbbaabaabbabb
theorem g5abbbaabaabba : At table 15 64 (3/16384) (1/4096) r5abbbaabaabba := cutY (region := r5abbbaabaabba) g5abbbaabaabbaa g5abbbaabaabbab
noncomputable def r5abbbaabaabbb : Panel := {r5abbbaabaabb with yl := r5abbbaabaabb.yl.mid r5abbbaabaabb.yr}
noncomputable def hg5abbbaabaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5abbbaabaabbb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabaabbb : SqPack.T5.Geo12.S2f23870a57e3e062.fees.valid (3/16384) (1/4096) r5abbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f23870a57e3e062.valid
theorem cents5abbbaabaabbb : SqPack.T5.Geo12.S2f23870a57e3e062.fees.pass 15 64 (select hg5abbbaabaabbb hw) (select vg5abbbaabaabbb vw) = true := by decide +kernel
theorem g5abbbaabaabbb : At table 15 64 (3/16384) (1/4096) r5abbbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabaabbb hg5abbbaabaabbb vg5abbbaabaabbb cents5abbbaabaabbb
theorem g5abbbaabaabb : At table 15 64 (3/16384) (1/4096) r5abbbaabaabb := cutY (region := r5abbbaabaabb) g5abbbaabaabba g5abbbaabaabbb
theorem g5abbbaabaab : At table 15 64 (3/16384) (1/4096) r5abbbaabaab := cutX (region := r5abbbaabaab) g5abbbaabaaba g5abbbaabaabb
theorem g5abbbaabaa : At table 15 64 (3/16384) (1/4096) r5abbbaabaa := cutY (region := r5abbbaabaa) g5abbbaabaaa g5abbbaabaab
noncomputable def r5abbbaabab : Panel := {r5abbbaaba with yl := r5abbbaaba.yl.mid r5abbbaaba.yr}
noncomputable def hg5abbbaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7,0,0,3]]
noncomputable def vg5abbbaabab : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabab : SqPack.T5.Geo12.Sbf7fbcc78c2bf5c2.fees.valid (3/16384) (1/4096) r5abbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf7fbcc78c2bf5c2.valid
theorem cents5abbbaabab : SqPack.T5.Geo12.Sbf7fbcc78c2bf5c2.fees.pass 15 64 (select hg5abbbaabab hw) (select vg5abbbaabab vw) = true := by decide +kernel
theorem g5abbbaabab : At table 15 64 (3/16384) (1/4096) r5abbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabab hg5abbbaabab vg5abbbaabab cents5abbbaabab
theorem g5abbbaaba : At table 15 64 (3/16384) (1/4096) r5abbbaaba := cutY (region := r5abbbaaba) g5abbbaabaa g5abbbaabab
noncomputable def r5abbbaabb : Panel := {r5abbbaab with yl := r5abbbaab.yl.mid r5abbbaab.yr}
noncomputable def r5abbbaabba : Panel := {r5abbbaabb with xr := r5abbbaabb.xl.mid r5abbbaabb.xr}
noncomputable def r5abbbaabbaa : Panel := {r5abbbaabba with yr := r5abbbaabba.yl.mid r5abbbaabba.yr}
noncomputable def hg5abbbaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbaabbaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaa : SqPack.T5.Geo12.S7fe1bbb4ccb904e8.fees.valid (3/16384) (1/4096) r5abbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fe1bbb4ccb904e8.valid
theorem cents5abbbaabbaa : SqPack.T5.Geo12.S7fe1bbb4ccb904e8.fees.pass 15 64 (select hg5abbbaabbaa hw) (select vg5abbbaabbaa vw) = true := by decide +kernel
theorem g5abbbaabbaa : At table 15 64 (3/16384) (1/4096) r5abbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaa hg5abbbaabbaa vg5abbbaabbaa cents5abbbaabbaa
noncomputable def r5abbbaabbab : Panel := {r5abbbaabba with yl := r5abbbaabba.yl.mid r5abbbaabba.yr}
noncomputable def r5abbbaabbaba : Panel := {r5abbbaabbab with yr := r5abbbaabbab.yl.mid r5abbbaabbab.yr}
noncomputable def hg5abbbaabbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbaabbaba : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaba : SqPack.T5.Geo12.S36b30b194f240cc9.fees.valid (3/16384) (1/4096) r5abbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36b30b194f240cc9.valid
theorem cents5abbbaabbaba : SqPack.T5.Geo12.S36b30b194f240cc9.fees.pass 15 64 (select hg5abbbaabbaba hw) (select vg5abbbaabbaba vw) = true := by decide +kernel
theorem g5abbbaabbaba : At table 15 64 (3/16384) (1/4096) r5abbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaba hg5abbbaabbaba vg5abbbaabbaba cents5abbbaabbaba
noncomputable def r5abbbaabbabb : Panel := {r5abbbaabbab with yl := r5abbbaabbab.yl.mid r5abbbaabbab.yr}
noncomputable def hg5abbbaabbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbaabbabb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbabb : SqPack.T5.Geo12.S9a4c3f13b7559dc6.fees.valid (3/16384) (1/4096) r5abbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a4c3f13b7559dc6.valid
theorem cents5abbbaabbabb : SqPack.T5.Geo12.S9a4c3f13b7559dc6.fees.pass 15 64 (select hg5abbbaabbabb hw) (select vg5abbbaabbabb vw) = true := by decide +kernel
theorem g5abbbaabbabb : At table 15 64 (3/16384) (1/4096) r5abbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbabb hg5abbbaabbabb vg5abbbaabbabb cents5abbbaabbabb
theorem g5abbbaabbab : At table 15 64 (3/16384) (1/4096) r5abbbaabbab := cutY (region := r5abbbaabbab) g5abbbaabbaba g5abbbaabbabb
theorem g5abbbaabba : At table 15 64 (3/16384) (1/4096) r5abbbaabba := cutY (region := r5abbbaabba) g5abbbaabbaa g5abbbaabbab
noncomputable def r5abbbaabbb : Panel := {r5abbbaabb with xl := r5abbbaabb.xl.mid r5abbbaabb.xr}
noncomputable def hg5abbbaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbaabbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbb : SqPack.T5.Geo12.Sa0757d173bf6cbc2.fees.valid (3/16384) (1/4096) r5abbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0757d173bf6cbc2.valid
theorem cents5abbbaabbb : SqPack.T5.Geo12.Sa0757d173bf6cbc2.fees.pass 15 64 (select hg5abbbaabbb hw) (select vg5abbbaabbb vw) = true := by decide +kernel
theorem g5abbbaabbb : At table 15 64 (3/16384) (1/4096) r5abbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbb hg5abbbaabbb vg5abbbaabbb cents5abbbaabbb
theorem g5abbbaabb : At table 15 64 (3/16384) (1/4096) r5abbbaabb := cutX (region := r5abbbaabb) g5abbbaabba g5abbbaabbb
theorem g5abbbaab : At table 15 64 (3/16384) (1/4096) r5abbbaab := cutY (region := r5abbbaab) g5abbbaaba g5abbbaabb
theorem g5abbbaa : At table 15 64 (3/16384) (1/4096) r5abbbaa := cutX (region := r5abbbaa) g5abbbaaa g5abbbaab
noncomputable def r5abbbab : Panel := {r5abbba with yl := r5abbba.yl.mid r5abbba.yr}
noncomputable def r5abbbaba : Panel := {r5abbbab with yr := r5abbbab.yl.mid r5abbbab.yr}
noncomputable def r5abbbabaa : Panel := {r5abbbaba with yr := r5abbbaba.yl.mid r5abbbaba.yr}
noncomputable def hg5abbbabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbabaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaa : SqPack.T5.Geo12.Sad4d76ca8139a52e.fees.valid (3/16384) (1/4096) r5abbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad4d76ca8139a52e.valid
theorem cents5abbbabaa : SqPack.T5.Geo12.Sad4d76ca8139a52e.fees.pass 15 64 (select hg5abbbabaa hw) (select vg5abbbabaa vw) = true := by decide +kernel
theorem g5abbbabaa : At table 15 64 (3/16384) (1/4096) r5abbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaa hg5abbbabaa vg5abbbabaa cents5abbbabaa
noncomputable def r5abbbabab : Panel := {r5abbbaba with yl := r5abbbaba.yl.mid r5abbbaba.yr}
noncomputable def r5abbbababa : Panel := {r5abbbabab with xr := r5abbbabab.xl.mid r5abbbabab.xr}
noncomputable def hg5abbbababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbababa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababa : SqPack.T5.Geo12.S01923f8648e4510f.fees.valid (3/16384) (1/4096) r5abbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01923f8648e4510f.valid
theorem cents5abbbababa : SqPack.T5.Geo12.S01923f8648e4510f.fees.pass 15 64 (select hg5abbbababa hw) (select vg5abbbababa vw) = true := by decide +kernel
theorem g5abbbababa : At table 15 64 (3/16384) (1/4096) r5abbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababa hg5abbbababa vg5abbbababa cents5abbbababa
noncomputable def r5abbbababb : Panel := {r5abbbabab with xl := r5abbbabab.xl.mid r5abbbabab.xr}
noncomputable def r5abbbababba : Panel := {r5abbbababb with yr := r5abbbababb.yl.mid r5abbbababb.yr}
noncomputable def hg5abbbababba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbababba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababba : SqPack.T5.Geo12.Sfdbe9af6cc8f9302.fees.valid (3/16384) (1/4096) r5abbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdbe9af6cc8f9302.valid
theorem cents5abbbababba : SqPack.T5.Geo12.Sfdbe9af6cc8f9302.fees.pass 15 64 (select hg5abbbababba hw) (select vg5abbbababba vw) = true := by decide +kernel
theorem g5abbbababba : At table 15 64 (3/16384) (1/4096) r5abbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababba hg5abbbababba vg5abbbababba cents5abbbababba
noncomputable def r5abbbababbb : Panel := {r5abbbababb with yl := r5abbbababb.yl.mid r5abbbababb.yr}
noncomputable def hg5abbbababbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,1,5,0,0,1,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbababbb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbb : SqPack.T5.Geo12.Sdb3264fc942c0f64.fees.valid (3/16384) (1/4096) r5abbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb3264fc942c0f64.valid
theorem cents5abbbababbb : SqPack.T5.Geo12.Sdb3264fc942c0f64.fees.pass 15 64 (select hg5abbbababbb hw) (select vg5abbbababbb vw) = true := by decide +kernel
theorem g5abbbababbb : At table 15 64 (3/16384) (1/4096) r5abbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbb hg5abbbababbb vg5abbbababbb cents5abbbababbb
theorem g5abbbababb : At table 15 64 (3/16384) (1/4096) r5abbbababb := cutY (region := r5abbbababb) g5abbbababba g5abbbababbb
theorem g5abbbabab : At table 15 64 (3/16384) (1/4096) r5abbbabab := cutX (region := r5abbbabab) g5abbbababa g5abbbababb
theorem g5abbbaba : At table 15 64 (3/16384) (1/4096) r5abbbaba := cutY (region := r5abbbaba) g5abbbabaa g5abbbabab
noncomputable def r5abbbabb : Panel := {r5abbbab with yl := r5abbbab.yl.mid r5abbbab.yr}
noncomputable def r5abbbabba : Panel := {r5abbbabb with yr := r5abbbabb.yl.mid r5abbbabb.yr}
noncomputable def r5abbbabbaa : Panel := {r5abbbabba with yr := r5abbbabba.yl.mid r5abbbabba.yr}
noncomputable def hg5abbbabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,0,4,0,1,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbabbaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[5,0,6,0,0,0],[5,4,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaa : SqPack.T5.Geo12.Sa29bfd54c830d03f.fees.valid (3/16384) (1/4096) r5abbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa29bfd54c830d03f.valid
theorem cents5abbbabbaa : SqPack.T5.Geo12.Sa29bfd54c830d03f.fees.pass 15 64 (select hg5abbbabbaa hw) (select vg5abbbabbaa vw) = true := by decide +kernel
theorem g5abbbabbaa : At table 15 64 (3/16384) (1/4096) r5abbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaa hg5abbbabbaa vg5abbbabbaa cents5abbbabbaa
noncomputable def r5abbbabbab : Panel := {r5abbbabba with yl := r5abbbabba.yl.mid r5abbbabba.yr}
noncomputable def r5abbbabbaba : Panel := {r5abbbabbab with xr := r5abbbabbab.xl.mid r5abbbabbab.xr}
noncomputable def r5abbbabbabaa : Panel := {r5abbbabbaba with yr := r5abbbabbaba.yl.mid r5abbbabbaba.yr}
noncomputable def r5abbbabbabaaa : Panel := {r5abbbabbabaa with xr := r5abbbabbabaa.xl.mid r5abbbabbabaa.xr}
noncomputable def hg5abbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abbbabbabaaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaaa : SqPack.T5.Geo12.S7e4f753c9b027bd1.fees.valid (3/16384) (1/4096) r5abbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e4f753c9b027bd1.valid
theorem cents5abbbabbabaaa : SqPack.T5.Geo12.S7e4f753c9b027bd1.fees.pass 15 64 (select hg5abbbabbabaaa hw) (select vg5abbbabbabaaa vw) = true := by decide +kernel
theorem g5abbbabbabaaa : At table 15 64 (3/16384) (1/4096) r5abbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaaa hg5abbbabbabaaa vg5abbbabbabaaa cents5abbbabbabaaa
noncomputable def r5abbbabbabaab : Panel := {r5abbbabbabaa with xl := r5abbbabbabaa.xl.mid r5abbbabbabaa.xr}
noncomputable def hg5abbbabbabaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,0,4,0,1,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbabbabaab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[5,0,6,0,0,0],[5,4,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaab : SqPack.T5.Geo12.S2048e57e566b0542.fees.valid (3/16384) (1/4096) r5abbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2048e57e566b0542.valid
theorem cents5abbbabbabaab : SqPack.T5.Geo12.S2048e57e566b0542.fees.pass 15 64 (select hg5abbbabbabaab hw) (select vg5abbbabbabaab vw) = true := by decide +kernel
theorem g5abbbabbabaab : At table 15 64 (3/16384) (1/4096) r5abbbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaab hg5abbbabbabaab vg5abbbabbabaab cents5abbbabbabaab
theorem g5abbbabbabaa : At table 15 64 (3/16384) (1/4096) r5abbbabbabaa := cutX (region := r5abbbabbabaa) g5abbbabbabaaa g5abbbabbabaab
noncomputable def r5abbbabbabab : Panel := {r5abbbabbaba with yl := r5abbbabbaba.yl.mid r5abbbabbaba.yr}
noncomputable def hg5abbbabbabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abbbabbabab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabab : SqPack.T5.Geo12.Sa54da30fd4228ab5.fees.valid (3/16384) (1/4096) r5abbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa54da30fd4228ab5.valid
theorem cents5abbbabbabab : SqPack.T5.Geo12.Sa54da30fd4228ab5.fees.pass 15 64 (select hg5abbbabbabab hw) (select vg5abbbabbabab vw) = true := by decide +kernel
theorem g5abbbabbabab : At table 15 64 (3/16384) (1/4096) r5abbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabab hg5abbbabbabab vg5abbbabbabab cents5abbbabbabab
theorem g5abbbabbaba : At table 15 64 (3/16384) (1/4096) r5abbbabbaba := cutY (region := r5abbbabbaba) g5abbbabbabaa g5abbbabbabab
noncomputable def r5abbbabbabb : Panel := {r5abbbabbab with xl := r5abbbabbab.xl.mid r5abbbabbab.xr}
noncomputable def hg5abbbabbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,0,4,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbabbabb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[10,0],[5,0,6,0,0,0],[5,4,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabb : SqPack.T5.Geo12.Sdc9264487b0b9e3b.fees.valid (3/16384) (1/4096) r5abbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc9264487b0b9e3b.valid
theorem cents5abbbabbabb : SqPack.T5.Geo12.Sdc9264487b0b9e3b.fees.pass 15 64 (select hg5abbbabbabb hw) (select vg5abbbabbabb vw) = true := by decide +kernel
theorem g5abbbabbabb : At table 15 64 (3/16384) (1/4096) r5abbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabb hg5abbbabbabb vg5abbbabbabb cents5abbbabbabb
theorem g5abbbabbab : At table 15 64 (3/16384) (1/4096) r5abbbabbab := cutX (region := r5abbbabbab) g5abbbabbaba g5abbbabbabb
theorem g5abbbabba : At table 15 64 (3/16384) (1/4096) r5abbbabba := cutY (region := r5abbbabba) g5abbbabbaa g5abbbabbab
noncomputable def r5abbbabbb : Panel := {r5abbbabb with yl := r5abbbabb.yl.mid r5abbbabb.yr}
noncomputable def hg5abbbabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,0,0,5,0,0,0,0,1],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abbbabbb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbb : SqPack.T5.Geo12.Sa1196e4d449730dd.fees.valid (3/16384) (1/4096) r5abbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1196e4d449730dd.valid
theorem cents5abbbabbb : SqPack.T5.Geo12.Sa1196e4d449730dd.fees.pass 15 64 (select hg5abbbabbb hw) (select vg5abbbabbb vw) = true := by decide +kernel
theorem g5abbbabbb : At table 15 64 (3/16384) (1/4096) r5abbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbb hg5abbbabbb vg5abbbabbb cents5abbbabbb
theorem g5abbbabb : At table 15 64 (3/16384) (1/4096) r5abbbabb := cutY (region := r5abbbabb) g5abbbabba g5abbbabbb
theorem g5abbbab : At table 15 64 (3/16384) (1/4096) r5abbbab := cutY (region := r5abbbab) g5abbbaba g5abbbabb
theorem g5abbba : At table 15 64 (3/16384) (1/4096) r5abbba := cutY (region := r5abbba) g5abbbaa g5abbbab
#print axioms g5abbba
end SqPack.T5.Cell20.Alt15N64B0
