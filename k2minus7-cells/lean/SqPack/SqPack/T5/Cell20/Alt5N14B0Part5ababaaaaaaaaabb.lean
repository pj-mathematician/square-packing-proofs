import SqPack.T5.Geo12.P00525
import SqPack.T5.Geo12.P00526
import SqPack.T5.Geo12.P00527
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame20
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababaaaaaaaaabb : Panel := {r5ababaaaaaaaaab with xl := r5ababaaaaaaaaab.xl.mid r5ababaaaaaaaaab.xr}
noncomputable def r5ababaaaaaaaaabba : Panel := {r5ababaaaaaaaaabb with yr := r5ababaaaaaaaaabb.yl.mid r5ababaaaaaaaaabb.yr}
noncomputable def hg5ababaaaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[4,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabba : SqPack.T5.Geo12.Sffe22cd64ecbb824.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffe22cd64ecbb824.valid
theorem cents5ababaaaaaaaaabba : SqPack.T5.Geo12.Sffe22cd64ecbb824.fees.pass 5 14 (select hg5ababaaaaaaaaabba hw) (select vg5ababaaaaaaaaabba vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabba hg5ababaaaaaaaaabba vg5ababaaaaaaaaabba cents5ababaaaaaaaaabba
noncomputable def r5ababaaaaaaaaabbb : Panel := {r5ababaaaaaaaaabb with yl := r5ababaaaaaaaaabb.yl.mid r5ababaaaaaaaaabb.yr}
noncomputable def r5ababaaaaaaaaabbba : Panel := {r5ababaaaaaaaaabbb with xr := r5ababaaaaaaaaabbb.xl.mid r5ababaaaaaaaaabbb.xr}
noncomputable def r5ababaaaaaaaaabbbaa : Panel := {r5ababaaaaaaaaabbba with yr := r5ababaaaaaaaaabbba.yl.mid r5ababaaaaaaaaabbba.yr}
noncomputable def r5ababaaaaaaaaabbbaaa : Panel := {r5ababaaaaaaaaabbbaa with xr := r5ababaaaaaaaaabbbaa.xl.mid r5ababaaaaaaaaabbbaa.xr}
noncomputable def r5ababaaaaaaaaabbbaaaa : Panel := {r5ababaaaaaaaaabbbaaa with yr := r5ababaaaaaaaaabbbaaa.yl.mid r5ababaaaaaaaaabbbaaa.yr}
noncomputable def hg5ababaaaaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabbbaaaa : SqPack.T5.Geo12.Sf07683dcbc2001d5.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf07683dcbc2001d5.valid
theorem cents5ababaaaaaaaaabbbaaaa : SqPack.T5.Geo12.Sf07683dcbc2001d5.fees.pass 5 14 (select hg5ababaaaaaaaaabbbaaaa hw) (select vg5ababaaaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabbbaaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabbbaaaa hg5ababaaaaaaaaabbbaaaa vg5ababaaaaaaaaabbbaaaa cents5ababaaaaaaaaabbbaaaa
noncomputable def r5ababaaaaaaaaabbbaaab : Panel := {r5ababaaaaaaaaabbbaaa with yl := r5ababaaaaaaaaabbbaaa.yl.mid r5ababaaaaaaaaabbbaaa.yr}
noncomputable def r5ababaaaaaaaaabbbaaaba : Panel := {r5ababaaaaaaaaabbbaaab with yr := r5ababaaaaaaaaabbbaaab.yl.mid r5ababaaaaaaaaabbbaaab.yr}
noncomputable def hg5ababaaaaaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabbbaaaba : SqPack.T5.Geo12.Sc556cfebffda15df.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc556cfebffda15df.valid
theorem cents5ababaaaaaaaaabbbaaaba : SqPack.T5.Geo12.Sc556cfebffda15df.fees.pass 5 14 (select hg5ababaaaaaaaaabbbaaaba hw) (select vg5ababaaaaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabbbaaaba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabbbaaaba hg5ababaaaaaaaaabbbaaaba vg5ababaaaaaaaaabbbaaaba cents5ababaaaaaaaaabbbaaaba
noncomputable def r5ababaaaaaaaaabbbaaabb : Panel := {r5ababaaaaaaaaabbbaaab with yl := r5ababaaaaaaaaabbbaaab.yl.mid r5ababaaaaaaaaabbbaaab.yr}
noncomputable def r5ababaaaaaaaaabbbaaabba : Panel := {r5ababaaaaaaaaabbbaaabb with yr := r5ababaaaaaaaaabbbaaabb.yl.mid r5ababaaaaaaaaabbbaaabb.yr}
noncomputable def r5ababaaaaaaaaabbbaaabbaa : Panel := {r5ababaaaaaaaaabbbaaabba with yr := r5ababaaaaaaaaabbbaaabba.yl.mid r5ababaaaaaaaaabbbaaabba.yr}
noncomputable def hg5ababaaaaaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabbbaaabbaa : SqPack.T5.Geo12.Sf2ac4309a6faf210.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2ac4309a6faf210.valid
theorem cents5ababaaaaaaaaabbbaaabbaa : SqPack.T5.Geo12.Sf2ac4309a6faf210.fees.pass 5 14 (select hg5ababaaaaaaaaabbbaaabbaa hw) (select vg5ababaaaaaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabbbaaabbaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabbbaaabbaa hg5ababaaaaaaaaabbbaaabbaa vg5ababaaaaaaaaabbbaaabbaa cents5ababaaaaaaaaabbbaaabbaa
noncomputable def r5ababaaaaaaaaabbbaaabbab : Panel := {r5ababaaaaaaaaabbbaaabba with yl := r5ababaaaaaaaaabbbaaabba.yl.mid r5ababaaaaaaaaabbbaaabba.yr}
noncomputable def r5ababaaaaaaaaabbbaaabbaba : Panel := {r5ababaaaaaaaaabbbaaabbab with xr := r5ababaaaaaaaaabbbaaabbab.xl.mid r5ababaaaaaaaaabbbaaabbab.xr}
noncomputable def r5ababaaaaaaaaabbbaaabbabaa : Panel := {r5ababaaaaaaaaabbbaaabbaba with yr := r5ababaaaaaaaaabbbaaabbaba.yl.mid r5ababaaaaaaaaabbbaaabbaba.yr}
noncomputable def r5ababaaaaaaaaabbbaaabbabaaa : Panel := {r5ababaaaaaaaaabbbaaabbabaa with xr := r5ababaaaaaaaaabbbaaabbabaa.xl.mid r5ababaaaaaaaaabbbaaabbabaa.xr}
noncomputable def hg5ababaaaaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S5fadada70873a268.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fadada70873a268.valid
theorem cents5ababaaaaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S5fadada70873a268.fees.pass 5 14 (select hg5ababaaaaaaaaabbbaaabbabaaa hw) (select vg5ababaaaaaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabbbaaabbabaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabbbaaabbabaaa hg5ababaaaaaaaaabbbaaabbabaaa vg5ababaaaaaaaaabbbaaabbabaaa cents5ababaaaaaaaaabbbaaabbabaaa
noncomputable def r5ababaaaaaaaaabbbaaabbabaab : Panel := {r5ababaaaaaaaaabbbaaabbabaa with xl := r5ababaaaaaaaaabbbaaabbabaa.xl.mid r5ababaaaaaaaaabbbaaabbabaa.xr}
noncomputable def hg5ababaaaaaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabbbaaabbabaab : SqPack.T5.Geo12.Sf355f7d7dfa08810.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf355f7d7dfa08810.valid
theorem cents5ababaaaaaaaaabbbaaabbabaab : SqPack.T5.Geo12.Sf355f7d7dfa08810.fees.pass 5 14 (select hg5ababaaaaaaaaabbbaaabbabaab hw) (select vg5ababaaaaaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabbbaaabbabaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabbbaaabbabaab hg5ababaaaaaaaaabbbaaabbabaab vg5ababaaaaaaaaabbbaaabbabaab cents5ababaaaaaaaaabbbaaabbabaab
theorem g5ababaaaaaaaaabbbaaabbabaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbaaabbabaa := cutX (region := r5ababaaaaaaaaabbbaaabbabaa) g5ababaaaaaaaaabbbaaabbabaaa g5ababaaaaaaaaabbbaaabbabaab
noncomputable def r5ababaaaaaaaaabbbaaabbabab : Panel := {r5ababaaaaaaaaabbbaaabbaba with yl := r5ababaaaaaaaaabbbaaabbaba.yl.mid r5ababaaaaaaaaabbbaaabbaba.yr}
noncomputable def hg5ababaaaaaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabbbaaabbabab : SqPack.T5.Geo12.Sb41360dd42a0442e.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb41360dd42a0442e.valid
theorem cents5ababaaaaaaaaabbbaaabbabab : SqPack.T5.Geo12.Sb41360dd42a0442e.fees.pass 5 14 (select hg5ababaaaaaaaaabbbaaabbabab hw) (select vg5ababaaaaaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabbbaaabbabab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabbbaaabbabab hg5ababaaaaaaaaabbbaaabbabab vg5ababaaaaaaaaabbbaaabbabab cents5ababaaaaaaaaabbbaaabbabab
theorem g5ababaaaaaaaaabbbaaabbaba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbaaabbaba := cutY (region := r5ababaaaaaaaaabbbaaabbaba) g5ababaaaaaaaaabbbaaabbabaa g5ababaaaaaaaaabbbaaabbabab
noncomputable def r5ababaaaaaaaaabbbaaabbabb : Panel := {r5ababaaaaaaaaabbbaaabbab with xl := r5ababaaaaaaaaabbbaaabbab.xl.mid r5ababaaaaaaaaabbbaaabbab.xr}
noncomputable def hg5ababaaaaaaaaabbbaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaabbbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabbbaaabbabb : SqPack.T5.Geo12.S8a65cbde81396958.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaabbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a65cbde81396958.valid
theorem cents5ababaaaaaaaaabbbaaabbabb : SqPack.T5.Geo12.S8a65cbde81396958.fees.pass 5 14 (select hg5ababaaaaaaaaabbbaaabbabb hw) (select vg5ababaaaaaaaaabbbaaabbabb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabbbaaabbabb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabbbaaabbabb hg5ababaaaaaaaaabbbaaabbabb vg5ababaaaaaaaaabbbaaabbabb cents5ababaaaaaaaaabbbaaabbabb
theorem g5ababaaaaaaaaabbbaaabbab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbaaabbab := cutX (region := r5ababaaaaaaaaabbbaaabbab) g5ababaaaaaaaaabbbaaabbaba g5ababaaaaaaaaabbbaaabbabb
theorem g5ababaaaaaaaaabbbaaabba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbaaabba := cutY (region := r5ababaaaaaaaaabbbaaabba) g5ababaaaaaaaaabbbaaabbaa g5ababaaaaaaaaabbbaaabbab
noncomputable def r5ababaaaaaaaaabbbaaabbb : Panel := {r5ababaaaaaaaaabbbaaabb with yl := r5ababaaaaaaaaabbbaaabb.yl.mid r5ababaaaaaaaaabbbaaabb.yr}
noncomputable def r5ababaaaaaaaaabbbaaabbba : Panel := {r5ababaaaaaaaaabbbaaabbb with yr := r5ababaaaaaaaaabbbaaabbb.yl.mid r5ababaaaaaaaaabbbaaabbb.yr}
noncomputable def r5ababaaaaaaaaabbbaaabbbaa : Panel := {r5ababaaaaaaaaabbbaaabbba with xr := r5ababaaaaaaaaabbbaaabbba.xl.mid r5ababaaaaaaaaabbbaaabbba.xr}
noncomputable def hg5ababaaaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabbbaaabbbaa : SqPack.T5.Geo12.S9049e7ea9434ad18.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9049e7ea9434ad18.valid
theorem cents5ababaaaaaaaaabbbaaabbbaa : SqPack.T5.Geo12.S9049e7ea9434ad18.fees.pass 5 14 (select hg5ababaaaaaaaaabbbaaabbbaa hw) (select vg5ababaaaaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabbbaaabbbaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabbbaaabbbaa hg5ababaaaaaaaaabbbaaabbbaa vg5ababaaaaaaaaabbbaaabbbaa cents5ababaaaaaaaaabbbaaabbbaa
noncomputable def r5ababaaaaaaaaabbbaaabbbab : Panel := {r5ababaaaaaaaaabbbaaabbba with xl := r5ababaaaaaaaaabbbaaabbba.xl.mid r5ababaaaaaaaaabbbaaabbba.xr}
noncomputable def r5ababaaaaaaaaabbbaaabbbaba : Panel := {r5ababaaaaaaaaabbbaaabbbab with yr := r5ababaaaaaaaaabbbaaabbbab.yl.mid r5ababaaaaaaaaabbbaaabbbab.yr}
noncomputable def r5ababaaaaaaaaabbbaaabbbabaa : Panel := {r5ababaaaaaaaaabbbaaabbbaba with yr := r5ababaaaaaaaaabbbaaabbbaba.yl.mid r5ababaaaaaaaaabbbaaabbbaba.yr}
noncomputable def r5ababaaaaaaaaabbbaaabbbabaaa : Panel := {r5ababaaaaaaaaabbbaaabbbabaa with xr := r5ababaaaaaaaaabbbaaabbbabaa.xl.mid r5ababaaaaaaaaabbbaaabbbabaa.xr}
noncomputable def hg5ababaaaaaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabbbaaabbbabaaa : SqPack.T5.Geo12.S75f21218f80a0d5f.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaabbbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75f21218f80a0d5f.valid
theorem cents5ababaaaaaaaaabbbaaabbbabaaa : SqPack.T5.Geo12.S75f21218f80a0d5f.fees.pass 5 14 (select hg5ababaaaaaaaaabbbaaabbbabaaa hw) (select vg5ababaaaaaaaaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabbbaaabbbabaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabbbaaabbbabaaa hg5ababaaaaaaaaabbbaaabbbabaaa vg5ababaaaaaaaaabbbaaabbbabaaa cents5ababaaaaaaaaabbbaaabbbabaaa
noncomputable def r5ababaaaaaaaaabbbaaabbbabaab : Panel := {r5ababaaaaaaaaabbbaaabbbabaa with xl := r5ababaaaaaaaaabbbaaabbbabaa.xl.mid r5ababaaaaaaaaabbbaaabbbabaa.xr}
noncomputable def hg5ababaaaaaaaaabbbaaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabbbaaabbbabaab : SqPack.T5.Geo12.S58413991b2b2aa43.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaabbbaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58413991b2b2aa43.valid
theorem cents5ababaaaaaaaaabbbaaabbbabaab : SqPack.T5.Geo12.S58413991b2b2aa43.fees.pass 5 14 (select hg5ababaaaaaaaaabbbaaabbbabaab hw) (select vg5ababaaaaaaaaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabbbaaabbbabaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbaaabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabbbaaabbbabaab hg5ababaaaaaaaaabbbaaabbbabaab vg5ababaaaaaaaaabbbaaabbbabaab cents5ababaaaaaaaaabbbaaabbbabaab
theorem g5ababaaaaaaaaabbbaaabbbabaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbaaabbbabaa := cutX (region := r5ababaaaaaaaaabbbaaabbbabaa) g5ababaaaaaaaaabbbaaabbbabaaa g5ababaaaaaaaaabbbaaabbbabaab
noncomputable def r5ababaaaaaaaaabbbaaabbbabab : Panel := {r5ababaaaaaaaaabbbaaabbbaba with yl := r5ababaaaaaaaaabbbaaabbbaba.yl.mid r5ababaaaaaaaaabbbaaabbbaba.yr}
noncomputable def hg5ababaaaaaaaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabbbaaabbbabab : SqPack.T5.Geo12.S187fe16574819ceb.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaabbbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S187fe16574819ceb.valid
theorem cents5ababaaaaaaaaabbbaaabbbabab : SqPack.T5.Geo12.S187fe16574819ceb.fees.pass 5 14 (select hg5ababaaaaaaaaabbbaaabbbabab hw) (select vg5ababaaaaaaaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabbbaaabbbabab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbaaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabbbaaabbbabab hg5ababaaaaaaaaabbbaaabbbabab vg5ababaaaaaaaaabbbaaabbbabab cents5ababaaaaaaaaabbbaaabbbabab
theorem g5ababaaaaaaaaabbbaaabbbaba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbaaabbbaba := cutY (region := r5ababaaaaaaaaabbbaaabbbaba) g5ababaaaaaaaaabbbaaabbbabaa g5ababaaaaaaaaabbbaaabbbabab
noncomputable def r5ababaaaaaaaaabbbaaabbbabb : Panel := {r5ababaaaaaaaaabbbaaabbbab with yl := r5ababaaaaaaaaabbbaaabbbab.yl.mid r5ababaaaaaaaaabbbaaabbbab.yr}
noncomputable def hg5ababaaaaaaaaabbbaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabbbaaabbbabb : SqPack.T5.Geo12.S52e2e45cc0e48e62.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52e2e45cc0e48e62.valid
theorem cents5ababaaaaaaaaabbbaaabbbabb : SqPack.T5.Geo12.S52e2e45cc0e48e62.fees.pass 5 14 (select hg5ababaaaaaaaaabbbaaabbbabb hw) (select vg5ababaaaaaaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabbbaaabbbabb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabbbaaabbbabb hg5ababaaaaaaaaabbbaaabbbabb vg5ababaaaaaaaaabbbaaabbbabb cents5ababaaaaaaaaabbbaaabbbabb
theorem g5ababaaaaaaaaabbbaaabbbab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbaaabbbab := cutY (region := r5ababaaaaaaaaabbbaaabbbab) g5ababaaaaaaaaabbbaaabbbaba g5ababaaaaaaaaabbbaaabbbabb
theorem g5ababaaaaaaaaabbbaaabbba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbaaabbba := cutX (region := r5ababaaaaaaaaabbbaaabbba) g5ababaaaaaaaaabbbaaabbbaa g5ababaaaaaaaaabbbaaabbbab
noncomputable def r5ababaaaaaaaaabbbaaabbbb : Panel := {r5ababaaaaaaaaabbbaaabbb with yl := r5ababaaaaaaaaabbbaaabbb.yl.mid r5ababaaaaaaaaabbbaaabbb.yr}
noncomputable def hg5ababaaaaaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabbbaaabbbb : SqPack.T5.Geo12.S1beee8a3b24186ba.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1beee8a3b24186ba.valid
theorem cents5ababaaaaaaaaabbbaaabbbb : SqPack.T5.Geo12.S1beee8a3b24186ba.fees.pass 5 14 (select hg5ababaaaaaaaaabbbaaabbbb hw) (select vg5ababaaaaaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabbbaaabbbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabbbaaabbbb hg5ababaaaaaaaaabbbaaabbbb vg5ababaaaaaaaaabbbaaabbbb cents5ababaaaaaaaaabbbaaabbbb
theorem g5ababaaaaaaaaabbbaaabbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbaaabbb := cutY (region := r5ababaaaaaaaaabbbaaabbb) g5ababaaaaaaaaabbbaaabbba g5ababaaaaaaaaabbbaaabbbb
theorem g5ababaaaaaaaaabbbaaabb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbaaabb := cutY (region := r5ababaaaaaaaaabbbaaabb) g5ababaaaaaaaaabbbaaabba g5ababaaaaaaaaabbbaaabbb
theorem g5ababaaaaaaaaabbbaaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbaaab := cutY (region := r5ababaaaaaaaaabbbaaab) g5ababaaaaaaaaabbbaaaba g5ababaaaaaaaaabbbaaabb
theorem g5ababaaaaaaaaabbbaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbaaa := cutY (region := r5ababaaaaaaaaabbbaaa) g5ababaaaaaaaaabbbaaaa g5ababaaaaaaaaabbbaaab
noncomputable def r5ababaaaaaaaaabbbaab : Panel := {r5ababaaaaaaaaabbbaa with xl := r5ababaaaaaaaaabbbaa.xl.mid r5ababaaaaaaaaabbbaa.xr}
noncomputable def r5ababaaaaaaaaabbbaaba : Panel := {r5ababaaaaaaaaabbbaab with yr := r5ababaaaaaaaaabbbaab.yl.mid r5ababaaaaaaaaabbbaab.yr}
noncomputable def hg5ababaaaaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabbbaaba : SqPack.T5.Geo12.S3b08a9ce642a3b59.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b08a9ce642a3b59.valid
theorem cents5ababaaaaaaaaabbbaaba : SqPack.T5.Geo12.S3b08a9ce642a3b59.fees.pass 5 14 (select hg5ababaaaaaaaaabbbaaba hw) (select vg5ababaaaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabbbaaba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabbbaaba hg5ababaaaaaaaaabbbaaba vg5ababaaaaaaaaabbbaaba cents5ababaaaaaaaaabbbaaba
noncomputable def r5ababaaaaaaaaabbbaabb : Panel := {r5ababaaaaaaaaabbbaab with yl := r5ababaaaaaaaaabbbaab.yl.mid r5ababaaaaaaaaabbbaab.yr}
noncomputable def r5ababaaaaaaaaabbbaabba : Panel := {r5ababaaaaaaaaabbbaabb with yr := r5ababaaaaaaaaabbbaabb.yl.mid r5ababaaaaaaaaabbbaabb.yr}
noncomputable def hg5ababaaaaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabbbaabba : SqPack.T5.Geo12.Sb53a7ae3e5e00a4b.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb53a7ae3e5e00a4b.valid
theorem cents5ababaaaaaaaaabbbaabba : SqPack.T5.Geo12.Sb53a7ae3e5e00a4b.fees.pass 5 14 (select hg5ababaaaaaaaaabbbaabba hw) (select vg5ababaaaaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabbbaabba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabbbaabba hg5ababaaaaaaaaabbbaabba vg5ababaaaaaaaaabbbaabba cents5ababaaaaaaaaabbbaabba
noncomputable def r5ababaaaaaaaaabbbaabbb : Panel := {r5ababaaaaaaaaabbbaabb with yl := r5ababaaaaaaaaabbbaabb.yl.mid r5ababaaaaaaaaabbbaabb.yr}
noncomputable def r5ababaaaaaaaaabbbaabbba : Panel := {r5ababaaaaaaaaabbbaabbb with yr := r5ababaaaaaaaaabbbaabbb.yl.mid r5ababaaaaaaaaabbbaabbb.yr}
noncomputable def hg5ababaaaaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabbbaabbba : SqPack.T5.Geo12.S61181f6d9d1b3de2.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61181f6d9d1b3de2.valid
theorem cents5ababaaaaaaaaabbbaabbba : SqPack.T5.Geo12.S61181f6d9d1b3de2.fees.pass 5 14 (select hg5ababaaaaaaaaabbbaabbba hw) (select vg5ababaaaaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabbbaabbba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabbbaabbba hg5ababaaaaaaaaabbbaabbba vg5ababaaaaaaaaabbbaabbba cents5ababaaaaaaaaabbbaabbba
noncomputable def r5ababaaaaaaaaabbbaabbbb : Panel := {r5ababaaaaaaaaabbbaabbb with yl := r5ababaaaaaaaaabbbaabbb.yl.mid r5ababaaaaaaaaabbbaabbb.yr}
noncomputable def r5ababaaaaaaaaabbbaabbbba : Panel := {r5ababaaaaaaaaabbbaabbbb with yr := r5ababaaaaaaaaabbbaabbbb.yl.mid r5ababaaaaaaaaabbbaabbbb.yr}
noncomputable def r5ababaaaaaaaaabbbaabbbbaa : Panel := {r5ababaaaaaaaaabbbaabbbba with yr := r5ababaaaaaaaaabbbaabbbba.yl.mid r5ababaaaaaaaaabbbaabbbba.yr}
noncomputable def hg5ababaaaaaaaaabbbaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabbbaabbbbaa : SqPack.T5.Geo12.Sa9ec5098b2a8de46.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9ec5098b2a8de46.valid
theorem cents5ababaaaaaaaaabbbaabbbbaa : SqPack.T5.Geo12.Sa9ec5098b2a8de46.fees.pass 5 14 (select hg5ababaaaaaaaaabbbaabbbbaa hw) (select vg5ababaaaaaaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabbbaabbbbaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabbbaabbbbaa hg5ababaaaaaaaaabbbaabbbbaa vg5ababaaaaaaaaabbbaabbbbaa cents5ababaaaaaaaaabbbaabbbbaa
noncomputable def r5ababaaaaaaaaabbbaabbbbab : Panel := {r5ababaaaaaaaaabbbaabbbba with yl := r5ababaaaaaaaaabbbaabbbba.yl.mid r5ababaaaaaaaaabbbaabbbba.yr}
noncomputable def r5ababaaaaaaaaabbbaabbbbaba : Panel := {r5ababaaaaaaaaabbbaabbbbab with xr := r5ababaaaaaaaaabbbaabbbbab.xl.mid r5ababaaaaaaaaabbbaabbbbab.xr}
noncomputable def r5ababaaaaaaaaabbbaabbbbabaa : Panel := {r5ababaaaaaaaaabbbaabbbbaba with xr := r5ababaaaaaaaaabbbaabbbbaba.xl.mid r5ababaaaaaaaaabbbaabbbbaba.xr}
noncomputable def hg5ababaaaaaaaaabbbaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabbbaabbbbabaa : SqPack.T5.Geo12.Sec498afb911f54cf.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec498afb911f54cf.valid
theorem cents5ababaaaaaaaaabbbaabbbbabaa : SqPack.T5.Geo12.Sec498afb911f54cf.fees.pass 5 14 (select hg5ababaaaaaaaaabbbaabbbbabaa hw) (select vg5ababaaaaaaaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabbbaabbbbabaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabbbaabbbbabaa hg5ababaaaaaaaaabbbaabbbbabaa vg5ababaaaaaaaaabbbaabbbbabaa cents5ababaaaaaaaaabbbaabbbbabaa
noncomputable def r5ababaaaaaaaaabbbaabbbbabab : Panel := {r5ababaaaaaaaaabbbaabbbbaba with xl := r5ababaaaaaaaaabbbaabbbbaba.xl.mid r5ababaaaaaaaaabbbaabbbbaba.xr}
noncomputable def hg5ababaaaaaaaaabbbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabbbaabbbbabab : SqPack.T5.Geo12.S69ee11719e3efbe2.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69ee11719e3efbe2.valid
theorem cents5ababaaaaaaaaabbbaabbbbabab : SqPack.T5.Geo12.S69ee11719e3efbe2.fees.pass 5 14 (select hg5ababaaaaaaaaabbbaabbbbabab hw) (select vg5ababaaaaaaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabbbaabbbbabab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabbbaabbbbabab hg5ababaaaaaaaaabbbaabbbbabab vg5ababaaaaaaaaabbbaabbbbabab cents5ababaaaaaaaaabbbaabbbbabab
theorem g5ababaaaaaaaaabbbaabbbbaba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbaabbbbaba := cutX (region := r5ababaaaaaaaaabbbaabbbbaba) g5ababaaaaaaaaabbbaabbbbabaa g5ababaaaaaaaaabbbaabbbbabab
noncomputable def r5ababaaaaaaaaabbbaabbbbabb : Panel := {r5ababaaaaaaaaabbbaabbbbab with xl := r5ababaaaaaaaaabbbaabbbbab.xl.mid r5ababaaaaaaaaabbbaabbbbab.xr}
noncomputable def hg5ababaaaaaaaaabbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabbbaabbbbabb : SqPack.T5.Geo12.S3e7a456bff87e2eb.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e7a456bff87e2eb.valid
theorem cents5ababaaaaaaaaabbbaabbbbabb : SqPack.T5.Geo12.S3e7a456bff87e2eb.fees.pass 5 14 (select hg5ababaaaaaaaaabbbaabbbbabb hw) (select vg5ababaaaaaaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabbbaabbbbabb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabbbaabbbbabb hg5ababaaaaaaaaabbbaabbbbabb vg5ababaaaaaaaaabbbaabbbbabb cents5ababaaaaaaaaabbbaabbbbabb
theorem g5ababaaaaaaaaabbbaabbbbab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbaabbbbab := cutX (region := r5ababaaaaaaaaabbbaabbbbab) g5ababaaaaaaaaabbbaabbbbaba g5ababaaaaaaaaabbbaabbbbabb
theorem g5ababaaaaaaaaabbbaabbbba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbaabbbba := cutY (region := r5ababaaaaaaaaabbbaabbbba) g5ababaaaaaaaaabbbaabbbbaa g5ababaaaaaaaaabbbaabbbbab
noncomputable def r5ababaaaaaaaaabbbaabbbbb : Panel := {r5ababaaaaaaaaabbbaabbbb with yl := r5ababaaaaaaaaabbbaabbbb.yl.mid r5ababaaaaaaaaabbbaabbbb.yr}
noncomputable def r5ababaaaaaaaaabbbaabbbbba : Panel := {r5ababaaaaaaaaabbbaabbbbb with xr := r5ababaaaaaaaaabbbaabbbbb.xl.mid r5ababaaaaaaaaabbbaabbbbb.xr}
noncomputable def hg5ababaaaaaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabbbaabbbbba : SqPack.T5.Geo12.Se05f084844564a1e.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se05f084844564a1e.valid
theorem cents5ababaaaaaaaaabbbaabbbbba : SqPack.T5.Geo12.Se05f084844564a1e.fees.pass 5 14 (select hg5ababaaaaaaaaabbbaabbbbba hw) (select vg5ababaaaaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabbbaabbbbba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabbbaabbbbba hg5ababaaaaaaaaabbbaabbbbba vg5ababaaaaaaaaabbbaabbbbba cents5ababaaaaaaaaabbbaabbbbba
noncomputable def r5ababaaaaaaaaabbbaabbbbbb : Panel := {r5ababaaaaaaaaabbbaabbbbb with xl := r5ababaaaaaaaaabbbaabbbbb.xl.mid r5ababaaaaaaaaabbbaabbbbb.xr}
noncomputable def r5ababaaaaaaaaabbbaabbbbbba : Panel := {r5ababaaaaaaaaabbbaabbbbbb with yr := r5ababaaaaaaaaabbbaabbbbbb.yl.mid r5ababaaaaaaaaabbbaabbbbbb.yr}
noncomputable def hg5ababaaaaaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S453434c0d4267164.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S453434c0d4267164.valid
theorem cents5ababaaaaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S453434c0d4267164.fees.pass 5 14 (select hg5ababaaaaaaaaabbbaabbbbbba hw) (select vg5ababaaaaaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabbbaabbbbbba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabbbaabbbbbba hg5ababaaaaaaaaabbbaabbbbbba vg5ababaaaaaaaaabbbaabbbbbba cents5ababaaaaaaaaabbbaabbbbbba
noncomputable def r5ababaaaaaaaaabbbaabbbbbbb : Panel := {r5ababaaaaaaaaabbbaabbbbbb with yl := r5ababaaaaaaaaabbbaabbbbbb.yl.mid r5ababaaaaaaaaabbbaabbbbbb.yr}
noncomputable def r5ababaaaaaaaaabbbaabbbbbbba : Panel := {r5ababaaaaaaaaabbbaabbbbbbb with xr := r5ababaaaaaaaaabbbaabbbbbbb.xl.mid r5ababaaaaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5ababaaaaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sf3871d22c5c647b8.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3871d22c5c647b8.valid
theorem cents5ababaaaaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sf3871d22c5c647b8.fees.pass 5 14 (select hg5ababaaaaaaaaabbbaabbbbbbba hw) (select vg5ababaaaaaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabbbaabbbbbbba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabbbaabbbbbbba hg5ababaaaaaaaaabbbaabbbbbbba vg5ababaaaaaaaaabbbaabbbbbbba cents5ababaaaaaaaaabbbaabbbbbbba
noncomputable def r5ababaaaaaaaaabbbaabbbbbbbb : Panel := {r5ababaaaaaaaaabbbaabbbbbbb with xl := r5ababaaaaaaaaabbbaabbbbbbb.xl.mid r5ababaaaaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5ababaaaaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S090946fbdda20fe7.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S090946fbdda20fe7.valid
theorem cents5ababaaaaaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S090946fbdda20fe7.fees.pass 5 14 (select hg5ababaaaaaaaaabbbaabbbbbbbb hw) (select vg5ababaaaaaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabbbaabbbbbbbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabbbaabbbbbbbb hg5ababaaaaaaaaabbbaabbbbbbbb vg5ababaaaaaaaaabbbaabbbbbbbb cents5ababaaaaaaaaabbbaabbbbbbbb
theorem g5ababaaaaaaaaabbbaabbbbbbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbaabbbbbbb := cutX (region := r5ababaaaaaaaaabbbaabbbbbbb) g5ababaaaaaaaaabbbaabbbbbbba g5ababaaaaaaaaabbbaabbbbbbbb
theorem g5ababaaaaaaaaabbbaabbbbbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbaabbbbbb := cutY (region := r5ababaaaaaaaaabbbaabbbbbb) g5ababaaaaaaaaabbbaabbbbbba g5ababaaaaaaaaabbbaabbbbbbb
theorem g5ababaaaaaaaaabbbaabbbbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbaabbbbb := cutX (region := r5ababaaaaaaaaabbbaabbbbb) g5ababaaaaaaaaabbbaabbbbba g5ababaaaaaaaaabbbaabbbbbb
theorem g5ababaaaaaaaaabbbaabbbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbaabbbb := cutY (region := r5ababaaaaaaaaabbbaabbbb) g5ababaaaaaaaaabbbaabbbba g5ababaaaaaaaaabbbaabbbbb
theorem g5ababaaaaaaaaabbbaabbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbaabbb := cutY (region := r5ababaaaaaaaaabbbaabbb) g5ababaaaaaaaaabbbaabbba g5ababaaaaaaaaabbbaabbbb
theorem g5ababaaaaaaaaabbbaabb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbaabb := cutY (region := r5ababaaaaaaaaabbbaabb) g5ababaaaaaaaaabbbaabba g5ababaaaaaaaaabbbaabbb
theorem g5ababaaaaaaaaabbbaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbaab := cutY (region := r5ababaaaaaaaaabbbaab) g5ababaaaaaaaaabbbaaba g5ababaaaaaaaaabbbaabb
theorem g5ababaaaaaaaaabbbaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbaa := cutX (region := r5ababaaaaaaaaabbbaa) g5ababaaaaaaaaabbbaaa g5ababaaaaaaaaabbbaab
noncomputable def r5ababaaaaaaaaabbbab : Panel := {r5ababaaaaaaaaabbba with yl := r5ababaaaaaaaaabbba.yl.mid r5ababaaaaaaaaabbba.yr}
noncomputable def hg5ababaaaaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabbbab : SqPack.T5.Geo12.S4e1e4b0b14adb585.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e1e4b0b14adb585.valid
theorem cents5ababaaaaaaaaabbbab : SqPack.T5.Geo12.S4e1e4b0b14adb585.fees.pass 5 14 (select hg5ababaaaaaaaaabbbab hw) (select vg5ababaaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabbbab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabbbab hg5ababaaaaaaaaabbbab vg5ababaaaaaaaaabbbab cents5ababaaaaaaaaabbbab
theorem g5ababaaaaaaaaabbba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbba := cutY (region := r5ababaaaaaaaaabbba) g5ababaaaaaaaaabbbaa g5ababaaaaaaaaabbbab
noncomputable def r5ababaaaaaaaaabbbb : Panel := {r5ababaaaaaaaaabbb with xl := r5ababaaaaaaaaabbb.xl.mid r5ababaaaaaaaaabbb.xr}
noncomputable def r5ababaaaaaaaaabbbba : Panel := {r5ababaaaaaaaaabbbb with yr := r5ababaaaaaaaaabbbb.yl.mid r5ababaaaaaaaaabbbb.yr}
noncomputable def hg5ababaaaaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabbbba : SqPack.T5.Geo12.S2df6374151a529d7.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2df6374151a529d7.valid
theorem cents5ababaaaaaaaaabbbba : SqPack.T5.Geo12.S2df6374151a529d7.fees.pass 5 14 (select hg5ababaaaaaaaaabbbba hw) (select vg5ababaaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabbbba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabbbba hg5ababaaaaaaaaabbbba vg5ababaaaaaaaaabbbba cents5ababaaaaaaaaabbbba
noncomputable def r5ababaaaaaaaaabbbbb : Panel := {r5ababaaaaaaaaabbbb with yl := r5ababaaaaaaaaabbbb.yl.mid r5ababaaaaaaaaabbbb.yr}
noncomputable def r5ababaaaaaaaaabbbbba : Panel := {r5ababaaaaaaaaabbbbb with xr := r5ababaaaaaaaaabbbbb.xl.mid r5ababaaaaaaaaabbbbb.xr}
noncomputable def r5ababaaaaaaaaabbbbbaa : Panel := {r5ababaaaaaaaaabbbbba with yr := r5ababaaaaaaaaabbbbba.yl.mid r5ababaaaaaaaaabbbbba.yr}
noncomputable def r5ababaaaaaaaaabbbbbaaa : Panel := {r5ababaaaaaaaaabbbbbaa with yr := r5ababaaaaaaaaabbbbbaa.yl.mid r5ababaaaaaaaaabbbbbaa.yr}
noncomputable def r5ababaaaaaaaaabbbbbaaaa : Panel := {r5ababaaaaaaaaabbbbbaaa with yr := r5ababaaaaaaaaabbbbbaaa.yl.mid r5ababaaaaaaaaabbbbbaaa.yr}
noncomputable def r5ababaaaaaaaaabbbbbaaaaa : Panel := {r5ababaaaaaaaaabbbbbaaaa with yr := r5ababaaaaaaaaabbbbbaaaa.yl.mid r5ababaaaaaaaaabbbbbaaaa.yr}
noncomputable def r5ababaaaaaaaaabbbbbaaaaaa : Panel := {r5ababaaaaaaaaabbbbbaaaaa with xr := r5ababaaaaaaaaabbbbbaaaaa.xl.mid r5ababaaaaaaaaabbbbbaaaaa.xr}
noncomputable def r5ababaaaaaaaaabbbbbaaaaaaa : Panel := {r5ababaaaaaaaaabbbbbaaaaaa with yr := r5ababaaaaaaaaabbbbbaaaaaa.yl.mid r5ababaaaaaaaaabbbbbaaaaaa.yr}
noncomputable def r5ababaaaaaaaaabbbbbaaaaaaaa : Panel := {r5ababaaaaaaaaabbbbbaaaaaaa with xr := r5ababaaaaaaaaabbbbbaaaaaaa.xl.mid r5ababaaaaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5ababaaaaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S5332df19169771c2.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5332df19169771c2.valid
theorem cents5ababaaaaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S5332df19169771c2.fees.pass 5 14 (select hg5ababaaaaaaaaabbbbbaaaaaaaa hw) (select vg5ababaaaaaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabbbbbaaaaaaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabbbbbaaaaaaaa hg5ababaaaaaaaaabbbbbaaaaaaaa vg5ababaaaaaaaaabbbbbaaaaaaaa cents5ababaaaaaaaaabbbbbaaaaaaaa
noncomputable def r5ababaaaaaaaaabbbbbaaaaaaab : Panel := {r5ababaaaaaaaaabbbbbaaaaaaa with xl := r5ababaaaaaaaaabbbbbaaaaaaa.xl.mid r5ababaaaaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5ababaaaaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.Sed6aac519d815cde.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed6aac519d815cde.valid
theorem cents5ababaaaaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.Sed6aac519d815cde.fees.pass 5 14 (select hg5ababaaaaaaaaabbbbbaaaaaaab hw) (select vg5ababaaaaaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabbbbbaaaaaaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabbbbbaaaaaaab hg5ababaaaaaaaaabbbbbaaaaaaab vg5ababaaaaaaaaabbbbbaaaaaaab cents5ababaaaaaaaaabbbbbaaaaaaab
theorem g5ababaaaaaaaaabbbbbaaaaaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbbbaaaaaaa := cutX (region := r5ababaaaaaaaaabbbbbaaaaaaa) g5ababaaaaaaaaabbbbbaaaaaaaa g5ababaaaaaaaaabbbbbaaaaaaab
noncomputable def r5ababaaaaaaaaabbbbbaaaaaab : Panel := {r5ababaaaaaaaaabbbbbaaaaaa with yl := r5ababaaaaaaaaabbbbbaaaaaa.yl.mid r5ababaaaaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5ababaaaaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sbd2bb3cd217a1ebc.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd2bb3cd217a1ebc.valid
theorem cents5ababaaaaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sbd2bb3cd217a1ebc.fees.pass 5 14 (select hg5ababaaaaaaaaabbbbbaaaaaab hw) (select vg5ababaaaaaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabbbbbaaaaaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabbbbbaaaaaab hg5ababaaaaaaaaabbbbbaaaaaab vg5ababaaaaaaaaabbbbbaaaaaab cents5ababaaaaaaaaabbbbbaaaaaab
theorem g5ababaaaaaaaaabbbbbaaaaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbbbaaaaaa := cutY (region := r5ababaaaaaaaaabbbbbaaaaaa) g5ababaaaaaaaaabbbbbaaaaaaa g5ababaaaaaaaaabbbbbaaaaaab
noncomputable def r5ababaaaaaaaaabbbbbaaaaab : Panel := {r5ababaaaaaaaaabbbbbaaaaa with xl := r5ababaaaaaaaaabbbbbaaaaa.xl.mid r5ababaaaaaaaaabbbbbaaaaa.xr}
noncomputable def hg5ababaaaaaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S8feac340770735dd.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8feac340770735dd.valid
theorem cents5ababaaaaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S8feac340770735dd.fees.pass 5 14 (select hg5ababaaaaaaaaabbbbbaaaaab hw) (select vg5ababaaaaaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabbbbbaaaaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabbbbbaaaaab hg5ababaaaaaaaaabbbbbaaaaab vg5ababaaaaaaaaabbbbbaaaaab cents5ababaaaaaaaaabbbbbaaaaab
theorem g5ababaaaaaaaaabbbbbaaaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbbbaaaaa := cutX (region := r5ababaaaaaaaaabbbbbaaaaa) g5ababaaaaaaaaabbbbbaaaaaa g5ababaaaaaaaaabbbbbaaaaab
noncomputable def r5ababaaaaaaaaabbbbbaaaab : Panel := {r5ababaaaaaaaaabbbbbaaaa with yl := r5ababaaaaaaaaabbbbbaaaa.yl.mid r5ababaaaaaaaaabbbbbaaaa.yr}
noncomputable def r5ababaaaaaaaaabbbbbaaaaba : Panel := {r5ababaaaaaaaaabbbbbaaaab with yr := r5ababaaaaaaaaabbbbbaaaab.yl.mid r5ababaaaaaaaaabbbbbaaaab.yr}
noncomputable def r5ababaaaaaaaaabbbbbaaaabaa : Panel := {r5ababaaaaaaaaabbbbbaaaaba with xr := r5ababaaaaaaaaabbbbbaaaaba.xl.mid r5ababaaaaaaaaabbbbbaaaaba.xr}
noncomputable def hg5ababaaaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S685e96a525f072d0.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S685e96a525f072d0.valid
theorem cents5ababaaaaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S685e96a525f072d0.fees.pass 5 14 (select hg5ababaaaaaaaaabbbbbaaaabaa hw) (select vg5ababaaaaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabbbbbaaaabaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabbbbbaaaabaa hg5ababaaaaaaaaabbbbbaaaabaa vg5ababaaaaaaaaabbbbbaaaabaa cents5ababaaaaaaaaabbbbbaaaabaa
noncomputable def r5ababaaaaaaaaabbbbbaaaabab : Panel := {r5ababaaaaaaaaabbbbbaaaaba with xl := r5ababaaaaaaaaabbbbbaaaaba.xl.mid r5ababaaaaaaaaabbbbbaaaaba.xr}
noncomputable def r5ababaaaaaaaaabbbbbaaaababa : Panel := {r5ababaaaaaaaaabbbbbaaaabab with xr := r5ababaaaaaaaaabbbbbaaaabab.xl.mid r5ababaaaaaaaaabbbbbaaaabab.xr}
noncomputable def hg5ababaaaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sc0740194eaa8eacb.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0740194eaa8eacb.valid
theorem cents5ababaaaaaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sc0740194eaa8eacb.fees.pass 5 14 (select hg5ababaaaaaaaaabbbbbaaaababa hw) (select vg5ababaaaaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabbbbbaaaababa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabbbbbaaaababa hg5ababaaaaaaaaabbbbbaaaababa vg5ababaaaaaaaaabbbbbaaaababa cents5ababaaaaaaaaabbbbbaaaababa
noncomputable def r5ababaaaaaaaaabbbbbaaaababb : Panel := {r5ababaaaaaaaaabbbbbaaaabab with xl := r5ababaaaaaaaaabbbbbaaaabab.xl.mid r5ababaaaaaaaaabbbbbaaaabab.xr}
noncomputable def hg5ababaaaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabbbbbaaaababb : SqPack.T5.Geo12.Sa7f2726a2b4a28d7.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7f2726a2b4a28d7.valid
theorem cents5ababaaaaaaaaabbbbbaaaababb : SqPack.T5.Geo12.Sa7f2726a2b4a28d7.fees.pass 5 14 (select hg5ababaaaaaaaaabbbbbaaaababb hw) (select vg5ababaaaaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabbbbbaaaababb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabbbbbaaaababb hg5ababaaaaaaaaabbbbbaaaababb vg5ababaaaaaaaaabbbbbaaaababb cents5ababaaaaaaaaabbbbbaaaababb
theorem g5ababaaaaaaaaabbbbbaaaabab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbbbaaaabab := cutX (region := r5ababaaaaaaaaabbbbbaaaabab) g5ababaaaaaaaaabbbbbaaaababa g5ababaaaaaaaaabbbbbaaaababb
theorem g5ababaaaaaaaaabbbbbaaaaba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbbbaaaaba := cutX (region := r5ababaaaaaaaaabbbbbaaaaba) g5ababaaaaaaaaabbbbbaaaabaa g5ababaaaaaaaaabbbbbaaaabab
noncomputable def r5ababaaaaaaaaabbbbbaaaabb : Panel := {r5ababaaaaaaaaabbbbbaaaab with yl := r5ababaaaaaaaaabbbbbaaaab.yl.mid r5ababaaaaaaaaabbbbbaaaab.yr}
noncomputable def hg5ababaaaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sb7a65baf0d85481f.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7a65baf0d85481f.valid
theorem cents5ababaaaaaaaaabbbbbaaaabb : SqPack.T5.Geo12.Sb7a65baf0d85481f.fees.pass 5 14 (select hg5ababaaaaaaaaabbbbbaaaabb hw) (select vg5ababaaaaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabbbbbaaaabb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabbbbbaaaabb hg5ababaaaaaaaaabbbbbaaaabb vg5ababaaaaaaaaabbbbbaaaabb cents5ababaaaaaaaaabbbbbaaaabb
theorem g5ababaaaaaaaaabbbbbaaaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbbbaaaab := cutY (region := r5ababaaaaaaaaabbbbbaaaab) g5ababaaaaaaaaabbbbbaaaaba g5ababaaaaaaaaabbbbbaaaabb
theorem g5ababaaaaaaaaabbbbbaaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbbbaaaa := cutY (region := r5ababaaaaaaaaabbbbbaaaa) g5ababaaaaaaaaabbbbbaaaaa g5ababaaaaaaaaabbbbbaaaab
noncomputable def r5ababaaaaaaaaabbbbbaaab : Panel := {r5ababaaaaaaaaabbbbbaaa with yl := r5ababaaaaaaaaabbbbbaaa.yl.mid r5ababaaaaaaaaabbbbbaaa.yr}
noncomputable def hg5ababaaaaaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabbbbbaaab : SqPack.T5.Geo12.S5e8323c6701490c9.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e8323c6701490c9.valid
theorem cents5ababaaaaaaaaabbbbbaaab : SqPack.T5.Geo12.S5e8323c6701490c9.fees.pass 5 14 (select hg5ababaaaaaaaaabbbbbaaab hw) (select vg5ababaaaaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabbbbbaaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabbbbbaaab hg5ababaaaaaaaaabbbbbaaab vg5ababaaaaaaaaabbbbbaaab cents5ababaaaaaaaaabbbbbaaab
theorem g5ababaaaaaaaaabbbbbaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbbbaaa := cutY (region := r5ababaaaaaaaaabbbbbaaa) g5ababaaaaaaaaabbbbbaaaa g5ababaaaaaaaaabbbbbaaab
noncomputable def r5ababaaaaaaaaabbbbbaab : Panel := {r5ababaaaaaaaaabbbbbaa with yl := r5ababaaaaaaaaabbbbbaa.yl.mid r5ababaaaaaaaaabbbbbaa.yr}
noncomputable def hg5ababaaaaaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabbbbbaab : SqPack.T5.Geo12.S5ce2814cf3901f0e.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ce2814cf3901f0e.valid
theorem cents5ababaaaaaaaaabbbbbaab : SqPack.T5.Geo12.S5ce2814cf3901f0e.fees.pass 5 14 (select hg5ababaaaaaaaaabbbbbaab hw) (select vg5ababaaaaaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabbbbbaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabbbbbaab hg5ababaaaaaaaaabbbbbaab vg5ababaaaaaaaaabbbbbaab cents5ababaaaaaaaaabbbbbaab
theorem g5ababaaaaaaaaabbbbbaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbbbaa := cutY (region := r5ababaaaaaaaaabbbbbaa) g5ababaaaaaaaaabbbbbaaa g5ababaaaaaaaaabbbbbaab
noncomputable def r5ababaaaaaaaaabbbbbab : Panel := {r5ababaaaaaaaaabbbbba with yl := r5ababaaaaaaaaabbbbba.yl.mid r5ababaaaaaaaaabbbbba.yr}
noncomputable def hg5ababaaaaaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabbbbbab : SqPack.T5.Geo12.S35447158f1f5b8b0.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35447158f1f5b8b0.valid
theorem cents5ababaaaaaaaaabbbbbab : SqPack.T5.Geo12.S35447158f1f5b8b0.fees.pass 5 14 (select hg5ababaaaaaaaaabbbbbab hw) (select vg5ababaaaaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabbbbbab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabbbbbab hg5ababaaaaaaaaabbbbbab vg5ababaaaaaaaaabbbbbab cents5ababaaaaaaaaabbbbbab
theorem g5ababaaaaaaaaabbbbba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbbba := cutY (region := r5ababaaaaaaaaabbbbba) g5ababaaaaaaaaabbbbbaa g5ababaaaaaaaaabbbbbab
noncomputable def r5ababaaaaaaaaabbbbbb : Panel := {r5ababaaaaaaaaabbbbb with xl := r5ababaaaaaaaaabbbbb.xl.mid r5ababaaaaaaaaabbbbb.xr}
noncomputable def r5ababaaaaaaaaabbbbbba : Panel := {r5ababaaaaaaaaabbbbbb with yr := r5ababaaaaaaaaabbbbbb.yl.mid r5ababaaaaaaaaabbbbbb.yr}
noncomputable def r5ababaaaaaaaaabbbbbbaa : Panel := {r5ababaaaaaaaaabbbbbba with yr := r5ababaaaaaaaaabbbbbba.yl.mid r5ababaaaaaaaaabbbbbba.yr}
noncomputable def r5ababaaaaaaaaabbbbbbaaa : Panel := {r5ababaaaaaaaaabbbbbbaa with yr := r5ababaaaaaaaaabbbbbbaa.yl.mid r5ababaaaaaaaaabbbbbbaa.yr}
noncomputable def hg5ababaaaaaaaaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabbbbbbaaa : SqPack.T5.Geo12.Se1561d536245642f.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1561d536245642f.valid
theorem cents5ababaaaaaaaaabbbbbbaaa : SqPack.T5.Geo12.Se1561d536245642f.fees.pass 5 14 (select hg5ababaaaaaaaaabbbbbbaaa hw) (select vg5ababaaaaaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabbbbbbaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabbbbbbaaa hg5ababaaaaaaaaabbbbbbaaa vg5ababaaaaaaaaabbbbbbaaa cents5ababaaaaaaaaabbbbbbaaa
noncomputable def r5ababaaaaaaaaabbbbbbaab : Panel := {r5ababaaaaaaaaabbbbbbaa with yl := r5ababaaaaaaaaabbbbbbaa.yl.mid r5ababaaaaaaaaabbbbbbaa.yr}
noncomputable def r5ababaaaaaaaaabbbbbbaaba : Panel := {r5ababaaaaaaaaabbbbbbaab with yr := r5ababaaaaaaaaabbbbbbaab.yl.mid r5ababaaaaaaaaabbbbbbaab.yr}
noncomputable def r5ababaaaaaaaaabbbbbbaabaa : Panel := {r5ababaaaaaaaaabbbbbbaaba with xr := r5ababaaaaaaaaabbbbbbaaba.xl.mid r5ababaaaaaaaaabbbbbbaaba.xr}
noncomputable def hg5ababaaaaaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabbbbbbaabaa : SqPack.T5.Geo12.S670c7e7615ae6d14.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S670c7e7615ae6d14.valid
theorem cents5ababaaaaaaaaabbbbbbaabaa : SqPack.T5.Geo12.S670c7e7615ae6d14.fees.pass 5 14 (select hg5ababaaaaaaaaabbbbbbaabaa hw) (select vg5ababaaaaaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabbbbbbaabaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabbbbbbaabaa hg5ababaaaaaaaaabbbbbbaabaa vg5ababaaaaaaaaabbbbbbaabaa cents5ababaaaaaaaaabbbbbbaabaa
noncomputable def r5ababaaaaaaaaabbbbbbaabab : Panel := {r5ababaaaaaaaaabbbbbbaaba with xl := r5ababaaaaaaaaabbbbbbaaba.xl.mid r5ababaaaaaaaaabbbbbbaaba.xr}
noncomputable def r5ababaaaaaaaaabbbbbbaababa : Panel := {r5ababaaaaaaaaabbbbbbaabab with yr := r5ababaaaaaaaaabbbbbbaabab.yl.mid r5ababaaaaaaaaabbbbbbaabab.yr}
noncomputable def hg5ababaaaaaaaaabbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaabbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabbbbbbaababa : SqPack.T5.Geo12.Sd84fb86a59eab45c.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd84fb86a59eab45c.valid
theorem cents5ababaaaaaaaaabbbbbbaababa : SqPack.T5.Geo12.Sd84fb86a59eab45c.fees.pass 5 14 (select hg5ababaaaaaaaaabbbbbbaababa hw) (select vg5ababaaaaaaaaabbbbbbaababa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabbbbbbaababa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabbbbbbaababa hg5ababaaaaaaaaabbbbbbaababa vg5ababaaaaaaaaabbbbbbaababa cents5ababaaaaaaaaabbbbbbaababa
noncomputable def r5ababaaaaaaaaabbbbbbaababb : Panel := {r5ababaaaaaaaaabbbbbbaabab with yl := r5ababaaaaaaaaabbbbbbaabab.yl.mid r5ababaaaaaaaaabbbbbbaabab.yr}
noncomputable def r5ababaaaaaaaaabbbbbbaababba : Panel := {r5ababaaaaaaaaabbbbbbaababb with xr := r5ababaaaaaaaaabbbbbbaababb.xl.mid r5ababaaaaaaaaabbbbbbaababb.xr}
noncomputable def hg5ababaaaaaaaaabbbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaabbbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabbbbbbaababba : SqPack.T5.Geo12.S4004a8fb8bf7e6aa.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaabbbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4004a8fb8bf7e6aa.valid
theorem cents5ababaaaaaaaaabbbbbbaababba : SqPack.T5.Geo12.S4004a8fb8bf7e6aa.fees.pass 5 14 (select hg5ababaaaaaaaaabbbbbbaababba hw) (select vg5ababaaaaaaaaabbbbbbaababba vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabbbbbbaababba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabbbbbbaababba hg5ababaaaaaaaaabbbbbbaababba vg5ababaaaaaaaaabbbbbbaababba cents5ababaaaaaaaaabbbbbbaababba
noncomputable def r5ababaaaaaaaaabbbbbbaababbb : Panel := {r5ababaaaaaaaaabbbbbbaababb with xl := r5ababaaaaaaaaabbbbbbaababb.xl.mid r5ababaaaaaaaaabbbbbbaababb.xr}
noncomputable def hg5ababaaaaaaaaabbbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaabbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabbbbbbaababbb : SqPack.T5.Geo12.S9cd944f9c0a18ca6.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaabbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cd944f9c0a18ca6.valid
theorem cents5ababaaaaaaaaabbbbbbaababbb : SqPack.T5.Geo12.S9cd944f9c0a18ca6.fees.pass 5 14 (select hg5ababaaaaaaaaabbbbbbaababbb hw) (select vg5ababaaaaaaaaabbbbbbaababbb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabbbbbbaababbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabbbbbbaababbb hg5ababaaaaaaaaabbbbbbaababbb vg5ababaaaaaaaaabbbbbbaababbb cents5ababaaaaaaaaabbbbbbaababbb
theorem g5ababaaaaaaaaabbbbbbaababb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbbbbaababb := cutX (region := r5ababaaaaaaaaabbbbbbaababb) g5ababaaaaaaaaabbbbbbaababba g5ababaaaaaaaaabbbbbbaababbb
theorem g5ababaaaaaaaaabbbbbbaabab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbbbbaabab := cutY (region := r5ababaaaaaaaaabbbbbbaabab) g5ababaaaaaaaaabbbbbbaababa g5ababaaaaaaaaabbbbbbaababb
theorem g5ababaaaaaaaaabbbbbbaaba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbbbbaaba := cutX (region := r5ababaaaaaaaaabbbbbbaaba) g5ababaaaaaaaaabbbbbbaabaa g5ababaaaaaaaaabbbbbbaabab
noncomputable def r5ababaaaaaaaaabbbbbbaabb : Panel := {r5ababaaaaaaaaabbbbbbaab with yl := r5ababaaaaaaaaabbbbbbaab.yl.mid r5ababaaaaaaaaabbbbbbaab.yr}
noncomputable def hg5ababaaaaaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabbbbbbaabb : SqPack.T5.Geo12.Sf482f6e73b307a42.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf482f6e73b307a42.valid
theorem cents5ababaaaaaaaaabbbbbbaabb : SqPack.T5.Geo12.Sf482f6e73b307a42.fees.pass 5 14 (select hg5ababaaaaaaaaabbbbbbaabb hw) (select vg5ababaaaaaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabbbbbbaabb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabbbbbbaabb hg5ababaaaaaaaaabbbbbbaabb vg5ababaaaaaaaaabbbbbbaabb cents5ababaaaaaaaaabbbbbbaabb
theorem g5ababaaaaaaaaabbbbbbaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbbbbaab := cutY (region := r5ababaaaaaaaaabbbbbbaab) g5ababaaaaaaaaabbbbbbaaba g5ababaaaaaaaaabbbbbbaabb
theorem g5ababaaaaaaaaabbbbbbaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbbbbaa := cutY (region := r5ababaaaaaaaaabbbbbbaa) g5ababaaaaaaaaabbbbbbaaa g5ababaaaaaaaaabbbbbbaab
noncomputable def r5ababaaaaaaaaabbbbbbab : Panel := {r5ababaaaaaaaaabbbbbba with yl := r5ababaaaaaaaaabbbbbba.yl.mid r5ababaaaaaaaaabbbbbba.yr}
noncomputable def hg5ababaaaaaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabbbbbbab : SqPack.T5.Geo12.S66108d01d7ca8362.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66108d01d7ca8362.valid
theorem cents5ababaaaaaaaaabbbbbbab : SqPack.T5.Geo12.S66108d01d7ca8362.fees.pass 5 14 (select hg5ababaaaaaaaaabbbbbbab hw) (select vg5ababaaaaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabbbbbbab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabbbbbbab hg5ababaaaaaaaaabbbbbbab vg5ababaaaaaaaaabbbbbbab cents5ababaaaaaaaaabbbbbbab
theorem g5ababaaaaaaaaabbbbbba : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbbbba := cutY (region := r5ababaaaaaaaaabbbbbba) g5ababaaaaaaaaabbbbbbaa g5ababaaaaaaaaabbbbbbab
noncomputable def r5ababaaaaaaaaabbbbbbb : Panel := {r5ababaaaaaaaaabbbbbb with yl := r5ababaaaaaaaaabbbbbb.yl.mid r5ababaaaaaaaaabbbbbb.yr}
noncomputable def hg5ababaaaaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaabbbbbbb : SqPack.T5.Geo12.S98f2c37a143a2d12.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98f2c37a143a2d12.valid
theorem cents5ababaaaaaaaaabbbbbbb : SqPack.T5.Geo12.S98f2c37a143a2d12.fees.pass 5 14 (select hg5ababaaaaaaaaabbbbbbb hw) (select vg5ababaaaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5ababaaaaaaaaabbbbbbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaabbbbbbb hg5ababaaaaaaaaabbbbbbb vg5ababaaaaaaaaabbbbbbb cents5ababaaaaaaaaabbbbbbb
theorem g5ababaaaaaaaaabbbbbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbbbb := cutY (region := r5ababaaaaaaaaabbbbbb) g5ababaaaaaaaaabbbbbba g5ababaaaaaaaaabbbbbbb
theorem g5ababaaaaaaaaabbbbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbbb := cutX (region := r5ababaaaaaaaaabbbbb) g5ababaaaaaaaaabbbbba g5ababaaaaaaaaabbbbbb
theorem g5ababaaaaaaaaabbbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbbb := cutY (region := r5ababaaaaaaaaabbbb) g5ababaaaaaaaaabbbba g5ababaaaaaaaaabbbbb
theorem g5ababaaaaaaaaabbb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabbb := cutX (region := r5ababaaaaaaaaabbb) g5ababaaaaaaaaabbba g5ababaaaaaaaaabbbb
theorem g5ababaaaaaaaaabb : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaabb := cutY (region := r5ababaaaaaaaaabb) g5ababaaaaaaaaabba g5ababaaaaaaaaabbb
#print axioms g5ababaaaaaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
