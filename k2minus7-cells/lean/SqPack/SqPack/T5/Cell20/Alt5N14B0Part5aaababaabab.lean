import SqPack.T5.Geo12.P01763
import SqPack.T5.Geo12.P01764
import SqPack.T5.Geo12.P01765
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame5
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaababaabab : Panel := {r5aaababaaba with xl := r5aaababaaba.xl.mid r5aaababaaba.xr}
noncomputable def r5aaababaababa : Panel := {r5aaababaabab with yr := r5aaababaabab.yl.mid r5aaababaabab.yr}
noncomputable def r5aaababaababaa : Panel := {r5aaababaababa with yr := r5aaababaababa.yl.mid r5aaababaababa.yr}
noncomputable def hg5aaababaababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aaababaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababaa : SqPack.T5.Geo12.S805b2f36f5814438.fees.valid (5/262144) (21/1048576) r5aaababaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S805b2f36f5814438.valid
theorem cents5aaababaababaa : SqPack.T5.Geo12.S805b2f36f5814438.fees.pass 5 14 (select hg5aaababaababaa hw) (select vg5aaababaababaa vw) = true := by decide +kernel
theorem g5aaababaababaa : At table 5 14 (5/262144) (21/1048576) r5aaababaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababaa hg5aaababaababaa vg5aaababaababaa cents5aaababaababaa
noncomputable def r5aaababaababab : Panel := {r5aaababaababa with yl := r5aaababaababa.yl.mid r5aaababaababa.yr}
noncomputable def r5aaababaabababa : Panel := {r5aaababaababab with yr := r5aaababaababab.yl.mid r5aaababaababab.yr}
noncomputable def hg5aaababaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaababaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabababa : SqPack.T5.Geo12.S3891c5004d450da0.fees.valid (5/262144) (21/1048576) r5aaababaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3891c5004d450da0.valid
theorem cents5aaababaabababa : SqPack.T5.Geo12.S3891c5004d450da0.fees.pass 5 14 (select hg5aaababaabababa hw) (select vg5aaababaabababa vw) = true := by decide +kernel
theorem g5aaababaabababa : At table 5 14 (5/262144) (21/1048576) r5aaababaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabababa hg5aaababaabababa vg5aaababaabababa cents5aaababaabababa
noncomputable def r5aaababaabababb : Panel := {r5aaababaababab with yl := r5aaababaababab.yl.mid r5aaababaababab.yr}
noncomputable def hg5aaababaabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5aaababaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaabababb : SqPack.T5.Geo12.S35b65493aa12ab08.fees.valid (5/262144) (21/1048576) r5aaababaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35b65493aa12ab08.valid
theorem cents5aaababaabababb : SqPack.T5.Geo12.S35b65493aa12ab08.fees.pass 5 14 (select hg5aaababaabababb hw) (select vg5aaababaabababb vw) = true := by decide +kernel
theorem g5aaababaabababb : At table 5 14 (5/262144) (21/1048576) r5aaababaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaabababb hg5aaababaabababb vg5aaababaabababb cents5aaababaabababb
theorem g5aaababaababab : At table 5 14 (5/262144) (21/1048576) r5aaababaababab := cutY (region := r5aaababaababab) g5aaababaabababa g5aaababaabababb
theorem g5aaababaababa : At table 5 14 (5/262144) (21/1048576) r5aaababaababa := cutY (region := r5aaababaababa) g5aaababaababaa g5aaababaababab
noncomputable def r5aaababaababb : Panel := {r5aaababaabab with yl := r5aaababaabab.yl.mid r5aaababaabab.yr}
noncomputable def r5aaababaababba : Panel := {r5aaababaababb with xr := r5aaababaababb.xl.mid r5aaababaababb.xr}
noncomputable def r5aaababaababbaa : Panel := {r5aaababaababba with yr := r5aaababaababba.yl.mid r5aaababaababba.yr}
noncomputable def r5aaababaababbaaa : Panel := {r5aaababaababbaa with xr := r5aaababaababbaa.xl.mid r5aaababaababbaa.xr}
noncomputable def r5aaababaababbaaaa : Panel := {r5aaababaababbaaa with yr := r5aaababaababbaaa.yl.mid r5aaababaababbaaa.yr}
noncomputable def hg5aaababaababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababbaaaa : SqPack.T5.Geo12.Se84ab54b02f69c1e.fees.valid (5/262144) (21/1048576) r5aaababaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se84ab54b02f69c1e.valid
theorem cents5aaababaababbaaaa : SqPack.T5.Geo12.Se84ab54b02f69c1e.fees.pass 5 14 (select hg5aaababaababbaaaa hw) (select vg5aaababaababbaaaa vw) = true := by decide +kernel
theorem g5aaababaababbaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababbaaaa hg5aaababaababbaaaa vg5aaababaababbaaaa cents5aaababaababbaaaa
noncomputable def r5aaababaababbaaab : Panel := {r5aaababaababbaaa with yl := r5aaababaababbaaa.yl.mid r5aaababaababbaaa.yr}
noncomputable def r5aaababaababbaaaba : Panel := {r5aaababaababbaaab with yr := r5aaababaababbaaab.yl.mid r5aaababaababbaaab.yr}
noncomputable def hg5aaababaababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababbaaaba : SqPack.T5.Geo12.S8435315a968122d1.fees.valid (5/262144) (21/1048576) r5aaababaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8435315a968122d1.valid
theorem cents5aaababaababbaaaba : SqPack.T5.Geo12.S8435315a968122d1.fees.pass 5 14 (select hg5aaababaababbaaaba hw) (select vg5aaababaababbaaaba vw) = true := by decide +kernel
theorem g5aaababaababbaaaba : At table 5 14 (5/262144) (21/1048576) r5aaababaababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababbaaaba hg5aaababaababbaaaba vg5aaababaababbaaaba cents5aaababaababbaaaba
noncomputable def r5aaababaababbaaabb : Panel := {r5aaababaababbaaab with yl := r5aaababaababbaaab.yl.mid r5aaababaababbaaab.yr}
noncomputable def r5aaababaababbaaabba : Panel := {r5aaababaababbaaabb with yr := r5aaababaababbaaabb.yl.mid r5aaababaababbaaabb.yr}
noncomputable def r5aaababaababbaaabbaa : Panel := {r5aaababaababbaaabba with yr := r5aaababaababbaaabba.yl.mid r5aaababaababbaaabba.yr}
noncomputable def hg5aaababaababbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababbaaabbaa : SqPack.T5.Geo12.S80fe6c19e05247ff.fees.valid (5/262144) (21/1048576) r5aaababaababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80fe6c19e05247ff.valid
theorem cents5aaababaababbaaabbaa : SqPack.T5.Geo12.S80fe6c19e05247ff.fees.pass 5 14 (select hg5aaababaababbaaabbaa hw) (select vg5aaababaababbaaabbaa vw) = true := by decide +kernel
theorem g5aaababaababbaaabbaa : At table 5 14 (5/262144) (21/1048576) r5aaababaababbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababbaaabbaa hg5aaababaababbaaabbaa vg5aaababaababbaaabbaa cents5aaababaababbaaabbaa
noncomputable def r5aaababaababbaaabbab : Panel := {r5aaababaababbaaabba with yl := r5aaababaababbaaabba.yl.mid r5aaababaababbaaabba.yr}
noncomputable def r5aaababaababbaaabbaba : Panel := {r5aaababaababbaaabbab with xr := r5aaababaababbaaabbab.xl.mid r5aaababaababbaaabbab.xr}
noncomputable def r5aaababaababbaaabbabaa : Panel := {r5aaababaababbaaabbaba with yr := r5aaababaababbaaabbaba.yl.mid r5aaababaababbaaabbaba.yr}
noncomputable def r5aaababaababbaaabbabaaa : Panel := {r5aaababaababbaaabbabaa with xr := r5aaababaababbaaabbabaa.xl.mid r5aaababaababbaaabbabaa.xr}
noncomputable def hg5aaababaababbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababbaaabbabaaa : SqPack.T5.Geo12.S9a7088f06470be6f.fees.valid (5/262144) (21/1048576) r5aaababaababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a7088f06470be6f.valid
theorem cents5aaababaababbaaabbabaaa : SqPack.T5.Geo12.S9a7088f06470be6f.fees.pass 5 14 (select hg5aaababaababbaaabbabaaa hw) (select vg5aaababaababbaaabbabaaa vw) = true := by decide +kernel
theorem g5aaababaababbaaabbabaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaababbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababbaaabbabaaa hg5aaababaababbaaabbabaaa vg5aaababaababbaaabbabaaa cents5aaababaababbaaabbabaaa
noncomputable def r5aaababaababbaaabbabaab : Panel := {r5aaababaababbaaabbabaa with xl := r5aaababaababbaaabbabaa.xl.mid r5aaababaababbaaabbabaa.xr}
noncomputable def hg5aaababaababbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababbaaabbabaab : SqPack.T5.Geo12.Sb8c0c9cd360b9faf.fees.valid (5/262144) (21/1048576) r5aaababaababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8c0c9cd360b9faf.valid
theorem cents5aaababaababbaaabbabaab : SqPack.T5.Geo12.Sb8c0c9cd360b9faf.fees.pass 5 14 (select hg5aaababaababbaaabbabaab hw) (select vg5aaababaababbaaabbabaab vw) = true := by decide +kernel
theorem g5aaababaababbaaabbabaab : At table 5 14 (5/262144) (21/1048576) r5aaababaababbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababbaaabbabaab hg5aaababaababbaaabbabaab vg5aaababaababbaaabbabaab cents5aaababaababbaaabbabaab
theorem g5aaababaababbaaabbabaa : At table 5 14 (5/262144) (21/1048576) r5aaababaababbaaabbabaa := cutX (region := r5aaababaababbaaabbabaa) g5aaababaababbaaabbabaaa g5aaababaababbaaabbabaab
noncomputable def r5aaababaababbaaabbabab : Panel := {r5aaababaababbaaabbaba with yl := r5aaababaababbaaabbaba.yl.mid r5aaababaababbaaabbaba.yr}
noncomputable def hg5aaababaababbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababbaaabbabab : SqPack.T5.Geo12.S4b6df7eecadec394.fees.valid (5/262144) (21/1048576) r5aaababaababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b6df7eecadec394.valid
theorem cents5aaababaababbaaabbabab : SqPack.T5.Geo12.S4b6df7eecadec394.fees.pass 5 14 (select hg5aaababaababbaaabbabab hw) (select vg5aaababaababbaaabbabab vw) = true := by decide +kernel
theorem g5aaababaababbaaabbabab : At table 5 14 (5/262144) (21/1048576) r5aaababaababbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababbaaabbabab hg5aaababaababbaaabbabab vg5aaababaababbaaabbabab cents5aaababaababbaaabbabab
theorem g5aaababaababbaaabbaba : At table 5 14 (5/262144) (21/1048576) r5aaababaababbaaabbaba := cutY (region := r5aaababaababbaaabbaba) g5aaababaababbaaabbabaa g5aaababaababbaaabbabab
noncomputable def r5aaababaababbaaabbabb : Panel := {r5aaababaababbaaabbab with xl := r5aaababaababbaaabbab.xl.mid r5aaababaababbaaabbab.xr}
noncomputable def r5aaababaababbaaabbabba : Panel := {r5aaababaababbaaabbabb with yr := r5aaababaababbaaabbabb.yl.mid r5aaababaababbaaabbabb.yr}
noncomputable def hg5aaababaababbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababbaaabbabba : SqPack.T5.Geo12.Sd146ff54623f3b70.fees.valid (5/262144) (21/1048576) r5aaababaababbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd146ff54623f3b70.valid
theorem cents5aaababaababbaaabbabba : SqPack.T5.Geo12.Sd146ff54623f3b70.fees.pass 5 14 (select hg5aaababaababbaaabbabba hw) (select vg5aaababaababbaaabbabba vw) = true := by decide +kernel
theorem g5aaababaababbaaabbabba : At table 5 14 (5/262144) (21/1048576) r5aaababaababbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababbaaabbabba hg5aaababaababbaaabbabba vg5aaababaababbaaabbabba cents5aaababaababbaaabbabba
noncomputable def r5aaababaababbaaabbabbb : Panel := {r5aaababaababbaaabbabb with yl := r5aaababaababbaaabbabb.yl.mid r5aaababaababbaaabbabb.yr}
noncomputable def r5aaababaababbaaabbabbba : Panel := {r5aaababaababbaaabbabbb with xr := r5aaababaababbaaabbabbb.xl.mid r5aaababaababbaaabbabbb.xr}
noncomputable def r5aaababaababbaaabbabbbaa : Panel := {r5aaababaababbaaabbabbba with yr := r5aaababaababbaaabbabbba.yl.mid r5aaababaababbaaabbabbba.yr}
noncomputable def hg5aaababaababbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaababbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababbaaabbabbbaa : SqPack.T5.Geo12.S9adf72b05eda780f.fees.valid (5/262144) (21/1048576) r5aaababaababbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9adf72b05eda780f.valid
theorem cents5aaababaababbaaabbabbbaa : SqPack.T5.Geo12.S9adf72b05eda780f.fees.pass 5 14 (select hg5aaababaababbaaabbabbbaa hw) (select vg5aaababaababbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaababaababbaaabbabbbaa : At table 5 14 (5/262144) (21/1048576) r5aaababaababbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababbaaabbabbbaa hg5aaababaababbaaabbabbbaa vg5aaababaababbaaabbabbbaa cents5aaababaababbaaabbabbbaa
noncomputable def r5aaababaababbaaabbabbbab : Panel := {r5aaababaababbaaabbabbba with yl := r5aaababaababbaaabbabbba.yl.mid r5aaababaababbaaabbabbba.yr}
noncomputable def hg5aaababaababbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaababbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababbaaabbabbbab : SqPack.T5.Geo12.Sd20be4f033a29eb8.fees.valid (5/262144) (21/1048576) r5aaababaababbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd20be4f033a29eb8.valid
theorem cents5aaababaababbaaabbabbbab : SqPack.T5.Geo12.Sd20be4f033a29eb8.fees.pass 5 14 (select hg5aaababaababbaaabbabbbab hw) (select vg5aaababaababbaaabbabbbab vw) = true := by decide +kernel
theorem g5aaababaababbaaabbabbbab : At table 5 14 (5/262144) (21/1048576) r5aaababaababbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababbaaabbabbbab hg5aaababaababbaaabbabbbab vg5aaababaababbaaabbabbbab cents5aaababaababbaaabbabbbab
theorem g5aaababaababbaaabbabbba : At table 5 14 (5/262144) (21/1048576) r5aaababaababbaaabbabbba := cutY (region := r5aaababaababbaaabbabbba) g5aaababaababbaaabbabbbaa g5aaababaababbaaabbabbbab
noncomputable def r5aaababaababbaaabbabbbb : Panel := {r5aaababaababbaaabbabbb with xl := r5aaababaababbaaabbabbb.xl.mid r5aaababaababbaaabbabbb.xr}
noncomputable def hg5aaababaababbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaababbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababbaaabbabbbb : SqPack.T5.Geo12.S40e705b7e5e11c10.fees.valid (5/262144) (21/1048576) r5aaababaababbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40e705b7e5e11c10.valid
theorem cents5aaababaababbaaabbabbbb : SqPack.T5.Geo12.S40e705b7e5e11c10.fees.pass 5 14 (select hg5aaababaababbaaabbabbbb hw) (select vg5aaababaababbaaabbabbbb vw) = true := by decide +kernel
theorem g5aaababaababbaaabbabbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaababbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababbaaabbabbbb hg5aaababaababbaaabbabbbb vg5aaababaababbaaabbabbbb cents5aaababaababbaaabbabbbb
theorem g5aaababaababbaaabbabbb : At table 5 14 (5/262144) (21/1048576) r5aaababaababbaaabbabbb := cutX (region := r5aaababaababbaaabbabbb) g5aaababaababbaaabbabbba g5aaababaababbaaabbabbbb
theorem g5aaababaababbaaabbabb : At table 5 14 (5/262144) (21/1048576) r5aaababaababbaaabbabb := cutY (region := r5aaababaababbaaabbabb) g5aaababaababbaaabbabba g5aaababaababbaaabbabbb
theorem g5aaababaababbaaabbab : At table 5 14 (5/262144) (21/1048576) r5aaababaababbaaabbab := cutX (region := r5aaababaababbaaabbab) g5aaababaababbaaabbaba g5aaababaababbaaabbabb
theorem g5aaababaababbaaabba : At table 5 14 (5/262144) (21/1048576) r5aaababaababbaaabba := cutY (region := r5aaababaababbaaabba) g5aaababaababbaaabbaa g5aaababaababbaaabbab
noncomputable def r5aaababaababbaaabbb : Panel := {r5aaababaababbaaabb with yl := r5aaababaababbaaabb.yl.mid r5aaababaababbaaabb.yr}
noncomputable def hg5aaababaababbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababbaaabbb : SqPack.T5.Geo12.S1334c3204065d4a8.fees.valid (5/262144) (21/1048576) r5aaababaababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1334c3204065d4a8.valid
theorem cents5aaababaababbaaabbb : SqPack.T5.Geo12.S1334c3204065d4a8.fees.pass 5 14 (select hg5aaababaababbaaabbb hw) (select vg5aaababaababbaaabbb vw) = true := by decide +kernel
theorem g5aaababaababbaaabbb : At table 5 14 (5/262144) (21/1048576) r5aaababaababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababbaaabbb hg5aaababaababbaaabbb vg5aaababaababbaaabbb cents5aaababaababbaaabbb
theorem g5aaababaababbaaabb : At table 5 14 (5/262144) (21/1048576) r5aaababaababbaaabb := cutY (region := r5aaababaababbaaabb) g5aaababaababbaaabba g5aaababaababbaaabbb
theorem g5aaababaababbaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaababbaaab := cutY (region := r5aaababaababbaaab) g5aaababaababbaaaba g5aaababaababbaaabb
theorem g5aaababaababbaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaababbaaa := cutY (region := r5aaababaababbaaa) g5aaababaababbaaaa g5aaababaababbaaab
noncomputable def r5aaababaababbaab : Panel := {r5aaababaababbaa with xl := r5aaababaababbaa.xl.mid r5aaababaababbaa.xr}
noncomputable def r5aaababaababbaaba : Panel := {r5aaababaababbaab with yr := r5aaababaababbaab.yl.mid r5aaababaababbaab.yr}
noncomputable def hg5aaababaababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababbaaba : SqPack.T5.Geo12.Sec851f821a353419.fees.valid (5/262144) (21/1048576) r5aaababaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec851f821a353419.valid
theorem cents5aaababaababbaaba : SqPack.T5.Geo12.Sec851f821a353419.fees.pass 5 14 (select hg5aaababaababbaaba hw) (select vg5aaababaababbaaba vw) = true := by decide +kernel
theorem g5aaababaababbaaba : At table 5 14 (5/262144) (21/1048576) r5aaababaababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababbaaba hg5aaababaababbaaba vg5aaababaababbaaba cents5aaababaababbaaba
noncomputable def r5aaababaababbaabb : Panel := {r5aaababaababbaab with yl := r5aaababaababbaab.yl.mid r5aaababaababbaab.yr}
noncomputable def r5aaababaababbaabba : Panel := {r5aaababaababbaabb with yr := r5aaababaababbaabb.yl.mid r5aaababaababbaabb.yr}
noncomputable def hg5aaababaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababbaabba : SqPack.T5.Geo12.S81b43db5986c70d7.fees.valid (5/262144) (21/1048576) r5aaababaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81b43db5986c70d7.valid
theorem cents5aaababaababbaabba : SqPack.T5.Geo12.S81b43db5986c70d7.fees.pass 5 14 (select hg5aaababaababbaabba hw) (select vg5aaababaababbaabba vw) = true := by decide +kernel
theorem g5aaababaababbaabba : At table 5 14 (5/262144) (21/1048576) r5aaababaababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababbaabba hg5aaababaababbaabba vg5aaababaababbaabba cents5aaababaababbaabba
noncomputable def r5aaababaababbaabbb : Panel := {r5aaababaababbaabb with yl := r5aaababaababbaabb.yl.mid r5aaababaababbaabb.yr}
noncomputable def r5aaababaababbaabbba : Panel := {r5aaababaababbaabbb with yr := r5aaababaababbaabbb.yl.mid r5aaababaababbaabbb.yr}
noncomputable def hg5aaababaababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababbaabbba : SqPack.T5.Geo12.Sbd792f2378bfdde5.fees.valid (5/262144) (21/1048576) r5aaababaababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd792f2378bfdde5.valid
theorem cents5aaababaababbaabbba : SqPack.T5.Geo12.Sbd792f2378bfdde5.fees.pass 5 14 (select hg5aaababaababbaabbba hw) (select vg5aaababaababbaabbba vw) = true := by decide +kernel
theorem g5aaababaababbaabbba : At table 5 14 (5/262144) (21/1048576) r5aaababaababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababbaabbba hg5aaababaababbaabbba vg5aaababaababbaabbba cents5aaababaababbaabbba
noncomputable def r5aaababaababbaabbbb : Panel := {r5aaababaababbaabbb with yl := r5aaababaababbaabbb.yl.mid r5aaababaababbaabbb.yr}
noncomputable def r5aaababaababbaabbbba : Panel := {r5aaababaababbaabbbb with yr := r5aaababaababbaabbbb.yl.mid r5aaababaababbaabbbb.yr}
noncomputable def r5aaababaababbaabbbbaa : Panel := {r5aaababaababbaabbbba with yr := r5aaababaababbaabbbba.yl.mid r5aaababaababbaabbbba.yr}
noncomputable def hg5aaababaababbaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababbaabbbbaa : SqPack.T5.Geo12.S0318ba7aa4a1a0b1.fees.valid (5/262144) (21/1048576) r5aaababaababbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0318ba7aa4a1a0b1.valid
theorem cents5aaababaababbaabbbbaa : SqPack.T5.Geo12.S0318ba7aa4a1a0b1.fees.pass 5 14 (select hg5aaababaababbaabbbbaa hw) (select vg5aaababaababbaabbbbaa vw) = true := by decide +kernel
theorem g5aaababaababbaabbbbaa : At table 5 14 (5/262144) (21/1048576) r5aaababaababbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababbaabbbbaa hg5aaababaababbaabbbbaa vg5aaababaababbaabbbbaa cents5aaababaababbaabbbbaa
noncomputable def r5aaababaababbaabbbbab : Panel := {r5aaababaababbaabbbba with yl := r5aaababaababbaabbbba.yl.mid r5aaababaababbaabbbba.yr}
noncomputable def r5aaababaababbaabbbbaba : Panel := {r5aaababaababbaabbbbab with xr := r5aaababaababbaabbbbab.xl.mid r5aaababaababbaabbbbab.xr}
noncomputable def r5aaababaababbaabbbbabaa : Panel := {r5aaababaababbaabbbbaba with xr := r5aaababaababbaabbbbaba.xl.mid r5aaababaababbaabbbbaba.xr}
noncomputable def hg5aaababaababbaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababbaabbbbabaa : SqPack.T5.Geo12.S879223ab5c29dd06.fees.valid (5/262144) (21/1048576) r5aaababaababbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S879223ab5c29dd06.valid
theorem cents5aaababaababbaabbbbabaa : SqPack.T5.Geo12.S879223ab5c29dd06.fees.pass 5 14 (select hg5aaababaababbaabbbbabaa hw) (select vg5aaababaababbaabbbbabaa vw) = true := by decide +kernel
theorem g5aaababaababbaabbbbabaa : At table 5 14 (5/262144) (21/1048576) r5aaababaababbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababbaabbbbabaa hg5aaababaababbaabbbbabaa vg5aaababaababbaabbbbabaa cents5aaababaababbaabbbbabaa
noncomputable def r5aaababaababbaabbbbabab : Panel := {r5aaababaababbaabbbbaba with xl := r5aaababaababbaabbbbaba.xl.mid r5aaababaababbaabbbbaba.xr}
noncomputable def hg5aaababaababbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababbaabbbbabab : SqPack.T5.Geo12.Sc5e88fb895286149.fees.valid (5/262144) (21/1048576) r5aaababaababbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5e88fb895286149.valid
theorem cents5aaababaababbaabbbbabab : SqPack.T5.Geo12.Sc5e88fb895286149.fees.pass 5 14 (select hg5aaababaababbaabbbbabab hw) (select vg5aaababaababbaabbbbabab vw) = true := by decide +kernel
theorem g5aaababaababbaabbbbabab : At table 5 14 (5/262144) (21/1048576) r5aaababaababbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababbaabbbbabab hg5aaababaababbaabbbbabab vg5aaababaababbaabbbbabab cents5aaababaababbaabbbbabab
theorem g5aaababaababbaabbbbaba : At table 5 14 (5/262144) (21/1048576) r5aaababaababbaabbbbaba := cutX (region := r5aaababaababbaabbbbaba) g5aaababaababbaabbbbabaa g5aaababaababbaabbbbabab
noncomputable def r5aaababaababbaabbbbabb : Panel := {r5aaababaababbaabbbbab with xl := r5aaababaababbaabbbbab.xl.mid r5aaababaababbaabbbbab.xr}
noncomputable def hg5aaababaababbaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaababbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababbaabbbbabb : SqPack.T5.Geo12.S9d6dfeeb32244408.fees.valid (5/262144) (21/1048576) r5aaababaababbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d6dfeeb32244408.valid
theorem cents5aaababaababbaabbbbabb : SqPack.T5.Geo12.S9d6dfeeb32244408.fees.pass 5 14 (select hg5aaababaababbaabbbbabb hw) (select vg5aaababaababbaabbbbabb vw) = true := by decide +kernel
theorem g5aaababaababbaabbbbabb : At table 5 14 (5/262144) (21/1048576) r5aaababaababbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababbaabbbbabb hg5aaababaababbaabbbbabb vg5aaababaababbaabbbbabb cents5aaababaababbaabbbbabb
theorem g5aaababaababbaabbbbab : At table 5 14 (5/262144) (21/1048576) r5aaababaababbaabbbbab := cutX (region := r5aaababaababbaabbbbab) g5aaababaababbaabbbbaba g5aaababaababbaabbbbabb
theorem g5aaababaababbaabbbba : At table 5 14 (5/262144) (21/1048576) r5aaababaababbaabbbba := cutY (region := r5aaababaababbaabbbba) g5aaababaababbaabbbbaa g5aaababaababbaabbbbab
noncomputable def r5aaababaababbaabbbbb : Panel := {r5aaababaababbaabbbb with yl := r5aaababaababbaabbbb.yl.mid r5aaababaababbaabbbb.yr}
noncomputable def r5aaababaababbaabbbbba : Panel := {r5aaababaababbaabbbbb with xr := r5aaababaababbaabbbbb.xl.mid r5aaababaababbaabbbbb.xr}
noncomputable def hg5aaababaababbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababbaabbbbba : SqPack.T5.Geo12.Sd87730a15d820219.fees.valid (5/262144) (21/1048576) r5aaababaababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd87730a15d820219.valid
theorem cents5aaababaababbaabbbbba : SqPack.T5.Geo12.Sd87730a15d820219.fees.pass 5 14 (select hg5aaababaababbaabbbbba hw) (select vg5aaababaababbaabbbbba vw) = true := by decide +kernel
theorem g5aaababaababbaabbbbba : At table 5 14 (5/262144) (21/1048576) r5aaababaababbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababbaabbbbba hg5aaababaababbaabbbbba vg5aaababaababbaabbbbba cents5aaababaababbaabbbbba
noncomputable def r5aaababaababbaabbbbbb : Panel := {r5aaababaababbaabbbbb with xl := r5aaababaababbaabbbbb.xl.mid r5aaababaababbaabbbbb.xr}
noncomputable def r5aaababaababbaabbbbbba : Panel := {r5aaababaababbaabbbbbb with yr := r5aaababaababbaabbbbbb.yl.mid r5aaababaababbaabbbbbb.yr}
noncomputable def hg5aaababaababbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababbaabbbbbba : SqPack.T5.Geo12.Seb53e00de7453a89.fees.valid (5/262144) (21/1048576) r5aaababaababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb53e00de7453a89.valid
theorem cents5aaababaababbaabbbbbba : SqPack.T5.Geo12.Seb53e00de7453a89.fees.pass 5 14 (select hg5aaababaababbaabbbbbba hw) (select vg5aaababaababbaabbbbbba vw) = true := by decide +kernel
theorem g5aaababaababbaabbbbbba : At table 5 14 (5/262144) (21/1048576) r5aaababaababbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababbaabbbbbba hg5aaababaababbaabbbbbba vg5aaababaababbaabbbbbba cents5aaababaababbaabbbbbba
noncomputable def r5aaababaababbaabbbbbbb : Panel := {r5aaababaababbaabbbbbb with yl := r5aaababaababbaabbbbbb.yl.mid r5aaababaababbaabbbbbb.yr}
noncomputable def r5aaababaababbaabbbbbbba : Panel := {r5aaababaababbaabbbbbbb with xr := r5aaababaababbaabbbbbbb.xl.mid r5aaababaababbaabbbbbbb.xr}
noncomputable def hg5aaababaababbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaababbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababbaabbbbbbba : SqPack.T5.Geo12.S5f5d5699ef49854b.fees.valid (5/262144) (21/1048576) r5aaababaababbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f5d5699ef49854b.valid
theorem cents5aaababaababbaabbbbbbba : SqPack.T5.Geo12.S5f5d5699ef49854b.fees.pass 5 14 (select hg5aaababaababbaabbbbbbba hw) (select vg5aaababaababbaabbbbbbba vw) = true := by decide +kernel
theorem g5aaababaababbaabbbbbbba : At table 5 14 (5/262144) (21/1048576) r5aaababaababbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababbaabbbbbbba hg5aaababaababbaabbbbbbba vg5aaababaababbaabbbbbbba cents5aaababaababbaabbbbbbba
noncomputable def r5aaababaababbaabbbbbbbb : Panel := {r5aaababaababbaabbbbbbb with xl := r5aaababaababbaabbbbbbb.xl.mid r5aaababaababbaabbbbbbb.xr}
noncomputable def r5aaababaababbaabbbbbbbba : Panel := {r5aaababaababbaabbbbbbbb with xr := r5aaababaababbaabbbbbbbb.xl.mid r5aaababaababbaabbbbbbbb.xr}
noncomputable def hg5aaababaababbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaababbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababbaabbbbbbbba : SqPack.T5.Geo12.S42cc29f3fd028fe5.fees.valid (5/262144) (21/1048576) r5aaababaababbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42cc29f3fd028fe5.valid
theorem cents5aaababaababbaabbbbbbbba : SqPack.T5.Geo12.S42cc29f3fd028fe5.fees.pass 5 14 (select hg5aaababaababbaabbbbbbbba hw) (select vg5aaababaababbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaababaababbaabbbbbbbba : At table 5 14 (5/262144) (21/1048576) r5aaababaababbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababbaabbbbbbbba hg5aaababaababbaabbbbbbbba vg5aaababaababbaabbbbbbbba cents5aaababaababbaabbbbbbbba
noncomputable def r5aaababaababbaabbbbbbbbb : Panel := {r5aaababaababbaabbbbbbbb with xl := r5aaababaababbaabbbbbbbb.xl.mid r5aaababaababbaabbbbbbbb.xr}
noncomputable def hg5aaababaababbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaababbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababbaabbbbbbbbb : SqPack.T5.Geo12.Sdc154d7f38e2d0a2.fees.valid (5/262144) (21/1048576) r5aaababaababbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc154d7f38e2d0a2.valid
theorem cents5aaababaababbaabbbbbbbbb : SqPack.T5.Geo12.Sdc154d7f38e2d0a2.fees.pass 5 14 (select hg5aaababaababbaabbbbbbbbb hw) (select vg5aaababaababbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaababaababbaabbbbbbbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaababbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababbaabbbbbbbbb hg5aaababaababbaabbbbbbbbb vg5aaababaababbaabbbbbbbbb cents5aaababaababbaabbbbbbbbb
theorem g5aaababaababbaabbbbbbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaababbaabbbbbbbb := cutX (region := r5aaababaababbaabbbbbbbb) g5aaababaababbaabbbbbbbba g5aaababaababbaabbbbbbbbb
theorem g5aaababaababbaabbbbbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaababbaabbbbbbb := cutX (region := r5aaababaababbaabbbbbbb) g5aaababaababbaabbbbbbba g5aaababaababbaabbbbbbbb
theorem g5aaababaababbaabbbbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaababbaabbbbbb := cutY (region := r5aaababaababbaabbbbbb) g5aaababaababbaabbbbbba g5aaababaababbaabbbbbbb
theorem g5aaababaababbaabbbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaababbaabbbbb := cutX (region := r5aaababaababbaabbbbb) g5aaababaababbaabbbbba g5aaababaababbaabbbbbb
theorem g5aaababaababbaabbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaababbaabbbb := cutY (region := r5aaababaababbaabbbb) g5aaababaababbaabbbba g5aaababaababbaabbbbb
theorem g5aaababaababbaabbb : At table 5 14 (5/262144) (21/1048576) r5aaababaababbaabbb := cutY (region := r5aaababaababbaabbb) g5aaababaababbaabbba g5aaababaababbaabbbb
theorem g5aaababaababbaabb : At table 5 14 (5/262144) (21/1048576) r5aaababaababbaabb := cutY (region := r5aaababaababbaabb) g5aaababaababbaabba g5aaababaababbaabbb
theorem g5aaababaababbaab : At table 5 14 (5/262144) (21/1048576) r5aaababaababbaab := cutY (region := r5aaababaababbaab) g5aaababaababbaaba g5aaababaababbaabb
theorem g5aaababaababbaa : At table 5 14 (5/262144) (21/1048576) r5aaababaababbaa := cutX (region := r5aaababaababbaa) g5aaababaababbaaa g5aaababaababbaab
noncomputable def r5aaababaababbab : Panel := {r5aaababaababba with yl := r5aaababaababba.yl.mid r5aaababaababba.yr}
noncomputable def hg5aaababaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababbab : SqPack.T5.Geo12.S49ba6928be54a8a9.fees.valid (5/262144) (21/1048576) r5aaababaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49ba6928be54a8a9.valid
theorem cents5aaababaababbab : SqPack.T5.Geo12.S49ba6928be54a8a9.fees.pass 5 14 (select hg5aaababaababbab hw) (select vg5aaababaababbab vw) = true := by decide +kernel
theorem g5aaababaababbab : At table 5 14 (5/262144) (21/1048576) r5aaababaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababbab hg5aaababaababbab vg5aaababaababbab cents5aaababaababbab
theorem g5aaababaababba : At table 5 14 (5/262144) (21/1048576) r5aaababaababba := cutY (region := r5aaababaababba) g5aaababaababbaa g5aaababaababbab
noncomputable def r5aaababaababbb : Panel := {r5aaababaababb with xl := r5aaababaababb.xl.mid r5aaababaababb.xr}
noncomputable def r5aaababaababbba : Panel := {r5aaababaababbb with yr := r5aaababaababbb.yl.mid r5aaababaababbb.yr}
noncomputable def hg5aaababaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababbba : SqPack.T5.Geo12.S4268fdbecca5088a.fees.valid (5/262144) (21/1048576) r5aaababaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4268fdbecca5088a.valid
theorem cents5aaababaababbba : SqPack.T5.Geo12.S4268fdbecca5088a.fees.pass 5 14 (select hg5aaababaababbba hw) (select vg5aaababaababbba vw) = true := by decide +kernel
theorem g5aaababaababbba : At table 5 14 (5/262144) (21/1048576) r5aaababaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababbba hg5aaababaababbba vg5aaababaababbba cents5aaababaababbba
noncomputable def r5aaababaababbbb : Panel := {r5aaababaababbb with yl := r5aaababaababbb.yl.mid r5aaababaababbb.yr}
noncomputable def r5aaababaababbbba : Panel := {r5aaababaababbbb with xr := r5aaababaababbbb.xl.mid r5aaababaababbbb.xr}
noncomputable def r5aaababaababbbbaa : Panel := {r5aaababaababbbba with yr := r5aaababaababbbba.yl.mid r5aaababaababbbba.yr}
noncomputable def r5aaababaababbbbaaa : Panel := {r5aaababaababbbbaa with yr := r5aaababaababbbbaa.yl.mid r5aaababaababbbbaa.yr}
noncomputable def r5aaababaababbbbaaaa : Panel := {r5aaababaababbbbaaa with yr := r5aaababaababbbbaaa.yl.mid r5aaababaababbbbaaa.yr}
noncomputable def r5aaababaababbbbaaaaa : Panel := {r5aaababaababbbbaaaa with yr := r5aaababaababbbbaaaa.yl.mid r5aaababaababbbbaaaa.yr}
noncomputable def r5aaababaababbbbaaaaaa : Panel := {r5aaababaababbbbaaaaa with xr := r5aaababaababbbbaaaaa.xl.mid r5aaababaababbbbaaaaa.xr}
noncomputable def r5aaababaababbbbaaaaaaa : Panel := {r5aaababaababbbbaaaaaa with yr := r5aaababaababbbbaaaaaa.yl.mid r5aaababaababbbbaaaaaa.yr}
noncomputable def r5aaababaababbbbaaaaaaaa : Panel := {r5aaababaababbbbaaaaaaa with xr := r5aaababaababbbbaaaaaaa.xl.mid r5aaababaababbbbaaaaaaa.xr}
noncomputable def hg5aaababaababbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababbbbaaaaaaaa : SqPack.T5.Geo12.S177f551471e4cab9.fees.valid (5/262144) (21/1048576) r5aaababaababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S177f551471e4cab9.valid
theorem cents5aaababaababbbbaaaaaaaa : SqPack.T5.Geo12.S177f551471e4cab9.fees.pass 5 14 (select hg5aaababaababbbbaaaaaaaa hw) (select vg5aaababaababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaababaababbbbaaaaaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaababbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababbbbaaaaaaaa hg5aaababaababbbbaaaaaaaa vg5aaababaababbbbaaaaaaaa cents5aaababaababbbbaaaaaaaa
noncomputable def r5aaababaababbbbaaaaaaab : Panel := {r5aaababaababbbbaaaaaaa with xl := r5aaababaababbbbaaaaaaa.xl.mid r5aaababaababbbbaaaaaaa.xr}
noncomputable def hg5aaababaababbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababbbbaaaaaaab : SqPack.T5.Geo12.Sd0de7a70f6674cab.fees.valid (5/262144) (21/1048576) r5aaababaababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0de7a70f6674cab.valid
theorem cents5aaababaababbbbaaaaaaab : SqPack.T5.Geo12.Sd0de7a70f6674cab.fees.pass 5 14 (select hg5aaababaababbbbaaaaaaab hw) (select vg5aaababaababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaababaababbbbaaaaaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaababbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababbbbaaaaaaab hg5aaababaababbbbaaaaaaab vg5aaababaababbbbaaaaaaab cents5aaababaababbbbaaaaaaab
theorem g5aaababaababbbbaaaaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaababbbbaaaaaaa := cutX (region := r5aaababaababbbbaaaaaaa) g5aaababaababbbbaaaaaaaa g5aaababaababbbbaaaaaaab
noncomputable def r5aaababaababbbbaaaaaab : Panel := {r5aaababaababbbbaaaaaa with yl := r5aaababaababbbbaaaaaa.yl.mid r5aaababaababbbbaaaaaa.yr}
noncomputable def hg5aaababaababbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababbbbaaaaaab : SqPack.T5.Geo12.S20b46da5ea07cf42.fees.valid (5/262144) (21/1048576) r5aaababaababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20b46da5ea07cf42.valid
theorem cents5aaababaababbbbaaaaaab : SqPack.T5.Geo12.S20b46da5ea07cf42.fees.pass 5 14 (select hg5aaababaababbbbaaaaaab hw) (select vg5aaababaababbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaababaababbbbaaaaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaababbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababbbbaaaaaab hg5aaababaababbbbaaaaaab vg5aaababaababbbbaaaaaab cents5aaababaababbbbaaaaaab
theorem g5aaababaababbbbaaaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaababbbbaaaaaa := cutY (region := r5aaababaababbbbaaaaaa) g5aaababaababbbbaaaaaaa g5aaababaababbbbaaaaaab
noncomputable def r5aaababaababbbbaaaaab : Panel := {r5aaababaababbbbaaaaa with xl := r5aaababaababbbbaaaaa.xl.mid r5aaababaababbbbaaaaa.xr}
noncomputable def hg5aaababaababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababbbbaaaaab : SqPack.T5.Geo12.Sc7bd328343495650.fees.valid (5/262144) (21/1048576) r5aaababaababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7bd328343495650.valid
theorem cents5aaababaababbbbaaaaab : SqPack.T5.Geo12.Sc7bd328343495650.fees.pass 5 14 (select hg5aaababaababbbbaaaaab hw) (select vg5aaababaababbbbaaaaab vw) = true := by decide +kernel
theorem g5aaababaababbbbaaaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababbbbaaaaab hg5aaababaababbbbaaaaab vg5aaababaababbbbaaaaab cents5aaababaababbbbaaaaab
theorem g5aaababaababbbbaaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaababbbbaaaaa := cutX (region := r5aaababaababbbbaaaaa) g5aaababaababbbbaaaaaa g5aaababaababbbbaaaaab
noncomputable def r5aaababaababbbbaaaab : Panel := {r5aaababaababbbbaaaa with yl := r5aaababaababbbbaaaa.yl.mid r5aaababaababbbbaaaa.yr}
noncomputable def r5aaababaababbbbaaaaba : Panel := {r5aaababaababbbbaaaab with yr := r5aaababaababbbbaaaab.yl.mid r5aaababaababbbbaaaab.yr}
noncomputable def r5aaababaababbbbaaaabaa : Panel := {r5aaababaababbbbaaaaba with xr := r5aaababaababbbbaaaaba.xl.mid r5aaababaababbbbaaaaba.xr}
noncomputable def hg5aaababaababbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaababbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababbbbaaaabaa : SqPack.T5.Geo12.Sa1533133102ea552.fees.valid (5/262144) (21/1048576) r5aaababaababbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1533133102ea552.valid
theorem cents5aaababaababbbbaaaabaa : SqPack.T5.Geo12.Sa1533133102ea552.fees.pass 5 14 (select hg5aaababaababbbbaaaabaa hw) (select vg5aaababaababbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaababaababbbbaaaabaa : At table 5 14 (5/262144) (21/1048576) r5aaababaababbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababbbbaaaabaa hg5aaababaababbbbaaaabaa vg5aaababaababbbbaaaabaa cents5aaababaababbbbaaaabaa
noncomputable def r5aaababaababbbbaaaabab : Panel := {r5aaababaababbbbaaaaba with xl := r5aaababaababbbbaaaaba.xl.mid r5aaababaababbbbaaaaba.xr}
noncomputable def r5aaababaababbbbaaaababa : Panel := {r5aaababaababbbbaaaabab with xr := r5aaababaababbbbaaaabab.xl.mid r5aaababaababbbbaaaabab.xr}
noncomputable def hg5aaababaababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababbbbaaaababa : SqPack.T5.Geo12.S7380269fb4989157.fees.valid (5/262144) (21/1048576) r5aaababaababbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7380269fb4989157.valid
theorem cents5aaababaababbbbaaaababa : SqPack.T5.Geo12.S7380269fb4989157.fees.pass 5 14 (select hg5aaababaababbbbaaaababa hw) (select vg5aaababaababbbbaaaababa vw) = true := by decide +kernel
theorem g5aaababaababbbbaaaababa : At table 5 14 (5/262144) (21/1048576) r5aaababaababbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababbbbaaaababa hg5aaababaababbbbaaaababa vg5aaababaababbbbaaaababa cents5aaababaababbbbaaaababa
noncomputable def r5aaababaababbbbaaaababb : Panel := {r5aaababaababbbbaaaabab with xl := r5aaababaababbbbaaaabab.xl.mid r5aaababaababbbbaaaabab.xr}
noncomputable def hg5aaababaababbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababbbbaaaababb : SqPack.T5.Geo12.S9f203afd90c09cfa.fees.valid (5/262144) (21/1048576) r5aaababaababbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f203afd90c09cfa.valid
theorem cents5aaababaababbbbaaaababb : SqPack.T5.Geo12.S9f203afd90c09cfa.fees.pass 5 14 (select hg5aaababaababbbbaaaababb hw) (select vg5aaababaababbbbaaaababb vw) = true := by decide +kernel
theorem g5aaababaababbbbaaaababb : At table 5 14 (5/262144) (21/1048576) r5aaababaababbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababbbbaaaababb hg5aaababaababbbbaaaababb vg5aaababaababbbbaaaababb cents5aaababaababbbbaaaababb
theorem g5aaababaababbbbaaaabab : At table 5 14 (5/262144) (21/1048576) r5aaababaababbbbaaaabab := cutX (region := r5aaababaababbbbaaaabab) g5aaababaababbbbaaaababa g5aaababaababbbbaaaababb
theorem g5aaababaababbbbaaaaba : At table 5 14 (5/262144) (21/1048576) r5aaababaababbbbaaaaba := cutX (region := r5aaababaababbbbaaaaba) g5aaababaababbbbaaaabaa g5aaababaababbbbaaaabab
noncomputable def r5aaababaababbbbaaaabb : Panel := {r5aaababaababbbbaaaab with yl := r5aaababaababbbbaaaab.yl.mid r5aaababaababbbbaaaab.yr}
noncomputable def hg5aaababaababbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababbbbaaaabb : SqPack.T5.Geo12.S161223f7a8ae6c36.fees.valid (5/262144) (21/1048576) r5aaababaababbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S161223f7a8ae6c36.valid
theorem cents5aaababaababbbbaaaabb : SqPack.T5.Geo12.S161223f7a8ae6c36.fees.pass 5 14 (select hg5aaababaababbbbaaaabb hw) (select vg5aaababaababbbbaaaabb vw) = true := by decide +kernel
theorem g5aaababaababbbbaaaabb : At table 5 14 (5/262144) (21/1048576) r5aaababaababbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababbbbaaaabb hg5aaababaababbbbaaaabb vg5aaababaababbbbaaaabb cents5aaababaababbbbaaaabb
theorem g5aaababaababbbbaaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaababbbbaaaab := cutY (region := r5aaababaababbbbaaaab) g5aaababaababbbbaaaaba g5aaababaababbbbaaaabb
theorem g5aaababaababbbbaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaababbbbaaaa := cutY (region := r5aaababaababbbbaaaa) g5aaababaababbbbaaaaa g5aaababaababbbbaaaab
noncomputable def r5aaababaababbbbaaab : Panel := {r5aaababaababbbbaaa with yl := r5aaababaababbbbaaa.yl.mid r5aaababaababbbbaaa.yr}
noncomputable def hg5aaababaababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababbbbaaab : SqPack.T5.Geo12.S86ea32500a4c2c90.fees.valid (5/262144) (21/1048576) r5aaababaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86ea32500a4c2c90.valid
theorem cents5aaababaababbbbaaab : SqPack.T5.Geo12.S86ea32500a4c2c90.fees.pass 5 14 (select hg5aaababaababbbbaaab hw) (select vg5aaababaababbbbaaab vw) = true := by decide +kernel
theorem g5aaababaababbbbaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababbbbaaab hg5aaababaababbbbaaab vg5aaababaababbbbaaab cents5aaababaababbbbaaab
theorem g5aaababaababbbbaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaababbbbaaa := cutY (region := r5aaababaababbbbaaa) g5aaababaababbbbaaaa g5aaababaababbbbaaab
noncomputable def r5aaababaababbbbaab : Panel := {r5aaababaababbbbaa with yl := r5aaababaababbbbaa.yl.mid r5aaababaababbbbaa.yr}
noncomputable def hg5aaababaababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababbbbaab : SqPack.T5.Geo12.Sfa653686db53829a.fees.valid (5/262144) (21/1048576) r5aaababaababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa653686db53829a.valid
theorem cents5aaababaababbbbaab : SqPack.T5.Geo12.Sfa653686db53829a.fees.pass 5 14 (select hg5aaababaababbbbaab hw) (select vg5aaababaababbbbaab vw) = true := by decide +kernel
theorem g5aaababaababbbbaab : At table 5 14 (5/262144) (21/1048576) r5aaababaababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababbbbaab hg5aaababaababbbbaab vg5aaababaababbbbaab cents5aaababaababbbbaab
theorem g5aaababaababbbbaa : At table 5 14 (5/262144) (21/1048576) r5aaababaababbbbaa := cutY (region := r5aaababaababbbbaa) g5aaababaababbbbaaa g5aaababaababbbbaab
noncomputable def r5aaababaababbbbab : Panel := {r5aaababaababbbba with yl := r5aaababaababbbba.yl.mid r5aaababaababbbba.yr}
noncomputable def hg5aaababaababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababbbbab : SqPack.T5.Geo12.S0931cc9cb05df13b.fees.valid (5/262144) (21/1048576) r5aaababaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0931cc9cb05df13b.valid
theorem cents5aaababaababbbbab : SqPack.T5.Geo12.S0931cc9cb05df13b.fees.pass 5 14 (select hg5aaababaababbbbab hw) (select vg5aaababaababbbbab vw) = true := by decide +kernel
theorem g5aaababaababbbbab : At table 5 14 (5/262144) (21/1048576) r5aaababaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababbbbab hg5aaababaababbbbab vg5aaababaababbbbab cents5aaababaababbbbab
theorem g5aaababaababbbba : At table 5 14 (5/262144) (21/1048576) r5aaababaababbbba := cutY (region := r5aaababaababbbba) g5aaababaababbbbaa g5aaababaababbbbab
noncomputable def r5aaababaababbbbb : Panel := {r5aaababaababbbb with xl := r5aaababaababbbb.xl.mid r5aaababaababbbb.xr}
noncomputable def r5aaababaababbbbba : Panel := {r5aaababaababbbbb with yr := r5aaababaababbbbb.yl.mid r5aaababaababbbbb.yr}
noncomputable def r5aaababaababbbbbaa : Panel := {r5aaababaababbbbba with yr := r5aaababaababbbbba.yl.mid r5aaababaababbbbba.yr}
noncomputable def r5aaababaababbbbbaaa : Panel := {r5aaababaababbbbbaa with yr := r5aaababaababbbbbaa.yl.mid r5aaababaababbbbbaa.yr}
noncomputable def r5aaababaababbbbbaaaa : Panel := {r5aaababaababbbbbaaa with xr := r5aaababaababbbbbaaa.xl.mid r5aaababaababbbbbaaa.xr}
noncomputable def r5aaababaababbbbbaaaaa : Panel := {r5aaababaababbbbbaaaa with xr := r5aaababaababbbbbaaaa.xl.mid r5aaababaababbbbbaaaa.xr}
noncomputable def r5aaababaababbbbbaaaaaa : Panel := {r5aaababaababbbbbaaaaa with xr := r5aaababaababbbbbaaaaa.xl.mid r5aaababaababbbbbaaaaa.xr}
noncomputable def r5aaababaababbbbbaaaaaaa : Panel := {r5aaababaababbbbbaaaaaa with yr := r5aaababaababbbbbaaaaaa.yl.mid r5aaababaababbbbbaaaaaa.yr}
noncomputable def hg5aaababaababbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaababbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababbbbbaaaaaaa : SqPack.T5.Geo12.S1a24c6bf8d068445.fees.valid (5/262144) (21/1048576) r5aaababaababbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a24c6bf8d068445.valid
theorem cents5aaababaababbbbbaaaaaaa : SqPack.T5.Geo12.S1a24c6bf8d068445.fees.pass 5 14 (select hg5aaababaababbbbbaaaaaaa hw) (select vg5aaababaababbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5aaababaababbbbbaaaaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaababbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababbbbbaaaaaaa hg5aaababaababbbbbaaaaaaa vg5aaababaababbbbbaaaaaaa cents5aaababaababbbbbaaaaaaa
noncomputable def r5aaababaababbbbbaaaaaab : Panel := {r5aaababaababbbbbaaaaaa with yl := r5aaababaababbbbbaaaaaa.yl.mid r5aaababaababbbbbaaaaaa.yr}
noncomputable def r5aaababaababbbbbaaaaaaba : Panel := {r5aaababaababbbbbaaaaaab with yr := r5aaababaababbbbbaaaaaab.yl.mid r5aaababaababbbbbaaaaaab.yr}
noncomputable def hg5aaababaababbbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaababbbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababbbbbaaaaaaba : SqPack.T5.Geo12.S5f9660df9982e489.fees.valid (5/262144) (21/1048576) r5aaababaababbbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f9660df9982e489.valid
theorem cents5aaababaababbbbbaaaaaaba : SqPack.T5.Geo12.S5f9660df9982e489.fees.pass 5 14 (select hg5aaababaababbbbbaaaaaaba hw) (select vg5aaababaababbbbbaaaaaaba vw) = true := by decide +kernel
theorem g5aaababaababbbbbaaaaaaba : At table 5 14 (5/262144) (21/1048576) r5aaababaababbbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababbbbbaaaaaaba hg5aaababaababbbbbaaaaaaba vg5aaababaababbbbbaaaaaaba cents5aaababaababbbbbaaaaaaba
noncomputable def r5aaababaababbbbbaaaaaabb : Panel := {r5aaababaababbbbbaaaaaab with yl := r5aaababaababbbbbaaaaaab.yl.mid r5aaababaababbbbbaaaaaab.yr}
noncomputable def hg5aaababaababbbbbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaababbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababbbbbaaaaaabb : SqPack.T5.Geo12.S88a167140e02e26d.fees.valid (5/262144) (21/1048576) r5aaababaababbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88a167140e02e26d.valid
theorem cents5aaababaababbbbbaaaaaabb : SqPack.T5.Geo12.S88a167140e02e26d.fees.pass 5 14 (select hg5aaababaababbbbbaaaaaabb hw) (select vg5aaababaababbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5aaababaababbbbbaaaaaabb : At table 5 14 (5/262144) (21/1048576) r5aaababaababbbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababbbbbaaaaaabb hg5aaababaababbbbbaaaaaabb vg5aaababaababbbbbaaaaaabb cents5aaababaababbbbbaaaaaabb
theorem g5aaababaababbbbbaaaaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaababbbbbaaaaaab := cutY (region := r5aaababaababbbbbaaaaaab) g5aaababaababbbbbaaaaaaba g5aaababaababbbbbaaaaaabb
theorem g5aaababaababbbbbaaaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaababbbbbaaaaaa := cutY (region := r5aaababaababbbbbaaaaaa) g5aaababaababbbbbaaaaaaa g5aaababaababbbbbaaaaaab
noncomputable def r5aaababaababbbbbaaaaab : Panel := {r5aaababaababbbbbaaaaa with xl := r5aaababaababbbbbaaaaa.xl.mid r5aaababaababbbbbaaaaa.xr}
noncomputable def hg5aaababaababbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaababbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababbbbbaaaaab : SqPack.T5.Geo12.S75362254afd95649.fees.valid (5/262144) (21/1048576) r5aaababaababbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75362254afd95649.valid
theorem cents5aaababaababbbbbaaaaab : SqPack.T5.Geo12.S75362254afd95649.fees.pass 5 14 (select hg5aaababaababbbbbaaaaab hw) (select vg5aaababaababbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaababaababbbbbaaaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaababbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababbbbbaaaaab hg5aaababaababbbbbaaaaab vg5aaababaababbbbbaaaaab cents5aaababaababbbbbaaaaab
theorem g5aaababaababbbbbaaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaababbbbbaaaaa := cutX (region := r5aaababaababbbbbaaaaa) g5aaababaababbbbbaaaaaa g5aaababaababbbbbaaaaab
noncomputable def r5aaababaababbbbbaaaab : Panel := {r5aaababaababbbbbaaaa with xl := r5aaababaababbbbbaaaa.xl.mid r5aaababaababbbbbaaaa.xr}
noncomputable def hg5aaababaababbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababbbbbaaaab : SqPack.T5.Geo12.S78f474b3cd2b3807.fees.valid (5/262144) (21/1048576) r5aaababaababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78f474b3cd2b3807.valid
theorem cents5aaababaababbbbbaaaab : SqPack.T5.Geo12.S78f474b3cd2b3807.fees.pass 5 14 (select hg5aaababaababbbbbaaaab hw) (select vg5aaababaababbbbbaaaab vw) = true := by decide +kernel
theorem g5aaababaababbbbbaaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaababbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababbbbbaaaab hg5aaababaababbbbbaaaab vg5aaababaababbbbbaaaab cents5aaababaababbbbbaaaab
theorem g5aaababaababbbbbaaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaababbbbbaaaa := cutX (region := r5aaababaababbbbbaaaa) g5aaababaababbbbbaaaaa g5aaababaababbbbbaaaab
noncomputable def r5aaababaababbbbbaaab : Panel := {r5aaababaababbbbbaaa with xl := r5aaababaababbbbbaaa.xl.mid r5aaababaababbbbbaaa.xr}
noncomputable def hg5aaababaababbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaababbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababbbbbaaab : SqPack.T5.Geo12.Sc2d9cb1a52d4c8ef.fees.valid (5/262144) (21/1048576) r5aaababaababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2d9cb1a52d4c8ef.valid
theorem cents5aaababaababbbbbaaab : SqPack.T5.Geo12.Sc2d9cb1a52d4c8ef.fees.pass 5 14 (select hg5aaababaababbbbbaaab hw) (select vg5aaababaababbbbbaaab vw) = true := by decide +kernel
theorem g5aaababaababbbbbaaab : At table 5 14 (5/262144) (21/1048576) r5aaababaababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababbbbbaaab hg5aaababaababbbbbaaab vg5aaababaababbbbbaaab cents5aaababaababbbbbaaab
theorem g5aaababaababbbbbaaa : At table 5 14 (5/262144) (21/1048576) r5aaababaababbbbbaaa := cutX (region := r5aaababaababbbbbaaa) g5aaababaababbbbbaaaa g5aaababaababbbbbaaab
noncomputable def r5aaababaababbbbbaab : Panel := {r5aaababaababbbbbaa with yl := r5aaababaababbbbbaa.yl.mid r5aaababaababbbbbaa.yr}
noncomputable def r5aaababaababbbbbaaba : Panel := {r5aaababaababbbbbaab with xr := r5aaababaababbbbbaab.xl.mid r5aaababaababbbbbaab.xr}
noncomputable def hg5aaababaababbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaababbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababbbbbaaba : SqPack.T5.Geo12.S48055484bbaaaa4f.fees.valid (5/262144) (21/1048576) r5aaababaababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48055484bbaaaa4f.valid
theorem cents5aaababaababbbbbaaba : SqPack.T5.Geo12.S48055484bbaaaa4f.fees.pass 5 14 (select hg5aaababaababbbbbaaba hw) (select vg5aaababaababbbbbaaba vw) = true := by decide +kernel
theorem g5aaababaababbbbbaaba : At table 5 14 (5/262144) (21/1048576) r5aaababaababbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababbbbbaaba hg5aaababaababbbbbaaba vg5aaababaababbbbbaaba cents5aaababaababbbbbaaba
noncomputable def r5aaababaababbbbbaabb : Panel := {r5aaababaababbbbbaab with xl := r5aaababaababbbbbaab.xl.mid r5aaababaababbbbbaab.xr}
noncomputable def r5aaababaababbbbbaabba : Panel := {r5aaababaababbbbbaabb with yr := r5aaababaababbbbbaabb.yl.mid r5aaababaababbbbbaabb.yr}
noncomputable def r5aaababaababbbbbaabbaa : Panel := {r5aaababaababbbbbaabba with yr := r5aaababaababbbbbaabba.yl.mid r5aaababaababbbbbaabba.yr}
noncomputable def hg5aaababaababbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaababbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababbbbbaabbaa : SqPack.T5.Geo12.S49e3c0ae707681e7.fees.valid (5/262144) (21/1048576) r5aaababaababbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49e3c0ae707681e7.valid
theorem cents5aaababaababbbbbaabbaa : SqPack.T5.Geo12.S49e3c0ae707681e7.fees.pass 5 14 (select hg5aaababaababbbbbaabbaa hw) (select vg5aaababaababbbbbaabbaa vw) = true := by decide +kernel
theorem g5aaababaababbbbbaabbaa : At table 5 14 (5/262144) (21/1048576) r5aaababaababbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababbbbbaabbaa hg5aaababaababbbbbaabbaa vg5aaababaababbbbbaabbaa cents5aaababaababbbbbaabbaa
noncomputable def r5aaababaababbbbbaabbab : Panel := {r5aaababaababbbbbaabba with yl := r5aaababaababbbbbaabba.yl.mid r5aaababaababbbbbaabba.yr}
noncomputable def r5aaababaababbbbbaabbaba : Panel := {r5aaababaababbbbbaabbab with xr := r5aaababaababbbbbaabbab.xl.mid r5aaababaababbbbbaabbab.xr}
noncomputable def hg5aaababaababbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaababbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababbbbbaabbaba : SqPack.T5.Geo12.S5e7ffd2f10cbd19c.fees.valid (5/262144) (21/1048576) r5aaababaababbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e7ffd2f10cbd19c.valid
theorem cents5aaababaababbbbbaabbaba : SqPack.T5.Geo12.S5e7ffd2f10cbd19c.fees.pass 5 14 (select hg5aaababaababbbbbaabbaba hw) (select vg5aaababaababbbbbaabbaba vw) = true := by decide +kernel
theorem g5aaababaababbbbbaabbaba : At table 5 14 (5/262144) (21/1048576) r5aaababaababbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababbbbbaabbaba hg5aaababaababbbbbaabbaba vg5aaababaababbbbbaabbaba cents5aaababaababbbbbaabbaba
noncomputable def r5aaababaababbbbbaabbabb : Panel := {r5aaababaababbbbbaabbab with xl := r5aaababaababbbbbaabbab.xl.mid r5aaababaababbbbbaabbab.xr}
noncomputable def hg5aaababaababbbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaababbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababbbbbaabbabb : SqPack.T5.Geo12.S8fe198bbd305bdd5.fees.valid (5/262144) (21/1048576) r5aaababaababbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fe198bbd305bdd5.valid
theorem cents5aaababaababbbbbaabbabb : SqPack.T5.Geo12.S8fe198bbd305bdd5.fees.pass 5 14 (select hg5aaababaababbbbbaabbabb hw) (select vg5aaababaababbbbbaabbabb vw) = true := by decide +kernel
theorem g5aaababaababbbbbaabbabb : At table 5 14 (5/262144) (21/1048576) r5aaababaababbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababbbbbaabbabb hg5aaababaababbbbbaabbabb vg5aaababaababbbbbaabbabb cents5aaababaababbbbbaabbabb
theorem g5aaababaababbbbbaabbab : At table 5 14 (5/262144) (21/1048576) r5aaababaababbbbbaabbab := cutX (region := r5aaababaababbbbbaabbab) g5aaababaababbbbbaabbaba g5aaababaababbbbbaabbabb
theorem g5aaababaababbbbbaabba : At table 5 14 (5/262144) (21/1048576) r5aaababaababbbbbaabba := cutY (region := r5aaababaababbbbbaabba) g5aaababaababbbbbaabbaa g5aaababaababbbbbaabbab
noncomputable def r5aaababaababbbbbaabbb : Panel := {r5aaababaababbbbbaabb with yl := r5aaababaababbbbbaabb.yl.mid r5aaababaababbbbbaabb.yr}
noncomputable def hg5aaababaababbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababbbbbaabbb : SqPack.T5.Geo12.Sce5c1c73832285b6.fees.valid (5/262144) (21/1048576) r5aaababaababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce5c1c73832285b6.valid
theorem cents5aaababaababbbbbaabbb : SqPack.T5.Geo12.Sce5c1c73832285b6.fees.pass 5 14 (select hg5aaababaababbbbbaabbb hw) (select vg5aaababaababbbbbaabbb vw) = true := by decide +kernel
theorem g5aaababaababbbbbaabbb : At table 5 14 (5/262144) (21/1048576) r5aaababaababbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababbbbbaabbb hg5aaababaababbbbbaabbb vg5aaababaababbbbbaabbb cents5aaababaababbbbbaabbb
theorem g5aaababaababbbbbaabb : At table 5 14 (5/262144) (21/1048576) r5aaababaababbbbbaabb := cutY (region := r5aaababaababbbbbaabb) g5aaababaababbbbbaabba g5aaababaababbbbbaabbb
theorem g5aaababaababbbbbaab : At table 5 14 (5/262144) (21/1048576) r5aaababaababbbbbaab := cutX (region := r5aaababaababbbbbaab) g5aaababaababbbbbaaba g5aaababaababbbbbaabb
theorem g5aaababaababbbbbaa : At table 5 14 (5/262144) (21/1048576) r5aaababaababbbbbaa := cutY (region := r5aaababaababbbbbaa) g5aaababaababbbbbaaa g5aaababaababbbbbaab
noncomputable def r5aaababaababbbbbab : Panel := {r5aaababaababbbbba with yl := r5aaababaababbbbba.yl.mid r5aaababaababbbbba.yr}
noncomputable def hg5aaababaababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababbbbbab : SqPack.T5.Geo12.S249d6aff598f3361.fees.valid (5/262144) (21/1048576) r5aaababaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S249d6aff598f3361.valid
theorem cents5aaababaababbbbbab : SqPack.T5.Geo12.S249d6aff598f3361.fees.pass 5 14 (select hg5aaababaababbbbbab hw) (select vg5aaababaababbbbbab vw) = true := by decide +kernel
theorem g5aaababaababbbbbab : At table 5 14 (5/262144) (21/1048576) r5aaababaababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababbbbbab hg5aaababaababbbbbab vg5aaababaababbbbbab cents5aaababaababbbbbab
theorem g5aaababaababbbbba : At table 5 14 (5/262144) (21/1048576) r5aaababaababbbbba := cutY (region := r5aaababaababbbbba) g5aaababaababbbbbaa g5aaababaababbbbbab
noncomputable def r5aaababaababbbbbb : Panel := {r5aaababaababbbbb with yl := r5aaababaababbbbb.yl.mid r5aaababaababbbbb.yr}
noncomputable def hg5aaababaababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaababbbbbb : SqPack.T5.Geo12.Sfcb8611067d25c84.fees.valid (5/262144) (21/1048576) r5aaababaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcb8611067d25c84.valid
theorem cents5aaababaababbbbbb : SqPack.T5.Geo12.Sfcb8611067d25c84.fees.pass 5 14 (select hg5aaababaababbbbbb hw) (select vg5aaababaababbbbbb vw) = true := by decide +kernel
theorem g5aaababaababbbbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaababbbbbb hg5aaababaababbbbbb vg5aaababaababbbbbb cents5aaababaababbbbbb
theorem g5aaababaababbbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaababbbbb := cutY (region := r5aaababaababbbbb) g5aaababaababbbbba g5aaababaababbbbbb
theorem g5aaababaababbbb : At table 5 14 (5/262144) (21/1048576) r5aaababaababbbb := cutX (region := r5aaababaababbbb) g5aaababaababbbba g5aaababaababbbbb
theorem g5aaababaababbb : At table 5 14 (5/262144) (21/1048576) r5aaababaababbb := cutY (region := r5aaababaababbb) g5aaababaababbba g5aaababaababbbb
theorem g5aaababaababb : At table 5 14 (5/262144) (21/1048576) r5aaababaababb := cutX (region := r5aaababaababb) g5aaababaababba g5aaababaababbb
theorem g5aaababaabab : At table 5 14 (5/262144) (21/1048576) r5aaababaabab := cutY (region := r5aaababaabab) g5aaababaababa g5aaababaababb
#print axioms g5aaababaabab
end SqPack.T5.Cell20.Alt5N14B0
