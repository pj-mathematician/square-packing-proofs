import SqPack.T5.Geo12.P00368
import SqPack.T5.Geo12.P00370
import SqPack.T5.Geo12.P00371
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
noncomputable def r5abaaabbbbab : Panel := {r5abaaabbbba with xl := r5abaaabbbba.xl.mid r5abaaabbbba.xr}
noncomputable def r5abaaabbbbaba : Panel := {r5abaaabbbbab with yr := r5abaaabbbbab.yl.mid r5abaaabbbbab.yr}
noncomputable def r5abaaabbbbabaa : Panel := {r5abaaabbbbaba with yr := r5abaaabbbbaba.yl.mid r5abaaabbbbaba.yr}
noncomputable def hg5abaaabbbbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbabaa : SqPack.T5.Geo12.Scae2058375a1a74a.fees.valid (39/524288) (5/65536) r5abaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scae2058375a1a74a.valid
theorem cents5abaaabbbbabaa : SqPack.T5.Geo12.Scae2058375a1a74a.fees.pass 5 14 (select hg5abaaabbbbabaa hw) (select vg5abaaabbbbabaa vw) = true := by decide +kernel
theorem g5abaaabbbbabaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbabaa hg5abaaabbbbabaa vg5abaaabbbbabaa cents5abaaabbbbabaa
noncomputable def r5abaaabbbbabab : Panel := {r5abaaabbbbaba with yl := r5abaaabbbbaba.yl.mid r5abaaabbbbaba.yr}
noncomputable def r5abaaabbbbababa : Panel := {r5abaaabbbbabab with yr := r5abaaabbbbabab.yl.mid r5abaaabbbbabab.yr}
noncomputable def hg5abaaabbbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbababa : SqPack.T5.Geo12.S9b50565c54dfc0f7.fees.valid (39/524288) (5/65536) r5abaaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b50565c54dfc0f7.valid
theorem cents5abaaabbbbababa : SqPack.T5.Geo12.S9b50565c54dfc0f7.fees.pass 5 14 (select hg5abaaabbbbababa hw) (select vg5abaaabbbbababa vw) = true := by decide +kernel
theorem g5abaaabbbbababa : At table 5 14 (39/524288) (5/65536) r5abaaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbababa hg5abaaabbbbababa vg5abaaabbbbababa cents5abaaabbbbababa
noncomputable def r5abaaabbbbababb : Panel := {r5abaaabbbbabab with yl := r5abaaabbbbabab.yl.mid r5abaaabbbbabab.yr}
noncomputable def hg5abaaabbbbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5abaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbababb : SqPack.T5.Geo12.S9fcb77759b28648c.fees.valid (39/524288) (5/65536) r5abaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fcb77759b28648c.valid
theorem cents5abaaabbbbababb : SqPack.T5.Geo12.S9fcb77759b28648c.fees.pass 5 14 (select hg5abaaabbbbababb hw) (select vg5abaaabbbbababb vw) = true := by decide +kernel
theorem g5abaaabbbbababb : At table 5 14 (39/524288) (5/65536) r5abaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbababb hg5abaaabbbbababb vg5abaaabbbbababb cents5abaaabbbbababb
theorem g5abaaabbbbabab : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabab := cutY (region := r5abaaabbbbabab) g5abaaabbbbababa g5abaaabbbbababb
theorem g5abaaabbbbaba : At table 5 14 (39/524288) (5/65536) r5abaaabbbbaba := cutY (region := r5abaaabbbbaba) g5abaaabbbbabaa g5abaaabbbbabab
noncomputable def r5abaaabbbbabb : Panel := {r5abaaabbbbab with yl := r5abaaabbbbab.yl.mid r5abaaabbbbab.yr}
noncomputable def r5abaaabbbbabba : Panel := {r5abaaabbbbabb with xr := r5abaaabbbbabb.xl.mid r5abaaabbbbabb.xr}
noncomputable def r5abaaabbbbabbaa : Panel := {r5abaaabbbbabba with yr := r5abaaabbbbabba.yl.mid r5abaaabbbbabba.yr}
noncomputable def r5abaaabbbbabbaaa : Panel := {r5abaaabbbbabbaa with xr := r5abaaabbbbabbaa.xl.mid r5abaaabbbbabbaa.xr}
noncomputable def r5abaaabbbbabbaaaa : Panel := {r5abaaabbbbabbaaa with yr := r5abaaabbbbabbaaa.yl.mid r5abaaabbbbabbaaa.yr}
noncomputable def hg5abaaabbbbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbabbaaaa : SqPack.T5.Geo12.S2bd63abedcd2d340.fees.valid (39/524288) (5/65536) r5abaaabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bd63abedcd2d340.valid
theorem cents5abaaabbbbabbaaaa : SqPack.T5.Geo12.S2bd63abedcd2d340.fees.pass 5 14 (select hg5abaaabbbbabbaaaa hw) (select vg5abaaabbbbabbaaaa vw) = true := by decide +kernel
theorem g5abaaabbbbabbaaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbabbaaaa hg5abaaabbbbabbaaaa vg5abaaabbbbabbaaaa cents5abaaabbbbabbaaaa
noncomputable def r5abaaabbbbabbaaab : Panel := {r5abaaabbbbabbaaa with yl := r5abaaabbbbabbaaa.yl.mid r5abaaabbbbabbaaa.yr}
noncomputable def r5abaaabbbbabbaaaba : Panel := {r5abaaabbbbabbaaab with yr := r5abaaabbbbabbaaab.yl.mid r5abaaabbbbabbaaab.yr}
noncomputable def hg5abaaabbbbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbabbaaaba : SqPack.T5.Geo12.S07c27711b9fdc264.fees.valid (39/524288) (5/65536) r5abaaabbbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07c27711b9fdc264.valid
theorem cents5abaaabbbbabbaaaba : SqPack.T5.Geo12.S07c27711b9fdc264.fees.pass 5 14 (select hg5abaaabbbbabbaaaba hw) (select vg5abaaabbbbabbaaaba vw) = true := by decide +kernel
theorem g5abaaabbbbabbaaaba : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbabbaaaba hg5abaaabbbbabbaaaba vg5abaaabbbbabbaaaba cents5abaaabbbbabbaaaba
noncomputable def r5abaaabbbbabbaaabb : Panel := {r5abaaabbbbabbaaab with yl := r5abaaabbbbabbaaab.yl.mid r5abaaabbbbabbaaab.yr}
noncomputable def r5abaaabbbbabbaaabba : Panel := {r5abaaabbbbabbaaabb with yr := r5abaaabbbbabbaaabb.yl.mid r5abaaabbbbabbaaabb.yr}
noncomputable def r5abaaabbbbabbaaabbaa : Panel := {r5abaaabbbbabbaaabba with yr := r5abaaabbbbabbaaabba.yl.mid r5abaaabbbbabbaaabba.yr}
noncomputable def hg5abaaabbbbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbabbaaabbaa : SqPack.T5.Geo12.Sc363e224078257af.fees.valid (39/524288) (5/65536) r5abaaabbbbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc363e224078257af.valid
theorem cents5abaaabbbbabbaaabbaa : SqPack.T5.Geo12.Sc363e224078257af.fees.pass 5 14 (select hg5abaaabbbbabbaaabbaa hw) (select vg5abaaabbbbabbaaabbaa vw) = true := by decide +kernel
theorem g5abaaabbbbabbaaabbaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbabbaaabbaa hg5abaaabbbbabbaaabbaa vg5abaaabbbbabbaaabbaa cents5abaaabbbbabbaaabbaa
noncomputable def r5abaaabbbbabbaaabbab : Panel := {r5abaaabbbbabbaaabba with yl := r5abaaabbbbabbaaabba.yl.mid r5abaaabbbbabbaaabba.yr}
noncomputable def r5abaaabbbbabbaaabbaba : Panel := {r5abaaabbbbabbaaabbab with xr := r5abaaabbbbabbaaabbab.xl.mid r5abaaabbbbabbaaabbab.xr}
noncomputable def r5abaaabbbbabbaaabbabaa : Panel := {r5abaaabbbbabbaaabbaba with yr := r5abaaabbbbabbaaabbaba.yl.mid r5abaaabbbbabbaaabbaba.yr}
noncomputable def r5abaaabbbbabbaaabbabaaa : Panel := {r5abaaabbbbabbaaabbabaa with xr := r5abaaabbbbabbaaabbabaa.xl.mid r5abaaabbbbabbaaabbabaa.xr}
noncomputable def hg5abaaabbbbabbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbabbaaabbabaaa : SqPack.T5.Geo12.S95e1f2ef5252cdfc.fees.valid (39/524288) (5/65536) r5abaaabbbbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95e1f2ef5252cdfc.valid
theorem cents5abaaabbbbabbaaabbabaaa : SqPack.T5.Geo12.S95e1f2ef5252cdfc.fees.pass 5 14 (select hg5abaaabbbbabbaaabbabaaa hw) (select vg5abaaabbbbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5abaaabbbbabbaaabbabaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbabbaaabbabaaa hg5abaaabbbbabbaaabbabaaa vg5abaaabbbbabbaaabbabaaa cents5abaaabbbbabbaaabbabaaa
noncomputable def r5abaaabbbbabbaaabbabaab : Panel := {r5abaaabbbbabbaaabbabaa with xl := r5abaaabbbbabbaaabbabaa.xl.mid r5abaaabbbbabbaaabbabaa.xr}
noncomputable def hg5abaaabbbbabbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbabbaaabbabaab : SqPack.T5.Geo12.Sd5a11bacfe4229f2.fees.valid (39/524288) (5/65536) r5abaaabbbbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5a11bacfe4229f2.valid
theorem cents5abaaabbbbabbaaabbabaab : SqPack.T5.Geo12.Sd5a11bacfe4229f2.fees.pass 5 14 (select hg5abaaabbbbabbaaabbabaab hw) (select vg5abaaabbbbabbaaabbabaab vw) = true := by decide +kernel
theorem g5abaaabbbbabbaaabbabaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbabbaaabbabaab hg5abaaabbbbabbaaabbabaab vg5abaaabbbbabbaaabbabaab cents5abaaabbbbabbaaabbabaab
theorem g5abaaabbbbabbaaabbabaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbaaabbabaa := cutX (region := r5abaaabbbbabbaaabbabaa) g5abaaabbbbabbaaabbabaaa g5abaaabbbbabbaaabbabaab
noncomputable def r5abaaabbbbabbaaabbabab : Panel := {r5abaaabbbbabbaaabbaba with yl := r5abaaabbbbabbaaabbaba.yl.mid r5abaaabbbbabbaaabbaba.yr}
noncomputable def hg5abaaabbbbabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbabbaaabbabab : SqPack.T5.Geo12.S0fe64c9fafee8f75.fees.valid (39/524288) (5/65536) r5abaaabbbbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fe64c9fafee8f75.valid
theorem cents5abaaabbbbabbaaabbabab : SqPack.T5.Geo12.S0fe64c9fafee8f75.fees.pass 5 14 (select hg5abaaabbbbabbaaabbabab hw) (select vg5abaaabbbbabbaaabbabab vw) = true := by decide +kernel
theorem g5abaaabbbbabbaaabbabab : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbabbaaabbabab hg5abaaabbbbabbaaabbabab vg5abaaabbbbabbaaabbabab cents5abaaabbbbabbaaabbabab
theorem g5abaaabbbbabbaaabbaba : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbaaabbaba := cutY (region := r5abaaabbbbabbaaabbaba) g5abaaabbbbabbaaabbabaa g5abaaabbbbabbaaabbabab
noncomputable def r5abaaabbbbabbaaabbabb : Panel := {r5abaaabbbbabbaaabbab with xl := r5abaaabbbbabbaaabbab.xl.mid r5abaaabbbbabbaaabbab.xr}
noncomputable def r5abaaabbbbabbaaabbabba : Panel := {r5abaaabbbbabbaaabbabb with yr := r5abaaabbbbabbaaabbabb.yl.mid r5abaaabbbbabbaaabbabb.yr}
noncomputable def hg5abaaabbbbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbabbaaabbabba : SqPack.T5.Geo12.Sa314c6cc3eddbd8e.fees.valid (39/524288) (5/65536) r5abaaabbbbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa314c6cc3eddbd8e.valid
theorem cents5abaaabbbbabbaaabbabba : SqPack.T5.Geo12.Sa314c6cc3eddbd8e.fees.pass 5 14 (select hg5abaaabbbbabbaaabbabba hw) (select vg5abaaabbbbabbaaabbabba vw) = true := by decide +kernel
theorem g5abaaabbbbabbaaabbabba : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbabbaaabbabba hg5abaaabbbbabbaaabbabba vg5abaaabbbbabbaaabbabba cents5abaaabbbbabbaaabbabba
noncomputable def r5abaaabbbbabbaaabbabbb : Panel := {r5abaaabbbbabbaaabbabb with yl := r5abaaabbbbabbaaabbabb.yl.mid r5abaaabbbbabbaaabbabb.yr}
noncomputable def r5abaaabbbbabbaaabbabbba : Panel := {r5abaaabbbbabbaaabbabbb with xr := r5abaaabbbbabbaaabbabbb.xl.mid r5abaaabbbbabbaaabbabbb.xr}
noncomputable def r5abaaabbbbabbaaabbabbbaa : Panel := {r5abaaabbbbabbaaabbabbba with xr := r5abaaabbbbabbaaabbabbba.xl.mid r5abaaabbbbabbaaabbabbba.xr}
noncomputable def hg5abaaabbbbabbaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbabbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbabbaaabbabbbaa : SqPack.T5.Geo12.S9e5eb5961a5d3505.fees.valid (39/524288) (5/65536) r5abaaabbbbabbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e5eb5961a5d3505.valid
theorem cents5abaaabbbbabbaaabbabbbaa : SqPack.T5.Geo12.S9e5eb5961a5d3505.fees.pass 5 14 (select hg5abaaabbbbabbaaabbabbbaa hw) (select vg5abaaabbbbabbaaabbabbbaa vw) = true := by decide +kernel
theorem g5abaaabbbbabbaaabbabbbaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbabbaaabbabbbaa hg5abaaabbbbabbaaabbabbbaa vg5abaaabbbbabbaaabbabbbaa cents5abaaabbbbabbaaabbabbbaa
noncomputable def r5abaaabbbbabbaaabbabbbab : Panel := {r5abaaabbbbabbaaabbabbba with xl := r5abaaabbbbabbaaabbabbba.xl.mid r5abaaabbbbabbaaabbabbba.xr}
noncomputable def hg5abaaabbbbabbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbabbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbabbaaabbabbbab : SqPack.T5.Geo12.Sf21598843532eba8.fees.valid (39/524288) (5/65536) r5abaaabbbbabbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf21598843532eba8.valid
theorem cents5abaaabbbbabbaaabbabbbab : SqPack.T5.Geo12.Sf21598843532eba8.fees.pass 5 14 (select hg5abaaabbbbabbaaabbabbbab hw) (select vg5abaaabbbbabbaaabbabbbab vw) = true := by decide +kernel
theorem g5abaaabbbbabbaaabbabbbab : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbabbaaabbabbbab hg5abaaabbbbabbaaabbabbbab vg5abaaabbbbabbaaabbabbbab cents5abaaabbbbabbaaabbabbbab
theorem g5abaaabbbbabbaaabbabbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbaaabbabbba := cutX (region := r5abaaabbbbabbaaabbabbba) g5abaaabbbbabbaaabbabbbaa g5abaaabbbbabbaaabbabbbab
noncomputable def r5abaaabbbbabbaaabbabbbb : Panel := {r5abaaabbbbabbaaabbabbb with xl := r5abaaabbbbabbaaabbabbb.xl.mid r5abaaabbbbabbaaabbabbb.xr}
noncomputable def hg5abaaabbbbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbabbaaabbabbbb : SqPack.T5.Geo12.S20ab5550846fc761.fees.valid (39/524288) (5/65536) r5abaaabbbbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20ab5550846fc761.valid
theorem cents5abaaabbbbabbaaabbabbbb : SqPack.T5.Geo12.S20ab5550846fc761.fees.pass 5 14 (select hg5abaaabbbbabbaaabbabbbb hw) (select vg5abaaabbbbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5abaaabbbbabbaaabbabbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbabbaaabbabbbb hg5abaaabbbbabbaaabbabbbb vg5abaaabbbbabbaaabbabbbb cents5abaaabbbbabbaaabbabbbb
theorem g5abaaabbbbabbaaabbabbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbaaabbabbb := cutX (region := r5abaaabbbbabbaaabbabbb) g5abaaabbbbabbaaabbabbba g5abaaabbbbabbaaabbabbbb
theorem g5abaaabbbbabbaaabbabb : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbaaabbabb := cutY (region := r5abaaabbbbabbaaabbabb) g5abaaabbbbabbaaabbabba g5abaaabbbbabbaaabbabbb
theorem g5abaaabbbbabbaaabbab : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbaaabbab := cutX (region := r5abaaabbbbabbaaabbab) g5abaaabbbbabbaaabbaba g5abaaabbbbabbaaabbabb
theorem g5abaaabbbbabbaaabba : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbaaabba := cutY (region := r5abaaabbbbabbaaabba) g5abaaabbbbabbaaabbaa g5abaaabbbbabbaaabbab
noncomputable def r5abaaabbbbabbaaabbb : Panel := {r5abaaabbbbabbaaabb with yl := r5abaaabbbbabbaaabb.yl.mid r5abaaabbbbabbaaabb.yr}
noncomputable def hg5abaaabbbbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbabbaaabbb : SqPack.T5.Geo12.S4c3fb3e824e841d0.fees.valid (39/524288) (5/65536) r5abaaabbbbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c3fb3e824e841d0.valid
theorem cents5abaaabbbbabbaaabbb : SqPack.T5.Geo12.S4c3fb3e824e841d0.fees.pass 5 14 (select hg5abaaabbbbabbaaabbb hw) (select vg5abaaabbbbabbaaabbb vw) = true := by decide +kernel
theorem g5abaaabbbbabbaaabbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbabbaaabbb hg5abaaabbbbabbaaabbb vg5abaaabbbbabbaaabbb cents5abaaabbbbabbaaabbb
theorem g5abaaabbbbabbaaabb : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbaaabb := cutY (region := r5abaaabbbbabbaaabb) g5abaaabbbbabbaaabba g5abaaabbbbabbaaabbb
theorem g5abaaabbbbabbaaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbaaab := cutY (region := r5abaaabbbbabbaaab) g5abaaabbbbabbaaaba g5abaaabbbbabbaaabb
theorem g5abaaabbbbabbaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbaaa := cutY (region := r5abaaabbbbabbaaa) g5abaaabbbbabbaaaa g5abaaabbbbabbaaab
noncomputable def r5abaaabbbbabbaab : Panel := {r5abaaabbbbabbaa with xl := r5abaaabbbbabbaa.xl.mid r5abaaabbbbabbaa.xr}
noncomputable def r5abaaabbbbabbaaba : Panel := {r5abaaabbbbabbaab with yr := r5abaaabbbbabbaab.yl.mid r5abaaabbbbabbaab.yr}
noncomputable def hg5abaaabbbbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbabbaaba : SqPack.T5.Geo12.Sdf5664c69ef78251.fees.valid (39/524288) (5/65536) r5abaaabbbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf5664c69ef78251.valid
theorem cents5abaaabbbbabbaaba : SqPack.T5.Geo12.Sdf5664c69ef78251.fees.pass 5 14 (select hg5abaaabbbbabbaaba hw) (select vg5abaaabbbbabbaaba vw) = true := by decide +kernel
theorem g5abaaabbbbabbaaba : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbabbaaba hg5abaaabbbbabbaaba vg5abaaabbbbabbaaba cents5abaaabbbbabbaaba
noncomputable def r5abaaabbbbabbaabb : Panel := {r5abaaabbbbabbaab with yl := r5abaaabbbbabbaab.yl.mid r5abaaabbbbabbaab.yr}
noncomputable def r5abaaabbbbabbaabba : Panel := {r5abaaabbbbabbaabb with yr := r5abaaabbbbabbaabb.yl.mid r5abaaabbbbabbaabb.yr}
noncomputable def hg5abaaabbbbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbabbaabba : SqPack.T5.Geo12.S00489716e18352d0.fees.valid (39/524288) (5/65536) r5abaaabbbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00489716e18352d0.valid
theorem cents5abaaabbbbabbaabba : SqPack.T5.Geo12.S00489716e18352d0.fees.pass 5 14 (select hg5abaaabbbbabbaabba hw) (select vg5abaaabbbbabbaabba vw) = true := by decide +kernel
theorem g5abaaabbbbabbaabba : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbabbaabba hg5abaaabbbbabbaabba vg5abaaabbbbabbaabba cents5abaaabbbbabbaabba
noncomputable def r5abaaabbbbabbaabbb : Panel := {r5abaaabbbbabbaabb with yl := r5abaaabbbbabbaabb.yl.mid r5abaaabbbbabbaabb.yr}
noncomputable def r5abaaabbbbabbaabbba : Panel := {r5abaaabbbbabbaabbb with yr := r5abaaabbbbabbaabbb.yl.mid r5abaaabbbbabbaabbb.yr}
noncomputable def hg5abaaabbbbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbabbaabbba : SqPack.T5.Geo12.S63c7bd0bef0fb7da.fees.valid (39/524288) (5/65536) r5abaaabbbbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63c7bd0bef0fb7da.valid
theorem cents5abaaabbbbabbaabbba : SqPack.T5.Geo12.S63c7bd0bef0fb7da.fees.pass 5 14 (select hg5abaaabbbbabbaabbba hw) (select vg5abaaabbbbabbaabbba vw) = true := by decide +kernel
theorem g5abaaabbbbabbaabbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbabbaabbba hg5abaaabbbbabbaabbba vg5abaaabbbbabbaabbba cents5abaaabbbbabbaabbba
noncomputable def r5abaaabbbbabbaabbbb : Panel := {r5abaaabbbbabbaabbb with yl := r5abaaabbbbabbaabbb.yl.mid r5abaaabbbbabbaabbb.yr}
noncomputable def r5abaaabbbbabbaabbbba : Panel := {r5abaaabbbbabbaabbbb with yr := r5abaaabbbbabbaabbbb.yl.mid r5abaaabbbbabbaabbbb.yr}
noncomputable def r5abaaabbbbabbaabbbbaa : Panel := {r5abaaabbbbabbaabbbba with xr := r5abaaabbbbabbaabbbba.xl.mid r5abaaabbbbabbaabbbba.xr}
noncomputable def r5abaaabbbbabbaabbbbaaa : Panel := {r5abaaabbbbabbaabbbbaa with yr := r5abaaabbbbabbaabbbbaa.yl.mid r5abaaabbbbabbaabbbbaa.yr}
noncomputable def hg5abaaabbbbabbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbabbaabbbbaaa : SqPack.T5.Geo12.Sb812d674c975d77e.fees.valid (39/524288) (5/65536) r5abaaabbbbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb812d674c975d77e.valid
theorem cents5abaaabbbbabbaabbbbaaa : SqPack.T5.Geo12.Sb812d674c975d77e.fees.pass 5 14 (select hg5abaaabbbbabbaabbbbaaa hw) (select vg5abaaabbbbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5abaaabbbbabbaabbbbaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbabbaabbbbaaa hg5abaaabbbbabbaabbbbaaa vg5abaaabbbbabbaabbbbaaa cents5abaaabbbbabbaabbbbaaa
noncomputable def r5abaaabbbbabbaabbbbaab : Panel := {r5abaaabbbbabbaabbbbaa with yl := r5abaaabbbbabbaabbbbaa.yl.mid r5abaaabbbbabbaabbbbaa.yr}
noncomputable def r5abaaabbbbabbaabbbbaaba : Panel := {r5abaaabbbbabbaabbbbaab with xr := r5abaaabbbbabbaabbbbaab.xl.mid r5abaaabbbbabbaabbbbaab.xr}
noncomputable def hg5abaaabbbbabbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbabbaabbbbaaba : SqPack.T5.Geo12.S8d8b0471f568fde3.fees.valid (39/524288) (5/65536) r5abaaabbbbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d8b0471f568fde3.valid
theorem cents5abaaabbbbabbaabbbbaaba : SqPack.T5.Geo12.S8d8b0471f568fde3.fees.pass 5 14 (select hg5abaaabbbbabbaabbbbaaba hw) (select vg5abaaabbbbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5abaaabbbbabbaabbbbaaba : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbabbaabbbbaaba hg5abaaabbbbabbaabbbbaaba vg5abaaabbbbabbaabbbbaaba cents5abaaabbbbabbaabbbbaaba
noncomputable def r5abaaabbbbabbaabbbbaabb : Panel := {r5abaaabbbbabbaabbbbaab with xl := r5abaaabbbbabbaabbbbaab.xl.mid r5abaaabbbbabbaabbbbaab.xr}
noncomputable def hg5abaaabbbbabbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbabbaabbbbaabb : SqPack.T5.Geo12.Sd477ca849bd62910.fees.valid (39/524288) (5/65536) r5abaaabbbbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd477ca849bd62910.valid
theorem cents5abaaabbbbabbaabbbbaabb : SqPack.T5.Geo12.Sd477ca849bd62910.fees.pass 5 14 (select hg5abaaabbbbabbaabbbbaabb hw) (select vg5abaaabbbbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5abaaabbbbabbaabbbbaabb : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbabbaabbbbaabb hg5abaaabbbbabbaabbbbaabb vg5abaaabbbbabbaabbbbaabb cents5abaaabbbbabbaabbbbaabb
theorem g5abaaabbbbabbaabbbbaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbaabbbbaab := cutX (region := r5abaaabbbbabbaabbbbaab) g5abaaabbbbabbaabbbbaaba g5abaaabbbbabbaabbbbaabb
theorem g5abaaabbbbabbaabbbbaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbaabbbbaa := cutY (region := r5abaaabbbbabbaabbbbaa) g5abaaabbbbabbaabbbbaaa g5abaaabbbbabbaabbbbaab
noncomputable def r5abaaabbbbabbaabbbbab : Panel := {r5abaaabbbbabbaabbbba with xl := r5abaaabbbbabbaabbbba.xl.mid r5abaaabbbbabbaabbbba.xr}
noncomputable def hg5abaaabbbbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbabbaabbbbab : SqPack.T5.Geo12.Sd261e18067e85605.fees.valid (39/524288) (5/65536) r5abaaabbbbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd261e18067e85605.valid
theorem cents5abaaabbbbabbaabbbbab : SqPack.T5.Geo12.Sd261e18067e85605.fees.pass 5 14 (select hg5abaaabbbbabbaabbbbab hw) (select vg5abaaabbbbabbaabbbbab vw) = true := by decide +kernel
theorem g5abaaabbbbabbaabbbbab : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbabbaabbbbab hg5abaaabbbbabbaabbbbab vg5abaaabbbbabbaabbbbab cents5abaaabbbbabbaabbbbab
theorem g5abaaabbbbabbaabbbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbaabbbba := cutX (region := r5abaaabbbbabbaabbbba) g5abaaabbbbabbaabbbbaa g5abaaabbbbabbaabbbbab
noncomputable def r5abaaabbbbabbaabbbbb : Panel := {r5abaaabbbbabbaabbbb with yl := r5abaaabbbbabbaabbbb.yl.mid r5abaaabbbbabbaabbbb.yr}
noncomputable def r5abaaabbbbabbaabbbbba : Panel := {r5abaaabbbbabbaabbbbb with xr := r5abaaabbbbabbaabbbbb.xl.mid r5abaaabbbbabbaabbbbb.xr}
noncomputable def hg5abaaabbbbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbabbaabbbbba : SqPack.T5.Geo12.S3124d50a7dbf7717.fees.valid (39/524288) (5/65536) r5abaaabbbbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3124d50a7dbf7717.valid
theorem cents5abaaabbbbabbaabbbbba : SqPack.T5.Geo12.S3124d50a7dbf7717.fees.pass 5 14 (select hg5abaaabbbbabbaabbbbba hw) (select vg5abaaabbbbabbaabbbbba vw) = true := by decide +kernel
theorem g5abaaabbbbabbaabbbbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbabbaabbbbba hg5abaaabbbbabbaabbbbba vg5abaaabbbbabbaabbbbba cents5abaaabbbbabbaabbbbba
noncomputable def r5abaaabbbbabbaabbbbbb : Panel := {r5abaaabbbbabbaabbbbb with xl := r5abaaabbbbabbaabbbbb.xl.mid r5abaaabbbbabbaabbbbb.xr}
noncomputable def r5abaaabbbbabbaabbbbbba : Panel := {r5abaaabbbbabbaabbbbbb with yr := r5abaaabbbbabbaabbbbbb.yl.mid r5abaaabbbbabbaabbbbbb.yr}
noncomputable def hg5abaaabbbbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbabbaabbbbbba : SqPack.T5.Geo12.S1ee20fe563e1359a.fees.valid (39/524288) (5/65536) r5abaaabbbbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ee20fe563e1359a.valid
theorem cents5abaaabbbbabbaabbbbbba : SqPack.T5.Geo12.S1ee20fe563e1359a.fees.pass 5 14 (select hg5abaaabbbbabbaabbbbbba hw) (select vg5abaaabbbbabbaabbbbbba vw) = true := by decide +kernel
theorem g5abaaabbbbabbaabbbbbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbabbaabbbbbba hg5abaaabbbbabbaabbbbbba vg5abaaabbbbabbaabbbbbba cents5abaaabbbbabbaabbbbbba
noncomputable def r5abaaabbbbabbaabbbbbbb : Panel := {r5abaaabbbbabbaabbbbbb with yl := r5abaaabbbbabbaabbbbbb.yl.mid r5abaaabbbbabbaabbbbbb.yr}
noncomputable def r5abaaabbbbabbaabbbbbbba : Panel := {r5abaaabbbbabbaabbbbbbb with xr := r5abaaabbbbabbaabbbbbbb.xl.mid r5abaaabbbbabbaabbbbbbb.xr}
noncomputable def hg5abaaabbbbabbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbabbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbabbaabbbbbbba : SqPack.T5.Geo12.Sd7f71f9c3969cb08.fees.valid (39/524288) (5/65536) r5abaaabbbbabbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7f71f9c3969cb08.valid
theorem cents5abaaabbbbabbaabbbbbbba : SqPack.T5.Geo12.Sd7f71f9c3969cb08.fees.pass 5 14 (select hg5abaaabbbbabbaabbbbbbba hw) (select vg5abaaabbbbabbaabbbbbbba vw) = true := by decide +kernel
theorem g5abaaabbbbabbaabbbbbbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbabbaabbbbbbba hg5abaaabbbbabbaabbbbbbba vg5abaaabbbbabbaabbbbbbba cents5abaaabbbbabbaabbbbbbba
noncomputable def r5abaaabbbbabbaabbbbbbbb : Panel := {r5abaaabbbbabbaabbbbbbb with xl := r5abaaabbbbabbaabbbbbbb.xl.mid r5abaaabbbbabbaabbbbbbb.xr}
noncomputable def r5abaaabbbbabbaabbbbbbbba : Panel := {r5abaaabbbbabbaabbbbbbbb with yr := r5abaaabbbbabbaabbbbbbbb.yl.mid r5abaaabbbbabbaabbbbbbbb.yr}
noncomputable def hg5abaaabbbbabbaabbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbabbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbabbaabbbbbbbba : SqPack.T5.Geo12.S22fcd9048f116513.fees.valid (39/524288) (5/65536) r5abaaabbbbabbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22fcd9048f116513.valid
theorem cents5abaaabbbbabbaabbbbbbbba : SqPack.T5.Geo12.S22fcd9048f116513.fees.pass 5 14 (select hg5abaaabbbbabbaabbbbbbbba hw) (select vg5abaaabbbbabbaabbbbbbbba vw) = true := by decide +kernel
theorem g5abaaabbbbabbaabbbbbbbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbabbaabbbbbbbba hg5abaaabbbbabbaabbbbbbbba vg5abaaabbbbabbaabbbbbbbba cents5abaaabbbbabbaabbbbbbbba
noncomputable def r5abaaabbbbabbaabbbbbbbbb : Panel := {r5abaaabbbbabbaabbbbbbbb with yl := r5abaaabbbbabbaabbbbbbbb.yl.mid r5abaaabbbbabbaabbbbbbbb.yr}
noncomputable def hg5abaaabbbbabbaabbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbabbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbabbaabbbbbbbbb : SqPack.T5.Geo12.Sa0809a5786b4be2d.fees.valid (39/524288) (5/65536) r5abaaabbbbabbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0809a5786b4be2d.valid
theorem cents5abaaabbbbabbaabbbbbbbbb : SqPack.T5.Geo12.Sa0809a5786b4be2d.fees.pass 5 14 (select hg5abaaabbbbabbaabbbbbbbbb hw) (select vg5abaaabbbbabbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5abaaabbbbabbaabbbbbbbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbabbaabbbbbbbbb hg5abaaabbbbabbaabbbbbbbbb vg5abaaabbbbabbaabbbbbbbbb cents5abaaabbbbabbaabbbbbbbbb
theorem g5abaaabbbbabbaabbbbbbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbaabbbbbbbb := cutY (region := r5abaaabbbbabbaabbbbbbbb) g5abaaabbbbabbaabbbbbbbba g5abaaabbbbabbaabbbbbbbbb
theorem g5abaaabbbbabbaabbbbbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbaabbbbbbb := cutX (region := r5abaaabbbbabbaabbbbbbb) g5abaaabbbbabbaabbbbbbba g5abaaabbbbabbaabbbbbbbb
theorem g5abaaabbbbabbaabbbbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbaabbbbbb := cutY (region := r5abaaabbbbabbaabbbbbb) g5abaaabbbbabbaabbbbbba g5abaaabbbbabbaabbbbbbb
theorem g5abaaabbbbabbaabbbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbaabbbbb := cutX (region := r5abaaabbbbabbaabbbbb) g5abaaabbbbabbaabbbbba g5abaaabbbbabbaabbbbbb
theorem g5abaaabbbbabbaabbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbaabbbb := cutY (region := r5abaaabbbbabbaabbbb) g5abaaabbbbabbaabbbba g5abaaabbbbabbaabbbbb
theorem g5abaaabbbbabbaabbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbaabbb := cutY (region := r5abaaabbbbabbaabbb) g5abaaabbbbabbaabbba g5abaaabbbbabbaabbbb
theorem g5abaaabbbbabbaabb : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbaabb := cutY (region := r5abaaabbbbabbaabb) g5abaaabbbbabbaabba g5abaaabbbbabbaabbb
theorem g5abaaabbbbabbaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbaab := cutY (region := r5abaaabbbbabbaab) g5abaaabbbbabbaaba g5abaaabbbbabbaabb
theorem g5abaaabbbbabbaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbaa := cutX (region := r5abaaabbbbabbaa) g5abaaabbbbabbaaa g5abaaabbbbabbaab
noncomputable def r5abaaabbbbabbab : Panel := {r5abaaabbbbabba with yl := r5abaaabbbbabba.yl.mid r5abaaabbbbabba.yr}
noncomputable def hg5abaaabbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbabbab : SqPack.T5.Geo12.Sa71ce1bbc317aa99.fees.valid (39/524288) (5/65536) r5abaaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa71ce1bbc317aa99.valid
theorem cents5abaaabbbbabbab : SqPack.T5.Geo12.Sa71ce1bbc317aa99.fees.pass 5 14 (select hg5abaaabbbbabbab hw) (select vg5abaaabbbbabbab vw) = true := by decide +kernel
theorem g5abaaabbbbabbab : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbabbab hg5abaaabbbbabbab vg5abaaabbbbabbab cents5abaaabbbbabbab
theorem g5abaaabbbbabba : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabba := cutY (region := r5abaaabbbbabba) g5abaaabbbbabbaa g5abaaabbbbabbab
noncomputable def r5abaaabbbbabbb : Panel := {r5abaaabbbbabb with xl := r5abaaabbbbabb.xl.mid r5abaaabbbbabb.xr}
noncomputable def r5abaaabbbbabbba : Panel := {r5abaaabbbbabbb with yr := r5abaaabbbbabbb.yl.mid r5abaaabbbbabbb.yr}
noncomputable def hg5abaaabbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbabbba : SqPack.T5.Geo12.S296449d45920e75e.fees.valid (39/524288) (5/65536) r5abaaabbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S296449d45920e75e.valid
theorem cents5abaaabbbbabbba : SqPack.T5.Geo12.S296449d45920e75e.fees.pass 5 14 (select hg5abaaabbbbabbba hw) (select vg5abaaabbbbabbba vw) = true := by decide +kernel
theorem g5abaaabbbbabbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbabbba hg5abaaabbbbabbba vg5abaaabbbbabbba cents5abaaabbbbabbba
noncomputable def r5abaaabbbbabbbb : Panel := {r5abaaabbbbabbb with yl := r5abaaabbbbabbb.yl.mid r5abaaabbbbabbb.yr}
noncomputable def r5abaaabbbbabbbba : Panel := {r5abaaabbbbabbbb with xr := r5abaaabbbbabbbb.xl.mid r5abaaabbbbabbbb.xr}
noncomputable def r5abaaabbbbabbbbaa : Panel := {r5abaaabbbbabbbba with yr := r5abaaabbbbabbbba.yl.mid r5abaaabbbbabbbba.yr}
noncomputable def r5abaaabbbbabbbbaaa : Panel := {r5abaaabbbbabbbbaa with yr := r5abaaabbbbabbbbaa.yl.mid r5abaaabbbbabbbbaa.yr}
noncomputable def r5abaaabbbbabbbbaaaa : Panel := {r5abaaabbbbabbbbaaa with yr := r5abaaabbbbabbbbaaa.yl.mid r5abaaabbbbabbbbaaa.yr}
noncomputable def r5abaaabbbbabbbbaaaaa : Panel := {r5abaaabbbbabbbbaaaa with yr := r5abaaabbbbabbbbaaaa.yl.mid r5abaaabbbbabbbbaaaa.yr}
noncomputable def r5abaaabbbbabbbbaaaaaa : Panel := {r5abaaabbbbabbbbaaaaa with xr := r5abaaabbbbabbbbaaaaa.xl.mid r5abaaabbbbabbbbaaaaa.xr}
noncomputable def r5abaaabbbbabbbbaaaaaaa : Panel := {r5abaaabbbbabbbbaaaaaa with yr := r5abaaabbbbabbbbaaaaaa.yl.mid r5abaaabbbbabbbbaaaaaa.yr}
noncomputable def r5abaaabbbbabbbbaaaaaaaa : Panel := {r5abaaabbbbabbbbaaaaaaa with xr := r5abaaabbbbabbbbaaaaaaa.xl.mid r5abaaabbbbabbbbaaaaaaa.xr}
noncomputable def hg5abaaabbbbabbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbabbbbaaaaaaaa : SqPack.T5.Geo12.S4dfc881eaba02bc2.fees.valid (39/524288) (5/65536) r5abaaabbbbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dfc881eaba02bc2.valid
theorem cents5abaaabbbbabbbbaaaaaaaa : SqPack.T5.Geo12.S4dfc881eaba02bc2.fees.pass 5 14 (select hg5abaaabbbbabbbbaaaaaaaa hw) (select vg5abaaabbbbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaabbbbabbbbaaaaaaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbabbbbaaaaaaaa hg5abaaabbbbabbbbaaaaaaaa vg5abaaabbbbabbbbaaaaaaaa cents5abaaabbbbabbbbaaaaaaaa
noncomputable def r5abaaabbbbabbbbaaaaaaab : Panel := {r5abaaabbbbabbbbaaaaaaa with xl := r5abaaabbbbabbbbaaaaaaa.xl.mid r5abaaabbbbabbbbaaaaaaa.xr}
noncomputable def hg5abaaabbbbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbabbbbaaaaaaab : SqPack.T5.Geo12.S0a086cd4ec2184c2.fees.valid (39/524288) (5/65536) r5abaaabbbbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a086cd4ec2184c2.valid
theorem cents5abaaabbbbabbbbaaaaaaab : SqPack.T5.Geo12.S0a086cd4ec2184c2.fees.pass 5 14 (select hg5abaaabbbbabbbbaaaaaaab hw) (select vg5abaaabbbbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abaaabbbbabbbbaaaaaaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbabbbbaaaaaaab hg5abaaabbbbabbbbaaaaaaab vg5abaaabbbbabbbbaaaaaaab cents5abaaabbbbabbbbaaaaaaab
theorem g5abaaabbbbabbbbaaaaaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbbbaaaaaaa := cutX (region := r5abaaabbbbabbbbaaaaaaa) g5abaaabbbbabbbbaaaaaaaa g5abaaabbbbabbbbaaaaaaab
noncomputable def r5abaaabbbbabbbbaaaaaab : Panel := {r5abaaabbbbabbbbaaaaaa with yl := r5abaaabbbbabbbbaaaaaa.yl.mid r5abaaabbbbabbbbaaaaaa.yr}
noncomputable def hg5abaaabbbbabbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbabbbbaaaaaab : SqPack.T5.Geo12.Scd0e4901afcccb05.fees.valid (39/524288) (5/65536) r5abaaabbbbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd0e4901afcccb05.valid
theorem cents5abaaabbbbabbbbaaaaaab : SqPack.T5.Geo12.Scd0e4901afcccb05.fees.pass 5 14 (select hg5abaaabbbbabbbbaaaaaab hw) (select vg5abaaabbbbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5abaaabbbbabbbbaaaaaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbabbbbaaaaaab hg5abaaabbbbabbbbaaaaaab vg5abaaabbbbabbbbaaaaaab cents5abaaabbbbabbbbaaaaaab
theorem g5abaaabbbbabbbbaaaaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbbbaaaaaa := cutY (region := r5abaaabbbbabbbbaaaaaa) g5abaaabbbbabbbbaaaaaaa g5abaaabbbbabbbbaaaaaab
noncomputable def r5abaaabbbbabbbbaaaaab : Panel := {r5abaaabbbbabbbbaaaaa with xl := r5abaaabbbbabbbbaaaaa.xl.mid r5abaaabbbbabbbbaaaaa.xr}
noncomputable def hg5abaaabbbbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbabbbbaaaaab : SqPack.T5.Geo12.Sd93fbd1e179f379d.fees.valid (39/524288) (5/65536) r5abaaabbbbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd93fbd1e179f379d.valid
theorem cents5abaaabbbbabbbbaaaaab : SqPack.T5.Geo12.Sd93fbd1e179f379d.fees.pass 5 14 (select hg5abaaabbbbabbbbaaaaab hw) (select vg5abaaabbbbabbbbaaaaab vw) = true := by decide +kernel
theorem g5abaaabbbbabbbbaaaaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbabbbbaaaaab hg5abaaabbbbabbbbaaaaab vg5abaaabbbbabbbbaaaaab cents5abaaabbbbabbbbaaaaab
theorem g5abaaabbbbabbbbaaaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbbbaaaaa := cutX (region := r5abaaabbbbabbbbaaaaa) g5abaaabbbbabbbbaaaaaa g5abaaabbbbabbbbaaaaab
noncomputable def r5abaaabbbbabbbbaaaab : Panel := {r5abaaabbbbabbbbaaaa with yl := r5abaaabbbbabbbbaaaa.yl.mid r5abaaabbbbabbbbaaaa.yr}
noncomputable def r5abaaabbbbabbbbaaaaba : Panel := {r5abaaabbbbabbbbaaaab with yr := r5abaaabbbbabbbbaaaab.yl.mid r5abaaabbbbabbbbaaaab.yr}
noncomputable def r5abaaabbbbabbbbaaaabaa : Panel := {r5abaaabbbbabbbbaaaaba with xr := r5abaaabbbbabbbbaaaaba.xl.mid r5abaaabbbbabbbbaaaaba.xr}
noncomputable def hg5abaaabbbbabbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbabbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbabbbbaaaabaa : SqPack.T5.Geo12.S3b7ef6dd3618c8ae.fees.valid (39/524288) (5/65536) r5abaaabbbbabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b7ef6dd3618c8ae.valid
theorem cents5abaaabbbbabbbbaaaabaa : SqPack.T5.Geo12.S3b7ef6dd3618c8ae.fees.pass 5 14 (select hg5abaaabbbbabbbbaaaabaa hw) (select vg5abaaabbbbabbbbaaaabaa vw) = true := by decide +kernel
theorem g5abaaabbbbabbbbaaaabaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbabbbbaaaabaa hg5abaaabbbbabbbbaaaabaa vg5abaaabbbbabbbbaaaabaa cents5abaaabbbbabbbbaaaabaa
noncomputable def r5abaaabbbbabbbbaaaabab : Panel := {r5abaaabbbbabbbbaaaaba with xl := r5abaaabbbbabbbbaaaaba.xl.mid r5abaaabbbbabbbbaaaaba.xr}
noncomputable def r5abaaabbbbabbbbaaaababa : Panel := {r5abaaabbbbabbbbaaaabab with xr := r5abaaabbbbabbbbaaaabab.xl.mid r5abaaabbbbabbbbaaaabab.xr}
noncomputable def hg5abaaabbbbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbabbbbaaaababa : SqPack.T5.Geo12.Sebd7e7f596a5d4c0.fees.valid (39/524288) (5/65536) r5abaaabbbbabbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebd7e7f596a5d4c0.valid
theorem cents5abaaabbbbabbbbaaaababa : SqPack.T5.Geo12.Sebd7e7f596a5d4c0.fees.pass 5 14 (select hg5abaaabbbbabbbbaaaababa hw) (select vg5abaaabbbbabbbbaaaababa vw) = true := by decide +kernel
theorem g5abaaabbbbabbbbaaaababa : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbabbbbaaaababa hg5abaaabbbbabbbbaaaababa vg5abaaabbbbabbbbaaaababa cents5abaaabbbbabbbbaaaababa
noncomputable def r5abaaabbbbabbbbaaaababb : Panel := {r5abaaabbbbabbbbaaaabab with xl := r5abaaabbbbabbbbaaaabab.xl.mid r5abaaabbbbabbbbaaaabab.xr}
noncomputable def hg5abaaabbbbabbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbabbbbaaaababb : SqPack.T5.Geo12.Sf0a50a1742a0fe03.fees.valid (39/524288) (5/65536) r5abaaabbbbabbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0a50a1742a0fe03.valid
theorem cents5abaaabbbbabbbbaaaababb : SqPack.T5.Geo12.Sf0a50a1742a0fe03.fees.pass 5 14 (select hg5abaaabbbbabbbbaaaababb hw) (select vg5abaaabbbbabbbbaaaababb vw) = true := by decide +kernel
theorem g5abaaabbbbabbbbaaaababb : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbabbbbaaaababb hg5abaaabbbbabbbbaaaababb vg5abaaabbbbabbbbaaaababb cents5abaaabbbbabbbbaaaababb
theorem g5abaaabbbbabbbbaaaabab : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbbbaaaabab := cutX (region := r5abaaabbbbabbbbaaaabab) g5abaaabbbbabbbbaaaababa g5abaaabbbbabbbbaaaababb
theorem g5abaaabbbbabbbbaaaaba : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbbbaaaaba := cutX (region := r5abaaabbbbabbbbaaaaba) g5abaaabbbbabbbbaaaabaa g5abaaabbbbabbbbaaaabab
noncomputable def r5abaaabbbbabbbbaaaabb : Panel := {r5abaaabbbbabbbbaaaab with yl := r5abaaabbbbabbbbaaaab.yl.mid r5abaaabbbbabbbbaaaab.yr}
noncomputable def hg5abaaabbbbabbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbabbbbaaaabb : SqPack.T5.Geo12.S7a159352ec698731.fees.valid (39/524288) (5/65536) r5abaaabbbbabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a159352ec698731.valid
theorem cents5abaaabbbbabbbbaaaabb : SqPack.T5.Geo12.S7a159352ec698731.fees.pass 5 14 (select hg5abaaabbbbabbbbaaaabb hw) (select vg5abaaabbbbabbbbaaaabb vw) = true := by decide +kernel
theorem g5abaaabbbbabbbbaaaabb : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbabbbbaaaabb hg5abaaabbbbabbbbaaaabb vg5abaaabbbbabbbbaaaabb cents5abaaabbbbabbbbaaaabb
theorem g5abaaabbbbabbbbaaaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbbbaaaab := cutY (region := r5abaaabbbbabbbbaaaab) g5abaaabbbbabbbbaaaaba g5abaaabbbbabbbbaaaabb
theorem g5abaaabbbbabbbbaaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbbbaaaa := cutY (region := r5abaaabbbbabbbbaaaa) g5abaaabbbbabbbbaaaaa g5abaaabbbbabbbbaaaab
noncomputable def r5abaaabbbbabbbbaaab : Panel := {r5abaaabbbbabbbbaaa with yl := r5abaaabbbbabbbbaaa.yl.mid r5abaaabbbbabbbbaaa.yr}
noncomputable def hg5abaaabbbbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbabbbbaaab : SqPack.T5.Geo12.S4f52752667a21094.fees.valid (39/524288) (5/65536) r5abaaabbbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f52752667a21094.valid
theorem cents5abaaabbbbabbbbaaab : SqPack.T5.Geo12.S4f52752667a21094.fees.pass 5 14 (select hg5abaaabbbbabbbbaaab hw) (select vg5abaaabbbbabbbbaaab vw) = true := by decide +kernel
theorem g5abaaabbbbabbbbaaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbabbbbaaab hg5abaaabbbbabbbbaaab vg5abaaabbbbabbbbaaab cents5abaaabbbbabbbbaaab
theorem g5abaaabbbbabbbbaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbbbaaa := cutY (region := r5abaaabbbbabbbbaaa) g5abaaabbbbabbbbaaaa g5abaaabbbbabbbbaaab
noncomputable def r5abaaabbbbabbbbaab : Panel := {r5abaaabbbbabbbbaa with yl := r5abaaabbbbabbbbaa.yl.mid r5abaaabbbbabbbbaa.yr}
noncomputable def hg5abaaabbbbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbabbbbaab : SqPack.T5.Geo12.Sf6ed6509479a7f3f.fees.valid (39/524288) (5/65536) r5abaaabbbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6ed6509479a7f3f.valid
theorem cents5abaaabbbbabbbbaab : SqPack.T5.Geo12.Sf6ed6509479a7f3f.fees.pass 5 14 (select hg5abaaabbbbabbbbaab hw) (select vg5abaaabbbbabbbbaab vw) = true := by decide +kernel
theorem g5abaaabbbbabbbbaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbabbbbaab hg5abaaabbbbabbbbaab vg5abaaabbbbabbbbaab cents5abaaabbbbabbbbaab
theorem g5abaaabbbbabbbbaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbbbaa := cutY (region := r5abaaabbbbabbbbaa) g5abaaabbbbabbbbaaa g5abaaabbbbabbbbaab
noncomputable def r5abaaabbbbabbbbab : Panel := {r5abaaabbbbabbbba with yl := r5abaaabbbbabbbba.yl.mid r5abaaabbbbabbbba.yr}
noncomputable def hg5abaaabbbbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbabbbbab : SqPack.T5.Geo12.S62e80fc2477d0f13.fees.valid (39/524288) (5/65536) r5abaaabbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62e80fc2477d0f13.valid
theorem cents5abaaabbbbabbbbab : SqPack.T5.Geo12.S62e80fc2477d0f13.fees.pass 5 14 (select hg5abaaabbbbabbbbab hw) (select vg5abaaabbbbabbbbab vw) = true := by decide +kernel
theorem g5abaaabbbbabbbbab : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbabbbbab hg5abaaabbbbabbbbab vg5abaaabbbbabbbbab cents5abaaabbbbabbbbab
theorem g5abaaabbbbabbbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbbba := cutY (region := r5abaaabbbbabbbba) g5abaaabbbbabbbbaa g5abaaabbbbabbbbab
noncomputable def r5abaaabbbbabbbbb : Panel := {r5abaaabbbbabbbb with xl := r5abaaabbbbabbbb.xl.mid r5abaaabbbbabbbb.xr}
noncomputable def r5abaaabbbbabbbbba : Panel := {r5abaaabbbbabbbbb with yr := r5abaaabbbbabbbbb.yl.mid r5abaaabbbbabbbbb.yr}
noncomputable def r5abaaabbbbabbbbbaa : Panel := {r5abaaabbbbabbbbba with yr := r5abaaabbbbabbbbba.yl.mid r5abaaabbbbabbbbba.yr}
noncomputable def r5abaaabbbbabbbbbaaa : Panel := {r5abaaabbbbabbbbbaa with yr := r5abaaabbbbabbbbbaa.yl.mid r5abaaabbbbabbbbbaa.yr}
noncomputable def r5abaaabbbbabbbbbaaaa : Panel := {r5abaaabbbbabbbbbaaa with xr := r5abaaabbbbabbbbbaaa.xl.mid r5abaaabbbbabbbbbaaa.xr}
noncomputable def r5abaaabbbbabbbbbaaaaa : Panel := {r5abaaabbbbabbbbbaaaa with xr := r5abaaabbbbabbbbbaaaa.xl.mid r5abaaabbbbabbbbbaaaa.xr}
noncomputable def r5abaaabbbbabbbbbaaaaaa : Panel := {r5abaaabbbbabbbbbaaaaa with yr := r5abaaabbbbabbbbbaaaaa.yl.mid r5abaaabbbbabbbbbaaaaa.yr}
noncomputable def hg5abaaabbbbabbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbabbbbbaaaaaa : SqPack.T5.Geo12.Sff8d7021143d5c98.fees.valid (39/524288) (5/65536) r5abaaabbbbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff8d7021143d5c98.valid
theorem cents5abaaabbbbabbbbbaaaaaa : SqPack.T5.Geo12.Sff8d7021143d5c98.fees.pass 5 14 (select hg5abaaabbbbabbbbbaaaaaa hw) (select vg5abaaabbbbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5abaaabbbbabbbbbaaaaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbabbbbbaaaaaa hg5abaaabbbbabbbbbaaaaaa vg5abaaabbbbabbbbbaaaaaa cents5abaaabbbbabbbbbaaaaaa
noncomputable def r5abaaabbbbabbbbbaaaaab : Panel := {r5abaaabbbbabbbbbaaaaa with yl := r5abaaabbbbabbbbbaaaaa.yl.mid r5abaaabbbbabbbbbaaaaa.yr}
noncomputable def r5abaaabbbbabbbbbaaaaaba : Panel := {r5abaaabbbbabbbbbaaaaab with yr := r5abaaabbbbabbbbbaaaaab.yl.mid r5abaaabbbbabbbbbaaaaab.yr}
noncomputable def hg5abaaabbbbabbbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbabbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbabbbbbaaaaaba : SqPack.T5.Geo12.Sf4b3d07ab9d80090.fees.valid (39/524288) (5/65536) r5abaaabbbbabbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4b3d07ab9d80090.valid
theorem cents5abaaabbbbabbbbbaaaaaba : SqPack.T5.Geo12.Sf4b3d07ab9d80090.fees.pass 5 14 (select hg5abaaabbbbabbbbbaaaaaba hw) (select vg5abaaabbbbabbbbbaaaaaba vw) = true := by decide +kernel
theorem g5abaaabbbbabbbbbaaaaaba : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbabbbbbaaaaaba hg5abaaabbbbabbbbbaaaaaba vg5abaaabbbbabbbbbaaaaaba cents5abaaabbbbabbbbbaaaaaba
noncomputable def r5abaaabbbbabbbbbaaaaabb : Panel := {r5abaaabbbbabbbbbaaaaab with yl := r5abaaabbbbabbbbbaaaaab.yl.mid r5abaaabbbbabbbbbaaaaab.yr}
noncomputable def hg5abaaabbbbabbbbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbabbbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbabbbbbaaaaabb : SqPack.T5.Geo12.Sfd99aa016f909aa9.fees.valid (39/524288) (5/65536) r5abaaabbbbabbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd99aa016f909aa9.valid
theorem cents5abaaabbbbabbbbbaaaaabb : SqPack.T5.Geo12.Sfd99aa016f909aa9.fees.pass 5 14 (select hg5abaaabbbbabbbbbaaaaabb hw) (select vg5abaaabbbbabbbbbaaaaabb vw) = true := by decide +kernel
theorem g5abaaabbbbabbbbbaaaaabb : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbabbbbbaaaaabb hg5abaaabbbbabbbbbaaaaabb vg5abaaabbbbabbbbbaaaaabb cents5abaaabbbbabbbbbaaaaabb
theorem g5abaaabbbbabbbbbaaaaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbbbbaaaaab := cutY (region := r5abaaabbbbabbbbbaaaaab) g5abaaabbbbabbbbbaaaaaba g5abaaabbbbabbbbbaaaaabb
theorem g5abaaabbbbabbbbbaaaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbbbbaaaaa := cutY (region := r5abaaabbbbabbbbbaaaaa) g5abaaabbbbabbbbbaaaaaa g5abaaabbbbabbbbbaaaaab
noncomputable def r5abaaabbbbabbbbbaaaab : Panel := {r5abaaabbbbabbbbbaaaa with xl := r5abaaabbbbabbbbbaaaa.xl.mid r5abaaabbbbabbbbbaaaa.xr}
noncomputable def hg5abaaabbbbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbabbbbbaaaab : SqPack.T5.Geo12.Sf6380381cc5a892e.fees.valid (39/524288) (5/65536) r5abaaabbbbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6380381cc5a892e.valid
theorem cents5abaaabbbbabbbbbaaaab : SqPack.T5.Geo12.Sf6380381cc5a892e.fees.pass 5 14 (select hg5abaaabbbbabbbbbaaaab hw) (select vg5abaaabbbbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abaaabbbbabbbbbaaaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbabbbbbaaaab hg5abaaabbbbabbbbbaaaab vg5abaaabbbbabbbbbaaaab cents5abaaabbbbabbbbbaaaab
theorem g5abaaabbbbabbbbbaaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbbbbaaaa := cutX (region := r5abaaabbbbabbbbbaaaa) g5abaaabbbbabbbbbaaaaa g5abaaabbbbabbbbbaaaab
noncomputable def r5abaaabbbbabbbbbaaab : Panel := {r5abaaabbbbabbbbbaaa with xl := r5abaaabbbbabbbbbaaa.xl.mid r5abaaabbbbabbbbbaaa.xr}
noncomputable def hg5abaaabbbbabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbabbbbbaaab : SqPack.T5.Geo12.S9435436cdbb16893.fees.valid (39/524288) (5/65536) r5abaaabbbbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9435436cdbb16893.valid
theorem cents5abaaabbbbabbbbbaaab : SqPack.T5.Geo12.S9435436cdbb16893.fees.pass 5 14 (select hg5abaaabbbbabbbbbaaab hw) (select vg5abaaabbbbabbbbbaaab vw) = true := by decide +kernel
theorem g5abaaabbbbabbbbbaaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbabbbbbaaab hg5abaaabbbbabbbbbaaab vg5abaaabbbbabbbbbaaab cents5abaaabbbbabbbbbaaab
theorem g5abaaabbbbabbbbbaaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbbbbaaa := cutX (region := r5abaaabbbbabbbbbaaa) g5abaaabbbbabbbbbaaaa g5abaaabbbbabbbbbaaab
noncomputable def r5abaaabbbbabbbbbaab : Panel := {r5abaaabbbbabbbbbaa with yl := r5abaaabbbbabbbbbaa.yl.mid r5abaaabbbbabbbbbaa.yr}
noncomputable def r5abaaabbbbabbbbbaaba : Panel := {r5abaaabbbbabbbbbaab with yr := r5abaaabbbbabbbbbaab.yl.mid r5abaaabbbbabbbbbaab.yr}
noncomputable def r5abaaabbbbabbbbbaabaa : Panel := {r5abaaabbbbabbbbbaaba with xr := r5abaaabbbbabbbbbaaba.xl.mid r5abaaabbbbabbbbbaaba.xr}
noncomputable def hg5abaaabbbbabbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbabbbbbaabaa : SqPack.T5.Geo12.S8eb731431b5b650f.fees.valid (39/524288) (5/65536) r5abaaabbbbabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eb731431b5b650f.valid
theorem cents5abaaabbbbabbbbbaabaa : SqPack.T5.Geo12.S8eb731431b5b650f.fees.pass 5 14 (select hg5abaaabbbbabbbbbaabaa hw) (select vg5abaaabbbbabbbbbaabaa vw) = true := by decide +kernel
theorem g5abaaabbbbabbbbbaabaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbabbbbbaabaa hg5abaaabbbbabbbbbaabaa vg5abaaabbbbabbbbbaabaa cents5abaaabbbbabbbbbaabaa
noncomputable def r5abaaabbbbabbbbbaabab : Panel := {r5abaaabbbbabbbbbaaba with xl := r5abaaabbbbabbbbbaaba.xl.mid r5abaaabbbbabbbbbaaba.xr}
noncomputable def r5abaaabbbbabbbbbaababa : Panel := {r5abaaabbbbabbbbbaabab with yr := r5abaaabbbbabbbbbaabab.yl.mid r5abaaabbbbabbbbbaabab.yr}
noncomputable def hg5abaaabbbbabbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbabbbbbaababa : SqPack.T5.Geo12.S56ee1862ef37de6e.fees.valid (39/524288) (5/65536) r5abaaabbbbabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56ee1862ef37de6e.valid
theorem cents5abaaabbbbabbbbbaababa : SqPack.T5.Geo12.S56ee1862ef37de6e.fees.pass 5 14 (select hg5abaaabbbbabbbbbaababa hw) (select vg5abaaabbbbabbbbbaababa vw) = true := by decide +kernel
theorem g5abaaabbbbabbbbbaababa : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbabbbbbaababa hg5abaaabbbbabbbbbaababa vg5abaaabbbbabbbbbaababa cents5abaaabbbbabbbbbaababa
noncomputable def r5abaaabbbbabbbbbaababb : Panel := {r5abaaabbbbabbbbbaabab with yl := r5abaaabbbbabbbbbaabab.yl.mid r5abaaabbbbabbbbbaabab.yr}
noncomputable def r5abaaabbbbabbbbbaababba : Panel := {r5abaaabbbbabbbbbaababb with xr := r5abaaabbbbabbbbbaababb.xl.mid r5abaaabbbbabbbbbaababb.xr}
noncomputable def hg5abaaabbbbabbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbabbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbabbbbbaababba : SqPack.T5.Geo12.Sc599a00e3edab55e.fees.valid (39/524288) (5/65536) r5abaaabbbbabbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc599a00e3edab55e.valid
theorem cents5abaaabbbbabbbbbaababba : SqPack.T5.Geo12.Sc599a00e3edab55e.fees.pass 5 14 (select hg5abaaabbbbabbbbbaababba hw) (select vg5abaaabbbbabbbbbaababba vw) = true := by decide +kernel
theorem g5abaaabbbbabbbbbaababba : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbabbbbbaababba hg5abaaabbbbabbbbbaababba vg5abaaabbbbabbbbbaababba cents5abaaabbbbabbbbbaababba
noncomputable def r5abaaabbbbabbbbbaababbb : Panel := {r5abaaabbbbabbbbbaababb with xl := r5abaaabbbbabbbbbaababb.xl.mid r5abaaabbbbabbbbbaababb.xr}
noncomputable def hg5abaaabbbbabbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbabbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbabbbbbaababbb : SqPack.T5.Geo12.S27ecf18c09d97688.fees.valid (39/524288) (5/65536) r5abaaabbbbabbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27ecf18c09d97688.valid
theorem cents5abaaabbbbabbbbbaababbb : SqPack.T5.Geo12.S27ecf18c09d97688.fees.pass 5 14 (select hg5abaaabbbbabbbbbaababbb hw) (select vg5abaaabbbbabbbbbaababbb vw) = true := by decide +kernel
theorem g5abaaabbbbabbbbbaababbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbabbbbbaababbb hg5abaaabbbbabbbbbaababbb vg5abaaabbbbabbbbbaababbb cents5abaaabbbbabbbbbaababbb
theorem g5abaaabbbbabbbbbaababb : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbbbbaababb := cutX (region := r5abaaabbbbabbbbbaababb) g5abaaabbbbabbbbbaababba g5abaaabbbbabbbbbaababbb
theorem g5abaaabbbbabbbbbaabab : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbbbbaabab := cutY (region := r5abaaabbbbabbbbbaabab) g5abaaabbbbabbbbbaababa g5abaaabbbbabbbbbaababb
theorem g5abaaabbbbabbbbbaaba : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbbbbaaba := cutX (region := r5abaaabbbbabbbbbaaba) g5abaaabbbbabbbbbaabaa g5abaaabbbbabbbbbaabab
noncomputable def r5abaaabbbbabbbbbaabb : Panel := {r5abaaabbbbabbbbbaab with yl := r5abaaabbbbabbbbbaab.yl.mid r5abaaabbbbabbbbbaab.yr}
noncomputable def hg5abaaabbbbabbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbabbbbbaabb : SqPack.T5.Geo12.S4a3df8ec057145f1.fees.valid (39/524288) (5/65536) r5abaaabbbbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a3df8ec057145f1.valid
theorem cents5abaaabbbbabbbbbaabb : SqPack.T5.Geo12.S4a3df8ec057145f1.fees.pass 5 14 (select hg5abaaabbbbabbbbbaabb hw) (select vg5abaaabbbbabbbbbaabb vw) = true := by decide +kernel
theorem g5abaaabbbbabbbbbaabb : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbabbbbbaabb hg5abaaabbbbabbbbbaabb vg5abaaabbbbabbbbbaabb cents5abaaabbbbabbbbbaabb
theorem g5abaaabbbbabbbbbaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbbbbaab := cutY (region := r5abaaabbbbabbbbbaab) g5abaaabbbbabbbbbaaba g5abaaabbbbabbbbbaabb
theorem g5abaaabbbbabbbbbaa : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbbbbaa := cutY (region := r5abaaabbbbabbbbbaa) g5abaaabbbbabbbbbaaa g5abaaabbbbabbbbbaab
noncomputable def r5abaaabbbbabbbbbab : Panel := {r5abaaabbbbabbbbba with yl := r5abaaabbbbabbbbba.yl.mid r5abaaabbbbabbbbba.yr}
noncomputable def hg5abaaabbbbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbabbbbbab : SqPack.T5.Geo12.Sf43b6322960d4804.fees.valid (39/524288) (5/65536) r5abaaabbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf43b6322960d4804.valid
theorem cents5abaaabbbbabbbbbab : SqPack.T5.Geo12.Sf43b6322960d4804.fees.pass 5 14 (select hg5abaaabbbbabbbbbab hw) (select vg5abaaabbbbabbbbbab vw) = true := by decide +kernel
theorem g5abaaabbbbabbbbbab : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbabbbbbab hg5abaaabbbbabbbbbab vg5abaaabbbbabbbbbab cents5abaaabbbbabbbbbab
theorem g5abaaabbbbabbbbba : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbbbba := cutY (region := r5abaaabbbbabbbbba) g5abaaabbbbabbbbbaa g5abaaabbbbabbbbbab
noncomputable def r5abaaabbbbabbbbbb : Panel := {r5abaaabbbbabbbbb with yl := r5abaaabbbbabbbbb.yl.mid r5abaaabbbbabbbbb.yr}
noncomputable def hg5abaaabbbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbabbbbbb : SqPack.T5.Geo12.S7c0da929541a4f64.fees.valid (39/524288) (5/65536) r5abaaabbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c0da929541a4f64.valid
theorem cents5abaaabbbbabbbbbb : SqPack.T5.Geo12.S7c0da929541a4f64.fees.pass 5 14 (select hg5abaaabbbbabbbbbb hw) (select vg5abaaabbbbabbbbbb vw) = true := by decide +kernel
theorem g5abaaabbbbabbbbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbabbbbbb hg5abaaabbbbabbbbbb vg5abaaabbbbabbbbbb cents5abaaabbbbabbbbbb
theorem g5abaaabbbbabbbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbbbb := cutY (region := r5abaaabbbbabbbbb) g5abaaabbbbabbbbba g5abaaabbbbabbbbbb
theorem g5abaaabbbbabbbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbbb := cutX (region := r5abaaabbbbabbbb) g5abaaabbbbabbbba g5abaaabbbbabbbbb
theorem g5abaaabbbbabbb : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabbb := cutY (region := r5abaaabbbbabbb) g5abaaabbbbabbba g5abaaabbbbabbbb
theorem g5abaaabbbbabb : At table 5 14 (39/524288) (5/65536) r5abaaabbbbabb := cutX (region := r5abaaabbbbabb) g5abaaabbbbabba g5abaaabbbbabbb
theorem g5abaaabbbbab : At table 5 14 (39/524288) (5/65536) r5abaaabbbbab := cutY (region := r5abaaabbbbab) g5abaaabbbbaba g5abaaabbbbabb
#print axioms g5abaaabbbbab
end SqPack.T5.Cell20.Alt5N14B0
