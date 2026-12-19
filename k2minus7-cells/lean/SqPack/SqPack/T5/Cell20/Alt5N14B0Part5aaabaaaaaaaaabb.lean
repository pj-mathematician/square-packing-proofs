import SqPack.T5.Geo12.P01664
import SqPack.T5.Geo12.P01665
import SqPack.T5.Geo12.P01666
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame4
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabaaaaaaaaabb : Panel := {r5aaabaaaaaaaaab with xl := r5aaabaaaaaaaaab.xl.mid r5aaabaaaaaaaaab.xr}
noncomputable def r5aaabaaaaaaaaabba : Panel := {r5aaabaaaaaaaaabb with yr := r5aaabaaaaaaaaabb.yl.mid r5aaabaaaaaaaaabb.yr}
noncomputable def hg5aaabaaaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabba : SqPack.T5.Geo12.S4b8d992a59478b90.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b8d992a59478b90.valid
theorem cents5aaabaaaaaaaaabba : SqPack.T5.Geo12.S4b8d992a59478b90.fees.pass 5 14 (select hg5aaabaaaaaaaaabba hw) (select vg5aaabaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabba hg5aaabaaaaaaaaabba vg5aaabaaaaaaaaabba cents5aaabaaaaaaaaabba
noncomputable def r5aaabaaaaaaaaabbb : Panel := {r5aaabaaaaaaaaabb with yl := r5aaabaaaaaaaaabb.yl.mid r5aaabaaaaaaaaabb.yr}
noncomputable def r5aaabaaaaaaaaabbba : Panel := {r5aaabaaaaaaaaabbb with xr := r5aaabaaaaaaaaabbb.xl.mid r5aaabaaaaaaaaabbb.xr}
noncomputable def r5aaabaaaaaaaaabbbaa : Panel := {r5aaabaaaaaaaaabbba with yr := r5aaabaaaaaaaaabbba.yl.mid r5aaabaaaaaaaaabbba.yr}
noncomputable def r5aaabaaaaaaaaabbbaaa : Panel := {r5aaabaaaaaaaaabbbaa with xr := r5aaabaaaaaaaaabbbaa.xl.mid r5aaabaaaaaaaaabbbaa.xr}
noncomputable def r5aaabaaaaaaaaabbbaaaa : Panel := {r5aaabaaaaaaaaabbbaaa with yr := r5aaabaaaaaaaaabbbaaa.yl.mid r5aaabaaaaaaaaabbbaaa.yr}
noncomputable def hg5aaabaaaaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabbbaaaa : SqPack.T5.Geo12.Sb6b9b252b11eb729.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6b9b252b11eb729.valid
theorem cents5aaabaaaaaaaaabbbaaaa : SqPack.T5.Geo12.Sb6b9b252b11eb729.fees.pass 5 14 (select hg5aaabaaaaaaaaabbbaaaa hw) (select vg5aaabaaaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabbbaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabbbaaaa hg5aaabaaaaaaaaabbbaaaa vg5aaabaaaaaaaaabbbaaaa cents5aaabaaaaaaaaabbbaaaa
noncomputable def r5aaabaaaaaaaaabbbaaab : Panel := {r5aaabaaaaaaaaabbbaaa with yl := r5aaabaaaaaaaaabbbaaa.yl.mid r5aaabaaaaaaaaabbbaaa.yr}
noncomputable def r5aaabaaaaaaaaabbbaaaba : Panel := {r5aaabaaaaaaaaabbbaaab with xr := r5aaabaaaaaaaaabbbaaab.xl.mid r5aaabaaaaaaaaabbbaaab.xr}
noncomputable def r5aaabaaaaaaaaabbbaaabaa : Panel := {r5aaabaaaaaaaaabbbaaaba with yr := r5aaabaaaaaaaaabbbaaaba.yl.mid r5aaabaaaaaaaaabbbaaaba.yr}
noncomputable def hg5aaabaaaaaaaaabbbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabbbaaabaa : SqPack.T5.Geo12.S17d7b072b35b16ed.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17d7b072b35b16ed.valid
theorem cents5aaabaaaaaaaaabbbaaabaa : SqPack.T5.Geo12.S17d7b072b35b16ed.fees.pass 5 14 (select hg5aaabaaaaaaaaabbbaaabaa hw) (select vg5aaabaaaaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabbbaaabaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabbbaaabaa hg5aaabaaaaaaaaabbbaaabaa vg5aaabaaaaaaaaabbbaaabaa cents5aaabaaaaaaaaabbbaaabaa
noncomputable def r5aaabaaaaaaaaabbbaaabab : Panel := {r5aaabaaaaaaaaabbbaaaba with yl := r5aaabaaaaaaaaabbbaaaba.yl.mid r5aaabaaaaaaaaabbbaaaba.yr}
noncomputable def r5aaabaaaaaaaaabbbaaababa : Panel := {r5aaabaaaaaaaaabbbaaabab with yr := r5aaabaaaaaaaaabbbaaabab.yl.mid r5aaabaaaaaaaaabbbaaabab.yr}
noncomputable def r5aaabaaaaaaaaabbbaaababaa : Panel := {r5aaabaaaaaaaaabbbaaababa with yr := r5aaabaaaaaaaaabbbaaababa.yl.mid r5aaabaaaaaaaaabbbaaababa.yr}
noncomputable def hg5aaabaaaaaaaaabbbaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabbbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabbbaaababaa : SqPack.T5.Geo12.S5c084987e84b680d.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c084987e84b680d.valid
theorem cents5aaabaaaaaaaaabbbaaababaa : SqPack.T5.Geo12.S5c084987e84b680d.fees.pass 5 14 (select hg5aaabaaaaaaaaabbbaaababaa hw) (select vg5aaabaaaaaaaaabbbaaababaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabbbaaababaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabbbaaababaa hg5aaabaaaaaaaaabbbaaababaa vg5aaabaaaaaaaaabbbaaababaa cents5aaabaaaaaaaaabbbaaababaa
noncomputable def r5aaabaaaaaaaaabbbaaababab : Panel := {r5aaabaaaaaaaaabbbaaababa with yl := r5aaabaaaaaaaaabbbaaababa.yl.mid r5aaabaaaaaaaaabbbaaababa.yr}
noncomputable def r5aaabaaaaaaaaabbbaaabababa : Panel := {r5aaabaaaaaaaaabbbaaababab with yr := r5aaabaaaaaaaaabbbaaababab.yl.mid r5aaabaaaaaaaaabbbaaababab.yr}
noncomputable def r5aaabaaaaaaaaabbbaaabababaa : Panel := {r5aaabaaaaaaaaabbbaaabababa with xr := r5aaabaaaaaaaaabbbaaabababa.xl.mid r5aaabaaaaaaaaabbbaaabababa.xr}
noncomputable def hg5aaabaaaaaaaaabbbaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabbbaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabbbaaabababaa : SqPack.T5.Geo12.S46faf95c9fb56f52.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46faf95c9fb56f52.valid
theorem cents5aaabaaaaaaaaabbbaaabababaa : SqPack.T5.Geo12.S46faf95c9fb56f52.fees.pass 5 14 (select hg5aaabaaaaaaaaabbbaaabababaa hw) (select vg5aaabaaaaaaaaabbbaaabababaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabbbaaabababaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabbbaaabababaa hg5aaabaaaaaaaaabbbaaabababaa vg5aaabaaaaaaaaabbbaaabababaa cents5aaabaaaaaaaaabbbaaabababaa
noncomputable def r5aaabaaaaaaaaabbbaaabababab : Panel := {r5aaabaaaaaaaaabbbaaabababa with xl := r5aaabaaaaaaaaabbbaaabababa.xl.mid r5aaabaaaaaaaaabbbaaabababa.xr}
noncomputable def r5aaabaaaaaaaaabbbaaababababa : Panel := {r5aaabaaaaaaaaabbbaaabababab with yr := r5aaabaaaaaaaaabbbaaabababab.yl.mid r5aaabaaaaaaaaabbbaaabababab.yr}
noncomputable def hg5aaabaaaaaaaaabbbaaababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabbbaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabbbaaababababa : SqPack.T5.Geo12.Sac4d022e568e0699.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac4d022e568e0699.valid
theorem cents5aaabaaaaaaaaabbbaaababababa : SqPack.T5.Geo12.Sac4d022e568e0699.fees.pass 5 14 (select hg5aaabaaaaaaaaabbbaaababababa hw) (select vg5aaabaaaaaaaaabbbaaababababa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabbbaaababababa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabbbaaababababa hg5aaabaaaaaaaaabbbaaababababa vg5aaabaaaaaaaaabbbaaababababa cents5aaabaaaaaaaaabbbaaababababa
noncomputable def r5aaabaaaaaaaaabbbaaababababb : Panel := {r5aaabaaaaaaaaabbbaaabababab with yl := r5aaabaaaaaaaaabbbaaabababab.yl.mid r5aaabaaaaaaaaabbbaaabababab.yr}
noncomputable def hg5aaabaaaaaaaaabbbaaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabbbaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabbbaaababababb : SqPack.T5.Geo12.Sfd36892ff8109cb9.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd36892ff8109cb9.valid
theorem cents5aaabaaaaaaaaabbbaaababababb : SqPack.T5.Geo12.Sfd36892ff8109cb9.fees.pass 5 14 (select hg5aaabaaaaaaaaabbbaaababababb hw) (select vg5aaabaaaaaaaaabbbaaababababb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabbbaaababababb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabbbaaababababb hg5aaabaaaaaaaaabbbaaababababb vg5aaabaaaaaaaaabbbaaababababb cents5aaabaaaaaaaaabbbaaababababb
theorem g5aaabaaaaaaaaabbbaaabababab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaaabababab := cutY (region := r5aaabaaaaaaaaabbbaaabababab) g5aaabaaaaaaaaabbbaaababababa g5aaabaaaaaaaaabbbaaababababb
theorem g5aaabaaaaaaaaabbbaaabababa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaaabababa := cutX (region := r5aaabaaaaaaaaabbbaaabababa) g5aaabaaaaaaaaabbbaaabababaa g5aaabaaaaaaaaabbbaaabababab
noncomputable def r5aaabaaaaaaaaabbbaaabababb : Panel := {r5aaabaaaaaaaaabbbaaababab with yl := r5aaabaaaaaaaaabbbaaababab.yl.mid r5aaabaaaaaaaaabbbaaababab.yr}
noncomputable def hg5aaabaaaaaaaaabbbaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabbbaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabbbaaabababb : SqPack.T5.Geo12.S69651469fc19b0c2.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69651469fc19b0c2.valid
theorem cents5aaabaaaaaaaaabbbaaabababb : SqPack.T5.Geo12.S69651469fc19b0c2.fees.pass 5 14 (select hg5aaabaaaaaaaaabbbaaabababb hw) (select vg5aaabaaaaaaaaabbbaaabababb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabbbaaabababb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabbbaaabababb hg5aaabaaaaaaaaabbbaaabababb vg5aaabaaaaaaaaabbbaaabababb cents5aaabaaaaaaaaabbbaaabababb
theorem g5aaabaaaaaaaaabbbaaababab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaaababab := cutY (region := r5aaabaaaaaaaaabbbaaababab) g5aaabaaaaaaaaabbbaaabababa g5aaabaaaaaaaaabbbaaabababb
theorem g5aaabaaaaaaaaabbbaaababa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaaababa := cutY (region := r5aaabaaaaaaaaabbbaaababa) g5aaabaaaaaaaaabbbaaababaa g5aaabaaaaaaaaabbbaaababab
noncomputable def r5aaabaaaaaaaaabbbaaababb : Panel := {r5aaabaaaaaaaaabbbaaabab with yl := r5aaabaaaaaaaaabbbaaabab.yl.mid r5aaabaaaaaaaaabbbaaabab.yr}
noncomputable def hg5aaabaaaaaaaaabbbaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabbbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabbbaaababb : SqPack.T5.Geo12.Scfac8e48581e952b.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfac8e48581e952b.valid
theorem cents5aaabaaaaaaaaabbbaaababb : SqPack.T5.Geo12.Scfac8e48581e952b.fees.pass 5 14 (select hg5aaabaaaaaaaaabbbaaababb hw) (select vg5aaabaaaaaaaaabbbaaababb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabbbaaababb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabbbaaababb hg5aaabaaaaaaaaabbbaaababb vg5aaabaaaaaaaaabbbaaababb cents5aaabaaaaaaaaabbbaaababb
theorem g5aaabaaaaaaaaabbbaaabab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaaabab := cutY (region := r5aaabaaaaaaaaabbbaaabab) g5aaabaaaaaaaaabbbaaababa g5aaabaaaaaaaaabbbaaababb
theorem g5aaabaaaaaaaaabbbaaaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaaaba := cutY (region := r5aaabaaaaaaaaabbbaaaba) g5aaabaaaaaaaaabbbaaabaa g5aaabaaaaaaaaabbbaaabab
noncomputable def r5aaabaaaaaaaaabbbaaabb : Panel := {r5aaabaaaaaaaaabbbaaab with xl := r5aaabaaaaaaaaabbbaaab.xl.mid r5aaabaaaaaaaaabbbaaab.xr}
noncomputable def r5aaabaaaaaaaaabbbaaabba : Panel := {r5aaabaaaaaaaaabbbaaabb with yr := r5aaabaaaaaaaaabbbaaabb.yl.mid r5aaabaaaaaaaaabbbaaabb.yr}
noncomputable def hg5aaabaaaaaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabbbaaabba : SqPack.T5.Geo12.Se0a640a41c24ca0d.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0a640a41c24ca0d.valid
theorem cents5aaabaaaaaaaaabbbaaabba : SqPack.T5.Geo12.Se0a640a41c24ca0d.fees.pass 5 14 (select hg5aaabaaaaaaaaabbbaaabba hw) (select vg5aaabaaaaaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabbbaaabba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabbbaaabba hg5aaabaaaaaaaaabbbaaabba vg5aaabaaaaaaaaabbbaaabba cents5aaabaaaaaaaaabbbaaabba
noncomputable def r5aaabaaaaaaaaabbbaaabbb : Panel := {r5aaabaaaaaaaaabbbaaabb with yl := r5aaabaaaaaaaaabbbaaabb.yl.mid r5aaabaaaaaaaaabbbaaabb.yr}
noncomputable def r5aaabaaaaaaaaabbbaaabbba : Panel := {r5aaabaaaaaaaaabbbaaabbb with xr := r5aaabaaaaaaaaabbbaaabbb.xl.mid r5aaabaaaaaaaaabbbaaabbb.xr}
noncomputable def r5aaabaaaaaaaaabbbaaabbbaa : Panel := {r5aaabaaaaaaaaabbbaaabbba with yr := r5aaabaaaaaaaaabbbaaabbba.yl.mid r5aaabaaaaaaaaabbbaaabbba.yr}
noncomputable def r5aaabaaaaaaaaabbbaaabbbaaa : Panel := {r5aaabaaaaaaaaabbbaaabbbaa with xr := r5aaabaaaaaaaaabbbaaabbbaa.xl.mid r5aaabaaaaaaaaabbbaaabbbaa.xr}
noncomputable def r5aaabaaaaaaaaabbbaaabbbaaaa : Panel := {r5aaabaaaaaaaaabbbaaabbbaaa with yr := r5aaabaaaaaaaaabbbaaabbbaaa.yl.mid r5aaabaaaaaaaaabbbaaabbbaaa.yr}
noncomputable def hg5aaabaaaaaaaaabbbaaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabbbaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabbbaaabbbaaaa : SqPack.T5.Geo12.S9185446509c29a5a.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9185446509c29a5a.valid
theorem cents5aaabaaaaaaaaabbbaaabbbaaaa : SqPack.T5.Geo12.S9185446509c29a5a.fees.pass 5 14 (select hg5aaabaaaaaaaaabbbaaabbbaaaa hw) (select vg5aaabaaaaaaaaabbbaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabbbaaabbbaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabbbaaabbbaaaa hg5aaabaaaaaaaaabbbaaabbbaaaa vg5aaabaaaaaaaaabbbaaabbbaaaa cents5aaabaaaaaaaaabbbaaabbbaaaa
noncomputable def r5aaabaaaaaaaaabbbaaabbbaaab : Panel := {r5aaabaaaaaaaaabbbaaabbbaaa with yl := r5aaabaaaaaaaaabbbaaabbbaaa.yl.mid r5aaabaaaaaaaaabbbaaabbbaaa.yr}
noncomputable def r5aaabaaaaaaaaabbbaaabbbaaaba : Panel := {r5aaabaaaaaaaaabbbaaabbbaaab with yr := r5aaabaaaaaaaaabbbaaabbbaaab.yl.mid r5aaabaaaaaaaaabbbaaabbbaaab.yr}
noncomputable def hg5aaabaaaaaaaaabbbaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabbbaaabbbaaaba : SqPack.T5.Geo12.S1ec2549abdc6a8d5.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ec2549abdc6a8d5.valid
theorem cents5aaabaaaaaaaaabbbaaabbbaaaba : SqPack.T5.Geo12.S1ec2549abdc6a8d5.fees.pass 5 14 (select hg5aaabaaaaaaaaabbbaaabbbaaaba hw) (select vg5aaabaaaaaaaaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabbbaaabbbaaaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabbbaaabbbaaaba hg5aaabaaaaaaaaabbbaaabbbaaaba vg5aaabaaaaaaaaabbbaaabbbaaaba cents5aaabaaaaaaaaabbbaaabbbaaaba
noncomputable def r5aaabaaaaaaaaabbbaaabbbaaabb : Panel := {r5aaabaaaaaaaaabbbaaabbbaaab with yl := r5aaabaaaaaaaaabbbaaabbbaaab.yl.mid r5aaabaaaaaaaaabbbaaabbbaaab.yr}
noncomputable def hg5aaabaaaaaaaaabbbaaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabbbaaabbbaaabb : SqPack.T5.Geo12.Sf40618a8cd467e71.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf40618a8cd467e71.valid
theorem cents5aaabaaaaaaaaabbbaaabbbaaabb : SqPack.T5.Geo12.Sf40618a8cd467e71.fees.pass 5 14 (select hg5aaabaaaaaaaaabbbaaabbbaaabb hw) (select vg5aaabaaaaaaaaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabbbaaabbbaaabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaaabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabbbaaabbbaaabb hg5aaabaaaaaaaaabbbaaabbbaaabb vg5aaabaaaaaaaaabbbaaabbbaaabb cents5aaabaaaaaaaaabbbaaabbbaaabb
theorem g5aaabaaaaaaaaabbbaaabbbaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaaabbbaaab := cutY (region := r5aaabaaaaaaaaabbbaaabbbaaab) g5aaabaaaaaaaaabbbaaabbbaaaba g5aaabaaaaaaaaabbbaaabbbaaabb
theorem g5aaabaaaaaaaaabbbaaabbbaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaaabbbaaa := cutY (region := r5aaabaaaaaaaaabbbaaabbbaaa) g5aaabaaaaaaaaabbbaaabbbaaaa g5aaabaaaaaaaaabbbaaabbbaaab
noncomputable def r5aaabaaaaaaaaabbbaaabbbaab : Panel := {r5aaabaaaaaaaaabbbaaabbbaa with xl := r5aaabaaaaaaaaabbbaaabbbaa.xl.mid r5aaabaaaaaaaaabbbaaabbbaa.xr}
noncomputable def hg5aaabaaaaaaaaabbbaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabbbaaabbbaab : SqPack.T5.Geo12.S68d939789604eab5.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68d939789604eab5.valid
theorem cents5aaabaaaaaaaaabbbaaabbbaab : SqPack.T5.Geo12.S68d939789604eab5.fees.pass 5 14 (select hg5aaabaaaaaaaaabbbaaabbbaab hw) (select vg5aaabaaaaaaaaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabbbaaabbbaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabbbaaabbbaab hg5aaabaaaaaaaaabbbaaabbbaab vg5aaabaaaaaaaaabbbaaabbbaab cents5aaabaaaaaaaaabbbaaabbbaab
theorem g5aaabaaaaaaaaabbbaaabbbaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaaabbbaa := cutX (region := r5aaabaaaaaaaaabbbaaabbbaa) g5aaabaaaaaaaaabbbaaabbbaaa g5aaabaaaaaaaaabbbaaabbbaab
noncomputable def r5aaabaaaaaaaaabbbaaabbbab : Panel := {r5aaabaaaaaaaaabbbaaabbba with yl := r5aaabaaaaaaaaabbbaaabbba.yl.mid r5aaabaaaaaaaaabbbaaabbba.yr}
noncomputable def hg5aaabaaaaaaaaabbbaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabbbaaabbbab : SqPack.T5.Geo12.S86ba2f3145a7c9f8.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86ba2f3145a7c9f8.valid
theorem cents5aaabaaaaaaaaabbbaaabbbab : SqPack.T5.Geo12.S86ba2f3145a7c9f8.fees.pass 5 14 (select hg5aaabaaaaaaaaabbbaaabbbab hw) (select vg5aaabaaaaaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabbbaaabbbab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabbbaaabbbab hg5aaabaaaaaaaaabbbaaabbbab vg5aaabaaaaaaaaabbbaaabbbab cents5aaabaaaaaaaaabbbaaabbbab
theorem g5aaabaaaaaaaaabbbaaabbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaaabbba := cutY (region := r5aaabaaaaaaaaabbbaaabbba) g5aaabaaaaaaaaabbbaaabbbaa g5aaabaaaaaaaaabbbaaabbbab
noncomputable def r5aaabaaaaaaaaabbbaaabbbb : Panel := {r5aaabaaaaaaaaabbbaaabbb with xl := r5aaabaaaaaaaaabbbaaabbb.xl.mid r5aaabaaaaaaaaabbbaaabbb.xr}
noncomputable def r5aaabaaaaaaaaabbbaaabbbba : Panel := {r5aaabaaaaaaaaabbbaaabbbb with yr := r5aaabaaaaaaaaabbbaaabbbb.yl.mid r5aaabaaaaaaaaabbbaaabbbb.yr}
noncomputable def hg5aaabaaaaaaaaabbbaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabbbaaabbbba : SqPack.T5.Geo12.Sad37718765df4b33.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad37718765df4b33.valid
theorem cents5aaabaaaaaaaaabbbaaabbbba : SqPack.T5.Geo12.Sad37718765df4b33.fees.pass 5 14 (select hg5aaabaaaaaaaaabbbaaabbbba hw) (select vg5aaabaaaaaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabbbaaabbbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabbbaaabbbba hg5aaabaaaaaaaaabbbaaabbbba vg5aaabaaaaaaaaabbbaaabbbba cents5aaabaaaaaaaaabbbaaabbbba
noncomputable def r5aaabaaaaaaaaabbbaaabbbbb : Panel := {r5aaabaaaaaaaaabbbaaabbbb with yl := r5aaabaaaaaaaaabbbaaabbbb.yl.mid r5aaabaaaaaaaaabbbaaabbbb.yr}
noncomputable def r5aaabaaaaaaaaabbbaaabbbbba : Panel := {r5aaabaaaaaaaaabbbaaabbbbb with xr := r5aaabaaaaaaaaabbbaaabbbbb.xl.mid r5aaabaaaaaaaaabbbaaabbbbb.xr}
noncomputable def hg5aaabaaaaaaaaabbbaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabbbaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabbbaaabbbbba : SqPack.T5.Geo12.Sd94c995583dfe988.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd94c995583dfe988.valid
theorem cents5aaabaaaaaaaaabbbaaabbbbba : SqPack.T5.Geo12.Sd94c995583dfe988.fees.pass 5 14 (select hg5aaabaaaaaaaaabbbaaabbbbba hw) (select vg5aaabaaaaaaaaabbbaaabbbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabbbaaabbbbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabbbaaabbbbba hg5aaabaaaaaaaaabbbaaabbbbba vg5aaabaaaaaaaaabbbaaabbbbba cents5aaabaaaaaaaaabbbaaabbbbba
noncomputable def r5aaabaaaaaaaaabbbaaabbbbbb : Panel := {r5aaabaaaaaaaaabbbaaabbbbb with xl := r5aaabaaaaaaaaabbbaaabbbbb.xl.mid r5aaabaaaaaaaaabbbaaabbbbb.xr}
noncomputable def r5aaabaaaaaaaaabbbaaabbbbbba : Panel := {r5aaabaaaaaaaaabbbaaabbbbbb with yr := r5aaabaaaaaaaaabbbaaabbbbbb.yl.mid r5aaabaaaaaaaaabbbaaabbbbbb.yr}
noncomputable def r5aaabaaaaaaaaabbbaaabbbbbbaa : Panel := {r5aaabaaaaaaaaabbbaaabbbbbba with yr := r5aaabaaaaaaaaabbbaaabbbbbba.yl.mid r5aaabaaaaaaaaabbbaaabbbbbba.yr}
noncomputable def hg5aaabaaaaaaaaabbbaaabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabbbaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabbbaaabbbbbbaa : SqPack.T5.Geo12.S04cd719264494103.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04cd719264494103.valid
theorem cents5aaabaaaaaaaaabbbaaabbbbbbaa : SqPack.T5.Geo12.S04cd719264494103.fees.pass 5 14 (select hg5aaabaaaaaaaaabbbaaabbbbbbaa hw) (select vg5aaabaaaaaaaaabbbaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabbbaaabbbbbbaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabbbaaabbbbbbaa hg5aaabaaaaaaaaabbbaaabbbbbbaa vg5aaabaaaaaaaaabbbaaabbbbbbaa cents5aaabaaaaaaaaabbbaaabbbbbbaa
noncomputable def r5aaabaaaaaaaaabbbaaabbbbbbab : Panel := {r5aaabaaaaaaaaabbbaaabbbbbba with yl := r5aaabaaaaaaaaabbbaaabbbbbba.yl.mid r5aaabaaaaaaaaabbbaaabbbbbba.yr}
noncomputable def hg5aaabaaaaaaaaabbbaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabbbaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabbbaaabbbbbbab : SqPack.T5.Geo12.Sf3016c4b6ecdf016.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3016c4b6ecdf016.valid
theorem cents5aaabaaaaaaaaabbbaaabbbbbbab : SqPack.T5.Geo12.Sf3016c4b6ecdf016.fees.pass 5 14 (select hg5aaabaaaaaaaaabbbaaabbbbbbab hw) (select vg5aaabaaaaaaaaabbbaaabbbbbbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabbbaaabbbbbbab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabbbaaabbbbbbab hg5aaabaaaaaaaaabbbaaabbbbbbab vg5aaabaaaaaaaaabbbaaabbbbbbab cents5aaabaaaaaaaaabbbaaabbbbbbab
theorem g5aaabaaaaaaaaabbbaaabbbbbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaaabbbbbba := cutY (region := r5aaabaaaaaaaaabbbaaabbbbbba) g5aaabaaaaaaaaabbbaaabbbbbbaa g5aaabaaaaaaaaabbbaaabbbbbbab
noncomputable def r5aaabaaaaaaaaabbbaaabbbbbbb : Panel := {r5aaabaaaaaaaaabbbaaabbbbbb with yl := r5aaabaaaaaaaaabbbaaabbbbbb.yl.mid r5aaabaaaaaaaaabbbaaabbbbbb.yr}
noncomputable def hg5aaabaaaaaaaaabbbaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabbbaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabbbaaabbbbbbb : SqPack.T5.Geo12.Sba6bad384eedc954.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba6bad384eedc954.valid
theorem cents5aaabaaaaaaaaabbbaaabbbbbbb : SqPack.T5.Geo12.Sba6bad384eedc954.fees.pass 5 14 (select hg5aaabaaaaaaaaabbbaaabbbbbbb hw) (select vg5aaabaaaaaaaaabbbaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabbbaaabbbbbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabbbaaabbbbbbb hg5aaabaaaaaaaaabbbaaabbbbbbb vg5aaabaaaaaaaaabbbaaabbbbbbb cents5aaabaaaaaaaaabbbaaabbbbbbb
theorem g5aaabaaaaaaaaabbbaaabbbbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaaabbbbbb := cutY (region := r5aaabaaaaaaaaabbbaaabbbbbb) g5aaabaaaaaaaaabbbaaabbbbbba g5aaabaaaaaaaaabbbaaabbbbbbb
theorem g5aaabaaaaaaaaabbbaaabbbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaaabbbbb := cutX (region := r5aaabaaaaaaaaabbbaaabbbbb) g5aaabaaaaaaaaabbbaaabbbbba g5aaabaaaaaaaaabbbaaabbbbbb
theorem g5aaabaaaaaaaaabbbaaabbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaaabbbb := cutY (region := r5aaabaaaaaaaaabbbaaabbbb) g5aaabaaaaaaaaabbbaaabbbba g5aaabaaaaaaaaabbbaaabbbbb
theorem g5aaabaaaaaaaaabbbaaabbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaaabbb := cutX (region := r5aaabaaaaaaaaabbbaaabbb) g5aaabaaaaaaaaabbbaaabbba g5aaabaaaaaaaaabbbaaabbbb
theorem g5aaabaaaaaaaaabbbaaabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaaabb := cutY (region := r5aaabaaaaaaaaabbbaaabb) g5aaabaaaaaaaaabbbaaabba g5aaabaaaaaaaaabbbaaabbb
theorem g5aaabaaaaaaaaabbbaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaaab := cutX (region := r5aaabaaaaaaaaabbbaaab) g5aaabaaaaaaaaabbbaaaba g5aaabaaaaaaaaabbbaaabb
theorem g5aaabaaaaaaaaabbbaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaaa := cutY (region := r5aaabaaaaaaaaabbbaaa) g5aaabaaaaaaaaabbbaaaa g5aaabaaaaaaaaabbbaaab
noncomputable def r5aaabaaaaaaaaabbbaab : Panel := {r5aaabaaaaaaaaabbbaa with xl := r5aaabaaaaaaaaabbbaa.xl.mid r5aaabaaaaaaaaabbbaa.xr}
noncomputable def r5aaabaaaaaaaaabbbaaba : Panel := {r5aaabaaaaaaaaabbbaab with yr := r5aaabaaaaaaaaabbbaab.yl.mid r5aaabaaaaaaaaabbbaab.yr}
noncomputable def hg5aaabaaaaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabbbaaba : SqPack.T5.Geo12.S74d58e58fd0ee8e3.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74d58e58fd0ee8e3.valid
theorem cents5aaabaaaaaaaaabbbaaba : SqPack.T5.Geo12.S74d58e58fd0ee8e3.fees.pass 5 14 (select hg5aaabaaaaaaaaabbbaaba hw) (select vg5aaabaaaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabbbaaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabbbaaba hg5aaabaaaaaaaaabbbaaba vg5aaabaaaaaaaaabbbaaba cents5aaabaaaaaaaaabbbaaba
noncomputable def r5aaabaaaaaaaaabbbaabb : Panel := {r5aaabaaaaaaaaabbbaab with yl := r5aaabaaaaaaaaabbbaab.yl.mid r5aaabaaaaaaaaabbbaab.yr}
noncomputable def r5aaabaaaaaaaaabbbaabba : Panel := {r5aaabaaaaaaaaabbbaabb with yr := r5aaabaaaaaaaaabbbaabb.yl.mid r5aaabaaaaaaaaabbbaabb.yr}
noncomputable def hg5aaabaaaaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabbbaabba : SqPack.T5.Geo12.S201b4e8b334dee65.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S201b4e8b334dee65.valid
theorem cents5aaabaaaaaaaaabbbaabba : SqPack.T5.Geo12.S201b4e8b334dee65.fees.pass 5 14 (select hg5aaabaaaaaaaaabbbaabba hw) (select vg5aaabaaaaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabbbaabba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabbbaabba hg5aaabaaaaaaaaabbbaabba vg5aaabaaaaaaaaabbbaabba cents5aaabaaaaaaaaabbbaabba
noncomputable def r5aaabaaaaaaaaabbbaabbb : Panel := {r5aaabaaaaaaaaabbbaabb with yl := r5aaabaaaaaaaaabbbaabb.yl.mid r5aaabaaaaaaaaabbbaabb.yr}
noncomputable def r5aaabaaaaaaaaabbbaabbba : Panel := {r5aaabaaaaaaaaabbbaabbb with yr := r5aaabaaaaaaaaabbbaabbb.yl.mid r5aaabaaaaaaaaabbbaabbb.yr}
noncomputable def hg5aaabaaaaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabbbaabbba : SqPack.T5.Geo12.S498441dc2ba2c000.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S498441dc2ba2c000.valid
theorem cents5aaabaaaaaaaaabbbaabbba : SqPack.T5.Geo12.S498441dc2ba2c000.fees.pass 5 14 (select hg5aaabaaaaaaaaabbbaabbba hw) (select vg5aaabaaaaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabbbaabbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabbbaabbba hg5aaabaaaaaaaaabbbaabbba vg5aaabaaaaaaaaabbbaabbba cents5aaabaaaaaaaaabbbaabbba
noncomputable def r5aaabaaaaaaaaabbbaabbbb : Panel := {r5aaabaaaaaaaaabbbaabbb with yl := r5aaabaaaaaaaaabbbaabbb.yl.mid r5aaabaaaaaaaaabbbaabbb.yr}
noncomputable def r5aaabaaaaaaaaabbbaabbbba : Panel := {r5aaabaaaaaaaaabbbaabbbb with yr := r5aaabaaaaaaaaabbbaabbbb.yl.mid r5aaabaaaaaaaaabbbaabbbb.yr}
noncomputable def r5aaabaaaaaaaaabbbaabbbbaa : Panel := {r5aaabaaaaaaaaabbbaabbbba with xr := r5aaabaaaaaaaaabbbaabbbba.xl.mid r5aaabaaaaaaaaabbbaabbbba.xr}
noncomputable def r5aaabaaaaaaaaabbbaabbbbaaa : Panel := {r5aaabaaaaaaaaabbbaabbbbaa with yr := r5aaabaaaaaaaaabbbaabbbbaa.yl.mid r5aaabaaaaaaaaabbbaabbbbaa.yr}
noncomputable def hg5aaabaaaaaaaaabbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabbbaabbbbaaa : SqPack.T5.Geo12.Sa3b19c6fae07ac4d.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3b19c6fae07ac4d.valid
theorem cents5aaabaaaaaaaaabbbaabbbbaaa : SqPack.T5.Geo12.Sa3b19c6fae07ac4d.fees.pass 5 14 (select hg5aaabaaaaaaaaabbbaabbbbaaa hw) (select vg5aaabaaaaaaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabbbaabbbbaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabbbaabbbbaaa hg5aaabaaaaaaaaabbbaabbbbaaa vg5aaabaaaaaaaaabbbaabbbbaaa cents5aaabaaaaaaaaabbbaabbbbaaa
noncomputable def r5aaabaaaaaaaaabbbaabbbbaab : Panel := {r5aaabaaaaaaaaabbbaabbbbaa with yl := r5aaabaaaaaaaaabbbaabbbbaa.yl.mid r5aaabaaaaaaaaabbbaabbbbaa.yr}
noncomputable def r5aaabaaaaaaaaabbbaabbbbaaba : Panel := {r5aaabaaaaaaaaabbbaabbbbaab with xr := r5aaabaaaaaaaaabbbaabbbbaab.xl.mid r5aaabaaaaaaaaabbbaabbbbaab.xr}
noncomputable def hg5aaabaaaaaaaaabbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabbbaabbbbaaba : SqPack.T5.Geo12.Sf5785865b7f578be.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5785865b7f578be.valid
theorem cents5aaabaaaaaaaaabbbaabbbbaaba : SqPack.T5.Geo12.Sf5785865b7f578be.fees.pass 5 14 (select hg5aaabaaaaaaaaabbbaabbbbaaba hw) (select vg5aaabaaaaaaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabbbaabbbbaaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabbbaabbbbaaba hg5aaabaaaaaaaaabbbaabbbbaaba vg5aaabaaaaaaaaabbbaabbbbaaba cents5aaabaaaaaaaaabbbaabbbbaaba
noncomputable def r5aaabaaaaaaaaabbbaabbbbaabb : Panel := {r5aaabaaaaaaaaabbbaabbbbaab with xl := r5aaabaaaaaaaaabbbaabbbbaab.xl.mid r5aaabaaaaaaaaabbbaabbbbaab.xr}
noncomputable def hg5aaabaaaaaaaaabbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S6a15004c7faa46ef.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a15004c7faa46ef.valid
theorem cents5aaabaaaaaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S6a15004c7faa46ef.fees.pass 5 14 (select hg5aaabaaaaaaaaabbbaabbbbaabb hw) (select vg5aaabaaaaaaaaabbbaabbbbaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabbbaabbbbaabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabbbaabbbbaabb hg5aaabaaaaaaaaabbbaabbbbaabb vg5aaabaaaaaaaaabbbaabbbbaabb cents5aaabaaaaaaaaabbbaabbbbaabb
theorem g5aaabaaaaaaaaabbbaabbbbaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaabbbbaab := cutX (region := r5aaabaaaaaaaaabbbaabbbbaab) g5aaabaaaaaaaaabbbaabbbbaaba g5aaabaaaaaaaaabbbaabbbbaabb
theorem g5aaabaaaaaaaaabbbaabbbbaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaabbbbaa := cutY (region := r5aaabaaaaaaaaabbbaabbbbaa) g5aaabaaaaaaaaabbbaabbbbaaa g5aaabaaaaaaaaabbbaabbbbaab
noncomputable def r5aaabaaaaaaaaabbbaabbbbab : Panel := {r5aaabaaaaaaaaabbbaabbbba with xl := r5aaabaaaaaaaaabbbaabbbba.xl.mid r5aaabaaaaaaaaabbbaabbbba.xr}
noncomputable def hg5aaabaaaaaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabbbaabbbbab : SqPack.T5.Geo12.Se29d77d315ad04d6.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se29d77d315ad04d6.valid
theorem cents5aaabaaaaaaaaabbbaabbbbab : SqPack.T5.Geo12.Se29d77d315ad04d6.fees.pass 5 14 (select hg5aaabaaaaaaaaabbbaabbbbab hw) (select vg5aaabaaaaaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabbbaabbbbab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabbbaabbbbab hg5aaabaaaaaaaaabbbaabbbbab vg5aaabaaaaaaaaabbbaabbbbab cents5aaabaaaaaaaaabbbaabbbbab
theorem g5aaabaaaaaaaaabbbaabbbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaabbbba := cutX (region := r5aaabaaaaaaaaabbbaabbbba) g5aaabaaaaaaaaabbbaabbbbaa g5aaabaaaaaaaaabbbaabbbbab
noncomputable def r5aaabaaaaaaaaabbbaabbbbb : Panel := {r5aaabaaaaaaaaabbbaabbbb with yl := r5aaabaaaaaaaaabbbaabbbb.yl.mid r5aaabaaaaaaaaabbbaabbbb.yr}
noncomputable def r5aaabaaaaaaaaabbbaabbbbba : Panel := {r5aaabaaaaaaaaabbbaabbbbb with xr := r5aaabaaaaaaaaabbbaabbbbb.xl.mid r5aaabaaaaaaaaabbbaabbbbb.xr}
noncomputable def hg5aaabaaaaaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabbbaabbbbba : SqPack.T5.Geo12.S3bbbd09ea142496c.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bbbd09ea142496c.valid
theorem cents5aaabaaaaaaaaabbbaabbbbba : SqPack.T5.Geo12.S3bbbd09ea142496c.fees.pass 5 14 (select hg5aaabaaaaaaaaabbbaabbbbba hw) (select vg5aaabaaaaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabbbaabbbbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabbbaabbbbba hg5aaabaaaaaaaaabbbaabbbbba vg5aaabaaaaaaaaabbbaabbbbba cents5aaabaaaaaaaaabbbaabbbbba
noncomputable def r5aaabaaaaaaaaabbbaabbbbbb : Panel := {r5aaabaaaaaaaaabbbaabbbbb with xl := r5aaabaaaaaaaaabbbaabbbbb.xl.mid r5aaabaaaaaaaaabbbaabbbbb.xr}
noncomputable def r5aaabaaaaaaaaabbbaabbbbbba : Panel := {r5aaabaaaaaaaaabbbaabbbbbb with yr := r5aaabaaaaaaaaabbbaabbbbbb.yl.mid r5aaabaaaaaaaaabbbaabbbbbb.yr}
noncomputable def hg5aaabaaaaaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S0dc1ba34a84e72de.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dc1ba34a84e72de.valid
theorem cents5aaabaaaaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S0dc1ba34a84e72de.fees.pass 5 14 (select hg5aaabaaaaaaaaabbbaabbbbbba hw) (select vg5aaabaaaaaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabbbaabbbbbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabbbaabbbbbba hg5aaabaaaaaaaaabbbaabbbbbba vg5aaabaaaaaaaaabbbaabbbbbba cents5aaabaaaaaaaaabbbaabbbbbba
noncomputable def r5aaabaaaaaaaaabbbaabbbbbbb : Panel := {r5aaabaaaaaaaaabbbaabbbbbb with yl := r5aaabaaaaaaaaabbbaabbbbbb.yl.mid r5aaabaaaaaaaaabbbaabbbbbb.yr}
noncomputable def r5aaabaaaaaaaaabbbaabbbbbbba : Panel := {r5aaabaaaaaaaaabbbaabbbbbbb with xr := r5aaabaaaaaaaaabbbaabbbbbbb.xl.mid r5aaabaaaaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aaabaaaaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S3c7640351da259ba.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c7640351da259ba.valid
theorem cents5aaabaaaaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S3c7640351da259ba.fees.pass 5 14 (select hg5aaabaaaaaaaaabbbaabbbbbbba hw) (select vg5aaabaaaaaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabbbaabbbbbbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabbbaabbbbbbba hg5aaabaaaaaaaaabbbaabbbbbbba vg5aaabaaaaaaaaabbbaabbbbbbba cents5aaabaaaaaaaaabbbaabbbbbbba
noncomputable def r5aaabaaaaaaaaabbbaabbbbbbbb : Panel := {r5aaabaaaaaaaaabbbaabbbbbbb with xl := r5aaabaaaaaaaaabbbaabbbbbbb.xl.mid r5aaabaaaaaaaaabbbaabbbbbbb.xr}
noncomputable def r5aaabaaaaaaaaabbbaabbbbbbbba : Panel := {r5aaabaaaaaaaaabbbaabbbbbbbb with xr := r5aaabaaaaaaaaabbbaabbbbbbbb.xl.mid r5aaabaaaaaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aaabaaaaaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.S2c94ff76f07b3258.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c94ff76f07b3258.valid
theorem cents5aaabaaaaaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.S2c94ff76f07b3258.fees.pass 5 14 (select hg5aaabaaaaaaaaabbbaabbbbbbbba hw) (select vg5aaabaaaaaaaaabbbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabbbaabbbbbbbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabbbaabbbbbbbba hg5aaabaaaaaaaaabbbaabbbbbbbba vg5aaabaaaaaaaaabbbaabbbbbbbba cents5aaabaaaaaaaaabbbaabbbbbbbba
noncomputable def r5aaabaaaaaaaaabbbaabbbbbbbbb : Panel := {r5aaabaaaaaaaaabbbaabbbbbbbb with xl := r5aaabaaaaaaaaabbbaabbbbbbbb.xl.mid r5aaabaaaaaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aaabaaaaaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.S9ea1fbc5ec125876.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ea1fbc5ec125876.valid
theorem cents5aaabaaaaaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.S9ea1fbc5ec125876.fees.pass 5 14 (select hg5aaabaaaaaaaaabbbaabbbbbbbbb hw) (select vg5aaabaaaaaaaaabbbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabbbaabbbbbbbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabbbaabbbbbbbbb hg5aaabaaaaaaaaabbbaabbbbbbbbb vg5aaabaaaaaaaaabbbaabbbbbbbbb cents5aaabaaaaaaaaabbbaabbbbbbbbb
theorem g5aaabaaaaaaaaabbbaabbbbbbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaabbbbbbbb := cutX (region := r5aaabaaaaaaaaabbbaabbbbbbbb) g5aaabaaaaaaaaabbbaabbbbbbbba g5aaabaaaaaaaaabbbaabbbbbbbbb
theorem g5aaabaaaaaaaaabbbaabbbbbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaabbbbbbb := cutX (region := r5aaabaaaaaaaaabbbaabbbbbbb) g5aaabaaaaaaaaabbbaabbbbbbba g5aaabaaaaaaaaabbbaabbbbbbbb
theorem g5aaabaaaaaaaaabbbaabbbbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaabbbbbb := cutY (region := r5aaabaaaaaaaaabbbaabbbbbb) g5aaabaaaaaaaaabbbaabbbbbba g5aaabaaaaaaaaabbbaabbbbbbb
theorem g5aaabaaaaaaaaabbbaabbbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaabbbbb := cutX (region := r5aaabaaaaaaaaabbbaabbbbb) g5aaabaaaaaaaaabbbaabbbbba g5aaabaaaaaaaaabbbaabbbbbb
theorem g5aaabaaaaaaaaabbbaabbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaabbbb := cutY (region := r5aaabaaaaaaaaabbbaabbbb) g5aaabaaaaaaaaabbbaabbbba g5aaabaaaaaaaaabbbaabbbbb
theorem g5aaabaaaaaaaaabbbaabbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaabbb := cutY (region := r5aaabaaaaaaaaabbbaabbb) g5aaabaaaaaaaaabbbaabbba g5aaabaaaaaaaaabbbaabbbb
theorem g5aaabaaaaaaaaabbbaabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaabb := cutY (region := r5aaabaaaaaaaaabbbaabb) g5aaabaaaaaaaaabbbaabba g5aaabaaaaaaaaabbbaabbb
theorem g5aaabaaaaaaaaabbbaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaab := cutY (region := r5aaabaaaaaaaaabbbaab) g5aaabaaaaaaaaabbbaaba g5aaabaaaaaaaaabbbaabb
theorem g5aaabaaaaaaaaabbbaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbaa := cutX (region := r5aaabaaaaaaaaabbbaa) g5aaabaaaaaaaaabbbaaa g5aaabaaaaaaaaabbbaab
noncomputable def r5aaabaaaaaaaaabbbab : Panel := {r5aaabaaaaaaaaabbba with yl := r5aaabaaaaaaaaabbba.yl.mid r5aaabaaaaaaaaabbba.yr}
noncomputable def hg5aaabaaaaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabbbab : SqPack.T5.Geo12.Sd2f5ba9440bb6c06.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2f5ba9440bb6c06.valid
theorem cents5aaabaaaaaaaaabbbab : SqPack.T5.Geo12.Sd2f5ba9440bb6c06.fees.pass 5 14 (select hg5aaabaaaaaaaaabbbab hw) (select vg5aaabaaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabbbab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabbbab hg5aaabaaaaaaaaabbbab vg5aaabaaaaaaaaabbbab cents5aaabaaaaaaaaabbbab
theorem g5aaabaaaaaaaaabbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbba := cutY (region := r5aaabaaaaaaaaabbba) g5aaabaaaaaaaaabbbaa g5aaabaaaaaaaaabbbab
noncomputable def r5aaabaaaaaaaaabbbb : Panel := {r5aaabaaaaaaaaabbb with xl := r5aaabaaaaaaaaabbb.xl.mid r5aaabaaaaaaaaabbb.xr}
noncomputable def r5aaabaaaaaaaaabbbba : Panel := {r5aaabaaaaaaaaabbbb with yr := r5aaabaaaaaaaaabbbb.yl.mid r5aaabaaaaaaaaabbbb.yr}
noncomputable def hg5aaabaaaaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabbbba : SqPack.T5.Geo12.S1cf574c74fe3f746.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cf574c74fe3f746.valid
theorem cents5aaabaaaaaaaaabbbba : SqPack.T5.Geo12.S1cf574c74fe3f746.fees.pass 5 14 (select hg5aaabaaaaaaaaabbbba hw) (select vg5aaabaaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabbbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabbbba hg5aaabaaaaaaaaabbbba vg5aaabaaaaaaaaabbbba cents5aaabaaaaaaaaabbbba
noncomputable def r5aaabaaaaaaaaabbbbb : Panel := {r5aaabaaaaaaaaabbbb with yl := r5aaabaaaaaaaaabbbb.yl.mid r5aaabaaaaaaaaabbbb.yr}
noncomputable def r5aaabaaaaaaaaabbbbba : Panel := {r5aaabaaaaaaaaabbbbb with xr := r5aaabaaaaaaaaabbbbb.xl.mid r5aaabaaaaaaaaabbbbb.xr}
noncomputable def r5aaabaaaaaaaaabbbbbaa : Panel := {r5aaabaaaaaaaaabbbbba with yr := r5aaabaaaaaaaaabbbbba.yl.mid r5aaabaaaaaaaaabbbbba.yr}
noncomputable def r5aaabaaaaaaaaabbbbbaaa : Panel := {r5aaabaaaaaaaaabbbbbaa with yr := r5aaabaaaaaaaaabbbbbaa.yl.mid r5aaabaaaaaaaaabbbbbaa.yr}
noncomputable def r5aaabaaaaaaaaabbbbbaaaa : Panel := {r5aaabaaaaaaaaabbbbbaaa with yr := r5aaabaaaaaaaaabbbbbaaa.yl.mid r5aaabaaaaaaaaabbbbbaaa.yr}
noncomputable def r5aaabaaaaaaaaabbbbbaaaaa : Panel := {r5aaabaaaaaaaaabbbbbaaaa with yr := r5aaabaaaaaaaaabbbbbaaaa.yl.mid r5aaabaaaaaaaaabbbbbaaaa.yr}
noncomputable def r5aaabaaaaaaaaabbbbbaaaaaa : Panel := {r5aaabaaaaaaaaabbbbbaaaaa with xr := r5aaabaaaaaaaaabbbbbaaaaa.xl.mid r5aaabaaaaaaaaabbbbbaaaaa.xr}
noncomputable def r5aaabaaaaaaaaabbbbbaaaaaaa : Panel := {r5aaabaaaaaaaaabbbbbaaaaaa with yr := r5aaabaaaaaaaaabbbbbaaaaaa.yl.mid r5aaabaaaaaaaaabbbbbaaaaaa.yr}
noncomputable def r5aaabaaaaaaaaabbbbbaaaaaaaa : Panel := {r5aaabaaaaaaaaabbbbbaaaaaaa with xr := r5aaabaaaaaaaaabbbbbaaaaaaa.xl.mid r5aaabaaaaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aaabaaaaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[1],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S1eca4c62a889e821.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eca4c62a889e821.valid
theorem cents5aaabaaaaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S1eca4c62a889e821.fees.pass 5 14 (select hg5aaabaaaaaaaaabbbbbaaaaaaaa hw) (select vg5aaabaaaaaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabbbbbaaaaaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabbbbbaaaaaaaa hg5aaabaaaaaaaaabbbbbaaaaaaaa vg5aaabaaaaaaaaabbbbbaaaaaaaa cents5aaabaaaaaaaaabbbbbaaaaaaaa
noncomputable def r5aaabaaaaaaaaabbbbbaaaaaaab : Panel := {r5aaabaaaaaaaaabbbbbaaaaaaa with xl := r5aaabaaaaaaaaabbbbbaaaaaaa.xl.mid r5aaabaaaaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aaabaaaaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S8625e8aa618b2035.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8625e8aa618b2035.valid
theorem cents5aaabaaaaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S8625e8aa618b2035.fees.pass 5 14 (select hg5aaabaaaaaaaaabbbbbaaaaaaab hw) (select vg5aaabaaaaaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabbbbbaaaaaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabbbbbaaaaaaab hg5aaabaaaaaaaaabbbbbaaaaaaab vg5aaabaaaaaaaaabbbbbaaaaaaab cents5aaabaaaaaaaaabbbbbaaaaaaab
theorem g5aaabaaaaaaaaabbbbbaaaaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbaaaaaaa := cutX (region := r5aaabaaaaaaaaabbbbbaaaaaaa) g5aaabaaaaaaaaabbbbbaaaaaaaa g5aaabaaaaaaaaabbbbbaaaaaaab
noncomputable def r5aaabaaaaaaaaabbbbbaaaaaab : Panel := {r5aaabaaaaaaaaabbbbbaaaaaa with yl := r5aaabaaaaaaaaabbbbbaaaaaa.yl.mid r5aaabaaaaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sc1e4b18713be0595.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1e4b18713be0595.valid
theorem cents5aaabaaaaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sc1e4b18713be0595.fees.pass 5 14 (select hg5aaabaaaaaaaaabbbbbaaaaaab hw) (select vg5aaabaaaaaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabbbbbaaaaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabbbbbaaaaaab hg5aaabaaaaaaaaabbbbbaaaaaab vg5aaabaaaaaaaaabbbbbaaaaaab cents5aaabaaaaaaaaabbbbbaaaaaab
theorem g5aaabaaaaaaaaabbbbbaaaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbaaaaaa := cutY (region := r5aaabaaaaaaaaabbbbbaaaaaa) g5aaabaaaaaaaaabbbbbaaaaaaa g5aaabaaaaaaaaabbbbbaaaaaab
noncomputable def r5aaabaaaaaaaaabbbbbaaaaab : Panel := {r5aaabaaaaaaaaabbbbbaaaaa with xl := r5aaabaaaaaaaaabbbbbaaaaa.xl.mid r5aaabaaaaaaaaabbbbbaaaaa.xr}
noncomputable def hg5aaabaaaaaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S8c801901c940de9a.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c801901c940de9a.valid
theorem cents5aaabaaaaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S8c801901c940de9a.fees.pass 5 14 (select hg5aaabaaaaaaaaabbbbbaaaaab hw) (select vg5aaabaaaaaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabbbbbaaaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabbbbbaaaaab hg5aaabaaaaaaaaabbbbbaaaaab vg5aaabaaaaaaaaabbbbbaaaaab cents5aaabaaaaaaaaabbbbbaaaaab
theorem g5aaabaaaaaaaaabbbbbaaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbaaaaa := cutX (region := r5aaabaaaaaaaaabbbbbaaaaa) g5aaabaaaaaaaaabbbbbaaaaaa g5aaabaaaaaaaaabbbbbaaaaab
noncomputable def r5aaabaaaaaaaaabbbbbaaaab : Panel := {r5aaabaaaaaaaaabbbbbaaaa with yl := r5aaabaaaaaaaaabbbbbaaaa.yl.mid r5aaabaaaaaaaaabbbbbaaaa.yr}
noncomputable def r5aaabaaaaaaaaabbbbbaaaaba : Panel := {r5aaabaaaaaaaaabbbbbaaaab with yr := r5aaabaaaaaaaaabbbbbaaaab.yl.mid r5aaabaaaaaaaaabbbbbaaaab.yr}
noncomputable def r5aaabaaaaaaaaabbbbbaaaabaa : Panel := {r5aaabaaaaaaaaabbbbbaaaaba with xr := r5aaabaaaaaaaaabbbbbaaaaba.xl.mid r5aaabaaaaaaaaabbbbbaaaaba.xr}
noncomputable def hg5aaabaaaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S1038b8fc611c7340.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1038b8fc611c7340.valid
theorem cents5aaabaaaaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S1038b8fc611c7340.fees.pass 5 14 (select hg5aaabaaaaaaaaabbbbbaaaabaa hw) (select vg5aaabaaaaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabbbbbaaaabaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabbbbbaaaabaa hg5aaabaaaaaaaaabbbbbaaaabaa vg5aaabaaaaaaaaabbbbbaaaabaa cents5aaabaaaaaaaaabbbbbaaaabaa
noncomputable def r5aaabaaaaaaaaabbbbbaaaabab : Panel := {r5aaabaaaaaaaaabbbbbaaaaba with xl := r5aaabaaaaaaaaabbbbbaaaaba.xl.mid r5aaabaaaaaaaaabbbbbaaaaba.xr}
noncomputable def r5aaabaaaaaaaaabbbbbaaaababa : Panel := {r5aaabaaaaaaaaabbbbbaaaabab with xr := r5aaabaaaaaaaaabbbbbaaaabab.xl.mid r5aaabaaaaaaaaabbbbbaaaabab.xr}
noncomputable def hg5aaabaaaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sc8a8122551154168.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8a8122551154168.valid
theorem cents5aaabaaaaaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sc8a8122551154168.fees.pass 5 14 (select hg5aaabaaaaaaaaabbbbbaaaababa hw) (select vg5aaabaaaaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabbbbbaaaababa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabbbbbaaaababa hg5aaabaaaaaaaaabbbbbaaaababa vg5aaabaaaaaaaaabbbbbaaaababa cents5aaabaaaaaaaaabbbbbaaaababa
noncomputable def r5aaabaaaaaaaaabbbbbaaaababb : Panel := {r5aaabaaaaaaaaabbbbbaaaabab with xl := r5aaabaaaaaaaaabbbbbaaaabab.xl.mid r5aaabaaaaaaaaabbbbbaaaabab.xr}
noncomputable def hg5aaabaaaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S29edcc842b917a27.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29edcc842b917a27.valid
theorem cents5aaabaaaaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S29edcc842b917a27.fees.pass 5 14 (select hg5aaabaaaaaaaaabbbbbaaaababb hw) (select vg5aaabaaaaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabbbbbaaaababb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabbbbbaaaababb hg5aaabaaaaaaaaabbbbbaaaababb vg5aaabaaaaaaaaabbbbbaaaababb cents5aaabaaaaaaaaabbbbbaaaababb
theorem g5aaabaaaaaaaaabbbbbaaaabab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbaaaabab := cutX (region := r5aaabaaaaaaaaabbbbbaaaabab) g5aaabaaaaaaaaabbbbbaaaababa g5aaabaaaaaaaaabbbbbaaaababb
theorem g5aaabaaaaaaaaabbbbbaaaaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbaaaaba := cutX (region := r5aaabaaaaaaaaabbbbbaaaaba) g5aaabaaaaaaaaabbbbbaaaabaa g5aaabaaaaaaaaabbbbbaaaabab
noncomputable def r5aaabaaaaaaaaabbbbbaaaabb : Panel := {r5aaabaaaaaaaaabbbbbaaaab with yl := r5aaabaaaaaaaaabbbbbaaaab.yl.mid r5aaabaaaaaaaaabbbbbaaaab.yr}
noncomputable def hg5aaabaaaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S36ac3207a6f2d178.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36ac3207a6f2d178.valid
theorem cents5aaabaaaaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S36ac3207a6f2d178.fees.pass 5 14 (select hg5aaabaaaaaaaaabbbbbaaaabb hw) (select vg5aaabaaaaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabbbbbaaaabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabbbbbaaaabb hg5aaabaaaaaaaaabbbbbaaaabb vg5aaabaaaaaaaaabbbbbaaaabb cents5aaabaaaaaaaaabbbbbaaaabb
theorem g5aaabaaaaaaaaabbbbbaaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbaaaab := cutY (region := r5aaabaaaaaaaaabbbbbaaaab) g5aaabaaaaaaaaabbbbbaaaaba g5aaabaaaaaaaaabbbbbaaaabb
theorem g5aaabaaaaaaaaabbbbbaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbaaaa := cutY (region := r5aaabaaaaaaaaabbbbbaaaa) g5aaabaaaaaaaaabbbbbaaaaa g5aaabaaaaaaaaabbbbbaaaab
noncomputable def r5aaabaaaaaaaaabbbbbaaab : Panel := {r5aaabaaaaaaaaabbbbbaaa with yl := r5aaabaaaaaaaaabbbbbaaa.yl.mid r5aaabaaaaaaaaabbbbbaaa.yr}
noncomputable def hg5aaabaaaaaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabbbbbaaab : SqPack.T5.Geo12.S836f85b3c60d493e.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S836f85b3c60d493e.valid
theorem cents5aaabaaaaaaaaabbbbbaaab : SqPack.T5.Geo12.S836f85b3c60d493e.fees.pass 5 14 (select hg5aaabaaaaaaaaabbbbbaaab hw) (select vg5aaabaaaaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabbbbbaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabbbbbaaab hg5aaabaaaaaaaaabbbbbaaab vg5aaabaaaaaaaaabbbbbaaab cents5aaabaaaaaaaaabbbbbaaab
theorem g5aaabaaaaaaaaabbbbbaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbaaa := cutY (region := r5aaabaaaaaaaaabbbbbaaa) g5aaabaaaaaaaaabbbbbaaaa g5aaabaaaaaaaaabbbbbaaab
noncomputable def r5aaabaaaaaaaaabbbbbaab : Panel := {r5aaabaaaaaaaaabbbbbaa with yl := r5aaabaaaaaaaaabbbbbaa.yl.mid r5aaabaaaaaaaaabbbbbaa.yr}
noncomputable def hg5aaabaaaaaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabbbbbaab : SqPack.T5.Geo12.S000d34b1d076af1e.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S000d34b1d076af1e.valid
theorem cents5aaabaaaaaaaaabbbbbaab : SqPack.T5.Geo12.S000d34b1d076af1e.fees.pass 5 14 (select hg5aaabaaaaaaaaabbbbbaab hw) (select vg5aaabaaaaaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabbbbbaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabbbbbaab hg5aaabaaaaaaaaabbbbbaab vg5aaabaaaaaaaaabbbbbaab cents5aaabaaaaaaaaabbbbbaab
theorem g5aaabaaaaaaaaabbbbbaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbaa := cutY (region := r5aaabaaaaaaaaabbbbbaa) g5aaabaaaaaaaaabbbbbaaa g5aaabaaaaaaaaabbbbbaab
noncomputable def r5aaabaaaaaaaaabbbbbab : Panel := {r5aaabaaaaaaaaabbbbba with yl := r5aaabaaaaaaaaabbbbba.yl.mid r5aaabaaaaaaaaabbbbba.yr}
noncomputable def hg5aaabaaaaaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabbbbbab : SqPack.T5.Geo12.S47a2cc79bc17a62c.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47a2cc79bc17a62c.valid
theorem cents5aaabaaaaaaaaabbbbbab : SqPack.T5.Geo12.S47a2cc79bc17a62c.fees.pass 5 14 (select hg5aaabaaaaaaaaabbbbbab hw) (select vg5aaabaaaaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabbbbbab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabbbbbab hg5aaabaaaaaaaaabbbbbab vg5aaabaaaaaaaaabbbbbab cents5aaabaaaaaaaaabbbbbab
theorem g5aaabaaaaaaaaabbbbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbba := cutY (region := r5aaabaaaaaaaaabbbbba) g5aaabaaaaaaaaabbbbbaa g5aaabaaaaaaaaabbbbbab
noncomputable def r5aaabaaaaaaaaabbbbbb : Panel := {r5aaabaaaaaaaaabbbbb with xl := r5aaabaaaaaaaaabbbbb.xl.mid r5aaabaaaaaaaaabbbbb.xr}
noncomputable def r5aaabaaaaaaaaabbbbbba : Panel := {r5aaabaaaaaaaaabbbbbb with yr := r5aaabaaaaaaaaabbbbbb.yl.mid r5aaabaaaaaaaaabbbbbb.yr}
noncomputable def r5aaabaaaaaaaaabbbbbbaa : Panel := {r5aaabaaaaaaaaabbbbbba with yr := r5aaabaaaaaaaaabbbbbba.yl.mid r5aaabaaaaaaaaabbbbbba.yr}
noncomputable def r5aaabaaaaaaaaabbbbbbaaa : Panel := {r5aaabaaaaaaaaabbbbbbaa with yr := r5aaabaaaaaaaaabbbbbbaa.yl.mid r5aaabaaaaaaaaabbbbbbaa.yr}
noncomputable def r5aaabaaaaaaaaabbbbbbaaaa : Panel := {r5aaabaaaaaaaaabbbbbbaaa with yr := r5aaabaaaaaaaaabbbbbbaaa.yl.mid r5aaabaaaaaaaaabbbbbbaaa.yr}
noncomputable def hg5aaabaaaaaaaaabbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabbbbbbaaaa : SqPack.T5.Geo12.S6bf35bec11e69a6e.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bf35bec11e69a6e.valid
theorem cents5aaabaaaaaaaaabbbbbbaaaa : SqPack.T5.Geo12.S6bf35bec11e69a6e.fees.pass 5 14 (select hg5aaabaaaaaaaaabbbbbbaaaa hw) (select vg5aaabaaaaaaaaabbbbbbaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabbbbbbaaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabbbbbbaaaa hg5aaabaaaaaaaaabbbbbbaaaa vg5aaabaaaaaaaaabbbbbbaaaa cents5aaabaaaaaaaaabbbbbbaaaa
noncomputable def r5aaabaaaaaaaaabbbbbbaaab : Panel := {r5aaabaaaaaaaaabbbbbbaaa with yl := r5aaabaaaaaaaaabbbbbbaaa.yl.mid r5aaabaaaaaaaaabbbbbbaaa.yr}
noncomputable def r5aaabaaaaaaaaabbbbbbaaaba : Panel := {r5aaabaaaaaaaaabbbbbbaaab with yr := r5aaabaaaaaaaaabbbbbbaaab.yl.mid r5aaabaaaaaaaaabbbbbbaaab.yr}
noncomputable def hg5aaabaaaaaaaaabbbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabbbbbbaaaba : SqPack.T5.Geo12.S8212d636b5c7f75d.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8212d636b5c7f75d.valid
theorem cents5aaabaaaaaaaaabbbbbbaaaba : SqPack.T5.Geo12.S8212d636b5c7f75d.fees.pass 5 14 (select hg5aaabaaaaaaaaabbbbbbaaaba hw) (select vg5aaabaaaaaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabbbbbbaaaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabbbbbbaaaba hg5aaabaaaaaaaaabbbbbbaaaba vg5aaabaaaaaaaaabbbbbbaaaba cents5aaabaaaaaaaaabbbbbbaaaba
noncomputable def r5aaabaaaaaaaaabbbbbbaaabb : Panel := {r5aaabaaaaaaaaabbbbbbaaab with yl := r5aaabaaaaaaaaabbbbbbaaab.yl.mid r5aaabaaaaaaaaabbbbbbaaab.yr}
noncomputable def r5aaabaaaaaaaaabbbbbbaaabba : Panel := {r5aaabaaaaaaaaabbbbbbaaabb with yr := r5aaabaaaaaaaaabbbbbbaaabb.yl.mid r5aaabaaaaaaaaabbbbbbaaabb.yr}
noncomputable def hg5aaabaaaaaaaaabbbbbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabbbbbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabbbbbbaaabba : SqPack.T5.Geo12.Se1011b9693ac5740.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1011b9693ac5740.valid
theorem cents5aaabaaaaaaaaabbbbbbaaabba : SqPack.T5.Geo12.Se1011b9693ac5740.fees.pass 5 14 (select hg5aaabaaaaaaaaabbbbbbaaabba hw) (select vg5aaabaaaaaaaaabbbbbbaaabba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabbbbbbaaabba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabbbbbbaaabba hg5aaabaaaaaaaaabbbbbbaaabba vg5aaabaaaaaaaaabbbbbbaaabba cents5aaabaaaaaaaaabbbbbbaaabba
noncomputable def r5aaabaaaaaaaaabbbbbbaaabbb : Panel := {r5aaabaaaaaaaaabbbbbbaaabb with yl := r5aaabaaaaaaaaabbbbbbaaabb.yl.mid r5aaabaaaaaaaaabbbbbbaaabb.yr}
noncomputable def r5aaabaaaaaaaaabbbbbbaaabbba : Panel := {r5aaabaaaaaaaaabbbbbbaaabbb with xr := r5aaabaaaaaaaaabbbbbbaaabbb.xl.mid r5aaabaaaaaaaaabbbbbbaaabbb.xr}
noncomputable def r5aaabaaaaaaaaabbbbbbaaabbbaa : Panel := {r5aaabaaaaaaaaabbbbbbaaabbba with xr := r5aaabaaaaaaaaabbbbbbaaabbba.xl.mid r5aaabaaaaaaaaabbbbbbaaabbba.xr}
noncomputable def hg5aaabaaaaaaaaabbbbbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabbbbbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabbbbbbaaabbbaa : SqPack.T5.Geo12.Secce3dc0516ddfaf.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secce3dc0516ddfaf.valid
theorem cents5aaabaaaaaaaaabbbbbbaaabbbaa : SqPack.T5.Geo12.Secce3dc0516ddfaf.fees.pass 5 14 (select hg5aaabaaaaaaaaabbbbbbaaabbbaa hw) (select vg5aaabaaaaaaaaabbbbbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabbbbbbaaabbbaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabbbbbbaaabbbaa hg5aaabaaaaaaaaabbbbbbaaabbbaa vg5aaabaaaaaaaaabbbbbbaaabbbaa cents5aaabaaaaaaaaabbbbbbaaabbbaa
noncomputable def r5aaabaaaaaaaaabbbbbbaaabbbab : Panel := {r5aaabaaaaaaaaabbbbbbaaabbba with xl := r5aaabaaaaaaaaabbbbbbaaabbba.xl.mid r5aaabaaaaaaaaabbbbbbaaabbba.xr}
noncomputable def hg5aaabaaaaaaaaabbbbbbaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabbbbbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabbbbbbaaabbbab : SqPack.T5.Geo12.S82fdfe609192d291.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82fdfe609192d291.valid
theorem cents5aaabaaaaaaaaabbbbbbaaabbbab : SqPack.T5.Geo12.S82fdfe609192d291.fees.pass 5 14 (select hg5aaabaaaaaaaaabbbbbbaaabbbab hw) (select vg5aaabaaaaaaaaabbbbbbaaabbbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabbbbbbaaabbbab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabbbbbbaaabbbab hg5aaabaaaaaaaaabbbbbbaaabbbab vg5aaabaaaaaaaaabbbbbbaaabbbab cents5aaabaaaaaaaaabbbbbbaaabbbab
theorem g5aaabaaaaaaaaabbbbbbaaabbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbbaaabbba := cutX (region := r5aaabaaaaaaaaabbbbbbaaabbba) g5aaabaaaaaaaaabbbbbbaaabbbaa g5aaabaaaaaaaaabbbbbbaaabbbab
noncomputable def r5aaabaaaaaaaaabbbbbbaaabbbb : Panel := {r5aaabaaaaaaaaabbbbbbaaabbb with xl := r5aaabaaaaaaaaabbbbbbaaabbb.xl.mid r5aaabaaaaaaaaabbbbbbaaabbb.xr}
noncomputable def hg5aaabaaaaaaaaabbbbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabbbbbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabbbbbbaaabbbb : SqPack.T5.Geo12.S2464fcd360e43af6.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2464fcd360e43af6.valid
theorem cents5aaabaaaaaaaaabbbbbbaaabbbb : SqPack.T5.Geo12.S2464fcd360e43af6.fees.pass 5 14 (select hg5aaabaaaaaaaaabbbbbbaaabbbb hw) (select vg5aaabaaaaaaaaabbbbbbaaabbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabbbbbbaaabbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabbbbbbaaabbbb hg5aaabaaaaaaaaabbbbbbaaabbbb vg5aaabaaaaaaaaabbbbbbaaabbbb cents5aaabaaaaaaaaabbbbbbaaabbbb
theorem g5aaabaaaaaaaaabbbbbbaaabbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbbaaabbb := cutX (region := r5aaabaaaaaaaaabbbbbbaaabbb) g5aaabaaaaaaaaabbbbbbaaabbba g5aaabaaaaaaaaabbbbbbaaabbbb
theorem g5aaabaaaaaaaaabbbbbbaaabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbbaaabb := cutY (region := r5aaabaaaaaaaaabbbbbbaaabb) g5aaabaaaaaaaaabbbbbbaaabba g5aaabaaaaaaaaabbbbbbaaabbb
theorem g5aaabaaaaaaaaabbbbbbaaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbbaaab := cutY (region := r5aaabaaaaaaaaabbbbbbaaab) g5aaabaaaaaaaaabbbbbbaaaba g5aaabaaaaaaaaabbbbbbaaabb
theorem g5aaabaaaaaaaaabbbbbbaaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbbaaa := cutY (region := r5aaabaaaaaaaaabbbbbbaaa) g5aaabaaaaaaaaabbbbbbaaaa g5aaabaaaaaaaaabbbbbbaaab
noncomputable def r5aaabaaaaaaaaabbbbbbaab : Panel := {r5aaabaaaaaaaaabbbbbbaa with yl := r5aaabaaaaaaaaabbbbbbaa.yl.mid r5aaabaaaaaaaaabbbbbbaa.yr}
noncomputable def r5aaabaaaaaaaaabbbbbbaaba : Panel := {r5aaabaaaaaaaaabbbbbbaab with yr := r5aaabaaaaaaaaabbbbbbaab.yl.mid r5aaabaaaaaaaaabbbbbbaab.yr}
noncomputable def r5aaabaaaaaaaaabbbbbbaabaa : Panel := {r5aaabaaaaaaaaabbbbbbaaba with xr := r5aaabaaaaaaaaabbbbbbaaba.xl.mid r5aaabaaaaaaaaabbbbbbaaba.xr}
noncomputable def hg5aaabaaaaaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabbbbbbaabaa : SqPack.T5.Geo12.S0c629199f65cd484.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c629199f65cd484.valid
theorem cents5aaabaaaaaaaaabbbbbbaabaa : SqPack.T5.Geo12.S0c629199f65cd484.fees.pass 5 14 (select hg5aaabaaaaaaaaabbbbbbaabaa hw) (select vg5aaabaaaaaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabbbbbbaabaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabbbbbbaabaa hg5aaabaaaaaaaaabbbbbbaabaa vg5aaabaaaaaaaaabbbbbbaabaa cents5aaabaaaaaaaaabbbbbbaabaa
noncomputable def r5aaabaaaaaaaaabbbbbbaabab : Panel := {r5aaabaaaaaaaaabbbbbbaaba with xl := r5aaabaaaaaaaaabbbbbbaaba.xl.mid r5aaabaaaaaaaaabbbbbbaaba.xr}
noncomputable def r5aaabaaaaaaaaabbbbbbaababa : Panel := {r5aaabaaaaaaaaabbbbbbaabab with yr := r5aaabaaaaaaaaabbbbbbaabab.yl.mid r5aaabaaaaaaaaabbbbbbaabab.yr}
noncomputable def hg5aaabaaaaaaaaabbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabbbbbbaababa : SqPack.T5.Geo12.Scdb0884743268527.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdb0884743268527.valid
theorem cents5aaabaaaaaaaaabbbbbbaababa : SqPack.T5.Geo12.Scdb0884743268527.fees.pass 5 14 (select hg5aaabaaaaaaaaabbbbbbaababa hw) (select vg5aaabaaaaaaaaabbbbbbaababa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabbbbbbaababa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabbbbbbaababa hg5aaabaaaaaaaaabbbbbbaababa vg5aaabaaaaaaaaabbbbbbaababa cents5aaabaaaaaaaaabbbbbbaababa
noncomputable def r5aaabaaaaaaaaabbbbbbaababb : Panel := {r5aaabaaaaaaaaabbbbbbaabab with yl := r5aaabaaaaaaaaabbbbbbaabab.yl.mid r5aaabaaaaaaaaabbbbbbaabab.yr}
noncomputable def r5aaabaaaaaaaaabbbbbbaababba : Panel := {r5aaabaaaaaaaaabbbbbbaababb with xr := r5aaabaaaaaaaaabbbbbbaababb.xl.mid r5aaabaaaaaaaaabbbbbbaababb.xr}
noncomputable def hg5aaabaaaaaaaaabbbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabbbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabbbbbbaababba : SqPack.T5.Geo12.S0a59736b52745714.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a59736b52745714.valid
theorem cents5aaabaaaaaaaaabbbbbbaababba : SqPack.T5.Geo12.S0a59736b52745714.fees.pass 5 14 (select hg5aaabaaaaaaaaabbbbbbaababba hw) (select vg5aaabaaaaaaaaabbbbbbaababba vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabbbbbbaababba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabbbbbbaababba hg5aaabaaaaaaaaabbbbbbaababba vg5aaabaaaaaaaaabbbbbbaababba cents5aaabaaaaaaaaabbbbbbaababba
noncomputable def r5aaabaaaaaaaaabbbbbbaababbb : Panel := {r5aaabaaaaaaaaabbbbbbaababb with xl := r5aaabaaaaaaaaabbbbbbaababb.xl.mid r5aaabaaaaaaaaabbbbbbaababb.xr}
noncomputable def hg5aaabaaaaaaaaabbbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabbbbbbaababbb : SqPack.T5.Geo12.S343e48df2946f34f.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S343e48df2946f34f.valid
theorem cents5aaabaaaaaaaaabbbbbbaababbb : SqPack.T5.Geo12.S343e48df2946f34f.fees.pass 5 14 (select hg5aaabaaaaaaaaabbbbbbaababbb hw) (select vg5aaabaaaaaaaaabbbbbbaababbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabbbbbbaababbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabbbbbbaababbb hg5aaabaaaaaaaaabbbbbbaababbb vg5aaabaaaaaaaaabbbbbbaababbb cents5aaabaaaaaaaaabbbbbbaababbb
theorem g5aaabaaaaaaaaabbbbbbaababb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbbaababb := cutX (region := r5aaabaaaaaaaaabbbbbbaababb) g5aaabaaaaaaaaabbbbbbaababba g5aaabaaaaaaaaabbbbbbaababbb
theorem g5aaabaaaaaaaaabbbbbbaabab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbbaabab := cutY (region := r5aaabaaaaaaaaabbbbbbaabab) g5aaabaaaaaaaaabbbbbbaababa g5aaabaaaaaaaaabbbbbbaababb
theorem g5aaabaaaaaaaaabbbbbbaaba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbbaaba := cutX (region := r5aaabaaaaaaaaabbbbbbaaba) g5aaabaaaaaaaaabbbbbbaabaa g5aaabaaaaaaaaabbbbbbaabab
noncomputable def r5aaabaaaaaaaaabbbbbbaabb : Panel := {r5aaabaaaaaaaaabbbbbbaab with yl := r5aaabaaaaaaaaabbbbbbaab.yl.mid r5aaabaaaaaaaaabbbbbbaab.yr}
noncomputable def hg5aaabaaaaaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabbbbbbaabb : SqPack.T5.Geo12.S7c7ce272086cbcf8.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c7ce272086cbcf8.valid
theorem cents5aaabaaaaaaaaabbbbbbaabb : SqPack.T5.Geo12.S7c7ce272086cbcf8.fees.pass 5 14 (select hg5aaabaaaaaaaaabbbbbbaabb hw) (select vg5aaabaaaaaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabbbbbbaabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabbbbbbaabb hg5aaabaaaaaaaaabbbbbbaabb vg5aaabaaaaaaaaabbbbbbaabb cents5aaabaaaaaaaaabbbbbbaabb
theorem g5aaabaaaaaaaaabbbbbbaab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbbaab := cutY (region := r5aaabaaaaaaaaabbbbbbaab) g5aaabaaaaaaaaabbbbbbaaba g5aaabaaaaaaaaabbbbbbaabb
theorem g5aaabaaaaaaaaabbbbbbaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbbaa := cutY (region := r5aaabaaaaaaaaabbbbbbaa) g5aaabaaaaaaaaabbbbbbaaa g5aaabaaaaaaaaabbbbbbaab
noncomputable def r5aaabaaaaaaaaabbbbbbab : Panel := {r5aaabaaaaaaaaabbbbbba with yl := r5aaabaaaaaaaaabbbbbba.yl.mid r5aaabaaaaaaaaabbbbbba.yr}
noncomputable def hg5aaabaaaaaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabbbbbbab : SqPack.T5.Geo12.S056581600864dc57.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S056581600864dc57.valid
theorem cents5aaabaaaaaaaaabbbbbbab : SqPack.T5.Geo12.S056581600864dc57.fees.pass 5 14 (select hg5aaabaaaaaaaaabbbbbbab hw) (select vg5aaabaaaaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabbbbbbab : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabbbbbbab hg5aaabaaaaaaaaabbbbbbab vg5aaabaaaaaaaaabbbbbbab cents5aaabaaaaaaaaabbbbbbab
theorem g5aaabaaaaaaaaabbbbbba : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbba := cutY (region := r5aaabaaaaaaaaabbbbbba) g5aaabaaaaaaaaabbbbbbaa g5aaabaaaaaaaaabbbbbbab
noncomputable def r5aaabaaaaaaaaabbbbbbb : Panel := {r5aaabaaaaaaaaabbbbbb with yl := r5aaabaaaaaaaaabbbbbb.yl.mid r5aaabaaaaaaaaabbbbbb.yr}
noncomputable def hg5aaabaaaaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabbbbbbb : SqPack.T5.Geo12.Sed981f8ea0cfcbed.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed981f8ea0cfcbed.valid
theorem cents5aaabaaaaaaaaabbbbbbb : SqPack.T5.Geo12.Sed981f8ea0cfcbed.fees.pass 5 14 (select hg5aaabaaaaaaaaabbbbbbb hw) (select vg5aaabaaaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabbbbbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabbbbbbb hg5aaabaaaaaaaaabbbbbbb vg5aaabaaaaaaaaabbbbbbb cents5aaabaaaaaaaaabbbbbbb
theorem g5aaabaaaaaaaaabbbbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbbb := cutY (region := r5aaabaaaaaaaaabbbbbb) g5aaabaaaaaaaaabbbbbba g5aaabaaaaaaaaabbbbbbb
theorem g5aaabaaaaaaaaabbbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbbb := cutX (region := r5aaabaaaaaaaaabbbbb) g5aaabaaaaaaaaabbbbba g5aaabaaaaaaaaabbbbbb
theorem g5aaabaaaaaaaaabbbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbbb := cutY (region := r5aaabaaaaaaaaabbbb) g5aaabaaaaaaaaabbbba g5aaabaaaaaaaaabbbbb
theorem g5aaabaaaaaaaaabbb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabbb := cutX (region := r5aaabaaaaaaaaabbb) g5aaabaaaaaaaaabbba g5aaabaaaaaaaaabbbb
theorem g5aaabaaaaaaaaabb : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabb := cutY (region := r5aaabaaaaaaaaabb) g5aaabaaaaaaaaabba g5aaabaaaaaaaaabbb
#print axioms g5aaabaaaaaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
