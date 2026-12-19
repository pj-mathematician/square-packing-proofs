import SqPack.T5.Geo12.P01981
import SqPack.T5.Geo12.P01982
import SqPack.T5.Geo12.P01992
import SqPack.T5.Geo12.P01993
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame0
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaaabbaaaaababa : Panel := {r5aaaaaabbaaaaabab with xr := r5aaaaaabbaaaaabab.xl.mid r5aaaaaabbaaaaabab.xr}
noncomputable def r5aaaaaabbaaaaababaa : Panel := {r5aaaaaabbaaaaababa with yr := r5aaaaaabbaaaaababa.yl.mid r5aaaaaabbaaaaababa.yr}
noncomputable def r5aaaaaabbaaaaababaaa : Panel := {r5aaaaaabbaaaaababaa with xr := r5aaaaaabbaaaaababaa.xl.mid r5aaaaaabbaaaaababaa.xr}
noncomputable def r5aaaaaabbaaaaababaaaa : Panel := {r5aaaaaabbaaaaababaaa with yr := r5aaaaaabbaaaaababaaa.yl.mid r5aaaaaabbaaaaababaaa.yr}
noncomputable def r5aaaaaabbaaaaababaaaaa : Panel := {r5aaaaaabbaaaaababaaaa with xr := r5aaaaaabbaaaaababaaaa.xl.mid r5aaaaaabbaaaaababaaaa.xr}
noncomputable def r5aaaaaabbaaaaababaaaaaa : Panel := {r5aaaaaabbaaaaababaaaaa with yr := r5aaaaaabbaaaaababaaaaa.yl.mid r5aaaaaabbaaaaababaaaaa.yr}
noncomputable def hg5aaaaaabbaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababaaaaaa : SqPack.T5.Geo12.Sd3cec9f5a84cac65.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3cec9f5a84cac65.valid
theorem cents5aaaaaabbaaaaababaaaaaa : SqPack.T5.Geo12.Sd3cec9f5a84cac65.fees.pass 5 14 (select hg5aaaaaabbaaaaababaaaaaa hw) (select vg5aaaaaabbaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababaaaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababaaaaaa hg5aaaaaabbaaaaababaaaaaa vg5aaaaaabbaaaaababaaaaaa cents5aaaaaabbaaaaababaaaaaa
noncomputable def r5aaaaaabbaaaaababaaaaab : Panel := {r5aaaaaabbaaaaababaaaaa with yl := r5aaaaaabbaaaaababaaaaa.yl.mid r5aaaaaabbaaaaababaaaaa.yr}
noncomputable def r5aaaaaabbaaaaababaaaaaba : Panel := {r5aaaaaabbaaaaababaaaaab with yr := r5aaaaaabbaaaaababaaaaab.yl.mid r5aaaaaabbaaaaababaaaaab.yr}
noncomputable def hg5aaaaaabbaaaaababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababaaaaaba : SqPack.T5.Geo12.S3001d3796b99fde7.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3001d3796b99fde7.valid
theorem cents5aaaaaabbaaaaababaaaaaba : SqPack.T5.Geo12.S3001d3796b99fde7.fees.pass 5 14 (select hg5aaaaaabbaaaaababaaaaaba hw) (select vg5aaaaaabbaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababaaaaaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababaaaaaba hg5aaaaaabbaaaaababaaaaaba vg5aaaaaabbaaaaababaaaaaba cents5aaaaaabbaaaaababaaaaaba
noncomputable def r5aaaaaabbaaaaababaaaaabb : Panel := {r5aaaaaabbaaaaababaaaaab with yl := r5aaaaaabbaaaaababaaaaab.yl.mid r5aaaaaabbaaaaababaaaaab.yr}
noncomputable def r5aaaaaabbaaaaababaaaaabba : Panel := {r5aaaaaabbaaaaababaaaaabb with yr := r5aaaaaabbaaaaababaaaaabb.yl.mid r5aaaaaabbaaaaababaaaaabb.yr}
noncomputable def r5aaaaaabbaaaaababaaaaabbaa : Panel := {r5aaaaaabbaaaaababaaaaabba with yr := r5aaaaaabbaaaaababaaaaabba.yl.mid r5aaaaaabbaaaaababaaaaabba.yr}
noncomputable def hg5aaaaaabbaaaaababaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababaaaaabbaa : SqPack.T5.Geo12.Sa0b367ff75efe1b1.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0b367ff75efe1b1.valid
theorem cents5aaaaaabbaaaaababaaaaabbaa : SqPack.T5.Geo12.Sa0b367ff75efe1b1.fees.pass 5 14 (select hg5aaaaaabbaaaaababaaaaabbaa hw) (select vg5aaaaaabbaaaaababaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababaaaaabbaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababaaaaabbaa hg5aaaaaabbaaaaababaaaaabbaa vg5aaaaaabbaaaaababaaaaabbaa cents5aaaaaabbaaaaababaaaaabbaa
noncomputable def r5aaaaaabbaaaaababaaaaabbab : Panel := {r5aaaaaabbaaaaababaaaaabba with yl := r5aaaaaabbaaaaababaaaaabba.yl.mid r5aaaaaabbaaaaababaaaaabba.yr}
noncomputable def r5aaaaaabbaaaaababaaaaabbaba : Panel := {r5aaaaaabbaaaaababaaaaabbab with xr := r5aaaaaabbaaaaababaaaaabbab.xl.mid r5aaaaaabbaaaaababaaaaabbab.xr}
noncomputable def r5aaaaaabbaaaaababaaaaabbabaa : Panel := {r5aaaaaabbaaaaababaaaaabbaba with xr := r5aaaaaabbaaaaababaaaaabbaba.xl.mid r5aaaaaabbaaaaababaaaaabbaba.xr}
noncomputable def hg5aaaaaabbaaaaababaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababaaaaabbabaa : SqPack.T5.Geo12.Sd6de686d97236474.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6de686d97236474.valid
theorem cents5aaaaaabbaaaaababaaaaabbabaa : SqPack.T5.Geo12.Sd6de686d97236474.fees.pass 5 14 (select hg5aaaaaabbaaaaababaaaaabbabaa hw) (select vg5aaaaaabbaaaaababaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababaaaaabbabaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababaaaaabbabaa hg5aaaaaabbaaaaababaaaaabbabaa vg5aaaaaabbaaaaababaaaaabbabaa cents5aaaaaabbaaaaababaaaaabbabaa
noncomputable def r5aaaaaabbaaaaababaaaaabbabab : Panel := {r5aaaaaabbaaaaababaaaaabbaba with xl := r5aaaaaabbaaaaababaaaaabbaba.xl.mid r5aaaaaabbaaaaababaaaaabbaba.xr}
noncomputable def r5aaaaaabbaaaaababaaaaabbababa : Panel := {r5aaaaaabbaaaaababaaaaabbabab with yr := r5aaaaaabbaaaaababaaaaabbabab.yl.mid r5aaaaaabbaaaaababaaaaabbabab.yr}
noncomputable def hg5aaaaaabbaaaaababaaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababaaaaabbababa : SqPack.T5.Geo12.Sc263a9bb95b37d38.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc263a9bb95b37d38.valid
theorem cents5aaaaaabbaaaaababaaaaabbababa : SqPack.T5.Geo12.Sc263a9bb95b37d38.fees.pass 5 14 (select hg5aaaaaabbaaaaababaaaaabbababa hw) (select vg5aaaaaabbaaaaababaaaaabbababa vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababaaaaabbababa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababaaaaabbababa hg5aaaaaabbaaaaababaaaaabbababa vg5aaaaaabbaaaaababaaaaabbababa cents5aaaaaabbaaaaababaaaaabbababa
noncomputable def r5aaaaaabbaaaaababaaaaabbababb : Panel := {r5aaaaaabbaaaaababaaaaabbabab with yl := r5aaaaaabbaaaaababaaaaabbabab.yl.mid r5aaaaaabbaaaaababaaaaabbabab.yr}
noncomputable def hg5aaaaaabbaaaaababaaaaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababaaaaabbababb : SqPack.T5.Geo12.S6416a27c0b9d5389.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6416a27c0b9d5389.valid
theorem cents5aaaaaabbaaaaababaaaaabbababb : SqPack.T5.Geo12.S6416a27c0b9d5389.fees.pass 5 14 (select hg5aaaaaabbaaaaababaaaaabbababb hw) (select vg5aaaaaabbaaaaababaaaaabbababb vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababaaaaabbababb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababaaaaabbababb hg5aaaaaabbaaaaababaaaaabbababb vg5aaaaaabbaaaaababaaaaabbababb cents5aaaaaabbaaaaababaaaaabbababb
theorem g5aaaaaabbaaaaababaaaaabbabab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaaaaabbabab := cutY (region := r5aaaaaabbaaaaababaaaaabbabab) g5aaaaaabbaaaaababaaaaabbababa g5aaaaaabbaaaaababaaaaabbababb
theorem g5aaaaaabbaaaaababaaaaabbaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaaaaabbaba := cutX (region := r5aaaaaabbaaaaababaaaaabbaba) g5aaaaaabbaaaaababaaaaabbabaa g5aaaaaabbaaaaababaaaaabbabab
noncomputable def r5aaaaaabbaaaaababaaaaabbabb : Panel := {r5aaaaaabbaaaaababaaaaabbab with xl := r5aaaaaabbaaaaababaaaaabbab.xl.mid r5aaaaaabbaaaaababaaaaabbab.xr}
noncomputable def r5aaaaaabbaaaaababaaaaabbabba : Panel := {r5aaaaaabbaaaaababaaaaabbabb with yr := r5aaaaaabbaaaaababaaaaabbabb.yl.mid r5aaaaaabbaaaaababaaaaabbabb.yr}
noncomputable def hg5aaaaaabbaaaaababaaaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababaaaaabbabba : SqPack.T5.Geo12.Sbc62c7f289d8822d.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc62c7f289d8822d.valid
theorem cents5aaaaaabbaaaaababaaaaabbabba : SqPack.T5.Geo12.Sbc62c7f289d8822d.fees.pass 5 14 (select hg5aaaaaabbaaaaababaaaaabbabba hw) (select vg5aaaaaabbaaaaababaaaaabbabba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababaaaaabbabba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababaaaaabbabba hg5aaaaaabbaaaaababaaaaabbabba vg5aaaaaabbaaaaababaaaaabbabba cents5aaaaaabbaaaaababaaaaabbabba
noncomputable def r5aaaaaabbaaaaababaaaaabbabbb : Panel := {r5aaaaaabbaaaaababaaaaabbabb with yl := r5aaaaaabbaaaaababaaaaabbabb.yl.mid r5aaaaaabbaaaaababaaaaabbabb.yr}
noncomputable def r5aaaaaabbaaaaababaaaaabbabbba : Panel := {r5aaaaaabbaaaaababaaaaabbabbb with xr := r5aaaaaabbaaaaababaaaaabbabbb.xl.mid r5aaaaaabbaaaaababaaaaabbabbb.xr}
noncomputable def r5aaaaaabbaaaaababaaaaabbabbbaa : Panel := {r5aaaaaabbaaaaababaaaaabbabbba with xr := r5aaaaaabbaaaaababaaaaabbabbba.xl.mid r5aaaaaabbaaaaababaaaaabbabbba.xr}
noncomputable def hg5aaaaaabbaaaaababaaaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababaaaaabbabbbaa : SqPack.T5.Geo12.S1b707d4593bf6ca6.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababaaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b707d4593bf6ca6.valid
theorem cents5aaaaaabbaaaaababaaaaabbabbbaa : SqPack.T5.Geo12.S1b707d4593bf6ca6.fees.pass 5 14 (select hg5aaaaaabbaaaaababaaaaabbabbbaa hw) (select vg5aaaaaabbaaaaababaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababaaaaabbabbbaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaaaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababaaaaabbabbbaa hg5aaaaaabbaaaaababaaaaabbabbbaa vg5aaaaaabbaaaaababaaaaabbabbbaa cents5aaaaaabbaaaaababaaaaabbabbbaa
noncomputable def r5aaaaaabbaaaaababaaaaabbabbbab : Panel := {r5aaaaaabbaaaaababaaaaabbabbba with xl := r5aaaaaabbaaaaababaaaaabbabbba.xl.mid r5aaaaaabbaaaaababaaaaabbabbba.xr}
noncomputable def hg5aaaaaabbaaaaababaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababaaaaabbabbbab : SqPack.T5.Geo12.Sf484c9dceb774a3f.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf484c9dceb774a3f.valid
theorem cents5aaaaaabbaaaaababaaaaabbabbbab : SqPack.T5.Geo12.Sf484c9dceb774a3f.fees.pass 5 14 (select hg5aaaaaabbaaaaababaaaaabbabbbab hw) (select vg5aaaaaabbaaaaababaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababaaaaabbabbbab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababaaaaabbabbbab hg5aaaaaabbaaaaababaaaaabbabbbab vg5aaaaaabbaaaaababaaaaabbabbbab cents5aaaaaabbaaaaababaaaaabbabbbab
theorem g5aaaaaabbaaaaababaaaaabbabbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaaaaabbabbba := cutX (region := r5aaaaaabbaaaaababaaaaabbabbba) g5aaaaaabbaaaaababaaaaabbabbbaa g5aaaaaabbaaaaababaaaaabbabbbab
noncomputable def r5aaaaaabbaaaaababaaaaabbabbbb : Panel := {r5aaaaaabbaaaaababaaaaabbabbb with xl := r5aaaaaabbaaaaababaaaaabbabbb.xl.mid r5aaaaaabbaaaaababaaaaabbabbb.xr}
noncomputable def hg5aaaaaabbaaaaababaaaaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababaaaaabbabbbb : SqPack.T5.Geo12.S028e3b0e60b80377.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababaaaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S028e3b0e60b80377.valid
theorem cents5aaaaaabbaaaaababaaaaabbabbbb : SqPack.T5.Geo12.S028e3b0e60b80377.fees.pass 5 14 (select hg5aaaaaabbaaaaababaaaaabbabbbb hw) (select vg5aaaaaabbaaaaababaaaaabbabbbb vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababaaaaabbabbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaaaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababaaaaabbabbbb hg5aaaaaabbaaaaababaaaaabbabbbb vg5aaaaaabbaaaaababaaaaabbabbbb cents5aaaaaabbaaaaababaaaaabbabbbb
theorem g5aaaaaabbaaaaababaaaaabbabbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaaaaabbabbb := cutX (region := r5aaaaaabbaaaaababaaaaabbabbb) g5aaaaaabbaaaaababaaaaabbabbba g5aaaaaabbaaaaababaaaaabbabbbb
theorem g5aaaaaabbaaaaababaaaaabbabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaaaaabbabb := cutY (region := r5aaaaaabbaaaaababaaaaabbabb) g5aaaaaabbaaaaababaaaaabbabba g5aaaaaabbaaaaababaaaaabbabbb
theorem g5aaaaaabbaaaaababaaaaabbab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaaaaabbab := cutX (region := r5aaaaaabbaaaaababaaaaabbab) g5aaaaaabbaaaaababaaaaabbaba g5aaaaaabbaaaaababaaaaabbabb
theorem g5aaaaaabbaaaaababaaaaabba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaaaaabba := cutY (region := r5aaaaaabbaaaaababaaaaabba) g5aaaaaabbaaaaababaaaaabbaa g5aaaaaabbaaaaababaaaaabbab
noncomputable def r5aaaaaabbaaaaababaaaaabbb : Panel := {r5aaaaaabbaaaaababaaaaabb with yl := r5aaaaaabbaaaaababaaaaabb.yl.mid r5aaaaaabbaaaaababaaaaabb.yr}
noncomputable def hg5aaaaaabbaaaaababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababaaaaabbb : SqPack.T5.Geo12.S2c421a27fe919991.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c421a27fe919991.valid
theorem cents5aaaaaabbaaaaababaaaaabbb : SqPack.T5.Geo12.S2c421a27fe919991.fees.pass 5 14 (select hg5aaaaaabbaaaaababaaaaabbb hw) (select vg5aaaaaabbaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababaaaaabbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababaaaaabbb hg5aaaaaabbaaaaababaaaaabbb vg5aaaaaabbaaaaababaaaaabbb cents5aaaaaabbaaaaababaaaaabbb
theorem g5aaaaaabbaaaaababaaaaabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaaaaabb := cutY (region := r5aaaaaabbaaaaababaaaaabb) g5aaaaaabbaaaaababaaaaabba g5aaaaaabbaaaaababaaaaabbb
theorem g5aaaaaabbaaaaababaaaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaaaaab := cutY (region := r5aaaaaabbaaaaababaaaaab) g5aaaaaabbaaaaababaaaaaba g5aaaaaabbaaaaababaaaaabb
theorem g5aaaaaabbaaaaababaaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaaaaa := cutY (region := r5aaaaaabbaaaaababaaaaa) g5aaaaaabbaaaaababaaaaaa g5aaaaaabbaaaaababaaaaab
noncomputable def r5aaaaaabbaaaaababaaaab : Panel := {r5aaaaaabbaaaaababaaaa with xl := r5aaaaaabbaaaaababaaaa.xl.mid r5aaaaaabbaaaaababaaaa.xr}
noncomputable def r5aaaaaabbaaaaababaaaaba : Panel := {r5aaaaaabbaaaaababaaaab with yr := r5aaaaaabbaaaaababaaaab.yl.mid r5aaaaaabbaaaaababaaaab.yr}
noncomputable def hg5aaaaaabbaaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababaaaaba : SqPack.T5.Geo12.S5b34eabe4f99ec92.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b34eabe4f99ec92.valid
theorem cents5aaaaaabbaaaaababaaaaba : SqPack.T5.Geo12.S5b34eabe4f99ec92.fees.pass 5 14 (select hg5aaaaaabbaaaaababaaaaba hw) (select vg5aaaaaabbaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababaaaaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababaaaaba hg5aaaaaabbaaaaababaaaaba vg5aaaaaabbaaaaababaaaaba cents5aaaaaabbaaaaababaaaaba
noncomputable def r5aaaaaabbaaaaababaaaabb : Panel := {r5aaaaaabbaaaaababaaaab with yl := r5aaaaaabbaaaaababaaaab.yl.mid r5aaaaaabbaaaaababaaaab.yr}
noncomputable def r5aaaaaabbaaaaababaaaabba : Panel := {r5aaaaaabbaaaaababaaaabb with yr := r5aaaaaabbaaaaababaaaabb.yl.mid r5aaaaaabbaaaaababaaaabb.yr}
noncomputable def hg5aaaaaabbaaaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababaaaabba : SqPack.T5.Geo12.Sc6ed236e27f434c4.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6ed236e27f434c4.valid
theorem cents5aaaaaabbaaaaababaaaabba : SqPack.T5.Geo12.Sc6ed236e27f434c4.fees.pass 5 14 (select hg5aaaaaabbaaaaababaaaabba hw) (select vg5aaaaaabbaaaaababaaaabba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababaaaabba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababaaaabba hg5aaaaaabbaaaaababaaaabba vg5aaaaaabbaaaaababaaaabba cents5aaaaaabbaaaaababaaaabba
noncomputable def r5aaaaaabbaaaaababaaaabbb : Panel := {r5aaaaaabbaaaaababaaaabb with yl := r5aaaaaabbaaaaababaaaabb.yl.mid r5aaaaaabbaaaaababaaaabb.yr}
noncomputable def r5aaaaaabbaaaaababaaaabbba : Panel := {r5aaaaaabbaaaaababaaaabbb with yr := r5aaaaaabbaaaaababaaaabbb.yl.mid r5aaaaaabbaaaaababaaaabbb.yr}
noncomputable def hg5aaaaaabbaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababaaaabbba : SqPack.T5.Geo12.S644094b7b2755db9.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S644094b7b2755db9.valid
theorem cents5aaaaaabbaaaaababaaaabbba : SqPack.T5.Geo12.S644094b7b2755db9.fees.pass 5 14 (select hg5aaaaaabbaaaaababaaaabbba hw) (select vg5aaaaaabbaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababaaaabbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababaaaabbba hg5aaaaaabbaaaaababaaaabbba vg5aaaaaabbaaaaababaaaabbba cents5aaaaaabbaaaaababaaaabbba
noncomputable def r5aaaaaabbaaaaababaaaabbbb : Panel := {r5aaaaaabbaaaaababaaaabbb with yl := r5aaaaaabbaaaaababaaaabbb.yl.mid r5aaaaaabbaaaaababaaaabbb.yr}
noncomputable def r5aaaaaabbaaaaababaaaabbbba : Panel := {r5aaaaaabbaaaaababaaaabbbb with yr := r5aaaaaabbaaaaababaaaabbbb.yl.mid r5aaaaaabbaaaaababaaaabbbb.yr}
noncomputable def r5aaaaaabbaaaaababaaaabbbbaa : Panel := {r5aaaaaabbaaaaababaaaabbbba with xr := r5aaaaaabbaaaaababaaaabbbba.xl.mid r5aaaaaabbaaaaababaaaabbbba.xr}
noncomputable def r5aaaaaabbaaaaababaaaabbbbaaa : Panel := {r5aaaaaabbaaaaababaaaabbbbaa with yr := r5aaaaaabbaaaaababaaaabbbbaa.yl.mid r5aaaaaabbaaaaababaaaabbbbaa.yr}
noncomputable def hg5aaaaaabbaaaaababaaaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababaaaabbbbaaa : SqPack.T5.Geo12.See64df1fe6c9e489.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See64df1fe6c9e489.valid
theorem cents5aaaaaabbaaaaababaaaabbbbaaa : SqPack.T5.Geo12.See64df1fe6c9e489.fees.pass 5 14 (select hg5aaaaaabbaaaaababaaaabbbbaaa hw) (select vg5aaaaaabbaaaaababaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababaaaabbbbaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababaaaabbbbaaa hg5aaaaaabbaaaaababaaaabbbbaaa vg5aaaaaabbaaaaababaaaabbbbaaa cents5aaaaaabbaaaaababaaaabbbbaaa
noncomputable def r5aaaaaabbaaaaababaaaabbbbaab : Panel := {r5aaaaaabbaaaaababaaaabbbbaa with yl := r5aaaaaabbaaaaababaaaabbbbaa.yl.mid r5aaaaaabbaaaaababaaaabbbbaa.yr}
noncomputable def r5aaaaaabbaaaaababaaaabbbbaaba : Panel := {r5aaaaaabbaaaaababaaaabbbbaab with xr := r5aaaaaabbaaaaababaaaabbbbaab.xl.mid r5aaaaaabbaaaaababaaaabbbbaab.xr}
noncomputable def hg5aaaaaabbaaaaababaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababaaaabbbbaaba : SqPack.T5.Geo12.S7f5a444ecbf514be.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f5a444ecbf514be.valid
theorem cents5aaaaaabbaaaaababaaaabbbbaaba : SqPack.T5.Geo12.S7f5a444ecbf514be.fees.pass 5 14 (select hg5aaaaaabbaaaaababaaaabbbbaaba hw) (select vg5aaaaaabbaaaaababaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababaaaabbbbaaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababaaaabbbbaaba hg5aaaaaabbaaaaababaaaabbbbaaba vg5aaaaaabbaaaaababaaaabbbbaaba cents5aaaaaabbaaaaababaaaabbbbaaba
noncomputable def r5aaaaaabbaaaaababaaaabbbbaabb : Panel := {r5aaaaaabbaaaaababaaaabbbbaab with xl := r5aaaaaabbaaaaababaaaabbbbaab.xl.mid r5aaaaaabbaaaaababaaaabbbbaab.xr}
noncomputable def hg5aaaaaabbaaaaababaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababaaaabbbbaabb : SqPack.T5.Geo12.Sb3cb17a999f62783.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3cb17a999f62783.valid
theorem cents5aaaaaabbaaaaababaaaabbbbaabb : SqPack.T5.Geo12.Sb3cb17a999f62783.fees.pass 5 14 (select hg5aaaaaabbaaaaababaaaabbbbaabb hw) (select vg5aaaaaabbaaaaababaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababaaaabbbbaabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababaaaabbbbaabb hg5aaaaaabbaaaaababaaaabbbbaabb vg5aaaaaabbaaaaababaaaabbbbaabb cents5aaaaaabbaaaaababaaaabbbbaabb
theorem g5aaaaaabbaaaaababaaaabbbbaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaaaabbbbaab := cutX (region := r5aaaaaabbaaaaababaaaabbbbaab) g5aaaaaabbaaaaababaaaabbbbaaba g5aaaaaabbaaaaababaaaabbbbaabb
theorem g5aaaaaabbaaaaababaaaabbbbaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaaaabbbbaa := cutY (region := r5aaaaaabbaaaaababaaaabbbbaa) g5aaaaaabbaaaaababaaaabbbbaaa g5aaaaaabbaaaaababaaaabbbbaab
noncomputable def r5aaaaaabbaaaaababaaaabbbbab : Panel := {r5aaaaaabbaaaaababaaaabbbba with xl := r5aaaaaabbaaaaababaaaabbbba.xl.mid r5aaaaaabbaaaaababaaaabbbba.xr}
noncomputable def hg5aaaaaabbaaaaababaaaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababaaaabbbbab : SqPack.T5.Geo12.S5fb0b21b4c3fb5c6.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fb0b21b4c3fb5c6.valid
theorem cents5aaaaaabbaaaaababaaaabbbbab : SqPack.T5.Geo12.S5fb0b21b4c3fb5c6.fees.pass 5 14 (select hg5aaaaaabbaaaaababaaaabbbbab hw) (select vg5aaaaaabbaaaaababaaaabbbbab vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababaaaabbbbab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababaaaabbbbab hg5aaaaaabbaaaaababaaaabbbbab vg5aaaaaabbaaaaababaaaabbbbab cents5aaaaaabbaaaaababaaaabbbbab
theorem g5aaaaaabbaaaaababaaaabbbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaaaabbbba := cutX (region := r5aaaaaabbaaaaababaaaabbbba) g5aaaaaabbaaaaababaaaabbbbaa g5aaaaaabbaaaaababaaaabbbbab
noncomputable def r5aaaaaabbaaaaababaaaabbbbb : Panel := {r5aaaaaabbaaaaababaaaabbbb with yl := r5aaaaaabbaaaaababaaaabbbb.yl.mid r5aaaaaabbaaaaababaaaabbbb.yr}
noncomputable def r5aaaaaabbaaaaababaaaabbbbba : Panel := {r5aaaaaabbaaaaababaaaabbbbb with xr := r5aaaaaabbaaaaababaaaabbbbb.xl.mid r5aaaaaabbaaaaababaaaabbbbb.xr}
noncomputable def hg5aaaaaabbaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababaaaabbbbba : SqPack.T5.Geo12.Se46555e91979ae0d.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se46555e91979ae0d.valid
theorem cents5aaaaaabbaaaaababaaaabbbbba : SqPack.T5.Geo12.Se46555e91979ae0d.fees.pass 5 14 (select hg5aaaaaabbaaaaababaaaabbbbba hw) (select vg5aaaaaabbaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababaaaabbbbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababaaaabbbbba hg5aaaaaabbaaaaababaaaabbbbba vg5aaaaaabbaaaaababaaaabbbbba cents5aaaaaabbaaaaababaaaabbbbba
noncomputable def r5aaaaaabbaaaaababaaaabbbbbb : Panel := {r5aaaaaabbaaaaababaaaabbbbb with xl := r5aaaaaabbaaaaababaaaabbbbb.xl.mid r5aaaaaabbaaaaababaaaabbbbb.xr}
noncomputable def r5aaaaaabbaaaaababaaaabbbbbba : Panel := {r5aaaaaabbaaaaababaaaabbbbbb with yr := r5aaaaaabbaaaaababaaaabbbbbb.yl.mid r5aaaaaabbaaaaababaaaabbbbbb.yr}
noncomputable def hg5aaaaaabbaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababaaaabbbbbba : SqPack.T5.Geo12.S6ecf6a62a8b574fd.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ecf6a62a8b574fd.valid
theorem cents5aaaaaabbaaaaababaaaabbbbbba : SqPack.T5.Geo12.S6ecf6a62a8b574fd.fees.pass 5 14 (select hg5aaaaaabbaaaaababaaaabbbbbba hw) (select vg5aaaaaabbaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababaaaabbbbbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababaaaabbbbbba hg5aaaaaabbaaaaababaaaabbbbbba vg5aaaaaabbaaaaababaaaabbbbbba cents5aaaaaabbaaaaababaaaabbbbbba
noncomputable def r5aaaaaabbaaaaababaaaabbbbbbb : Panel := {r5aaaaaabbaaaaababaaaabbbbbb with yl := r5aaaaaabbaaaaababaaaabbbbbb.yl.mid r5aaaaaabbaaaaababaaaabbbbbb.yr}
noncomputable def hg5aaaaaabbaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S359e815f8ad19e1c.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S359e815f8ad19e1c.valid
theorem cents5aaaaaabbaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S359e815f8ad19e1c.fees.pass 5 14 (select hg5aaaaaabbaaaaababaaaabbbbbbb hw) (select vg5aaaaaabbaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababaaaabbbbbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababaaaabbbbbbb hg5aaaaaabbaaaaababaaaabbbbbbb vg5aaaaaabbaaaaababaaaabbbbbbb cents5aaaaaabbaaaaababaaaabbbbbbb
theorem g5aaaaaabbaaaaababaaaabbbbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaaaabbbbbb := cutY (region := r5aaaaaabbaaaaababaaaabbbbbb) g5aaaaaabbaaaaababaaaabbbbbba g5aaaaaabbaaaaababaaaabbbbbbb
theorem g5aaaaaabbaaaaababaaaabbbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaaaabbbbb := cutX (region := r5aaaaaabbaaaaababaaaabbbbb) g5aaaaaabbaaaaababaaaabbbbba g5aaaaaabbaaaaababaaaabbbbbb
theorem g5aaaaaabbaaaaababaaaabbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaaaabbbb := cutY (region := r5aaaaaabbaaaaababaaaabbbb) g5aaaaaabbaaaaababaaaabbbba g5aaaaaabbaaaaababaaaabbbbb
theorem g5aaaaaabbaaaaababaaaabbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaaaabbb := cutY (region := r5aaaaaabbaaaaababaaaabbb) g5aaaaaabbaaaaababaaaabbba g5aaaaaabbaaaaababaaaabbbb
theorem g5aaaaaabbaaaaababaaaabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaaaabb := cutY (region := r5aaaaaabbaaaaababaaaabb) g5aaaaaabbaaaaababaaaabba g5aaaaaabbaaaaababaaaabbb
theorem g5aaaaaabbaaaaababaaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaaaab := cutY (region := r5aaaaaabbaaaaababaaaab) g5aaaaaabbaaaaababaaaaba g5aaaaaabbaaaaababaaaabb
theorem g5aaaaaabbaaaaababaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaaaa := cutX (region := r5aaaaaabbaaaaababaaaa) g5aaaaaabbaaaaababaaaaa g5aaaaaabbaaaaababaaaab
noncomputable def r5aaaaaabbaaaaababaaab : Panel := {r5aaaaaabbaaaaababaaa with yl := r5aaaaaabbaaaaababaaa.yl.mid r5aaaaaabbaaaaababaaa.yr}
noncomputable def hg5aaaaaabbaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababaaab : SqPack.T5.Geo12.Sbbec92953b2838ff.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbec92953b2838ff.valid
theorem cents5aaaaaabbaaaaababaaab : SqPack.T5.Geo12.Sbbec92953b2838ff.fees.pass 5 14 (select hg5aaaaaabbaaaaababaaab hw) (select vg5aaaaaabbaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababaaab hg5aaaaaabbaaaaababaaab vg5aaaaaabbaaaaababaaab cents5aaaaaabbaaaaababaaab
theorem g5aaaaaabbaaaaababaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaaa := cutY (region := r5aaaaaabbaaaaababaaa) g5aaaaaabbaaaaababaaaa g5aaaaaabbaaaaababaaab
noncomputable def r5aaaaaabbaaaaababaab : Panel := {r5aaaaaabbaaaaababaa with xl := r5aaaaaabbaaaaababaa.xl.mid r5aaaaaabbaaaaababaa.xr}
noncomputable def r5aaaaaabbaaaaababaaba : Panel := {r5aaaaaabbaaaaababaab with yr := r5aaaaaabbaaaaababaab.yl.mid r5aaaaaabbaaaaababaab.yr}
noncomputable def hg5aaaaaabbaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababaaba : SqPack.T5.Geo12.S07de3270d0c779bf.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07de3270d0c779bf.valid
theorem cents5aaaaaabbaaaaababaaba : SqPack.T5.Geo12.S07de3270d0c779bf.fees.pass 5 14 (select hg5aaaaaabbaaaaababaaba hw) (select vg5aaaaaabbaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababaaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababaaba hg5aaaaaabbaaaaababaaba vg5aaaaaabbaaaaababaaba cents5aaaaaabbaaaaababaaba
noncomputable def r5aaaaaabbaaaaababaabb : Panel := {r5aaaaaabbaaaaababaab with yl := r5aaaaaabbaaaaababaab.yl.mid r5aaaaaabbaaaaababaab.yr}
noncomputable def r5aaaaaabbaaaaababaabba : Panel := {r5aaaaaabbaaaaababaabb with xr := r5aaaaaabbaaaaababaabb.xl.mid r5aaaaaabbaaaaababaabb.xr}
noncomputable def r5aaaaaabbaaaaababaabbaa : Panel := {r5aaaaaabbaaaaababaabba with yr := r5aaaaaabbaaaaababaabba.yl.mid r5aaaaaabbaaaaababaabba.yr}
noncomputable def r5aaaaaabbaaaaababaabbaaa : Panel := {r5aaaaaabbaaaaababaabbaa with yr := r5aaaaaabbaaaaababaabbaa.yl.mid r5aaaaaabbaaaaababaabbaa.yr}
noncomputable def r5aaaaaabbaaaaababaabbaaaa : Panel := {r5aaaaaabbaaaaababaabbaaa with yr := r5aaaaaabbaaaaababaabbaaa.yl.mid r5aaaaaabbaaaaababaabbaaa.yr}
noncomputable def r5aaaaaabbaaaaababaabbaaaaa : Panel := {r5aaaaaabbaaaaababaabbaaaa with yr := r5aaaaaabbaaaaababaabbaaaa.yl.mid r5aaaaaabbaaaaababaabbaaaa.yr}
noncomputable def r5aaaaaabbaaaaababaabbaaaaaa : Panel := {r5aaaaaabbaaaaababaabbaaaaa with xr := r5aaaaaabbaaaaababaabbaaaaa.xl.mid r5aaaaaabbaaaaababaabbaaaaa.xr}
noncomputable def r5aaaaaabbaaaaababaabbaaaaaaa : Panel := {r5aaaaaabbaaaaababaabbaaaaaa with yr := r5aaaaaabbaaaaababaabbaaaaaa.yl.mid r5aaaaaabbaaaaababaabbaaaaaa.yr}
noncomputable def r5aaaaaabbaaaaababaabbaaaaaaaa : Panel := {r5aaaaaabbaaaaababaabbaaaaaaa with xr := r5aaaaaabbaaaaababaabbaaaaaaa.xl.mid r5aaaaaabbaaaaababaabbaaaaaaa.xr}
noncomputable def hg5aaaaaabbaaaaababaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababaabbaaaaaaaa : SqPack.T5.Geo12.S1ef943fee159944f.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ef943fee159944f.valid
theorem cents5aaaaaabbaaaaababaabbaaaaaaaa : SqPack.T5.Geo12.S1ef943fee159944f.fees.pass 5 14 (select hg5aaaaaabbaaaaababaabbaaaaaaaa hw) (select vg5aaaaaabbaaaaababaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababaabbaaaaaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababaabbaaaaaaaa hg5aaaaaabbaaaaababaabbaaaaaaaa vg5aaaaaabbaaaaababaabbaaaaaaaa cents5aaaaaabbaaaaababaabbaaaaaaaa
noncomputable def r5aaaaaabbaaaaababaabbaaaaaaab : Panel := {r5aaaaaabbaaaaababaabbaaaaaaa with xl := r5aaaaaabbaaaaababaabbaaaaaaa.xl.mid r5aaaaaabbaaaaababaabbaaaaaaa.xr}
noncomputable def hg5aaaaaabbaaaaababaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababaabbaaaaaaab : SqPack.T5.Geo12.S9c3b96f115718df8.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c3b96f115718df8.valid
theorem cents5aaaaaabbaaaaababaabbaaaaaaab : SqPack.T5.Geo12.S9c3b96f115718df8.fees.pass 5 14 (select hg5aaaaaabbaaaaababaabbaaaaaaab hw) (select vg5aaaaaabbaaaaababaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababaabbaaaaaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababaabbaaaaaaab hg5aaaaaabbaaaaababaabbaaaaaaab vg5aaaaaabbaaaaababaabbaaaaaaab cents5aaaaaabbaaaaababaabbaaaaaaab
theorem g5aaaaaabbaaaaababaabbaaaaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaabbaaaaaaa := cutX (region := r5aaaaaabbaaaaababaabbaaaaaaa) g5aaaaaabbaaaaababaabbaaaaaaaa g5aaaaaabbaaaaababaabbaaaaaaab
noncomputable def r5aaaaaabbaaaaababaabbaaaaaab : Panel := {r5aaaaaabbaaaaababaabbaaaaaa with yl := r5aaaaaabbaaaaababaabbaaaaaa.yl.mid r5aaaaaabbaaaaababaabbaaaaaa.yr}
noncomputable def hg5aaaaaabbaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababaabbaaaaaab : SqPack.T5.Geo12.S2afa36851e31fccc.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2afa36851e31fccc.valid
theorem cents5aaaaaabbaaaaababaabbaaaaaab : SqPack.T5.Geo12.S2afa36851e31fccc.fees.pass 5 14 (select hg5aaaaaabbaaaaababaabbaaaaaab hw) (select vg5aaaaaabbaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababaabbaaaaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababaabbaaaaaab hg5aaaaaabbaaaaababaabbaaaaaab vg5aaaaaabbaaaaababaabbaaaaaab cents5aaaaaabbaaaaababaabbaaaaaab
theorem g5aaaaaabbaaaaababaabbaaaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaabbaaaaaa := cutY (region := r5aaaaaabbaaaaababaabbaaaaaa) g5aaaaaabbaaaaababaabbaaaaaaa g5aaaaaabbaaaaababaabbaaaaaab
noncomputable def r5aaaaaabbaaaaababaabbaaaaab : Panel := {r5aaaaaabbaaaaababaabbaaaaa with xl := r5aaaaaabbaaaaababaabbaaaaa.xl.mid r5aaaaaabbaaaaababaabbaaaaa.xr}
noncomputable def hg5aaaaaabbaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababaabbaaaaab : SqPack.T5.Geo12.Sa0894d737b2ee218.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0894d737b2ee218.valid
theorem cents5aaaaaabbaaaaababaabbaaaaab : SqPack.T5.Geo12.Sa0894d737b2ee218.fees.pass 5 14 (select hg5aaaaaabbaaaaababaabbaaaaab hw) (select vg5aaaaaabbaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababaabbaaaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababaabbaaaaab hg5aaaaaabbaaaaababaabbaaaaab vg5aaaaaabbaaaaababaabbaaaaab cents5aaaaaabbaaaaababaabbaaaaab
theorem g5aaaaaabbaaaaababaabbaaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaabbaaaaa := cutX (region := r5aaaaaabbaaaaababaabbaaaaa) g5aaaaaabbaaaaababaabbaaaaaa g5aaaaaabbaaaaababaabbaaaaab
noncomputable def r5aaaaaabbaaaaababaabbaaaab : Panel := {r5aaaaaabbaaaaababaabbaaaa with yl := r5aaaaaabbaaaaababaabbaaaa.yl.mid r5aaaaaabbaaaaababaabbaaaa.yr}
noncomputable def r5aaaaaabbaaaaababaabbaaaaba : Panel := {r5aaaaaabbaaaaababaabbaaaab with xr := r5aaaaaabbaaaaababaabbaaaab.xl.mid r5aaaaaabbaaaaababaabbaaaab.xr}
noncomputable def hg5aaaaaabbaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababaabbaaaaba : SqPack.T5.Geo12.Sab138097ae6c1bc2.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab138097ae6c1bc2.valid
theorem cents5aaaaaabbaaaaababaabbaaaaba : SqPack.T5.Geo12.Sab138097ae6c1bc2.fees.pass 5 14 (select hg5aaaaaabbaaaaababaabbaaaaba hw) (select vg5aaaaaabbaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababaabbaaaaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababaabbaaaaba hg5aaaaaabbaaaaababaabbaaaaba vg5aaaaaabbaaaaababaabbaaaaba cents5aaaaaabbaaaaababaabbaaaaba
noncomputable def r5aaaaaabbaaaaababaabbaaaabb : Panel := {r5aaaaaabbaaaaababaabbaaaab with xl := r5aaaaaabbaaaaababaabbaaaab.xl.mid r5aaaaaabbaaaaababaabbaaaab.xr}
noncomputable def r5aaaaaabbaaaaababaabbaaaabba : Panel := {r5aaaaaabbaaaaababaabbaaaabb with xr := r5aaaaaabbaaaaababaabbaaaabb.xl.mid r5aaaaaabbaaaaababaabbaaaabb.xr}
noncomputable def hg5aaaaaabbaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababaabbaaaabba : SqPack.T5.Geo12.S8836fa5624940c00.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8836fa5624940c00.valid
theorem cents5aaaaaabbaaaaababaabbaaaabba : SqPack.T5.Geo12.S8836fa5624940c00.fees.pass 5 14 (select hg5aaaaaabbaaaaababaabbaaaabba hw) (select vg5aaaaaabbaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababaabbaaaabba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababaabbaaaabba hg5aaaaaabbaaaaababaabbaaaabba vg5aaaaaabbaaaaababaabbaaaabba cents5aaaaaabbaaaaababaabbaaaabba
noncomputable def r5aaaaaabbaaaaababaabbaaaabbb : Panel := {r5aaaaaabbaaaaababaabbaaaabb with xl := r5aaaaaabbaaaaababaabbaaaabb.xl.mid r5aaaaaabbaaaaababaabbaaaabb.xr}
noncomputable def r5aaaaaabbaaaaababaabbaaaabbba : Panel := {r5aaaaaabbaaaaababaabbaaaabbb with yr := r5aaaaaabbaaaaababaabbaaaabbb.yl.mid r5aaaaaabbaaaaababaabbaaaabbb.yr}
noncomputable def hg5aaaaaabbaaaaababaabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababaabbaaaabbba : SqPack.T5.Geo12.S3a779f689a7ff664.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a779f689a7ff664.valid
theorem cents5aaaaaabbaaaaababaabbaaaabbba : SqPack.T5.Geo12.S3a779f689a7ff664.fees.pass 5 14 (select hg5aaaaaabbaaaaababaabbaaaabbba hw) (select vg5aaaaaabbaaaaababaabbaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababaabbaaaabbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababaabbaaaabbba hg5aaaaaabbaaaaababaabbaaaabbba vg5aaaaaabbaaaaababaabbaaaabbba cents5aaaaaabbaaaaababaabbaaaabbba
noncomputable def r5aaaaaabbaaaaababaabbaaaabbbb : Panel := {r5aaaaaabbaaaaababaabbaaaabbb with yl := r5aaaaaabbaaaaababaabbaaaabbb.yl.mid r5aaaaaabbaaaaababaabbaaaabbb.yr}
noncomputable def hg5aaaaaabbaaaaababaabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababaabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababaabbaaaabbbb : SqPack.T5.Geo12.Sbd8304357b6ad7d3.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd8304357b6ad7d3.valid
theorem cents5aaaaaabbaaaaababaabbaaaabbbb : SqPack.T5.Geo12.Sbd8304357b6ad7d3.fees.pass 5 14 (select hg5aaaaaabbaaaaababaabbaaaabbbb hw) (select vg5aaaaaabbaaaaababaabbaaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababaabbaaaabbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababaabbaaaabbbb hg5aaaaaabbaaaaababaabbaaaabbbb vg5aaaaaabbaaaaababaabbaaaabbbb cents5aaaaaabbaaaaababaabbaaaabbbb
theorem g5aaaaaabbaaaaababaabbaaaabbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaabbaaaabbb := cutY (region := r5aaaaaabbaaaaababaabbaaaabbb) g5aaaaaabbaaaaababaabbaaaabbba g5aaaaaabbaaaaababaabbaaaabbbb
theorem g5aaaaaabbaaaaababaabbaaaabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaabbaaaabb := cutX (region := r5aaaaaabbaaaaababaabbaaaabb) g5aaaaaabbaaaaababaabbaaaabba g5aaaaaabbaaaaababaabbaaaabbb
theorem g5aaaaaabbaaaaababaabbaaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaabbaaaab := cutX (region := r5aaaaaabbaaaaababaabbaaaab) g5aaaaaabbaaaaababaabbaaaaba g5aaaaaabbaaaaababaabbaaaabb
theorem g5aaaaaabbaaaaababaabbaaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaabbaaaa := cutY (region := r5aaaaaabbaaaaababaabbaaaa) g5aaaaaabbaaaaababaabbaaaaa g5aaaaaabbaaaaababaabbaaaab
noncomputable def r5aaaaaabbaaaaababaabbaaab : Panel := {r5aaaaaabbaaaaababaabbaaa with yl := r5aaaaaabbaaaaababaabbaaa.yl.mid r5aaaaaabbaaaaababaabbaaa.yr}
noncomputable def hg5aaaaaabbaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababaabbaaab : SqPack.T5.Geo12.Sd53908488fca05d2.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd53908488fca05d2.valid
theorem cents5aaaaaabbaaaaababaabbaaab : SqPack.T5.Geo12.Sd53908488fca05d2.fees.pass 5 14 (select hg5aaaaaabbaaaaababaabbaaab hw) (select vg5aaaaaabbaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababaabbaaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababaabbaaab hg5aaaaaabbaaaaababaabbaaab vg5aaaaaabbaaaaababaabbaaab cents5aaaaaabbaaaaababaabbaaab
theorem g5aaaaaabbaaaaababaabbaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaabbaaa := cutY (region := r5aaaaaabbaaaaababaabbaaa) g5aaaaaabbaaaaababaabbaaaa g5aaaaaabbaaaaababaabbaaab
noncomputable def r5aaaaaabbaaaaababaabbaab : Panel := {r5aaaaaabbaaaaababaabbaa with yl := r5aaaaaabbaaaaababaabbaa.yl.mid r5aaaaaabbaaaaababaabbaa.yr}
noncomputable def hg5aaaaaabbaaaaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababaabbaab : SqPack.T5.Geo12.S315725803dbeafe7.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S315725803dbeafe7.valid
theorem cents5aaaaaabbaaaaababaabbaab : SqPack.T5.Geo12.S315725803dbeafe7.fees.pass 5 14 (select hg5aaaaaabbaaaaababaabbaab hw) (select vg5aaaaaabbaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababaabbaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababaabbaab hg5aaaaaabbaaaaababaabbaab vg5aaaaaabbaaaaababaabbaab cents5aaaaaabbaaaaababaabbaab
theorem g5aaaaaabbaaaaababaabbaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaabbaa := cutY (region := r5aaaaaabbaaaaababaabbaa) g5aaaaaabbaaaaababaabbaaa g5aaaaaabbaaaaababaabbaab
noncomputable def r5aaaaaabbaaaaababaabbab : Panel := {r5aaaaaabbaaaaababaabba with yl := r5aaaaaabbaaaaababaabba.yl.mid r5aaaaaabbaaaaababaabba.yr}
noncomputable def hg5aaaaaabbaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababaabbab : SqPack.T5.Geo12.S29f9b6186dd6fefb.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29f9b6186dd6fefb.valid
theorem cents5aaaaaabbaaaaababaabbab : SqPack.T5.Geo12.S29f9b6186dd6fefb.fees.pass 5 14 (select hg5aaaaaabbaaaaababaabbab hw) (select vg5aaaaaabbaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababaabbab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababaabbab hg5aaaaaabbaaaaababaabbab vg5aaaaaabbaaaaababaabbab cents5aaaaaabbaaaaababaabbab
theorem g5aaaaaabbaaaaababaabba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaabba := cutY (region := r5aaaaaabbaaaaababaabba) g5aaaaaabbaaaaababaabbaa g5aaaaaabbaaaaababaabbab
noncomputable def r5aaaaaabbaaaaababaabbb : Panel := {r5aaaaaabbaaaaababaabb with xl := r5aaaaaabbaaaaababaabb.xl.mid r5aaaaaabbaaaaababaabb.xr}
noncomputable def r5aaaaaabbaaaaababaabbba : Panel := {r5aaaaaabbaaaaababaabbb with yr := r5aaaaaabbaaaaababaabbb.yl.mid r5aaaaaabbaaaaababaabbb.yr}
noncomputable def r5aaaaaabbaaaaababaabbbaa : Panel := {r5aaaaaabbaaaaababaabbba with yr := r5aaaaaabbaaaaababaabbba.yl.mid r5aaaaaabbaaaaababaabbba.yr}
noncomputable def r5aaaaaabbaaaaababaabbbaaa : Panel := {r5aaaaaabbaaaaababaabbbaa with yr := r5aaaaaabbaaaaababaabbbaa.yl.mid r5aaaaaabbaaaaababaabbbaa.yr}
noncomputable def hg5aaaaaabbaaaaababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababaabbbaaa : SqPack.T5.Geo12.S6f9b3d4fb399665d.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f9b3d4fb399665d.valid
theorem cents5aaaaaabbaaaaababaabbbaaa : SqPack.T5.Geo12.S6f9b3d4fb399665d.fees.pass 5 14 (select hg5aaaaaabbaaaaababaabbbaaa hw) (select vg5aaaaaabbaaaaababaabbbaaa vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababaabbbaaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababaabbbaaa hg5aaaaaabbaaaaababaabbbaaa vg5aaaaaabbaaaaababaabbbaaa cents5aaaaaabbaaaaababaabbbaaa
noncomputable def r5aaaaaabbaaaaababaabbbaab : Panel := {r5aaaaaabbaaaaababaabbbaa with yl := r5aaaaaabbaaaaababaabbbaa.yl.mid r5aaaaaabbaaaaababaabbbaa.yr}
noncomputable def r5aaaaaabbaaaaababaabbbaaba : Panel := {r5aaaaaabbaaaaababaabbbaab with xr := r5aaaaaabbaaaaababaabbbaab.xl.mid r5aaaaaabbaaaaababaabbbaab.xr}
noncomputable def hg5aaaaaabbaaaaababaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababaabbbaaba : SqPack.T5.Geo12.S7d1cfcefcc664424.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d1cfcefcc664424.valid
theorem cents5aaaaaabbaaaaababaabbbaaba : SqPack.T5.Geo12.S7d1cfcefcc664424.fees.pass 5 14 (select hg5aaaaaabbaaaaababaabbbaaba hw) (select vg5aaaaaabbaaaaababaabbbaaba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababaabbbaaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababaabbbaaba hg5aaaaaabbaaaaababaabbbaaba vg5aaaaaabbaaaaababaabbbaaba cents5aaaaaabbaaaaababaabbbaaba
noncomputable def r5aaaaaabbaaaaababaabbbaabb : Panel := {r5aaaaaabbaaaaababaabbbaab with xl := r5aaaaaabbaaaaababaabbbaab.xl.mid r5aaaaaabbaaaaababaabbbaab.xr}
noncomputable def r5aaaaaabbaaaaababaabbbaabba : Panel := {r5aaaaaabbaaaaababaabbbaabb with yr := r5aaaaaabbaaaaababaabbbaabb.yl.mid r5aaaaaabbaaaaababaabbbaabb.yr}
noncomputable def r5aaaaaabbaaaaababaabbbaabbaa : Panel := {r5aaaaaabbaaaaababaabbbaabba with yr := r5aaaaaabbaaaaababaabbbaabba.yl.mid r5aaaaaabbaaaaababaabbbaabba.yr}
noncomputable def hg5aaaaaabbaaaaababaabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababaabbbaabbaa : SqPack.T5.Geo12.S6b6e2057dda61e90.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b6e2057dda61e90.valid
theorem cents5aaaaaabbaaaaababaabbbaabbaa : SqPack.T5.Geo12.S6b6e2057dda61e90.fees.pass 5 14 (select hg5aaaaaabbaaaaababaabbbaabbaa hw) (select vg5aaaaaabbaaaaababaabbbaabbaa vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababaabbbaabbaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababaabbbaabbaa hg5aaaaaabbaaaaababaabbbaabbaa vg5aaaaaabbaaaaababaabbbaabbaa cents5aaaaaabbaaaaababaabbbaabbaa
noncomputable def r5aaaaaabbaaaaababaabbbaabbab : Panel := {r5aaaaaabbaaaaababaabbbaabba with yl := r5aaaaaabbaaaaababaabbbaabba.yl.mid r5aaaaaabbaaaaababaabbbaabba.yr}
noncomputable def r5aaaaaabbaaaaababaabbbaabbaba : Panel := {r5aaaaaabbaaaaababaabbbaabbab with xr := r5aaaaaabbaaaaababaabbbaabbab.xl.mid r5aaaaaabbaaaaababaabbbaabbab.xr}
noncomputable def hg5aaaaaabbaaaaababaabbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababaabbbaabbaba : SqPack.T5.Geo12.S903ecf746e74644b.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S903ecf746e74644b.valid
theorem cents5aaaaaabbaaaaababaabbbaabbaba : SqPack.T5.Geo12.S903ecf746e74644b.fees.pass 5 14 (select hg5aaaaaabbaaaaababaabbbaabbaba hw) (select vg5aaaaaabbaaaaababaabbbaabbaba vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababaabbbaabbaba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababaabbbaabbaba hg5aaaaaabbaaaaababaabbbaabbaba vg5aaaaaabbaaaaababaabbbaabbaba cents5aaaaaabbaaaaababaabbbaabbaba
noncomputable def r5aaaaaabbaaaaababaabbbaabbabb : Panel := {r5aaaaaabbaaaaababaabbbaabbab with xl := r5aaaaaabbaaaaababaabbbaabbab.xl.mid r5aaaaaabbaaaaababaabbbaabbab.xr}
noncomputable def hg5aaaaaabbaaaaababaabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababaabbbaabbabb : SqPack.T5.Geo12.S24869efbf1e1029d.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24869efbf1e1029d.valid
theorem cents5aaaaaabbaaaaababaabbbaabbabb : SqPack.T5.Geo12.S24869efbf1e1029d.fees.pass 5 14 (select hg5aaaaaabbaaaaababaabbbaabbabb hw) (select vg5aaaaaabbaaaaababaabbbaabbabb vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababaabbbaabbabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababaabbbaabbabb hg5aaaaaabbaaaaababaabbbaabbabb vg5aaaaaabbaaaaababaabbbaabbabb cents5aaaaaabbaaaaababaabbbaabbabb
theorem g5aaaaaabbaaaaababaabbbaabbab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaabbbaabbab := cutX (region := r5aaaaaabbaaaaababaabbbaabbab) g5aaaaaabbaaaaababaabbbaabbaba g5aaaaaabbaaaaababaabbbaabbabb
theorem g5aaaaaabbaaaaababaabbbaabba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaabbbaabba := cutY (region := r5aaaaaabbaaaaababaabbbaabba) g5aaaaaabbaaaaababaabbbaabbaa g5aaaaaabbaaaaababaabbbaabbab
noncomputable def r5aaaaaabbaaaaababaabbbaabbb : Panel := {r5aaaaaabbaaaaababaabbbaabb with yl := r5aaaaaabbaaaaababaabbbaabb.yl.mid r5aaaaaabbaaaaababaabbbaabb.yr}
noncomputable def hg5aaaaaabbaaaaababaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababaabbbaabbb : SqPack.T5.Geo12.S1eb586cf1a7c2a4c.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eb586cf1a7c2a4c.valid
theorem cents5aaaaaabbaaaaababaabbbaabbb : SqPack.T5.Geo12.S1eb586cf1a7c2a4c.fees.pass 5 14 (select hg5aaaaaabbaaaaababaabbbaabbb hw) (select vg5aaaaaabbaaaaababaabbbaabbb vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababaabbbaabbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababaabbbaabbb hg5aaaaaabbaaaaababaabbbaabbb vg5aaaaaabbaaaaababaabbbaabbb cents5aaaaaabbaaaaababaabbbaabbb
theorem g5aaaaaabbaaaaababaabbbaabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaabbbaabb := cutY (region := r5aaaaaabbaaaaababaabbbaabb) g5aaaaaabbaaaaababaabbbaabba g5aaaaaabbaaaaababaabbbaabbb
theorem g5aaaaaabbaaaaababaabbbaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaabbbaab := cutX (region := r5aaaaaabbaaaaababaabbbaab) g5aaaaaabbaaaaababaabbbaaba g5aaaaaabbaaaaababaabbbaabb
theorem g5aaaaaabbaaaaababaabbbaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaabbbaa := cutY (region := r5aaaaaabbaaaaababaabbbaa) g5aaaaaabbaaaaababaabbbaaa g5aaaaaabbaaaaababaabbbaab
noncomputable def r5aaaaaabbaaaaababaabbbab : Panel := {r5aaaaaabbaaaaababaabbba with yl := r5aaaaaabbaaaaababaabbba.yl.mid r5aaaaaabbaaaaababaabbba.yr}
noncomputable def hg5aaaaaabbaaaaababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababaabbbab : SqPack.T5.Geo12.S588a50649fdf80ff.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S588a50649fdf80ff.valid
theorem cents5aaaaaabbaaaaababaabbbab : SqPack.T5.Geo12.S588a50649fdf80ff.fees.pass 5 14 (select hg5aaaaaabbaaaaababaabbbab hw) (select vg5aaaaaabbaaaaababaabbbab vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababaabbbab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababaabbbab hg5aaaaaabbaaaaababaabbbab vg5aaaaaabbaaaaababaabbbab cents5aaaaaabbaaaaababaabbbab
theorem g5aaaaaabbaaaaababaabbba : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaabbba := cutY (region := r5aaaaaabbaaaaababaabbba) g5aaaaaabbaaaaababaabbbaa g5aaaaaabbaaaaababaabbbab
noncomputable def r5aaaaaabbaaaaababaabbbb : Panel := {r5aaaaaabbaaaaababaabbb with yl := r5aaaaaabbaaaaababaabbb.yl.mid r5aaaaaabbaaaaababaabbb.yr}
noncomputable def hg5aaaaaabbaaaaababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababaabbbb : SqPack.T5.Geo12.S30562ca6e904e63e.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30562ca6e904e63e.valid
theorem cents5aaaaaabbaaaaababaabbbb : SqPack.T5.Geo12.S30562ca6e904e63e.fees.pass 5 14 (select hg5aaaaaabbaaaaababaabbbb hw) (select vg5aaaaaabbaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababaabbbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababaabbbb hg5aaaaaabbaaaaababaabbbb vg5aaaaaabbaaaaababaabbbb cents5aaaaaabbaaaaababaabbbb
theorem g5aaaaaabbaaaaababaabbb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaabbb := cutY (region := r5aaaaaabbaaaaababaabbb) g5aaaaaabbaaaaababaabbba g5aaaaaabbaaaaababaabbbb
theorem g5aaaaaabbaaaaababaabb : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaabb := cutX (region := r5aaaaaabbaaaaababaabb) g5aaaaaabbaaaaababaabba g5aaaaaabbaaaaababaabbb
theorem g5aaaaaabbaaaaababaab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaab := cutY (region := r5aaaaaabbaaaaababaab) g5aaaaaabbaaaaababaaba g5aaaaaabbaaaaababaabb
theorem g5aaaaaabbaaaaababaa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababaa := cutX (region := r5aaaaaabbaaaaababaa) g5aaaaaabbaaaaababaaa g5aaaaaabbaaaaababaab
noncomputable def r5aaaaaabbaaaaababab : Panel := {r5aaaaaabbaaaaababa with yl := r5aaaaaabbaaaaababa.yl.mid r5aaaaaabbaaaaababa.yr}
noncomputable def hg5aaaaaabbaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaaaaababab : SqPack.T5.Geo12.S483506b5583ff750.fees.valid (3/1048576) (1/262144) r5aaaaaabbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S483506b5583ff750.valid
theorem cents5aaaaaabbaaaaababab : SqPack.T5.Geo12.S483506b5583ff750.fees.pass 5 14 (select hg5aaaaaabbaaaaababab hw) (select vg5aaaaaabbaaaaababab vw) = true := by decide +kernel
theorem g5aaaaaabbaaaaababab : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaaaaababab hg5aaaaaabbaaaaababab vg5aaaaaabbaaaaababab cents5aaaaaabbaaaaababab
theorem g5aaaaaabbaaaaababa : At table 5 14 (3/1048576) (1/262144) r5aaaaaabbaaaaababa := cutY (region := r5aaaaaabbaaaaababa) g5aaaaaabbaaaaababaa g5aaaaaabbaaaaababab
#print axioms g5aaaaaabbaaaaababa
end SqPack.T5.Cell20.Alt5N14B0
