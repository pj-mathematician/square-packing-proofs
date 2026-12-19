import SqPack.T5.Geo12.P05503
import SqPack.T5.Geo12.P05504
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame4
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5baaabbbab : Panel := {r5baaabbba with xl := r5baaabbba.xl.mid r5baaabbba.xr}
noncomputable def r5baaabbbaba : Panel := {r5baaabbbab with yr := r5baaabbbab.yl.mid r5baaabbbab.yr}
noncomputable def r5baaabbbabaa : Panel := {r5baaabbbaba with yr := r5baaabbbaba.yl.mid r5baaabbbaba.yr}
noncomputable def hg5baaabbbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5baaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5baaabbbabaa : SqPack.T5.Geo12.S3c118faa5103361f.fees.valid (11/32768) (3/8192) r5baaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c118faa5103361f.valid
theorem cents5baaabbbabaa : SqPack.T5.Geo12.S3c118faa5103361f.fees.pass 5 14 (select hg5baaabbbabaa hw) (select vg5baaabbbabaa vw) = true := by decide +kernel
theorem g5baaabbbabaa : At table 5 14 (11/32768) (3/8192) r5baaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabaa hg5baaabbbabaa vg5baaabbbabaa cents5baaabbbabaa
noncomputable def r5baaabbbabab : Panel := {r5baaabbbaba with yl := r5baaabbbaba.yl.mid r5baaabbbaba.yr}
noncomputable def r5baaabbbababa : Panel := {r5baaabbbabab with yr := r5baaabbbabab.yl.mid r5baaabbbabab.yr}
noncomputable def hg5baaabbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5baaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbababa : SqPack.T5.Geo12.S7b33899a03942dd5.fees.valid (11/32768) (3/8192) r5baaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b33899a03942dd5.valid
theorem cents5baaabbbababa : SqPack.T5.Geo12.S7b33899a03942dd5.fees.pass 5 14 (select hg5baaabbbababa hw) (select vg5baaabbbababa vw) = true := by decide +kernel
theorem g5baaabbbababa : At table 5 14 (11/32768) (3/8192) r5baaabbbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbababa hg5baaabbbababa vg5baaabbbababa cents5baaabbbababa
noncomputable def r5baaabbbababb : Panel := {r5baaabbbabab with yl := r5baaabbbabab.yl.mid r5baaabbbabab.yr}
noncomputable def hg5baaabbbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5baaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbababb : SqPack.T5.Geo12.S95f60b7d1e240f15.fees.valid (11/32768) (3/8192) r5baaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95f60b7d1e240f15.valid
theorem cents5baaabbbababb : SqPack.T5.Geo12.S95f60b7d1e240f15.fees.pass 5 14 (select hg5baaabbbababb hw) (select vg5baaabbbababb vw) = true := by decide +kernel
theorem g5baaabbbababb : At table 5 14 (11/32768) (3/8192) r5baaabbbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbababb hg5baaabbbababb vg5baaabbbababb cents5baaabbbababb
theorem g5baaabbbabab : At table 5 14 (11/32768) (3/8192) r5baaabbbabab := cutY (region := r5baaabbbabab) g5baaabbbababa g5baaabbbababb
theorem g5baaabbbaba : At table 5 14 (11/32768) (3/8192) r5baaabbbaba := cutY (region := r5baaabbbaba) g5baaabbbabaa g5baaabbbabab
noncomputable def r5baaabbbabb : Panel := {r5baaabbbab with yl := r5baaabbbab.yl.mid r5baaabbbab.yr}
noncomputable def r5baaabbbabba : Panel := {r5baaabbbabb with xr := r5baaabbbabb.xl.mid r5baaabbbabb.xr}
noncomputable def r5baaabbbabbaa : Panel := {r5baaabbbabba with yr := r5baaabbbabba.yl.mid r5baaabbbabba.yr}
noncomputable def r5baaabbbabbaaa : Panel := {r5baaabbbabbaa with yr := r5baaabbbabbaa.yl.mid r5baaabbbabbaa.yr}
noncomputable def hg5baaabbbabbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbaaa : SqPack.T5.Geo12.S0a8fd08ed6bb5b18.fees.valid (11/32768) (3/8192) r5baaabbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a8fd08ed6bb5b18.valid
theorem cents5baaabbbabbaaa : SqPack.T5.Geo12.S0a8fd08ed6bb5b18.fees.pass 5 14 (select hg5baaabbbabbaaa hw) (select vg5baaabbbabbaaa vw) = true := by decide +kernel
theorem g5baaabbbabbaaa : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbaaa hg5baaabbbabbaaa vg5baaabbbabbaaa cents5baaabbbabbaaa
noncomputable def r5baaabbbabbaab : Panel := {r5baaabbbabbaa with yl := r5baaabbbabbaa.yl.mid r5baaabbbabbaa.yr}
noncomputable def r5baaabbbabbaaba : Panel := {r5baaabbbabbaab with yr := r5baaabbbabbaab.yl.mid r5baaabbbabbaab.yr}
noncomputable def hg5baaabbbabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbaaba : SqPack.T5.Geo12.S82f59b52dec8758b.fees.valid (11/32768) (3/8192) r5baaabbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82f59b52dec8758b.valid
theorem cents5baaabbbabbaaba : SqPack.T5.Geo12.S82f59b52dec8758b.fees.pass 5 14 (select hg5baaabbbabbaaba hw) (select vg5baaabbbabbaaba vw) = true := by decide +kernel
theorem g5baaabbbabbaaba : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbaaba hg5baaabbbabbaaba vg5baaabbbabbaaba cents5baaabbbabbaaba
noncomputable def r5baaabbbabbaabb : Panel := {r5baaabbbabbaab with yl := r5baaabbbabbaab.yl.mid r5baaabbbabbaab.yr}
noncomputable def r5baaabbbabbaabba : Panel := {r5baaabbbabbaabb with yr := r5baaabbbabbaabb.yl.mid r5baaabbbabbaabb.yr}
noncomputable def r5baaabbbabbaabbaa : Panel := {r5baaabbbabbaabba with xr := r5baaabbbabbaabba.xl.mid r5baaabbbabbaabba.xr}
noncomputable def r5baaabbbabbaabbaaa : Panel := {r5baaabbbabbaabbaa with yr := r5baaabbbabbaabbaa.yl.mid r5baaabbbabbaabbaa.yr}
noncomputable def hg5baaabbbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbaabbaaa : SqPack.T5.Geo12.S57c7a3262a575a25.fees.valid (11/32768) (3/8192) r5baaabbbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57c7a3262a575a25.valid
theorem cents5baaabbbabbaabbaaa : SqPack.T5.Geo12.S57c7a3262a575a25.fees.pass 5 14 (select hg5baaabbbabbaabbaaa hw) (select vg5baaabbbabbaabbaaa vw) = true := by decide +kernel
theorem g5baaabbbabbaabbaaa : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbaabbaaa hg5baaabbbabbaabbaaa vg5baaabbbabbaabbaaa cents5baaabbbabbaabbaaa
noncomputable def r5baaabbbabbaabbaab : Panel := {r5baaabbbabbaabbaa with yl := r5baaabbbabbaabbaa.yl.mid r5baaabbbabbaabbaa.yr}
noncomputable def r5baaabbbabbaabbaaba : Panel := {r5baaabbbabbaabbaab with xr := r5baaabbbabbaabbaab.xl.mid r5baaabbbabbaabbaab.xr}
noncomputable def hg5baaabbbabbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[1,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbaabbaaba : SqPack.T5.Geo12.Sa66de5d5539ba0bc.fees.valid (11/32768) (3/8192) r5baaabbbabbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa66de5d5539ba0bc.valid
theorem cents5baaabbbabbaabbaaba : SqPack.T5.Geo12.Sa66de5d5539ba0bc.fees.pass 5 14 (select hg5baaabbbabbaabbaaba hw) (select vg5baaabbbabbaabbaaba vw) = true := by decide +kernel
theorem g5baaabbbabbaabbaaba : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbaabbaaba hg5baaabbbabbaabbaaba vg5baaabbbabbaabbaaba cents5baaabbbabbaabbaaba
noncomputable def r5baaabbbabbaabbaabb : Panel := {r5baaabbbabbaabbaab with xl := r5baaabbbabbaabbaab.xl.mid r5baaabbbabbaabbaab.xr}
noncomputable def hg5baaabbbabbaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbaabbaabb : SqPack.T5.Geo12.S45a71d7fbc823514.fees.valid (11/32768) (3/8192) r5baaabbbabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45a71d7fbc823514.valid
theorem cents5baaabbbabbaabbaabb : SqPack.T5.Geo12.S45a71d7fbc823514.fees.pass 5 14 (select hg5baaabbbabbaabbaabb hw) (select vg5baaabbbabbaabbaabb vw) = true := by decide +kernel
theorem g5baaabbbabbaabbaabb : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbaabbaabb hg5baaabbbabbaabbaabb vg5baaabbbabbaabbaabb cents5baaabbbabbaabbaabb
theorem g5baaabbbabbaabbaab : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaabbaab := cutX (region := r5baaabbbabbaabbaab) g5baaabbbabbaabbaaba g5baaabbbabbaabbaabb
theorem g5baaabbbabbaabbaa : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaabbaa := cutY (region := r5baaabbbabbaabbaa) g5baaabbbabbaabbaaa g5baaabbbabbaabbaab
noncomputable def r5baaabbbabbaabbab : Panel := {r5baaabbbabbaabba with xl := r5baaabbbabbaabba.xl.mid r5baaabbbabbaabba.xr}
noncomputable def hg5baaabbbabbaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbaabbab : SqPack.T5.Geo12.S5438665d4d9866c7.fees.valid (11/32768) (3/8192) r5baaabbbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5438665d4d9866c7.valid
theorem cents5baaabbbabbaabbab : SqPack.T5.Geo12.S5438665d4d9866c7.fees.pass 5 14 (select hg5baaabbbabbaabbab hw) (select vg5baaabbbabbaabbab vw) = true := by decide +kernel
theorem g5baaabbbabbaabbab : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbaabbab hg5baaabbbabbaabbab vg5baaabbbabbaabbab cents5baaabbbabbaabbab
theorem g5baaabbbabbaabba : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaabba := cutX (region := r5baaabbbabbaabba) g5baaabbbabbaabbaa g5baaabbbabbaabbab
noncomputable def r5baaabbbabbaabbb : Panel := {r5baaabbbabbaabb with yl := r5baaabbbabbaabb.yl.mid r5baaabbbabbaabb.yr}
noncomputable def r5baaabbbabbaabbba : Panel := {r5baaabbbabbaabbb with xr := r5baaabbbabbaabbb.xl.mid r5baaabbbabbaabbb.xr}
noncomputable def hg5baaabbbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbaabbba : SqPack.T5.Geo12.S8da0b6588c2dc417.fees.valid (11/32768) (3/8192) r5baaabbbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8da0b6588c2dc417.valid
theorem cents5baaabbbabbaabbba : SqPack.T5.Geo12.S8da0b6588c2dc417.fees.pass 5 14 (select hg5baaabbbabbaabbba hw) (select vg5baaabbbabbaabbba vw) = true := by decide +kernel
theorem g5baaabbbabbaabbba : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbaabbba hg5baaabbbabbaabbba vg5baaabbbabbaabbba cents5baaabbbabbaabbba
noncomputable def r5baaabbbabbaabbbb : Panel := {r5baaabbbabbaabbb with xl := r5baaabbbabbaabbb.xl.mid r5baaabbbabbaabbb.xr}
noncomputable def r5baaabbbabbaabbbba : Panel := {r5baaabbbabbaabbbb with yr := r5baaabbbabbaabbbb.yl.mid r5baaabbbabbaabbbb.yr}
noncomputable def r5baaabbbabbaabbbbaa : Panel := {r5baaabbbabbaabbbba with yr := r5baaabbbabbaabbbba.yl.mid r5baaabbbabbaabbbba.yr}
noncomputable def hg5baaabbbabbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbaabbbbaa : SqPack.T5.Geo12.Se8c05c19c07b730b.fees.valid (11/32768) (3/8192) r5baaabbbabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8c05c19c07b730b.valid
theorem cents5baaabbbabbaabbbbaa : SqPack.T5.Geo12.Se8c05c19c07b730b.fees.pass 5 14 (select hg5baaabbbabbaabbbbaa hw) (select vg5baaabbbabbaabbbbaa vw) = true := by decide +kernel
theorem g5baaabbbabbaabbbbaa : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbaabbbbaa hg5baaabbbabbaabbbbaa vg5baaabbbabbaabbbbaa cents5baaabbbabbaabbbbaa
noncomputable def r5baaabbbabbaabbbbab : Panel := {r5baaabbbabbaabbbba with yl := r5baaabbbabbaabbbba.yl.mid r5baaabbbabbaabbbba.yr}
noncomputable def r5baaabbbabbaabbbbaba : Panel := {r5baaabbbabbaabbbbab with xr := r5baaabbbabbaabbbbab.xl.mid r5baaabbbabbaabbbbab.xr}
noncomputable def r5baaabbbabbaabbbbabaa : Panel := {r5baaabbbabbaabbbbaba with xr := r5baaabbbabbaabbbbaba.xl.mid r5baaabbbabbaabbbbaba.xr}
noncomputable def hg5baaabbbabbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbaabbbbabaa : SqPack.T5.Geo12.S6f5c22517966c105.fees.valid (11/32768) (3/8192) r5baaabbbabbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f5c22517966c105.valid
theorem cents5baaabbbabbaabbbbabaa : SqPack.T5.Geo12.S6f5c22517966c105.fees.pass 5 14 (select hg5baaabbbabbaabbbbabaa hw) (select vg5baaabbbabbaabbbbabaa vw) = true := by decide +kernel
theorem g5baaabbbabbaabbbbabaa : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbaabbbbabaa hg5baaabbbabbaabbbbabaa vg5baaabbbabbaabbbbabaa cents5baaabbbabbaabbbbabaa
noncomputable def r5baaabbbabbaabbbbabab : Panel := {r5baaabbbabbaabbbbaba with xl := r5baaabbbabbaabbbbaba.xl.mid r5baaabbbabbaabbbbaba.xr}
noncomputable def hg5baaabbbabbaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbaabbbbabab : SqPack.T5.Geo12.S8d2f1b5b9327acda.fees.valid (11/32768) (3/8192) r5baaabbbabbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d2f1b5b9327acda.valid
theorem cents5baaabbbabbaabbbbabab : SqPack.T5.Geo12.S8d2f1b5b9327acda.fees.pass 5 14 (select hg5baaabbbabbaabbbbabab hw) (select vg5baaabbbabbaabbbbabab vw) = true := by decide +kernel
theorem g5baaabbbabbaabbbbabab : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbaabbbbabab hg5baaabbbabbaabbbbabab vg5baaabbbabbaabbbbabab cents5baaabbbabbaabbbbabab
theorem g5baaabbbabbaabbbbaba : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaabbbbaba := cutX (region := r5baaabbbabbaabbbbaba) g5baaabbbabbaabbbbabaa g5baaabbbabbaabbbbabab
noncomputable def r5baaabbbabbaabbbbabb : Panel := {r5baaabbbabbaabbbbab with xl := r5baaabbbabbaabbbbab.xl.mid r5baaabbbabbaabbbbab.xr}
noncomputable def hg5baaabbbabbaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbaabbbbabb : SqPack.T5.Geo12.S62229a3f8e6dd1e5.fees.valid (11/32768) (3/8192) r5baaabbbabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62229a3f8e6dd1e5.valid
theorem cents5baaabbbabbaabbbbabb : SqPack.T5.Geo12.S62229a3f8e6dd1e5.fees.pass 5 14 (select hg5baaabbbabbaabbbbabb hw) (select vg5baaabbbabbaabbbbabb vw) = true := by decide +kernel
theorem g5baaabbbabbaabbbbabb : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbaabbbbabb hg5baaabbbabbaabbbbabb vg5baaabbbabbaabbbbabb cents5baaabbbabbaabbbbabb
theorem g5baaabbbabbaabbbbab : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaabbbbab := cutX (region := r5baaabbbabbaabbbbab) g5baaabbbabbaabbbbaba g5baaabbbabbaabbbbabb
theorem g5baaabbbabbaabbbba : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaabbbba := cutY (region := r5baaabbbabbaabbbba) g5baaabbbabbaabbbbaa g5baaabbbabbaabbbbab
noncomputable def r5baaabbbabbaabbbbb : Panel := {r5baaabbbabbaabbbb with yl := r5baaabbbabbaabbbb.yl.mid r5baaabbbabbaabbbb.yr}
noncomputable def r5baaabbbabbaabbbbba : Panel := {r5baaabbbabbaabbbbb with xr := r5baaabbbabbaabbbbb.xl.mid r5baaabbbabbaabbbbb.xr}
noncomputable def hg5baaabbbabbaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbaabbbbba : SqPack.T5.Geo12.S58681ba2f682961a.fees.valid (11/32768) (3/8192) r5baaabbbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58681ba2f682961a.valid
theorem cents5baaabbbabbaabbbbba : SqPack.T5.Geo12.S58681ba2f682961a.fees.pass 5 14 (select hg5baaabbbabbaabbbbba hw) (select vg5baaabbbabbaabbbbba vw) = true := by decide +kernel
theorem g5baaabbbabbaabbbbba : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbaabbbbba hg5baaabbbabbaabbbbba vg5baaabbbabbaabbbbba cents5baaabbbabbaabbbbba
noncomputable def r5baaabbbabbaabbbbbb : Panel := {r5baaabbbabbaabbbbb with xl := r5baaabbbabbaabbbbb.xl.mid r5baaabbbabbaabbbbb.xr}
noncomputable def r5baaabbbabbaabbbbbba : Panel := {r5baaabbbabbaabbbbbb with yr := r5baaabbbabbaabbbbbb.yl.mid r5baaabbbabbaabbbbbb.yr}
noncomputable def hg5baaabbbabbaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbaabbbbbba : SqPack.T5.Geo12.Saa4df2348309cb42.fees.valid (11/32768) (3/8192) r5baaabbbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa4df2348309cb42.valid
theorem cents5baaabbbabbaabbbbbba : SqPack.T5.Geo12.Saa4df2348309cb42.fees.pass 5 14 (select hg5baaabbbabbaabbbbbba hw) (select vg5baaabbbabbaabbbbbba vw) = true := by decide +kernel
theorem g5baaabbbabbaabbbbbba : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbaabbbbbba hg5baaabbbabbaabbbbbba vg5baaabbbabbaabbbbbba cents5baaabbbabbaabbbbbba
noncomputable def r5baaabbbabbaabbbbbbb : Panel := {r5baaabbbabbaabbbbbb with yl := r5baaabbbabbaabbbbbb.yl.mid r5baaabbbabbaabbbbbb.yr}
noncomputable def hg5baaabbbabbaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbaabbbbbbb : SqPack.T5.Geo12.Se89cba910d001ff2.fees.valid (11/32768) (3/8192) r5baaabbbabbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se89cba910d001ff2.valid
theorem cents5baaabbbabbaabbbbbbb : SqPack.T5.Geo12.Se89cba910d001ff2.fees.pass 5 14 (select hg5baaabbbabbaabbbbbbb hw) (select vg5baaabbbabbaabbbbbbb vw) = true := by decide +kernel
theorem g5baaabbbabbaabbbbbbb : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbaabbbbbbb hg5baaabbbabbaabbbbbbb vg5baaabbbabbaabbbbbbb cents5baaabbbabbaabbbbbbb
theorem g5baaabbbabbaabbbbbb : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaabbbbbb := cutY (region := r5baaabbbabbaabbbbbb) g5baaabbbabbaabbbbbba g5baaabbbabbaabbbbbbb
theorem g5baaabbbabbaabbbbb : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaabbbbb := cutX (region := r5baaabbbabbaabbbbb) g5baaabbbabbaabbbbba g5baaabbbabbaabbbbbb
theorem g5baaabbbabbaabbbb : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaabbbb := cutY (region := r5baaabbbabbaabbbb) g5baaabbbabbaabbbba g5baaabbbabbaabbbbb
theorem g5baaabbbabbaabbb : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaabbb := cutX (region := r5baaabbbabbaabbb) g5baaabbbabbaabbba g5baaabbbabbaabbbb
theorem g5baaabbbabbaabb : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaabb := cutY (region := r5baaabbbabbaabb) g5baaabbbabbaabba g5baaabbbabbaabbb
theorem g5baaabbbabbaab : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaab := cutY (region := r5baaabbbabbaab) g5baaabbbabbaaba g5baaabbbabbaabb
theorem g5baaabbbabbaa : At table 5 14 (11/32768) (3/8192) r5baaabbbabbaa := cutY (region := r5baaabbbabbaa) g5baaabbbabbaaa g5baaabbbabbaab
noncomputable def r5baaabbbabbab : Panel := {r5baaabbbabba with yl := r5baaabbbabba.yl.mid r5baaabbbabba.yr}
noncomputable def hg5baaabbbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbab : SqPack.T5.Geo12.Sd2206a19bbab35c7.fees.valid (11/32768) (3/8192) r5baaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2206a19bbab35c7.valid
theorem cents5baaabbbabbab : SqPack.T5.Geo12.Sd2206a19bbab35c7.fees.pass 5 14 (select hg5baaabbbabbab hw) (select vg5baaabbbabbab vw) = true := by decide +kernel
theorem g5baaabbbabbab : At table 5 14 (11/32768) (3/8192) r5baaabbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbab hg5baaabbbabbab vg5baaabbbabbab cents5baaabbbabbab
theorem g5baaabbbabba : At table 5 14 (11/32768) (3/8192) r5baaabbbabba := cutY (region := r5baaabbbabba) g5baaabbbabbaa g5baaabbbabbab
noncomputable def r5baaabbbabbb : Panel := {r5baaabbbabb with xl := r5baaabbbabb.xl.mid r5baaabbbabb.xr}
noncomputable def r5baaabbbabbba : Panel := {r5baaabbbabbb with yr := r5baaabbbabbb.yl.mid r5baaabbbabbb.yr}
noncomputable def hg5baaabbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbba : SqPack.T5.Geo12.S1f644c4fa8e6e1b2.fees.valid (11/32768) (3/8192) r5baaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f644c4fa8e6e1b2.valid
theorem cents5baaabbbabbba : SqPack.T5.Geo12.S1f644c4fa8e6e1b2.fees.pass 5 14 (select hg5baaabbbabbba hw) (select vg5baaabbbabbba vw) = true := by decide +kernel
theorem g5baaabbbabbba : At table 5 14 (11/32768) (3/8192) r5baaabbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbba hg5baaabbbabbba vg5baaabbbabbba cents5baaabbbabbba
noncomputable def r5baaabbbabbbb : Panel := {r5baaabbbabbb with yl := r5baaabbbabbb.yl.mid r5baaabbbabbb.yr}
noncomputable def r5baaabbbabbbba : Panel := {r5baaabbbabbbb with yr := r5baaabbbabbbb.yl.mid r5baaabbbabbbb.yr}
noncomputable def r5baaabbbabbbbaa : Panel := {r5baaabbbabbbba with yr := r5baaabbbabbbba.yl.mid r5baaabbbabbbba.yr}
noncomputable def r5baaabbbabbbbaaa : Panel := {r5baaabbbabbbbaa with yr := r5baaabbbabbbbaa.yl.mid r5baaabbbabbbbaa.yr}
noncomputable def r5baaabbbabbbbaaaa : Panel := {r5baaabbbabbbbaaa with xr := r5baaabbbabbbbaaa.xl.mid r5baaabbbabbbbaaa.xr}
noncomputable def r5baaabbbabbbbaaaaa : Panel := {r5baaabbbabbbbaaaa with yr := r5baaabbbabbbbaaaa.yl.mid r5baaabbbabbbbaaaa.yr}
noncomputable def r5baaabbbabbbbaaaaaa : Panel := {r5baaabbbabbbbaaaaa with xr := r5baaabbbabbbbaaaaa.xl.mid r5baaabbbabbbbaaaaa.xr}
noncomputable def r5baaabbbabbbbaaaaaaa : Panel := {r5baaabbbabbbbaaaaaa with yr := r5baaabbbabbbbaaaaaa.yl.mid r5baaabbbabbbbaaaaaa.yr}
noncomputable def r5baaabbbabbbbaaaaaaaa : Panel := {r5baaabbbabbbbaaaaaaa with xr := r5baaabbbabbbbaaaaaaa.xl.mid r5baaabbbabbbbaaaaaaa.xr}
noncomputable def hg5baaabbbabbbbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbbbaaaaaaaa : SqPack.T5.Geo12.S9470383457378c75.fees.valid (11/32768) (3/8192) r5baaabbbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9470383457378c75.valid
theorem cents5baaabbbabbbbaaaaaaaa : SqPack.T5.Geo12.S9470383457378c75.fees.pass 5 14 (select hg5baaabbbabbbbaaaaaaaa hw) (select vg5baaabbbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5baaabbbabbbbaaaaaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbbbaaaaaaaa hg5baaabbbabbbbaaaaaaaa vg5baaabbbabbbbaaaaaaaa cents5baaabbbabbbbaaaaaaaa
noncomputable def r5baaabbbabbbbaaaaaaab : Panel := {r5baaabbbabbbbaaaaaaa with xl := r5baaabbbabbbbaaaaaaa.xl.mid r5baaabbbabbbbaaaaaaa.xr}
noncomputable def hg5baaabbbabbbbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbbbaaaaaaab : SqPack.T5.Geo12.Sa8df81537fa0b16b.fees.valid (11/32768) (3/8192) r5baaabbbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8df81537fa0b16b.valid
theorem cents5baaabbbabbbbaaaaaaab : SqPack.T5.Geo12.Sa8df81537fa0b16b.fees.pass 5 14 (select hg5baaabbbabbbbaaaaaaab hw) (select vg5baaabbbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5baaabbbabbbbaaaaaaab : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbbbaaaaaaab hg5baaabbbabbbbaaaaaaab vg5baaabbbabbbbaaaaaaab cents5baaabbbabbbbaaaaaaab
theorem g5baaabbbabbbbaaaaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbaaaaaaa := cutX (region := r5baaabbbabbbbaaaaaaa) g5baaabbbabbbbaaaaaaaa g5baaabbbabbbbaaaaaaab
noncomputable def r5baaabbbabbbbaaaaaab : Panel := {r5baaabbbabbbbaaaaaa with yl := r5baaabbbabbbbaaaaaa.yl.mid r5baaabbbabbbbaaaaaa.yr}
noncomputable def hg5baaabbbabbbbaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbbbaaaaaab : SqPack.T5.Geo12.Sbce5b8b6cd070b1f.fees.valid (11/32768) (3/8192) r5baaabbbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbce5b8b6cd070b1f.valid
theorem cents5baaabbbabbbbaaaaaab : SqPack.T5.Geo12.Sbce5b8b6cd070b1f.fees.pass 5 14 (select hg5baaabbbabbbbaaaaaab hw) (select vg5baaabbbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5baaabbbabbbbaaaaaab : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbbbaaaaaab hg5baaabbbabbbbaaaaaab vg5baaabbbabbbbaaaaaab cents5baaabbbabbbbaaaaaab
theorem g5baaabbbabbbbaaaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbaaaaaa := cutY (region := r5baaabbbabbbbaaaaaa) g5baaabbbabbbbaaaaaaa g5baaabbbabbbbaaaaaab
noncomputable def r5baaabbbabbbbaaaaab : Panel := {r5baaabbbabbbbaaaaa with xl := r5baaabbbabbbbaaaaa.xl.mid r5baaabbbabbbbaaaaa.xr}
noncomputable def hg5baaabbbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbbbaaaaab : SqPack.T5.Geo12.Sf09e8c882aaeedc5.fees.valid (11/32768) (3/8192) r5baaabbbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf09e8c882aaeedc5.valid
theorem cents5baaabbbabbbbaaaaab : SqPack.T5.Geo12.Sf09e8c882aaeedc5.fees.pass 5 14 (select hg5baaabbbabbbbaaaaab hw) (select vg5baaabbbabbbbaaaaab vw) = true := by decide +kernel
theorem g5baaabbbabbbbaaaaab : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbbbaaaaab hg5baaabbbabbbbaaaaab vg5baaabbbabbbbaaaaab cents5baaabbbabbbbaaaaab
theorem g5baaabbbabbbbaaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbaaaaa := cutX (region := r5baaabbbabbbbaaaaa) g5baaabbbabbbbaaaaaa g5baaabbbabbbbaaaaab
noncomputable def r5baaabbbabbbbaaaab : Panel := {r5baaabbbabbbbaaaa with yl := r5baaabbbabbbbaaaa.yl.mid r5baaabbbabbbbaaaa.yr}
noncomputable def hg5baaabbbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbbbaaaab : SqPack.T5.Geo12.S3575ca065197d9f7.fees.valid (11/32768) (3/8192) r5baaabbbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3575ca065197d9f7.valid
theorem cents5baaabbbabbbbaaaab : SqPack.T5.Geo12.S3575ca065197d9f7.fees.pass 5 14 (select hg5baaabbbabbbbaaaab hw) (select vg5baaabbbabbbbaaaab vw) = true := by decide +kernel
theorem g5baaabbbabbbbaaaab : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbbbaaaab hg5baaabbbabbbbaaaab vg5baaabbbabbbbaaaab cents5baaabbbabbbbaaaab
theorem g5baaabbbabbbbaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbaaaa := cutY (region := r5baaabbbabbbbaaaa) g5baaabbbabbbbaaaaa g5baaabbbabbbbaaaab
noncomputable def r5baaabbbabbbbaaab : Panel := {r5baaabbbabbbbaaa with xl := r5baaabbbabbbbaaa.xl.mid r5baaabbbabbbbaaa.xr}
noncomputable def hg5baaabbbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbbbaaab : SqPack.T5.Geo12.Sddf41a5a4db6eddd.fees.valid (11/32768) (3/8192) r5baaabbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddf41a5a4db6eddd.valid
theorem cents5baaabbbabbbbaaab : SqPack.T5.Geo12.Sddf41a5a4db6eddd.fees.pass 5 14 (select hg5baaabbbabbbbaaab hw) (select vg5baaabbbabbbbaaab vw) = true := by decide +kernel
theorem g5baaabbbabbbbaaab : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbbbaaab hg5baaabbbabbbbaaab vg5baaabbbabbbbaaab cents5baaabbbabbbbaaab
theorem g5baaabbbabbbbaaa : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbaaa := cutX (region := r5baaabbbabbbbaaa) g5baaabbbabbbbaaaa g5baaabbbabbbbaaab
noncomputable def r5baaabbbabbbbaab : Panel := {r5baaabbbabbbbaa with yl := r5baaabbbabbbbaa.yl.mid r5baaabbbabbbbaa.yr}
noncomputable def r5baaabbbabbbbaaba : Panel := {r5baaabbbabbbbaab with yr := r5baaabbbabbbbaab.yl.mid r5baaabbbabbbbaab.yr}
noncomputable def r5baaabbbabbbbaabaa : Panel := {r5baaabbbabbbbaaba with xr := r5baaabbbabbbbaaba.xl.mid r5baaabbbabbbbaaba.xr}
noncomputable def hg5baaabbbabbbbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbbbaabaa : SqPack.T5.Geo12.S0312e84231cce011.fees.valid (11/32768) (3/8192) r5baaabbbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0312e84231cce011.valid
theorem cents5baaabbbabbbbaabaa : SqPack.T5.Geo12.S0312e84231cce011.fees.pass 5 14 (select hg5baaabbbabbbbaabaa hw) (select vg5baaabbbabbbbaabaa vw) = true := by decide +kernel
theorem g5baaabbbabbbbaabaa : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbbbaabaa hg5baaabbbabbbbaabaa vg5baaabbbabbbbaabaa cents5baaabbbabbbbaabaa
noncomputable def r5baaabbbabbbbaabab : Panel := {r5baaabbbabbbbaaba with xl := r5baaabbbabbbbaaba.xl.mid r5baaabbbabbbbaaba.xr}
noncomputable def r5baaabbbabbbbaababa : Panel := {r5baaabbbabbbbaabab with xr := r5baaabbbabbbbaabab.xl.mid r5baaabbbabbbbaabab.xr}
noncomputable def hg5baaabbbabbbbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbbbaababa : SqPack.T5.Geo12.S4eb2b65c746803cd.fees.valid (11/32768) (3/8192) r5baaabbbabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eb2b65c746803cd.valid
theorem cents5baaabbbabbbbaababa : SqPack.T5.Geo12.S4eb2b65c746803cd.fees.pass 5 14 (select hg5baaabbbabbbbaababa hw) (select vg5baaabbbabbbbaababa vw) = true := by decide +kernel
theorem g5baaabbbabbbbaababa : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbbbaababa hg5baaabbbabbbbaababa vg5baaabbbabbbbaababa cents5baaabbbabbbbaababa
noncomputable def r5baaabbbabbbbaababb : Panel := {r5baaabbbabbbbaabab with xl := r5baaabbbabbbbaabab.xl.mid r5baaabbbabbbbaabab.xr}
noncomputable def r5baaabbbabbbbaababba : Panel := {r5baaabbbabbbbaababb with yr := r5baaabbbabbbbaababb.yl.mid r5baaabbbabbbbaababb.yr}
noncomputable def hg5baaabbbabbbbaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbbbaababba : SqPack.T5.Geo12.S5788639c7a3ab12d.fees.valid (11/32768) (3/8192) r5baaabbbabbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5788639c7a3ab12d.valid
theorem cents5baaabbbabbbbaababba : SqPack.T5.Geo12.S5788639c7a3ab12d.fees.pass 5 14 (select hg5baaabbbabbbbaababba hw) (select vg5baaabbbabbbbaababba vw) = true := by decide +kernel
theorem g5baaabbbabbbbaababba : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbbbaababba hg5baaabbbabbbbaababba vg5baaabbbabbbbaababba cents5baaabbbabbbbaababba
noncomputable def r5baaabbbabbbbaababbb : Panel := {r5baaabbbabbbbaababb with yl := r5baaabbbabbbbaababb.yl.mid r5baaabbbabbbbaababb.yr}
noncomputable def hg5baaabbbabbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbbbaababbb : SqPack.T5.Geo12.Sc7845b0c11600652.fees.valid (11/32768) (3/8192) r5baaabbbabbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7845b0c11600652.valid
theorem cents5baaabbbabbbbaababbb : SqPack.T5.Geo12.Sc7845b0c11600652.fees.pass 5 14 (select hg5baaabbbabbbbaababbb hw) (select vg5baaabbbabbbbaababbb vw) = true := by decide +kernel
theorem g5baaabbbabbbbaababbb : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbbbaababbb hg5baaabbbabbbbaababbb vg5baaabbbabbbbaababbb cents5baaabbbabbbbaababbb
theorem g5baaabbbabbbbaababb : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbaababb := cutY (region := r5baaabbbabbbbaababb) g5baaabbbabbbbaababba g5baaabbbabbbbaababbb
theorem g5baaabbbabbbbaabab : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbaabab := cutX (region := r5baaabbbabbbbaabab) g5baaabbbabbbbaababa g5baaabbbabbbbaababb
theorem g5baaabbbabbbbaaba : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbaaba := cutX (region := r5baaabbbabbbbaaba) g5baaabbbabbbbaabaa g5baaabbbabbbbaabab
noncomputable def r5baaabbbabbbbaabb : Panel := {r5baaabbbabbbbaab with yl := r5baaabbbabbbbaab.yl.mid r5baaabbbabbbbaab.yr}
noncomputable def hg5baaabbbabbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbbbaabb : SqPack.T5.Geo12.S9f5b86df22ea7017.fees.valid (11/32768) (3/8192) r5baaabbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f5b86df22ea7017.valid
theorem cents5baaabbbabbbbaabb : SqPack.T5.Geo12.S9f5b86df22ea7017.fees.pass 5 14 (select hg5baaabbbabbbbaabb hw) (select vg5baaabbbabbbbaabb vw) = true := by decide +kernel
theorem g5baaabbbabbbbaabb : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbbbaabb hg5baaabbbabbbbaabb vg5baaabbbabbbbaabb cents5baaabbbabbbbaabb
theorem g5baaabbbabbbbaab : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbaab := cutY (region := r5baaabbbabbbbaab) g5baaabbbabbbbaaba g5baaabbbabbbbaabb
theorem g5baaabbbabbbbaa : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbaa := cutY (region := r5baaabbbabbbbaa) g5baaabbbabbbbaaa g5baaabbbabbbbaab
noncomputable def r5baaabbbabbbbab : Panel := {r5baaabbbabbbba with yl := r5baaabbbabbbba.yl.mid r5baaabbbabbbba.yr}
noncomputable def hg5baaabbbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbbbab : SqPack.T5.Geo12.S1bdf2089d2275a11.fees.valid (11/32768) (3/8192) r5baaabbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bdf2089d2275a11.valid
theorem cents5baaabbbabbbbab : SqPack.T5.Geo12.S1bdf2089d2275a11.fees.pass 5 14 (select hg5baaabbbabbbbab hw) (select vg5baaabbbabbbbab vw) = true := by decide +kernel
theorem g5baaabbbabbbbab : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbbbab hg5baaabbbabbbbab vg5baaabbbabbbbab cents5baaabbbabbbbab
theorem g5baaabbbabbbba : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbba := cutY (region := r5baaabbbabbbba) g5baaabbbabbbbaa g5baaabbbabbbbab
noncomputable def r5baaabbbabbbbb : Panel := {r5baaabbbabbbb with yl := r5baaabbbabbbb.yl.mid r5baaabbbabbbb.yr}
noncomputable def hg5baaabbbabbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbbbb : SqPack.T5.Geo12.S64b46e30b7521d75.fees.valid (11/32768) (3/8192) r5baaabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64b46e30b7521d75.valid
theorem cents5baaabbbabbbbb : SqPack.T5.Geo12.S64b46e30b7521d75.fees.pass 5 14 (select hg5baaabbbabbbbb hw) (select vg5baaabbbabbbbb vw) = true := by decide +kernel
theorem g5baaabbbabbbbb : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbbbb hg5baaabbbabbbbb vg5baaabbbabbbbb cents5baaabbbabbbbb
theorem g5baaabbbabbbb : At table 5 14 (11/32768) (3/8192) r5baaabbbabbbb := cutY (region := r5baaabbbabbbb) g5baaabbbabbbba g5baaabbbabbbbb
theorem g5baaabbbabbb : At table 5 14 (11/32768) (3/8192) r5baaabbbabbb := cutY (region := r5baaabbbabbb) g5baaabbbabbba g5baaabbbabbbb
theorem g5baaabbbabb : At table 5 14 (11/32768) (3/8192) r5baaabbbabb := cutX (region := r5baaabbbabb) g5baaabbbabba g5baaabbbabbb
theorem g5baaabbbab : At table 5 14 (11/32768) (3/8192) r5baaabbbab := cutY (region := r5baaabbbab) g5baaabbbaba g5baaabbbabb
#print axioms g5baaabbbab
end SqPack.T5.Cell21.Alt5N14B0
