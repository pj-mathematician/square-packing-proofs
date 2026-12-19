import SqPack.T5.Geo12.P07148
import SqPack.T5.Geo12.P07811
import SqPack.T5.Geo12.P07812
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N34B0Frame0
import SqPack.T5.Cell21.Alt5N34B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N34B0
noncomputable def r5abbbabb : Panel := {r5abbbab with yl := r5abbbab.yl.mid r5abbbab.yr}
noncomputable def r5abbbabba : Panel := {r5abbbabb with xr := r5abbbabb.xl.mid r5abbbabb.xr}
noncomputable def r5abbbabbaa : Panel := {r5abbbabba with yr := r5abbbabba.yl.mid r5abbbabba.yr}
noncomputable def r5abbbabbaaa : Panel := {r5abbbabbaa with xr := r5abbbabbaa.xl.mid r5abbbabbaa.xr}
noncomputable def r5abbbabbaaaa : Panel := {r5abbbabbaaa with yr := r5abbbabbaaa.yl.mid r5abbbabbaaa.yr}
noncomputable def hg5abbbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaa : SqPack.T5.Geo12.Sf7f352360515e876.fees.valid (3/16384) (7/32768) r5abbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7f352360515e876.valid
theorem cents5abbbabbaaaa : SqPack.T5.Geo12.Sf7f352360515e876.fees.pass 5 34 (select hg5abbbabbaaaa hw) (select vg5abbbabbaaaa vw) = true := by decide +kernel
theorem g5abbbabbaaaa : At table 5 34 (3/16384) (7/32768) r5abbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaa hg5abbbabbaaaa vg5abbbabbaaaa cents5abbbabbaaaa
noncomputable def r5abbbabbaaab : Panel := {r5abbbabbaaa with yl := r5abbbabbaaa.yl.mid r5abbbabbaaa.yr}
noncomputable def r5abbbabbaaaba : Panel := {r5abbbabbaaab with yr := r5abbbabbaaab.yl.mid r5abbbabbaaab.yr}
noncomputable def hg5abbbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaaba : SqPack.T5.Geo12.S82a472e2494d15ae.fees.valid (3/16384) (7/32768) r5abbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82a472e2494d15ae.valid
theorem cents5abbbabbaaaba : SqPack.T5.Geo12.S82a472e2494d15ae.fees.pass 5 34 (select hg5abbbabbaaaba hw) (select vg5abbbabbaaaba vw) = true := by decide +kernel
theorem g5abbbabbaaaba : At table 5 34 (3/16384) (7/32768) r5abbbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaaba hg5abbbabbaaaba vg5abbbabbaaaba cents5abbbabbaaaba
noncomputable def r5abbbabbaaabb : Panel := {r5abbbabbaaab with yl := r5abbbabbaaab.yl.mid r5abbbabbaaab.yr}
noncomputable def hg5abbbabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaaabb : SqPack.T5.Geo12.Se8f383c62bab0bd8.fees.valid (3/16384) (7/32768) r5abbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8f383c62bab0bd8.valid
theorem cents5abbbabbaaabb : SqPack.T5.Geo12.Se8f383c62bab0bd8.fees.pass 5 34 (select hg5abbbabbaaabb hw) (select vg5abbbabbaaabb vw) = true := by decide +kernel
theorem g5abbbabbaaabb : At table 5 34 (3/16384) (7/32768) r5abbbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaaabb hg5abbbabbaaabb vg5abbbabbaaabb cents5abbbabbaaabb
theorem g5abbbabbaaab : At table 5 34 (3/16384) (7/32768) r5abbbabbaaab := cutY (region := r5abbbabbaaab) g5abbbabbaaaba g5abbbabbaaabb
theorem g5abbbabbaaa : At table 5 34 (3/16384) (7/32768) r5abbbabbaaa := cutY (region := r5abbbabbaaa) g5abbbabbaaaa g5abbbabbaaab
noncomputable def r5abbbabbaab : Panel := {r5abbbabbaa with xl := r5abbbabbaa.xl.mid r5abbbabbaa.xr}
noncomputable def r5abbbabbaaba : Panel := {r5abbbabbaab with yr := r5abbbabbaab.yl.mid r5abbbabbaab.yr}
noncomputable def r5abbbabbaabaa : Panel := {r5abbbabbaaba with yr := r5abbbabbaaba.yl.mid r5abbbabbaaba.yr}
noncomputable def hg5abbbabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabaa : SqPack.T5.Geo12.S38067596c671ee83.fees.valid (3/16384) (7/32768) r5abbbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38067596c671ee83.valid
theorem cents5abbbabbaabaa : SqPack.T5.Geo12.S38067596c671ee83.fees.pass 5 34 (select hg5abbbabbaabaa hw) (select vg5abbbabbaabaa vw) = true := by decide +kernel
theorem g5abbbabbaabaa : At table 5 34 (3/16384) (7/32768) r5abbbabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabaa hg5abbbabbaabaa vg5abbbabbaabaa cents5abbbabbaabaa
noncomputable def r5abbbabbaabab : Panel := {r5abbbabbaaba with yl := r5abbbabbaaba.yl.mid r5abbbabbaaba.yr}
noncomputable def hg5abbbabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabab : SqPack.T5.Geo12.S002bdaa4db5cc54f.fees.valid (3/16384) (7/32768) r5abbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S002bdaa4db5cc54f.valid
theorem cents5abbbabbaabab : SqPack.T5.Geo12.S002bdaa4db5cc54f.fees.pass 5 34 (select hg5abbbabbaabab hw) (select vg5abbbabbaabab vw) = true := by decide +kernel
theorem g5abbbabbaabab : At table 5 34 (3/16384) (7/32768) r5abbbabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabab hg5abbbabbaabab vg5abbbabbaabab cents5abbbabbaabab
theorem g5abbbabbaaba : At table 5 34 (3/16384) (7/32768) r5abbbabbaaba := cutY (region := r5abbbabbaaba) g5abbbabbaabaa g5abbbabbaabab
noncomputable def r5abbbabbaabb : Panel := {r5abbbabbaab with yl := r5abbbabbaab.yl.mid r5abbbabbaab.yr}
noncomputable def hg5abbbabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaabb : SqPack.T5.Geo12.S7743e89496db016b.fees.valid (3/16384) (7/32768) r5abbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7743e89496db016b.valid
theorem cents5abbbabbaabb : SqPack.T5.Geo12.S7743e89496db016b.fees.pass 5 34 (select hg5abbbabbaabb hw) (select vg5abbbabbaabb vw) = true := by decide +kernel
theorem g5abbbabbaabb : At table 5 34 (3/16384) (7/32768) r5abbbabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaabb hg5abbbabbaabb vg5abbbabbaabb cents5abbbabbaabb
theorem g5abbbabbaab : At table 5 34 (3/16384) (7/32768) r5abbbabbaab := cutY (region := r5abbbabbaab) g5abbbabbaaba g5abbbabbaabb
theorem g5abbbabbaa : At table 5 34 (3/16384) (7/32768) r5abbbabbaa := cutX (region := r5abbbabbaa) g5abbbabbaaa g5abbbabbaab
noncomputable def r5abbbabbab : Panel := {r5abbbabba with yl := r5abbbabba.yl.mid r5abbbabba.yr}
noncomputable def r5abbbabbaba : Panel := {r5abbbabbab with yr := r5abbbabbab.yl.mid r5abbbabbab.yr}
noncomputable def hg5abbbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbaba : SqPack.T5.Geo12.Sb2136a2809af6774.fees.valid (3/16384) (7/32768) r5abbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2136a2809af6774.valid
theorem cents5abbbabbaba : SqPack.T5.Geo12.Sb2136a2809af6774.fees.pass 5 34 (select hg5abbbabbaba hw) (select vg5abbbabbaba vw) = true := by decide +kernel
theorem g5abbbabbaba : At table 5 34 (3/16384) (7/32768) r5abbbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbaba hg5abbbabbaba vg5abbbabbaba cents5abbbabbaba
noncomputable def r5abbbabbabb : Panel := {r5abbbabbab with yl := r5abbbabbab.yl.mid r5abbbabbab.yr}
noncomputable def r5abbbabbabba : Panel := {r5abbbabbabb with yr := r5abbbabbabb.yl.mid r5abbbabbabb.yr}
noncomputable def hg5abbbabbabba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabba : SqPack.T5.Geo12.S5b59f1582e394794.fees.valid (3/16384) (7/32768) r5abbbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b59f1582e394794.valid
theorem cents5abbbabbabba : SqPack.T5.Geo12.S5b59f1582e394794.fees.pass 5 34 (select hg5abbbabbabba hw) (select vg5abbbabbabba vw) = true := by decide +kernel
theorem g5abbbabbabba : At table 5 34 (3/16384) (7/32768) r5abbbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabba hg5abbbabbabba vg5abbbabbabba cents5abbbabbabba
noncomputable def r5abbbabbabbb : Panel := {r5abbbabbabb with yl := r5abbbabbabb.yl.mid r5abbbabbabb.yr}
noncomputable def hg5abbbabbabbb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbb : SqPack.T5.Geo12.S0138d5495a4231f4.fees.valid (3/16384) (7/32768) r5abbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0138d5495a4231f4.valid
theorem cents5abbbabbabbb : SqPack.T5.Geo12.S0138d5495a4231f4.fees.pass 5 34 (select hg5abbbabbabbb hw) (select vg5abbbabbabbb vw) = true := by decide +kernel
theorem g5abbbabbabbb : At table 5 34 (3/16384) (7/32768) r5abbbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbb hg5abbbabbabbb vg5abbbabbabbb cents5abbbabbabbb
theorem g5abbbabbabb : At table 5 34 (3/16384) (7/32768) r5abbbabbabb := cutY (region := r5abbbabbabb) g5abbbabbabba g5abbbabbabbb
theorem g5abbbabbab : At table 5 34 (3/16384) (7/32768) r5abbbabbab := cutY (region := r5abbbabbab) g5abbbabbaba g5abbbabbabb
theorem g5abbbabba : At table 5 34 (3/16384) (7/32768) r5abbbabba := cutY (region := r5abbbabba) g5abbbabbaa g5abbbabbab
noncomputable def r5abbbabbb : Panel := {r5abbbabb with xl := r5abbbabb.xl.mid r5abbbabb.xr}
noncomputable def r5abbbabbba : Panel := {r5abbbabbb with yr := r5abbbabbb.yl.mid r5abbbabbb.yr}
noncomputable def r5abbbabbbaa : Panel := {r5abbbabbba with yr := r5abbbabbba.yl.mid r5abbbabbba.yr}
noncomputable def r5abbbabbbaaa : Panel := {r5abbbabbbaa with yr := r5abbbabbbaa.yl.mid r5abbbabbbaa.yr}
noncomputable def hg5abbbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaa : SqPack.T5.Geo12.S6202e9a7a14ff84a.fees.valid (3/16384) (7/32768) r5abbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6202e9a7a14ff84a.valid
theorem cents5abbbabbbaaa : SqPack.T5.Geo12.S6202e9a7a14ff84a.fees.pass 5 34 (select hg5abbbabbbaaa hw) (select vg5abbbabbbaaa vw) = true := by decide +kernel
theorem g5abbbabbbaaa : At table 5 34 (3/16384) (7/32768) r5abbbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaa hg5abbbabbbaaa vg5abbbabbbaaa cents5abbbabbbaaa
noncomputable def r5abbbabbbaab : Panel := {r5abbbabbbaa with yl := r5abbbabbbaa.yl.mid r5abbbabbbaa.yr}
noncomputable def hg5abbbabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaab : SqPack.T5.Geo12.Se8a24a94c6adb00f.fees.valid (3/16384) (7/32768) r5abbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8a24a94c6adb00f.valid
theorem cents5abbbabbbaab : SqPack.T5.Geo12.Se8a24a94c6adb00f.fees.pass 5 34 (select hg5abbbabbbaab hw) (select vg5abbbabbbaab vw) = true := by decide +kernel
theorem g5abbbabbbaab : At table 5 34 (3/16384) (7/32768) r5abbbabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaab hg5abbbabbbaab vg5abbbabbbaab cents5abbbabbbaab
theorem g5abbbabbbaa : At table 5 34 (3/16384) (7/32768) r5abbbabbbaa := cutY (region := r5abbbabbbaa) g5abbbabbbaaa g5abbbabbbaab
noncomputable def r5abbbabbbab : Panel := {r5abbbabbba with yl := r5abbbabbba.yl.mid r5abbbabbba.yr}
noncomputable def hg5abbbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbab : SqPack.T5.Geo12.S21c3addd7609ad1c.fees.valid (3/16384) (7/32768) r5abbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21c3addd7609ad1c.valid
theorem cents5abbbabbbab : SqPack.T5.Geo12.S21c3addd7609ad1c.fees.pass 5 34 (select hg5abbbabbbab hw) (select vg5abbbabbbab vw) = true := by decide +kernel
theorem g5abbbabbbab : At table 5 34 (3/16384) (7/32768) r5abbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbab hg5abbbabbbab vg5abbbabbbab cents5abbbabbbab
theorem g5abbbabbba : At table 5 34 (3/16384) (7/32768) r5abbbabbba := cutY (region := r5abbbabbba) g5abbbabbbaa g5abbbabbbab
noncomputable def r5abbbabbbb : Panel := {r5abbbabbb with yl := r5abbbabbb.yl.mid r5abbbabbb.yr}
noncomputable def hg5abbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbb : SqPack.T5.Geo12.Se2bd93e5cf38c84f.fees.valid (3/16384) (7/32768) r5abbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2bd93e5cf38c84f.valid
theorem cents5abbbabbbb : SqPack.T5.Geo12.Se2bd93e5cf38c84f.fees.pass 5 34 (select hg5abbbabbbb hw) (select vg5abbbabbbb vw) = true := by decide +kernel
theorem g5abbbabbbb : At table 5 34 (3/16384) (7/32768) r5abbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbb hg5abbbabbbb vg5abbbabbbb cents5abbbabbbb
theorem g5abbbabbb : At table 5 34 (3/16384) (7/32768) r5abbbabbb := cutY (region := r5abbbabbb) g5abbbabbba g5abbbabbbb
theorem g5abbbabb : At table 5 34 (3/16384) (7/32768) r5abbbabb := cutX (region := r5abbbabb) g5abbbabba g5abbbabbb
#print axioms g5abbbabb
end SqPack.T5.Cell21.Alt5N34B0
