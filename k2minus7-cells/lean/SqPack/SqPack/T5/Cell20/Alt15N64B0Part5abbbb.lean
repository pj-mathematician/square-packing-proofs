import SqPack.T5.Geo12.P08045
import SqPack.T5.Geo12.P08116
import SqPack.T5.Geo12.P08264
import SqPack.T5.Geo12.P08265
import SqPack.T5.Geo12.P08266
import SqPack.T5.Geo12.P08740
import SqPack.T5.Geo12.P08741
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
noncomputable def r5abbbb : Panel := {r5abbb with xl := r5abbb.xl.mid r5abbb.xr}
noncomputable def r5abbbba : Panel := {r5abbbb with yr := r5abbbb.yl.mid r5abbbb.yr}
noncomputable def r5abbbbaa : Panel := {r5abbbba with xr := r5abbbba.xl.mid r5abbbba.xr}
noncomputable def r5abbbbaaa : Panel := {r5abbbbaa with yr := r5abbbbaa.yl.mid r5abbbbaa.yr}
noncomputable def r5abbbbaaaa : Panel := {r5abbbbaaa with xr := r5abbbbaaa.xl.mid r5abbbbaaa.xr}
noncomputable def r5abbbbaaaaa : Panel := {r5abbbbaaaa with yr := r5abbbbaaaa.yl.mid r5abbbbaaaa.yr}
noncomputable def r5abbbbaaaaaa : Panel := {r5abbbbaaaaa with xr := r5abbbbaaaaa.xl.mid r5abbbbaaaaa.xr}
noncomputable def r5abbbbaaaaaaa : Panel := {r5abbbbaaaaaa with yr := r5abbbbaaaaaa.yl.mid r5abbbbaaaaaa.yr}
noncomputable def hg5abbbbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1]]
noncomputable def vg5abbbbaaaaaaa : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaa : SqPack.T5.Geo12.S20dc8c4bfe367bb1.fees.valid (3/16384) (1/4096) r5abbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20dc8c4bfe367bb1.valid
theorem cents5abbbbaaaaaaa : SqPack.T5.Geo12.S20dc8c4bfe367bb1.fees.pass 15 64 (select hg5abbbbaaaaaaa hw) (select vg5abbbbaaaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaa : At table 15 64 (3/16384) (1/4096) r5abbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaa hg5abbbbaaaaaaa vg5abbbbaaaaaaa cents5abbbbaaaaaaa
noncomputable def r5abbbbaaaaaab : Panel := {r5abbbbaaaaaa with yl := r5abbbbaaaaaa.yl.mid r5abbbbaaaaaa.yr}
noncomputable def r5abbbbaaaaaaba : Panel := {r5abbbbaaaaaab with yr := r5abbbbaaaaaab.yl.mid r5abbbbaaaaaab.yr}
noncomputable def hg5abbbbaaaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1]]
noncomputable def vg5abbbbaaaaaaba : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaba : SqPack.T5.Geo12.Se51037fc7251b44f.fees.valid (3/16384) (1/4096) r5abbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se51037fc7251b44f.valid
theorem cents5abbbbaaaaaaba : SqPack.T5.Geo12.Se51037fc7251b44f.fees.pass 15 64 (select hg5abbbbaaaaaaba hw) (select vg5abbbbaaaaaaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaaba : At table 15 64 (3/16384) (1/4096) r5abbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaba hg5abbbbaaaaaaba vg5abbbbaaaaaaba cents5abbbbaaaaaaba
noncomputable def r5abbbbaaaaaabb : Panel := {r5abbbbaaaaaab with yl := r5abbbbaaaaaab.yl.mid r5abbbbaaaaaab.yr}
noncomputable def hg5abbbbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,14]]
noncomputable def vg5abbbbaaaaaabb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabb : SqPack.T5.Geo12.Sd3c0e6d16e9e1a80.fees.valid (3/16384) (1/4096) r5abbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3c0e6d16e9e1a80.valid
theorem cents5abbbbaaaaaabb : SqPack.T5.Geo12.Sd3c0e6d16e9e1a80.fees.pass 15 64 (select hg5abbbbaaaaaabb hw) (select vg5abbbbaaaaaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabb : At table 15 64 (3/16384) (1/4096) r5abbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabb hg5abbbbaaaaaabb vg5abbbbaaaaaabb cents5abbbbaaaaaabb
theorem g5abbbbaaaaaab : At table 15 64 (3/16384) (1/4096) r5abbbbaaaaaab := cutY (region := r5abbbbaaaaaab) g5abbbbaaaaaaba g5abbbbaaaaaabb
theorem g5abbbbaaaaaa : At table 15 64 (3/16384) (1/4096) r5abbbbaaaaaa := cutY (region := r5abbbbaaaaaa) g5abbbbaaaaaaa g5abbbbaaaaaab
noncomputable def r5abbbbaaaaab : Panel := {r5abbbbaaaaa with xl := r5abbbbaaaaa.xl.mid r5abbbbaaaaa.xr}
noncomputable def hg5abbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1]]
noncomputable def vg5abbbbaaaaab : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaab : SqPack.T5.Geo12.Sdf3953349c5e146a.fees.valid (3/16384) (1/4096) r5abbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf3953349c5e146a.valid
theorem cents5abbbbaaaaab : SqPack.T5.Geo12.Sdf3953349c5e146a.fees.pass 15 64 (select hg5abbbbaaaaab hw) (select vg5abbbbaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaab : At table 15 64 (3/16384) (1/4096) r5abbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaab hg5abbbbaaaaab vg5abbbbaaaaab cents5abbbbaaaaab
theorem g5abbbbaaaaa : At table 15 64 (3/16384) (1/4096) r5abbbbaaaaa := cutX (region := r5abbbbaaaaa) g5abbbbaaaaaa g5abbbbaaaaab
noncomputable def r5abbbbaaaab : Panel := {r5abbbbaaaa with yl := r5abbbbaaaa.yl.mid r5abbbbaaaa.yr}
noncomputable def hg5abbbbaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7,0,0,3]]
noncomputable def vg5abbbbaaaab : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaab : SqPack.T5.Geo12.S39fb8e737e36109f.fees.valid (3/16384) (1/4096) r5abbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39fb8e737e36109f.valid
theorem cents5abbbbaaaab : SqPack.T5.Geo12.S39fb8e737e36109f.fees.pass 15 64 (select hg5abbbbaaaab hw) (select vg5abbbbaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaab : At table 15 64 (3/16384) (1/4096) r5abbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaab hg5abbbbaaaab vg5abbbbaaaab cents5abbbbaaaab
theorem g5abbbbaaaa : At table 15 64 (3/16384) (1/4096) r5abbbbaaaa := cutY (region := r5abbbbaaaa) g5abbbbaaaaa g5abbbbaaaab
noncomputable def r5abbbbaaab : Panel := {r5abbbbaaa with xl := r5abbbbaaa.xl.mid r5abbbbaaa.xr}
noncomputable def r5abbbbaaaba : Panel := {r5abbbbaaab with yr := r5abbbbaaab.yl.mid r5abbbbaaab.yr}
noncomputable def hg5abbbbaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[4,5,0,1,0,0],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1]]
noncomputable def vg5abbbbaaaba : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaba : SqPack.T5.Geo12.S6c3b508822029b57.fees.valid (3/16384) (1/4096) r5abbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c3b508822029b57.valid
theorem cents5abbbbaaaba : SqPack.T5.Geo12.S6c3b508822029b57.fees.pass 15 64 (select hg5abbbbaaaba hw) (select vg5abbbbaaaba vw) = true := by decide +kernel
theorem g5abbbbaaaba : At table 15 64 (3/16384) (1/4096) r5abbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaba hg5abbbbaaaba vg5abbbbaaaba cents5abbbbaaaba
noncomputable def r5abbbbaaabb : Panel := {r5abbbbaaab with yl := r5abbbbaaab.yl.mid r5abbbbaaab.yr}
noncomputable def r5abbbbaaabba : Panel := {r5abbbbaaabb with xr := r5abbbbaaabb.xl.mid r5abbbbaaabb.xr}
noncomputable def hg5abbbbaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,7,0,0,0,0,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5abbbbaaabba : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabba : SqPack.T5.Geo12.S8099b5a5a53f3edf.fees.valid (3/16384) (1/4096) r5abbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8099b5a5a53f3edf.valid
theorem cents5abbbbaaabba : SqPack.T5.Geo12.S8099b5a5a53f3edf.fees.pass 15 64 (select hg5abbbbaaabba hw) (select vg5abbbbaaabba vw) = true := by decide +kernel
theorem g5abbbbaaabba : At table 15 64 (3/16384) (1/4096) r5abbbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabba hg5abbbbaaabba vg5abbbbaaabba cents5abbbbaaabba
noncomputable def r5abbbbaaabbb : Panel := {r5abbbbaaabb with xl := r5abbbbaaabb.xl.mid r5abbbbaaabb.xr}
noncomputable def r5abbbbaaabbba : Panel := {r5abbbbaaabbb with yr := r5abbbbaaabbb.yl.mid r5abbbbaaabbb.yr}
noncomputable def r5abbbbaaabbbaa : Panel := {r5abbbbaaabbba with yr := r5abbbbaaabbba.yl.mid r5abbbbaaabbba.yr}
noncomputable def hg5abbbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,0,0],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0]]
noncomputable def vg5abbbbaaabbbaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaa : SqPack.T5.Geo12.S4f6a6bfffd50174b.fees.valid (3/16384) (1/4096) r5abbbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f6a6bfffd50174b.valid
theorem cents5abbbbaaabbbaa : SqPack.T5.Geo12.S4f6a6bfffd50174b.fees.pass 15 64 (select hg5abbbbaaabbbaa hw) (select vg5abbbbaaabbbaa vw) = true := by decide +kernel
theorem g5abbbbaaabbbaa : At table 15 64 (3/16384) (1/4096) r5abbbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaa hg5abbbbaaabbbaa vg5abbbbaaabbbaa cents5abbbbaaabbbaa
noncomputable def r5abbbbaaabbbab : Panel := {r5abbbbaaabbba with yl := r5abbbbaaabbba.yl.mid r5abbbbaaabbba.yr}
noncomputable def hg5abbbbaaabbbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[4,5,0,1,0,0],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5abbbbaaabbbab : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbab : SqPack.T5.Geo12.S6ac512aea74900f8.fees.valid (3/16384) (1/4096) r5abbbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ac512aea74900f8.valid
theorem cents5abbbbaaabbbab : SqPack.T5.Geo12.S6ac512aea74900f8.fees.pass 15 64 (select hg5abbbbaaabbbab hw) (select vg5abbbbaaabbbab vw) = true := by decide +kernel
theorem g5abbbbaaabbbab : At table 15 64 (3/16384) (1/4096) r5abbbbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbab hg5abbbbaaabbbab vg5abbbbaaabbbab cents5abbbbaaabbbab
theorem g5abbbbaaabbba : At table 15 64 (3/16384) (1/4096) r5abbbbaaabbba := cutY (region := r5abbbbaaabbba) g5abbbbaaabbbaa g5abbbbaaabbbab
noncomputable def r5abbbbaaabbbb : Panel := {r5abbbbaaabbb with yl := r5abbbbaaabbb.yl.mid r5abbbbaaabbb.yr}
noncomputable def hg5abbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[4,5,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5abbbbaaabbbb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbb : SqPack.T5.Geo12.S80de343d733b1754.fees.valid (3/16384) (1/4096) r5abbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80de343d733b1754.valid
theorem cents5abbbbaaabbbb : SqPack.T5.Geo12.S80de343d733b1754.fees.pass 15 64 (select hg5abbbbaaabbbb hw) (select vg5abbbbaaabbbb vw) = true := by decide +kernel
theorem g5abbbbaaabbbb : At table 15 64 (3/16384) (1/4096) r5abbbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbb hg5abbbbaaabbbb vg5abbbbaaabbbb cents5abbbbaaabbbb
theorem g5abbbbaaabbb : At table 15 64 (3/16384) (1/4096) r5abbbbaaabbb := cutY (region := r5abbbbaaabbb) g5abbbbaaabbba g5abbbbaaabbbb
theorem g5abbbbaaabb : At table 15 64 (3/16384) (1/4096) r5abbbbaaabb := cutX (region := r5abbbbaaabb) g5abbbbaaabba g5abbbbaaabbb
theorem g5abbbbaaab : At table 15 64 (3/16384) (1/4096) r5abbbbaaab := cutY (region := r5abbbbaaab) g5abbbbaaaba g5abbbbaaabb
theorem g5abbbbaaa : At table 15 64 (3/16384) (1/4096) r5abbbbaaa := cutX (region := r5abbbbaaa) g5abbbbaaaa g5abbbbaaab
noncomputable def r5abbbbaab : Panel := {r5abbbbaa with yl := r5abbbbaa.yl.mid r5abbbbaa.yr}
noncomputable def r5abbbbaaba : Panel := {r5abbbbaab with yr := r5abbbbaab.yl.mid r5abbbbaab.yr}
noncomputable def r5abbbbaabaa : Panel := {r5abbbbaaba with yr := r5abbbbaaba.yl.mid r5abbbbaaba.yr}
noncomputable def hg5abbbbaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,1],[2,1,4,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,1,7,0,0,3]]
noncomputable def vg5abbbbaabaa : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabaa : SqPack.T5.Geo12.Sa8e2299ed1afcfda.fees.valid (3/16384) (1/4096) r5abbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8e2299ed1afcfda.valid
theorem cents5abbbbaabaa : SqPack.T5.Geo12.Sa8e2299ed1afcfda.fees.pass 15 64 (select hg5abbbbaabaa hw) (select vg5abbbbaabaa vw) = true := by decide +kernel
theorem g5abbbbaabaa : At table 15 64 (3/16384) (1/4096) r5abbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabaa hg5abbbbaabaa vg5abbbbaabaa cents5abbbbaabaa
noncomputable def r5abbbbaabab : Panel := {r5abbbbaaba with yl := r5abbbbaaba.yl.mid r5abbbbaaba.yr}
noncomputable def hg5abbbbaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbbaabab : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabab : SqPack.T5.Geo12.S45688d1a0ba63e39.fees.valid (3/16384) (1/4096) r5abbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45688d1a0ba63e39.valid
theorem cents5abbbbaabab : SqPack.T5.Geo12.S45688d1a0ba63e39.fees.pass 15 64 (select hg5abbbbaabab hw) (select vg5abbbbaabab vw) = true := by decide +kernel
theorem g5abbbbaabab : At table 15 64 (3/16384) (1/4096) r5abbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabab hg5abbbbaabab vg5abbbbaabab cents5abbbbaabab
theorem g5abbbbaaba : At table 15 64 (3/16384) (1/4096) r5abbbbaaba := cutY (region := r5abbbbaaba) g5abbbbaabaa g5abbbbaabab
noncomputable def r5abbbbaabb : Panel := {r5abbbbaab with yl := r5abbbbaab.yl.mid r5abbbbaab.yr}
noncomputable def hg5abbbbaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbbaabb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaabb : SqPack.T5.Geo12.S7528b39b81df484f.fees.valid (3/16384) (1/4096) r5abbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7528b39b81df484f.valid
theorem cents5abbbbaabb : SqPack.T5.Geo12.S7528b39b81df484f.fees.pass 15 64 (select hg5abbbbaabb hw) (select vg5abbbbaabb vw) = true := by decide +kernel
theorem g5abbbbaabb : At table 15 64 (3/16384) (1/4096) r5abbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaabb hg5abbbbaabb vg5abbbbaabb cents5abbbbaabb
theorem g5abbbbaab : At table 15 64 (3/16384) (1/4096) r5abbbbaab := cutY (region := r5abbbbaab) g5abbbbaaba g5abbbbaabb
theorem g5abbbbaa : At table 15 64 (3/16384) (1/4096) r5abbbbaa := cutY (region := r5abbbbaa) g5abbbbaaa g5abbbbaab
noncomputable def r5abbbbab : Panel := {r5abbbba with xl := r5abbbba.xl.mid r5abbbba.xr}
noncomputable def r5abbbbaba : Panel := {r5abbbbab with yr := r5abbbbab.yl.mid r5abbbbab.yr}
noncomputable def r5abbbbabaa : Panel := {r5abbbbaba with yr := r5abbbbaba.yl.mid r5abbbbaba.yr}
noncomputable def hg5abbbbabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[10,0,1,0,0],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,1],[10,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1]]
noncomputable def vg5abbbbabaa : List (List ℕ) := [[],[10,2,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaa : SqPack.T5.Geo12.Sb2b48fe962243e4b.fees.valid (3/16384) (1/4096) r5abbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2b48fe962243e4b.valid
theorem cents5abbbbabaa : SqPack.T5.Geo12.Sb2b48fe962243e4b.fees.pass 15 64 (select hg5abbbbabaa hw) (select vg5abbbbabaa vw) = true := by decide +kernel
theorem g5abbbbabaa : At table 15 64 (3/16384) (1/4096) r5abbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaa hg5abbbbabaa vg5abbbbabaa cents5abbbbabaa
noncomputable def r5abbbbabab : Panel := {r5abbbbaba with yl := r5abbbbaba.yl.mid r5abbbbaba.yr}
noncomputable def r5abbbbababa : Panel := {r5abbbbabab with yr := r5abbbbabab.yl.mid r5abbbbabab.yr}
noncomputable def r5abbbbababaa : Panel := {r5abbbbababa with yr := r5abbbbababa.yl.mid r5abbbbababa.yr}
noncomputable def hg5abbbbababaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[10,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1]]
noncomputable def vg5abbbbababaa : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababaa : SqPack.T5.Geo12.Sbdf7bcfea6b4df99.fees.valid (3/16384) (1/4096) r5abbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdf7bcfea6b4df99.valid
theorem cents5abbbbababaa : SqPack.T5.Geo12.Sbdf7bcfea6b4df99.fees.pass 15 64 (select hg5abbbbababaa hw) (select vg5abbbbababaa vw) = true := by decide +kernel
theorem g5abbbbababaa : At table 15 64 (3/16384) (1/4096) r5abbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababaa hg5abbbbababaa vg5abbbbababaa cents5abbbbababaa
noncomputable def r5abbbbababab : Panel := {r5abbbbababa with yl := r5abbbbababa.yl.mid r5abbbbababa.yr}
noncomputable def r5abbbbabababa : Panel := {r5abbbbababab with yr := r5abbbbababab.yl.mid r5abbbbababab.yr}
noncomputable def hg5abbbbabababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,1,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0]]
noncomputable def vg5abbbbabababa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabababa : SqPack.T5.Geo12.S9d9d6e3e461cf263.fees.valid (3/16384) (1/4096) r5abbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d9d6e3e461cf263.valid
theorem cents5abbbbabababa : SqPack.T5.Geo12.S9d9d6e3e461cf263.fees.pass 15 64 (select hg5abbbbabababa hw) (select vg5abbbbabababa vw) = true := by decide +kernel
theorem g5abbbbabababa : At table 15 64 (3/16384) (1/4096) r5abbbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabababa hg5abbbbabababa vg5abbbbabababa cents5abbbbabababa
noncomputable def r5abbbbabababb : Panel := {r5abbbbababab with yl := r5abbbbababab.yl.mid r5abbbbababab.yr}
noncomputable def hg5abbbbabababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,1,0,0],[9,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[2,6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,9,4]]
noncomputable def vg5abbbbabababb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[10,0],[5,0,6,0,0,0],[5,4,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabababb : SqPack.T5.Geo12.S659cb680e586d251.fees.valid (3/16384) (1/4096) r5abbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S659cb680e586d251.valid
theorem cents5abbbbabababb : SqPack.T5.Geo12.S659cb680e586d251.fees.pass 15 64 (select hg5abbbbabababb hw) (select vg5abbbbabababb vw) = true := by decide +kernel
theorem g5abbbbabababb : At table 15 64 (3/16384) (1/4096) r5abbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabababb hg5abbbbabababb vg5abbbbabababb cents5abbbbabababb
theorem g5abbbbababab : At table 15 64 (3/16384) (1/4096) r5abbbbababab := cutY (region := r5abbbbababab) g5abbbbabababa g5abbbbabababb
theorem g5abbbbababa : At table 15 64 (3/16384) (1/4096) r5abbbbababa := cutY (region := r5abbbbababa) g5abbbbababaa g5abbbbababab
noncomputable def r5abbbbababb : Panel := {r5abbbbabab with yl := r5abbbbabab.yl.mid r5abbbbabab.yr}
noncomputable def hg5abbbbababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[10,0,1,0,0],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5abbbbababb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababb : SqPack.T5.Geo12.Sbecb0d70625553c5.fees.valid (3/16384) (1/4096) r5abbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbecb0d70625553c5.valid
theorem cents5abbbbababb : SqPack.T5.Geo12.Sbecb0d70625553c5.fees.pass 15 64 (select hg5abbbbababb hw) (select vg5abbbbababb vw) = true := by decide +kernel
theorem g5abbbbababb : At table 15 64 (3/16384) (1/4096) r5abbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababb hg5abbbbababb vg5abbbbababb cents5abbbbababb
theorem g5abbbbabab : At table 15 64 (3/16384) (1/4096) r5abbbbabab := cutY (region := r5abbbbabab) g5abbbbababa g5abbbbababb
theorem g5abbbbaba : At table 15 64 (3/16384) (1/4096) r5abbbbaba := cutY (region := r5abbbbaba) g5abbbbabaa g5abbbbabab
noncomputable def r5abbbbabb : Panel := {r5abbbbab with yl := r5abbbbab.yl.mid r5abbbbab.yr}
noncomputable def r5abbbbabba : Panel := {r5abbbbabb with yr := r5abbbbabb.yl.mid r5abbbbabb.yr}
noncomputable def hg5abbbbabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[4,4,0,0,1,0,0],[3,7,0,0,0,0,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5abbbbabba : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabba : SqPack.T5.Geo12.Sa5b7daf499b70dd9.fees.valid (3/16384) (1/4096) r5abbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5b7daf499b70dd9.valid
theorem cents5abbbbabba : SqPack.T5.Geo12.Sa5b7daf499b70dd9.fees.pass 15 64 (select hg5abbbbabba hw) (select vg5abbbbabba vw) = true := by decide +kernel
theorem g5abbbbabba : At table 15 64 (3/16384) (1/4096) r5abbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabba hg5abbbbabba vg5abbbbabba cents5abbbbabba
noncomputable def r5abbbbabbb : Panel := {r5abbbbabb with yl := r5abbbbabb.yl.mid r5abbbbabb.yr}
noncomputable def hg5abbbbabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[10,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbbabbb : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabbb : SqPack.T5.Geo12.Sd2f2fc731c19adf5.fees.valid (3/16384) (1/4096) r5abbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2f2fc731c19adf5.valid
theorem cents5abbbbabbb : SqPack.T5.Geo12.Sd2f2fc731c19adf5.fees.pass 15 64 (select hg5abbbbabbb hw) (select vg5abbbbabbb vw) = true := by decide +kernel
theorem g5abbbbabbb : At table 15 64 (3/16384) (1/4096) r5abbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabbb hg5abbbbabbb vg5abbbbabbb cents5abbbbabbb
theorem g5abbbbabb : At table 15 64 (3/16384) (1/4096) r5abbbbabb := cutY (region := r5abbbbabb) g5abbbbabba g5abbbbabbb
theorem g5abbbbab : At table 15 64 (3/16384) (1/4096) r5abbbbab := cutY (region := r5abbbbab) g5abbbbaba g5abbbbabb
theorem g5abbbba : At table 15 64 (3/16384) (1/4096) r5abbbba := cutX (region := r5abbbba) g5abbbbaa g5abbbbab
noncomputable def r5abbbbb : Panel := {r5abbbb with yl := r5abbbb.yl.mid r5abbbb.yr}
noncomputable def r5abbbbba : Panel := {r5abbbbb with yr := r5abbbbb.yl.mid r5abbbbb.yr}
noncomputable def r5abbbbbaa : Panel := {r5abbbbba with xr := r5abbbbba.xl.mid r5abbbbba.xr}
noncomputable def hg5abbbbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,0,0],[2,0,0,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbbbaa : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaa : SqPack.T5.Geo12.S83051b1f1c942b21.fees.valid (3/16384) (1/4096) r5abbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83051b1f1c942b21.valid
theorem cents5abbbbbaa : SqPack.T5.Geo12.S83051b1f1c942b21.fees.pass 15 64 (select hg5abbbbbaa hw) (select vg5abbbbbaa vw) = true := by decide +kernel
theorem g5abbbbbaa : At table 15 64 (3/16384) (1/4096) r5abbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaa hg5abbbbbaa vg5abbbbbaa cents5abbbbbaa
noncomputable def r5abbbbbab : Panel := {r5abbbbba with xl := r5abbbbba.xl.mid r5abbbbba.xr}
noncomputable def r5abbbbbaba : Panel := {r5abbbbbab with yr := r5abbbbbab.yl.mid r5abbbbbab.yr}
noncomputable def hg5abbbbbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,1],[3,4,0,2,0],[4,4,0,0,1,0,0],[3,1,5,0,0,0,0,0,0],[2,1,4,0,1,0,1,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbbbaba : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaba : SqPack.T5.Geo12.Sdb9142d02ea24cc4.fees.valid (3/16384) (1/4096) r5abbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb9142d02ea24cc4.valid
theorem cents5abbbbbaba : SqPack.T5.Geo12.Sdb9142d02ea24cc4.fees.pass 15 64 (select hg5abbbbbaba hw) (select vg5abbbbbaba vw) = true := by decide +kernel
theorem g5abbbbbaba : At table 15 64 (3/16384) (1/4096) r5abbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaba hg5abbbbbaba vg5abbbbbaba cents5abbbbbaba
noncomputable def r5abbbbbabb : Panel := {r5abbbbbab with yl := r5abbbbbab.yl.mid r5abbbbbab.yr}
noncomputable def hg5abbbbbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[8,0,2,0],[10,0,1,0,0],[3,8,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbbbabb : List (List ℕ) := [[],[10,2,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabb : SqPack.T5.Geo12.Sed8ad62a32f9b67f.fees.valid (3/16384) (1/4096) r5abbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed8ad62a32f9b67f.valid
theorem cents5abbbbbabb : SqPack.T5.Geo12.Sed8ad62a32f9b67f.fees.pass 15 64 (select hg5abbbbbabb hw) (select vg5abbbbbabb vw) = true := by decide +kernel
theorem g5abbbbbabb : At table 15 64 (3/16384) (1/4096) r5abbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabb hg5abbbbbabb vg5abbbbbabb cents5abbbbbabb
theorem g5abbbbbab : At table 15 64 (3/16384) (1/4096) r5abbbbbab := cutY (region := r5abbbbbab) g5abbbbbaba g5abbbbbabb
theorem g5abbbbba : At table 15 64 (3/16384) (1/4096) r5abbbbba := cutX (region := r5abbbbba) g5abbbbbaa g5abbbbbab
noncomputable def r5abbbbbb : Panel := {r5abbbbb with yl := r5abbbbb.yl.mid r5abbbbb.yr}
noncomputable def r5abbbbbba : Panel := {r5abbbbbb with yr := r5abbbbbb.yl.mid r5abbbbbb.yr}
noncomputable def hg5abbbbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,5,0,1,0,0],[3,7,0,0,1,1],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,1,4,0,1,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbbbba : List (List ℕ) := [[],[10,0,1,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbba : SqPack.T5.Geo12.S402e77fc9ee6205f.fees.valid (3/16384) (1/4096) r5abbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S402e77fc9ee6205f.valid
theorem cents5abbbbbba : SqPack.T5.Geo12.S402e77fc9ee6205f.fees.pass 15 64 (select hg5abbbbbba hw) (select vg5abbbbbba vw) = true := by decide +kernel
theorem g5abbbbbba : At table 15 64 (3/16384) (1/4096) r5abbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbba hg5abbbbbba vg5abbbbbba cents5abbbbbba
noncomputable def r5abbbbbbb : Panel := {r5abbbbbb with yl := r5abbbbbb.yl.mid r5abbbbbb.yr}
noncomputable def r5abbbbbbba : Panel := {r5abbbbbbb with yr := r5abbbbbbb.yl.mid r5abbbbbbb.yr}
noncomputable def hg5abbbbbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg5abbbbbbba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[10,0],[5,0,0,5,0,0,0],[5,4,1,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbba : SqPack.T5.Geo12.S7fdf6f6e3d833cc9.fees.valid (3/16384) (1/4096) r5abbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fdf6f6e3d833cc9.valid
theorem cents5abbbbbbba : SqPack.T5.Geo12.S7fdf6f6e3d833cc9.fees.pass 15 64 (select hg5abbbbbbba hw) (select vg5abbbbbbba vw) = true := by decide +kernel
theorem g5abbbbbbba : At table 15 64 (3/16384) (1/4096) r5abbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbba hg5abbbbbbba vg5abbbbbbba cents5abbbbbbba
noncomputable def r5abbbbbbbb : Panel := {r5abbbbbbb with yl := r5abbbbbbb.yl.mid r5abbbbbbb.yr}
noncomputable def hg5abbbbbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[8,0,2,0],[9,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[2,6,0,1,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[3,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0],[4,0,4,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5abbbbbbbb : List (List ℕ) := [[],[10,0,0,0,0,0],[10,0],[6,6,0,0,0],[5,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbb : SqPack.T5.Geo12.S001cca6e8a622ff7.fees.valid (3/16384) (1/4096) r5abbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S001cca6e8a622ff7.valid
theorem cents5abbbbbbbb : SqPack.T5.Geo12.S001cca6e8a622ff7.fees.pass 15 64 (select hg5abbbbbbbb hw) (select vg5abbbbbbbb vw) = true := by decide +kernel
theorem g5abbbbbbbb : At table 15 64 (3/16384) (1/4096) r5abbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbb hg5abbbbbbbb vg5abbbbbbbb cents5abbbbbbbb
theorem g5abbbbbbb : At table 15 64 (3/16384) (1/4096) r5abbbbbbb := cutY (region := r5abbbbbbb) g5abbbbbbba g5abbbbbbbb
theorem g5abbbbbb : At table 15 64 (3/16384) (1/4096) r5abbbbbb := cutY (region := r5abbbbbb) g5abbbbbba g5abbbbbbb
theorem g5abbbbb : At table 15 64 (3/16384) (1/4096) r5abbbbb := cutY (region := r5abbbbb) g5abbbbba g5abbbbbb
theorem g5abbbb : At table 15 64 (3/16384) (1/4096) r5abbbb := cutY (region := r5abbbb) g5abbbba g5abbbbb
#print axioms g5abbbb
end SqPack.T5.Cell20.Alt15N64B0
