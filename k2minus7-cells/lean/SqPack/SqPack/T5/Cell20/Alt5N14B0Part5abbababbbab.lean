import SqPack.T5.Geo12.P01015
import SqPack.T5.Geo12.P01016
import SqPack.T5.Geo12.P01017
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame26
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbababbbab : Panel := {r5abbababbba with xl := r5abbababbba.xl.mid r5abbababbba.xr}
noncomputable def r5abbababbbaba : Panel := {r5abbababbbab with yr := r5abbababbbab.yl.mid r5abbababbbab.yr}
noncomputable def r5abbababbbabaa : Panel := {r5abbababbbaba with yr := r5abbababbbaba.yl.mid r5abbababbbaba.yr}
noncomputable def hg5abbababbbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abbababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbabaa : SqPack.T5.Geo12.S0ee997acbe53d907.fees.valid (43/262144) (11/65536) r5abbababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ee997acbe53d907.valid
theorem cents5abbababbbabaa : SqPack.T5.Geo12.S0ee997acbe53d907.fees.pass 5 14 (select hg5abbababbbabaa hw) (select vg5abbababbbabaa vw) = true := by decide +kernel
theorem g5abbababbbabaa : At table 5 14 (43/262144) (11/65536) r5abbababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbabaa hg5abbababbbabaa vg5abbababbbabaa cents5abbababbbabaa
noncomputable def r5abbababbbabab : Panel := {r5abbababbbaba with yl := r5abbababbbaba.yl.mid r5abbababbbaba.yr}
noncomputable def r5abbababbbababa : Panel := {r5abbababbbabab with yr := r5abbababbbabab.yl.mid r5abbababbbabab.yr}
noncomputable def hg5abbababbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbababbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbababa : SqPack.T5.Geo12.Sc58f4a3b57b56ffb.fees.valid (43/262144) (11/65536) r5abbababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc58f4a3b57b56ffb.valid
theorem cents5abbababbbababa : SqPack.T5.Geo12.Sc58f4a3b57b56ffb.fees.pass 5 14 (select hg5abbababbbababa hw) (select vg5abbababbbababa vw) = true := by decide +kernel
theorem g5abbababbbababa : At table 5 14 (43/262144) (11/65536) r5abbababbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbababa hg5abbababbbababa vg5abbababbbababa cents5abbababbbababa
noncomputable def r5abbababbbababb : Panel := {r5abbababbbabab with yl := r5abbababbbabab.yl.mid r5abbababbbabab.yr}
noncomputable def hg5abbababbbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5abbababbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbababb : SqPack.T5.Geo12.S3807f34f9cf3f1aa.fees.valid (43/262144) (11/65536) r5abbababbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3807f34f9cf3f1aa.valid
theorem cents5abbababbbababb : SqPack.T5.Geo12.S3807f34f9cf3f1aa.fees.pass 5 14 (select hg5abbababbbababb hw) (select vg5abbababbbababb vw) = true := by decide +kernel
theorem g5abbababbbababb : At table 5 14 (43/262144) (11/65536) r5abbababbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbababb hg5abbababbbababb vg5abbababbbababb cents5abbababbbababb
theorem g5abbababbbabab : At table 5 14 (43/262144) (11/65536) r5abbababbbabab := cutY (region := r5abbababbbabab) g5abbababbbababa g5abbababbbababb
theorem g5abbababbbaba : At table 5 14 (43/262144) (11/65536) r5abbababbbaba := cutY (region := r5abbababbbaba) g5abbababbbabaa g5abbababbbabab
noncomputable def r5abbababbbabb : Panel := {r5abbababbbab with yl := r5abbababbbab.yl.mid r5abbababbbab.yr}
noncomputable def r5abbababbbabba : Panel := {r5abbababbbabb with xr := r5abbababbbabb.xl.mid r5abbababbbabb.xr}
noncomputable def r5abbababbbabbaa : Panel := {r5abbababbbabba with yr := r5abbababbbabba.yl.mid r5abbababbbabba.yr}
noncomputable def r5abbababbbabbaaa : Panel := {r5abbababbbabbaa with xr := r5abbababbbabbaa.xl.mid r5abbababbbabbaa.xr}
noncomputable def r5abbababbbabbaaaa : Panel := {r5abbababbbabbaaa with yr := r5abbababbbabbaaa.yl.mid r5abbababbbabbaaa.yr}
noncomputable def hg5abbababbbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbabbaaaa : SqPack.T5.Geo12.Se021062713a21445.fees.valid (43/262144) (11/65536) r5abbababbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se021062713a21445.valid
theorem cents5abbababbbabbaaaa : SqPack.T5.Geo12.Se021062713a21445.fees.pass 5 14 (select hg5abbababbbabbaaaa hw) (select vg5abbababbbabbaaaa vw) = true := by decide +kernel
theorem g5abbababbbabbaaaa : At table 5 14 (43/262144) (11/65536) r5abbababbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbabbaaaa hg5abbababbbabbaaaa vg5abbababbbabbaaaa cents5abbababbbabbaaaa
noncomputable def r5abbababbbabbaaab : Panel := {r5abbababbbabbaaa with yl := r5abbababbbabbaaa.yl.mid r5abbababbbabbaaa.yr}
noncomputable def r5abbababbbabbaaaba : Panel := {r5abbababbbabbaaab with yr := r5abbababbbabbaaab.yl.mid r5abbababbbabbaaab.yr}
noncomputable def hg5abbababbbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbabbaaaba : SqPack.T5.Geo12.Sa04903f4ecb09fb0.fees.valid (43/262144) (11/65536) r5abbababbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa04903f4ecb09fb0.valid
theorem cents5abbababbbabbaaaba : SqPack.T5.Geo12.Sa04903f4ecb09fb0.fees.pass 5 14 (select hg5abbababbbabbaaaba hw) (select vg5abbababbbabbaaaba vw) = true := by decide +kernel
theorem g5abbababbbabbaaaba : At table 5 14 (43/262144) (11/65536) r5abbababbbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbabbaaaba hg5abbababbbabbaaaba vg5abbababbbabbaaaba cents5abbababbbabbaaaba
noncomputable def r5abbababbbabbaaabb : Panel := {r5abbababbbabbaaab with yl := r5abbababbbabbaaab.yl.mid r5abbababbbabbaaab.yr}
noncomputable def r5abbababbbabbaaabba : Panel := {r5abbababbbabbaaabb with yr := r5abbababbbabbaaabb.yl.mid r5abbababbbabbaaabb.yr}
noncomputable def r5abbababbbabbaaabbaa : Panel := {r5abbababbbabbaaabba with yr := r5abbababbbabbaaabba.yl.mid r5abbababbbabbaaabba.yr}
noncomputable def hg5abbababbbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbabbaaabbaa : SqPack.T5.Geo12.S466a0b5587d9dec9.fees.valid (43/262144) (11/65536) r5abbababbbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S466a0b5587d9dec9.valid
theorem cents5abbababbbabbaaabbaa : SqPack.T5.Geo12.S466a0b5587d9dec9.fees.pass 5 14 (select hg5abbababbbabbaaabbaa hw) (select vg5abbababbbabbaaabbaa vw) = true := by decide +kernel
theorem g5abbababbbabbaaabbaa : At table 5 14 (43/262144) (11/65536) r5abbababbbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbabbaaabbaa hg5abbababbbabbaaabbaa vg5abbababbbabbaaabbaa cents5abbababbbabbaaabbaa
noncomputable def r5abbababbbabbaaabbab : Panel := {r5abbababbbabbaaabba with yl := r5abbababbbabbaaabba.yl.mid r5abbababbbabbaaabba.yr}
noncomputable def r5abbababbbabbaaabbaba : Panel := {r5abbababbbabbaaabbab with xr := r5abbababbbabbaaabbab.xl.mid r5abbababbbabbaaabbab.xr}
noncomputable def r5abbababbbabbaaabbabaa : Panel := {r5abbababbbabbaaabbaba with yr := r5abbababbbabbaaabbaba.yl.mid r5abbababbbabbaaabbaba.yr}
noncomputable def r5abbababbbabbaaabbabaaa : Panel := {r5abbababbbabbaaabbabaa with xr := r5abbababbbabbaaabbabaa.xl.mid r5abbababbbabbaaabbabaa.xr}
noncomputable def hg5abbababbbabbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbabbaaabbabaaa : SqPack.T5.Geo12.S8bfdcc49e7c1773b.fees.valid (43/262144) (11/65536) r5abbababbbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bfdcc49e7c1773b.valid
theorem cents5abbababbbabbaaabbabaaa : SqPack.T5.Geo12.S8bfdcc49e7c1773b.fees.pass 5 14 (select hg5abbababbbabbaaabbabaaa hw) (select vg5abbababbbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5abbababbbabbaaabbabaaa : At table 5 14 (43/262144) (11/65536) r5abbababbbabbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbabbaaabbabaaa hg5abbababbbabbaaabbabaaa vg5abbababbbabbaaabbabaaa cents5abbababbbabbaaabbabaaa
noncomputable def r5abbababbbabbaaabbabaab : Panel := {r5abbababbbabbaaabbabaa with xl := r5abbababbbabbaaabbabaa.xl.mid r5abbababbbabbaaabbabaa.xr}
noncomputable def hg5abbababbbabbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbabbaaabbabaab : SqPack.T5.Geo12.Sd401393cd5648115.fees.valid (43/262144) (11/65536) r5abbababbbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd401393cd5648115.valid
theorem cents5abbababbbabbaaabbabaab : SqPack.T5.Geo12.Sd401393cd5648115.fees.pass 5 14 (select hg5abbababbbabbaaabbabaab hw) (select vg5abbababbbabbaaabbabaab vw) = true := by decide +kernel
theorem g5abbababbbabbaaabbabaab : At table 5 14 (43/262144) (11/65536) r5abbababbbabbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbabbaaabbabaab hg5abbababbbabbaaabbabaab vg5abbababbbabbaaabbabaab cents5abbababbbabbaaabbabaab
theorem g5abbababbbabbaaabbabaa : At table 5 14 (43/262144) (11/65536) r5abbababbbabbaaabbabaa := cutX (region := r5abbababbbabbaaabbabaa) g5abbababbbabbaaabbabaaa g5abbababbbabbaaabbabaab
noncomputable def r5abbababbbabbaaabbabab : Panel := {r5abbababbbabbaaabbaba with yl := r5abbababbbabbaaabbaba.yl.mid r5abbababbbabbaaabbaba.yr}
noncomputable def hg5abbababbbabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbabbaaabbabab : SqPack.T5.Geo12.S258100562e2655c1.fees.valid (43/262144) (11/65536) r5abbababbbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S258100562e2655c1.valid
theorem cents5abbababbbabbaaabbabab : SqPack.T5.Geo12.S258100562e2655c1.fees.pass 5 14 (select hg5abbababbbabbaaabbabab hw) (select vg5abbababbbabbaaabbabab vw) = true := by decide +kernel
theorem g5abbababbbabbaaabbabab : At table 5 14 (43/262144) (11/65536) r5abbababbbabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbabbaaabbabab hg5abbababbbabbaaabbabab vg5abbababbbabbaaabbabab cents5abbababbbabbaaabbabab
theorem g5abbababbbabbaaabbaba : At table 5 14 (43/262144) (11/65536) r5abbababbbabbaaabbaba := cutY (region := r5abbababbbabbaaabbaba) g5abbababbbabbaaabbabaa g5abbababbbabbaaabbabab
noncomputable def r5abbababbbabbaaabbabb : Panel := {r5abbababbbabbaaabbab with xl := r5abbababbbabbaaabbab.xl.mid r5abbababbbabbaaabbab.xr}
noncomputable def r5abbababbbabbaaabbabba : Panel := {r5abbababbbabbaaabbabb with yr := r5abbababbbabbaaabbabb.yl.mid r5abbababbbabbaaabbabb.yr}
noncomputable def hg5abbababbbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbabbaaabbabba : SqPack.T5.Geo12.S858e8efa2f49d833.fees.valid (43/262144) (11/65536) r5abbababbbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S858e8efa2f49d833.valid
theorem cents5abbababbbabbaaabbabba : SqPack.T5.Geo12.S858e8efa2f49d833.fees.pass 5 14 (select hg5abbababbbabbaaabbabba hw) (select vg5abbababbbabbaaabbabba vw) = true := by decide +kernel
theorem g5abbababbbabbaaabbabba : At table 5 14 (43/262144) (11/65536) r5abbababbbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbabbaaabbabba hg5abbababbbabbaaabbabba vg5abbababbbabbaaabbabba cents5abbababbbabbaaabbabba
noncomputable def r5abbababbbabbaaabbabbb : Panel := {r5abbababbbabbaaabbabb with yl := r5abbababbbabbaaabbabb.yl.mid r5abbababbbabbaaabbabb.yr}
noncomputable def r5abbababbbabbaaabbabbba : Panel := {r5abbababbbabbaaabbabbb with xr := r5abbababbbabbaaabbabbb.xl.mid r5abbababbbabbaaabbabbb.xr}
noncomputable def r5abbababbbabbaaabbabbbaa : Panel := {r5abbababbbabbaaabbabbba with xr := r5abbababbbabbaaabbabbba.xl.mid r5abbababbbabbaaabbabbba.xr}
noncomputable def hg5abbababbbabbaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbabbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbabbaaabbabbbaa : SqPack.T5.Geo12.Sba20d4c1fd668981.fees.valid (43/262144) (11/65536) r5abbababbbabbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba20d4c1fd668981.valid
theorem cents5abbababbbabbaaabbabbbaa : SqPack.T5.Geo12.Sba20d4c1fd668981.fees.pass 5 14 (select hg5abbababbbabbaaabbabbbaa hw) (select vg5abbababbbabbaaabbabbbaa vw) = true := by decide +kernel
theorem g5abbababbbabbaaabbabbbaa : At table 5 14 (43/262144) (11/65536) r5abbababbbabbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbabbaaabbabbbaa hg5abbababbbabbaaabbabbbaa vg5abbababbbabbaaabbabbbaa cents5abbababbbabbaaabbabbbaa
noncomputable def r5abbababbbabbaaabbabbbab : Panel := {r5abbababbbabbaaabbabbba with xl := r5abbababbbabbaaabbabbba.xl.mid r5abbababbbabbaaabbabbba.xr}
noncomputable def hg5abbababbbabbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbabbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbabbaaabbabbbab : SqPack.T5.Geo12.S9667e0229512fbbb.fees.valid (43/262144) (11/65536) r5abbababbbabbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9667e0229512fbbb.valid
theorem cents5abbababbbabbaaabbabbbab : SqPack.T5.Geo12.S9667e0229512fbbb.fees.pass 5 14 (select hg5abbababbbabbaaabbabbbab hw) (select vg5abbababbbabbaaabbabbbab vw) = true := by decide +kernel
theorem g5abbababbbabbaaabbabbbab : At table 5 14 (43/262144) (11/65536) r5abbababbbabbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbabbaaabbabbbab hg5abbababbbabbaaabbabbbab vg5abbababbbabbaaabbabbbab cents5abbababbbabbaaabbabbbab
theorem g5abbababbbabbaaabbabbba : At table 5 14 (43/262144) (11/65536) r5abbababbbabbaaabbabbba := cutX (region := r5abbababbbabbaaabbabbba) g5abbababbbabbaaabbabbbaa g5abbababbbabbaaabbabbbab
noncomputable def r5abbababbbabbaaabbabbbb : Panel := {r5abbababbbabbaaabbabbb with xl := r5abbababbbabbaaabbabbb.xl.mid r5abbababbbabbaaabbabbb.xr}
noncomputable def hg5abbababbbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbabbaaabbabbbb : SqPack.T5.Geo12.Sc12c8a7d4c6cfd46.fees.valid (43/262144) (11/65536) r5abbababbbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc12c8a7d4c6cfd46.valid
theorem cents5abbababbbabbaaabbabbbb : SqPack.T5.Geo12.Sc12c8a7d4c6cfd46.fees.pass 5 14 (select hg5abbababbbabbaaabbabbbb hw) (select vg5abbababbbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5abbababbbabbaaabbabbbb : At table 5 14 (43/262144) (11/65536) r5abbababbbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbabbaaabbabbbb hg5abbababbbabbaaabbabbbb vg5abbababbbabbaaabbabbbb cents5abbababbbabbaaabbabbbb
theorem g5abbababbbabbaaabbabbb : At table 5 14 (43/262144) (11/65536) r5abbababbbabbaaabbabbb := cutX (region := r5abbababbbabbaaabbabbb) g5abbababbbabbaaabbabbba g5abbababbbabbaaabbabbbb
theorem g5abbababbbabbaaabbabb : At table 5 14 (43/262144) (11/65536) r5abbababbbabbaaabbabb := cutY (region := r5abbababbbabbaaabbabb) g5abbababbbabbaaabbabba g5abbababbbabbaaabbabbb
theorem g5abbababbbabbaaabbab : At table 5 14 (43/262144) (11/65536) r5abbababbbabbaaabbab := cutX (region := r5abbababbbabbaaabbab) g5abbababbbabbaaabbaba g5abbababbbabbaaabbabb
theorem g5abbababbbabbaaabba : At table 5 14 (43/262144) (11/65536) r5abbababbbabbaaabba := cutY (region := r5abbababbbabbaaabba) g5abbababbbabbaaabbaa g5abbababbbabbaaabbab
noncomputable def r5abbababbbabbaaabbb : Panel := {r5abbababbbabbaaabb with yl := r5abbababbbabbaaabb.yl.mid r5abbababbbabbaaabb.yr}
noncomputable def hg5abbababbbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbabbaaabbb : SqPack.T5.Geo12.S19d6943040a43804.fees.valid (43/262144) (11/65536) r5abbababbbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19d6943040a43804.valid
theorem cents5abbababbbabbaaabbb : SqPack.T5.Geo12.S19d6943040a43804.fees.pass 5 14 (select hg5abbababbbabbaaabbb hw) (select vg5abbababbbabbaaabbb vw) = true := by decide +kernel
theorem g5abbababbbabbaaabbb : At table 5 14 (43/262144) (11/65536) r5abbababbbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbabbaaabbb hg5abbababbbabbaaabbb vg5abbababbbabbaaabbb cents5abbababbbabbaaabbb
theorem g5abbababbbabbaaabb : At table 5 14 (43/262144) (11/65536) r5abbababbbabbaaabb := cutY (region := r5abbababbbabbaaabb) g5abbababbbabbaaabba g5abbababbbabbaaabbb
theorem g5abbababbbabbaaab : At table 5 14 (43/262144) (11/65536) r5abbababbbabbaaab := cutY (region := r5abbababbbabbaaab) g5abbababbbabbaaaba g5abbababbbabbaaabb
theorem g5abbababbbabbaaa : At table 5 14 (43/262144) (11/65536) r5abbababbbabbaaa := cutY (region := r5abbababbbabbaaa) g5abbababbbabbaaaa g5abbababbbabbaaab
noncomputable def r5abbababbbabbaab : Panel := {r5abbababbbabbaa with xl := r5abbababbbabbaa.xl.mid r5abbababbbabbaa.xr}
noncomputable def r5abbababbbabbaaba : Panel := {r5abbababbbabbaab with yr := r5abbababbbabbaab.yl.mid r5abbababbbabbaab.yr}
noncomputable def hg5abbababbbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbabbaaba : SqPack.T5.Geo12.S3934b90f546d661f.fees.valid (43/262144) (11/65536) r5abbababbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3934b90f546d661f.valid
theorem cents5abbababbbabbaaba : SqPack.T5.Geo12.S3934b90f546d661f.fees.pass 5 14 (select hg5abbababbbabbaaba hw) (select vg5abbababbbabbaaba vw) = true := by decide +kernel
theorem g5abbababbbabbaaba : At table 5 14 (43/262144) (11/65536) r5abbababbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbabbaaba hg5abbababbbabbaaba vg5abbababbbabbaaba cents5abbababbbabbaaba
noncomputable def r5abbababbbabbaabb : Panel := {r5abbababbbabbaab with yl := r5abbababbbabbaab.yl.mid r5abbababbbabbaab.yr}
noncomputable def r5abbababbbabbaabba : Panel := {r5abbababbbabbaabb with yr := r5abbababbbabbaabb.yl.mid r5abbababbbabbaabb.yr}
noncomputable def hg5abbababbbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbabbaabba : SqPack.T5.Geo12.Sa7a4ed5047127c54.fees.valid (43/262144) (11/65536) r5abbababbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7a4ed5047127c54.valid
theorem cents5abbababbbabbaabba : SqPack.T5.Geo12.Sa7a4ed5047127c54.fees.pass 5 14 (select hg5abbababbbabbaabba hw) (select vg5abbababbbabbaabba vw) = true := by decide +kernel
theorem g5abbababbbabbaabba : At table 5 14 (43/262144) (11/65536) r5abbababbbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbabbaabba hg5abbababbbabbaabba vg5abbababbbabbaabba cents5abbababbbabbaabba
noncomputable def r5abbababbbabbaabbb : Panel := {r5abbababbbabbaabb with yl := r5abbababbbabbaabb.yl.mid r5abbababbbabbaabb.yr}
noncomputable def r5abbababbbabbaabbba : Panel := {r5abbababbbabbaabbb with yr := r5abbababbbabbaabbb.yl.mid r5abbababbbabbaabbb.yr}
noncomputable def hg5abbababbbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbabbaabbba : SqPack.T5.Geo12.Saa201213358c3975.fees.valid (43/262144) (11/65536) r5abbababbbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa201213358c3975.valid
theorem cents5abbababbbabbaabbba : SqPack.T5.Geo12.Saa201213358c3975.fees.pass 5 14 (select hg5abbababbbabbaabbba hw) (select vg5abbababbbabbaabbba vw) = true := by decide +kernel
theorem g5abbababbbabbaabbba : At table 5 14 (43/262144) (11/65536) r5abbababbbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbabbaabbba hg5abbababbbabbaabbba vg5abbababbbabbaabbba cents5abbababbbabbaabbba
noncomputable def r5abbababbbabbaabbbb : Panel := {r5abbababbbabbaabbb with yl := r5abbababbbabbaabbb.yl.mid r5abbababbbabbaabbb.yr}
noncomputable def r5abbababbbabbaabbbba : Panel := {r5abbababbbabbaabbbb with yr := r5abbababbbabbaabbbb.yl.mid r5abbababbbabbaabbbb.yr}
noncomputable def r5abbababbbabbaabbbbaa : Panel := {r5abbababbbabbaabbbba with xr := r5abbababbbabbaabbbba.xl.mid r5abbababbbabbaabbbba.xr}
noncomputable def r5abbababbbabbaabbbbaaa : Panel := {r5abbababbbabbaabbbbaa with yr := r5abbababbbabbaabbbbaa.yl.mid r5abbababbbabbaabbbbaa.yr}
noncomputable def hg5abbababbbabbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbabbaabbbbaaa : SqPack.T5.Geo12.S07e19ccb65bbceff.fees.valid (43/262144) (11/65536) r5abbababbbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07e19ccb65bbceff.valid
theorem cents5abbababbbabbaabbbbaaa : SqPack.T5.Geo12.S07e19ccb65bbceff.fees.pass 5 14 (select hg5abbababbbabbaabbbbaaa hw) (select vg5abbababbbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5abbababbbabbaabbbbaaa : At table 5 14 (43/262144) (11/65536) r5abbababbbabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbabbaabbbbaaa hg5abbababbbabbaabbbbaaa vg5abbababbbabbaabbbbaaa cents5abbababbbabbaabbbbaaa
noncomputable def r5abbababbbabbaabbbbaab : Panel := {r5abbababbbabbaabbbbaa with yl := r5abbababbbabbaabbbbaa.yl.mid r5abbababbbabbaabbbbaa.yr}
noncomputable def r5abbababbbabbaabbbbaaba : Panel := {r5abbababbbabbaabbbbaab with xr := r5abbababbbabbaabbbbaab.xl.mid r5abbababbbabbaabbbbaab.xr}
noncomputable def hg5abbababbbabbaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbabbaabbbbaaba : SqPack.T5.Geo12.S6302957d9071088d.fees.valid (43/262144) (11/65536) r5abbababbbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6302957d9071088d.valid
theorem cents5abbababbbabbaabbbbaaba : SqPack.T5.Geo12.S6302957d9071088d.fees.pass 5 14 (select hg5abbababbbabbaabbbbaaba hw) (select vg5abbababbbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5abbababbbabbaabbbbaaba : At table 5 14 (43/262144) (11/65536) r5abbababbbabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbabbaabbbbaaba hg5abbababbbabbaabbbbaaba vg5abbababbbabbaabbbbaaba cents5abbababbbabbaabbbbaaba
noncomputable def r5abbababbbabbaabbbbaabb : Panel := {r5abbababbbabbaabbbbaab with xl := r5abbababbbabbaabbbbaab.xl.mid r5abbababbbabbaabbbbaab.xr}
noncomputable def hg5abbababbbabbaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbabbaabbbbaabb : SqPack.T5.Geo12.S68572b72716e57ba.fees.valid (43/262144) (11/65536) r5abbababbbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68572b72716e57ba.valid
theorem cents5abbababbbabbaabbbbaabb : SqPack.T5.Geo12.S68572b72716e57ba.fees.pass 5 14 (select hg5abbababbbabbaabbbbaabb hw) (select vg5abbababbbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5abbababbbabbaabbbbaabb : At table 5 14 (43/262144) (11/65536) r5abbababbbabbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbabbaabbbbaabb hg5abbababbbabbaabbbbaabb vg5abbababbbabbaabbbbaabb cents5abbababbbabbaabbbbaabb
theorem g5abbababbbabbaabbbbaab : At table 5 14 (43/262144) (11/65536) r5abbababbbabbaabbbbaab := cutX (region := r5abbababbbabbaabbbbaab) g5abbababbbabbaabbbbaaba g5abbababbbabbaabbbbaabb
theorem g5abbababbbabbaabbbbaa : At table 5 14 (43/262144) (11/65536) r5abbababbbabbaabbbbaa := cutY (region := r5abbababbbabbaabbbbaa) g5abbababbbabbaabbbbaaa g5abbababbbabbaabbbbaab
noncomputable def r5abbababbbabbaabbbbab : Panel := {r5abbababbbabbaabbbba with xl := r5abbababbbabbaabbbba.xl.mid r5abbababbbabbaabbbba.xr}
noncomputable def hg5abbababbbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbabbaabbbbab : SqPack.T5.Geo12.S0cf6cd1b60de80f0.fees.valid (43/262144) (11/65536) r5abbababbbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cf6cd1b60de80f0.valid
theorem cents5abbababbbabbaabbbbab : SqPack.T5.Geo12.S0cf6cd1b60de80f0.fees.pass 5 14 (select hg5abbababbbabbaabbbbab hw) (select vg5abbababbbabbaabbbbab vw) = true := by decide +kernel
theorem g5abbababbbabbaabbbbab : At table 5 14 (43/262144) (11/65536) r5abbababbbabbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbabbaabbbbab hg5abbababbbabbaabbbbab vg5abbababbbabbaabbbbab cents5abbababbbabbaabbbbab
theorem g5abbababbbabbaabbbba : At table 5 14 (43/262144) (11/65536) r5abbababbbabbaabbbba := cutX (region := r5abbababbbabbaabbbba) g5abbababbbabbaabbbbaa g5abbababbbabbaabbbbab
noncomputable def r5abbababbbabbaabbbbb : Panel := {r5abbababbbabbaabbbb with yl := r5abbababbbabbaabbbb.yl.mid r5abbababbbabbaabbbb.yr}
noncomputable def r5abbababbbabbaabbbbba : Panel := {r5abbababbbabbaabbbbb with xr := r5abbababbbabbaabbbbb.xl.mid r5abbababbbabbaabbbbb.xr}
noncomputable def hg5abbababbbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbabbaabbbbba : SqPack.T5.Geo12.Sc53fbfeda7f5fb2d.fees.valid (43/262144) (11/65536) r5abbababbbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc53fbfeda7f5fb2d.valid
theorem cents5abbababbbabbaabbbbba : SqPack.T5.Geo12.Sc53fbfeda7f5fb2d.fees.pass 5 14 (select hg5abbababbbabbaabbbbba hw) (select vg5abbababbbabbaabbbbba vw) = true := by decide +kernel
theorem g5abbababbbabbaabbbbba : At table 5 14 (43/262144) (11/65536) r5abbababbbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbabbaabbbbba hg5abbababbbabbaabbbbba vg5abbababbbabbaabbbbba cents5abbababbbabbaabbbbba
noncomputable def r5abbababbbabbaabbbbbb : Panel := {r5abbababbbabbaabbbbb with xl := r5abbababbbabbaabbbbb.xl.mid r5abbababbbabbaabbbbb.xr}
noncomputable def r5abbababbbabbaabbbbbba : Panel := {r5abbababbbabbaabbbbbb with yr := r5abbababbbabbaabbbbbb.yl.mid r5abbababbbabbaabbbbbb.yr}
noncomputable def hg5abbababbbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbabbaabbbbbba : SqPack.T5.Geo12.Sb0d1e741c14ba237.fees.valid (43/262144) (11/65536) r5abbababbbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0d1e741c14ba237.valid
theorem cents5abbababbbabbaabbbbbba : SqPack.T5.Geo12.Sb0d1e741c14ba237.fees.pass 5 14 (select hg5abbababbbabbaabbbbbba hw) (select vg5abbababbbabbaabbbbbba vw) = true := by decide +kernel
theorem g5abbababbbabbaabbbbbba : At table 5 14 (43/262144) (11/65536) r5abbababbbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbabbaabbbbbba hg5abbababbbabbaabbbbbba vg5abbababbbabbaabbbbbba cents5abbababbbabbaabbbbbba
noncomputable def r5abbababbbabbaabbbbbbb : Panel := {r5abbababbbabbaabbbbbb with yl := r5abbababbbabbaabbbbbb.yl.mid r5abbababbbabbaabbbbbb.yr}
noncomputable def hg5abbababbbabbaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbabbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbabbaabbbbbbb : SqPack.T5.Geo12.S1202cbd81c279ce2.fees.valid (43/262144) (11/65536) r5abbababbbabbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1202cbd81c279ce2.valid
theorem cents5abbababbbabbaabbbbbbb : SqPack.T5.Geo12.S1202cbd81c279ce2.fees.pass 5 14 (select hg5abbababbbabbaabbbbbbb hw) (select vg5abbababbbabbaabbbbbbb vw) = true := by decide +kernel
theorem g5abbababbbabbaabbbbbbb : At table 5 14 (43/262144) (11/65536) r5abbababbbabbaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbabbaabbbbbbb hg5abbababbbabbaabbbbbbb vg5abbababbbabbaabbbbbbb cents5abbababbbabbaabbbbbbb
theorem g5abbababbbabbaabbbbbb : At table 5 14 (43/262144) (11/65536) r5abbababbbabbaabbbbbb := cutY (region := r5abbababbbabbaabbbbbb) g5abbababbbabbaabbbbbba g5abbababbbabbaabbbbbbb
theorem g5abbababbbabbaabbbbb : At table 5 14 (43/262144) (11/65536) r5abbababbbabbaabbbbb := cutX (region := r5abbababbbabbaabbbbb) g5abbababbbabbaabbbbba g5abbababbbabbaabbbbbb
theorem g5abbababbbabbaabbbb : At table 5 14 (43/262144) (11/65536) r5abbababbbabbaabbbb := cutY (region := r5abbababbbabbaabbbb) g5abbababbbabbaabbbba g5abbababbbabbaabbbbb
theorem g5abbababbbabbaabbb : At table 5 14 (43/262144) (11/65536) r5abbababbbabbaabbb := cutY (region := r5abbababbbabbaabbb) g5abbababbbabbaabbba g5abbababbbabbaabbbb
theorem g5abbababbbabbaabb : At table 5 14 (43/262144) (11/65536) r5abbababbbabbaabb := cutY (region := r5abbababbbabbaabb) g5abbababbbabbaabba g5abbababbbabbaabbb
theorem g5abbababbbabbaab : At table 5 14 (43/262144) (11/65536) r5abbababbbabbaab := cutY (region := r5abbababbbabbaab) g5abbababbbabbaaba g5abbababbbabbaabb
theorem g5abbababbbabbaa : At table 5 14 (43/262144) (11/65536) r5abbababbbabbaa := cutX (region := r5abbababbbabbaa) g5abbababbbabbaaa g5abbababbbabbaab
noncomputable def r5abbababbbabbab : Panel := {r5abbababbbabba with yl := r5abbababbbabba.yl.mid r5abbababbbabba.yr}
noncomputable def hg5abbababbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbabbab : SqPack.T5.Geo12.S8aa83ffd8403659a.fees.valid (43/262144) (11/65536) r5abbababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aa83ffd8403659a.valid
theorem cents5abbababbbabbab : SqPack.T5.Geo12.S8aa83ffd8403659a.fees.pass 5 14 (select hg5abbababbbabbab hw) (select vg5abbababbbabbab vw) = true := by decide +kernel
theorem g5abbababbbabbab : At table 5 14 (43/262144) (11/65536) r5abbababbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbabbab hg5abbababbbabbab vg5abbababbbabbab cents5abbababbbabbab
theorem g5abbababbbabba : At table 5 14 (43/262144) (11/65536) r5abbababbbabba := cutY (region := r5abbababbbabba) g5abbababbbabbaa g5abbababbbabbab
noncomputable def r5abbababbbabbb : Panel := {r5abbababbbabb with xl := r5abbababbbabb.xl.mid r5abbababbbabb.xr}
noncomputable def r5abbababbbabbba : Panel := {r5abbababbbabbb with yr := r5abbababbbabbb.yl.mid r5abbababbbabbb.yr}
noncomputable def hg5abbababbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbabbba : SqPack.T5.Geo12.Sa7f3a524adf5a916.fees.valid (43/262144) (11/65536) r5abbababbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7f3a524adf5a916.valid
theorem cents5abbababbbabbba : SqPack.T5.Geo12.Sa7f3a524adf5a916.fees.pass 5 14 (select hg5abbababbbabbba hw) (select vg5abbababbbabbba vw) = true := by decide +kernel
theorem g5abbababbbabbba : At table 5 14 (43/262144) (11/65536) r5abbababbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbabbba hg5abbababbbabbba vg5abbababbbabbba cents5abbababbbabbba
noncomputable def r5abbababbbabbbb : Panel := {r5abbababbbabbb with yl := r5abbababbbabbb.yl.mid r5abbababbbabbb.yr}
noncomputable def r5abbababbbabbbba : Panel := {r5abbababbbabbbb with xr := r5abbababbbabbbb.xl.mid r5abbababbbabbbb.xr}
noncomputable def r5abbababbbabbbbaa : Panel := {r5abbababbbabbbba with yr := r5abbababbbabbbba.yl.mid r5abbababbbabbbba.yr}
noncomputable def r5abbababbbabbbbaaa : Panel := {r5abbababbbabbbbaa with yr := r5abbababbbabbbbaa.yl.mid r5abbababbbabbbbaa.yr}
noncomputable def r5abbababbbabbbbaaaa : Panel := {r5abbababbbabbbbaaa with yr := r5abbababbbabbbbaaa.yl.mid r5abbababbbabbbbaaa.yr}
noncomputable def r5abbababbbabbbbaaaaa : Panel := {r5abbababbbabbbbaaaa with yr := r5abbababbbabbbbaaaa.yl.mid r5abbababbbabbbbaaaa.yr}
noncomputable def r5abbababbbabbbbaaaaaa : Panel := {r5abbababbbabbbbaaaaa with xr := r5abbababbbabbbbaaaaa.xl.mid r5abbababbbabbbbaaaaa.xr}
noncomputable def r5abbababbbabbbbaaaaaaa : Panel := {r5abbababbbabbbbaaaaaa with yr := r5abbababbbabbbbaaaaaa.yl.mid r5abbababbbabbbbaaaaaa.yr}
noncomputable def r5abbababbbabbbbaaaaaaaa : Panel := {r5abbababbbabbbbaaaaaaa with xr := r5abbababbbabbbbaaaaaaa.xl.mid r5abbababbbabbbbaaaaaaa.xr}
noncomputable def hg5abbababbbabbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbabbbbaaaaaaaa : SqPack.T5.Geo12.S2c54057f28ae3a46.fees.valid (43/262144) (11/65536) r5abbababbbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c54057f28ae3a46.valid
theorem cents5abbababbbabbbbaaaaaaaa : SqPack.T5.Geo12.S2c54057f28ae3a46.fees.pass 5 14 (select hg5abbababbbabbbbaaaaaaaa hw) (select vg5abbababbbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abbababbbabbbbaaaaaaaa : At table 5 14 (43/262144) (11/65536) r5abbababbbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbabbbbaaaaaaaa hg5abbababbbabbbbaaaaaaaa vg5abbababbbabbbbaaaaaaaa cents5abbababbbabbbbaaaaaaaa
noncomputable def r5abbababbbabbbbaaaaaaab : Panel := {r5abbababbbabbbbaaaaaaa with xl := r5abbababbbabbbbaaaaaaa.xl.mid r5abbababbbabbbbaaaaaaa.xr}
noncomputable def hg5abbababbbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbabbbbaaaaaaab : SqPack.T5.Geo12.S443353a8a58c4917.fees.valid (43/262144) (11/65536) r5abbababbbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S443353a8a58c4917.valid
theorem cents5abbababbbabbbbaaaaaaab : SqPack.T5.Geo12.S443353a8a58c4917.fees.pass 5 14 (select hg5abbababbbabbbbaaaaaaab hw) (select vg5abbababbbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abbababbbabbbbaaaaaaab : At table 5 14 (43/262144) (11/65536) r5abbababbbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbabbbbaaaaaaab hg5abbababbbabbbbaaaaaaab vg5abbababbbabbbbaaaaaaab cents5abbababbbabbbbaaaaaaab
theorem g5abbababbbabbbbaaaaaaa : At table 5 14 (43/262144) (11/65536) r5abbababbbabbbbaaaaaaa := cutX (region := r5abbababbbabbbbaaaaaaa) g5abbababbbabbbbaaaaaaaa g5abbababbbabbbbaaaaaaab
noncomputable def r5abbababbbabbbbaaaaaab : Panel := {r5abbababbbabbbbaaaaaa with yl := r5abbababbbabbbbaaaaaa.yl.mid r5abbababbbabbbbaaaaaa.yr}
noncomputable def hg5abbababbbabbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbabbbbaaaaaab : SqPack.T5.Geo12.S93f4fcdc81a7b6d8.fees.valid (43/262144) (11/65536) r5abbababbbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93f4fcdc81a7b6d8.valid
theorem cents5abbababbbabbbbaaaaaab : SqPack.T5.Geo12.S93f4fcdc81a7b6d8.fees.pass 5 14 (select hg5abbababbbabbbbaaaaaab hw) (select vg5abbababbbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5abbababbbabbbbaaaaaab : At table 5 14 (43/262144) (11/65536) r5abbababbbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbabbbbaaaaaab hg5abbababbbabbbbaaaaaab vg5abbababbbabbbbaaaaaab cents5abbababbbabbbbaaaaaab
theorem g5abbababbbabbbbaaaaaa : At table 5 14 (43/262144) (11/65536) r5abbababbbabbbbaaaaaa := cutY (region := r5abbababbbabbbbaaaaaa) g5abbababbbabbbbaaaaaaa g5abbababbbabbbbaaaaaab
noncomputable def r5abbababbbabbbbaaaaab : Panel := {r5abbababbbabbbbaaaaa with xl := r5abbababbbabbbbaaaaa.xl.mid r5abbababbbabbbbaaaaa.xr}
noncomputable def hg5abbababbbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbabbbbaaaaab : SqPack.T5.Geo12.Sdf1ff59156f0e116.fees.valid (43/262144) (11/65536) r5abbababbbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf1ff59156f0e116.valid
theorem cents5abbababbbabbbbaaaaab : SqPack.T5.Geo12.Sdf1ff59156f0e116.fees.pass 5 14 (select hg5abbababbbabbbbaaaaab hw) (select vg5abbababbbabbbbaaaaab vw) = true := by decide +kernel
theorem g5abbababbbabbbbaaaaab : At table 5 14 (43/262144) (11/65536) r5abbababbbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbabbbbaaaaab hg5abbababbbabbbbaaaaab vg5abbababbbabbbbaaaaab cents5abbababbbabbbbaaaaab
theorem g5abbababbbabbbbaaaaa : At table 5 14 (43/262144) (11/65536) r5abbababbbabbbbaaaaa := cutX (region := r5abbababbbabbbbaaaaa) g5abbababbbabbbbaaaaaa g5abbababbbabbbbaaaaab
noncomputable def r5abbababbbabbbbaaaab : Panel := {r5abbababbbabbbbaaaa with yl := r5abbababbbabbbbaaaa.yl.mid r5abbababbbabbbbaaaa.yr}
noncomputable def r5abbababbbabbbbaaaaba : Panel := {r5abbababbbabbbbaaaab with yr := r5abbababbbabbbbaaaab.yl.mid r5abbababbbabbbbaaaab.yr}
noncomputable def r5abbababbbabbbbaaaabaa : Panel := {r5abbababbbabbbbaaaaba with xr := r5abbababbbabbbbaaaaba.xl.mid r5abbababbbabbbbaaaaba.xr}
noncomputable def hg5abbababbbabbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbabbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbabbbbaaaabaa : SqPack.T5.Geo12.Sbe6a18a599a63014.fees.valid (43/262144) (11/65536) r5abbababbbabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe6a18a599a63014.valid
theorem cents5abbababbbabbbbaaaabaa : SqPack.T5.Geo12.Sbe6a18a599a63014.fees.pass 5 14 (select hg5abbababbbabbbbaaaabaa hw) (select vg5abbababbbabbbbaaaabaa vw) = true := by decide +kernel
theorem g5abbababbbabbbbaaaabaa : At table 5 14 (43/262144) (11/65536) r5abbababbbabbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbabbbbaaaabaa hg5abbababbbabbbbaaaabaa vg5abbababbbabbbbaaaabaa cents5abbababbbabbbbaaaabaa
noncomputable def r5abbababbbabbbbaaaabab : Panel := {r5abbababbbabbbbaaaaba with xl := r5abbababbbabbbbaaaaba.xl.mid r5abbababbbabbbbaaaaba.xr}
noncomputable def r5abbababbbabbbbaaaababa : Panel := {r5abbababbbabbbbaaaabab with xr := r5abbababbbabbbbaaaabab.xl.mid r5abbababbbabbbbaaaabab.xr}
noncomputable def hg5abbababbbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbabbbbaaaababa : SqPack.T5.Geo12.S943afe8f43365ec8.fees.valid (43/262144) (11/65536) r5abbababbbabbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S943afe8f43365ec8.valid
theorem cents5abbababbbabbbbaaaababa : SqPack.T5.Geo12.S943afe8f43365ec8.fees.pass 5 14 (select hg5abbababbbabbbbaaaababa hw) (select vg5abbababbbabbbbaaaababa vw) = true := by decide +kernel
theorem g5abbababbbabbbbaaaababa : At table 5 14 (43/262144) (11/65536) r5abbababbbabbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbabbbbaaaababa hg5abbababbbabbbbaaaababa vg5abbababbbabbbbaaaababa cents5abbababbbabbbbaaaababa
noncomputable def r5abbababbbabbbbaaaababb : Panel := {r5abbababbbabbbbaaaabab with xl := r5abbababbbabbbbaaaabab.xl.mid r5abbababbbabbbbaaaabab.xr}
noncomputable def hg5abbababbbabbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbabbbbaaaababb : SqPack.T5.Geo12.Se16537d9f20c6df9.fees.valid (43/262144) (11/65536) r5abbababbbabbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se16537d9f20c6df9.valid
theorem cents5abbababbbabbbbaaaababb : SqPack.T5.Geo12.Se16537d9f20c6df9.fees.pass 5 14 (select hg5abbababbbabbbbaaaababb hw) (select vg5abbababbbabbbbaaaababb vw) = true := by decide +kernel
theorem g5abbababbbabbbbaaaababb : At table 5 14 (43/262144) (11/65536) r5abbababbbabbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbabbbbaaaababb hg5abbababbbabbbbaaaababb vg5abbababbbabbbbaaaababb cents5abbababbbabbbbaaaababb
theorem g5abbababbbabbbbaaaabab : At table 5 14 (43/262144) (11/65536) r5abbababbbabbbbaaaabab := cutX (region := r5abbababbbabbbbaaaabab) g5abbababbbabbbbaaaababa g5abbababbbabbbbaaaababb
theorem g5abbababbbabbbbaaaaba : At table 5 14 (43/262144) (11/65536) r5abbababbbabbbbaaaaba := cutX (region := r5abbababbbabbbbaaaaba) g5abbababbbabbbbaaaabaa g5abbababbbabbbbaaaabab
noncomputable def r5abbababbbabbbbaaaabb : Panel := {r5abbababbbabbbbaaaab with yl := r5abbababbbabbbbaaaab.yl.mid r5abbababbbabbbbaaaab.yr}
noncomputable def hg5abbababbbabbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbabbbbaaaabb : SqPack.T5.Geo12.S254e1d0f1581c816.fees.valid (43/262144) (11/65536) r5abbababbbabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S254e1d0f1581c816.valid
theorem cents5abbababbbabbbbaaaabb : SqPack.T5.Geo12.S254e1d0f1581c816.fees.pass 5 14 (select hg5abbababbbabbbbaaaabb hw) (select vg5abbababbbabbbbaaaabb vw) = true := by decide +kernel
theorem g5abbababbbabbbbaaaabb : At table 5 14 (43/262144) (11/65536) r5abbababbbabbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbabbbbaaaabb hg5abbababbbabbbbaaaabb vg5abbababbbabbbbaaaabb cents5abbababbbabbbbaaaabb
theorem g5abbababbbabbbbaaaab : At table 5 14 (43/262144) (11/65536) r5abbababbbabbbbaaaab := cutY (region := r5abbababbbabbbbaaaab) g5abbababbbabbbbaaaaba g5abbababbbabbbbaaaabb
theorem g5abbababbbabbbbaaaa : At table 5 14 (43/262144) (11/65536) r5abbababbbabbbbaaaa := cutY (region := r5abbababbbabbbbaaaa) g5abbababbbabbbbaaaaa g5abbababbbabbbbaaaab
noncomputable def r5abbababbbabbbbaaab : Panel := {r5abbababbbabbbbaaa with yl := r5abbababbbabbbbaaa.yl.mid r5abbababbbabbbbaaa.yr}
noncomputable def hg5abbababbbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbabbbbaaab : SqPack.T5.Geo12.S19af66992fdcddfc.fees.valid (43/262144) (11/65536) r5abbababbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19af66992fdcddfc.valid
theorem cents5abbababbbabbbbaaab : SqPack.T5.Geo12.S19af66992fdcddfc.fees.pass 5 14 (select hg5abbababbbabbbbaaab hw) (select vg5abbababbbabbbbaaab vw) = true := by decide +kernel
theorem g5abbababbbabbbbaaab : At table 5 14 (43/262144) (11/65536) r5abbababbbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbabbbbaaab hg5abbababbbabbbbaaab vg5abbababbbabbbbaaab cents5abbababbbabbbbaaab
theorem g5abbababbbabbbbaaa : At table 5 14 (43/262144) (11/65536) r5abbababbbabbbbaaa := cutY (region := r5abbababbbabbbbaaa) g5abbababbbabbbbaaaa g5abbababbbabbbbaaab
noncomputable def r5abbababbbabbbbaab : Panel := {r5abbababbbabbbbaa with yl := r5abbababbbabbbbaa.yl.mid r5abbababbbabbbbaa.yr}
noncomputable def hg5abbababbbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbabbbbaab : SqPack.T5.Geo12.S29a316ce36c054c5.fees.valid (43/262144) (11/65536) r5abbababbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29a316ce36c054c5.valid
theorem cents5abbababbbabbbbaab : SqPack.T5.Geo12.S29a316ce36c054c5.fees.pass 5 14 (select hg5abbababbbabbbbaab hw) (select vg5abbababbbabbbbaab vw) = true := by decide +kernel
theorem g5abbababbbabbbbaab : At table 5 14 (43/262144) (11/65536) r5abbababbbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbabbbbaab hg5abbababbbabbbbaab vg5abbababbbabbbbaab cents5abbababbbabbbbaab
theorem g5abbababbbabbbbaa : At table 5 14 (43/262144) (11/65536) r5abbababbbabbbbaa := cutY (region := r5abbababbbabbbbaa) g5abbababbbabbbbaaa g5abbababbbabbbbaab
noncomputable def r5abbababbbabbbbab : Panel := {r5abbababbbabbbba with yl := r5abbababbbabbbba.yl.mid r5abbababbbabbbba.yr}
noncomputable def hg5abbababbbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbabbbbab : SqPack.T5.Geo12.Sb52acec2693810e5.fees.valid (43/262144) (11/65536) r5abbababbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb52acec2693810e5.valid
theorem cents5abbababbbabbbbab : SqPack.T5.Geo12.Sb52acec2693810e5.fees.pass 5 14 (select hg5abbababbbabbbbab hw) (select vg5abbababbbabbbbab vw) = true := by decide +kernel
theorem g5abbababbbabbbbab : At table 5 14 (43/262144) (11/65536) r5abbababbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbabbbbab hg5abbababbbabbbbab vg5abbababbbabbbbab cents5abbababbbabbbbab
theorem g5abbababbbabbbba : At table 5 14 (43/262144) (11/65536) r5abbababbbabbbba := cutY (region := r5abbababbbabbbba) g5abbababbbabbbbaa g5abbababbbabbbbab
noncomputable def r5abbababbbabbbbb : Panel := {r5abbababbbabbbb with xl := r5abbababbbabbbb.xl.mid r5abbababbbabbbb.xr}
noncomputable def r5abbababbbabbbbba : Panel := {r5abbababbbabbbbb with yr := r5abbababbbabbbbb.yl.mid r5abbababbbabbbbb.yr}
noncomputable def r5abbababbbabbbbbaa : Panel := {r5abbababbbabbbbba with yr := r5abbababbbabbbbba.yl.mid r5abbababbbabbbbba.yr}
noncomputable def r5abbababbbabbbbbaaa : Panel := {r5abbababbbabbbbbaa with yr := r5abbababbbabbbbbaa.yl.mid r5abbababbbabbbbbaa.yr}
noncomputable def r5abbababbbabbbbbaaaa : Panel := {r5abbababbbabbbbbaaa with xr := r5abbababbbabbbbbaaa.xl.mid r5abbababbbabbbbbaaa.xr}
noncomputable def r5abbababbbabbbbbaaaaa : Panel := {r5abbababbbabbbbbaaaa with xr := r5abbababbbabbbbbaaaa.xl.mid r5abbababbbabbbbbaaaa.xr}
noncomputable def r5abbababbbabbbbbaaaaaa : Panel := {r5abbababbbabbbbbaaaaa with yr := r5abbababbbabbbbbaaaaa.yl.mid r5abbababbbabbbbbaaaaa.yr}
noncomputable def hg5abbababbbabbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbabbbbbaaaaaa : SqPack.T5.Geo12.S8e01f0d76dca14b2.fees.valid (43/262144) (11/65536) r5abbababbbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e01f0d76dca14b2.valid
theorem cents5abbababbbabbbbbaaaaaa : SqPack.T5.Geo12.S8e01f0d76dca14b2.fees.pass 5 14 (select hg5abbababbbabbbbbaaaaaa hw) (select vg5abbababbbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5abbababbbabbbbbaaaaaa : At table 5 14 (43/262144) (11/65536) r5abbababbbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbabbbbbaaaaaa hg5abbababbbabbbbbaaaaaa vg5abbababbbabbbbbaaaaaa cents5abbababbbabbbbbaaaaaa
noncomputable def r5abbababbbabbbbbaaaaab : Panel := {r5abbababbbabbbbbaaaaa with yl := r5abbababbbabbbbbaaaaa.yl.mid r5abbababbbabbbbbaaaaa.yr}
noncomputable def r5abbababbbabbbbbaaaaaba : Panel := {r5abbababbbabbbbbaaaaab with yr := r5abbababbbabbbbbaaaaab.yl.mid r5abbababbbabbbbbaaaaab.yr}
noncomputable def hg5abbababbbabbbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbabbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbabbbbbaaaaaba : SqPack.T5.Geo12.S4cc334a9caba9239.fees.valid (43/262144) (11/65536) r5abbababbbabbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cc334a9caba9239.valid
theorem cents5abbababbbabbbbbaaaaaba : SqPack.T5.Geo12.S4cc334a9caba9239.fees.pass 5 14 (select hg5abbababbbabbbbbaaaaaba hw) (select vg5abbababbbabbbbbaaaaaba vw) = true := by decide +kernel
theorem g5abbababbbabbbbbaaaaaba : At table 5 14 (43/262144) (11/65536) r5abbababbbabbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbabbbbbaaaaaba hg5abbababbbabbbbbaaaaaba vg5abbababbbabbbbbaaaaaba cents5abbababbbabbbbbaaaaaba
noncomputable def r5abbababbbabbbbbaaaaabb : Panel := {r5abbababbbabbbbbaaaaab with yl := r5abbababbbabbbbbaaaaab.yl.mid r5abbababbbabbbbbaaaaab.yr}
noncomputable def hg5abbababbbabbbbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbabbbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbabbbbbaaaaabb : SqPack.T5.Geo12.S47cbe2b5e094d5fc.fees.valid (43/262144) (11/65536) r5abbababbbabbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47cbe2b5e094d5fc.valid
theorem cents5abbababbbabbbbbaaaaabb : SqPack.T5.Geo12.S47cbe2b5e094d5fc.fees.pass 5 14 (select hg5abbababbbabbbbbaaaaabb hw) (select vg5abbababbbabbbbbaaaaabb vw) = true := by decide +kernel
theorem g5abbababbbabbbbbaaaaabb : At table 5 14 (43/262144) (11/65536) r5abbababbbabbbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbabbbbbaaaaabb hg5abbababbbabbbbbaaaaabb vg5abbababbbabbbbbaaaaabb cents5abbababbbabbbbbaaaaabb
theorem g5abbababbbabbbbbaaaaab : At table 5 14 (43/262144) (11/65536) r5abbababbbabbbbbaaaaab := cutY (region := r5abbababbbabbbbbaaaaab) g5abbababbbabbbbbaaaaaba g5abbababbbabbbbbaaaaabb
theorem g5abbababbbabbbbbaaaaa : At table 5 14 (43/262144) (11/65536) r5abbababbbabbbbbaaaaa := cutY (region := r5abbababbbabbbbbaaaaa) g5abbababbbabbbbbaaaaaa g5abbababbbabbbbbaaaaab
noncomputable def r5abbababbbabbbbbaaaab : Panel := {r5abbababbbabbbbbaaaa with xl := r5abbababbbabbbbbaaaa.xl.mid r5abbababbbabbbbbaaaa.xr}
noncomputable def hg5abbababbbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbabbbbbaaaab : SqPack.T5.Geo12.Sbd46309338502df0.fees.valid (43/262144) (11/65536) r5abbababbbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd46309338502df0.valid
theorem cents5abbababbbabbbbbaaaab : SqPack.T5.Geo12.Sbd46309338502df0.fees.pass 5 14 (select hg5abbababbbabbbbbaaaab hw) (select vg5abbababbbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abbababbbabbbbbaaaab : At table 5 14 (43/262144) (11/65536) r5abbababbbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbabbbbbaaaab hg5abbababbbabbbbbaaaab vg5abbababbbabbbbbaaaab cents5abbababbbabbbbbaaaab
theorem g5abbababbbabbbbbaaaa : At table 5 14 (43/262144) (11/65536) r5abbababbbabbbbbaaaa := cutX (region := r5abbababbbabbbbbaaaa) g5abbababbbabbbbbaaaaa g5abbababbbabbbbbaaaab
noncomputable def r5abbababbbabbbbbaaab : Panel := {r5abbababbbabbbbbaaa with xl := r5abbababbbabbbbbaaa.xl.mid r5abbababbbabbbbbaaa.xr}
noncomputable def hg5abbababbbabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbabbbbbaaab : SqPack.T5.Geo12.Sb8793274cc89e7d8.fees.valid (43/262144) (11/65536) r5abbababbbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8793274cc89e7d8.valid
theorem cents5abbababbbabbbbbaaab : SqPack.T5.Geo12.Sb8793274cc89e7d8.fees.pass 5 14 (select hg5abbababbbabbbbbaaab hw) (select vg5abbababbbabbbbbaaab vw) = true := by decide +kernel
theorem g5abbababbbabbbbbaaab : At table 5 14 (43/262144) (11/65536) r5abbababbbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbabbbbbaaab hg5abbababbbabbbbbaaab vg5abbababbbabbbbbaaab cents5abbababbbabbbbbaaab
theorem g5abbababbbabbbbbaaa : At table 5 14 (43/262144) (11/65536) r5abbababbbabbbbbaaa := cutX (region := r5abbababbbabbbbbaaa) g5abbababbbabbbbbaaaa g5abbababbbabbbbbaaab
noncomputable def r5abbababbbabbbbbaab : Panel := {r5abbababbbabbbbbaa with yl := r5abbababbbabbbbbaa.yl.mid r5abbababbbabbbbbaa.yr}
noncomputable def r5abbababbbabbbbbaaba : Panel := {r5abbababbbabbbbbaab with yr := r5abbababbbabbbbbaab.yl.mid r5abbababbbabbbbbaab.yr}
noncomputable def r5abbababbbabbbbbaabaa : Panel := {r5abbababbbabbbbbaaba with xr := r5abbababbbabbbbbaaba.xl.mid r5abbababbbabbbbbaaba.xr}
noncomputable def hg5abbababbbabbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbabbbbbaabaa : SqPack.T5.Geo12.S6c3d6b5fa6e66828.fees.valid (43/262144) (11/65536) r5abbababbbabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c3d6b5fa6e66828.valid
theorem cents5abbababbbabbbbbaabaa : SqPack.T5.Geo12.S6c3d6b5fa6e66828.fees.pass 5 14 (select hg5abbababbbabbbbbaabaa hw) (select vg5abbababbbabbbbbaabaa vw) = true := by decide +kernel
theorem g5abbababbbabbbbbaabaa : At table 5 14 (43/262144) (11/65536) r5abbababbbabbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbabbbbbaabaa hg5abbababbbabbbbbaabaa vg5abbababbbabbbbbaabaa cents5abbababbbabbbbbaabaa
noncomputable def r5abbababbbabbbbbaabab : Panel := {r5abbababbbabbbbbaaba with xl := r5abbababbbabbbbbaaba.xl.mid r5abbababbbabbbbbaaba.xr}
noncomputable def r5abbababbbabbbbbaababa : Panel := {r5abbababbbabbbbbaabab with yr := r5abbababbbabbbbbaabab.yl.mid r5abbababbbabbbbbaabab.yr}
noncomputable def hg5abbababbbabbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbabbbbbaababa : SqPack.T5.Geo12.S56ea8a1e852b0df1.fees.valid (43/262144) (11/65536) r5abbababbbabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56ea8a1e852b0df1.valid
theorem cents5abbababbbabbbbbaababa : SqPack.T5.Geo12.S56ea8a1e852b0df1.fees.pass 5 14 (select hg5abbababbbabbbbbaababa hw) (select vg5abbababbbabbbbbaababa vw) = true := by decide +kernel
theorem g5abbababbbabbbbbaababa : At table 5 14 (43/262144) (11/65536) r5abbababbbabbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbabbbbbaababa hg5abbababbbabbbbbaababa vg5abbababbbabbbbbaababa cents5abbababbbabbbbbaababa
noncomputable def r5abbababbbabbbbbaababb : Panel := {r5abbababbbabbbbbaabab with yl := r5abbababbbabbbbbaabab.yl.mid r5abbababbbabbbbbaabab.yr}
noncomputable def r5abbababbbabbbbbaababba : Panel := {r5abbababbbabbbbbaababb with xr := r5abbababbbabbbbbaababb.xl.mid r5abbababbbabbbbbaababb.xr}
noncomputable def hg5abbababbbabbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbabbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbabbbbbaababba : SqPack.T5.Geo12.S5abf4e990ad8dfe1.fees.valid (43/262144) (11/65536) r5abbababbbabbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5abf4e990ad8dfe1.valid
theorem cents5abbababbbabbbbbaababba : SqPack.T5.Geo12.S5abf4e990ad8dfe1.fees.pass 5 14 (select hg5abbababbbabbbbbaababba hw) (select vg5abbababbbabbbbbaababba vw) = true := by decide +kernel
theorem g5abbababbbabbbbbaababba : At table 5 14 (43/262144) (11/65536) r5abbababbbabbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbabbbbbaababba hg5abbababbbabbbbbaababba vg5abbababbbabbbbbaababba cents5abbababbbabbbbbaababba
noncomputable def r5abbababbbabbbbbaababbb : Panel := {r5abbababbbabbbbbaababb with xl := r5abbababbbabbbbbaababb.xl.mid r5abbababbbabbbbbaababb.xr}
noncomputable def hg5abbababbbabbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbabbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbabbbbbaababbb : SqPack.T5.Geo12.S90ade0ae9d6a8567.fees.valid (43/262144) (11/65536) r5abbababbbabbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90ade0ae9d6a8567.valid
theorem cents5abbababbbabbbbbaababbb : SqPack.T5.Geo12.S90ade0ae9d6a8567.fees.pass 5 14 (select hg5abbababbbabbbbbaababbb hw) (select vg5abbababbbabbbbbaababbb vw) = true := by decide +kernel
theorem g5abbababbbabbbbbaababbb : At table 5 14 (43/262144) (11/65536) r5abbababbbabbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbabbbbbaababbb hg5abbababbbabbbbbaababbb vg5abbababbbabbbbbaababbb cents5abbababbbabbbbbaababbb
theorem g5abbababbbabbbbbaababb : At table 5 14 (43/262144) (11/65536) r5abbababbbabbbbbaababb := cutX (region := r5abbababbbabbbbbaababb) g5abbababbbabbbbbaababba g5abbababbbabbbbbaababbb
theorem g5abbababbbabbbbbaabab : At table 5 14 (43/262144) (11/65536) r5abbababbbabbbbbaabab := cutY (region := r5abbababbbabbbbbaabab) g5abbababbbabbbbbaababa g5abbababbbabbbbbaababb
theorem g5abbababbbabbbbbaaba : At table 5 14 (43/262144) (11/65536) r5abbababbbabbbbbaaba := cutX (region := r5abbababbbabbbbbaaba) g5abbababbbabbbbbaabaa g5abbababbbabbbbbaabab
noncomputable def r5abbababbbabbbbbaabb : Panel := {r5abbababbbabbbbbaab with yl := r5abbababbbabbbbbaab.yl.mid r5abbababbbabbbbbaab.yr}
noncomputable def hg5abbababbbabbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbabbbbbaabb : SqPack.T5.Geo12.S4e2457c255354f5a.fees.valid (43/262144) (11/65536) r5abbababbbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e2457c255354f5a.valid
theorem cents5abbababbbabbbbbaabb : SqPack.T5.Geo12.S4e2457c255354f5a.fees.pass 5 14 (select hg5abbababbbabbbbbaabb hw) (select vg5abbababbbabbbbbaabb vw) = true := by decide +kernel
theorem g5abbababbbabbbbbaabb : At table 5 14 (43/262144) (11/65536) r5abbababbbabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbabbbbbaabb hg5abbababbbabbbbbaabb vg5abbababbbabbbbbaabb cents5abbababbbabbbbbaabb
theorem g5abbababbbabbbbbaab : At table 5 14 (43/262144) (11/65536) r5abbababbbabbbbbaab := cutY (region := r5abbababbbabbbbbaab) g5abbababbbabbbbbaaba g5abbababbbabbbbbaabb
theorem g5abbababbbabbbbbaa : At table 5 14 (43/262144) (11/65536) r5abbababbbabbbbbaa := cutY (region := r5abbababbbabbbbbaa) g5abbababbbabbbbbaaa g5abbababbbabbbbbaab
noncomputable def r5abbababbbabbbbbab : Panel := {r5abbababbbabbbbba with yl := r5abbababbbabbbbba.yl.mid r5abbababbbabbbbba.yr}
noncomputable def hg5abbababbbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbabbbbbab : SqPack.T5.Geo12.S0012301ad4fcc9a2.fees.valid (43/262144) (11/65536) r5abbababbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0012301ad4fcc9a2.valid
theorem cents5abbababbbabbbbbab : SqPack.T5.Geo12.S0012301ad4fcc9a2.fees.pass 5 14 (select hg5abbababbbabbbbbab hw) (select vg5abbababbbabbbbbab vw) = true := by decide +kernel
theorem g5abbababbbabbbbbab : At table 5 14 (43/262144) (11/65536) r5abbababbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbabbbbbab hg5abbababbbabbbbbab vg5abbababbbabbbbbab cents5abbababbbabbbbbab
theorem g5abbababbbabbbbba : At table 5 14 (43/262144) (11/65536) r5abbababbbabbbbba := cutY (region := r5abbababbbabbbbba) g5abbababbbabbbbbaa g5abbababbbabbbbbab
noncomputable def r5abbababbbabbbbbb : Panel := {r5abbababbbabbbbb with yl := r5abbababbbabbbbb.yl.mid r5abbababbbabbbbb.yr}
noncomputable def hg5abbababbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbababbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababbbabbbbbb : SqPack.T5.Geo12.S7f87dedf0f6fa980.fees.valid (43/262144) (11/65536) r5abbababbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f87dedf0f6fa980.valid
theorem cents5abbababbbabbbbbb : SqPack.T5.Geo12.S7f87dedf0f6fa980.fees.pass 5 14 (select hg5abbababbbabbbbbb hw) (select vg5abbababbbabbbbbb vw) = true := by decide +kernel
theorem g5abbababbbabbbbbb : At table 5 14 (43/262144) (11/65536) r5abbababbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbabbbbbb hg5abbababbbabbbbbb vg5abbababbbabbbbbb cents5abbababbbabbbbbb
theorem g5abbababbbabbbbb : At table 5 14 (43/262144) (11/65536) r5abbababbbabbbbb := cutY (region := r5abbababbbabbbbb) g5abbababbbabbbbba g5abbababbbabbbbbb
theorem g5abbababbbabbbb : At table 5 14 (43/262144) (11/65536) r5abbababbbabbbb := cutX (region := r5abbababbbabbbb) g5abbababbbabbbba g5abbababbbabbbbb
theorem g5abbababbbabbb : At table 5 14 (43/262144) (11/65536) r5abbababbbabbb := cutY (region := r5abbababbbabbb) g5abbababbbabbba g5abbababbbabbbb
theorem g5abbababbbabb : At table 5 14 (43/262144) (11/65536) r5abbababbbabb := cutX (region := r5abbababbbabb) g5abbababbbabba g5abbababbbabbb
theorem g5abbababbbab : At table 5 14 (43/262144) (11/65536) r5abbababbbab := cutY (region := r5abbababbbab) g5abbababbbaba g5abbababbbabb
#print axioms g5abbababbbab
end SqPack.T5.Cell20.Alt5N14B0
