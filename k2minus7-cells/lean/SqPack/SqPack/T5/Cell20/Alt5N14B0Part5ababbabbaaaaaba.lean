import SqPack.T5.Geo12.P00722
import SqPack.T5.Geo12.P00723
import SqPack.T5.Geo12.P00725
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
noncomputable def r5ababbabbaaaaaba : Panel := {r5ababbabbaaaaab with xr := r5ababbabbaaaaab.xl.mid r5ababbabbaaaaab.xr}
noncomputable def r5ababbabbaaaaabaa : Panel := {r5ababbabbaaaaaba with yr := r5ababbabbaaaaaba.yl.mid r5ababbabbaaaaaba.yr}
noncomputable def hg5ababbabbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaabaa : SqPack.T5.Geo12.S0865e3107958e6dd.fees.valid (59/524288) (15/131072) r5ababbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0865e3107958e6dd.valid
theorem cents5ababbabbaaaaabaa : SqPack.T5.Geo12.S0865e3107958e6dd.fees.pass 5 14 (select hg5ababbabbaaaaabaa hw) (select vg5ababbabbaaaaabaa vw) = true := by decide +kernel
theorem g5ababbabbaaaaabaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaabaa hg5ababbabbaaaaabaa vg5ababbabbaaaaabaa cents5ababbabbaaaaabaa
noncomputable def r5ababbabbaaaaabab : Panel := {r5ababbabbaaaaaba with yl := r5ababbabbaaaaaba.yl.mid r5ababbabbaaaaaba.yr}
noncomputable def r5ababbabbaaaaababa : Panel := {r5ababbabbaaaaabab with xr := r5ababbabbaaaaabab.xl.mid r5ababbabbaaaaabab.xr}
noncomputable def r5ababbabbaaaaababaa : Panel := {r5ababbabbaaaaababa with yr := r5ababbabbaaaaababa.yl.mid r5ababbabbaaaaababa.yr}
noncomputable def r5ababbabbaaaaababaaa : Panel := {r5ababbabbaaaaababaa with xr := r5ababbabbaaaaababaa.xl.mid r5ababbabbaaaaababaa.xr}
noncomputable def r5ababbabbaaaaababaaaa : Panel := {r5ababbabbaaaaababaaa with yr := r5ababbabbaaaaababaaa.yl.mid r5ababbabbaaaaababaaa.yr}
noncomputable def r5ababbabbaaaaababaaaaa : Panel := {r5ababbabbaaaaababaaaa with yr := r5ababbabbaaaaababaaaa.yl.mid r5ababbabbaaaaababaaaa.yr}
noncomputable def hg5ababbabbaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaababaaaaa : SqPack.T5.Geo12.Sea764228a1b8bb51.fees.valid (59/524288) (15/131072) r5ababbabbaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea764228a1b8bb51.valid
theorem cents5ababbabbaaaaababaaaaa : SqPack.T5.Geo12.Sea764228a1b8bb51.fees.pass 5 14 (select hg5ababbabbaaaaababaaaaa hw) (select vg5ababbabbaaaaababaaaaa vw) = true := by decide +kernel
theorem g5ababbabbaaaaababaaaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaababaaaaa hg5ababbabbaaaaababaaaaa vg5ababbabbaaaaababaaaaa cents5ababbabbaaaaababaaaaa
noncomputable def r5ababbabbaaaaababaaaab : Panel := {r5ababbabbaaaaababaaaa with yl := r5ababbabbaaaaababaaaa.yl.mid r5ababbabbaaaaababaaaa.yr}
noncomputable def r5ababbabbaaaaababaaaaba : Panel := {r5ababbabbaaaaababaaaab with yr := r5ababbabbaaaaababaaaab.yl.mid r5ababbabbaaaaababaaaab.yr}
noncomputable def hg5ababbabbaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaababaaaaba : SqPack.T5.Geo12.Sce0cda3db6f2cd32.fees.valid (59/524288) (15/131072) r5ababbabbaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce0cda3db6f2cd32.valid
theorem cents5ababbabbaaaaababaaaaba : SqPack.T5.Geo12.Sce0cda3db6f2cd32.fees.pass 5 14 (select hg5ababbabbaaaaababaaaaba hw) (select vg5ababbabbaaaaababaaaaba vw) = true := by decide +kernel
theorem g5ababbabbaaaaababaaaaba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaababaaaaba hg5ababbabbaaaaababaaaaba vg5ababbabbaaaaababaaaaba cents5ababbabbaaaaababaaaaba
noncomputable def r5ababbabbaaaaababaaaabb : Panel := {r5ababbabbaaaaababaaaab with yl := r5ababbabbaaaaababaaaab.yl.mid r5ababbabbaaaaababaaaab.yr}
noncomputable def r5ababbabbaaaaababaaaabba : Panel := {r5ababbabbaaaaababaaaabb with yr := r5ababbabbaaaaababaaaabb.yl.mid r5ababbabbaaaaababaaaabb.yr}
noncomputable def r5ababbabbaaaaababaaaabbaa : Panel := {r5ababbabbaaaaababaaaabba with xr := r5ababbabbaaaaababaaaabba.xl.mid r5ababbabbaaaaababaaaabba.xr}
noncomputable def r5ababbabbaaaaababaaaabbaaa : Panel := {r5ababbabbaaaaababaaaabbaa with xr := r5ababbabbaaaaababaaaabbaa.xl.mid r5ababbabbaaaaababaaaabbaa.xr}
noncomputable def r5ababbabbaaaaababaaaabbaaaa : Panel := {r5ababbabbaaaaababaaaabbaaa with yr := r5ababbabbaaaaababaaaabbaaa.yl.mid r5ababbabbaaaaababaaaabbaaa.yr}
noncomputable def hg5ababbabbaaaaababaaaabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaababaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaababaaaabbaaaa : SqPack.T5.Geo12.Se567931044e12b92.fees.valid (59/524288) (15/131072) r5ababbabbaaaaababaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se567931044e12b92.valid
theorem cents5ababbabbaaaaababaaaabbaaaa : SqPack.T5.Geo12.Se567931044e12b92.fees.pass 5 14 (select hg5ababbabbaaaaababaaaabbaaaa hw) (select vg5ababbabbaaaaababaaaabbaaaa vw) = true := by decide +kernel
theorem g5ababbabbaaaaababaaaabbaaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaababaaaabbaaaa hg5ababbabbaaaaababaaaabbaaaa vg5ababbabbaaaaababaaaabbaaaa cents5ababbabbaaaaababaaaabbaaaa
noncomputable def r5ababbabbaaaaababaaaabbaaab : Panel := {r5ababbabbaaaaababaaaabbaaa with yl := r5ababbabbaaaaababaaaabbaaa.yl.mid r5ababbabbaaaaababaaaabbaaa.yr}
noncomputable def r5ababbabbaaaaababaaaabbaaaba : Panel := {r5ababbabbaaaaababaaaabbaaab with yr := r5ababbabbaaaaababaaaabbaaab.yl.mid r5ababbabbaaaaababaaaabbaaab.yr}
noncomputable def hg5ababbabbaaaaababaaaabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaababaaaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaababaaaabbaaaba : SqPack.T5.Geo12.S5c0078022575ac1b.fees.valid (59/524288) (15/131072) r5ababbabbaaaaababaaaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c0078022575ac1b.valid
theorem cents5ababbabbaaaaababaaaabbaaaba : SqPack.T5.Geo12.S5c0078022575ac1b.fees.pass 5 14 (select hg5ababbabbaaaaababaaaabbaaaba hw) (select vg5ababbabbaaaaababaaaabbaaaba vw) = true := by decide +kernel
theorem g5ababbabbaaaaababaaaabbaaaba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababaaaabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaababaaaabbaaaba hg5ababbabbaaaaababaaaabbaaaba vg5ababbabbaaaaababaaaabbaaaba cents5ababbabbaaaaababaaaabbaaaba
noncomputable def r5ababbabbaaaaababaaaabbaaabb : Panel := {r5ababbabbaaaaababaaaabbaaab with yl := r5ababbabbaaaaababaaaabbaaab.yl.mid r5ababbabbaaaaababaaaabbaaab.yr}
noncomputable def hg5ababbabbaaaaababaaaabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaababaaaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaababaaaabbaaabb : SqPack.T5.Geo12.Sbaad1336e058ab9f.fees.valid (59/524288) (15/131072) r5ababbabbaaaaababaaaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaad1336e058ab9f.valid
theorem cents5ababbabbaaaaababaaaabbaaabb : SqPack.T5.Geo12.Sbaad1336e058ab9f.fees.pass 5 14 (select hg5ababbabbaaaaababaaaabbaaabb hw) (select vg5ababbabbaaaaababaaaabbaaabb vw) = true := by decide +kernel
theorem g5ababbabbaaaaababaaaabbaaabb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababaaaabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaababaaaabbaaabb hg5ababbabbaaaaababaaaabbaaabb vg5ababbabbaaaaababaaaabbaaabb cents5ababbabbaaaaababaaaabbaaabb
theorem g5ababbabbaaaaababaaaabbaaab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababaaaabbaaab := cutY (region := r5ababbabbaaaaababaaaabbaaab) g5ababbabbaaaaababaaaabbaaaba g5ababbabbaaaaababaaaabbaaabb
theorem g5ababbabbaaaaababaaaabbaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababaaaabbaaa := cutY (region := r5ababbabbaaaaababaaaabbaaa) g5ababbabbaaaaababaaaabbaaaa g5ababbabbaaaaababaaaabbaaab
noncomputable def r5ababbabbaaaaababaaaabbaab : Panel := {r5ababbabbaaaaababaaaabbaa with xl := r5ababbabbaaaaababaaaabbaa.xl.mid r5ababbabbaaaaababaaaabbaa.xr}
noncomputable def hg5ababbabbaaaaababaaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaababaaaabbaab : SqPack.T5.Geo12.S6f3a06e5f847f5bd.fees.valid (59/524288) (15/131072) r5ababbabbaaaaababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f3a06e5f847f5bd.valid
theorem cents5ababbabbaaaaababaaaabbaab : SqPack.T5.Geo12.S6f3a06e5f847f5bd.fees.pass 5 14 (select hg5ababbabbaaaaababaaaabbaab hw) (select vg5ababbabbaaaaababaaaabbaab vw) = true := by decide +kernel
theorem g5ababbabbaaaaababaaaabbaab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaababaaaabbaab hg5ababbabbaaaaababaaaabbaab vg5ababbabbaaaaababaaaabbaab cents5ababbabbaaaaababaaaabbaab
theorem g5ababbabbaaaaababaaaabbaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababaaaabbaa := cutX (region := r5ababbabbaaaaababaaaabbaa) g5ababbabbaaaaababaaaabbaaa g5ababbabbaaaaababaaaabbaab
noncomputable def r5ababbabbaaaaababaaaabbab : Panel := {r5ababbabbaaaaababaaaabba with xl := r5ababbabbaaaaababaaaabba.xl.mid r5ababbabbaaaaababaaaabba.xr}
noncomputable def hg5ababbabbaaaaababaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaababaaaabbab : SqPack.T5.Geo12.Sdc69bdb5753fa343.fees.valid (59/524288) (15/131072) r5ababbabbaaaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc69bdb5753fa343.valid
theorem cents5ababbabbaaaaababaaaabbab : SqPack.T5.Geo12.Sdc69bdb5753fa343.fees.pass 5 14 (select hg5ababbabbaaaaababaaaabbab hw) (select vg5ababbabbaaaaababaaaabbab vw) = true := by decide +kernel
theorem g5ababbabbaaaaababaaaabbab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaababaaaabbab hg5ababbabbaaaaababaaaabbab vg5ababbabbaaaaababaaaabbab cents5ababbabbaaaaababaaaabbab
theorem g5ababbabbaaaaababaaaabba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababaaaabba := cutX (region := r5ababbabbaaaaababaaaabba) g5ababbabbaaaaababaaaabbaa g5ababbabbaaaaababaaaabbab
noncomputable def r5ababbabbaaaaababaaaabbb : Panel := {r5ababbabbaaaaababaaaabb with yl := r5ababbabbaaaaababaaaabb.yl.mid r5ababbabbaaaaababaaaabb.yr}
noncomputable def r5ababbabbaaaaababaaaabbba : Panel := {r5ababbabbaaaaababaaaabbb with xr := r5ababbabbaaaaababaaaabbb.xl.mid r5ababbabbaaaaababaaaabbb.xr}
noncomputable def hg5ababbabbaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaababaaaabbba : SqPack.T5.Geo12.Sddebb1594ef6b0b2.fees.valid (59/524288) (15/131072) r5ababbabbaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddebb1594ef6b0b2.valid
theorem cents5ababbabbaaaaababaaaabbba : SqPack.T5.Geo12.Sddebb1594ef6b0b2.fees.pass 5 14 (select hg5ababbabbaaaaababaaaabbba hw) (select vg5ababbabbaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5ababbabbaaaaababaaaabbba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaababaaaabbba hg5ababbabbaaaaababaaaabbba vg5ababbabbaaaaababaaaabbba cents5ababbabbaaaaababaaaabbba
noncomputable def r5ababbabbaaaaababaaaabbbb : Panel := {r5ababbabbaaaaababaaaabbb with xl := r5ababbabbaaaaababaaaabbb.xl.mid r5ababbabbaaaaababaaaabbb.xr}
noncomputable def r5ababbabbaaaaababaaaabbbba : Panel := {r5ababbabbaaaaababaaaabbbb with yr := r5ababbabbaaaaababaaaabbbb.yl.mid r5ababbabbaaaaababaaaabbbb.yr}
noncomputable def hg5ababbabbaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaababaaaabbbba : SqPack.T5.Geo12.Saf325c14ea1474fc.fees.valid (59/524288) (15/131072) r5ababbabbaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf325c14ea1474fc.valid
theorem cents5ababbabbaaaaababaaaabbbba : SqPack.T5.Geo12.Saf325c14ea1474fc.fees.pass 5 14 (select hg5ababbabbaaaaababaaaabbbba hw) (select vg5ababbabbaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5ababbabbaaaaababaaaabbbba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaababaaaabbbba hg5ababbabbaaaaababaaaabbbba vg5ababbabbaaaaababaaaabbbba cents5ababbabbaaaaababaaaabbbba
noncomputable def r5ababbabbaaaaababaaaabbbbb : Panel := {r5ababbabbaaaaababaaaabbbb with yl := r5ababbabbaaaaababaaaabbbb.yl.mid r5ababbabbaaaaababaaaabbbb.yr}
noncomputable def r5ababbabbaaaaababaaaabbbbba : Panel := {r5ababbabbaaaaababaaaabbbbb with xr := r5ababbabbaaaaababaaaabbbbb.xl.mid r5ababbabbaaaaababaaaabbbbb.xr}
noncomputable def hg5ababbabbaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaababaaaabbbbba : SqPack.T5.Geo12.Scd71b81c698883c9.fees.valid (59/524288) (15/131072) r5ababbabbaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd71b81c698883c9.valid
theorem cents5ababbabbaaaaababaaaabbbbba : SqPack.T5.Geo12.Scd71b81c698883c9.fees.pass 5 14 (select hg5ababbabbaaaaababaaaabbbbba hw) (select vg5ababbabbaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5ababbabbaaaaababaaaabbbbba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaababaaaabbbbba hg5ababbabbaaaaababaaaabbbbba vg5ababbabbaaaaababaaaabbbbba cents5ababbabbaaaaababaaaabbbbba
noncomputable def r5ababbabbaaaaababaaaabbbbbb : Panel := {r5ababbabbaaaaababaaaabbbbb with xl := r5ababbabbaaaaababaaaabbbbb.xl.mid r5ababbabbaaaaababaaaabbbbb.xr}
noncomputable def hg5ababbabbaaaaababaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaababaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaababaaaabbbbbb : SqPack.T5.Geo12.Sc0e4b7889397a6d4.fees.valid (59/524288) (15/131072) r5ababbabbaaaaababaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0e4b7889397a6d4.valid
theorem cents5ababbabbaaaaababaaaabbbbbb : SqPack.T5.Geo12.Sc0e4b7889397a6d4.fees.pass 5 14 (select hg5ababbabbaaaaababaaaabbbbbb hw) (select vg5ababbabbaaaaababaaaabbbbbb vw) = true := by decide +kernel
theorem g5ababbabbaaaaababaaaabbbbbb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaababaaaabbbbbb hg5ababbabbaaaaababaaaabbbbbb vg5ababbabbaaaaababaaaabbbbbb cents5ababbabbaaaaababaaaabbbbbb
theorem g5ababbabbaaaaababaaaabbbbb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababaaaabbbbb := cutX (region := r5ababbabbaaaaababaaaabbbbb) g5ababbabbaaaaababaaaabbbbba g5ababbabbaaaaababaaaabbbbbb
theorem g5ababbabbaaaaababaaaabbbb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababaaaabbbb := cutY (region := r5ababbabbaaaaababaaaabbbb) g5ababbabbaaaaababaaaabbbba g5ababbabbaaaaababaaaabbbbb
theorem g5ababbabbaaaaababaaaabbb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababaaaabbb := cutX (region := r5ababbabbaaaaababaaaabbb) g5ababbabbaaaaababaaaabbba g5ababbabbaaaaababaaaabbbb
theorem g5ababbabbaaaaababaaaabb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababaaaabb := cutY (region := r5ababbabbaaaaababaaaabb) g5ababbabbaaaaababaaaabba g5ababbabbaaaaababaaaabbb
theorem g5ababbabbaaaaababaaaab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababaaaab := cutY (region := r5ababbabbaaaaababaaaab) g5ababbabbaaaaababaaaaba g5ababbabbaaaaababaaaabb
theorem g5ababbabbaaaaababaaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababaaaa := cutY (region := r5ababbabbaaaaababaaaa) g5ababbabbaaaaababaaaaa g5ababbabbaaaaababaaaab
noncomputable def r5ababbabbaaaaababaaab : Panel := {r5ababbabbaaaaababaaa with yl := r5ababbabbaaaaababaaa.yl.mid r5ababbabbaaaaababaaa.yr}
noncomputable def hg5ababbabbaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaababaaab : SqPack.T5.Geo12.S1f5e9bf45a2e7100.fees.valid (59/524288) (15/131072) r5ababbabbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f5e9bf45a2e7100.valid
theorem cents5ababbabbaaaaababaaab : SqPack.T5.Geo12.S1f5e9bf45a2e7100.fees.pass 5 14 (select hg5ababbabbaaaaababaaab hw) (select vg5ababbabbaaaaababaaab vw) = true := by decide +kernel
theorem g5ababbabbaaaaababaaab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaababaaab hg5ababbabbaaaaababaaab vg5ababbabbaaaaababaaab cents5ababbabbaaaaababaaab
theorem g5ababbabbaaaaababaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababaaa := cutY (region := r5ababbabbaaaaababaaa) g5ababbabbaaaaababaaaa g5ababbabbaaaaababaaab
noncomputable def r5ababbabbaaaaababaab : Panel := {r5ababbabbaaaaababaa with xl := r5ababbabbaaaaababaa.xl.mid r5ababbabbaaaaababaa.xr}
noncomputable def r5ababbabbaaaaababaaba : Panel := {r5ababbabbaaaaababaab with yr := r5ababbabbaaaaababaab.yl.mid r5ababbabbaaaaababaab.yr}
noncomputable def hg5ababbabbaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaababaaba : SqPack.T5.Geo12.S8566ed9473d8be26.fees.valid (59/524288) (15/131072) r5ababbabbaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8566ed9473d8be26.valid
theorem cents5ababbabbaaaaababaaba : SqPack.T5.Geo12.S8566ed9473d8be26.fees.pass 5 14 (select hg5ababbabbaaaaababaaba hw) (select vg5ababbabbaaaaababaaba vw) = true := by decide +kernel
theorem g5ababbabbaaaaababaaba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaababaaba hg5ababbabbaaaaababaaba vg5ababbabbaaaaababaaba cents5ababbabbaaaaababaaba
noncomputable def r5ababbabbaaaaababaabb : Panel := {r5ababbabbaaaaababaab with yl := r5ababbabbaaaaababaab.yl.mid r5ababbabbaaaaababaab.yr}
noncomputable def r5ababbabbaaaaababaabba : Panel := {r5ababbabbaaaaababaabb with yr := r5ababbabbaaaaababaabb.yl.mid r5ababbabbaaaaababaabb.yr}
noncomputable def r5ababbabbaaaaababaabbaa : Panel := {r5ababbabbaaaaababaabba with yr := r5ababbabbaaaaababaabba.yl.mid r5ababbabbaaaaababaabba.yr}
noncomputable def r5ababbabbaaaaababaabbaaa : Panel := {r5ababbabbaaaaababaabbaa with yr := r5ababbabbaaaaababaabbaa.yl.mid r5ababbabbaaaaababaabbaa.yr}
noncomputable def r5ababbabbaaaaababaabbaaaa : Panel := {r5ababbabbaaaaababaabbaaa with xr := r5ababbabbaaaaababaabbaaa.xl.mid r5ababbabbaaaaababaabbaaa.xr}
noncomputable def r5ababbabbaaaaababaabbaaaaa : Panel := {r5ababbabbaaaaababaabbaaaa with yr := r5ababbabbaaaaababaabbaaaa.yl.mid r5ababbabbaaaaababaabbaaaa.yr}
noncomputable def r5ababbabbaaaaababaabbaaaaaa : Panel := {r5ababbabbaaaaababaabbaaaaa with yr := r5ababbabbaaaaababaabbaaaaa.yl.mid r5ababbabbaaaaababaabbaaaaa.yr}
noncomputable def hg5ababbabbaaaaababaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaababaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaababaabbaaaaaa : SqPack.T5.Geo12.Sd5c30e18316eb24f.fees.valid (59/524288) (15/131072) r5ababbabbaaaaababaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5c30e18316eb24f.valid
theorem cents5ababbabbaaaaababaabbaaaaaa : SqPack.T5.Geo12.Sd5c30e18316eb24f.fees.pass 5 14 (select hg5ababbabbaaaaababaabbaaaaaa hw) (select vg5ababbabbaaaaababaabbaaaaaa vw) = true := by decide +kernel
theorem g5ababbabbaaaaababaabbaaaaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaababaabbaaaaaa hg5ababbabbaaaaababaabbaaaaaa vg5ababbabbaaaaababaabbaaaaaa cents5ababbabbaaaaababaabbaaaaaa
noncomputable def r5ababbabbaaaaababaabbaaaaab : Panel := {r5ababbabbaaaaababaabbaaaaa with yl := r5ababbabbaaaaababaabbaaaaa.yl.mid r5ababbabbaaaaababaabbaaaaa.yr}
noncomputable def r5ababbabbaaaaababaabbaaaaaba : Panel := {r5ababbabbaaaaababaabbaaaaab with xr := r5ababbabbaaaaababaabbaaaaab.xl.mid r5ababbabbaaaaababaabbaaaaab.xr}
noncomputable def hg5ababbabbaaaaababaabbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaababaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaababaabbaaaaaba : SqPack.T5.Geo12.S402b7017340f4727.fees.valid (59/524288) (15/131072) r5ababbabbaaaaababaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S402b7017340f4727.valid
theorem cents5ababbabbaaaaababaabbaaaaaba : SqPack.T5.Geo12.S402b7017340f4727.fees.pass 5 14 (select hg5ababbabbaaaaababaabbaaaaaba hw) (select vg5ababbabbaaaaababaabbaaaaaba vw) = true := by decide +kernel
theorem g5ababbabbaaaaababaabbaaaaaba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababaabbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaababaabbaaaaaba hg5ababbabbaaaaababaabbaaaaaba vg5ababbabbaaaaababaabbaaaaaba cents5ababbabbaaaaababaabbaaaaaba
noncomputable def r5ababbabbaaaaababaabbaaaaabb : Panel := {r5ababbabbaaaaababaabbaaaaab with xl := r5ababbabbaaaaababaabbaaaaab.xl.mid r5ababbabbaaaaababaabbaaaaab.xr}
noncomputable def hg5ababbabbaaaaababaabbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaababaabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaababaabbaaaaabb : SqPack.T5.Geo12.Se15cd76bbfaa166b.fees.valid (59/524288) (15/131072) r5ababbabbaaaaababaabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se15cd76bbfaa166b.valid
theorem cents5ababbabbaaaaababaabbaaaaabb : SqPack.T5.Geo12.Se15cd76bbfaa166b.fees.pass 5 14 (select hg5ababbabbaaaaababaabbaaaaabb hw) (select vg5ababbabbaaaaababaabbaaaaabb vw) = true := by decide +kernel
theorem g5ababbabbaaaaababaabbaaaaabb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababaabbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaababaabbaaaaabb hg5ababbabbaaaaababaabbaaaaabb vg5ababbabbaaaaababaabbaaaaabb cents5ababbabbaaaaababaabbaaaaabb
theorem g5ababbabbaaaaababaabbaaaaab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababaabbaaaaab := cutX (region := r5ababbabbaaaaababaabbaaaaab) g5ababbabbaaaaababaabbaaaaaba g5ababbabbaaaaababaabbaaaaabb
theorem g5ababbabbaaaaababaabbaaaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababaabbaaaaa := cutY (region := r5ababbabbaaaaababaabbaaaaa) g5ababbabbaaaaababaabbaaaaaa g5ababbabbaaaaababaabbaaaaab
noncomputable def r5ababbabbaaaaababaabbaaaab : Panel := {r5ababbabbaaaaababaabbaaaa with yl := r5ababbabbaaaaababaabbaaaa.yl.mid r5ababbabbaaaaababaabbaaaa.yr}
noncomputable def r5ababbabbaaaaababaabbaaaaba : Panel := {r5ababbabbaaaaababaabbaaaab with xr := r5ababbabbaaaaababaabbaaaab.xl.mid r5ababbabbaaaaababaabbaaaab.xr}
noncomputable def hg5ababbabbaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaababaabbaaaaba : SqPack.T5.Geo12.S0f9af78d0194ae20.fees.valid (59/524288) (15/131072) r5ababbabbaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f9af78d0194ae20.valid
theorem cents5ababbabbaaaaababaabbaaaaba : SqPack.T5.Geo12.S0f9af78d0194ae20.fees.pass 5 14 (select hg5ababbabbaaaaababaabbaaaaba hw) (select vg5ababbabbaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5ababbabbaaaaababaabbaaaaba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaababaabbaaaaba hg5ababbabbaaaaababaabbaaaaba vg5ababbabbaaaaababaabbaaaaba cents5ababbabbaaaaababaabbaaaaba
noncomputable def r5ababbabbaaaaababaabbaaaabb : Panel := {r5ababbabbaaaaababaabbaaaab with xl := r5ababbabbaaaaababaabbaaaab.xl.mid r5ababbabbaaaaababaabbaaaab.xr}
noncomputable def r5ababbabbaaaaababaabbaaaabba : Panel := {r5ababbabbaaaaababaabbaaaabb with yr := r5ababbabbaaaaababaabbaaaabb.yl.mid r5ababbabbaaaaababaabbaaaabb.yr}
noncomputable def hg5ababbabbaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaababaabbaaaabba : SqPack.T5.Geo12.S093a53c9b1c5302d.fees.valid (59/524288) (15/131072) r5ababbabbaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S093a53c9b1c5302d.valid
theorem cents5ababbabbaaaaababaabbaaaabba : SqPack.T5.Geo12.S093a53c9b1c5302d.fees.pass 5 14 (select hg5ababbabbaaaaababaabbaaaabba hw) (select vg5ababbabbaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5ababbabbaaaaababaabbaaaabba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaababaabbaaaabba hg5ababbabbaaaaababaabbaaaabba vg5ababbabbaaaaababaabbaaaabba cents5ababbabbaaaaababaabbaaaabba
noncomputable def r5ababbabbaaaaababaabbaaaabbb : Panel := {r5ababbabbaaaaababaabbaaaabb with yl := r5ababbabbaaaaababaabbaaaabb.yl.mid r5ababbabbaaaaababaabbaaaabb.yr}
noncomputable def hg5ababbabbaaaaababaabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaababaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaababaabbaaaabbb : SqPack.T5.Geo12.S647206a5617ea99c.fees.valid (59/524288) (15/131072) r5ababbabbaaaaababaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S647206a5617ea99c.valid
theorem cents5ababbabbaaaaababaabbaaaabbb : SqPack.T5.Geo12.S647206a5617ea99c.fees.pass 5 14 (select hg5ababbabbaaaaababaabbaaaabbb hw) (select vg5ababbabbaaaaababaabbaaaabbb vw) = true := by decide +kernel
theorem g5ababbabbaaaaababaabbaaaabbb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababaabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaababaabbaaaabbb hg5ababbabbaaaaababaabbaaaabbb vg5ababbabbaaaaababaabbaaaabbb cents5ababbabbaaaaababaabbaaaabbb
theorem g5ababbabbaaaaababaabbaaaabb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababaabbaaaabb := cutY (region := r5ababbabbaaaaababaabbaaaabb) g5ababbabbaaaaababaabbaaaabba g5ababbabbaaaaababaabbaaaabbb
theorem g5ababbabbaaaaababaabbaaaab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababaabbaaaab := cutX (region := r5ababbabbaaaaababaabbaaaab) g5ababbabbaaaaababaabbaaaaba g5ababbabbaaaaababaabbaaaabb
theorem g5ababbabbaaaaababaabbaaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababaabbaaaa := cutY (region := r5ababbabbaaaaababaabbaaaa) g5ababbabbaaaaababaabbaaaaa g5ababbabbaaaaababaabbaaaab
noncomputable def r5ababbabbaaaaababaabbaaab : Panel := {r5ababbabbaaaaababaabbaaa with xl := r5ababbabbaaaaababaabbaaa.xl.mid r5ababbabbaaaaababaabbaaa.xr}
noncomputable def hg5ababbabbaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaababaabbaaab : SqPack.T5.Geo12.S3ccea48fbe50b0c9.fees.valid (59/524288) (15/131072) r5ababbabbaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ccea48fbe50b0c9.valid
theorem cents5ababbabbaaaaababaabbaaab : SqPack.T5.Geo12.S3ccea48fbe50b0c9.fees.pass 5 14 (select hg5ababbabbaaaaababaabbaaab hw) (select vg5ababbabbaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5ababbabbaaaaababaabbaaab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaababaabbaaab hg5ababbabbaaaaababaabbaaab vg5ababbabbaaaaababaabbaaab cents5ababbabbaaaaababaabbaaab
theorem g5ababbabbaaaaababaabbaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababaabbaaa := cutX (region := r5ababbabbaaaaababaabbaaa) g5ababbabbaaaaababaabbaaaa g5ababbabbaaaaababaabbaaab
noncomputable def r5ababbabbaaaaababaabbaab : Panel := {r5ababbabbaaaaababaabbaa with yl := r5ababbabbaaaaababaabbaa.yl.mid r5ababbabbaaaaababaabbaa.yr}
noncomputable def r5ababbabbaaaaababaabbaaba : Panel := {r5ababbabbaaaaababaabbaab with xr := r5ababbabbaaaaababaabbaab.xl.mid r5ababbabbaaaaababaabbaab.xr}
noncomputable def hg5ababbabbaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaababaabbaaba : SqPack.T5.Geo12.Scae463a9bd315b77.fees.valid (59/524288) (15/131072) r5ababbabbaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scae463a9bd315b77.valid
theorem cents5ababbabbaaaaababaabbaaba : SqPack.T5.Geo12.Scae463a9bd315b77.fees.pass 5 14 (select hg5ababbabbaaaaababaabbaaba hw) (select vg5ababbabbaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5ababbabbaaaaababaabbaaba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaababaabbaaba hg5ababbabbaaaaababaabbaaba vg5ababbabbaaaaababaabbaaba cents5ababbabbaaaaababaabbaaba
noncomputable def r5ababbabbaaaaababaabbaabb : Panel := {r5ababbabbaaaaababaabbaab with xl := r5ababbabbaaaaababaabbaab.xl.mid r5ababbabbaaaaababaabbaab.xr}
noncomputable def r5ababbabbaaaaababaabbaabba : Panel := {r5ababbabbaaaaababaabbaabb with xr := r5ababbabbaaaaababaabbaabb.xl.mid r5ababbabbaaaaababaabbaabb.xr}
noncomputable def hg5ababbabbaaaaababaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaababaabbaabba : SqPack.T5.Geo12.Sc6b910a26a384728.fees.valid (59/524288) (15/131072) r5ababbabbaaaaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6b910a26a384728.valid
theorem cents5ababbabbaaaaababaabbaabba : SqPack.T5.Geo12.Sc6b910a26a384728.fees.pass 5 14 (select hg5ababbabbaaaaababaabbaabba hw) (select vg5ababbabbaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5ababbabbaaaaababaabbaabba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaababaabbaabba hg5ababbabbaaaaababaabbaabba vg5ababbabbaaaaababaabbaabba cents5ababbabbaaaaababaabbaabba
noncomputable def r5ababbabbaaaaababaabbaabbb : Panel := {r5ababbabbaaaaababaabbaabb with xl := r5ababbabbaaaaababaabbaabb.xl.mid r5ababbabbaaaaababaabbaabb.xr}
noncomputable def r5ababbabbaaaaababaabbaabbba : Panel := {r5ababbabbaaaaababaabbaabbb with yr := r5ababbabbaaaaababaabbaabbb.yl.mid r5ababbabbaaaaababaabbaabbb.yr}
noncomputable def hg5ababbabbaaaaababaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaababaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaababaabbaabbba : SqPack.T5.Geo12.Sa86d8a91d465ccf7.fees.valid (59/524288) (15/131072) r5ababbabbaaaaababaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa86d8a91d465ccf7.valid
theorem cents5ababbabbaaaaababaabbaabbba : SqPack.T5.Geo12.Sa86d8a91d465ccf7.fees.pass 5 14 (select hg5ababbabbaaaaababaabbaabbba hw) (select vg5ababbabbaaaaababaabbaabbba vw) = true := by decide +kernel
theorem g5ababbabbaaaaababaabbaabbba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaababaabbaabbba hg5ababbabbaaaaababaabbaabbba vg5ababbabbaaaaababaabbaabbba cents5ababbabbaaaaababaabbaabbba
noncomputable def r5ababbabbaaaaababaabbaabbbb : Panel := {r5ababbabbaaaaababaabbaabbb with yl := r5ababbabbaaaaababaabbaabbb.yl.mid r5ababbabbaaaaababaabbaabbb.yr}
noncomputable def hg5ababbabbaaaaababaabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaababaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaababaabbaabbbb : SqPack.T5.Geo12.S34e3f646a3bb1039.fees.valid (59/524288) (15/131072) r5ababbabbaaaaababaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34e3f646a3bb1039.valid
theorem cents5ababbabbaaaaababaabbaabbbb : SqPack.T5.Geo12.S34e3f646a3bb1039.fees.pass 5 14 (select hg5ababbabbaaaaababaabbaabbbb hw) (select vg5ababbabbaaaaababaabbaabbbb vw) = true := by decide +kernel
theorem g5ababbabbaaaaababaabbaabbbb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaababaabbaabbbb hg5ababbabbaaaaababaabbaabbbb vg5ababbabbaaaaababaabbaabbbb cents5ababbabbaaaaababaabbaabbbb
theorem g5ababbabbaaaaababaabbaabbb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababaabbaabbb := cutY (region := r5ababbabbaaaaababaabbaabbb) g5ababbabbaaaaababaabbaabbba g5ababbabbaaaaababaabbaabbbb
theorem g5ababbabbaaaaababaabbaabb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababaabbaabb := cutX (region := r5ababbabbaaaaababaabbaabb) g5ababbabbaaaaababaabbaabba g5ababbabbaaaaababaabbaabbb
theorem g5ababbabbaaaaababaabbaab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababaabbaab := cutX (region := r5ababbabbaaaaababaabbaab) g5ababbabbaaaaababaabbaaba g5ababbabbaaaaababaabbaabb
theorem g5ababbabbaaaaababaabbaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababaabbaa := cutY (region := r5ababbabbaaaaababaabbaa) g5ababbabbaaaaababaabbaaa g5ababbabbaaaaababaabbaab
noncomputable def r5ababbabbaaaaababaabbab : Panel := {r5ababbabbaaaaababaabba with yl := r5ababbabbaaaaababaabba.yl.mid r5ababbabbaaaaababaabba.yr}
noncomputable def hg5ababbabbaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaababaabbab : SqPack.T5.Geo12.Sa7331744875710bd.fees.valid (59/524288) (15/131072) r5ababbabbaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7331744875710bd.valid
theorem cents5ababbabbaaaaababaabbab : SqPack.T5.Geo12.Sa7331744875710bd.fees.pass 5 14 (select hg5ababbabbaaaaababaabbab hw) (select vg5ababbabbaaaaababaabbab vw) = true := by decide +kernel
theorem g5ababbabbaaaaababaabbab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaababaabbab hg5ababbabbaaaaababaabbab vg5ababbabbaaaaababaabbab cents5ababbabbaaaaababaabbab
theorem g5ababbabbaaaaababaabba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababaabba := cutY (region := r5ababbabbaaaaababaabba) g5ababbabbaaaaababaabbaa g5ababbabbaaaaababaabbab
noncomputable def r5ababbabbaaaaababaabbb : Panel := {r5ababbabbaaaaababaabb with yl := r5ababbabbaaaaababaabb.yl.mid r5ababbabbaaaaababaabb.yr}
noncomputable def hg5ababbabbaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaababaabbb : SqPack.T5.Geo12.S7264ade532c28a78.fees.valid (59/524288) (15/131072) r5ababbabbaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7264ade532c28a78.valid
theorem cents5ababbabbaaaaababaabbb : SqPack.T5.Geo12.S7264ade532c28a78.fees.pass 5 14 (select hg5ababbabbaaaaababaabbb hw) (select vg5ababbabbaaaaababaabbb vw) = true := by decide +kernel
theorem g5ababbabbaaaaababaabbb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaababaabbb hg5ababbabbaaaaababaabbb vg5ababbabbaaaaababaabbb cents5ababbabbaaaaababaabbb
theorem g5ababbabbaaaaababaabb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababaabb := cutY (region := r5ababbabbaaaaababaabb) g5ababbabbaaaaababaabba g5ababbabbaaaaababaabbb
theorem g5ababbabbaaaaababaab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababaab := cutY (region := r5ababbabbaaaaababaab) g5ababbabbaaaaababaaba g5ababbabbaaaaababaabb
theorem g5ababbabbaaaaababaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababaa := cutX (region := r5ababbabbaaaaababaa) g5ababbabbaaaaababaaa g5ababbabbaaaaababaab
noncomputable def r5ababbabbaaaaababab : Panel := {r5ababbabbaaaaababa with yl := r5ababbabbaaaaababa.yl.mid r5ababbabbaaaaababa.yr}
noncomputable def hg5ababbabbaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaababab : SqPack.T5.Geo12.Sbab0ab8f98aa450a.fees.valid (59/524288) (15/131072) r5ababbabbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbab0ab8f98aa450a.valid
theorem cents5ababbabbaaaaababab : SqPack.T5.Geo12.Sbab0ab8f98aa450a.fees.pass 5 14 (select hg5ababbabbaaaaababab hw) (select vg5ababbabbaaaaababab vw) = true := by decide +kernel
theorem g5ababbabbaaaaababab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaababab hg5ababbabbaaaaababab vg5ababbabbaaaaababab cents5ababbabbaaaaababab
theorem g5ababbabbaaaaababa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababa := cutY (region := r5ababbabbaaaaababa) g5ababbabbaaaaababaa g5ababbabbaaaaababab
noncomputable def r5ababbabbaaaaababb : Panel := {r5ababbabbaaaaabab with xl := r5ababbabbaaaaabab.xl.mid r5ababbabbaaaaabab.xr}
noncomputable def r5ababbabbaaaaababba : Panel := {r5ababbabbaaaaababb with yr := r5ababbabbaaaaababb.yl.mid r5ababbabbaaaaababb.yr}
noncomputable def r5ababbabbaaaaababbaa : Panel := {r5ababbabbaaaaababba with xr := r5ababbabbaaaaababba.xl.mid r5ababbabbaaaaababba.xr}
noncomputable def r5ababbabbaaaaababbaaa : Panel := {r5ababbabbaaaaababbaa with yr := r5ababbabbaaaaababbaa.yl.mid r5ababbabbaaaaababbaa.yr}
noncomputable def hg5ababbabbaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaababbaaa : SqPack.T5.Geo12.Saeaa17800c9c54c0.fees.valid (59/524288) (15/131072) r5ababbabbaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeaa17800c9c54c0.valid
theorem cents5ababbabbaaaaababbaaa : SqPack.T5.Geo12.Saeaa17800c9c54c0.fees.pass 5 14 (select hg5ababbabbaaaaababbaaa hw) (select vg5ababbabbaaaaababbaaa vw) = true := by decide +kernel
theorem g5ababbabbaaaaababbaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaababbaaa hg5ababbabbaaaaababbaaa vg5ababbabbaaaaababbaaa cents5ababbabbaaaaababbaaa
noncomputable def r5ababbabbaaaaababbaab : Panel := {r5ababbabbaaaaababbaa with yl := r5ababbabbaaaaababbaa.yl.mid r5ababbabbaaaaababbaa.yr}
noncomputable def r5ababbabbaaaaababbaaba : Panel := {r5ababbabbaaaaababbaab with yr := r5ababbabbaaaaababbaab.yl.mid r5ababbabbaaaaababbaab.yr}
noncomputable def r5ababbabbaaaaababbaabaa : Panel := {r5ababbabbaaaaababbaaba with yr := r5ababbabbaaaaababbaaba.yl.mid r5ababbabbaaaaababbaaba.yr}
noncomputable def hg5ababbabbaaaaababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaababbaabaa : SqPack.T5.Geo12.S37875db89bdc7a5c.fees.valid (59/524288) (15/131072) r5ababbabbaaaaababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37875db89bdc7a5c.valid
theorem cents5ababbabbaaaaababbaabaa : SqPack.T5.Geo12.S37875db89bdc7a5c.fees.pass 5 14 (select hg5ababbabbaaaaababbaabaa hw) (select vg5ababbabbaaaaababbaabaa vw) = true := by decide +kernel
theorem g5ababbabbaaaaababbaabaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaababbaabaa hg5ababbabbaaaaababbaabaa vg5ababbabbaaaaababbaabaa cents5ababbabbaaaaababbaabaa
noncomputable def r5ababbabbaaaaababbaabab : Panel := {r5ababbabbaaaaababbaaba with yl := r5ababbabbaaaaababbaaba.yl.mid r5ababbabbaaaaababbaaba.yr}
noncomputable def r5ababbabbaaaaababbaababa : Panel := {r5ababbabbaaaaababbaabab with yr := r5ababbabbaaaaababbaabab.yl.mid r5ababbabbaaaaababbaabab.yr}
noncomputable def r5ababbabbaaaaababbaababaa : Panel := {r5ababbabbaaaaababbaababa with xr := r5ababbabbaaaaababbaababa.xl.mid r5ababbabbaaaaababbaababa.xr}
noncomputable def r5ababbabbaaaaababbaababaaa : Panel := {r5ababbabbaaaaababbaababaa with xr := r5ababbabbaaaaababbaababaa.xl.mid r5ababbabbaaaaababbaababaa.xr}
noncomputable def hg5ababbabbaaaaababbaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaababbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaababbaababaaa : SqPack.T5.Geo12.Se14e5b8ccc90a7f2.fees.valid (59/524288) (15/131072) r5ababbabbaaaaababbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se14e5b8ccc90a7f2.valid
theorem cents5ababbabbaaaaababbaababaaa : SqPack.T5.Geo12.Se14e5b8ccc90a7f2.fees.pass 5 14 (select hg5ababbabbaaaaababbaababaaa hw) (select vg5ababbabbaaaaababbaababaaa vw) = true := by decide +kernel
theorem g5ababbabbaaaaababbaababaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababbaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaababbaababaaa hg5ababbabbaaaaababbaababaaa vg5ababbabbaaaaababbaababaaa cents5ababbabbaaaaababbaababaaa
noncomputable def r5ababbabbaaaaababbaababaab : Panel := {r5ababbabbaaaaababbaababaa with xl := r5ababbabbaaaaababbaababaa.xl.mid r5ababbabbaaaaababbaababaa.xr}
noncomputable def r5ababbabbaaaaababbaababaaba : Panel := {r5ababbabbaaaaababbaababaab with yr := r5ababbabbaaaaababbaababaab.yl.mid r5ababbabbaaaaababbaababaab.yr}
noncomputable def r5ababbabbaaaaababbaababaabaa : Panel := {r5ababbabbaaaaababbaababaaba with yr := r5ababbabbaaaaababbaababaaba.yl.mid r5ababbabbaaaaababbaababaaba.yr}
noncomputable def hg5ababbabbaaaaababbaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaababbaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaababbaababaabaa : SqPack.T5.Geo12.Sa5b0fd2f8a77c4fc.fees.valid (59/524288) (15/131072) r5ababbabbaaaaababbaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5b0fd2f8a77c4fc.valid
theorem cents5ababbabbaaaaababbaababaabaa : SqPack.T5.Geo12.Sa5b0fd2f8a77c4fc.fees.pass 5 14 (select hg5ababbabbaaaaababbaababaabaa hw) (select vg5ababbabbaaaaababbaababaabaa vw) = true := by decide +kernel
theorem g5ababbabbaaaaababbaababaabaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababbaababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaababbaababaabaa hg5ababbabbaaaaababbaababaabaa vg5ababbabbaaaaababbaababaabaa cents5ababbabbaaaaababbaababaabaa
noncomputable def r5ababbabbaaaaababbaababaabab : Panel := {r5ababbabbaaaaababbaababaaba with yl := r5ababbabbaaaaababbaababaaba.yl.mid r5ababbabbaaaaababbaababaaba.yr}
noncomputable def hg5ababbabbaaaaababbaababaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaababbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaababbaababaabab : SqPack.T5.Geo12.Sfa68651ce3b9f1d0.fees.valid (59/524288) (15/131072) r5ababbabbaaaaababbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa68651ce3b9f1d0.valid
theorem cents5ababbabbaaaaababbaababaabab : SqPack.T5.Geo12.Sfa68651ce3b9f1d0.fees.pass 5 14 (select hg5ababbabbaaaaababbaababaabab hw) (select vg5ababbabbaaaaababbaababaabab vw) = true := by decide +kernel
theorem g5ababbabbaaaaababbaababaabab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababbaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaababbaababaabab hg5ababbabbaaaaababbaababaabab vg5ababbabbaaaaababbaababaabab cents5ababbabbaaaaababbaababaabab
theorem g5ababbabbaaaaababbaababaaba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababbaababaaba := cutY (region := r5ababbabbaaaaababbaababaaba) g5ababbabbaaaaababbaababaabaa g5ababbabbaaaaababbaababaabab
noncomputable def r5ababbabbaaaaababbaababaabb : Panel := {r5ababbabbaaaaababbaababaab with yl := r5ababbabbaaaaababbaababaab.yl.mid r5ababbabbaaaaababbaababaab.yr}
noncomputable def hg5ababbabbaaaaababbaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaababbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaababbaababaabb : SqPack.T5.Geo12.Se6c2449e362efaad.fees.valid (59/524288) (15/131072) r5ababbabbaaaaababbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6c2449e362efaad.valid
theorem cents5ababbabbaaaaababbaababaabb : SqPack.T5.Geo12.Se6c2449e362efaad.fees.pass 5 14 (select hg5ababbabbaaaaababbaababaabb hw) (select vg5ababbabbaaaaababbaababaabb vw) = true := by decide +kernel
theorem g5ababbabbaaaaababbaababaabb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababbaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaababbaababaabb hg5ababbabbaaaaababbaababaabb vg5ababbabbaaaaababbaababaabb cents5ababbabbaaaaababbaababaabb
theorem g5ababbabbaaaaababbaababaab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababbaababaab := cutY (region := r5ababbabbaaaaababbaababaab) g5ababbabbaaaaababbaababaaba g5ababbabbaaaaababbaababaabb
theorem g5ababbabbaaaaababbaababaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababbaababaa := cutX (region := r5ababbabbaaaaababbaababaa) g5ababbabbaaaaababbaababaaa g5ababbabbaaaaababbaababaab
noncomputable def r5ababbabbaaaaababbaababab : Panel := {r5ababbabbaaaaababbaababa with xl := r5ababbabbaaaaababbaababa.xl.mid r5ababbabbaaaaababbaababa.xr}
noncomputable def r5ababbabbaaaaababbaabababa : Panel := {r5ababbabbaaaaababbaababab with xr := r5ababbabbaaaaababbaababab.xl.mid r5ababbabbaaaaababbaababab.xr}
noncomputable def r5ababbabbaaaaababbaabababaa : Panel := {r5ababbabbaaaaababbaabababa with yr := r5ababbabbaaaaababbaabababa.yl.mid r5ababbabbaaaaababbaabababa.yr}
noncomputable def hg5ababbabbaaaaababbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaababbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaababbaabababaa : SqPack.T5.Geo12.S817be21a37a354d7.fees.valid (59/524288) (15/131072) r5ababbabbaaaaababbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S817be21a37a354d7.valid
theorem cents5ababbabbaaaaababbaabababaa : SqPack.T5.Geo12.S817be21a37a354d7.fees.pass 5 14 (select hg5ababbabbaaaaababbaabababaa hw) (select vg5ababbabbaaaaababbaabababaa vw) = true := by decide +kernel
theorem g5ababbabbaaaaababbaabababaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaababbaabababaa hg5ababbabbaaaaababbaabababaa vg5ababbabbaaaaababbaabababaa cents5ababbabbaaaaababbaabababaa
noncomputable def r5ababbabbaaaaababbaabababab : Panel := {r5ababbabbaaaaababbaabababa with yl := r5ababbabbaaaaababbaabababa.yl.mid r5ababbabbaaaaababbaabababa.yr}
noncomputable def hg5ababbabbaaaaababbaabababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaababbaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaababbaabababab : SqPack.T5.Geo12.S1c136c3bbe4bed48.fees.valid (59/524288) (15/131072) r5ababbabbaaaaababbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c136c3bbe4bed48.valid
theorem cents5ababbabbaaaaababbaabababab : SqPack.T5.Geo12.S1c136c3bbe4bed48.fees.pass 5 14 (select hg5ababbabbaaaaababbaabababab hw) (select vg5ababbabbaaaaababbaabababab vw) = true := by decide +kernel
theorem g5ababbabbaaaaababbaabababab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababbaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaababbaabababab hg5ababbabbaaaaababbaabababab vg5ababbabbaaaaababbaabababab cents5ababbabbaaaaababbaabababab
theorem g5ababbabbaaaaababbaabababa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababbaabababa := cutY (region := r5ababbabbaaaaababbaabababa) g5ababbabbaaaaababbaabababaa g5ababbabbaaaaababbaabababab
noncomputable def r5ababbabbaaaaababbaabababb : Panel := {r5ababbabbaaaaababbaababab with xl := r5ababbabbaaaaababbaababab.xl.mid r5ababbabbaaaaababbaababab.xr}
noncomputable def hg5ababbabbaaaaababbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaababbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaababbaabababb : SqPack.T5.Geo12.S85fd363e6e5ec9c0.fees.valid (59/524288) (15/131072) r5ababbabbaaaaababbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85fd363e6e5ec9c0.valid
theorem cents5ababbabbaaaaababbaabababb : SqPack.T5.Geo12.S85fd363e6e5ec9c0.fees.pass 5 14 (select hg5ababbabbaaaaababbaabababb hw) (select vg5ababbabbaaaaababbaabababb vw) = true := by decide +kernel
theorem g5ababbabbaaaaababbaabababb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaababbaabababb hg5ababbabbaaaaababbaabababb vg5ababbabbaaaaababbaabababb cents5ababbabbaaaaababbaabababb
theorem g5ababbabbaaaaababbaababab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababbaababab := cutX (region := r5ababbabbaaaaababbaababab) g5ababbabbaaaaababbaabababa g5ababbabbaaaaababbaabababb
theorem g5ababbabbaaaaababbaababa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababbaababa := cutX (region := r5ababbabbaaaaababbaababa) g5ababbabbaaaaababbaababaa g5ababbabbaaaaababbaababab
noncomputable def r5ababbabbaaaaababbaababb : Panel := {r5ababbabbaaaaababbaabab with yl := r5ababbabbaaaaababbaabab.yl.mid r5ababbabbaaaaababbaabab.yr}
noncomputable def hg5ababbabbaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaababbaababb : SqPack.T5.Geo12.Sccf54db0f2d58af9.fees.valid (59/524288) (15/131072) r5ababbabbaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccf54db0f2d58af9.valid
theorem cents5ababbabbaaaaababbaababb : SqPack.T5.Geo12.Sccf54db0f2d58af9.fees.pass 5 14 (select hg5ababbabbaaaaababbaababb hw) (select vg5ababbabbaaaaababbaababb vw) = true := by decide +kernel
theorem g5ababbabbaaaaababbaababb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaababbaababb hg5ababbabbaaaaababbaababb vg5ababbabbaaaaababbaababb cents5ababbabbaaaaababbaababb
theorem g5ababbabbaaaaababbaabab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababbaabab := cutY (region := r5ababbabbaaaaababbaabab) g5ababbabbaaaaababbaababa g5ababbabbaaaaababbaababb
theorem g5ababbabbaaaaababbaaba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababbaaba := cutY (region := r5ababbabbaaaaababbaaba) g5ababbabbaaaaababbaabaa g5ababbabbaaaaababbaabab
noncomputable def r5ababbabbaaaaababbaabb : Panel := {r5ababbabbaaaaababbaab with yl := r5ababbabbaaaaababbaab.yl.mid r5ababbabbaaaaababbaab.yr}
noncomputable def hg5ababbabbaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaababbaabb : SqPack.T5.Geo12.Sb9a7ca2362ded04d.fees.valid (59/524288) (15/131072) r5ababbabbaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9a7ca2362ded04d.valid
theorem cents5ababbabbaaaaababbaabb : SqPack.T5.Geo12.Sb9a7ca2362ded04d.fees.pass 5 14 (select hg5ababbabbaaaaababbaabb hw) (select vg5ababbabbaaaaababbaabb vw) = true := by decide +kernel
theorem g5ababbabbaaaaababbaabb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaababbaabb hg5ababbabbaaaaababbaabb vg5ababbabbaaaaababbaabb cents5ababbabbaaaaababbaabb
theorem g5ababbabbaaaaababbaab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababbaab := cutY (region := r5ababbabbaaaaababbaab) g5ababbabbaaaaababbaaba g5ababbabbaaaaababbaabb
theorem g5ababbabbaaaaababbaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababbaa := cutY (region := r5ababbabbaaaaababbaa) g5ababbabbaaaaababbaaa g5ababbabbaaaaababbaab
noncomputable def r5ababbabbaaaaababbab : Panel := {r5ababbabbaaaaababba with xl := r5ababbabbaaaaababba.xl.mid r5ababbabbaaaaababba.xr}
noncomputable def r5ababbabbaaaaababbaba : Panel := {r5ababbabbaaaaababbab with yr := r5ababbabbaaaaababbab.yl.mid r5ababbabbaaaaababbab.yr}
noncomputable def hg5ababbabbaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaababbaba : SqPack.T5.Geo12.S26549b0644d820a6.fees.valid (59/524288) (15/131072) r5ababbabbaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26549b0644d820a6.valid
theorem cents5ababbabbaaaaababbaba : SqPack.T5.Geo12.S26549b0644d820a6.fees.pass 5 14 (select hg5ababbabbaaaaababbaba hw) (select vg5ababbabbaaaaababbaba vw) = true := by decide +kernel
theorem g5ababbabbaaaaababbaba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaababbaba hg5ababbabbaaaaababbaba vg5ababbabbaaaaababbaba cents5ababbabbaaaaababbaba
noncomputable def r5ababbabbaaaaababbabb : Panel := {r5ababbabbaaaaababbab with yl := r5ababbabbaaaaababbab.yl.mid r5ababbabbaaaaababbab.yr}
noncomputable def r5ababbabbaaaaababbabba : Panel := {r5ababbabbaaaaababbabb with xr := r5ababbabbaaaaababbabb.xl.mid r5ababbabbaaaaababbabb.xr}
noncomputable def r5ababbabbaaaaababbabbaa : Panel := {r5ababbabbaaaaababbabba with yr := r5ababbabbaaaaababbabba.yl.mid r5ababbabbaaaaababbabba.yr}
noncomputable def r5ababbabbaaaaababbabbaaa : Panel := {r5ababbabbaaaaababbabbaa with xr := r5ababbabbaaaaababbabbaa.xl.mid r5ababbabbaaaaababbabbaa.xr}
noncomputable def r5ababbabbaaaaababbabbaaaa : Panel := {r5ababbabbaaaaababbabbaaa with yr := r5ababbabbaaaaababbabbaaa.yl.mid r5ababbabbaaaaababbabbaaa.yr}
noncomputable def hg5ababbabbaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaababbabbaaaa : SqPack.T5.Geo12.S075353e008fa9ba6.fees.valid (59/524288) (15/131072) r5ababbabbaaaaababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S075353e008fa9ba6.valid
theorem cents5ababbabbaaaaababbabbaaaa : SqPack.T5.Geo12.S075353e008fa9ba6.fees.pass 5 14 (select hg5ababbabbaaaaababbabbaaaa hw) (select vg5ababbabbaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5ababbabbaaaaababbabbaaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaababbabbaaaa hg5ababbabbaaaaababbabbaaaa vg5ababbabbaaaaababbabbaaaa cents5ababbabbaaaaababbabbaaaa
noncomputable def r5ababbabbaaaaababbabbaaab : Panel := {r5ababbabbaaaaababbabbaaa with yl := r5ababbabbaaaaababbabbaaa.yl.mid r5ababbabbaaaaababbabbaaa.yr}
noncomputable def r5ababbabbaaaaababbabbaaaba : Panel := {r5ababbabbaaaaababbabbaaab with yr := r5ababbabbaaaaababbabbaaab.yl.mid r5ababbabbaaaaababbabbaaab.yr}
noncomputable def hg5ababbabbaaaaababbabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaababbabbaaaba : SqPack.T5.Geo12.Sd81e354dd9d9f9e5.fees.valid (59/524288) (15/131072) r5ababbabbaaaaababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd81e354dd9d9f9e5.valid
theorem cents5ababbabbaaaaababbabbaaaba : SqPack.T5.Geo12.Sd81e354dd9d9f9e5.fees.pass 5 14 (select hg5ababbabbaaaaababbabbaaaba hw) (select vg5ababbabbaaaaababbabbaaaba vw) = true := by decide +kernel
theorem g5ababbabbaaaaababbabbaaaba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaababbabbaaaba hg5ababbabbaaaaababbabbaaaba vg5ababbabbaaaaababbabbaaaba cents5ababbabbaaaaababbabbaaaba
noncomputable def r5ababbabbaaaaababbabbaaabb : Panel := {r5ababbabbaaaaababbabbaaab with yl := r5ababbabbaaaaababbabbaaab.yl.mid r5ababbabbaaaaababbabbaaab.yr}
noncomputable def r5ababbabbaaaaababbabbaaabba : Panel := {r5ababbabbaaaaababbabbaaabb with yr := r5ababbabbaaaaababbabbaaabb.yl.mid r5ababbabbaaaaababbabbaaabb.yr}
noncomputable def hg5ababbabbaaaaababbabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaababbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaababbabbaaabba : SqPack.T5.Geo12.S607a26f706606eb5.fees.valid (59/524288) (15/131072) r5ababbabbaaaaababbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S607a26f706606eb5.valid
theorem cents5ababbabbaaaaababbabbaaabba : SqPack.T5.Geo12.S607a26f706606eb5.fees.pass 5 14 (select hg5ababbabbaaaaababbabbaaabba hw) (select vg5ababbabbaaaaababbabbaaabba vw) = true := by decide +kernel
theorem g5ababbabbaaaaababbabbaaabba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababbabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaababbabbaaabba hg5ababbabbaaaaababbabbaaabba vg5ababbabbaaaaababbabbaaabba cents5ababbabbaaaaababbabbaaabba
noncomputable def r5ababbabbaaaaababbabbaaabbb : Panel := {r5ababbabbaaaaababbabbaaabb with yl := r5ababbabbaaaaababbabbaaabb.yl.mid r5ababbabbaaaaababbabbaaabb.yr}
noncomputable def hg5ababbabbaaaaababbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaababbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaababbabbaaabbb : SqPack.T5.Geo12.S1f80af59588bae47.fees.valid (59/524288) (15/131072) r5ababbabbaaaaababbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f80af59588bae47.valid
theorem cents5ababbabbaaaaababbabbaaabbb : SqPack.T5.Geo12.S1f80af59588bae47.fees.pass 5 14 (select hg5ababbabbaaaaababbabbaaabbb hw) (select vg5ababbabbaaaaababbabbaaabbb vw) = true := by decide +kernel
theorem g5ababbabbaaaaababbabbaaabbb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaababbabbaaabbb hg5ababbabbaaaaababbabbaaabbb vg5ababbabbaaaaababbabbaaabbb cents5ababbabbaaaaababbabbaaabbb
theorem g5ababbabbaaaaababbabbaaabb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababbabbaaabb := cutY (region := r5ababbabbaaaaababbabbaaabb) g5ababbabbaaaaababbabbaaabba g5ababbabbaaaaababbabbaaabbb
theorem g5ababbabbaaaaababbabbaaab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababbabbaaab := cutY (region := r5ababbabbaaaaababbabbaaab) g5ababbabbaaaaababbabbaaaba g5ababbabbaaaaababbabbaaabb
theorem g5ababbabbaaaaababbabbaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababbabbaaa := cutY (region := r5ababbabbaaaaababbabbaaa) g5ababbabbaaaaababbabbaaaa g5ababbabbaaaaababbabbaaab
noncomputable def r5ababbabbaaaaababbabbaab : Panel := {r5ababbabbaaaaababbabbaa with xl := r5ababbabbaaaaababbabbaa.xl.mid r5ababbabbaaaaababbabbaa.xr}
noncomputable def hg5ababbabbaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaababbabbaab : SqPack.T5.Geo12.S962c8be4c2a6d9dd.fees.valid (59/524288) (15/131072) r5ababbabbaaaaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S962c8be4c2a6d9dd.valid
theorem cents5ababbabbaaaaababbabbaab : SqPack.T5.Geo12.S962c8be4c2a6d9dd.fees.pass 5 14 (select hg5ababbabbaaaaababbabbaab hw) (select vg5ababbabbaaaaababbabbaab vw) = true := by decide +kernel
theorem g5ababbabbaaaaababbabbaab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaababbabbaab hg5ababbabbaaaaababbabbaab vg5ababbabbaaaaababbabbaab cents5ababbabbaaaaababbabbaab
theorem g5ababbabbaaaaababbabbaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababbabbaa := cutX (region := r5ababbabbaaaaababbabbaa) g5ababbabbaaaaababbabbaaa g5ababbabbaaaaababbabbaab
noncomputable def r5ababbabbaaaaababbabbab : Panel := {r5ababbabbaaaaababbabba with yl := r5ababbabbaaaaababbabba.yl.mid r5ababbabbaaaaababbabba.yr}
noncomputable def hg5ababbabbaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaababbabbab : SqPack.T5.Geo12.Sf48f0442ae761c8f.fees.valid (59/524288) (15/131072) r5ababbabbaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf48f0442ae761c8f.valid
theorem cents5ababbabbaaaaababbabbab : SqPack.T5.Geo12.Sf48f0442ae761c8f.fees.pass 5 14 (select hg5ababbabbaaaaababbabbab hw) (select vg5ababbabbaaaaababbabbab vw) = true := by decide +kernel
theorem g5ababbabbaaaaababbabbab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaababbabbab hg5ababbabbaaaaababbabbab vg5ababbabbaaaaababbabbab cents5ababbabbaaaaababbabbab
theorem g5ababbabbaaaaababbabba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababbabba := cutY (region := r5ababbabbaaaaababbabba) g5ababbabbaaaaababbabbaa g5ababbabbaaaaababbabbab
noncomputable def r5ababbabbaaaaababbabbb : Panel := {r5ababbabbaaaaababbabb with xl := r5ababbabbaaaaababbabb.xl.mid r5ababbabbaaaaababbabb.xr}
noncomputable def r5ababbabbaaaaababbabbba : Panel := {r5ababbabbaaaaababbabbb with yr := r5ababbabbaaaaababbabbb.yl.mid r5ababbabbaaaaababbabbb.yr}
noncomputable def hg5ababbabbaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaababbabbba : SqPack.T5.Geo12.Sedf77bc2ab04909d.fees.valid (59/524288) (15/131072) r5ababbabbaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedf77bc2ab04909d.valid
theorem cents5ababbabbaaaaababbabbba : SqPack.T5.Geo12.Sedf77bc2ab04909d.fees.pass 5 14 (select hg5ababbabbaaaaababbabbba hw) (select vg5ababbabbaaaaababbabbba vw) = true := by decide +kernel
theorem g5ababbabbaaaaababbabbba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaababbabbba hg5ababbabbaaaaababbabbba vg5ababbabbaaaaababbabbba cents5ababbabbaaaaababbabbba
noncomputable def r5ababbabbaaaaababbabbbb : Panel := {r5ababbabbaaaaababbabbb with yl := r5ababbabbaaaaababbabbb.yl.mid r5ababbabbaaaaababbabbb.yr}
noncomputable def r5ababbabbaaaaababbabbbba : Panel := {r5ababbabbaaaaababbabbbb with yr := r5ababbabbaaaaababbabbbb.yl.mid r5ababbabbaaaaababbabbbb.yr}
noncomputable def r5ababbabbaaaaababbabbbbaa : Panel := {r5ababbabbaaaaababbabbbba with yr := r5ababbabbaaaaababbabbbba.yl.mid r5ababbabbaaaaababbabbbba.yr}
noncomputable def r5ababbabbaaaaababbabbbbaaa : Panel := {r5ababbabbaaaaababbabbbbaa with yr := r5ababbabbaaaaababbabbbbaa.yl.mid r5ababbabbaaaaababbabbbbaa.yr}
noncomputable def r5ababbabbaaaaababbabbbbaaaa : Panel := {r5ababbabbaaaaababbabbbbaaa with yr := r5ababbabbaaaaababbabbbbaaa.yl.mid r5ababbabbaaaaababbabbbbaaa.yr}
noncomputable def hg5ababbabbaaaaababbabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaababbabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaababbabbbbaaaa : SqPack.T5.Geo12.S0971de975df35fac.fees.valid (59/524288) (15/131072) r5ababbabbaaaaababbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0971de975df35fac.valid
theorem cents5ababbabbaaaaababbabbbbaaaa : SqPack.T5.Geo12.S0971de975df35fac.fees.pass 5 14 (select hg5ababbabbaaaaababbabbbbaaaa hw) (select vg5ababbabbaaaaababbabbbbaaaa vw) = true := by decide +kernel
theorem g5ababbabbaaaaababbabbbbaaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababbabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaababbabbbbaaaa hg5ababbabbaaaaababbabbbbaaaa vg5ababbabbaaaaababbabbbbaaaa cents5ababbabbaaaaababbabbbbaaaa
noncomputable def r5ababbabbaaaaababbabbbbaaab : Panel := {r5ababbabbaaaaababbabbbbaaa with yl := r5ababbabbaaaaababbabbbbaaa.yl.mid r5ababbabbaaaaababbabbbbaaa.yr}
noncomputable def r5ababbabbaaaaababbabbbbaaaba : Panel := {r5ababbabbaaaaababbabbbbaaab with xr := r5ababbabbaaaaababbabbbbaaab.xl.mid r5ababbabbaaaaababbabbbbaaab.xr}
noncomputable def hg5ababbabbaaaaababbabbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaababbabbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaababbabbbbaaaba : SqPack.T5.Geo12.S14bbf20105ed40d0.fees.valid (59/524288) (15/131072) r5ababbabbaaaaababbabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14bbf20105ed40d0.valid
theorem cents5ababbabbaaaaababbabbbbaaaba : SqPack.T5.Geo12.S14bbf20105ed40d0.fees.pass 5 14 (select hg5ababbabbaaaaababbabbbbaaaba hw) (select vg5ababbabbaaaaababbabbbbaaaba vw) = true := by decide +kernel
theorem g5ababbabbaaaaababbabbbbaaaba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababbabbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaababbabbbbaaaba hg5ababbabbaaaaababbabbbbaaaba vg5ababbabbaaaaababbabbbbaaaba cents5ababbabbaaaaababbabbbbaaaba
noncomputable def r5ababbabbaaaaababbabbbbaaabb : Panel := {r5ababbabbaaaaababbabbbbaaab with xl := r5ababbabbaaaaababbabbbbaaab.xl.mid r5ababbabbaaaaababbabbbbaaab.xr}
noncomputable def hg5ababbabbaaaaababbabbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaababbabbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaababbabbbbaaabb : SqPack.T5.Geo12.Sda496cf4dde87b26.fees.valid (59/524288) (15/131072) r5ababbabbaaaaababbabbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda496cf4dde87b26.valid
theorem cents5ababbabbaaaaababbabbbbaaabb : SqPack.T5.Geo12.Sda496cf4dde87b26.fees.pass 5 14 (select hg5ababbabbaaaaababbabbbbaaabb hw) (select vg5ababbabbaaaaababbabbbbaaabb vw) = true := by decide +kernel
theorem g5ababbabbaaaaababbabbbbaaabb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababbabbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaababbabbbbaaabb hg5ababbabbaaaaababbabbbbaaabb vg5ababbabbaaaaababbabbbbaaabb cents5ababbabbaaaaababbabbbbaaabb
theorem g5ababbabbaaaaababbabbbbaaab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababbabbbbaaab := cutX (region := r5ababbabbaaaaababbabbbbaaab) g5ababbabbaaaaababbabbbbaaaba g5ababbabbaaaaababbabbbbaaabb
theorem g5ababbabbaaaaababbabbbbaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababbabbbbaaa := cutY (region := r5ababbabbaaaaababbabbbbaaa) g5ababbabbaaaaababbabbbbaaaa g5ababbabbaaaaababbabbbbaaab
noncomputable def r5ababbabbaaaaababbabbbbaab : Panel := {r5ababbabbaaaaababbabbbbaa with yl := r5ababbabbaaaaababbabbbbaa.yl.mid r5ababbabbaaaaababbabbbbaa.yr}
noncomputable def hg5ababbabbaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaababbabbbbaab : SqPack.T5.Geo12.S90cbabba1d6c9ad9.fees.valid (59/524288) (15/131072) r5ababbabbaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90cbabba1d6c9ad9.valid
theorem cents5ababbabbaaaaababbabbbbaab : SqPack.T5.Geo12.S90cbabba1d6c9ad9.fees.pass 5 14 (select hg5ababbabbaaaaababbabbbbaab hw) (select vg5ababbabbaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5ababbabbaaaaababbabbbbaab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaababbabbbbaab hg5ababbabbaaaaababbabbbbaab vg5ababbabbaaaaababbabbbbaab cents5ababbabbaaaaababbabbbbaab
theorem g5ababbabbaaaaababbabbbbaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababbabbbbaa := cutY (region := r5ababbabbaaaaababbabbbbaa) g5ababbabbaaaaababbabbbbaaa g5ababbabbaaaaababbabbbbaab
noncomputable def r5ababbabbaaaaababbabbbbab : Panel := {r5ababbabbaaaaababbabbbba with yl := r5ababbabbaaaaababbabbbba.yl.mid r5ababbabbaaaaababbabbbba.yr}
noncomputable def hg5ababbabbaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaababbabbbbab : SqPack.T5.Geo12.S43124a5354c91e06.fees.valid (59/524288) (15/131072) r5ababbabbaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43124a5354c91e06.valid
theorem cents5ababbabbaaaaababbabbbbab : SqPack.T5.Geo12.S43124a5354c91e06.fees.pass 5 14 (select hg5ababbabbaaaaababbabbbbab hw) (select vg5ababbabbaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5ababbabbaaaaababbabbbbab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaababbabbbbab hg5ababbabbaaaaababbabbbbab vg5ababbabbaaaaababbabbbbab cents5ababbabbaaaaababbabbbbab
theorem g5ababbabbaaaaababbabbbba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababbabbbba := cutY (region := r5ababbabbaaaaababbabbbba) g5ababbabbaaaaababbabbbbaa g5ababbabbaaaaababbabbbbab
noncomputable def r5ababbabbaaaaababbabbbbb : Panel := {r5ababbabbaaaaababbabbbb with yl := r5ababbabbaaaaababbabbbb.yl.mid r5ababbabbaaaaababbabbbb.yr}
noncomputable def hg5ababbabbaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaababbabbbbb : SqPack.T5.Geo12.S1330b836f7c81030.fees.valid (59/524288) (15/131072) r5ababbabbaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1330b836f7c81030.valid
theorem cents5ababbabbaaaaababbabbbbb : SqPack.T5.Geo12.S1330b836f7c81030.fees.pass 5 14 (select hg5ababbabbaaaaababbabbbbb hw) (select vg5ababbabbaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5ababbabbaaaaababbabbbbb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaababbabbbbb hg5ababbabbaaaaababbabbbbb vg5ababbabbaaaaababbabbbbb cents5ababbabbaaaaababbabbbbb
theorem g5ababbabbaaaaababbabbbb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababbabbbb := cutY (region := r5ababbabbaaaaababbabbbb) g5ababbabbaaaaababbabbbba g5ababbabbaaaaababbabbbbb
theorem g5ababbabbaaaaababbabbb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababbabbb := cutY (region := r5ababbabbaaaaababbabbb) g5ababbabbaaaaababbabbba g5ababbabbaaaaababbabbbb
theorem g5ababbabbaaaaababbabb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababbabb := cutX (region := r5ababbabbaaaaababbabb) g5ababbabbaaaaababbabba g5ababbabbaaaaababbabbb
theorem g5ababbabbaaaaababbab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababbab := cutY (region := r5ababbabbaaaaababbab) g5ababbabbaaaaababbaba g5ababbabbaaaaababbabb
theorem g5ababbabbaaaaababba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababba := cutX (region := r5ababbabbaaaaababba) g5ababbabbaaaaababbaa g5ababbabbaaaaababbab
noncomputable def r5ababbabbaaaaababbb : Panel := {r5ababbabbaaaaababb with yl := r5ababbabbaaaaababb.yl.mid r5ababbabbaaaaababb.yr}
noncomputable def hg5ababbabbaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaababbb : SqPack.T5.Geo12.S073ecdf0634429d0.fees.valid (59/524288) (15/131072) r5ababbabbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S073ecdf0634429d0.valid
theorem cents5ababbabbaaaaababbb : SqPack.T5.Geo12.S073ecdf0634429d0.fees.pass 5 14 (select hg5ababbabbaaaaababbb hw) (select vg5ababbabbaaaaababbb vw) = true := by decide +kernel
theorem g5ababbabbaaaaababbb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaababbb hg5ababbabbaaaaababbb vg5ababbabbaaaaababbb cents5ababbabbaaaaababbb
theorem g5ababbabbaaaaababb : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaababb := cutY (region := r5ababbabbaaaaababb) g5ababbabbaaaaababba g5ababbabbaaaaababbb
theorem g5ababbabbaaaaabab : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaabab := cutX (region := r5ababbabbaaaaabab) g5ababbabbaaaaababa g5ababbabbaaaaababb
theorem g5ababbabbaaaaaba : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaaba := cutY (region := r5ababbabbaaaaaba) g5ababbabbaaaaabaa g5ababbabbaaaaabab
#print axioms g5ababbabbaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
