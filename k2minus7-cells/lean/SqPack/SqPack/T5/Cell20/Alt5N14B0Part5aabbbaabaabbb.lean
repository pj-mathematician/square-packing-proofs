import SqPack.T5.Geo12.P00088
import SqPack.T5.Geo12.P00089
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame15
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbaabaabbb : Panel := {r5aabbbaabaabb with xl := r5aabbbaabaabb.xl.mid r5aabbbaabaabb.xr}
noncomputable def r5aabbbaabaabbba : Panel := {r5aabbbaabaabbb with yr := r5aabbbaabaabbb.yl.mid r5aabbbaabaabbb.yr}
noncomputable def r5aabbbaabaabbbaa : Panel := {r5aabbbaabaabbba with xr := r5aabbbaabaabbba.xl.mid r5aabbbaabaabbba.xr}
noncomputable def r5aabbbaabaabbbaaa : Panel := {r5aabbbaabaabbbaa with yr := r5aabbbaabaabbbaa.yl.mid r5aabbbaabaabbbaa.yr}
noncomputable def r5aabbbaabaabbbaaaa : Panel := {r5aabbbaabaabbbaaa with xr := r5aabbbaabaabbbaaa.xl.mid r5aabbbaabaabbbaaa.xr}
noncomputable def r5aabbbaabaabbbaaaaa : Panel := {r5aabbbaabaabbbaaaa with yr := r5aabbbaabaabbbaaaa.yl.mid r5aabbbaabaabbbaaaa.yr}
noncomputable def r5aabbbaabaabbbaaaaaa : Panel := {r5aabbbaabaabbbaaaaa with yr := r5aabbbaabaabbbaaaaa.yl.mid r5aabbbaabaabbbaaaaa.yr}
noncomputable def hg5aabbbaabaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbbaaaaaa : SqPack.T5.Geo12.S0603c497f31298eb.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0603c497f31298eb.valid
theorem cents5aabbbaabaabbbaaaaaa : SqPack.T5.Geo12.S0603c497f31298eb.fees.pass 5 14 (select hg5aabbbaabaabbbaaaaaa hw) (select vg5aabbbaabaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaabaabbbaaaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbbaaaaaa hg5aabbbaabaabbbaaaaaa vg5aabbbaabaabbbaaaaaa cents5aabbbaabaabbbaaaaaa
noncomputable def r5aabbbaabaabbbaaaaab : Panel := {r5aabbbaabaabbbaaaaa with yl := r5aabbbaabaabbbaaaaa.yl.mid r5aabbbaabaabbbaaaaa.yr}
noncomputable def r5aabbbaabaabbbaaaaaba : Panel := {r5aabbbaabaabbbaaaaab with yr := r5aabbbaabaabbbaaaaab.yl.mid r5aabbbaabaabbbaaaaab.yr}
noncomputable def hg5aabbbaabaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbbaaaaaba : SqPack.T5.Geo12.S9b635f310bac9088.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b635f310bac9088.valid
theorem cents5aabbbaabaabbbaaaaaba : SqPack.T5.Geo12.S9b635f310bac9088.fees.pass 5 14 (select hg5aabbbaabaabbbaaaaaba hw) (select vg5aabbbaabaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aabbbaabaabbbaaaaaba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbbaaaaaba hg5aabbbaabaabbbaaaaaba vg5aabbbaabaabbbaaaaaba cents5aabbbaabaabbbaaaaaba
noncomputable def r5aabbbaabaabbbaaaaabb : Panel := {r5aabbbaabaabbbaaaaab with yl := r5aabbbaabaabbbaaaaab.yl.mid r5aabbbaabaabbbaaaaab.yr}
noncomputable def r5aabbbaabaabbbaaaaabba : Panel := {r5aabbbaabaabbbaaaaabb with yr := r5aabbbaabaabbbaaaaabb.yl.mid r5aabbbaabaabbbaaaaabb.yr}
noncomputable def r5aabbbaabaabbbaaaaabbaa : Panel := {r5aabbbaabaabbbaaaaabba with yr := r5aabbbaabaabbbaaaaabba.yl.mid r5aabbbaabaabbbaaaaabba.yr}
noncomputable def hg5aabbbaabaabbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbbaaaaabbaa : SqPack.T5.Geo12.Sd8023d07efd65c83.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8023d07efd65c83.valid
theorem cents5aabbbaabaabbbaaaaabbaa : SqPack.T5.Geo12.Sd8023d07efd65c83.fees.pass 5 14 (select hg5aabbbaabaabbbaaaaabbaa hw) (select vg5aabbbaabaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbaabaabbbaaaaabbaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbbaaaaabbaa hg5aabbbaabaabbbaaaaabbaa vg5aabbbaabaabbbaaaaabbaa cents5aabbbaabaabbbaaaaabbaa
noncomputable def r5aabbbaabaabbbaaaaabbab : Panel := {r5aabbbaabaabbbaaaaabba with yl := r5aabbbaabaabbbaaaaabba.yl.mid r5aabbbaabaabbbaaaaabba.yr}
noncomputable def r5aabbbaabaabbbaaaaabbaba : Panel := {r5aabbbaabaabbbaaaaabbab with xr := r5aabbbaabaabbbaaaaabbab.xl.mid r5aabbbaabaabbbaaaaabbab.xr}
noncomputable def r5aabbbaabaabbbaaaaabbabaa : Panel := {r5aabbbaabaabbbaaaaabbaba with xr := r5aabbbaabaabbbaaaaabbaba.xl.mid r5aabbbaabaabbbaaaaabbaba.xr}
noncomputable def hg5aabbbaabaabbbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbbaaaaabbabaa : SqPack.T5.Geo12.S8ebec3503c9af506.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ebec3503c9af506.valid
theorem cents5aabbbaabaabbbaaaaabbabaa : SqPack.T5.Geo12.S8ebec3503c9af506.fees.pass 5 14 (select hg5aabbbaabaabbbaaaaabbabaa hw) (select vg5aabbbaabaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbbaabaabbbaaaaabbabaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbbaaaaabbabaa hg5aabbbaabaabbbaaaaabbabaa vg5aabbbaabaabbbaaaaabbabaa cents5aabbbaabaabbbaaaaabbabaa
noncomputable def r5aabbbaabaabbbaaaaabbabab : Panel := {r5aabbbaabaabbbaaaaabbaba with xl := r5aabbbaabaabbbaaaaabbaba.xl.mid r5aabbbaabaabbbaaaaabbaba.xr}
noncomputable def hg5aabbbaabaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbbaaaaabbabab : SqPack.T5.Geo12.S10c0d4ef10a9da27.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10c0d4ef10a9da27.valid
theorem cents5aabbbaabaabbbaaaaabbabab : SqPack.T5.Geo12.S10c0d4ef10a9da27.fees.pass 5 14 (select hg5aabbbaabaabbbaaaaabbabab hw) (select vg5aabbbaabaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aabbbaabaabbbaaaaabbabab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbbaaaaabbabab hg5aabbbaabaabbbaaaaabbabab vg5aabbbaabaabbbaaaaabbabab cents5aabbbaabaabbbaaaaabbabab
theorem g5aabbbaabaabbbaaaaabbaba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbaaaaabbaba := cutX (region := r5aabbbaabaabbbaaaaabbaba) g5aabbbaabaabbbaaaaabbabaa g5aabbbaabaabbbaaaaabbabab
noncomputable def r5aabbbaabaabbbaaaaabbabb : Panel := {r5aabbbaabaabbbaaaaabbab with xl := r5aabbbaabaabbbaaaaabbab.xl.mid r5aabbbaabaabbbaaaaabbab.xr}
noncomputable def hg5aabbbaabaabbbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbbaaaaabbabb : SqPack.T5.Geo12.S39ba14892e3be93c.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39ba14892e3be93c.valid
theorem cents5aabbbaabaabbbaaaaabbabb : SqPack.T5.Geo12.S39ba14892e3be93c.fees.pass 5 14 (select hg5aabbbaabaabbbaaaaabbabb hw) (select vg5aabbbaabaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aabbbaabaabbbaaaaabbabb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbbaaaaabbabb hg5aabbbaabaabbbaaaaabbabb vg5aabbbaabaabbbaaaaabbabb cents5aabbbaabaabbbaaaaabbabb
theorem g5aabbbaabaabbbaaaaabbab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbaaaaabbab := cutX (region := r5aabbbaabaabbbaaaaabbab) g5aabbbaabaabbbaaaaabbaba g5aabbbaabaabbbaaaaabbabb
theorem g5aabbbaabaabbbaaaaabba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbaaaaabba := cutY (region := r5aabbbaabaabbbaaaaabba) g5aabbbaabaabbbaaaaabbaa g5aabbbaabaabbbaaaaabbab
noncomputable def r5aabbbaabaabbbaaaaabbb : Panel := {r5aabbbaabaabbbaaaaabb with yl := r5aabbbaabaabbbaaaaabb.yl.mid r5aabbbaabaabbbaaaaabb.yr}
noncomputable def r5aabbbaabaabbbaaaaabbba : Panel := {r5aabbbaabaabbbaaaaabbb with xr := r5aabbbaabaabbbaaaaabbb.xl.mid r5aabbbaabaabbbaaaaabbb.xr}
noncomputable def hg5aabbbaabaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbbaaaaabbba : SqPack.T5.Geo12.Sbc548c7d9efb86d7.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc548c7d9efb86d7.valid
theorem cents5aabbbaabaabbbaaaaabbba : SqPack.T5.Geo12.Sbc548c7d9efb86d7.fees.pass 5 14 (select hg5aabbbaabaabbbaaaaabbba hw) (select vg5aabbbaabaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aabbbaabaabbbaaaaabbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbbaaaaabbba hg5aabbbaabaabbbaaaaabbba vg5aabbbaabaabbbaaaaabbba cents5aabbbaabaabbbaaaaabbba
noncomputable def r5aabbbaabaabbbaaaaabbbb : Panel := {r5aabbbaabaabbbaaaaabbb with xl := r5aabbbaabaabbbaaaaabbb.xl.mid r5aabbbaabaabbbaaaaabbb.xr}
noncomputable def r5aabbbaabaabbbaaaaabbbba : Panel := {r5aabbbaabaabbbaaaaabbbb with yr := r5aabbbaabaabbbaaaaabbbb.yl.mid r5aabbbaabaabbbaaaaabbbb.yr}
noncomputable def hg5aabbbaabaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbbaaaaabbbba : SqPack.T5.Geo12.S23adc2657e220ed5.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23adc2657e220ed5.valid
theorem cents5aabbbaabaabbbaaaaabbbba : SqPack.T5.Geo12.S23adc2657e220ed5.fees.pass 5 14 (select hg5aabbbaabaabbbaaaaabbbba hw) (select vg5aabbbaabaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbaabaabbbaaaaabbbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbbaaaaabbbba hg5aabbbaabaabbbaaaaabbbba vg5aabbbaabaabbbaaaaabbbba cents5aabbbaabaabbbaaaaabbbba
noncomputable def r5aabbbaabaabbbaaaaabbbbb : Panel := {r5aabbbaabaabbbaaaaabbbb with yl := r5aabbbaabaabbbaaaaabbbb.yl.mid r5aabbbaabaabbbaaaaabbbb.yr}
noncomputable def r5aabbbaabaabbbaaaaabbbbba : Panel := {r5aabbbaabaabbbaaaaabbbbb with xr := r5aabbbaabaabbbaaaaabbbbb.xl.mid r5aabbbaabaabbbaaaaabbbbb.xr}
noncomputable def hg5aabbbaabaabbbaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbbaaaaabbbbba : SqPack.T5.Geo12.S0cfe2ef1bf5795d6.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cfe2ef1bf5795d6.valid
theorem cents5aabbbaabaabbbaaaaabbbbba : SqPack.T5.Geo12.S0cfe2ef1bf5795d6.fees.pass 5 14 (select hg5aabbbaabaabbbaaaaabbbbba hw) (select vg5aabbbaabaabbbaaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbbaabaabbbaaaaabbbbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbbaaaaabbbbba hg5aabbbaabaabbbaaaaabbbbba vg5aabbbaabaabbbaaaaabbbbba cents5aabbbaabaabbbaaaaabbbbba
noncomputable def r5aabbbaabaabbbaaaaabbbbbb : Panel := {r5aabbbaabaabbbaaaaabbbbb with xl := r5aabbbaabaabbbaaaaabbbbb.xl.mid r5aabbbaabaabbbaaaaabbbbb.xr}
noncomputable def r5aabbbaabaabbbaaaaabbbbbba : Panel := {r5aabbbaabaabbbaaaaabbbbbb with xr := r5aabbbaabaabbbaaaaabbbbbb.xl.mid r5aabbbaabaabbbaaaaabbbbbb.xr}
noncomputable def hg5aabbbaabaabbbaaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbbaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbbaaaaabbbbbba : SqPack.T5.Geo12.S93df946c1d1c6fc1.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbbaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93df946c1d1c6fc1.valid
theorem cents5aabbbaabaabbbaaaaabbbbbba : SqPack.T5.Geo12.S93df946c1d1c6fc1.fees.pass 5 14 (select hg5aabbbaabaabbbaaaaabbbbbba hw) (select vg5aabbbaabaabbbaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbbaabaabbbaaaaabbbbbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbbaaaaabbbbbba hg5aabbbaabaabbbaaaaabbbbbba vg5aabbbaabaabbbaaaaabbbbbba cents5aabbbaabaabbbaaaaabbbbbba
noncomputable def r5aabbbaabaabbbaaaaabbbbbbb : Panel := {r5aabbbaabaabbbaaaaabbbbbb with xl := r5aabbbaabaabbbaaaaabbbbbb.xl.mid r5aabbbaabaabbbaaaaabbbbbb.xr}
noncomputable def hg5aabbbaabaabbbaaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbbaaaaabbbbbbb : SqPack.T5.Geo12.Sbbcff3a7f4066488.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbcff3a7f4066488.valid
theorem cents5aabbbaabaabbbaaaaabbbbbbb : SqPack.T5.Geo12.Sbbcff3a7f4066488.fees.pass 5 14 (select hg5aabbbaabaabbbaaaaabbbbbbb hw) (select vg5aabbbaabaabbbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbbaabaabbbaaaaabbbbbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbbaaaaabbbbbbb hg5aabbbaabaabbbaaaaabbbbbbb vg5aabbbaabaabbbaaaaabbbbbbb cents5aabbbaabaabbbaaaaabbbbbbb
theorem g5aabbbaabaabbbaaaaabbbbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbaaaaabbbbbb := cutX (region := r5aabbbaabaabbbaaaaabbbbbb) g5aabbbaabaabbbaaaaabbbbbba g5aabbbaabaabbbaaaaabbbbbbb
theorem g5aabbbaabaabbbaaaaabbbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbaaaaabbbbb := cutX (region := r5aabbbaabaabbbaaaaabbbbb) g5aabbbaabaabbbaaaaabbbbba g5aabbbaabaabbbaaaaabbbbbb
theorem g5aabbbaabaabbbaaaaabbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbaaaaabbbb := cutY (region := r5aabbbaabaabbbaaaaabbbb) g5aabbbaabaabbbaaaaabbbba g5aabbbaabaabbbaaaaabbbbb
theorem g5aabbbaabaabbbaaaaabbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbaaaaabbb := cutX (region := r5aabbbaabaabbbaaaaabbb) g5aabbbaabaabbbaaaaabbba g5aabbbaabaabbbaaaaabbbb
theorem g5aabbbaabaabbbaaaaabb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbaaaaabb := cutY (region := r5aabbbaabaabbbaaaaabb) g5aabbbaabaabbbaaaaabba g5aabbbaabaabbbaaaaabbb
theorem g5aabbbaabaabbbaaaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbaaaaab := cutY (region := r5aabbbaabaabbbaaaaab) g5aabbbaabaabbbaaaaaba g5aabbbaabaabbbaaaaabb
theorem g5aabbbaabaabbbaaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbaaaaa := cutY (region := r5aabbbaabaabbbaaaaa) g5aabbbaabaabbbaaaaaa g5aabbbaabaabbbaaaaab
noncomputable def r5aabbbaabaabbbaaaab : Panel := {r5aabbbaabaabbbaaaa with yl := r5aabbbaabaabbbaaaa.yl.mid r5aabbbaabaabbbaaaa.yr}
noncomputable def hg5aabbbaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbbaaaab : SqPack.T5.Geo12.S097c7bc094da2f9c.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S097c7bc094da2f9c.valid
theorem cents5aabbbaabaabbbaaaab : SqPack.T5.Geo12.S097c7bc094da2f9c.fees.pass 5 14 (select hg5aabbbaabaabbbaaaab hw) (select vg5aabbbaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbbaabaabbbaaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbbaaaab hg5aabbbaabaabbbaaaab vg5aabbbaabaabbbaaaab cents5aabbbaabaabbbaaaab
theorem g5aabbbaabaabbbaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbaaaa := cutY (region := r5aabbbaabaabbbaaaa) g5aabbbaabaabbbaaaaa g5aabbbaabaabbbaaaab
noncomputable def r5aabbbaabaabbbaaab : Panel := {r5aabbbaabaabbbaaa with xl := r5aabbbaabaabbbaaa.xl.mid r5aabbbaabaabbbaaa.xr}
noncomputable def r5aabbbaabaabbbaaaba : Panel := {r5aabbbaabaabbbaaab with yr := r5aabbbaabaabbbaaab.yl.mid r5aabbbaabaabbbaaab.yr}
noncomputable def hg5aabbbaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbbaaaba : SqPack.T5.Geo12.S33442ded4801ebf4.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33442ded4801ebf4.valid
theorem cents5aabbbaabaabbbaaaba : SqPack.T5.Geo12.S33442ded4801ebf4.fees.pass 5 14 (select hg5aabbbaabaabbbaaaba hw) (select vg5aabbbaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbaabaabbbaaaba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbbaaaba hg5aabbbaabaabbbaaaba vg5aabbbaabaabbbaaaba cents5aabbbaabaabbbaaaba
noncomputable def r5aabbbaabaabbbaaabb : Panel := {r5aabbbaabaabbbaaab with yl := r5aabbbaabaabbbaaab.yl.mid r5aabbbaabaabbbaaab.yr}
noncomputable def r5aabbbaabaabbbaaabba : Panel := {r5aabbbaabaabbbaaabb with yr := r5aabbbaabaabbbaaabb.yl.mid r5aabbbaabaabbbaaabb.yr}
noncomputable def r5aabbbaabaabbbaaabbaa : Panel := {r5aabbbaabaabbbaaabba with yr := r5aabbbaabaabbbaaabba.yl.mid r5aabbbaabaabbbaaabba.yr}
noncomputable def r5aabbbaabaabbbaaabbaaa : Panel := {r5aabbbaabaabbbaaabbaa with yr := r5aabbbaabaabbbaaabbaa.yl.mid r5aabbbaabaabbbaaabbaa.yr}
noncomputable def r5aabbbaabaabbbaaabbaaaa : Panel := {r5aabbbaabaabbbaaabbaaa with xr := r5aabbbaabaabbbaaabbaaa.xl.mid r5aabbbaabaabbbaaabbaaa.xr}
noncomputable def r5aabbbaabaabbbaaabbaaaaa : Panel := {r5aabbbaabaabbbaaabbaaaa with yr := r5aabbbaabaabbbaaabbaaaa.yl.mid r5aabbbaabaabbbaaabbaaaa.yr}
noncomputable def r5aabbbaabaabbbaaabbaaaaaa : Panel := {r5aabbbaabaabbbaaabbaaaaa with xr := r5aabbbaabaabbbaaabbaaaaa.xl.mid r5aabbbaabaabbbaaabbaaaaa.xr}
noncomputable def hg5aabbbaabaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbbaaabbaaaaaa : SqPack.T5.Geo12.S65c35c9adc108ebf.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65c35c9adc108ebf.valid
theorem cents5aabbbaabaabbbaaabbaaaaaa : SqPack.T5.Geo12.S65c35c9adc108ebf.fees.pass 5 14 (select hg5aabbbaabaabbbaaabbaaaaaa hw) (select vg5aabbbaabaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaabaabbbaaabbaaaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbbaaabbaaaaaa hg5aabbbaabaabbbaaabbaaaaaa vg5aabbbaabaabbbaaabbaaaaaa cents5aabbbaabaabbbaaabbaaaaaa
noncomputable def r5aabbbaabaabbbaaabbaaaaab : Panel := {r5aabbbaabaabbbaaabbaaaaa with xl := r5aabbbaabaabbbaaabbaaaaa.xl.mid r5aabbbaabaabbbaaabbaaaaa.xr}
noncomputable def hg5aabbbaabaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbbaaabbaaaaab : SqPack.T5.Geo12.S5d018a1e394c51ee.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d018a1e394c51ee.valid
theorem cents5aabbbaabaabbbaaabbaaaaab : SqPack.T5.Geo12.S5d018a1e394c51ee.fees.pass 5 14 (select hg5aabbbaabaabbbaaabbaaaaab hw) (select vg5aabbbaabaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbbaabaabbbaaabbaaaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbbaaabbaaaaab hg5aabbbaabaabbbaaabbaaaaab vg5aabbbaabaabbbaaabbaaaaab cents5aabbbaabaabbbaaabbaaaaab
theorem g5aabbbaabaabbbaaabbaaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbaaabbaaaaa := cutX (region := r5aabbbaabaabbbaaabbaaaaa) g5aabbbaabaabbbaaabbaaaaaa g5aabbbaabaabbbaaabbaaaaab
noncomputable def r5aabbbaabaabbbaaabbaaaab : Panel := {r5aabbbaabaabbbaaabbaaaa with yl := r5aabbbaabaabbbaaabbaaaa.yl.mid r5aabbbaabaabbbaaabbaaaa.yr}
noncomputable def hg5aabbbaabaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbbaaabbaaaab : SqPack.T5.Geo12.S678e29c38d55d3e8.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S678e29c38d55d3e8.valid
theorem cents5aabbbaabaabbbaaabbaaaab : SqPack.T5.Geo12.S678e29c38d55d3e8.fees.pass 5 14 (select hg5aabbbaabaabbbaaabbaaaab hw) (select vg5aabbbaabaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aabbbaabaabbbaaabbaaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbbaaabbaaaab hg5aabbbaabaabbbaaabbaaaab vg5aabbbaabaabbbaaabbaaaab cents5aabbbaabaabbbaaabbaaaab
theorem g5aabbbaabaabbbaaabbaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbaaabbaaaa := cutY (region := r5aabbbaabaabbbaaabbaaaa) g5aabbbaabaabbbaaabbaaaaa g5aabbbaabaabbbaaabbaaaab
noncomputable def r5aabbbaabaabbbaaabbaaab : Panel := {r5aabbbaabaabbbaaabbaaa with xl := r5aabbbaabaabbbaaabbaaa.xl.mid r5aabbbaabaabbbaaabbaaa.xr}
noncomputable def hg5aabbbaabaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbbaaabbaaab : SqPack.T5.Geo12.S042790d5dd71dbbb.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S042790d5dd71dbbb.valid
theorem cents5aabbbaabaabbbaaabbaaab : SqPack.T5.Geo12.S042790d5dd71dbbb.fees.pass 5 14 (select hg5aabbbaabaabbbaaabbaaab hw) (select vg5aabbbaabaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aabbbaabaabbbaaabbaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbbaaabbaaab hg5aabbbaabaabbbaaabbaaab vg5aabbbaabaabbbaaabbaaab cents5aabbbaabaabbbaaabbaaab
theorem g5aabbbaabaabbbaaabbaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbaaabbaaa := cutX (region := r5aabbbaabaabbbaaabbaaa) g5aabbbaabaabbbaaabbaaaa g5aabbbaabaabbbaaabbaaab
noncomputable def r5aabbbaabaabbbaaabbaab : Panel := {r5aabbbaabaabbbaaabbaa with yl := r5aabbbaabaabbbaaabbaa.yl.mid r5aabbbaabaabbbaaabbaa.yr}
noncomputable def r5aabbbaabaabbbaaabbaaba : Panel := {r5aabbbaabaabbbaaabbaab with yr := r5aabbbaabaabbbaaabbaab.yl.mid r5aabbbaabaabbbaaabbaab.yr}
noncomputable def r5aabbbaabaabbbaaabbaabaa : Panel := {r5aabbbaabaabbbaaabbaaba with xr := r5aabbbaabaabbbaaabbaaba.xl.mid r5aabbbaabaabbbaaabbaaba.xr}
noncomputable def hg5aabbbaabaabbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbbaaabbaabaa : SqPack.T5.Geo12.S0a0765863599c2e8.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a0765863599c2e8.valid
theorem cents5aabbbaabaabbbaaabbaabaa : SqPack.T5.Geo12.S0a0765863599c2e8.fees.pass 5 14 (select hg5aabbbaabaabbbaaabbaabaa hw) (select vg5aabbbaabaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5aabbbaabaabbbaaabbaabaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbbaaabbaabaa hg5aabbbaabaabbbaaabbaabaa vg5aabbbaabaabbbaaabbaabaa cents5aabbbaabaabbbaaabbaabaa
noncomputable def r5aabbbaabaabbbaaabbaabab : Panel := {r5aabbbaabaabbbaaabbaaba with xl := r5aabbbaabaabbbaaabbaaba.xl.mid r5aabbbaabaabbbaaabbaaba.xr}
noncomputable def r5aabbbaabaabbbaaabbaababa : Panel := {r5aabbbaabaabbbaaabbaabab with xr := r5aabbbaabaabbbaaabbaabab.xl.mid r5aabbbaabaabbbaaabbaabab.xr}
noncomputable def hg5aabbbaabaabbbaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbbaaabbaababa : SqPack.T5.Geo12.S624c454a49987a2c.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S624c454a49987a2c.valid
theorem cents5aabbbaabaabbbaaabbaababa : SqPack.T5.Geo12.S624c454a49987a2c.fees.pass 5 14 (select hg5aabbbaabaabbbaaabbaababa hw) (select vg5aabbbaabaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5aabbbaabaabbbaaabbaababa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbbaaabbaababa hg5aabbbaabaabbbaaabbaababa vg5aabbbaabaabbbaaabbaababa cents5aabbbaabaabbbaaabbaababa
noncomputable def r5aabbbaabaabbbaaabbaababb : Panel := {r5aabbbaabaabbbaaabbaabab with xl := r5aabbbaabaabbbaaabbaabab.xl.mid r5aabbbaabaabbbaaabbaabab.xr}
noncomputable def hg5aabbbaabaabbbaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbbaaabbaababb : SqPack.T5.Geo12.S5e55125cda16386e.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e55125cda16386e.valid
theorem cents5aabbbaabaabbbaaabbaababb : SqPack.T5.Geo12.S5e55125cda16386e.fees.pass 5 14 (select hg5aabbbaabaabbbaaabbaababb hw) (select vg5aabbbaabaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5aabbbaabaabbbaaabbaababb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbbaaabbaababb hg5aabbbaabaabbbaaabbaababb vg5aabbbaabaabbbaaabbaababb cents5aabbbaabaabbbaaabbaababb
theorem g5aabbbaabaabbbaaabbaabab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbaaabbaabab := cutX (region := r5aabbbaabaabbbaaabbaabab) g5aabbbaabaabbbaaabbaababa g5aabbbaabaabbbaaabbaababb
theorem g5aabbbaabaabbbaaabbaaba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbaaabbaaba := cutX (region := r5aabbbaabaabbbaaabbaaba) g5aabbbaabaabbbaaabbaabaa g5aabbbaabaabbbaaabbaabab
noncomputable def r5aabbbaabaabbbaaabbaabb : Panel := {r5aabbbaabaabbbaaabbaab with yl := r5aabbbaabaabbbaaabbaab.yl.mid r5aabbbaabaabbbaaabbaab.yr}
noncomputable def hg5aabbbaabaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbbaaabbaabb : SqPack.T5.Geo12.Se46378a8b57c61f9.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se46378a8b57c61f9.valid
theorem cents5aabbbaabaabbbaaabbaabb : SqPack.T5.Geo12.Se46378a8b57c61f9.fees.pass 5 14 (select hg5aabbbaabaabbbaaabbaabb hw) (select vg5aabbbaabaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5aabbbaabaabbbaaabbaabb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbbaaabbaabb hg5aabbbaabaabbbaaabbaabb vg5aabbbaabaabbbaaabbaabb cents5aabbbaabaabbbaaabbaabb
theorem g5aabbbaabaabbbaaabbaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbaaabbaab := cutY (region := r5aabbbaabaabbbaaabbaab) g5aabbbaabaabbbaaabbaaba g5aabbbaabaabbbaaabbaabb
theorem g5aabbbaabaabbbaaabbaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbaaabbaa := cutY (region := r5aabbbaabaabbbaaabbaa) g5aabbbaabaabbbaaabbaaa g5aabbbaabaabbbaaabbaab
noncomputable def r5aabbbaabaabbbaaabbab : Panel := {r5aabbbaabaabbbaaabba with yl := r5aabbbaabaabbbaaabba.yl.mid r5aabbbaabaabbbaaabba.yr}
noncomputable def hg5aabbbaabaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbbaaabbab : SqPack.T5.Geo12.Sa4cdbaf33844ed92.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4cdbaf33844ed92.valid
theorem cents5aabbbaabaabbbaaabbab : SqPack.T5.Geo12.Sa4cdbaf33844ed92.fees.pass 5 14 (select hg5aabbbaabaabbbaaabbab hw) (select vg5aabbbaabaabbbaaabbab vw) = true := by decide +kernel
theorem g5aabbbaabaabbbaaabbab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbbaaabbab hg5aabbbaabaabbbaaabbab vg5aabbbaabaabbbaaabbab cents5aabbbaabaabbbaaabbab
theorem g5aabbbaabaabbbaaabba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbaaabba := cutY (region := r5aabbbaabaabbbaaabba) g5aabbbaabaabbbaaabbaa g5aabbbaabaabbbaaabbab
noncomputable def r5aabbbaabaabbbaaabbb : Panel := {r5aabbbaabaabbbaaabb with yl := r5aabbbaabaabbbaaabb.yl.mid r5aabbbaabaabbbaaabb.yr}
noncomputable def hg5aabbbaabaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbbaaabbb : SqPack.T5.Geo12.Sf4ff509e0551a62c.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4ff509e0551a62c.valid
theorem cents5aabbbaabaabbbaaabbb : SqPack.T5.Geo12.Sf4ff509e0551a62c.fees.pass 5 14 (select hg5aabbbaabaabbbaaabbb hw) (select vg5aabbbaabaabbbaaabbb vw) = true := by decide +kernel
theorem g5aabbbaabaabbbaaabbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbbaaabbb hg5aabbbaabaabbbaaabbb vg5aabbbaabaabbbaaabbb cents5aabbbaabaabbbaaabbb
theorem g5aabbbaabaabbbaaabb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbaaabb := cutY (region := r5aabbbaabaabbbaaabb) g5aabbbaabaabbbaaabba g5aabbbaabaabbbaaabbb
theorem g5aabbbaabaabbbaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbaaab := cutY (region := r5aabbbaabaabbbaaab) g5aabbbaabaabbbaaaba g5aabbbaabaabbbaaabb
theorem g5aabbbaabaabbbaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbaaa := cutX (region := r5aabbbaabaabbbaaa) g5aabbbaabaabbbaaaa g5aabbbaabaabbbaaab
noncomputable def r5aabbbaabaabbbaab : Panel := {r5aabbbaabaabbbaa with yl := r5aabbbaabaabbbaa.yl.mid r5aabbbaabaabbbaa.yr}
noncomputable def hg5aabbbaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbbaab : SqPack.T5.Geo12.S84edb8b18fa05dfe.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84edb8b18fa05dfe.valid
theorem cents5aabbbaabaabbbaab : SqPack.T5.Geo12.S84edb8b18fa05dfe.fees.pass 5 14 (select hg5aabbbaabaabbbaab hw) (select vg5aabbbaabaabbbaab vw) = true := by decide +kernel
theorem g5aabbbaabaabbbaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbbaab hg5aabbbaabaabbbaab vg5aabbbaabaabbbaab cents5aabbbaabaabbbaab
theorem g5aabbbaabaabbbaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbaa := cutY (region := r5aabbbaabaabbbaa) g5aabbbaabaabbbaaa g5aabbbaabaabbbaab
noncomputable def r5aabbbaabaabbbab : Panel := {r5aabbbaabaabbba with xl := r5aabbbaabaabbba.xl.mid r5aabbbaabaabbba.xr}
noncomputable def r5aabbbaabaabbbaba : Panel := {r5aabbbaabaabbbab with yr := r5aabbbaabaabbbab.yl.mid r5aabbbaabaabbbab.yr}
noncomputable def r5aabbbaabaabbbabaa : Panel := {r5aabbbaabaabbbaba with xr := r5aabbbaabaabbbaba.xl.mid r5aabbbaabaabbbaba.xr}
noncomputable def r5aabbbaabaabbbabaaa : Panel := {r5aabbbaabaabbbabaa with yr := r5aabbbaabaabbbabaa.yl.mid r5aabbbaabaabbbabaa.yr}
noncomputable def hg5aabbbaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbbabaaa : SqPack.T5.Geo12.S67447a4143d8083a.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67447a4143d8083a.valid
theorem cents5aabbbaabaabbbabaaa : SqPack.T5.Geo12.S67447a4143d8083a.fees.pass 5 14 (select hg5aabbbaabaabbbabaaa hw) (select vg5aabbbaabaabbbabaaa vw) = true := by decide +kernel
theorem g5aabbbaabaabbbabaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbbabaaa hg5aabbbaabaabbbabaaa vg5aabbbaabaabbbabaaa cents5aabbbaabaabbbabaaa
noncomputable def r5aabbbaabaabbbabaab : Panel := {r5aabbbaabaabbbabaa with yl := r5aabbbaabaabbbabaa.yl.mid r5aabbbaabaabbbabaa.yr}
noncomputable def r5aabbbaabaabbbabaaba : Panel := {r5aabbbaabaabbbabaab with yr := r5aabbbaabaabbbabaab.yl.mid r5aabbbaabaabbbabaab.yr}
noncomputable def r5aabbbaabaabbbabaabaa : Panel := {r5aabbbaabaabbbabaaba with yr := r5aabbbaabaabbbabaaba.yl.mid r5aabbbaabaabbbabaaba.yr}
noncomputable def hg5aabbbaabaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbbabaabaa : SqPack.T5.Geo12.S23137520e380bec4.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23137520e380bec4.valid
theorem cents5aabbbaabaabbbabaabaa : SqPack.T5.Geo12.S23137520e380bec4.fees.pass 5 14 (select hg5aabbbaabaabbbabaabaa hw) (select vg5aabbbaabaabbbabaabaa vw) = true := by decide +kernel
theorem g5aabbbaabaabbbabaabaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbbabaabaa hg5aabbbaabaabbbabaabaa vg5aabbbaabaabbbabaabaa cents5aabbbaabaabbbabaabaa
noncomputable def r5aabbbaabaabbbabaabab : Panel := {r5aabbbaabaabbbabaaba with yl := r5aabbbaabaabbbabaaba.yl.mid r5aabbbaabaabbbabaaba.yr}
noncomputable def r5aabbbaabaabbbabaababa : Panel := {r5aabbbaabaabbbabaabab with yr := r5aabbbaabaabbbabaabab.yl.mid r5aabbbaabaabbbabaabab.yr}
noncomputable def r5aabbbaabaabbbabaababaa : Panel := {r5aabbbaabaabbbabaababa with xr := r5aabbbaabaabbbabaababa.xl.mid r5aabbbaabaabbbabaababa.xr}
noncomputable def hg5aabbbaabaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbbabaababaa : SqPack.T5.Geo12.S3f8efbc8cfc2a657.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f8efbc8cfc2a657.valid
theorem cents5aabbbaabaabbbabaababaa : SqPack.T5.Geo12.S3f8efbc8cfc2a657.fees.pass 5 14 (select hg5aabbbaabaabbbabaababaa hw) (select vg5aabbbaabaabbbabaababaa vw) = true := by decide +kernel
theorem g5aabbbaabaabbbabaababaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbbabaababaa hg5aabbbaabaabbbabaababaa vg5aabbbaabaabbbabaababaa cents5aabbbaabaabbbabaababaa
noncomputable def r5aabbbaabaabbbabaababab : Panel := {r5aabbbaabaabbbabaababa with xl := r5aabbbaabaabbbabaababa.xl.mid r5aabbbaabaabbbabaababa.xr}
noncomputable def r5aabbbaabaabbbabaabababa : Panel := {r5aabbbaabaabbbabaababab with yr := r5aabbbaabaabbbabaababab.yl.mid r5aabbbaabaabbbabaababab.yr}
noncomputable def hg5aabbbaabaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbbabaabababa : SqPack.T5.Geo12.S230989fafcb6bb4d.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S230989fafcb6bb4d.valid
theorem cents5aabbbaabaabbbabaabababa : SqPack.T5.Geo12.S230989fafcb6bb4d.fees.pass 5 14 (select hg5aabbbaabaabbbabaabababa hw) (select vg5aabbbaabaabbbabaabababa vw) = true := by decide +kernel
theorem g5aabbbaabaabbbabaabababa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbbabaabababa hg5aabbbaabaabbbabaabababa vg5aabbbaabaabbbabaabababa cents5aabbbaabaabbbabaabababa
noncomputable def r5aabbbaabaabbbabaabababb : Panel := {r5aabbbaabaabbbabaababab with yl := r5aabbbaabaabbbabaababab.yl.mid r5aabbbaabaabbbabaababab.yr}
noncomputable def r5aabbbaabaabbbabaabababba : Panel := {r5aabbbaabaabbbabaabababb with xr := r5aabbbaabaabbbabaabababb.xl.mid r5aabbbaabaabbbabaabababb.xr}
noncomputable def hg5aabbbaabaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbbabaabababba : SqPack.T5.Geo12.S147ec8e86fddf261.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S147ec8e86fddf261.valid
theorem cents5aabbbaabaabbbabaabababba : SqPack.T5.Geo12.S147ec8e86fddf261.fees.pass 5 14 (select hg5aabbbaabaabbbabaabababba hw) (select vg5aabbbaabaabbbabaabababba vw) = true := by decide +kernel
theorem g5aabbbaabaabbbabaabababba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbbabaabababba hg5aabbbaabaabbbabaabababba vg5aabbbaabaabbbabaabababba cents5aabbbaabaabbbabaabababba
noncomputable def r5aabbbaabaabbbabaabababbb : Panel := {r5aabbbaabaabbbabaabababb with xl := r5aabbbaabaabbbabaabababb.xl.mid r5aabbbaabaabbbabaabababb.xr}
noncomputable def hg5aabbbaabaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbbabaabababbb : SqPack.T5.Geo12.S066ce304452c7e81.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S066ce304452c7e81.valid
theorem cents5aabbbaabaabbbabaabababbb : SqPack.T5.Geo12.S066ce304452c7e81.fees.pass 5 14 (select hg5aabbbaabaabbbabaabababbb hw) (select vg5aabbbaabaabbbabaabababbb vw) = true := by decide +kernel
theorem g5aabbbaabaabbbabaabababbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbbabaabababbb hg5aabbbaabaabbbabaabababbb vg5aabbbaabaabbbabaabababbb cents5aabbbaabaabbbabaabababbb
theorem g5aabbbaabaabbbabaabababb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbabaabababb := cutX (region := r5aabbbaabaabbbabaabababb) g5aabbbaabaabbbabaabababba g5aabbbaabaabbbabaabababbb
theorem g5aabbbaabaabbbabaababab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbabaababab := cutY (region := r5aabbbaabaabbbabaababab) g5aabbbaabaabbbabaabababa g5aabbbaabaabbbabaabababb
theorem g5aabbbaabaabbbabaababa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbabaababa := cutX (region := r5aabbbaabaabbbabaababa) g5aabbbaabaabbbabaababaa g5aabbbaabaabbbabaababab
noncomputable def r5aabbbaabaabbbabaababb : Panel := {r5aabbbaabaabbbabaabab with yl := r5aabbbaabaabbbabaabab.yl.mid r5aabbbaabaabbbabaabab.yr}
noncomputable def hg5aabbbaabaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbbabaababb : SqPack.T5.Geo12.S38e727dd42f2b4a7.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38e727dd42f2b4a7.valid
theorem cents5aabbbaabaabbbabaababb : SqPack.T5.Geo12.S38e727dd42f2b4a7.fees.pass 5 14 (select hg5aabbbaabaabbbabaababb hw) (select vg5aabbbaabaabbbabaababb vw) = true := by decide +kernel
theorem g5aabbbaabaabbbabaababb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbbabaababb hg5aabbbaabaabbbabaababb vg5aabbbaabaabbbabaababb cents5aabbbaabaabbbabaababb
theorem g5aabbbaabaabbbabaabab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbabaabab := cutY (region := r5aabbbaabaabbbabaabab) g5aabbbaabaabbbabaababa g5aabbbaabaabbbabaababb
theorem g5aabbbaabaabbbabaaba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbabaaba := cutY (region := r5aabbbaabaabbbabaaba) g5aabbbaabaabbbabaabaa g5aabbbaabaabbbabaabab
noncomputable def r5aabbbaabaabbbabaabb : Panel := {r5aabbbaabaabbbabaab with yl := r5aabbbaabaabbbabaab.yl.mid r5aabbbaabaabbbabaab.yr}
noncomputable def hg5aabbbaabaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbbabaabb : SqPack.T5.Geo12.S46efa48824116a9e.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46efa48824116a9e.valid
theorem cents5aabbbaabaabbbabaabb : SqPack.T5.Geo12.S46efa48824116a9e.fees.pass 5 14 (select hg5aabbbaabaabbbabaabb hw) (select vg5aabbbaabaabbbabaabb vw) = true := by decide +kernel
theorem g5aabbbaabaabbbabaabb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbbabaabb hg5aabbbaabaabbbabaabb vg5aabbbaabaabbbabaabb cents5aabbbaabaabbbabaabb
theorem g5aabbbaabaabbbabaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbabaab := cutY (region := r5aabbbaabaabbbabaab) g5aabbbaabaabbbabaaba g5aabbbaabaabbbabaabb
theorem g5aabbbaabaabbbabaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbabaa := cutY (region := r5aabbbaabaabbbabaa) g5aabbbaabaabbbabaaa g5aabbbaabaabbbabaab
noncomputable def r5aabbbaabaabbbabab : Panel := {r5aabbbaabaabbbaba with xl := r5aabbbaabaabbbaba.xl.mid r5aabbbaabaabbbaba.xr}
noncomputable def r5aabbbaabaabbbababa : Panel := {r5aabbbaabaabbbabab with yr := r5aabbbaabaabbbabab.yl.mid r5aabbbaabaabbbabab.yr}
noncomputable def hg5aabbbaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbbababa : SqPack.T5.Geo12.Sc681ea9b302ee5c8.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc681ea9b302ee5c8.valid
theorem cents5aabbbaabaabbbababa : SqPack.T5.Geo12.Sc681ea9b302ee5c8.fees.pass 5 14 (select hg5aabbbaabaabbbababa hw) (select vg5aabbbaabaabbbababa vw) = true := by decide +kernel
theorem g5aabbbaabaabbbababa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbbababa hg5aabbbaabaabbbababa vg5aabbbaabaabbbababa cents5aabbbaabaabbbababa
noncomputable def r5aabbbaabaabbbababb : Panel := {r5aabbbaabaabbbabab with yl := r5aabbbaabaabbbabab.yl.mid r5aabbbaabaabbbabab.yr}
noncomputable def r5aabbbaabaabbbababba : Panel := {r5aabbbaabaabbbababb with xr := r5aabbbaabaabbbababb.xl.mid r5aabbbaabaabbbababb.xr}
noncomputable def r5aabbbaabaabbbababbaa : Panel := {r5aabbbaabaabbbababba with yr := r5aabbbaabaabbbababba.yl.mid r5aabbbaabaabbbababba.yr}
noncomputable def r5aabbbaabaabbbababbaaa : Panel := {r5aabbbaabaabbbababbaa with yr := r5aabbbaabaabbbababbaa.yl.mid r5aabbbaabaabbbababbaa.yr}
noncomputable def hg5aabbbaabaabbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbbababbaaa : SqPack.T5.Geo12.Sdf6b88c8b34f30bc.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf6b88c8b34f30bc.valid
theorem cents5aabbbaabaabbbababbaaa : SqPack.T5.Geo12.Sdf6b88c8b34f30bc.fees.pass 5 14 (select hg5aabbbaabaabbbababbaaa hw) (select vg5aabbbaabaabbbababbaaa vw) = true := by decide +kernel
theorem g5aabbbaabaabbbababbaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbbababbaaa hg5aabbbaabaabbbababbaaa vg5aabbbaabaabbbababbaaa cents5aabbbaabaabbbababbaaa
noncomputable def r5aabbbaabaabbbababbaab : Panel := {r5aabbbaabaabbbababbaa with yl := r5aabbbaabaabbbababbaa.yl.mid r5aabbbaabaabbbababbaa.yr}
noncomputable def r5aabbbaabaabbbababbaaba : Panel := {r5aabbbaabaabbbababbaab with yr := r5aabbbaabaabbbababbaab.yl.mid r5aabbbaabaabbbababbaab.yr}
noncomputable def hg5aabbbaabaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbbababbaaba : SqPack.T5.Geo12.S7ef5284063a5aad5.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ef5284063a5aad5.valid
theorem cents5aabbbaabaabbbababbaaba : SqPack.T5.Geo12.S7ef5284063a5aad5.fees.pass 5 14 (select hg5aabbbaabaabbbababbaaba hw) (select vg5aabbbaabaabbbababbaaba vw) = true := by decide +kernel
theorem g5aabbbaabaabbbababbaaba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbbababbaaba hg5aabbbaabaabbbababbaaba vg5aabbbaabaabbbababbaaba cents5aabbbaabaabbbababbaaba
noncomputable def r5aabbbaabaabbbababbaabb : Panel := {r5aabbbaabaabbbababbaab with yl := r5aabbbaabaabbbababbaab.yl.mid r5aabbbaabaabbbababbaab.yr}
noncomputable def r5aabbbaabaabbbababbaabba : Panel := {r5aabbbaabaabbbababbaabb with yr := r5aabbbaabaabbbababbaabb.yl.mid r5aabbbaabaabbbababbaabb.yr}
noncomputable def hg5aabbbaabaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbbababbaabba : SqPack.T5.Geo12.S0c96a4e4c101aa84.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c96a4e4c101aa84.valid
theorem cents5aabbbaabaabbbababbaabba : SqPack.T5.Geo12.S0c96a4e4c101aa84.fees.pass 5 14 (select hg5aabbbaabaabbbababbaabba hw) (select vg5aabbbaabaabbbababbaabba vw) = true := by decide +kernel
theorem g5aabbbaabaabbbababbaabba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbbababbaabba hg5aabbbaabaabbbababbaabba vg5aabbbaabaabbbababbaabba cents5aabbbaabaabbbababbaabba
noncomputable def r5aabbbaabaabbbababbaabbb : Panel := {r5aabbbaabaabbbababbaabb with yl := r5aabbbaabaabbbababbaabb.yl.mid r5aabbbaabaabbbababbaabb.yr}
noncomputable def hg5aabbbaabaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbbababbaabbb : SqPack.T5.Geo12.S387ca52027ef2757.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S387ca52027ef2757.valid
theorem cents5aabbbaabaabbbababbaabbb : SqPack.T5.Geo12.S387ca52027ef2757.fees.pass 5 14 (select hg5aabbbaabaabbbababbaabbb hw) (select vg5aabbbaabaabbbababbaabbb vw) = true := by decide +kernel
theorem g5aabbbaabaabbbababbaabbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbbababbaabbb hg5aabbbaabaabbbababbaabbb vg5aabbbaabaabbbababbaabbb cents5aabbbaabaabbbababbaabbb
theorem g5aabbbaabaabbbababbaabb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbababbaabb := cutY (region := r5aabbbaabaabbbababbaabb) g5aabbbaabaabbbababbaabba g5aabbbaabaabbbababbaabbb
theorem g5aabbbaabaabbbababbaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbababbaab := cutY (region := r5aabbbaabaabbbababbaab) g5aabbbaabaabbbababbaaba g5aabbbaabaabbbababbaabb
theorem g5aabbbaabaabbbababbaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbababbaa := cutY (region := r5aabbbaabaabbbababbaa) g5aabbbaabaabbbababbaaa g5aabbbaabaabbbababbaab
noncomputable def r5aabbbaabaabbbababbab : Panel := {r5aabbbaabaabbbababba with yl := r5aabbbaabaabbbababba.yl.mid r5aabbbaabaabbbababba.yr}
noncomputable def hg5aabbbaabaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbbababbab : SqPack.T5.Geo12.S01902f1bd6d4ba81.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01902f1bd6d4ba81.valid
theorem cents5aabbbaabaabbbababbab : SqPack.T5.Geo12.S01902f1bd6d4ba81.fees.pass 5 14 (select hg5aabbbaabaabbbababbab hw) (select vg5aabbbaabaabbbababbab vw) = true := by decide +kernel
theorem g5aabbbaabaabbbababbab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbbababbab hg5aabbbaabaabbbababbab vg5aabbbaabaabbbababbab cents5aabbbaabaabbbababbab
theorem g5aabbbaabaabbbababba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbababba := cutY (region := r5aabbbaabaabbbababba) g5aabbbaabaabbbababbaa g5aabbbaabaabbbababbab
noncomputable def r5aabbbaabaabbbababbb : Panel := {r5aabbbaabaabbbababb with xl := r5aabbbaabaabbbababb.xl.mid r5aabbbaabaabbbababb.xr}
noncomputable def r5aabbbaabaabbbababbba : Panel := {r5aabbbaabaabbbababbb with yr := r5aabbbaabaabbbababbb.yl.mid r5aabbbaabaabbbababbb.yr}
noncomputable def hg5aabbbaabaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbbababbba : SqPack.T5.Geo12.S3ba628e34e681f29.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ba628e34e681f29.valid
theorem cents5aabbbaabaabbbababbba : SqPack.T5.Geo12.S3ba628e34e681f29.fees.pass 5 14 (select hg5aabbbaabaabbbababbba hw) (select vg5aabbbaabaabbbababbba vw) = true := by decide +kernel
theorem g5aabbbaabaabbbababbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbbababbba hg5aabbbaabaabbbababbba vg5aabbbaabaabbbababbba cents5aabbbaabaabbbababbba
noncomputable def r5aabbbaabaabbbababbbb : Panel := {r5aabbbaabaabbbababbb with yl := r5aabbbaabaabbbababbb.yl.mid r5aabbbaabaabbbababbb.yr}
noncomputable def r5aabbbaabaabbbababbbba : Panel := {r5aabbbaabaabbbababbbb with xr := r5aabbbaabaabbbababbbb.xl.mid r5aabbbaabaabbbababbbb.xr}
noncomputable def hg5aabbbaabaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbbababbbba : SqPack.T5.Geo12.Sd8ff3b4a008ca49b.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8ff3b4a008ca49b.valid
theorem cents5aabbbaabaabbbababbbba : SqPack.T5.Geo12.Sd8ff3b4a008ca49b.fees.pass 5 14 (select hg5aabbbaabaabbbababbbba hw) (select vg5aabbbaabaabbbababbbba vw) = true := by decide +kernel
theorem g5aabbbaabaabbbababbbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbbababbbba hg5aabbbaabaabbbababbbba vg5aabbbaabaabbbababbbba cents5aabbbaabaabbbababbbba
noncomputable def r5aabbbaabaabbbababbbbb : Panel := {r5aabbbaabaabbbababbbb with xl := r5aabbbaabaabbbababbbb.xl.mid r5aabbbaabaabbbababbbb.xr}
noncomputable def r5aabbbaabaabbbababbbbba : Panel := {r5aabbbaabaabbbababbbbb with yr := r5aabbbaabaabbbababbbbb.yl.mid r5aabbbaabaabbbababbbbb.yr}
noncomputable def r5aabbbaabaabbbababbbbbaa : Panel := {r5aabbbaabaabbbababbbbba with yr := r5aabbbaabaabbbababbbbba.yl.mid r5aabbbaabaabbbababbbbba.yr}
noncomputable def r5aabbbaabaabbbababbbbbaaa : Panel := {r5aabbbaabaabbbababbbbbaa with yr := r5aabbbaabaabbbababbbbbaa.yl.mid r5aabbbaabaabbbababbbbbaa.yr}
noncomputable def hg5aabbbaabaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbbababbbbbaaa : SqPack.T5.Geo12.S0e8ea6d095aed617.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e8ea6d095aed617.valid
theorem cents5aabbbaabaabbbababbbbbaaa : SqPack.T5.Geo12.S0e8ea6d095aed617.fees.pass 5 14 (select hg5aabbbaabaabbbababbbbbaaa hw) (select vg5aabbbaabaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5aabbbaabaabbbababbbbbaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbbababbbbbaaa hg5aabbbaabaabbbababbbbbaaa vg5aabbbaabaabbbababbbbbaaa cents5aabbbaabaabbbababbbbbaaa
noncomputable def r5aabbbaabaabbbababbbbbaab : Panel := {r5aabbbaabaabbbababbbbbaa with yl := r5aabbbaabaabbbababbbbbaa.yl.mid r5aabbbaabaabbbababbbbbaa.yr}
noncomputable def hg5aabbbaabaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbbababbbbbaab : SqPack.T5.Geo12.S3ce43a77757ddb5a.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ce43a77757ddb5a.valid
theorem cents5aabbbaabaabbbababbbbbaab : SqPack.T5.Geo12.S3ce43a77757ddb5a.fees.pass 5 14 (select hg5aabbbaabaabbbababbbbbaab hw) (select vg5aabbbaabaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5aabbbaabaabbbababbbbbaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbbababbbbbaab hg5aabbbaabaabbbababbbbbaab vg5aabbbaabaabbbababbbbbaab cents5aabbbaabaabbbababbbbbaab
theorem g5aabbbaabaabbbababbbbbaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbababbbbbaa := cutY (region := r5aabbbaabaabbbababbbbbaa) g5aabbbaabaabbbababbbbbaaa g5aabbbaabaabbbababbbbbaab
noncomputable def r5aabbbaabaabbbababbbbbab : Panel := {r5aabbbaabaabbbababbbbba with yl := r5aabbbaabaabbbababbbbba.yl.mid r5aabbbaabaabbbababbbbba.yr}
noncomputable def hg5aabbbaabaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbbababbbbbab : SqPack.T5.Geo12.Sd4f23c62fbe8e656.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4f23c62fbe8e656.valid
theorem cents5aabbbaabaabbbababbbbbab : SqPack.T5.Geo12.Sd4f23c62fbe8e656.fees.pass 5 14 (select hg5aabbbaabaabbbababbbbbab hw) (select vg5aabbbaabaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aabbbaabaabbbababbbbbab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbbababbbbbab hg5aabbbaabaabbbababbbbbab vg5aabbbaabaabbbababbbbbab cents5aabbbaabaabbbababbbbbab
theorem g5aabbbaabaabbbababbbbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbababbbbba := cutY (region := r5aabbbaabaabbbababbbbba) g5aabbbaabaabbbababbbbbaa g5aabbbaabaabbbababbbbbab
noncomputable def r5aabbbaabaabbbababbbbbb : Panel := {r5aabbbaabaabbbababbbbb with yl := r5aabbbaabaabbbababbbbb.yl.mid r5aabbbaabaabbbababbbbb.yr}
noncomputable def hg5aabbbaabaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbbababbbbbb : SqPack.T5.Geo12.S0ec8c3a56dfb617c.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ec8c3a56dfb617c.valid
theorem cents5aabbbaabaabbbababbbbbb : SqPack.T5.Geo12.S0ec8c3a56dfb617c.fees.pass 5 14 (select hg5aabbbaabaabbbababbbbbb hw) (select vg5aabbbaabaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aabbbaabaabbbababbbbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbbababbbbbb hg5aabbbaabaabbbababbbbbb vg5aabbbaabaabbbababbbbbb cents5aabbbaabaabbbababbbbbb
theorem g5aabbbaabaabbbababbbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbababbbbb := cutY (region := r5aabbbaabaabbbababbbbb) g5aabbbaabaabbbababbbbba g5aabbbaabaabbbababbbbbb
theorem g5aabbbaabaabbbababbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbababbbb := cutX (region := r5aabbbaabaabbbababbbb) g5aabbbaabaabbbababbbba g5aabbbaabaabbbababbbbb
theorem g5aabbbaabaabbbababbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbababbb := cutY (region := r5aabbbaabaabbbababbb) g5aabbbaabaabbbababbba g5aabbbaabaabbbababbbb
theorem g5aabbbaabaabbbababb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbababb := cutX (region := r5aabbbaabaabbbababb) g5aabbbaabaabbbababba g5aabbbaabaabbbababbb
theorem g5aabbbaabaabbbabab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbabab := cutY (region := r5aabbbaabaabbbabab) g5aabbbaabaabbbababa g5aabbbaabaabbbababb
theorem g5aabbbaabaabbbaba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbaba := cutX (region := r5aabbbaabaabbbaba) g5aabbbaabaabbbabaa g5aabbbaabaabbbabab
noncomputable def r5aabbbaabaabbbabb : Panel := {r5aabbbaabaabbbab with yl := r5aabbbaabaabbbab.yl.mid r5aabbbaabaabbbab.yr}
noncomputable def hg5aabbbaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbbabb : SqPack.T5.Geo12.S36cdd2e8aa844034.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36cdd2e8aa844034.valid
theorem cents5aabbbaabaabbbabb : SqPack.T5.Geo12.S36cdd2e8aa844034.fees.pass 5 14 (select hg5aabbbaabaabbbabb hw) (select vg5aabbbaabaabbbabb vw) = true := by decide +kernel
theorem g5aabbbaabaabbbabb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbbabb hg5aabbbaabaabbbabb vg5aabbbaabaabbbabb cents5aabbbaabaabbbabb
theorem g5aabbbaabaabbbab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbab := cutY (region := r5aabbbaabaabbbab) g5aabbbaabaabbbaba g5aabbbaabaabbbabb
theorem g5aabbbaabaabbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbba := cutX (region := r5aabbbaabaabbba) g5aabbbaabaabbbaa g5aabbbaabaabbbab
noncomputable def r5aabbbaabaabbbb : Panel := {r5aabbbaabaabbb with yl := r5aabbbaabaabbb.yl.mid r5aabbbaabaabbb.yr}
noncomputable def hg5aabbbaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaabbbb : SqPack.T5.Geo12.Scfa528a7e6fc7fd5.fees.valid (57/1048576) (29/524288) r5aabbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfa528a7e6fc7fd5.valid
theorem cents5aabbbaabaabbbb : SqPack.T5.Geo12.Scfa528a7e6fc7fd5.fees.pass 5 14 (select hg5aabbbaabaabbbb hw) (select vg5aabbbaabaabbbb vw) = true := by decide +kernel
theorem g5aabbbaabaabbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaabbbb hg5aabbbaabaabbbb vg5aabbbaabaabbbb cents5aabbbaabaabbbb
theorem g5aabbbaabaabbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaabbb := cutY (region := r5aabbbaabaabbb) g5aabbbaabaabbba g5aabbbaabaabbbb
#print axioms g5aabbbaabaabbb
end SqPack.T5.Cell20.Alt5N14B0
