import SqPack.T5.Geo12.P00290
import SqPack.T5.Geo12.P00292
import SqPack.T5.Geo12.P00293
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame17
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaaabbbab : Panel := {r5abaaaabbba with xl := r5abaaaabbba.xl.mid r5abaaaabbba.xr}
noncomputable def r5abaaaabbbaba : Panel := {r5abaaaabbbab with yr := r5abaaaabbbab.yl.mid r5abaaaabbbab.yr}
noncomputable def r5abaaaabbbabaa : Panel := {r5abaaaabbbaba with yr := r5abaaaabbbaba.yl.mid r5abaaaabbbaba.yr}
noncomputable def hg5abaaaabbbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abaaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbabaa : SqPack.T5.Geo12.S2a10219627f74193.fees.valid (35/524288) (9/131072) r5abaaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a10219627f74193.valid
theorem cents5abaaaabbbabaa : SqPack.T5.Geo12.S2a10219627f74193.fees.pass 5 14 (select hg5abaaaabbbabaa hw) (select vg5abaaaabbbabaa vw) = true := by decide +kernel
theorem g5abaaaabbbabaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbabaa hg5abaaaabbbabaa vg5abaaaabbbabaa cents5abaaaabbbabaa
noncomputable def r5abaaaabbbabab : Panel := {r5abaaaabbbaba with yl := r5abaaaabbbaba.yl.mid r5abaaaabbbaba.yr}
noncomputable def r5abaaaabbbababa : Panel := {r5abaaaabbbabab with yr := r5abaaaabbbabab.yl.mid r5abaaaabbbabab.yr}
noncomputable def hg5abaaaabbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbababa : SqPack.T5.Geo12.S3a7ff0962620a4c2.fees.valid (35/524288) (9/131072) r5abaaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a7ff0962620a4c2.valid
theorem cents5abaaaabbbababa : SqPack.T5.Geo12.S3a7ff0962620a4c2.fees.pass 5 14 (select hg5abaaaabbbababa hw) (select vg5abaaaabbbababa vw) = true := by decide +kernel
theorem g5abaaaabbbababa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbababa hg5abaaaabbbababa vg5abaaaabbbababa cents5abaaaabbbababa
noncomputable def r5abaaaabbbababb : Panel := {r5abaaaabbbabab with yl := r5abaaaabbbabab.yl.mid r5abaaaabbbabab.yr}
noncomputable def hg5abaaaabbbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5abaaaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbababb : SqPack.T5.Geo12.Sb4eaae41baa1f695.fees.valid (35/524288) (9/131072) r5abaaaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4eaae41baa1f695.valid
theorem cents5abaaaabbbababb : SqPack.T5.Geo12.Sb4eaae41baa1f695.fees.pass 5 14 (select hg5abaaaabbbababb hw) (select vg5abaaaabbbababb vw) = true := by decide +kernel
theorem g5abaaaabbbababb : At table 5 14 (35/524288) (9/131072) r5abaaaabbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbababb hg5abaaaabbbababb vg5abaaaabbbababb cents5abaaaabbbababb
theorem g5abaaaabbbabab : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabab := cutY (region := r5abaaaabbbabab) g5abaaaabbbababa g5abaaaabbbababb
theorem g5abaaaabbbaba : At table 5 14 (35/524288) (9/131072) r5abaaaabbbaba := cutY (region := r5abaaaabbbaba) g5abaaaabbbabaa g5abaaaabbbabab
noncomputable def r5abaaaabbbabb : Panel := {r5abaaaabbbab with yl := r5abaaaabbbab.yl.mid r5abaaaabbbab.yr}
noncomputable def r5abaaaabbbabba : Panel := {r5abaaaabbbabb with xr := r5abaaaabbbabb.xl.mid r5abaaaabbbabb.xr}
noncomputable def r5abaaaabbbabbaa : Panel := {r5abaaaabbbabba with yr := r5abaaaabbbabba.yl.mid r5abaaaabbbabba.yr}
noncomputable def r5abaaaabbbabbaaa : Panel := {r5abaaaabbbabbaa with xr := r5abaaaabbbabbaa.xl.mid r5abaaaabbbabbaa.xr}
noncomputable def r5abaaaabbbabbaaaa : Panel := {r5abaaaabbbabbaaa with yr := r5abaaaabbbabbaaa.yl.mid r5abaaaabbbabbaaa.yr}
noncomputable def hg5abaaaabbbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbabbaaaa : SqPack.T5.Geo12.Sa3d2c68d9f8a49ec.fees.valid (35/524288) (9/131072) r5abaaaabbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3d2c68d9f8a49ec.valid
theorem cents5abaaaabbbabbaaaa : SqPack.T5.Geo12.Sa3d2c68d9f8a49ec.fees.pass 5 14 (select hg5abaaaabbbabbaaaa hw) (select vg5abaaaabbbabbaaaa vw) = true := by decide +kernel
theorem g5abaaaabbbabbaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbabbaaaa hg5abaaaabbbabbaaaa vg5abaaaabbbabbaaaa cents5abaaaabbbabbaaaa
noncomputable def r5abaaaabbbabbaaab : Panel := {r5abaaaabbbabbaaa with yl := r5abaaaabbbabbaaa.yl.mid r5abaaaabbbabbaaa.yr}
noncomputable def r5abaaaabbbabbaaaba : Panel := {r5abaaaabbbabbaaab with yr := r5abaaaabbbabbaaab.yl.mid r5abaaaabbbabbaaab.yr}
noncomputable def hg5abaaaabbbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbabbaaaba : SqPack.T5.Geo12.S8420f04df1e83265.fees.valid (35/524288) (9/131072) r5abaaaabbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8420f04df1e83265.valid
theorem cents5abaaaabbbabbaaaba : SqPack.T5.Geo12.S8420f04df1e83265.fees.pass 5 14 (select hg5abaaaabbbabbaaaba hw) (select vg5abaaaabbbabbaaaba vw) = true := by decide +kernel
theorem g5abaaaabbbabbaaaba : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbabbaaaba hg5abaaaabbbabbaaaba vg5abaaaabbbabbaaaba cents5abaaaabbbabbaaaba
noncomputable def r5abaaaabbbabbaaabb : Panel := {r5abaaaabbbabbaaab with yl := r5abaaaabbbabbaaab.yl.mid r5abaaaabbbabbaaab.yr}
noncomputable def r5abaaaabbbabbaaabba : Panel := {r5abaaaabbbabbaaabb with yr := r5abaaaabbbabbaaabb.yl.mid r5abaaaabbbabbaaabb.yr}
noncomputable def r5abaaaabbbabbaaabbaa : Panel := {r5abaaaabbbabbaaabba with yr := r5abaaaabbbabbaaabba.yl.mid r5abaaaabbbabbaaabba.yr}
noncomputable def hg5abaaaabbbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbabbaaabbaa : SqPack.T5.Geo12.S76706a85b0c0bdfc.fees.valid (35/524288) (9/131072) r5abaaaabbbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76706a85b0c0bdfc.valid
theorem cents5abaaaabbbabbaaabbaa : SqPack.T5.Geo12.S76706a85b0c0bdfc.fees.pass 5 14 (select hg5abaaaabbbabbaaabbaa hw) (select vg5abaaaabbbabbaaabbaa vw) = true := by decide +kernel
theorem g5abaaaabbbabbaaabbaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbabbaaabbaa hg5abaaaabbbabbaaabbaa vg5abaaaabbbabbaaabbaa cents5abaaaabbbabbaaabbaa
noncomputable def r5abaaaabbbabbaaabbab : Panel := {r5abaaaabbbabbaaabba with yl := r5abaaaabbbabbaaabba.yl.mid r5abaaaabbbabbaaabba.yr}
noncomputable def r5abaaaabbbabbaaabbaba : Panel := {r5abaaaabbbabbaaabbab with xr := r5abaaaabbbabbaaabbab.xl.mid r5abaaaabbbabbaaabbab.xr}
noncomputable def r5abaaaabbbabbaaabbabaa : Panel := {r5abaaaabbbabbaaabbaba with yr := r5abaaaabbbabbaaabbaba.yl.mid r5abaaaabbbabbaaabbaba.yr}
noncomputable def r5abaaaabbbabbaaabbabaaa : Panel := {r5abaaaabbbabbaaabbabaa with xr := r5abaaaabbbabbaaabbabaa.xl.mid r5abaaaabbbabbaaabbabaa.xr}
noncomputable def hg5abaaaabbbabbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbabbaaabbabaaa : SqPack.T5.Geo12.Sfac61f407e70ef57.fees.valid (35/524288) (9/131072) r5abaaaabbbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfac61f407e70ef57.valid
theorem cents5abaaaabbbabbaaabbabaaa : SqPack.T5.Geo12.Sfac61f407e70ef57.fees.pass 5 14 (select hg5abaaaabbbabbaaabbabaaa hw) (select vg5abaaaabbbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5abaaaabbbabbaaabbabaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbabbaaabbabaaa hg5abaaaabbbabbaaabbabaaa vg5abaaaabbbabbaaabbabaaa cents5abaaaabbbabbaaabbabaaa
noncomputable def r5abaaaabbbabbaaabbabaab : Panel := {r5abaaaabbbabbaaabbabaa with xl := r5abaaaabbbabbaaabbabaa.xl.mid r5abaaaabbbabbaaabbabaa.xr}
noncomputable def hg5abaaaabbbabbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbabbaaabbabaab : SqPack.T5.Geo12.Sc585d1b45bf58922.fees.valid (35/524288) (9/131072) r5abaaaabbbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc585d1b45bf58922.valid
theorem cents5abaaaabbbabbaaabbabaab : SqPack.T5.Geo12.Sc585d1b45bf58922.fees.pass 5 14 (select hg5abaaaabbbabbaaabbabaab hw) (select vg5abaaaabbbabbaaabbabaab vw) = true := by decide +kernel
theorem g5abaaaabbbabbaaabbabaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbabbaaabbabaab hg5abaaaabbbabbaaabbabaab vg5abaaaabbbabbaaabbabaab cents5abaaaabbbabbaaabbabaab
theorem g5abaaaabbbabbaaabbabaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbaaabbabaa := cutX (region := r5abaaaabbbabbaaabbabaa) g5abaaaabbbabbaaabbabaaa g5abaaaabbbabbaaabbabaab
noncomputable def r5abaaaabbbabbaaabbabab : Panel := {r5abaaaabbbabbaaabbaba with yl := r5abaaaabbbabbaaabbaba.yl.mid r5abaaaabbbabbaaabbaba.yr}
noncomputable def hg5abaaaabbbabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbabbaaabbabab : SqPack.T5.Geo12.Scef046c5ee2285ae.fees.valid (35/524288) (9/131072) r5abaaaabbbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scef046c5ee2285ae.valid
theorem cents5abaaaabbbabbaaabbabab : SqPack.T5.Geo12.Scef046c5ee2285ae.fees.pass 5 14 (select hg5abaaaabbbabbaaabbabab hw) (select vg5abaaaabbbabbaaabbabab vw) = true := by decide +kernel
theorem g5abaaaabbbabbaaabbabab : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbabbaaabbabab hg5abaaaabbbabbaaabbabab vg5abaaaabbbabbaaabbabab cents5abaaaabbbabbaaabbabab
theorem g5abaaaabbbabbaaabbaba : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbaaabbaba := cutY (region := r5abaaaabbbabbaaabbaba) g5abaaaabbbabbaaabbabaa g5abaaaabbbabbaaabbabab
noncomputable def r5abaaaabbbabbaaabbabb : Panel := {r5abaaaabbbabbaaabbab with xl := r5abaaaabbbabbaaabbab.xl.mid r5abaaaabbbabbaaabbab.xr}
noncomputable def r5abaaaabbbabbaaabbabba : Panel := {r5abaaaabbbabbaaabbabb with yr := r5abaaaabbbabbaaabbabb.yl.mid r5abaaaabbbabbaaabbabb.yr}
noncomputable def hg5abaaaabbbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbabbaaabbabba : SqPack.T5.Geo12.S366d19370bb76682.fees.valid (35/524288) (9/131072) r5abaaaabbbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S366d19370bb76682.valid
theorem cents5abaaaabbbabbaaabbabba : SqPack.T5.Geo12.S366d19370bb76682.fees.pass 5 14 (select hg5abaaaabbbabbaaabbabba hw) (select vg5abaaaabbbabbaaabbabba vw) = true := by decide +kernel
theorem g5abaaaabbbabbaaabbabba : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbabbaaabbabba hg5abaaaabbbabbaaabbabba vg5abaaaabbbabbaaabbabba cents5abaaaabbbabbaaabbabba
noncomputable def r5abaaaabbbabbaaabbabbb : Panel := {r5abaaaabbbabbaaabbabb with yl := r5abaaaabbbabbaaabbabb.yl.mid r5abaaaabbbabbaaabbabb.yr}
noncomputable def r5abaaaabbbabbaaabbabbba : Panel := {r5abaaaabbbabbaaabbabbb with xr := r5abaaaabbbabbaaabbabbb.xl.mid r5abaaaabbbabbaaabbabbb.xr}
noncomputable def r5abaaaabbbabbaaabbabbbaa : Panel := {r5abaaaabbbabbaaabbabbba with xr := r5abaaaabbbabbaaabbabbba.xl.mid r5abaaaabbbabbaaabbabbba.xr}
noncomputable def hg5abaaaabbbabbaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbabbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbabbaaabbabbbaa : SqPack.T5.Geo12.S28284a349e32ff6e.fees.valid (35/524288) (9/131072) r5abaaaabbbabbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28284a349e32ff6e.valid
theorem cents5abaaaabbbabbaaabbabbbaa : SqPack.T5.Geo12.S28284a349e32ff6e.fees.pass 5 14 (select hg5abaaaabbbabbaaabbabbbaa hw) (select vg5abaaaabbbabbaaabbabbbaa vw) = true := by decide +kernel
theorem g5abaaaabbbabbaaabbabbbaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbabbaaabbabbbaa hg5abaaaabbbabbaaabbabbbaa vg5abaaaabbbabbaaabbabbbaa cents5abaaaabbbabbaaabbabbbaa
noncomputable def r5abaaaabbbabbaaabbabbbab : Panel := {r5abaaaabbbabbaaabbabbba with xl := r5abaaaabbbabbaaabbabbba.xl.mid r5abaaaabbbabbaaabbabbba.xr}
noncomputable def hg5abaaaabbbabbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbabbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbabbaaabbabbbab : SqPack.T5.Geo12.Scd8e41272b53bb20.fees.valid (35/524288) (9/131072) r5abaaaabbbabbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd8e41272b53bb20.valid
theorem cents5abaaaabbbabbaaabbabbbab : SqPack.T5.Geo12.Scd8e41272b53bb20.fees.pass 5 14 (select hg5abaaaabbbabbaaabbabbbab hw) (select vg5abaaaabbbabbaaabbabbbab vw) = true := by decide +kernel
theorem g5abaaaabbbabbaaabbabbbab : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbabbaaabbabbbab hg5abaaaabbbabbaaabbabbbab vg5abaaaabbbabbaaabbabbbab cents5abaaaabbbabbaaabbabbbab
theorem g5abaaaabbbabbaaabbabbba : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbaaabbabbba := cutX (region := r5abaaaabbbabbaaabbabbba) g5abaaaabbbabbaaabbabbbaa g5abaaaabbbabbaaabbabbbab
noncomputable def r5abaaaabbbabbaaabbabbbb : Panel := {r5abaaaabbbabbaaabbabbb with xl := r5abaaaabbbabbaaabbabbb.xl.mid r5abaaaabbbabbaaabbabbb.xr}
noncomputable def hg5abaaaabbbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbabbaaabbabbbb : SqPack.T5.Geo12.Sb595451501b6a61e.fees.valid (35/524288) (9/131072) r5abaaaabbbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb595451501b6a61e.valid
theorem cents5abaaaabbbabbaaabbabbbb : SqPack.T5.Geo12.Sb595451501b6a61e.fees.pass 5 14 (select hg5abaaaabbbabbaaabbabbbb hw) (select vg5abaaaabbbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5abaaaabbbabbaaabbabbbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbabbaaabbabbbb hg5abaaaabbbabbaaabbabbbb vg5abaaaabbbabbaaabbabbbb cents5abaaaabbbabbaaabbabbbb
theorem g5abaaaabbbabbaaabbabbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbaaabbabbb := cutX (region := r5abaaaabbbabbaaabbabbb) g5abaaaabbbabbaaabbabbba g5abaaaabbbabbaaabbabbbb
theorem g5abaaaabbbabbaaabbabb : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbaaabbabb := cutY (region := r5abaaaabbbabbaaabbabb) g5abaaaabbbabbaaabbabba g5abaaaabbbabbaaabbabbb
theorem g5abaaaabbbabbaaabbab : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbaaabbab := cutX (region := r5abaaaabbbabbaaabbab) g5abaaaabbbabbaaabbaba g5abaaaabbbabbaaabbabb
theorem g5abaaaabbbabbaaabba : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbaaabba := cutY (region := r5abaaaabbbabbaaabba) g5abaaaabbbabbaaabbaa g5abaaaabbbabbaaabbab
noncomputable def r5abaaaabbbabbaaabbb : Panel := {r5abaaaabbbabbaaabb with yl := r5abaaaabbbabbaaabb.yl.mid r5abaaaabbbabbaaabb.yr}
noncomputable def hg5abaaaabbbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbabbaaabbb : SqPack.T5.Geo12.S1cf41af3ae689bbf.fees.valid (35/524288) (9/131072) r5abaaaabbbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cf41af3ae689bbf.valid
theorem cents5abaaaabbbabbaaabbb : SqPack.T5.Geo12.S1cf41af3ae689bbf.fees.pass 5 14 (select hg5abaaaabbbabbaaabbb hw) (select vg5abaaaabbbabbaaabbb vw) = true := by decide +kernel
theorem g5abaaaabbbabbaaabbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbabbaaabbb hg5abaaaabbbabbaaabbb vg5abaaaabbbabbaaabbb cents5abaaaabbbabbaaabbb
theorem g5abaaaabbbabbaaabb : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbaaabb := cutY (region := r5abaaaabbbabbaaabb) g5abaaaabbbabbaaabba g5abaaaabbbabbaaabbb
theorem g5abaaaabbbabbaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbaaab := cutY (region := r5abaaaabbbabbaaab) g5abaaaabbbabbaaaba g5abaaaabbbabbaaabb
theorem g5abaaaabbbabbaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbaaa := cutY (region := r5abaaaabbbabbaaa) g5abaaaabbbabbaaaa g5abaaaabbbabbaaab
noncomputable def r5abaaaabbbabbaab : Panel := {r5abaaaabbbabbaa with xl := r5abaaaabbbabbaa.xl.mid r5abaaaabbbabbaa.xr}
noncomputable def r5abaaaabbbabbaaba : Panel := {r5abaaaabbbabbaab with yr := r5abaaaabbbabbaab.yl.mid r5abaaaabbbabbaab.yr}
noncomputable def hg5abaaaabbbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbabbaaba : SqPack.T5.Geo12.S3f167f3f9a8493d9.fees.valid (35/524288) (9/131072) r5abaaaabbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f167f3f9a8493d9.valid
theorem cents5abaaaabbbabbaaba : SqPack.T5.Geo12.S3f167f3f9a8493d9.fees.pass 5 14 (select hg5abaaaabbbabbaaba hw) (select vg5abaaaabbbabbaaba vw) = true := by decide +kernel
theorem g5abaaaabbbabbaaba : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbabbaaba hg5abaaaabbbabbaaba vg5abaaaabbbabbaaba cents5abaaaabbbabbaaba
noncomputable def r5abaaaabbbabbaabb : Panel := {r5abaaaabbbabbaab with yl := r5abaaaabbbabbaab.yl.mid r5abaaaabbbabbaab.yr}
noncomputable def r5abaaaabbbabbaabba : Panel := {r5abaaaabbbabbaabb with yr := r5abaaaabbbabbaabb.yl.mid r5abaaaabbbabbaabb.yr}
noncomputable def hg5abaaaabbbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbabbaabba : SqPack.T5.Geo12.S89f202c2c279de83.fees.valid (35/524288) (9/131072) r5abaaaabbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89f202c2c279de83.valid
theorem cents5abaaaabbbabbaabba : SqPack.T5.Geo12.S89f202c2c279de83.fees.pass 5 14 (select hg5abaaaabbbabbaabba hw) (select vg5abaaaabbbabbaabba vw) = true := by decide +kernel
theorem g5abaaaabbbabbaabba : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbabbaabba hg5abaaaabbbabbaabba vg5abaaaabbbabbaabba cents5abaaaabbbabbaabba
noncomputable def r5abaaaabbbabbaabbb : Panel := {r5abaaaabbbabbaabb with yl := r5abaaaabbbabbaabb.yl.mid r5abaaaabbbabbaabb.yr}
noncomputable def r5abaaaabbbabbaabbba : Panel := {r5abaaaabbbabbaabbb with yr := r5abaaaabbbabbaabbb.yl.mid r5abaaaabbbabbaabbb.yr}
noncomputable def hg5abaaaabbbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbabbaabbba : SqPack.T5.Geo12.S3d4580b0475ee8fe.fees.valid (35/524288) (9/131072) r5abaaaabbbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d4580b0475ee8fe.valid
theorem cents5abaaaabbbabbaabbba : SqPack.T5.Geo12.S3d4580b0475ee8fe.fees.pass 5 14 (select hg5abaaaabbbabbaabbba hw) (select vg5abaaaabbbabbaabbba vw) = true := by decide +kernel
theorem g5abaaaabbbabbaabbba : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbabbaabbba hg5abaaaabbbabbaabbba vg5abaaaabbbabbaabbba cents5abaaaabbbabbaabbba
noncomputable def r5abaaaabbbabbaabbbb : Panel := {r5abaaaabbbabbaabbb with yl := r5abaaaabbbabbaabbb.yl.mid r5abaaaabbbabbaabbb.yr}
noncomputable def r5abaaaabbbabbaabbbba : Panel := {r5abaaaabbbabbaabbbb with yr := r5abaaaabbbabbaabbbb.yl.mid r5abaaaabbbabbaabbbb.yr}
noncomputable def r5abaaaabbbabbaabbbbaa : Panel := {r5abaaaabbbabbaabbbba with xr := r5abaaaabbbabbaabbbba.xl.mid r5abaaaabbbabbaabbbba.xr}
noncomputable def r5abaaaabbbabbaabbbbaaa : Panel := {r5abaaaabbbabbaabbbbaa with yr := r5abaaaabbbabbaabbbbaa.yl.mid r5abaaaabbbabbaabbbbaa.yr}
noncomputable def hg5abaaaabbbabbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbabbaabbbbaaa : SqPack.T5.Geo12.Sfaac4c5bf6ad01fb.fees.valid (35/524288) (9/131072) r5abaaaabbbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaac4c5bf6ad01fb.valid
theorem cents5abaaaabbbabbaabbbbaaa : SqPack.T5.Geo12.Sfaac4c5bf6ad01fb.fees.pass 5 14 (select hg5abaaaabbbabbaabbbbaaa hw) (select vg5abaaaabbbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5abaaaabbbabbaabbbbaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbabbaabbbbaaa hg5abaaaabbbabbaabbbbaaa vg5abaaaabbbabbaabbbbaaa cents5abaaaabbbabbaabbbbaaa
noncomputable def r5abaaaabbbabbaabbbbaab : Panel := {r5abaaaabbbabbaabbbbaa with yl := r5abaaaabbbabbaabbbbaa.yl.mid r5abaaaabbbabbaabbbbaa.yr}
noncomputable def r5abaaaabbbabbaabbbbaaba : Panel := {r5abaaaabbbabbaabbbbaab with xr := r5abaaaabbbabbaabbbbaab.xl.mid r5abaaaabbbabbaabbbbaab.xr}
noncomputable def hg5abaaaabbbabbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbabbaabbbbaaba : SqPack.T5.Geo12.S253b628789c50464.fees.valid (35/524288) (9/131072) r5abaaaabbbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S253b628789c50464.valid
theorem cents5abaaaabbbabbaabbbbaaba : SqPack.T5.Geo12.S253b628789c50464.fees.pass 5 14 (select hg5abaaaabbbabbaabbbbaaba hw) (select vg5abaaaabbbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5abaaaabbbabbaabbbbaaba : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbabbaabbbbaaba hg5abaaaabbbabbaabbbbaaba vg5abaaaabbbabbaabbbbaaba cents5abaaaabbbabbaabbbbaaba
noncomputable def r5abaaaabbbabbaabbbbaabb : Panel := {r5abaaaabbbabbaabbbbaab with xl := r5abaaaabbbabbaabbbbaab.xl.mid r5abaaaabbbabbaabbbbaab.xr}
noncomputable def hg5abaaaabbbabbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbabbaabbbbaabb : SqPack.T5.Geo12.S4865f59bdbcb362f.fees.valid (35/524288) (9/131072) r5abaaaabbbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4865f59bdbcb362f.valid
theorem cents5abaaaabbbabbaabbbbaabb : SqPack.T5.Geo12.S4865f59bdbcb362f.fees.pass 5 14 (select hg5abaaaabbbabbaabbbbaabb hw) (select vg5abaaaabbbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5abaaaabbbabbaabbbbaabb : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbabbaabbbbaabb hg5abaaaabbbabbaabbbbaabb vg5abaaaabbbabbaabbbbaabb cents5abaaaabbbabbaabbbbaabb
theorem g5abaaaabbbabbaabbbbaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbaabbbbaab := cutX (region := r5abaaaabbbabbaabbbbaab) g5abaaaabbbabbaabbbbaaba g5abaaaabbbabbaabbbbaabb
theorem g5abaaaabbbabbaabbbbaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbaabbbbaa := cutY (region := r5abaaaabbbabbaabbbbaa) g5abaaaabbbabbaabbbbaaa g5abaaaabbbabbaabbbbaab
noncomputable def r5abaaaabbbabbaabbbbab : Panel := {r5abaaaabbbabbaabbbba with xl := r5abaaaabbbabbaabbbba.xl.mid r5abaaaabbbabbaabbbba.xr}
noncomputable def hg5abaaaabbbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbabbaabbbbab : SqPack.T5.Geo12.S03513ef1c331976e.fees.valid (35/524288) (9/131072) r5abaaaabbbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03513ef1c331976e.valid
theorem cents5abaaaabbbabbaabbbbab : SqPack.T5.Geo12.S03513ef1c331976e.fees.pass 5 14 (select hg5abaaaabbbabbaabbbbab hw) (select vg5abaaaabbbabbaabbbbab vw) = true := by decide +kernel
theorem g5abaaaabbbabbaabbbbab : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbabbaabbbbab hg5abaaaabbbabbaabbbbab vg5abaaaabbbabbaabbbbab cents5abaaaabbbabbaabbbbab
theorem g5abaaaabbbabbaabbbba : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbaabbbba := cutX (region := r5abaaaabbbabbaabbbba) g5abaaaabbbabbaabbbbaa g5abaaaabbbabbaabbbbab
noncomputable def r5abaaaabbbabbaabbbbb : Panel := {r5abaaaabbbabbaabbbb with yl := r5abaaaabbbabbaabbbb.yl.mid r5abaaaabbbabbaabbbb.yr}
noncomputable def r5abaaaabbbabbaabbbbba : Panel := {r5abaaaabbbabbaabbbbb with xr := r5abaaaabbbabbaabbbbb.xl.mid r5abaaaabbbabbaabbbbb.xr}
noncomputable def hg5abaaaabbbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbabbaabbbbba : SqPack.T5.Geo12.S47f5858a2f6f707d.fees.valid (35/524288) (9/131072) r5abaaaabbbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47f5858a2f6f707d.valid
theorem cents5abaaaabbbabbaabbbbba : SqPack.T5.Geo12.S47f5858a2f6f707d.fees.pass 5 14 (select hg5abaaaabbbabbaabbbbba hw) (select vg5abaaaabbbabbaabbbbba vw) = true := by decide +kernel
theorem g5abaaaabbbabbaabbbbba : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbabbaabbbbba hg5abaaaabbbabbaabbbbba vg5abaaaabbbabbaabbbbba cents5abaaaabbbabbaabbbbba
noncomputable def r5abaaaabbbabbaabbbbbb : Panel := {r5abaaaabbbabbaabbbbb with xl := r5abaaaabbbabbaabbbbb.xl.mid r5abaaaabbbabbaabbbbb.xr}
noncomputable def r5abaaaabbbabbaabbbbbba : Panel := {r5abaaaabbbabbaabbbbbb with yr := r5abaaaabbbabbaabbbbbb.yl.mid r5abaaaabbbabbaabbbbbb.yr}
noncomputable def hg5abaaaabbbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbabbaabbbbbba : SqPack.T5.Geo12.S1aabccabfa356cdc.fees.valid (35/524288) (9/131072) r5abaaaabbbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aabccabfa356cdc.valid
theorem cents5abaaaabbbabbaabbbbbba : SqPack.T5.Geo12.S1aabccabfa356cdc.fees.pass 5 14 (select hg5abaaaabbbabbaabbbbbba hw) (select vg5abaaaabbbabbaabbbbbba vw) = true := by decide +kernel
theorem g5abaaaabbbabbaabbbbbba : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbabbaabbbbbba hg5abaaaabbbabbaabbbbbba vg5abaaaabbbabbaabbbbbba cents5abaaaabbbabbaabbbbbba
noncomputable def r5abaaaabbbabbaabbbbbbb : Panel := {r5abaaaabbbabbaabbbbbb with yl := r5abaaaabbbabbaabbbbbb.yl.mid r5abaaaabbbabbaabbbbbb.yr}
noncomputable def r5abaaaabbbabbaabbbbbbba : Panel := {r5abaaaabbbabbaabbbbbbb with xr := r5abaaaabbbabbaabbbbbbb.xl.mid r5abaaaabbbabbaabbbbbbb.xr}
noncomputable def hg5abaaaabbbabbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbabbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbabbaabbbbbbba : SqPack.T5.Geo12.Sd735e5757b74ab0f.fees.valid (35/524288) (9/131072) r5abaaaabbbabbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd735e5757b74ab0f.valid
theorem cents5abaaaabbbabbaabbbbbbba : SqPack.T5.Geo12.Sd735e5757b74ab0f.fees.pass 5 14 (select hg5abaaaabbbabbaabbbbbbba hw) (select vg5abaaaabbbabbaabbbbbbba vw) = true := by decide +kernel
theorem g5abaaaabbbabbaabbbbbbba : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbabbaabbbbbbba hg5abaaaabbbabbaabbbbbbba vg5abaaaabbbabbaabbbbbbba cents5abaaaabbbabbaabbbbbbba
noncomputable def r5abaaaabbbabbaabbbbbbbb : Panel := {r5abaaaabbbabbaabbbbbbb with xl := r5abaaaabbbabbaabbbbbbb.xl.mid r5abaaaabbbabbaabbbbbbb.xr}
noncomputable def r5abaaaabbbabbaabbbbbbbba : Panel := {r5abaaaabbbabbaabbbbbbbb with yr := r5abaaaabbbabbaabbbbbbbb.yl.mid r5abaaaabbbabbaabbbbbbbb.yr}
noncomputable def hg5abaaaabbbabbaabbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbabbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbabbaabbbbbbbba : SqPack.T5.Geo12.S583b5da8793bbbf7.fees.valid (35/524288) (9/131072) r5abaaaabbbabbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S583b5da8793bbbf7.valid
theorem cents5abaaaabbbabbaabbbbbbbba : SqPack.T5.Geo12.S583b5da8793bbbf7.fees.pass 5 14 (select hg5abaaaabbbabbaabbbbbbbba hw) (select vg5abaaaabbbabbaabbbbbbbba vw) = true := by decide +kernel
theorem g5abaaaabbbabbaabbbbbbbba : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbabbaabbbbbbbba hg5abaaaabbbabbaabbbbbbbba vg5abaaaabbbabbaabbbbbbbba cents5abaaaabbbabbaabbbbbbbba
noncomputable def r5abaaaabbbabbaabbbbbbbbb : Panel := {r5abaaaabbbabbaabbbbbbbb with yl := r5abaaaabbbabbaabbbbbbbb.yl.mid r5abaaaabbbabbaabbbbbbbb.yr}
noncomputable def hg5abaaaabbbabbaabbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbabbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbabbaabbbbbbbbb : SqPack.T5.Geo12.S1d8963640cca3812.fees.valid (35/524288) (9/131072) r5abaaaabbbabbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d8963640cca3812.valid
theorem cents5abaaaabbbabbaabbbbbbbbb : SqPack.T5.Geo12.S1d8963640cca3812.fees.pass 5 14 (select hg5abaaaabbbabbaabbbbbbbbb hw) (select vg5abaaaabbbabbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5abaaaabbbabbaabbbbbbbbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbabbaabbbbbbbbb hg5abaaaabbbabbaabbbbbbbbb vg5abaaaabbbabbaabbbbbbbbb cents5abaaaabbbabbaabbbbbbbbb
theorem g5abaaaabbbabbaabbbbbbbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbaabbbbbbbb := cutY (region := r5abaaaabbbabbaabbbbbbbb) g5abaaaabbbabbaabbbbbbbba g5abaaaabbbabbaabbbbbbbbb
theorem g5abaaaabbbabbaabbbbbbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbaabbbbbbb := cutX (region := r5abaaaabbbabbaabbbbbbb) g5abaaaabbbabbaabbbbbbba g5abaaaabbbabbaabbbbbbbb
theorem g5abaaaabbbabbaabbbbbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbaabbbbbb := cutY (region := r5abaaaabbbabbaabbbbbb) g5abaaaabbbabbaabbbbbba g5abaaaabbbabbaabbbbbbb
theorem g5abaaaabbbabbaabbbbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbaabbbbb := cutX (region := r5abaaaabbbabbaabbbbb) g5abaaaabbbabbaabbbbba g5abaaaabbbabbaabbbbbb
theorem g5abaaaabbbabbaabbbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbaabbbb := cutY (region := r5abaaaabbbabbaabbbb) g5abaaaabbbabbaabbbba g5abaaaabbbabbaabbbbb
theorem g5abaaaabbbabbaabbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbaabbb := cutY (region := r5abaaaabbbabbaabbb) g5abaaaabbbabbaabbba g5abaaaabbbabbaabbbb
theorem g5abaaaabbbabbaabb : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbaabb := cutY (region := r5abaaaabbbabbaabb) g5abaaaabbbabbaabba g5abaaaabbbabbaabbb
theorem g5abaaaabbbabbaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbaab := cutY (region := r5abaaaabbbabbaab) g5abaaaabbbabbaaba g5abaaaabbbabbaabb
theorem g5abaaaabbbabbaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbaa := cutX (region := r5abaaaabbbabbaa) g5abaaaabbbabbaaa g5abaaaabbbabbaab
noncomputable def r5abaaaabbbabbab : Panel := {r5abaaaabbbabba with yl := r5abaaaabbbabba.yl.mid r5abaaaabbbabba.yr}
noncomputable def hg5abaaaabbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbabbab : SqPack.T5.Geo12.S9b41fd5c01cd3ea9.fees.valid (35/524288) (9/131072) r5abaaaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b41fd5c01cd3ea9.valid
theorem cents5abaaaabbbabbab : SqPack.T5.Geo12.S9b41fd5c01cd3ea9.fees.pass 5 14 (select hg5abaaaabbbabbab hw) (select vg5abaaaabbbabbab vw) = true := by decide +kernel
theorem g5abaaaabbbabbab : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbabbab hg5abaaaabbbabbab vg5abaaaabbbabbab cents5abaaaabbbabbab
theorem g5abaaaabbbabba : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabba := cutY (region := r5abaaaabbbabba) g5abaaaabbbabbaa g5abaaaabbbabbab
noncomputable def r5abaaaabbbabbb : Panel := {r5abaaaabbbabb with xl := r5abaaaabbbabb.xl.mid r5abaaaabbbabb.xr}
noncomputable def r5abaaaabbbabbba : Panel := {r5abaaaabbbabbb with yr := r5abaaaabbbabbb.yl.mid r5abaaaabbbabbb.yr}
noncomputable def hg5abaaaabbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbabbba : SqPack.T5.Geo12.S853ec326b97f0fa0.fees.valid (35/524288) (9/131072) r5abaaaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S853ec326b97f0fa0.valid
theorem cents5abaaaabbbabbba : SqPack.T5.Geo12.S853ec326b97f0fa0.fees.pass 5 14 (select hg5abaaaabbbabbba hw) (select vg5abaaaabbbabbba vw) = true := by decide +kernel
theorem g5abaaaabbbabbba : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbabbba hg5abaaaabbbabbba vg5abaaaabbbabbba cents5abaaaabbbabbba
noncomputable def r5abaaaabbbabbbb : Panel := {r5abaaaabbbabbb with yl := r5abaaaabbbabbb.yl.mid r5abaaaabbbabbb.yr}
noncomputable def r5abaaaabbbabbbba : Panel := {r5abaaaabbbabbbb with xr := r5abaaaabbbabbbb.xl.mid r5abaaaabbbabbbb.xr}
noncomputable def r5abaaaabbbabbbbaa : Panel := {r5abaaaabbbabbbba with yr := r5abaaaabbbabbbba.yl.mid r5abaaaabbbabbbba.yr}
noncomputable def r5abaaaabbbabbbbaaa : Panel := {r5abaaaabbbabbbbaa with yr := r5abaaaabbbabbbbaa.yl.mid r5abaaaabbbabbbbaa.yr}
noncomputable def r5abaaaabbbabbbbaaaa : Panel := {r5abaaaabbbabbbbaaa with yr := r5abaaaabbbabbbbaaa.yl.mid r5abaaaabbbabbbbaaa.yr}
noncomputable def r5abaaaabbbabbbbaaaaa : Panel := {r5abaaaabbbabbbbaaaa with yr := r5abaaaabbbabbbbaaaa.yl.mid r5abaaaabbbabbbbaaaa.yr}
noncomputable def r5abaaaabbbabbbbaaaaaa : Panel := {r5abaaaabbbabbbbaaaaa with xr := r5abaaaabbbabbbbaaaaa.xl.mid r5abaaaabbbabbbbaaaaa.xr}
noncomputable def r5abaaaabbbabbbbaaaaaaa : Panel := {r5abaaaabbbabbbbaaaaaa with yr := r5abaaaabbbabbbbaaaaaa.yl.mid r5abaaaabbbabbbbaaaaaa.yr}
noncomputable def r5abaaaabbbabbbbaaaaaaaa : Panel := {r5abaaaabbbabbbbaaaaaaa with xr := r5abaaaabbbabbbbaaaaaaa.xl.mid r5abaaaabbbabbbbaaaaaaa.xr}
noncomputable def hg5abaaaabbbabbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbabbbbaaaaaaaa : SqPack.T5.Geo12.S7bb2284a72268f45.fees.valid (35/524288) (9/131072) r5abaaaabbbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bb2284a72268f45.valid
theorem cents5abaaaabbbabbbbaaaaaaaa : SqPack.T5.Geo12.S7bb2284a72268f45.fees.pass 5 14 (select hg5abaaaabbbabbbbaaaaaaaa hw) (select vg5abaaaabbbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaabbbabbbbaaaaaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbabbbbaaaaaaaa hg5abaaaabbbabbbbaaaaaaaa vg5abaaaabbbabbbbaaaaaaaa cents5abaaaabbbabbbbaaaaaaaa
noncomputable def r5abaaaabbbabbbbaaaaaaab : Panel := {r5abaaaabbbabbbbaaaaaaa with xl := r5abaaaabbbabbbbaaaaaaa.xl.mid r5abaaaabbbabbbbaaaaaaa.xr}
noncomputable def hg5abaaaabbbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbabbbbaaaaaaab : SqPack.T5.Geo12.Se67c9e0ee6a488b1.fees.valid (35/524288) (9/131072) r5abaaaabbbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se67c9e0ee6a488b1.valid
theorem cents5abaaaabbbabbbbaaaaaaab : SqPack.T5.Geo12.Se67c9e0ee6a488b1.fees.pass 5 14 (select hg5abaaaabbbabbbbaaaaaaab hw) (select vg5abaaaabbbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaabbbabbbbaaaaaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbabbbbaaaaaaab hg5abaaaabbbabbbbaaaaaaab vg5abaaaabbbabbbbaaaaaaab cents5abaaaabbbabbbbaaaaaaab
theorem g5abaaaabbbabbbbaaaaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbbbaaaaaaa := cutX (region := r5abaaaabbbabbbbaaaaaaa) g5abaaaabbbabbbbaaaaaaaa g5abaaaabbbabbbbaaaaaaab
noncomputable def r5abaaaabbbabbbbaaaaaab : Panel := {r5abaaaabbbabbbbaaaaaa with yl := r5abaaaabbbabbbbaaaaaa.yl.mid r5abaaaabbbabbbbaaaaaa.yr}
noncomputable def hg5abaaaabbbabbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbabbbbaaaaaab : SqPack.T5.Geo12.S2d6991d242285206.fees.valid (35/524288) (9/131072) r5abaaaabbbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d6991d242285206.valid
theorem cents5abaaaabbbabbbbaaaaaab : SqPack.T5.Geo12.S2d6991d242285206.fees.pass 5 14 (select hg5abaaaabbbabbbbaaaaaab hw) (select vg5abaaaabbbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5abaaaabbbabbbbaaaaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbabbbbaaaaaab hg5abaaaabbbabbbbaaaaaab vg5abaaaabbbabbbbaaaaaab cents5abaaaabbbabbbbaaaaaab
theorem g5abaaaabbbabbbbaaaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbbbaaaaaa := cutY (region := r5abaaaabbbabbbbaaaaaa) g5abaaaabbbabbbbaaaaaaa g5abaaaabbbabbbbaaaaaab
noncomputable def r5abaaaabbbabbbbaaaaab : Panel := {r5abaaaabbbabbbbaaaaa with xl := r5abaaaabbbabbbbaaaaa.xl.mid r5abaaaabbbabbbbaaaaa.xr}
noncomputable def hg5abaaaabbbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbabbbbaaaaab : SqPack.T5.Geo12.S5237e03efeec1a27.fees.valid (35/524288) (9/131072) r5abaaaabbbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5237e03efeec1a27.valid
theorem cents5abaaaabbbabbbbaaaaab : SqPack.T5.Geo12.S5237e03efeec1a27.fees.pass 5 14 (select hg5abaaaabbbabbbbaaaaab hw) (select vg5abaaaabbbabbbbaaaaab vw) = true := by decide +kernel
theorem g5abaaaabbbabbbbaaaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbabbbbaaaaab hg5abaaaabbbabbbbaaaaab vg5abaaaabbbabbbbaaaaab cents5abaaaabbbabbbbaaaaab
theorem g5abaaaabbbabbbbaaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbbbaaaaa := cutX (region := r5abaaaabbbabbbbaaaaa) g5abaaaabbbabbbbaaaaaa g5abaaaabbbabbbbaaaaab
noncomputable def r5abaaaabbbabbbbaaaab : Panel := {r5abaaaabbbabbbbaaaa with yl := r5abaaaabbbabbbbaaaa.yl.mid r5abaaaabbbabbbbaaaa.yr}
noncomputable def r5abaaaabbbabbbbaaaaba : Panel := {r5abaaaabbbabbbbaaaab with yr := r5abaaaabbbabbbbaaaab.yl.mid r5abaaaabbbabbbbaaaab.yr}
noncomputable def r5abaaaabbbabbbbaaaabaa : Panel := {r5abaaaabbbabbbbaaaaba with xr := r5abaaaabbbabbbbaaaaba.xl.mid r5abaaaabbbabbbbaaaaba.xr}
noncomputable def hg5abaaaabbbabbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbabbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbabbbbaaaabaa : SqPack.T5.Geo12.S708e52395fa2f97d.fees.valid (35/524288) (9/131072) r5abaaaabbbabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S708e52395fa2f97d.valid
theorem cents5abaaaabbbabbbbaaaabaa : SqPack.T5.Geo12.S708e52395fa2f97d.fees.pass 5 14 (select hg5abaaaabbbabbbbaaaabaa hw) (select vg5abaaaabbbabbbbaaaabaa vw) = true := by decide +kernel
theorem g5abaaaabbbabbbbaaaabaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbabbbbaaaabaa hg5abaaaabbbabbbbaaaabaa vg5abaaaabbbabbbbaaaabaa cents5abaaaabbbabbbbaaaabaa
noncomputable def r5abaaaabbbabbbbaaaabab : Panel := {r5abaaaabbbabbbbaaaaba with xl := r5abaaaabbbabbbbaaaaba.xl.mid r5abaaaabbbabbbbaaaaba.xr}
noncomputable def r5abaaaabbbabbbbaaaababa : Panel := {r5abaaaabbbabbbbaaaabab with xr := r5abaaaabbbabbbbaaaabab.xl.mid r5abaaaabbbabbbbaaaabab.xr}
noncomputable def hg5abaaaabbbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbabbbbaaaababa : SqPack.T5.Geo12.Sddfb5c2f8583a46f.fees.valid (35/524288) (9/131072) r5abaaaabbbabbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddfb5c2f8583a46f.valid
theorem cents5abaaaabbbabbbbaaaababa : SqPack.T5.Geo12.Sddfb5c2f8583a46f.fees.pass 5 14 (select hg5abaaaabbbabbbbaaaababa hw) (select vg5abaaaabbbabbbbaaaababa vw) = true := by decide +kernel
theorem g5abaaaabbbabbbbaaaababa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbabbbbaaaababa hg5abaaaabbbabbbbaaaababa vg5abaaaabbbabbbbaaaababa cents5abaaaabbbabbbbaaaababa
noncomputable def r5abaaaabbbabbbbaaaababb : Panel := {r5abaaaabbbabbbbaaaabab with xl := r5abaaaabbbabbbbaaaabab.xl.mid r5abaaaabbbabbbbaaaabab.xr}
noncomputable def hg5abaaaabbbabbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbabbbbaaaababb : SqPack.T5.Geo12.S075950ebb740e131.fees.valid (35/524288) (9/131072) r5abaaaabbbabbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S075950ebb740e131.valid
theorem cents5abaaaabbbabbbbaaaababb : SqPack.T5.Geo12.S075950ebb740e131.fees.pass 5 14 (select hg5abaaaabbbabbbbaaaababb hw) (select vg5abaaaabbbabbbbaaaababb vw) = true := by decide +kernel
theorem g5abaaaabbbabbbbaaaababb : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbabbbbaaaababb hg5abaaaabbbabbbbaaaababb vg5abaaaabbbabbbbaaaababb cents5abaaaabbbabbbbaaaababb
theorem g5abaaaabbbabbbbaaaabab : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbbbaaaabab := cutX (region := r5abaaaabbbabbbbaaaabab) g5abaaaabbbabbbbaaaababa g5abaaaabbbabbbbaaaababb
theorem g5abaaaabbbabbbbaaaaba : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbbbaaaaba := cutX (region := r5abaaaabbbabbbbaaaaba) g5abaaaabbbabbbbaaaabaa g5abaaaabbbabbbbaaaabab
noncomputable def r5abaaaabbbabbbbaaaabb : Panel := {r5abaaaabbbabbbbaaaab with yl := r5abaaaabbbabbbbaaaab.yl.mid r5abaaaabbbabbbbaaaab.yr}
noncomputable def hg5abaaaabbbabbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbabbbbaaaabb : SqPack.T5.Geo12.S5ed3198e62d48a5d.fees.valid (35/524288) (9/131072) r5abaaaabbbabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ed3198e62d48a5d.valid
theorem cents5abaaaabbbabbbbaaaabb : SqPack.T5.Geo12.S5ed3198e62d48a5d.fees.pass 5 14 (select hg5abaaaabbbabbbbaaaabb hw) (select vg5abaaaabbbabbbbaaaabb vw) = true := by decide +kernel
theorem g5abaaaabbbabbbbaaaabb : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbabbbbaaaabb hg5abaaaabbbabbbbaaaabb vg5abaaaabbbabbbbaaaabb cents5abaaaabbbabbbbaaaabb
theorem g5abaaaabbbabbbbaaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbbbaaaab := cutY (region := r5abaaaabbbabbbbaaaab) g5abaaaabbbabbbbaaaaba g5abaaaabbbabbbbaaaabb
theorem g5abaaaabbbabbbbaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbbbaaaa := cutY (region := r5abaaaabbbabbbbaaaa) g5abaaaabbbabbbbaaaaa g5abaaaabbbabbbbaaaab
noncomputable def r5abaaaabbbabbbbaaab : Panel := {r5abaaaabbbabbbbaaa with yl := r5abaaaabbbabbbbaaa.yl.mid r5abaaaabbbabbbbaaa.yr}
noncomputable def hg5abaaaabbbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbabbbbaaab : SqPack.T5.Geo12.S725ef81daf548192.fees.valid (35/524288) (9/131072) r5abaaaabbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S725ef81daf548192.valid
theorem cents5abaaaabbbabbbbaaab : SqPack.T5.Geo12.S725ef81daf548192.fees.pass 5 14 (select hg5abaaaabbbabbbbaaab hw) (select vg5abaaaabbbabbbbaaab vw) = true := by decide +kernel
theorem g5abaaaabbbabbbbaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbabbbbaaab hg5abaaaabbbabbbbaaab vg5abaaaabbbabbbbaaab cents5abaaaabbbabbbbaaab
theorem g5abaaaabbbabbbbaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbbbaaa := cutY (region := r5abaaaabbbabbbbaaa) g5abaaaabbbabbbbaaaa g5abaaaabbbabbbbaaab
noncomputable def r5abaaaabbbabbbbaab : Panel := {r5abaaaabbbabbbbaa with yl := r5abaaaabbbabbbbaa.yl.mid r5abaaaabbbabbbbaa.yr}
noncomputable def hg5abaaaabbbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbabbbbaab : SqPack.T5.Geo12.S53850ab389477ab7.fees.valid (35/524288) (9/131072) r5abaaaabbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53850ab389477ab7.valid
theorem cents5abaaaabbbabbbbaab : SqPack.T5.Geo12.S53850ab389477ab7.fees.pass 5 14 (select hg5abaaaabbbabbbbaab hw) (select vg5abaaaabbbabbbbaab vw) = true := by decide +kernel
theorem g5abaaaabbbabbbbaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbabbbbaab hg5abaaaabbbabbbbaab vg5abaaaabbbabbbbaab cents5abaaaabbbabbbbaab
theorem g5abaaaabbbabbbbaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbbbaa := cutY (region := r5abaaaabbbabbbbaa) g5abaaaabbbabbbbaaa g5abaaaabbbabbbbaab
noncomputable def r5abaaaabbbabbbbab : Panel := {r5abaaaabbbabbbba with yl := r5abaaaabbbabbbba.yl.mid r5abaaaabbbabbbba.yr}
noncomputable def hg5abaaaabbbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbabbbbab : SqPack.T5.Geo12.S0028a188416983f2.fees.valid (35/524288) (9/131072) r5abaaaabbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0028a188416983f2.valid
theorem cents5abaaaabbbabbbbab : SqPack.T5.Geo12.S0028a188416983f2.fees.pass 5 14 (select hg5abaaaabbbabbbbab hw) (select vg5abaaaabbbabbbbab vw) = true := by decide +kernel
theorem g5abaaaabbbabbbbab : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbabbbbab hg5abaaaabbbabbbbab vg5abaaaabbbabbbbab cents5abaaaabbbabbbbab
theorem g5abaaaabbbabbbba : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbbba := cutY (region := r5abaaaabbbabbbba) g5abaaaabbbabbbbaa g5abaaaabbbabbbbab
noncomputable def r5abaaaabbbabbbbb : Panel := {r5abaaaabbbabbbb with xl := r5abaaaabbbabbbb.xl.mid r5abaaaabbbabbbb.xr}
noncomputable def r5abaaaabbbabbbbba : Panel := {r5abaaaabbbabbbbb with yr := r5abaaaabbbabbbbb.yl.mid r5abaaaabbbabbbbb.yr}
noncomputable def r5abaaaabbbabbbbbaa : Panel := {r5abaaaabbbabbbbba with yr := r5abaaaabbbabbbbba.yl.mid r5abaaaabbbabbbbba.yr}
noncomputable def r5abaaaabbbabbbbbaaa : Panel := {r5abaaaabbbabbbbbaa with yr := r5abaaaabbbabbbbbaa.yl.mid r5abaaaabbbabbbbbaa.yr}
noncomputable def r5abaaaabbbabbbbbaaaa : Panel := {r5abaaaabbbabbbbbaaa with xr := r5abaaaabbbabbbbbaaa.xl.mid r5abaaaabbbabbbbbaaa.xr}
noncomputable def r5abaaaabbbabbbbbaaaaa : Panel := {r5abaaaabbbabbbbbaaaa with xr := r5abaaaabbbabbbbbaaaa.xl.mid r5abaaaabbbabbbbbaaaa.xr}
noncomputable def r5abaaaabbbabbbbbaaaaaa : Panel := {r5abaaaabbbabbbbbaaaaa with xr := r5abaaaabbbabbbbbaaaaa.xl.mid r5abaaaabbbabbbbbaaaaa.xr}
noncomputable def r5abaaaabbbabbbbbaaaaaaa : Panel := {r5abaaaabbbabbbbbaaaaaa with yr := r5abaaaabbbabbbbbaaaaaa.yl.mid r5abaaaabbbabbbbbaaaaaa.yr}
noncomputable def hg5abaaaabbbabbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbabbbbbaaaaaaa : SqPack.T5.Geo12.Sfe6b0ddd65d97098.fees.valid (35/524288) (9/131072) r5abaaaabbbabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe6b0ddd65d97098.valid
theorem cents5abaaaabbbabbbbbaaaaaaa : SqPack.T5.Geo12.Sfe6b0ddd65d97098.fees.pass 5 14 (select hg5abaaaabbbabbbbbaaaaaaa hw) (select vg5abaaaabbbabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaabbbabbbbbaaaaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbabbbbbaaaaaaa hg5abaaaabbbabbbbbaaaaaaa vg5abaaaabbbabbbbbaaaaaaa cents5abaaaabbbabbbbbaaaaaaa
noncomputable def r5abaaaabbbabbbbbaaaaaab : Panel := {r5abaaaabbbabbbbbaaaaaa with yl := r5abaaaabbbabbbbbaaaaaa.yl.mid r5abaaaabbbabbbbbaaaaaa.yr}
noncomputable def r5abaaaabbbabbbbbaaaaaaba : Panel := {r5abaaaabbbabbbbbaaaaaab with yr := r5abaaaabbbabbbbbaaaaaab.yl.mid r5abaaaabbbabbbbbaaaaaab.yr}
noncomputable def hg5abaaaabbbabbbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbabbbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbabbbbbaaaaaaba : SqPack.T5.Geo12.S3b3d6fa895edc617.fees.valid (35/524288) (9/131072) r5abaaaabbbabbbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b3d6fa895edc617.valid
theorem cents5abaaaabbbabbbbbaaaaaaba : SqPack.T5.Geo12.S3b3d6fa895edc617.fees.pass 5 14 (select hg5abaaaabbbabbbbbaaaaaaba hw) (select vg5abaaaabbbabbbbbaaaaaaba vw) = true := by decide +kernel
theorem g5abaaaabbbabbbbbaaaaaaba : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbabbbbbaaaaaaba hg5abaaaabbbabbbbbaaaaaaba vg5abaaaabbbabbbbbaaaaaaba cents5abaaaabbbabbbbbaaaaaaba
noncomputable def r5abaaaabbbabbbbbaaaaaabb : Panel := {r5abaaaabbbabbbbbaaaaaab with yl := r5abaaaabbbabbbbbaaaaaab.yl.mid r5abaaaabbbabbbbbaaaaaab.yr}
noncomputable def hg5abaaaabbbabbbbbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbabbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbabbbbbaaaaaabb : SqPack.T5.Geo12.S9f0d926793f976fe.fees.valid (35/524288) (9/131072) r5abaaaabbbabbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f0d926793f976fe.valid
theorem cents5abaaaabbbabbbbbaaaaaabb : SqPack.T5.Geo12.S9f0d926793f976fe.fees.pass 5 14 (select hg5abaaaabbbabbbbbaaaaaabb hw) (select vg5abaaaabbbabbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5abaaaabbbabbbbbaaaaaabb : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbabbbbbaaaaaabb hg5abaaaabbbabbbbbaaaaaabb vg5abaaaabbbabbbbbaaaaaabb cents5abaaaabbbabbbbbaaaaaabb
theorem g5abaaaabbbabbbbbaaaaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbbbbaaaaaab := cutY (region := r5abaaaabbbabbbbbaaaaaab) g5abaaaabbbabbbbbaaaaaaba g5abaaaabbbabbbbbaaaaaabb
theorem g5abaaaabbbabbbbbaaaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbbbbaaaaaa := cutY (region := r5abaaaabbbabbbbbaaaaaa) g5abaaaabbbabbbbbaaaaaaa g5abaaaabbbabbbbbaaaaaab
noncomputable def r5abaaaabbbabbbbbaaaaab : Panel := {r5abaaaabbbabbbbbaaaaa with xl := r5abaaaabbbabbbbbaaaaa.xl.mid r5abaaaabbbabbbbbaaaaa.xr}
noncomputable def hg5abaaaabbbabbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbabbbbbaaaaab : SqPack.T5.Geo12.Sead54ca9476dc9ee.fees.valid (35/524288) (9/131072) r5abaaaabbbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sead54ca9476dc9ee.valid
theorem cents5abaaaabbbabbbbbaaaaab : SqPack.T5.Geo12.Sead54ca9476dc9ee.fees.pass 5 14 (select hg5abaaaabbbabbbbbaaaaab hw) (select vg5abaaaabbbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5abaaaabbbabbbbbaaaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbabbbbbaaaaab hg5abaaaabbbabbbbbaaaaab vg5abaaaabbbabbbbbaaaaab cents5abaaaabbbabbbbbaaaaab
theorem g5abaaaabbbabbbbbaaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbbbbaaaaa := cutX (region := r5abaaaabbbabbbbbaaaaa) g5abaaaabbbabbbbbaaaaaa g5abaaaabbbabbbbbaaaaab
noncomputable def r5abaaaabbbabbbbbaaaab : Panel := {r5abaaaabbbabbbbbaaaa with xl := r5abaaaabbbabbbbbaaaa.xl.mid r5abaaaabbbabbbbbaaaa.xr}
noncomputable def hg5abaaaabbbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbabbbbbaaaab : SqPack.T5.Geo12.S6d278b3d524eb906.fees.valid (35/524288) (9/131072) r5abaaaabbbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d278b3d524eb906.valid
theorem cents5abaaaabbbabbbbbaaaab : SqPack.T5.Geo12.S6d278b3d524eb906.fees.pass 5 14 (select hg5abaaaabbbabbbbbaaaab hw) (select vg5abaaaabbbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abaaaabbbabbbbbaaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbabbbbbaaaab hg5abaaaabbbabbbbbaaaab vg5abaaaabbbabbbbbaaaab cents5abaaaabbbabbbbbaaaab
theorem g5abaaaabbbabbbbbaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbbbbaaaa := cutX (region := r5abaaaabbbabbbbbaaaa) g5abaaaabbbabbbbbaaaaa g5abaaaabbbabbbbbaaaab
noncomputable def r5abaaaabbbabbbbbaaab : Panel := {r5abaaaabbbabbbbbaaa with xl := r5abaaaabbbabbbbbaaa.xl.mid r5abaaaabbbabbbbbaaa.xr}
noncomputable def hg5abaaaabbbabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbabbbbbaaab : SqPack.T5.Geo12.S4b9fe749ca12ee5c.fees.valid (35/524288) (9/131072) r5abaaaabbbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b9fe749ca12ee5c.valid
theorem cents5abaaaabbbabbbbbaaab : SqPack.T5.Geo12.S4b9fe749ca12ee5c.fees.pass 5 14 (select hg5abaaaabbbabbbbbaaab hw) (select vg5abaaaabbbabbbbbaaab vw) = true := by decide +kernel
theorem g5abaaaabbbabbbbbaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbabbbbbaaab hg5abaaaabbbabbbbbaaab vg5abaaaabbbabbbbbaaab cents5abaaaabbbabbbbbaaab
theorem g5abaaaabbbabbbbbaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbbbbaaa := cutX (region := r5abaaaabbbabbbbbaaa) g5abaaaabbbabbbbbaaaa g5abaaaabbbabbbbbaaab
noncomputable def r5abaaaabbbabbbbbaab : Panel := {r5abaaaabbbabbbbbaa with yl := r5abaaaabbbabbbbbaa.yl.mid r5abaaaabbbabbbbbaa.yr}
noncomputable def r5abaaaabbbabbbbbaaba : Panel := {r5abaaaabbbabbbbbaab with yr := r5abaaaabbbabbbbbaab.yl.mid r5abaaaabbbabbbbbaab.yr}
noncomputable def r5abaaaabbbabbbbbaabaa : Panel := {r5abaaaabbbabbbbbaaba with xr := r5abaaaabbbabbbbbaaba.xl.mid r5abaaaabbbabbbbbaaba.xr}
noncomputable def hg5abaaaabbbabbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbabbbbbaabaa : SqPack.T5.Geo12.Sc7e7d359bc7c37aa.fees.valid (35/524288) (9/131072) r5abaaaabbbabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7e7d359bc7c37aa.valid
theorem cents5abaaaabbbabbbbbaabaa : SqPack.T5.Geo12.Sc7e7d359bc7c37aa.fees.pass 5 14 (select hg5abaaaabbbabbbbbaabaa hw) (select vg5abaaaabbbabbbbbaabaa vw) = true := by decide +kernel
theorem g5abaaaabbbabbbbbaabaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbabbbbbaabaa hg5abaaaabbbabbbbbaabaa vg5abaaaabbbabbbbbaabaa cents5abaaaabbbabbbbbaabaa
noncomputable def r5abaaaabbbabbbbbaabab : Panel := {r5abaaaabbbabbbbbaaba with xl := r5abaaaabbbabbbbbaaba.xl.mid r5abaaaabbbabbbbbaaba.xr}
noncomputable def r5abaaaabbbabbbbbaababa : Panel := {r5abaaaabbbabbbbbaabab with yr := r5abaaaabbbabbbbbaabab.yl.mid r5abaaaabbbabbbbbaabab.yr}
noncomputable def hg5abaaaabbbabbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbabbbbbaababa : SqPack.T5.Geo12.S2dc8fbb9e0c0250c.fees.valid (35/524288) (9/131072) r5abaaaabbbabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dc8fbb9e0c0250c.valid
theorem cents5abaaaabbbabbbbbaababa : SqPack.T5.Geo12.S2dc8fbb9e0c0250c.fees.pass 5 14 (select hg5abaaaabbbabbbbbaababa hw) (select vg5abaaaabbbabbbbbaababa vw) = true := by decide +kernel
theorem g5abaaaabbbabbbbbaababa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbabbbbbaababa hg5abaaaabbbabbbbbaababa vg5abaaaabbbabbbbbaababa cents5abaaaabbbabbbbbaababa
noncomputable def r5abaaaabbbabbbbbaababb : Panel := {r5abaaaabbbabbbbbaabab with yl := r5abaaaabbbabbbbbaabab.yl.mid r5abaaaabbbabbbbbaabab.yr}
noncomputable def r5abaaaabbbabbbbbaababba : Panel := {r5abaaaabbbabbbbbaababb with xr := r5abaaaabbbabbbbbaababb.xl.mid r5abaaaabbbabbbbbaababb.xr}
noncomputable def hg5abaaaabbbabbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbabbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbabbbbbaababba : SqPack.T5.Geo12.Sd49fca66654e15da.fees.valid (35/524288) (9/131072) r5abaaaabbbabbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd49fca66654e15da.valid
theorem cents5abaaaabbbabbbbbaababba : SqPack.T5.Geo12.Sd49fca66654e15da.fees.pass 5 14 (select hg5abaaaabbbabbbbbaababba hw) (select vg5abaaaabbbabbbbbaababba vw) = true := by decide +kernel
theorem g5abaaaabbbabbbbbaababba : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbabbbbbaababba hg5abaaaabbbabbbbbaababba vg5abaaaabbbabbbbbaababba cents5abaaaabbbabbbbbaababba
noncomputable def r5abaaaabbbabbbbbaababbb : Panel := {r5abaaaabbbabbbbbaababb with xl := r5abaaaabbbabbbbbaababb.xl.mid r5abaaaabbbabbbbbaababb.xr}
noncomputable def hg5abaaaabbbabbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbabbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbabbbbbaababbb : SqPack.T5.Geo12.S1edc44ce9b787452.fees.valid (35/524288) (9/131072) r5abaaaabbbabbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1edc44ce9b787452.valid
theorem cents5abaaaabbbabbbbbaababbb : SqPack.T5.Geo12.S1edc44ce9b787452.fees.pass 5 14 (select hg5abaaaabbbabbbbbaababbb hw) (select vg5abaaaabbbabbbbbaababbb vw) = true := by decide +kernel
theorem g5abaaaabbbabbbbbaababbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbabbbbbaababbb hg5abaaaabbbabbbbbaababbb vg5abaaaabbbabbbbbaababbb cents5abaaaabbbabbbbbaababbb
theorem g5abaaaabbbabbbbbaababb : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbbbbaababb := cutX (region := r5abaaaabbbabbbbbaababb) g5abaaaabbbabbbbbaababba g5abaaaabbbabbbbbaababbb
theorem g5abaaaabbbabbbbbaabab : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbbbbaabab := cutY (region := r5abaaaabbbabbbbbaabab) g5abaaaabbbabbbbbaababa g5abaaaabbbabbbbbaababb
theorem g5abaaaabbbabbbbbaaba : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbbbbaaba := cutX (region := r5abaaaabbbabbbbbaaba) g5abaaaabbbabbbbbaabaa g5abaaaabbbabbbbbaabab
noncomputable def r5abaaaabbbabbbbbaabb : Panel := {r5abaaaabbbabbbbbaab with yl := r5abaaaabbbabbbbbaab.yl.mid r5abaaaabbbabbbbbaab.yr}
noncomputable def hg5abaaaabbbabbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbabbbbbaabb : SqPack.T5.Geo12.S81812b5267f26654.fees.valid (35/524288) (9/131072) r5abaaaabbbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81812b5267f26654.valid
theorem cents5abaaaabbbabbbbbaabb : SqPack.T5.Geo12.S81812b5267f26654.fees.pass 5 14 (select hg5abaaaabbbabbbbbaabb hw) (select vg5abaaaabbbabbbbbaabb vw) = true := by decide +kernel
theorem g5abaaaabbbabbbbbaabb : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbabbbbbaabb hg5abaaaabbbabbbbbaabb vg5abaaaabbbabbbbbaabb cents5abaaaabbbabbbbbaabb
theorem g5abaaaabbbabbbbbaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbbbbaab := cutY (region := r5abaaaabbbabbbbbaab) g5abaaaabbbabbbbbaaba g5abaaaabbbabbbbbaabb
theorem g5abaaaabbbabbbbbaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbbbbaa := cutY (region := r5abaaaabbbabbbbbaa) g5abaaaabbbabbbbbaaa g5abaaaabbbabbbbbaab
noncomputable def r5abaaaabbbabbbbbab : Panel := {r5abaaaabbbabbbbba with yl := r5abaaaabbbabbbbba.yl.mid r5abaaaabbbabbbbba.yr}
noncomputable def hg5abaaaabbbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbabbbbbab : SqPack.T5.Geo12.Sfafd73af0bdad682.fees.valid (35/524288) (9/131072) r5abaaaabbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfafd73af0bdad682.valid
theorem cents5abaaaabbbabbbbbab : SqPack.T5.Geo12.Sfafd73af0bdad682.fees.pass 5 14 (select hg5abaaaabbbabbbbbab hw) (select vg5abaaaabbbabbbbbab vw) = true := by decide +kernel
theorem g5abaaaabbbabbbbbab : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbabbbbbab hg5abaaaabbbabbbbbab vg5abaaaabbbabbbbbab cents5abaaaabbbabbbbbab
theorem g5abaaaabbbabbbbba : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbbbba := cutY (region := r5abaaaabbbabbbbba) g5abaaaabbbabbbbbaa g5abaaaabbbabbbbbab
noncomputable def r5abaaaabbbabbbbbb : Panel := {r5abaaaabbbabbbbb with yl := r5abaaaabbbabbbbb.yl.mid r5abaaaabbbabbbbb.yr}
noncomputable def hg5abaaaabbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbbabbbbbb : SqPack.T5.Geo12.Sc71ebc767f4d7daa.fees.valid (35/524288) (9/131072) r5abaaaabbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc71ebc767f4d7daa.valid
theorem cents5abaaaabbbabbbbbb : SqPack.T5.Geo12.Sc71ebc767f4d7daa.fees.pass 5 14 (select hg5abaaaabbbabbbbbb hw) (select vg5abaaaabbbabbbbbb vw) = true := by decide +kernel
theorem g5abaaaabbbabbbbbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbbabbbbbb hg5abaaaabbbabbbbbb vg5abaaaabbbabbbbbb cents5abaaaabbbabbbbbb
theorem g5abaaaabbbabbbbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbbbb := cutY (region := r5abaaaabbbabbbbb) g5abaaaabbbabbbbba g5abaaaabbbabbbbbb
theorem g5abaaaabbbabbbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbbb := cutX (region := r5abaaaabbbabbbb) g5abaaaabbbabbbba g5abaaaabbbabbbbb
theorem g5abaaaabbbabbb : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabbb := cutY (region := r5abaaaabbbabbb) g5abaaaabbbabbba g5abaaaabbbabbbb
theorem g5abaaaabbbabb : At table 5 14 (35/524288) (9/131072) r5abaaaabbbabb := cutX (region := r5abaaaabbbabb) g5abaaaabbbabba g5abaaaabbbabbb
theorem g5abaaaabbbab : At table 5 14 (35/524288) (9/131072) r5abaaaabbbab := cutY (region := r5abaaaabbbab) g5abaaaabbbaba g5abaaaabbbabb
#print axioms g5abaaaabbbab
end SqPack.T5.Cell20.Alt5N14B0
