import SqPack.T5.Geo12.P00355
import SqPack.T5.Geo12.P00356
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame18
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaabbbaaaaabb : Panel := {r5abaaabbbaaaaab with xl := r5abaaabbbaaaaab.xl.mid r5abaaabbbaaaaab.xr}
noncomputable def r5abaaabbbaaaaabba : Panel := {r5abaaabbbaaaaabb with yr := r5abaaabbbaaaaabb.yl.mid r5abaaabbbaaaaabb.yr}
noncomputable def hg5abaaabbbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaabba : SqPack.T5.Geo12.Se88ac7d948de88f5.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se88ac7d948de88f5.valid
theorem cents5abaaabbbaaaaabba : SqPack.T5.Geo12.Se88ac7d948de88f5.fees.pass 5 14 (select hg5abaaabbbaaaaabba hw) (select vg5abaaabbbaaaaabba vw) = true := by decide +kernel
theorem g5abaaabbbaaaaabba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaabba hg5abaaabbbaaaaabba vg5abaaabbbaaaaabba cents5abaaabbbaaaaabba
noncomputable def r5abaaabbbaaaaabbb : Panel := {r5abaaabbbaaaaabb with yl := r5abaaabbbaaaaabb.yl.mid r5abaaabbbaaaaabb.yr}
noncomputable def r5abaaabbbaaaaabbba : Panel := {r5abaaabbbaaaaabbb with xr := r5abaaabbbaaaaabbb.xl.mid r5abaaabbbaaaaabbb.xr}
noncomputable def r5abaaabbbaaaaabbbaa : Panel := {r5abaaabbbaaaaabbba with yr := r5abaaabbbaaaaabbba.yl.mid r5abaaabbbaaaaabbba.yr}
noncomputable def r5abaaabbbaaaaabbbaaa : Panel := {r5abaaabbbaaaaabbbaa with xr := r5abaaabbbaaaaabbbaa.xl.mid r5abaaabbbaaaaabbbaa.xr}
noncomputable def r5abaaabbbaaaaabbbaaaa : Panel := {r5abaaabbbaaaaabbbaaa with yr := r5abaaabbbaaaaabbbaaa.yl.mid r5abaaabbbaaaaabbbaaa.yr}
noncomputable def hg5abaaabbbaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaabbbaaaa : SqPack.T5.Geo12.S5a59bbff46a39109.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a59bbff46a39109.valid
theorem cents5abaaabbbaaaaabbbaaaa : SqPack.T5.Geo12.S5a59bbff46a39109.fees.pass 5 14 (select hg5abaaabbbaaaaabbbaaaa hw) (select vg5abaaabbbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abaaabbbaaaaabbbaaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaabbbaaaa hg5abaaabbbaaaaabbbaaaa vg5abaaabbbaaaaabbbaaaa cents5abaaabbbaaaaabbbaaaa
noncomputable def r5abaaabbbaaaaabbbaaab : Panel := {r5abaaabbbaaaaabbbaaa with yl := r5abaaabbbaaaaabbbaaa.yl.mid r5abaaabbbaaaaabbbaaa.yr}
noncomputable def r5abaaabbbaaaaabbbaaaba : Panel := {r5abaaabbbaaaaabbbaaab with yr := r5abaaabbbaaaaabbbaaab.yl.mid r5abaaabbbaaaaabbbaaab.yr}
noncomputable def hg5abaaabbbaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaabbbaaaba : SqPack.T5.Geo12.Scbb62730594d6ae1.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbb62730594d6ae1.valid
theorem cents5abaaabbbaaaaabbbaaaba : SqPack.T5.Geo12.Scbb62730594d6ae1.fees.pass 5 14 (select hg5abaaabbbaaaaabbbaaaba hw) (select vg5abaaabbbaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaaabbbaaaaabbbaaaba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaabbbaaaba hg5abaaabbbaaaaabbbaaaba vg5abaaabbbaaaaabbbaaaba cents5abaaabbbaaaaabbbaaaba
noncomputable def r5abaaabbbaaaaabbbaaabb : Panel := {r5abaaabbbaaaaabbbaaab with yl := r5abaaabbbaaaaabbbaaab.yl.mid r5abaaabbbaaaaabbbaaab.yr}
noncomputable def r5abaaabbbaaaaabbbaaabba : Panel := {r5abaaabbbaaaaabbbaaabb with yr := r5abaaabbbaaaaabbbaaabb.yl.mid r5abaaabbbaaaaabbbaaabb.yr}
noncomputable def r5abaaabbbaaaaabbbaaabbaa : Panel := {r5abaaabbbaaaaabbbaaabba with yr := r5abaaabbbaaaaabbbaaabba.yl.mid r5abaaabbbaaaaabbbaaabba.yr}
noncomputable def hg5abaaabbbaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaabbbaaabbaa : SqPack.T5.Geo12.S27d7b4aab5052e1b.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27d7b4aab5052e1b.valid
theorem cents5abaaabbbaaaaabbbaaabbaa : SqPack.T5.Geo12.S27d7b4aab5052e1b.fees.pass 5 14 (select hg5abaaabbbaaaaabbbaaabbaa hw) (select vg5abaaabbbaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5abaaabbbaaaaabbbaaabbaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaabbbaaabbaa hg5abaaabbbaaaaabbbaaabbaa vg5abaaabbbaaaaabbbaaabbaa cents5abaaabbbaaaaabbbaaabbaa
noncomputable def r5abaaabbbaaaaabbbaaabbab : Panel := {r5abaaabbbaaaaabbbaaabba with yl := r5abaaabbbaaaaabbbaaabba.yl.mid r5abaaabbbaaaaabbbaaabba.yr}
noncomputable def r5abaaabbbaaaaabbbaaabbaba : Panel := {r5abaaabbbaaaaabbbaaabbab with xr := r5abaaabbbaaaaabbbaaabbab.xl.mid r5abaaabbbaaaaabbbaaabbab.xr}
noncomputable def r5abaaabbbaaaaabbbaaabbabaa : Panel := {r5abaaabbbaaaaabbbaaabbaba with yr := r5abaaabbbaaaaabbbaaabbaba.yl.mid r5abaaabbbaaaaabbbaaabbaba.yr}
noncomputable def r5abaaabbbaaaaabbbaaabbabaaa : Panel := {r5abaaabbbaaaaabbbaaabbabaa with xr := r5abaaabbbaaaaabbbaaabbabaa.xl.mid r5abaaabbbaaaaabbbaaabbabaa.xr}
noncomputable def hg5abaaabbbaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S2185aa50d2489589.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2185aa50d2489589.valid
theorem cents5abaaabbbaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S2185aa50d2489589.fees.pass 5 14 (select hg5abaaabbbaaaaabbbaaabbabaaa hw) (select vg5abaaabbbaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5abaaabbbaaaaabbbaaabbabaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaabbbaaabbabaaa hg5abaaabbbaaaaabbbaaabbabaaa vg5abaaabbbaaaaabbbaaabbabaaa cents5abaaabbbaaaaabbbaaabbabaaa
noncomputable def r5abaaabbbaaaaabbbaaabbabaab : Panel := {r5abaaabbbaaaaabbbaaabbabaa with xl := r5abaaabbbaaaaabbbaaabbabaa.xl.mid r5abaaabbbaaaaabbbaaabbabaa.xr}
noncomputable def hg5abaaabbbaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaabbbaaabbabaab : SqPack.T5.Geo12.S74b6f0106831b4fa.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74b6f0106831b4fa.valid
theorem cents5abaaabbbaaaaabbbaaabbabaab : SqPack.T5.Geo12.S74b6f0106831b4fa.fees.pass 5 14 (select hg5abaaabbbaaaaabbbaaabbabaab hw) (select vg5abaaabbbaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5abaaabbbaaaaabbbaaabbabaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaabbbaaabbabaab hg5abaaabbbaaaaabbbaaabbabaab vg5abaaabbbaaaaabbbaaabbabaab cents5abaaabbbaaaaabbbaaabbabaab
theorem g5abaaabbbaaaaabbbaaabbabaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbaaabbabaa := cutX (region := r5abaaabbbaaaaabbbaaabbabaa) g5abaaabbbaaaaabbbaaabbabaaa g5abaaabbbaaaaabbbaaabbabaab
noncomputable def r5abaaabbbaaaaabbbaaabbabab : Panel := {r5abaaabbbaaaaabbbaaabbaba with yl := r5abaaabbbaaaaabbbaaabbaba.yl.mid r5abaaabbbaaaaabbbaaabbaba.yr}
noncomputable def hg5abaaabbbaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaabbbaaabbabab : SqPack.T5.Geo12.S14a0a244228ba785.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14a0a244228ba785.valid
theorem cents5abaaabbbaaaaabbbaaabbabab : SqPack.T5.Geo12.S14a0a244228ba785.fees.pass 5 14 (select hg5abaaabbbaaaaabbbaaabbabab hw) (select vg5abaaabbbaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5abaaabbbaaaaabbbaaabbabab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaabbbaaabbabab hg5abaaabbbaaaaabbbaaabbabab vg5abaaabbbaaaaabbbaaabbabab cents5abaaabbbaaaaabbbaaabbabab
theorem g5abaaabbbaaaaabbbaaabbaba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbaaabbaba := cutY (region := r5abaaabbbaaaaabbbaaabbaba) g5abaaabbbaaaaabbbaaabbabaa g5abaaabbbaaaaabbbaaabbabab
noncomputable def r5abaaabbbaaaaabbbaaabbabb : Panel := {r5abaaabbbaaaaabbbaaabbab with xl := r5abaaabbbaaaaabbbaaabbab.xl.mid r5abaaabbbaaaaabbbaaabbab.xr}
noncomputable def hg5abaaabbbaaaaabbbaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaabbbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaabbbaaabbabb : SqPack.T5.Geo12.S387b6cbfd1db440e.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaabbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S387b6cbfd1db440e.valid
theorem cents5abaaabbbaaaaabbbaaabbabb : SqPack.T5.Geo12.S387b6cbfd1db440e.fees.pass 5 14 (select hg5abaaabbbaaaaabbbaaabbabb hw) (select vg5abaaabbbaaaaabbbaaabbabb vw) = true := by decide +kernel
theorem g5abaaabbbaaaaabbbaaabbabb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaabbbaaabbabb hg5abaaabbbaaaaabbbaaabbabb vg5abaaabbbaaaaabbbaaabbabb cents5abaaabbbaaaaabbbaaabbabb
theorem g5abaaabbbaaaaabbbaaabbab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbaaabbab := cutX (region := r5abaaabbbaaaaabbbaaabbab) g5abaaabbbaaaaabbbaaabbaba g5abaaabbbaaaaabbbaaabbabb
theorem g5abaaabbbaaaaabbbaaabba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbaaabba := cutY (region := r5abaaabbbaaaaabbbaaabba) g5abaaabbbaaaaabbbaaabbaa g5abaaabbbaaaaabbbaaabbab
noncomputable def r5abaaabbbaaaaabbbaaabbb : Panel := {r5abaaabbbaaaaabbbaaabb with yl := r5abaaabbbaaaaabbbaaabb.yl.mid r5abaaabbbaaaaabbbaaabb.yr}
noncomputable def r5abaaabbbaaaaabbbaaabbba : Panel := {r5abaaabbbaaaaabbbaaabbb with yr := r5abaaabbbaaaaabbbaaabbb.yl.mid r5abaaabbbaaaaabbbaaabbb.yr}
noncomputable def r5abaaabbbaaaaabbbaaabbbaa : Panel := {r5abaaabbbaaaaabbbaaabbba with xr := r5abaaabbbaaaaabbbaaabbba.xl.mid r5abaaabbbaaaaabbbaaabbba.xr}
noncomputable def hg5abaaabbbaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaabbbaaabbbaa : SqPack.T5.Geo12.Sc7fb808347893ad0.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7fb808347893ad0.valid
theorem cents5abaaabbbaaaaabbbaaabbbaa : SqPack.T5.Geo12.Sc7fb808347893ad0.fees.pass 5 14 (select hg5abaaabbbaaaaabbbaaabbbaa hw) (select vg5abaaabbbaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abaaabbbaaaaabbbaaabbbaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaabbbaaabbbaa hg5abaaabbbaaaaabbbaaabbbaa vg5abaaabbbaaaaabbbaaabbbaa cents5abaaabbbaaaaabbbaaabbbaa
noncomputable def r5abaaabbbaaaaabbbaaabbbab : Panel := {r5abaaabbbaaaaabbbaaabbba with xl := r5abaaabbbaaaaabbbaaabbba.xl.mid r5abaaabbbaaaaabbbaaabbba.xr}
noncomputable def r5abaaabbbaaaaabbbaaabbbaba : Panel := {r5abaaabbbaaaaabbbaaabbbab with yr := r5abaaabbbaaaaabbbaaabbbab.yl.mid r5abaaabbbaaaaabbbaaabbbab.yr}
noncomputable def r5abaaabbbaaaaabbbaaabbbabaa : Panel := {r5abaaabbbaaaaabbbaaabbbaba with yr := r5abaaabbbaaaaabbbaaabbbaba.yl.mid r5abaaabbbaaaaabbbaaabbbaba.yr}
noncomputable def r5abaaabbbaaaaabbbaaabbbabaaa : Panel := {r5abaaabbbaaaaabbbaaabbbabaa with xr := r5abaaabbbaaaaabbbaaabbbabaa.xl.mid r5abaaabbbaaaaabbbaaabbbabaa.xr}
noncomputable def hg5abaaabbbaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaabbbaaabbbabaaa : SqPack.T5.Geo12.S6c287c5071debe5b.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaabbbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c287c5071debe5b.valid
theorem cents5abaaabbbaaaaabbbaaabbbabaaa : SqPack.T5.Geo12.S6c287c5071debe5b.fees.pass 5 14 (select hg5abaaabbbaaaaabbbaaabbbabaaa hw) (select vg5abaaabbbaaaaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5abaaabbbaaaaabbbaaabbbabaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaabbbaaabbbabaaa hg5abaaabbbaaaaabbbaaabbbabaaa vg5abaaabbbaaaaabbbaaabbbabaaa cents5abaaabbbaaaaabbbaaabbbabaaa
noncomputable def r5abaaabbbaaaaabbbaaabbbabaab : Panel := {r5abaaabbbaaaaabbbaaabbbabaa with xl := r5abaaabbbaaaaabbbaaabbbabaa.xl.mid r5abaaabbbaaaaabbbaaabbbabaa.xr}
noncomputable def hg5abaaabbbaaaaabbbaaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaabbbaaabbbabaab : SqPack.T5.Geo12.Sb09933f9913996a1.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaabbbaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb09933f9913996a1.valid
theorem cents5abaaabbbaaaaabbbaaabbbabaab : SqPack.T5.Geo12.Sb09933f9913996a1.fees.pass 5 14 (select hg5abaaabbbaaaaabbbaaabbbabaab hw) (select vg5abaaabbbaaaaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5abaaabbbaaaaabbbaaabbbabaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbaaabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaabbbaaabbbabaab hg5abaaabbbaaaaabbbaaabbbabaab vg5abaaabbbaaaaabbbaaabbbabaab cents5abaaabbbaaaaabbbaaabbbabaab
theorem g5abaaabbbaaaaabbbaaabbbabaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbaaabbbabaa := cutX (region := r5abaaabbbaaaaabbbaaabbbabaa) g5abaaabbbaaaaabbbaaabbbabaaa g5abaaabbbaaaaabbbaaabbbabaab
noncomputable def r5abaaabbbaaaaabbbaaabbbabab : Panel := {r5abaaabbbaaaaabbbaaabbbaba with yl := r5abaaabbbaaaaabbbaaabbbaba.yl.mid r5abaaabbbaaaaabbbaaabbbaba.yr}
noncomputable def hg5abaaabbbaaaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaabbbaaabbbabab : SqPack.T5.Geo12.S16023f7043ad251b.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaabbbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16023f7043ad251b.valid
theorem cents5abaaabbbaaaaabbbaaabbbabab : SqPack.T5.Geo12.S16023f7043ad251b.fees.pass 5 14 (select hg5abaaabbbaaaaabbbaaabbbabab hw) (select vg5abaaabbbaaaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5abaaabbbaaaaabbbaaabbbabab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbaaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaabbbaaabbbabab hg5abaaabbbaaaaabbbaaabbbabab vg5abaaabbbaaaaabbbaaabbbabab cents5abaaabbbaaaaabbbaaabbbabab
theorem g5abaaabbbaaaaabbbaaabbbaba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbaaabbbaba := cutY (region := r5abaaabbbaaaaabbbaaabbbaba) g5abaaabbbaaaaabbbaaabbbabaa g5abaaabbbaaaaabbbaaabbbabab
noncomputable def r5abaaabbbaaaaabbbaaabbbabb : Panel := {r5abaaabbbaaaaabbbaaabbbab with yl := r5abaaabbbaaaaabbbaaabbbab.yl.mid r5abaaabbbaaaaabbbaaabbbab.yr}
noncomputable def hg5abaaabbbaaaaabbbaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaabbbaaabbbabb : SqPack.T5.Geo12.S93518719a64bed57.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93518719a64bed57.valid
theorem cents5abaaabbbaaaaabbbaaabbbabb : SqPack.T5.Geo12.S93518719a64bed57.fees.pass 5 14 (select hg5abaaabbbaaaaabbbaaabbbabb hw) (select vg5abaaabbbaaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5abaaabbbaaaaabbbaaabbbabb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaabbbaaabbbabb hg5abaaabbbaaaaabbbaaabbbabb vg5abaaabbbaaaaabbbaaabbbabb cents5abaaabbbaaaaabbbaaabbbabb
theorem g5abaaabbbaaaaabbbaaabbbab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbaaabbbab := cutY (region := r5abaaabbbaaaaabbbaaabbbab) g5abaaabbbaaaaabbbaaabbbaba g5abaaabbbaaaaabbbaaabbbabb
theorem g5abaaabbbaaaaabbbaaabbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbaaabbba := cutX (region := r5abaaabbbaaaaabbbaaabbba) g5abaaabbbaaaaabbbaaabbbaa g5abaaabbbaaaaabbbaaabbbab
noncomputable def r5abaaabbbaaaaabbbaaabbbb : Panel := {r5abaaabbbaaaaabbbaaabbb with yl := r5abaaabbbaaaaabbbaaabbb.yl.mid r5abaaabbbaaaaabbbaaabbb.yr}
noncomputable def hg5abaaabbbaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaabbbaaabbbb : SqPack.T5.Geo12.Sc0708fa8c32dd1b7.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0708fa8c32dd1b7.valid
theorem cents5abaaabbbaaaaabbbaaabbbb : SqPack.T5.Geo12.Sc0708fa8c32dd1b7.fees.pass 5 14 (select hg5abaaabbbaaaaabbbaaabbbb hw) (select vg5abaaabbbaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5abaaabbbaaaaabbbaaabbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaabbbaaabbbb hg5abaaabbbaaaaabbbaaabbbb vg5abaaabbbaaaaabbbaaabbbb cents5abaaabbbaaaaabbbaaabbbb
theorem g5abaaabbbaaaaabbbaaabbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbaaabbb := cutY (region := r5abaaabbbaaaaabbbaaabbb) g5abaaabbbaaaaabbbaaabbba g5abaaabbbaaaaabbbaaabbbb
theorem g5abaaabbbaaaaabbbaaabb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbaaabb := cutY (region := r5abaaabbbaaaaabbbaaabb) g5abaaabbbaaaaabbbaaabba g5abaaabbbaaaaabbbaaabbb
theorem g5abaaabbbaaaaabbbaaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbaaab := cutY (region := r5abaaabbbaaaaabbbaaab) g5abaaabbbaaaaabbbaaaba g5abaaabbbaaaaabbbaaabb
theorem g5abaaabbbaaaaabbbaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbaaa := cutY (region := r5abaaabbbaaaaabbbaaa) g5abaaabbbaaaaabbbaaaa g5abaaabbbaaaaabbbaaab
noncomputable def r5abaaabbbaaaaabbbaab : Panel := {r5abaaabbbaaaaabbbaa with xl := r5abaaabbbaaaaabbbaa.xl.mid r5abaaabbbaaaaabbbaa.xr}
noncomputable def r5abaaabbbaaaaabbbaaba : Panel := {r5abaaabbbaaaaabbbaab with yr := r5abaaabbbaaaaabbbaab.yl.mid r5abaaabbbaaaaabbbaab.yr}
noncomputable def hg5abaaabbbaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaabbbaaba : SqPack.T5.Geo12.S6e22753b2321f60d.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e22753b2321f60d.valid
theorem cents5abaaabbbaaaaabbbaaba : SqPack.T5.Geo12.S6e22753b2321f60d.fees.pass 5 14 (select hg5abaaabbbaaaaabbbaaba hw) (select vg5abaaabbbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abaaabbbaaaaabbbaaba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaabbbaaba hg5abaaabbbaaaaabbbaaba vg5abaaabbbaaaaabbbaaba cents5abaaabbbaaaaabbbaaba
noncomputable def r5abaaabbbaaaaabbbaabb : Panel := {r5abaaabbbaaaaabbbaab with yl := r5abaaabbbaaaaabbbaab.yl.mid r5abaaabbbaaaaabbbaab.yr}
noncomputable def r5abaaabbbaaaaabbbaabba : Panel := {r5abaaabbbaaaaabbbaabb with yr := r5abaaabbbaaaaabbbaabb.yl.mid r5abaaabbbaaaaabbbaabb.yr}
noncomputable def hg5abaaabbbaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaabbbaabba : SqPack.T5.Geo12.Sd6856304b82710ef.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6856304b82710ef.valid
theorem cents5abaaabbbaaaaabbbaabba : SqPack.T5.Geo12.Sd6856304b82710ef.fees.pass 5 14 (select hg5abaaabbbaaaaabbbaabba hw) (select vg5abaaabbbaaaaabbbaabba vw) = true := by decide +kernel
theorem g5abaaabbbaaaaabbbaabba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaabbbaabba hg5abaaabbbaaaaabbbaabba vg5abaaabbbaaaaabbbaabba cents5abaaabbbaaaaabbbaabba
noncomputable def r5abaaabbbaaaaabbbaabbb : Panel := {r5abaaabbbaaaaabbbaabb with yl := r5abaaabbbaaaaabbbaabb.yl.mid r5abaaabbbaaaaabbbaabb.yr}
noncomputable def r5abaaabbbaaaaabbbaabbba : Panel := {r5abaaabbbaaaaabbbaabbb with yr := r5abaaabbbaaaaabbbaabbb.yl.mid r5abaaabbbaaaaabbbaabbb.yr}
noncomputable def hg5abaaabbbaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaabbbaabbba : SqPack.T5.Geo12.Sd7c21c52be77ea5d.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7c21c52be77ea5d.valid
theorem cents5abaaabbbaaaaabbbaabbba : SqPack.T5.Geo12.Sd7c21c52be77ea5d.fees.pass 5 14 (select hg5abaaabbbaaaaabbbaabbba hw) (select vg5abaaabbbaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5abaaabbbaaaaabbbaabbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaabbbaabbba hg5abaaabbbaaaaabbbaabbba vg5abaaabbbaaaaabbbaabbba cents5abaaabbbaaaaabbbaabbba
noncomputable def r5abaaabbbaaaaabbbaabbbb : Panel := {r5abaaabbbaaaaabbbaabbb with yl := r5abaaabbbaaaaabbbaabbb.yl.mid r5abaaabbbaaaaabbbaabbb.yr}
noncomputable def r5abaaabbbaaaaabbbaabbbba : Panel := {r5abaaabbbaaaaabbbaabbbb with yr := r5abaaabbbaaaaabbbaabbbb.yl.mid r5abaaabbbaaaaabbbaabbbb.yr}
noncomputable def r5abaaabbbaaaaabbbaabbbbaa : Panel := {r5abaaabbbaaaaabbbaabbbba with yr := r5abaaabbbaaaaabbbaabbbba.yl.mid r5abaaabbbaaaaabbbaabbbba.yr}
noncomputable def hg5abaaabbbaaaaabbbaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaabbbaabbbbaa : SqPack.T5.Geo12.S283c845dbe71206d.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S283c845dbe71206d.valid
theorem cents5abaaabbbaaaaabbbaabbbbaa : SqPack.T5.Geo12.S283c845dbe71206d.fees.pass 5 14 (select hg5abaaabbbaaaaabbbaabbbbaa hw) (select vg5abaaabbbaaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g5abaaabbbaaaaabbbaabbbbaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaabbbaabbbbaa hg5abaaabbbaaaaabbbaabbbbaa vg5abaaabbbaaaaabbbaabbbbaa cents5abaaabbbaaaaabbbaabbbbaa
noncomputable def r5abaaabbbaaaaabbbaabbbbab : Panel := {r5abaaabbbaaaaabbbaabbbba with yl := r5abaaabbbaaaaabbbaabbbba.yl.mid r5abaaabbbaaaaabbbaabbbba.yr}
noncomputable def r5abaaabbbaaaaabbbaabbbbaba : Panel := {r5abaaabbbaaaaabbbaabbbbab with xr := r5abaaabbbaaaaabbbaabbbbab.xl.mid r5abaaabbbaaaaabbbaabbbbab.xr}
noncomputable def r5abaaabbbaaaaabbbaabbbbabaa : Panel := {r5abaaabbbaaaaabbbaabbbbaba with xr := r5abaaabbbaaaaabbbaabbbbaba.xl.mid r5abaaabbbaaaaabbbaabbbbaba.xr}
noncomputable def hg5abaaabbbaaaaabbbaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaabbbaabbbbabaa : SqPack.T5.Geo12.S5e5b66b8d6661ba4.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e5b66b8d6661ba4.valid
theorem cents5abaaabbbaaaaabbbaabbbbabaa : SqPack.T5.Geo12.S5e5b66b8d6661ba4.fees.pass 5 14 (select hg5abaaabbbaaaaabbbaabbbbabaa hw) (select vg5abaaabbbaaaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g5abaaabbbaaaaabbbaabbbbabaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaabbbaabbbbabaa hg5abaaabbbaaaaabbbaabbbbabaa vg5abaaabbbaaaaabbbaabbbbabaa cents5abaaabbbaaaaabbbaabbbbabaa
noncomputable def r5abaaabbbaaaaabbbaabbbbabab : Panel := {r5abaaabbbaaaaabbbaabbbbaba with xl := r5abaaabbbaaaaabbbaabbbbaba.xl.mid r5abaaabbbaaaaabbbaabbbbaba.xr}
noncomputable def hg5abaaabbbaaaaabbbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaabbbaabbbbabab : SqPack.T5.Geo12.Sf698b134f0350886.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf698b134f0350886.valid
theorem cents5abaaabbbaaaaabbbaabbbbabab : SqPack.T5.Geo12.Sf698b134f0350886.fees.pass 5 14 (select hg5abaaabbbaaaaabbbaabbbbabab hw) (select vg5abaaabbbaaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g5abaaabbbaaaaabbbaabbbbabab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaabbbaabbbbabab hg5abaaabbbaaaaabbbaabbbbabab vg5abaaabbbaaaaabbbaabbbbabab cents5abaaabbbaaaaabbbaabbbbabab
theorem g5abaaabbbaaaaabbbaabbbbaba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbaabbbbaba := cutX (region := r5abaaabbbaaaaabbbaabbbbaba) g5abaaabbbaaaaabbbaabbbbabaa g5abaaabbbaaaaabbbaabbbbabab
noncomputable def r5abaaabbbaaaaabbbaabbbbabb : Panel := {r5abaaabbbaaaaabbbaabbbbab with xl := r5abaaabbbaaaaabbbaabbbbab.xl.mid r5abaaabbbaaaaabbbaabbbbab.xr}
noncomputable def hg5abaaabbbaaaaabbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaabbbaabbbbabb : SqPack.T5.Geo12.Sc33dbfd3c87d4fbf.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc33dbfd3c87d4fbf.valid
theorem cents5abaaabbbaaaaabbbaabbbbabb : SqPack.T5.Geo12.Sc33dbfd3c87d4fbf.fees.pass 5 14 (select hg5abaaabbbaaaaabbbaabbbbabb hw) (select vg5abaaabbbaaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g5abaaabbbaaaaabbbaabbbbabb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaabbbaabbbbabb hg5abaaabbbaaaaabbbaabbbbabb vg5abaaabbbaaaaabbbaabbbbabb cents5abaaabbbaaaaabbbaabbbbabb
theorem g5abaaabbbaaaaabbbaabbbbab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbaabbbbab := cutX (region := r5abaaabbbaaaaabbbaabbbbab) g5abaaabbbaaaaabbbaabbbbaba g5abaaabbbaaaaabbbaabbbbabb
theorem g5abaaabbbaaaaabbbaabbbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbaabbbba := cutY (region := r5abaaabbbaaaaabbbaabbbba) g5abaaabbbaaaaabbbaabbbbaa g5abaaabbbaaaaabbbaabbbbab
noncomputable def r5abaaabbbaaaaabbbaabbbbb : Panel := {r5abaaabbbaaaaabbbaabbbb with yl := r5abaaabbbaaaaabbbaabbbb.yl.mid r5abaaabbbaaaaabbbaabbbb.yr}
noncomputable def r5abaaabbbaaaaabbbaabbbbba : Panel := {r5abaaabbbaaaaabbbaabbbbb with xr := r5abaaabbbaaaaabbbaabbbbb.xl.mid r5abaaabbbaaaaabbbaabbbbb.xr}
noncomputable def hg5abaaabbbaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaabbbaabbbbba : SqPack.T5.Geo12.Sfa60e09b2f6bc5fd.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa60e09b2f6bc5fd.valid
theorem cents5abaaabbbaaaaabbbaabbbbba : SqPack.T5.Geo12.Sfa60e09b2f6bc5fd.fees.pass 5 14 (select hg5abaaabbbaaaaabbbaabbbbba hw) (select vg5abaaabbbaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5abaaabbbaaaaabbbaabbbbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaabbbaabbbbba hg5abaaabbbaaaaabbbaabbbbba vg5abaaabbbaaaaabbbaabbbbba cents5abaaabbbaaaaabbbaabbbbba
noncomputable def r5abaaabbbaaaaabbbaabbbbbb : Panel := {r5abaaabbbaaaaabbbaabbbbb with xl := r5abaaabbbaaaaabbbaabbbbb.xl.mid r5abaaabbbaaaaabbbaabbbbb.xr}
noncomputable def r5abaaabbbaaaaabbbaabbbbbba : Panel := {r5abaaabbbaaaaabbbaabbbbbb with yr := r5abaaabbbaaaaabbbaabbbbbb.yl.mid r5abaaabbbaaaaabbbaabbbbbb.yr}
noncomputable def hg5abaaabbbaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaabbbaabbbbbba : SqPack.T5.Geo12.S5c31243183482fb1.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c31243183482fb1.valid
theorem cents5abaaabbbaaaaabbbaabbbbbba : SqPack.T5.Geo12.S5c31243183482fb1.fees.pass 5 14 (select hg5abaaabbbaaaaabbbaabbbbbba hw) (select vg5abaaabbbaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5abaaabbbaaaaabbbaabbbbbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaabbbaabbbbbba hg5abaaabbbaaaaabbbaabbbbbba vg5abaaabbbaaaaabbbaabbbbbba cents5abaaabbbaaaaabbbaabbbbbba
noncomputable def r5abaaabbbaaaaabbbaabbbbbbb : Panel := {r5abaaabbbaaaaabbbaabbbbbb with yl := r5abaaabbbaaaaabbbaabbbbbb.yl.mid r5abaaabbbaaaaabbbaabbbbbb.yr}
noncomputable def r5abaaabbbaaaaabbbaabbbbbbba : Panel := {r5abaaabbbaaaaabbbaabbbbbbb with xr := r5abaaabbbaaaaabbbaabbbbbbb.xl.mid r5abaaabbbaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abaaabbbaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sd34a6c881ab90123.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd34a6c881ab90123.valid
theorem cents5abaaabbbaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sd34a6c881ab90123.fees.pass 5 14 (select hg5abaaabbbaaaaabbbaabbbbbbba hw) (select vg5abaaabbbaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5abaaabbbaaaaabbbaabbbbbbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaabbbaabbbbbbba hg5abaaabbbaaaaabbbaabbbbbbba vg5abaaabbbaaaaabbbaabbbbbbba cents5abaaabbbaaaaabbbaabbbbbbba
noncomputable def r5abaaabbbaaaaabbbaabbbbbbbb : Panel := {r5abaaabbbaaaaabbbaabbbbbbb with xl := r5abaaabbbaaaaabbbaabbbbbbb.xl.mid r5abaaabbbaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abaaabbbaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S3e3185276e461b16.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e3185276e461b16.valid
theorem cents5abaaabbbaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S3e3185276e461b16.fees.pass 5 14 (select hg5abaaabbbaaaaabbbaabbbbbbbb hw) (select vg5abaaabbbaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5abaaabbbaaaaabbbaabbbbbbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaabbbaabbbbbbbb hg5abaaabbbaaaaabbbaabbbbbbbb vg5abaaabbbaaaaabbbaabbbbbbbb cents5abaaabbbaaaaabbbaabbbbbbbb
theorem g5abaaabbbaaaaabbbaabbbbbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbaabbbbbbb := cutX (region := r5abaaabbbaaaaabbbaabbbbbbb) g5abaaabbbaaaaabbbaabbbbbbba g5abaaabbbaaaaabbbaabbbbbbbb
theorem g5abaaabbbaaaaabbbaabbbbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbaabbbbbb := cutY (region := r5abaaabbbaaaaabbbaabbbbbb) g5abaaabbbaaaaabbbaabbbbbba g5abaaabbbaaaaabbbaabbbbbbb
theorem g5abaaabbbaaaaabbbaabbbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbaabbbbb := cutX (region := r5abaaabbbaaaaabbbaabbbbb) g5abaaabbbaaaaabbbaabbbbba g5abaaabbbaaaaabbbaabbbbbb
theorem g5abaaabbbaaaaabbbaabbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbaabbbb := cutY (region := r5abaaabbbaaaaabbbaabbbb) g5abaaabbbaaaaabbbaabbbba g5abaaabbbaaaaabbbaabbbbb
theorem g5abaaabbbaaaaabbbaabbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbaabbb := cutY (region := r5abaaabbbaaaaabbbaabbb) g5abaaabbbaaaaabbbaabbba g5abaaabbbaaaaabbbaabbbb
theorem g5abaaabbbaaaaabbbaabb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbaabb := cutY (region := r5abaaabbbaaaaabbbaabb) g5abaaabbbaaaaabbbaabba g5abaaabbbaaaaabbbaabbb
theorem g5abaaabbbaaaaabbbaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbaab := cutY (region := r5abaaabbbaaaaabbbaab) g5abaaabbbaaaaabbbaaba g5abaaabbbaaaaabbbaabb
theorem g5abaaabbbaaaaabbbaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbaa := cutX (region := r5abaaabbbaaaaabbbaa) g5abaaabbbaaaaabbbaaa g5abaaabbbaaaaabbbaab
noncomputable def r5abaaabbbaaaaabbbab : Panel := {r5abaaabbbaaaaabbba with yl := r5abaaabbbaaaaabbba.yl.mid r5abaaabbbaaaaabbba.yr}
noncomputable def hg5abaaabbbaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaabbbab : SqPack.T5.Geo12.S83473158dd5749f1.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83473158dd5749f1.valid
theorem cents5abaaabbbaaaaabbbab : SqPack.T5.Geo12.S83473158dd5749f1.fees.pass 5 14 (select hg5abaaabbbaaaaabbbab hw) (select vg5abaaabbbaaaaabbbab vw) = true := by decide +kernel
theorem g5abaaabbbaaaaabbbab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaabbbab hg5abaaabbbaaaaabbbab vg5abaaabbbaaaaabbbab cents5abaaabbbaaaaabbbab
theorem g5abaaabbbaaaaabbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbba := cutY (region := r5abaaabbbaaaaabbba) g5abaaabbbaaaaabbbaa g5abaaabbbaaaaabbbab
noncomputable def r5abaaabbbaaaaabbbb : Panel := {r5abaaabbbaaaaabbb with xl := r5abaaabbbaaaaabbb.xl.mid r5abaaabbbaaaaabbb.xr}
noncomputable def r5abaaabbbaaaaabbbba : Panel := {r5abaaabbbaaaaabbbb with yr := r5abaaabbbaaaaabbbb.yl.mid r5abaaabbbaaaaabbbb.yr}
noncomputable def hg5abaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaabbbba : SqPack.T5.Geo12.S9f51b35defe7c9a5.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f51b35defe7c9a5.valid
theorem cents5abaaabbbaaaaabbbba : SqPack.T5.Geo12.S9f51b35defe7c9a5.fees.pass 5 14 (select hg5abaaabbbaaaaabbbba hw) (select vg5abaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaabbbaaaaabbbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaabbbba hg5abaaabbbaaaaabbbba vg5abaaabbbaaaaabbbba cents5abaaabbbaaaaabbbba
noncomputable def r5abaaabbbaaaaabbbbb : Panel := {r5abaaabbbaaaaabbbb with yl := r5abaaabbbaaaaabbbb.yl.mid r5abaaabbbaaaaabbbb.yr}
noncomputable def r5abaaabbbaaaaabbbbba : Panel := {r5abaaabbbaaaaabbbbb with xr := r5abaaabbbaaaaabbbbb.xl.mid r5abaaabbbaaaaabbbbb.xr}
noncomputable def r5abaaabbbaaaaabbbbbaa : Panel := {r5abaaabbbaaaaabbbbba with yr := r5abaaabbbaaaaabbbbba.yl.mid r5abaaabbbaaaaabbbbba.yr}
noncomputable def r5abaaabbbaaaaabbbbbaaa : Panel := {r5abaaabbbaaaaabbbbbaa with yr := r5abaaabbbaaaaabbbbbaa.yl.mid r5abaaabbbaaaaabbbbbaa.yr}
noncomputable def r5abaaabbbaaaaabbbbbaaaa : Panel := {r5abaaabbbaaaaabbbbbaaa with yr := r5abaaabbbaaaaabbbbbaaa.yl.mid r5abaaabbbaaaaabbbbbaaa.yr}
noncomputable def r5abaaabbbaaaaabbbbbaaaaa : Panel := {r5abaaabbbaaaaabbbbbaaaa with yr := r5abaaabbbaaaaabbbbbaaaa.yl.mid r5abaaabbbaaaaabbbbbaaaa.yr}
noncomputable def r5abaaabbbaaaaabbbbbaaaaaa : Panel := {r5abaaabbbaaaaabbbbbaaaaa with xr := r5abaaabbbaaaaabbbbbaaaaa.xl.mid r5abaaabbbaaaaabbbbbaaaaa.xr}
noncomputable def r5abaaabbbaaaaabbbbbaaaaaaa : Panel := {r5abaaabbbaaaaabbbbbaaaaaa with yr := r5abaaabbbaaaaabbbbbaaaaaa.yl.mid r5abaaabbbaaaaabbbbbaaaaaa.yr}
noncomputable def r5abaaabbbaaaaabbbbbaaaaaaaa : Panel := {r5abaaabbbaaaaabbbbbaaaaaaa with xr := r5abaaabbbaaaaabbbbbaaaaaaa.xl.mid r5abaaabbbaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5abaaabbbaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S1dc0138fd3824bf9.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dc0138fd3824bf9.valid
theorem cents5abaaabbbaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S1dc0138fd3824bf9.fees.pass 5 14 (select hg5abaaabbbaaaaabbbbbaaaaaaaa hw) (select vg5abaaabbbaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaabbbaaaaabbbbbaaaaaaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaabbbbbaaaaaaaa hg5abaaabbbaaaaabbbbbaaaaaaaa vg5abaaabbbaaaaabbbbbaaaaaaaa cents5abaaabbbaaaaabbbbbaaaaaaaa
noncomputable def r5abaaabbbaaaaabbbbbaaaaaaab : Panel := {r5abaaabbbaaaaabbbbbaaaaaaa with xl := r5abaaabbbaaaaabbbbbaaaaaaa.xl.mid r5abaaabbbaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5abaaabbbaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S541ba1ecbdf54e52.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S541ba1ecbdf54e52.valid
theorem cents5abaaabbbaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S541ba1ecbdf54e52.fees.pass 5 14 (select hg5abaaabbbaaaaabbbbbaaaaaaab hw) (select vg5abaaabbbaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abaaabbbaaaaabbbbbaaaaaaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaabbbbbaaaaaaab hg5abaaabbbaaaaabbbbbaaaaaaab vg5abaaabbbaaaaabbbbbaaaaaaab cents5abaaabbbaaaaabbbbbaaaaaaab
theorem g5abaaabbbaaaaabbbbbaaaaaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbbbaaaaaaa := cutX (region := r5abaaabbbaaaaabbbbbaaaaaaa) g5abaaabbbaaaaabbbbbaaaaaaaa g5abaaabbbaaaaabbbbbaaaaaaab
noncomputable def r5abaaabbbaaaaabbbbbaaaaaab : Panel := {r5abaaabbbaaaaabbbbbaaaaaa with yl := r5abaaabbbaaaaabbbbbaaaaaa.yl.mid r5abaaabbbaaaaabbbbbaaaaaa.yr}
noncomputable def hg5abaaabbbaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sd42e204fe3842f5e.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd42e204fe3842f5e.valid
theorem cents5abaaabbbaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sd42e204fe3842f5e.fees.pass 5 14 (select hg5abaaabbbaaaaabbbbbaaaaaab hw) (select vg5abaaabbbaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5abaaabbbaaaaabbbbbaaaaaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaabbbbbaaaaaab hg5abaaabbbaaaaabbbbbaaaaaab vg5abaaabbbaaaaabbbbbaaaaaab cents5abaaabbbaaaaabbbbbaaaaaab
theorem g5abaaabbbaaaaabbbbbaaaaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbbbaaaaaa := cutY (region := r5abaaabbbaaaaabbbbbaaaaaa) g5abaaabbbaaaaabbbbbaaaaaaa g5abaaabbbaaaaabbbbbaaaaaab
noncomputable def r5abaaabbbaaaaabbbbbaaaaab : Panel := {r5abaaabbbaaaaabbbbbaaaaa with xl := r5abaaabbbaaaaabbbbbaaaaa.xl.mid r5abaaabbbaaaaabbbbbaaaaa.xr}
noncomputable def hg5abaaabbbaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaabbbbbaaaaab : SqPack.T5.Geo12.S505f8f616048d5ef.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S505f8f616048d5ef.valid
theorem cents5abaaabbbaaaaabbbbbaaaaab : SqPack.T5.Geo12.S505f8f616048d5ef.fees.pass 5 14 (select hg5abaaabbbaaaaabbbbbaaaaab hw) (select vg5abaaabbbaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5abaaabbbaaaaabbbbbaaaaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaabbbbbaaaaab hg5abaaabbbaaaaabbbbbaaaaab vg5abaaabbbaaaaabbbbbaaaaab cents5abaaabbbaaaaabbbbbaaaaab
theorem g5abaaabbbaaaaabbbbbaaaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbbbaaaaa := cutX (region := r5abaaabbbaaaaabbbbbaaaaa) g5abaaabbbaaaaabbbbbaaaaaa g5abaaabbbaaaaabbbbbaaaaab
noncomputable def r5abaaabbbaaaaabbbbbaaaab : Panel := {r5abaaabbbaaaaabbbbbaaaa with yl := r5abaaabbbaaaaabbbbbaaaa.yl.mid r5abaaabbbaaaaabbbbbaaaa.yr}
noncomputable def r5abaaabbbaaaaabbbbbaaaaba : Panel := {r5abaaabbbaaaaabbbbbaaaab with yr := r5abaaabbbaaaaabbbbbaaaab.yl.mid r5abaaabbbaaaaabbbbbaaaab.yr}
noncomputable def r5abaaabbbaaaaabbbbbaaaabaa : Panel := {r5abaaabbbaaaaabbbbbaaaaba with xr := r5abaaabbbaaaaabbbbbaaaaba.xl.mid r5abaaabbbaaaaabbbbbaaaaba.xr}
noncomputable def hg5abaaabbbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Se1592e8ea580cd96.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1592e8ea580cd96.valid
theorem cents5abaaabbbaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Se1592e8ea580cd96.fees.pass 5 14 (select hg5abaaabbbaaaaabbbbbaaaabaa hw) (select vg5abaaabbbaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5abaaabbbaaaaabbbbbaaaabaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaabbbbbaaaabaa hg5abaaabbbaaaaabbbbbaaaabaa vg5abaaabbbaaaaabbbbbaaaabaa cents5abaaabbbaaaaabbbbbaaaabaa
noncomputable def r5abaaabbbaaaaabbbbbaaaabab : Panel := {r5abaaabbbaaaaabbbbbaaaaba with xl := r5abaaabbbaaaaabbbbbaaaaba.xl.mid r5abaaabbbaaaaabbbbbaaaaba.xr}
noncomputable def r5abaaabbbaaaaabbbbbaaaababa : Panel := {r5abaaabbbaaaaabbbbbaaaabab with xr := r5abaaabbbaaaaabbbbbaaaabab.xl.mid r5abaaabbbaaaaabbbbbaaaabab.xr}
noncomputable def hg5abaaabbbaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaabbbbbaaaababa : SqPack.T5.Geo12.S0499b27eda11e63f.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0499b27eda11e63f.valid
theorem cents5abaaabbbaaaaabbbbbaaaababa : SqPack.T5.Geo12.S0499b27eda11e63f.fees.pass 5 14 (select hg5abaaabbbaaaaabbbbbaaaababa hw) (select vg5abaaabbbaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5abaaabbbaaaaabbbbbaaaababa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaabbbbbaaaababa hg5abaaabbbaaaaabbbbbaaaababa vg5abaaabbbaaaaabbbbbaaaababa cents5abaaabbbaaaaabbbbbaaaababa
noncomputable def r5abaaabbbaaaaabbbbbaaaababb : Panel := {r5abaaabbbaaaaabbbbbaaaabab with xl := r5abaaabbbaaaaabbbbbaaaabab.xl.mid r5abaaabbbaaaaabbbbbaaaabab.xr}
noncomputable def hg5abaaabbbaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaabbbbbaaaababb : SqPack.T5.Geo12.Seac16f1c4eea7a8d.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seac16f1c4eea7a8d.valid
theorem cents5abaaabbbaaaaabbbbbaaaababb : SqPack.T5.Geo12.Seac16f1c4eea7a8d.fees.pass 5 14 (select hg5abaaabbbaaaaabbbbbaaaababb hw) (select vg5abaaabbbaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5abaaabbbaaaaabbbbbaaaababb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaabbbbbaaaababb hg5abaaabbbaaaaabbbbbaaaababb vg5abaaabbbaaaaabbbbbaaaababb cents5abaaabbbaaaaabbbbbaaaababb
theorem g5abaaabbbaaaaabbbbbaaaabab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbbbaaaabab := cutX (region := r5abaaabbbaaaaabbbbbaaaabab) g5abaaabbbaaaaabbbbbaaaababa g5abaaabbbaaaaabbbbbaaaababb
theorem g5abaaabbbaaaaabbbbbaaaaba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbbbaaaaba := cutX (region := r5abaaabbbaaaaabbbbbaaaaba) g5abaaabbbaaaaabbbbbaaaabaa g5abaaabbbaaaaabbbbbaaaabab
noncomputable def r5abaaabbbaaaaabbbbbaaaabb : Panel := {r5abaaabbbaaaaabbbbbaaaab with yl := r5abaaabbbaaaaabbbbbaaaab.yl.mid r5abaaabbbaaaaabbbbbaaaab.yr}
noncomputable def hg5abaaabbbaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sae88a8b04ec254e4.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae88a8b04ec254e4.valid
theorem cents5abaaabbbaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sae88a8b04ec254e4.fees.pass 5 14 (select hg5abaaabbbaaaaabbbbbaaaabb hw) (select vg5abaaabbbaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5abaaabbbaaaaabbbbbaaaabb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaabbbbbaaaabb hg5abaaabbbaaaaabbbbbaaaabb vg5abaaabbbaaaaabbbbbaaaabb cents5abaaabbbaaaaabbbbbaaaabb
theorem g5abaaabbbaaaaabbbbbaaaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbbbaaaab := cutY (region := r5abaaabbbaaaaabbbbbaaaab) g5abaaabbbaaaaabbbbbaaaaba g5abaaabbbaaaaabbbbbaaaabb
theorem g5abaaabbbaaaaabbbbbaaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbbbaaaa := cutY (region := r5abaaabbbaaaaabbbbbaaaa) g5abaaabbbaaaaabbbbbaaaaa g5abaaabbbaaaaabbbbbaaaab
noncomputable def r5abaaabbbaaaaabbbbbaaab : Panel := {r5abaaabbbaaaaabbbbbaaa with yl := r5abaaabbbaaaaabbbbbaaa.yl.mid r5abaaabbbaaaaabbbbbaaa.yr}
noncomputable def hg5abaaabbbaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaabbbbbaaab : SqPack.T5.Geo12.Sca1fdbe439ef0538.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca1fdbe439ef0538.valid
theorem cents5abaaabbbaaaaabbbbbaaab : SqPack.T5.Geo12.Sca1fdbe439ef0538.fees.pass 5 14 (select hg5abaaabbbaaaaabbbbbaaab hw) (select vg5abaaabbbaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5abaaabbbaaaaabbbbbaaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaabbbbbaaab hg5abaaabbbaaaaabbbbbaaab vg5abaaabbbaaaaabbbbbaaab cents5abaaabbbaaaaabbbbbaaab
theorem g5abaaabbbaaaaabbbbbaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbbbaaa := cutY (region := r5abaaabbbaaaaabbbbbaaa) g5abaaabbbaaaaabbbbbaaaa g5abaaabbbaaaaabbbbbaaab
noncomputable def r5abaaabbbaaaaabbbbbaab : Panel := {r5abaaabbbaaaaabbbbbaa with yl := r5abaaabbbaaaaabbbbbaa.yl.mid r5abaaabbbaaaaabbbbbaa.yr}
noncomputable def hg5abaaabbbaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaabbbbbaab : SqPack.T5.Geo12.Sdea0ab2f476e8ac0.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdea0ab2f476e8ac0.valid
theorem cents5abaaabbbaaaaabbbbbaab : SqPack.T5.Geo12.Sdea0ab2f476e8ac0.fees.pass 5 14 (select hg5abaaabbbaaaaabbbbbaab hw) (select vg5abaaabbbaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5abaaabbbaaaaabbbbbaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaabbbbbaab hg5abaaabbbaaaaabbbbbaab vg5abaaabbbaaaaabbbbbaab cents5abaaabbbaaaaabbbbbaab
theorem g5abaaabbbaaaaabbbbbaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbbbaa := cutY (region := r5abaaabbbaaaaabbbbbaa) g5abaaabbbaaaaabbbbbaaa g5abaaabbbaaaaabbbbbaab
noncomputable def r5abaaabbbaaaaabbbbbab : Panel := {r5abaaabbbaaaaabbbbba with yl := r5abaaabbbaaaaabbbbba.yl.mid r5abaaabbbaaaaabbbbba.yr}
noncomputable def hg5abaaabbbaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaabbbbbab : SqPack.T5.Geo12.S7b6c778f1683d004.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b6c778f1683d004.valid
theorem cents5abaaabbbaaaaabbbbbab : SqPack.T5.Geo12.S7b6c778f1683d004.fees.pass 5 14 (select hg5abaaabbbaaaaabbbbbab hw) (select vg5abaaabbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abaaabbbaaaaabbbbbab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaabbbbbab hg5abaaabbbaaaaabbbbbab vg5abaaabbbaaaaabbbbbab cents5abaaabbbaaaaabbbbbab
theorem g5abaaabbbaaaaabbbbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbbba := cutY (region := r5abaaabbbaaaaabbbbba) g5abaaabbbaaaaabbbbbaa g5abaaabbbaaaaabbbbbab
noncomputable def r5abaaabbbaaaaabbbbbb : Panel := {r5abaaabbbaaaaabbbbb with xl := r5abaaabbbaaaaabbbbb.xl.mid r5abaaabbbaaaaabbbbb.xr}
noncomputable def r5abaaabbbaaaaabbbbbba : Panel := {r5abaaabbbaaaaabbbbbb with yr := r5abaaabbbaaaaabbbbbb.yl.mid r5abaaabbbaaaaabbbbbb.yr}
noncomputable def r5abaaabbbaaaaabbbbbbaa : Panel := {r5abaaabbbaaaaabbbbbba with yr := r5abaaabbbaaaaabbbbbba.yl.mid r5abaaabbbaaaaabbbbbba.yr}
noncomputable def r5abaaabbbaaaaabbbbbbaaa : Panel := {r5abaaabbbaaaaabbbbbbaa with yr := r5abaaabbbaaaaabbbbbbaa.yl.mid r5abaaabbbaaaaabbbbbbaa.yr}
noncomputable def hg5abaaabbbaaaaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaabbbbbbaaa : SqPack.T5.Geo12.S1c6d7291e1dad0e5.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c6d7291e1dad0e5.valid
theorem cents5abaaabbbaaaaabbbbbbaaa : SqPack.T5.Geo12.S1c6d7291e1dad0e5.fees.pass 5 14 (select hg5abaaabbbaaaaabbbbbbaaa hw) (select vg5abaaabbbaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5abaaabbbaaaaabbbbbbaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaabbbbbbaaa hg5abaaabbbaaaaabbbbbbaaa vg5abaaabbbaaaaabbbbbbaaa cents5abaaabbbaaaaabbbbbbaaa
noncomputable def r5abaaabbbaaaaabbbbbbaab : Panel := {r5abaaabbbaaaaabbbbbbaa with yl := r5abaaabbbaaaaabbbbbbaa.yl.mid r5abaaabbbaaaaabbbbbbaa.yr}
noncomputable def r5abaaabbbaaaaabbbbbbaaba : Panel := {r5abaaabbbaaaaabbbbbbaab with yr := r5abaaabbbaaaaabbbbbbaab.yl.mid r5abaaabbbaaaaabbbbbbaab.yr}
noncomputable def r5abaaabbbaaaaabbbbbbaabaa : Panel := {r5abaaabbbaaaaabbbbbbaaba with xr := r5abaaabbbaaaaabbbbbbaaba.xl.mid r5abaaabbbaaaaabbbbbbaaba.xr}
noncomputable def hg5abaaabbbaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaabbbbbbaabaa : SqPack.T5.Geo12.Sf13a8ccc00f211c0.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf13a8ccc00f211c0.valid
theorem cents5abaaabbbaaaaabbbbbbaabaa : SqPack.T5.Geo12.Sf13a8ccc00f211c0.fees.pass 5 14 (select hg5abaaabbbaaaaabbbbbbaabaa hw) (select vg5abaaabbbaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5abaaabbbaaaaabbbbbbaabaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaabbbbbbaabaa hg5abaaabbbaaaaabbbbbbaabaa vg5abaaabbbaaaaabbbbbbaabaa cents5abaaabbbaaaaabbbbbbaabaa
noncomputable def r5abaaabbbaaaaabbbbbbaabab : Panel := {r5abaaabbbaaaaabbbbbbaaba with xl := r5abaaabbbaaaaabbbbbbaaba.xl.mid r5abaaabbbaaaaabbbbbbaaba.xr}
noncomputable def r5abaaabbbaaaaabbbbbbaababa : Panel := {r5abaaabbbaaaaabbbbbbaabab with xr := r5abaaabbbaaaaabbbbbbaabab.xl.mid r5abaaabbbaaaaabbbbbbaabab.xr}
noncomputable def r5abaaabbbaaaaabbbbbbaababaa : Panel := {r5abaaabbbaaaaabbbbbbaababa with yr := r5abaaabbbaaaaabbbbbbaababa.yl.mid r5abaaabbbaaaaabbbbbbaababa.yr}
noncomputable def hg5abaaabbbaaaaabbbbbbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaabbbbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaabbbbbbaababaa : SqPack.T5.Geo12.S4d9ca3f0261cb842.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaabbbbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d9ca3f0261cb842.valid
theorem cents5abaaabbbaaaaabbbbbbaababaa : SqPack.T5.Geo12.S4d9ca3f0261cb842.fees.pass 5 14 (select hg5abaaabbbaaaaabbbbbbaababaa hw) (select vg5abaaabbbaaaaabbbbbbaababaa vw) = true := by decide +kernel
theorem g5abaaabbbaaaaabbbbbbaababaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaabbbbbbaababaa hg5abaaabbbaaaaabbbbbbaababaa vg5abaaabbbaaaaabbbbbbaababaa cents5abaaabbbaaaaabbbbbbaababaa
noncomputable def r5abaaabbbaaaaabbbbbbaababab : Panel := {r5abaaabbbaaaaabbbbbbaababa with yl := r5abaaabbbaaaaabbbbbbaababa.yl.mid r5abaaabbbaaaaabbbbbbaababa.yr}
noncomputable def hg5abaaabbbaaaaabbbbbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaabbbbbbaababab : SqPack.T5.Geo12.S82f2ded2f375cfde.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaabbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82f2ded2f375cfde.valid
theorem cents5abaaabbbaaaaabbbbbbaababab : SqPack.T5.Geo12.S82f2ded2f375cfde.fees.pass 5 14 (select hg5abaaabbbaaaaabbbbbbaababab hw) (select vg5abaaabbbaaaaabbbbbbaababab vw) = true := by decide +kernel
theorem g5abaaabbbaaaaabbbbbbaababab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaabbbbbbaababab hg5abaaabbbaaaaabbbbbbaababab vg5abaaabbbaaaaabbbbbbaababab cents5abaaabbbaaaaabbbbbbaababab
theorem g5abaaabbbaaaaabbbbbbaababa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbbbbaababa := cutY (region := r5abaaabbbaaaaabbbbbbaababa) g5abaaabbbaaaaabbbbbbaababaa g5abaaabbbaaaaabbbbbbaababab
noncomputable def r5abaaabbbaaaaabbbbbbaababb : Panel := {r5abaaabbbaaaaabbbbbbaabab with xl := r5abaaabbbaaaaabbbbbbaabab.xl.mid r5abaaabbbaaaaabbbbbbaabab.xr}
noncomputable def hg5abaaabbbaaaaabbbbbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaabbbbbbaababb : SqPack.T5.Geo12.S7ecef4053c642d61.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaabbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ecef4053c642d61.valid
theorem cents5abaaabbbaaaaabbbbbbaababb : SqPack.T5.Geo12.S7ecef4053c642d61.fees.pass 5 14 (select hg5abaaabbbaaaaabbbbbbaababb hw) (select vg5abaaabbbaaaaabbbbbbaababb vw) = true := by decide +kernel
theorem g5abaaabbbaaaaabbbbbbaababb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaabbbbbbaababb hg5abaaabbbaaaaabbbbbbaababb vg5abaaabbbaaaaabbbbbbaababb cents5abaaabbbaaaaabbbbbbaababb
theorem g5abaaabbbaaaaabbbbbbaabab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbbbbaabab := cutX (region := r5abaaabbbaaaaabbbbbbaabab) g5abaaabbbaaaaabbbbbbaababa g5abaaabbbaaaaabbbbbbaababb
theorem g5abaaabbbaaaaabbbbbbaaba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbbbbaaba := cutX (region := r5abaaabbbaaaaabbbbbbaaba) g5abaaabbbaaaaabbbbbbaabaa g5abaaabbbaaaaabbbbbbaabab
noncomputable def r5abaaabbbaaaaabbbbbbaabb : Panel := {r5abaaabbbaaaaabbbbbbaab with yl := r5abaaabbbaaaaabbbbbbaab.yl.mid r5abaaabbbaaaaabbbbbbaab.yr}
noncomputable def hg5abaaabbbaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaabbbbbbaabb : SqPack.T5.Geo12.S1cc7903754bc0615.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cc7903754bc0615.valid
theorem cents5abaaabbbaaaaabbbbbbaabb : SqPack.T5.Geo12.S1cc7903754bc0615.fees.pass 5 14 (select hg5abaaabbbaaaaabbbbbbaabb hw) (select vg5abaaabbbaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5abaaabbbaaaaabbbbbbaabb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaabbbbbbaabb hg5abaaabbbaaaaabbbbbbaabb vg5abaaabbbaaaaabbbbbbaabb cents5abaaabbbaaaaabbbbbbaabb
theorem g5abaaabbbaaaaabbbbbbaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbbbbaab := cutY (region := r5abaaabbbaaaaabbbbbbaab) g5abaaabbbaaaaabbbbbbaaba g5abaaabbbaaaaabbbbbbaabb
theorem g5abaaabbbaaaaabbbbbbaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbbbbaa := cutY (region := r5abaaabbbaaaaabbbbbbaa) g5abaaabbbaaaaabbbbbbaaa g5abaaabbbaaaaabbbbbbaab
noncomputable def r5abaaabbbaaaaabbbbbbab : Panel := {r5abaaabbbaaaaabbbbbba with yl := r5abaaabbbaaaaabbbbbba.yl.mid r5abaaabbbaaaaabbbbbba.yr}
noncomputable def hg5abaaabbbaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaabbbbbbab : SqPack.T5.Geo12.S71c69f4d97a4b2c8.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71c69f4d97a4b2c8.valid
theorem cents5abaaabbbaaaaabbbbbbab : SqPack.T5.Geo12.S71c69f4d97a4b2c8.fees.pass 5 14 (select hg5abaaabbbaaaaabbbbbbab hw) (select vg5abaaabbbaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5abaaabbbaaaaabbbbbbab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaabbbbbbab hg5abaaabbbaaaaabbbbbbab vg5abaaabbbaaaaabbbbbbab cents5abaaabbbaaaaabbbbbbab
theorem g5abaaabbbaaaaabbbbbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbbbba := cutY (region := r5abaaabbbaaaaabbbbbba) g5abaaabbbaaaaabbbbbbaa g5abaaabbbaaaaabbbbbbab
noncomputable def r5abaaabbbaaaaabbbbbbb : Panel := {r5abaaabbbaaaaabbbbbb with yl := r5abaaabbbaaaaabbbbbb.yl.mid r5abaaabbbaaaaabbbbbb.yr}
noncomputable def hg5abaaabbbaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaaaabbbbbbb : SqPack.T5.Geo12.Sab2520fb55286805.fees.valid (39/524288) (5/65536) r5abaaabbbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab2520fb55286805.valid
theorem cents5abaaabbbaaaaabbbbbbb : SqPack.T5.Geo12.Sab2520fb55286805.fees.pass 5 14 (select hg5abaaabbbaaaaabbbbbbb hw) (select vg5abaaabbbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaaabbbaaaaabbbbbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaaaabbbbbbb hg5abaaabbbaaaaabbbbbbb vg5abaaabbbaaaaabbbbbbb cents5abaaabbbaaaaabbbbbbb
theorem g5abaaabbbaaaaabbbbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbbbb := cutY (region := r5abaaabbbaaaaabbbbbb) g5abaaabbbaaaaabbbbbba g5abaaabbbaaaaabbbbbbb
theorem g5abaaabbbaaaaabbbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbbb := cutX (region := r5abaaabbbaaaaabbbbb) g5abaaabbbaaaaabbbbba g5abaaabbbaaaaabbbbbb
theorem g5abaaabbbaaaaabbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbbb := cutY (region := r5abaaabbbaaaaabbbb) g5abaaabbbaaaaabbbba g5abaaabbbaaaaabbbbb
theorem g5abaaabbbaaaaabbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabbb := cutX (region := r5abaaabbbaaaaabbb) g5abaaabbbaaaaabbba g5abaaabbbaaaaabbbb
theorem g5abaaabbbaaaaabb : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaaaabb := cutY (region := r5abaaabbbaaaaabb) g5abaaabbbaaaaabba g5abaaabbbaaaaabbb
#print axioms g5abaaabbbaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
