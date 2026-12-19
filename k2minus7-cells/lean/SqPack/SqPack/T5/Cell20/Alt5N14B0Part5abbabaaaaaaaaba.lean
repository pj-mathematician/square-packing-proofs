import SqPack.T5.Geo12.P00950
import SqPack.T5.Geo12.P00951
import SqPack.T5.Geo12.P00952
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame25
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbabaaaaaaaaba : Panel := {r5abbabaaaaaaaab with xr := r5abbabaaaaaaaab.xl.mid r5abbabaaaaaaaab.xr}
noncomputable def r5abbabaaaaaaaabaa : Panel := {r5abbabaaaaaaaaba with yr := r5abbabaaaaaaaaba.yl.mid r5abbabaaaaaaaaba.yr}
noncomputable def hg5abbabaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaabaa : SqPack.T5.Geo12.S002694f6c45d9488.fees.valid (5/32768) (41/262144) r5abbabaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S002694f6c45d9488.valid
theorem cents5abbabaaaaaaaabaa : SqPack.T5.Geo12.S002694f6c45d9488.fees.pass 5 14 (select hg5abbabaaaaaaaabaa hw) (select vg5abbabaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaabaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaabaa hg5abbabaaaaaaaabaa vg5abbabaaaaaaaabaa cents5abbabaaaaaaaabaa
noncomputable def r5abbabaaaaaaaabab : Panel := {r5abbabaaaaaaaaba with yl := r5abbabaaaaaaaaba.yl.mid r5abbabaaaaaaaaba.yr}
noncomputable def r5abbabaaaaaaaababa : Panel := {r5abbabaaaaaaaabab with xr := r5abbabaaaaaaaabab.xl.mid r5abbabaaaaaaaabab.xr}
noncomputable def r5abbabaaaaaaaababaa : Panel := {r5abbabaaaaaaaababa with yr := r5abbabaaaaaaaababa.yl.mid r5abbabaaaaaaaababa.yr}
noncomputable def r5abbabaaaaaaaababaaa : Panel := {r5abbabaaaaaaaababaa with xr := r5abbabaaaaaaaababaa.xl.mid r5abbabaaaaaaaababaa.xr}
noncomputable def r5abbabaaaaaaaababaaaa : Panel := {r5abbabaaaaaaaababaaa with yr := r5abbabaaaaaaaababaaa.yl.mid r5abbabaaaaaaaababaaa.yr}
noncomputable def r5abbabaaaaaaaababaaaaa : Panel := {r5abbabaaaaaaaababaaaa with yr := r5abbabaaaaaaaababaaaa.yl.mid r5abbabaaaaaaaababaaaa.yr}
noncomputable def hg5abbabaaaaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaababaaaaa : SqPack.T5.Geo12.S7cf0021c0202292d.fees.valid (5/32768) (41/262144) r5abbabaaaaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cf0021c0202292d.valid
theorem cents5abbabaaaaaaaababaaaaa : SqPack.T5.Geo12.S7cf0021c0202292d.fees.pass 5 14 (select hg5abbabaaaaaaaababaaaaa hw) (select vg5abbabaaaaaaaababaaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaababaaaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaababaaaaa hg5abbabaaaaaaaababaaaaa vg5abbabaaaaaaaababaaaaa cents5abbabaaaaaaaababaaaaa
noncomputable def r5abbabaaaaaaaababaaaab : Panel := {r5abbabaaaaaaaababaaaa with yl := r5abbabaaaaaaaababaaaa.yl.mid r5abbabaaaaaaaababaaaa.yr}
noncomputable def r5abbabaaaaaaaababaaaaba : Panel := {r5abbabaaaaaaaababaaaab with yr := r5abbabaaaaaaaababaaaab.yl.mid r5abbabaaaaaaaababaaaab.yr}
noncomputable def hg5abbabaaaaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaababaaaaba : SqPack.T5.Geo12.S437ef923600831b4.fees.valid (5/32768) (41/262144) r5abbabaaaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S437ef923600831b4.valid
theorem cents5abbabaaaaaaaababaaaaba : SqPack.T5.Geo12.S437ef923600831b4.fees.pass 5 14 (select hg5abbabaaaaaaaababaaaaba hw) (select vg5abbabaaaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5abbabaaaaaaaababaaaaba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaababaaaaba hg5abbabaaaaaaaababaaaaba vg5abbabaaaaaaaababaaaaba cents5abbabaaaaaaaababaaaaba
noncomputable def r5abbabaaaaaaaababaaaabb : Panel := {r5abbabaaaaaaaababaaaab with yl := r5abbabaaaaaaaababaaaab.yl.mid r5abbabaaaaaaaababaaaab.yr}
noncomputable def r5abbabaaaaaaaababaaaabba : Panel := {r5abbabaaaaaaaababaaaabb with yr := r5abbabaaaaaaaababaaaabb.yl.mid r5abbabaaaaaaaababaaaabb.yr}
noncomputable def r5abbabaaaaaaaababaaaabbaa : Panel := {r5abbabaaaaaaaababaaaabba with yr := r5abbabaaaaaaaababaaaabba.yl.mid r5abbabaaaaaaaababaaaabba.yr}
noncomputable def hg5abbabaaaaaaaababaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaababaaaabbaa : SqPack.T5.Geo12.S5e2c1622fbc21be5.fees.valid (5/32768) (41/262144) r5abbabaaaaaaaababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e2c1622fbc21be5.valid
theorem cents5abbabaaaaaaaababaaaabbaa : SqPack.T5.Geo12.S5e2c1622fbc21be5.fees.pass 5 14 (select hg5abbabaaaaaaaababaaaabbaa hw) (select vg5abbabaaaaaaaababaaaabbaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaababaaaabbaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaababaaaabbaa hg5abbabaaaaaaaababaaaabbaa vg5abbabaaaaaaaababaaaabbaa cents5abbabaaaaaaaababaaaabbaa
noncomputable def r5abbabaaaaaaaababaaaabbab : Panel := {r5abbabaaaaaaaababaaaabba with yl := r5abbabaaaaaaaababaaaabba.yl.mid r5abbabaaaaaaaababaaaabba.yr}
noncomputable def r5abbabaaaaaaaababaaaabbaba : Panel := {r5abbabaaaaaaaababaaaabbab with xr := r5abbabaaaaaaaababaaaabbab.xl.mid r5abbabaaaaaaaababaaaabbab.xr}
noncomputable def r5abbabaaaaaaaababaaaabbabaa : Panel := {r5abbabaaaaaaaababaaaabbaba with xr := r5abbabaaaaaaaababaaaabbaba.xl.mid r5abbabaaaaaaaababaaaabbaba.xr}
noncomputable def r5abbabaaaaaaaababaaaabbabaaa : Panel := {r5abbabaaaaaaaababaaaabbabaa with xr := r5abbabaaaaaaaababaaaabbabaa.xl.mid r5abbabaaaaaaaababaaaabbabaa.xr}
noncomputable def hg5abbabaaaaaaaababaaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaababaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaababaaaabbabaaa : SqPack.T5.Geo12.Sd282485fdad338d7.fees.valid (5/32768) (41/262144) r5abbabaaaaaaaababaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd282485fdad338d7.valid
theorem cents5abbabaaaaaaaababaaaabbabaaa : SqPack.T5.Geo12.Sd282485fdad338d7.fees.pass 5 14 (select hg5abbabaaaaaaaababaaaabbabaaa hw) (select vg5abbabaaaaaaaababaaaabbabaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaababaaaabbabaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaababaaaabbabaaa hg5abbabaaaaaaaababaaaabbabaaa vg5abbabaaaaaaaababaaaabbabaaa cents5abbabaaaaaaaababaaaabbabaaa
noncomputable def r5abbabaaaaaaaababaaaabbabaab : Panel := {r5abbabaaaaaaaababaaaabbabaa with xl := r5abbabaaaaaaaababaaaabbabaa.xl.mid r5abbabaaaaaaaababaaaabbabaa.xr}
noncomputable def hg5abbabaaaaaaaababaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaababaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaababaaaabbabaab : SqPack.T5.Geo12.Sd702b2b1d95fd99f.fees.valid (5/32768) (41/262144) r5abbabaaaaaaaababaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd702b2b1d95fd99f.valid
theorem cents5abbabaaaaaaaababaaaabbabaab : SqPack.T5.Geo12.Sd702b2b1d95fd99f.fees.pass 5 14 (select hg5abbabaaaaaaaababaaaabbabaab hw) (select vg5abbabaaaaaaaababaaaabbabaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaababaaaabbabaab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaababaaaabbabaab hg5abbabaaaaaaaababaaaabbabaab vg5abbabaaaaaaaababaaaabbabaab cents5abbabaaaaaaaababaaaabbabaab
theorem g5abbabaaaaaaaababaaaabbabaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababaaaabbabaa := cutX (region := r5abbabaaaaaaaababaaaabbabaa) g5abbabaaaaaaaababaaaabbabaaa g5abbabaaaaaaaababaaaabbabaab
noncomputable def r5abbabaaaaaaaababaaaabbabab : Panel := {r5abbabaaaaaaaababaaaabbaba with xl := r5abbabaaaaaaaababaaaabbaba.xl.mid r5abbabaaaaaaaababaaaabbaba.xr}
noncomputable def hg5abbabaaaaaaaababaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaababaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaababaaaabbabab : SqPack.T5.Geo12.S8b6ce1c1334bc91e.fees.valid (5/32768) (41/262144) r5abbabaaaaaaaababaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b6ce1c1334bc91e.valid
theorem cents5abbabaaaaaaaababaaaabbabab : SqPack.T5.Geo12.S8b6ce1c1334bc91e.fees.pass 5 14 (select hg5abbabaaaaaaaababaaaabbabab hw) (select vg5abbabaaaaaaaababaaaabbabab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaababaaaabbabab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaababaaaabbabab hg5abbabaaaaaaaababaaaabbabab vg5abbabaaaaaaaababaaaabbabab cents5abbabaaaaaaaababaaaabbabab
theorem g5abbabaaaaaaaababaaaabbaba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababaaaabbaba := cutX (region := r5abbabaaaaaaaababaaaabbaba) g5abbabaaaaaaaababaaaabbabaa g5abbabaaaaaaaababaaaabbabab
noncomputable def r5abbabaaaaaaaababaaaabbabb : Panel := {r5abbabaaaaaaaababaaaabbab with xl := r5abbabaaaaaaaababaaaabbab.xl.mid r5abbabaaaaaaaababaaaabbab.xr}
noncomputable def hg5abbabaaaaaaaababaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaababaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaababaaaabbabb : SqPack.T5.Geo12.S2233550c12780049.fees.valid (5/32768) (41/262144) r5abbabaaaaaaaababaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2233550c12780049.valid
theorem cents5abbabaaaaaaaababaaaabbabb : SqPack.T5.Geo12.S2233550c12780049.fees.pass 5 14 (select hg5abbabaaaaaaaababaaaabbabb hw) (select vg5abbabaaaaaaaababaaaabbabb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaababaaaabbabb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaababaaaabbabb hg5abbabaaaaaaaababaaaabbabb vg5abbabaaaaaaaababaaaabbabb cents5abbabaaaaaaaababaaaabbabb
theorem g5abbabaaaaaaaababaaaabbab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababaaaabbab := cutX (region := r5abbabaaaaaaaababaaaabbab) g5abbabaaaaaaaababaaaabbaba g5abbabaaaaaaaababaaaabbabb
theorem g5abbabaaaaaaaababaaaabba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababaaaabba := cutY (region := r5abbabaaaaaaaababaaaabba) g5abbabaaaaaaaababaaaabbaa g5abbabaaaaaaaababaaaabbab
noncomputable def r5abbabaaaaaaaababaaaabbb : Panel := {r5abbabaaaaaaaababaaaabb with yl := r5abbabaaaaaaaababaaaabb.yl.mid r5abbabaaaaaaaababaaaabb.yr}
noncomputable def r5abbabaaaaaaaababaaaabbba : Panel := {r5abbabaaaaaaaababaaaabbb with xr := r5abbabaaaaaaaababaaaabbb.xl.mid r5abbabaaaaaaaababaaaabbb.xr}
noncomputable def hg5abbabaaaaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaababaaaabbba : SqPack.T5.Geo12.Sd56866b710cf375d.fees.valid (5/32768) (41/262144) r5abbabaaaaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd56866b710cf375d.valid
theorem cents5abbabaaaaaaaababaaaabbba : SqPack.T5.Geo12.Sd56866b710cf375d.fees.pass 5 14 (select hg5abbabaaaaaaaababaaaabbba hw) (select vg5abbabaaaaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5abbabaaaaaaaababaaaabbba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaababaaaabbba hg5abbabaaaaaaaababaaaabbba vg5abbabaaaaaaaababaaaabbba cents5abbabaaaaaaaababaaaabbba
noncomputable def r5abbabaaaaaaaababaaaabbbb : Panel := {r5abbabaaaaaaaababaaaabbb with xl := r5abbabaaaaaaaababaaaabbb.xl.mid r5abbabaaaaaaaababaaaabbb.xr}
noncomputable def r5abbabaaaaaaaababaaaabbbba : Panel := {r5abbabaaaaaaaababaaaabbbb with yr := r5abbabaaaaaaaababaaaabbbb.yl.mid r5abbabaaaaaaaababaaaabbbb.yr}
noncomputable def hg5abbabaaaaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaababaaaabbbba : SqPack.T5.Geo12.S8de4d98fdd20e94f.fees.valid (5/32768) (41/262144) r5abbabaaaaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8de4d98fdd20e94f.valid
theorem cents5abbabaaaaaaaababaaaabbbba : SqPack.T5.Geo12.S8de4d98fdd20e94f.fees.pass 5 14 (select hg5abbabaaaaaaaababaaaabbbba hw) (select vg5abbabaaaaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5abbabaaaaaaaababaaaabbbba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaababaaaabbbba hg5abbabaaaaaaaababaaaabbbba vg5abbabaaaaaaaababaaaabbbba cents5abbabaaaaaaaababaaaabbbba
noncomputable def r5abbabaaaaaaaababaaaabbbbb : Panel := {r5abbabaaaaaaaababaaaabbbb with yl := r5abbabaaaaaaaababaaaabbbb.yl.mid r5abbabaaaaaaaababaaaabbbb.yr}
noncomputable def r5abbabaaaaaaaababaaaabbbbba : Panel := {r5abbabaaaaaaaababaaaabbbbb with xr := r5abbabaaaaaaaababaaaabbbbb.xl.mid r5abbabaaaaaaaababaaaabbbbb.xr}
noncomputable def hg5abbabaaaaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaababaaaabbbbba : SqPack.T5.Geo12.Sa818de550f2790db.fees.valid (5/32768) (41/262144) r5abbabaaaaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa818de550f2790db.valid
theorem cents5abbabaaaaaaaababaaaabbbbba : SqPack.T5.Geo12.Sa818de550f2790db.fees.pass 5 14 (select hg5abbabaaaaaaaababaaaabbbbba hw) (select vg5abbabaaaaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5abbabaaaaaaaababaaaabbbbba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaababaaaabbbbba hg5abbabaaaaaaaababaaaabbbbba vg5abbabaaaaaaaababaaaabbbbba cents5abbabaaaaaaaababaaaabbbbba
noncomputable def r5abbabaaaaaaaababaaaabbbbbb : Panel := {r5abbabaaaaaaaababaaaabbbbb with xl := r5abbabaaaaaaaababaaaabbbbb.xl.mid r5abbabaaaaaaaababaaaabbbbb.xr}
noncomputable def hg5abbabaaaaaaaababaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaababaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaababaaaabbbbbb : SqPack.T5.Geo12.S38e9374216780fa5.fees.valid (5/32768) (41/262144) r5abbabaaaaaaaababaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38e9374216780fa5.valid
theorem cents5abbabaaaaaaaababaaaabbbbbb : SqPack.T5.Geo12.S38e9374216780fa5.fees.pass 5 14 (select hg5abbabaaaaaaaababaaaabbbbbb hw) (select vg5abbabaaaaaaaababaaaabbbbbb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaababaaaabbbbbb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaababaaaabbbbbb hg5abbabaaaaaaaababaaaabbbbbb vg5abbabaaaaaaaababaaaabbbbbb cents5abbabaaaaaaaababaaaabbbbbb
theorem g5abbabaaaaaaaababaaaabbbbb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababaaaabbbbb := cutX (region := r5abbabaaaaaaaababaaaabbbbb) g5abbabaaaaaaaababaaaabbbbba g5abbabaaaaaaaababaaaabbbbbb
theorem g5abbabaaaaaaaababaaaabbbb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababaaaabbbb := cutY (region := r5abbabaaaaaaaababaaaabbbb) g5abbabaaaaaaaababaaaabbbba g5abbabaaaaaaaababaaaabbbbb
theorem g5abbabaaaaaaaababaaaabbb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababaaaabbb := cutX (region := r5abbabaaaaaaaababaaaabbb) g5abbabaaaaaaaababaaaabbba g5abbabaaaaaaaababaaaabbbb
theorem g5abbabaaaaaaaababaaaabb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababaaaabb := cutY (region := r5abbabaaaaaaaababaaaabb) g5abbabaaaaaaaababaaaabba g5abbabaaaaaaaababaaaabbb
theorem g5abbabaaaaaaaababaaaab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababaaaab := cutY (region := r5abbabaaaaaaaababaaaab) g5abbabaaaaaaaababaaaaba g5abbabaaaaaaaababaaaabb
theorem g5abbabaaaaaaaababaaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababaaaa := cutY (region := r5abbabaaaaaaaababaaaa) g5abbabaaaaaaaababaaaaa g5abbabaaaaaaaababaaaab
noncomputable def r5abbabaaaaaaaababaaab : Panel := {r5abbabaaaaaaaababaaa with yl := r5abbabaaaaaaaababaaa.yl.mid r5abbabaaaaaaaababaaa.yr}
noncomputable def hg5abbabaaaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaababaaab : SqPack.T5.Geo12.Sded618711e53b47f.fees.valid (5/32768) (41/262144) r5abbabaaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sded618711e53b47f.valid
theorem cents5abbabaaaaaaaababaaab : SqPack.T5.Geo12.Sded618711e53b47f.fees.pass 5 14 (select hg5abbabaaaaaaaababaaab hw) (select vg5abbabaaaaaaaababaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaababaaab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaababaaab hg5abbabaaaaaaaababaaab vg5abbabaaaaaaaababaaab cents5abbabaaaaaaaababaaab
theorem g5abbabaaaaaaaababaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababaaa := cutY (region := r5abbabaaaaaaaababaaa) g5abbabaaaaaaaababaaaa g5abbabaaaaaaaababaaab
noncomputable def r5abbabaaaaaaaababaab : Panel := {r5abbabaaaaaaaababaa with xl := r5abbabaaaaaaaababaa.xl.mid r5abbabaaaaaaaababaa.xr}
noncomputable def r5abbabaaaaaaaababaaba : Panel := {r5abbabaaaaaaaababaab with yr := r5abbabaaaaaaaababaab.yl.mid r5abbabaaaaaaaababaab.yr}
noncomputable def hg5abbabaaaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaababaaba : SqPack.T5.Geo12.Seea1abce28cd27f2.fees.valid (5/32768) (41/262144) r5abbabaaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seea1abce28cd27f2.valid
theorem cents5abbabaaaaaaaababaaba : SqPack.T5.Geo12.Seea1abce28cd27f2.fees.pass 5 14 (select hg5abbabaaaaaaaababaaba hw) (select vg5abbabaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5abbabaaaaaaaababaaba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaababaaba hg5abbabaaaaaaaababaaba vg5abbabaaaaaaaababaaba cents5abbabaaaaaaaababaaba
noncomputable def r5abbabaaaaaaaababaabb : Panel := {r5abbabaaaaaaaababaab with yl := r5abbabaaaaaaaababaab.yl.mid r5abbabaaaaaaaababaab.yr}
noncomputable def r5abbabaaaaaaaababaabba : Panel := {r5abbabaaaaaaaababaabb with yr := r5abbabaaaaaaaababaabb.yl.mid r5abbabaaaaaaaababaabb.yr}
noncomputable def r5abbabaaaaaaaababaabbaa : Panel := {r5abbabaaaaaaaababaabba with yr := r5abbabaaaaaaaababaabba.yl.mid r5abbabaaaaaaaababaabba.yr}
noncomputable def r5abbabaaaaaaaababaabbaaa : Panel := {r5abbabaaaaaaaababaabbaa with yr := r5abbabaaaaaaaababaabbaa.yl.mid r5abbabaaaaaaaababaabbaa.yr}
noncomputable def r5abbabaaaaaaaababaabbaaaa : Panel := {r5abbabaaaaaaaababaabbaaa with xr := r5abbabaaaaaaaababaabbaaa.xl.mid r5abbabaaaaaaaababaabbaaa.xr}
noncomputable def r5abbabaaaaaaaababaabbaaaaa : Panel := {r5abbabaaaaaaaababaabbaaaa with yr := r5abbabaaaaaaaababaabbaaaa.yl.mid r5abbabaaaaaaaababaabbaaaa.yr}
noncomputable def hg5abbabaaaaaaaababaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaababaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaababaabbaaaaa : SqPack.T5.Geo12.Se7d66779a1220cd8.fees.valid (5/32768) (41/262144) r5abbabaaaaaaaababaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7d66779a1220cd8.valid
theorem cents5abbabaaaaaaaababaabbaaaaa : SqPack.T5.Geo12.Se7d66779a1220cd8.fees.pass 5 14 (select hg5abbabaaaaaaaababaabbaaaaa hw) (select vg5abbabaaaaaaaababaabbaaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaababaabbaaaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaababaabbaaaaa hg5abbabaaaaaaaababaabbaaaaa vg5abbabaaaaaaaababaabbaaaaa cents5abbabaaaaaaaababaabbaaaaa
noncomputable def r5abbabaaaaaaaababaabbaaaab : Panel := {r5abbabaaaaaaaababaabbaaaa with yl := r5abbabaaaaaaaababaabbaaaa.yl.mid r5abbabaaaaaaaababaabbaaaa.yr}
noncomputable def r5abbabaaaaaaaababaabbaaaaba : Panel := {r5abbabaaaaaaaababaabbaaaab with xr := r5abbabaaaaaaaababaabbaaaab.xl.mid r5abbabaaaaaaaababaabbaaaab.xr}
noncomputable def hg5abbabaaaaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaababaabbaaaaba : SqPack.T5.Geo12.S61a0f4bece88b36b.fees.valid (5/32768) (41/262144) r5abbabaaaaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61a0f4bece88b36b.valid
theorem cents5abbabaaaaaaaababaabbaaaaba : SqPack.T5.Geo12.S61a0f4bece88b36b.fees.pass 5 14 (select hg5abbabaaaaaaaababaabbaaaaba hw) (select vg5abbabaaaaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5abbabaaaaaaaababaabbaaaaba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaababaabbaaaaba hg5abbabaaaaaaaababaabbaaaaba vg5abbabaaaaaaaababaabbaaaaba cents5abbabaaaaaaaababaabbaaaaba
noncomputable def r5abbabaaaaaaaababaabbaaaabb : Panel := {r5abbabaaaaaaaababaabbaaaab with xl := r5abbabaaaaaaaababaabbaaaab.xl.mid r5abbabaaaaaaaababaabbaaaab.xr}
noncomputable def r5abbabaaaaaaaababaabbaaaabba : Panel := {r5abbabaaaaaaaababaabbaaaabb with yr := r5abbabaaaaaaaababaabbaaaabb.yl.mid r5abbabaaaaaaaababaabbaaaabb.yr}
noncomputable def hg5abbabaaaaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaababaabbaaaabba : SqPack.T5.Geo12.S963a8c71c898721f.fees.valid (5/32768) (41/262144) r5abbabaaaaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S963a8c71c898721f.valid
theorem cents5abbabaaaaaaaababaabbaaaabba : SqPack.T5.Geo12.S963a8c71c898721f.fees.pass 5 14 (select hg5abbabaaaaaaaababaabbaaaabba hw) (select vg5abbabaaaaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5abbabaaaaaaaababaabbaaaabba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaababaabbaaaabba hg5abbabaaaaaaaababaabbaaaabba vg5abbabaaaaaaaababaabbaaaabba cents5abbabaaaaaaaababaabbaaaabba
noncomputable def r5abbabaaaaaaaababaabbaaaabbb : Panel := {r5abbabaaaaaaaababaabbaaaabb with yl := r5abbabaaaaaaaababaabbaaaabb.yl.mid r5abbabaaaaaaaababaabbaaaabb.yr}
noncomputable def hg5abbabaaaaaaaababaabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaababaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaababaabbaaaabbb : SqPack.T5.Geo12.S1df697a2ac866bd5.fees.valid (5/32768) (41/262144) r5abbabaaaaaaaababaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1df697a2ac866bd5.valid
theorem cents5abbabaaaaaaaababaabbaaaabbb : SqPack.T5.Geo12.S1df697a2ac866bd5.fees.pass 5 14 (select hg5abbabaaaaaaaababaabbaaaabbb hw) (select vg5abbabaaaaaaaababaabbaaaabbb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaababaabbaaaabbb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababaabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaababaabbaaaabbb hg5abbabaaaaaaaababaabbaaaabbb vg5abbabaaaaaaaababaabbaaaabbb cents5abbabaaaaaaaababaabbaaaabbb
theorem g5abbabaaaaaaaababaabbaaaabb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababaabbaaaabb := cutY (region := r5abbabaaaaaaaababaabbaaaabb) g5abbabaaaaaaaababaabbaaaabba g5abbabaaaaaaaababaabbaaaabbb
theorem g5abbabaaaaaaaababaabbaaaab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababaabbaaaab := cutX (region := r5abbabaaaaaaaababaabbaaaab) g5abbabaaaaaaaababaabbaaaaba g5abbabaaaaaaaababaabbaaaabb
theorem g5abbabaaaaaaaababaabbaaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababaabbaaaa := cutY (region := r5abbabaaaaaaaababaabbaaaa) g5abbabaaaaaaaababaabbaaaaa g5abbabaaaaaaaababaabbaaaab
noncomputable def r5abbabaaaaaaaababaabbaaab : Panel := {r5abbabaaaaaaaababaabbaaa with xl := r5abbabaaaaaaaababaabbaaa.xl.mid r5abbabaaaaaaaababaabbaaa.xr}
noncomputable def hg5abbabaaaaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaababaabbaaab : SqPack.T5.Geo12.S51f2fd2d51846dc6.fees.valid (5/32768) (41/262144) r5abbabaaaaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51f2fd2d51846dc6.valid
theorem cents5abbabaaaaaaaababaabbaaab : SqPack.T5.Geo12.S51f2fd2d51846dc6.fees.pass 5 14 (select hg5abbabaaaaaaaababaabbaaab hw) (select vg5abbabaaaaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaababaabbaaab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaababaabbaaab hg5abbabaaaaaaaababaabbaaab vg5abbabaaaaaaaababaabbaaab cents5abbabaaaaaaaababaabbaaab
theorem g5abbabaaaaaaaababaabbaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababaabbaaa := cutX (region := r5abbabaaaaaaaababaabbaaa) g5abbabaaaaaaaababaabbaaaa g5abbabaaaaaaaababaabbaaab
noncomputable def r5abbabaaaaaaaababaabbaab : Panel := {r5abbabaaaaaaaababaabbaa with yl := r5abbabaaaaaaaababaabbaa.yl.mid r5abbabaaaaaaaababaabbaa.yr}
noncomputable def r5abbabaaaaaaaababaabbaaba : Panel := {r5abbabaaaaaaaababaabbaab with yr := r5abbabaaaaaaaababaabbaab.yl.mid r5abbabaaaaaaaababaabbaab.yr}
noncomputable def r5abbabaaaaaaaababaabbaabaa : Panel := {r5abbabaaaaaaaababaabbaaba with xr := r5abbabaaaaaaaababaabbaaba.xl.mid r5abbabaaaaaaaababaabbaaba.xr}
noncomputable def hg5abbabaaaaaaaababaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaababaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaababaabbaabaa : SqPack.T5.Geo12.S101ba2ddcc23ce98.fees.valid (5/32768) (41/262144) r5abbabaaaaaaaababaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S101ba2ddcc23ce98.valid
theorem cents5abbabaaaaaaaababaabbaabaa : SqPack.T5.Geo12.S101ba2ddcc23ce98.fees.pass 5 14 (select hg5abbabaaaaaaaababaabbaabaa hw) (select vg5abbabaaaaaaaababaabbaabaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaababaabbaabaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaababaabbaabaa hg5abbabaaaaaaaababaabbaabaa vg5abbabaaaaaaaababaabbaabaa cents5abbabaaaaaaaababaabbaabaa
noncomputable def r5abbabaaaaaaaababaabbaabab : Panel := {r5abbabaaaaaaaababaabbaaba with xl := r5abbabaaaaaaaababaabbaaba.xl.mid r5abbabaaaaaaaababaabbaaba.xr}
noncomputable def r5abbabaaaaaaaababaabbaababa : Panel := {r5abbabaaaaaaaababaabbaabab with xr := r5abbabaaaaaaaababaabbaabab.xl.mid r5abbabaaaaaaaababaabbaabab.xr}
noncomputable def hg5abbabaaaaaaaababaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaababaabbaababa : SqPack.T5.Geo12.Sa11b0374eb427669.fees.valid (5/32768) (41/262144) r5abbabaaaaaaaababaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa11b0374eb427669.valid
theorem cents5abbabaaaaaaaababaabbaababa : SqPack.T5.Geo12.Sa11b0374eb427669.fees.pass 5 14 (select hg5abbabaaaaaaaababaabbaababa hw) (select vg5abbabaaaaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaababaabbaababa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaababaabbaababa hg5abbabaaaaaaaababaabbaababa vg5abbabaaaaaaaababaabbaababa cents5abbabaaaaaaaababaabbaababa
noncomputable def r5abbabaaaaaaaababaabbaababb : Panel := {r5abbabaaaaaaaababaabbaabab with xl := r5abbabaaaaaaaababaabbaabab.xl.mid r5abbabaaaaaaaababaabbaabab.xr}
noncomputable def hg5abbabaaaaaaaababaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaababaabbaababb : SqPack.T5.Geo12.Sd8606f31f0b55173.fees.valid (5/32768) (41/262144) r5abbabaaaaaaaababaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8606f31f0b55173.valid
theorem cents5abbabaaaaaaaababaabbaababb : SqPack.T5.Geo12.Sd8606f31f0b55173.fees.pass 5 14 (select hg5abbabaaaaaaaababaabbaababb hw) (select vg5abbabaaaaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaababaabbaababb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaababaabbaababb hg5abbabaaaaaaaababaabbaababb vg5abbabaaaaaaaababaabbaababb cents5abbabaaaaaaaababaabbaababb
theorem g5abbabaaaaaaaababaabbaabab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababaabbaabab := cutX (region := r5abbabaaaaaaaababaabbaabab) g5abbabaaaaaaaababaabbaababa g5abbabaaaaaaaababaabbaababb
theorem g5abbabaaaaaaaababaabbaaba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababaabbaaba := cutX (region := r5abbabaaaaaaaababaabbaaba) g5abbabaaaaaaaababaabbaabaa g5abbabaaaaaaaababaabbaabab
noncomputable def r5abbabaaaaaaaababaabbaabb : Panel := {r5abbabaaaaaaaababaabbaab with yl := r5abbabaaaaaaaababaabbaab.yl.mid r5abbabaaaaaaaababaabbaab.yr}
noncomputable def hg5abbabaaaaaaaababaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaababaabbaabb : SqPack.T5.Geo12.S6faded00eb08cbbf.fees.valid (5/32768) (41/262144) r5abbabaaaaaaaababaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6faded00eb08cbbf.valid
theorem cents5abbabaaaaaaaababaabbaabb : SqPack.T5.Geo12.S6faded00eb08cbbf.fees.pass 5 14 (select hg5abbabaaaaaaaababaabbaabb hw) (select vg5abbabaaaaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaababaabbaabb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaababaabbaabb hg5abbabaaaaaaaababaabbaabb vg5abbabaaaaaaaababaabbaabb cents5abbabaaaaaaaababaabbaabb
theorem g5abbabaaaaaaaababaabbaab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababaabbaab := cutY (region := r5abbabaaaaaaaababaabbaab) g5abbabaaaaaaaababaabbaaba g5abbabaaaaaaaababaabbaabb
theorem g5abbabaaaaaaaababaabbaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababaabbaa := cutY (region := r5abbabaaaaaaaababaabbaa) g5abbabaaaaaaaababaabbaaa g5abbabaaaaaaaababaabbaab
noncomputable def r5abbabaaaaaaaababaabbab : Panel := {r5abbabaaaaaaaababaabba with yl := r5abbabaaaaaaaababaabba.yl.mid r5abbabaaaaaaaababaabba.yr}
noncomputable def hg5abbabaaaaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaababaabbab : SqPack.T5.Geo12.S241179f3ac261ef3.fees.valid (5/32768) (41/262144) r5abbabaaaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S241179f3ac261ef3.valid
theorem cents5abbabaaaaaaaababaabbab : SqPack.T5.Geo12.S241179f3ac261ef3.fees.pass 5 14 (select hg5abbabaaaaaaaababaabbab hw) (select vg5abbabaaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaababaabbab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaababaabbab hg5abbabaaaaaaaababaabbab vg5abbabaaaaaaaababaabbab cents5abbabaaaaaaaababaabbab
theorem g5abbabaaaaaaaababaabba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababaabba := cutY (region := r5abbabaaaaaaaababaabba) g5abbabaaaaaaaababaabbaa g5abbabaaaaaaaababaabbab
noncomputable def r5abbabaaaaaaaababaabbb : Panel := {r5abbabaaaaaaaababaabb with yl := r5abbabaaaaaaaababaabb.yl.mid r5abbabaaaaaaaababaabb.yr}
noncomputable def hg5abbabaaaaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaababaabbb : SqPack.T5.Geo12.Scc0fbe503141d0d8.fees.valid (5/32768) (41/262144) r5abbabaaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc0fbe503141d0d8.valid
theorem cents5abbabaaaaaaaababaabbb : SqPack.T5.Geo12.Scc0fbe503141d0d8.fees.pass 5 14 (select hg5abbabaaaaaaaababaabbb hw) (select vg5abbabaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaababaabbb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaababaabbb hg5abbabaaaaaaaababaabbb vg5abbabaaaaaaaababaabbb cents5abbabaaaaaaaababaabbb
theorem g5abbabaaaaaaaababaabb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababaabb := cutY (region := r5abbabaaaaaaaababaabb) g5abbabaaaaaaaababaabba g5abbabaaaaaaaababaabbb
theorem g5abbabaaaaaaaababaab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababaab := cutY (region := r5abbabaaaaaaaababaab) g5abbabaaaaaaaababaaba g5abbabaaaaaaaababaabb
theorem g5abbabaaaaaaaababaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababaa := cutX (region := r5abbabaaaaaaaababaa) g5abbabaaaaaaaababaaa g5abbabaaaaaaaababaab
noncomputable def r5abbabaaaaaaaababab : Panel := {r5abbabaaaaaaaababa with yl := r5abbabaaaaaaaababa.yl.mid r5abbabaaaaaaaababa.yr}
noncomputable def hg5abbabaaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaababab : SqPack.T5.Geo12.Sbb487a5c0bb9524c.fees.valid (5/32768) (41/262144) r5abbabaaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb487a5c0bb9524c.valid
theorem cents5abbabaaaaaaaababab : SqPack.T5.Geo12.Sbb487a5c0bb9524c.fees.pass 5 14 (select hg5abbabaaaaaaaababab hw) (select vg5abbabaaaaaaaababab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaababab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaababab hg5abbabaaaaaaaababab vg5abbabaaaaaaaababab cents5abbabaaaaaaaababab
theorem g5abbabaaaaaaaababa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababa := cutY (region := r5abbabaaaaaaaababa) g5abbabaaaaaaaababaa g5abbabaaaaaaaababab
noncomputable def r5abbabaaaaaaaababb : Panel := {r5abbabaaaaaaaabab with xl := r5abbabaaaaaaaabab.xl.mid r5abbabaaaaaaaabab.xr}
noncomputable def r5abbabaaaaaaaababba : Panel := {r5abbabaaaaaaaababb with yr := r5abbabaaaaaaaababb.yl.mid r5abbabaaaaaaaababb.yr}
noncomputable def r5abbabaaaaaaaababbaa : Panel := {r5abbabaaaaaaaababba with xr := r5abbabaaaaaaaababba.xl.mid r5abbabaaaaaaaababba.xr}
noncomputable def r5abbabaaaaaaaababbaaa : Panel := {r5abbabaaaaaaaababbaa with yr := r5abbabaaaaaaaababbaa.yl.mid r5abbabaaaaaaaababbaa.yr}
noncomputable def hg5abbabaaaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaababbaaa : SqPack.T5.Geo12.S9d59f6f1636ee0a3.fees.valid (5/32768) (41/262144) r5abbabaaaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d59f6f1636ee0a3.valid
theorem cents5abbabaaaaaaaababbaaa : SqPack.T5.Geo12.S9d59f6f1636ee0a3.fees.pass 5 14 (select hg5abbabaaaaaaaababbaaa hw) (select vg5abbabaaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaababbaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaababbaaa hg5abbabaaaaaaaababbaaa vg5abbabaaaaaaaababbaaa cents5abbabaaaaaaaababbaaa
noncomputable def r5abbabaaaaaaaababbaab : Panel := {r5abbabaaaaaaaababbaa with yl := r5abbabaaaaaaaababbaa.yl.mid r5abbabaaaaaaaababbaa.yr}
noncomputable def r5abbabaaaaaaaababbaaba : Panel := {r5abbabaaaaaaaababbaab with yr := r5abbabaaaaaaaababbaab.yl.mid r5abbabaaaaaaaababbaab.yr}
noncomputable def r5abbabaaaaaaaababbaabaa : Panel := {r5abbabaaaaaaaababbaaba with yr := r5abbabaaaaaaaababbaaba.yl.mid r5abbabaaaaaaaababbaaba.yr}
noncomputable def hg5abbabaaaaaaaababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaababbaabaa : SqPack.T5.Geo12.S407c1baeccff6d67.fees.valid (5/32768) (41/262144) r5abbabaaaaaaaababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S407c1baeccff6d67.valid
theorem cents5abbabaaaaaaaababbaabaa : SqPack.T5.Geo12.S407c1baeccff6d67.fees.pass 5 14 (select hg5abbabaaaaaaaababbaabaa hw) (select vg5abbabaaaaaaaababbaabaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaababbaabaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaababbaabaa hg5abbabaaaaaaaababbaabaa vg5abbabaaaaaaaababbaabaa cents5abbabaaaaaaaababbaabaa
noncomputable def r5abbabaaaaaaaababbaabab : Panel := {r5abbabaaaaaaaababbaaba with yl := r5abbabaaaaaaaababbaaba.yl.mid r5abbabaaaaaaaababbaaba.yr}
noncomputable def r5abbabaaaaaaaababbaababa : Panel := {r5abbabaaaaaaaababbaabab with yr := r5abbabaaaaaaaababbaabab.yl.mid r5abbabaaaaaaaababbaabab.yr}
noncomputable def r5abbabaaaaaaaababbaababaa : Panel := {r5abbabaaaaaaaababbaababa with xr := r5abbabaaaaaaaababbaababa.xl.mid r5abbabaaaaaaaababbaababa.xr}
noncomputable def r5abbabaaaaaaaababbaababaaa : Panel := {r5abbabaaaaaaaababbaababaa with xr := r5abbabaaaaaaaababbaababaa.xl.mid r5abbabaaaaaaaababbaababaa.xr}
noncomputable def hg5abbabaaaaaaaababbaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaababbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaababbaababaaa : SqPack.T5.Geo12.Sef1cc8607d577241.fees.valid (5/32768) (41/262144) r5abbabaaaaaaaababbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef1cc8607d577241.valid
theorem cents5abbabaaaaaaaababbaababaaa : SqPack.T5.Geo12.Sef1cc8607d577241.fees.pass 5 14 (select hg5abbabaaaaaaaababbaababaaa hw) (select vg5abbabaaaaaaaababbaababaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaababbaababaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababbaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaababbaababaaa hg5abbabaaaaaaaababbaababaaa vg5abbabaaaaaaaababbaababaaa cents5abbabaaaaaaaababbaababaaa
noncomputable def r5abbabaaaaaaaababbaababaab : Panel := {r5abbabaaaaaaaababbaababaa with xl := r5abbabaaaaaaaababbaababaa.xl.mid r5abbabaaaaaaaababbaababaa.xr}
noncomputable def r5abbabaaaaaaaababbaababaaba : Panel := {r5abbabaaaaaaaababbaababaab with yr := r5abbabaaaaaaaababbaababaab.yl.mid r5abbabaaaaaaaababbaababaab.yr}
noncomputable def hg5abbabaaaaaaaababbaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaababbaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaababbaababaaba : SqPack.T5.Geo12.Sde1ecaff0795bfd3.fees.valid (5/32768) (41/262144) r5abbabaaaaaaaababbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde1ecaff0795bfd3.valid
theorem cents5abbabaaaaaaaababbaababaaba : SqPack.T5.Geo12.Sde1ecaff0795bfd3.fees.pass 5 14 (select hg5abbabaaaaaaaababbaababaaba hw) (select vg5abbabaaaaaaaababbaababaaba vw) = true := by decide +kernel
theorem g5abbabaaaaaaaababbaababaaba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababbaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaababbaababaaba hg5abbabaaaaaaaababbaababaaba vg5abbabaaaaaaaababbaababaaba cents5abbabaaaaaaaababbaababaaba
noncomputable def r5abbabaaaaaaaababbaababaabb : Panel := {r5abbabaaaaaaaababbaababaab with yl := r5abbabaaaaaaaababbaababaab.yl.mid r5abbabaaaaaaaababbaababaab.yr}
noncomputable def hg5abbabaaaaaaaababbaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaababbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaababbaababaabb : SqPack.T5.Geo12.S76b5f1ae40e671a5.fees.valid (5/32768) (41/262144) r5abbabaaaaaaaababbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76b5f1ae40e671a5.valid
theorem cents5abbabaaaaaaaababbaababaabb : SqPack.T5.Geo12.S76b5f1ae40e671a5.fees.pass 5 14 (select hg5abbabaaaaaaaababbaababaabb hw) (select vg5abbabaaaaaaaababbaababaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaababbaababaabb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababbaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaababbaababaabb hg5abbabaaaaaaaababbaababaabb vg5abbabaaaaaaaababbaababaabb cents5abbabaaaaaaaababbaababaabb
theorem g5abbabaaaaaaaababbaababaab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababbaababaab := cutY (region := r5abbabaaaaaaaababbaababaab) g5abbabaaaaaaaababbaababaaba g5abbabaaaaaaaababbaababaabb
theorem g5abbabaaaaaaaababbaababaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababbaababaa := cutX (region := r5abbabaaaaaaaababbaababaa) g5abbabaaaaaaaababbaababaaa g5abbabaaaaaaaababbaababaab
noncomputable def r5abbabaaaaaaaababbaababab : Panel := {r5abbabaaaaaaaababbaababa with xl := r5abbabaaaaaaaababbaababa.xl.mid r5abbabaaaaaaaababbaababa.xr}
noncomputable def r5abbabaaaaaaaababbaabababa : Panel := {r5abbabaaaaaaaababbaababab with yr := r5abbabaaaaaaaababbaababab.yl.mid r5abbabaaaaaaaababbaababab.yr}
noncomputable def hg5abbabaaaaaaaababbaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaababbaabababa : SqPack.T5.Geo12.Secea20e496a6989e.fees.valid (5/32768) (41/262144) r5abbabaaaaaaaababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secea20e496a6989e.valid
theorem cents5abbabaaaaaaaababbaabababa : SqPack.T5.Geo12.Secea20e496a6989e.fees.pass 5 14 (select hg5abbabaaaaaaaababbaabababa hw) (select vg5abbabaaaaaaaababbaabababa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaababbaabababa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaababbaabababa hg5abbabaaaaaaaababbaabababa vg5abbabaaaaaaaababbaabababa cents5abbabaaaaaaaababbaabababa
noncomputable def r5abbabaaaaaaaababbaabababb : Panel := {r5abbabaaaaaaaababbaababab with yl := r5abbabaaaaaaaababbaababab.yl.mid r5abbabaaaaaaaababbaababab.yr}
noncomputable def r5abbabaaaaaaaababbaabababba : Panel := {r5abbabaaaaaaaababbaabababb with xr := r5abbabaaaaaaaababbaabababb.xl.mid r5abbabaaaaaaaababbaabababb.xr}
noncomputable def hg5abbabaaaaaaaababbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaababbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaababbaabababba : SqPack.T5.Geo12.S5e1a4d12735235e8.fees.valid (5/32768) (41/262144) r5abbabaaaaaaaababbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e1a4d12735235e8.valid
theorem cents5abbabaaaaaaaababbaabababba : SqPack.T5.Geo12.S5e1a4d12735235e8.fees.pass 5 14 (select hg5abbabaaaaaaaababbaabababba hw) (select vg5abbabaaaaaaaababbaabababba vw) = true := by decide +kernel
theorem g5abbabaaaaaaaababbaabababba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaababbaabababba hg5abbabaaaaaaaababbaabababba vg5abbabaaaaaaaababbaabababba cents5abbabaaaaaaaababbaabababba
noncomputable def r5abbabaaaaaaaababbaabababbb : Panel := {r5abbabaaaaaaaababbaabababb with xl := r5abbabaaaaaaaababbaabababb.xl.mid r5abbabaaaaaaaababbaabababb.xr}
noncomputable def hg5abbabaaaaaaaababbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaababbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaababbaabababbb : SqPack.T5.Geo12.S13b4f7fcbe99eb74.fees.valid (5/32768) (41/262144) r5abbabaaaaaaaababbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13b4f7fcbe99eb74.valid
theorem cents5abbabaaaaaaaababbaabababbb : SqPack.T5.Geo12.S13b4f7fcbe99eb74.fees.pass 5 14 (select hg5abbabaaaaaaaababbaabababbb hw) (select vg5abbabaaaaaaaababbaabababbb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaababbaabababbb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaababbaabababbb hg5abbabaaaaaaaababbaabababbb vg5abbabaaaaaaaababbaabababbb cents5abbabaaaaaaaababbaabababbb
theorem g5abbabaaaaaaaababbaabababb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababbaabababb := cutX (region := r5abbabaaaaaaaababbaabababb) g5abbabaaaaaaaababbaabababba g5abbabaaaaaaaababbaabababbb
theorem g5abbabaaaaaaaababbaababab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababbaababab := cutY (region := r5abbabaaaaaaaababbaababab) g5abbabaaaaaaaababbaabababa g5abbabaaaaaaaababbaabababb
theorem g5abbabaaaaaaaababbaababa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababbaababa := cutX (region := r5abbabaaaaaaaababbaababa) g5abbabaaaaaaaababbaababaa g5abbabaaaaaaaababbaababab
noncomputable def r5abbabaaaaaaaababbaababb : Panel := {r5abbabaaaaaaaababbaabab with yl := r5abbabaaaaaaaababbaabab.yl.mid r5abbabaaaaaaaababbaabab.yr}
noncomputable def hg5abbabaaaaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaababbaababb : SqPack.T5.Geo12.S7e1ba809ac0e1044.fees.valid (5/32768) (41/262144) r5abbabaaaaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e1ba809ac0e1044.valid
theorem cents5abbabaaaaaaaababbaababb : SqPack.T5.Geo12.S7e1ba809ac0e1044.fees.pass 5 14 (select hg5abbabaaaaaaaababbaababb hw) (select vg5abbabaaaaaaaababbaababb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaababbaababb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaababbaababb hg5abbabaaaaaaaababbaababb vg5abbabaaaaaaaababbaababb cents5abbabaaaaaaaababbaababb
theorem g5abbabaaaaaaaababbaabab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababbaabab := cutY (region := r5abbabaaaaaaaababbaabab) g5abbabaaaaaaaababbaababa g5abbabaaaaaaaababbaababb
theorem g5abbabaaaaaaaababbaaba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababbaaba := cutY (region := r5abbabaaaaaaaababbaaba) g5abbabaaaaaaaababbaabaa g5abbabaaaaaaaababbaabab
noncomputable def r5abbabaaaaaaaababbaabb : Panel := {r5abbabaaaaaaaababbaab with yl := r5abbabaaaaaaaababbaab.yl.mid r5abbabaaaaaaaababbaab.yr}
noncomputable def hg5abbabaaaaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaababbaabb : SqPack.T5.Geo12.S13102be13f031e9f.fees.valid (5/32768) (41/262144) r5abbabaaaaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13102be13f031e9f.valid
theorem cents5abbabaaaaaaaababbaabb : SqPack.T5.Geo12.S13102be13f031e9f.fees.pass 5 14 (select hg5abbabaaaaaaaababbaabb hw) (select vg5abbabaaaaaaaababbaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaababbaabb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaababbaabb hg5abbabaaaaaaaababbaabb vg5abbabaaaaaaaababbaabb cents5abbabaaaaaaaababbaabb
theorem g5abbabaaaaaaaababbaab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababbaab := cutY (region := r5abbabaaaaaaaababbaab) g5abbabaaaaaaaababbaaba g5abbabaaaaaaaababbaabb
theorem g5abbabaaaaaaaababbaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababbaa := cutY (region := r5abbabaaaaaaaababbaa) g5abbabaaaaaaaababbaaa g5abbabaaaaaaaababbaab
noncomputable def r5abbabaaaaaaaababbab : Panel := {r5abbabaaaaaaaababba with xl := r5abbabaaaaaaaababba.xl.mid r5abbabaaaaaaaababba.xr}
noncomputable def r5abbabaaaaaaaababbaba : Panel := {r5abbabaaaaaaaababbab with yr := r5abbabaaaaaaaababbab.yl.mid r5abbabaaaaaaaababbab.yr}
noncomputable def hg5abbabaaaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaababbaba : SqPack.T5.Geo12.S47764254bca375fe.fees.valid (5/32768) (41/262144) r5abbabaaaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47764254bca375fe.valid
theorem cents5abbabaaaaaaaababbaba : SqPack.T5.Geo12.S47764254bca375fe.fees.pass 5 14 (select hg5abbabaaaaaaaababbaba hw) (select vg5abbabaaaaaaaababbaba vw) = true := by decide +kernel
theorem g5abbabaaaaaaaababbaba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaababbaba hg5abbabaaaaaaaababbaba vg5abbabaaaaaaaababbaba cents5abbabaaaaaaaababbaba
noncomputable def r5abbabaaaaaaaababbabb : Panel := {r5abbabaaaaaaaababbab with yl := r5abbabaaaaaaaababbab.yl.mid r5abbabaaaaaaaababbab.yr}
noncomputable def r5abbabaaaaaaaababbabba : Panel := {r5abbabaaaaaaaababbabb with xr := r5abbabaaaaaaaababbabb.xl.mid r5abbabaaaaaaaababbabb.xr}
noncomputable def r5abbabaaaaaaaababbabbaa : Panel := {r5abbabaaaaaaaababbabba with yr := r5abbabaaaaaaaababbabba.yl.mid r5abbabaaaaaaaababbabba.yr}
noncomputable def r5abbabaaaaaaaababbabbaaa : Panel := {r5abbabaaaaaaaababbabbaa with xr := r5abbabaaaaaaaababbabbaa.xl.mid r5abbabaaaaaaaababbabbaa.xr}
noncomputable def r5abbabaaaaaaaababbabbaaaa : Panel := {r5abbabaaaaaaaababbabbaaa with yr := r5abbabaaaaaaaababbabbaaa.yl.mid r5abbabaaaaaaaababbabbaaa.yr}
noncomputable def hg5abbabaaaaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaababbabbaaaa : SqPack.T5.Geo12.Sd628eab90c2118a9.fees.valid (5/32768) (41/262144) r5abbabaaaaaaaababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd628eab90c2118a9.valid
theorem cents5abbabaaaaaaaababbabbaaaa : SqPack.T5.Geo12.Sd628eab90c2118a9.fees.pass 5 14 (select hg5abbabaaaaaaaababbabbaaaa hw) (select vg5abbabaaaaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaababbabbaaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaababbabbaaaa hg5abbabaaaaaaaababbabbaaaa vg5abbabaaaaaaaababbabbaaaa cents5abbabaaaaaaaababbabbaaaa
noncomputable def r5abbabaaaaaaaababbabbaaab : Panel := {r5abbabaaaaaaaababbabbaaa with yl := r5abbabaaaaaaaababbabbaaa.yl.mid r5abbabaaaaaaaababbabbaaa.yr}
noncomputable def r5abbabaaaaaaaababbabbaaaba : Panel := {r5abbabaaaaaaaababbabbaaab with yr := r5abbabaaaaaaaababbabbaaab.yl.mid r5abbabaaaaaaaababbabbaaab.yr}
noncomputable def hg5abbabaaaaaaaababbabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaababbabbaaaba : SqPack.T5.Geo12.Sad3a0c8dd7c7c051.fees.valid (5/32768) (41/262144) r5abbabaaaaaaaababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad3a0c8dd7c7c051.valid
theorem cents5abbabaaaaaaaababbabbaaaba : SqPack.T5.Geo12.Sad3a0c8dd7c7c051.fees.pass 5 14 (select hg5abbabaaaaaaaababbabbaaaba hw) (select vg5abbabaaaaaaaababbabbaaaba vw) = true := by decide +kernel
theorem g5abbabaaaaaaaababbabbaaaba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaababbabbaaaba hg5abbabaaaaaaaababbabbaaaba vg5abbabaaaaaaaababbabbaaaba cents5abbabaaaaaaaababbabbaaaba
noncomputable def r5abbabaaaaaaaababbabbaaabb : Panel := {r5abbabaaaaaaaababbabbaaab with yl := r5abbabaaaaaaaababbabbaaab.yl.mid r5abbabaaaaaaaababbabbaaab.yr}
noncomputable def r5abbabaaaaaaaababbabbaaabba : Panel := {r5abbabaaaaaaaababbabbaaabb with yr := r5abbabaaaaaaaababbabbaaabb.yl.mid r5abbabaaaaaaaababbabbaaabb.yr}
noncomputable def hg5abbabaaaaaaaababbabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaababbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaababbabbaaabba : SqPack.T5.Geo12.See22adf7666e597b.fees.valid (5/32768) (41/262144) r5abbabaaaaaaaababbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See22adf7666e597b.valid
theorem cents5abbabaaaaaaaababbabbaaabba : SqPack.T5.Geo12.See22adf7666e597b.fees.pass 5 14 (select hg5abbabaaaaaaaababbabbaaabba hw) (select vg5abbabaaaaaaaababbabbaaabba vw) = true := by decide +kernel
theorem g5abbabaaaaaaaababbabbaaabba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababbabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaababbabbaaabba hg5abbabaaaaaaaababbabbaaabba vg5abbabaaaaaaaababbabbaaabba cents5abbabaaaaaaaababbabbaaabba
noncomputable def r5abbabaaaaaaaababbabbaaabbb : Panel := {r5abbabaaaaaaaababbabbaaabb with yl := r5abbabaaaaaaaababbabbaaabb.yl.mid r5abbabaaaaaaaababbabbaaabb.yr}
noncomputable def hg5abbabaaaaaaaababbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaababbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaababbabbaaabbb : SqPack.T5.Geo12.S340a08ddc15d45b0.fees.valid (5/32768) (41/262144) r5abbabaaaaaaaababbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S340a08ddc15d45b0.valid
theorem cents5abbabaaaaaaaababbabbaaabbb : SqPack.T5.Geo12.S340a08ddc15d45b0.fees.pass 5 14 (select hg5abbabaaaaaaaababbabbaaabbb hw) (select vg5abbabaaaaaaaababbabbaaabbb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaababbabbaaabbb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaababbabbaaabbb hg5abbabaaaaaaaababbabbaaabbb vg5abbabaaaaaaaababbabbaaabbb cents5abbabaaaaaaaababbabbaaabbb
theorem g5abbabaaaaaaaababbabbaaabb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababbabbaaabb := cutY (region := r5abbabaaaaaaaababbabbaaabb) g5abbabaaaaaaaababbabbaaabba g5abbabaaaaaaaababbabbaaabbb
theorem g5abbabaaaaaaaababbabbaaab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababbabbaaab := cutY (region := r5abbabaaaaaaaababbabbaaab) g5abbabaaaaaaaababbabbaaaba g5abbabaaaaaaaababbabbaaabb
theorem g5abbabaaaaaaaababbabbaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababbabbaaa := cutY (region := r5abbabaaaaaaaababbabbaaa) g5abbabaaaaaaaababbabbaaaa g5abbabaaaaaaaababbabbaaab
noncomputable def r5abbabaaaaaaaababbabbaab : Panel := {r5abbabaaaaaaaababbabbaa with xl := r5abbabaaaaaaaababbabbaa.xl.mid r5abbabaaaaaaaababbabbaa.xr}
noncomputable def hg5abbabaaaaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaababbabbaab : SqPack.T5.Geo12.Seccbfa010703f859.fees.valid (5/32768) (41/262144) r5abbabaaaaaaaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seccbfa010703f859.valid
theorem cents5abbabaaaaaaaababbabbaab : SqPack.T5.Geo12.Seccbfa010703f859.fees.pass 5 14 (select hg5abbabaaaaaaaababbabbaab hw) (select vg5abbabaaaaaaaababbabbaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaababbabbaab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaababbabbaab hg5abbabaaaaaaaababbabbaab vg5abbabaaaaaaaababbabbaab cents5abbabaaaaaaaababbabbaab
theorem g5abbabaaaaaaaababbabbaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababbabbaa := cutX (region := r5abbabaaaaaaaababbabbaa) g5abbabaaaaaaaababbabbaaa g5abbabaaaaaaaababbabbaab
noncomputable def r5abbabaaaaaaaababbabbab : Panel := {r5abbabaaaaaaaababbabba with yl := r5abbabaaaaaaaababbabba.yl.mid r5abbabaaaaaaaababbabba.yr}
noncomputable def hg5abbabaaaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaababbabbab : SqPack.T5.Geo12.Sdf3c3358d72ddb67.fees.valid (5/32768) (41/262144) r5abbabaaaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf3c3358d72ddb67.valid
theorem cents5abbabaaaaaaaababbabbab : SqPack.T5.Geo12.Sdf3c3358d72ddb67.fees.pass 5 14 (select hg5abbabaaaaaaaababbabbab hw) (select vg5abbabaaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaababbabbab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaababbabbab hg5abbabaaaaaaaababbabbab vg5abbabaaaaaaaababbabbab cents5abbabaaaaaaaababbabbab
theorem g5abbabaaaaaaaababbabba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababbabba := cutY (region := r5abbabaaaaaaaababbabba) g5abbabaaaaaaaababbabbaa g5abbabaaaaaaaababbabbab
noncomputable def r5abbabaaaaaaaababbabbb : Panel := {r5abbabaaaaaaaababbabb with xl := r5abbabaaaaaaaababbabb.xl.mid r5abbabaaaaaaaababbabb.xr}
noncomputable def r5abbabaaaaaaaababbabbba : Panel := {r5abbabaaaaaaaababbabbb with yr := r5abbabaaaaaaaababbabbb.yl.mid r5abbabaaaaaaaababbabbb.yr}
noncomputable def hg5abbabaaaaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaababbabbba : SqPack.T5.Geo12.S4072f92d37a4a711.fees.valid (5/32768) (41/262144) r5abbabaaaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4072f92d37a4a711.valid
theorem cents5abbabaaaaaaaababbabbba : SqPack.T5.Geo12.S4072f92d37a4a711.fees.pass 5 14 (select hg5abbabaaaaaaaababbabbba hw) (select vg5abbabaaaaaaaababbabbba vw) = true := by decide +kernel
theorem g5abbabaaaaaaaababbabbba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaababbabbba hg5abbabaaaaaaaababbabbba vg5abbabaaaaaaaababbabbba cents5abbabaaaaaaaababbabbba
noncomputable def r5abbabaaaaaaaababbabbbb : Panel := {r5abbabaaaaaaaababbabbb with yl := r5abbabaaaaaaaababbabbb.yl.mid r5abbabaaaaaaaababbabbb.yr}
noncomputable def r5abbabaaaaaaaababbabbbba : Panel := {r5abbabaaaaaaaababbabbbb with yr := r5abbabaaaaaaaababbabbbb.yl.mid r5abbabaaaaaaaababbabbbb.yr}
noncomputable def r5abbabaaaaaaaababbabbbbaa : Panel := {r5abbabaaaaaaaababbabbbba with yr := r5abbabaaaaaaaababbabbbba.yl.mid r5abbabaaaaaaaababbabbbba.yr}
noncomputable def r5abbabaaaaaaaababbabbbbaaa : Panel := {r5abbabaaaaaaaababbabbbbaa with yr := r5abbabaaaaaaaababbabbbbaa.yl.mid r5abbabaaaaaaaababbabbbbaa.yr}
noncomputable def hg5abbabaaaaaaaababbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaababbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaababbabbbbaaa : SqPack.T5.Geo12.S4afdc8aa181f271f.fees.valid (5/32768) (41/262144) r5abbabaaaaaaaababbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4afdc8aa181f271f.valid
theorem cents5abbabaaaaaaaababbabbbbaaa : SqPack.T5.Geo12.S4afdc8aa181f271f.fees.pass 5 14 (select hg5abbabaaaaaaaababbabbbbaaa hw) (select vg5abbabaaaaaaaababbabbbbaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaababbabbbbaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaababbabbbbaaa hg5abbabaaaaaaaababbabbbbaaa vg5abbabaaaaaaaababbabbbbaaa cents5abbabaaaaaaaababbabbbbaaa
noncomputable def r5abbabaaaaaaaababbabbbbaab : Panel := {r5abbabaaaaaaaababbabbbbaa with yl := r5abbabaaaaaaaababbabbbbaa.yl.mid r5abbabaaaaaaaababbabbbbaa.yr}
noncomputable def hg5abbabaaaaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaababbabbbbaab : SqPack.T5.Geo12.Sc9119531066628b4.fees.valid (5/32768) (41/262144) r5abbabaaaaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9119531066628b4.valid
theorem cents5abbabaaaaaaaababbabbbbaab : SqPack.T5.Geo12.Sc9119531066628b4.fees.pass 5 14 (select hg5abbabaaaaaaaababbabbbbaab hw) (select vg5abbabaaaaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaababbabbbbaab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaababbabbbbaab hg5abbabaaaaaaaababbabbbbaab vg5abbabaaaaaaaababbabbbbaab cents5abbabaaaaaaaababbabbbbaab
theorem g5abbabaaaaaaaababbabbbbaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababbabbbbaa := cutY (region := r5abbabaaaaaaaababbabbbbaa) g5abbabaaaaaaaababbabbbbaaa g5abbabaaaaaaaababbabbbbaab
noncomputable def r5abbabaaaaaaaababbabbbbab : Panel := {r5abbabaaaaaaaababbabbbba with yl := r5abbabaaaaaaaababbabbbba.yl.mid r5abbabaaaaaaaababbabbbba.yr}
noncomputable def hg5abbabaaaaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaababbabbbbab : SqPack.T5.Geo12.Sadadeb6317a59f71.fees.valid (5/32768) (41/262144) r5abbabaaaaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadadeb6317a59f71.valid
theorem cents5abbabaaaaaaaababbabbbbab : SqPack.T5.Geo12.Sadadeb6317a59f71.fees.pass 5 14 (select hg5abbabaaaaaaaababbabbbbab hw) (select vg5abbabaaaaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5abbabaaaaaaaababbabbbbab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaababbabbbbab hg5abbabaaaaaaaababbabbbbab vg5abbabaaaaaaaababbabbbbab cents5abbabaaaaaaaababbabbbbab
theorem g5abbabaaaaaaaababbabbbba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababbabbbba := cutY (region := r5abbabaaaaaaaababbabbbba) g5abbabaaaaaaaababbabbbbaa g5abbabaaaaaaaababbabbbbab
noncomputable def r5abbabaaaaaaaababbabbbbb : Panel := {r5abbabaaaaaaaababbabbbb with yl := r5abbabaaaaaaaababbabbbb.yl.mid r5abbabaaaaaaaababbabbbb.yr}
noncomputable def hg5abbabaaaaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaababbabbbbb : SqPack.T5.Geo12.S3c7106b79ef7b359.fees.valid (5/32768) (41/262144) r5abbabaaaaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c7106b79ef7b359.valid
theorem cents5abbabaaaaaaaababbabbbbb : SqPack.T5.Geo12.S3c7106b79ef7b359.fees.pass 5 14 (select hg5abbabaaaaaaaababbabbbbb hw) (select vg5abbabaaaaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaababbabbbbb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaababbabbbbb hg5abbabaaaaaaaababbabbbbb vg5abbabaaaaaaaababbabbbbb cents5abbabaaaaaaaababbabbbbb
theorem g5abbabaaaaaaaababbabbbb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababbabbbb := cutY (region := r5abbabaaaaaaaababbabbbb) g5abbabaaaaaaaababbabbbba g5abbabaaaaaaaababbabbbbb
theorem g5abbabaaaaaaaababbabbb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababbabbb := cutY (region := r5abbabaaaaaaaababbabbb) g5abbabaaaaaaaababbabbba g5abbabaaaaaaaababbabbbb
theorem g5abbabaaaaaaaababbabb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababbabb := cutX (region := r5abbabaaaaaaaababbabb) g5abbabaaaaaaaababbabba g5abbabaaaaaaaababbabbb
theorem g5abbabaaaaaaaababbab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababbab := cutY (region := r5abbabaaaaaaaababbab) g5abbabaaaaaaaababbaba g5abbabaaaaaaaababbabb
theorem g5abbabaaaaaaaababba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababba := cutX (region := r5abbabaaaaaaaababba) g5abbabaaaaaaaababbaa g5abbabaaaaaaaababbab
noncomputable def r5abbabaaaaaaaababbb : Panel := {r5abbabaaaaaaaababb with yl := r5abbabaaaaaaaababb.yl.mid r5abbabaaaaaaaababb.yr}
noncomputable def hg5abbabaaaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaababbb : SqPack.T5.Geo12.S01854358f45a493e.fees.valid (5/32768) (41/262144) r5abbabaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01854358f45a493e.valid
theorem cents5abbabaaaaaaaababbb : SqPack.T5.Geo12.S01854358f45a493e.fees.pass 5 14 (select hg5abbabaaaaaaaababbb hw) (select vg5abbabaaaaaaaababbb vw) = true := by decide +kernel
theorem g5abbabaaaaaaaababbb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaababbb hg5abbabaaaaaaaababbb vg5abbabaaaaaaaababbb cents5abbabaaaaaaaababbb
theorem g5abbabaaaaaaaababb : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaababb := cutY (region := r5abbabaaaaaaaababb) g5abbabaaaaaaaababba g5abbabaaaaaaaababbb
theorem g5abbabaaaaaaaabab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaabab := cutX (region := r5abbabaaaaaaaabab) g5abbabaaaaaaaababa g5abbabaaaaaaaababb
theorem g5abbabaaaaaaaaba : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaaba := cutY (region := r5abbabaaaaaaaaba) g5abbabaaaaaaaabaa g5abbabaaaaaaaabab
#print axioms g5abbabaaaaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
