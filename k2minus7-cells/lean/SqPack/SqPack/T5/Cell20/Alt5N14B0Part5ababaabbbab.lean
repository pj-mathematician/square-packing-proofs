import SqPack.T5.Geo12.P00593
import SqPack.T5.Geo12.P00594
import SqPack.T5.Geo12.P00595
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame21
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababaabbbab : Panel := {r5ababaabbba with xl := r5ababaabbba.xl.mid r5ababaabbba.xr}
noncomputable def r5ababaabbbaba : Panel := {r5ababaabbbab with yr := r5ababaabbbab.yl.mid r5ababaabbbab.yr}
noncomputable def r5ababaabbbabaa : Panel := {r5ababaabbbaba with yr := r5ababaabbbaba.yl.mid r5ababaabbbaba.yr}
noncomputable def hg5ababaabbbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5ababaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbabaa : SqPack.T5.Geo12.Sc4839f56eaad9c9a.fees.valid (51/524288) (13/131072) r5ababaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4839f56eaad9c9a.valid
theorem cents5ababaabbbabaa : SqPack.T5.Geo12.Sc4839f56eaad9c9a.fees.pass 5 14 (select hg5ababaabbbabaa hw) (select vg5ababaabbbabaa vw) = true := by decide +kernel
theorem g5ababaabbbabaa : At table 5 14 (51/524288) (13/131072) r5ababaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbabaa hg5ababaabbbabaa vg5ababaabbbabaa cents5ababaabbbabaa
noncomputable def r5ababaabbbabab : Panel := {r5ababaabbbaba with yl := r5ababaabbbaba.yl.mid r5ababaabbbaba.yr}
noncomputable def r5ababaabbbababa : Panel := {r5ababaabbbabab with yr := r5ababaabbbabab.yl.mid r5ababaabbbabab.yr}
noncomputable def hg5ababaabbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5ababaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbababa : SqPack.T5.Geo12.S1b9589506d9af641.fees.valid (51/524288) (13/131072) r5ababaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b9589506d9af641.valid
theorem cents5ababaabbbababa : SqPack.T5.Geo12.S1b9589506d9af641.fees.pass 5 14 (select hg5ababaabbbababa hw) (select vg5ababaabbbababa vw) = true := by decide +kernel
theorem g5ababaabbbababa : At table 5 14 (51/524288) (13/131072) r5ababaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbababa hg5ababaabbbababa vg5ababaabbbababa cents5ababaabbbababa
noncomputable def r5ababaabbbababb : Panel := {r5ababaabbbabab with yl := r5ababaabbbabab.yl.mid r5ababaabbbabab.yr}
noncomputable def hg5ababaabbbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5ababaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbababb : SqPack.T5.Geo12.Sf798fa7d845d0562.fees.valid (51/524288) (13/131072) r5ababaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf798fa7d845d0562.valid
theorem cents5ababaabbbababb : SqPack.T5.Geo12.Sf798fa7d845d0562.fees.pass 5 14 (select hg5ababaabbbababb hw) (select vg5ababaabbbababb vw) = true := by decide +kernel
theorem g5ababaabbbababb : At table 5 14 (51/524288) (13/131072) r5ababaabbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbababb hg5ababaabbbababb vg5ababaabbbababb cents5ababaabbbababb
theorem g5ababaabbbabab : At table 5 14 (51/524288) (13/131072) r5ababaabbbabab := cutY (region := r5ababaabbbabab) g5ababaabbbababa g5ababaabbbababb
theorem g5ababaabbbaba : At table 5 14 (51/524288) (13/131072) r5ababaabbbaba := cutY (region := r5ababaabbbaba) g5ababaabbbabaa g5ababaabbbabab
noncomputable def r5ababaabbbabb : Panel := {r5ababaabbbab with yl := r5ababaabbbab.yl.mid r5ababaabbbab.yr}
noncomputable def r5ababaabbbabba : Panel := {r5ababaabbbabb with xr := r5ababaabbbabb.xl.mid r5ababaabbbabb.xr}
noncomputable def r5ababaabbbabbaa : Panel := {r5ababaabbbabba with yr := r5ababaabbbabba.yl.mid r5ababaabbbabba.yr}
noncomputable def r5ababaabbbabbaaa : Panel := {r5ababaabbbabbaa with xr := r5ababaabbbabbaa.xl.mid r5ababaabbbabbaa.xr}
noncomputable def r5ababaabbbabbaaaa : Panel := {r5ababaabbbabbaaa with yr := r5ababaabbbabbaaa.yl.mid r5ababaabbbabbaaa.yr}
noncomputable def hg5ababaabbbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbabbaaaa : SqPack.T5.Geo12.Sb608778d78dec19b.fees.valid (51/524288) (13/131072) r5ababaabbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb608778d78dec19b.valid
theorem cents5ababaabbbabbaaaa : SqPack.T5.Geo12.Sb608778d78dec19b.fees.pass 5 14 (select hg5ababaabbbabbaaaa hw) (select vg5ababaabbbabbaaaa vw) = true := by decide +kernel
theorem g5ababaabbbabbaaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbabbaaaa hg5ababaabbbabbaaaa vg5ababaabbbabbaaaa cents5ababaabbbabbaaaa
noncomputable def r5ababaabbbabbaaab : Panel := {r5ababaabbbabbaaa with yl := r5ababaabbbabbaaa.yl.mid r5ababaabbbabbaaa.yr}
noncomputable def r5ababaabbbabbaaaba : Panel := {r5ababaabbbabbaaab with yr := r5ababaabbbabbaaab.yl.mid r5ababaabbbabbaaab.yr}
noncomputable def hg5ababaabbbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbabbaaaba : SqPack.T5.Geo12.Sd56f8f3e8d142b8a.fees.valid (51/524288) (13/131072) r5ababaabbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd56f8f3e8d142b8a.valid
theorem cents5ababaabbbabbaaaba : SqPack.T5.Geo12.Sd56f8f3e8d142b8a.fees.pass 5 14 (select hg5ababaabbbabbaaaba hw) (select vg5ababaabbbabbaaaba vw) = true := by decide +kernel
theorem g5ababaabbbabbaaaba : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbabbaaaba hg5ababaabbbabbaaaba vg5ababaabbbabbaaaba cents5ababaabbbabbaaaba
noncomputable def r5ababaabbbabbaaabb : Panel := {r5ababaabbbabbaaab with yl := r5ababaabbbabbaaab.yl.mid r5ababaabbbabbaaab.yr}
noncomputable def r5ababaabbbabbaaabba : Panel := {r5ababaabbbabbaaabb with yr := r5ababaabbbabbaaabb.yl.mid r5ababaabbbabbaaabb.yr}
noncomputable def r5ababaabbbabbaaabbaa : Panel := {r5ababaabbbabbaaabba with yr := r5ababaabbbabbaaabba.yl.mid r5ababaabbbabbaaabba.yr}
noncomputable def hg5ababaabbbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbabbaaabbaa : SqPack.T5.Geo12.Sbb385e4268bdf10d.fees.valid (51/524288) (13/131072) r5ababaabbbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb385e4268bdf10d.valid
theorem cents5ababaabbbabbaaabbaa : SqPack.T5.Geo12.Sbb385e4268bdf10d.fees.pass 5 14 (select hg5ababaabbbabbaaabbaa hw) (select vg5ababaabbbabbaaabbaa vw) = true := by decide +kernel
theorem g5ababaabbbabbaaabbaa : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbabbaaabbaa hg5ababaabbbabbaaabbaa vg5ababaabbbabbaaabbaa cents5ababaabbbabbaaabbaa
noncomputable def r5ababaabbbabbaaabbab : Panel := {r5ababaabbbabbaaabba with yl := r5ababaabbbabbaaabba.yl.mid r5ababaabbbabbaaabba.yr}
noncomputable def r5ababaabbbabbaaabbaba : Panel := {r5ababaabbbabbaaabbab with xr := r5ababaabbbabbaaabbab.xl.mid r5ababaabbbabbaaabbab.xr}
noncomputable def r5ababaabbbabbaaabbabaa : Panel := {r5ababaabbbabbaaabbaba with yr := r5ababaabbbabbaaabbaba.yl.mid r5ababaabbbabbaaabbaba.yr}
noncomputable def r5ababaabbbabbaaabbabaaa : Panel := {r5ababaabbbabbaaabbabaa with xr := r5ababaabbbabbaaabbabaa.xl.mid r5ababaabbbabbaaabbabaa.xr}
noncomputable def hg5ababaabbbabbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbabbaaabbabaaa : SqPack.T5.Geo12.S29f159be807829c4.fees.valid (51/524288) (13/131072) r5ababaabbbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29f159be807829c4.valid
theorem cents5ababaabbbabbaaabbabaaa : SqPack.T5.Geo12.S29f159be807829c4.fees.pass 5 14 (select hg5ababaabbbabbaaabbabaaa hw) (select vg5ababaabbbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5ababaabbbabbaaabbabaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbabbaaabbabaaa hg5ababaabbbabbaaabbabaaa vg5ababaabbbabbaaabbabaaa cents5ababaabbbabbaaabbabaaa
noncomputable def r5ababaabbbabbaaabbabaab : Panel := {r5ababaabbbabbaaabbabaa with xl := r5ababaabbbabbaaabbabaa.xl.mid r5ababaabbbabbaaabbabaa.xr}
noncomputable def hg5ababaabbbabbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbabbaaabbabaab : SqPack.T5.Geo12.S47bc9017d67c9fd6.fees.valid (51/524288) (13/131072) r5ababaabbbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47bc9017d67c9fd6.valid
theorem cents5ababaabbbabbaaabbabaab : SqPack.T5.Geo12.S47bc9017d67c9fd6.fees.pass 5 14 (select hg5ababaabbbabbaaabbabaab hw) (select vg5ababaabbbabbaaabbabaab vw) = true := by decide +kernel
theorem g5ababaabbbabbaaabbabaab : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbabbaaabbabaab hg5ababaabbbabbaaabbabaab vg5ababaabbbabbaaabbabaab cents5ababaabbbabbaaabbabaab
theorem g5ababaabbbabbaaabbabaa : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbaaabbabaa := cutX (region := r5ababaabbbabbaaabbabaa) g5ababaabbbabbaaabbabaaa g5ababaabbbabbaaabbabaab
noncomputable def r5ababaabbbabbaaabbabab : Panel := {r5ababaabbbabbaaabbaba with yl := r5ababaabbbabbaaabbaba.yl.mid r5ababaabbbabbaaabbaba.yr}
noncomputable def hg5ababaabbbabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbabbaaabbabab : SqPack.T5.Geo12.S8a4c5609d9c6035d.fees.valid (51/524288) (13/131072) r5ababaabbbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a4c5609d9c6035d.valid
theorem cents5ababaabbbabbaaabbabab : SqPack.T5.Geo12.S8a4c5609d9c6035d.fees.pass 5 14 (select hg5ababaabbbabbaaabbabab hw) (select vg5ababaabbbabbaaabbabab vw) = true := by decide +kernel
theorem g5ababaabbbabbaaabbabab : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbabbaaabbabab hg5ababaabbbabbaaabbabab vg5ababaabbbabbaaabbabab cents5ababaabbbabbaaabbabab
theorem g5ababaabbbabbaaabbaba : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbaaabbaba := cutY (region := r5ababaabbbabbaaabbaba) g5ababaabbbabbaaabbabaa g5ababaabbbabbaaabbabab
noncomputable def r5ababaabbbabbaaabbabb : Panel := {r5ababaabbbabbaaabbab with xl := r5ababaabbbabbaaabbab.xl.mid r5ababaabbbabbaaabbab.xr}
noncomputable def r5ababaabbbabbaaabbabba : Panel := {r5ababaabbbabbaaabbabb with yr := r5ababaabbbabbaaabbabb.yl.mid r5ababaabbbabbaaabbabb.yr}
noncomputable def hg5ababaabbbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbabbaaabbabba : SqPack.T5.Geo12.Sf73b1fa9b988d150.fees.valid (51/524288) (13/131072) r5ababaabbbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf73b1fa9b988d150.valid
theorem cents5ababaabbbabbaaabbabba : SqPack.T5.Geo12.Sf73b1fa9b988d150.fees.pass 5 14 (select hg5ababaabbbabbaaabbabba hw) (select vg5ababaabbbabbaaabbabba vw) = true := by decide +kernel
theorem g5ababaabbbabbaaabbabba : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbabbaaabbabba hg5ababaabbbabbaaabbabba vg5ababaabbbabbaaabbabba cents5ababaabbbabbaaabbabba
noncomputable def r5ababaabbbabbaaabbabbb : Panel := {r5ababaabbbabbaaabbabb with yl := r5ababaabbbabbaaabbabb.yl.mid r5ababaabbbabbaaabbabb.yr}
noncomputable def r5ababaabbbabbaaabbabbba : Panel := {r5ababaabbbabbaaabbabbb with xr := r5ababaabbbabbaaabbabbb.xl.mid r5ababaabbbabbaaabbabbb.xr}
noncomputable def r5ababaabbbabbaaabbabbbaa : Panel := {r5ababaabbbabbaaabbabbba with xr := r5ababaabbbabbaaabbabbba.xl.mid r5ababaabbbabbaaabbabbba.xr}
noncomputable def hg5ababaabbbabbaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbabbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbabbaaabbabbbaa : SqPack.T5.Geo12.S145312a712259b2f.fees.valid (51/524288) (13/131072) r5ababaabbbabbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S145312a712259b2f.valid
theorem cents5ababaabbbabbaaabbabbbaa : SqPack.T5.Geo12.S145312a712259b2f.fees.pass 5 14 (select hg5ababaabbbabbaaabbabbbaa hw) (select vg5ababaabbbabbaaabbabbbaa vw) = true := by decide +kernel
theorem g5ababaabbbabbaaabbabbbaa : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbabbaaabbabbbaa hg5ababaabbbabbaaabbabbbaa vg5ababaabbbabbaaabbabbbaa cents5ababaabbbabbaaabbabbbaa
noncomputable def r5ababaabbbabbaaabbabbbab : Panel := {r5ababaabbbabbaaabbabbba with xl := r5ababaabbbabbaaabbabbba.xl.mid r5ababaabbbabbaaabbabbba.xr}
noncomputable def hg5ababaabbbabbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbabbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbabbaaabbabbbab : SqPack.T5.Geo12.Se02750b86389ff84.fees.valid (51/524288) (13/131072) r5ababaabbbabbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se02750b86389ff84.valid
theorem cents5ababaabbbabbaaabbabbbab : SqPack.T5.Geo12.Se02750b86389ff84.fees.pass 5 14 (select hg5ababaabbbabbaaabbabbbab hw) (select vg5ababaabbbabbaaabbabbbab vw) = true := by decide +kernel
theorem g5ababaabbbabbaaabbabbbab : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbabbaaabbabbbab hg5ababaabbbabbaaabbabbbab vg5ababaabbbabbaaabbabbbab cents5ababaabbbabbaaabbabbbab
theorem g5ababaabbbabbaaabbabbba : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbaaabbabbba := cutX (region := r5ababaabbbabbaaabbabbba) g5ababaabbbabbaaabbabbbaa g5ababaabbbabbaaabbabbbab
noncomputable def r5ababaabbbabbaaabbabbbb : Panel := {r5ababaabbbabbaaabbabbb with xl := r5ababaabbbabbaaabbabbb.xl.mid r5ababaabbbabbaaabbabbb.xr}
noncomputable def hg5ababaabbbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbabbaaabbabbbb : SqPack.T5.Geo12.S174c7b1941b7208c.fees.valid (51/524288) (13/131072) r5ababaabbbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S174c7b1941b7208c.valid
theorem cents5ababaabbbabbaaabbabbbb : SqPack.T5.Geo12.S174c7b1941b7208c.fees.pass 5 14 (select hg5ababaabbbabbaaabbabbbb hw) (select vg5ababaabbbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5ababaabbbabbaaabbabbbb : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbabbaaabbabbbb hg5ababaabbbabbaaabbabbbb vg5ababaabbbabbaaabbabbbb cents5ababaabbbabbaaabbabbbb
theorem g5ababaabbbabbaaabbabbb : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbaaabbabbb := cutX (region := r5ababaabbbabbaaabbabbb) g5ababaabbbabbaaabbabbba g5ababaabbbabbaaabbabbbb
theorem g5ababaabbbabbaaabbabb : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbaaabbabb := cutY (region := r5ababaabbbabbaaabbabb) g5ababaabbbabbaaabbabba g5ababaabbbabbaaabbabbb
theorem g5ababaabbbabbaaabbab : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbaaabbab := cutX (region := r5ababaabbbabbaaabbab) g5ababaabbbabbaaabbaba g5ababaabbbabbaaabbabb
theorem g5ababaabbbabbaaabba : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbaaabba := cutY (region := r5ababaabbbabbaaabba) g5ababaabbbabbaaabbaa g5ababaabbbabbaaabbab
noncomputable def r5ababaabbbabbaaabbb : Panel := {r5ababaabbbabbaaabb with yl := r5ababaabbbabbaaabb.yl.mid r5ababaabbbabbaaabb.yr}
noncomputable def hg5ababaabbbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbabbaaabbb : SqPack.T5.Geo12.S0f2ab57dafe8b57d.fees.valid (51/524288) (13/131072) r5ababaabbbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f2ab57dafe8b57d.valid
theorem cents5ababaabbbabbaaabbb : SqPack.T5.Geo12.S0f2ab57dafe8b57d.fees.pass 5 14 (select hg5ababaabbbabbaaabbb hw) (select vg5ababaabbbabbaaabbb vw) = true := by decide +kernel
theorem g5ababaabbbabbaaabbb : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbabbaaabbb hg5ababaabbbabbaaabbb vg5ababaabbbabbaaabbb cents5ababaabbbabbaaabbb
theorem g5ababaabbbabbaaabb : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbaaabb := cutY (region := r5ababaabbbabbaaabb) g5ababaabbbabbaaabba g5ababaabbbabbaaabbb
theorem g5ababaabbbabbaaab : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbaaab := cutY (region := r5ababaabbbabbaaab) g5ababaabbbabbaaaba g5ababaabbbabbaaabb
theorem g5ababaabbbabbaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbaaa := cutY (region := r5ababaabbbabbaaa) g5ababaabbbabbaaaa g5ababaabbbabbaaab
noncomputable def r5ababaabbbabbaab : Panel := {r5ababaabbbabbaa with xl := r5ababaabbbabbaa.xl.mid r5ababaabbbabbaa.xr}
noncomputable def r5ababaabbbabbaaba : Panel := {r5ababaabbbabbaab with yr := r5ababaabbbabbaab.yl.mid r5ababaabbbabbaab.yr}
noncomputable def hg5ababaabbbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbabbaaba : SqPack.T5.Geo12.S034b68d388e92c6c.fees.valid (51/524288) (13/131072) r5ababaabbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S034b68d388e92c6c.valid
theorem cents5ababaabbbabbaaba : SqPack.T5.Geo12.S034b68d388e92c6c.fees.pass 5 14 (select hg5ababaabbbabbaaba hw) (select vg5ababaabbbabbaaba vw) = true := by decide +kernel
theorem g5ababaabbbabbaaba : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbabbaaba hg5ababaabbbabbaaba vg5ababaabbbabbaaba cents5ababaabbbabbaaba
noncomputable def r5ababaabbbabbaabb : Panel := {r5ababaabbbabbaab with yl := r5ababaabbbabbaab.yl.mid r5ababaabbbabbaab.yr}
noncomputable def r5ababaabbbabbaabba : Panel := {r5ababaabbbabbaabb with yr := r5ababaabbbabbaabb.yl.mid r5ababaabbbabbaabb.yr}
noncomputable def hg5ababaabbbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbabbaabba : SqPack.T5.Geo12.S009b78b95111bc2f.fees.valid (51/524288) (13/131072) r5ababaabbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S009b78b95111bc2f.valid
theorem cents5ababaabbbabbaabba : SqPack.T5.Geo12.S009b78b95111bc2f.fees.pass 5 14 (select hg5ababaabbbabbaabba hw) (select vg5ababaabbbabbaabba vw) = true := by decide +kernel
theorem g5ababaabbbabbaabba : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbabbaabba hg5ababaabbbabbaabba vg5ababaabbbabbaabba cents5ababaabbbabbaabba
noncomputable def r5ababaabbbabbaabbb : Panel := {r5ababaabbbabbaabb with yl := r5ababaabbbabbaabb.yl.mid r5ababaabbbabbaabb.yr}
noncomputable def r5ababaabbbabbaabbba : Panel := {r5ababaabbbabbaabbb with yr := r5ababaabbbabbaabbb.yl.mid r5ababaabbbabbaabbb.yr}
noncomputable def hg5ababaabbbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbabbaabbba : SqPack.T5.Geo12.S05a45b204380b247.fees.valid (51/524288) (13/131072) r5ababaabbbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05a45b204380b247.valid
theorem cents5ababaabbbabbaabbba : SqPack.T5.Geo12.S05a45b204380b247.fees.pass 5 14 (select hg5ababaabbbabbaabbba hw) (select vg5ababaabbbabbaabbba vw) = true := by decide +kernel
theorem g5ababaabbbabbaabbba : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbabbaabbba hg5ababaabbbabbaabbba vg5ababaabbbabbaabbba cents5ababaabbbabbaabbba
noncomputable def r5ababaabbbabbaabbbb : Panel := {r5ababaabbbabbaabbb with yl := r5ababaabbbabbaabbb.yl.mid r5ababaabbbabbaabbb.yr}
noncomputable def r5ababaabbbabbaabbbba : Panel := {r5ababaabbbabbaabbbb with yr := r5ababaabbbabbaabbbb.yl.mid r5ababaabbbabbaabbbb.yr}
noncomputable def r5ababaabbbabbaabbbbaa : Panel := {r5ababaabbbabbaabbbba with xr := r5ababaabbbabbaabbbba.xl.mid r5ababaabbbabbaabbbba.xr}
noncomputable def r5ababaabbbabbaabbbbaaa : Panel := {r5ababaabbbabbaabbbbaa with yr := r5ababaabbbabbaabbbbaa.yl.mid r5ababaabbbabbaabbbbaa.yr}
noncomputable def hg5ababaabbbabbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbabbaabbbbaaa : SqPack.T5.Geo12.Scf108a2f2ab53775.fees.valid (51/524288) (13/131072) r5ababaabbbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf108a2f2ab53775.valid
theorem cents5ababaabbbabbaabbbbaaa : SqPack.T5.Geo12.Scf108a2f2ab53775.fees.pass 5 14 (select hg5ababaabbbabbaabbbbaaa hw) (select vg5ababaabbbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5ababaabbbabbaabbbbaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbabbaabbbbaaa hg5ababaabbbabbaabbbbaaa vg5ababaabbbabbaabbbbaaa cents5ababaabbbabbaabbbbaaa
noncomputable def r5ababaabbbabbaabbbbaab : Panel := {r5ababaabbbabbaabbbbaa with yl := r5ababaabbbabbaabbbbaa.yl.mid r5ababaabbbabbaabbbbaa.yr}
noncomputable def r5ababaabbbabbaabbbbaaba : Panel := {r5ababaabbbabbaabbbbaab with xr := r5ababaabbbabbaabbbbaab.xl.mid r5ababaabbbabbaabbbbaab.xr}
noncomputable def hg5ababaabbbabbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbabbaabbbbaaba : SqPack.T5.Geo12.S8aa655c11d698fa6.fees.valid (51/524288) (13/131072) r5ababaabbbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aa655c11d698fa6.valid
theorem cents5ababaabbbabbaabbbbaaba : SqPack.T5.Geo12.S8aa655c11d698fa6.fees.pass 5 14 (select hg5ababaabbbabbaabbbbaaba hw) (select vg5ababaabbbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5ababaabbbabbaabbbbaaba : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbabbaabbbbaaba hg5ababaabbbabbaabbbbaaba vg5ababaabbbabbaabbbbaaba cents5ababaabbbabbaabbbbaaba
noncomputable def r5ababaabbbabbaabbbbaabb : Panel := {r5ababaabbbabbaabbbbaab with xl := r5ababaabbbabbaabbbbaab.xl.mid r5ababaabbbabbaabbbbaab.xr}
noncomputable def hg5ababaabbbabbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbabbaabbbbaabb : SqPack.T5.Geo12.Sf5fd60bb257b85be.fees.valid (51/524288) (13/131072) r5ababaabbbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5fd60bb257b85be.valid
theorem cents5ababaabbbabbaabbbbaabb : SqPack.T5.Geo12.Sf5fd60bb257b85be.fees.pass 5 14 (select hg5ababaabbbabbaabbbbaabb hw) (select vg5ababaabbbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5ababaabbbabbaabbbbaabb : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbabbaabbbbaabb hg5ababaabbbabbaabbbbaabb vg5ababaabbbabbaabbbbaabb cents5ababaabbbabbaabbbbaabb
theorem g5ababaabbbabbaabbbbaab : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbaabbbbaab := cutX (region := r5ababaabbbabbaabbbbaab) g5ababaabbbabbaabbbbaaba g5ababaabbbabbaabbbbaabb
theorem g5ababaabbbabbaabbbbaa : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbaabbbbaa := cutY (region := r5ababaabbbabbaabbbbaa) g5ababaabbbabbaabbbbaaa g5ababaabbbabbaabbbbaab
noncomputable def r5ababaabbbabbaabbbbab : Panel := {r5ababaabbbabbaabbbba with xl := r5ababaabbbabbaabbbba.xl.mid r5ababaabbbabbaabbbba.xr}
noncomputable def hg5ababaabbbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbabbaabbbbab : SqPack.T5.Geo12.Sd9338def03d1c1cf.fees.valid (51/524288) (13/131072) r5ababaabbbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9338def03d1c1cf.valid
theorem cents5ababaabbbabbaabbbbab : SqPack.T5.Geo12.Sd9338def03d1c1cf.fees.pass 5 14 (select hg5ababaabbbabbaabbbbab hw) (select vg5ababaabbbabbaabbbbab vw) = true := by decide +kernel
theorem g5ababaabbbabbaabbbbab : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbabbaabbbbab hg5ababaabbbabbaabbbbab vg5ababaabbbabbaabbbbab cents5ababaabbbabbaabbbbab
theorem g5ababaabbbabbaabbbba : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbaabbbba := cutX (region := r5ababaabbbabbaabbbba) g5ababaabbbabbaabbbbaa g5ababaabbbabbaabbbbab
noncomputable def r5ababaabbbabbaabbbbb : Panel := {r5ababaabbbabbaabbbb with yl := r5ababaabbbabbaabbbb.yl.mid r5ababaabbbabbaabbbb.yr}
noncomputable def r5ababaabbbabbaabbbbba : Panel := {r5ababaabbbabbaabbbbb with xr := r5ababaabbbabbaabbbbb.xl.mid r5ababaabbbabbaabbbbb.xr}
noncomputable def hg5ababaabbbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbabbaabbbbba : SqPack.T5.Geo12.S9ce73aa55df470e8.fees.valid (51/524288) (13/131072) r5ababaabbbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ce73aa55df470e8.valid
theorem cents5ababaabbbabbaabbbbba : SqPack.T5.Geo12.S9ce73aa55df470e8.fees.pass 5 14 (select hg5ababaabbbabbaabbbbba hw) (select vg5ababaabbbabbaabbbbba vw) = true := by decide +kernel
theorem g5ababaabbbabbaabbbbba : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbabbaabbbbba hg5ababaabbbabbaabbbbba vg5ababaabbbabbaabbbbba cents5ababaabbbabbaabbbbba
noncomputable def r5ababaabbbabbaabbbbbb : Panel := {r5ababaabbbabbaabbbbb with xl := r5ababaabbbabbaabbbbb.xl.mid r5ababaabbbabbaabbbbb.xr}
noncomputable def r5ababaabbbabbaabbbbbba : Panel := {r5ababaabbbabbaabbbbbb with yr := r5ababaabbbabbaabbbbbb.yl.mid r5ababaabbbabbaabbbbbb.yr}
noncomputable def hg5ababaabbbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbabbaabbbbbba : SqPack.T5.Geo12.S9aed00fddd15b9dc.fees.valid (51/524288) (13/131072) r5ababaabbbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aed00fddd15b9dc.valid
theorem cents5ababaabbbabbaabbbbbba : SqPack.T5.Geo12.S9aed00fddd15b9dc.fees.pass 5 14 (select hg5ababaabbbabbaabbbbbba hw) (select vg5ababaabbbabbaabbbbbba vw) = true := by decide +kernel
theorem g5ababaabbbabbaabbbbbba : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbabbaabbbbbba hg5ababaabbbabbaabbbbbba vg5ababaabbbabbaabbbbbba cents5ababaabbbabbaabbbbbba
noncomputable def r5ababaabbbabbaabbbbbbb : Panel := {r5ababaabbbabbaabbbbbb with yl := r5ababaabbbabbaabbbbbb.yl.mid r5ababaabbbabbaabbbbbb.yr}
noncomputable def r5ababaabbbabbaabbbbbbba : Panel := {r5ababaabbbabbaabbbbbbb with xr := r5ababaabbbabbaabbbbbbb.xl.mid r5ababaabbbabbaabbbbbbb.xr}
noncomputable def hg5ababaabbbabbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbabbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbabbaabbbbbbba : SqPack.T5.Geo12.S26f201f01b5546d7.fees.valid (51/524288) (13/131072) r5ababaabbbabbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26f201f01b5546d7.valid
theorem cents5ababaabbbabbaabbbbbbba : SqPack.T5.Geo12.S26f201f01b5546d7.fees.pass 5 14 (select hg5ababaabbbabbaabbbbbbba hw) (select vg5ababaabbbabbaabbbbbbba vw) = true := by decide +kernel
theorem g5ababaabbbabbaabbbbbbba : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbabbaabbbbbbba hg5ababaabbbabbaabbbbbbba vg5ababaabbbabbaabbbbbbba cents5ababaabbbabbaabbbbbbba
noncomputable def r5ababaabbbabbaabbbbbbbb : Panel := {r5ababaabbbabbaabbbbbbb with xl := r5ababaabbbabbaabbbbbbb.xl.mid r5ababaabbbabbaabbbbbbb.xr}
noncomputable def r5ababaabbbabbaabbbbbbbba : Panel := {r5ababaabbbabbaabbbbbbbb with yr := r5ababaabbbabbaabbbbbbbb.yl.mid r5ababaabbbabbaabbbbbbbb.yr}
noncomputable def hg5ababaabbbabbaabbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbabbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbabbaabbbbbbbba : SqPack.T5.Geo12.S732b1bbcf54d0877.fees.valid (51/524288) (13/131072) r5ababaabbbabbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S732b1bbcf54d0877.valid
theorem cents5ababaabbbabbaabbbbbbbba : SqPack.T5.Geo12.S732b1bbcf54d0877.fees.pass 5 14 (select hg5ababaabbbabbaabbbbbbbba hw) (select vg5ababaabbbabbaabbbbbbbba vw) = true := by decide +kernel
theorem g5ababaabbbabbaabbbbbbbba : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbabbaabbbbbbbba hg5ababaabbbabbaabbbbbbbba vg5ababaabbbabbaabbbbbbbba cents5ababaabbbabbaabbbbbbbba
noncomputable def r5ababaabbbabbaabbbbbbbbb : Panel := {r5ababaabbbabbaabbbbbbbb with yl := r5ababaabbbabbaabbbbbbbb.yl.mid r5ababaabbbabbaabbbbbbbb.yr}
noncomputable def hg5ababaabbbabbaabbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbabbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbabbaabbbbbbbbb : SqPack.T5.Geo12.Sf928642d4656da47.fees.valid (51/524288) (13/131072) r5ababaabbbabbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf928642d4656da47.valid
theorem cents5ababaabbbabbaabbbbbbbbb : SqPack.T5.Geo12.Sf928642d4656da47.fees.pass 5 14 (select hg5ababaabbbabbaabbbbbbbbb hw) (select vg5ababaabbbabbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5ababaabbbabbaabbbbbbbbb : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbabbaabbbbbbbbb hg5ababaabbbabbaabbbbbbbbb vg5ababaabbbabbaabbbbbbbbb cents5ababaabbbabbaabbbbbbbbb
theorem g5ababaabbbabbaabbbbbbbb : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbaabbbbbbbb := cutY (region := r5ababaabbbabbaabbbbbbbb) g5ababaabbbabbaabbbbbbbba g5ababaabbbabbaabbbbbbbbb
theorem g5ababaabbbabbaabbbbbbb : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbaabbbbbbb := cutX (region := r5ababaabbbabbaabbbbbbb) g5ababaabbbabbaabbbbbbba g5ababaabbbabbaabbbbbbbb
theorem g5ababaabbbabbaabbbbbb : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbaabbbbbb := cutY (region := r5ababaabbbabbaabbbbbb) g5ababaabbbabbaabbbbbba g5ababaabbbabbaabbbbbbb
theorem g5ababaabbbabbaabbbbb : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbaabbbbb := cutX (region := r5ababaabbbabbaabbbbb) g5ababaabbbabbaabbbbba g5ababaabbbabbaabbbbbb
theorem g5ababaabbbabbaabbbb : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbaabbbb := cutY (region := r5ababaabbbabbaabbbb) g5ababaabbbabbaabbbba g5ababaabbbabbaabbbbb
theorem g5ababaabbbabbaabbb : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbaabbb := cutY (region := r5ababaabbbabbaabbb) g5ababaabbbabbaabbba g5ababaabbbabbaabbbb
theorem g5ababaabbbabbaabb : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbaabb := cutY (region := r5ababaabbbabbaabb) g5ababaabbbabbaabba g5ababaabbbabbaabbb
theorem g5ababaabbbabbaab : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbaab := cutY (region := r5ababaabbbabbaab) g5ababaabbbabbaaba g5ababaabbbabbaabb
theorem g5ababaabbbabbaa : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbaa := cutX (region := r5ababaabbbabbaa) g5ababaabbbabbaaa g5ababaabbbabbaab
noncomputable def r5ababaabbbabbab : Panel := {r5ababaabbbabba with yl := r5ababaabbbabba.yl.mid r5ababaabbbabba.yr}
noncomputable def hg5ababaabbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbabbab : SqPack.T5.Geo12.S658b202e74b47378.fees.valid (51/524288) (13/131072) r5ababaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S658b202e74b47378.valid
theorem cents5ababaabbbabbab : SqPack.T5.Geo12.S658b202e74b47378.fees.pass 5 14 (select hg5ababaabbbabbab hw) (select vg5ababaabbbabbab vw) = true := by decide +kernel
theorem g5ababaabbbabbab : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbabbab hg5ababaabbbabbab vg5ababaabbbabbab cents5ababaabbbabbab
theorem g5ababaabbbabba : At table 5 14 (51/524288) (13/131072) r5ababaabbbabba := cutY (region := r5ababaabbbabba) g5ababaabbbabbaa g5ababaabbbabbab
noncomputable def r5ababaabbbabbb : Panel := {r5ababaabbbabb with xl := r5ababaabbbabb.xl.mid r5ababaabbbabb.xr}
noncomputable def r5ababaabbbabbba : Panel := {r5ababaabbbabbb with yr := r5ababaabbbabbb.yl.mid r5ababaabbbabbb.yr}
noncomputable def hg5ababaabbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbabbba : SqPack.T5.Geo12.S49178819d0616231.fees.valid (51/524288) (13/131072) r5ababaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49178819d0616231.valid
theorem cents5ababaabbbabbba : SqPack.T5.Geo12.S49178819d0616231.fees.pass 5 14 (select hg5ababaabbbabbba hw) (select vg5ababaabbbabbba vw) = true := by decide +kernel
theorem g5ababaabbbabbba : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbabbba hg5ababaabbbabbba vg5ababaabbbabbba cents5ababaabbbabbba
noncomputable def r5ababaabbbabbbb : Panel := {r5ababaabbbabbb with yl := r5ababaabbbabbb.yl.mid r5ababaabbbabbb.yr}
noncomputable def r5ababaabbbabbbba : Panel := {r5ababaabbbabbbb with xr := r5ababaabbbabbbb.xl.mid r5ababaabbbabbbb.xr}
noncomputable def r5ababaabbbabbbbaa : Panel := {r5ababaabbbabbbba with yr := r5ababaabbbabbbba.yl.mid r5ababaabbbabbbba.yr}
noncomputable def r5ababaabbbabbbbaaa : Panel := {r5ababaabbbabbbbaa with yr := r5ababaabbbabbbbaa.yl.mid r5ababaabbbabbbbaa.yr}
noncomputable def r5ababaabbbabbbbaaaa : Panel := {r5ababaabbbabbbbaaa with yr := r5ababaabbbabbbbaaa.yl.mid r5ababaabbbabbbbaaa.yr}
noncomputable def r5ababaabbbabbbbaaaaa : Panel := {r5ababaabbbabbbbaaaa with yr := r5ababaabbbabbbbaaaa.yl.mid r5ababaabbbabbbbaaaa.yr}
noncomputable def r5ababaabbbabbbbaaaaaa : Panel := {r5ababaabbbabbbbaaaaa with xr := r5ababaabbbabbbbaaaaa.xl.mid r5ababaabbbabbbbaaaaa.xr}
noncomputable def r5ababaabbbabbbbaaaaaaa : Panel := {r5ababaabbbabbbbaaaaaa with yr := r5ababaabbbabbbbaaaaaa.yl.mid r5ababaabbbabbbbaaaaaa.yr}
noncomputable def r5ababaabbbabbbbaaaaaaaa : Panel := {r5ababaabbbabbbbaaaaaaa with xr := r5ababaabbbabbbbaaaaaaa.xl.mid r5ababaabbbabbbbaaaaaaa.xr}
noncomputable def hg5ababaabbbabbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbabbbbaaaaaaaa : SqPack.T5.Geo12.Se0e82c720a7eac3a.fees.valid (51/524288) (13/131072) r5ababaabbbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0e82c720a7eac3a.valid
theorem cents5ababaabbbabbbbaaaaaaaa : SqPack.T5.Geo12.Se0e82c720a7eac3a.fees.pass 5 14 (select hg5ababaabbbabbbbaaaaaaaa hw) (select vg5ababaabbbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5ababaabbbabbbbaaaaaaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbabbbbaaaaaaaa hg5ababaabbbabbbbaaaaaaaa vg5ababaabbbabbbbaaaaaaaa cents5ababaabbbabbbbaaaaaaaa
noncomputable def r5ababaabbbabbbbaaaaaaab : Panel := {r5ababaabbbabbbbaaaaaaa with xl := r5ababaabbbabbbbaaaaaaa.xl.mid r5ababaabbbabbbbaaaaaaa.xr}
noncomputable def hg5ababaabbbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbabbbbaaaaaaab : SqPack.T5.Geo12.S68cd29a9b6ede9ab.fees.valid (51/524288) (13/131072) r5ababaabbbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68cd29a9b6ede9ab.valid
theorem cents5ababaabbbabbbbaaaaaaab : SqPack.T5.Geo12.S68cd29a9b6ede9ab.fees.pass 5 14 (select hg5ababaabbbabbbbaaaaaaab hw) (select vg5ababaabbbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5ababaabbbabbbbaaaaaaab : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbabbbbaaaaaaab hg5ababaabbbabbbbaaaaaaab vg5ababaabbbabbbbaaaaaaab cents5ababaabbbabbbbaaaaaaab
theorem g5ababaabbbabbbbaaaaaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbbbaaaaaaa := cutX (region := r5ababaabbbabbbbaaaaaaa) g5ababaabbbabbbbaaaaaaaa g5ababaabbbabbbbaaaaaaab
noncomputable def r5ababaabbbabbbbaaaaaab : Panel := {r5ababaabbbabbbbaaaaaa with yl := r5ababaabbbabbbbaaaaaa.yl.mid r5ababaabbbabbbbaaaaaa.yr}
noncomputable def hg5ababaabbbabbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbabbbbaaaaaab : SqPack.T5.Geo12.Se6d8917d48b63d19.fees.valid (51/524288) (13/131072) r5ababaabbbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6d8917d48b63d19.valid
theorem cents5ababaabbbabbbbaaaaaab : SqPack.T5.Geo12.Se6d8917d48b63d19.fees.pass 5 14 (select hg5ababaabbbabbbbaaaaaab hw) (select vg5ababaabbbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5ababaabbbabbbbaaaaaab : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbabbbbaaaaaab hg5ababaabbbabbbbaaaaaab vg5ababaabbbabbbbaaaaaab cents5ababaabbbabbbbaaaaaab
theorem g5ababaabbbabbbbaaaaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbbbaaaaaa := cutY (region := r5ababaabbbabbbbaaaaaa) g5ababaabbbabbbbaaaaaaa g5ababaabbbabbbbaaaaaab
noncomputable def r5ababaabbbabbbbaaaaab : Panel := {r5ababaabbbabbbbaaaaa with xl := r5ababaabbbabbbbaaaaa.xl.mid r5ababaabbbabbbbaaaaa.xr}
noncomputable def hg5ababaabbbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbabbbbaaaaab : SqPack.T5.Geo12.S8b17c48677c005ad.fees.valid (51/524288) (13/131072) r5ababaabbbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b17c48677c005ad.valid
theorem cents5ababaabbbabbbbaaaaab : SqPack.T5.Geo12.S8b17c48677c005ad.fees.pass 5 14 (select hg5ababaabbbabbbbaaaaab hw) (select vg5ababaabbbabbbbaaaaab vw) = true := by decide +kernel
theorem g5ababaabbbabbbbaaaaab : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbabbbbaaaaab hg5ababaabbbabbbbaaaaab vg5ababaabbbabbbbaaaaab cents5ababaabbbabbbbaaaaab
theorem g5ababaabbbabbbbaaaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbbbaaaaa := cutX (region := r5ababaabbbabbbbaaaaa) g5ababaabbbabbbbaaaaaa g5ababaabbbabbbbaaaaab
noncomputable def r5ababaabbbabbbbaaaab : Panel := {r5ababaabbbabbbbaaaa with yl := r5ababaabbbabbbbaaaa.yl.mid r5ababaabbbabbbbaaaa.yr}
noncomputable def r5ababaabbbabbbbaaaaba : Panel := {r5ababaabbbabbbbaaaab with yr := r5ababaabbbabbbbaaaab.yl.mid r5ababaabbbabbbbaaaab.yr}
noncomputable def r5ababaabbbabbbbaaaabaa : Panel := {r5ababaabbbabbbbaaaaba with xr := r5ababaabbbabbbbaaaaba.xl.mid r5ababaabbbabbbbaaaaba.xr}
noncomputable def hg5ababaabbbabbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbabbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbabbbbaaaabaa : SqPack.T5.Geo12.S9e8ec48289f0df0c.fees.valid (51/524288) (13/131072) r5ababaabbbabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e8ec48289f0df0c.valid
theorem cents5ababaabbbabbbbaaaabaa : SqPack.T5.Geo12.S9e8ec48289f0df0c.fees.pass 5 14 (select hg5ababaabbbabbbbaaaabaa hw) (select vg5ababaabbbabbbbaaaabaa vw) = true := by decide +kernel
theorem g5ababaabbbabbbbaaaabaa : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbabbbbaaaabaa hg5ababaabbbabbbbaaaabaa vg5ababaabbbabbbbaaaabaa cents5ababaabbbabbbbaaaabaa
noncomputable def r5ababaabbbabbbbaaaabab : Panel := {r5ababaabbbabbbbaaaaba with xl := r5ababaabbbabbbbaaaaba.xl.mid r5ababaabbbabbbbaaaaba.xr}
noncomputable def r5ababaabbbabbbbaaaababa : Panel := {r5ababaabbbabbbbaaaabab with xr := r5ababaabbbabbbbaaaabab.xl.mid r5ababaabbbabbbbaaaabab.xr}
noncomputable def hg5ababaabbbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbabbbbaaaababa : SqPack.T5.Geo12.Sd50c3a2a2a7dabdc.fees.valid (51/524288) (13/131072) r5ababaabbbabbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd50c3a2a2a7dabdc.valid
theorem cents5ababaabbbabbbbaaaababa : SqPack.T5.Geo12.Sd50c3a2a2a7dabdc.fees.pass 5 14 (select hg5ababaabbbabbbbaaaababa hw) (select vg5ababaabbbabbbbaaaababa vw) = true := by decide +kernel
theorem g5ababaabbbabbbbaaaababa : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbabbbbaaaababa hg5ababaabbbabbbbaaaababa vg5ababaabbbabbbbaaaababa cents5ababaabbbabbbbaaaababa
noncomputable def r5ababaabbbabbbbaaaababb : Panel := {r5ababaabbbabbbbaaaabab with xl := r5ababaabbbabbbbaaaabab.xl.mid r5ababaabbbabbbbaaaabab.xr}
noncomputable def hg5ababaabbbabbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbabbbbaaaababb : SqPack.T5.Geo12.Sbfaec3b93b1bdee6.fees.valid (51/524288) (13/131072) r5ababaabbbabbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfaec3b93b1bdee6.valid
theorem cents5ababaabbbabbbbaaaababb : SqPack.T5.Geo12.Sbfaec3b93b1bdee6.fees.pass 5 14 (select hg5ababaabbbabbbbaaaababb hw) (select vg5ababaabbbabbbbaaaababb vw) = true := by decide +kernel
theorem g5ababaabbbabbbbaaaababb : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbabbbbaaaababb hg5ababaabbbabbbbaaaababb vg5ababaabbbabbbbaaaababb cents5ababaabbbabbbbaaaababb
theorem g5ababaabbbabbbbaaaabab : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbbbaaaabab := cutX (region := r5ababaabbbabbbbaaaabab) g5ababaabbbabbbbaaaababa g5ababaabbbabbbbaaaababb
theorem g5ababaabbbabbbbaaaaba : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbbbaaaaba := cutX (region := r5ababaabbbabbbbaaaaba) g5ababaabbbabbbbaaaabaa g5ababaabbbabbbbaaaabab
noncomputable def r5ababaabbbabbbbaaaabb : Panel := {r5ababaabbbabbbbaaaab with yl := r5ababaabbbabbbbaaaab.yl.mid r5ababaabbbabbbbaaaab.yr}
noncomputable def hg5ababaabbbabbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbabbbbaaaabb : SqPack.T5.Geo12.S42c63ed014d23f3e.fees.valid (51/524288) (13/131072) r5ababaabbbabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42c63ed014d23f3e.valid
theorem cents5ababaabbbabbbbaaaabb : SqPack.T5.Geo12.S42c63ed014d23f3e.fees.pass 5 14 (select hg5ababaabbbabbbbaaaabb hw) (select vg5ababaabbbabbbbaaaabb vw) = true := by decide +kernel
theorem g5ababaabbbabbbbaaaabb : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbabbbbaaaabb hg5ababaabbbabbbbaaaabb vg5ababaabbbabbbbaaaabb cents5ababaabbbabbbbaaaabb
theorem g5ababaabbbabbbbaaaab : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbbbaaaab := cutY (region := r5ababaabbbabbbbaaaab) g5ababaabbbabbbbaaaaba g5ababaabbbabbbbaaaabb
theorem g5ababaabbbabbbbaaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbbbaaaa := cutY (region := r5ababaabbbabbbbaaaa) g5ababaabbbabbbbaaaaa g5ababaabbbabbbbaaaab
noncomputable def r5ababaabbbabbbbaaab : Panel := {r5ababaabbbabbbbaaa with yl := r5ababaabbbabbbbaaa.yl.mid r5ababaabbbabbbbaaa.yr}
noncomputable def hg5ababaabbbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbabbbbaaab : SqPack.T5.Geo12.Sd2ad38046b01414c.fees.valid (51/524288) (13/131072) r5ababaabbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2ad38046b01414c.valid
theorem cents5ababaabbbabbbbaaab : SqPack.T5.Geo12.Sd2ad38046b01414c.fees.pass 5 14 (select hg5ababaabbbabbbbaaab hw) (select vg5ababaabbbabbbbaaab vw) = true := by decide +kernel
theorem g5ababaabbbabbbbaaab : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbabbbbaaab hg5ababaabbbabbbbaaab vg5ababaabbbabbbbaaab cents5ababaabbbabbbbaaab
theorem g5ababaabbbabbbbaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbbbaaa := cutY (region := r5ababaabbbabbbbaaa) g5ababaabbbabbbbaaaa g5ababaabbbabbbbaaab
noncomputable def r5ababaabbbabbbbaab : Panel := {r5ababaabbbabbbbaa with yl := r5ababaabbbabbbbaa.yl.mid r5ababaabbbabbbbaa.yr}
noncomputable def hg5ababaabbbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbabbbbaab : SqPack.T5.Geo12.S13173c77e4412cfa.fees.valid (51/524288) (13/131072) r5ababaabbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13173c77e4412cfa.valid
theorem cents5ababaabbbabbbbaab : SqPack.T5.Geo12.S13173c77e4412cfa.fees.pass 5 14 (select hg5ababaabbbabbbbaab hw) (select vg5ababaabbbabbbbaab vw) = true := by decide +kernel
theorem g5ababaabbbabbbbaab : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbabbbbaab hg5ababaabbbabbbbaab vg5ababaabbbabbbbaab cents5ababaabbbabbbbaab
theorem g5ababaabbbabbbbaa : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbbbaa := cutY (region := r5ababaabbbabbbbaa) g5ababaabbbabbbbaaa g5ababaabbbabbbbaab
noncomputable def r5ababaabbbabbbbab : Panel := {r5ababaabbbabbbba with yl := r5ababaabbbabbbba.yl.mid r5ababaabbbabbbba.yr}
noncomputable def hg5ababaabbbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbabbbbab : SqPack.T5.Geo12.Sa30d13da23f04653.fees.valid (51/524288) (13/131072) r5ababaabbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa30d13da23f04653.valid
theorem cents5ababaabbbabbbbab : SqPack.T5.Geo12.Sa30d13da23f04653.fees.pass 5 14 (select hg5ababaabbbabbbbab hw) (select vg5ababaabbbabbbbab vw) = true := by decide +kernel
theorem g5ababaabbbabbbbab : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbabbbbab hg5ababaabbbabbbbab vg5ababaabbbabbbbab cents5ababaabbbabbbbab
theorem g5ababaabbbabbbba : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbbba := cutY (region := r5ababaabbbabbbba) g5ababaabbbabbbbaa g5ababaabbbabbbbab
noncomputable def r5ababaabbbabbbbb : Panel := {r5ababaabbbabbbb with xl := r5ababaabbbabbbb.xl.mid r5ababaabbbabbbb.xr}
noncomputable def r5ababaabbbabbbbba : Panel := {r5ababaabbbabbbbb with yr := r5ababaabbbabbbbb.yl.mid r5ababaabbbabbbbb.yr}
noncomputable def r5ababaabbbabbbbbaa : Panel := {r5ababaabbbabbbbba with yr := r5ababaabbbabbbbba.yl.mid r5ababaabbbabbbbba.yr}
noncomputable def r5ababaabbbabbbbbaaa : Panel := {r5ababaabbbabbbbbaa with yr := r5ababaabbbabbbbbaa.yl.mid r5ababaabbbabbbbbaa.yr}
noncomputable def r5ababaabbbabbbbbaaaa : Panel := {r5ababaabbbabbbbbaaa with xr := r5ababaabbbabbbbbaaa.xl.mid r5ababaabbbabbbbbaaa.xr}
noncomputable def r5ababaabbbabbbbbaaaaa : Panel := {r5ababaabbbabbbbbaaaa with xr := r5ababaabbbabbbbbaaaa.xl.mid r5ababaabbbabbbbbaaaa.xr}
noncomputable def r5ababaabbbabbbbbaaaaaa : Panel := {r5ababaabbbabbbbbaaaaa with yr := r5ababaabbbabbbbbaaaaa.yl.mid r5ababaabbbabbbbbaaaaa.yr}
noncomputable def hg5ababaabbbabbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbabbbbbaaaaaa : SqPack.T5.Geo12.S4ac0dce7f301218e.fees.valid (51/524288) (13/131072) r5ababaabbbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ac0dce7f301218e.valid
theorem cents5ababaabbbabbbbbaaaaaa : SqPack.T5.Geo12.S4ac0dce7f301218e.fees.pass 5 14 (select hg5ababaabbbabbbbbaaaaaa hw) (select vg5ababaabbbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5ababaabbbabbbbbaaaaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbabbbbbaaaaaa hg5ababaabbbabbbbbaaaaaa vg5ababaabbbabbbbbaaaaaa cents5ababaabbbabbbbbaaaaaa
noncomputable def r5ababaabbbabbbbbaaaaab : Panel := {r5ababaabbbabbbbbaaaaa with yl := r5ababaabbbabbbbbaaaaa.yl.mid r5ababaabbbabbbbbaaaaa.yr}
noncomputable def r5ababaabbbabbbbbaaaaaba : Panel := {r5ababaabbbabbbbbaaaaab with yr := r5ababaabbbabbbbbaaaaab.yl.mid r5ababaabbbabbbbbaaaaab.yr}
noncomputable def hg5ababaabbbabbbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbabbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbabbbbbaaaaaba : SqPack.T5.Geo12.S5da9a66e20edb717.fees.valid (51/524288) (13/131072) r5ababaabbbabbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5da9a66e20edb717.valid
theorem cents5ababaabbbabbbbbaaaaaba : SqPack.T5.Geo12.S5da9a66e20edb717.fees.pass 5 14 (select hg5ababaabbbabbbbbaaaaaba hw) (select vg5ababaabbbabbbbbaaaaaba vw) = true := by decide +kernel
theorem g5ababaabbbabbbbbaaaaaba : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbabbbbbaaaaaba hg5ababaabbbabbbbbaaaaaba vg5ababaabbbabbbbbaaaaaba cents5ababaabbbabbbbbaaaaaba
noncomputable def r5ababaabbbabbbbbaaaaabb : Panel := {r5ababaabbbabbbbbaaaaab with yl := r5ababaabbbabbbbbaaaaab.yl.mid r5ababaabbbabbbbbaaaaab.yr}
noncomputable def hg5ababaabbbabbbbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbabbbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbabbbbbaaaaabb : SqPack.T5.Geo12.Sb4856c4ffdb081f2.fees.valid (51/524288) (13/131072) r5ababaabbbabbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4856c4ffdb081f2.valid
theorem cents5ababaabbbabbbbbaaaaabb : SqPack.T5.Geo12.Sb4856c4ffdb081f2.fees.pass 5 14 (select hg5ababaabbbabbbbbaaaaabb hw) (select vg5ababaabbbabbbbbaaaaabb vw) = true := by decide +kernel
theorem g5ababaabbbabbbbbaaaaabb : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbabbbbbaaaaabb hg5ababaabbbabbbbbaaaaabb vg5ababaabbbabbbbbaaaaabb cents5ababaabbbabbbbbaaaaabb
theorem g5ababaabbbabbbbbaaaaab : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbbbbaaaaab := cutY (region := r5ababaabbbabbbbbaaaaab) g5ababaabbbabbbbbaaaaaba g5ababaabbbabbbbbaaaaabb
theorem g5ababaabbbabbbbbaaaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbbbbaaaaa := cutY (region := r5ababaabbbabbbbbaaaaa) g5ababaabbbabbbbbaaaaaa g5ababaabbbabbbbbaaaaab
noncomputable def r5ababaabbbabbbbbaaaab : Panel := {r5ababaabbbabbbbbaaaa with xl := r5ababaabbbabbbbbaaaa.xl.mid r5ababaabbbabbbbbaaaa.xr}
noncomputable def hg5ababaabbbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbabbbbbaaaab : SqPack.T5.Geo12.S65a73a9c33e49de4.fees.valid (51/524288) (13/131072) r5ababaabbbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65a73a9c33e49de4.valid
theorem cents5ababaabbbabbbbbaaaab : SqPack.T5.Geo12.S65a73a9c33e49de4.fees.pass 5 14 (select hg5ababaabbbabbbbbaaaab hw) (select vg5ababaabbbabbbbbaaaab vw) = true := by decide +kernel
theorem g5ababaabbbabbbbbaaaab : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbabbbbbaaaab hg5ababaabbbabbbbbaaaab vg5ababaabbbabbbbbaaaab cents5ababaabbbabbbbbaaaab
theorem g5ababaabbbabbbbbaaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbbbbaaaa := cutX (region := r5ababaabbbabbbbbaaaa) g5ababaabbbabbbbbaaaaa g5ababaabbbabbbbbaaaab
noncomputable def r5ababaabbbabbbbbaaab : Panel := {r5ababaabbbabbbbbaaa with xl := r5ababaabbbabbbbbaaa.xl.mid r5ababaabbbabbbbbaaa.xr}
noncomputable def hg5ababaabbbabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbabbbbbaaab : SqPack.T5.Geo12.Sa0e33344265931e1.fees.valid (51/524288) (13/131072) r5ababaabbbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0e33344265931e1.valid
theorem cents5ababaabbbabbbbbaaab : SqPack.T5.Geo12.Sa0e33344265931e1.fees.pass 5 14 (select hg5ababaabbbabbbbbaaab hw) (select vg5ababaabbbabbbbbaaab vw) = true := by decide +kernel
theorem g5ababaabbbabbbbbaaab : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbabbbbbaaab hg5ababaabbbabbbbbaaab vg5ababaabbbabbbbbaaab cents5ababaabbbabbbbbaaab
theorem g5ababaabbbabbbbbaaa : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbbbbaaa := cutX (region := r5ababaabbbabbbbbaaa) g5ababaabbbabbbbbaaaa g5ababaabbbabbbbbaaab
noncomputable def r5ababaabbbabbbbbaab : Panel := {r5ababaabbbabbbbbaa with yl := r5ababaabbbabbbbbaa.yl.mid r5ababaabbbabbbbbaa.yr}
noncomputable def r5ababaabbbabbbbbaaba : Panel := {r5ababaabbbabbbbbaab with yr := r5ababaabbbabbbbbaab.yl.mid r5ababaabbbabbbbbaab.yr}
noncomputable def r5ababaabbbabbbbbaabaa : Panel := {r5ababaabbbabbbbbaaba with xr := r5ababaabbbabbbbbaaba.xl.mid r5ababaabbbabbbbbaaba.xr}
noncomputable def hg5ababaabbbabbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbabbbbbaabaa : SqPack.T5.Geo12.S4af8a4255538240f.fees.valid (51/524288) (13/131072) r5ababaabbbabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4af8a4255538240f.valid
theorem cents5ababaabbbabbbbbaabaa : SqPack.T5.Geo12.S4af8a4255538240f.fees.pass 5 14 (select hg5ababaabbbabbbbbaabaa hw) (select vg5ababaabbbabbbbbaabaa vw) = true := by decide +kernel
theorem g5ababaabbbabbbbbaabaa : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbabbbbbaabaa hg5ababaabbbabbbbbaabaa vg5ababaabbbabbbbbaabaa cents5ababaabbbabbbbbaabaa
noncomputable def r5ababaabbbabbbbbaabab : Panel := {r5ababaabbbabbbbbaaba with xl := r5ababaabbbabbbbbaaba.xl.mid r5ababaabbbabbbbbaaba.xr}
noncomputable def r5ababaabbbabbbbbaababa : Panel := {r5ababaabbbabbbbbaabab with yr := r5ababaabbbabbbbbaabab.yl.mid r5ababaabbbabbbbbaabab.yr}
noncomputable def hg5ababaabbbabbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbabbbbbaababa : SqPack.T5.Geo12.Sabbfdadd5fa705c9.fees.valid (51/524288) (13/131072) r5ababaabbbabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabbfdadd5fa705c9.valid
theorem cents5ababaabbbabbbbbaababa : SqPack.T5.Geo12.Sabbfdadd5fa705c9.fees.pass 5 14 (select hg5ababaabbbabbbbbaababa hw) (select vg5ababaabbbabbbbbaababa vw) = true := by decide +kernel
theorem g5ababaabbbabbbbbaababa : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbabbbbbaababa hg5ababaabbbabbbbbaababa vg5ababaabbbabbbbbaababa cents5ababaabbbabbbbbaababa
noncomputable def r5ababaabbbabbbbbaababb : Panel := {r5ababaabbbabbbbbaabab with yl := r5ababaabbbabbbbbaabab.yl.mid r5ababaabbbabbbbbaabab.yr}
noncomputable def r5ababaabbbabbbbbaababba : Panel := {r5ababaabbbabbbbbaababb with xr := r5ababaabbbabbbbbaababb.xl.mid r5ababaabbbabbbbbaababb.xr}
noncomputable def hg5ababaabbbabbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbabbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbabbbbbaababba : SqPack.T5.Geo12.Sf475ddca1d11366a.fees.valid (51/524288) (13/131072) r5ababaabbbabbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf475ddca1d11366a.valid
theorem cents5ababaabbbabbbbbaababba : SqPack.T5.Geo12.Sf475ddca1d11366a.fees.pass 5 14 (select hg5ababaabbbabbbbbaababba hw) (select vg5ababaabbbabbbbbaababba vw) = true := by decide +kernel
theorem g5ababaabbbabbbbbaababba : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbabbbbbaababba hg5ababaabbbabbbbbaababba vg5ababaabbbabbbbbaababba cents5ababaabbbabbbbbaababba
noncomputable def r5ababaabbbabbbbbaababbb : Panel := {r5ababaabbbabbbbbaababb with xl := r5ababaabbbabbbbbaababb.xl.mid r5ababaabbbabbbbbaababb.xr}
noncomputable def hg5ababaabbbabbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbabbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbabbbbbaababbb : SqPack.T5.Geo12.S871c5c3cdc532b12.fees.valid (51/524288) (13/131072) r5ababaabbbabbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S871c5c3cdc532b12.valid
theorem cents5ababaabbbabbbbbaababbb : SqPack.T5.Geo12.S871c5c3cdc532b12.fees.pass 5 14 (select hg5ababaabbbabbbbbaababbb hw) (select vg5ababaabbbabbbbbaababbb vw) = true := by decide +kernel
theorem g5ababaabbbabbbbbaababbb : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbabbbbbaababbb hg5ababaabbbabbbbbaababbb vg5ababaabbbabbbbbaababbb cents5ababaabbbabbbbbaababbb
theorem g5ababaabbbabbbbbaababb : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbbbbaababb := cutX (region := r5ababaabbbabbbbbaababb) g5ababaabbbabbbbbaababba g5ababaabbbabbbbbaababbb
theorem g5ababaabbbabbbbbaabab : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbbbbaabab := cutY (region := r5ababaabbbabbbbbaabab) g5ababaabbbabbbbbaababa g5ababaabbbabbbbbaababb
theorem g5ababaabbbabbbbbaaba : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbbbbaaba := cutX (region := r5ababaabbbabbbbbaaba) g5ababaabbbabbbbbaabaa g5ababaabbbabbbbbaabab
noncomputable def r5ababaabbbabbbbbaabb : Panel := {r5ababaabbbabbbbbaab with yl := r5ababaabbbabbbbbaab.yl.mid r5ababaabbbabbbbbaab.yr}
noncomputable def hg5ababaabbbabbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbabbbbbaabb : SqPack.T5.Geo12.Sa0c6953f27c4637b.fees.valid (51/524288) (13/131072) r5ababaabbbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0c6953f27c4637b.valid
theorem cents5ababaabbbabbbbbaabb : SqPack.T5.Geo12.Sa0c6953f27c4637b.fees.pass 5 14 (select hg5ababaabbbabbbbbaabb hw) (select vg5ababaabbbabbbbbaabb vw) = true := by decide +kernel
theorem g5ababaabbbabbbbbaabb : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbabbbbbaabb hg5ababaabbbabbbbbaabb vg5ababaabbbabbbbbaabb cents5ababaabbbabbbbbaabb
theorem g5ababaabbbabbbbbaab : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbbbbaab := cutY (region := r5ababaabbbabbbbbaab) g5ababaabbbabbbbbaaba g5ababaabbbabbbbbaabb
theorem g5ababaabbbabbbbbaa : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbbbbaa := cutY (region := r5ababaabbbabbbbbaa) g5ababaabbbabbbbbaaa g5ababaabbbabbbbbaab
noncomputable def r5ababaabbbabbbbbab : Panel := {r5ababaabbbabbbbba with yl := r5ababaabbbabbbbba.yl.mid r5ababaabbbabbbbba.yr}
noncomputable def hg5ababaabbbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbabbbbbab : SqPack.T5.Geo12.Scb06d99e4e41ad0f.fees.valid (51/524288) (13/131072) r5ababaabbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb06d99e4e41ad0f.valid
theorem cents5ababaabbbabbbbbab : SqPack.T5.Geo12.Scb06d99e4e41ad0f.fees.pass 5 14 (select hg5ababaabbbabbbbbab hw) (select vg5ababaabbbabbbbbab vw) = true := by decide +kernel
theorem g5ababaabbbabbbbbab : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbabbbbbab hg5ababaabbbabbbbbab vg5ababaabbbabbbbbab cents5ababaabbbabbbbbab
theorem g5ababaabbbabbbbba : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbbbba := cutY (region := r5ababaabbbabbbbba) g5ababaabbbabbbbbaa g5ababaabbbabbbbbab
noncomputable def r5ababaabbbabbbbbb : Panel := {r5ababaabbbabbbbb with yl := r5ababaabbbabbbbb.yl.mid r5ababaabbbabbbbb.yr}
noncomputable def hg5ababaabbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaabbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabbbabbbbbb : SqPack.T5.Geo12.Sc17a0132217531fa.fees.valid (51/524288) (13/131072) r5ababaabbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc17a0132217531fa.valid
theorem cents5ababaabbbabbbbbb : SqPack.T5.Geo12.Sc17a0132217531fa.fees.pass 5 14 (select hg5ababaabbbabbbbbb hw) (select vg5ababaabbbabbbbbb vw) = true := by decide +kernel
theorem g5ababaabbbabbbbbb : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbbabbbbbb hg5ababaabbbabbbbbb vg5ababaabbbabbbbbb cents5ababaabbbabbbbbb
theorem g5ababaabbbabbbbb : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbbbb := cutY (region := r5ababaabbbabbbbb) g5ababaabbbabbbbba g5ababaabbbabbbbbb
theorem g5ababaabbbabbbb : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbbb := cutX (region := r5ababaabbbabbbb) g5ababaabbbabbbba g5ababaabbbabbbbb
theorem g5ababaabbbabbb : At table 5 14 (51/524288) (13/131072) r5ababaabbbabbb := cutY (region := r5ababaabbbabbb) g5ababaabbbabbba g5ababaabbbabbbb
theorem g5ababaabbbabb : At table 5 14 (51/524288) (13/131072) r5ababaabbbabb := cutX (region := r5ababaabbbabb) g5ababaabbbabba g5ababaabbbabbb
theorem g5ababaabbbab : At table 5 14 (51/524288) (13/131072) r5ababaabbbab := cutY (region := r5ababaabbbab) g5ababaabbbaba g5ababaabbbabb
#print axioms g5ababaabbbab
end SqPack.T5.Cell20.Alt5N14B0
