import SqPack.T5.Geo12.P01524
import SqPack.T5.Geo12.P01535
import SqPack.T5.Geo12.P01546
import SqPack.T5.Geo12.P01558
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame3
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabbaaaaaaabb : Panel := {r5aaaabbaaaaaaab with xl := r5aaaabbaaaaaaab.xl.mid r5aaaabbaaaaaaab.xr}
noncomputable def r5aaaabbaaaaaaabba : Panel := {r5aaaabbaaaaaaabb with yr := r5aaaabbaaaaaaabb.yl.mid r5aaaabbaaaaaaabb.yr}
noncomputable def hg5aaaabbaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaabba : SqPack.T5.Geo12.Sbf1a2cd0cab8ec08.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf1a2cd0cab8ec08.valid
theorem cents5aaaabbaaaaaaabba : SqPack.T5.Geo12.Sbf1a2cd0cab8ec08.fees.pass 5 14 (select hg5aaaabbaaaaaaabba hw) (select vg5aaaabbaaaaaaabba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaabba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaabba hg5aaaabbaaaaaaabba vg5aaaabbaaaaaaabba cents5aaaabbaaaaaaabba
noncomputable def r5aaaabbaaaaaaabbb : Panel := {r5aaaabbaaaaaaabb with yl := r5aaaabbaaaaaaabb.yl.mid r5aaaabbaaaaaaabb.yr}
noncomputable def r5aaaabbaaaaaaabbba : Panel := {r5aaaabbaaaaaaabbb with xr := r5aaaabbaaaaaaabbb.xl.mid r5aaaabbaaaaaaabbb.xr}
noncomputable def r5aaaabbaaaaaaabbbaa : Panel := {r5aaaabbaaaaaaabbba with yr := r5aaaabbaaaaaaabbba.yl.mid r5aaaabbaaaaaaabbba.yr}
noncomputable def r5aaaabbaaaaaaabbbaaa : Panel := {r5aaaabbaaaaaaabbbaa with xr := r5aaaabbaaaaaaabbbaa.xl.mid r5aaaabbaaaaaaabbbaa.xr}
noncomputable def r5aaaabbaaaaaaabbbaaaa : Panel := {r5aaaabbaaaaaaabbbaaa with yr := r5aaaabbaaaaaaabbbaaa.yl.mid r5aaaabbaaaaaaabbbaaa.yr}
noncomputable def hg5aaaabbaaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaabbbaaaa : SqPack.T5.Geo12.S81a7c13f91852753.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81a7c13f91852753.valid
theorem cents5aaaabbaaaaaaabbbaaaa : SqPack.T5.Geo12.S81a7c13f91852753.fees.pass 5 14 (select hg5aaaabbaaaaaaabbbaaaa hw) (select vg5aaaabbaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaabbbaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaabbbaaaa hg5aaaabbaaaaaaabbbaaaa vg5aaaabbaaaaaaabbbaaaa cents5aaaabbaaaaaaabbbaaaa
noncomputable def r5aaaabbaaaaaaabbbaaab : Panel := {r5aaaabbaaaaaaabbbaaa with yl := r5aaaabbaaaaaaabbbaaa.yl.mid r5aaaabbaaaaaaabbbaaa.yr}
noncomputable def r5aaaabbaaaaaaabbbaaaba : Panel := {r5aaaabbaaaaaaabbbaaab with xr := r5aaaabbaaaaaaabbbaaab.xl.mid r5aaaabbaaaaaaabbbaaab.xr}
noncomputable def r5aaaabbaaaaaaabbbaaabaa : Panel := {r5aaaabbaaaaaaabbbaaaba with yr := r5aaaabbaaaaaaabbbaaaba.yl.mid r5aaaabbaaaaaaabbbaaaba.yr}
noncomputable def hg5aaaabbaaaaaaabbbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaabbbaaabaa : SqPack.T5.Geo12.Sb44c9606a4d07823.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb44c9606a4d07823.valid
theorem cents5aaaabbaaaaaaabbbaaabaa : SqPack.T5.Geo12.Sb44c9606a4d07823.fees.pass 5 14 (select hg5aaaabbaaaaaaabbbaaabaa hw) (select vg5aaaabbaaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaabbbaaabaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaabbbaaabaa hg5aaaabbaaaaaaabbbaaabaa vg5aaaabbaaaaaaabbbaaabaa cents5aaaabbaaaaaaabbbaaabaa
noncomputable def r5aaaabbaaaaaaabbbaaabab : Panel := {r5aaaabbaaaaaaabbbaaaba with yl := r5aaaabbaaaaaaabbbaaaba.yl.mid r5aaaabbaaaaaaabbbaaaba.yr}
noncomputable def r5aaaabbaaaaaaabbbaaababa : Panel := {r5aaaabbaaaaaaabbbaaabab with yr := r5aaaabbaaaaaaabbbaaabab.yl.mid r5aaaabbaaaaaaabbbaaabab.yr}
noncomputable def r5aaaabbaaaaaaabbbaaababaa : Panel := {r5aaaabbaaaaaaabbbaaababa with yr := r5aaaabbaaaaaaabbbaaababa.yl.mid r5aaaabbaaaaaaabbbaaababa.yr}
noncomputable def hg5aaaabbaaaaaaabbbaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaabbbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaabbbaaababaa : SqPack.T5.Geo12.S22d6bea2508a8a1d.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22d6bea2508a8a1d.valid
theorem cents5aaaabbaaaaaaabbbaaababaa : SqPack.T5.Geo12.S22d6bea2508a8a1d.fees.pass 5 14 (select hg5aaaabbaaaaaaabbbaaababaa hw) (select vg5aaaabbaaaaaaabbbaaababaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaabbbaaababaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaabbbaaababaa hg5aaaabbaaaaaaabbbaaababaa vg5aaaabbaaaaaaabbbaaababaa cents5aaaabbaaaaaaabbbaaababaa
noncomputable def r5aaaabbaaaaaaabbbaaababab : Panel := {r5aaaabbaaaaaaabbbaaababa with yl := r5aaaabbaaaaaaabbbaaababa.yl.mid r5aaaabbaaaaaaabbbaaababa.yr}
noncomputable def r5aaaabbaaaaaaabbbaaabababa : Panel := {r5aaaabbaaaaaaabbbaaababab with yr := r5aaaabbaaaaaaabbbaaababab.yl.mid r5aaaabbaaaaaaabbbaaababab.yr}
noncomputable def r5aaaabbaaaaaaabbbaaabababaa : Panel := {r5aaaabbaaaaaaabbbaaabababa with xr := r5aaaabbaaaaaaabbbaaabababa.xl.mid r5aaaabbaaaaaaabbbaaabababa.xr}
noncomputable def hg5aaaabbaaaaaaabbbaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaabbbaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaabbbaaabababaa : SqPack.T5.Geo12.Seeb7265f88b4e53e.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeb7265f88b4e53e.valid
theorem cents5aaaabbaaaaaaabbbaaabababaa : SqPack.T5.Geo12.Seeb7265f88b4e53e.fees.pass 5 14 (select hg5aaaabbaaaaaaabbbaaabababaa hw) (select vg5aaaabbaaaaaaabbbaaabababaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaabbbaaabababaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaabbbaaabababaa hg5aaaabbaaaaaaabbbaaabababaa vg5aaaabbaaaaaaabbbaaabababaa cents5aaaabbaaaaaaabbbaaabababaa
noncomputable def r5aaaabbaaaaaaabbbaaabababab : Panel := {r5aaaabbaaaaaaabbbaaabababa with xl := r5aaaabbaaaaaaabbbaaabababa.xl.mid r5aaaabbaaaaaaabbbaaabababa.xr}
noncomputable def r5aaaabbaaaaaaabbbaaababababa : Panel := {r5aaaabbaaaaaaabbbaaabababab with yr := r5aaaabbaaaaaaabbbaaabababab.yl.mid r5aaaabbaaaaaaabbbaaabababab.yr}
noncomputable def hg5aaaabbaaaaaaabbbaaababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaabbbaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaabbbaaababababa : SqPack.T5.Geo12.S51d7a8e250197c4f.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51d7a8e250197c4f.valid
theorem cents5aaaabbaaaaaaabbbaaababababa : SqPack.T5.Geo12.S51d7a8e250197c4f.fees.pass 5 14 (select hg5aaaabbaaaaaaabbbaaababababa hw) (select vg5aaaabbaaaaaaabbbaaababababa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaabbbaaababababa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaabbbaaababababa hg5aaaabbaaaaaaabbbaaababababa vg5aaaabbaaaaaaabbbaaababababa cents5aaaabbaaaaaaabbbaaababababa
noncomputable def r5aaaabbaaaaaaabbbaaababababb : Panel := {r5aaaabbaaaaaaabbbaaabababab with yl := r5aaaabbaaaaaaabbbaaabababab.yl.mid r5aaaabbaaaaaaabbbaaabababab.yr}
noncomputable def hg5aaaabbaaaaaaabbbaaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaabbbaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaabbbaaababababb : SqPack.T5.Geo12.S75449e6d202fe8fe.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75449e6d202fe8fe.valid
theorem cents5aaaabbaaaaaaabbbaaababababb : SqPack.T5.Geo12.S75449e6d202fe8fe.fees.pass 5 14 (select hg5aaaabbaaaaaaabbbaaababababb hw) (select vg5aaaabbaaaaaaabbbaaababababb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaabbbaaababababb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaabbbaaababababb hg5aaaabbaaaaaaabbbaaababababb vg5aaaabbaaaaaaabbbaaababababb cents5aaaabbaaaaaaabbbaaababababb
theorem g5aaaabbaaaaaaabbbaaabababab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaaabababab := cutY (region := r5aaaabbaaaaaaabbbaaabababab) g5aaaabbaaaaaaabbbaaababababa g5aaaabbaaaaaaabbbaaababababb
theorem g5aaaabbaaaaaaabbbaaabababa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaaabababa := cutX (region := r5aaaabbaaaaaaabbbaaabababa) g5aaaabbaaaaaaabbbaaabababaa g5aaaabbaaaaaaabbbaaabababab
noncomputable def r5aaaabbaaaaaaabbbaaabababb : Panel := {r5aaaabbaaaaaaabbbaaababab with yl := r5aaaabbaaaaaaabbbaaababab.yl.mid r5aaaabbaaaaaaabbbaaababab.yr}
noncomputable def hg5aaaabbaaaaaaabbbaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaabbbaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaabbbaaabababb : SqPack.T5.Geo12.Sda4d77b57186ebe3.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda4d77b57186ebe3.valid
theorem cents5aaaabbaaaaaaabbbaaabababb : SqPack.T5.Geo12.Sda4d77b57186ebe3.fees.pass 5 14 (select hg5aaaabbaaaaaaabbbaaabababb hw) (select vg5aaaabbaaaaaaabbbaaabababb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaabbbaaabababb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaabbbaaabababb hg5aaaabbaaaaaaabbbaaabababb vg5aaaabbaaaaaaabbbaaabababb cents5aaaabbaaaaaaabbbaaabababb
theorem g5aaaabbaaaaaaabbbaaababab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaaababab := cutY (region := r5aaaabbaaaaaaabbbaaababab) g5aaaabbaaaaaaabbbaaabababa g5aaaabbaaaaaaabbbaaabababb
theorem g5aaaabbaaaaaaabbbaaababa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaaababa := cutY (region := r5aaaabbaaaaaaabbbaaababa) g5aaaabbaaaaaaabbbaaababaa g5aaaabbaaaaaaabbbaaababab
noncomputable def r5aaaabbaaaaaaabbbaaababb : Panel := {r5aaaabbaaaaaaabbbaaabab with yl := r5aaaabbaaaaaaabbbaaabab.yl.mid r5aaaabbaaaaaaabbbaaabab.yr}
noncomputable def hg5aaaabbaaaaaaabbbaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaabbbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaabbbaaababb : SqPack.T5.Geo12.Sdfcc1c2e4deaa2c9.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfcc1c2e4deaa2c9.valid
theorem cents5aaaabbaaaaaaabbbaaababb : SqPack.T5.Geo12.Sdfcc1c2e4deaa2c9.fees.pass 5 14 (select hg5aaaabbaaaaaaabbbaaababb hw) (select vg5aaaabbaaaaaaabbbaaababb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaabbbaaababb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaabbbaaababb hg5aaaabbaaaaaaabbbaaababb vg5aaaabbaaaaaaabbbaaababb cents5aaaabbaaaaaaabbbaaababb
theorem g5aaaabbaaaaaaabbbaaabab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaaabab := cutY (region := r5aaaabbaaaaaaabbbaaabab) g5aaaabbaaaaaaabbbaaababa g5aaaabbaaaaaaabbbaaababb
theorem g5aaaabbaaaaaaabbbaaaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaaaba := cutY (region := r5aaaabbaaaaaaabbbaaaba) g5aaaabbaaaaaaabbbaaabaa g5aaaabbaaaaaaabbbaaabab
noncomputable def r5aaaabbaaaaaaabbbaaabb : Panel := {r5aaaabbaaaaaaabbbaaab with xl := r5aaaabbaaaaaaabbbaaab.xl.mid r5aaaabbaaaaaaabbbaaab.xr}
noncomputable def r5aaaabbaaaaaaabbbaaabba : Panel := {r5aaaabbaaaaaaabbbaaabb with yr := r5aaaabbaaaaaaabbbaaabb.yl.mid r5aaaabbaaaaaaabbbaaabb.yr}
noncomputable def hg5aaaabbaaaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaabbbaaabba : SqPack.T5.Geo12.Sec353adbce8b9ce4.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec353adbce8b9ce4.valid
theorem cents5aaaabbaaaaaaabbbaaabba : SqPack.T5.Geo12.Sec353adbce8b9ce4.fees.pass 5 14 (select hg5aaaabbaaaaaaabbbaaabba hw) (select vg5aaaabbaaaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaabbbaaabba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaabbbaaabba hg5aaaabbaaaaaaabbbaaabba vg5aaaabbaaaaaaabbbaaabba cents5aaaabbaaaaaaabbbaaabba
noncomputable def r5aaaabbaaaaaaabbbaaabbb : Panel := {r5aaaabbaaaaaaabbbaaabb with yl := r5aaaabbaaaaaaabbbaaabb.yl.mid r5aaaabbaaaaaaabbbaaabb.yr}
noncomputable def r5aaaabbaaaaaaabbbaaabbba : Panel := {r5aaaabbaaaaaaabbbaaabbb with xr := r5aaaabbaaaaaaabbbaaabbb.xl.mid r5aaaabbaaaaaaabbbaaabbb.xr}
noncomputable def r5aaaabbaaaaaaabbbaaabbbaa : Panel := {r5aaaabbaaaaaaabbbaaabbba with yr := r5aaaabbaaaaaaabbbaaabbba.yl.mid r5aaaabbaaaaaaabbbaaabbba.yr}
noncomputable def r5aaaabbaaaaaaabbbaaabbbaaa : Panel := {r5aaaabbaaaaaaabbbaaabbbaa with xr := r5aaaabbaaaaaaabbbaaabbbaa.xl.mid r5aaaabbaaaaaaabbbaaabbbaa.xr}
noncomputable def r5aaaabbaaaaaaabbbaaabbbaaaa : Panel := {r5aaaabbaaaaaaabbbaaabbbaaa with yr := r5aaaabbaaaaaaabbbaaabbbaaa.yl.mid r5aaaabbaaaaaaabbbaaabbbaaa.yr}
noncomputable def hg5aaaabbaaaaaaabbbaaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaabbbaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaabbbaaabbbaaaa : SqPack.T5.Geo12.S59112ba2818efc72.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59112ba2818efc72.valid
theorem cents5aaaabbaaaaaaabbbaaabbbaaaa : SqPack.T5.Geo12.S59112ba2818efc72.fees.pass 5 14 (select hg5aaaabbaaaaaaabbbaaabbbaaaa hw) (select vg5aaaabbaaaaaaabbbaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaabbbaaabbbaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaabbbaaabbbaaaa hg5aaaabbaaaaaaabbbaaabbbaaaa vg5aaaabbaaaaaaabbbaaabbbaaaa cents5aaaabbaaaaaaabbbaaabbbaaaa
noncomputable def r5aaaabbaaaaaaabbbaaabbbaaab : Panel := {r5aaaabbaaaaaaabbbaaabbbaaa with yl := r5aaaabbaaaaaaabbbaaabbbaaa.yl.mid r5aaaabbaaaaaaabbbaaabbbaaa.yr}
noncomputable def r5aaaabbaaaaaaabbbaaabbbaaaba : Panel := {r5aaaabbaaaaaaabbbaaabbbaaab with yr := r5aaaabbaaaaaaabbbaaabbbaaab.yl.mid r5aaaabbaaaaaaabbbaaabbbaaab.yr}
noncomputable def hg5aaaabbaaaaaaabbbaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaabbbaaabbbaaaba : SqPack.T5.Geo12.Sd7a0529e3332e655.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7a0529e3332e655.valid
theorem cents5aaaabbaaaaaaabbbaaabbbaaaba : SqPack.T5.Geo12.Sd7a0529e3332e655.fees.pass 5 14 (select hg5aaaabbaaaaaaabbbaaabbbaaaba hw) (select vg5aaaabbaaaaaaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaabbbaaabbbaaaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaabbbaaabbbaaaba hg5aaaabbaaaaaaabbbaaabbbaaaba vg5aaaabbaaaaaaabbbaaabbbaaaba cents5aaaabbaaaaaaabbbaaabbbaaaba
noncomputable def r5aaaabbaaaaaaabbbaaabbbaaabb : Panel := {r5aaaabbaaaaaaabbbaaabbbaaab with yl := r5aaaabbaaaaaaabbbaaabbbaaab.yl.mid r5aaaabbaaaaaaabbbaaabbbaaab.yr}
noncomputable def hg5aaaabbaaaaaaabbbaaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaabbbaaabbbaaabb : SqPack.T5.Geo12.S110d2dc943e2fb25.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S110d2dc943e2fb25.valid
theorem cents5aaaabbaaaaaaabbbaaabbbaaabb : SqPack.T5.Geo12.S110d2dc943e2fb25.fees.pass 5 14 (select hg5aaaabbaaaaaaabbbaaabbbaaabb hw) (select vg5aaaabbaaaaaaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaabbbaaabbbaaabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaaabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaabbbaaabbbaaabb hg5aaaabbaaaaaaabbbaaabbbaaabb vg5aaaabbaaaaaaabbbaaabbbaaabb cents5aaaabbaaaaaaabbbaaabbbaaabb
theorem g5aaaabbaaaaaaabbbaaabbbaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaaabbbaaab := cutY (region := r5aaaabbaaaaaaabbbaaabbbaaab) g5aaaabbaaaaaaabbbaaabbbaaaba g5aaaabbaaaaaaabbbaaabbbaaabb
theorem g5aaaabbaaaaaaabbbaaabbbaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaaabbbaaa := cutY (region := r5aaaabbaaaaaaabbbaaabbbaaa) g5aaaabbaaaaaaabbbaaabbbaaaa g5aaaabbaaaaaaabbbaaabbbaaab
noncomputable def r5aaaabbaaaaaaabbbaaabbbaab : Panel := {r5aaaabbaaaaaaabbbaaabbbaa with xl := r5aaaabbaaaaaaabbbaaabbbaa.xl.mid r5aaaabbaaaaaaabbbaaabbbaa.xr}
noncomputable def hg5aaaabbaaaaaaabbbaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaabbbaaabbbaab : SqPack.T5.Geo12.S092e7dde98a2bedb.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S092e7dde98a2bedb.valid
theorem cents5aaaabbaaaaaaabbbaaabbbaab : SqPack.T5.Geo12.S092e7dde98a2bedb.fees.pass 5 14 (select hg5aaaabbaaaaaaabbbaaabbbaab hw) (select vg5aaaabbaaaaaaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaabbbaaabbbaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaabbbaaabbbaab hg5aaaabbaaaaaaabbbaaabbbaab vg5aaaabbaaaaaaabbbaaabbbaab cents5aaaabbaaaaaaabbbaaabbbaab
theorem g5aaaabbaaaaaaabbbaaabbbaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaaabbbaa := cutX (region := r5aaaabbaaaaaaabbbaaabbbaa) g5aaaabbaaaaaaabbbaaabbbaaa g5aaaabbaaaaaaabbbaaabbbaab
noncomputable def r5aaaabbaaaaaaabbbaaabbbab : Panel := {r5aaaabbaaaaaaabbbaaabbba with yl := r5aaaabbaaaaaaabbbaaabbba.yl.mid r5aaaabbaaaaaaabbbaaabbba.yr}
noncomputable def hg5aaaabbaaaaaaabbbaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaabbbaaabbbab : SqPack.T5.Geo12.S7824b125678702c4.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7824b125678702c4.valid
theorem cents5aaaabbaaaaaaabbbaaabbbab : SqPack.T5.Geo12.S7824b125678702c4.fees.pass 5 14 (select hg5aaaabbaaaaaaabbbaaabbbab hw) (select vg5aaaabbaaaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaabbbaaabbbab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaabbbaaabbbab hg5aaaabbaaaaaaabbbaaabbbab vg5aaaabbaaaaaaabbbaaabbbab cents5aaaabbaaaaaaabbbaaabbbab
theorem g5aaaabbaaaaaaabbbaaabbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaaabbba := cutY (region := r5aaaabbaaaaaaabbbaaabbba) g5aaaabbaaaaaaabbbaaabbbaa g5aaaabbaaaaaaabbbaaabbbab
noncomputable def r5aaaabbaaaaaaabbbaaabbbb : Panel := {r5aaaabbaaaaaaabbbaaabbb with xl := r5aaaabbaaaaaaabbbaaabbb.xl.mid r5aaaabbaaaaaaabbbaaabbb.xr}
noncomputable def r5aaaabbaaaaaaabbbaaabbbba : Panel := {r5aaaabbaaaaaaabbbaaabbbb with yr := r5aaaabbaaaaaaabbbaaabbbb.yl.mid r5aaaabbaaaaaaabbbaaabbbb.yr}
noncomputable def hg5aaaabbaaaaaaabbbaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaabbbaaabbbba : SqPack.T5.Geo12.Sf43c7a37d8b812c7.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf43c7a37d8b812c7.valid
theorem cents5aaaabbaaaaaaabbbaaabbbba : SqPack.T5.Geo12.Sf43c7a37d8b812c7.fees.pass 5 14 (select hg5aaaabbaaaaaaabbbaaabbbba hw) (select vg5aaaabbaaaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaabbbaaabbbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaabbbaaabbbba hg5aaaabbaaaaaaabbbaaabbbba vg5aaaabbaaaaaaabbbaaabbbba cents5aaaabbaaaaaaabbbaaabbbba
noncomputable def r5aaaabbaaaaaaabbbaaabbbbb : Panel := {r5aaaabbaaaaaaabbbaaabbbb with yl := r5aaaabbaaaaaaabbbaaabbbb.yl.mid r5aaaabbaaaaaaabbbaaabbbb.yr}
noncomputable def r5aaaabbaaaaaaabbbaaabbbbba : Panel := {r5aaaabbaaaaaaabbbaaabbbbb with xr := r5aaaabbaaaaaaabbbaaabbbbb.xl.mid r5aaaabbaaaaaaabbbaaabbbbb.xr}
noncomputable def hg5aaaabbaaaaaaabbbaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaabbbaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaabbbaaabbbbba : SqPack.T5.Geo12.Sce704d96a26bd2d1.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce704d96a26bd2d1.valid
theorem cents5aaaabbaaaaaaabbbaaabbbbba : SqPack.T5.Geo12.Sce704d96a26bd2d1.fees.pass 5 14 (select hg5aaaabbaaaaaaabbbaaabbbbba hw) (select vg5aaaabbaaaaaaabbbaaabbbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaabbbaaabbbbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaabbbaaabbbbba hg5aaaabbaaaaaaabbbaaabbbbba vg5aaaabbaaaaaaabbbaaabbbbba cents5aaaabbaaaaaaabbbaaabbbbba
noncomputable def r5aaaabbaaaaaaabbbaaabbbbbb : Panel := {r5aaaabbaaaaaaabbbaaabbbbb with xl := r5aaaabbaaaaaaabbbaaabbbbb.xl.mid r5aaaabbaaaaaaabbbaaabbbbb.xr}
noncomputable def r5aaaabbaaaaaaabbbaaabbbbbba : Panel := {r5aaaabbaaaaaaabbbaaabbbbbb with yr := r5aaaabbaaaaaaabbbaaabbbbbb.yl.mid r5aaaabbaaaaaaabbbaaabbbbbb.yr}
noncomputable def r5aaaabbaaaaaaabbbaaabbbbbbaa : Panel := {r5aaaabbaaaaaaabbbaaabbbbbba with yr := r5aaaabbaaaaaaabbbaaabbbbbba.yl.mid r5aaaabbaaaaaaabbbaaabbbbbba.yr}
noncomputable def hg5aaaabbaaaaaaabbbaaabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaabbbaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaabbbaaabbbbbbaa : SqPack.T5.Geo12.S5fa49359e1d5c83b.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fa49359e1d5c83b.valid
theorem cents5aaaabbaaaaaaabbbaaabbbbbbaa : SqPack.T5.Geo12.S5fa49359e1d5c83b.fees.pass 5 14 (select hg5aaaabbaaaaaaabbbaaabbbbbbaa hw) (select vg5aaaabbaaaaaaabbbaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaabbbaaabbbbbbaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaabbbaaabbbbbbaa hg5aaaabbaaaaaaabbbaaabbbbbbaa vg5aaaabbaaaaaaabbbaaabbbbbbaa cents5aaaabbaaaaaaabbbaaabbbbbbaa
noncomputable def r5aaaabbaaaaaaabbbaaabbbbbbab : Panel := {r5aaaabbaaaaaaabbbaaabbbbbba with yl := r5aaaabbaaaaaaabbbaaabbbbbba.yl.mid r5aaaabbaaaaaaabbbaaabbbbbba.yr}
noncomputable def hg5aaaabbaaaaaaabbbaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaabbbaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaabbbaaabbbbbbab : SqPack.T5.Geo12.Sa96244814e03b23d.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa96244814e03b23d.valid
theorem cents5aaaabbaaaaaaabbbaaabbbbbbab : SqPack.T5.Geo12.Sa96244814e03b23d.fees.pass 5 14 (select hg5aaaabbaaaaaaabbbaaabbbbbbab hw) (select vg5aaaabbaaaaaaabbbaaabbbbbbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaabbbaaabbbbbbab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaabbbaaabbbbbbab hg5aaaabbaaaaaaabbbaaabbbbbbab vg5aaaabbaaaaaaabbbaaabbbbbbab cents5aaaabbaaaaaaabbbaaabbbbbbab
theorem g5aaaabbaaaaaaabbbaaabbbbbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaaabbbbbba := cutY (region := r5aaaabbaaaaaaabbbaaabbbbbba) g5aaaabbaaaaaaabbbaaabbbbbbaa g5aaaabbaaaaaaabbbaaabbbbbbab
noncomputable def r5aaaabbaaaaaaabbbaaabbbbbbb : Panel := {r5aaaabbaaaaaaabbbaaabbbbbb with yl := r5aaaabbaaaaaaabbbaaabbbbbb.yl.mid r5aaaabbaaaaaaabbbaaabbbbbb.yr}
noncomputable def hg5aaaabbaaaaaaabbbaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaabbbaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaabbbaaabbbbbbb : SqPack.T5.Geo12.Sac131264219e2da6.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac131264219e2da6.valid
theorem cents5aaaabbaaaaaaabbbaaabbbbbbb : SqPack.T5.Geo12.Sac131264219e2da6.fees.pass 5 14 (select hg5aaaabbaaaaaaabbbaaabbbbbbb hw) (select vg5aaaabbaaaaaaabbbaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaabbbaaabbbbbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaabbbaaabbbbbbb hg5aaaabbaaaaaaabbbaaabbbbbbb vg5aaaabbaaaaaaabbbaaabbbbbbb cents5aaaabbaaaaaaabbbaaabbbbbbb
theorem g5aaaabbaaaaaaabbbaaabbbbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaaabbbbbb := cutY (region := r5aaaabbaaaaaaabbbaaabbbbbb) g5aaaabbaaaaaaabbbaaabbbbbba g5aaaabbaaaaaaabbbaaabbbbbbb
theorem g5aaaabbaaaaaaabbbaaabbbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaaabbbbb := cutX (region := r5aaaabbaaaaaaabbbaaabbbbb) g5aaaabbaaaaaaabbbaaabbbbba g5aaaabbaaaaaaabbbaaabbbbbb
theorem g5aaaabbaaaaaaabbbaaabbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaaabbbb := cutY (region := r5aaaabbaaaaaaabbbaaabbbb) g5aaaabbaaaaaaabbbaaabbbba g5aaaabbaaaaaaabbbaaabbbbb
theorem g5aaaabbaaaaaaabbbaaabbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaaabbb := cutX (region := r5aaaabbaaaaaaabbbaaabbb) g5aaaabbaaaaaaabbbaaabbba g5aaaabbaaaaaaabbbaaabbbb
theorem g5aaaabbaaaaaaabbbaaabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaaabb := cutY (region := r5aaaabbaaaaaaabbbaaabb) g5aaaabbaaaaaaabbbaaabba g5aaaabbaaaaaaabbbaaabbb
theorem g5aaaabbaaaaaaabbbaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaaab := cutX (region := r5aaaabbaaaaaaabbbaaab) g5aaaabbaaaaaaabbbaaaba g5aaaabbaaaaaaabbbaaabb
theorem g5aaaabbaaaaaaabbbaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaaa := cutY (region := r5aaaabbaaaaaaabbbaaa) g5aaaabbaaaaaaabbbaaaa g5aaaabbaaaaaaabbbaaab
noncomputable def r5aaaabbaaaaaaabbbaab : Panel := {r5aaaabbaaaaaaabbbaa with xl := r5aaaabbaaaaaaabbbaa.xl.mid r5aaaabbaaaaaaabbbaa.xr}
noncomputable def r5aaaabbaaaaaaabbbaaba : Panel := {r5aaaabbaaaaaaabbbaab with yr := r5aaaabbaaaaaaabbbaab.yl.mid r5aaaabbaaaaaaabbbaab.yr}
noncomputable def hg5aaaabbaaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaabbbaaba : SqPack.T5.Geo12.Sbc58b860ad5baae1.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc58b860ad5baae1.valid
theorem cents5aaaabbaaaaaaabbbaaba : SqPack.T5.Geo12.Sbc58b860ad5baae1.fees.pass 5 14 (select hg5aaaabbaaaaaaabbbaaba hw) (select vg5aaaabbaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaabbbaaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaabbbaaba hg5aaaabbaaaaaaabbbaaba vg5aaaabbaaaaaaabbbaaba cents5aaaabbaaaaaaabbbaaba
noncomputable def r5aaaabbaaaaaaabbbaabb : Panel := {r5aaaabbaaaaaaabbbaab with yl := r5aaaabbaaaaaaabbbaab.yl.mid r5aaaabbaaaaaaabbbaab.yr}
noncomputable def r5aaaabbaaaaaaabbbaabba : Panel := {r5aaaabbaaaaaaabbbaabb with yr := r5aaaabbaaaaaaabbbaabb.yl.mid r5aaaabbaaaaaaabbbaabb.yr}
noncomputable def hg5aaaabbaaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaabbbaabba : SqPack.T5.Geo12.S439d1d4c0c82f6df.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S439d1d4c0c82f6df.valid
theorem cents5aaaabbaaaaaaabbbaabba : SqPack.T5.Geo12.S439d1d4c0c82f6df.fees.pass 5 14 (select hg5aaaabbaaaaaaabbbaabba hw) (select vg5aaaabbaaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaabbbaabba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaabbbaabba hg5aaaabbaaaaaaabbbaabba vg5aaaabbaaaaaaabbbaabba cents5aaaabbaaaaaaabbbaabba
noncomputable def r5aaaabbaaaaaaabbbaabbb : Panel := {r5aaaabbaaaaaaabbbaabb with yl := r5aaaabbaaaaaaabbbaabb.yl.mid r5aaaabbaaaaaaabbbaabb.yr}
noncomputable def r5aaaabbaaaaaaabbbaabbba : Panel := {r5aaaabbaaaaaaabbbaabbb with yr := r5aaaabbaaaaaaabbbaabbb.yl.mid r5aaaabbaaaaaaabbbaabbb.yr}
noncomputable def hg5aaaabbaaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaabbbaabbba : SqPack.T5.Geo12.Se897f2c8ba80c7a5.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se897f2c8ba80c7a5.valid
theorem cents5aaaabbaaaaaaabbbaabbba : SqPack.T5.Geo12.Se897f2c8ba80c7a5.fees.pass 5 14 (select hg5aaaabbaaaaaaabbbaabbba hw) (select vg5aaaabbaaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaabbbaabbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaabbbaabbba hg5aaaabbaaaaaaabbbaabbba vg5aaaabbaaaaaaabbbaabbba cents5aaaabbaaaaaaabbbaabbba
noncomputable def r5aaaabbaaaaaaabbbaabbbb : Panel := {r5aaaabbaaaaaaabbbaabbb with yl := r5aaaabbaaaaaaabbbaabbb.yl.mid r5aaaabbaaaaaaabbbaabbb.yr}
noncomputable def r5aaaabbaaaaaaabbbaabbbba : Panel := {r5aaaabbaaaaaaabbbaabbbb with yr := r5aaaabbaaaaaaabbbaabbbb.yl.mid r5aaaabbaaaaaaabbbaabbbb.yr}
noncomputable def r5aaaabbaaaaaaabbbaabbbbaa : Panel := {r5aaaabbaaaaaaabbbaabbbba with xr := r5aaaabbaaaaaaabbbaabbbba.xl.mid r5aaaabbaaaaaaabbbaabbbba.xr}
noncomputable def r5aaaabbaaaaaaabbbaabbbbaaa : Panel := {r5aaaabbaaaaaaabbbaabbbbaa with yr := r5aaaabbaaaaaaabbbaabbbbaa.yl.mid r5aaaabbaaaaaaabbbaabbbbaa.yr}
noncomputable def hg5aaaabbaaaaaaabbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S8675c186b46223f3.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8675c186b46223f3.valid
theorem cents5aaaabbaaaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S8675c186b46223f3.fees.pass 5 14 (select hg5aaaabbaaaaaaabbbaabbbbaaa hw) (select vg5aaaabbaaaaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaabbbaabbbbaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaabbbaabbbbaaa hg5aaaabbaaaaaaabbbaabbbbaaa vg5aaaabbaaaaaaabbbaabbbbaaa cents5aaaabbaaaaaaabbbaabbbbaaa
noncomputable def r5aaaabbaaaaaaabbbaabbbbaab : Panel := {r5aaaabbaaaaaaabbbaabbbbaa with yl := r5aaaabbaaaaaaabbbaabbbbaa.yl.mid r5aaaabbaaaaaaabbbaabbbbaa.yr}
noncomputable def r5aaaabbaaaaaaabbbaabbbbaaba : Panel := {r5aaaabbaaaaaaabbbaabbbbaab with xr := r5aaaabbaaaaaaabbbaabbbbaab.xl.mid r5aaaabbaaaaaaabbbaabbbbaab.xr}
noncomputable def hg5aaaabbaaaaaaabbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S687ca9bd4e072abd.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S687ca9bd4e072abd.valid
theorem cents5aaaabbaaaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S687ca9bd4e072abd.fees.pass 5 14 (select hg5aaaabbaaaaaaabbbaabbbbaaba hw) (select vg5aaaabbaaaaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaabbbaabbbbaaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaabbbaabbbbaaba hg5aaaabbaaaaaaabbbaabbbbaaba vg5aaaabbaaaaaaabbbaabbbbaaba cents5aaaabbaaaaaaabbbaabbbbaaba
noncomputable def r5aaaabbaaaaaaabbbaabbbbaabb : Panel := {r5aaaabbaaaaaaabbbaabbbbaab with xl := r5aaaabbaaaaaaabbbaabbbbaab.xl.mid r5aaaabbaaaaaaabbbaabbbbaab.xr}
noncomputable def hg5aaaabbaaaaaaabbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaabbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaabbbaabbbbaabb : SqPack.T5.Geo12.Sd671a6c09a2408c3.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd671a6c09a2408c3.valid
theorem cents5aaaabbaaaaaaabbbaabbbbaabb : SqPack.T5.Geo12.Sd671a6c09a2408c3.fees.pass 5 14 (select hg5aaaabbaaaaaaabbbaabbbbaabb hw) (select vg5aaaabbaaaaaaabbbaabbbbaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaabbbaabbbbaabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaabbbaabbbbaabb hg5aaaabbaaaaaaabbbaabbbbaabb vg5aaaabbaaaaaaabbbaabbbbaabb cents5aaaabbaaaaaaabbbaabbbbaabb
theorem g5aaaabbaaaaaaabbbaabbbbaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaabbbbaab := cutX (region := r5aaaabbaaaaaaabbbaabbbbaab) g5aaaabbaaaaaaabbbaabbbbaaba g5aaaabbaaaaaaabbbaabbbbaabb
theorem g5aaaabbaaaaaaabbbaabbbbaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaabbbbaa := cutY (region := r5aaaabbaaaaaaabbbaabbbbaa) g5aaaabbaaaaaaabbbaabbbbaaa g5aaaabbaaaaaaabbbaabbbbaab
noncomputable def r5aaaabbaaaaaaabbbaabbbbab : Panel := {r5aaaabbaaaaaaabbbaabbbba with xl := r5aaaabbaaaaaaabbbaabbbba.xl.mid r5aaaabbaaaaaaabbbaabbbba.xr}
noncomputable def hg5aaaabbaaaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaabbbaabbbbab : SqPack.T5.Geo12.Saccd1678cbd6f149.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saccd1678cbd6f149.valid
theorem cents5aaaabbaaaaaaabbbaabbbbab : SqPack.T5.Geo12.Saccd1678cbd6f149.fees.pass 5 14 (select hg5aaaabbaaaaaaabbbaabbbbab hw) (select vg5aaaabbaaaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaabbbaabbbbab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaabbbaabbbbab hg5aaaabbaaaaaaabbbaabbbbab vg5aaaabbaaaaaaabbbaabbbbab cents5aaaabbaaaaaaabbbaabbbbab
theorem g5aaaabbaaaaaaabbbaabbbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaabbbba := cutX (region := r5aaaabbaaaaaaabbbaabbbba) g5aaaabbaaaaaaabbbaabbbbaa g5aaaabbaaaaaaabbbaabbbbab
noncomputable def r5aaaabbaaaaaaabbbaabbbbb : Panel := {r5aaaabbaaaaaaabbbaabbbb with yl := r5aaaabbaaaaaaabbbaabbbb.yl.mid r5aaaabbaaaaaaabbbaabbbb.yr}
noncomputable def r5aaaabbaaaaaaabbbaabbbbba : Panel := {r5aaaabbaaaaaaabbbaabbbbb with xr := r5aaaabbaaaaaaabbbaabbbbb.xl.mid r5aaaabbaaaaaaabbbaabbbbb.xr}
noncomputable def hg5aaaabbaaaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaabbbaabbbbba : SqPack.T5.Geo12.S69f9a92c09de9113.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69f9a92c09de9113.valid
theorem cents5aaaabbaaaaaaabbbaabbbbba : SqPack.T5.Geo12.S69f9a92c09de9113.fees.pass 5 14 (select hg5aaaabbaaaaaaabbbaabbbbba hw) (select vg5aaaabbaaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaabbbaabbbbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaabbbaabbbbba hg5aaaabbaaaaaaabbbaabbbbba vg5aaaabbaaaaaaabbbaabbbbba cents5aaaabbaaaaaaabbbaabbbbba
noncomputable def r5aaaabbaaaaaaabbbaabbbbbb : Panel := {r5aaaabbaaaaaaabbbaabbbbb with xl := r5aaaabbaaaaaaabbbaabbbbb.xl.mid r5aaaabbaaaaaaabbbaabbbbb.xr}
noncomputable def r5aaaabbaaaaaaabbbaabbbbbba : Panel := {r5aaaabbaaaaaaabbbaabbbbbb with yr := r5aaaabbaaaaaaabbbaabbbbbb.yl.mid r5aaaabbaaaaaaabbbaabbbbbb.yr}
noncomputable def hg5aaaabbaaaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S6bd7c26619095396.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bd7c26619095396.valid
theorem cents5aaaabbaaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S6bd7c26619095396.fees.pass 5 14 (select hg5aaaabbaaaaaaabbbaabbbbbba hw) (select vg5aaaabbaaaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaabbbaabbbbbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaabbbaabbbbbba hg5aaaabbaaaaaaabbbaabbbbbba vg5aaaabbaaaaaaabbbaabbbbbba cents5aaaabbaaaaaaabbbaabbbbbba
noncomputable def r5aaaabbaaaaaaabbbaabbbbbbb : Panel := {r5aaaabbaaaaaaabbbaabbbbbb with yl := r5aaaabbaaaaaaabbbaabbbbbb.yl.mid r5aaaabbaaaaaaabbbaabbbbbb.yr}
noncomputable def r5aaaabbaaaaaaabbbaabbbbbbba : Panel := {r5aaaabbaaaaaaabbbaabbbbbbb with xr := r5aaaabbaaaaaaabbbaabbbbbbb.xl.mid r5aaaabbaaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aaaabbaaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sfd71ea8fa586e05f.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd71ea8fa586e05f.valid
theorem cents5aaaabbaaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sfd71ea8fa586e05f.fees.pass 5 14 (select hg5aaaabbaaaaaaabbbaabbbbbbba hw) (select vg5aaaabbaaaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaabbbaabbbbbbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaabbbaabbbbbbba hg5aaaabbaaaaaaabbbaabbbbbbba vg5aaaabbaaaaaaabbbaabbbbbbba cents5aaaabbaaaaaaabbbaabbbbbbba
noncomputable def r5aaaabbaaaaaaabbbaabbbbbbbb : Panel := {r5aaaabbaaaaaaabbbaabbbbbbb with xl := r5aaaabbaaaaaaabbbaabbbbbbb.xl.mid r5aaaabbaaaaaaabbbaabbbbbbb.xr}
noncomputable def r5aaaabbaaaaaaabbbaabbbbbbbba : Panel := {r5aaaabbaaaaaaabbbaabbbbbbbb with xr := r5aaaabbaaaaaaabbbaabbbbbbbb.xl.mid r5aaaabbaaaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aaaabbaaaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.Sca6b8bda09ea7b36.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca6b8bda09ea7b36.valid
theorem cents5aaaabbaaaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.Sca6b8bda09ea7b36.fees.pass 5 14 (select hg5aaaabbaaaaaaabbbaabbbbbbbba hw) (select vg5aaaabbaaaaaaabbbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaabbbaabbbbbbbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaabbbaabbbbbbbba hg5aaaabbaaaaaaabbbaabbbbbbbba vg5aaaabbaaaaaaabbbaabbbbbbbba cents5aaaabbaaaaaaabbbaabbbbbbbba
noncomputable def r5aaaabbaaaaaaabbbaabbbbbbbbb : Panel := {r5aaaabbaaaaaaabbbaabbbbbbbb with xl := r5aaaabbaaaaaaabbbaabbbbbbbb.xl.mid r5aaaabbaaaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aaaabbaaaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.Se8362300e9b97b10.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8362300e9b97b10.valid
theorem cents5aaaabbaaaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.Se8362300e9b97b10.fees.pass 5 14 (select hg5aaaabbaaaaaaabbbaabbbbbbbbb hw) (select vg5aaaabbaaaaaaabbbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaabbbaabbbbbbbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaabbbaabbbbbbbbb hg5aaaabbaaaaaaabbbaabbbbbbbbb vg5aaaabbaaaaaaabbbaabbbbbbbbb cents5aaaabbaaaaaaabbbaabbbbbbbbb
theorem g5aaaabbaaaaaaabbbaabbbbbbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaabbbbbbbb := cutX (region := r5aaaabbaaaaaaabbbaabbbbbbbb) g5aaaabbaaaaaaabbbaabbbbbbbba g5aaaabbaaaaaaabbbaabbbbbbbbb
theorem g5aaaabbaaaaaaabbbaabbbbbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaabbbbbbb := cutX (region := r5aaaabbaaaaaaabbbaabbbbbbb) g5aaaabbaaaaaaabbbaabbbbbbba g5aaaabbaaaaaaabbbaabbbbbbbb
theorem g5aaaabbaaaaaaabbbaabbbbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaabbbbbb := cutY (region := r5aaaabbaaaaaaabbbaabbbbbb) g5aaaabbaaaaaaabbbaabbbbbba g5aaaabbaaaaaaabbbaabbbbbbb
theorem g5aaaabbaaaaaaabbbaabbbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaabbbbb := cutX (region := r5aaaabbaaaaaaabbbaabbbbb) g5aaaabbaaaaaaabbbaabbbbba g5aaaabbaaaaaaabbbaabbbbbb
theorem g5aaaabbaaaaaaabbbaabbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaabbbb := cutY (region := r5aaaabbaaaaaaabbbaabbbb) g5aaaabbaaaaaaabbbaabbbba g5aaaabbaaaaaaabbbaabbbbb
theorem g5aaaabbaaaaaaabbbaabbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaabbb := cutY (region := r5aaaabbaaaaaaabbbaabbb) g5aaaabbaaaaaaabbbaabbba g5aaaabbaaaaaaabbbaabbbb
theorem g5aaaabbaaaaaaabbbaabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaabb := cutY (region := r5aaaabbaaaaaaabbbaabb) g5aaaabbaaaaaaabbbaabba g5aaaabbaaaaaaabbbaabbb
theorem g5aaaabbaaaaaaabbbaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaab := cutY (region := r5aaaabbaaaaaaabbbaab) g5aaaabbaaaaaaabbbaaba g5aaaabbaaaaaaabbbaabb
theorem g5aaaabbaaaaaaabbbaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbaa := cutX (region := r5aaaabbaaaaaaabbbaa) g5aaaabbaaaaaaabbbaaa g5aaaabbaaaaaaabbbaab
noncomputable def r5aaaabbaaaaaaabbbab : Panel := {r5aaaabbaaaaaaabbba with yl := r5aaaabbaaaaaaabbba.yl.mid r5aaaabbaaaaaaabbba.yr}
noncomputable def hg5aaaabbaaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaabbbab : SqPack.T5.Geo12.Sb981252aceefd3d8.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb981252aceefd3d8.valid
theorem cents5aaaabbaaaaaaabbbab : SqPack.T5.Geo12.Sb981252aceefd3d8.fees.pass 5 14 (select hg5aaaabbaaaaaaabbbab hw) (select vg5aaaabbaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaabbbab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaabbbab hg5aaaabbaaaaaaabbbab vg5aaaabbaaaaaaabbbab cents5aaaabbaaaaaaabbbab
theorem g5aaaabbaaaaaaabbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbba := cutY (region := r5aaaabbaaaaaaabbba) g5aaaabbaaaaaaabbbaa g5aaaabbaaaaaaabbbab
noncomputable def r5aaaabbaaaaaaabbbb : Panel := {r5aaaabbaaaaaaabbb with xl := r5aaaabbaaaaaaabbb.xl.mid r5aaaabbaaaaaaabbb.xr}
noncomputable def r5aaaabbaaaaaaabbbba : Panel := {r5aaaabbaaaaaaabbbb with yr := r5aaaabbaaaaaaabbbb.yl.mid r5aaaabbaaaaaaabbbb.yr}
noncomputable def hg5aaaabbaaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaabbbba : SqPack.T5.Geo12.S354e09455e7b07c8.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S354e09455e7b07c8.valid
theorem cents5aaaabbaaaaaaabbbba : SqPack.T5.Geo12.S354e09455e7b07c8.fees.pass 5 14 (select hg5aaaabbaaaaaaabbbba hw) (select vg5aaaabbaaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaabbbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaabbbba hg5aaaabbaaaaaaabbbba vg5aaaabbaaaaaaabbbba cents5aaaabbaaaaaaabbbba
noncomputable def r5aaaabbaaaaaaabbbbb : Panel := {r5aaaabbaaaaaaabbbb with yl := r5aaaabbaaaaaaabbbb.yl.mid r5aaaabbaaaaaaabbbb.yr}
noncomputable def r5aaaabbaaaaaaabbbbba : Panel := {r5aaaabbaaaaaaabbbbb with xr := r5aaaabbaaaaaaabbbbb.xl.mid r5aaaabbaaaaaaabbbbb.xr}
noncomputable def r5aaaabbaaaaaaabbbbbaa : Panel := {r5aaaabbaaaaaaabbbbba with yr := r5aaaabbaaaaaaabbbbba.yl.mid r5aaaabbaaaaaaabbbbba.yr}
noncomputable def r5aaaabbaaaaaaabbbbbaaa : Panel := {r5aaaabbaaaaaaabbbbbaa with yr := r5aaaabbaaaaaaabbbbbaa.yl.mid r5aaaabbaaaaaaabbbbbaa.yr}
noncomputable def r5aaaabbaaaaaaabbbbbaaaa : Panel := {r5aaaabbaaaaaaabbbbbaaa with yr := r5aaaabbaaaaaaabbbbbaaa.yl.mid r5aaaabbaaaaaaabbbbbaaa.yr}
noncomputable def r5aaaabbaaaaaaabbbbbaaaaa : Panel := {r5aaaabbaaaaaaabbbbbaaaa with yr := r5aaaabbaaaaaaabbbbbaaaa.yl.mid r5aaaabbaaaaaaabbbbbaaaa.yr}
noncomputable def r5aaaabbaaaaaaabbbbbaaaaaa : Panel := {r5aaaabbaaaaaaabbbbbaaaaa with xr := r5aaaabbaaaaaaabbbbbaaaaa.xl.mid r5aaaabbaaaaaaabbbbbaaaaa.xr}
noncomputable def r5aaaabbaaaaaaabbbbbaaaaaaa : Panel := {r5aaaabbaaaaaaabbbbbaaaaaa with yr := r5aaaabbaaaaaaabbbbbaaaaaa.yl.mid r5aaaabbaaaaaaabbbbbaaaaaa.yr}
noncomputable def r5aaaabbaaaaaaabbbbbaaaaaaaa : Panel := {r5aaaabbaaaaaaabbbbbaaaaaaa with xr := r5aaaabbaaaaaaabbbbbaaaaaaa.xl.mid r5aaaabbaaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aaaabbaaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[1],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[5,0,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S3e8e64e95097c0fa.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e8e64e95097c0fa.valid
theorem cents5aaaabbaaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S3e8e64e95097c0fa.fees.pass 5 14 (select hg5aaaabbaaaaaaabbbbbaaaaaaaa hw) (select vg5aaaabbaaaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaabbbbbaaaaaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaabbbbbaaaaaaaa hg5aaaabbaaaaaaabbbbbaaaaaaaa vg5aaaabbaaaaaaabbbbbaaaaaaaa cents5aaaabbaaaaaaabbbbbaaaaaaaa
noncomputable def r5aaaabbaaaaaaabbbbbaaaaaaab : Panel := {r5aaaabbaaaaaaabbbbbaaaaaaa with xl := r5aaaabbaaaaaaabbbbbaaaaaaa.xl.mid r5aaaabbaaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aaaabbaaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.Sbfd712375feca9b4.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfd712375feca9b4.valid
theorem cents5aaaabbaaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.Sbfd712375feca9b4.fees.pass 5 14 (select hg5aaaabbaaaaaaabbbbbaaaaaaab hw) (select vg5aaaabbaaaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaabbbbbaaaaaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaabbbbbaaaaaaab hg5aaaabbaaaaaaabbbbbaaaaaaab vg5aaaabbaaaaaaabbbbbaaaaaaab cents5aaaabbaaaaaaabbbbbaaaaaaab
theorem g5aaaabbaaaaaaabbbbbaaaaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbaaaaaaa := cutX (region := r5aaaabbaaaaaaabbbbbaaaaaaa) g5aaaabbaaaaaaabbbbbaaaaaaaa g5aaaabbaaaaaaabbbbbaaaaaaab
noncomputable def r5aaaabbaaaaaaabbbbbaaaaaab : Panel := {r5aaaabbaaaaaaabbbbbaaaaaa with yl := r5aaaabbaaaaaaabbbbbaaaaaa.yl.mid r5aaaabbaaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5aaaabbaaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S80e1793e81592349.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80e1793e81592349.valid
theorem cents5aaaabbaaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S80e1793e81592349.fees.pass 5 14 (select hg5aaaabbaaaaaaabbbbbaaaaaab hw) (select vg5aaaabbaaaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaabbbbbaaaaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaabbbbbaaaaaab hg5aaaabbaaaaaaabbbbbaaaaaab vg5aaaabbaaaaaaabbbbbaaaaaab cents5aaaabbaaaaaaabbbbbaaaaaab
theorem g5aaaabbaaaaaaabbbbbaaaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbaaaaaa := cutY (region := r5aaaabbaaaaaaabbbbbaaaaaa) g5aaaabbaaaaaaabbbbbaaaaaaa g5aaaabbaaaaaaabbbbbaaaaaab
noncomputable def r5aaaabbaaaaaaabbbbbaaaaab : Panel := {r5aaaabbaaaaaaabbbbbaaaaa with xl := r5aaaabbaaaaaaabbbbbaaaaa.xl.mid r5aaaabbaaaaaaabbbbbaaaaa.xr}
noncomputable def hg5aaaabbaaaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S61b89ae978e386ad.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61b89ae978e386ad.valid
theorem cents5aaaabbaaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S61b89ae978e386ad.fees.pass 5 14 (select hg5aaaabbaaaaaaabbbbbaaaaab hw) (select vg5aaaabbaaaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaabbbbbaaaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaabbbbbaaaaab hg5aaaabbaaaaaaabbbbbaaaaab vg5aaaabbaaaaaaabbbbbaaaaab cents5aaaabbaaaaaaabbbbbaaaaab
theorem g5aaaabbaaaaaaabbbbbaaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbaaaaa := cutX (region := r5aaaabbaaaaaaabbbbbaaaaa) g5aaaabbaaaaaaabbbbbaaaaaa g5aaaabbaaaaaaabbbbbaaaaab
noncomputable def r5aaaabbaaaaaaabbbbbaaaab : Panel := {r5aaaabbaaaaaaabbbbbaaaa with yl := r5aaaabbaaaaaaabbbbbaaaa.yl.mid r5aaaabbaaaaaaabbbbbaaaa.yr}
noncomputable def r5aaaabbaaaaaaabbbbbaaaaba : Panel := {r5aaaabbaaaaaaabbbbbaaaab with yr := r5aaaabbaaaaaaabbbbbaaaab.yl.mid r5aaaabbaaaaaaabbbbbaaaab.yr}
noncomputable def r5aaaabbaaaaaaabbbbbaaaabaa : Panel := {r5aaaabbaaaaaaabbbbbaaaaba with xr := r5aaaabbaaaaaaabbbbbaaaaba.xl.mid r5aaaabbaaaaaaabbbbbaaaaba.xr}
noncomputable def hg5aaaabbaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Se2c987a566b536c7.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2c987a566b536c7.valid
theorem cents5aaaabbaaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Se2c987a566b536c7.fees.pass 5 14 (select hg5aaaabbaaaaaaabbbbbaaaabaa hw) (select vg5aaaabbaaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaabbbbbaaaabaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaabbbbbaaaabaa hg5aaaabbaaaaaaabbbbbaaaabaa vg5aaaabbaaaaaaabbbbbaaaabaa cents5aaaabbaaaaaaabbbbbaaaabaa
noncomputable def r5aaaabbaaaaaaabbbbbaaaabab : Panel := {r5aaaabbaaaaaaabbbbbaaaaba with xl := r5aaaabbaaaaaaabbbbbaaaaba.xl.mid r5aaaabbaaaaaaabbbbbaaaaba.xr}
noncomputable def r5aaaabbaaaaaaabbbbbaaaababa : Panel := {r5aaaabbaaaaaaabbbbbaaaabab with xr := r5aaaabbaaaaaaabbbbbaaaabab.xl.mid r5aaaabbaaaaaaabbbbbaaaabab.xr}
noncomputable def hg5aaaabbaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sb7feced6fe171ca4.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7feced6fe171ca4.valid
theorem cents5aaaabbaaaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sb7feced6fe171ca4.fees.pass 5 14 (select hg5aaaabbaaaaaaabbbbbaaaababa hw) (select vg5aaaabbaaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaabbbbbaaaababa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaabbbbbaaaababa hg5aaaabbaaaaaaabbbbbaaaababa vg5aaaabbaaaaaaabbbbbaaaababa cents5aaaabbaaaaaaabbbbbaaaababa
noncomputable def r5aaaabbaaaaaaabbbbbaaaababb : Panel := {r5aaaabbaaaaaaabbbbbaaaabab with xl := r5aaaabbaaaaaaabbbbbaaaabab.xl.mid r5aaaabbaaaaaaabbbbbaaaabab.xr}
noncomputable def hg5aaaabbaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaabbbbbaaaababb : SqPack.T5.Geo12.Seb8f48a2de5f199f.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb8f48a2de5f199f.valid
theorem cents5aaaabbaaaaaaabbbbbaaaababb : SqPack.T5.Geo12.Seb8f48a2de5f199f.fees.pass 5 14 (select hg5aaaabbaaaaaaabbbbbaaaababb hw) (select vg5aaaabbaaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaabbbbbaaaababb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaabbbbbaaaababb hg5aaaabbaaaaaaabbbbbaaaababb vg5aaaabbaaaaaaabbbbbaaaababb cents5aaaabbaaaaaaabbbbbaaaababb
theorem g5aaaabbaaaaaaabbbbbaaaabab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbaaaabab := cutX (region := r5aaaabbaaaaaaabbbbbaaaabab) g5aaaabbaaaaaaabbbbbaaaababa g5aaaabbaaaaaaabbbbbaaaababb
theorem g5aaaabbaaaaaaabbbbbaaaaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbaaaaba := cutX (region := r5aaaabbaaaaaaabbbbbaaaaba) g5aaaabbaaaaaaabbbbbaaaabaa g5aaaabbaaaaaaabbbbbaaaabab
noncomputable def r5aaaabbaaaaaaabbbbbaaaabb : Panel := {r5aaaabbaaaaaaabbbbbaaaab with yl := r5aaaabbaaaaaaabbbbbaaaab.yl.mid r5aaaabbaaaaaaabbbbbaaaab.yr}
noncomputable def hg5aaaabbaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S353aea2539350233.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S353aea2539350233.valid
theorem cents5aaaabbaaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S353aea2539350233.fees.pass 5 14 (select hg5aaaabbaaaaaaabbbbbaaaabb hw) (select vg5aaaabbaaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaabbbbbaaaabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaabbbbbaaaabb hg5aaaabbaaaaaaabbbbbaaaabb vg5aaaabbaaaaaaabbbbbaaaabb cents5aaaabbaaaaaaabbbbbaaaabb
theorem g5aaaabbaaaaaaabbbbbaaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbaaaab := cutY (region := r5aaaabbaaaaaaabbbbbaaaab) g5aaaabbaaaaaaabbbbbaaaaba g5aaaabbaaaaaaabbbbbaaaabb
theorem g5aaaabbaaaaaaabbbbbaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbaaaa := cutY (region := r5aaaabbaaaaaaabbbbbaaaa) g5aaaabbaaaaaaabbbbbaaaaa g5aaaabbaaaaaaabbbbbaaaab
noncomputable def r5aaaabbaaaaaaabbbbbaaab : Panel := {r5aaaabbaaaaaaabbbbbaaa with yl := r5aaaabbaaaaaaabbbbbaaa.yl.mid r5aaaabbaaaaaaabbbbbaaa.yr}
noncomputable def hg5aaaabbaaaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaabbbbbaaab : SqPack.T5.Geo12.Se63568b13ac2d5f1.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se63568b13ac2d5f1.valid
theorem cents5aaaabbaaaaaaabbbbbaaab : SqPack.T5.Geo12.Se63568b13ac2d5f1.fees.pass 5 14 (select hg5aaaabbaaaaaaabbbbbaaab hw) (select vg5aaaabbaaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaabbbbbaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaabbbbbaaab hg5aaaabbaaaaaaabbbbbaaab vg5aaaabbaaaaaaabbbbbaaab cents5aaaabbaaaaaaabbbbbaaab
theorem g5aaaabbaaaaaaabbbbbaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbaaa := cutY (region := r5aaaabbaaaaaaabbbbbaaa) g5aaaabbaaaaaaabbbbbaaaa g5aaaabbaaaaaaabbbbbaaab
noncomputable def r5aaaabbaaaaaaabbbbbaab : Panel := {r5aaaabbaaaaaaabbbbbaa with yl := r5aaaabbaaaaaaabbbbbaa.yl.mid r5aaaabbaaaaaaabbbbbaa.yr}
noncomputable def hg5aaaabbaaaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaabbbbbaab : SqPack.T5.Geo12.Sb6ccf54265abdf56.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6ccf54265abdf56.valid
theorem cents5aaaabbaaaaaaabbbbbaab : SqPack.T5.Geo12.Sb6ccf54265abdf56.fees.pass 5 14 (select hg5aaaabbaaaaaaabbbbbaab hw) (select vg5aaaabbaaaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaabbbbbaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaabbbbbaab hg5aaaabbaaaaaaabbbbbaab vg5aaaabbaaaaaaabbbbbaab cents5aaaabbaaaaaaabbbbbaab
theorem g5aaaabbaaaaaaabbbbbaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbaa := cutY (region := r5aaaabbaaaaaaabbbbbaa) g5aaaabbaaaaaaabbbbbaaa g5aaaabbaaaaaaabbbbbaab
noncomputable def r5aaaabbaaaaaaabbbbbab : Panel := {r5aaaabbaaaaaaabbbbba with yl := r5aaaabbaaaaaaabbbbba.yl.mid r5aaaabbaaaaaaabbbbba.yr}
noncomputable def hg5aaaabbaaaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaabbbbbab : SqPack.T5.Geo12.S5b5d97f98a58fedc.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b5d97f98a58fedc.valid
theorem cents5aaaabbaaaaaaabbbbbab : SqPack.T5.Geo12.S5b5d97f98a58fedc.fees.pass 5 14 (select hg5aaaabbaaaaaaabbbbbab hw) (select vg5aaaabbaaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaabbbbbab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaabbbbbab hg5aaaabbaaaaaaabbbbbab vg5aaaabbaaaaaaabbbbbab cents5aaaabbaaaaaaabbbbbab
theorem g5aaaabbaaaaaaabbbbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbba := cutY (region := r5aaaabbaaaaaaabbbbba) g5aaaabbaaaaaaabbbbbaa g5aaaabbaaaaaaabbbbbab
noncomputable def r5aaaabbaaaaaaabbbbbb : Panel := {r5aaaabbaaaaaaabbbbb with xl := r5aaaabbaaaaaaabbbbb.xl.mid r5aaaabbaaaaaaabbbbb.xr}
noncomputable def r5aaaabbaaaaaaabbbbbba : Panel := {r5aaaabbaaaaaaabbbbbb with yr := r5aaaabbaaaaaaabbbbbb.yl.mid r5aaaabbaaaaaaabbbbbb.yr}
noncomputable def r5aaaabbaaaaaaabbbbbbaa : Panel := {r5aaaabbaaaaaaabbbbbba with yr := r5aaaabbaaaaaaabbbbbba.yl.mid r5aaaabbaaaaaaabbbbbba.yr}
noncomputable def r5aaaabbaaaaaaabbbbbbaaa : Panel := {r5aaaabbaaaaaaabbbbbbaa with yr := r5aaaabbaaaaaaabbbbbbaa.yl.mid r5aaaabbaaaaaaabbbbbbaa.yr}
noncomputable def r5aaaabbaaaaaaabbbbbbaaaa : Panel := {r5aaaabbaaaaaaabbbbbbaaa with yr := r5aaaabbaaaaaaabbbbbbaaa.yl.mid r5aaaabbaaaaaaabbbbbbaaa.yr}
noncomputable def hg5aaaabbaaaaaaabbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaabbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaabbbbbbaaaa : SqPack.T5.Geo12.S24e86358f19b03b5.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24e86358f19b03b5.valid
theorem cents5aaaabbaaaaaaabbbbbbaaaa : SqPack.T5.Geo12.S24e86358f19b03b5.fees.pass 5 14 (select hg5aaaabbaaaaaaabbbbbbaaaa hw) (select vg5aaaabbaaaaaaabbbbbbaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaabbbbbbaaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaabbbbbbaaaa hg5aaaabbaaaaaaabbbbbbaaaa vg5aaaabbaaaaaaabbbbbbaaaa cents5aaaabbaaaaaaabbbbbbaaaa
noncomputable def r5aaaabbaaaaaaabbbbbbaaab : Panel := {r5aaaabbaaaaaaabbbbbbaaa with yl := r5aaaabbaaaaaaabbbbbbaaa.yl.mid r5aaaabbaaaaaaabbbbbbaaa.yr}
noncomputable def r5aaaabbaaaaaaabbbbbbaaaba : Panel := {r5aaaabbaaaaaaabbbbbbaaab with yr := r5aaaabbaaaaaaabbbbbbaaab.yl.mid r5aaaabbaaaaaaabbbbbbaaab.yr}
noncomputable def hg5aaaabbaaaaaaabbbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaabbbbbbaaaba : SqPack.T5.Geo12.S2a990ba732dfe6b5.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a990ba732dfe6b5.valid
theorem cents5aaaabbaaaaaaabbbbbbaaaba : SqPack.T5.Geo12.S2a990ba732dfe6b5.fees.pass 5 14 (select hg5aaaabbaaaaaaabbbbbbaaaba hw) (select vg5aaaabbaaaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaabbbbbbaaaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaabbbbbbaaaba hg5aaaabbaaaaaaabbbbbbaaaba vg5aaaabbaaaaaaabbbbbbaaaba cents5aaaabbaaaaaaabbbbbbaaaba
noncomputable def r5aaaabbaaaaaaabbbbbbaaabb : Panel := {r5aaaabbaaaaaaabbbbbbaaab with yl := r5aaaabbaaaaaaabbbbbbaaab.yl.mid r5aaaabbaaaaaaabbbbbbaaab.yr}
noncomputable def r5aaaabbaaaaaaabbbbbbaaabba : Panel := {r5aaaabbaaaaaaabbbbbbaaabb with yr := r5aaaabbaaaaaaabbbbbbaaabb.yl.mid r5aaaabbaaaaaaabbbbbbaaabb.yr}
noncomputable def hg5aaaabbaaaaaaabbbbbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaabbbbbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaabbbbbbaaabba : SqPack.T5.Geo12.Se0709b55ec65d44d.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0709b55ec65d44d.valid
theorem cents5aaaabbaaaaaaabbbbbbaaabba : SqPack.T5.Geo12.Se0709b55ec65d44d.fees.pass 5 14 (select hg5aaaabbaaaaaaabbbbbbaaabba hw) (select vg5aaaabbaaaaaaabbbbbbaaabba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaabbbbbbaaabba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaabbbbbbaaabba hg5aaaabbaaaaaaabbbbbbaaabba vg5aaaabbaaaaaaabbbbbbaaabba cents5aaaabbaaaaaaabbbbbbaaabba
noncomputable def r5aaaabbaaaaaaabbbbbbaaabbb : Panel := {r5aaaabbaaaaaaabbbbbbaaabb with yl := r5aaaabbaaaaaaabbbbbbaaabb.yl.mid r5aaaabbaaaaaaabbbbbbaaabb.yr}
noncomputable def r5aaaabbaaaaaaabbbbbbaaabbba : Panel := {r5aaaabbaaaaaaabbbbbbaaabbb with xr := r5aaaabbaaaaaaabbbbbbaaabbb.xl.mid r5aaaabbaaaaaaabbbbbbaaabbb.xr}
noncomputable def r5aaaabbaaaaaaabbbbbbaaabbbaa : Panel := {r5aaaabbaaaaaaabbbbbbaaabbba with xr := r5aaaabbaaaaaaabbbbbbaaabbba.xl.mid r5aaaabbaaaaaaabbbbbbaaabbba.xr}
noncomputable def hg5aaaabbaaaaaaabbbbbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaabbbbbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaabbbbbbaaabbbaa : SqPack.T5.Geo12.Sd9f2ec79b2cf62c8.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9f2ec79b2cf62c8.valid
theorem cents5aaaabbaaaaaaabbbbbbaaabbbaa : SqPack.T5.Geo12.Sd9f2ec79b2cf62c8.fees.pass 5 14 (select hg5aaaabbaaaaaaabbbbbbaaabbbaa hw) (select vg5aaaabbaaaaaaabbbbbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaabbbbbbaaabbbaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaabbbbbbaaabbbaa hg5aaaabbaaaaaaabbbbbbaaabbbaa vg5aaaabbaaaaaaabbbbbbaaabbbaa cents5aaaabbaaaaaaabbbbbbaaabbbaa
noncomputable def r5aaaabbaaaaaaabbbbbbaaabbbab : Panel := {r5aaaabbaaaaaaabbbbbbaaabbba with xl := r5aaaabbaaaaaaabbbbbbaaabbba.xl.mid r5aaaabbaaaaaaabbbbbbaaabbba.xr}
noncomputable def hg5aaaabbaaaaaaabbbbbbaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaabbbbbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaabbbbbbaaabbbab : SqPack.T5.Geo12.S8c84f044793cf28d.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c84f044793cf28d.valid
theorem cents5aaaabbaaaaaaabbbbbbaaabbbab : SqPack.T5.Geo12.S8c84f044793cf28d.fees.pass 5 14 (select hg5aaaabbaaaaaaabbbbbbaaabbbab hw) (select vg5aaaabbaaaaaaabbbbbbaaabbbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaabbbbbbaaabbbab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaabbbbbbaaabbbab hg5aaaabbaaaaaaabbbbbbaaabbbab vg5aaaabbaaaaaaabbbbbbaaabbbab cents5aaaabbaaaaaaabbbbbbaaabbbab
theorem g5aaaabbaaaaaaabbbbbbaaabbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbbaaabbba := cutX (region := r5aaaabbaaaaaaabbbbbbaaabbba) g5aaaabbaaaaaaabbbbbbaaabbbaa g5aaaabbaaaaaaabbbbbbaaabbbab
noncomputable def r5aaaabbaaaaaaabbbbbbaaabbbb : Panel := {r5aaaabbaaaaaaabbbbbbaaabbb with xl := r5aaaabbaaaaaaabbbbbbaaabbb.xl.mid r5aaaabbaaaaaaabbbbbbaaabbb.xr}
noncomputable def hg5aaaabbaaaaaaabbbbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaabbbbbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaabbbbbbaaabbbb : SqPack.T5.Geo12.S3d5bb131dcc4444d.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d5bb131dcc4444d.valid
theorem cents5aaaabbaaaaaaabbbbbbaaabbbb : SqPack.T5.Geo12.S3d5bb131dcc4444d.fees.pass 5 14 (select hg5aaaabbaaaaaaabbbbbbaaabbbb hw) (select vg5aaaabbaaaaaaabbbbbbaaabbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaabbbbbbaaabbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaabbbbbbaaabbbb hg5aaaabbaaaaaaabbbbbbaaabbbb vg5aaaabbaaaaaaabbbbbbaaabbbb cents5aaaabbaaaaaaabbbbbbaaabbbb
theorem g5aaaabbaaaaaaabbbbbbaaabbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbbaaabbb := cutX (region := r5aaaabbaaaaaaabbbbbbaaabbb) g5aaaabbaaaaaaabbbbbbaaabbba g5aaaabbaaaaaaabbbbbbaaabbbb
theorem g5aaaabbaaaaaaabbbbbbaaabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbbaaabb := cutY (region := r5aaaabbaaaaaaabbbbbbaaabb) g5aaaabbaaaaaaabbbbbbaaabba g5aaaabbaaaaaaabbbbbbaaabbb
theorem g5aaaabbaaaaaaabbbbbbaaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbbaaab := cutY (region := r5aaaabbaaaaaaabbbbbbaaab) g5aaaabbaaaaaaabbbbbbaaaba g5aaaabbaaaaaaabbbbbbaaabb
theorem g5aaaabbaaaaaaabbbbbbaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbbaaa := cutY (region := r5aaaabbaaaaaaabbbbbbaaa) g5aaaabbaaaaaaabbbbbbaaaa g5aaaabbaaaaaaabbbbbbaaab
noncomputable def r5aaaabbaaaaaaabbbbbbaab : Panel := {r5aaaabbaaaaaaabbbbbbaa with yl := r5aaaabbaaaaaaabbbbbbaa.yl.mid r5aaaabbaaaaaaabbbbbbaa.yr}
noncomputable def r5aaaabbaaaaaaabbbbbbaaba : Panel := {r5aaaabbaaaaaaabbbbbbaab with yr := r5aaaabbaaaaaaabbbbbbaab.yl.mid r5aaaabbaaaaaaabbbbbbaab.yr}
noncomputable def r5aaaabbaaaaaaabbbbbbaabaa : Panel := {r5aaaabbaaaaaaabbbbbbaaba with xr := r5aaaabbaaaaaaabbbbbbaaba.xl.mid r5aaaabbaaaaaaabbbbbbaaba.xr}
noncomputable def hg5aaaabbaaaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaabbbbbbaabaa : SqPack.T5.Geo12.Sf66f88a1cf55057c.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf66f88a1cf55057c.valid
theorem cents5aaaabbaaaaaaabbbbbbaabaa : SqPack.T5.Geo12.Sf66f88a1cf55057c.fees.pass 5 14 (select hg5aaaabbaaaaaaabbbbbbaabaa hw) (select vg5aaaabbaaaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaabbbbbbaabaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaabbbbbbaabaa hg5aaaabbaaaaaaabbbbbbaabaa vg5aaaabbaaaaaaabbbbbbaabaa cents5aaaabbaaaaaaabbbbbbaabaa
noncomputable def r5aaaabbaaaaaaabbbbbbaabab : Panel := {r5aaaabbaaaaaaabbbbbbaaba with xl := r5aaaabbaaaaaaabbbbbbaaba.xl.mid r5aaaabbaaaaaaabbbbbbaaba.xr}
noncomputable def r5aaaabbaaaaaaabbbbbbaababa : Panel := {r5aaaabbaaaaaaabbbbbbaabab with yr := r5aaaabbaaaaaaabbbbbbaabab.yl.mid r5aaaabbaaaaaaabbbbbbaabab.yr}
noncomputable def hg5aaaabbaaaaaaabbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaabbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaabbbbbbaababa : SqPack.T5.Geo12.Sd7f70675c1aef545.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7f70675c1aef545.valid
theorem cents5aaaabbaaaaaaabbbbbbaababa : SqPack.T5.Geo12.Sd7f70675c1aef545.fees.pass 5 14 (select hg5aaaabbaaaaaaabbbbbbaababa hw) (select vg5aaaabbaaaaaaabbbbbbaababa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaabbbbbbaababa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaabbbbbbaababa hg5aaaabbaaaaaaabbbbbbaababa vg5aaaabbaaaaaaabbbbbbaababa cents5aaaabbaaaaaaabbbbbbaababa
noncomputable def r5aaaabbaaaaaaabbbbbbaababb : Panel := {r5aaaabbaaaaaaabbbbbbaabab with yl := r5aaaabbaaaaaaabbbbbbaabab.yl.mid r5aaaabbaaaaaaabbbbbbaabab.yr}
noncomputable def r5aaaabbaaaaaaabbbbbbaababba : Panel := {r5aaaabbaaaaaaabbbbbbaababb with xr := r5aaaabbaaaaaaabbbbbbaababb.xl.mid r5aaaabbaaaaaaabbbbbbaababb.xr}
noncomputable def hg5aaaabbaaaaaaabbbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaabbbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaabbbbbbaababba : SqPack.T5.Geo12.Sb8776548345f6ead.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8776548345f6ead.valid
theorem cents5aaaabbaaaaaaabbbbbbaababba : SqPack.T5.Geo12.Sb8776548345f6ead.fees.pass 5 14 (select hg5aaaabbaaaaaaabbbbbbaababba hw) (select vg5aaaabbaaaaaaabbbbbbaababba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaabbbbbbaababba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaabbbbbbaababba hg5aaaabbaaaaaaabbbbbbaababba vg5aaaabbaaaaaaabbbbbbaababba cents5aaaabbaaaaaaabbbbbbaababba
noncomputable def r5aaaabbaaaaaaabbbbbbaababbb : Panel := {r5aaaabbaaaaaaabbbbbbaababb with xl := r5aaaabbaaaaaaabbbbbbaababb.xl.mid r5aaaabbaaaaaaabbbbbbaababb.xr}
noncomputable def hg5aaaabbaaaaaaabbbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaabbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaabbbbbbaababbb : SqPack.T5.Geo12.S4492854313b23705.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4492854313b23705.valid
theorem cents5aaaabbaaaaaaabbbbbbaababbb : SqPack.T5.Geo12.S4492854313b23705.fees.pass 5 14 (select hg5aaaabbaaaaaaabbbbbbaababbb hw) (select vg5aaaabbaaaaaaabbbbbbaababbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaabbbbbbaababbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaabbbbbbaababbb hg5aaaabbaaaaaaabbbbbbaababbb vg5aaaabbaaaaaaabbbbbbaababbb cents5aaaabbaaaaaaabbbbbbaababbb
theorem g5aaaabbaaaaaaabbbbbbaababb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbbaababb := cutX (region := r5aaaabbaaaaaaabbbbbbaababb) g5aaaabbaaaaaaabbbbbbaababba g5aaaabbaaaaaaabbbbbbaababbb
theorem g5aaaabbaaaaaaabbbbbbaabab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbbaabab := cutY (region := r5aaaabbaaaaaaabbbbbbaabab) g5aaaabbaaaaaaabbbbbbaababa g5aaaabbaaaaaaabbbbbbaababb
theorem g5aaaabbaaaaaaabbbbbbaaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbbaaba := cutX (region := r5aaaabbaaaaaaabbbbbbaaba) g5aaaabbaaaaaaabbbbbbaabaa g5aaaabbaaaaaaabbbbbbaabab
noncomputable def r5aaaabbaaaaaaabbbbbbaabb : Panel := {r5aaaabbaaaaaaabbbbbbaab with yl := r5aaaabbaaaaaaabbbbbbaab.yl.mid r5aaaabbaaaaaaabbbbbbaab.yr}
noncomputable def hg5aaaabbaaaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaabbbbbbaabb : SqPack.T5.Geo12.Sc58e89422b459710.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc58e89422b459710.valid
theorem cents5aaaabbaaaaaaabbbbbbaabb : SqPack.T5.Geo12.Sc58e89422b459710.fees.pass 5 14 (select hg5aaaabbaaaaaaabbbbbbaabb hw) (select vg5aaaabbaaaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaabbbbbbaabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaabbbbbbaabb hg5aaaabbaaaaaaabbbbbbaabb vg5aaaabbaaaaaaabbbbbbaabb cents5aaaabbaaaaaaabbbbbbaabb
theorem g5aaaabbaaaaaaabbbbbbaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbbaab := cutY (region := r5aaaabbaaaaaaabbbbbbaab) g5aaaabbaaaaaaabbbbbbaaba g5aaaabbaaaaaaabbbbbbaabb
theorem g5aaaabbaaaaaaabbbbbbaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbbaa := cutY (region := r5aaaabbaaaaaaabbbbbbaa) g5aaaabbaaaaaaabbbbbbaaa g5aaaabbaaaaaaabbbbbbaab
noncomputable def r5aaaabbaaaaaaabbbbbbab : Panel := {r5aaaabbaaaaaaabbbbbba with yl := r5aaaabbaaaaaaabbbbbba.yl.mid r5aaaabbaaaaaaabbbbbba.yr}
noncomputable def hg5aaaabbaaaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaabbbbbbab : SqPack.T5.Geo12.S51757f6d03a5e089.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51757f6d03a5e089.valid
theorem cents5aaaabbaaaaaaabbbbbbab : SqPack.T5.Geo12.S51757f6d03a5e089.fees.pass 5 14 (select hg5aaaabbaaaaaaabbbbbbab hw) (select vg5aaaabbaaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaabbbbbbab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaabbbbbbab hg5aaaabbaaaaaaabbbbbbab vg5aaaabbaaaaaaabbbbbbab cents5aaaabbaaaaaaabbbbbbab
theorem g5aaaabbaaaaaaabbbbbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbba := cutY (region := r5aaaabbaaaaaaabbbbbba) g5aaaabbaaaaaaabbbbbbaa g5aaaabbaaaaaaabbbbbbab
noncomputable def r5aaaabbaaaaaaabbbbbbb : Panel := {r5aaaabbaaaaaaabbbbbb with yl := r5aaaabbaaaaaaabbbbbb.yl.mid r5aaaabbaaaaaaabbbbbb.yr}
noncomputable def hg5aaaabbaaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaabbbbbbb : SqPack.T5.Geo12.S48d374d94bf584a7.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48d374d94bf584a7.valid
theorem cents5aaaabbaaaaaaabbbbbbb : SqPack.T5.Geo12.S48d374d94bf584a7.fees.pass 5 14 (select hg5aaaabbaaaaaaabbbbbbb hw) (select vg5aaaabbaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaabbbbbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaabbbbbbb hg5aaaabbaaaaaaabbbbbbb vg5aaaabbaaaaaaabbbbbbb cents5aaaabbaaaaaaabbbbbbb
theorem g5aaaabbaaaaaaabbbbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbbb := cutY (region := r5aaaabbaaaaaaabbbbbb) g5aaaabbaaaaaaabbbbbba g5aaaabbaaaaaaabbbbbbb
theorem g5aaaabbaaaaaaabbbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbbb := cutX (region := r5aaaabbaaaaaaabbbbb) g5aaaabbaaaaaaabbbbba g5aaaabbaaaaaaabbbbbb
theorem g5aaaabbaaaaaaabbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbbb := cutY (region := r5aaaabbaaaaaaabbbb) g5aaaabbaaaaaaabbbba g5aaaabbaaaaaaabbbbb
theorem g5aaaabbaaaaaaabbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabbb := cutX (region := r5aaaabbaaaaaaabbb) g5aaaabbaaaaaaabbba g5aaaabbaaaaaaabbbb
theorem g5aaaabbaaaaaaabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaaabb := cutY (region := r5aaaabbaaaaaaabb) g5aaaabbaaaaaaabba g5aaaabbaaaaaaabbb
#print axioms g5aaaabbaaaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
