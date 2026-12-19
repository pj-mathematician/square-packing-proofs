import SqPack.T5.Geo12.P01621
import SqPack.T5.Geo12.P01622
import SqPack.T5.Geo12.P01623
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
noncomputable def r5aaaabbbaaaaaabb : Panel := {r5aaaabbbaaaaaab with xl := r5aaaabbbaaaaaab.xl.mid r5aaaabbbaaaaaab.xr}
noncomputable def r5aaaabbbaaaaaabba : Panel := {r5aaaabbbaaaaaabb with yr := r5aaaabbbaaaaaabb.yl.mid r5aaaabbbaaaaaabb.yr}
noncomputable def hg5aaaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaabba : SqPack.T5.Geo12.S21c9dcffacf3f6a6.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21c9dcffacf3f6a6.valid
theorem cents5aaaabbbaaaaaabba : SqPack.T5.Geo12.S21c9dcffacf3f6a6.fees.pass 5 14 (select hg5aaaabbbaaaaaabba hw) (select vg5aaaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabba hg5aaaabbbaaaaaabba vg5aaaabbbaaaaaabba cents5aaaabbbaaaaaabba
noncomputable def r5aaaabbbaaaaaabbb : Panel := {r5aaaabbbaaaaaabb with yl := r5aaaabbbaaaaaabb.yl.mid r5aaaabbbaaaaaabb.yr}
noncomputable def r5aaaabbbaaaaaabbba : Panel := {r5aaaabbbaaaaaabbb with xr := r5aaaabbbaaaaaabbb.xl.mid r5aaaabbbaaaaaabbb.xr}
noncomputable def r5aaaabbbaaaaaabbbaa : Panel := {r5aaaabbbaaaaaabbba with yr := r5aaaabbbaaaaaabbba.yl.mid r5aaaabbbaaaaaabbba.yr}
noncomputable def r5aaaabbbaaaaaabbbaaa : Panel := {r5aaaabbbaaaaaabbbaa with xr := r5aaaabbbaaaaaabbbaa.xl.mid r5aaaabbbaaaaaabbbaa.xr}
noncomputable def r5aaaabbbaaaaaabbbaaaa : Panel := {r5aaaabbbaaaaaabbbaaa with yr := r5aaaabbbaaaaaabbbaaa.yl.mid r5aaaabbbaaaaaabbbaaa.yr}
noncomputable def hg5aaaabbbaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaabbbaaaa : SqPack.T5.Geo12.S4c0e03d9d80eef0d.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c0e03d9d80eef0d.valid
theorem cents5aaaabbbaaaaaabbbaaaa : SqPack.T5.Geo12.S4c0e03d9d80eef0d.fees.pass 5 14 (select hg5aaaabbbaaaaaabbbaaaa hw) (select vg5aaaabbbaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabbbaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabbbaaaa hg5aaaabbbaaaaaabbbaaaa vg5aaaabbbaaaaaabbbaaaa cents5aaaabbbaaaaaabbbaaaa
noncomputable def r5aaaabbbaaaaaabbbaaab : Panel := {r5aaaabbbaaaaaabbbaaa with yl := r5aaaabbbaaaaaabbbaaa.yl.mid r5aaaabbbaaaaaabbbaaa.yr}
noncomputable def r5aaaabbbaaaaaabbbaaaba : Panel := {r5aaaabbbaaaaaabbbaaab with xr := r5aaaabbbaaaaaabbbaaab.xl.mid r5aaaabbbaaaaaabbbaaab.xr}
noncomputable def r5aaaabbbaaaaaabbbaaabaa : Panel := {r5aaaabbbaaaaaabbbaaaba with yr := r5aaaabbbaaaaaabbbaaaba.yl.mid r5aaaabbbaaaaaabbbaaaba.yr}
noncomputable def hg5aaaabbbaaaaaabbbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaabbbaaabaa : SqPack.T5.Geo12.S9e99ce9a57877e9e.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e99ce9a57877e9e.valid
theorem cents5aaaabbbaaaaaabbbaaabaa : SqPack.T5.Geo12.S9e99ce9a57877e9e.fees.pass 5 14 (select hg5aaaabbbaaaaaabbbaaabaa hw) (select vg5aaaabbbaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabbbaaabaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabbbaaabaa hg5aaaabbbaaaaaabbbaaabaa vg5aaaabbbaaaaaabbbaaabaa cents5aaaabbbaaaaaabbbaaabaa
noncomputable def r5aaaabbbaaaaaabbbaaabab : Panel := {r5aaaabbbaaaaaabbbaaaba with yl := r5aaaabbbaaaaaabbbaaaba.yl.mid r5aaaabbbaaaaaabbbaaaba.yr}
noncomputable def r5aaaabbbaaaaaabbbaaababa : Panel := {r5aaaabbbaaaaaabbbaaabab with yr := r5aaaabbbaaaaaabbbaaabab.yl.mid r5aaaabbbaaaaaabbbaaabab.yr}
noncomputable def r5aaaabbbaaaaaabbbaaababaa : Panel := {r5aaaabbbaaaaaabbbaaababa with yr := r5aaaabbbaaaaaabbbaaababa.yl.mid r5aaaabbbaaaaaabbbaaababa.yr}
noncomputable def hg5aaaabbbaaaaaabbbaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaabbbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaabbbaaababaa : SqPack.T5.Geo12.Sf9a511d945fb8cd2.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9a511d945fb8cd2.valid
theorem cents5aaaabbbaaaaaabbbaaababaa : SqPack.T5.Geo12.Sf9a511d945fb8cd2.fees.pass 5 14 (select hg5aaaabbbaaaaaabbbaaababaa hw) (select vg5aaaabbbaaaaaabbbaaababaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabbbaaababaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabbbaaababaa hg5aaaabbbaaaaaabbbaaababaa vg5aaaabbbaaaaaabbbaaababaa cents5aaaabbbaaaaaabbbaaababaa
noncomputable def r5aaaabbbaaaaaabbbaaababab : Panel := {r5aaaabbbaaaaaabbbaaababa with yl := r5aaaabbbaaaaaabbbaaababa.yl.mid r5aaaabbbaaaaaabbbaaababa.yr}
noncomputable def r5aaaabbbaaaaaabbbaaabababa : Panel := {r5aaaabbbaaaaaabbbaaababab with yr := r5aaaabbbaaaaaabbbaaababab.yl.mid r5aaaabbbaaaaaabbbaaababab.yr}
noncomputable def r5aaaabbbaaaaaabbbaaabababaa : Panel := {r5aaaabbbaaaaaabbbaaabababa with xr := r5aaaabbbaaaaaabbbaaabababa.xl.mid r5aaaabbbaaaaaabbbaaabababa.xr}
noncomputable def hg5aaaabbbaaaaaabbbaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaabbbaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaabbbaaabababaa : SqPack.T5.Geo12.Scc1c2ba6f2e9ecb2.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc1c2ba6f2e9ecb2.valid
theorem cents5aaaabbbaaaaaabbbaaabababaa : SqPack.T5.Geo12.Scc1c2ba6f2e9ecb2.fees.pass 5 14 (select hg5aaaabbbaaaaaabbbaaabababaa hw) (select vg5aaaabbbaaaaaabbbaaabababaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabbbaaabababaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabbbaaabababaa hg5aaaabbbaaaaaabbbaaabababaa vg5aaaabbbaaaaaabbbaaabababaa cents5aaaabbbaaaaaabbbaaabababaa
noncomputable def r5aaaabbbaaaaaabbbaaabababab : Panel := {r5aaaabbbaaaaaabbbaaabababa with xl := r5aaaabbbaaaaaabbbaaabababa.xl.mid r5aaaabbbaaaaaabbbaaabababa.xr}
noncomputable def r5aaaabbbaaaaaabbbaaababababa : Panel := {r5aaaabbbaaaaaabbbaaabababab with yr := r5aaaabbbaaaaaabbbaaabababab.yl.mid r5aaaabbbaaaaaabbbaaabababab.yr}
noncomputable def hg5aaaabbbaaaaaabbbaaababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaabbbaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaabbbaaababababa : SqPack.T5.Geo12.Sacacf4a6e9dc31e2.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacacf4a6e9dc31e2.valid
theorem cents5aaaabbbaaaaaabbbaaababababa : SqPack.T5.Geo12.Sacacf4a6e9dc31e2.fees.pass 5 14 (select hg5aaaabbbaaaaaabbbaaababababa hw) (select vg5aaaabbbaaaaaabbbaaababababa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabbbaaababababa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabbbaaababababa hg5aaaabbbaaaaaabbbaaababababa vg5aaaabbbaaaaaabbbaaababababa cents5aaaabbbaaaaaabbbaaababababa
noncomputable def r5aaaabbbaaaaaabbbaaababababb : Panel := {r5aaaabbbaaaaaabbbaaabababab with yl := r5aaaabbbaaaaaabbbaaabababab.yl.mid r5aaaabbbaaaaaabbbaaabababab.yr}
noncomputable def hg5aaaabbbaaaaaabbbaaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaabbbaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaabbbaaababababb : SqPack.T5.Geo12.S03801f13a2c045f3.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03801f13a2c045f3.valid
theorem cents5aaaabbbaaaaaabbbaaababababb : SqPack.T5.Geo12.S03801f13a2c045f3.fees.pass 5 14 (select hg5aaaabbbaaaaaabbbaaababababb hw) (select vg5aaaabbbaaaaaabbbaaababababb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabbbaaababababb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabbbaaababababb hg5aaaabbbaaaaaabbbaaababababb vg5aaaabbbaaaaaabbbaaababababb cents5aaaabbbaaaaaabbbaaababababb
theorem g5aaaabbbaaaaaabbbaaabababab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaaabababab := cutY (region := r5aaaabbbaaaaaabbbaaabababab) g5aaaabbbaaaaaabbbaaababababa g5aaaabbbaaaaaabbbaaababababb
theorem g5aaaabbbaaaaaabbbaaabababa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaaabababa := cutX (region := r5aaaabbbaaaaaabbbaaabababa) g5aaaabbbaaaaaabbbaaabababaa g5aaaabbbaaaaaabbbaaabababab
noncomputable def r5aaaabbbaaaaaabbbaaabababb : Panel := {r5aaaabbbaaaaaabbbaaababab with yl := r5aaaabbbaaaaaabbbaaababab.yl.mid r5aaaabbbaaaaaabbbaaababab.yr}
noncomputable def hg5aaaabbbaaaaaabbbaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaabbbaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaabbbaaabababb : SqPack.T5.Geo12.S83f8cb5a3c10c33a.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83f8cb5a3c10c33a.valid
theorem cents5aaaabbbaaaaaabbbaaabababb : SqPack.T5.Geo12.S83f8cb5a3c10c33a.fees.pass 5 14 (select hg5aaaabbbaaaaaabbbaaabababb hw) (select vg5aaaabbbaaaaaabbbaaabababb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabbbaaabababb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabbbaaabababb hg5aaaabbbaaaaaabbbaaabababb vg5aaaabbbaaaaaabbbaaabababb cents5aaaabbbaaaaaabbbaaabababb
theorem g5aaaabbbaaaaaabbbaaababab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaaababab := cutY (region := r5aaaabbbaaaaaabbbaaababab) g5aaaabbbaaaaaabbbaaabababa g5aaaabbbaaaaaabbbaaabababb
theorem g5aaaabbbaaaaaabbbaaababa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaaababa := cutY (region := r5aaaabbbaaaaaabbbaaababa) g5aaaabbbaaaaaabbbaaababaa g5aaaabbbaaaaaabbbaaababab
noncomputable def r5aaaabbbaaaaaabbbaaababb : Panel := {r5aaaabbbaaaaaabbbaaabab with yl := r5aaaabbbaaaaaabbbaaabab.yl.mid r5aaaabbbaaaaaabbbaaabab.yr}
noncomputable def hg5aaaabbbaaaaaabbbaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaabbbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaabbbaaababb : SqPack.T5.Geo12.S714280416862cf13.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S714280416862cf13.valid
theorem cents5aaaabbbaaaaaabbbaaababb : SqPack.T5.Geo12.S714280416862cf13.fees.pass 5 14 (select hg5aaaabbbaaaaaabbbaaababb hw) (select vg5aaaabbbaaaaaabbbaaababb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabbbaaababb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabbbaaababb hg5aaaabbbaaaaaabbbaaababb vg5aaaabbbaaaaaabbbaaababb cents5aaaabbbaaaaaabbbaaababb
theorem g5aaaabbbaaaaaabbbaaabab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaaabab := cutY (region := r5aaaabbbaaaaaabbbaaabab) g5aaaabbbaaaaaabbbaaababa g5aaaabbbaaaaaabbbaaababb
theorem g5aaaabbbaaaaaabbbaaaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaaaba := cutY (region := r5aaaabbbaaaaaabbbaaaba) g5aaaabbbaaaaaabbbaaabaa g5aaaabbbaaaaaabbbaaabab
noncomputable def r5aaaabbbaaaaaabbbaaabb : Panel := {r5aaaabbbaaaaaabbbaaab with xl := r5aaaabbbaaaaaabbbaaab.xl.mid r5aaaabbbaaaaaabbbaaab.xr}
noncomputable def r5aaaabbbaaaaaabbbaaabba : Panel := {r5aaaabbbaaaaaabbbaaabb with yr := r5aaaabbbaaaaaabbbaaabb.yl.mid r5aaaabbbaaaaaabbbaaabb.yr}
noncomputable def hg5aaaabbbaaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaabbbaaabba : SqPack.T5.Geo12.Sc506a6667c813d5d.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc506a6667c813d5d.valid
theorem cents5aaaabbbaaaaaabbbaaabba : SqPack.T5.Geo12.Sc506a6667c813d5d.fees.pass 5 14 (select hg5aaaabbbaaaaaabbbaaabba hw) (select vg5aaaabbbaaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabbbaaabba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabbbaaabba hg5aaaabbbaaaaaabbbaaabba vg5aaaabbbaaaaaabbbaaabba cents5aaaabbbaaaaaabbbaaabba
noncomputable def r5aaaabbbaaaaaabbbaaabbb : Panel := {r5aaaabbbaaaaaabbbaaabb with yl := r5aaaabbbaaaaaabbbaaabb.yl.mid r5aaaabbbaaaaaabbbaaabb.yr}
noncomputable def r5aaaabbbaaaaaabbbaaabbba : Panel := {r5aaaabbbaaaaaabbbaaabbb with xr := r5aaaabbbaaaaaabbbaaabbb.xl.mid r5aaaabbbaaaaaabbbaaabbb.xr}
noncomputable def r5aaaabbbaaaaaabbbaaabbbaa : Panel := {r5aaaabbbaaaaaabbbaaabbba with yr := r5aaaabbbaaaaaabbbaaabbba.yl.mid r5aaaabbbaaaaaabbbaaabbba.yr}
noncomputable def r5aaaabbbaaaaaabbbaaabbbaaa : Panel := {r5aaaabbbaaaaaabbbaaabbbaa with xr := r5aaaabbbaaaaaabbbaaabbbaa.xl.mid r5aaaabbbaaaaaabbbaaabbbaa.xr}
noncomputable def r5aaaabbbaaaaaabbbaaabbbaaaa : Panel := {r5aaaabbbaaaaaabbbaaabbbaaa with yr := r5aaaabbbaaaaaabbbaaabbbaaa.yl.mid r5aaaabbbaaaaaabbbaaabbbaaa.yr}
noncomputable def hg5aaaabbbaaaaaabbbaaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaabbbaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaabbbaaabbbaaaa : SqPack.T5.Geo12.S91a7a163be0962ec.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91a7a163be0962ec.valid
theorem cents5aaaabbbaaaaaabbbaaabbbaaaa : SqPack.T5.Geo12.S91a7a163be0962ec.fees.pass 5 14 (select hg5aaaabbbaaaaaabbbaaabbbaaaa hw) (select vg5aaaabbbaaaaaabbbaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabbbaaabbbaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabbbaaabbbaaaa hg5aaaabbbaaaaaabbbaaabbbaaaa vg5aaaabbbaaaaaabbbaaabbbaaaa cents5aaaabbbaaaaaabbbaaabbbaaaa
noncomputable def r5aaaabbbaaaaaabbbaaabbbaaab : Panel := {r5aaaabbbaaaaaabbbaaabbbaaa with yl := r5aaaabbbaaaaaabbbaaabbbaaa.yl.mid r5aaaabbbaaaaaabbbaaabbbaaa.yr}
noncomputable def r5aaaabbbaaaaaabbbaaabbbaaaba : Panel := {r5aaaabbbaaaaaabbbaaabbbaaab with yr := r5aaaabbbaaaaaabbbaaabbbaaab.yl.mid r5aaaabbbaaaaaabbbaaabbbaaab.yr}
noncomputable def hg5aaaabbbaaaaaabbbaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaabbbaaabbbaaaba : SqPack.T5.Geo12.S8553aaa0209cb1f7.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8553aaa0209cb1f7.valid
theorem cents5aaaabbbaaaaaabbbaaabbbaaaba : SqPack.T5.Geo12.S8553aaa0209cb1f7.fees.pass 5 14 (select hg5aaaabbbaaaaaabbbaaabbbaaaba hw) (select vg5aaaabbbaaaaaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabbbaaabbbaaaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabbbaaabbbaaaba hg5aaaabbbaaaaaabbbaaabbbaaaba vg5aaaabbbaaaaaabbbaaabbbaaaba cents5aaaabbbaaaaaabbbaaabbbaaaba
noncomputable def r5aaaabbbaaaaaabbbaaabbbaaabb : Panel := {r5aaaabbbaaaaaabbbaaabbbaaab with yl := r5aaaabbbaaaaaabbbaaabbbaaab.yl.mid r5aaaabbbaaaaaabbbaaabbbaaab.yr}
noncomputable def hg5aaaabbbaaaaaabbbaaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaabbbaaabbbaaabb : SqPack.T5.Geo12.S89243ad5e7041e74.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89243ad5e7041e74.valid
theorem cents5aaaabbbaaaaaabbbaaabbbaaabb : SqPack.T5.Geo12.S89243ad5e7041e74.fees.pass 5 14 (select hg5aaaabbbaaaaaabbbaaabbbaaabb hw) (select vg5aaaabbbaaaaaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabbbaaabbbaaabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaaabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabbbaaabbbaaabb hg5aaaabbbaaaaaabbbaaabbbaaabb vg5aaaabbbaaaaaabbbaaabbbaaabb cents5aaaabbbaaaaaabbbaaabbbaaabb
theorem g5aaaabbbaaaaaabbbaaabbbaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaaabbbaaab := cutY (region := r5aaaabbbaaaaaabbbaaabbbaaab) g5aaaabbbaaaaaabbbaaabbbaaaba g5aaaabbbaaaaaabbbaaabbbaaabb
theorem g5aaaabbbaaaaaabbbaaabbbaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaaabbbaaa := cutY (region := r5aaaabbbaaaaaabbbaaabbbaaa) g5aaaabbbaaaaaabbbaaabbbaaaa g5aaaabbbaaaaaabbbaaabbbaaab
noncomputable def r5aaaabbbaaaaaabbbaaabbbaab : Panel := {r5aaaabbbaaaaaabbbaaabbbaa with xl := r5aaaabbbaaaaaabbbaaabbbaa.xl.mid r5aaaabbbaaaaaabbbaaabbbaa.xr}
noncomputable def hg5aaaabbbaaaaaabbbaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaabbbaaabbbaab : SqPack.T5.Geo12.S37bb30bd8f0f9223.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37bb30bd8f0f9223.valid
theorem cents5aaaabbbaaaaaabbbaaabbbaab : SqPack.T5.Geo12.S37bb30bd8f0f9223.fees.pass 5 14 (select hg5aaaabbbaaaaaabbbaaabbbaab hw) (select vg5aaaabbbaaaaaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabbbaaabbbaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabbbaaabbbaab hg5aaaabbbaaaaaabbbaaabbbaab vg5aaaabbbaaaaaabbbaaabbbaab cents5aaaabbbaaaaaabbbaaabbbaab
theorem g5aaaabbbaaaaaabbbaaabbbaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaaabbbaa := cutX (region := r5aaaabbbaaaaaabbbaaabbbaa) g5aaaabbbaaaaaabbbaaabbbaaa g5aaaabbbaaaaaabbbaaabbbaab
noncomputable def r5aaaabbbaaaaaabbbaaabbbab : Panel := {r5aaaabbbaaaaaabbbaaabbba with yl := r5aaaabbbaaaaaabbbaaabbba.yl.mid r5aaaabbbaaaaaabbbaaabbba.yr}
noncomputable def hg5aaaabbbaaaaaabbbaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaabbbaaabbbab : SqPack.T5.Geo12.Sde6470b784b9ee8e.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde6470b784b9ee8e.valid
theorem cents5aaaabbbaaaaaabbbaaabbbab : SqPack.T5.Geo12.Sde6470b784b9ee8e.fees.pass 5 14 (select hg5aaaabbbaaaaaabbbaaabbbab hw) (select vg5aaaabbbaaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabbbaaabbbab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabbbaaabbbab hg5aaaabbbaaaaaabbbaaabbbab vg5aaaabbbaaaaaabbbaaabbbab cents5aaaabbbaaaaaabbbaaabbbab
theorem g5aaaabbbaaaaaabbbaaabbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaaabbba := cutY (region := r5aaaabbbaaaaaabbbaaabbba) g5aaaabbbaaaaaabbbaaabbbaa g5aaaabbbaaaaaabbbaaabbbab
noncomputable def r5aaaabbbaaaaaabbbaaabbbb : Panel := {r5aaaabbbaaaaaabbbaaabbb with xl := r5aaaabbbaaaaaabbbaaabbb.xl.mid r5aaaabbbaaaaaabbbaaabbb.xr}
noncomputable def r5aaaabbbaaaaaabbbaaabbbba : Panel := {r5aaaabbbaaaaaabbbaaabbbb with yr := r5aaaabbbaaaaaabbbaaabbbb.yl.mid r5aaaabbbaaaaaabbbaaabbbb.yr}
noncomputable def hg5aaaabbbaaaaaabbbaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaabbbaaabbbba : SqPack.T5.Geo12.S9a472613d3456afa.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a472613d3456afa.valid
theorem cents5aaaabbbaaaaaabbbaaabbbba : SqPack.T5.Geo12.S9a472613d3456afa.fees.pass 5 14 (select hg5aaaabbbaaaaaabbbaaabbbba hw) (select vg5aaaabbbaaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabbbaaabbbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabbbaaabbbba hg5aaaabbbaaaaaabbbaaabbbba vg5aaaabbbaaaaaabbbaaabbbba cents5aaaabbbaaaaaabbbaaabbbba
noncomputable def r5aaaabbbaaaaaabbbaaabbbbb : Panel := {r5aaaabbbaaaaaabbbaaabbbb with yl := r5aaaabbbaaaaaabbbaaabbbb.yl.mid r5aaaabbbaaaaaabbbaaabbbb.yr}
noncomputable def r5aaaabbbaaaaaabbbaaabbbbba : Panel := {r5aaaabbbaaaaaabbbaaabbbbb with xr := r5aaaabbbaaaaaabbbaaabbbbb.xl.mid r5aaaabbbaaaaaabbbaaabbbbb.xr}
noncomputable def hg5aaaabbbaaaaaabbbaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaabbbaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaabbbaaabbbbba : SqPack.T5.Geo12.S0bc53c5a959868e0.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bc53c5a959868e0.valid
theorem cents5aaaabbbaaaaaabbbaaabbbbba : SqPack.T5.Geo12.S0bc53c5a959868e0.fees.pass 5 14 (select hg5aaaabbbaaaaaabbbaaabbbbba hw) (select vg5aaaabbbaaaaaabbbaaabbbbba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabbbaaabbbbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabbbaaabbbbba hg5aaaabbbaaaaaabbbaaabbbbba vg5aaaabbbaaaaaabbbaaabbbbba cents5aaaabbbaaaaaabbbaaabbbbba
noncomputable def r5aaaabbbaaaaaabbbaaabbbbbb : Panel := {r5aaaabbbaaaaaabbbaaabbbbb with xl := r5aaaabbbaaaaaabbbaaabbbbb.xl.mid r5aaaabbbaaaaaabbbaaabbbbb.xr}
noncomputable def r5aaaabbbaaaaaabbbaaabbbbbba : Panel := {r5aaaabbbaaaaaabbbaaabbbbbb with yr := r5aaaabbbaaaaaabbbaaabbbbbb.yl.mid r5aaaabbbaaaaaabbbaaabbbbbb.yr}
noncomputable def r5aaaabbbaaaaaabbbaaabbbbbbaa : Panel := {r5aaaabbbaaaaaabbbaaabbbbbba with yr := r5aaaabbbaaaaaabbbaaabbbbbba.yl.mid r5aaaabbbaaaaaabbbaaabbbbbba.yr}
noncomputable def hg5aaaabbbaaaaaabbbaaabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaabbbaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaabbbaaabbbbbbaa : SqPack.T5.Geo12.Sb0cded6e8c00d4f9.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0cded6e8c00d4f9.valid
theorem cents5aaaabbbaaaaaabbbaaabbbbbbaa : SqPack.T5.Geo12.Sb0cded6e8c00d4f9.fees.pass 5 14 (select hg5aaaabbbaaaaaabbbaaabbbbbbaa hw) (select vg5aaaabbbaaaaaabbbaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabbbaaabbbbbbaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabbbaaabbbbbbaa hg5aaaabbbaaaaaabbbaaabbbbbbaa vg5aaaabbbaaaaaabbbaaabbbbbbaa cents5aaaabbbaaaaaabbbaaabbbbbbaa
noncomputable def r5aaaabbbaaaaaabbbaaabbbbbbab : Panel := {r5aaaabbbaaaaaabbbaaabbbbbba with yl := r5aaaabbbaaaaaabbbaaabbbbbba.yl.mid r5aaaabbbaaaaaabbbaaabbbbbba.yr}
noncomputable def hg5aaaabbbaaaaaabbbaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaabbbaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaabbbaaabbbbbbab : SqPack.T5.Geo12.S9a0f7db7ff2dd8b6.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a0f7db7ff2dd8b6.valid
theorem cents5aaaabbbaaaaaabbbaaabbbbbbab : SqPack.T5.Geo12.S9a0f7db7ff2dd8b6.fees.pass 5 14 (select hg5aaaabbbaaaaaabbbaaabbbbbbab hw) (select vg5aaaabbbaaaaaabbbaaabbbbbbab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabbbaaabbbbbbab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabbbaaabbbbbbab hg5aaaabbbaaaaaabbbaaabbbbbbab vg5aaaabbbaaaaaabbbaaabbbbbbab cents5aaaabbbaaaaaabbbaaabbbbbbab
theorem g5aaaabbbaaaaaabbbaaabbbbbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaaabbbbbba := cutY (region := r5aaaabbbaaaaaabbbaaabbbbbba) g5aaaabbbaaaaaabbbaaabbbbbbaa g5aaaabbbaaaaaabbbaaabbbbbbab
noncomputable def r5aaaabbbaaaaaabbbaaabbbbbbb : Panel := {r5aaaabbbaaaaaabbbaaabbbbbb with yl := r5aaaabbbaaaaaabbbaaabbbbbb.yl.mid r5aaaabbbaaaaaabbbaaabbbbbb.yr}
noncomputable def hg5aaaabbbaaaaaabbbaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaabbbaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaabbbaaabbbbbbb : SqPack.T5.Geo12.S653369c0298406d9.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S653369c0298406d9.valid
theorem cents5aaaabbbaaaaaabbbaaabbbbbbb : SqPack.T5.Geo12.S653369c0298406d9.fees.pass 5 14 (select hg5aaaabbbaaaaaabbbaaabbbbbbb hw) (select vg5aaaabbbaaaaaabbbaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabbbaaabbbbbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabbbaaabbbbbbb hg5aaaabbbaaaaaabbbaaabbbbbbb vg5aaaabbbaaaaaabbbaaabbbbbbb cents5aaaabbbaaaaaabbbaaabbbbbbb
theorem g5aaaabbbaaaaaabbbaaabbbbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaaabbbbbb := cutY (region := r5aaaabbbaaaaaabbbaaabbbbbb) g5aaaabbbaaaaaabbbaaabbbbbba g5aaaabbbaaaaaabbbaaabbbbbbb
theorem g5aaaabbbaaaaaabbbaaabbbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaaabbbbb := cutX (region := r5aaaabbbaaaaaabbbaaabbbbb) g5aaaabbbaaaaaabbbaaabbbbba g5aaaabbbaaaaaabbbaaabbbbbb
theorem g5aaaabbbaaaaaabbbaaabbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaaabbbb := cutY (region := r5aaaabbbaaaaaabbbaaabbbb) g5aaaabbbaaaaaabbbaaabbbba g5aaaabbbaaaaaabbbaaabbbbb
theorem g5aaaabbbaaaaaabbbaaabbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaaabbb := cutX (region := r5aaaabbbaaaaaabbbaaabbb) g5aaaabbbaaaaaabbbaaabbba g5aaaabbbaaaaaabbbaaabbbb
theorem g5aaaabbbaaaaaabbbaaabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaaabb := cutY (region := r5aaaabbbaaaaaabbbaaabb) g5aaaabbbaaaaaabbbaaabba g5aaaabbbaaaaaabbbaaabbb
theorem g5aaaabbbaaaaaabbbaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaaab := cutX (region := r5aaaabbbaaaaaabbbaaab) g5aaaabbbaaaaaabbbaaaba g5aaaabbbaaaaaabbbaaabb
theorem g5aaaabbbaaaaaabbbaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaaa := cutY (region := r5aaaabbbaaaaaabbbaaa) g5aaaabbbaaaaaabbbaaaa g5aaaabbbaaaaaabbbaaab
noncomputable def r5aaaabbbaaaaaabbbaab : Panel := {r5aaaabbbaaaaaabbbaa with xl := r5aaaabbbaaaaaabbbaa.xl.mid r5aaaabbbaaaaaabbbaa.xr}
noncomputable def r5aaaabbbaaaaaabbbaaba : Panel := {r5aaaabbbaaaaaabbbaab with yr := r5aaaabbbaaaaaabbbaab.yl.mid r5aaaabbbaaaaaabbbaab.yr}
noncomputable def hg5aaaabbbaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaabbbaaba : SqPack.T5.Geo12.S6684876d3f86056a.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6684876d3f86056a.valid
theorem cents5aaaabbbaaaaaabbbaaba : SqPack.T5.Geo12.S6684876d3f86056a.fees.pass 5 14 (select hg5aaaabbbaaaaaabbbaaba hw) (select vg5aaaabbbaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabbbaaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabbbaaba hg5aaaabbbaaaaaabbbaaba vg5aaaabbbaaaaaabbbaaba cents5aaaabbbaaaaaabbbaaba
noncomputable def r5aaaabbbaaaaaabbbaabb : Panel := {r5aaaabbbaaaaaabbbaab with yl := r5aaaabbbaaaaaabbbaab.yl.mid r5aaaabbbaaaaaabbbaab.yr}
noncomputable def r5aaaabbbaaaaaabbbaabba : Panel := {r5aaaabbbaaaaaabbbaabb with yr := r5aaaabbbaaaaaabbbaabb.yl.mid r5aaaabbbaaaaaabbbaabb.yr}
noncomputable def hg5aaaabbbaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaabbbaabba : SqPack.T5.Geo12.S6cd8ed11ed4e6f8a.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cd8ed11ed4e6f8a.valid
theorem cents5aaaabbbaaaaaabbbaabba : SqPack.T5.Geo12.S6cd8ed11ed4e6f8a.fees.pass 5 14 (select hg5aaaabbbaaaaaabbbaabba hw) (select vg5aaaabbbaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabbbaabba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabbbaabba hg5aaaabbbaaaaaabbbaabba vg5aaaabbbaaaaaabbbaabba cents5aaaabbbaaaaaabbbaabba
noncomputable def r5aaaabbbaaaaaabbbaabbb : Panel := {r5aaaabbbaaaaaabbbaabb with yl := r5aaaabbbaaaaaabbbaabb.yl.mid r5aaaabbbaaaaaabbbaabb.yr}
noncomputable def r5aaaabbbaaaaaabbbaabbba : Panel := {r5aaaabbbaaaaaabbbaabbb with yr := r5aaaabbbaaaaaabbbaabbb.yl.mid r5aaaabbbaaaaaabbbaabbb.yr}
noncomputable def hg5aaaabbbaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaabbbaabbba : SqPack.T5.Geo12.S526add5c814889d5.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S526add5c814889d5.valid
theorem cents5aaaabbbaaaaaabbbaabbba : SqPack.T5.Geo12.S526add5c814889d5.fees.pass 5 14 (select hg5aaaabbbaaaaaabbbaabbba hw) (select vg5aaaabbbaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabbbaabbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabbbaabbba hg5aaaabbbaaaaaabbbaabbba vg5aaaabbbaaaaaabbbaabbba cents5aaaabbbaaaaaabbbaabbba
noncomputable def r5aaaabbbaaaaaabbbaabbbb : Panel := {r5aaaabbbaaaaaabbbaabbb with yl := r5aaaabbbaaaaaabbbaabbb.yl.mid r5aaaabbbaaaaaabbbaabbb.yr}
noncomputable def r5aaaabbbaaaaaabbbaabbbba : Panel := {r5aaaabbbaaaaaabbbaabbbb with yr := r5aaaabbbaaaaaabbbaabbbb.yl.mid r5aaaabbbaaaaaabbbaabbbb.yr}
noncomputable def r5aaaabbbaaaaaabbbaabbbbaa : Panel := {r5aaaabbbaaaaaabbbaabbbba with xr := r5aaaabbbaaaaaabbbaabbbba.xl.mid r5aaaabbbaaaaaabbbaabbbba.xr}
noncomputable def r5aaaabbbaaaaaabbbaabbbbaaa : Panel := {r5aaaabbbaaaaaabbbaabbbbaa with yr := r5aaaabbbaaaaaabbbaabbbbaa.yl.mid r5aaaabbbaaaaaabbbaabbbbaa.yr}
noncomputable def hg5aaaabbbaaaaaabbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaabbbaabbbbaaa : SqPack.T5.Geo12.Sebac53c7acacbde3.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebac53c7acacbde3.valid
theorem cents5aaaabbbaaaaaabbbaabbbbaaa : SqPack.T5.Geo12.Sebac53c7acacbde3.fees.pass 5 14 (select hg5aaaabbbaaaaaabbbaabbbbaaa hw) (select vg5aaaabbbaaaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabbbaabbbbaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabbbaabbbbaaa hg5aaaabbbaaaaaabbbaabbbbaaa vg5aaaabbbaaaaaabbbaabbbbaaa cents5aaaabbbaaaaaabbbaabbbbaaa
noncomputable def r5aaaabbbaaaaaabbbaabbbbaab : Panel := {r5aaaabbbaaaaaabbbaabbbbaa with yl := r5aaaabbbaaaaaabbbaabbbbaa.yl.mid r5aaaabbbaaaaaabbbaabbbbaa.yr}
noncomputable def r5aaaabbbaaaaaabbbaabbbbaaba : Panel := {r5aaaabbbaaaaaabbbaabbbbaab with xr := r5aaaabbbaaaaaabbbaabbbbaab.xl.mid r5aaaabbbaaaaaabbbaabbbbaab.xr}
noncomputable def hg5aaaabbbaaaaaabbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S632e150a9539f8ac.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S632e150a9539f8ac.valid
theorem cents5aaaabbbaaaaaabbbaabbbbaaba : SqPack.T5.Geo12.S632e150a9539f8ac.fees.pass 5 14 (select hg5aaaabbbaaaaaabbbaabbbbaaba hw) (select vg5aaaabbbaaaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabbbaabbbbaaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabbbaabbbbaaba hg5aaaabbbaaaaaabbbaabbbbaaba vg5aaaabbbaaaaaabbbaabbbbaaba cents5aaaabbbaaaaaabbbaabbbbaaba
noncomputable def r5aaaabbbaaaaaabbbaabbbbaabb : Panel := {r5aaaabbbaaaaaabbbaabbbbaab with xl := r5aaaabbbaaaaaabbbaabbbbaab.xl.mid r5aaaabbbaaaaaabbbaabbbbaab.xr}
noncomputable def hg5aaaabbbaaaaaabbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaabbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S65f1410fbc92aa56.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65f1410fbc92aa56.valid
theorem cents5aaaabbbaaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S65f1410fbc92aa56.fees.pass 5 14 (select hg5aaaabbbaaaaaabbbaabbbbaabb hw) (select vg5aaaabbbaaaaaabbbaabbbbaabb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabbbaabbbbaabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabbbaabbbbaabb hg5aaaabbbaaaaaabbbaabbbbaabb vg5aaaabbbaaaaaabbbaabbbbaabb cents5aaaabbbaaaaaabbbaabbbbaabb
theorem g5aaaabbbaaaaaabbbaabbbbaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaabbbbaab := cutX (region := r5aaaabbbaaaaaabbbaabbbbaab) g5aaaabbbaaaaaabbbaabbbbaaba g5aaaabbbaaaaaabbbaabbbbaabb
theorem g5aaaabbbaaaaaabbbaabbbbaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaabbbbaa := cutY (region := r5aaaabbbaaaaaabbbaabbbbaa) g5aaaabbbaaaaaabbbaabbbbaaa g5aaaabbbaaaaaabbbaabbbbaab
noncomputable def r5aaaabbbaaaaaabbbaabbbbab : Panel := {r5aaaabbbaaaaaabbbaabbbba with xl := r5aaaabbbaaaaaabbbaabbbba.xl.mid r5aaaabbbaaaaaabbbaabbbba.xr}
noncomputable def hg5aaaabbbaaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaabbbaabbbbab : SqPack.T5.Geo12.Sd85bc9a1e373a40d.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd85bc9a1e373a40d.valid
theorem cents5aaaabbbaaaaaabbbaabbbbab : SqPack.T5.Geo12.Sd85bc9a1e373a40d.fees.pass 5 14 (select hg5aaaabbbaaaaaabbbaabbbbab hw) (select vg5aaaabbbaaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabbbaabbbbab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabbbaabbbbab hg5aaaabbbaaaaaabbbaabbbbab vg5aaaabbbaaaaaabbbaabbbbab cents5aaaabbbaaaaaabbbaabbbbab
theorem g5aaaabbbaaaaaabbbaabbbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaabbbba := cutX (region := r5aaaabbbaaaaaabbbaabbbba) g5aaaabbbaaaaaabbbaabbbbaa g5aaaabbbaaaaaabbbaabbbbab
noncomputable def r5aaaabbbaaaaaabbbaabbbbb : Panel := {r5aaaabbbaaaaaabbbaabbbb with yl := r5aaaabbbaaaaaabbbaabbbb.yl.mid r5aaaabbbaaaaaabbbaabbbb.yr}
noncomputable def r5aaaabbbaaaaaabbbaabbbbba : Panel := {r5aaaabbbaaaaaabbbaabbbbb with xr := r5aaaabbbaaaaaabbbaabbbbb.xl.mid r5aaaabbbaaaaaabbbaabbbbb.xr}
noncomputable def hg5aaaabbbaaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaabbbaabbbbba : SqPack.T5.Geo12.S4956238e547ab259.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4956238e547ab259.valid
theorem cents5aaaabbbaaaaaabbbaabbbbba : SqPack.T5.Geo12.S4956238e547ab259.fees.pass 5 14 (select hg5aaaabbbaaaaaabbbaabbbbba hw) (select vg5aaaabbbaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabbbaabbbbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabbbaabbbbba hg5aaaabbbaaaaaabbbaabbbbba vg5aaaabbbaaaaaabbbaabbbbba cents5aaaabbbaaaaaabbbaabbbbba
noncomputable def r5aaaabbbaaaaaabbbaabbbbbb : Panel := {r5aaaabbbaaaaaabbbaabbbbb with xl := r5aaaabbbaaaaaabbbaabbbbb.xl.mid r5aaaabbbaaaaaabbbaabbbbb.xr}
noncomputable def r5aaaabbbaaaaaabbbaabbbbbba : Panel := {r5aaaabbbaaaaaabbbaabbbbbb with yr := r5aaaabbbaaaaaabbbaabbbbbb.yl.mid r5aaaabbbaaaaaabbbaabbbbbb.yr}
noncomputable def hg5aaaabbbaaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S32969305ff4e0929.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32969305ff4e0929.valid
theorem cents5aaaabbbaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S32969305ff4e0929.fees.pass 5 14 (select hg5aaaabbbaaaaaabbbaabbbbbba hw) (select vg5aaaabbbaaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabbbaabbbbbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabbbaabbbbbba hg5aaaabbbaaaaaabbbaabbbbbba vg5aaaabbbaaaaaabbbaabbbbbba cents5aaaabbbaaaaaabbbaabbbbbba
noncomputable def r5aaaabbbaaaaaabbbaabbbbbbb : Panel := {r5aaaabbbaaaaaabbbaabbbbbb with yl := r5aaaabbbaaaaaabbbaabbbbbb.yl.mid r5aaaabbbaaaaaabbbaabbbbbb.yr}
noncomputable def r5aaaabbbaaaaaabbbaabbbbbbba : Panel := {r5aaaabbbaaaaaabbbaabbbbbbb with xr := r5aaaabbbaaaaaabbbaabbbbbbb.xl.mid r5aaaabbbaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aaaabbbaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S6c5b3eb61ce4dc45.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c5b3eb61ce4dc45.valid
theorem cents5aaaabbbaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S6c5b3eb61ce4dc45.fees.pass 5 14 (select hg5aaaabbbaaaaaabbbaabbbbbbba hw) (select vg5aaaabbbaaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabbbaabbbbbbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabbbaabbbbbbba hg5aaaabbbaaaaaabbbaabbbbbbba vg5aaaabbbaaaaaabbbaabbbbbbba cents5aaaabbbaaaaaabbbaabbbbbbba
noncomputable def r5aaaabbbaaaaaabbbaabbbbbbbb : Panel := {r5aaaabbbaaaaaabbbaabbbbbbb with xl := r5aaaabbbaaaaaabbbaabbbbbbb.xl.mid r5aaaabbbaaaaaabbbaabbbbbbb.xr}
noncomputable def r5aaaabbbaaaaaabbbaabbbbbbbba : Panel := {r5aaaabbbaaaaaabbbaabbbbbbbb with xr := r5aaaabbbaaaaaabbbaabbbbbbbb.xl.mid r5aaaabbbaaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aaaabbbaaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.S65d85fe02b09fd32.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65d85fe02b09fd32.valid
theorem cents5aaaabbbaaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.S65d85fe02b09fd32.fees.pass 5 14 (select hg5aaaabbbaaaaaabbbaabbbbbbbba hw) (select vg5aaaabbbaaaaaabbbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabbbaabbbbbbbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabbbaabbbbbbbba hg5aaaabbbaaaaaabbbaabbbbbbbba vg5aaaabbbaaaaaabbbaabbbbbbbba cents5aaaabbbaaaaaabbbaabbbbbbbba
noncomputable def r5aaaabbbaaaaaabbbaabbbbbbbbb : Panel := {r5aaaabbbaaaaaabbbaabbbbbbbb with xl := r5aaaabbbaaaaaabbbaabbbbbbbb.xl.mid r5aaaabbbaaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aaaabbbaaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.S610f682c9668110d.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S610f682c9668110d.valid
theorem cents5aaaabbbaaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.S610f682c9668110d.fees.pass 5 14 (select hg5aaaabbbaaaaaabbbaabbbbbbbbb hw) (select vg5aaaabbbaaaaaabbbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabbbaabbbbbbbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabbbaabbbbbbbbb hg5aaaabbbaaaaaabbbaabbbbbbbbb vg5aaaabbbaaaaaabbbaabbbbbbbbb cents5aaaabbbaaaaaabbbaabbbbbbbbb
theorem g5aaaabbbaaaaaabbbaabbbbbbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaabbbbbbbb := cutX (region := r5aaaabbbaaaaaabbbaabbbbbbbb) g5aaaabbbaaaaaabbbaabbbbbbbba g5aaaabbbaaaaaabbbaabbbbbbbbb
theorem g5aaaabbbaaaaaabbbaabbbbbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaabbbbbbb := cutX (region := r5aaaabbbaaaaaabbbaabbbbbbb) g5aaaabbbaaaaaabbbaabbbbbbba g5aaaabbbaaaaaabbbaabbbbbbbb
theorem g5aaaabbbaaaaaabbbaabbbbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaabbbbbb := cutY (region := r5aaaabbbaaaaaabbbaabbbbbb) g5aaaabbbaaaaaabbbaabbbbbba g5aaaabbbaaaaaabbbaabbbbbbb
theorem g5aaaabbbaaaaaabbbaabbbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaabbbbb := cutX (region := r5aaaabbbaaaaaabbbaabbbbb) g5aaaabbbaaaaaabbbaabbbbba g5aaaabbbaaaaaabbbaabbbbbb
theorem g5aaaabbbaaaaaabbbaabbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaabbbb := cutY (region := r5aaaabbbaaaaaabbbaabbbb) g5aaaabbbaaaaaabbbaabbbba g5aaaabbbaaaaaabbbaabbbbb
theorem g5aaaabbbaaaaaabbbaabbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaabbb := cutY (region := r5aaaabbbaaaaaabbbaabbb) g5aaaabbbaaaaaabbbaabbba g5aaaabbbaaaaaabbbaabbbb
theorem g5aaaabbbaaaaaabbbaabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaabb := cutY (region := r5aaaabbbaaaaaabbbaabb) g5aaaabbbaaaaaabbbaabba g5aaaabbbaaaaaabbbaabbb
theorem g5aaaabbbaaaaaabbbaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaab := cutY (region := r5aaaabbbaaaaaabbbaab) g5aaaabbbaaaaaabbbaaba g5aaaabbbaaaaaabbbaabb
theorem g5aaaabbbaaaaaabbbaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbaa := cutX (region := r5aaaabbbaaaaaabbbaa) g5aaaabbbaaaaaabbbaaa g5aaaabbbaaaaaabbbaab
noncomputable def r5aaaabbbaaaaaabbbab : Panel := {r5aaaabbbaaaaaabbba with yl := r5aaaabbbaaaaaabbba.yl.mid r5aaaabbbaaaaaabbba.yr}
noncomputable def hg5aaaabbbaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaabbbab : SqPack.T5.Geo12.Se0499189aa8ca161.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0499189aa8ca161.valid
theorem cents5aaaabbbaaaaaabbbab : SqPack.T5.Geo12.Se0499189aa8ca161.fees.pass 5 14 (select hg5aaaabbbaaaaaabbbab hw) (select vg5aaaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabbbab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabbbab hg5aaaabbbaaaaaabbbab vg5aaaabbbaaaaaabbbab cents5aaaabbbaaaaaabbbab
theorem g5aaaabbbaaaaaabbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbba := cutY (region := r5aaaabbbaaaaaabbba) g5aaaabbbaaaaaabbbaa g5aaaabbbaaaaaabbbab
noncomputable def r5aaaabbbaaaaaabbbb : Panel := {r5aaaabbbaaaaaabbb with xl := r5aaaabbbaaaaaabbb.xl.mid r5aaaabbbaaaaaabbb.xr}
noncomputable def r5aaaabbbaaaaaabbbba : Panel := {r5aaaabbbaaaaaabbbb with yr := r5aaaabbbaaaaaabbbb.yl.mid r5aaaabbbaaaaaabbbb.yr}
noncomputable def hg5aaaabbbaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaabbbba : SqPack.T5.Geo12.S7877bc1b5a5236b7.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7877bc1b5a5236b7.valid
theorem cents5aaaabbbaaaaaabbbba : SqPack.T5.Geo12.S7877bc1b5a5236b7.fees.pass 5 14 (select hg5aaaabbbaaaaaabbbba hw) (select vg5aaaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabbbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabbbba hg5aaaabbbaaaaaabbbba vg5aaaabbbaaaaaabbbba cents5aaaabbbaaaaaabbbba
noncomputable def r5aaaabbbaaaaaabbbbb : Panel := {r5aaaabbbaaaaaabbbb with yl := r5aaaabbbaaaaaabbbb.yl.mid r5aaaabbbaaaaaabbbb.yr}
noncomputable def r5aaaabbbaaaaaabbbbba : Panel := {r5aaaabbbaaaaaabbbbb with xr := r5aaaabbbaaaaaabbbbb.xl.mid r5aaaabbbaaaaaabbbbb.xr}
noncomputable def r5aaaabbbaaaaaabbbbbaa : Panel := {r5aaaabbbaaaaaabbbbba with yr := r5aaaabbbaaaaaabbbbba.yl.mid r5aaaabbbaaaaaabbbbba.yr}
noncomputable def r5aaaabbbaaaaaabbbbbaaa : Panel := {r5aaaabbbaaaaaabbbbbaa with yr := r5aaaabbbaaaaaabbbbbaa.yl.mid r5aaaabbbaaaaaabbbbbaa.yr}
noncomputable def r5aaaabbbaaaaaabbbbbaaaa : Panel := {r5aaaabbbaaaaaabbbbbaaa with yr := r5aaaabbbaaaaaabbbbbaaa.yl.mid r5aaaabbbaaaaaabbbbbaaa.yr}
noncomputable def r5aaaabbbaaaaaabbbbbaaaaa : Panel := {r5aaaabbbaaaaaabbbbbaaaa with yr := r5aaaabbbaaaaaabbbbbaaaa.yl.mid r5aaaabbbaaaaaabbbbbaaaa.yr}
noncomputable def r5aaaabbbaaaaaabbbbbaaaaaa : Panel := {r5aaaabbbaaaaaabbbbbaaaaa with xr := r5aaaabbbaaaaaabbbbbaaaaa.xl.mid r5aaaabbbaaaaaabbbbbaaaaa.xr}
noncomputable def r5aaaabbbaaaaaabbbbbaaaaaaa : Panel := {r5aaaabbbaaaaaabbbbbaaaaaa with yr := r5aaaabbbaaaaaabbbbbaaaaaa.yl.mid r5aaaabbbaaaaaabbbbbaaaaaa.yr}
noncomputable def r5aaaabbbaaaaaabbbbbaaaaaaaa : Panel := {r5aaaabbbaaaaaabbbbbaaaaaaa with xr := r5aaaabbbaaaaaabbbbbaaaaaaa.xl.mid r5aaaabbbaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aaaabbbaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[1],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.Sa641c91290c9e685.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa641c91290c9e685.valid
theorem cents5aaaabbbaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.Sa641c91290c9e685.fees.pass 5 14 (select hg5aaaabbbaaaaaabbbbbaaaaaaaa hw) (select vg5aaaabbbaaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabbbbbaaaaaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabbbbbaaaaaaaa hg5aaaabbbaaaaaabbbbbaaaaaaaa vg5aaaabbbaaaaaabbbbbaaaaaaaa cents5aaaabbbaaaaaabbbbbaaaaaaaa
noncomputable def r5aaaabbbaaaaaabbbbbaaaaaaab : Panel := {r5aaaabbbaaaaaabbbbbaaaaaaa with xl := r5aaaabbbaaaaaabbbbbaaaaaaa.xl.mid r5aaaabbbaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aaaabbbaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.Sdbc69989d7985400.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbc69989d7985400.valid
theorem cents5aaaabbbaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.Sdbc69989d7985400.fees.pass 5 14 (select hg5aaaabbbaaaaaabbbbbaaaaaaab hw) (select vg5aaaabbbaaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabbbbbaaaaaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabbbbbaaaaaaab hg5aaaabbbaaaaaabbbbbaaaaaaab vg5aaaabbbaaaaaabbbbbaaaaaaab cents5aaaabbbaaaaaabbbbbaaaaaaab
theorem g5aaaabbbaaaaaabbbbbaaaaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbaaaaaaa := cutX (region := r5aaaabbbaaaaaabbbbbaaaaaaa) g5aaaabbbaaaaaabbbbbaaaaaaaa g5aaaabbbaaaaaabbbbbaaaaaaab
noncomputable def r5aaaabbbaaaaaabbbbbaaaaaab : Panel := {r5aaaabbbaaaaaabbbbbaaaaaa with yl := r5aaaabbbaaaaaabbbbbaaaaaa.yl.mid r5aaaabbbaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5aaaabbbaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S88e9e6bfc30da669.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88e9e6bfc30da669.valid
theorem cents5aaaabbbaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S88e9e6bfc30da669.fees.pass 5 14 (select hg5aaaabbbaaaaaabbbbbaaaaaab hw) (select vg5aaaabbbaaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabbbbbaaaaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabbbbbaaaaaab hg5aaaabbbaaaaaabbbbbaaaaaab vg5aaaabbbaaaaaabbbbbaaaaaab cents5aaaabbbaaaaaabbbbbaaaaaab
theorem g5aaaabbbaaaaaabbbbbaaaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbaaaaaa := cutY (region := r5aaaabbbaaaaaabbbbbaaaaaa) g5aaaabbbaaaaaabbbbbaaaaaaa g5aaaabbbaaaaaabbbbbaaaaaab
noncomputable def r5aaaabbbaaaaaabbbbbaaaaab : Panel := {r5aaaabbbaaaaaabbbbbaaaaa with xl := r5aaaabbbaaaaaabbbbbaaaaa.xl.mid r5aaaabbbaaaaaabbbbbaaaaa.xr}
noncomputable def hg5aaaabbbaaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S67a31bd6669f6100.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67a31bd6669f6100.valid
theorem cents5aaaabbbaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S67a31bd6669f6100.fees.pass 5 14 (select hg5aaaabbbaaaaaabbbbbaaaaab hw) (select vg5aaaabbbaaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabbbbbaaaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabbbbbaaaaab hg5aaaabbbaaaaaabbbbbaaaaab vg5aaaabbbaaaaaabbbbbaaaaab cents5aaaabbbaaaaaabbbbbaaaaab
theorem g5aaaabbbaaaaaabbbbbaaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbaaaaa := cutX (region := r5aaaabbbaaaaaabbbbbaaaaa) g5aaaabbbaaaaaabbbbbaaaaaa g5aaaabbbaaaaaabbbbbaaaaab
noncomputable def r5aaaabbbaaaaaabbbbbaaaab : Panel := {r5aaaabbbaaaaaabbbbbaaaa with yl := r5aaaabbbaaaaaabbbbbaaaa.yl.mid r5aaaabbbaaaaaabbbbbaaaa.yr}
noncomputable def r5aaaabbbaaaaaabbbbbaaaaba : Panel := {r5aaaabbbaaaaaabbbbbaaaab with yr := r5aaaabbbaaaaaabbbbbaaaab.yl.mid r5aaaabbbaaaaaabbbbbaaaab.yr}
noncomputable def r5aaaabbbaaaaaabbbbbaaaabaa : Panel := {r5aaaabbbaaaaaabbbbbaaaaba with xr := r5aaaabbbaaaaaabbbbbaaaaba.xl.mid r5aaaabbbaaaaaabbbbbaaaaba.xr}
noncomputable def hg5aaaabbbaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Sf85b810b72cfd4a7.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf85b810b72cfd4a7.valid
theorem cents5aaaabbbaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Sf85b810b72cfd4a7.fees.pass 5 14 (select hg5aaaabbbaaaaaabbbbbaaaabaa hw) (select vg5aaaabbbaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabbbbbaaaabaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabbbbbaaaabaa hg5aaaabbbaaaaaabbbbbaaaabaa vg5aaaabbbaaaaaabbbbbaaaabaa cents5aaaabbbaaaaaabbbbbaaaabaa
noncomputable def r5aaaabbbaaaaaabbbbbaaaabab : Panel := {r5aaaabbbaaaaaabbbbbaaaaba with xl := r5aaaabbbaaaaaabbbbbaaaaba.xl.mid r5aaaabbbaaaaaabbbbbaaaaba.xr}
noncomputable def r5aaaabbbaaaaaabbbbbaaaababa : Panel := {r5aaaabbbaaaaaabbbbbaaaabab with xr := r5aaaabbbaaaaaabbbbbaaaabab.xl.mid r5aaaabbbaaaaaabbbbbaaaabab.xr}
noncomputable def hg5aaaabbbaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S96bd9b4c6cc293d1.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96bd9b4c6cc293d1.valid
theorem cents5aaaabbbaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S96bd9b4c6cc293d1.fees.pass 5 14 (select hg5aaaabbbaaaaaabbbbbaaaababa hw) (select vg5aaaabbbaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabbbbbaaaababa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabbbbbaaaababa hg5aaaabbbaaaaaabbbbbaaaababa vg5aaaabbbaaaaaabbbbbaaaababa cents5aaaabbbaaaaaabbbbbaaaababa
noncomputable def r5aaaabbbaaaaaabbbbbaaaababb : Panel := {r5aaaabbbaaaaaabbbbbaaaabab with xl := r5aaaabbbaaaaaabbbbbaaaabab.xl.mid r5aaaabbbaaaaaabbbbbaaaabab.xr}
noncomputable def hg5aaaabbbaaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S2a29048be6b03840.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a29048be6b03840.valid
theorem cents5aaaabbbaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S2a29048be6b03840.fees.pass 5 14 (select hg5aaaabbbaaaaaabbbbbaaaababb hw) (select vg5aaaabbbaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabbbbbaaaababb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabbbbbaaaababb hg5aaaabbbaaaaaabbbbbaaaababb vg5aaaabbbaaaaaabbbbbaaaababb cents5aaaabbbaaaaaabbbbbaaaababb
theorem g5aaaabbbaaaaaabbbbbaaaabab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbaaaabab := cutX (region := r5aaaabbbaaaaaabbbbbaaaabab) g5aaaabbbaaaaaabbbbbaaaababa g5aaaabbbaaaaaabbbbbaaaababb
theorem g5aaaabbbaaaaaabbbbbaaaaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbaaaaba := cutX (region := r5aaaabbbaaaaaabbbbbaaaaba) g5aaaabbbaaaaaabbbbbaaaabaa g5aaaabbbaaaaaabbbbbaaaabab
noncomputable def r5aaaabbbaaaaaabbbbbaaaabb : Panel := {r5aaaabbbaaaaaabbbbbaaaab with yl := r5aaaabbbaaaaaabbbbbaaaab.yl.mid r5aaaabbbaaaaaabbbbbaaaab.yr}
noncomputable def hg5aaaabbbaaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S881e5aa6db622595.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S881e5aa6db622595.valid
theorem cents5aaaabbbaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S881e5aa6db622595.fees.pass 5 14 (select hg5aaaabbbaaaaaabbbbbaaaabb hw) (select vg5aaaabbbaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabbbbbaaaabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabbbbbaaaabb hg5aaaabbbaaaaaabbbbbaaaabb vg5aaaabbbaaaaaabbbbbaaaabb cents5aaaabbbaaaaaabbbbbaaaabb
theorem g5aaaabbbaaaaaabbbbbaaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbaaaab := cutY (region := r5aaaabbbaaaaaabbbbbaaaab) g5aaaabbbaaaaaabbbbbaaaaba g5aaaabbbaaaaaabbbbbaaaabb
theorem g5aaaabbbaaaaaabbbbbaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbaaaa := cutY (region := r5aaaabbbaaaaaabbbbbaaaa) g5aaaabbbaaaaaabbbbbaaaaa g5aaaabbbaaaaaabbbbbaaaab
noncomputable def r5aaaabbbaaaaaabbbbbaaab : Panel := {r5aaaabbbaaaaaabbbbbaaa with yl := r5aaaabbbaaaaaabbbbbaaa.yl.mid r5aaaabbbaaaaaabbbbbaaa.yr}
noncomputable def hg5aaaabbbaaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaabbbbbaaab : SqPack.T5.Geo12.S0a569444b9b79e1a.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a569444b9b79e1a.valid
theorem cents5aaaabbbaaaaaabbbbbaaab : SqPack.T5.Geo12.S0a569444b9b79e1a.fees.pass 5 14 (select hg5aaaabbbaaaaaabbbbbaaab hw) (select vg5aaaabbbaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabbbbbaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabbbbbaaab hg5aaaabbbaaaaaabbbbbaaab vg5aaaabbbaaaaaabbbbbaaab cents5aaaabbbaaaaaabbbbbaaab
theorem g5aaaabbbaaaaaabbbbbaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbaaa := cutY (region := r5aaaabbbaaaaaabbbbbaaa) g5aaaabbbaaaaaabbbbbaaaa g5aaaabbbaaaaaabbbbbaaab
noncomputable def r5aaaabbbaaaaaabbbbbaab : Panel := {r5aaaabbbaaaaaabbbbbaa with yl := r5aaaabbbaaaaaabbbbbaa.yl.mid r5aaaabbbaaaaaabbbbbaa.yr}
noncomputable def hg5aaaabbbaaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaabbbbbaab : SqPack.T5.Geo12.Sa6d7f1d84d465567.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6d7f1d84d465567.valid
theorem cents5aaaabbbaaaaaabbbbbaab : SqPack.T5.Geo12.Sa6d7f1d84d465567.fees.pass 5 14 (select hg5aaaabbbaaaaaabbbbbaab hw) (select vg5aaaabbbaaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabbbbbaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabbbbbaab hg5aaaabbbaaaaaabbbbbaab vg5aaaabbbaaaaaabbbbbaab cents5aaaabbbaaaaaabbbbbaab
theorem g5aaaabbbaaaaaabbbbbaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbaa := cutY (region := r5aaaabbbaaaaaabbbbbaa) g5aaaabbbaaaaaabbbbbaaa g5aaaabbbaaaaaabbbbbaab
noncomputable def r5aaaabbbaaaaaabbbbbab : Panel := {r5aaaabbbaaaaaabbbbba with yl := r5aaaabbbaaaaaabbbbba.yl.mid r5aaaabbbaaaaaabbbbba.yr}
noncomputable def hg5aaaabbbaaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaabbbbbab : SqPack.T5.Geo12.S324eca8a16715290.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S324eca8a16715290.valid
theorem cents5aaaabbbaaaaaabbbbbab : SqPack.T5.Geo12.S324eca8a16715290.fees.pass 5 14 (select hg5aaaabbbaaaaaabbbbbab hw) (select vg5aaaabbbaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabbbbbab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabbbbbab hg5aaaabbbaaaaaabbbbbab vg5aaaabbbaaaaaabbbbbab cents5aaaabbbaaaaaabbbbbab
theorem g5aaaabbbaaaaaabbbbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbba := cutY (region := r5aaaabbbaaaaaabbbbba) g5aaaabbbaaaaaabbbbbaa g5aaaabbbaaaaaabbbbbab
noncomputable def r5aaaabbbaaaaaabbbbbb : Panel := {r5aaaabbbaaaaaabbbbb with xl := r5aaaabbbaaaaaabbbbb.xl.mid r5aaaabbbaaaaaabbbbb.xr}
noncomputable def r5aaaabbbaaaaaabbbbbba : Panel := {r5aaaabbbaaaaaabbbbbb with yr := r5aaaabbbaaaaaabbbbbb.yl.mid r5aaaabbbaaaaaabbbbbb.yr}
noncomputable def r5aaaabbbaaaaaabbbbbbaa : Panel := {r5aaaabbbaaaaaabbbbbba with yr := r5aaaabbbaaaaaabbbbbba.yl.mid r5aaaabbbaaaaaabbbbbba.yr}
noncomputable def r5aaaabbbaaaaaabbbbbbaaa : Panel := {r5aaaabbbaaaaaabbbbbbaa with yr := r5aaaabbbaaaaaabbbbbbaa.yl.mid r5aaaabbbaaaaaabbbbbbaa.yr}
noncomputable def r5aaaabbbaaaaaabbbbbbaaaa : Panel := {r5aaaabbbaaaaaabbbbbbaaa with yr := r5aaaabbbaaaaaabbbbbbaaa.yl.mid r5aaaabbbaaaaaabbbbbbaaa.yr}
noncomputable def hg5aaaabbbaaaaaabbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaabbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaabbbbbbaaaa : SqPack.T5.Geo12.Sce907055d4511923.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce907055d4511923.valid
theorem cents5aaaabbbaaaaaabbbbbbaaaa : SqPack.T5.Geo12.Sce907055d4511923.fees.pass 5 14 (select hg5aaaabbbaaaaaabbbbbbaaaa hw) (select vg5aaaabbbaaaaaabbbbbbaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabbbbbbaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabbbbbbaaaa hg5aaaabbbaaaaaabbbbbbaaaa vg5aaaabbbaaaaaabbbbbbaaaa cents5aaaabbbaaaaaabbbbbbaaaa
noncomputable def r5aaaabbbaaaaaabbbbbbaaab : Panel := {r5aaaabbbaaaaaabbbbbbaaa with yl := r5aaaabbbaaaaaabbbbbbaaa.yl.mid r5aaaabbbaaaaaabbbbbbaaa.yr}
noncomputable def r5aaaabbbaaaaaabbbbbbaaaba : Panel := {r5aaaabbbaaaaaabbbbbbaaab with yr := r5aaaabbbaaaaaabbbbbbaaab.yl.mid r5aaaabbbaaaaaabbbbbbaaab.yr}
noncomputable def hg5aaaabbbaaaaaabbbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaabbbbbbaaaba : SqPack.T5.Geo12.S3d1b0a0530f091f3.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d1b0a0530f091f3.valid
theorem cents5aaaabbbaaaaaabbbbbbaaaba : SqPack.T5.Geo12.S3d1b0a0530f091f3.fees.pass 5 14 (select hg5aaaabbbaaaaaabbbbbbaaaba hw) (select vg5aaaabbbaaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabbbbbbaaaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabbbbbbaaaba hg5aaaabbbaaaaaabbbbbbaaaba vg5aaaabbbaaaaaabbbbbbaaaba cents5aaaabbbaaaaaabbbbbbaaaba
noncomputable def r5aaaabbbaaaaaabbbbbbaaabb : Panel := {r5aaaabbbaaaaaabbbbbbaaab with yl := r5aaaabbbaaaaaabbbbbbaaab.yl.mid r5aaaabbbaaaaaabbbbbbaaab.yr}
noncomputable def r5aaaabbbaaaaaabbbbbbaaabba : Panel := {r5aaaabbbaaaaaabbbbbbaaabb with yr := r5aaaabbbaaaaaabbbbbbaaabb.yl.mid r5aaaabbbaaaaaabbbbbbaaabb.yr}
noncomputable def hg5aaaabbbaaaaaabbbbbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaabbbbbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaabbbbbbaaabba : SqPack.T5.Geo12.Sbd85bf1951e2ee45.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd85bf1951e2ee45.valid
theorem cents5aaaabbbaaaaaabbbbbbaaabba : SqPack.T5.Geo12.Sbd85bf1951e2ee45.fees.pass 5 14 (select hg5aaaabbbaaaaaabbbbbbaaabba hw) (select vg5aaaabbbaaaaaabbbbbbaaabba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabbbbbbaaabba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabbbbbbaaabba hg5aaaabbbaaaaaabbbbbbaaabba vg5aaaabbbaaaaaabbbbbbaaabba cents5aaaabbbaaaaaabbbbbbaaabba
noncomputable def r5aaaabbbaaaaaabbbbbbaaabbb : Panel := {r5aaaabbbaaaaaabbbbbbaaabb with yl := r5aaaabbbaaaaaabbbbbbaaabb.yl.mid r5aaaabbbaaaaaabbbbbbaaabb.yr}
noncomputable def r5aaaabbbaaaaaabbbbbbaaabbba : Panel := {r5aaaabbbaaaaaabbbbbbaaabbb with xr := r5aaaabbbaaaaaabbbbbbaaabbb.xl.mid r5aaaabbbaaaaaabbbbbbaaabbb.xr}
noncomputable def r5aaaabbbaaaaaabbbbbbaaabbbaa : Panel := {r5aaaabbbaaaaaabbbbbbaaabbba with xr := r5aaaabbbaaaaaabbbbbbaaabbba.xl.mid r5aaaabbbaaaaaabbbbbbaaabbba.xr}
noncomputable def hg5aaaabbbaaaaaabbbbbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaabbbbbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaabbbbbbaaabbbaa : SqPack.T5.Geo12.S6f5d73d607b5b971.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f5d73d607b5b971.valid
theorem cents5aaaabbbaaaaaabbbbbbaaabbbaa : SqPack.T5.Geo12.S6f5d73d607b5b971.fees.pass 5 14 (select hg5aaaabbbaaaaaabbbbbbaaabbbaa hw) (select vg5aaaabbbaaaaaabbbbbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabbbbbbaaabbbaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabbbbbbaaabbbaa hg5aaaabbbaaaaaabbbbbbaaabbbaa vg5aaaabbbaaaaaabbbbbbaaabbbaa cents5aaaabbbaaaaaabbbbbbaaabbbaa
noncomputable def r5aaaabbbaaaaaabbbbbbaaabbbab : Panel := {r5aaaabbbaaaaaabbbbbbaaabbba with xl := r5aaaabbbaaaaaabbbbbbaaabbba.xl.mid r5aaaabbbaaaaaabbbbbbaaabbba.xr}
noncomputable def hg5aaaabbbaaaaaabbbbbbaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaabbbbbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaabbbbbbaaabbbab : SqPack.T5.Geo12.S50cf9ba4799de6d9.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50cf9ba4799de6d9.valid
theorem cents5aaaabbbaaaaaabbbbbbaaabbbab : SqPack.T5.Geo12.S50cf9ba4799de6d9.fees.pass 5 14 (select hg5aaaabbbaaaaaabbbbbbaaabbbab hw) (select vg5aaaabbbaaaaaabbbbbbaaabbbab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabbbbbbaaabbbab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabbbbbbaaabbbab hg5aaaabbbaaaaaabbbbbbaaabbbab vg5aaaabbbaaaaaabbbbbbaaabbbab cents5aaaabbbaaaaaabbbbbbaaabbbab
theorem g5aaaabbbaaaaaabbbbbbaaabbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbbaaabbba := cutX (region := r5aaaabbbaaaaaabbbbbbaaabbba) g5aaaabbbaaaaaabbbbbbaaabbbaa g5aaaabbbaaaaaabbbbbbaaabbbab
noncomputable def r5aaaabbbaaaaaabbbbbbaaabbbb : Panel := {r5aaaabbbaaaaaabbbbbbaaabbb with xl := r5aaaabbbaaaaaabbbbbbaaabbb.xl.mid r5aaaabbbaaaaaabbbbbbaaabbb.xr}
noncomputable def hg5aaaabbbaaaaaabbbbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaabbbbbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaabbbbbbaaabbbb : SqPack.T5.Geo12.S439b2cc0f8edecb4.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S439b2cc0f8edecb4.valid
theorem cents5aaaabbbaaaaaabbbbbbaaabbbb : SqPack.T5.Geo12.S439b2cc0f8edecb4.fees.pass 5 14 (select hg5aaaabbbaaaaaabbbbbbaaabbbb hw) (select vg5aaaabbbaaaaaabbbbbbaaabbbb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabbbbbbaaabbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabbbbbbaaabbbb hg5aaaabbbaaaaaabbbbbbaaabbbb vg5aaaabbbaaaaaabbbbbbaaabbbb cents5aaaabbbaaaaaabbbbbbaaabbbb
theorem g5aaaabbbaaaaaabbbbbbaaabbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbbaaabbb := cutX (region := r5aaaabbbaaaaaabbbbbbaaabbb) g5aaaabbbaaaaaabbbbbbaaabbba g5aaaabbbaaaaaabbbbbbaaabbbb
theorem g5aaaabbbaaaaaabbbbbbaaabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbbaaabb := cutY (region := r5aaaabbbaaaaaabbbbbbaaabb) g5aaaabbbaaaaaabbbbbbaaabba g5aaaabbbaaaaaabbbbbbaaabbb
theorem g5aaaabbbaaaaaabbbbbbaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbbaaab := cutY (region := r5aaaabbbaaaaaabbbbbbaaab) g5aaaabbbaaaaaabbbbbbaaaba g5aaaabbbaaaaaabbbbbbaaabb
theorem g5aaaabbbaaaaaabbbbbbaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbbaaa := cutY (region := r5aaaabbbaaaaaabbbbbbaaa) g5aaaabbbaaaaaabbbbbbaaaa g5aaaabbbaaaaaabbbbbbaaab
noncomputable def r5aaaabbbaaaaaabbbbbbaab : Panel := {r5aaaabbbaaaaaabbbbbbaa with yl := r5aaaabbbaaaaaabbbbbbaa.yl.mid r5aaaabbbaaaaaabbbbbbaa.yr}
noncomputable def r5aaaabbbaaaaaabbbbbbaaba : Panel := {r5aaaabbbaaaaaabbbbbbaab with yr := r5aaaabbbaaaaaabbbbbbaab.yl.mid r5aaaabbbaaaaaabbbbbbaab.yr}
noncomputable def r5aaaabbbaaaaaabbbbbbaabaa : Panel := {r5aaaabbbaaaaaabbbbbbaaba with xr := r5aaaabbbaaaaaabbbbbbaaba.xl.mid r5aaaabbbaaaaaabbbbbbaaba.xr}
noncomputable def hg5aaaabbbaaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaabbbbbbaabaa : SqPack.T5.Geo12.Sdb6574d9e28f41cf.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb6574d9e28f41cf.valid
theorem cents5aaaabbbaaaaaabbbbbbaabaa : SqPack.T5.Geo12.Sdb6574d9e28f41cf.fees.pass 5 14 (select hg5aaaabbbaaaaaabbbbbbaabaa hw) (select vg5aaaabbbaaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabbbbbbaabaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabbbbbbaabaa hg5aaaabbbaaaaaabbbbbbaabaa vg5aaaabbbaaaaaabbbbbbaabaa cents5aaaabbbaaaaaabbbbbbaabaa
noncomputable def r5aaaabbbaaaaaabbbbbbaabab : Panel := {r5aaaabbbaaaaaabbbbbbaaba with xl := r5aaaabbbaaaaaabbbbbbaaba.xl.mid r5aaaabbbaaaaaabbbbbbaaba.xr}
noncomputable def r5aaaabbbaaaaaabbbbbbaababa : Panel := {r5aaaabbbaaaaaabbbbbbaabab with yr := r5aaaabbbaaaaaabbbbbbaabab.yl.mid r5aaaabbbaaaaaabbbbbbaabab.yr}
noncomputable def hg5aaaabbbaaaaaabbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaabbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaabbbbbbaababa : SqPack.T5.Geo12.Sbf40850045396401.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf40850045396401.valid
theorem cents5aaaabbbaaaaaabbbbbbaababa : SqPack.T5.Geo12.Sbf40850045396401.fees.pass 5 14 (select hg5aaaabbbaaaaaabbbbbbaababa hw) (select vg5aaaabbbaaaaaabbbbbbaababa vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabbbbbbaababa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabbbbbbaababa hg5aaaabbbaaaaaabbbbbbaababa vg5aaaabbbaaaaaabbbbbbaababa cents5aaaabbbaaaaaabbbbbbaababa
noncomputable def r5aaaabbbaaaaaabbbbbbaababb : Panel := {r5aaaabbbaaaaaabbbbbbaabab with yl := r5aaaabbbaaaaaabbbbbbaabab.yl.mid r5aaaabbbaaaaaabbbbbbaabab.yr}
noncomputable def r5aaaabbbaaaaaabbbbbbaababba : Panel := {r5aaaabbbaaaaaabbbbbbaababb with xr := r5aaaabbbaaaaaabbbbbbaababb.xl.mid r5aaaabbbaaaaaabbbbbbaababb.xr}
noncomputable def hg5aaaabbbaaaaaabbbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaabbbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaabbbbbbaababba : SqPack.T5.Geo12.S88052814c8287e49.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88052814c8287e49.valid
theorem cents5aaaabbbaaaaaabbbbbbaababba : SqPack.T5.Geo12.S88052814c8287e49.fees.pass 5 14 (select hg5aaaabbbaaaaaabbbbbbaababba hw) (select vg5aaaabbbaaaaaabbbbbbaababba vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabbbbbbaababba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabbbbbbaababba hg5aaaabbbaaaaaabbbbbbaababba vg5aaaabbbaaaaaabbbbbbaababba cents5aaaabbbaaaaaabbbbbbaababba
noncomputable def r5aaaabbbaaaaaabbbbbbaababbb : Panel := {r5aaaabbbaaaaaabbbbbbaababb with xl := r5aaaabbbaaaaaabbbbbbaababb.xl.mid r5aaaabbbaaaaaabbbbbbaababb.xr}
noncomputable def hg5aaaabbbaaaaaabbbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaabbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaabbbbbbaababbb : SqPack.T5.Geo12.S9c90783a71ba34fd.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c90783a71ba34fd.valid
theorem cents5aaaabbbaaaaaabbbbbbaababbb : SqPack.T5.Geo12.S9c90783a71ba34fd.fees.pass 5 14 (select hg5aaaabbbaaaaaabbbbbbaababbb hw) (select vg5aaaabbbaaaaaabbbbbbaababbb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabbbbbbaababbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabbbbbbaababbb hg5aaaabbbaaaaaabbbbbbaababbb vg5aaaabbbaaaaaabbbbbbaababbb cents5aaaabbbaaaaaabbbbbbaababbb
theorem g5aaaabbbaaaaaabbbbbbaababb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbbaababb := cutX (region := r5aaaabbbaaaaaabbbbbbaababb) g5aaaabbbaaaaaabbbbbbaababba g5aaaabbbaaaaaabbbbbbaababbb
theorem g5aaaabbbaaaaaabbbbbbaabab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbbaabab := cutY (region := r5aaaabbbaaaaaabbbbbbaabab) g5aaaabbbaaaaaabbbbbbaababa g5aaaabbbaaaaaabbbbbbaababb
theorem g5aaaabbbaaaaaabbbbbbaaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbbaaba := cutX (region := r5aaaabbbaaaaaabbbbbbaaba) g5aaaabbbaaaaaabbbbbbaabaa g5aaaabbbaaaaaabbbbbbaabab
noncomputable def r5aaaabbbaaaaaabbbbbbaabb : Panel := {r5aaaabbbaaaaaabbbbbbaab with yl := r5aaaabbbaaaaaabbbbbbaab.yl.mid r5aaaabbbaaaaaabbbbbbaab.yr}
noncomputable def hg5aaaabbbaaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaabbbbbbaabb : SqPack.T5.Geo12.S634a5be0927f7229.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S634a5be0927f7229.valid
theorem cents5aaaabbbaaaaaabbbbbbaabb : SqPack.T5.Geo12.S634a5be0927f7229.fees.pass 5 14 (select hg5aaaabbbaaaaaabbbbbbaabb hw) (select vg5aaaabbbaaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabbbbbbaabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabbbbbbaabb hg5aaaabbbaaaaaabbbbbbaabb vg5aaaabbbaaaaaabbbbbbaabb cents5aaaabbbaaaaaabbbbbbaabb
theorem g5aaaabbbaaaaaabbbbbbaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbbaab := cutY (region := r5aaaabbbaaaaaabbbbbbaab) g5aaaabbbaaaaaabbbbbbaaba g5aaaabbbaaaaaabbbbbbaabb
theorem g5aaaabbbaaaaaabbbbbbaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbbaa := cutY (region := r5aaaabbbaaaaaabbbbbbaa) g5aaaabbbaaaaaabbbbbbaaa g5aaaabbbaaaaaabbbbbbaab
noncomputable def r5aaaabbbaaaaaabbbbbbab : Panel := {r5aaaabbbaaaaaabbbbbba with yl := r5aaaabbbaaaaaabbbbbba.yl.mid r5aaaabbbaaaaaabbbbbba.yr}
noncomputable def hg5aaaabbbaaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaabbbbbbab : SqPack.T5.Geo12.S34f6160052c97e58.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34f6160052c97e58.valid
theorem cents5aaaabbbaaaaaabbbbbbab : SqPack.T5.Geo12.S34f6160052c97e58.fees.pass 5 14 (select hg5aaaabbbaaaaaabbbbbbab hw) (select vg5aaaabbbaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabbbbbbab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabbbbbbab hg5aaaabbbaaaaaabbbbbbab vg5aaaabbbaaaaaabbbbbbab cents5aaaabbbaaaaaabbbbbbab
theorem g5aaaabbbaaaaaabbbbbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbba := cutY (region := r5aaaabbbaaaaaabbbbbba) g5aaaabbbaaaaaabbbbbbaa g5aaaabbbaaaaaabbbbbbab
noncomputable def r5aaaabbbaaaaaabbbbbbb : Panel := {r5aaaabbbaaaaaabbbbbb with yl := r5aaaabbbaaaaaabbbbbb.yl.mid r5aaaabbbaaaaaabbbbbb.yr}
noncomputable def hg5aaaabbbaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaaaaabbbbbbb : SqPack.T5.Geo12.S1af84557ebe1ef38.fees.valid (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1af84557ebe1ef38.valid
theorem cents5aaaabbbaaaaaabbbbbbb : SqPack.T5.Geo12.S1af84557ebe1ef38.fees.pass 5 14 (select hg5aaaabbbaaaaaabbbbbbb hw) (select vg5aaaabbbaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaabbbaaaaaabbbbbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaaaaabbbbbbb hg5aaaabbbaaaaaabbbbbbb vg5aaaabbbaaaaaabbbbbbb cents5aaaabbbaaaaaabbbbbbb
theorem g5aaaabbbaaaaaabbbbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbbb := cutY (region := r5aaaabbbaaaaaabbbbbb) g5aaaabbbaaaaaabbbbbba g5aaaabbbaaaaaabbbbbbb
theorem g5aaaabbbaaaaaabbbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbbb := cutX (region := r5aaaabbbaaaaaabbbbb) g5aaaabbbaaaaaabbbbba g5aaaabbbaaaaaabbbbbb
theorem g5aaaabbbaaaaaabbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbbb := cutY (region := r5aaaabbbaaaaaabbbb) g5aaaabbbaaaaaabbbba g5aaaabbbaaaaaabbbbb
theorem g5aaaabbbaaaaaabbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabbb := cutX (region := r5aaaabbbaaaaaabbb) g5aaaabbbaaaaaabbba g5aaaabbbaaaaaabbbb
theorem g5aaaabbbaaaaaabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbaaaaaabb := cutY (region := r5aaaabbbaaaaaabb) g5aaaabbbaaaaaabba g5aaaabbbaaaaaabbb
#print axioms g5aaaabbbaaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
