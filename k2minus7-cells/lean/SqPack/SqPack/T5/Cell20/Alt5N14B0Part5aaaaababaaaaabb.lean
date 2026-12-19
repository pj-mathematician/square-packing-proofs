import SqPack.T5.Geo12.P00025
import SqPack.T5.Geo12.P00036
import SqPack.T5.Geo12.P00047
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame1
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaababaaaaabb : Panel := {r5aaaaababaaaaab with xl := r5aaaaababaaaaab.xl.mid r5aaaaababaaaaab.xr}
noncomputable def r5aaaaababaaaaabba : Panel := {r5aaaaababaaaaabb with yr := r5aaaaababaaaaabb.yl.mid r5aaaaababaaaaabb.yr}
noncomputable def hg5aaaaababaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabba : SqPack.T5.Geo12.Sb3bbf5fc280c5799.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3bbf5fc280c5799.valid
theorem cents5aaaaababaaaaabba : SqPack.T5.Geo12.Sb3bbf5fc280c5799.fees.pass 5 14 (select hg5aaaaababaaaaabba hw) (select vg5aaaaababaaaaabba vw) = true := by decide +kernel
theorem g5aaaaababaaaaabba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabba hg5aaaaababaaaaabba vg5aaaaababaaaaabba cents5aaaaababaaaaabba
noncomputable def r5aaaaababaaaaabbb : Panel := {r5aaaaababaaaaabb with yl := r5aaaaababaaaaabb.yl.mid r5aaaaababaaaaabb.yr}
noncomputable def r5aaaaababaaaaabbba : Panel := {r5aaaaababaaaaabbb with xr := r5aaaaababaaaaabbb.xl.mid r5aaaaababaaaaabbb.xr}
noncomputable def r5aaaaababaaaaabbbaa : Panel := {r5aaaaababaaaaabbba with yr := r5aaaaababaaaaabbba.yl.mid r5aaaaababaaaaabbba.yr}
noncomputable def r5aaaaababaaaaabbbaaa : Panel := {r5aaaaababaaaaabbbaa with xr := r5aaaaababaaaaabbbaa.xl.mid r5aaaaababaaaaabbbaa.xr}
noncomputable def r5aaaaababaaaaabbbaaaa : Panel := {r5aaaaababaaaaabbbaaa with yr := r5aaaaababaaaaabbbaaa.yl.mid r5aaaaababaaaaabbbaaa.yr}
noncomputable def hg5aaaaababaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabbbaaaa : SqPack.T5.Geo12.S8338d8139c3f328a.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8338d8139c3f328a.valid
theorem cents5aaaaababaaaaabbbaaaa : SqPack.T5.Geo12.S8338d8139c3f328a.fees.pass 5 14 (select hg5aaaaababaaaaabbbaaaa hw) (select vg5aaaaababaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbbaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbbaaaa hg5aaaaababaaaaabbbaaaa vg5aaaaababaaaaabbbaaaa cents5aaaaababaaaaabbbaaaa
noncomputable def r5aaaaababaaaaabbbaaab : Panel := {r5aaaaababaaaaabbbaaa with yl := r5aaaaababaaaaabbbaaa.yl.mid r5aaaaababaaaaabbbaaa.yr}
noncomputable def r5aaaaababaaaaabbbaaaba : Panel := {r5aaaaababaaaaabbbaaab with xr := r5aaaaababaaaaabbbaaab.xl.mid r5aaaaababaaaaabbbaaab.xr}
noncomputable def r5aaaaababaaaaabbbaaabaa : Panel := {r5aaaaababaaaaabbbaaaba with yr := r5aaaaababaaaaabbbaaaba.yl.mid r5aaaaababaaaaabbbaaaba.yr}
noncomputable def hg5aaaaababaaaaabbbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabbbaaabaa : SqPack.T5.Geo12.S73c9867c440844c2.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73c9867c440844c2.valid
theorem cents5aaaaababaaaaabbbaaabaa : SqPack.T5.Geo12.S73c9867c440844c2.fees.pass 5 14 (select hg5aaaaababaaaaabbbaaabaa hw) (select vg5aaaaababaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbbaaabaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbbaaabaa hg5aaaaababaaaaabbbaaabaa vg5aaaaababaaaaabbbaaabaa cents5aaaaababaaaaabbbaaabaa
noncomputable def r5aaaaababaaaaabbbaaabab : Panel := {r5aaaaababaaaaabbbaaaba with yl := r5aaaaababaaaaabbbaaaba.yl.mid r5aaaaababaaaaabbbaaaba.yr}
noncomputable def r5aaaaababaaaaabbbaaababa : Panel := {r5aaaaababaaaaabbbaaabab with yr := r5aaaaababaaaaabbbaaabab.yl.mid r5aaaaababaaaaabbbaaabab.yr}
noncomputable def r5aaaaababaaaaabbbaaababaa : Panel := {r5aaaaababaaaaabbbaaababa with yr := r5aaaaababaaaaabbbaaababa.yl.mid r5aaaaababaaaaabbbaaababa.yr}
noncomputable def hg5aaaaababaaaaabbbaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabbbaaababaa : SqPack.T5.Geo12.S7351c82081b5d179.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaabbbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7351c82081b5d179.valid
theorem cents5aaaaababaaaaabbbaaababaa : SqPack.T5.Geo12.S7351c82081b5d179.fees.pass 5 14 (select hg5aaaaababaaaaabbbaaababaa hw) (select vg5aaaaababaaaaabbbaaababaa vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbbaaababaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbbaaababaa hg5aaaaababaaaaabbbaaababaa vg5aaaaababaaaaabbbaaababaa cents5aaaaababaaaaabbbaaababaa
noncomputable def r5aaaaababaaaaabbbaaababab : Panel := {r5aaaaababaaaaabbbaaababa with yl := r5aaaaababaaaaabbbaaababa.yl.mid r5aaaaababaaaaabbbaaababa.yr}
noncomputable def r5aaaaababaaaaabbbaaabababa : Panel := {r5aaaaababaaaaabbbaaababab with yr := r5aaaaababaaaaabbbaaababab.yl.mid r5aaaaababaaaaabbbaaababab.yr}
noncomputable def r5aaaaababaaaaabbbaaabababaa : Panel := {r5aaaaababaaaaabbbaaabababa with xr := r5aaaaababaaaaabbbaaabababa.xl.mid r5aaaaababaaaaabbbaaabababa.xr}
noncomputable def hg5aaaaababaaaaabbbaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbbaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabbbaaabababaa : SqPack.T5.Geo12.S242c84ac19500c23.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaabbbaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S242c84ac19500c23.valid
theorem cents5aaaaababaaaaabbbaaabababaa : SqPack.T5.Geo12.S242c84ac19500c23.fees.pass 5 14 (select hg5aaaaababaaaaabbbaaabababaa hw) (select vg5aaaaababaaaaabbbaaabababaa vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbbaaabababaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbbaaabababaa hg5aaaaababaaaaabbbaaabababaa vg5aaaaababaaaaabbbaaabababaa cents5aaaaababaaaaabbbaaabababaa
noncomputable def r5aaaaababaaaaabbbaaabababab : Panel := {r5aaaaababaaaaabbbaaabababa with xl := r5aaaaababaaaaabbbaaabababa.xl.mid r5aaaaababaaaaabbbaaabababa.xr}
noncomputable def r5aaaaababaaaaabbbaaababababa : Panel := {r5aaaaababaaaaabbbaaabababab with yr := r5aaaaababaaaaabbbaaabababab.yl.mid r5aaaaababaaaaabbbaaabababab.yr}
noncomputable def hg5aaaaababaaaaabbbaaababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbbaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabbbaaababababa : SqPack.T5.Geo12.S0a63029c4ad0cf56.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaabbbaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a63029c4ad0cf56.valid
theorem cents5aaaaababaaaaabbbaaababababa : SqPack.T5.Geo12.S0a63029c4ad0cf56.fees.pass 5 14 (select hg5aaaaababaaaaabbbaaababababa hw) (select vg5aaaaababaaaaabbbaaababababa vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbbaaababababa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbbaaababababa hg5aaaaababaaaaabbbaaababababa vg5aaaaababaaaaabbbaaababababa cents5aaaaababaaaaabbbaaababababa
noncomputable def r5aaaaababaaaaabbbaaababababb : Panel := {r5aaaaababaaaaabbbaaabababab with yl := r5aaaaababaaaaabbbaaabababab.yl.mid r5aaaaababaaaaabbbaaabababab.yr}
noncomputable def hg5aaaaababaaaaabbbaaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbbaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabbbaaababababb : SqPack.T5.Geo12.S168c8cef6441a51c.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaabbbaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S168c8cef6441a51c.valid
theorem cents5aaaaababaaaaabbbaaababababb : SqPack.T5.Geo12.S168c8cef6441a51c.fees.pass 5 14 (select hg5aaaaababaaaaabbbaaababababb hw) (select vg5aaaaababaaaaabbbaaababababb vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbbaaababababb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbbaaababababb hg5aaaaababaaaaabbbaaababababb vg5aaaaababaaaaabbbaaababababb cents5aaaaababaaaaabbbaaababababb
theorem g5aaaaababaaaaabbbaaabababab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbaaabababab := cutY (region := r5aaaaababaaaaabbbaaabababab) g5aaaaababaaaaabbbaaababababa g5aaaaababaaaaabbbaaababababb
theorem g5aaaaababaaaaabbbaaabababa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbaaabababa := cutX (region := r5aaaaababaaaaabbbaaabababa) g5aaaaababaaaaabbbaaabababaa g5aaaaababaaaaabbbaaabababab
noncomputable def r5aaaaababaaaaabbbaaabababb : Panel := {r5aaaaababaaaaabbbaaababab with yl := r5aaaaababaaaaabbbaaababab.yl.mid r5aaaaababaaaaabbbaaababab.yr}
noncomputable def hg5aaaaababaaaaabbbaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbbaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabbbaaabababb : SqPack.T5.Geo12.S000a3de6b9b54351.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaabbbaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S000a3de6b9b54351.valid
theorem cents5aaaaababaaaaabbbaaabababb : SqPack.T5.Geo12.S000a3de6b9b54351.fees.pass 5 14 (select hg5aaaaababaaaaabbbaaabababb hw) (select vg5aaaaababaaaaabbbaaabababb vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbbaaabababb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbbaaabababb hg5aaaaababaaaaabbbaaabababb vg5aaaaababaaaaabbbaaabababb cents5aaaaababaaaaabbbaaabababb
theorem g5aaaaababaaaaabbbaaababab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbaaababab := cutY (region := r5aaaaababaaaaabbbaaababab) g5aaaaababaaaaabbbaaabababa g5aaaaababaaaaabbbaaabababb
theorem g5aaaaababaaaaabbbaaababa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbaaababa := cutY (region := r5aaaaababaaaaabbbaaababa) g5aaaaababaaaaabbbaaababaa g5aaaaababaaaaabbbaaababab
noncomputable def r5aaaaababaaaaabbbaaababb : Panel := {r5aaaaababaaaaabbbaaabab with yl := r5aaaaababaaaaabbbaaabab.yl.mid r5aaaaababaaaaabbbaaabab.yr}
noncomputable def hg5aaaaababaaaaabbbaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabbbaaababb : SqPack.T5.Geo12.Sc6bca935c499ca97.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaabbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6bca935c499ca97.valid
theorem cents5aaaaababaaaaabbbaaababb : SqPack.T5.Geo12.Sc6bca935c499ca97.fees.pass 5 14 (select hg5aaaaababaaaaabbbaaababb hw) (select vg5aaaaababaaaaabbbaaababb vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbbaaababb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbbaaababb hg5aaaaababaaaaabbbaaababb vg5aaaaababaaaaabbbaaababb cents5aaaaababaaaaabbbaaababb
theorem g5aaaaababaaaaabbbaaabab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbaaabab := cutY (region := r5aaaaababaaaaabbbaaabab) g5aaaaababaaaaabbbaaababa g5aaaaababaaaaabbbaaababb
theorem g5aaaaababaaaaabbbaaaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbaaaba := cutY (region := r5aaaaababaaaaabbbaaaba) g5aaaaababaaaaabbbaaabaa g5aaaaababaaaaabbbaaabab
noncomputable def r5aaaaababaaaaabbbaaabb : Panel := {r5aaaaababaaaaabbbaaab with xl := r5aaaaababaaaaabbbaaab.xl.mid r5aaaaababaaaaabbbaaab.xr}
noncomputable def r5aaaaababaaaaabbbaaabba : Panel := {r5aaaaababaaaaabbbaaabb with yr := r5aaaaababaaaaabbbaaabb.yl.mid r5aaaaababaaaaabbbaaabb.yr}
noncomputable def hg5aaaaababaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabbbaaabba : SqPack.T5.Geo12.Sbca2913c67f30d25.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbca2913c67f30d25.valid
theorem cents5aaaaababaaaaabbbaaabba : SqPack.T5.Geo12.Sbca2913c67f30d25.fees.pass 5 14 (select hg5aaaaababaaaaabbbaaabba hw) (select vg5aaaaababaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbbaaabba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbbaaabba hg5aaaaababaaaaabbbaaabba vg5aaaaababaaaaabbbaaabba cents5aaaaababaaaaabbbaaabba
noncomputable def r5aaaaababaaaaabbbaaabbb : Panel := {r5aaaaababaaaaabbbaaabb with yl := r5aaaaababaaaaabbbaaabb.yl.mid r5aaaaababaaaaabbbaaabb.yr}
noncomputable def r5aaaaababaaaaabbbaaabbba : Panel := {r5aaaaababaaaaabbbaaabbb with xr := r5aaaaababaaaaabbbaaabbb.xl.mid r5aaaaababaaaaabbbaaabbb.xr}
noncomputable def r5aaaaababaaaaabbbaaabbbaa : Panel := {r5aaaaababaaaaabbbaaabbba with yr := r5aaaaababaaaaabbbaaabbba.yl.mid r5aaaaababaaaaabbbaaabbba.yr}
noncomputable def r5aaaaababaaaaabbbaaabbbaaa : Panel := {r5aaaaababaaaaabbbaaabbbaa with xr := r5aaaaababaaaaabbbaaabbbaa.xl.mid r5aaaaababaaaaabbbaaabbbaa.xr}
noncomputable def r5aaaaababaaaaabbbaaabbbaaaa : Panel := {r5aaaaababaaaaabbbaaabbbaaa with yr := r5aaaaababaaaaabbbaaabbbaaa.yl.mid r5aaaaababaaaaabbbaaabbbaaa.yr}
noncomputable def hg5aaaaababaaaaabbbaaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbbaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabbbaaabbbaaaa : SqPack.T5.Geo12.Sdb8b7bb0abfb93ec.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaabbbaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb8b7bb0abfb93ec.valid
theorem cents5aaaaababaaaaabbbaaabbbaaaa : SqPack.T5.Geo12.Sdb8b7bb0abfb93ec.fees.pass 5 14 (select hg5aaaaababaaaaabbbaaabbbaaaa hw) (select vg5aaaaababaaaaabbbaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbbaaabbbaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbbaaabbbaaaa hg5aaaaababaaaaabbbaaabbbaaaa vg5aaaaababaaaaabbbaaabbbaaaa cents5aaaaababaaaaabbbaaabbbaaaa
noncomputable def r5aaaaababaaaaabbbaaabbbaaab : Panel := {r5aaaaababaaaaabbbaaabbbaaa with yl := r5aaaaababaaaaabbbaaabbbaaa.yl.mid r5aaaaababaaaaabbbaaabbbaaa.yr}
noncomputable def r5aaaaababaaaaabbbaaabbbaaaba : Panel := {r5aaaaababaaaaabbbaaabbbaaab with yr := r5aaaaababaaaaabbbaaabbbaaab.yl.mid r5aaaaababaaaaabbbaaabbbaaab.yr}
noncomputable def hg5aaaaababaaaaabbbaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabbbaaabbbaaaba : SqPack.T5.Geo12.S87516f71f6f67364.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaabbbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87516f71f6f67364.valid
theorem cents5aaaaababaaaaabbbaaabbbaaaba : SqPack.T5.Geo12.S87516f71f6f67364.fees.pass 5 14 (select hg5aaaaababaaaaabbbaaabbbaaaba hw) (select vg5aaaaababaaaaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbbaaabbbaaaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbbaaabbbaaaba hg5aaaaababaaaaabbbaaabbbaaaba vg5aaaaababaaaaabbbaaabbbaaaba cents5aaaaababaaaaabbbaaabbbaaaba
noncomputable def r5aaaaababaaaaabbbaaabbbaaabb : Panel := {r5aaaaababaaaaabbbaaabbbaaab with yl := r5aaaaababaaaaabbbaaabbbaaab.yl.mid r5aaaaababaaaaabbbaaabbbaaab.yr}
noncomputable def hg5aaaaababaaaaabbbaaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabbbaaabbbaaabb : SqPack.T5.Geo12.Sb074a127cf926259.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaabbbaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb074a127cf926259.valid
theorem cents5aaaaababaaaaabbbaaabbbaaabb : SqPack.T5.Geo12.Sb074a127cf926259.fees.pass 5 14 (select hg5aaaaababaaaaabbbaaabbbaaabb hw) (select vg5aaaaababaaaaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbbaaabbbaaabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbaaabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbbaaabbbaaabb hg5aaaaababaaaaabbbaaabbbaaabb vg5aaaaababaaaaabbbaaabbbaaabb cents5aaaaababaaaaabbbaaabbbaaabb
theorem g5aaaaababaaaaabbbaaabbbaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbaaabbbaaab := cutY (region := r5aaaaababaaaaabbbaaabbbaaab) g5aaaaababaaaaabbbaaabbbaaaba g5aaaaababaaaaabbbaaabbbaaabb
theorem g5aaaaababaaaaabbbaaabbbaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbaaabbbaaa := cutY (region := r5aaaaababaaaaabbbaaabbbaaa) g5aaaaababaaaaabbbaaabbbaaaa g5aaaaababaaaaabbbaaabbbaaab
noncomputable def r5aaaaababaaaaabbbaaabbbaab : Panel := {r5aaaaababaaaaabbbaaabbbaa with xl := r5aaaaababaaaaabbbaaabbbaa.xl.mid r5aaaaababaaaaabbbaaabbbaa.xr}
noncomputable def hg5aaaaababaaaaabbbaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabbbaaabbbaab : SqPack.T5.Geo12.S7439fd858affc6c7.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaabbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7439fd858affc6c7.valid
theorem cents5aaaaababaaaaabbbaaabbbaab : SqPack.T5.Geo12.S7439fd858affc6c7.fees.pass 5 14 (select hg5aaaaababaaaaabbbaaabbbaab hw) (select vg5aaaaababaaaaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbbaaabbbaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbbaaabbbaab hg5aaaaababaaaaabbbaaabbbaab vg5aaaaababaaaaabbbaaabbbaab cents5aaaaababaaaaabbbaaabbbaab
theorem g5aaaaababaaaaabbbaaabbbaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbaaabbbaa := cutX (region := r5aaaaababaaaaabbbaaabbbaa) g5aaaaababaaaaabbbaaabbbaaa g5aaaaababaaaaabbbaaabbbaab
noncomputable def r5aaaaababaaaaabbbaaabbbab : Panel := {r5aaaaababaaaaabbbaaabbba with yl := r5aaaaababaaaaabbbaaabbba.yl.mid r5aaaaababaaaaabbbaaabbba.yr}
noncomputable def hg5aaaaababaaaaabbbaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabbbaaabbbab : SqPack.T5.Geo12.S7a8210372c036268.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a8210372c036268.valid
theorem cents5aaaaababaaaaabbbaaabbbab : SqPack.T5.Geo12.S7a8210372c036268.fees.pass 5 14 (select hg5aaaaababaaaaabbbaaabbbab hw) (select vg5aaaaababaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbbaaabbbab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbbaaabbbab hg5aaaaababaaaaabbbaaabbbab vg5aaaaababaaaaabbbaaabbbab cents5aaaaababaaaaabbbaaabbbab
theorem g5aaaaababaaaaabbbaaabbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbaaabbba := cutY (region := r5aaaaababaaaaabbbaaabbba) g5aaaaababaaaaabbbaaabbbaa g5aaaaababaaaaabbbaaabbbab
noncomputable def r5aaaaababaaaaabbbaaabbbb : Panel := {r5aaaaababaaaaabbbaaabbb with xl := r5aaaaababaaaaabbbaaabbb.xl.mid r5aaaaababaaaaabbbaaabbb.xr}
noncomputable def r5aaaaababaaaaabbbaaabbbba : Panel := {r5aaaaababaaaaabbbaaabbbb with yr := r5aaaaababaaaaabbbaaabbbb.yl.mid r5aaaaababaaaaabbbaaabbbb.yr}
noncomputable def hg5aaaaababaaaaabbbaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabbbaaabbbba : SqPack.T5.Geo12.S85b04463af9a54dc.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85b04463af9a54dc.valid
theorem cents5aaaaababaaaaabbbaaabbbba : SqPack.T5.Geo12.S85b04463af9a54dc.fees.pass 5 14 (select hg5aaaaababaaaaabbbaaabbbba hw) (select vg5aaaaababaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbbaaabbbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbbaaabbbba hg5aaaaababaaaaabbbaaabbbba vg5aaaaababaaaaabbbaaabbbba cents5aaaaababaaaaabbbaaabbbba
noncomputable def r5aaaaababaaaaabbbaaabbbbb : Panel := {r5aaaaababaaaaabbbaaabbbb with yl := r5aaaaababaaaaabbbaaabbbb.yl.mid r5aaaaababaaaaabbbaaabbbb.yr}
noncomputable def r5aaaaababaaaaabbbaaabbbbba : Panel := {r5aaaaababaaaaabbbaaabbbbb with yr := r5aaaaababaaaaabbbaaabbbbb.yl.mid r5aaaaababaaaaabbbaaabbbbb.yr}
noncomputable def r5aaaaababaaaaabbbaaabbbbbaa : Panel := {r5aaaaababaaaaabbbaaabbbbba with yr := r5aaaaababaaaaabbbaaabbbbba.yl.mid r5aaaaababaaaaabbbaaabbbbba.yr}
noncomputable def r5aaaaababaaaaabbbaaabbbbbaaa : Panel := {r5aaaaababaaaaabbbaaabbbbbaa with yr := r5aaaaababaaaaabbbaaabbbbbaa.yl.mid r5aaaaababaaaaabbbaaabbbbbaa.yr}
noncomputable def hg5aaaaababaaaaabbbaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbbaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabbbaaabbbbbaaa : SqPack.T5.Geo12.Sd0b4095454443ab2.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaabbbaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0b4095454443ab2.valid
theorem cents5aaaaababaaaaabbbaaabbbbbaaa : SqPack.T5.Geo12.Sd0b4095454443ab2.fees.pass 5 14 (select hg5aaaaababaaaaabbbaaabbbbbaaa hw) (select vg5aaaaababaaaaabbbaaabbbbbaaa vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbbaaabbbbbaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbaaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbbaaabbbbbaaa hg5aaaaababaaaaabbbaaabbbbbaaa vg5aaaaababaaaaabbbaaabbbbbaaa cents5aaaaababaaaaabbbaaabbbbbaaa
noncomputable def r5aaaaababaaaaabbbaaabbbbbaab : Panel := {r5aaaaababaaaaabbbaaabbbbbaa with yl := r5aaaaababaaaaabbbaaabbbbbaa.yl.mid r5aaaaababaaaaabbbaaabbbbbaa.yr}
noncomputable def hg5aaaaababaaaaabbbaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbbaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabbbaaabbbbbaab : SqPack.T5.Geo12.S7e1c28ea4949fa15.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaabbbaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e1c28ea4949fa15.valid
theorem cents5aaaaababaaaaabbbaaabbbbbaab : SqPack.T5.Geo12.S7e1c28ea4949fa15.fees.pass 5 14 (select hg5aaaaababaaaaabbbaaabbbbbaab hw) (select vg5aaaaababaaaaabbbaaabbbbbaab vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbbaaabbbbbaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbbaaabbbbbaab hg5aaaaababaaaaabbbaaabbbbbaab vg5aaaaababaaaaabbbaaabbbbbaab cents5aaaaababaaaaabbbaaabbbbbaab
theorem g5aaaaababaaaaabbbaaabbbbbaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbaaabbbbbaa := cutY (region := r5aaaaababaaaaabbbaaabbbbbaa) g5aaaaababaaaaabbbaaabbbbbaaa g5aaaaababaaaaabbbaaabbbbbaab
noncomputable def r5aaaaababaaaaabbbaaabbbbbab : Panel := {r5aaaaababaaaaabbbaaabbbbba with yl := r5aaaaababaaaaabbbaaabbbbba.yl.mid r5aaaaababaaaaabbbaaabbbbba.yr}
noncomputable def hg5aaaaababaaaaabbbaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbbaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabbbaaabbbbbab : SqPack.T5.Geo12.Sbb45ab0e60b73f3a.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaabbbaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb45ab0e60b73f3a.valid
theorem cents5aaaaababaaaaabbbaaabbbbbab : SqPack.T5.Geo12.Sbb45ab0e60b73f3a.fees.pass 5 14 (select hg5aaaaababaaaaabbbaaabbbbbab hw) (select vg5aaaaababaaaaabbbaaabbbbbab vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbbaaabbbbbab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbbaaabbbbbab hg5aaaaababaaaaabbbaaabbbbbab vg5aaaaababaaaaabbbaaabbbbbab cents5aaaaababaaaaabbbaaabbbbbab
theorem g5aaaaababaaaaabbbaaabbbbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbaaabbbbba := cutY (region := r5aaaaababaaaaabbbaaabbbbba) g5aaaaababaaaaabbbaaabbbbbaa g5aaaaababaaaaabbbaaabbbbbab
noncomputable def r5aaaaababaaaaabbbaaabbbbbb : Panel := {r5aaaaababaaaaabbbaaabbbbb with yl := r5aaaaababaaaaabbbaaabbbbb.yl.mid r5aaaaababaaaaabbbaaabbbbb.yr}
noncomputable def hg5aaaaababaaaaabbbaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbbaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabbbaaabbbbbb : SqPack.T5.Geo12.Sd8d9c709dcbdd0cf.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaabbbaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8d9c709dcbdd0cf.valid
theorem cents5aaaaababaaaaabbbaaabbbbbb : SqPack.T5.Geo12.Sd8d9c709dcbdd0cf.fees.pass 5 14 (select hg5aaaaababaaaaabbbaaabbbbbb hw) (select vg5aaaaababaaaaabbbaaabbbbbb vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbbaaabbbbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbbaaabbbbbb hg5aaaaababaaaaabbbaaabbbbbb vg5aaaaababaaaaabbbaaabbbbbb cents5aaaaababaaaaabbbaaabbbbbb
theorem g5aaaaababaaaaabbbaaabbbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbaaabbbbb := cutY (region := r5aaaaababaaaaabbbaaabbbbb) g5aaaaababaaaaabbbaaabbbbba g5aaaaababaaaaabbbaaabbbbbb
theorem g5aaaaababaaaaabbbaaabbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbaaabbbb := cutY (region := r5aaaaababaaaaabbbaaabbbb) g5aaaaababaaaaabbbaaabbbba g5aaaaababaaaaabbbaaabbbbb
theorem g5aaaaababaaaaabbbaaabbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbaaabbb := cutX (region := r5aaaaababaaaaabbbaaabbb) g5aaaaababaaaaabbbaaabbba g5aaaaababaaaaabbbaaabbbb
theorem g5aaaaababaaaaabbbaaabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbaaabb := cutY (region := r5aaaaababaaaaabbbaaabb) g5aaaaababaaaaabbbaaabba g5aaaaababaaaaabbbaaabbb
theorem g5aaaaababaaaaabbbaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbaaab := cutX (region := r5aaaaababaaaaabbbaaab) g5aaaaababaaaaabbbaaaba g5aaaaababaaaaabbbaaabb
theorem g5aaaaababaaaaabbbaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbaaa := cutY (region := r5aaaaababaaaaabbbaaa) g5aaaaababaaaaabbbaaaa g5aaaaababaaaaabbbaaab
noncomputable def r5aaaaababaaaaabbbaab : Panel := {r5aaaaababaaaaabbbaa with xl := r5aaaaababaaaaabbbaa.xl.mid r5aaaaababaaaaabbbaa.xr}
noncomputable def r5aaaaababaaaaabbbaaba : Panel := {r5aaaaababaaaaabbbaab with yr := r5aaaaababaaaaabbbaab.yl.mid r5aaaaababaaaaabbbaab.yr}
noncomputable def hg5aaaaababaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabbbaaba : SqPack.T5.Geo12.S60b993fd5a914bbb.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60b993fd5a914bbb.valid
theorem cents5aaaaababaaaaabbbaaba : SqPack.T5.Geo12.S60b993fd5a914bbb.fees.pass 5 14 (select hg5aaaaababaaaaabbbaaba hw) (select vg5aaaaababaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbbaaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbbaaba hg5aaaaababaaaaabbbaaba vg5aaaaababaaaaabbbaaba cents5aaaaababaaaaabbbaaba
noncomputable def r5aaaaababaaaaabbbaabb : Panel := {r5aaaaababaaaaabbbaab with yl := r5aaaaababaaaaabbbaab.yl.mid r5aaaaababaaaaabbbaab.yr}
noncomputable def r5aaaaababaaaaabbbaabba : Panel := {r5aaaaababaaaaabbbaabb with yr := r5aaaaababaaaaabbbaabb.yl.mid r5aaaaababaaaaabbbaabb.yr}
noncomputable def hg5aaaaababaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabbbaabba : SqPack.T5.Geo12.S75a8d1e6cabafd6d.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75a8d1e6cabafd6d.valid
theorem cents5aaaaababaaaaabbbaabba : SqPack.T5.Geo12.S75a8d1e6cabafd6d.fees.pass 5 14 (select hg5aaaaababaaaaabbbaabba hw) (select vg5aaaaababaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbbaabba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbbaabba hg5aaaaababaaaaabbbaabba vg5aaaaababaaaaabbbaabba cents5aaaaababaaaaabbbaabba
noncomputable def r5aaaaababaaaaabbbaabbb : Panel := {r5aaaaababaaaaabbbaabb with yl := r5aaaaababaaaaabbbaabb.yl.mid r5aaaaababaaaaabbbaabb.yr}
noncomputable def r5aaaaababaaaaabbbaabbba : Panel := {r5aaaaababaaaaabbbaabbb with yr := r5aaaaababaaaaabbbaabbb.yl.mid r5aaaaababaaaaabbbaabbb.yr}
noncomputable def hg5aaaaababaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabbbaabbba : SqPack.T5.Geo12.Sa60281f61d415ead.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa60281f61d415ead.valid
theorem cents5aaaaababaaaaabbbaabbba : SqPack.T5.Geo12.Sa60281f61d415ead.fees.pass 5 14 (select hg5aaaaababaaaaabbbaabbba hw) (select vg5aaaaababaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbbaabbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbbaabbba hg5aaaaababaaaaabbbaabbba vg5aaaaababaaaaabbbaabbba cents5aaaaababaaaaabbbaabbba
noncomputable def r5aaaaababaaaaabbbaabbbb : Panel := {r5aaaaababaaaaabbbaabbb with yl := r5aaaaababaaaaabbbaabbb.yl.mid r5aaaaababaaaaabbbaabbb.yr}
noncomputable def r5aaaaababaaaaabbbaabbbba : Panel := {r5aaaaababaaaaabbbaabbbb with yr := r5aaaaababaaaaabbbaabbbb.yl.mid r5aaaaababaaaaabbbaabbbb.yr}
noncomputable def r5aaaaababaaaaabbbaabbbbaa : Panel := {r5aaaaababaaaaabbbaabbbba with xr := r5aaaaababaaaaabbbaabbbba.xl.mid r5aaaaababaaaaabbbaabbbba.xr}
noncomputable def r5aaaaababaaaaabbbaabbbbaaa : Panel := {r5aaaaababaaaaabbbaabbbbaa with yr := r5aaaaababaaaaabbbaabbbbaa.yl.mid r5aaaaababaaaaabbbaabbbbaa.yr}
noncomputable def hg5aaaaababaaaaabbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S8b80be32d1da7bdd.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b80be32d1da7bdd.valid
theorem cents5aaaaababaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S8b80be32d1da7bdd.fees.pass 5 14 (select hg5aaaaababaaaaabbbaabbbbaaa hw) (select vg5aaaaababaaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbbaabbbbaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbbaabbbbaaa hg5aaaaababaaaaabbbaabbbbaaa vg5aaaaababaaaaabbbaabbbbaaa cents5aaaaababaaaaabbbaabbbbaaa
noncomputable def r5aaaaababaaaaabbbaabbbbaab : Panel := {r5aaaaababaaaaabbbaabbbbaa with yl := r5aaaaababaaaaabbbaabbbbaa.yl.mid r5aaaaababaaaaabbbaabbbbaa.yr}
noncomputable def r5aaaaababaaaaabbbaabbbbaaba : Panel := {r5aaaaababaaaaabbbaabbbbaab with xr := r5aaaaababaaaaabbbaabbbbaab.xl.mid r5aaaaababaaaaabbbaabbbbaab.xr}
noncomputable def hg5aaaaababaaaaabbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S381729b34b089584.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S381729b34b089584.valid
theorem cents5aaaaababaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S381729b34b089584.fees.pass 5 14 (select hg5aaaaababaaaaabbbaabbbbaaba hw) (select vg5aaaaababaaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbbaabbbbaaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbbaabbbbaaba hg5aaaaababaaaaabbbaabbbbaaba vg5aaaaababaaaaabbbaabbbbaaba cents5aaaaababaaaaabbbaabbbbaaba
noncomputable def r5aaaaababaaaaabbbaabbbbaabb : Panel := {r5aaaaababaaaaabbbaabbbbaab with xl := r5aaaaababaaaaabbbaabbbbaab.xl.mid r5aaaaababaaaaabbbaabbbbaab.xr}
noncomputable def hg5aaaaababaaaaabbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S9c85f09d4e3c650c.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaabbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c85f09d4e3c650c.valid
theorem cents5aaaaababaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S9c85f09d4e3c650c.fees.pass 5 14 (select hg5aaaaababaaaaabbbaabbbbaabb hw) (select vg5aaaaababaaaaabbbaabbbbaabb vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbbaabbbbaabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbbaabbbbaabb hg5aaaaababaaaaabbbaabbbbaabb vg5aaaaababaaaaabbbaabbbbaabb cents5aaaaababaaaaabbbaabbbbaabb
theorem g5aaaaababaaaaabbbaabbbbaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbaabbbbaab := cutX (region := r5aaaaababaaaaabbbaabbbbaab) g5aaaaababaaaaabbbaabbbbaaba g5aaaaababaaaaabbbaabbbbaabb
theorem g5aaaaababaaaaabbbaabbbbaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbaabbbbaa := cutY (region := r5aaaaababaaaaabbbaabbbbaa) g5aaaaababaaaaabbbaabbbbaaa g5aaaaababaaaaabbbaabbbbaab
noncomputable def r5aaaaababaaaaabbbaabbbbab : Panel := {r5aaaaababaaaaabbbaabbbba with xl := r5aaaaababaaaaabbbaabbbba.xl.mid r5aaaaababaaaaabbbaabbbba.xr}
noncomputable def hg5aaaaababaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabbbaabbbbab : SqPack.T5.Geo12.S09f1ad5b13b7a81a.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09f1ad5b13b7a81a.valid
theorem cents5aaaaababaaaaabbbaabbbbab : SqPack.T5.Geo12.S09f1ad5b13b7a81a.fees.pass 5 14 (select hg5aaaaababaaaaabbbaabbbbab hw) (select vg5aaaaababaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbbaabbbbab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbbaabbbbab hg5aaaaababaaaaabbbaabbbbab vg5aaaaababaaaaabbbaabbbbab cents5aaaaababaaaaabbbaabbbbab
theorem g5aaaaababaaaaabbbaabbbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbaabbbba := cutX (region := r5aaaaababaaaaabbbaabbbba) g5aaaaababaaaaabbbaabbbbaa g5aaaaababaaaaabbbaabbbbab
noncomputable def r5aaaaababaaaaabbbaabbbbb : Panel := {r5aaaaababaaaaabbbaabbbb with yl := r5aaaaababaaaaabbbaabbbb.yl.mid r5aaaaababaaaaabbbaabbbb.yr}
noncomputable def r5aaaaababaaaaabbbaabbbbba : Panel := {r5aaaaababaaaaabbbaabbbbb with xr := r5aaaaababaaaaabbbaabbbbb.xl.mid r5aaaaababaaaaabbbaabbbbb.xr}
noncomputable def hg5aaaaababaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabbbaabbbbba : SqPack.T5.Geo12.S91cfd5f1b78e0564.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91cfd5f1b78e0564.valid
theorem cents5aaaaababaaaaabbbaabbbbba : SqPack.T5.Geo12.S91cfd5f1b78e0564.fees.pass 5 14 (select hg5aaaaababaaaaabbbaabbbbba hw) (select vg5aaaaababaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbbaabbbbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbbaabbbbba hg5aaaaababaaaaabbbaabbbbba vg5aaaaababaaaaabbbaabbbbba cents5aaaaababaaaaabbbaabbbbba
noncomputable def r5aaaaababaaaaabbbaabbbbbb : Panel := {r5aaaaababaaaaabbbaabbbbb with xl := r5aaaaababaaaaabbbaabbbbb.xl.mid r5aaaaababaaaaabbbaabbbbb.xr}
noncomputable def r5aaaaababaaaaabbbaabbbbbba : Panel := {r5aaaaababaaaaabbbaabbbbbb with yr := r5aaaaababaaaaabbbaabbbbbb.yl.mid r5aaaaababaaaaabbbaabbbbbb.yr}
noncomputable def hg5aaaaababaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabbbaabbbbbba : SqPack.T5.Geo12.S46737d9d55000b43.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46737d9d55000b43.valid
theorem cents5aaaaababaaaaabbbaabbbbbba : SqPack.T5.Geo12.S46737d9d55000b43.fees.pass 5 14 (select hg5aaaaababaaaaabbbaabbbbbba hw) (select vg5aaaaababaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbbaabbbbbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbbaabbbbbba hg5aaaaababaaaaabbbaabbbbbba vg5aaaaababaaaaabbbaabbbbbba cents5aaaaababaaaaabbbaabbbbbba
noncomputable def r5aaaaababaaaaabbbaabbbbbbb : Panel := {r5aaaaababaaaaabbbaabbbbbb with yl := r5aaaaababaaaaabbbaabbbbbb.yl.mid r5aaaaababaaaaabbbaabbbbbb.yr}
noncomputable def r5aaaaababaaaaabbbaabbbbbbba : Panel := {r5aaaaababaaaaabbbaabbbbbbb with xr := r5aaaaababaaaaabbbaabbbbbbb.xl.mid r5aaaaababaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aaaaababaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S8263f496c35e817f.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8263f496c35e817f.valid
theorem cents5aaaaababaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S8263f496c35e817f.fees.pass 5 14 (select hg5aaaaababaaaaabbbaabbbbbbba hw) (select vg5aaaaababaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbbaabbbbbbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbbaabbbbbbba hg5aaaaababaaaaabbbaabbbbbbba vg5aaaaababaaaaabbbaabbbbbbba cents5aaaaababaaaaabbbaabbbbbbba
noncomputable def r5aaaaababaaaaabbbaabbbbbbbb : Panel := {r5aaaaababaaaaabbbaabbbbbbb with xl := r5aaaaababaaaaabbbaabbbbbbb.xl.mid r5aaaaababaaaaabbbaabbbbbbb.xr}
noncomputable def r5aaaaababaaaaabbbaabbbbbbbba : Panel := {r5aaaaababaaaaabbbaabbbbbbbb with xr := r5aaaaababaaaaabbbaabbbbbbbb.xl.mid r5aaaaababaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aaaaababaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.S68ce269e32000c38.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaabbbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68ce269e32000c38.valid
theorem cents5aaaaababaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.S68ce269e32000c38.fees.pass 5 14 (select hg5aaaaababaaaaabbbaabbbbbbbba hw) (select vg5aaaaababaaaaabbbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbbaabbbbbbbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbbaabbbbbbbba hg5aaaaababaaaaabbbaabbbbbbbba vg5aaaaababaaaaabbbaabbbbbbbba cents5aaaaababaaaaabbbaabbbbbbbba
noncomputable def r5aaaaababaaaaabbbaabbbbbbbbb : Panel := {r5aaaaababaaaaabbbaabbbbbbbb with xl := r5aaaaababaaaaabbbaabbbbbbbb.xl.mid r5aaaaababaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aaaaababaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.S9724a4d3d8fa9dcc.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaabbbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9724a4d3d8fa9dcc.valid
theorem cents5aaaaababaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.S9724a4d3d8fa9dcc.fees.pass 5 14 (select hg5aaaaababaaaaabbbaabbbbbbbbb hw) (select vg5aaaaababaaaaabbbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbbaabbbbbbbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbbaabbbbbbbbb hg5aaaaababaaaaabbbaabbbbbbbbb vg5aaaaababaaaaabbbaabbbbbbbbb cents5aaaaababaaaaabbbaabbbbbbbbb
theorem g5aaaaababaaaaabbbaabbbbbbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbaabbbbbbbb := cutX (region := r5aaaaababaaaaabbbaabbbbbbbb) g5aaaaababaaaaabbbaabbbbbbbba g5aaaaababaaaaabbbaabbbbbbbbb
theorem g5aaaaababaaaaabbbaabbbbbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbaabbbbbbb := cutX (region := r5aaaaababaaaaabbbaabbbbbbb) g5aaaaababaaaaabbbaabbbbbbba g5aaaaababaaaaabbbaabbbbbbbb
theorem g5aaaaababaaaaabbbaabbbbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbaabbbbbb := cutY (region := r5aaaaababaaaaabbbaabbbbbb) g5aaaaababaaaaabbbaabbbbbba g5aaaaababaaaaabbbaabbbbbbb
theorem g5aaaaababaaaaabbbaabbbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbaabbbbb := cutX (region := r5aaaaababaaaaabbbaabbbbb) g5aaaaababaaaaabbbaabbbbba g5aaaaababaaaaabbbaabbbbbb
theorem g5aaaaababaaaaabbbaabbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbaabbbb := cutY (region := r5aaaaababaaaaabbbaabbbb) g5aaaaababaaaaabbbaabbbba g5aaaaababaaaaabbbaabbbbb
theorem g5aaaaababaaaaabbbaabbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbaabbb := cutY (region := r5aaaaababaaaaabbbaabbb) g5aaaaababaaaaabbbaabbba g5aaaaababaaaaabbbaabbbb
theorem g5aaaaababaaaaabbbaabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbaabb := cutY (region := r5aaaaababaaaaabbbaabb) g5aaaaababaaaaabbbaabba g5aaaaababaaaaabbbaabbb
theorem g5aaaaababaaaaabbbaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbaab := cutY (region := r5aaaaababaaaaabbbaab) g5aaaaababaaaaabbbaaba g5aaaaababaaaaabbbaabb
theorem g5aaaaababaaaaabbbaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbaa := cutX (region := r5aaaaababaaaaabbbaa) g5aaaaababaaaaabbbaaa g5aaaaababaaaaabbbaab
noncomputable def r5aaaaababaaaaabbbab : Panel := {r5aaaaababaaaaabbba with yl := r5aaaaababaaaaabbba.yl.mid r5aaaaababaaaaabbba.yr}
noncomputable def hg5aaaaababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabbbab : SqPack.T5.Geo12.S2708569712aebf62.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2708569712aebf62.valid
theorem cents5aaaaababaaaaabbbab : SqPack.T5.Geo12.S2708569712aebf62.fees.pass 5 14 (select hg5aaaaababaaaaabbbab hw) (select vg5aaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbbab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbbab hg5aaaaababaaaaabbbab vg5aaaaababaaaaabbbab cents5aaaaababaaaaabbbab
theorem g5aaaaababaaaaabbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbba := cutY (region := r5aaaaababaaaaabbba) g5aaaaababaaaaabbbaa g5aaaaababaaaaabbbab
noncomputable def r5aaaaababaaaaabbbb : Panel := {r5aaaaababaaaaabbb with xl := r5aaaaababaaaaabbb.xl.mid r5aaaaababaaaaabbb.xr}
noncomputable def r5aaaaababaaaaabbbba : Panel := {r5aaaaababaaaaabbbb with yr := r5aaaaababaaaaabbbb.yl.mid r5aaaaababaaaaabbbb.yr}
noncomputable def hg5aaaaababaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabbbba : SqPack.T5.Geo12.Sdf6d531cbff5d9ef.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf6d531cbff5d9ef.valid
theorem cents5aaaaababaaaaabbbba : SqPack.T5.Geo12.Sdf6d531cbff5d9ef.fees.pass 5 14 (select hg5aaaaababaaaaabbbba hw) (select vg5aaaaababaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbbba hg5aaaaababaaaaabbbba vg5aaaaababaaaaabbbba cents5aaaaababaaaaabbbba
noncomputable def r5aaaaababaaaaabbbbb : Panel := {r5aaaaababaaaaabbbb with yl := r5aaaaababaaaaabbbb.yl.mid r5aaaaababaaaaabbbb.yr}
noncomputable def r5aaaaababaaaaabbbbba : Panel := {r5aaaaababaaaaabbbbb with xr := r5aaaaababaaaaabbbbb.xl.mid r5aaaaababaaaaabbbbb.xr}
noncomputable def r5aaaaababaaaaabbbbbaa : Panel := {r5aaaaababaaaaabbbbba with yr := r5aaaaababaaaaabbbbba.yl.mid r5aaaaababaaaaabbbbba.yr}
noncomputable def r5aaaaababaaaaabbbbbaaa : Panel := {r5aaaaababaaaaabbbbbaa with yr := r5aaaaababaaaaabbbbbaa.yl.mid r5aaaaababaaaaabbbbbaa.yr}
noncomputable def r5aaaaababaaaaabbbbbaaaa : Panel := {r5aaaaababaaaaabbbbbaaa with yr := r5aaaaababaaaaabbbbbaaa.yl.mid r5aaaaababaaaaabbbbbaaa.yr}
noncomputable def r5aaaaababaaaaabbbbbaaaaa : Panel := {r5aaaaababaaaaabbbbbaaaa with yr := r5aaaaababaaaaabbbbbaaaa.yl.mid r5aaaaababaaaaabbbbbaaaa.yr}
noncomputable def r5aaaaababaaaaabbbbbaaaaaa : Panel := {r5aaaaababaaaaabbbbbaaaaa with xr := r5aaaaababaaaaabbbbbaaaaa.xl.mid r5aaaaababaaaaabbbbbaaaaa.xr}
noncomputable def r5aaaaababaaaaabbbbbaaaaaaa : Panel := {r5aaaaababaaaaabbbbbaaaaaa with yr := r5aaaaababaaaaabbbbbaaaaaa.yl.mid r5aaaaababaaaaabbbbbaaaaaa.yr}
noncomputable def r5aaaaababaaaaabbbbbaaaaaaaa : Panel := {r5aaaaababaaaaabbbbbaaaaaaa with xr := r5aaaaababaaaaabbbbbaaaaaaa.xl.mid r5aaaaababaaaaabbbbbaaaaaaa.xr}
noncomputable def r5aaaaababaaaaabbbbbaaaaaaaaa : Panel := {r5aaaaababaaaaabbbbbaaaaaaaa with yr := r5aaaaababaaaaabbbbbaaaaaaaa.yl.mid r5aaaaababaaaaabbbbbaaaaaaaa.yr}
noncomputable def hg5aaaaababaaaaabbbbbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbbbbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabbbbbaaaaaaaaa : SqPack.T5.Geo12.Sd2327d5471ec6061.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaabbbbbaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2327d5471ec6061.valid
theorem cents5aaaaababaaaaabbbbbaaaaaaaaa : SqPack.T5.Geo12.Sd2327d5471ec6061.fees.pass 5 14 (select hg5aaaaababaaaaabbbbbaaaaaaaaa hw) (select vg5aaaaababaaaaabbbbbaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbbbbaaaaaaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbbbaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbbbbaaaaaaaaa hg5aaaaababaaaaabbbbbaaaaaaaaa vg5aaaaababaaaaabbbbbaaaaaaaaa cents5aaaaababaaaaabbbbbaaaaaaaaa
noncomputable def r5aaaaababaaaaabbbbbaaaaaaaab : Panel := {r5aaaaababaaaaabbbbbaaaaaaaa with yl := r5aaaaababaaaaabbbbbaaaaaaaa.yl.mid r5aaaaababaaaaabbbbbaaaaaaaa.yr}
noncomputable def hg5aaaaababaaaaabbbbbaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbbbbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabbbbbaaaaaaaab : SqPack.T5.Geo12.Sfbc8074e05ce0919.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaabbbbbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbc8074e05ce0919.valid
theorem cents5aaaaababaaaaabbbbbaaaaaaaab : SqPack.T5.Geo12.Sfbc8074e05ce0919.fees.pass 5 14 (select hg5aaaaababaaaaabbbbbaaaaaaaab hw) (select vg5aaaaababaaaaabbbbbaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbbbbaaaaaaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbbbaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbbbbaaaaaaaab hg5aaaaababaaaaabbbbbaaaaaaaab vg5aaaaababaaaaabbbbbaaaaaaaab cents5aaaaababaaaaabbbbbaaaaaaaab
theorem g5aaaaababaaaaabbbbbaaaaaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbbbaaaaaaaa := cutY (region := r5aaaaababaaaaabbbbbaaaaaaaa) g5aaaaababaaaaabbbbbaaaaaaaaa g5aaaaababaaaaabbbbbaaaaaaaab
noncomputable def r5aaaaababaaaaabbbbbaaaaaaab : Panel := {r5aaaaababaaaaabbbbbaaaaaaa with xl := r5aaaaababaaaaabbbbbaaaaaaa.xl.mid r5aaaaababaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aaaaababaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S5e9f078bffdef0a3.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e9f078bffdef0a3.valid
theorem cents5aaaaababaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S5e9f078bffdef0a3.fees.pass 5 14 (select hg5aaaaababaaaaabbbbbaaaaaaab hw) (select vg5aaaaababaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbbbbaaaaaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbbbbaaaaaaab hg5aaaaababaaaaabbbbbaaaaaaab vg5aaaaababaaaaabbbbbaaaaaaab cents5aaaaababaaaaabbbbbaaaaaaab
theorem g5aaaaababaaaaabbbbbaaaaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbbbaaaaaaa := cutX (region := r5aaaaababaaaaabbbbbaaaaaaa) g5aaaaababaaaaabbbbbaaaaaaaa g5aaaaababaaaaabbbbbaaaaaaab
noncomputable def r5aaaaababaaaaabbbbbaaaaaab : Panel := {r5aaaaababaaaaabbbbbaaaaaa with yl := r5aaaaababaaaaabbbbbaaaaaa.yl.mid r5aaaaababaaaaabbbbbaaaaaa.yr}
noncomputable def hg5aaaaababaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S14b5bbc21110646a.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14b5bbc21110646a.valid
theorem cents5aaaaababaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S14b5bbc21110646a.fees.pass 5 14 (select hg5aaaaababaaaaabbbbbaaaaaab hw) (select vg5aaaaababaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbbbbaaaaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbbbbaaaaaab hg5aaaaababaaaaabbbbbaaaaaab vg5aaaaababaaaaabbbbbaaaaaab cents5aaaaababaaaaabbbbbaaaaaab
theorem g5aaaaababaaaaabbbbbaaaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbbbaaaaaa := cutY (region := r5aaaaababaaaaabbbbbaaaaaa) g5aaaaababaaaaabbbbbaaaaaaa g5aaaaababaaaaabbbbbaaaaaab
noncomputable def r5aaaaababaaaaabbbbbaaaaab : Panel := {r5aaaaababaaaaabbbbbaaaaa with xl := r5aaaaababaaaaabbbbbaaaaa.xl.mid r5aaaaababaaaaabbbbbaaaaa.xr}
noncomputable def hg5aaaaababaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabbbbbaaaaab : SqPack.T5.Geo12.S11532ef36f01adf8.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11532ef36f01adf8.valid
theorem cents5aaaaababaaaaabbbbbaaaaab : SqPack.T5.Geo12.S11532ef36f01adf8.fees.pass 5 14 (select hg5aaaaababaaaaabbbbbaaaaab hw) (select vg5aaaaababaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbbbbaaaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbbbbaaaaab hg5aaaaababaaaaabbbbbaaaaab vg5aaaaababaaaaabbbbbaaaaab cents5aaaaababaaaaabbbbbaaaaab
theorem g5aaaaababaaaaabbbbbaaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbbbaaaaa := cutX (region := r5aaaaababaaaaabbbbbaaaaa) g5aaaaababaaaaabbbbbaaaaaa g5aaaaababaaaaabbbbbaaaaab
noncomputable def r5aaaaababaaaaabbbbbaaaab : Panel := {r5aaaaababaaaaabbbbbaaaa with yl := r5aaaaababaaaaabbbbbaaaa.yl.mid r5aaaaababaaaaabbbbbaaaa.yr}
noncomputable def r5aaaaababaaaaabbbbbaaaaba : Panel := {r5aaaaababaaaaabbbbbaaaab with yr := r5aaaaababaaaaabbbbbaaaab.yl.mid r5aaaaababaaaaabbbbbaaaab.yr}
noncomputable def r5aaaaababaaaaabbbbbaaaabaa : Panel := {r5aaaaababaaaaabbbbbaaaaba with xr := r5aaaaababaaaaabbbbbaaaaba.xl.mid r5aaaaababaaaaabbbbbaaaaba.xr}
noncomputable def hg5aaaaababaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S62556f6c5084cd18.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62556f6c5084cd18.valid
theorem cents5aaaaababaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S62556f6c5084cd18.fees.pass 5 14 (select hg5aaaaababaaaaabbbbbaaaabaa hw) (select vg5aaaaababaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbbbbaaaabaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbbbbaaaabaa hg5aaaaababaaaaabbbbbaaaabaa vg5aaaaababaaaaabbbbbaaaabaa cents5aaaaababaaaaabbbbbaaaabaa
noncomputable def r5aaaaababaaaaabbbbbaaaabab : Panel := {r5aaaaababaaaaabbbbbaaaaba with xl := r5aaaaababaaaaabbbbbaaaaba.xl.mid r5aaaaababaaaaabbbbbaaaaba.xr}
noncomputable def r5aaaaababaaaaabbbbbaaaababa : Panel := {r5aaaaababaaaaabbbbbaaaabab with xr := r5aaaaababaaaaabbbbbaaaabab.xl.mid r5aaaaababaaaaabbbbbaaaabab.xr}
noncomputable def hg5aaaaababaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sa46bd562d7076e82.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa46bd562d7076e82.valid
theorem cents5aaaaababaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sa46bd562d7076e82.fees.pass 5 14 (select hg5aaaaababaaaaabbbbbaaaababa hw) (select vg5aaaaababaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbbbbaaaababa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbbbbaaaababa hg5aaaaababaaaaabbbbbaaaababa vg5aaaaababaaaaabbbbbaaaababa cents5aaaaababaaaaabbbbbaaaababa
noncomputable def r5aaaaababaaaaabbbbbaaaababb : Panel := {r5aaaaababaaaaabbbbbaaaabab with xl := r5aaaaababaaaaabbbbbaaaabab.xl.mid r5aaaaababaaaaabbbbbaaaabab.xr}
noncomputable def hg5aaaaababaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabbbbbaaaababb : SqPack.T5.Geo12.Se125db880e5ea673.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se125db880e5ea673.valid
theorem cents5aaaaababaaaaabbbbbaaaababb : SqPack.T5.Geo12.Se125db880e5ea673.fees.pass 5 14 (select hg5aaaaababaaaaabbbbbaaaababb hw) (select vg5aaaaababaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbbbbaaaababb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbbbbaaaababb hg5aaaaababaaaaabbbbbaaaababb vg5aaaaababaaaaabbbbbaaaababb cents5aaaaababaaaaabbbbbaaaababb
theorem g5aaaaababaaaaabbbbbaaaabab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbbbaaaabab := cutX (region := r5aaaaababaaaaabbbbbaaaabab) g5aaaaababaaaaabbbbbaaaababa g5aaaaababaaaaabbbbbaaaababb
theorem g5aaaaababaaaaabbbbbaaaaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbbbaaaaba := cutX (region := r5aaaaababaaaaabbbbbaaaaba) g5aaaaababaaaaabbbbbaaaabaa g5aaaaababaaaaabbbbbaaaabab
noncomputable def r5aaaaababaaaaabbbbbaaaabb : Panel := {r5aaaaababaaaaabbbbbaaaab with yl := r5aaaaababaaaaabbbbbaaaab.yl.mid r5aaaaababaaaaabbbbbaaaab.yr}
noncomputable def hg5aaaaababaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabbbbbaaaabb : SqPack.T5.Geo12.S6177d5bcf0fb6861.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6177d5bcf0fb6861.valid
theorem cents5aaaaababaaaaabbbbbaaaabb : SqPack.T5.Geo12.S6177d5bcf0fb6861.fees.pass 5 14 (select hg5aaaaababaaaaabbbbbaaaabb hw) (select vg5aaaaababaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbbbbaaaabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbbbbaaaabb hg5aaaaababaaaaabbbbbaaaabb vg5aaaaababaaaaabbbbbaaaabb cents5aaaaababaaaaabbbbbaaaabb
theorem g5aaaaababaaaaabbbbbaaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbbbaaaab := cutY (region := r5aaaaababaaaaabbbbbaaaab) g5aaaaababaaaaabbbbbaaaaba g5aaaaababaaaaabbbbbaaaabb
theorem g5aaaaababaaaaabbbbbaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbbbaaaa := cutY (region := r5aaaaababaaaaabbbbbaaaa) g5aaaaababaaaaabbbbbaaaaa g5aaaaababaaaaabbbbbaaaab
noncomputable def r5aaaaababaaaaabbbbbaaab : Panel := {r5aaaaababaaaaabbbbbaaa with yl := r5aaaaababaaaaabbbbbaaa.yl.mid r5aaaaababaaaaabbbbbaaa.yr}
noncomputable def hg5aaaaababaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabbbbbaaab : SqPack.T5.Geo12.S87ddbe0b026df76d.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87ddbe0b026df76d.valid
theorem cents5aaaaababaaaaabbbbbaaab : SqPack.T5.Geo12.S87ddbe0b026df76d.fees.pass 5 14 (select hg5aaaaababaaaaabbbbbaaab hw) (select vg5aaaaababaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbbbbaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbbbbaaab hg5aaaaababaaaaabbbbbaaab vg5aaaaababaaaaabbbbbaaab cents5aaaaababaaaaabbbbbaaab
theorem g5aaaaababaaaaabbbbbaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbbbaaa := cutY (region := r5aaaaababaaaaabbbbbaaa) g5aaaaababaaaaabbbbbaaaa g5aaaaababaaaaabbbbbaaab
noncomputable def r5aaaaababaaaaabbbbbaab : Panel := {r5aaaaababaaaaabbbbbaa with yl := r5aaaaababaaaaabbbbbaa.yl.mid r5aaaaababaaaaabbbbbaa.yr}
noncomputable def hg5aaaaababaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabbbbbaab : SqPack.T5.Geo12.Sbf2922314fd0f4c2.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf2922314fd0f4c2.valid
theorem cents5aaaaababaaaaabbbbbaab : SqPack.T5.Geo12.Sbf2922314fd0f4c2.fees.pass 5 14 (select hg5aaaaababaaaaabbbbbaab hw) (select vg5aaaaababaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbbbbaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbbbbaab hg5aaaaababaaaaabbbbbaab vg5aaaaababaaaaabbbbbaab cents5aaaaababaaaaabbbbbaab
theorem g5aaaaababaaaaabbbbbaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbbbaa := cutY (region := r5aaaaababaaaaabbbbbaa) g5aaaaababaaaaabbbbbaaa g5aaaaababaaaaabbbbbaab
noncomputable def r5aaaaababaaaaabbbbbab : Panel := {r5aaaaababaaaaabbbbba with yl := r5aaaaababaaaaabbbbba.yl.mid r5aaaaababaaaaabbbbba.yr}
noncomputable def hg5aaaaababaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabbbbbab : SqPack.T5.Geo12.S2b51c43da2bbf822.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b51c43da2bbf822.valid
theorem cents5aaaaababaaaaabbbbbab : SqPack.T5.Geo12.S2b51c43da2bbf822.fees.pass 5 14 (select hg5aaaaababaaaaabbbbbab hw) (select vg5aaaaababaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbbbbab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbbbbab hg5aaaaababaaaaabbbbbab vg5aaaaababaaaaabbbbbab cents5aaaaababaaaaabbbbbab
theorem g5aaaaababaaaaabbbbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbbba := cutY (region := r5aaaaababaaaaabbbbba) g5aaaaababaaaaabbbbbaa g5aaaaababaaaaabbbbbab
noncomputable def r5aaaaababaaaaabbbbbb : Panel := {r5aaaaababaaaaabbbbb with xl := r5aaaaababaaaaabbbbb.xl.mid r5aaaaababaaaaabbbbb.xr}
noncomputable def r5aaaaababaaaaabbbbbba : Panel := {r5aaaaababaaaaabbbbbb with yr := r5aaaaababaaaaabbbbbb.yl.mid r5aaaaababaaaaabbbbbb.yr}
noncomputable def r5aaaaababaaaaabbbbbbaa : Panel := {r5aaaaababaaaaabbbbbba with yr := r5aaaaababaaaaabbbbbba.yl.mid r5aaaaababaaaaabbbbbba.yr}
noncomputable def r5aaaaababaaaaabbbbbbaaa : Panel := {r5aaaaababaaaaabbbbbbaa with yr := r5aaaaababaaaaabbbbbbaa.yl.mid r5aaaaababaaaaabbbbbbaa.yr}
noncomputable def r5aaaaababaaaaabbbbbbaaaa : Panel := {r5aaaaababaaaaabbbbbbaaa with xr := r5aaaaababaaaaabbbbbbaaa.xl.mid r5aaaaababaaaaabbbbbbaaa.xr}
noncomputable def r5aaaaababaaaaabbbbbbaaaaa : Panel := {r5aaaaababaaaaabbbbbbaaaa with yr := r5aaaaababaaaaabbbbbbaaaa.yl.mid r5aaaaababaaaaabbbbbbaaaa.yr}
noncomputable def hg5aaaaababaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabbbbbbaaaaa : SqPack.T5.Geo12.S0ebe9635dc91aaa3.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ebe9635dc91aaa3.valid
theorem cents5aaaaababaaaaabbbbbbaaaaa : SqPack.T5.Geo12.S0ebe9635dc91aaa3.fees.pass 5 14 (select hg5aaaaababaaaaabbbbbbaaaaa hw) (select vg5aaaaababaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbbbbbaaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbbbbbaaaaa hg5aaaaababaaaaabbbbbbaaaaa vg5aaaaababaaaaabbbbbbaaaaa cents5aaaaababaaaaabbbbbbaaaaa
noncomputable def r5aaaaababaaaaabbbbbbaaaab : Panel := {r5aaaaababaaaaabbbbbbaaaa with yl := r5aaaaababaaaaabbbbbbaaaa.yl.mid r5aaaaababaaaaabbbbbbaaaa.yr}
noncomputable def r5aaaaababaaaaabbbbbbaaaaba : Panel := {r5aaaaababaaaaabbbbbbaaaab with yr := r5aaaaababaaaaabbbbbbaaaab.yl.mid r5aaaaababaaaaabbbbbbaaaab.yr}
noncomputable def hg5aaaaababaaaaabbbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbbbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabbbbbbaaaaba : SqPack.T5.Geo12.Sd3ef1eb17c3e829f.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaabbbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3ef1eb17c3e829f.valid
theorem cents5aaaaababaaaaabbbbbbaaaaba : SqPack.T5.Geo12.Sd3ef1eb17c3e829f.fees.pass 5 14 (select hg5aaaaababaaaaabbbbbbaaaaba hw) (select vg5aaaaababaaaaabbbbbbaaaaba vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbbbbbaaaaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbbbbbaaaaba hg5aaaaababaaaaabbbbbbaaaaba vg5aaaaababaaaaabbbbbbaaaaba cents5aaaaababaaaaabbbbbbaaaaba
noncomputable def r5aaaaababaaaaabbbbbbaaaabb : Panel := {r5aaaaababaaaaabbbbbbaaaab with yl := r5aaaaababaaaaabbbbbbaaaab.yl.mid r5aaaaababaaaaabbbbbbaaaab.yr}
noncomputable def r5aaaaababaaaaabbbbbbaaaabba : Panel := {r5aaaaababaaaaabbbbbbaaaabb with xr := r5aaaaababaaaaabbbbbbaaaabb.xl.mid r5aaaaababaaaaabbbbbbaaaabb.xr}
noncomputable def r5aaaaababaaaaabbbbbbaaaabbaa : Panel := {r5aaaaababaaaaabbbbbbaaaabba with xr := r5aaaaababaaaaabbbbbbaaaabba.xl.mid r5aaaaababaaaaabbbbbbaaaabba.xr}
noncomputable def hg5aaaaababaaaaabbbbbbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbbbbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabbbbbbaaaabbaa : SqPack.T5.Geo12.S5da40bf1aaf4238b.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaabbbbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5da40bf1aaf4238b.valid
theorem cents5aaaaababaaaaabbbbbbaaaabbaa : SqPack.T5.Geo12.S5da40bf1aaf4238b.fees.pass 5 14 (select hg5aaaaababaaaaabbbbbbaaaabbaa hw) (select vg5aaaaababaaaaabbbbbbaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbbbbbaaaabbaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbbbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbbbbbaaaabbaa hg5aaaaababaaaaabbbbbbaaaabbaa vg5aaaaababaaaaabbbbbbaaaabbaa cents5aaaaababaaaaabbbbbbaaaabbaa
noncomputable def r5aaaaababaaaaabbbbbbaaaabbab : Panel := {r5aaaaababaaaaabbbbbbaaaabba with xl := r5aaaaababaaaaabbbbbbaaaabba.xl.mid r5aaaaababaaaaabbbbbbaaaabba.xr}
noncomputable def hg5aaaaababaaaaabbbbbbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbbbbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabbbbbbaaaabbab : SqPack.T5.Geo12.Se151910f87592351.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaabbbbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se151910f87592351.valid
theorem cents5aaaaababaaaaabbbbbbaaaabbab : SqPack.T5.Geo12.Se151910f87592351.fees.pass 5 14 (select hg5aaaaababaaaaabbbbbbaaaabbab hw) (select vg5aaaaababaaaaabbbbbbaaaabbab vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbbbbbaaaabbab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbbbbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbbbbbaaaabbab hg5aaaaababaaaaabbbbbbaaaabbab vg5aaaaababaaaaabbbbbbaaaabbab cents5aaaaababaaaaabbbbbbaaaabbab
theorem g5aaaaababaaaaabbbbbbaaaabba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbbbbaaaabba := cutX (region := r5aaaaababaaaaabbbbbbaaaabba) g5aaaaababaaaaabbbbbbaaaabbaa g5aaaaababaaaaabbbbbbaaaabbab
noncomputable def r5aaaaababaaaaabbbbbbaaaabbb : Panel := {r5aaaaababaaaaabbbbbbaaaabb with xl := r5aaaaababaaaaabbbbbbaaaabb.xl.mid r5aaaaababaaaaabbbbbbaaaabb.xr}
noncomputable def hg5aaaaababaaaaabbbbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbbbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabbbbbbaaaabbb : SqPack.T5.Geo12.S2d7628c7509d089a.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaabbbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d7628c7509d089a.valid
theorem cents5aaaaababaaaaabbbbbbaaaabbb : SqPack.T5.Geo12.S2d7628c7509d089a.fees.pass 5 14 (select hg5aaaaababaaaaabbbbbbaaaabbb hw) (select vg5aaaaababaaaaabbbbbbaaaabbb vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbbbbbaaaabbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbbbbbaaaabbb hg5aaaaababaaaaabbbbbbaaaabbb vg5aaaaababaaaaabbbbbbaaaabbb cents5aaaaababaaaaabbbbbbaaaabbb
theorem g5aaaaababaaaaabbbbbbaaaabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbbbbaaaabb := cutX (region := r5aaaaababaaaaabbbbbbaaaabb) g5aaaaababaaaaabbbbbbaaaabba g5aaaaababaaaaabbbbbbaaaabbb
theorem g5aaaaababaaaaabbbbbbaaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbbbbaaaab := cutY (region := r5aaaaababaaaaabbbbbbaaaab) g5aaaaababaaaaabbbbbbaaaaba g5aaaaababaaaaabbbbbbaaaabb
theorem g5aaaaababaaaaabbbbbbaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbbbbaaaa := cutY (region := r5aaaaababaaaaabbbbbbaaaa) g5aaaaababaaaaabbbbbbaaaaa g5aaaaababaaaaabbbbbbaaaab
noncomputable def r5aaaaababaaaaabbbbbbaaab : Panel := {r5aaaaababaaaaabbbbbbaaa with xl := r5aaaaababaaaaabbbbbbaaa.xl.mid r5aaaaababaaaaabbbbbbaaa.xr}
noncomputable def hg5aaaaababaaaaabbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabbbbbbaaab : SqPack.T5.Geo12.S0311020e1f8a2691.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaabbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0311020e1f8a2691.valid
theorem cents5aaaaababaaaaabbbbbbaaab : SqPack.T5.Geo12.S0311020e1f8a2691.fees.pass 5 14 (select hg5aaaaababaaaaabbbbbbaaab hw) (select vg5aaaaababaaaaabbbbbbaaab vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbbbbbaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbbbbbaaab hg5aaaaababaaaaabbbbbbaaab vg5aaaaababaaaaabbbbbbaaab cents5aaaaababaaaaabbbbbbaaab
theorem g5aaaaababaaaaabbbbbbaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbbbbaaa := cutX (region := r5aaaaababaaaaabbbbbbaaa) g5aaaaababaaaaabbbbbbaaaa g5aaaaababaaaaabbbbbbaaab
noncomputable def r5aaaaababaaaaabbbbbbaab : Panel := {r5aaaaababaaaaabbbbbbaa with yl := r5aaaaababaaaaabbbbbbaa.yl.mid r5aaaaababaaaaabbbbbbaa.yr}
noncomputable def r5aaaaababaaaaabbbbbbaaba : Panel := {r5aaaaababaaaaabbbbbbaab with yr := r5aaaaababaaaaabbbbbbaab.yl.mid r5aaaaababaaaaabbbbbbaab.yr}
noncomputable def r5aaaaababaaaaabbbbbbaabaa : Panel := {r5aaaaababaaaaabbbbbbaaba with xr := r5aaaaababaaaaabbbbbbaaba.xl.mid r5aaaaababaaaaabbbbbbaaba.xr}
noncomputable def hg5aaaaababaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabbbbbbaabaa : SqPack.T5.Geo12.S3361661bff49cea5.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3361661bff49cea5.valid
theorem cents5aaaaababaaaaabbbbbbaabaa : SqPack.T5.Geo12.S3361661bff49cea5.fees.pass 5 14 (select hg5aaaaababaaaaabbbbbbaabaa hw) (select vg5aaaaababaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbbbbbaabaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbbbbbaabaa hg5aaaaababaaaaabbbbbbaabaa vg5aaaaababaaaaabbbbbbaabaa cents5aaaaababaaaaabbbbbbaabaa
noncomputable def r5aaaaababaaaaabbbbbbaabab : Panel := {r5aaaaababaaaaabbbbbbaaba with xl := r5aaaaababaaaaabbbbbbaaba.xl.mid r5aaaaababaaaaabbbbbbaaba.xr}
noncomputable def r5aaaaababaaaaabbbbbbaababa : Panel := {r5aaaaababaaaaabbbbbbaabab with yr := r5aaaaababaaaaabbbbbbaabab.yl.mid r5aaaaababaaaaabbbbbbaabab.yr}
noncomputable def hg5aaaaababaaaaabbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabbbbbbaababa : SqPack.T5.Geo12.Sbba3c99923fd2c91.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbba3c99923fd2c91.valid
theorem cents5aaaaababaaaaabbbbbbaababa : SqPack.T5.Geo12.Sbba3c99923fd2c91.fees.pass 5 14 (select hg5aaaaababaaaaabbbbbbaababa hw) (select vg5aaaaababaaaaabbbbbbaababa vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbbbbbaababa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbbbbbaababa hg5aaaaababaaaaabbbbbbaababa vg5aaaaababaaaaabbbbbbaababa cents5aaaaababaaaaabbbbbbaababa
noncomputable def r5aaaaababaaaaabbbbbbaababb : Panel := {r5aaaaababaaaaabbbbbbaabab with yl := r5aaaaababaaaaabbbbbbaabab.yl.mid r5aaaaababaaaaabbbbbbaabab.yr}
noncomputable def r5aaaaababaaaaabbbbbbaababba : Panel := {r5aaaaababaaaaabbbbbbaababb with xr := r5aaaaababaaaaabbbbbbaababb.xl.mid r5aaaaababaaaaabbbbbbaababb.xr}
noncomputable def hg5aaaaababaaaaabbbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabbbbbbaababba : SqPack.T5.Geo12.S31a8f5d3309ef881.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaabbbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31a8f5d3309ef881.valid
theorem cents5aaaaababaaaaabbbbbbaababba : SqPack.T5.Geo12.S31a8f5d3309ef881.fees.pass 5 14 (select hg5aaaaababaaaaabbbbbbaababba hw) (select vg5aaaaababaaaaabbbbbbaababba vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbbbbbaababba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbbbbbaababba hg5aaaaababaaaaabbbbbbaababba vg5aaaaababaaaaabbbbbbaababba cents5aaaaababaaaaabbbbbbaababba
noncomputable def r5aaaaababaaaaabbbbbbaababbb : Panel := {r5aaaaababaaaaabbbbbbaababb with xl := r5aaaaababaaaaabbbbbbaababb.xl.mid r5aaaaababaaaaabbbbbbaababb.xr}
noncomputable def hg5aaaaababaaaaabbbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabbbbbbaababbb : SqPack.T5.Geo12.S98aa3bccfb6d3cd0.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaabbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98aa3bccfb6d3cd0.valid
theorem cents5aaaaababaaaaabbbbbbaababbb : SqPack.T5.Geo12.S98aa3bccfb6d3cd0.fees.pass 5 14 (select hg5aaaaababaaaaabbbbbbaababbb hw) (select vg5aaaaababaaaaabbbbbbaababbb vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbbbbbaababbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbbbbbaababbb hg5aaaaababaaaaabbbbbbaababbb vg5aaaaababaaaaabbbbbbaababbb cents5aaaaababaaaaabbbbbbaababbb
theorem g5aaaaababaaaaabbbbbbaababb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbbbbaababb := cutX (region := r5aaaaababaaaaabbbbbbaababb) g5aaaaababaaaaabbbbbbaababba g5aaaaababaaaaabbbbbbaababbb
theorem g5aaaaababaaaaabbbbbbaabab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbbbbaabab := cutY (region := r5aaaaababaaaaabbbbbbaabab) g5aaaaababaaaaabbbbbbaababa g5aaaaababaaaaabbbbbbaababb
theorem g5aaaaababaaaaabbbbbbaaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbbbbaaba := cutX (region := r5aaaaababaaaaabbbbbbaaba) g5aaaaababaaaaabbbbbbaabaa g5aaaaababaaaaabbbbbbaabab
noncomputable def r5aaaaababaaaaabbbbbbaabb : Panel := {r5aaaaababaaaaabbbbbbaab with yl := r5aaaaababaaaaabbbbbbaab.yl.mid r5aaaaababaaaaabbbbbbaab.yr}
noncomputable def hg5aaaaababaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabbbbbbaabb : SqPack.T5.Geo12.Sd1f23abc86d39a6d.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1f23abc86d39a6d.valid
theorem cents5aaaaababaaaaabbbbbbaabb : SqPack.T5.Geo12.Sd1f23abc86d39a6d.fees.pass 5 14 (select hg5aaaaababaaaaabbbbbbaabb hw) (select vg5aaaaababaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbbbbbaabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbbbbbaabb hg5aaaaababaaaaabbbbbbaabb vg5aaaaababaaaaabbbbbbaabb cents5aaaaababaaaaabbbbbbaabb
theorem g5aaaaababaaaaabbbbbbaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbbbbaab := cutY (region := r5aaaaababaaaaabbbbbbaab) g5aaaaababaaaaabbbbbbaaba g5aaaaababaaaaabbbbbbaabb
theorem g5aaaaababaaaaabbbbbbaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbbbbaa := cutY (region := r5aaaaababaaaaabbbbbbaa) g5aaaaababaaaaabbbbbbaaa g5aaaaababaaaaabbbbbbaab
noncomputable def r5aaaaababaaaaabbbbbbab : Panel := {r5aaaaababaaaaabbbbbba with yl := r5aaaaababaaaaabbbbbba.yl.mid r5aaaaababaaaaabbbbbba.yr}
noncomputable def hg5aaaaababaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabbbbbbab : SqPack.T5.Geo12.Sc6beeba24f62da42.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6beeba24f62da42.valid
theorem cents5aaaaababaaaaabbbbbbab : SqPack.T5.Geo12.Sc6beeba24f62da42.fees.pass 5 14 (select hg5aaaaababaaaaabbbbbbab hw) (select vg5aaaaababaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbbbbbab : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbbbbbab hg5aaaaababaaaaabbbbbbab vg5aaaaababaaaaabbbbbbab cents5aaaaababaaaaabbbbbbab
theorem g5aaaaababaaaaabbbbbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbbbba := cutY (region := r5aaaaababaaaaabbbbbba) g5aaaaababaaaaabbbbbbaa g5aaaaababaaaaabbbbbbab
noncomputable def r5aaaaababaaaaabbbbbbb : Panel := {r5aaaaababaaaaabbbbbb with yl := r5aaaaababaaaaabbbbbb.yl.mid r5aaaaababaaaaabbbbbb.yr}
noncomputable def hg5aaaaababaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaabbbbbbb : SqPack.T5.Geo12.S02de72bde0ea0b2c.fees.valid (5/1048576) (3/524288) r5aaaaababaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02de72bde0ea0b2c.valid
theorem cents5aaaaababaaaaabbbbbbb : SqPack.T5.Geo12.S02de72bde0ea0b2c.fees.pass 5 14 (select hg5aaaaababaaaaabbbbbbb hw) (select vg5aaaaababaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaababaaaaabbbbbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaabbbbbbb hg5aaaaababaaaaabbbbbbb vg5aaaaababaaaaabbbbbbb cents5aaaaababaaaaabbbbbbb
theorem g5aaaaababaaaaabbbbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbbbb := cutY (region := r5aaaaababaaaaabbbbbb) g5aaaaababaaaaabbbbbba g5aaaaababaaaaabbbbbbb
theorem g5aaaaababaaaaabbbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbbb := cutX (region := r5aaaaababaaaaabbbbb) g5aaaaababaaaaabbbbba g5aaaaababaaaaabbbbbb
theorem g5aaaaababaaaaabbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbbb := cutY (region := r5aaaaababaaaaabbbb) g5aaaaababaaaaabbbba g5aaaaababaaaaabbbbb
theorem g5aaaaababaaaaabbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabbb := cutX (region := r5aaaaababaaaaabbb) g5aaaaababaaaaabbba g5aaaaababaaaaabbbb
theorem g5aaaaababaaaaabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababaaaaabb := cutY (region := r5aaaaababaaaaabb) g5aaaaababaaaaabba g5aaaaababaaaaabbb
#print axioms g5aaaaababaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
