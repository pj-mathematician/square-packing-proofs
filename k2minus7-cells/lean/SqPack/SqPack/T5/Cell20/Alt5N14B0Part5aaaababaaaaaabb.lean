import SqPack.T5.Geo12.P01101
import SqPack.T5.Geo12.P01114
import SqPack.T5.Geo12.P01125
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame2
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaababaaaaaabb : Panel := {r5aaaababaaaaaab with xl := r5aaaababaaaaaab.xl.mid r5aaaababaaaaaab.xr}
noncomputable def r5aaaababaaaaaabba : Panel := {r5aaaababaaaaaabb with yr := r5aaaababaaaaaabb.yl.mid r5aaaababaaaaaabb.yr}
noncomputable def hg5aaaababaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaabba : SqPack.T5.Geo12.Sa733038ad759274e.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa733038ad759274e.valid
theorem cents5aaaababaaaaaabba : SqPack.T5.Geo12.Sa733038ad759274e.fees.pass 5 14 (select hg5aaaababaaaaaabba hw) (select vg5aaaababaaaaaabba vw) = true := by decide +kernel
theorem g5aaaababaaaaaabba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaabba hg5aaaababaaaaaabba vg5aaaababaaaaaabba cents5aaaababaaaaaabba
noncomputable def r5aaaababaaaaaabbb : Panel := {r5aaaababaaaaaabb with yl := r5aaaababaaaaaabb.yl.mid r5aaaababaaaaaabb.yr}
noncomputable def r5aaaababaaaaaabbba : Panel := {r5aaaababaaaaaabbb with xr := r5aaaababaaaaaabbb.xl.mid r5aaaababaaaaaabbb.xr}
noncomputable def r5aaaababaaaaaabbbaa : Panel := {r5aaaababaaaaaabbba with yr := r5aaaababaaaaaabbba.yl.mid r5aaaababaaaaaabbba.yr}
noncomputable def r5aaaababaaaaaabbbaaa : Panel := {r5aaaababaaaaaabbbaa with xr := r5aaaababaaaaaabbbaa.xl.mid r5aaaababaaaaaabbbaa.xr}
noncomputable def r5aaaababaaaaaabbbaaaa : Panel := {r5aaaababaaaaaabbbaaa with yr := r5aaaababaaaaaabbbaaa.yl.mid r5aaaababaaaaaabbbaaa.yr}
noncomputable def hg5aaaababaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaabbbaaaa : SqPack.T5.Geo12.Sca4b25327598a979.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca4b25327598a979.valid
theorem cents5aaaababaaaaaabbbaaaa : SqPack.T5.Geo12.Sca4b25327598a979.fees.pass 5 14 (select hg5aaaababaaaaaabbbaaaa hw) (select vg5aaaababaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaababaaaaaabbbaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaabbbaaaa hg5aaaababaaaaaabbbaaaa vg5aaaababaaaaaabbbaaaa cents5aaaababaaaaaabbbaaaa
noncomputable def r5aaaababaaaaaabbbaaab : Panel := {r5aaaababaaaaaabbbaaa with yl := r5aaaababaaaaaabbbaaa.yl.mid r5aaaababaaaaaabbbaaa.yr}
noncomputable def r5aaaababaaaaaabbbaaaba : Panel := {r5aaaababaaaaaabbbaaab with xr := r5aaaababaaaaaabbbaaab.xl.mid r5aaaababaaaaaabbbaaab.xr}
noncomputable def r5aaaababaaaaaabbbaaabaa : Panel := {r5aaaababaaaaaabbbaaaba with yr := r5aaaababaaaaaabbbaaaba.yl.mid r5aaaababaaaaaabbbaaaba.yr}
noncomputable def hg5aaaababaaaaaabbbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaabbbaaabaa : SqPack.T5.Geo12.S5ab729ccd1458a82.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ab729ccd1458a82.valid
theorem cents5aaaababaaaaaabbbaaabaa : SqPack.T5.Geo12.S5ab729ccd1458a82.fees.pass 5 14 (select hg5aaaababaaaaaabbbaaabaa hw) (select vg5aaaababaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaaababaaaaaabbbaaabaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaabbbaaabaa hg5aaaababaaaaaabbbaaabaa vg5aaaababaaaaaabbbaaabaa cents5aaaababaaaaaabbbaaabaa
noncomputable def r5aaaababaaaaaabbbaaabab : Panel := {r5aaaababaaaaaabbbaaaba with yl := r5aaaababaaaaaabbbaaaba.yl.mid r5aaaababaaaaaabbbaaaba.yr}
noncomputable def r5aaaababaaaaaabbbaaababa : Panel := {r5aaaababaaaaaabbbaaabab with yr := r5aaaababaaaaaabbbaaabab.yl.mid r5aaaababaaaaaabbbaaabab.yr}
noncomputable def r5aaaababaaaaaabbbaaababaa : Panel := {r5aaaababaaaaaabbbaaababa with yr := r5aaaababaaaaaabbbaaababa.yl.mid r5aaaababaaaaaabbbaaababa.yr}
noncomputable def hg5aaaababaaaaaabbbaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaabbbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaabbbaaababaa : SqPack.T5.Geo12.S4562c84e6e41bc7a.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaabbbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4562c84e6e41bc7a.valid
theorem cents5aaaababaaaaaabbbaaababaa : SqPack.T5.Geo12.S4562c84e6e41bc7a.fees.pass 5 14 (select hg5aaaababaaaaaabbbaaababaa hw) (select vg5aaaababaaaaaabbbaaababaa vw) = true := by decide +kernel
theorem g5aaaababaaaaaabbbaaababaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaabbbaaababaa hg5aaaababaaaaaabbbaaababaa vg5aaaababaaaaaabbbaaababaa cents5aaaababaaaaaabbbaaababaa
noncomputable def r5aaaababaaaaaabbbaaababab : Panel := {r5aaaababaaaaaabbbaaababa with yl := r5aaaababaaaaaabbbaaababa.yl.mid r5aaaababaaaaaabbbaaababa.yr}
noncomputable def r5aaaababaaaaaabbbaaabababa : Panel := {r5aaaababaaaaaabbbaaababab with yr := r5aaaababaaaaaabbbaaababab.yl.mid r5aaaababaaaaaabbbaaababab.yr}
noncomputable def r5aaaababaaaaaabbbaaabababaa : Panel := {r5aaaababaaaaaabbbaaabababa with xr := r5aaaababaaaaaabbbaaabababa.xl.mid r5aaaababaaaaaabbbaaabababa.xr}
noncomputable def hg5aaaababaaaaaabbbaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaabbbaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaabbbaaabababaa : SqPack.T5.Geo12.Sd9b2431913542d33.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaabbbaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9b2431913542d33.valid
theorem cents5aaaababaaaaaabbbaaabababaa : SqPack.T5.Geo12.Sd9b2431913542d33.fees.pass 5 14 (select hg5aaaababaaaaaabbbaaabababaa hw) (select vg5aaaababaaaaaabbbaaabababaa vw) = true := by decide +kernel
theorem g5aaaababaaaaaabbbaaabababaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaabbbaaabababaa hg5aaaababaaaaaabbbaaabababaa vg5aaaababaaaaaabbbaaabababaa cents5aaaababaaaaaabbbaaabababaa
noncomputable def r5aaaababaaaaaabbbaaabababab : Panel := {r5aaaababaaaaaabbbaaabababa with xl := r5aaaababaaaaaabbbaaabababa.xl.mid r5aaaababaaaaaabbbaaabababa.xr}
noncomputable def r5aaaababaaaaaabbbaaababababa : Panel := {r5aaaababaaaaaabbbaaabababab with yr := r5aaaababaaaaaabbbaaabababab.yl.mid r5aaaababaaaaaabbbaaabababab.yr}
noncomputable def hg5aaaababaaaaaabbbaaababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaabbbaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaabbbaaababababa : SqPack.T5.Geo12.Sc1a764eb90ac9a0a.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaabbbaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1a764eb90ac9a0a.valid
theorem cents5aaaababaaaaaabbbaaababababa : SqPack.T5.Geo12.Sc1a764eb90ac9a0a.fees.pass 5 14 (select hg5aaaababaaaaaabbbaaababababa hw) (select vg5aaaababaaaaaabbbaaababababa vw) = true := by decide +kernel
theorem g5aaaababaaaaaabbbaaababababa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaabbbaaababababa hg5aaaababaaaaaabbbaaababababa vg5aaaababaaaaaabbbaaababababa cents5aaaababaaaaaabbbaaababababa
noncomputable def r5aaaababaaaaaabbbaaababababb : Panel := {r5aaaababaaaaaabbbaaabababab with yl := r5aaaababaaaaaabbbaaabababab.yl.mid r5aaaababaaaaaabbbaaabababab.yr}
noncomputable def hg5aaaababaaaaaabbbaaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaabbbaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaabbbaaababababb : SqPack.T5.Geo12.S38047fd877aac1e4.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaabbbaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38047fd877aac1e4.valid
theorem cents5aaaababaaaaaabbbaaababababb : SqPack.T5.Geo12.S38047fd877aac1e4.fees.pass 5 14 (select hg5aaaababaaaaaabbbaaababababb hw) (select vg5aaaababaaaaaabbbaaababababb vw) = true := by decide +kernel
theorem g5aaaababaaaaaabbbaaababababb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaabbbaaababababb hg5aaaababaaaaaabbbaaababababb vg5aaaababaaaaaabbbaaababababb cents5aaaababaaaaaabbbaaababababb
theorem g5aaaababaaaaaabbbaaabababab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbaaabababab := cutY (region := r5aaaababaaaaaabbbaaabababab) g5aaaababaaaaaabbbaaababababa g5aaaababaaaaaabbbaaababababb
theorem g5aaaababaaaaaabbbaaabababa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbaaabababa := cutX (region := r5aaaababaaaaaabbbaaabababa) g5aaaababaaaaaabbbaaabababaa g5aaaababaaaaaabbbaaabababab
noncomputable def r5aaaababaaaaaabbbaaabababb : Panel := {r5aaaababaaaaaabbbaaababab with yl := r5aaaababaaaaaabbbaaababab.yl.mid r5aaaababaaaaaabbbaaababab.yr}
noncomputable def hg5aaaababaaaaaabbbaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaabbbaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaabbbaaabababb : SqPack.T5.Geo12.Sc698cf1f0b70753e.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaabbbaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc698cf1f0b70753e.valid
theorem cents5aaaababaaaaaabbbaaabababb : SqPack.T5.Geo12.Sc698cf1f0b70753e.fees.pass 5 14 (select hg5aaaababaaaaaabbbaaabababb hw) (select vg5aaaababaaaaaabbbaaabababb vw) = true := by decide +kernel
theorem g5aaaababaaaaaabbbaaabababb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaabbbaaabababb hg5aaaababaaaaaabbbaaabababb vg5aaaababaaaaaabbbaaabababb cents5aaaababaaaaaabbbaaabababb
theorem g5aaaababaaaaaabbbaaababab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbaaababab := cutY (region := r5aaaababaaaaaabbbaaababab) g5aaaababaaaaaabbbaaabababa g5aaaababaaaaaabbbaaabababb
theorem g5aaaababaaaaaabbbaaababa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbaaababa := cutY (region := r5aaaababaaaaaabbbaaababa) g5aaaababaaaaaabbbaaababaa g5aaaababaaaaaabbbaaababab
noncomputable def r5aaaababaaaaaabbbaaababb : Panel := {r5aaaababaaaaaabbbaaabab with yl := r5aaaababaaaaaabbbaaabab.yl.mid r5aaaababaaaaaabbbaaabab.yr}
noncomputable def hg5aaaababaaaaaabbbaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaabbbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaabbbaaababb : SqPack.T5.Geo12.Sacbb515fa0aefcf0.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaabbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacbb515fa0aefcf0.valid
theorem cents5aaaababaaaaaabbbaaababb : SqPack.T5.Geo12.Sacbb515fa0aefcf0.fees.pass 5 14 (select hg5aaaababaaaaaabbbaaababb hw) (select vg5aaaababaaaaaabbbaaababb vw) = true := by decide +kernel
theorem g5aaaababaaaaaabbbaaababb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaabbbaaababb hg5aaaababaaaaaabbbaaababb vg5aaaababaaaaaabbbaaababb cents5aaaababaaaaaabbbaaababb
theorem g5aaaababaaaaaabbbaaabab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbaaabab := cutY (region := r5aaaababaaaaaabbbaaabab) g5aaaababaaaaaabbbaaababa g5aaaababaaaaaabbbaaababb
theorem g5aaaababaaaaaabbbaaaba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbaaaba := cutY (region := r5aaaababaaaaaabbbaaaba) g5aaaababaaaaaabbbaaabaa g5aaaababaaaaaabbbaaabab
noncomputable def r5aaaababaaaaaabbbaaabb : Panel := {r5aaaababaaaaaabbbaaab with xl := r5aaaababaaaaaabbbaaab.xl.mid r5aaaababaaaaaabbbaaab.xr}
noncomputable def r5aaaababaaaaaabbbaaabba : Panel := {r5aaaababaaaaaabbbaaabb with yr := r5aaaababaaaaaabbbaaabb.yl.mid r5aaaababaaaaaabbbaaabb.yr}
noncomputable def hg5aaaababaaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaabbbaaabba : SqPack.T5.Geo12.Sfcfd27be432c3859.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcfd27be432c3859.valid
theorem cents5aaaababaaaaaabbbaaabba : SqPack.T5.Geo12.Sfcfd27be432c3859.fees.pass 5 14 (select hg5aaaababaaaaaabbbaaabba hw) (select vg5aaaababaaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aaaababaaaaaabbbaaabba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaabbbaaabba hg5aaaababaaaaaabbbaaabba vg5aaaababaaaaaabbbaaabba cents5aaaababaaaaaabbbaaabba
noncomputable def r5aaaababaaaaaabbbaaabbb : Panel := {r5aaaababaaaaaabbbaaabb with yl := r5aaaababaaaaaabbbaaabb.yl.mid r5aaaababaaaaaabbbaaabb.yr}
noncomputable def r5aaaababaaaaaabbbaaabbba : Panel := {r5aaaababaaaaaabbbaaabbb with xr := r5aaaababaaaaaabbbaaabbb.xl.mid r5aaaababaaaaaabbbaaabbb.xr}
noncomputable def r5aaaababaaaaaabbbaaabbbaa : Panel := {r5aaaababaaaaaabbbaaabbba with yr := r5aaaababaaaaaabbbaaabbba.yl.mid r5aaaababaaaaaabbbaaabbba.yr}
noncomputable def r5aaaababaaaaaabbbaaabbbaaa : Panel := {r5aaaababaaaaaabbbaaabbbaa with xr := r5aaaababaaaaaabbbaaabbbaa.xl.mid r5aaaababaaaaaabbbaaabbbaa.xr}
noncomputable def r5aaaababaaaaaabbbaaabbbaaaa : Panel := {r5aaaababaaaaaabbbaaabbbaaa with yr := r5aaaababaaaaaabbbaaabbbaaa.yl.mid r5aaaababaaaaaabbbaaabbbaaa.yr}
noncomputable def hg5aaaababaaaaaabbbaaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaabbbaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaabbbaaabbbaaaa : SqPack.T5.Geo12.Sd0187817b77c834a.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaabbbaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0187817b77c834a.valid
theorem cents5aaaababaaaaaabbbaaabbbaaaa : SqPack.T5.Geo12.Sd0187817b77c834a.fees.pass 5 14 (select hg5aaaababaaaaaabbbaaabbbaaaa hw) (select vg5aaaababaaaaaabbbaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaababaaaaaabbbaaabbbaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaabbbaaabbbaaaa hg5aaaababaaaaaabbbaaabbbaaaa vg5aaaababaaaaaabbbaaabbbaaaa cents5aaaababaaaaaabbbaaabbbaaaa
noncomputable def r5aaaababaaaaaabbbaaabbbaaab : Panel := {r5aaaababaaaaaabbbaaabbbaaa with yl := r5aaaababaaaaaabbbaaabbbaaa.yl.mid r5aaaababaaaaaabbbaaabbbaaa.yr}
noncomputable def r5aaaababaaaaaabbbaaabbbaaaba : Panel := {r5aaaababaaaaaabbbaaabbbaaab with yr := r5aaaababaaaaaabbbaaabbbaaab.yl.mid r5aaaababaaaaaabbbaaabbbaaab.yr}
noncomputable def hg5aaaababaaaaaabbbaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaabbbaaabbbaaaba : SqPack.T5.Geo12.S9c7ab41290917499.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaabbbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c7ab41290917499.valid
theorem cents5aaaababaaaaaabbbaaabbbaaaba : SqPack.T5.Geo12.S9c7ab41290917499.fees.pass 5 14 (select hg5aaaababaaaaaabbbaaabbbaaaba hw) (select vg5aaaababaaaaaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaababaaaaaabbbaaabbbaaaba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaabbbaaabbbaaaba hg5aaaababaaaaaabbbaaabbbaaaba vg5aaaababaaaaaabbbaaabbbaaaba cents5aaaababaaaaaabbbaaabbbaaaba
noncomputable def r5aaaababaaaaaabbbaaabbbaaabb : Panel := {r5aaaababaaaaaabbbaaabbbaaab with yl := r5aaaababaaaaaabbbaaabbbaaab.yl.mid r5aaaababaaaaaabbbaaabbbaaab.yr}
noncomputable def hg5aaaababaaaaaabbbaaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaabbbaaabbbaaabb : SqPack.T5.Geo12.S19147ed12b30d71b.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaabbbaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19147ed12b30d71b.valid
theorem cents5aaaababaaaaaabbbaaabbbaaabb : SqPack.T5.Geo12.S19147ed12b30d71b.fees.pass 5 14 (select hg5aaaababaaaaaabbbaaabbbaaabb hw) (select vg5aaaababaaaaaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaababaaaaaabbbaaabbbaaabb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbaaabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaabbbaaabbbaaabb hg5aaaababaaaaaabbbaaabbbaaabb vg5aaaababaaaaaabbbaaabbbaaabb cents5aaaababaaaaaabbbaaabbbaaabb
theorem g5aaaababaaaaaabbbaaabbbaaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbaaabbbaaab := cutY (region := r5aaaababaaaaaabbbaaabbbaaab) g5aaaababaaaaaabbbaaabbbaaaba g5aaaababaaaaaabbbaaabbbaaabb
theorem g5aaaababaaaaaabbbaaabbbaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbaaabbbaaa := cutY (region := r5aaaababaaaaaabbbaaabbbaaa) g5aaaababaaaaaabbbaaabbbaaaa g5aaaababaaaaaabbbaaabbbaaab
noncomputable def r5aaaababaaaaaabbbaaabbbaab : Panel := {r5aaaababaaaaaabbbaaabbbaa with xl := r5aaaababaaaaaabbbaaabbbaa.xl.mid r5aaaababaaaaaabbbaaabbbaa.xr}
noncomputable def hg5aaaababaaaaaabbbaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaabbbaaabbbaab : SqPack.T5.Geo12.S1e7c242de84ed5a6.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaabbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e7c242de84ed5a6.valid
theorem cents5aaaababaaaaaabbbaaabbbaab : SqPack.T5.Geo12.S1e7c242de84ed5a6.fees.pass 5 14 (select hg5aaaababaaaaaabbbaaabbbaab hw) (select vg5aaaababaaaaaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5aaaababaaaaaabbbaaabbbaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaabbbaaabbbaab hg5aaaababaaaaaabbbaaabbbaab vg5aaaababaaaaaabbbaaabbbaab cents5aaaababaaaaaabbbaaabbbaab
theorem g5aaaababaaaaaabbbaaabbbaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbaaabbbaa := cutX (region := r5aaaababaaaaaabbbaaabbbaa) g5aaaababaaaaaabbbaaabbbaaa g5aaaababaaaaaabbbaaabbbaab
noncomputable def r5aaaababaaaaaabbbaaabbbab : Panel := {r5aaaababaaaaaabbbaaabbba with yl := r5aaaababaaaaaabbbaaabbba.yl.mid r5aaaababaaaaaabbbaaabbba.yr}
noncomputable def hg5aaaababaaaaaabbbaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaabbbaaabbbab : SqPack.T5.Geo12.Sa9b00bc699a8cb95.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9b00bc699a8cb95.valid
theorem cents5aaaababaaaaaabbbaaabbbab : SqPack.T5.Geo12.Sa9b00bc699a8cb95.fees.pass 5 14 (select hg5aaaababaaaaaabbbaaabbbab hw) (select vg5aaaababaaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5aaaababaaaaaabbbaaabbbab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaabbbaaabbbab hg5aaaababaaaaaabbbaaabbbab vg5aaaababaaaaaabbbaaabbbab cents5aaaababaaaaaabbbaaabbbab
theorem g5aaaababaaaaaabbbaaabbba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbaaabbba := cutY (region := r5aaaababaaaaaabbbaaabbba) g5aaaababaaaaaabbbaaabbbaa g5aaaababaaaaaabbbaaabbbab
noncomputable def r5aaaababaaaaaabbbaaabbbb : Panel := {r5aaaababaaaaaabbbaaabbb with xl := r5aaaababaaaaaabbbaaabbb.xl.mid r5aaaababaaaaaabbbaaabbb.xr}
noncomputable def r5aaaababaaaaaabbbaaabbbba : Panel := {r5aaaababaaaaaabbbaaabbbb with yr := r5aaaababaaaaaabbbaaabbbb.yl.mid r5aaaababaaaaaabbbaaabbbb.yr}
noncomputable def hg5aaaababaaaaaabbbaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaabbbaaabbbba : SqPack.T5.Geo12.Scbdf5d998e20a607.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbdf5d998e20a607.valid
theorem cents5aaaababaaaaaabbbaaabbbba : SqPack.T5.Geo12.Scbdf5d998e20a607.fees.pass 5 14 (select hg5aaaababaaaaaabbbaaabbbba hw) (select vg5aaaababaaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5aaaababaaaaaabbbaaabbbba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaabbbaaabbbba hg5aaaababaaaaaabbbaaabbbba vg5aaaababaaaaaabbbaaabbbba cents5aaaababaaaaaabbbaaabbbba
noncomputable def r5aaaababaaaaaabbbaaabbbbb : Panel := {r5aaaababaaaaaabbbaaabbbb with yl := r5aaaababaaaaaabbbaaabbbb.yl.mid r5aaaababaaaaaabbbaaabbbb.yr}
noncomputable def r5aaaababaaaaaabbbaaabbbbba : Panel := {r5aaaababaaaaaabbbaaabbbbb with xr := r5aaaababaaaaaabbbaaabbbbb.xl.mid r5aaaababaaaaaabbbaaabbbbb.xr}
noncomputable def hg5aaaababaaaaaabbbaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaabbbaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaabbbaaabbbbba : SqPack.T5.Geo12.Sa1f5aefe02eaf44e.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaabbbaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1f5aefe02eaf44e.valid
theorem cents5aaaababaaaaaabbbaaabbbbba : SqPack.T5.Geo12.Sa1f5aefe02eaf44e.fees.pass 5 14 (select hg5aaaababaaaaaabbbaaabbbbba hw) (select vg5aaaababaaaaaabbbaaabbbbba vw) = true := by decide +kernel
theorem g5aaaababaaaaaabbbaaabbbbba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaabbbaaabbbbba hg5aaaababaaaaaabbbaaabbbbba vg5aaaababaaaaaabbbaaabbbbba cents5aaaababaaaaaabbbaaabbbbba
noncomputable def r5aaaababaaaaaabbbaaabbbbbb : Panel := {r5aaaababaaaaaabbbaaabbbbb with xl := r5aaaababaaaaaabbbaaabbbbb.xl.mid r5aaaababaaaaaabbbaaabbbbb.xr}
noncomputable def r5aaaababaaaaaabbbaaabbbbbba : Panel := {r5aaaababaaaaaabbbaaabbbbbb with yr := r5aaaababaaaaaabbbaaabbbbbb.yl.mid r5aaaababaaaaaabbbaaabbbbbb.yr}
noncomputable def r5aaaababaaaaaabbbaaabbbbbbaa : Panel := {r5aaaababaaaaaabbbaaabbbbbba with yr := r5aaaababaaaaaabbbaaabbbbbba.yl.mid r5aaaababaaaaaabbbaaabbbbbba.yr}
noncomputable def hg5aaaababaaaaaabbbaaabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[1],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaabbbaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaabbbaaabbbbbbaa : SqPack.T5.Geo12.S891299665b2469ea.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaabbbaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S891299665b2469ea.valid
theorem cents5aaaababaaaaaabbbaaabbbbbbaa : SqPack.T5.Geo12.S891299665b2469ea.fees.pass 5 14 (select hg5aaaababaaaaaabbbaaabbbbbbaa hw) (select vg5aaaababaaaaaabbbaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaaababaaaaaabbbaaabbbbbbaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaabbbaaabbbbbbaa hg5aaaababaaaaaabbbaaabbbbbbaa vg5aaaababaaaaaabbbaaabbbbbbaa cents5aaaababaaaaaabbbaaabbbbbbaa
noncomputable def r5aaaababaaaaaabbbaaabbbbbbab : Panel := {r5aaaababaaaaaabbbaaabbbbbba with yl := r5aaaababaaaaaabbbaaabbbbbba.yl.mid r5aaaababaaaaaabbbaaabbbbbba.yr}
noncomputable def hg5aaaababaaaaaabbbaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaabbbaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaabbbaaabbbbbbab : SqPack.T5.Geo12.Sd8cea5fb72ea4b8a.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaabbbaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8cea5fb72ea4b8a.valid
theorem cents5aaaababaaaaaabbbaaabbbbbbab : SqPack.T5.Geo12.Sd8cea5fb72ea4b8a.fees.pass 5 14 (select hg5aaaababaaaaaabbbaaabbbbbbab hw) (select vg5aaaababaaaaaabbbaaabbbbbbab vw) = true := by decide +kernel
theorem g5aaaababaaaaaabbbaaabbbbbbab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaabbbaaabbbbbbab hg5aaaababaaaaaabbbaaabbbbbbab vg5aaaababaaaaaabbbaaabbbbbbab cents5aaaababaaaaaabbbaaabbbbbbab
theorem g5aaaababaaaaaabbbaaabbbbbba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbaaabbbbbba := cutY (region := r5aaaababaaaaaabbbaaabbbbbba) g5aaaababaaaaaabbbaaabbbbbbaa g5aaaababaaaaaabbbaaabbbbbbab
noncomputable def r5aaaababaaaaaabbbaaabbbbbbb : Panel := {r5aaaababaaaaaabbbaaabbbbbb with yl := r5aaaababaaaaaabbbaaabbbbbb.yl.mid r5aaaababaaaaaabbbaaabbbbbb.yr}
noncomputable def hg5aaaababaaaaaabbbaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaabbbaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaabbbaaabbbbbbb : SqPack.T5.Geo12.S1df1535ce985ab7a.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaabbbaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1df1535ce985ab7a.valid
theorem cents5aaaababaaaaaabbbaaabbbbbbb : SqPack.T5.Geo12.S1df1535ce985ab7a.fees.pass 5 14 (select hg5aaaababaaaaaabbbaaabbbbbbb hw) (select vg5aaaababaaaaaabbbaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaababaaaaaabbbaaabbbbbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaabbbaaabbbbbbb hg5aaaababaaaaaabbbaaabbbbbbb vg5aaaababaaaaaabbbaaabbbbbbb cents5aaaababaaaaaabbbaaabbbbbbb
theorem g5aaaababaaaaaabbbaaabbbbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbaaabbbbbb := cutY (region := r5aaaababaaaaaabbbaaabbbbbb) g5aaaababaaaaaabbbaaabbbbbba g5aaaababaaaaaabbbaaabbbbbbb
theorem g5aaaababaaaaaabbbaaabbbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbaaabbbbb := cutX (region := r5aaaababaaaaaabbbaaabbbbb) g5aaaababaaaaaabbbaaabbbbba g5aaaababaaaaaabbbaaabbbbbb
theorem g5aaaababaaaaaabbbaaabbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbaaabbbb := cutY (region := r5aaaababaaaaaabbbaaabbbb) g5aaaababaaaaaabbbaaabbbba g5aaaababaaaaaabbbaaabbbbb
theorem g5aaaababaaaaaabbbaaabbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbaaabbb := cutX (region := r5aaaababaaaaaabbbaaabbb) g5aaaababaaaaaabbbaaabbba g5aaaababaaaaaabbbaaabbbb
theorem g5aaaababaaaaaabbbaaabb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbaaabb := cutY (region := r5aaaababaaaaaabbbaaabb) g5aaaababaaaaaabbbaaabba g5aaaababaaaaaabbbaaabbb
theorem g5aaaababaaaaaabbbaaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbaaab := cutX (region := r5aaaababaaaaaabbbaaab) g5aaaababaaaaaabbbaaaba g5aaaababaaaaaabbbaaabb
theorem g5aaaababaaaaaabbbaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbaaa := cutY (region := r5aaaababaaaaaabbbaaa) g5aaaababaaaaaabbbaaaa g5aaaababaaaaaabbbaaab
noncomputable def r5aaaababaaaaaabbbaab : Panel := {r5aaaababaaaaaabbbaa with xl := r5aaaababaaaaaabbbaa.xl.mid r5aaaababaaaaaabbbaa.xr}
noncomputable def r5aaaababaaaaaabbbaaba : Panel := {r5aaaababaaaaaabbbaab with yr := r5aaaababaaaaaabbbaab.yl.mid r5aaaababaaaaaabbbaab.yr}
noncomputable def hg5aaaababaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaabbbaaba : SqPack.T5.Geo12.S589929a9bc346ddf.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S589929a9bc346ddf.valid
theorem cents5aaaababaaaaaabbbaaba : SqPack.T5.Geo12.S589929a9bc346ddf.fees.pass 5 14 (select hg5aaaababaaaaaabbbaaba hw) (select vg5aaaababaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaaababaaaaaabbbaaba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaabbbaaba hg5aaaababaaaaaabbbaaba vg5aaaababaaaaaabbbaaba cents5aaaababaaaaaabbbaaba
noncomputable def r5aaaababaaaaaabbbaabb : Panel := {r5aaaababaaaaaabbbaab with yl := r5aaaababaaaaaabbbaab.yl.mid r5aaaababaaaaaabbbaab.yr}
noncomputable def r5aaaababaaaaaabbbaabba : Panel := {r5aaaababaaaaaabbbaabb with yr := r5aaaababaaaaaabbbaabb.yl.mid r5aaaababaaaaaabbbaabb.yr}
noncomputable def hg5aaaababaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaabbbaabba : SqPack.T5.Geo12.S3474d87751582198.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3474d87751582198.valid
theorem cents5aaaababaaaaaabbbaabba : SqPack.T5.Geo12.S3474d87751582198.fees.pass 5 14 (select hg5aaaababaaaaaabbbaabba hw) (select vg5aaaababaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aaaababaaaaaabbbaabba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaabbbaabba hg5aaaababaaaaaabbbaabba vg5aaaababaaaaaabbbaabba cents5aaaababaaaaaabbbaabba
noncomputable def r5aaaababaaaaaabbbaabbb : Panel := {r5aaaababaaaaaabbbaabb with yl := r5aaaababaaaaaabbbaabb.yl.mid r5aaaababaaaaaabbbaabb.yr}
noncomputable def r5aaaababaaaaaabbbaabbba : Panel := {r5aaaababaaaaaabbbaabbb with yr := r5aaaababaaaaaabbbaabbb.yl.mid r5aaaababaaaaaabbbaabbb.yr}
noncomputable def hg5aaaababaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaabbbaabbba : SqPack.T5.Geo12.S6a2cfcd4bb0b6f49.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a2cfcd4bb0b6f49.valid
theorem cents5aaaababaaaaaabbbaabbba : SqPack.T5.Geo12.S6a2cfcd4bb0b6f49.fees.pass 5 14 (select hg5aaaababaaaaaabbbaabbba hw) (select vg5aaaababaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aaaababaaaaaabbbaabbba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaabbbaabbba hg5aaaababaaaaaabbbaabbba vg5aaaababaaaaaabbbaabbba cents5aaaababaaaaaabbbaabbba
noncomputable def r5aaaababaaaaaabbbaabbbb : Panel := {r5aaaababaaaaaabbbaabbb with yl := r5aaaababaaaaaabbbaabbb.yl.mid r5aaaababaaaaaabbbaabbb.yr}
noncomputable def r5aaaababaaaaaabbbaabbbba : Panel := {r5aaaababaaaaaabbbaabbbb with yr := r5aaaababaaaaaabbbaabbbb.yl.mid r5aaaababaaaaaabbbaabbbb.yr}
noncomputable def r5aaaababaaaaaabbbaabbbbaa : Panel := {r5aaaababaaaaaabbbaabbbba with xr := r5aaaababaaaaaabbbaabbbba.xl.mid r5aaaababaaaaaabbbaabbbba.xr}
noncomputable def r5aaaababaaaaaabbbaabbbbaaa : Panel := {r5aaaababaaaaaabbbaabbbbaa with yr := r5aaaababaaaaaabbbaabbbbaa.yl.mid r5aaaababaaaaaabbbaabbbbaa.yr}
noncomputable def hg5aaaababaaaaaabbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaabbbaabbbbaaa : SqPack.T5.Geo12.Sbddce5cf1457b47e.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbddce5cf1457b47e.valid
theorem cents5aaaababaaaaaabbbaabbbbaaa : SqPack.T5.Geo12.Sbddce5cf1457b47e.fees.pass 5 14 (select hg5aaaababaaaaaabbbaabbbbaaa hw) (select vg5aaaababaaaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g5aaaababaaaaaabbbaabbbbaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaabbbaabbbbaaa hg5aaaababaaaaaabbbaabbbbaaa vg5aaaababaaaaaabbbaabbbbaaa cents5aaaababaaaaaabbbaabbbbaaa
noncomputable def r5aaaababaaaaaabbbaabbbbaab : Panel := {r5aaaababaaaaaabbbaabbbbaa with yl := r5aaaababaaaaaabbbaabbbbaa.yl.mid r5aaaababaaaaaabbbaabbbbaa.yr}
noncomputable def r5aaaababaaaaaabbbaabbbbaaba : Panel := {r5aaaababaaaaaabbbaabbbbaab with xr := r5aaaababaaaaaabbbaabbbbaab.xl.mid r5aaaababaaaaaabbbaabbbbaab.xr}
noncomputable def hg5aaaababaaaaaabbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S7c5e6d53e92c2548.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c5e6d53e92c2548.valid
theorem cents5aaaababaaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S7c5e6d53e92c2548.fees.pass 5 14 (select hg5aaaababaaaaaabbbaabbbbaaba hw) (select vg5aaaababaaaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g5aaaababaaaaaabbbaabbbbaaba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaabbbaabbbbaaba hg5aaaababaaaaaabbbaabbbbaaba vg5aaaababaaaaaabbbaabbbbaaba cents5aaaababaaaaaabbbaabbbbaaba
noncomputable def r5aaaababaaaaaabbbaabbbbaabb : Panel := {r5aaaababaaaaaabbbaabbbbaab with xl := r5aaaababaaaaaabbbaabbbbaab.xl.mid r5aaaababaaaaaabbbaabbbbaab.xr}
noncomputable def hg5aaaababaaaaaabbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaabbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaabbbaabbbbaabb : SqPack.T5.Geo12.Sf8a253201bae83e9.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaabbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8a253201bae83e9.valid
theorem cents5aaaababaaaaaabbbaabbbbaabb : SqPack.T5.Geo12.Sf8a253201bae83e9.fees.pass 5 14 (select hg5aaaababaaaaaabbbaabbbbaabb hw) (select vg5aaaababaaaaaabbbaabbbbaabb vw) = true := by decide +kernel
theorem g5aaaababaaaaaabbbaabbbbaabb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaabbbaabbbbaabb hg5aaaababaaaaaabbbaabbbbaabb vg5aaaababaaaaaabbbaabbbbaabb cents5aaaababaaaaaabbbaabbbbaabb
theorem g5aaaababaaaaaabbbaabbbbaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbaabbbbaab := cutX (region := r5aaaababaaaaaabbbaabbbbaab) g5aaaababaaaaaabbbaabbbbaaba g5aaaababaaaaaabbbaabbbbaabb
theorem g5aaaababaaaaaabbbaabbbbaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbaabbbbaa := cutY (region := r5aaaababaaaaaabbbaabbbbaa) g5aaaababaaaaaabbbaabbbbaaa g5aaaababaaaaaabbbaabbbbaab
noncomputable def r5aaaababaaaaaabbbaabbbbab : Panel := {r5aaaababaaaaaabbbaabbbba with xl := r5aaaababaaaaaabbbaabbbba.xl.mid r5aaaababaaaaaabbbaabbbba.xr}
noncomputable def hg5aaaababaaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaabbbaabbbbab : SqPack.T5.Geo12.Sc713139c880cc364.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc713139c880cc364.valid
theorem cents5aaaababaaaaaabbbaabbbbab : SqPack.T5.Geo12.Sc713139c880cc364.fees.pass 5 14 (select hg5aaaababaaaaaabbbaabbbbab hw) (select vg5aaaababaaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5aaaababaaaaaabbbaabbbbab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaabbbaabbbbab hg5aaaababaaaaaabbbaabbbbab vg5aaaababaaaaaabbbaabbbbab cents5aaaababaaaaaabbbaabbbbab
theorem g5aaaababaaaaaabbbaabbbba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbaabbbba := cutX (region := r5aaaababaaaaaabbbaabbbba) g5aaaababaaaaaabbbaabbbbaa g5aaaababaaaaaabbbaabbbbab
noncomputable def r5aaaababaaaaaabbbaabbbbb : Panel := {r5aaaababaaaaaabbbaabbbb with yl := r5aaaababaaaaaabbbaabbbb.yl.mid r5aaaababaaaaaabbbaabbbb.yr}
noncomputable def r5aaaababaaaaaabbbaabbbbba : Panel := {r5aaaababaaaaaabbbaabbbbb with xr := r5aaaababaaaaaabbbaabbbbb.xl.mid r5aaaababaaaaaabbbaabbbbb.xr}
noncomputable def hg5aaaababaaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaabbbaabbbbba : SqPack.T5.Geo12.S54f5f54698629e5c.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54f5f54698629e5c.valid
theorem cents5aaaababaaaaaabbbaabbbbba : SqPack.T5.Geo12.S54f5f54698629e5c.fees.pass 5 14 (select hg5aaaababaaaaaabbbaabbbbba hw) (select vg5aaaababaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aaaababaaaaaabbbaabbbbba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaabbbaabbbbba hg5aaaababaaaaaabbbaabbbbba vg5aaaababaaaaaabbbaabbbbba cents5aaaababaaaaaabbbaabbbbba
noncomputable def r5aaaababaaaaaabbbaabbbbbb : Panel := {r5aaaababaaaaaabbbaabbbbb with xl := r5aaaababaaaaaabbbaabbbbb.xl.mid r5aaaababaaaaaabbbaabbbbb.xr}
noncomputable def r5aaaababaaaaaabbbaabbbbbba : Panel := {r5aaaababaaaaaabbbaabbbbbb with yr := r5aaaababaaaaaabbbaabbbbbb.yl.mid r5aaaababaaaaaabbbaabbbbbb.yr}
noncomputable def hg5aaaababaaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S50fe761e70b7d4db.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50fe761e70b7d4db.valid
theorem cents5aaaababaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S50fe761e70b7d4db.fees.pass 5 14 (select hg5aaaababaaaaaabbbaabbbbbba hw) (select vg5aaaababaaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5aaaababaaaaaabbbaabbbbbba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaabbbaabbbbbba hg5aaaababaaaaaabbbaabbbbbba vg5aaaababaaaaaabbbaabbbbbba cents5aaaababaaaaaabbbaabbbbbba
noncomputable def r5aaaababaaaaaabbbaabbbbbbb : Panel := {r5aaaababaaaaaabbbaabbbbbb with yl := r5aaaababaaaaaabbbaabbbbbb.yl.mid r5aaaababaaaaaabbbaabbbbbb.yr}
noncomputable def r5aaaababaaaaaabbbaabbbbbbba : Panel := {r5aaaababaaaaaabbbaabbbbbbb with xr := r5aaaababaaaaaabbbaabbbbbbb.xl.mid r5aaaababaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aaaababaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S5bef66dd179209b0.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bef66dd179209b0.valid
theorem cents5aaaababaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S5bef66dd179209b0.fees.pass 5 14 (select hg5aaaababaaaaaabbbaabbbbbbba hw) (select vg5aaaababaaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaababaaaaaabbbaabbbbbbba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaabbbaabbbbbbba hg5aaaababaaaaaabbbaabbbbbbba vg5aaaababaaaaaabbbaabbbbbbba cents5aaaababaaaaaabbbaabbbbbbba
noncomputable def r5aaaababaaaaaabbbaabbbbbbbb : Panel := {r5aaaababaaaaaabbbaabbbbbbb with xl := r5aaaababaaaaaabbbaabbbbbbb.xl.mid r5aaaababaaaaaabbbaabbbbbbb.xr}
noncomputable def r5aaaababaaaaaabbbaabbbbbbbba : Panel := {r5aaaababaaaaaabbbaabbbbbbbb with xr := r5aaaababaaaaaabbbaabbbbbbbb.xl.mid r5aaaababaaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aaaababaaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.Sd1a1cc376a7097e3.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaabbbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1a1cc376a7097e3.valid
theorem cents5aaaababaaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.Sd1a1cc376a7097e3.fees.pass 5 14 (select hg5aaaababaaaaaabbbaabbbbbbbba hw) (select vg5aaaababaaaaaabbbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaaababaaaaaabbbaabbbbbbbba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaabbbaabbbbbbbba hg5aaaababaaaaaabbbaabbbbbbbba vg5aaaababaaaaaabbbaabbbbbbbba cents5aaaababaaaaaabbbaabbbbbbbba
noncomputable def r5aaaababaaaaaabbbaabbbbbbbbb : Panel := {r5aaaababaaaaaabbbaabbbbbbbb with xl := r5aaaababaaaaaabbbaabbbbbbbb.xl.mid r5aaaababaaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aaaababaaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.S5335a5d38c9936ef.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaabbbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5335a5d38c9936ef.valid
theorem cents5aaaababaaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.S5335a5d38c9936ef.fees.pass 5 14 (select hg5aaaababaaaaaabbbaabbbbbbbbb hw) (select vg5aaaababaaaaaabbbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaababaaaaaabbbaabbbbbbbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaabbbaabbbbbbbbb hg5aaaababaaaaaabbbaabbbbbbbbb vg5aaaababaaaaaabbbaabbbbbbbbb cents5aaaababaaaaaabbbaabbbbbbbbb
theorem g5aaaababaaaaaabbbaabbbbbbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbaabbbbbbbb := cutX (region := r5aaaababaaaaaabbbaabbbbbbbb) g5aaaababaaaaaabbbaabbbbbbbba g5aaaababaaaaaabbbaabbbbbbbbb
theorem g5aaaababaaaaaabbbaabbbbbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbaabbbbbbb := cutX (region := r5aaaababaaaaaabbbaabbbbbbb) g5aaaababaaaaaabbbaabbbbbbba g5aaaababaaaaaabbbaabbbbbbbb
theorem g5aaaababaaaaaabbbaabbbbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbaabbbbbb := cutY (region := r5aaaababaaaaaabbbaabbbbbb) g5aaaababaaaaaabbbaabbbbbba g5aaaababaaaaaabbbaabbbbbbb
theorem g5aaaababaaaaaabbbaabbbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbaabbbbb := cutX (region := r5aaaababaaaaaabbbaabbbbb) g5aaaababaaaaaabbbaabbbbba g5aaaababaaaaaabbbaabbbbbb
theorem g5aaaababaaaaaabbbaabbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbaabbbb := cutY (region := r5aaaababaaaaaabbbaabbbb) g5aaaababaaaaaabbbaabbbba g5aaaababaaaaaabbbaabbbbb
theorem g5aaaababaaaaaabbbaabbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbaabbb := cutY (region := r5aaaababaaaaaabbbaabbb) g5aaaababaaaaaabbbaabbba g5aaaababaaaaaabbbaabbbb
theorem g5aaaababaaaaaabbbaabb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbaabb := cutY (region := r5aaaababaaaaaabbbaabb) g5aaaababaaaaaabbbaabba g5aaaababaaaaaabbbaabbb
theorem g5aaaababaaaaaabbbaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbaab := cutY (region := r5aaaababaaaaaabbbaab) g5aaaababaaaaaabbbaaba g5aaaababaaaaaabbbaabb
theorem g5aaaababaaaaaabbbaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbaa := cutX (region := r5aaaababaaaaaabbbaa) g5aaaababaaaaaabbbaaa g5aaaababaaaaaabbbaab
noncomputable def r5aaaababaaaaaabbbab : Panel := {r5aaaababaaaaaabbba with yl := r5aaaababaaaaaabbba.yl.mid r5aaaababaaaaaabbba.yr}
noncomputable def hg5aaaababaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaabbbab : SqPack.T5.Geo12.Sd2db8a15c7513e08.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2db8a15c7513e08.valid
theorem cents5aaaababaaaaaabbbab : SqPack.T5.Geo12.Sd2db8a15c7513e08.fees.pass 5 14 (select hg5aaaababaaaaaabbbab hw) (select vg5aaaababaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaababaaaaaabbbab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaabbbab hg5aaaababaaaaaabbbab vg5aaaababaaaaaabbbab cents5aaaababaaaaaabbbab
theorem g5aaaababaaaaaabbba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbba := cutY (region := r5aaaababaaaaaabbba) g5aaaababaaaaaabbbaa g5aaaababaaaaaabbbab
noncomputable def r5aaaababaaaaaabbbb : Panel := {r5aaaababaaaaaabbb with xl := r5aaaababaaaaaabbb.xl.mid r5aaaababaaaaaabbb.xr}
noncomputable def r5aaaababaaaaaabbbba : Panel := {r5aaaababaaaaaabbbb with yr := r5aaaababaaaaaabbbb.yl.mid r5aaaababaaaaaabbbb.yr}
noncomputable def hg5aaaababaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaabbbba : SqPack.T5.Geo12.S70b93a571d4f42fb.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70b93a571d4f42fb.valid
theorem cents5aaaababaaaaaabbbba : SqPack.T5.Geo12.S70b93a571d4f42fb.fees.pass 5 14 (select hg5aaaababaaaaaabbbba hw) (select vg5aaaababaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaababaaaaaabbbba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaabbbba hg5aaaababaaaaaabbbba vg5aaaababaaaaaabbbba cents5aaaababaaaaaabbbba
noncomputable def r5aaaababaaaaaabbbbb : Panel := {r5aaaababaaaaaabbbb with yl := r5aaaababaaaaaabbbb.yl.mid r5aaaababaaaaaabbbb.yr}
noncomputable def r5aaaababaaaaaabbbbba : Panel := {r5aaaababaaaaaabbbbb with xr := r5aaaababaaaaaabbbbb.xl.mid r5aaaababaaaaaabbbbb.xr}
noncomputable def r5aaaababaaaaaabbbbbaa : Panel := {r5aaaababaaaaaabbbbba with yr := r5aaaababaaaaaabbbbba.yl.mid r5aaaababaaaaaabbbbba.yr}
noncomputable def r5aaaababaaaaaabbbbbaaa : Panel := {r5aaaababaaaaaabbbbbaa with yr := r5aaaababaaaaaabbbbbaa.yl.mid r5aaaababaaaaaabbbbbaa.yr}
noncomputable def r5aaaababaaaaaabbbbbaaaa : Panel := {r5aaaababaaaaaabbbbbaaa with yr := r5aaaababaaaaaabbbbbaaa.yl.mid r5aaaababaaaaaabbbbbaaa.yr}
noncomputable def r5aaaababaaaaaabbbbbaaaaa : Panel := {r5aaaababaaaaaabbbbbaaaa with yr := r5aaaababaaaaaabbbbbaaaa.yl.mid r5aaaababaaaaaabbbbbaaaa.yr}
noncomputable def r5aaaababaaaaaabbbbbaaaaaa : Panel := {r5aaaababaaaaaabbbbbaaaaa with xr := r5aaaababaaaaaabbbbbaaaaa.xl.mid r5aaaababaaaaaabbbbbaaaaa.xr}
noncomputable def r5aaaababaaaaaabbbbbaaaaaaa : Panel := {r5aaaababaaaaaabbbbbaaaaaa with yr := r5aaaababaaaaaabbbbbaaaaaa.yl.mid r5aaaababaaaaaabbbbbaaaaaa.yr}
noncomputable def r5aaaababaaaaaabbbbbaaaaaaaa : Panel := {r5aaaababaaaaaabbbbbaaaaaaa with xr := r5aaaababaaaaaabbbbbaaaaaaa.xl.mid r5aaaababaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aaaababaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[1],[1],[1,0],[1,0],[2,0],[2,0,0],[3,0],[1,3],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[8],[5,0,0,0,0,0],[4,0,0,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S4a6234146360db75.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a6234146360db75.valid
theorem cents5aaaababaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S4a6234146360db75.fees.pass 5 14 (select hg5aaaababaaaaaabbbbbaaaaaaaa hw) (select vg5aaaababaaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaababaaaaaabbbbbaaaaaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaabbbbbaaaaaaaa hg5aaaababaaaaaabbbbbaaaaaaaa vg5aaaababaaaaaabbbbbaaaaaaaa cents5aaaababaaaaaabbbbbaaaaaaaa
noncomputable def r5aaaababaaaaaabbbbbaaaaaaab : Panel := {r5aaaababaaaaaabbbbbaaaaaaa with xl := r5aaaababaaaaaabbbbbaaaaaaa.xl.mid r5aaaababaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aaaababaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.Sf891498840d714ff.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf891498840d714ff.valid
theorem cents5aaaababaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.Sf891498840d714ff.fees.pass 5 14 (select hg5aaaababaaaaaabbbbbaaaaaaab hw) (select vg5aaaababaaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaababaaaaaabbbbbaaaaaaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaabbbbbaaaaaaab hg5aaaababaaaaaabbbbbaaaaaaab vg5aaaababaaaaaabbbbbaaaaaaab cents5aaaababaaaaaabbbbbaaaaaaab
theorem g5aaaababaaaaaabbbbbaaaaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbbbaaaaaaa := cutX (region := r5aaaababaaaaaabbbbbaaaaaaa) g5aaaababaaaaaabbbbbaaaaaaaa g5aaaababaaaaaabbbbbaaaaaaab
noncomputable def r5aaaababaaaaaabbbbbaaaaaab : Panel := {r5aaaababaaaaaabbbbbaaaaaa with yl := r5aaaababaaaaaabbbbbaaaaaa.yl.mid r5aaaababaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5aaaababaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sf47207e4f74faf25.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf47207e4f74faf25.valid
theorem cents5aaaababaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sf47207e4f74faf25.fees.pass 5 14 (select hg5aaaababaaaaaabbbbbaaaaaab hw) (select vg5aaaababaaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaaababaaaaaabbbbbaaaaaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaabbbbbaaaaaab hg5aaaababaaaaaabbbbbaaaaaab vg5aaaababaaaaaabbbbbaaaaaab cents5aaaababaaaaaabbbbbaaaaaab
theorem g5aaaababaaaaaabbbbbaaaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbbbaaaaaa := cutY (region := r5aaaababaaaaaabbbbbaaaaaa) g5aaaababaaaaaabbbbbaaaaaaa g5aaaababaaaaaabbbbbaaaaaab
noncomputable def r5aaaababaaaaaabbbbbaaaaab : Panel := {r5aaaababaaaaaabbbbbaaaaa with xl := r5aaaababaaaaaabbbbbaaaaa.xl.mid r5aaaababaaaaaabbbbbaaaaa.xr}
noncomputable def hg5aaaababaaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S51546b25b9a991e5.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51546b25b9a991e5.valid
theorem cents5aaaababaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S51546b25b9a991e5.fees.pass 5 14 (select hg5aaaababaaaaaabbbbbaaaaab hw) (select vg5aaaababaaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaababaaaaaabbbbbaaaaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaabbbbbaaaaab hg5aaaababaaaaaabbbbbaaaaab vg5aaaababaaaaaabbbbbaaaaab cents5aaaababaaaaaabbbbbaaaaab
theorem g5aaaababaaaaaabbbbbaaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbbbaaaaa := cutX (region := r5aaaababaaaaaabbbbbaaaaa) g5aaaababaaaaaabbbbbaaaaaa g5aaaababaaaaaabbbbbaaaaab
noncomputable def r5aaaababaaaaaabbbbbaaaab : Panel := {r5aaaababaaaaaabbbbbaaaa with yl := r5aaaababaaaaaabbbbbaaaa.yl.mid r5aaaababaaaaaabbbbbaaaa.yr}
noncomputable def r5aaaababaaaaaabbbbbaaaaba : Panel := {r5aaaababaaaaaabbbbbaaaab with yr := r5aaaababaaaaaabbbbbaaaab.yl.mid r5aaaababaaaaaabbbbbaaaab.yr}
noncomputable def r5aaaababaaaaaabbbbbaaaabaa : Panel := {r5aaaababaaaaaabbbbbaaaaba with xr := r5aaaababaaaaaabbbbbaaaaba.xl.mid r5aaaababaaaaaabbbbbaaaaba.xr}
noncomputable def hg5aaaababaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S6d15b2b47acf4de7.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d15b2b47acf4de7.valid
theorem cents5aaaababaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S6d15b2b47acf4de7.fees.pass 5 14 (select hg5aaaababaaaaaabbbbbaaaabaa hw) (select vg5aaaababaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaaababaaaaaabbbbbaaaabaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaabbbbbaaaabaa hg5aaaababaaaaaabbbbbaaaabaa vg5aaaababaaaaaabbbbbaaaabaa cents5aaaababaaaaaabbbbbaaaabaa
noncomputable def r5aaaababaaaaaabbbbbaaaabab : Panel := {r5aaaababaaaaaabbbbbaaaaba with xl := r5aaaababaaaaaabbbbbaaaaba.xl.mid r5aaaababaaaaaabbbbbaaaaba.xr}
noncomputable def r5aaaababaaaaaabbbbbaaaababa : Panel := {r5aaaababaaaaaabbbbbaaaabab with xr := r5aaaababaaaaaabbbbbaaaabab.xl.mid r5aaaababaaaaaabbbbbaaaabab.xr}
noncomputable def hg5aaaababaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S4e8188ab0c67b85d.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e8188ab0c67b85d.valid
theorem cents5aaaababaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S4e8188ab0c67b85d.fees.pass 5 14 (select hg5aaaababaaaaaabbbbbaaaababa hw) (select vg5aaaababaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aaaababaaaaaabbbbbaaaababa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaabbbbbaaaababa hg5aaaababaaaaaabbbbbaaaababa vg5aaaababaaaaaabbbbbaaaababa cents5aaaababaaaaaabbbbbaaaababa
noncomputable def r5aaaababaaaaaabbbbbaaaababb : Panel := {r5aaaababaaaaaabbbbbaaaabab with xl := r5aaaababaaaaaabbbbbaaaabab.xl.mid r5aaaababaaaaaabbbbbaaaabab.xr}
noncomputable def hg5aaaababaaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S75e18274f2248e4e.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75e18274f2248e4e.valid
theorem cents5aaaababaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S75e18274f2248e4e.fees.pass 5 14 (select hg5aaaababaaaaaabbbbbaaaababb hw) (select vg5aaaababaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aaaababaaaaaabbbbbaaaababb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaabbbbbaaaababb hg5aaaababaaaaaabbbbbaaaababb vg5aaaababaaaaaabbbbbaaaababb cents5aaaababaaaaaabbbbbaaaababb
theorem g5aaaababaaaaaabbbbbaaaabab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbbbaaaabab := cutX (region := r5aaaababaaaaaabbbbbaaaabab) g5aaaababaaaaaabbbbbaaaababa g5aaaababaaaaaabbbbbaaaababb
theorem g5aaaababaaaaaabbbbbaaaaba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbbbaaaaba := cutX (region := r5aaaababaaaaaabbbbbaaaaba) g5aaaababaaaaaabbbbbaaaabaa g5aaaababaaaaaabbbbbaaaabab
noncomputable def r5aaaababaaaaaabbbbbaaaabb : Panel := {r5aaaababaaaaaabbbbbaaaab with yl := r5aaaababaaaaaabbbbbaaaab.yl.mid r5aaaababaaaaaabbbbbaaaab.yr}
noncomputable def hg5aaaababaaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sa5325debbce74fa1.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5325debbce74fa1.valid
theorem cents5aaaababaaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sa5325debbce74fa1.fees.pass 5 14 (select hg5aaaababaaaaaabbbbbaaaabb hw) (select vg5aaaababaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aaaababaaaaaabbbbbaaaabb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaabbbbbaaaabb hg5aaaababaaaaaabbbbbaaaabb vg5aaaababaaaaaabbbbbaaaabb cents5aaaababaaaaaabbbbbaaaabb
theorem g5aaaababaaaaaabbbbbaaaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbbbaaaab := cutY (region := r5aaaababaaaaaabbbbbaaaab) g5aaaababaaaaaabbbbbaaaaba g5aaaababaaaaaabbbbbaaaabb
theorem g5aaaababaaaaaabbbbbaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbbbaaaa := cutY (region := r5aaaababaaaaaabbbbbaaaa) g5aaaababaaaaaabbbbbaaaaa g5aaaababaaaaaabbbbbaaaab
noncomputable def r5aaaababaaaaaabbbbbaaab : Panel := {r5aaaababaaaaaabbbbbaaa with yl := r5aaaababaaaaaabbbbbaaa.yl.mid r5aaaababaaaaaabbbbbaaa.yr}
noncomputable def hg5aaaababaaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaabbbbbaaab : SqPack.T5.Geo12.Sce15e910bed27e30.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce15e910bed27e30.valid
theorem cents5aaaababaaaaaabbbbbaaab : SqPack.T5.Geo12.Sce15e910bed27e30.fees.pass 5 14 (select hg5aaaababaaaaaabbbbbaaab hw) (select vg5aaaababaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aaaababaaaaaabbbbbaaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaabbbbbaaab hg5aaaababaaaaaabbbbbaaab vg5aaaababaaaaaabbbbbaaab cents5aaaababaaaaaabbbbbaaab
theorem g5aaaababaaaaaabbbbbaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbbbaaa := cutY (region := r5aaaababaaaaaabbbbbaaa) g5aaaababaaaaaabbbbbaaaa g5aaaababaaaaaabbbbbaaab
noncomputable def r5aaaababaaaaaabbbbbaab : Panel := {r5aaaababaaaaaabbbbbaa with yl := r5aaaababaaaaaabbbbbaa.yl.mid r5aaaababaaaaaabbbbbaa.yr}
noncomputable def hg5aaaababaaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaabbbbbaab : SqPack.T5.Geo12.S84b2ff317a5582d9.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84b2ff317a5582d9.valid
theorem cents5aaaababaaaaaabbbbbaab : SqPack.T5.Geo12.S84b2ff317a5582d9.fees.pass 5 14 (select hg5aaaababaaaaaabbbbbaab hw) (select vg5aaaababaaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aaaababaaaaaabbbbbaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaabbbbbaab hg5aaaababaaaaaabbbbbaab vg5aaaababaaaaaabbbbbaab cents5aaaababaaaaaabbbbbaab
theorem g5aaaababaaaaaabbbbbaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbbbaa := cutY (region := r5aaaababaaaaaabbbbbaa) g5aaaababaaaaaabbbbbaaa g5aaaababaaaaaabbbbbaab
noncomputable def r5aaaababaaaaaabbbbbab : Panel := {r5aaaababaaaaaabbbbba with yl := r5aaaababaaaaaabbbbba.yl.mid r5aaaababaaaaaabbbbba.yr}
noncomputable def hg5aaaababaaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaabbbbbab : SqPack.T5.Geo12.S6640885e9260eb87.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6640885e9260eb87.valid
theorem cents5aaaababaaaaaabbbbbab : SqPack.T5.Geo12.S6640885e9260eb87.fees.pass 5 14 (select hg5aaaababaaaaaabbbbbab hw) (select vg5aaaababaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaaababaaaaaabbbbbab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaabbbbbab hg5aaaababaaaaaabbbbbab vg5aaaababaaaaaabbbbbab cents5aaaababaaaaaabbbbbab
theorem g5aaaababaaaaaabbbbba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbbba := cutY (region := r5aaaababaaaaaabbbbba) g5aaaababaaaaaabbbbbaa g5aaaababaaaaaabbbbbab
noncomputable def r5aaaababaaaaaabbbbbb : Panel := {r5aaaababaaaaaabbbbb with xl := r5aaaababaaaaaabbbbb.xl.mid r5aaaababaaaaaabbbbb.xr}
noncomputable def r5aaaababaaaaaabbbbbba : Panel := {r5aaaababaaaaaabbbbbb with yr := r5aaaababaaaaaabbbbbb.yl.mid r5aaaababaaaaaabbbbbb.yr}
noncomputable def r5aaaababaaaaaabbbbbbaa : Panel := {r5aaaababaaaaaabbbbbba with yr := r5aaaababaaaaaabbbbbba.yl.mid r5aaaababaaaaaabbbbbba.yr}
noncomputable def r5aaaababaaaaaabbbbbbaaa : Panel := {r5aaaababaaaaaabbbbbbaa with yr := r5aaaababaaaaaabbbbbbaa.yl.mid r5aaaababaaaaaabbbbbbaa.yr}
noncomputable def r5aaaababaaaaaabbbbbbaaaa : Panel := {r5aaaababaaaaaabbbbbbaaa with xr := r5aaaababaaaaaabbbbbbaaa.xl.mid r5aaaababaaaaaabbbbbbaaa.xr}
noncomputable def r5aaaababaaaaaabbbbbbaaaaa : Panel := {r5aaaababaaaaaabbbbbbaaaa with yr := r5aaaababaaaaaabbbbbbaaaa.yl.mid r5aaaababaaaaaabbbbbbaaaa.yr}
noncomputable def hg5aaaababaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaabbbbbbaaaaa : SqPack.T5.Geo12.Sca8a1e41ddb3bb64.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca8a1e41ddb3bb64.valid
theorem cents5aaaababaaaaaabbbbbbaaaaa : SqPack.T5.Geo12.Sca8a1e41ddb3bb64.fees.pass 5 14 (select hg5aaaababaaaaaabbbbbbaaaaa hw) (select vg5aaaababaaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaababaaaaaabbbbbbaaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaabbbbbbaaaaa hg5aaaababaaaaaabbbbbbaaaaa vg5aaaababaaaaaabbbbbbaaaaa cents5aaaababaaaaaabbbbbbaaaaa
noncomputable def r5aaaababaaaaaabbbbbbaaaab : Panel := {r5aaaababaaaaaabbbbbbaaaa with yl := r5aaaababaaaaaabbbbbbaaaa.yl.mid r5aaaababaaaaaabbbbbbaaaa.yr}
noncomputable def r5aaaababaaaaaabbbbbbaaaaba : Panel := {r5aaaababaaaaaabbbbbbaaaab with yr := r5aaaababaaaaaabbbbbbaaaab.yl.mid r5aaaababaaaaaabbbbbbaaaab.yr}
noncomputable def hg5aaaababaaaaaabbbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaabbbbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaabbbbbbaaaaba : SqPack.T5.Geo12.S8c1e15b4e6655aaf.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaabbbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c1e15b4e6655aaf.valid
theorem cents5aaaababaaaaaabbbbbbaaaaba : SqPack.T5.Geo12.S8c1e15b4e6655aaf.fees.pass 5 14 (select hg5aaaababaaaaaabbbbbbaaaaba hw) (select vg5aaaababaaaaaabbbbbbaaaaba vw) = true := by decide +kernel
theorem g5aaaababaaaaaabbbbbbaaaaba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaabbbbbbaaaaba hg5aaaababaaaaaabbbbbbaaaaba vg5aaaababaaaaaabbbbbbaaaaba cents5aaaababaaaaaabbbbbbaaaaba
noncomputable def r5aaaababaaaaaabbbbbbaaaabb : Panel := {r5aaaababaaaaaabbbbbbaaaab with yl := r5aaaababaaaaaabbbbbbaaaab.yl.mid r5aaaababaaaaaabbbbbbaaaab.yr}
noncomputable def r5aaaababaaaaaabbbbbbaaaabba : Panel := {r5aaaababaaaaaabbbbbbaaaabb with xr := r5aaaababaaaaaabbbbbbaaaabb.xl.mid r5aaaababaaaaaabbbbbbaaaabb.xr}
noncomputable def r5aaaababaaaaaabbbbbbaaaabbaa : Panel := {r5aaaababaaaaaabbbbbbaaaabba with xr := r5aaaababaaaaaabbbbbbaaaabba.xl.mid r5aaaababaaaaaabbbbbbaaaabba.xr}
noncomputable def hg5aaaababaaaaaabbbbbbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaabbbbbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaabbbbbbaaaabbaa : SqPack.T5.Geo12.S8b34d75f97a840a5.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaabbbbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b34d75f97a840a5.valid
theorem cents5aaaababaaaaaabbbbbbaaaabbaa : SqPack.T5.Geo12.S8b34d75f97a840a5.fees.pass 5 14 (select hg5aaaababaaaaaabbbbbbaaaabbaa hw) (select vg5aaaababaaaaaabbbbbbaaaabbaa vw) = true := by decide +kernel
theorem g5aaaababaaaaaabbbbbbaaaabbaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbbbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaabbbbbbaaaabbaa hg5aaaababaaaaaabbbbbbaaaabbaa vg5aaaababaaaaaabbbbbbaaaabbaa cents5aaaababaaaaaabbbbbbaaaabbaa
noncomputable def r5aaaababaaaaaabbbbbbaaaabbab : Panel := {r5aaaababaaaaaabbbbbbaaaabba with xl := r5aaaababaaaaaabbbbbbaaaabba.xl.mid r5aaaababaaaaaabbbbbbaaaabba.xr}
noncomputable def hg5aaaababaaaaaabbbbbbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaabbbbbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaabbbbbbaaaabbab : SqPack.T5.Geo12.Se8c0729ab7a53677.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaabbbbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8c0729ab7a53677.valid
theorem cents5aaaababaaaaaabbbbbbaaaabbab : SqPack.T5.Geo12.Se8c0729ab7a53677.fees.pass 5 14 (select hg5aaaababaaaaaabbbbbbaaaabbab hw) (select vg5aaaababaaaaaabbbbbbaaaabbab vw) = true := by decide +kernel
theorem g5aaaababaaaaaabbbbbbaaaabbab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbbbbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaabbbbbbaaaabbab hg5aaaababaaaaaabbbbbbaaaabbab vg5aaaababaaaaaabbbbbbaaaabbab cents5aaaababaaaaaabbbbbbaaaabbab
theorem g5aaaababaaaaaabbbbbbaaaabba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbbbbaaaabba := cutX (region := r5aaaababaaaaaabbbbbbaaaabba) g5aaaababaaaaaabbbbbbaaaabbaa g5aaaababaaaaaabbbbbbaaaabbab
noncomputable def r5aaaababaaaaaabbbbbbaaaabbb : Panel := {r5aaaababaaaaaabbbbbbaaaabb with xl := r5aaaababaaaaaabbbbbbaaaabb.xl.mid r5aaaababaaaaaabbbbbbaaaabb.xr}
noncomputable def hg5aaaababaaaaaabbbbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaabbbbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaabbbbbbaaaabbb : SqPack.T5.Geo12.S9d81ce6f57f32b73.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaabbbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d81ce6f57f32b73.valid
theorem cents5aaaababaaaaaabbbbbbaaaabbb : SqPack.T5.Geo12.S9d81ce6f57f32b73.fees.pass 5 14 (select hg5aaaababaaaaaabbbbbbaaaabbb hw) (select vg5aaaababaaaaaabbbbbbaaaabbb vw) = true := by decide +kernel
theorem g5aaaababaaaaaabbbbbbaaaabbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaabbbbbbaaaabbb hg5aaaababaaaaaabbbbbbaaaabbb vg5aaaababaaaaaabbbbbbaaaabbb cents5aaaababaaaaaabbbbbbaaaabbb
theorem g5aaaababaaaaaabbbbbbaaaabb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbbbbaaaabb := cutX (region := r5aaaababaaaaaabbbbbbaaaabb) g5aaaababaaaaaabbbbbbaaaabba g5aaaababaaaaaabbbbbbaaaabbb
theorem g5aaaababaaaaaabbbbbbaaaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbbbbaaaab := cutY (region := r5aaaababaaaaaabbbbbbaaaab) g5aaaababaaaaaabbbbbbaaaaba g5aaaababaaaaaabbbbbbaaaabb
theorem g5aaaababaaaaaabbbbbbaaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbbbbaaaa := cutY (region := r5aaaababaaaaaabbbbbbaaaa) g5aaaababaaaaaabbbbbbaaaaa g5aaaababaaaaaabbbbbbaaaab
noncomputable def r5aaaababaaaaaabbbbbbaaab : Panel := {r5aaaababaaaaaabbbbbbaaa with xl := r5aaaababaaaaaabbbbbbaaa.xl.mid r5aaaababaaaaaabbbbbbaaa.xr}
noncomputable def hg5aaaababaaaaaabbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaabbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaabbbbbbaaab : SqPack.T5.Geo12.Sa62f65c594cc62f7.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaabbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa62f65c594cc62f7.valid
theorem cents5aaaababaaaaaabbbbbbaaab : SqPack.T5.Geo12.Sa62f65c594cc62f7.fees.pass 5 14 (select hg5aaaababaaaaaabbbbbbaaab hw) (select vg5aaaababaaaaaabbbbbbaaab vw) = true := by decide +kernel
theorem g5aaaababaaaaaabbbbbbaaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaabbbbbbaaab hg5aaaababaaaaaabbbbbbaaab vg5aaaababaaaaaabbbbbbaaab cents5aaaababaaaaaabbbbbbaaab
theorem g5aaaababaaaaaabbbbbbaaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbbbbaaa := cutX (region := r5aaaababaaaaaabbbbbbaaa) g5aaaababaaaaaabbbbbbaaaa g5aaaababaaaaaabbbbbbaaab
noncomputable def r5aaaababaaaaaabbbbbbaab : Panel := {r5aaaababaaaaaabbbbbbaa with yl := r5aaaababaaaaaabbbbbbaa.yl.mid r5aaaababaaaaaabbbbbbaa.yr}
noncomputable def r5aaaababaaaaaabbbbbbaaba : Panel := {r5aaaababaaaaaabbbbbbaab with yr := r5aaaababaaaaaabbbbbbaab.yl.mid r5aaaababaaaaaabbbbbbaab.yr}
noncomputable def r5aaaababaaaaaabbbbbbaabaa : Panel := {r5aaaababaaaaaabbbbbbaaba with xr := r5aaaababaaaaaabbbbbbaaba.xl.mid r5aaaababaaaaaabbbbbbaaba.xr}
noncomputable def hg5aaaababaaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaabbbbbbaabaa : SqPack.T5.Geo12.Se706b0047d8fcbfa.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se706b0047d8fcbfa.valid
theorem cents5aaaababaaaaaabbbbbbaabaa : SqPack.T5.Geo12.Se706b0047d8fcbfa.fees.pass 5 14 (select hg5aaaababaaaaaabbbbbbaabaa hw) (select vg5aaaababaaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aaaababaaaaaabbbbbbaabaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaabbbbbbaabaa hg5aaaababaaaaaabbbbbbaabaa vg5aaaababaaaaaabbbbbbaabaa cents5aaaababaaaaaabbbbbbaabaa
noncomputable def r5aaaababaaaaaabbbbbbaabab : Panel := {r5aaaababaaaaaabbbbbbaaba with xl := r5aaaababaaaaaabbbbbbaaba.xl.mid r5aaaababaaaaaabbbbbbaaba.xr}
noncomputable def r5aaaababaaaaaabbbbbbaababa : Panel := {r5aaaababaaaaaabbbbbbaabab with yr := r5aaaababaaaaaabbbbbbaabab.yl.mid r5aaaababaaaaaabbbbbbaabab.yr}
noncomputable def hg5aaaababaaaaaabbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaabbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaabbbbbbaababa : SqPack.T5.Geo12.S384a9d41c68c062b.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S384a9d41c68c062b.valid
theorem cents5aaaababaaaaaabbbbbbaababa : SqPack.T5.Geo12.S384a9d41c68c062b.fees.pass 5 14 (select hg5aaaababaaaaaabbbbbbaababa hw) (select vg5aaaababaaaaaabbbbbbaababa vw) = true := by decide +kernel
theorem g5aaaababaaaaaabbbbbbaababa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaabbbbbbaababa hg5aaaababaaaaaabbbbbbaababa vg5aaaababaaaaaabbbbbbaababa cents5aaaababaaaaaabbbbbbaababa
noncomputable def r5aaaababaaaaaabbbbbbaababb : Panel := {r5aaaababaaaaaabbbbbbaabab with yl := r5aaaababaaaaaabbbbbbaabab.yl.mid r5aaaababaaaaaabbbbbbaabab.yr}
noncomputable def r5aaaababaaaaaabbbbbbaababba : Panel := {r5aaaababaaaaaabbbbbbaababb with xr := r5aaaababaaaaaabbbbbbaababb.xl.mid r5aaaababaaaaaabbbbbbaababb.xr}
noncomputable def hg5aaaababaaaaaabbbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaabbbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaabbbbbbaababba : SqPack.T5.Geo12.S41aa0668b790e25e.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaabbbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41aa0668b790e25e.valid
theorem cents5aaaababaaaaaabbbbbbaababba : SqPack.T5.Geo12.S41aa0668b790e25e.fees.pass 5 14 (select hg5aaaababaaaaaabbbbbbaababba hw) (select vg5aaaababaaaaaabbbbbbaababba vw) = true := by decide +kernel
theorem g5aaaababaaaaaabbbbbbaababba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaabbbbbbaababba hg5aaaababaaaaaabbbbbbaababba vg5aaaababaaaaaabbbbbbaababba cents5aaaababaaaaaabbbbbbaababba
noncomputable def r5aaaababaaaaaabbbbbbaababbb : Panel := {r5aaaababaaaaaabbbbbbaababb with xl := r5aaaababaaaaaabbbbbbaababb.xl.mid r5aaaababaaaaaabbbbbbaababb.xr}
noncomputable def hg5aaaababaaaaaabbbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaabbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaabbbbbbaababbb : SqPack.T5.Geo12.Sd70f2d15a6defbb3.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaabbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd70f2d15a6defbb3.valid
theorem cents5aaaababaaaaaabbbbbbaababbb : SqPack.T5.Geo12.Sd70f2d15a6defbb3.fees.pass 5 14 (select hg5aaaababaaaaaabbbbbbaababbb hw) (select vg5aaaababaaaaaabbbbbbaababbb vw) = true := by decide +kernel
theorem g5aaaababaaaaaabbbbbbaababbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaabbbbbbaababbb hg5aaaababaaaaaabbbbbbaababbb vg5aaaababaaaaaabbbbbbaababbb cents5aaaababaaaaaabbbbbbaababbb
theorem g5aaaababaaaaaabbbbbbaababb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbbbbaababb := cutX (region := r5aaaababaaaaaabbbbbbaababb) g5aaaababaaaaaabbbbbbaababba g5aaaababaaaaaabbbbbbaababbb
theorem g5aaaababaaaaaabbbbbbaabab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbbbbaabab := cutY (region := r5aaaababaaaaaabbbbbbaabab) g5aaaababaaaaaabbbbbbaababa g5aaaababaaaaaabbbbbbaababb
theorem g5aaaababaaaaaabbbbbbaaba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbbbbaaba := cutX (region := r5aaaababaaaaaabbbbbbaaba) g5aaaababaaaaaabbbbbbaabaa g5aaaababaaaaaabbbbbbaabab
noncomputable def r5aaaababaaaaaabbbbbbaabb : Panel := {r5aaaababaaaaaabbbbbbaab with yl := r5aaaababaaaaaabbbbbbaab.yl.mid r5aaaababaaaaaabbbbbbaab.yr}
noncomputable def hg5aaaababaaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaabbbbbbaabb : SqPack.T5.Geo12.S6e7d216a5c968f5c.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e7d216a5c968f5c.valid
theorem cents5aaaababaaaaaabbbbbbaabb : SqPack.T5.Geo12.S6e7d216a5c968f5c.fees.pass 5 14 (select hg5aaaababaaaaaabbbbbbaabb hw) (select vg5aaaababaaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aaaababaaaaaabbbbbbaabb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaabbbbbbaabb hg5aaaababaaaaaabbbbbbaabb vg5aaaababaaaaaabbbbbbaabb cents5aaaababaaaaaabbbbbbaabb
theorem g5aaaababaaaaaabbbbbbaab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbbbbaab := cutY (region := r5aaaababaaaaaabbbbbbaab) g5aaaababaaaaaabbbbbbaaba g5aaaababaaaaaabbbbbbaabb
theorem g5aaaababaaaaaabbbbbbaa : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbbbbaa := cutY (region := r5aaaababaaaaaabbbbbbaa) g5aaaababaaaaaabbbbbbaaa g5aaaababaaaaaabbbbbbaab
noncomputable def r5aaaababaaaaaabbbbbbab : Panel := {r5aaaababaaaaaabbbbbba with yl := r5aaaababaaaaaabbbbbba.yl.mid r5aaaababaaaaaabbbbbba.yr}
noncomputable def hg5aaaababaaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaabbbbbbab : SqPack.T5.Geo12.S7b1f340bda0658ac.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b1f340bda0658ac.valid
theorem cents5aaaababaaaaaabbbbbbab : SqPack.T5.Geo12.S7b1f340bda0658ac.fees.pass 5 14 (select hg5aaaababaaaaaabbbbbbab hw) (select vg5aaaababaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aaaababaaaaaabbbbbbab : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaabbbbbbab hg5aaaababaaaaaabbbbbbab vg5aaaababaaaaaabbbbbbab cents5aaaababaaaaaabbbbbbab
theorem g5aaaababaaaaaabbbbbba : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbbbba := cutY (region := r5aaaababaaaaaabbbbbba) g5aaaababaaaaaabbbbbbaa g5aaaababaaaaaabbbbbbab
noncomputable def r5aaaababaaaaaabbbbbbb : Panel := {r5aaaababaaaaaabbbbbb with yl := r5aaaababaaaaaabbbbbb.yl.mid r5aaaababaaaaaabbbbbb.yr}
noncomputable def hg5aaaababaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaaabbbbbbb : SqPack.T5.Geo12.Sfe20f16a3ec5d952.fees.valid (5/524288) (11/1048576) r5aaaababaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe20f16a3ec5d952.valid
theorem cents5aaaababaaaaaabbbbbbb : SqPack.T5.Geo12.Sfe20f16a3ec5d952.fees.pass 5 14 (select hg5aaaababaaaaaabbbbbbb hw) (select vg5aaaababaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaababaaaaaabbbbbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaabbbbbbb hg5aaaababaaaaaabbbbbbb vg5aaaababaaaaaabbbbbbb cents5aaaababaaaaaabbbbbbb
theorem g5aaaababaaaaaabbbbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbbbb := cutY (region := r5aaaababaaaaaabbbbbb) g5aaaababaaaaaabbbbbba g5aaaababaaaaaabbbbbbb
theorem g5aaaababaaaaaabbbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbbb := cutX (region := r5aaaababaaaaaabbbbb) g5aaaababaaaaaabbbbba g5aaaababaaaaaabbbbbb
theorem g5aaaababaaaaaabbbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbbb := cutY (region := r5aaaababaaaaaabbbb) g5aaaababaaaaaabbbba g5aaaababaaaaaabbbbb
theorem g5aaaababaaaaaabbb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabbb := cutX (region := r5aaaababaaaaaabbb) g5aaaababaaaaaabbba g5aaaababaaaaaabbbb
theorem g5aaaababaaaaaabb : At table 5 14 (5/524288) (11/1048576) r5aaaababaaaaaabb := cutY (region := r5aaaababaaaaaabb) g5aaaababaaaaaabba g5aaaababaaaaaabbb
#print axioms g5aaaababaaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
