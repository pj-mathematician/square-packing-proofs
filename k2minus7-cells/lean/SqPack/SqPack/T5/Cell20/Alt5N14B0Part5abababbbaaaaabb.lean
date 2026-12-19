import SqPack.T5.Geo12.P00652
import SqPack.T5.Geo12.P00653
import SqPack.T5.Geo12.P00654
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame22
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abababbbaaaaabb : Panel := {r5abababbbaaaaab with xl := r5abababbbaaaaab.xl.mid r5abababbbaaaaab.xr}
noncomputable def r5abababbbaaaaabba : Panel := {r5abababbbaaaaabb with yr := r5abababbbaaaaabb.yl.mid r5abababbbaaaaabb.yr}
noncomputable def hg5abababbbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[4,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaabba : SqPack.T5.Geo12.Sff5f65788fb82e38.fees.valid (55/524288) (7/65536) r5abababbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff5f65788fb82e38.valid
theorem cents5abababbbaaaaabba : SqPack.T5.Geo12.Sff5f65788fb82e38.fees.pass 5 14 (select hg5abababbbaaaaabba hw) (select vg5abababbbaaaaabba vw) = true := by decide +kernel
theorem g5abababbbaaaaabba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaabba hg5abababbbaaaaabba vg5abababbbaaaaabba cents5abababbbaaaaabba
noncomputable def r5abababbbaaaaabbb : Panel := {r5abababbbaaaaabb with yl := r5abababbbaaaaabb.yl.mid r5abababbbaaaaabb.yr}
noncomputable def r5abababbbaaaaabbba : Panel := {r5abababbbaaaaabbb with xr := r5abababbbaaaaabbb.xl.mid r5abababbbaaaaabbb.xr}
noncomputable def r5abababbbaaaaabbbaa : Panel := {r5abababbbaaaaabbba with yr := r5abababbbaaaaabbba.yl.mid r5abababbbaaaaabbba.yr}
noncomputable def r5abababbbaaaaabbbaaa : Panel := {r5abababbbaaaaabbbaa with xr := r5abababbbaaaaabbbaa.xl.mid r5abababbbaaaaabbbaa.xr}
noncomputable def r5abababbbaaaaabbbaaaa : Panel := {r5abababbbaaaaabbbaaa with yr := r5abababbbaaaaabbbaaa.yl.mid r5abababbbaaaaabbbaaa.yr}
noncomputable def hg5abababbbaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaabbbaaaa : SqPack.T5.Geo12.S530d2cf79bb1575f.fees.valid (55/524288) (7/65536) r5abababbbaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S530d2cf79bb1575f.valid
theorem cents5abababbbaaaaabbbaaaa : SqPack.T5.Geo12.S530d2cf79bb1575f.fees.pass 5 14 (select hg5abababbbaaaaabbbaaaa hw) (select vg5abababbbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abababbbaaaaabbbaaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaabbbaaaa hg5abababbbaaaaabbbaaaa vg5abababbbaaaaabbbaaaa cents5abababbbaaaaabbbaaaa
noncomputable def r5abababbbaaaaabbbaaab : Panel := {r5abababbbaaaaabbbaaa with yl := r5abababbbaaaaabbbaaa.yl.mid r5abababbbaaaaabbbaaa.yr}
noncomputable def r5abababbbaaaaabbbaaaba : Panel := {r5abababbbaaaaabbbaaab with yr := r5abababbbaaaaabbbaaab.yl.mid r5abababbbaaaaabbbaaab.yr}
noncomputable def hg5abababbbaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaabbbaaaba : SqPack.T5.Geo12.Sfd5701bc8f47ce14.fees.valid (55/524288) (7/65536) r5abababbbaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd5701bc8f47ce14.valid
theorem cents5abababbbaaaaabbbaaaba : SqPack.T5.Geo12.Sfd5701bc8f47ce14.fees.pass 5 14 (select hg5abababbbaaaaabbbaaaba hw) (select vg5abababbbaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abababbbaaaaabbbaaaba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaabbbaaaba hg5abababbbaaaaabbbaaaba vg5abababbbaaaaabbbaaaba cents5abababbbaaaaabbbaaaba
noncomputable def r5abababbbaaaaabbbaaabb : Panel := {r5abababbbaaaaabbbaaab with yl := r5abababbbaaaaabbbaaab.yl.mid r5abababbbaaaaabbbaaab.yr}
noncomputable def r5abababbbaaaaabbbaaabba : Panel := {r5abababbbaaaaabbbaaabb with yr := r5abababbbaaaaabbbaaabb.yl.mid r5abababbbaaaaabbbaaabb.yr}
noncomputable def r5abababbbaaaaabbbaaabbaa : Panel := {r5abababbbaaaaabbbaaabba with yr := r5abababbbaaaaabbbaaabba.yl.mid r5abababbbaaaaabbbaaabba.yr}
noncomputable def hg5abababbbaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaabbbaaabbaa : SqPack.T5.Geo12.S0fec34ba66c9db78.fees.valid (55/524288) (7/65536) r5abababbbaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fec34ba66c9db78.valid
theorem cents5abababbbaaaaabbbaaabbaa : SqPack.T5.Geo12.S0fec34ba66c9db78.fees.pass 5 14 (select hg5abababbbaaaaabbbaaabbaa hw) (select vg5abababbbaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5abababbbaaaaabbbaaabbaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaabbbaaabbaa hg5abababbbaaaaabbbaaabbaa vg5abababbbaaaaabbbaaabbaa cents5abababbbaaaaabbbaaabbaa
noncomputable def r5abababbbaaaaabbbaaabbab : Panel := {r5abababbbaaaaabbbaaabba with yl := r5abababbbaaaaabbbaaabba.yl.mid r5abababbbaaaaabbbaaabba.yr}
noncomputable def r5abababbbaaaaabbbaaabbaba : Panel := {r5abababbbaaaaabbbaaabbab with xr := r5abababbbaaaaabbbaaabbab.xl.mid r5abababbbaaaaabbbaaabbab.xr}
noncomputable def r5abababbbaaaaabbbaaabbabaa : Panel := {r5abababbbaaaaabbbaaabbaba with yr := r5abababbbaaaaabbbaaabbaba.yl.mid r5abababbbaaaaabbbaaabbaba.yr}
noncomputable def r5abababbbaaaaabbbaaabbabaaa : Panel := {r5abababbbaaaaabbbaaabbabaa with xr := r5abababbbaaaaabbbaaabbabaa.xl.mid r5abababbbaaaaabbbaaabbabaa.xr}
noncomputable def hg5abababbbaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaabbbaaabbabaaa : SqPack.T5.Geo12.Se7bad6b109f0e605.fees.valid (55/524288) (7/65536) r5abababbbaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7bad6b109f0e605.valid
theorem cents5abababbbaaaaabbbaaabbabaaa : SqPack.T5.Geo12.Se7bad6b109f0e605.fees.pass 5 14 (select hg5abababbbaaaaabbbaaabbabaaa hw) (select vg5abababbbaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5abababbbaaaaabbbaaabbabaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaabbbaaabbabaaa hg5abababbbaaaaabbbaaabbabaaa vg5abababbbaaaaabbbaaabbabaaa cents5abababbbaaaaabbbaaabbabaaa
noncomputable def r5abababbbaaaaabbbaaabbabaab : Panel := {r5abababbbaaaaabbbaaabbabaa with xl := r5abababbbaaaaabbbaaabbabaa.xl.mid r5abababbbaaaaabbbaaabbabaa.xr}
noncomputable def hg5abababbbaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaabbbaaabbabaab : SqPack.T5.Geo12.S12fdc6c63af2d951.fees.valid (55/524288) (7/65536) r5abababbbaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12fdc6c63af2d951.valid
theorem cents5abababbbaaaaabbbaaabbabaab : SqPack.T5.Geo12.S12fdc6c63af2d951.fees.pass 5 14 (select hg5abababbbaaaaabbbaaabbabaab hw) (select vg5abababbbaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5abababbbaaaaabbbaaabbabaab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaabbbaaabbabaab hg5abababbbaaaaabbbaaabbabaab vg5abababbbaaaaabbbaaabbabaab cents5abababbbaaaaabbbaaabbabaab
theorem g5abababbbaaaaabbbaaabbabaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbaaabbabaa := cutX (region := r5abababbbaaaaabbbaaabbabaa) g5abababbbaaaaabbbaaabbabaaa g5abababbbaaaaabbbaaabbabaab
noncomputable def r5abababbbaaaaabbbaaabbabab : Panel := {r5abababbbaaaaabbbaaabbaba with yl := r5abababbbaaaaabbbaaabbaba.yl.mid r5abababbbaaaaabbbaaabbaba.yr}
noncomputable def hg5abababbbaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaabbbaaabbabab : SqPack.T5.Geo12.S0bd003b612f7d91c.fees.valid (55/524288) (7/65536) r5abababbbaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bd003b612f7d91c.valid
theorem cents5abababbbaaaaabbbaaabbabab : SqPack.T5.Geo12.S0bd003b612f7d91c.fees.pass 5 14 (select hg5abababbbaaaaabbbaaabbabab hw) (select vg5abababbbaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5abababbbaaaaabbbaaabbabab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaabbbaaabbabab hg5abababbbaaaaabbbaaabbabab vg5abababbbaaaaabbbaaabbabab cents5abababbbaaaaabbbaaabbabab
theorem g5abababbbaaaaabbbaaabbaba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbaaabbaba := cutY (region := r5abababbbaaaaabbbaaabbaba) g5abababbbaaaaabbbaaabbabaa g5abababbbaaaaabbbaaabbabab
noncomputable def r5abababbbaaaaabbbaaabbabb : Panel := {r5abababbbaaaaabbbaaabbab with xl := r5abababbbaaaaabbbaaabbab.xl.mid r5abababbbaaaaabbbaaabbab.xr}
noncomputable def hg5abababbbaaaaabbbaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaabbbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaabbbaaabbabb : SqPack.T5.Geo12.S216281607e5d68d1.fees.valid (55/524288) (7/65536) r5abababbbaaaaabbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S216281607e5d68d1.valid
theorem cents5abababbbaaaaabbbaaabbabb : SqPack.T5.Geo12.S216281607e5d68d1.fees.pass 5 14 (select hg5abababbbaaaaabbbaaabbabb hw) (select vg5abababbbaaaaabbbaaabbabb vw) = true := by decide +kernel
theorem g5abababbbaaaaabbbaaabbabb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaabbbaaabbabb hg5abababbbaaaaabbbaaabbabb vg5abababbbaaaaabbbaaabbabb cents5abababbbaaaaabbbaaabbabb
theorem g5abababbbaaaaabbbaaabbab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbaaabbab := cutX (region := r5abababbbaaaaabbbaaabbab) g5abababbbaaaaabbbaaabbaba g5abababbbaaaaabbbaaabbabb
theorem g5abababbbaaaaabbbaaabba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbaaabba := cutY (region := r5abababbbaaaaabbbaaabba) g5abababbbaaaaabbbaaabbaa g5abababbbaaaaabbbaaabbab
noncomputable def r5abababbbaaaaabbbaaabbb : Panel := {r5abababbbaaaaabbbaaabb with yl := r5abababbbaaaaabbbaaabb.yl.mid r5abababbbaaaaabbbaaabb.yr}
noncomputable def r5abababbbaaaaabbbaaabbba : Panel := {r5abababbbaaaaabbbaaabbb with yr := r5abababbbaaaaabbbaaabbb.yl.mid r5abababbbaaaaabbbaaabbb.yr}
noncomputable def r5abababbbaaaaabbbaaabbbaa : Panel := {r5abababbbaaaaabbbaaabbba with xr := r5abababbbaaaaabbbaaabbba.xl.mid r5abababbbaaaaabbbaaabbba.xr}
noncomputable def hg5abababbbaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaabbbaaabbbaa : SqPack.T5.Geo12.Sb3bede80cc12e24c.fees.valid (55/524288) (7/65536) r5abababbbaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3bede80cc12e24c.valid
theorem cents5abababbbaaaaabbbaaabbbaa : SqPack.T5.Geo12.Sb3bede80cc12e24c.fees.pass 5 14 (select hg5abababbbaaaaabbbaaabbbaa hw) (select vg5abababbbaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abababbbaaaaabbbaaabbbaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaabbbaaabbbaa hg5abababbbaaaaabbbaaabbbaa vg5abababbbaaaaabbbaaabbbaa cents5abababbbaaaaabbbaaabbbaa
noncomputable def r5abababbbaaaaabbbaaabbbab : Panel := {r5abababbbaaaaabbbaaabbba with xl := r5abababbbaaaaabbbaaabbba.xl.mid r5abababbbaaaaabbbaaabbba.xr}
noncomputable def r5abababbbaaaaabbbaaabbbaba : Panel := {r5abababbbaaaaabbbaaabbbab with yr := r5abababbbaaaaabbbaaabbbab.yl.mid r5abababbbaaaaabbbaaabbbab.yr}
noncomputable def r5abababbbaaaaabbbaaabbbabaa : Panel := {r5abababbbaaaaabbbaaabbbaba with yr := r5abababbbaaaaabbbaaabbbaba.yl.mid r5abababbbaaaaabbbaaabbbaba.yr}
noncomputable def r5abababbbaaaaabbbaaabbbabaaa : Panel := {r5abababbbaaaaabbbaaabbbabaa with xr := r5abababbbaaaaabbbaaabbbabaa.xl.mid r5abababbbaaaaabbbaaabbbabaa.xr}
noncomputable def hg5abababbbaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaabbbaaabbbabaaa : SqPack.T5.Geo12.S73e52aa34adbde7f.fees.valid (55/524288) (7/65536) r5abababbbaaaaabbbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73e52aa34adbde7f.valid
theorem cents5abababbbaaaaabbbaaabbbabaaa : SqPack.T5.Geo12.S73e52aa34adbde7f.fees.pass 5 14 (select hg5abababbbaaaaabbbaaabbbabaaa hw) (select vg5abababbbaaaaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5abababbbaaaaabbbaaabbbabaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaabbbaaabbbabaaa hg5abababbbaaaaabbbaaabbbabaaa vg5abababbbaaaaabbbaaabbbabaaa cents5abababbbaaaaabbbaaabbbabaaa
noncomputable def r5abababbbaaaaabbbaaabbbabaab : Panel := {r5abababbbaaaaabbbaaabbbabaa with xl := r5abababbbaaaaabbbaaabbbabaa.xl.mid r5abababbbaaaaabbbaaabbbabaa.xr}
noncomputable def hg5abababbbaaaaabbbaaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaabbbaaabbbabaab : SqPack.T5.Geo12.Sec174e19870bfb49.fees.valid (55/524288) (7/65536) r5abababbbaaaaabbbaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec174e19870bfb49.valid
theorem cents5abababbbaaaaabbbaaabbbabaab : SqPack.T5.Geo12.Sec174e19870bfb49.fees.pass 5 14 (select hg5abababbbaaaaabbbaaabbbabaab hw) (select vg5abababbbaaaaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5abababbbaaaaabbbaaabbbabaab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbaaabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaabbbaaabbbabaab hg5abababbbaaaaabbbaaabbbabaab vg5abababbbaaaaabbbaaabbbabaab cents5abababbbaaaaabbbaaabbbabaab
theorem g5abababbbaaaaabbbaaabbbabaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbaaabbbabaa := cutX (region := r5abababbbaaaaabbbaaabbbabaa) g5abababbbaaaaabbbaaabbbabaaa g5abababbbaaaaabbbaaabbbabaab
noncomputable def r5abababbbaaaaabbbaaabbbabab : Panel := {r5abababbbaaaaabbbaaabbbaba with yl := r5abababbbaaaaabbbaaabbbaba.yl.mid r5abababbbaaaaabbbaaabbbaba.yr}
noncomputable def hg5abababbbaaaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaabbbaaabbbabab : SqPack.T5.Geo12.S0fcb666180db8229.fees.valid (55/524288) (7/65536) r5abababbbaaaaabbbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fcb666180db8229.valid
theorem cents5abababbbaaaaabbbaaabbbabab : SqPack.T5.Geo12.S0fcb666180db8229.fees.pass 5 14 (select hg5abababbbaaaaabbbaaabbbabab hw) (select vg5abababbbaaaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5abababbbaaaaabbbaaabbbabab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbaaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaabbbaaabbbabab hg5abababbbaaaaabbbaaabbbabab vg5abababbbaaaaabbbaaabbbabab cents5abababbbaaaaabbbaaabbbabab
theorem g5abababbbaaaaabbbaaabbbaba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbaaabbbaba := cutY (region := r5abababbbaaaaabbbaaabbbaba) g5abababbbaaaaabbbaaabbbabaa g5abababbbaaaaabbbaaabbbabab
noncomputable def r5abababbbaaaaabbbaaabbbabb : Panel := {r5abababbbaaaaabbbaaabbbab with yl := r5abababbbaaaaabbbaaabbbab.yl.mid r5abababbbaaaaabbbaaabbbab.yr}
noncomputable def hg5abababbbaaaaabbbaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaabbbaaabbbabb : SqPack.T5.Geo12.S568379edc16999df.fees.valid (55/524288) (7/65536) r5abababbbaaaaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S568379edc16999df.valid
theorem cents5abababbbaaaaabbbaaabbbabb : SqPack.T5.Geo12.S568379edc16999df.fees.pass 5 14 (select hg5abababbbaaaaabbbaaabbbabb hw) (select vg5abababbbaaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5abababbbaaaaabbbaaabbbabb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaabbbaaabbbabb hg5abababbbaaaaabbbaaabbbabb vg5abababbbaaaaabbbaaabbbabb cents5abababbbaaaaabbbaaabbbabb
theorem g5abababbbaaaaabbbaaabbbab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbaaabbbab := cutY (region := r5abababbbaaaaabbbaaabbbab) g5abababbbaaaaabbbaaabbbaba g5abababbbaaaaabbbaaabbbabb
theorem g5abababbbaaaaabbbaaabbba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbaaabbba := cutX (region := r5abababbbaaaaabbbaaabbba) g5abababbbaaaaabbbaaabbbaa g5abababbbaaaaabbbaaabbbab
noncomputable def r5abababbbaaaaabbbaaabbbb : Panel := {r5abababbbaaaaabbbaaabbb with yl := r5abababbbaaaaabbbaaabbb.yl.mid r5abababbbaaaaabbbaaabbb.yr}
noncomputable def hg5abababbbaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaabbbaaabbbb : SqPack.T5.Geo12.S743622f3a51768c0.fees.valid (55/524288) (7/65536) r5abababbbaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S743622f3a51768c0.valid
theorem cents5abababbbaaaaabbbaaabbbb : SqPack.T5.Geo12.S743622f3a51768c0.fees.pass 5 14 (select hg5abababbbaaaaabbbaaabbbb hw) (select vg5abababbbaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5abababbbaaaaabbbaaabbbb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaabbbaaabbbb hg5abababbbaaaaabbbaaabbbb vg5abababbbaaaaabbbaaabbbb cents5abababbbaaaaabbbaaabbbb
theorem g5abababbbaaaaabbbaaabbb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbaaabbb := cutY (region := r5abababbbaaaaabbbaaabbb) g5abababbbaaaaabbbaaabbba g5abababbbaaaaabbbaaabbbb
theorem g5abababbbaaaaabbbaaabb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbaaabb := cutY (region := r5abababbbaaaaabbbaaabb) g5abababbbaaaaabbbaaabba g5abababbbaaaaabbbaaabbb
theorem g5abababbbaaaaabbbaaab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbaaab := cutY (region := r5abababbbaaaaabbbaaab) g5abababbbaaaaabbbaaaba g5abababbbaaaaabbbaaabb
theorem g5abababbbaaaaabbbaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbaaa := cutY (region := r5abababbbaaaaabbbaaa) g5abababbbaaaaabbbaaaa g5abababbbaaaaabbbaaab
noncomputable def r5abababbbaaaaabbbaab : Panel := {r5abababbbaaaaabbbaa with xl := r5abababbbaaaaabbbaa.xl.mid r5abababbbaaaaabbbaa.xr}
noncomputable def r5abababbbaaaaabbbaaba : Panel := {r5abababbbaaaaabbbaab with yr := r5abababbbaaaaabbbaab.yl.mid r5abababbbaaaaabbbaab.yr}
noncomputable def hg5abababbbaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaabbbaaba : SqPack.T5.Geo12.S271afa5d7daa9bff.fees.valid (55/524288) (7/65536) r5abababbbaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S271afa5d7daa9bff.valid
theorem cents5abababbbaaaaabbbaaba : SqPack.T5.Geo12.S271afa5d7daa9bff.fees.pass 5 14 (select hg5abababbbaaaaabbbaaba hw) (select vg5abababbbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abababbbaaaaabbbaaba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaabbbaaba hg5abababbbaaaaabbbaaba vg5abababbbaaaaabbbaaba cents5abababbbaaaaabbbaaba
noncomputable def r5abababbbaaaaabbbaabb : Panel := {r5abababbbaaaaabbbaab with yl := r5abababbbaaaaabbbaab.yl.mid r5abababbbaaaaabbbaab.yr}
noncomputable def r5abababbbaaaaabbbaabba : Panel := {r5abababbbaaaaabbbaabb with yr := r5abababbbaaaaabbbaabb.yl.mid r5abababbbaaaaabbbaabb.yr}
noncomputable def hg5abababbbaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaabbbaabba : SqPack.T5.Geo12.Sc1a7a9083a8e62fb.fees.valid (55/524288) (7/65536) r5abababbbaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1a7a9083a8e62fb.valid
theorem cents5abababbbaaaaabbbaabba : SqPack.T5.Geo12.Sc1a7a9083a8e62fb.fees.pass 5 14 (select hg5abababbbaaaaabbbaabba hw) (select vg5abababbbaaaaabbbaabba vw) = true := by decide +kernel
theorem g5abababbbaaaaabbbaabba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaabbbaabba hg5abababbbaaaaabbbaabba vg5abababbbaaaaabbbaabba cents5abababbbaaaaabbbaabba
noncomputable def r5abababbbaaaaabbbaabbb : Panel := {r5abababbbaaaaabbbaabb with yl := r5abababbbaaaaabbbaabb.yl.mid r5abababbbaaaaabbbaabb.yr}
noncomputable def r5abababbbaaaaabbbaabbba : Panel := {r5abababbbaaaaabbbaabbb with yr := r5abababbbaaaaabbbaabbb.yl.mid r5abababbbaaaaabbbaabbb.yr}
noncomputable def hg5abababbbaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaabbbaabbba : SqPack.T5.Geo12.S34f47a6d6503ee60.fees.valid (55/524288) (7/65536) r5abababbbaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34f47a6d6503ee60.valid
theorem cents5abababbbaaaaabbbaabbba : SqPack.T5.Geo12.S34f47a6d6503ee60.fees.pass 5 14 (select hg5abababbbaaaaabbbaabbba hw) (select vg5abababbbaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5abababbbaaaaabbbaabbba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaabbbaabbba hg5abababbbaaaaabbbaabbba vg5abababbbaaaaabbbaabbba cents5abababbbaaaaabbbaabbba
noncomputable def r5abababbbaaaaabbbaabbbb : Panel := {r5abababbbaaaaabbbaabbb with yl := r5abababbbaaaaabbbaabbb.yl.mid r5abababbbaaaaabbbaabbb.yr}
noncomputable def r5abababbbaaaaabbbaabbbba : Panel := {r5abababbbaaaaabbbaabbbb with yr := r5abababbbaaaaabbbaabbbb.yl.mid r5abababbbaaaaabbbaabbbb.yr}
noncomputable def r5abababbbaaaaabbbaabbbbaa : Panel := {r5abababbbaaaaabbbaabbbba with yr := r5abababbbaaaaabbbaabbbba.yl.mid r5abababbbaaaaabbbaabbbba.yr}
noncomputable def hg5abababbbaaaaabbbaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaabbbaabbbbaa : SqPack.T5.Geo12.Sac99937baaa95c26.fees.valid (55/524288) (7/65536) r5abababbbaaaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac99937baaa95c26.valid
theorem cents5abababbbaaaaabbbaabbbbaa : SqPack.T5.Geo12.Sac99937baaa95c26.fees.pass 5 14 (select hg5abababbbaaaaabbbaabbbbaa hw) (select vg5abababbbaaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g5abababbbaaaaabbbaabbbbaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaabbbaabbbbaa hg5abababbbaaaaabbbaabbbbaa vg5abababbbaaaaabbbaabbbbaa cents5abababbbaaaaabbbaabbbbaa
noncomputable def r5abababbbaaaaabbbaabbbbab : Panel := {r5abababbbaaaaabbbaabbbba with yl := r5abababbbaaaaabbbaabbbba.yl.mid r5abababbbaaaaabbbaabbbba.yr}
noncomputable def r5abababbbaaaaabbbaabbbbaba : Panel := {r5abababbbaaaaabbbaabbbbab with xr := r5abababbbaaaaabbbaabbbbab.xl.mid r5abababbbaaaaabbbaabbbbab.xr}
noncomputable def r5abababbbaaaaabbbaabbbbabaa : Panel := {r5abababbbaaaaabbbaabbbbaba with xr := r5abababbbaaaaabbbaabbbbaba.xl.mid r5abababbbaaaaabbbaabbbbaba.xr}
noncomputable def hg5abababbbaaaaabbbaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaabbbaabbbbabaa : SqPack.T5.Geo12.Scb36bd6921020148.fees.valid (55/524288) (7/65536) r5abababbbaaaaabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb36bd6921020148.valid
theorem cents5abababbbaaaaabbbaabbbbabaa : SqPack.T5.Geo12.Scb36bd6921020148.fees.pass 5 14 (select hg5abababbbaaaaabbbaabbbbabaa hw) (select vg5abababbbaaaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g5abababbbaaaaabbbaabbbbabaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaabbbaabbbbabaa hg5abababbbaaaaabbbaabbbbabaa vg5abababbbaaaaabbbaabbbbabaa cents5abababbbaaaaabbbaabbbbabaa
noncomputable def r5abababbbaaaaabbbaabbbbabab : Panel := {r5abababbbaaaaabbbaabbbbaba with xl := r5abababbbaaaaabbbaabbbbaba.xl.mid r5abababbbaaaaabbbaabbbbaba.xr}
noncomputable def hg5abababbbaaaaabbbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaabbbaabbbbabab : SqPack.T5.Geo12.S6abb38cd4df5225e.fees.valid (55/524288) (7/65536) r5abababbbaaaaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6abb38cd4df5225e.valid
theorem cents5abababbbaaaaabbbaabbbbabab : SqPack.T5.Geo12.S6abb38cd4df5225e.fees.pass 5 14 (select hg5abababbbaaaaabbbaabbbbabab hw) (select vg5abababbbaaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g5abababbbaaaaabbbaabbbbabab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaabbbaabbbbabab hg5abababbbaaaaabbbaabbbbabab vg5abababbbaaaaabbbaabbbbabab cents5abababbbaaaaabbbaabbbbabab
theorem g5abababbbaaaaabbbaabbbbaba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbaabbbbaba := cutX (region := r5abababbbaaaaabbbaabbbbaba) g5abababbbaaaaabbbaabbbbabaa g5abababbbaaaaabbbaabbbbabab
noncomputable def r5abababbbaaaaabbbaabbbbabb : Panel := {r5abababbbaaaaabbbaabbbbab with xl := r5abababbbaaaaabbbaabbbbab.xl.mid r5abababbbaaaaabbbaabbbbab.xr}
noncomputable def hg5abababbbaaaaabbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaabbbaabbbbabb : SqPack.T5.Geo12.Sf050dc2b56f206d2.fees.valid (55/524288) (7/65536) r5abababbbaaaaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf050dc2b56f206d2.valid
theorem cents5abababbbaaaaabbbaabbbbabb : SqPack.T5.Geo12.Sf050dc2b56f206d2.fees.pass 5 14 (select hg5abababbbaaaaabbbaabbbbabb hw) (select vg5abababbbaaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g5abababbbaaaaabbbaabbbbabb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaabbbaabbbbabb hg5abababbbaaaaabbbaabbbbabb vg5abababbbaaaaabbbaabbbbabb cents5abababbbaaaaabbbaabbbbabb
theorem g5abababbbaaaaabbbaabbbbab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbaabbbbab := cutX (region := r5abababbbaaaaabbbaabbbbab) g5abababbbaaaaabbbaabbbbaba g5abababbbaaaaabbbaabbbbabb
theorem g5abababbbaaaaabbbaabbbba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbaabbbba := cutY (region := r5abababbbaaaaabbbaabbbba) g5abababbbaaaaabbbaabbbbaa g5abababbbaaaaabbbaabbbbab
noncomputable def r5abababbbaaaaabbbaabbbbb : Panel := {r5abababbbaaaaabbbaabbbb with yl := r5abababbbaaaaabbbaabbbb.yl.mid r5abababbbaaaaabbbaabbbb.yr}
noncomputable def r5abababbbaaaaabbbaabbbbba : Panel := {r5abababbbaaaaabbbaabbbbb with xr := r5abababbbaaaaabbbaabbbbb.xl.mid r5abababbbaaaaabbbaabbbbb.xr}
noncomputable def hg5abababbbaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaabbbaabbbbba : SqPack.T5.Geo12.S2e448950e7722960.fees.valid (55/524288) (7/65536) r5abababbbaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e448950e7722960.valid
theorem cents5abababbbaaaaabbbaabbbbba : SqPack.T5.Geo12.S2e448950e7722960.fees.pass 5 14 (select hg5abababbbaaaaabbbaabbbbba hw) (select vg5abababbbaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5abababbbaaaaabbbaabbbbba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaabbbaabbbbba hg5abababbbaaaaabbbaabbbbba vg5abababbbaaaaabbbaabbbbba cents5abababbbaaaaabbbaabbbbba
noncomputable def r5abababbbaaaaabbbaabbbbbb : Panel := {r5abababbbaaaaabbbaabbbbb with xl := r5abababbbaaaaabbbaabbbbb.xl.mid r5abababbbaaaaabbbaabbbbb.xr}
noncomputable def r5abababbbaaaaabbbaabbbbbba : Panel := {r5abababbbaaaaabbbaabbbbbb with yr := r5abababbbaaaaabbbaabbbbbb.yl.mid r5abababbbaaaaabbbaabbbbbb.yr}
noncomputable def hg5abababbbaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sf5d843aa153758e1.fees.valid (55/524288) (7/65536) r5abababbbaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5d843aa153758e1.valid
theorem cents5abababbbaaaaabbbaabbbbbba : SqPack.T5.Geo12.Sf5d843aa153758e1.fees.pass 5 14 (select hg5abababbbaaaaabbbaabbbbbba hw) (select vg5abababbbaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5abababbbaaaaabbbaabbbbbba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaabbbaabbbbbba hg5abababbbaaaaabbbaabbbbbba vg5abababbbaaaaabbbaabbbbbba cents5abababbbaaaaabbbaabbbbbba
noncomputable def r5abababbbaaaaabbbaabbbbbbb : Panel := {r5abababbbaaaaabbbaabbbbbb with yl := r5abababbbaaaaabbbaabbbbbb.yl.mid r5abababbbaaaaabbbaabbbbbb.yr}
noncomputable def r5abababbbaaaaabbbaabbbbbbba : Panel := {r5abababbbaaaaabbbaabbbbbbb with xr := r5abababbbaaaaabbbaabbbbbbb.xl.mid r5abababbbaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abababbbaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Scf87fe49164e72b0.fees.valid (55/524288) (7/65536) r5abababbbaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf87fe49164e72b0.valid
theorem cents5abababbbaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Scf87fe49164e72b0.fees.pass 5 14 (select hg5abababbbaaaaabbbaabbbbbbba hw) (select vg5abababbbaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5abababbbaaaaabbbaabbbbbbba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaabbbaabbbbbbba hg5abababbbaaaaabbbaabbbbbbba vg5abababbbaaaaabbbaabbbbbbba cents5abababbbaaaaabbbaabbbbbbba
noncomputable def r5abababbbaaaaabbbaabbbbbbbb : Panel := {r5abababbbaaaaabbbaabbbbbbb with xl := r5abababbbaaaaabbbaabbbbbbb.xl.mid r5abababbbaaaaabbbaabbbbbbb.xr}
noncomputable def hg5abababbbaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S5cc7bd9669dd0137.fees.valid (55/524288) (7/65536) r5abababbbaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cc7bd9669dd0137.valid
theorem cents5abababbbaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S5cc7bd9669dd0137.fees.pass 5 14 (select hg5abababbbaaaaabbbaabbbbbbbb hw) (select vg5abababbbaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5abababbbaaaaabbbaabbbbbbbb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaabbbaabbbbbbbb hg5abababbbaaaaabbbaabbbbbbbb vg5abababbbaaaaabbbaabbbbbbbb cents5abababbbaaaaabbbaabbbbbbbb
theorem g5abababbbaaaaabbbaabbbbbbb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbaabbbbbbb := cutX (region := r5abababbbaaaaabbbaabbbbbbb) g5abababbbaaaaabbbaabbbbbbba g5abababbbaaaaabbbaabbbbbbbb
theorem g5abababbbaaaaabbbaabbbbbb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbaabbbbbb := cutY (region := r5abababbbaaaaabbbaabbbbbb) g5abababbbaaaaabbbaabbbbbba g5abababbbaaaaabbbaabbbbbbb
theorem g5abababbbaaaaabbbaabbbbb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbaabbbbb := cutX (region := r5abababbbaaaaabbbaabbbbb) g5abababbbaaaaabbbaabbbbba g5abababbbaaaaabbbaabbbbbb
theorem g5abababbbaaaaabbbaabbbb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbaabbbb := cutY (region := r5abababbbaaaaabbbaabbbb) g5abababbbaaaaabbbaabbbba g5abababbbaaaaabbbaabbbbb
theorem g5abababbbaaaaabbbaabbb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbaabbb := cutY (region := r5abababbbaaaaabbbaabbb) g5abababbbaaaaabbbaabbba g5abababbbaaaaabbbaabbbb
theorem g5abababbbaaaaabbbaabb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbaabb := cutY (region := r5abababbbaaaaabbbaabb) g5abababbbaaaaabbbaabba g5abababbbaaaaabbbaabbb
theorem g5abababbbaaaaabbbaab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbaab := cutY (region := r5abababbbaaaaabbbaab) g5abababbbaaaaabbbaaba g5abababbbaaaaabbbaabb
theorem g5abababbbaaaaabbbaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbaa := cutX (region := r5abababbbaaaaabbbaa) g5abababbbaaaaabbbaaa g5abababbbaaaaabbbaab
noncomputable def r5abababbbaaaaabbbab : Panel := {r5abababbbaaaaabbba with yl := r5abababbbaaaaabbba.yl.mid r5abababbbaaaaabbba.yr}
noncomputable def hg5abababbbaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaabbbab : SqPack.T5.Geo12.Sb951c6e46f5ecdbf.fees.valid (55/524288) (7/65536) r5abababbbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb951c6e46f5ecdbf.valid
theorem cents5abababbbaaaaabbbab : SqPack.T5.Geo12.Sb951c6e46f5ecdbf.fees.pass 5 14 (select hg5abababbbaaaaabbbab hw) (select vg5abababbbaaaaabbbab vw) = true := by decide +kernel
theorem g5abababbbaaaaabbbab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaabbbab hg5abababbbaaaaabbbab vg5abababbbaaaaabbbab cents5abababbbaaaaabbbab
theorem g5abababbbaaaaabbba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbba := cutY (region := r5abababbbaaaaabbba) g5abababbbaaaaabbbaa g5abababbbaaaaabbbab
noncomputable def r5abababbbaaaaabbbb : Panel := {r5abababbbaaaaabbb with xl := r5abababbbaaaaabbb.xl.mid r5abababbbaaaaabbb.xr}
noncomputable def r5abababbbaaaaabbbba : Panel := {r5abababbbaaaaabbbb with yr := r5abababbbaaaaabbbb.yl.mid r5abababbbaaaaabbbb.yr}
noncomputable def hg5abababbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaabbbba : SqPack.T5.Geo12.S10d3ce4a22b4a18c.fees.valid (55/524288) (7/65536) r5abababbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10d3ce4a22b4a18c.valid
theorem cents5abababbbaaaaabbbba : SqPack.T5.Geo12.S10d3ce4a22b4a18c.fees.pass 5 14 (select hg5abababbbaaaaabbbba hw) (select vg5abababbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abababbbaaaaabbbba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaabbbba hg5abababbbaaaaabbbba vg5abababbbaaaaabbbba cents5abababbbaaaaabbbba
noncomputable def r5abababbbaaaaabbbbb : Panel := {r5abababbbaaaaabbbb with yl := r5abababbbaaaaabbbb.yl.mid r5abababbbaaaaabbbb.yr}
noncomputable def r5abababbbaaaaabbbbba : Panel := {r5abababbbaaaaabbbbb with xr := r5abababbbaaaaabbbbb.xl.mid r5abababbbaaaaabbbbb.xr}
noncomputable def r5abababbbaaaaabbbbbaa : Panel := {r5abababbbaaaaabbbbba with yr := r5abababbbaaaaabbbbba.yl.mid r5abababbbaaaaabbbbba.yr}
noncomputable def r5abababbbaaaaabbbbbaaa : Panel := {r5abababbbaaaaabbbbbaa with yr := r5abababbbaaaaabbbbbaa.yl.mid r5abababbbaaaaabbbbbaa.yr}
noncomputable def r5abababbbaaaaabbbbbaaaa : Panel := {r5abababbbaaaaabbbbbaaa with yr := r5abababbbaaaaabbbbbaaa.yl.mid r5abababbbaaaaabbbbbaaa.yr}
noncomputable def r5abababbbaaaaabbbbbaaaaa : Panel := {r5abababbbaaaaabbbbbaaaa with yr := r5abababbbaaaaabbbbbaaaa.yl.mid r5abababbbaaaaabbbbbaaaa.yr}
noncomputable def r5abababbbaaaaabbbbbaaaaaa : Panel := {r5abababbbaaaaabbbbbaaaaa with xr := r5abababbbaaaaabbbbbaaaaa.xl.mid r5abababbbaaaaabbbbbaaaaa.xr}
noncomputable def r5abababbbaaaaabbbbbaaaaaaa : Panel := {r5abababbbaaaaabbbbbaaaaaa with yr := r5abababbbaaaaabbbbbaaaaaa.yl.mid r5abababbbaaaaabbbbbaaaaaa.yr}
noncomputable def hg5abababbbaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.Se4159642d896edcb.fees.valid (55/524288) (7/65536) r5abababbbaaaaabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4159642d896edcb.valid
theorem cents5abababbbaaaaabbbbbaaaaaaa : SqPack.T5.Geo12.Se4159642d896edcb.fees.pass 5 14 (select hg5abababbbaaaaabbbbbaaaaaaa hw) (select vg5abababbbaaaaabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5abababbbaaaaabbbbbaaaaaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaabbbbbaaaaaaa hg5abababbbaaaaabbbbbaaaaaaa vg5abababbbaaaaabbbbbaaaaaaa cents5abababbbaaaaabbbbbaaaaaaa
noncomputable def r5abababbbaaaaabbbbbaaaaaab : Panel := {r5abababbbaaaaabbbbbaaaaaa with yl := r5abababbbaaaaabbbbbaaaaaa.yl.mid r5abababbbaaaaabbbbbaaaaaa.yr}
noncomputable def hg5abababbbaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S327d7ff69f8811cd.fees.valid (55/524288) (7/65536) r5abababbbaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S327d7ff69f8811cd.valid
theorem cents5abababbbaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S327d7ff69f8811cd.fees.pass 5 14 (select hg5abababbbaaaaabbbbbaaaaaab hw) (select vg5abababbbaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5abababbbaaaaabbbbbaaaaaab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaabbbbbaaaaaab hg5abababbbaaaaabbbbbaaaaaab vg5abababbbaaaaabbbbbaaaaaab cents5abababbbaaaaabbbbbaaaaaab
theorem g5abababbbaaaaabbbbbaaaaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbbbaaaaaa := cutY (region := r5abababbbaaaaabbbbbaaaaaa) g5abababbbaaaaabbbbbaaaaaaa g5abababbbaaaaabbbbbaaaaaab
noncomputable def r5abababbbaaaaabbbbbaaaaab : Panel := {r5abababbbaaaaabbbbbaaaaa with xl := r5abababbbaaaaabbbbbaaaaa.xl.mid r5abababbbaaaaabbbbbaaaaa.xr}
noncomputable def hg5abababbbaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaabbbbbaaaaab : SqPack.T5.Geo12.S2fe640c684c91497.fees.valid (55/524288) (7/65536) r5abababbbaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fe640c684c91497.valid
theorem cents5abababbbaaaaabbbbbaaaaab : SqPack.T5.Geo12.S2fe640c684c91497.fees.pass 5 14 (select hg5abababbbaaaaabbbbbaaaaab hw) (select vg5abababbbaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5abababbbaaaaabbbbbaaaaab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaabbbbbaaaaab hg5abababbbaaaaabbbbbaaaaab vg5abababbbaaaaabbbbbaaaaab cents5abababbbaaaaabbbbbaaaaab
theorem g5abababbbaaaaabbbbbaaaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbbbaaaaa := cutX (region := r5abababbbaaaaabbbbbaaaaa) g5abababbbaaaaabbbbbaaaaaa g5abababbbaaaaabbbbbaaaaab
noncomputable def r5abababbbaaaaabbbbbaaaab : Panel := {r5abababbbaaaaabbbbbaaaa with yl := r5abababbbaaaaabbbbbaaaa.yl.mid r5abababbbaaaaabbbbbaaaa.yr}
noncomputable def r5abababbbaaaaabbbbbaaaaba : Panel := {r5abababbbaaaaabbbbbaaaab with yr := r5abababbbaaaaabbbbbaaaab.yl.mid r5abababbbaaaaabbbbbaaaab.yr}
noncomputable def r5abababbbaaaaabbbbbaaaabaa : Panel := {r5abababbbaaaaabbbbbaaaaba with xr := r5abababbbaaaaabbbbbaaaaba.xl.mid r5abababbbaaaaabbbbbaaaaba.xr}
noncomputable def hg5abababbbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Sbece1372b9b8bb88.fees.valid (55/524288) (7/65536) r5abababbbaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbece1372b9b8bb88.valid
theorem cents5abababbbaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Sbece1372b9b8bb88.fees.pass 5 14 (select hg5abababbbaaaaabbbbbaaaabaa hw) (select vg5abababbbaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5abababbbaaaaabbbbbaaaabaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaabbbbbaaaabaa hg5abababbbaaaaabbbbbaaaabaa vg5abababbbaaaaabbbbbaaaabaa cents5abababbbaaaaabbbbbaaaabaa
noncomputable def r5abababbbaaaaabbbbbaaaabab : Panel := {r5abababbbaaaaabbbbbaaaaba with xl := r5abababbbaaaaabbbbbaaaaba.xl.mid r5abababbbaaaaabbbbbaaaaba.xr}
noncomputable def r5abababbbaaaaabbbbbaaaababa : Panel := {r5abababbbaaaaabbbbbaaaabab with xr := r5abababbbaaaaabbbbbaaaabab.xl.mid r5abababbbaaaaabbbbbaaaabab.xr}
noncomputable def hg5abababbbaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaabbbbbaaaababa : SqPack.T5.Geo12.S7aacbb370460d8eb.fees.valid (55/524288) (7/65536) r5abababbbaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7aacbb370460d8eb.valid
theorem cents5abababbbaaaaabbbbbaaaababa : SqPack.T5.Geo12.S7aacbb370460d8eb.fees.pass 5 14 (select hg5abababbbaaaaabbbbbaaaababa hw) (select vg5abababbbaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5abababbbaaaaabbbbbaaaababa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaabbbbbaaaababa hg5abababbbaaaaabbbbbaaaababa vg5abababbbaaaaabbbbbaaaababa cents5abababbbaaaaabbbbbaaaababa
noncomputable def r5abababbbaaaaabbbbbaaaababb : Panel := {r5abababbbaaaaabbbbbaaaabab with xl := r5abababbbaaaaabbbbbaaaabab.xl.mid r5abababbbaaaaabbbbbaaaabab.xr}
noncomputable def hg5abababbbaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaabbbbbaaaababb : SqPack.T5.Geo12.Sc0f39e149f8eda27.fees.valid (55/524288) (7/65536) r5abababbbaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0f39e149f8eda27.valid
theorem cents5abababbbaaaaabbbbbaaaababb : SqPack.T5.Geo12.Sc0f39e149f8eda27.fees.pass 5 14 (select hg5abababbbaaaaabbbbbaaaababb hw) (select vg5abababbbaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5abababbbaaaaabbbbbaaaababb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaabbbbbaaaababb hg5abababbbaaaaabbbbbaaaababb vg5abababbbaaaaabbbbbaaaababb cents5abababbbaaaaabbbbbaaaababb
theorem g5abababbbaaaaabbbbbaaaabab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbbbaaaabab := cutX (region := r5abababbbaaaaabbbbbaaaabab) g5abababbbaaaaabbbbbaaaababa g5abababbbaaaaabbbbbaaaababb
theorem g5abababbbaaaaabbbbbaaaaba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbbbaaaaba := cutX (region := r5abababbbaaaaabbbbbaaaaba) g5abababbbaaaaabbbbbaaaabaa g5abababbbaaaaabbbbbaaaabab
noncomputable def r5abababbbaaaaabbbbbaaaabb : Panel := {r5abababbbaaaaabbbbbaaaab with yl := r5abababbbaaaaabbbbbaaaab.yl.mid r5abababbbaaaaabbbbbaaaab.yr}
noncomputable def hg5abababbbaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaabbbbbaaaabb : SqPack.T5.Geo12.S99883c5219bf6e00.fees.valid (55/524288) (7/65536) r5abababbbaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99883c5219bf6e00.valid
theorem cents5abababbbaaaaabbbbbaaaabb : SqPack.T5.Geo12.S99883c5219bf6e00.fees.pass 5 14 (select hg5abababbbaaaaabbbbbaaaabb hw) (select vg5abababbbaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5abababbbaaaaabbbbbaaaabb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaabbbbbaaaabb hg5abababbbaaaaabbbbbaaaabb vg5abababbbaaaaabbbbbaaaabb cents5abababbbaaaaabbbbbaaaabb
theorem g5abababbbaaaaabbbbbaaaab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbbbaaaab := cutY (region := r5abababbbaaaaabbbbbaaaab) g5abababbbaaaaabbbbbaaaaba g5abababbbaaaaabbbbbaaaabb
theorem g5abababbbaaaaabbbbbaaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbbbaaaa := cutY (region := r5abababbbaaaaabbbbbaaaa) g5abababbbaaaaabbbbbaaaaa g5abababbbaaaaabbbbbaaaab
noncomputable def r5abababbbaaaaabbbbbaaab : Panel := {r5abababbbaaaaabbbbbaaa with yl := r5abababbbaaaaabbbbbaaa.yl.mid r5abababbbaaaaabbbbbaaa.yr}
noncomputable def hg5abababbbaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaabbbbbaaab : SqPack.T5.Geo12.Sfdba62f1be00ddd9.fees.valid (55/524288) (7/65536) r5abababbbaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdba62f1be00ddd9.valid
theorem cents5abababbbaaaaabbbbbaaab : SqPack.T5.Geo12.Sfdba62f1be00ddd9.fees.pass 5 14 (select hg5abababbbaaaaabbbbbaaab hw) (select vg5abababbbaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5abababbbaaaaabbbbbaaab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaabbbbbaaab hg5abababbbaaaaabbbbbaaab vg5abababbbaaaaabbbbbaaab cents5abababbbaaaaabbbbbaaab
theorem g5abababbbaaaaabbbbbaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbbbaaa := cutY (region := r5abababbbaaaaabbbbbaaa) g5abababbbaaaaabbbbbaaaa g5abababbbaaaaabbbbbaaab
noncomputable def r5abababbbaaaaabbbbbaab : Panel := {r5abababbbaaaaabbbbbaa with yl := r5abababbbaaaaabbbbbaa.yl.mid r5abababbbaaaaabbbbbaa.yr}
noncomputable def hg5abababbbaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaabbbbbaab : SqPack.T5.Geo12.Sa10f74196053dcf8.fees.valid (55/524288) (7/65536) r5abababbbaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa10f74196053dcf8.valid
theorem cents5abababbbaaaaabbbbbaab : SqPack.T5.Geo12.Sa10f74196053dcf8.fees.pass 5 14 (select hg5abababbbaaaaabbbbbaab hw) (select vg5abababbbaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5abababbbaaaaabbbbbaab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaabbbbbaab hg5abababbbaaaaabbbbbaab vg5abababbbaaaaabbbbbaab cents5abababbbaaaaabbbbbaab
theorem g5abababbbaaaaabbbbbaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbbbaa := cutY (region := r5abababbbaaaaabbbbbaa) g5abababbbaaaaabbbbbaaa g5abababbbaaaaabbbbbaab
noncomputable def r5abababbbaaaaabbbbbab : Panel := {r5abababbbaaaaabbbbba with yl := r5abababbbaaaaabbbbba.yl.mid r5abababbbaaaaabbbbba.yr}
noncomputable def hg5abababbbaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaabbbbbab : SqPack.T5.Geo12.Sd39fad772fe58844.fees.valid (55/524288) (7/65536) r5abababbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd39fad772fe58844.valid
theorem cents5abababbbaaaaabbbbbab : SqPack.T5.Geo12.Sd39fad772fe58844.fees.pass 5 14 (select hg5abababbbaaaaabbbbbab hw) (select vg5abababbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abababbbaaaaabbbbbab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaabbbbbab hg5abababbbaaaaabbbbbab vg5abababbbaaaaabbbbbab cents5abababbbaaaaabbbbbab
theorem g5abababbbaaaaabbbbba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbbba := cutY (region := r5abababbbaaaaabbbbba) g5abababbbaaaaabbbbbaa g5abababbbaaaaabbbbbab
noncomputable def r5abababbbaaaaabbbbbb : Panel := {r5abababbbaaaaabbbbb with xl := r5abababbbaaaaabbbbb.xl.mid r5abababbbaaaaabbbbb.xr}
noncomputable def r5abababbbaaaaabbbbbba : Panel := {r5abababbbaaaaabbbbbb with yr := r5abababbbaaaaabbbbbb.yl.mid r5abababbbaaaaabbbbbb.yr}
noncomputable def r5abababbbaaaaabbbbbbaa : Panel := {r5abababbbaaaaabbbbbba with yr := r5abababbbaaaaabbbbbba.yl.mid r5abababbbaaaaabbbbbba.yr}
noncomputable def r5abababbbaaaaabbbbbbaaa : Panel := {r5abababbbaaaaabbbbbbaa with yr := r5abababbbaaaaabbbbbbaa.yl.mid r5abababbbaaaaabbbbbbaa.yr}
noncomputable def hg5abababbbaaaaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaabbbbbbaaa : SqPack.T5.Geo12.S8786f2e7d61ad687.fees.valid (55/524288) (7/65536) r5abababbbaaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8786f2e7d61ad687.valid
theorem cents5abababbbaaaaabbbbbbaaa : SqPack.T5.Geo12.S8786f2e7d61ad687.fees.pass 5 14 (select hg5abababbbaaaaabbbbbbaaa hw) (select vg5abababbbaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5abababbbaaaaabbbbbbaaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaabbbbbbaaa hg5abababbbaaaaabbbbbbaaa vg5abababbbaaaaabbbbbbaaa cents5abababbbaaaaabbbbbbaaa
noncomputable def r5abababbbaaaaabbbbbbaab : Panel := {r5abababbbaaaaabbbbbbaa with yl := r5abababbbaaaaabbbbbbaa.yl.mid r5abababbbaaaaabbbbbbaa.yr}
noncomputable def r5abababbbaaaaabbbbbbaaba : Panel := {r5abababbbaaaaabbbbbbaab with yr := r5abababbbaaaaabbbbbbaab.yl.mid r5abababbbaaaaabbbbbbaab.yr}
noncomputable def r5abababbbaaaaabbbbbbaabaa : Panel := {r5abababbbaaaaabbbbbbaaba with xr := r5abababbbaaaaabbbbbbaaba.xl.mid r5abababbbaaaaabbbbbbaaba.xr}
noncomputable def hg5abababbbaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaabbbbbbaabaa : SqPack.T5.Geo12.S055a20a73a3d6844.fees.valid (55/524288) (7/65536) r5abababbbaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S055a20a73a3d6844.valid
theorem cents5abababbbaaaaabbbbbbaabaa : SqPack.T5.Geo12.S055a20a73a3d6844.fees.pass 5 14 (select hg5abababbbaaaaabbbbbbaabaa hw) (select vg5abababbbaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5abababbbaaaaabbbbbbaabaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaabbbbbbaabaa hg5abababbbaaaaabbbbbbaabaa vg5abababbbaaaaabbbbbbaabaa cents5abababbbaaaaabbbbbbaabaa
noncomputable def r5abababbbaaaaabbbbbbaabab : Panel := {r5abababbbaaaaabbbbbbaaba with xl := r5abababbbaaaaabbbbbbaaba.xl.mid r5abababbbaaaaabbbbbbaaba.xr}
noncomputable def r5abababbbaaaaabbbbbbaababa : Panel := {r5abababbbaaaaabbbbbbaabab with yr := r5abababbbaaaaabbbbbbaabab.yl.mid r5abababbbaaaaabbbbbbaabab.yr}
noncomputable def hg5abababbbaaaaabbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaabbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaabbbbbbaababa : SqPack.T5.Geo12.S92c472e1c50e8589.fees.valid (55/524288) (7/65536) r5abababbbaaaaabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92c472e1c50e8589.valid
theorem cents5abababbbaaaaabbbbbbaababa : SqPack.T5.Geo12.S92c472e1c50e8589.fees.pass 5 14 (select hg5abababbbaaaaabbbbbbaababa hw) (select vg5abababbbaaaaabbbbbbaababa vw) = true := by decide +kernel
theorem g5abababbbaaaaabbbbbbaababa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaabbbbbbaababa hg5abababbbaaaaabbbbbbaababa vg5abababbbaaaaabbbbbbaababa cents5abababbbaaaaabbbbbbaababa
noncomputable def r5abababbbaaaaabbbbbbaababb : Panel := {r5abababbbaaaaabbbbbbaabab with yl := r5abababbbaaaaabbbbbbaabab.yl.mid r5abababbbaaaaabbbbbbaabab.yr}
noncomputable def r5abababbbaaaaabbbbbbaababba : Panel := {r5abababbbaaaaabbbbbbaababb with xr := r5abababbbaaaaabbbbbbaababb.xl.mid r5abababbbaaaaabbbbbbaababb.xr}
noncomputable def hg5abababbbaaaaabbbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaabbbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaabbbbbbaababba : SqPack.T5.Geo12.S5db05bb4b7d247b2.fees.valid (55/524288) (7/65536) r5abababbbaaaaabbbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5db05bb4b7d247b2.valid
theorem cents5abababbbaaaaabbbbbbaababba : SqPack.T5.Geo12.S5db05bb4b7d247b2.fees.pass 5 14 (select hg5abababbbaaaaabbbbbbaababba hw) (select vg5abababbbaaaaabbbbbbaababba vw) = true := by decide +kernel
theorem g5abababbbaaaaabbbbbbaababba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaabbbbbbaababba hg5abababbbaaaaabbbbbbaababba vg5abababbbaaaaabbbbbbaababba cents5abababbbaaaaabbbbbbaababba
noncomputable def r5abababbbaaaaabbbbbbaababbb : Panel := {r5abababbbaaaaabbbbbbaababb with xl := r5abababbbaaaaabbbbbbaababb.xl.mid r5abababbbaaaaabbbbbbaababb.xr}
noncomputable def hg5abababbbaaaaabbbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaabbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaabbbbbbaababbb : SqPack.T5.Geo12.S064cd675081a068c.fees.valid (55/524288) (7/65536) r5abababbbaaaaabbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S064cd675081a068c.valid
theorem cents5abababbbaaaaabbbbbbaababbb : SqPack.T5.Geo12.S064cd675081a068c.fees.pass 5 14 (select hg5abababbbaaaaabbbbbbaababbb hw) (select vg5abababbbaaaaabbbbbbaababbb vw) = true := by decide +kernel
theorem g5abababbbaaaaabbbbbbaababbb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaabbbbbbaababbb hg5abababbbaaaaabbbbbbaababbb vg5abababbbaaaaabbbbbbaababbb cents5abababbbaaaaabbbbbbaababbb
theorem g5abababbbaaaaabbbbbbaababb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbbbbaababb := cutX (region := r5abababbbaaaaabbbbbbaababb) g5abababbbaaaaabbbbbbaababba g5abababbbaaaaabbbbbbaababbb
theorem g5abababbbaaaaabbbbbbaabab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbbbbaabab := cutY (region := r5abababbbaaaaabbbbbbaabab) g5abababbbaaaaabbbbbbaababa g5abababbbaaaaabbbbbbaababb
theorem g5abababbbaaaaabbbbbbaaba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbbbbaaba := cutX (region := r5abababbbaaaaabbbbbbaaba) g5abababbbaaaaabbbbbbaabaa g5abababbbaaaaabbbbbbaabab
noncomputable def r5abababbbaaaaabbbbbbaabb : Panel := {r5abababbbaaaaabbbbbbaab with yl := r5abababbbaaaaabbbbbbaab.yl.mid r5abababbbaaaaabbbbbbaab.yr}
noncomputable def hg5abababbbaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaabbbbbbaabb : SqPack.T5.Geo12.Sd974475d66b44ef1.fees.valid (55/524288) (7/65536) r5abababbbaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd974475d66b44ef1.valid
theorem cents5abababbbaaaaabbbbbbaabb : SqPack.T5.Geo12.Sd974475d66b44ef1.fees.pass 5 14 (select hg5abababbbaaaaabbbbbbaabb hw) (select vg5abababbbaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5abababbbaaaaabbbbbbaabb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaabbbbbbaabb hg5abababbbaaaaabbbbbbaabb vg5abababbbaaaaabbbbbbaabb cents5abababbbaaaaabbbbbbaabb
theorem g5abababbbaaaaabbbbbbaab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbbbbaab := cutY (region := r5abababbbaaaaabbbbbbaab) g5abababbbaaaaabbbbbbaaba g5abababbbaaaaabbbbbbaabb
theorem g5abababbbaaaaabbbbbbaa : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbbbbaa := cutY (region := r5abababbbaaaaabbbbbbaa) g5abababbbaaaaabbbbbbaaa g5abababbbaaaaabbbbbbaab
noncomputable def r5abababbbaaaaabbbbbbab : Panel := {r5abababbbaaaaabbbbbba with yl := r5abababbbaaaaabbbbbba.yl.mid r5abababbbaaaaabbbbbba.yr}
noncomputable def hg5abababbbaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaabbbbbbab : SqPack.T5.Geo12.S7529f2c3d59b1642.fees.valid (55/524288) (7/65536) r5abababbbaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7529f2c3d59b1642.valid
theorem cents5abababbbaaaaabbbbbbab : SqPack.T5.Geo12.S7529f2c3d59b1642.fees.pass 5 14 (select hg5abababbbaaaaabbbbbbab hw) (select vg5abababbbaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5abababbbaaaaabbbbbbab : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaabbbbbbab hg5abababbbaaaaabbbbbbab vg5abababbbaaaaabbbbbbab cents5abababbbaaaaabbbbbbab
theorem g5abababbbaaaaabbbbbba : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbbbba := cutY (region := r5abababbbaaaaabbbbbba) g5abababbbaaaaabbbbbbaa g5abababbbaaaaabbbbbbab
noncomputable def r5abababbbaaaaabbbbbbb : Panel := {r5abababbbaaaaabbbbbb with yl := r5abababbbaaaaabbbbbb.yl.mid r5abababbbaaaaabbbbbb.yr}
noncomputable def hg5abababbbaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaaabbbbbbb : SqPack.T5.Geo12.S10bc65f9f10042ca.fees.valid (55/524288) (7/65536) r5abababbbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10bc65f9f10042ca.valid
theorem cents5abababbbaaaaabbbbbbb : SqPack.T5.Geo12.S10bc65f9f10042ca.fees.pass 5 14 (select hg5abababbbaaaaabbbbbbb hw) (select vg5abababbbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abababbbaaaaabbbbbbb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaaabbbbbbb hg5abababbbaaaaabbbbbbb vg5abababbbaaaaabbbbbbb cents5abababbbaaaaabbbbbbb
theorem g5abababbbaaaaabbbbbb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbbbb := cutY (region := r5abababbbaaaaabbbbbb) g5abababbbaaaaabbbbbba g5abababbbaaaaabbbbbbb
theorem g5abababbbaaaaabbbbb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbbb := cutX (region := r5abababbbaaaaabbbbb) g5abababbbaaaaabbbbba g5abababbbaaaaabbbbbb
theorem g5abababbbaaaaabbbb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbbb := cutY (region := r5abababbbaaaaabbbb) g5abababbbaaaaabbbba g5abababbbaaaaabbbbb
theorem g5abababbbaaaaabbb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabbb := cutX (region := r5abababbbaaaaabbb) g5abababbbaaaaabbba g5abababbbaaaaabbbb
theorem g5abababbbaaaaabb : At table 5 14 (55/524288) (7/65536) r5abababbbaaaaabb := cutY (region := r5abababbbaaaaabb) g5abababbbaaaaabba g5abababbbaaaaabbb
#print axioms g5abababbbaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
