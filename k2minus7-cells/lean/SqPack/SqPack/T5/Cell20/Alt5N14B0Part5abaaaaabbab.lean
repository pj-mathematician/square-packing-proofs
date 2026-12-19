import SqPack.T5.Geo12.P00252
import SqPack.T5.Geo12.P00253
import SqPack.T5.Geo12.P00254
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
noncomputable def r5abaaaaabbab : Panel := {r5abaaaaabba with xl := r5abaaaaabba.xl.mid r5abaaaaabba.xr}
noncomputable def r5abaaaaabbaba : Panel := {r5abaaaaabbab with yr := r5abaaaaabbab.yl.mid r5abaaaaabbab.yr}
noncomputable def r5abaaaaabbabaa : Panel := {r5abaaaaabbaba with yr := r5abaaaaabbaba.yl.mid r5abaaaaabbaba.yr}
noncomputable def hg5abaaaaabbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabaa : SqPack.T5.Geo12.S063b025686658f20.fees.valid (33/524288) (17/262144) r5abaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S063b025686658f20.valid
theorem cents5abaaaaabbabaa : SqPack.T5.Geo12.S063b025686658f20.fees.pass 5 14 (select hg5abaaaaabbabaa hw) (select vg5abaaaaabbabaa vw) = true := by decide +kernel
theorem g5abaaaaabbabaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabaa hg5abaaaaabbabaa vg5abaaaaabbabaa cents5abaaaaabbabaa
noncomputable def r5abaaaaabbabab : Panel := {r5abaaaaabbaba with yl := r5abaaaaabbaba.yl.mid r5abaaaaabbaba.yr}
noncomputable def r5abaaaaabbababa : Panel := {r5abaaaaabbabab with yr := r5abaaaaabbabab.yl.mid r5abaaaaabbabab.yr}
noncomputable def hg5abaaaaabbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbababa : SqPack.T5.Geo12.S0981a7a9b9dd8f6a.fees.valid (33/524288) (17/262144) r5abaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0981a7a9b9dd8f6a.valid
theorem cents5abaaaaabbababa : SqPack.T5.Geo12.S0981a7a9b9dd8f6a.fees.pass 5 14 (select hg5abaaaaabbababa hw) (select vg5abaaaaabbababa vw) = true := by decide +kernel
theorem g5abaaaaabbababa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbababa hg5abaaaaabbababa vg5abaaaaabbababa cents5abaaaaabbababa
noncomputable def r5abaaaaabbababb : Panel := {r5abaaaaabbabab with yl := r5abaaaaabbabab.yl.mid r5abaaaaabbabab.yr}
noncomputable def hg5abaaaaabbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5abaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbababb : SqPack.T5.Geo12.S88a25e7719fd7cd4.fees.valid (33/524288) (17/262144) r5abaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88a25e7719fd7cd4.valid
theorem cents5abaaaaabbababb : SqPack.T5.Geo12.S88a25e7719fd7cd4.fees.pass 5 14 (select hg5abaaaaabbababb hw) (select vg5abaaaaabbababb vw) = true := by decide +kernel
theorem g5abaaaaabbababb : At table 5 14 (33/524288) (17/262144) r5abaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbababb hg5abaaaaabbababb vg5abaaaaabbababb cents5abaaaaabbababb
theorem g5abaaaaabbabab : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabab := cutY (region := r5abaaaaabbabab) g5abaaaaabbababa g5abaaaaabbababb
theorem g5abaaaaabbaba : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaba := cutY (region := r5abaaaaabbaba) g5abaaaaabbabaa g5abaaaaabbabab
noncomputable def r5abaaaaabbabb : Panel := {r5abaaaaabbab with yl := r5abaaaaabbab.yl.mid r5abaaaaabbab.yr}
noncomputable def r5abaaaaabbabba : Panel := {r5abaaaaabbabb with xr := r5abaaaaabbabb.xl.mid r5abaaaaabbabb.xr}
noncomputable def r5abaaaaabbabbaa : Panel := {r5abaaaaabbabba with yr := r5abaaaaabbabba.yl.mid r5abaaaaabbabba.yr}
noncomputable def r5abaaaaabbabbaaa : Panel := {r5abaaaaabbabbaa with xr := r5abaaaaabbabbaa.xl.mid r5abaaaaabbabbaa.xr}
noncomputable def r5abaaaaabbabbaaaa : Panel := {r5abaaaaabbabbaaa with yr := r5abaaaaabbabbaaa.yl.mid r5abaaaaabbabbaaa.yr}
noncomputable def hg5abaaaaabbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabbaaaa : SqPack.T5.Geo12.S5159ff2dd5096d66.fees.valid (33/524288) (17/262144) r5abaaaaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5159ff2dd5096d66.valid
theorem cents5abaaaaabbabbaaaa : SqPack.T5.Geo12.S5159ff2dd5096d66.fees.pass 5 14 (select hg5abaaaaabbabbaaaa hw) (select vg5abaaaaabbabbaaaa vw) = true := by decide +kernel
theorem g5abaaaaabbabbaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabbaaaa hg5abaaaaabbabbaaaa vg5abaaaaabbabbaaaa cents5abaaaaabbabbaaaa
noncomputable def r5abaaaaabbabbaaab : Panel := {r5abaaaaabbabbaaa with yl := r5abaaaaabbabbaaa.yl.mid r5abaaaaabbabbaaa.yr}
noncomputable def r5abaaaaabbabbaaaba : Panel := {r5abaaaaabbabbaaab with yr := r5abaaaaabbabbaaab.yl.mid r5abaaaaabbabbaaab.yr}
noncomputable def hg5abaaaaabbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabbaaaba : SqPack.T5.Geo12.Sff72ab6b570c3497.fees.valid (33/524288) (17/262144) r5abaaaaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff72ab6b570c3497.valid
theorem cents5abaaaaabbabbaaaba : SqPack.T5.Geo12.Sff72ab6b570c3497.fees.pass 5 14 (select hg5abaaaaabbabbaaaba hw) (select vg5abaaaaabbabbaaaba vw) = true := by decide +kernel
theorem g5abaaaaabbabbaaaba : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabbaaaba hg5abaaaaabbabbaaaba vg5abaaaaabbabbaaaba cents5abaaaaabbabbaaaba
noncomputable def r5abaaaaabbabbaaabb : Panel := {r5abaaaaabbabbaaab with yl := r5abaaaaabbabbaaab.yl.mid r5abaaaaabbabbaaab.yr}
noncomputable def r5abaaaaabbabbaaabba : Panel := {r5abaaaaabbabbaaabb with yr := r5abaaaaabbabbaaabb.yl.mid r5abaaaaabbabbaaabb.yr}
noncomputable def r5abaaaaabbabbaaabbaa : Panel := {r5abaaaaabbabbaaabba with yr := r5abaaaaabbabbaaabba.yl.mid r5abaaaaabbabbaaabba.yr}
noncomputable def hg5abaaaaabbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabbaaabbaa : SqPack.T5.Geo12.S6235afa3b6c2daff.fees.valid (33/524288) (17/262144) r5abaaaaabbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6235afa3b6c2daff.valid
theorem cents5abaaaaabbabbaaabbaa : SqPack.T5.Geo12.S6235afa3b6c2daff.fees.pass 5 14 (select hg5abaaaaabbabbaaabbaa hw) (select vg5abaaaaabbabbaaabbaa vw) = true := by decide +kernel
theorem g5abaaaaabbabbaaabbaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabbaaabbaa hg5abaaaaabbabbaaabbaa vg5abaaaaabbabbaaabbaa cents5abaaaaabbabbaaabbaa
noncomputable def r5abaaaaabbabbaaabbab : Panel := {r5abaaaaabbabbaaabba with yl := r5abaaaaabbabbaaabba.yl.mid r5abaaaaabbabbaaabba.yr}
noncomputable def r5abaaaaabbabbaaabbaba : Panel := {r5abaaaaabbabbaaabbab with xr := r5abaaaaabbabbaaabbab.xl.mid r5abaaaaabbabbaaabbab.xr}
noncomputable def r5abaaaaabbabbaaabbabaa : Panel := {r5abaaaaabbabbaaabbaba with yr := r5abaaaaabbabbaaabbaba.yl.mid r5abaaaaabbabbaaabbaba.yr}
noncomputable def r5abaaaaabbabbaaabbabaaa : Panel := {r5abaaaaabbabbaaabbabaa with xr := r5abaaaaabbabbaaabbabaa.xl.mid r5abaaaaabbabbaaabbabaa.xr}
noncomputable def hg5abaaaaabbabbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabbaaabbabaaa : SqPack.T5.Geo12.S167330a22f3980bd.fees.valid (33/524288) (17/262144) r5abaaaaabbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S167330a22f3980bd.valid
theorem cents5abaaaaabbabbaaabbabaaa : SqPack.T5.Geo12.S167330a22f3980bd.fees.pass 5 14 (select hg5abaaaaabbabbaaabbabaaa hw) (select vg5abaaaaabbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5abaaaaabbabbaaabbabaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabbaaabbabaaa hg5abaaaaabbabbaaabbabaaa vg5abaaaaabbabbaaabbabaaa cents5abaaaaabbabbaaabbabaaa
noncomputable def r5abaaaaabbabbaaabbabaab : Panel := {r5abaaaaabbabbaaabbabaa with xl := r5abaaaaabbabbaaabbabaa.xl.mid r5abaaaaabbabbaaabbabaa.xr}
noncomputable def hg5abaaaaabbabbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabbaaabbabaab : SqPack.T5.Geo12.S3b812d6e94f6a896.fees.valid (33/524288) (17/262144) r5abaaaaabbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b812d6e94f6a896.valid
theorem cents5abaaaaabbabbaaabbabaab : SqPack.T5.Geo12.S3b812d6e94f6a896.fees.pass 5 14 (select hg5abaaaaabbabbaaabbabaab hw) (select vg5abaaaaabbabbaaabbabaab vw) = true := by decide +kernel
theorem g5abaaaaabbabbaaabbabaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabbaaabbabaab hg5abaaaaabbabbaaabbabaab vg5abaaaaabbabbaaabbabaab cents5abaaaaabbabbaaabbabaab
theorem g5abaaaaabbabbaaabbabaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbaaabbabaa := cutX (region := r5abaaaaabbabbaaabbabaa) g5abaaaaabbabbaaabbabaaa g5abaaaaabbabbaaabbabaab
noncomputable def r5abaaaaabbabbaaabbabab : Panel := {r5abaaaaabbabbaaabbaba with yl := r5abaaaaabbabbaaabbaba.yl.mid r5abaaaaabbabbaaabbaba.yr}
noncomputable def hg5abaaaaabbabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabbaaabbabab : SqPack.T5.Geo12.S732b66c0affbf31d.fees.valid (33/524288) (17/262144) r5abaaaaabbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S732b66c0affbf31d.valid
theorem cents5abaaaaabbabbaaabbabab : SqPack.T5.Geo12.S732b66c0affbf31d.fees.pass 5 14 (select hg5abaaaaabbabbaaabbabab hw) (select vg5abaaaaabbabbaaabbabab vw) = true := by decide +kernel
theorem g5abaaaaabbabbaaabbabab : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabbaaabbabab hg5abaaaaabbabbaaabbabab vg5abaaaaabbabbaaabbabab cents5abaaaaabbabbaaabbabab
theorem g5abaaaaabbabbaaabbaba : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbaaabbaba := cutY (region := r5abaaaaabbabbaaabbaba) g5abaaaaabbabbaaabbabaa g5abaaaaabbabbaaabbabab
noncomputable def r5abaaaaabbabbaaabbabb : Panel := {r5abaaaaabbabbaaabbab with xl := r5abaaaaabbabbaaabbab.xl.mid r5abaaaaabbabbaaabbab.xr}
noncomputable def r5abaaaaabbabbaaabbabba : Panel := {r5abaaaaabbabbaaabbabb with yr := r5abaaaaabbabbaaabbabb.yl.mid r5abaaaaabbabbaaabbabb.yr}
noncomputable def hg5abaaaaabbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabbaaabbabba : SqPack.T5.Geo12.S78cc25cd2a1f9cea.fees.valid (33/524288) (17/262144) r5abaaaaabbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78cc25cd2a1f9cea.valid
theorem cents5abaaaaabbabbaaabbabba : SqPack.T5.Geo12.S78cc25cd2a1f9cea.fees.pass 5 14 (select hg5abaaaaabbabbaaabbabba hw) (select vg5abaaaaabbabbaaabbabba vw) = true := by decide +kernel
theorem g5abaaaaabbabbaaabbabba : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabbaaabbabba hg5abaaaaabbabbaaabbabba vg5abaaaaabbabbaaabbabba cents5abaaaaabbabbaaabbabba
noncomputable def r5abaaaaabbabbaaabbabbb : Panel := {r5abaaaaabbabbaaabbabb with yl := r5abaaaaabbabbaaabbabb.yl.mid r5abaaaaabbabbaaabbabb.yr}
noncomputable def r5abaaaaabbabbaaabbabbba : Panel := {r5abaaaaabbabbaaabbabbb with xr := r5abaaaaabbabbaaabbabbb.xl.mid r5abaaaaabbabbaaabbabbb.xr}
noncomputable def r5abaaaaabbabbaaabbabbbaa : Panel := {r5abaaaaabbabbaaabbabbba with yr := r5abaaaaabbabbaaabbabbba.yl.mid r5abaaaaabbabbaaabbabbba.yr}
noncomputable def hg5abaaaaabbabbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabbaaabbabbbaa : SqPack.T5.Geo12.Se05ae33b2d3f0da8.fees.valid (33/524288) (17/262144) r5abaaaaabbabbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se05ae33b2d3f0da8.valid
theorem cents5abaaaaabbabbaaabbabbbaa : SqPack.T5.Geo12.Se05ae33b2d3f0da8.fees.pass 5 14 (select hg5abaaaaabbabbaaabbabbbaa hw) (select vg5abaaaaabbabbaaabbabbbaa vw) = true := by decide +kernel
theorem g5abaaaaabbabbaaabbabbbaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabbaaabbabbbaa hg5abaaaaabbabbaaabbabbbaa vg5abaaaaabbabbaaabbabbbaa cents5abaaaaabbabbaaabbabbbaa
noncomputable def r5abaaaaabbabbaaabbabbbab : Panel := {r5abaaaaabbabbaaabbabbba with yl := r5abaaaaabbabbaaabbabbba.yl.mid r5abaaaaabbabbaaabbabbba.yr}
noncomputable def hg5abaaaaabbabbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabbaaabbabbbab : SqPack.T5.Geo12.Sf0b2f62a70a21596.fees.valid (33/524288) (17/262144) r5abaaaaabbabbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0b2f62a70a21596.valid
theorem cents5abaaaaabbabbaaabbabbbab : SqPack.T5.Geo12.Sf0b2f62a70a21596.fees.pass 5 14 (select hg5abaaaaabbabbaaabbabbbab hw) (select vg5abaaaaabbabbaaabbabbbab vw) = true := by decide +kernel
theorem g5abaaaaabbabbaaabbabbbab : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabbaaabbabbbab hg5abaaaaabbabbaaabbabbbab vg5abaaaaabbabbaaabbabbbab cents5abaaaaabbabbaaabbabbbab
theorem g5abaaaaabbabbaaabbabbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbaaabbabbba := cutY (region := r5abaaaaabbabbaaabbabbba) g5abaaaaabbabbaaabbabbbaa g5abaaaaabbabbaaabbabbbab
noncomputable def r5abaaaaabbabbaaabbabbbb : Panel := {r5abaaaaabbabbaaabbabbb with xl := r5abaaaaabbabbaaabbabbb.xl.mid r5abaaaaabbabbaaabbabbb.xr}
noncomputable def hg5abaaaaabbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabbaaabbabbbb : SqPack.T5.Geo12.S9fe2723d4d6ccb95.fees.valid (33/524288) (17/262144) r5abaaaaabbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fe2723d4d6ccb95.valid
theorem cents5abaaaaabbabbaaabbabbbb : SqPack.T5.Geo12.S9fe2723d4d6ccb95.fees.pass 5 14 (select hg5abaaaaabbabbaaabbabbbb hw) (select vg5abaaaaabbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5abaaaaabbabbaaabbabbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabbaaabbabbbb hg5abaaaaabbabbaaabbabbbb vg5abaaaaabbabbaaabbabbbb cents5abaaaaabbabbaaabbabbbb
theorem g5abaaaaabbabbaaabbabbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbaaabbabbb := cutX (region := r5abaaaaabbabbaaabbabbb) g5abaaaaabbabbaaabbabbba g5abaaaaabbabbaaabbabbbb
theorem g5abaaaaabbabbaaabbabb : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbaaabbabb := cutY (region := r5abaaaaabbabbaaabbabb) g5abaaaaabbabbaaabbabba g5abaaaaabbabbaaabbabbb
theorem g5abaaaaabbabbaaabbab : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbaaabbab := cutX (region := r5abaaaaabbabbaaabbab) g5abaaaaabbabbaaabbaba g5abaaaaabbabbaaabbabb
theorem g5abaaaaabbabbaaabba : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbaaabba := cutY (region := r5abaaaaabbabbaaabba) g5abaaaaabbabbaaabbaa g5abaaaaabbabbaaabbab
noncomputable def r5abaaaaabbabbaaabbb : Panel := {r5abaaaaabbabbaaabb with yl := r5abaaaaabbabbaaabb.yl.mid r5abaaaaabbabbaaabb.yr}
noncomputable def hg5abaaaaabbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabbaaabbb : SqPack.T5.Geo12.S5911a165dae495f8.fees.valid (33/524288) (17/262144) r5abaaaaabbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5911a165dae495f8.valid
theorem cents5abaaaaabbabbaaabbb : SqPack.T5.Geo12.S5911a165dae495f8.fees.pass 5 14 (select hg5abaaaaabbabbaaabbb hw) (select vg5abaaaaabbabbaaabbb vw) = true := by decide +kernel
theorem g5abaaaaabbabbaaabbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabbaaabbb hg5abaaaaabbabbaaabbb vg5abaaaaabbabbaaabbb cents5abaaaaabbabbaaabbb
theorem g5abaaaaabbabbaaabb : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbaaabb := cutY (region := r5abaaaaabbabbaaabb) g5abaaaaabbabbaaabba g5abaaaaabbabbaaabbb
theorem g5abaaaaabbabbaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbaaab := cutY (region := r5abaaaaabbabbaaab) g5abaaaaabbabbaaaba g5abaaaaabbabbaaabb
theorem g5abaaaaabbabbaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbaaa := cutY (region := r5abaaaaabbabbaaa) g5abaaaaabbabbaaaa g5abaaaaabbabbaaab
noncomputable def r5abaaaaabbabbaab : Panel := {r5abaaaaabbabbaa with xl := r5abaaaaabbabbaa.xl.mid r5abaaaaabbabbaa.xr}
noncomputable def r5abaaaaabbabbaaba : Panel := {r5abaaaaabbabbaab with yr := r5abaaaaabbabbaab.yl.mid r5abaaaaabbabbaab.yr}
noncomputable def hg5abaaaaabbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabbaaba : SqPack.T5.Geo12.S231a269d762c3af7.fees.valid (33/524288) (17/262144) r5abaaaaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S231a269d762c3af7.valid
theorem cents5abaaaaabbabbaaba : SqPack.T5.Geo12.S231a269d762c3af7.fees.pass 5 14 (select hg5abaaaaabbabbaaba hw) (select vg5abaaaaabbabbaaba vw) = true := by decide +kernel
theorem g5abaaaaabbabbaaba : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabbaaba hg5abaaaaabbabbaaba vg5abaaaaabbabbaaba cents5abaaaaabbabbaaba
noncomputable def r5abaaaaabbabbaabb : Panel := {r5abaaaaabbabbaab with yl := r5abaaaaabbabbaab.yl.mid r5abaaaaabbabbaab.yr}
noncomputable def r5abaaaaabbabbaabba : Panel := {r5abaaaaabbabbaabb with yr := r5abaaaaabbabbaabb.yl.mid r5abaaaaabbabbaabb.yr}
noncomputable def hg5abaaaaabbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabbaabba : SqPack.T5.Geo12.S5929cbdcc046651f.fees.valid (33/524288) (17/262144) r5abaaaaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5929cbdcc046651f.valid
theorem cents5abaaaaabbabbaabba : SqPack.T5.Geo12.S5929cbdcc046651f.fees.pass 5 14 (select hg5abaaaaabbabbaabba hw) (select vg5abaaaaabbabbaabba vw) = true := by decide +kernel
theorem g5abaaaaabbabbaabba : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabbaabba hg5abaaaaabbabbaabba vg5abaaaaabbabbaabba cents5abaaaaabbabbaabba
noncomputable def r5abaaaaabbabbaabbb : Panel := {r5abaaaaabbabbaabb with yl := r5abaaaaabbabbaabb.yl.mid r5abaaaaabbabbaabb.yr}
noncomputable def r5abaaaaabbabbaabbba : Panel := {r5abaaaaabbabbaabbb with yr := r5abaaaaabbabbaabbb.yl.mid r5abaaaaabbabbaabbb.yr}
noncomputable def hg5abaaaaabbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabbaabbba : SqPack.T5.Geo12.S58734616f25dfe7b.fees.valid (33/524288) (17/262144) r5abaaaaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58734616f25dfe7b.valid
theorem cents5abaaaaabbabbaabbba : SqPack.T5.Geo12.S58734616f25dfe7b.fees.pass 5 14 (select hg5abaaaaabbabbaabbba hw) (select vg5abaaaaabbabbaabbba vw) = true := by decide +kernel
theorem g5abaaaaabbabbaabbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabbaabbba hg5abaaaaabbabbaabbba vg5abaaaaabbabbaabbba cents5abaaaaabbabbaabbba
noncomputable def r5abaaaaabbabbaabbbb : Panel := {r5abaaaaabbabbaabbb with yl := r5abaaaaabbabbaabbb.yl.mid r5abaaaaabbabbaabbb.yr}
noncomputable def r5abaaaaabbabbaabbbba : Panel := {r5abaaaaabbabbaabbbb with yr := r5abaaaaabbabbaabbbb.yl.mid r5abaaaaabbabbaabbbb.yr}
noncomputable def r5abaaaaabbabbaabbbbaa : Panel := {r5abaaaaabbabbaabbbba with xr := r5abaaaaabbabbaabbbba.xl.mid r5abaaaaabbabbaabbbba.xr}
noncomputable def r5abaaaaabbabbaabbbbaaa : Panel := {r5abaaaaabbabbaabbbbaa with yr := r5abaaaaabbabbaabbbbaa.yl.mid r5abaaaaabbabbaabbbbaa.yr}
noncomputable def hg5abaaaaabbabbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabbaabbbbaaa : SqPack.T5.Geo12.Scf8d075d886fc2f1.fees.valid (33/524288) (17/262144) r5abaaaaabbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf8d075d886fc2f1.valid
theorem cents5abaaaaabbabbaabbbbaaa : SqPack.T5.Geo12.Scf8d075d886fc2f1.fees.pass 5 14 (select hg5abaaaaabbabbaabbbbaaa hw) (select vg5abaaaaabbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5abaaaaabbabbaabbbbaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabbaabbbbaaa hg5abaaaaabbabbaabbbbaaa vg5abaaaaabbabbaabbbbaaa cents5abaaaaabbabbaabbbbaaa
noncomputable def r5abaaaaabbabbaabbbbaab : Panel := {r5abaaaaabbabbaabbbbaa with yl := r5abaaaaabbabbaabbbbaa.yl.mid r5abaaaaabbabbaabbbbaa.yr}
noncomputable def r5abaaaaabbabbaabbbbaaba : Panel := {r5abaaaaabbabbaabbbbaab with xr := r5abaaaaabbabbaabbbbaab.xl.mid r5abaaaaabbabbaabbbbaab.xr}
noncomputable def hg5abaaaaabbabbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabbaabbbbaaba : SqPack.T5.Geo12.S5c4d3011f7031b49.fees.valid (33/524288) (17/262144) r5abaaaaabbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c4d3011f7031b49.valid
theorem cents5abaaaaabbabbaabbbbaaba : SqPack.T5.Geo12.S5c4d3011f7031b49.fees.pass 5 14 (select hg5abaaaaabbabbaabbbbaaba hw) (select vg5abaaaaabbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5abaaaaabbabbaabbbbaaba : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabbaabbbbaaba hg5abaaaaabbabbaabbbbaaba vg5abaaaaabbabbaabbbbaaba cents5abaaaaabbabbaabbbbaaba
noncomputable def r5abaaaaabbabbaabbbbaabb : Panel := {r5abaaaaabbabbaabbbbaab with xl := r5abaaaaabbabbaabbbbaab.xl.mid r5abaaaaabbabbaabbbbaab.xr}
noncomputable def hg5abaaaaabbabbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabbaabbbbaabb : SqPack.T5.Geo12.S1a3f728843e23e8b.fees.valid (33/524288) (17/262144) r5abaaaaabbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a3f728843e23e8b.valid
theorem cents5abaaaaabbabbaabbbbaabb : SqPack.T5.Geo12.S1a3f728843e23e8b.fees.pass 5 14 (select hg5abaaaaabbabbaabbbbaabb hw) (select vg5abaaaaabbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5abaaaaabbabbaabbbbaabb : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabbaabbbbaabb hg5abaaaaabbabbaabbbbaabb vg5abaaaaabbabbaabbbbaabb cents5abaaaaabbabbaabbbbaabb
theorem g5abaaaaabbabbaabbbbaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbaabbbbaab := cutX (region := r5abaaaaabbabbaabbbbaab) g5abaaaaabbabbaabbbbaaba g5abaaaaabbabbaabbbbaabb
theorem g5abaaaaabbabbaabbbbaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbaabbbbaa := cutY (region := r5abaaaaabbabbaabbbbaa) g5abaaaaabbabbaabbbbaaa g5abaaaaabbabbaabbbbaab
noncomputable def r5abaaaaabbabbaabbbbab : Panel := {r5abaaaaabbabbaabbbba with xl := r5abaaaaabbabbaabbbba.xl.mid r5abaaaaabbabbaabbbba.xr}
noncomputable def hg5abaaaaabbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabbaabbbbab : SqPack.T5.Geo12.S85483ef697f7b563.fees.valid (33/524288) (17/262144) r5abaaaaabbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85483ef697f7b563.valid
theorem cents5abaaaaabbabbaabbbbab : SqPack.T5.Geo12.S85483ef697f7b563.fees.pass 5 14 (select hg5abaaaaabbabbaabbbbab hw) (select vg5abaaaaabbabbaabbbbab vw) = true := by decide +kernel
theorem g5abaaaaabbabbaabbbbab : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabbaabbbbab hg5abaaaaabbabbaabbbbab vg5abaaaaabbabbaabbbbab cents5abaaaaabbabbaabbbbab
theorem g5abaaaaabbabbaabbbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbaabbbba := cutX (region := r5abaaaaabbabbaabbbba) g5abaaaaabbabbaabbbbaa g5abaaaaabbabbaabbbbab
noncomputable def r5abaaaaabbabbaabbbbb : Panel := {r5abaaaaabbabbaabbbb with yl := r5abaaaaabbabbaabbbb.yl.mid r5abaaaaabbabbaabbbb.yr}
noncomputable def r5abaaaaabbabbaabbbbba : Panel := {r5abaaaaabbabbaabbbbb with xr := r5abaaaaabbabbaabbbbb.xl.mid r5abaaaaabbabbaabbbbb.xr}
noncomputable def hg5abaaaaabbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabbaabbbbba : SqPack.T5.Geo12.Scfe3a6da5304c0aa.fees.valid (33/524288) (17/262144) r5abaaaaabbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfe3a6da5304c0aa.valid
theorem cents5abaaaaabbabbaabbbbba : SqPack.T5.Geo12.Scfe3a6da5304c0aa.fees.pass 5 14 (select hg5abaaaaabbabbaabbbbba hw) (select vg5abaaaaabbabbaabbbbba vw) = true := by decide +kernel
theorem g5abaaaaabbabbaabbbbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabbaabbbbba hg5abaaaaabbabbaabbbbba vg5abaaaaabbabbaabbbbba cents5abaaaaabbabbaabbbbba
noncomputable def r5abaaaaabbabbaabbbbbb : Panel := {r5abaaaaabbabbaabbbbb with xl := r5abaaaaabbabbaabbbbb.xl.mid r5abaaaaabbabbaabbbbb.xr}
noncomputable def r5abaaaaabbabbaabbbbbba : Panel := {r5abaaaaabbabbaabbbbbb with yr := r5abaaaaabbabbaabbbbbb.yl.mid r5abaaaaabbabbaabbbbbb.yr}
noncomputable def hg5abaaaaabbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabbaabbbbbba : SqPack.T5.Geo12.Sbd3fd14fd43f29c4.fees.valid (33/524288) (17/262144) r5abaaaaabbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd3fd14fd43f29c4.valid
theorem cents5abaaaaabbabbaabbbbbba : SqPack.T5.Geo12.Sbd3fd14fd43f29c4.fees.pass 5 14 (select hg5abaaaaabbabbaabbbbbba hw) (select vg5abaaaaabbabbaabbbbbba vw) = true := by decide +kernel
theorem g5abaaaaabbabbaabbbbbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabbaabbbbbba hg5abaaaaabbabbaabbbbbba vg5abaaaaabbabbaabbbbbba cents5abaaaaabbabbaabbbbbba
noncomputable def r5abaaaaabbabbaabbbbbbb : Panel := {r5abaaaaabbabbaabbbbbb with yl := r5abaaaaabbabbaabbbbbb.yl.mid r5abaaaaabbabbaabbbbbb.yr}
noncomputable def r5abaaaaabbabbaabbbbbbba : Panel := {r5abaaaaabbabbaabbbbbbb with xr := r5abaaaaabbabbaabbbbbbb.xl.mid r5abaaaaabbabbaabbbbbbb.xr}
noncomputable def hg5abaaaaabbabbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabbaabbbbbbba : SqPack.T5.Geo12.S451c16dcd4936cd1.fees.valid (33/524288) (17/262144) r5abaaaaabbabbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S451c16dcd4936cd1.valid
theorem cents5abaaaaabbabbaabbbbbbba : SqPack.T5.Geo12.S451c16dcd4936cd1.fees.pass 5 14 (select hg5abaaaaabbabbaabbbbbbba hw) (select vg5abaaaaabbabbaabbbbbbba vw) = true := by decide +kernel
theorem g5abaaaaabbabbaabbbbbbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabbaabbbbbbba hg5abaaaaabbabbaabbbbbbba vg5abaaaaabbabbaabbbbbbba cents5abaaaaabbabbaabbbbbbba
noncomputable def r5abaaaaabbabbaabbbbbbbb : Panel := {r5abaaaaabbabbaabbbbbbb with xl := r5abaaaaabbabbaabbbbbbb.xl.mid r5abaaaaabbabbaabbbbbbb.xr}
noncomputable def r5abaaaaabbabbaabbbbbbbba : Panel := {r5abaaaaabbabbaabbbbbbbb with yr := r5abaaaaabbabbaabbbbbbbb.yl.mid r5abaaaaabbabbaabbbbbbbb.yr}
noncomputable def hg5abaaaaabbabbaabbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabbaabbbbbbbba : SqPack.T5.Geo12.S4ea234dd67404712.fees.valid (33/524288) (17/262144) r5abaaaaabbabbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ea234dd67404712.valid
theorem cents5abaaaaabbabbaabbbbbbbba : SqPack.T5.Geo12.S4ea234dd67404712.fees.pass 5 14 (select hg5abaaaaabbabbaabbbbbbbba hw) (select vg5abaaaaabbabbaabbbbbbbba vw) = true := by decide +kernel
theorem g5abaaaaabbabbaabbbbbbbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabbaabbbbbbbba hg5abaaaaabbabbaabbbbbbbba vg5abaaaaabbabbaabbbbbbbba cents5abaaaaabbabbaabbbbbbbba
noncomputable def r5abaaaaabbabbaabbbbbbbbb : Panel := {r5abaaaaabbabbaabbbbbbbb with yl := r5abaaaaabbabbaabbbbbbbb.yl.mid r5abaaaaabbabbaabbbbbbbb.yr}
noncomputable def hg5abaaaaabbabbaabbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabbaabbbbbbbbb : SqPack.T5.Geo12.S392d0a11c766aa83.fees.valid (33/524288) (17/262144) r5abaaaaabbabbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S392d0a11c766aa83.valid
theorem cents5abaaaaabbabbaabbbbbbbbb : SqPack.T5.Geo12.S392d0a11c766aa83.fees.pass 5 14 (select hg5abaaaaabbabbaabbbbbbbbb hw) (select vg5abaaaaabbabbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5abaaaaabbabbaabbbbbbbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabbaabbbbbbbbb hg5abaaaaabbabbaabbbbbbbbb vg5abaaaaabbabbaabbbbbbbbb cents5abaaaaabbabbaabbbbbbbbb
theorem g5abaaaaabbabbaabbbbbbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbaabbbbbbbb := cutY (region := r5abaaaaabbabbaabbbbbbbb) g5abaaaaabbabbaabbbbbbbba g5abaaaaabbabbaabbbbbbbbb
theorem g5abaaaaabbabbaabbbbbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbaabbbbbbb := cutX (region := r5abaaaaabbabbaabbbbbbb) g5abaaaaabbabbaabbbbbbba g5abaaaaabbabbaabbbbbbbb
theorem g5abaaaaabbabbaabbbbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbaabbbbbb := cutY (region := r5abaaaaabbabbaabbbbbb) g5abaaaaabbabbaabbbbbba g5abaaaaabbabbaabbbbbbb
theorem g5abaaaaabbabbaabbbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbaabbbbb := cutX (region := r5abaaaaabbabbaabbbbb) g5abaaaaabbabbaabbbbba g5abaaaaabbabbaabbbbbb
theorem g5abaaaaabbabbaabbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbaabbbb := cutY (region := r5abaaaaabbabbaabbbb) g5abaaaaabbabbaabbbba g5abaaaaabbabbaabbbbb
theorem g5abaaaaabbabbaabbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbaabbb := cutY (region := r5abaaaaabbabbaabbb) g5abaaaaabbabbaabbba g5abaaaaabbabbaabbbb
theorem g5abaaaaabbabbaabb : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbaabb := cutY (region := r5abaaaaabbabbaabb) g5abaaaaabbabbaabba g5abaaaaabbabbaabbb
theorem g5abaaaaabbabbaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbaab := cutY (region := r5abaaaaabbabbaab) g5abaaaaabbabbaaba g5abaaaaabbabbaabb
theorem g5abaaaaabbabbaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbaa := cutX (region := r5abaaaaabbabbaa) g5abaaaaabbabbaaa g5abaaaaabbabbaab
noncomputable def r5abaaaaabbabbab : Panel := {r5abaaaaabbabba with yl := r5abaaaaabbabba.yl.mid r5abaaaaabbabba.yr}
noncomputable def hg5abaaaaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabbab : SqPack.T5.Geo12.Sf0a82cbd2ff5ed99.fees.valid (33/524288) (17/262144) r5abaaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0a82cbd2ff5ed99.valid
theorem cents5abaaaaabbabbab : SqPack.T5.Geo12.Sf0a82cbd2ff5ed99.fees.pass 5 14 (select hg5abaaaaabbabbab hw) (select vg5abaaaaabbabbab vw) = true := by decide +kernel
theorem g5abaaaaabbabbab : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabbab hg5abaaaaabbabbab vg5abaaaaabbabbab cents5abaaaaabbabbab
theorem g5abaaaaabbabba : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabba := cutY (region := r5abaaaaabbabba) g5abaaaaabbabbaa g5abaaaaabbabbab
noncomputable def r5abaaaaabbabbb : Panel := {r5abaaaaabbabb with xl := r5abaaaaabbabb.xl.mid r5abaaaaabbabb.xr}
noncomputable def r5abaaaaabbabbba : Panel := {r5abaaaaabbabbb with yr := r5abaaaaabbabbb.yl.mid r5abaaaaabbabbb.yr}
noncomputable def hg5abaaaaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabbba : SqPack.T5.Geo12.S0c0a2700562f213c.fees.valid (33/524288) (17/262144) r5abaaaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c0a2700562f213c.valid
theorem cents5abaaaaabbabbba : SqPack.T5.Geo12.S0c0a2700562f213c.fees.pass 5 14 (select hg5abaaaaabbabbba hw) (select vg5abaaaaabbabbba vw) = true := by decide +kernel
theorem g5abaaaaabbabbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabbba hg5abaaaaabbabbba vg5abaaaaabbabbba cents5abaaaaabbabbba
noncomputable def r5abaaaaabbabbbb : Panel := {r5abaaaaabbabbb with yl := r5abaaaaabbabbb.yl.mid r5abaaaaabbabbb.yr}
noncomputable def r5abaaaaabbabbbba : Panel := {r5abaaaaabbabbbb with xr := r5abaaaaabbabbbb.xl.mid r5abaaaaabbabbbb.xr}
noncomputable def r5abaaaaabbabbbbaa : Panel := {r5abaaaaabbabbbba with yr := r5abaaaaabbabbbba.yl.mid r5abaaaaabbabbbba.yr}
noncomputable def r5abaaaaabbabbbbaaa : Panel := {r5abaaaaabbabbbbaa with yr := r5abaaaaabbabbbbaa.yl.mid r5abaaaaabbabbbbaa.yr}
noncomputable def r5abaaaaabbabbbbaaaa : Panel := {r5abaaaaabbabbbbaaa with yr := r5abaaaaabbabbbbaaa.yl.mid r5abaaaaabbabbbbaaa.yr}
noncomputable def r5abaaaaabbabbbbaaaaa : Panel := {r5abaaaaabbabbbbaaaa with yr := r5abaaaaabbabbbbaaaa.yl.mid r5abaaaaabbabbbbaaaa.yr}
noncomputable def r5abaaaaabbabbbbaaaaaa : Panel := {r5abaaaaabbabbbbaaaaa with xr := r5abaaaaabbabbbbaaaaa.xl.mid r5abaaaaabbabbbbaaaaa.xr}
noncomputable def r5abaaaaabbabbbbaaaaaaa : Panel := {r5abaaaaabbabbbbaaaaaa with yr := r5abaaaaabbabbbbaaaaaa.yl.mid r5abaaaaabbabbbbaaaaaa.yr}
noncomputable def r5abaaaaabbabbbbaaaaaaaa : Panel := {r5abaaaaabbabbbbaaaaaaa with xr := r5abaaaaabbabbbbaaaaaaa.xl.mid r5abaaaaabbabbbbaaaaaaa.xr}
noncomputable def hg5abaaaaabbabbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabbbbaaaaaaaa : SqPack.T5.Geo12.S964dbbe956f546e6.fees.valid (33/524288) (17/262144) r5abaaaaabbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S964dbbe956f546e6.valid
theorem cents5abaaaaabbabbbbaaaaaaaa : SqPack.T5.Geo12.S964dbbe956f546e6.fees.pass 5 14 (select hg5abaaaaabbabbbbaaaaaaaa hw) (select vg5abaaaaabbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaabbabbbbaaaaaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabbbbaaaaaaaa hg5abaaaaabbabbbbaaaaaaaa vg5abaaaaabbabbbbaaaaaaaa cents5abaaaaabbabbbbaaaaaaaa
noncomputable def r5abaaaaabbabbbbaaaaaaab : Panel := {r5abaaaaabbabbbbaaaaaaa with xl := r5abaaaaabbabbbbaaaaaaa.xl.mid r5abaaaaabbabbbbaaaaaaa.xr}
noncomputable def hg5abaaaaabbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabbbbaaaaaaab : SqPack.T5.Geo12.S71bf0d17a564a796.fees.valid (33/524288) (17/262144) r5abaaaaabbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71bf0d17a564a796.valid
theorem cents5abaaaaabbabbbbaaaaaaab : SqPack.T5.Geo12.S71bf0d17a564a796.fees.pass 5 14 (select hg5abaaaaabbabbbbaaaaaaab hw) (select vg5abaaaaabbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaabbabbbbaaaaaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabbbbaaaaaaab hg5abaaaaabbabbbbaaaaaaab vg5abaaaaabbabbbbaaaaaaab cents5abaaaaabbabbbbaaaaaaab
theorem g5abaaaaabbabbbbaaaaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbbbaaaaaaa := cutX (region := r5abaaaaabbabbbbaaaaaaa) g5abaaaaabbabbbbaaaaaaaa g5abaaaaabbabbbbaaaaaaab
noncomputable def r5abaaaaabbabbbbaaaaaab : Panel := {r5abaaaaabbabbbbaaaaaa with yl := r5abaaaaabbabbbbaaaaaa.yl.mid r5abaaaaabbabbbbaaaaaa.yr}
noncomputable def hg5abaaaaabbabbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabbbbaaaaaab : SqPack.T5.Geo12.S6df26745cf2c5067.fees.valid (33/524288) (17/262144) r5abaaaaabbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6df26745cf2c5067.valid
theorem cents5abaaaaabbabbbbaaaaaab : SqPack.T5.Geo12.S6df26745cf2c5067.fees.pass 5 14 (select hg5abaaaaabbabbbbaaaaaab hw) (select vg5abaaaaabbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaabbabbbbaaaaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabbbbaaaaaab hg5abaaaaabbabbbbaaaaaab vg5abaaaaabbabbbbaaaaaab cents5abaaaaabbabbbbaaaaaab
theorem g5abaaaaabbabbbbaaaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbbbaaaaaa := cutY (region := r5abaaaaabbabbbbaaaaaa) g5abaaaaabbabbbbaaaaaaa g5abaaaaabbabbbbaaaaaab
noncomputable def r5abaaaaabbabbbbaaaaab : Panel := {r5abaaaaabbabbbbaaaaa with xl := r5abaaaaabbabbbbaaaaa.xl.mid r5abaaaaabbabbbbaaaaa.xr}
noncomputable def hg5abaaaaabbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabbbbaaaaab : SqPack.T5.Geo12.S6c645b1603637ecb.fees.valid (33/524288) (17/262144) r5abaaaaabbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c645b1603637ecb.valid
theorem cents5abaaaaabbabbbbaaaaab : SqPack.T5.Geo12.S6c645b1603637ecb.fees.pass 5 14 (select hg5abaaaaabbabbbbaaaaab hw) (select vg5abaaaaabbabbbbaaaaab vw) = true := by decide +kernel
theorem g5abaaaaabbabbbbaaaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabbbbaaaaab hg5abaaaaabbabbbbaaaaab vg5abaaaaabbabbbbaaaaab cents5abaaaaabbabbbbaaaaab
theorem g5abaaaaabbabbbbaaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbbbaaaaa := cutX (region := r5abaaaaabbabbbbaaaaa) g5abaaaaabbabbbbaaaaaa g5abaaaaabbabbbbaaaaab
noncomputable def r5abaaaaabbabbbbaaaab : Panel := {r5abaaaaabbabbbbaaaa with yl := r5abaaaaabbabbbbaaaa.yl.mid r5abaaaaabbabbbbaaaa.yr}
noncomputable def r5abaaaaabbabbbbaaaaba : Panel := {r5abaaaaabbabbbbaaaab with yr := r5abaaaaabbabbbbaaaab.yl.mid r5abaaaaabbabbbbaaaab.yr}
noncomputable def r5abaaaaabbabbbbaaaabaa : Panel := {r5abaaaaabbabbbbaaaaba with xr := r5abaaaaabbabbbbaaaaba.xl.mid r5abaaaaabbabbbbaaaaba.xr}
noncomputable def hg5abaaaaabbabbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabbbbaaaabaa : SqPack.T5.Geo12.S61a188e4f0c63e06.fees.valid (33/524288) (17/262144) r5abaaaaabbabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61a188e4f0c63e06.valid
theorem cents5abaaaaabbabbbbaaaabaa : SqPack.T5.Geo12.S61a188e4f0c63e06.fees.pass 5 14 (select hg5abaaaaabbabbbbaaaabaa hw) (select vg5abaaaaabbabbbbaaaabaa vw) = true := by decide +kernel
theorem g5abaaaaabbabbbbaaaabaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabbbbaaaabaa hg5abaaaaabbabbbbaaaabaa vg5abaaaaabbabbbbaaaabaa cents5abaaaaabbabbbbaaaabaa
noncomputable def r5abaaaaabbabbbbaaaabab : Panel := {r5abaaaaabbabbbbaaaaba with xl := r5abaaaaabbabbbbaaaaba.xl.mid r5abaaaaabbabbbbaaaaba.xr}
noncomputable def r5abaaaaabbabbbbaaaababa : Panel := {r5abaaaaabbabbbbaaaabab with xr := r5abaaaaabbabbbbaaaabab.xl.mid r5abaaaaabbabbbbaaaabab.xr}
noncomputable def hg5abaaaaabbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabbbbaaaababa : SqPack.T5.Geo12.S1c192a9557eefebf.fees.valid (33/524288) (17/262144) r5abaaaaabbabbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c192a9557eefebf.valid
theorem cents5abaaaaabbabbbbaaaababa : SqPack.T5.Geo12.S1c192a9557eefebf.fees.pass 5 14 (select hg5abaaaaabbabbbbaaaababa hw) (select vg5abaaaaabbabbbbaaaababa vw) = true := by decide +kernel
theorem g5abaaaaabbabbbbaaaababa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabbbbaaaababa hg5abaaaaabbabbbbaaaababa vg5abaaaaabbabbbbaaaababa cents5abaaaaabbabbbbaaaababa
noncomputable def r5abaaaaabbabbbbaaaababb : Panel := {r5abaaaaabbabbbbaaaabab with xl := r5abaaaaabbabbbbaaaabab.xl.mid r5abaaaaabbabbbbaaaabab.xr}
noncomputable def hg5abaaaaabbabbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabbbbaaaababb : SqPack.T5.Geo12.S496ca546f43d2401.fees.valid (33/524288) (17/262144) r5abaaaaabbabbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S496ca546f43d2401.valid
theorem cents5abaaaaabbabbbbaaaababb : SqPack.T5.Geo12.S496ca546f43d2401.fees.pass 5 14 (select hg5abaaaaabbabbbbaaaababb hw) (select vg5abaaaaabbabbbbaaaababb vw) = true := by decide +kernel
theorem g5abaaaaabbabbbbaaaababb : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabbbbaaaababb hg5abaaaaabbabbbbaaaababb vg5abaaaaabbabbbbaaaababb cents5abaaaaabbabbbbaaaababb
theorem g5abaaaaabbabbbbaaaabab : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbbbaaaabab := cutX (region := r5abaaaaabbabbbbaaaabab) g5abaaaaabbabbbbaaaababa g5abaaaaabbabbbbaaaababb
theorem g5abaaaaabbabbbbaaaaba : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbbbaaaaba := cutX (region := r5abaaaaabbabbbbaaaaba) g5abaaaaabbabbbbaaaabaa g5abaaaaabbabbbbaaaabab
noncomputable def r5abaaaaabbabbbbaaaabb : Panel := {r5abaaaaabbabbbbaaaab with yl := r5abaaaaabbabbbbaaaab.yl.mid r5abaaaaabbabbbbaaaab.yr}
noncomputable def hg5abaaaaabbabbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabbbbaaaabb : SqPack.T5.Geo12.S411ed00e5cbea002.fees.valid (33/524288) (17/262144) r5abaaaaabbabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S411ed00e5cbea002.valid
theorem cents5abaaaaabbabbbbaaaabb : SqPack.T5.Geo12.S411ed00e5cbea002.fees.pass 5 14 (select hg5abaaaaabbabbbbaaaabb hw) (select vg5abaaaaabbabbbbaaaabb vw) = true := by decide +kernel
theorem g5abaaaaabbabbbbaaaabb : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabbbbaaaabb hg5abaaaaabbabbbbaaaabb vg5abaaaaabbabbbbaaaabb cents5abaaaaabbabbbbaaaabb
theorem g5abaaaaabbabbbbaaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbbbaaaab := cutY (region := r5abaaaaabbabbbbaaaab) g5abaaaaabbabbbbaaaaba g5abaaaaabbabbbbaaaabb
theorem g5abaaaaabbabbbbaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbbbaaaa := cutY (region := r5abaaaaabbabbbbaaaa) g5abaaaaabbabbbbaaaaa g5abaaaaabbabbbbaaaab
noncomputable def r5abaaaaabbabbbbaaab : Panel := {r5abaaaaabbabbbbaaa with yl := r5abaaaaabbabbbbaaa.yl.mid r5abaaaaabbabbbbaaa.yr}
noncomputable def hg5abaaaaabbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabbbbaaab : SqPack.T5.Geo12.Sfc7a80b601da53d0.fees.valid (33/524288) (17/262144) r5abaaaaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc7a80b601da53d0.valid
theorem cents5abaaaaabbabbbbaaab : SqPack.T5.Geo12.Sfc7a80b601da53d0.fees.pass 5 14 (select hg5abaaaaabbabbbbaaab hw) (select vg5abaaaaabbabbbbaaab vw) = true := by decide +kernel
theorem g5abaaaaabbabbbbaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabbbbaaab hg5abaaaaabbabbbbaaab vg5abaaaaabbabbbbaaab cents5abaaaaabbabbbbaaab
theorem g5abaaaaabbabbbbaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbbbaaa := cutY (region := r5abaaaaabbabbbbaaa) g5abaaaaabbabbbbaaaa g5abaaaaabbabbbbaaab
noncomputable def r5abaaaaabbabbbbaab : Panel := {r5abaaaaabbabbbbaa with yl := r5abaaaaabbabbbbaa.yl.mid r5abaaaaabbabbbbaa.yr}
noncomputable def hg5abaaaaabbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabbbbaab : SqPack.T5.Geo12.S37b223d614215966.fees.valid (33/524288) (17/262144) r5abaaaaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37b223d614215966.valid
theorem cents5abaaaaabbabbbbaab : SqPack.T5.Geo12.S37b223d614215966.fees.pass 5 14 (select hg5abaaaaabbabbbbaab hw) (select vg5abaaaaabbabbbbaab vw) = true := by decide +kernel
theorem g5abaaaaabbabbbbaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabbbbaab hg5abaaaaabbabbbbaab vg5abaaaaabbabbbbaab cents5abaaaaabbabbbbaab
theorem g5abaaaaabbabbbbaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbbbaa := cutY (region := r5abaaaaabbabbbbaa) g5abaaaaabbabbbbaaa g5abaaaaabbabbbbaab
noncomputable def r5abaaaaabbabbbbab : Panel := {r5abaaaaabbabbbba with yl := r5abaaaaabbabbbba.yl.mid r5abaaaaabbabbbba.yr}
noncomputable def hg5abaaaaabbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabbbbab : SqPack.T5.Geo12.Se114fdebe78fd687.fees.valid (33/524288) (17/262144) r5abaaaaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se114fdebe78fd687.valid
theorem cents5abaaaaabbabbbbab : SqPack.T5.Geo12.Se114fdebe78fd687.fees.pass 5 14 (select hg5abaaaaabbabbbbab hw) (select vg5abaaaaabbabbbbab vw) = true := by decide +kernel
theorem g5abaaaaabbabbbbab : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabbbbab hg5abaaaaabbabbbbab vg5abaaaaabbabbbbab cents5abaaaaabbabbbbab
theorem g5abaaaaabbabbbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbbba := cutY (region := r5abaaaaabbabbbba) g5abaaaaabbabbbbaa g5abaaaaabbabbbbab
noncomputable def r5abaaaaabbabbbbb : Panel := {r5abaaaaabbabbbb with xl := r5abaaaaabbabbbb.xl.mid r5abaaaaabbabbbb.xr}
noncomputable def r5abaaaaabbabbbbba : Panel := {r5abaaaaabbabbbbb with yr := r5abaaaaabbabbbbb.yl.mid r5abaaaaabbabbbbb.yr}
noncomputable def r5abaaaaabbabbbbbaa : Panel := {r5abaaaaabbabbbbba with yr := r5abaaaaabbabbbbba.yl.mid r5abaaaaabbabbbbba.yr}
noncomputable def r5abaaaaabbabbbbbaaa : Panel := {r5abaaaaabbabbbbbaa with yr := r5abaaaaabbabbbbbaa.yl.mid r5abaaaaabbabbbbbaa.yr}
noncomputable def r5abaaaaabbabbbbbaaaa : Panel := {r5abaaaaabbabbbbbaaa with xr := r5abaaaaabbabbbbbaaa.xl.mid r5abaaaaabbabbbbbaaa.xr}
noncomputable def r5abaaaaabbabbbbbaaaaa : Panel := {r5abaaaaabbabbbbbaaaa with xr := r5abaaaaabbabbbbbaaaa.xl.mid r5abaaaaabbabbbbbaaaa.xr}
noncomputable def r5abaaaaabbabbbbbaaaaaa : Panel := {r5abaaaaabbabbbbbaaaaa with xr := r5abaaaaabbabbbbbaaaaa.xl.mid r5abaaaaabbabbbbbaaaaa.xr}
noncomputable def r5abaaaaabbabbbbbaaaaaaa : Panel := {r5abaaaaabbabbbbbaaaaaa with yr := r5abaaaaabbabbbbbaaaaaa.yl.mid r5abaaaaabbabbbbbaaaaaa.yr}
noncomputable def hg5abaaaaabbabbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabbbbbaaaaaaa : SqPack.T5.Geo12.Sf46010bdcfb23c4a.fees.valid (33/524288) (17/262144) r5abaaaaabbabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf46010bdcfb23c4a.valid
theorem cents5abaaaaabbabbbbbaaaaaaa : SqPack.T5.Geo12.Sf46010bdcfb23c4a.fees.pass 5 14 (select hg5abaaaaabbabbbbbaaaaaaa hw) (select vg5abaaaaabbabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaabbabbbbbaaaaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabbbbbaaaaaaa hg5abaaaaabbabbbbbaaaaaaa vg5abaaaaabbabbbbbaaaaaaa cents5abaaaaabbabbbbbaaaaaaa
noncomputable def r5abaaaaabbabbbbbaaaaaab : Panel := {r5abaaaaabbabbbbbaaaaaa with yl := r5abaaaaabbabbbbbaaaaaa.yl.mid r5abaaaaabbabbbbbaaaaaa.yr}
noncomputable def r5abaaaaabbabbbbbaaaaaaba : Panel := {r5abaaaaabbabbbbbaaaaaab with yr := r5abaaaaabbabbbbbaaaaaab.yl.mid r5abaaaaabbabbbbbaaaaaab.yr}
noncomputable def hg5abaaaaabbabbbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabbbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabbbbbaaaaaaba : SqPack.T5.Geo12.Sabcdc15b2eff53f0.fees.valid (33/524288) (17/262144) r5abaaaaabbabbbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabcdc15b2eff53f0.valid
theorem cents5abaaaaabbabbbbbaaaaaaba : SqPack.T5.Geo12.Sabcdc15b2eff53f0.fees.pass 5 14 (select hg5abaaaaabbabbbbbaaaaaaba hw) (select vg5abaaaaabbabbbbbaaaaaaba vw) = true := by decide +kernel
theorem g5abaaaaabbabbbbbaaaaaaba : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabbbbbaaaaaaba hg5abaaaaabbabbbbbaaaaaaba vg5abaaaaabbabbbbbaaaaaaba cents5abaaaaabbabbbbbaaaaaaba
noncomputable def r5abaaaaabbabbbbbaaaaaabb : Panel := {r5abaaaaabbabbbbbaaaaaab with yl := r5abaaaaabbabbbbbaaaaaab.yl.mid r5abaaaaabbabbbbbaaaaaab.yr}
noncomputable def hg5abaaaaabbabbbbbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabbbbbaaaaaabb : SqPack.T5.Geo12.S18d05a14738f56e1.fees.valid (33/524288) (17/262144) r5abaaaaabbabbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18d05a14738f56e1.valid
theorem cents5abaaaaabbabbbbbaaaaaabb : SqPack.T5.Geo12.S18d05a14738f56e1.fees.pass 5 14 (select hg5abaaaaabbabbbbbaaaaaabb hw) (select vg5abaaaaabbabbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaabbabbbbbaaaaaabb : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabbbbbaaaaaabb hg5abaaaaabbabbbbbaaaaaabb vg5abaaaaabbabbbbbaaaaaabb cents5abaaaaabbabbbbbaaaaaabb
theorem g5abaaaaabbabbbbbaaaaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbbbbaaaaaab := cutY (region := r5abaaaaabbabbbbbaaaaaab) g5abaaaaabbabbbbbaaaaaaba g5abaaaaabbabbbbbaaaaaabb
theorem g5abaaaaabbabbbbbaaaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbbbbaaaaaa := cutY (region := r5abaaaaabbabbbbbaaaaaa) g5abaaaaabbabbbbbaaaaaaa g5abaaaaabbabbbbbaaaaaab
noncomputable def r5abaaaaabbabbbbbaaaaab : Panel := {r5abaaaaabbabbbbbaaaaa with xl := r5abaaaaabbabbbbbaaaaa.xl.mid r5abaaaaabbabbbbbaaaaa.xr}
noncomputable def hg5abaaaaabbabbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabbbbbaaaaab : SqPack.T5.Geo12.S815daf91a7a1b6c5.fees.valid (33/524288) (17/262144) r5abaaaaabbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S815daf91a7a1b6c5.valid
theorem cents5abaaaaabbabbbbbaaaaab : SqPack.T5.Geo12.S815daf91a7a1b6c5.fees.pass 5 14 (select hg5abaaaaabbabbbbbaaaaab hw) (select vg5abaaaaabbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5abaaaaabbabbbbbaaaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabbbbbaaaaab hg5abaaaaabbabbbbbaaaaab vg5abaaaaabbabbbbbaaaaab cents5abaaaaabbabbbbbaaaaab
theorem g5abaaaaabbabbbbbaaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbbbbaaaaa := cutX (region := r5abaaaaabbabbbbbaaaaa) g5abaaaaabbabbbbbaaaaaa g5abaaaaabbabbbbbaaaaab
noncomputable def r5abaaaaabbabbbbbaaaab : Panel := {r5abaaaaabbabbbbbaaaa with xl := r5abaaaaabbabbbbbaaaa.xl.mid r5abaaaaabbabbbbbaaaa.xr}
noncomputable def hg5abaaaaabbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabbbbbaaaab : SqPack.T5.Geo12.S11594403eb82173c.fees.valid (33/524288) (17/262144) r5abaaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11594403eb82173c.valid
theorem cents5abaaaaabbabbbbbaaaab : SqPack.T5.Geo12.S11594403eb82173c.fees.pass 5 14 (select hg5abaaaaabbabbbbbaaaab hw) (select vg5abaaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abaaaaabbabbbbbaaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabbbbbaaaab hg5abaaaaabbabbbbbaaaab vg5abaaaaabbabbbbbaaaab cents5abaaaaabbabbbbbaaaab
theorem g5abaaaaabbabbbbbaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbbbbaaaa := cutX (region := r5abaaaaabbabbbbbaaaa) g5abaaaaabbabbbbbaaaaa g5abaaaaabbabbbbbaaaab
noncomputable def r5abaaaaabbabbbbbaaab : Panel := {r5abaaaaabbabbbbbaaa with xl := r5abaaaaabbabbbbbaaa.xl.mid r5abaaaaabbabbbbbaaa.xr}
noncomputable def hg5abaaaaabbabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabbbbbaaab : SqPack.T5.Geo12.S6e697f242af2e832.fees.valid (33/524288) (17/262144) r5abaaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e697f242af2e832.valid
theorem cents5abaaaaabbabbbbbaaab : SqPack.T5.Geo12.S6e697f242af2e832.fees.pass 5 14 (select hg5abaaaaabbabbbbbaaab hw) (select vg5abaaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5abaaaaabbabbbbbaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabbbbbaaab hg5abaaaaabbabbbbbaaab vg5abaaaaabbabbbbbaaab cents5abaaaaabbabbbbbaaab
theorem g5abaaaaabbabbbbbaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbbbbaaa := cutX (region := r5abaaaaabbabbbbbaaa) g5abaaaaabbabbbbbaaaa g5abaaaaabbabbbbbaaab
noncomputable def r5abaaaaabbabbbbbaab : Panel := {r5abaaaaabbabbbbbaa with yl := r5abaaaaabbabbbbbaa.yl.mid r5abaaaaabbabbbbbaa.yr}
noncomputable def r5abaaaaabbabbbbbaaba : Panel := {r5abaaaaabbabbbbbaab with yr := r5abaaaaabbabbbbbaab.yl.mid r5abaaaaabbabbbbbaab.yr}
noncomputable def r5abaaaaabbabbbbbaabaa : Panel := {r5abaaaaabbabbbbbaaba with xr := r5abaaaaabbabbbbbaaba.xl.mid r5abaaaaabbabbbbbaaba.xr}
noncomputable def hg5abaaaaabbabbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabbbbbaabaa : SqPack.T5.Geo12.S56e5f11a0709d0d6.fees.valid (33/524288) (17/262144) r5abaaaaabbabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56e5f11a0709d0d6.valid
theorem cents5abaaaaabbabbbbbaabaa : SqPack.T5.Geo12.S56e5f11a0709d0d6.fees.pass 5 14 (select hg5abaaaaabbabbbbbaabaa hw) (select vg5abaaaaabbabbbbbaabaa vw) = true := by decide +kernel
theorem g5abaaaaabbabbbbbaabaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabbbbbaabaa hg5abaaaaabbabbbbbaabaa vg5abaaaaabbabbbbbaabaa cents5abaaaaabbabbbbbaabaa
noncomputable def r5abaaaaabbabbbbbaabab : Panel := {r5abaaaaabbabbbbbaaba with xl := r5abaaaaabbabbbbbaaba.xl.mid r5abaaaaabbabbbbbaaba.xr}
noncomputable def r5abaaaaabbabbbbbaababa : Panel := {r5abaaaaabbabbbbbaabab with yr := r5abaaaaabbabbbbbaabab.yl.mid r5abaaaaabbabbbbbaabab.yr}
noncomputable def hg5abaaaaabbabbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabbbbbaababa : SqPack.T5.Geo12.Sf89501233f81d0c3.fees.valid (33/524288) (17/262144) r5abaaaaabbabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf89501233f81d0c3.valid
theorem cents5abaaaaabbabbbbbaababa : SqPack.T5.Geo12.Sf89501233f81d0c3.fees.pass 5 14 (select hg5abaaaaabbabbbbbaababa hw) (select vg5abaaaaabbabbbbbaababa vw) = true := by decide +kernel
theorem g5abaaaaabbabbbbbaababa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabbbbbaababa hg5abaaaaabbabbbbbaababa vg5abaaaaabbabbbbbaababa cents5abaaaaabbabbbbbaababa
noncomputable def r5abaaaaabbabbbbbaababb : Panel := {r5abaaaaabbabbbbbaabab with yl := r5abaaaaabbabbbbbaabab.yl.mid r5abaaaaabbabbbbbaabab.yr}
noncomputable def r5abaaaaabbabbbbbaababba : Panel := {r5abaaaaabbabbbbbaababb with xr := r5abaaaaabbabbbbbaababb.xl.mid r5abaaaaabbabbbbbaababb.xr}
noncomputable def hg5abaaaaabbabbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabbbbbaababba : SqPack.T5.Geo12.Sca2303e10fcb2193.fees.valid (33/524288) (17/262144) r5abaaaaabbabbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca2303e10fcb2193.valid
theorem cents5abaaaaabbabbbbbaababba : SqPack.T5.Geo12.Sca2303e10fcb2193.fees.pass 5 14 (select hg5abaaaaabbabbbbbaababba hw) (select vg5abaaaaabbabbbbbaababba vw) = true := by decide +kernel
theorem g5abaaaaabbabbbbbaababba : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabbbbbaababba hg5abaaaaabbabbbbbaababba vg5abaaaaabbabbbbbaababba cents5abaaaaabbabbbbbaababba
noncomputable def r5abaaaaabbabbbbbaababbb : Panel := {r5abaaaaabbabbbbbaababb with xl := r5abaaaaabbabbbbbaababb.xl.mid r5abaaaaabbabbbbbaababb.xr}
noncomputable def hg5abaaaaabbabbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabbbbbaababbb : SqPack.T5.Geo12.S02d9dd6f3f43af79.fees.valid (33/524288) (17/262144) r5abaaaaabbabbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02d9dd6f3f43af79.valid
theorem cents5abaaaaabbabbbbbaababbb : SqPack.T5.Geo12.S02d9dd6f3f43af79.fees.pass 5 14 (select hg5abaaaaabbabbbbbaababbb hw) (select vg5abaaaaabbabbbbbaababbb vw) = true := by decide +kernel
theorem g5abaaaaabbabbbbbaababbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabbbbbaababbb hg5abaaaaabbabbbbbaababbb vg5abaaaaabbabbbbbaababbb cents5abaaaaabbabbbbbaababbb
theorem g5abaaaaabbabbbbbaababb : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbbbbaababb := cutX (region := r5abaaaaabbabbbbbaababb) g5abaaaaabbabbbbbaababba g5abaaaaabbabbbbbaababbb
theorem g5abaaaaabbabbbbbaabab : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbbbbaabab := cutY (region := r5abaaaaabbabbbbbaabab) g5abaaaaabbabbbbbaababa g5abaaaaabbabbbbbaababb
theorem g5abaaaaabbabbbbbaaba : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbbbbaaba := cutX (region := r5abaaaaabbabbbbbaaba) g5abaaaaabbabbbbbaabaa g5abaaaaabbabbbbbaabab
noncomputable def r5abaaaaabbabbbbbaabb : Panel := {r5abaaaaabbabbbbbaab with yl := r5abaaaaabbabbbbbaab.yl.mid r5abaaaaabbabbbbbaab.yr}
noncomputable def hg5abaaaaabbabbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabbbbbaabb : SqPack.T5.Geo12.S030f1bb064b0f789.fees.valid (33/524288) (17/262144) r5abaaaaabbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S030f1bb064b0f789.valid
theorem cents5abaaaaabbabbbbbaabb : SqPack.T5.Geo12.S030f1bb064b0f789.fees.pass 5 14 (select hg5abaaaaabbabbbbbaabb hw) (select vg5abaaaaabbabbbbbaabb vw) = true := by decide +kernel
theorem g5abaaaaabbabbbbbaabb : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabbbbbaabb hg5abaaaaabbabbbbbaabb vg5abaaaaabbabbbbbaabb cents5abaaaaabbabbbbbaabb
theorem g5abaaaaabbabbbbbaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbbbbaab := cutY (region := r5abaaaaabbabbbbbaab) g5abaaaaabbabbbbbaaba g5abaaaaabbabbbbbaabb
theorem g5abaaaaabbabbbbbaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbbbbaa := cutY (region := r5abaaaaabbabbbbbaa) g5abaaaaabbabbbbbaaa g5abaaaaabbabbbbbaab
noncomputable def r5abaaaaabbabbbbbab : Panel := {r5abaaaaabbabbbbba with yl := r5abaaaaabbabbbbba.yl.mid r5abaaaaabbabbbbba.yr}
noncomputable def hg5abaaaaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabbbbbab : SqPack.T5.Geo12.S5e3c07f02b8250bf.fees.valid (33/524288) (17/262144) r5abaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e3c07f02b8250bf.valid
theorem cents5abaaaaabbabbbbbab : SqPack.T5.Geo12.S5e3c07f02b8250bf.fees.pass 5 14 (select hg5abaaaaabbabbbbbab hw) (select vg5abaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5abaaaaabbabbbbbab : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabbbbbab hg5abaaaaabbabbbbbab vg5abaaaaabbabbbbbab cents5abaaaaabbabbbbbab
theorem g5abaaaaabbabbbbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbbbba := cutY (region := r5abaaaaabbabbbbba) g5abaaaaabbabbbbbaa g5abaaaaabbabbbbbab
noncomputable def r5abaaaaabbabbbbbb : Panel := {r5abaaaaabbabbbbb with yl := r5abaaaaabbabbbbb.yl.mid r5abaaaaabbabbbbb.yr}
noncomputable def hg5abaaaaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbabbbbbb : SqPack.T5.Geo12.Sf00b26b17db8f654.fees.valid (33/524288) (17/262144) r5abaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf00b26b17db8f654.valid
theorem cents5abaaaaabbabbbbbb : SqPack.T5.Geo12.Sf00b26b17db8f654.fees.pass 5 14 (select hg5abaaaaabbabbbbbb hw) (select vg5abaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5abaaaaabbabbbbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbabbbbbb hg5abaaaaabbabbbbbb vg5abaaaaabbabbbbbb cents5abaaaaabbabbbbbb
theorem g5abaaaaabbabbbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbbbb := cutY (region := r5abaaaaabbabbbbb) g5abaaaaabbabbbbba g5abaaaaabbabbbbbb
theorem g5abaaaaabbabbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbbb := cutX (region := r5abaaaaabbabbbb) g5abaaaaabbabbbba g5abaaaaabbabbbbb
theorem g5abaaaaabbabbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabbb := cutY (region := r5abaaaaabbabbb) g5abaaaaabbabbba g5abaaaaabbabbbb
theorem g5abaaaaabbabb : At table 5 14 (33/524288) (17/262144) r5abaaaaabbabb := cutX (region := r5abaaaaabbabb) g5abaaaaabbabba g5abaaaaabbabbb
theorem g5abaaaaabbab : At table 5 14 (33/524288) (17/262144) r5abaaaaabbab := cutY (region := r5abaaaaabbab) g5abaaaaabbaba g5abaaaaabbabb
#print axioms g5abaaaaabbab
end SqPack.T5.Cell20.Alt5N14B0
