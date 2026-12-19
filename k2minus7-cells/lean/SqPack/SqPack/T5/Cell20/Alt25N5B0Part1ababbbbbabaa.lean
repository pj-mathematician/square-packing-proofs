import SqPack.T5.Geo12.P03755
import SqPack.T5.Geo12.P03756
import SqPack.T5.Geo12.P03757
import SqPack.T5.Geo12.P03758
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame7
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1ababbbbbabaa : Panel := {r1ababbbbbaba with xr := r1ababbbbbaba.xl.mid r1ababbbbbaba.xr}
noncomputable def r1ababbbbbabaaa : Panel := {r1ababbbbbabaa with yr := r1ababbbbbabaa.yl.mid r1ababbbbbabaa.yr}
noncomputable def r1ababbbbbabaaaa : Panel := {r1ababbbbbabaaa with xr := r1ababbbbbabaaa.xl.mid r1ababbbbbabaaa.xr}
noncomputable def r1ababbbbbabaaaaa : Panel := {r1ababbbbbabaaaa with yr := r1ababbbbbabaaaa.yl.mid r1ababbbbbabaaaa.yr}
noncomputable def r1ababbbbbabaaaaaa : Panel := {r1ababbbbbabaaaaa with xr := r1ababbbbbabaaaaa.xl.mid r1ababbbbbabaaaaa.xr}
noncomputable def hg1ababbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaaaa : SqPack.T5.Geo12.S23d403ed50e6363d.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23d403ed50e6363d.valid
theorem cents1ababbbbbabaaaaaa : SqPack.T5.Geo12.S23d403ed50e6363d.fees.pass 25 5 (select hg1ababbbbbabaaaaaa hw) (select vg1ababbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbabaaaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaaaa hg1ababbbbbabaaaaaa vg1ababbbbbabaaaaaa cents1ababbbbbabaaaaaa
noncomputable def r1ababbbbbabaaaaab : Panel := {r1ababbbbbabaaaaa with xl := r1ababbbbbabaaaaa.xl.mid r1ababbbbbabaaaaa.xr}
noncomputable def r1ababbbbbabaaaaaba : Panel := {r1ababbbbbabaaaaab with yr := r1ababbbbbabaaaaab.yl.mid r1ababbbbbabaaaaab.yr}
noncomputable def r1ababbbbbabaaaaabaa : Panel := {r1ababbbbbabaaaaaba with xr := r1ababbbbbabaaaaaba.xl.mid r1ababbbbbabaaaaaba.xr}
noncomputable def r1ababbbbbabaaaaabaaa : Panel := {r1ababbbbbabaaaaabaa with yr := r1ababbbbbabaaaaabaa.yl.mid r1ababbbbbabaaaaabaa.yr}
noncomputable def hg1ababbbbbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaaabaaa : SqPack.T5.Geo12.Sae3a0d4be95228ae.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae3a0d4be95228ae.valid
theorem cents1ababbbbbabaaaaabaaa : SqPack.T5.Geo12.Sae3a0d4be95228ae.fees.pass 25 5 (select hg1ababbbbbabaaaaabaaa hw) (select vg1ababbbbbabaaaaabaaa vw) = true := by decide +kernel
theorem g1ababbbbbabaaaaabaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaaabaaa hg1ababbbbbabaaaaabaaa vg1ababbbbbabaaaaabaaa cents1ababbbbbabaaaaabaaa
noncomputable def r1ababbbbbabaaaaabaab : Panel := {r1ababbbbbabaaaaabaa with yl := r1ababbbbbabaaaaabaa.yl.mid r1ababbbbbabaaaaabaa.yr}
noncomputable def r1ababbbbbabaaaaabaaba : Panel := {r1ababbbbbabaaaaabaab with xr := r1ababbbbbabaaaaabaab.xl.mid r1ababbbbbabaaaaabaab.xr}
noncomputable def hg1ababbbbbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaaabaaba : SqPack.T5.Geo12.Sc1e14683bc09a87a.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1e14683bc09a87a.valid
theorem cents1ababbbbbabaaaaabaaba : SqPack.T5.Geo12.Sc1e14683bc09a87a.fees.pass 25 5 (select hg1ababbbbbabaaaaabaaba hw) (select vg1ababbbbbabaaaaabaaba vw) = true := by decide +kernel
theorem g1ababbbbbabaaaaabaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaaabaaba hg1ababbbbbabaaaaabaaba vg1ababbbbbabaaaaabaaba cents1ababbbbbabaaaaabaaba
noncomputable def r1ababbbbbabaaaaabaabb : Panel := {r1ababbbbbabaaaaabaab with xl := r1ababbbbbabaaaaabaab.xl.mid r1ababbbbbabaaaaabaab.xr}
noncomputable def r1ababbbbbabaaaaabaabba : Panel := {r1ababbbbbabaaaaabaabb with yr := r1ababbbbbabaaaaabaabb.yl.mid r1ababbbbbabaaaaabaabb.yr}
noncomputable def hg1ababbbbbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaaabaabba : SqPack.T5.Geo12.S2fb6bdae3a943afb.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fb6bdae3a943afb.valid
theorem cents1ababbbbbabaaaaabaabba : SqPack.T5.Geo12.S2fb6bdae3a943afb.fees.pass 25 5 (select hg1ababbbbbabaaaaabaabba hw) (select vg1ababbbbbabaaaaabaabba vw) = true := by decide +kernel
theorem g1ababbbbbabaaaaabaabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaaabaabba hg1ababbbbbabaaaaabaabba vg1ababbbbbabaaaaabaabba cents1ababbbbbabaaaaabaabba
noncomputable def r1ababbbbbabaaaaabaabbb : Panel := {r1ababbbbbabaaaaabaabb with yl := r1ababbbbbabaaaaabaabb.yl.mid r1ababbbbbabaaaaabaabb.yr}
noncomputable def r1ababbbbbabaaaaabaabbba : Panel := {r1ababbbbbabaaaaabaabbb with xr := r1ababbbbbabaaaaabaabbb.xl.mid r1ababbbbbabaaaaabaabbb.xr}
noncomputable def hg1ababbbbbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaaabaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaaabaabbba : SqPack.T5.Geo12.Sc468f0b7d905b228.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc468f0b7d905b228.valid
theorem cents1ababbbbbabaaaaabaabbba : SqPack.T5.Geo12.Sc468f0b7d905b228.fees.pass 25 5 (select hg1ababbbbbabaaaaabaabbba hw) (select vg1ababbbbbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1ababbbbbabaaaaabaabbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaaabaabbba hg1ababbbbbabaaaaabaabbba vg1ababbbbbabaaaaabaabbba cents1ababbbbbabaaaaabaabbba
noncomputable def r1ababbbbbabaaaaabaabbbb : Panel := {r1ababbbbbabaaaaabaabbb with xl := r1ababbbbbabaaaaabaabbb.xl.mid r1ababbbbbabaaaaabaabbb.xr}
noncomputable def hg1ababbbbbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaaabaabbbb : SqPack.T5.Geo12.Sbebb3f20f95dfa74.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbebb3f20f95dfa74.valid
theorem cents1ababbbbbabaaaaabaabbbb : SqPack.T5.Geo12.Sbebb3f20f95dfa74.fees.pass 25 5 (select hg1ababbbbbabaaaaabaabbbb hw) (select vg1ababbbbbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1ababbbbbabaaaaabaabbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaaabaabbbb hg1ababbbbbabaaaaabaabbbb vg1ababbbbbabaaaaabaabbbb cents1ababbbbbabaaaaabaabbbb
theorem g1ababbbbbabaaaaabaabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaabaabbb := cutX (region := r1ababbbbbabaaaaabaabbb) g1ababbbbbabaaaaabaabbba g1ababbbbbabaaaaabaabbbb
theorem g1ababbbbbabaaaaabaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaabaabb := cutY (region := r1ababbbbbabaaaaabaabb) g1ababbbbbabaaaaabaabba g1ababbbbbabaaaaabaabbb
theorem g1ababbbbbabaaaaabaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaabaab := cutX (region := r1ababbbbbabaaaaabaab) g1ababbbbbabaaaaabaaba g1ababbbbbabaaaaabaabb
theorem g1ababbbbbabaaaaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaabaa := cutY (region := r1ababbbbbabaaaaabaa) g1ababbbbbabaaaaabaaa g1ababbbbbabaaaaabaab
noncomputable def r1ababbbbbabaaaaabab : Panel := {r1ababbbbbabaaaaaba with xl := r1ababbbbbabaaaaaba.xl.mid r1ababbbbbabaaaaaba.xr}
noncomputable def r1ababbbbbabaaaaababa : Panel := {r1ababbbbbabaaaaabab with yr := r1ababbbbbabaaaaabab.yl.mid r1ababbbbbabaaaaabab.yr}
noncomputable def r1ababbbbbabaaaaababaa : Panel := {r1ababbbbbabaaaaababa with xr := r1ababbbbbabaaaaababa.xl.mid r1ababbbbbabaaaaababa.xr}
noncomputable def r1ababbbbbabaaaaababaaa : Panel := {r1ababbbbbabaaaaababaa with xr := r1ababbbbbabaaaaababaa.xl.mid r1ababbbbbabaaaaababaa.xr}
noncomputable def r1ababbbbbabaaaaababaaaa : Panel := {r1ababbbbbabaaaaababaaa with xr := r1ababbbbbabaaaaababaaa.xl.mid r1ababbbbbabaaaaababaaa.xr}
noncomputable def hg1ababbbbbabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaaababaaaa : SqPack.T5.Geo12.Sf949736d297c2125.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf949736d297c2125.valid
theorem cents1ababbbbbabaaaaababaaaa : SqPack.T5.Geo12.Sf949736d297c2125.fees.pass 25 5 (select hg1ababbbbbabaaaaababaaaa hw) (select vg1ababbbbbabaaaaababaaaa vw) = true := by decide +kernel
theorem g1ababbbbbabaaaaababaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaaababaaaa hg1ababbbbbabaaaaababaaaa vg1ababbbbbabaaaaababaaaa cents1ababbbbbabaaaaababaaaa
noncomputable def r1ababbbbbabaaaaababaaab : Panel := {r1ababbbbbabaaaaababaaa with xl := r1ababbbbbabaaaaababaaa.xl.mid r1ababbbbbabaaaaababaaa.xr}
noncomputable def hg1ababbbbbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaaababaaab : SqPack.T5.Geo12.S18f647c73460077a.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18f647c73460077a.valid
theorem cents1ababbbbbabaaaaababaaab : SqPack.T5.Geo12.S18f647c73460077a.fees.pass 25 5 (select hg1ababbbbbabaaaaababaaab hw) (select vg1ababbbbbabaaaaababaaab vw) = true := by decide +kernel
theorem g1ababbbbbabaaaaababaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaaababaaab hg1ababbbbbabaaaaababaaab vg1ababbbbbabaaaaababaaab cents1ababbbbbabaaaaababaaab
theorem g1ababbbbbabaaaaababaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaababaaa := cutX (region := r1ababbbbbabaaaaababaaa) g1ababbbbbabaaaaababaaaa g1ababbbbbabaaaaababaaab
noncomputable def r1ababbbbbabaaaaababaab : Panel := {r1ababbbbbabaaaaababaa with xl := r1ababbbbbabaaaaababaa.xl.mid r1ababbbbbabaaaaababaa.xr}
noncomputable def hg1ababbbbbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaaababaab : SqPack.T5.Geo12.S04c949ba91f6b4f3.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04c949ba91f6b4f3.valid
theorem cents1ababbbbbabaaaaababaab : SqPack.T5.Geo12.S04c949ba91f6b4f3.fees.pass 25 5 (select hg1ababbbbbabaaaaababaab hw) (select vg1ababbbbbabaaaaababaab vw) = true := by decide +kernel
theorem g1ababbbbbabaaaaababaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaaababaab hg1ababbbbbabaaaaababaab vg1ababbbbbabaaaaababaab cents1ababbbbbabaaaaababaab
theorem g1ababbbbbabaaaaababaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaababaa := cutX (region := r1ababbbbbabaaaaababaa) g1ababbbbbabaaaaababaaa g1ababbbbbabaaaaababaab
noncomputable def r1ababbbbbabaaaaababab : Panel := {r1ababbbbbabaaaaababa with xl := r1ababbbbbabaaaaababa.xl.mid r1ababbbbbabaaaaababa.xr}
noncomputable def hg1ababbbbbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaaababab : SqPack.T5.Geo12.S56117e07b2b0fb79.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56117e07b2b0fb79.valid
theorem cents1ababbbbbabaaaaababab : SqPack.T5.Geo12.S56117e07b2b0fb79.fees.pass 25 5 (select hg1ababbbbbabaaaaababab hw) (select vg1ababbbbbabaaaaababab vw) = true := by decide +kernel
theorem g1ababbbbbabaaaaababab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaaababab hg1ababbbbbabaaaaababab vg1ababbbbbabaaaaababab cents1ababbbbbabaaaaababab
theorem g1ababbbbbabaaaaababa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaababa := cutX (region := r1ababbbbbabaaaaababa) g1ababbbbbabaaaaababaa g1ababbbbbabaaaaababab
noncomputable def r1ababbbbbabaaaaababb : Panel := {r1ababbbbbabaaaaabab with yl := r1ababbbbbabaaaaabab.yl.mid r1ababbbbbabaaaaabab.yr}
noncomputable def hg1ababbbbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaaababb : SqPack.T5.Geo12.Sc84033d75eea194d.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc84033d75eea194d.valid
theorem cents1ababbbbbabaaaaababb : SqPack.T5.Geo12.Sc84033d75eea194d.fees.pass 25 5 (select hg1ababbbbbabaaaaababb hw) (select vg1ababbbbbabaaaaababb vw) = true := by decide +kernel
theorem g1ababbbbbabaaaaababb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaaababb hg1ababbbbbabaaaaababb vg1ababbbbbabaaaaababb cents1ababbbbbabaaaaababb
theorem g1ababbbbbabaaaaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaabab := cutY (region := r1ababbbbbabaaaaabab) g1ababbbbbabaaaaababa g1ababbbbbabaaaaababb
theorem g1ababbbbbabaaaaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaaba := cutX (region := r1ababbbbbabaaaaaba) g1ababbbbbabaaaaabaa g1ababbbbbabaaaaabab
noncomputable def r1ababbbbbabaaaaabb : Panel := {r1ababbbbbabaaaaab with yl := r1ababbbbbabaaaaab.yl.mid r1ababbbbbabaaaaab.yr}
noncomputable def r1ababbbbbabaaaaabba : Panel := {r1ababbbbbabaaaaabb with xr := r1ababbbbbabaaaaabb.xl.mid r1ababbbbbabaaaaabb.xr}
noncomputable def r1ababbbbbabaaaaabbaa : Panel := {r1ababbbbbabaaaaabba with xr := r1ababbbbbabaaaaabba.xl.mid r1ababbbbbabaaaaabba.xr}
noncomputable def hg1ababbbbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaaabbaa : SqPack.T5.Geo12.S34706277044c0052.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34706277044c0052.valid
theorem cents1ababbbbbabaaaaabbaa : SqPack.T5.Geo12.S34706277044c0052.fees.pass 25 5 (select hg1ababbbbbabaaaaabbaa hw) (select vg1ababbbbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1ababbbbbabaaaaabbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaaabbaa hg1ababbbbbabaaaaabbaa vg1ababbbbbabaaaaabbaa cents1ababbbbbabaaaaabbaa
noncomputable def r1ababbbbbabaaaaabbab : Panel := {r1ababbbbbabaaaaabba with xl := r1ababbbbbabaaaaabba.xl.mid r1ababbbbbabaaaaabba.xr}
noncomputable def r1ababbbbbabaaaaabbaba : Panel := {r1ababbbbbabaaaaabbab with yr := r1ababbbbbabaaaaabbab.yl.mid r1ababbbbbabaaaaabbab.yr}
noncomputable def r1ababbbbbabaaaaabbabaa : Panel := {r1ababbbbbabaaaaabbaba with xr := r1ababbbbbabaaaaabbaba.xl.mid r1ababbbbbabaaaaabbaba.xr}
noncomputable def r1ababbbbbabaaaaabbabaaa : Panel := {r1ababbbbbabaaaaabbabaa with yr := r1ababbbbbabaaaaabbabaa.yl.mid r1ababbbbbabaaaaabbabaa.yr}
noncomputable def hg1ababbbbbabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaaabbabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaaabbabaaa : SqPack.T5.Geo12.S2f73c7bda63c73f2.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f73c7bda63c73f2.valid
theorem cents1ababbbbbabaaaaabbabaaa : SqPack.T5.Geo12.S2f73c7bda63c73f2.fees.pass 25 5 (select hg1ababbbbbabaaaaabbabaaa hw) (select vg1ababbbbbabaaaaabbabaaa vw) = true := by decide +kernel
theorem g1ababbbbbabaaaaabbabaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaaabbabaaa hg1ababbbbbabaaaaabbabaaa vg1ababbbbbabaaaaabbabaaa cents1ababbbbbabaaaaabbabaaa
noncomputable def r1ababbbbbabaaaaabbabaab : Panel := {r1ababbbbbabaaaaabbabaa with yl := r1ababbbbbabaaaaabbabaa.yl.mid r1ababbbbbabaaaaabbabaa.yr}
noncomputable def r1ababbbbbabaaaaabbabaaba : Panel := {r1ababbbbbabaaaaabbabaab with yr := r1ababbbbbabaaaaabbabaab.yl.mid r1ababbbbbabaaaaabbabaab.yr}
noncomputable def hg1ababbbbbabaaaaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaaabbabaaba : SqPack.T5.Geo12.S377187b03c997969.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S377187b03c997969.valid
theorem cents1ababbbbbabaaaaabbabaaba : SqPack.T5.Geo12.S377187b03c997969.fees.pass 25 5 (select hg1ababbbbbabaaaaabbabaaba hw) (select vg1ababbbbbabaaaaabbabaaba vw) = true := by decide +kernel
theorem g1ababbbbbabaaaaabbabaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaaabbabaaba hg1ababbbbbabaaaaabbabaaba vg1ababbbbbabaaaaabbabaaba cents1ababbbbbabaaaaabbabaaba
noncomputable def r1ababbbbbabaaaaabbabaabb : Panel := {r1ababbbbbabaaaaabbabaab with yl := r1ababbbbbabaaaaabbabaab.yl.mid r1ababbbbbabaaaaabbabaab.yr}
noncomputable def hg1ababbbbbabaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaaabbabaabb : SqPack.T5.Geo12.S81c70a2d18a0827e.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81c70a2d18a0827e.valid
theorem cents1ababbbbbabaaaaabbabaabb : SqPack.T5.Geo12.S81c70a2d18a0827e.fees.pass 25 5 (select hg1ababbbbbabaaaaabbabaabb hw) (select vg1ababbbbbabaaaaabbabaabb vw) = true := by decide +kernel
theorem g1ababbbbbabaaaaabbabaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaaabbabaabb hg1ababbbbbabaaaaabbabaabb vg1ababbbbbabaaaaabbabaabb cents1ababbbbbabaaaaabbabaabb
theorem g1ababbbbbabaaaaabbabaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaabbabaab := cutY (region := r1ababbbbbabaaaaabbabaab) g1ababbbbbabaaaaabbabaaba g1ababbbbbabaaaaabbabaabb
theorem g1ababbbbbabaaaaabbabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaabbabaa := cutY (region := r1ababbbbbabaaaaabbabaa) g1ababbbbbabaaaaabbabaaa g1ababbbbbabaaaaabbabaab
noncomputable def r1ababbbbbabaaaaabbabab : Panel := {r1ababbbbbabaaaaabbaba with xl := r1ababbbbbabaaaaabbaba.xl.mid r1ababbbbbabaaaaabbaba.xr}
noncomputable def hg1ababbbbbabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaaabbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaaabbabab : SqPack.T5.Geo12.S0061153520c34104.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0061153520c34104.valid
theorem cents1ababbbbbabaaaaabbabab : SqPack.T5.Geo12.S0061153520c34104.fees.pass 25 5 (select hg1ababbbbbabaaaaabbabab hw) (select vg1ababbbbbabaaaaabbabab vw) = true := by decide +kernel
theorem g1ababbbbbabaaaaabbabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaaabbabab hg1ababbbbbabaaaaabbabab vg1ababbbbbabaaaaabbabab cents1ababbbbbabaaaaabbabab
theorem g1ababbbbbabaaaaabbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaabbaba := cutX (region := r1ababbbbbabaaaaabbaba) g1ababbbbbabaaaaabbabaa g1ababbbbbabaaaaabbabab
noncomputable def r1ababbbbbabaaaaabbabb : Panel := {r1ababbbbbabaaaaabbab with yl := r1ababbbbbabaaaaabbab.yl.mid r1ababbbbbabaaaaabbab.yr}
noncomputable def hg1ababbbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaaabbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaaabbabb : SqPack.T5.Geo12.Sada9947db5eb7158.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sada9947db5eb7158.valid
theorem cents1ababbbbbabaaaaabbabb : SqPack.T5.Geo12.Sada9947db5eb7158.fees.pass 25 5 (select hg1ababbbbbabaaaaabbabb hw) (select vg1ababbbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1ababbbbbabaaaaabbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaaabbabb hg1ababbbbbabaaaaabbabb vg1ababbbbbabaaaaabbabb cents1ababbbbbabaaaaabbabb
theorem g1ababbbbbabaaaaabbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaabbab := cutY (region := r1ababbbbbabaaaaabbab) g1ababbbbbabaaaaabbaba g1ababbbbbabaaaaabbabb
theorem g1ababbbbbabaaaaabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaabba := cutX (region := r1ababbbbbabaaaaabba) g1ababbbbbabaaaaabbaa g1ababbbbbabaaaaabbab
noncomputable def r1ababbbbbabaaaaabbb : Panel := {r1ababbbbbabaaaaabb with xl := r1ababbbbbabaaaaabb.xl.mid r1ababbbbbabaaaaabb.xr}
noncomputable def hg1ababbbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaaabbb : SqPack.T5.Geo12.S896b2e72c8b9da6d.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S896b2e72c8b9da6d.valid
theorem cents1ababbbbbabaaaaabbb : SqPack.T5.Geo12.S896b2e72c8b9da6d.fees.pass 25 5 (select hg1ababbbbbabaaaaabbb hw) (select vg1ababbbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1ababbbbbabaaaaabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaaabbb hg1ababbbbbabaaaaabbb vg1ababbbbbabaaaaabbb cents1ababbbbbabaaaaabbb
theorem g1ababbbbbabaaaaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaabb := cutX (region := r1ababbbbbabaaaaabb) g1ababbbbbabaaaaabba g1ababbbbbabaaaaabbb
theorem g1ababbbbbabaaaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaab := cutY (region := r1ababbbbbabaaaaab) g1ababbbbbabaaaaaba g1ababbbbbabaaaaabb
theorem g1ababbbbbabaaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaa := cutX (region := r1ababbbbbabaaaaa) g1ababbbbbabaaaaaa g1ababbbbbabaaaaab
noncomputable def r1ababbbbbabaaaab : Panel := {r1ababbbbbabaaaa with yl := r1ababbbbbabaaaa.yl.mid r1ababbbbbabaaaa.yr}
noncomputable def r1ababbbbbabaaaaba : Panel := {r1ababbbbbabaaaab with xr := r1ababbbbbabaaaab.xl.mid r1ababbbbbabaaaab.xr}
noncomputable def r1ababbbbbabaaaabaa : Panel := {r1ababbbbbabaaaaba with yr := r1ababbbbbabaaaaba.yl.mid r1ababbbbbabaaaaba.yr}
noncomputable def hg1ababbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaabaa : SqPack.T5.Geo12.Sfa319224b018d644.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa319224b018d644.valid
theorem cents1ababbbbbabaaaabaa : SqPack.T5.Geo12.Sfa319224b018d644.fees.pass 25 5 (select hg1ababbbbbabaaaabaa hw) (select vg1ababbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1ababbbbbabaaaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaabaa hg1ababbbbbabaaaabaa vg1ababbbbbabaaaabaa cents1ababbbbbabaaaabaa
noncomputable def r1ababbbbbabaaaabab : Panel := {r1ababbbbbabaaaaba with yl := r1ababbbbbabaaaaba.yl.mid r1ababbbbbabaaaaba.yr}
noncomputable def r1ababbbbbabaaaababa : Panel := {r1ababbbbbabaaaabab with xr := r1ababbbbbabaaaabab.xl.mid r1ababbbbbabaaaabab.xr}
noncomputable def hg1ababbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaababa : SqPack.T5.Geo12.Sc3002dd07738ea5a.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3002dd07738ea5a.valid
theorem cents1ababbbbbabaaaababa : SqPack.T5.Geo12.Sc3002dd07738ea5a.fees.pass 25 5 (select hg1ababbbbbabaaaababa hw) (select vg1ababbbbbabaaaababa vw) = true := by decide +kernel
theorem g1ababbbbbabaaaababa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaababa hg1ababbbbbabaaaababa vg1ababbbbbabaaaababa cents1ababbbbbabaaaababa
noncomputable def r1ababbbbbabaaaababb : Panel := {r1ababbbbbabaaaabab with xl := r1ababbbbbabaaaabab.xl.mid r1ababbbbbabaaaabab.xr}
noncomputable def r1ababbbbbabaaaababba : Panel := {r1ababbbbbabaaaababb with xr := r1ababbbbbabaaaababb.xl.mid r1ababbbbbabaaaababb.xr}
noncomputable def hg1ababbbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaababba : SqPack.T5.Geo12.S19daa1eaf295c6db.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19daa1eaf295c6db.valid
theorem cents1ababbbbbabaaaababba : SqPack.T5.Geo12.S19daa1eaf295c6db.fees.pass 25 5 (select hg1ababbbbbabaaaababba hw) (select vg1ababbbbbabaaaababba vw) = true := by decide +kernel
theorem g1ababbbbbabaaaababba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaababba hg1ababbbbbabaaaababba vg1ababbbbbabaaaababba cents1ababbbbbabaaaababba
noncomputable def r1ababbbbbabaaaababbb : Panel := {r1ababbbbbabaaaababb with xl := r1ababbbbbabaaaababb.xl.mid r1ababbbbbabaaaababb.xr}
noncomputable def r1ababbbbbabaaaababbba : Panel := {r1ababbbbbabaaaababbb with xr := r1ababbbbbabaaaababbb.xl.mid r1ababbbbbabaaaababbb.xr}
noncomputable def hg1ababbbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaababbba : SqPack.T5.Geo12.S06dddd9c185649b3.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06dddd9c185649b3.valid
theorem cents1ababbbbbabaaaababbba : SqPack.T5.Geo12.S06dddd9c185649b3.fees.pass 25 5 (select hg1ababbbbbabaaaababbba hw) (select vg1ababbbbbabaaaababbba vw) = true := by decide +kernel
theorem g1ababbbbbabaaaababbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaababbba hg1ababbbbbabaaaababbba vg1ababbbbbabaaaababbba cents1ababbbbbabaaaababbba
noncomputable def r1ababbbbbabaaaababbbb : Panel := {r1ababbbbbabaaaababbb with xl := r1ababbbbbabaaaababbb.xl.mid r1ababbbbbabaaaababbb.xr}
noncomputable def r1ababbbbbabaaaababbbba : Panel := {r1ababbbbbabaaaababbbb with yr := r1ababbbbbabaaaababbbb.yl.mid r1ababbbbbabaaaababbbb.yr}
noncomputable def r1ababbbbbabaaaababbbbaa : Panel := {r1ababbbbbabaaaababbbba with xr := r1ababbbbbabaaaababbbba.xl.mid r1ababbbbbabaaaababbbba.xr}
noncomputable def hg1ababbbbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaababbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaababbbbaa : SqPack.T5.Geo12.S1e1206e45354a301.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e1206e45354a301.valid
theorem cents1ababbbbbabaaaababbbbaa : SqPack.T5.Geo12.S1e1206e45354a301.fees.pass 25 5 (select hg1ababbbbbabaaaababbbbaa hw) (select vg1ababbbbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1ababbbbbabaaaababbbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaababbbbaa hg1ababbbbbabaaaababbbbaa vg1ababbbbbabaaaababbbbaa cents1ababbbbbabaaaababbbbaa
noncomputable def r1ababbbbbabaaaababbbbab : Panel := {r1ababbbbbabaaaababbbba with xl := r1ababbbbbabaaaababbbba.xl.mid r1ababbbbbabaaaababbbba.xr}
noncomputable def hg1ababbbbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaababbbbab : SqPack.T5.Geo12.S4c1ce34cb86f16dc.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c1ce34cb86f16dc.valid
theorem cents1ababbbbbabaaaababbbbab : SqPack.T5.Geo12.S4c1ce34cb86f16dc.fees.pass 25 5 (select hg1ababbbbbabaaaababbbbab hw) (select vg1ababbbbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1ababbbbbabaaaababbbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaababbbbab hg1ababbbbbabaaaababbbbab vg1ababbbbbabaaaababbbbab cents1ababbbbbabaaaababbbbab
theorem g1ababbbbbabaaaababbbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaababbbba := cutX (region := r1ababbbbbabaaaababbbba) g1ababbbbbabaaaababbbbaa g1ababbbbbabaaaababbbbab
noncomputable def r1ababbbbbabaaaababbbbb : Panel := {r1ababbbbbabaaaababbbb with yl := r1ababbbbbabaaaababbbb.yl.mid r1ababbbbbabaaaababbbb.yr}
noncomputable def hg1ababbbbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaababbbbb : SqPack.T5.Geo12.S045de9a87d315b51.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S045de9a87d315b51.valid
theorem cents1ababbbbbabaaaababbbbb : SqPack.T5.Geo12.S045de9a87d315b51.fees.pass 25 5 (select hg1ababbbbbabaaaababbbbb hw) (select vg1ababbbbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1ababbbbbabaaaababbbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaababbbbb hg1ababbbbbabaaaababbbbb vg1ababbbbbabaaaababbbbb cents1ababbbbbabaaaababbbbb
theorem g1ababbbbbabaaaababbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaababbbb := cutY (region := r1ababbbbbabaaaababbbb) g1ababbbbbabaaaababbbba g1ababbbbbabaaaababbbbb
theorem g1ababbbbbabaaaababbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaababbb := cutX (region := r1ababbbbbabaaaababbb) g1ababbbbbabaaaababbba g1ababbbbbabaaaababbbb
theorem g1ababbbbbabaaaababb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaababb := cutX (region := r1ababbbbbabaaaababb) g1ababbbbbabaaaababba g1ababbbbbabaaaababbb
theorem g1ababbbbbabaaaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaabab := cutX (region := r1ababbbbbabaaaabab) g1ababbbbbabaaaababa g1ababbbbbabaaaababb
theorem g1ababbbbbabaaaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaaba := cutY (region := r1ababbbbbabaaaaba) g1ababbbbbabaaaabaa g1ababbbbbabaaaabab
noncomputable def r1ababbbbbabaaaabb : Panel := {r1ababbbbbabaaaab with xl := r1ababbbbbabaaaab.xl.mid r1ababbbbbabaaaab.xr}
noncomputable def r1ababbbbbabaaaabba : Panel := {r1ababbbbbabaaaabb with yr := r1ababbbbbabaaaabb.yl.mid r1ababbbbbabaaaabb.yr}
noncomputable def r1ababbbbbabaaaabbaa : Panel := {r1ababbbbbabaaaabba with xr := r1ababbbbbabaaaabba.xl.mid r1ababbbbbabaaaabba.xr}
noncomputable def r1ababbbbbabaaaabbaaa : Panel := {r1ababbbbbabaaaabbaa with xr := r1ababbbbbabaaaabbaa.xl.mid r1ababbbbbabaaaabbaa.xr}
noncomputable def r1ababbbbbabaaaabbaaaa : Panel := {r1ababbbbbabaaaabbaaa with xr := r1ababbbbbabaaaabbaaa.xl.mid r1ababbbbbabaaaabbaaa.xr}
noncomputable def r1ababbbbbabaaaabbaaaaa : Panel := {r1ababbbbbabaaaabbaaaa with yr := r1ababbbbbabaaaabbaaaa.yl.mid r1ababbbbbabaaaabbaaaa.yr}
noncomputable def hg1ababbbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaabbaaaaa : SqPack.T5.Geo12.Sfb9f0798754dc1a1.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb9f0798754dc1a1.valid
theorem cents1ababbbbbabaaaabbaaaaa : SqPack.T5.Geo12.Sfb9f0798754dc1a1.fees.pass 25 5 (select hg1ababbbbbabaaaabbaaaaa hw) (select vg1ababbbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbabaaaabbaaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaabbaaaaa hg1ababbbbbabaaaabbaaaaa vg1ababbbbbabaaaabbaaaaa cents1ababbbbbabaaaabbaaaaa
noncomputable def r1ababbbbbabaaaabbaaaab : Panel := {r1ababbbbbabaaaabbaaaa with yl := r1ababbbbbabaaaabbaaaa.yl.mid r1ababbbbbabaaaabbaaaa.yr}
noncomputable def r1ababbbbbabaaaabbaaaaba : Panel := {r1ababbbbbabaaaabbaaaab with xr := r1ababbbbbabaaaabbaaaab.xl.mid r1ababbbbbabaaaabbaaaab.xr}
noncomputable def hg1ababbbbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaabbaaaaba : SqPack.T5.Geo12.S0dc2b4f95da0dbcf.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dc2b4f95da0dbcf.valid
theorem cents1ababbbbbabaaaabbaaaaba : SqPack.T5.Geo12.S0dc2b4f95da0dbcf.fees.pass 25 5 (select hg1ababbbbbabaaaabbaaaaba hw) (select vg1ababbbbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1ababbbbbabaaaabbaaaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaabbaaaaba hg1ababbbbbabaaaabbaaaaba vg1ababbbbbabaaaabbaaaaba cents1ababbbbbabaaaabbaaaaba
noncomputable def r1ababbbbbabaaaabbaaaabb : Panel := {r1ababbbbbabaaaabbaaaab with xl := r1ababbbbbabaaaabbaaaab.xl.mid r1ababbbbbabaaaabbaaaab.xr}
noncomputable def hg1ababbbbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaabbaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaabbaaaabb : SqPack.T5.Geo12.Sb81e2b7549df432a.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb81e2b7549df432a.valid
theorem cents1ababbbbbabaaaabbaaaabb : SqPack.T5.Geo12.Sb81e2b7549df432a.fees.pass 25 5 (select hg1ababbbbbabaaaabbaaaabb hw) (select vg1ababbbbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1ababbbbbabaaaabbaaaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaabbaaaabb hg1ababbbbbabaaaabbaaaabb vg1ababbbbbabaaaabbaaaabb cents1ababbbbbabaaaabbaaaabb
theorem g1ababbbbbabaaaabbaaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaabbaaaab := cutX (region := r1ababbbbbabaaaabbaaaab) g1ababbbbbabaaaabbaaaaba g1ababbbbbabaaaabbaaaabb
theorem g1ababbbbbabaaaabbaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaabbaaaa := cutY (region := r1ababbbbbabaaaabbaaaa) g1ababbbbbabaaaabbaaaaa g1ababbbbbabaaaabbaaaab
noncomputable def r1ababbbbbabaaaabbaaab : Panel := {r1ababbbbbabaaaabbaaa with xl := r1ababbbbbabaaaabbaaa.xl.mid r1ababbbbbabaaaabbaaa.xr}
noncomputable def hg1ababbbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaabbaaab : SqPack.T5.Geo12.Sd722287aed46cd71.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd722287aed46cd71.valid
theorem cents1ababbbbbabaaaabbaaab : SqPack.T5.Geo12.Sd722287aed46cd71.fees.pass 25 5 (select hg1ababbbbbabaaaabbaaab hw) (select vg1ababbbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1ababbbbbabaaaabbaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaabbaaab hg1ababbbbbabaaaabbaaab vg1ababbbbbabaaaabbaaab cents1ababbbbbabaaaabbaaab
theorem g1ababbbbbabaaaabbaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaabbaaa := cutX (region := r1ababbbbbabaaaabbaaa) g1ababbbbbabaaaabbaaaa g1ababbbbbabaaaabbaaab
noncomputable def r1ababbbbbabaaaabbaab : Panel := {r1ababbbbbabaaaabbaa with xl := r1ababbbbbabaaaabbaa.xl.mid r1ababbbbbabaaaabbaa.xr}
noncomputable def hg1ababbbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaabbaab : SqPack.T5.Geo12.S91699dbe7c0a6ef4.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91699dbe7c0a6ef4.valid
theorem cents1ababbbbbabaaaabbaab : SqPack.T5.Geo12.S91699dbe7c0a6ef4.fees.pass 25 5 (select hg1ababbbbbabaaaabbaab hw) (select vg1ababbbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1ababbbbbabaaaabbaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaabbaab hg1ababbbbbabaaaabbaab vg1ababbbbbabaaaabbaab cents1ababbbbbabaaaabbaab
theorem g1ababbbbbabaaaabbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaabbaa := cutX (region := r1ababbbbbabaaaabbaa) g1ababbbbbabaaaabbaaa g1ababbbbbabaaaabbaab
noncomputable def r1ababbbbbabaaaabbab : Panel := {r1ababbbbbabaaaabba with xl := r1ababbbbbabaaaabba.xl.mid r1ababbbbbabaaaabba.xr}
noncomputable def hg1ababbbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaabbab : SqPack.T5.Geo12.S4e1606ae353a87e6.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e1606ae353a87e6.valid
theorem cents1ababbbbbabaaaabbab : SqPack.T5.Geo12.S4e1606ae353a87e6.fees.pass 25 5 (select hg1ababbbbbabaaaabbab hw) (select vg1ababbbbbabaaaabbab vw) = true := by decide +kernel
theorem g1ababbbbbabaaaabbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaabbab hg1ababbbbbabaaaabbab vg1ababbbbbabaaaabbab cents1ababbbbbabaaaabbab
theorem g1ababbbbbabaaaabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaabba := cutX (region := r1ababbbbbabaaaabba) g1ababbbbbabaaaabbaa g1ababbbbbabaaaabbab
noncomputable def r1ababbbbbabaaaabbb : Panel := {r1ababbbbbabaaaabb with yl := r1ababbbbbabaaaabb.yl.mid r1ababbbbbabaaaabb.yr}
noncomputable def hg1ababbbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaabbb : SqPack.T5.Geo12.S8ca57f47517f40f5.fees.valid (31/262144) (1/8192) r1ababbbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ca57f47517f40f5.valid
theorem cents1ababbbbbabaaaabbb : SqPack.T5.Geo12.S8ca57f47517f40f5.fees.pass 25 5 (select hg1ababbbbbabaaaabbb hw) (select vg1ababbbbbabaaaabbb vw) = true := by decide +kernel
theorem g1ababbbbbabaaaabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaabbb hg1ababbbbbabaaaabbb vg1ababbbbbabaaaabbb cents1ababbbbbabaaaabbb
theorem g1ababbbbbabaaaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaabb := cutY (region := r1ababbbbbabaaaabb) g1ababbbbbabaaaabba g1ababbbbbabaaaabbb
theorem g1ababbbbbabaaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaab := cutX (region := r1ababbbbbabaaaab) g1ababbbbbabaaaaba g1ababbbbbabaaaabb
theorem g1ababbbbbabaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaaa := cutY (region := r1ababbbbbabaaaa) g1ababbbbbabaaaaa g1ababbbbbabaaaab
noncomputable def r1ababbbbbabaaab : Panel := {r1ababbbbbabaaa with xl := r1ababbbbbabaaa.xl.mid r1ababbbbbabaaa.xr}
noncomputable def hg1ababbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaab : SqPack.T5.Geo12.S882603fd7eb7379b.fees.valid (31/262144) (1/8192) r1ababbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S882603fd7eb7379b.valid
theorem cents1ababbbbbabaaab : SqPack.T5.Geo12.S882603fd7eb7379b.fees.pass 25 5 (select hg1ababbbbbabaaab hw) (select vg1ababbbbbabaaab vw) = true := by decide +kernel
theorem g1ababbbbbabaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaab hg1ababbbbbabaaab vg1ababbbbbabaaab cents1ababbbbbabaaab
theorem g1ababbbbbabaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaa := cutX (region := r1ababbbbbabaaa) g1ababbbbbabaaaa g1ababbbbbabaaab
noncomputable def r1ababbbbbabaab : Panel := {r1ababbbbbabaa with yl := r1ababbbbbabaa.yl.mid r1ababbbbbabaa.yr}
noncomputable def r1ababbbbbabaaba : Panel := {r1ababbbbbabaab with xr := r1ababbbbbabaab.xl.mid r1ababbbbbabaab.xr}
noncomputable def r1ababbbbbabaabaa : Panel := {r1ababbbbbabaaba with yr := r1ababbbbbabaaba.yl.mid r1ababbbbbabaaba.yr}
noncomputable def r1ababbbbbabaabaaa : Panel := {r1ababbbbbabaabaa with xr := r1ababbbbbabaabaa.xl.mid r1ababbbbbabaabaa.xr}
noncomputable def r1ababbbbbabaabaaaa : Panel := {r1ababbbbbabaabaaa with yr := r1ababbbbbabaabaaa.yl.mid r1ababbbbbabaabaaa.yr}
noncomputable def r1ababbbbbabaabaaaaa : Panel := {r1ababbbbbabaabaaaa with xr := r1ababbbbbabaabaaaa.xl.mid r1ababbbbbabaabaaaa.xr}
noncomputable def hg1ababbbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaabaaaaa : SqPack.T5.Geo12.Sa7b4701afc945eda.fees.valid (31/262144) (1/8192) r1ababbbbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7b4701afc945eda.valid
theorem cents1ababbbbbabaabaaaaa : SqPack.T5.Geo12.Sa7b4701afc945eda.fees.pass 25 5 (select hg1ababbbbbabaabaaaaa hw) (select vg1ababbbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbabaabaaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaabaaaaa hg1ababbbbbabaabaaaaa vg1ababbbbbabaabaaaaa cents1ababbbbbabaabaaaaa
noncomputable def r1ababbbbbabaabaaaab : Panel := {r1ababbbbbabaabaaaa with xl := r1ababbbbbabaabaaaa.xl.mid r1ababbbbbabaabaaaa.xr}
noncomputable def r1ababbbbbabaabaaaaba : Panel := {r1ababbbbbabaabaaaab with xr := r1ababbbbbabaabaaaab.xl.mid r1ababbbbbabaabaaaab.xr}
noncomputable def r1ababbbbbabaabaaaabaa : Panel := {r1ababbbbbabaabaaaaba with xr := r1ababbbbbabaabaaaaba.xl.mid r1ababbbbbabaabaaaaba.xr}
noncomputable def hg1ababbbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaabaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaabaaaabaa : SqPack.T5.Geo12.S2b875f982a4332e5.fees.valid (31/262144) (1/8192) r1ababbbbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b875f982a4332e5.valid
theorem cents1ababbbbbabaabaaaabaa : SqPack.T5.Geo12.S2b875f982a4332e5.fees.pass 25 5 (select hg1ababbbbbabaabaaaabaa hw) (select vg1ababbbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1ababbbbbabaabaaaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaabaaaabaa hg1ababbbbbabaabaaaabaa vg1ababbbbbabaabaaaabaa cents1ababbbbbabaabaaaabaa
noncomputable def r1ababbbbbabaabaaaabab : Panel := {r1ababbbbbabaabaaaaba with xl := r1ababbbbbabaabaaaaba.xl.mid r1ababbbbbabaabaaaaba.xr}
noncomputable def r1ababbbbbabaabaaaababa : Panel := {r1ababbbbbabaabaaaabab with yr := r1ababbbbbabaabaaaabab.yl.mid r1ababbbbbabaabaaaabab.yr}
noncomputable def hg1ababbbbbabaabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaabaaaababa : SqPack.T5.Geo12.Sa78285ad0bcb519a.fees.valid (31/262144) (1/8192) r1ababbbbbabaabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa78285ad0bcb519a.valid
theorem cents1ababbbbbabaabaaaababa : SqPack.T5.Geo12.Sa78285ad0bcb519a.fees.pass 25 5 (select hg1ababbbbbabaabaaaababa hw) (select vg1ababbbbbabaabaaaababa vw) = true := by decide +kernel
theorem g1ababbbbbabaabaaaababa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaabaaaababa hg1ababbbbbabaabaaaababa vg1ababbbbbabaabaaaababa cents1ababbbbbabaabaaaababa
noncomputable def r1ababbbbbabaabaaaababb : Panel := {r1ababbbbbabaabaaaabab with yl := r1ababbbbbabaabaaaabab.yl.mid r1ababbbbbabaabaaaabab.yr}
noncomputable def hg1ababbbbbabaabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaabaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaabaaaababb : SqPack.T5.Geo12.S47a249bf9f02244b.fees.valid (31/262144) (1/8192) r1ababbbbbabaabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47a249bf9f02244b.valid
theorem cents1ababbbbbabaabaaaababb : SqPack.T5.Geo12.S47a249bf9f02244b.fees.pass 25 5 (select hg1ababbbbbabaabaaaababb hw) (select vg1ababbbbbabaabaaaababb vw) = true := by decide +kernel
theorem g1ababbbbbabaabaaaababb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaabaaaababb hg1ababbbbbabaabaaaababb vg1ababbbbbabaabaaaababb cents1ababbbbbabaabaaaababb
theorem g1ababbbbbabaabaaaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaabaaaabab := cutY (region := r1ababbbbbabaabaaaabab) g1ababbbbbabaabaaaababa g1ababbbbbabaabaaaababb
theorem g1ababbbbbabaabaaaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaabaaaaba := cutX (region := r1ababbbbbabaabaaaaba) g1ababbbbbabaabaaaabaa g1ababbbbbabaabaaaabab
noncomputable def r1ababbbbbabaabaaaabb : Panel := {r1ababbbbbabaabaaaab with xl := r1ababbbbbabaabaaaab.xl.mid r1ababbbbbabaabaaaab.xr}
noncomputable def hg1ababbbbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaabaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaabaaaabb : SqPack.T5.Geo12.S3270297710cdeb0c.fees.valid (31/262144) (1/8192) r1ababbbbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3270297710cdeb0c.valid
theorem cents1ababbbbbabaabaaaabb : SqPack.T5.Geo12.S3270297710cdeb0c.fees.pass 25 5 (select hg1ababbbbbabaabaaaabb hw) (select vg1ababbbbbabaabaaaabb vw) = true := by decide +kernel
theorem g1ababbbbbabaabaaaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaabaaaabb hg1ababbbbbabaabaaaabb vg1ababbbbbabaabaaaabb cents1ababbbbbabaabaaaabb
theorem g1ababbbbbabaabaaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaabaaaab := cutX (region := r1ababbbbbabaabaaaab) g1ababbbbbabaabaaaaba g1ababbbbbabaabaaaabb
theorem g1ababbbbbabaabaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaabaaaa := cutX (region := r1ababbbbbabaabaaaa) g1ababbbbbabaabaaaaa g1ababbbbbabaabaaaab
noncomputable def r1ababbbbbabaabaaab : Panel := {r1ababbbbbabaabaaa with yl := r1ababbbbbabaabaaa.yl.mid r1ababbbbbabaabaaa.yr}
noncomputable def r1ababbbbbabaabaaaba : Panel := {r1ababbbbbabaabaaab with xr := r1ababbbbbabaabaaab.xl.mid r1ababbbbbabaabaaab.xr}
noncomputable def r1ababbbbbabaabaaabaa : Panel := {r1ababbbbbabaabaaaba with yr := r1ababbbbbabaabaaaba.yl.mid r1ababbbbbabaabaaaba.yr}
noncomputable def hg1ababbbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaabaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaabaaabaa : SqPack.T5.Geo12.S8fada84d469ac6f4.fees.valid (31/262144) (1/8192) r1ababbbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fada84d469ac6f4.valid
theorem cents1ababbbbbabaabaaabaa : SqPack.T5.Geo12.S8fada84d469ac6f4.fees.pass 25 5 (select hg1ababbbbbabaabaaabaa hw) (select vg1ababbbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1ababbbbbabaabaaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaabaaabaa hg1ababbbbbabaabaaabaa vg1ababbbbbabaabaaabaa cents1ababbbbbabaabaaabaa
noncomputable def r1ababbbbbabaabaaabab : Panel := {r1ababbbbbabaabaaaba with yl := r1ababbbbbabaabaaaba.yl.mid r1ababbbbbabaabaaaba.yr}
noncomputable def r1ababbbbbabaabaaababa : Panel := {r1ababbbbbabaabaaabab with xr := r1ababbbbbabaabaaabab.xl.mid r1ababbbbbabaabaaabab.xr}
noncomputable def hg1ababbbbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaabaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaabaaababa : SqPack.T5.Geo12.S19111dc0cea6f604.fees.valid (31/262144) (1/8192) r1ababbbbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19111dc0cea6f604.valid
theorem cents1ababbbbbabaabaaababa : SqPack.T5.Geo12.S19111dc0cea6f604.fees.pass 25 5 (select hg1ababbbbbabaabaaababa hw) (select vg1ababbbbbabaabaaababa vw) = true := by decide +kernel
theorem g1ababbbbbabaabaaababa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaabaaababa hg1ababbbbbabaabaaababa vg1ababbbbbabaabaaababa cents1ababbbbbabaabaaababa
noncomputable def r1ababbbbbabaabaaababb : Panel := {r1ababbbbbabaabaaabab with xl := r1ababbbbbabaabaaabab.xl.mid r1ababbbbbabaabaaabab.xr}
noncomputable def r1ababbbbbabaabaaababba : Panel := {r1ababbbbbabaabaaababb with yr := r1ababbbbbabaabaaababb.yl.mid r1ababbbbbabaabaaababb.yr}
noncomputable def hg1ababbbbbabaabaaababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaabaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaabaaababba : SqPack.T5.Geo12.S342cf54211b9eb84.fees.valid (31/262144) (1/8192) r1ababbbbbabaabaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S342cf54211b9eb84.valid
theorem cents1ababbbbbabaabaaababba : SqPack.T5.Geo12.S342cf54211b9eb84.fees.pass 25 5 (select hg1ababbbbbabaabaaababba hw) (select vg1ababbbbbabaabaaababba vw) = true := by decide +kernel
theorem g1ababbbbbabaabaaababba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaabaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaabaaababba hg1ababbbbbabaabaaababba vg1ababbbbbabaabaaababba cents1ababbbbbabaabaaababba
noncomputable def r1ababbbbbabaabaaababbb : Panel := {r1ababbbbbabaabaaababb with yl := r1ababbbbbabaabaaababb.yl.mid r1ababbbbbabaabaaababb.yr}
noncomputable def r1ababbbbbabaabaaababbba : Panel := {r1ababbbbbabaabaaababbb with xr := r1ababbbbbabaabaaababbb.xl.mid r1ababbbbbabaabaaababbb.xr}
noncomputable def hg1ababbbbbabaabaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaabaaababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaabaaababbba : SqPack.T5.Geo12.Sb5b0656e01560baa.fees.valid (31/262144) (1/8192) r1ababbbbbabaabaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5b0656e01560baa.valid
theorem cents1ababbbbbabaabaaababbba : SqPack.T5.Geo12.Sb5b0656e01560baa.fees.pass 25 5 (select hg1ababbbbbabaabaaababbba hw) (select vg1ababbbbbabaabaaababbba vw) = true := by decide +kernel
theorem g1ababbbbbabaabaaababbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaabaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaabaaababbba hg1ababbbbbabaabaaababbba vg1ababbbbbabaabaaababbba cents1ababbbbbabaabaaababbba
noncomputable def r1ababbbbbabaabaaababbbb : Panel := {r1ababbbbbabaabaaababbb with xl := r1ababbbbbabaabaaababbb.xl.mid r1ababbbbbabaabaaababbb.xr}
noncomputable def hg1ababbbbbabaabaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaabaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaabaaababbbb : SqPack.T5.Geo12.S58c385755ac7f83f.fees.valid (31/262144) (1/8192) r1ababbbbbabaabaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58c385755ac7f83f.valid
theorem cents1ababbbbbabaabaaababbbb : SqPack.T5.Geo12.S58c385755ac7f83f.fees.pass 25 5 (select hg1ababbbbbabaabaaababbbb hw) (select vg1ababbbbbabaabaaababbbb vw) = true := by decide +kernel
theorem g1ababbbbbabaabaaababbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaabaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaabaaababbbb hg1ababbbbbabaabaaababbbb vg1ababbbbbabaabaaababbbb cents1ababbbbbabaabaaababbbb
theorem g1ababbbbbabaabaaababbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaabaaababbb := cutX (region := r1ababbbbbabaabaaababbb) g1ababbbbbabaabaaababbba g1ababbbbbabaabaaababbbb
theorem g1ababbbbbabaabaaababb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaabaaababb := cutY (region := r1ababbbbbabaabaaababb) g1ababbbbbabaabaaababba g1ababbbbbabaabaaababbb
theorem g1ababbbbbabaabaaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaabaaabab := cutX (region := r1ababbbbbabaabaaabab) g1ababbbbbabaabaaababa g1ababbbbbabaabaaababb
theorem g1ababbbbbabaabaaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaabaaaba := cutY (region := r1ababbbbbabaabaaaba) g1ababbbbbabaabaaabaa g1ababbbbbabaabaaabab
noncomputable def r1ababbbbbabaabaaabb : Panel := {r1ababbbbbabaabaaab with xl := r1ababbbbbabaabaaab.xl.mid r1ababbbbbabaabaaab.xr}
noncomputable def hg1ababbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaabaaabb : SqPack.T5.Geo12.S3b318f79e4e2d2f2.fees.valid (31/262144) (1/8192) r1ababbbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b318f79e4e2d2f2.valid
theorem cents1ababbbbbabaabaaabb : SqPack.T5.Geo12.S3b318f79e4e2d2f2.fees.pass 25 5 (select hg1ababbbbbabaabaaabb hw) (select vg1ababbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababbbbbabaabaaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaabaaabb hg1ababbbbbabaabaaabb vg1ababbbbbabaabaaabb cents1ababbbbbabaabaaabb
theorem g1ababbbbbabaabaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaabaaab := cutX (region := r1ababbbbbabaabaaab) g1ababbbbbabaabaaaba g1ababbbbbabaabaaabb
theorem g1ababbbbbabaabaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaabaaa := cutY (region := r1ababbbbbabaabaaa) g1ababbbbbabaabaaaa g1ababbbbbabaabaaab
noncomputable def r1ababbbbbabaabaab : Panel := {r1ababbbbbabaabaa with xl := r1ababbbbbabaabaa.xl.mid r1ababbbbbabaabaa.xr}
noncomputable def hg1ababbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaabaab : SqPack.T5.Geo12.S0b9026d37b314ec4.fees.valid (31/262144) (1/8192) r1ababbbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b9026d37b314ec4.valid
theorem cents1ababbbbbabaabaab : SqPack.T5.Geo12.S0b9026d37b314ec4.fees.pass 25 5 (select hg1ababbbbbabaabaab hw) (select vg1ababbbbbabaabaab vw) = true := by decide +kernel
theorem g1ababbbbbabaabaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaabaab hg1ababbbbbabaabaab vg1ababbbbbabaabaab cents1ababbbbbabaabaab
theorem g1ababbbbbabaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaabaa := cutX (region := r1ababbbbbabaabaa) g1ababbbbbabaabaaa g1ababbbbbabaabaab
noncomputable def r1ababbbbbabaabab : Panel := {r1ababbbbbabaaba with yl := r1ababbbbbabaaba.yl.mid r1ababbbbbabaaba.yr}
noncomputable def r1ababbbbbabaababa : Panel := {r1ababbbbbabaabab with xr := r1ababbbbbabaabab.xl.mid r1ababbbbbabaabab.xr}
noncomputable def r1ababbbbbabaababaa : Panel := {r1ababbbbbabaababa with xr := r1ababbbbbabaababa.xl.mid r1ababbbbbabaababa.xr}
noncomputable def r1ababbbbbabaababaaa : Panel := {r1ababbbbbabaababaa with xr := r1ababbbbbabaababaa.xl.mid r1ababbbbbabaababaa.xr}
noncomputable def r1ababbbbbabaababaaaa : Panel := {r1ababbbbbabaababaaa with yr := r1ababbbbbabaababaaa.yl.mid r1ababbbbbabaababaaa.yr}
noncomputable def hg1ababbbbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaababaaaa : SqPack.T5.Geo12.S4840ac224cdf05bf.fees.valid (31/262144) (1/8192) r1ababbbbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4840ac224cdf05bf.valid
theorem cents1ababbbbbabaababaaaa : SqPack.T5.Geo12.S4840ac224cdf05bf.fees.pass 25 5 (select hg1ababbbbbabaababaaaa hw) (select vg1ababbbbbabaababaaaa vw) = true := by decide +kernel
theorem g1ababbbbbabaababaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaababaaaa hg1ababbbbbabaababaaaa vg1ababbbbbabaababaaaa cents1ababbbbbabaababaaaa
noncomputable def r1ababbbbbabaababaaab : Panel := {r1ababbbbbabaababaaa with yl := r1ababbbbbabaababaaa.yl.mid r1ababbbbbabaababaaa.yr}
noncomputable def r1ababbbbbabaababaaaba : Panel := {r1ababbbbbabaababaaab with xr := r1ababbbbbabaababaaab.xl.mid r1ababbbbbabaababaaab.xr}
noncomputable def r1ababbbbbabaababaaabaa : Panel := {r1ababbbbbabaababaaaba with yr := r1ababbbbbabaababaaaba.yl.mid r1ababbbbbabaababaaaba.yr}
noncomputable def hg1ababbbbbabaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaababaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaababaaabaa : SqPack.T5.Geo12.S2d522ca535c206b9.fees.valid (31/262144) (1/8192) r1ababbbbbabaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d522ca535c206b9.valid
theorem cents1ababbbbbabaababaaabaa : SqPack.T5.Geo12.S2d522ca535c206b9.fees.pass 25 5 (select hg1ababbbbbabaababaaabaa hw) (select vg1ababbbbbabaababaaabaa vw) = true := by decide +kernel
theorem g1ababbbbbabaababaaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaababaaabaa hg1ababbbbbabaababaaabaa vg1ababbbbbabaababaaabaa cents1ababbbbbabaababaaabaa
noncomputable def r1ababbbbbabaababaaabab : Panel := {r1ababbbbbabaababaaaba with yl := r1ababbbbbabaababaaaba.yl.mid r1ababbbbbabaababaaaba.yr}
noncomputable def hg1ababbbbbabaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaababaaabab : SqPack.T5.Geo12.S59e68a90d45e6b98.fees.valid (31/262144) (1/8192) r1ababbbbbabaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59e68a90d45e6b98.valid
theorem cents1ababbbbbabaababaaabab : SqPack.T5.Geo12.S59e68a90d45e6b98.fees.pass 25 5 (select hg1ababbbbbabaababaaabab hw) (select vg1ababbbbbabaababaaabab vw) = true := by decide +kernel
theorem g1ababbbbbabaababaaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaababaaabab hg1ababbbbbabaababaaabab vg1ababbbbbabaababaaabab cents1ababbbbbabaababaaabab
theorem g1ababbbbbabaababaaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaababaaaba := cutY (region := r1ababbbbbabaababaaaba) g1ababbbbbabaababaaabaa g1ababbbbbabaababaaabab
noncomputable def r1ababbbbbabaababaaabb : Panel := {r1ababbbbbabaababaaab with xl := r1ababbbbbabaababaaab.xl.mid r1ababbbbbabaababaaab.xr}
noncomputable def hg1ababbbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaababaaabb : SqPack.T5.Geo12.S1e3c6db859a3200d.fees.valid (31/262144) (1/8192) r1ababbbbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e3c6db859a3200d.valid
theorem cents1ababbbbbabaababaaabb : SqPack.T5.Geo12.S1e3c6db859a3200d.fees.pass 25 5 (select hg1ababbbbbabaababaaabb hw) (select vg1ababbbbbabaababaaabb vw) = true := by decide +kernel
theorem g1ababbbbbabaababaaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaababaaabb hg1ababbbbbabaababaaabb vg1ababbbbbabaababaaabb cents1ababbbbbabaababaaabb
theorem g1ababbbbbabaababaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaababaaab := cutX (region := r1ababbbbbabaababaaab) g1ababbbbbabaababaaaba g1ababbbbbabaababaaabb
theorem g1ababbbbbabaababaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaababaaa := cutY (region := r1ababbbbbabaababaaa) g1ababbbbbabaababaaaa g1ababbbbbabaababaaab
noncomputable def r1ababbbbbabaababaab : Panel := {r1ababbbbbabaababaa with xl := r1ababbbbbabaababaa.xl.mid r1ababbbbbabaababaa.xr}
noncomputable def r1ababbbbbabaababaaba : Panel := {r1ababbbbbabaababaab with yr := r1ababbbbbabaababaab.yl.mid r1ababbbbbabaababaab.yr}
noncomputable def r1ababbbbbabaababaabaa : Panel := {r1ababbbbbabaababaaba with yr := r1ababbbbbabaababaaba.yl.mid r1ababbbbbabaababaaba.yr}
noncomputable def r1ababbbbbabaababaabaaa : Panel := {r1ababbbbbabaababaabaa with xr := r1ababbbbbabaababaabaa.xl.mid r1ababbbbbabaababaabaa.xr}
noncomputable def hg1ababbbbbabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaababaabaaa : SqPack.T5.Geo12.Se26b7733766291d4.fees.valid (31/262144) (1/8192) r1ababbbbbabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se26b7733766291d4.valid
theorem cents1ababbbbbabaababaabaaa : SqPack.T5.Geo12.Se26b7733766291d4.fees.pass 25 5 (select hg1ababbbbbabaababaabaaa hw) (select vg1ababbbbbabaababaabaaa vw) = true := by decide +kernel
theorem g1ababbbbbabaababaabaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaababaabaaa hg1ababbbbbabaababaabaaa vg1ababbbbbabaababaabaaa cents1ababbbbbabaababaabaaa
noncomputable def r1ababbbbbabaababaabaab : Panel := {r1ababbbbbabaababaabaa with xl := r1ababbbbbabaababaabaa.xl.mid r1ababbbbbabaababaabaa.xr}
noncomputable def hg1ababbbbbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaababaabaab : SqPack.T5.Geo12.S1923893bf303b7b1.fees.valid (31/262144) (1/8192) r1ababbbbbabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1923893bf303b7b1.valid
theorem cents1ababbbbbabaababaabaab : SqPack.T5.Geo12.S1923893bf303b7b1.fees.pass 25 5 (select hg1ababbbbbabaababaabaab hw) (select vg1ababbbbbabaababaabaab vw) = true := by decide +kernel
theorem g1ababbbbbabaababaabaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaababaabaab hg1ababbbbbabaababaabaab vg1ababbbbbabaababaabaab cents1ababbbbbabaababaabaab
theorem g1ababbbbbabaababaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaababaabaa := cutX (region := r1ababbbbbabaababaabaa) g1ababbbbbabaababaabaaa g1ababbbbbabaababaabaab
noncomputable def r1ababbbbbabaababaabab : Panel := {r1ababbbbbabaababaaba with yl := r1ababbbbbabaababaaba.yl.mid r1ababbbbbabaababaaba.yr}
noncomputable def hg1ababbbbbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaababaabab : SqPack.T5.Geo12.S85ec7f2671ce9e18.fees.valid (31/262144) (1/8192) r1ababbbbbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85ec7f2671ce9e18.valid
theorem cents1ababbbbbabaababaabab : SqPack.T5.Geo12.S85ec7f2671ce9e18.fees.pass 25 5 (select hg1ababbbbbabaababaabab hw) (select vg1ababbbbbabaababaabab vw) = true := by decide +kernel
theorem g1ababbbbbabaababaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaababaabab hg1ababbbbbabaababaabab vg1ababbbbbabaababaabab cents1ababbbbbabaababaabab
theorem g1ababbbbbabaababaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaababaaba := cutY (region := r1ababbbbbabaababaaba) g1ababbbbbabaababaabaa g1ababbbbbabaababaabab
noncomputable def r1ababbbbbabaababaabb : Panel := {r1ababbbbbabaababaab with yl := r1ababbbbbabaababaab.yl.mid r1ababbbbbabaababaab.yr}
noncomputable def hg1ababbbbbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaababaabb : SqPack.T5.Geo12.S340625511f423b5b.fees.valid (31/262144) (1/8192) r1ababbbbbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S340625511f423b5b.valid
theorem cents1ababbbbbabaababaabb : SqPack.T5.Geo12.S340625511f423b5b.fees.pass 25 5 (select hg1ababbbbbabaababaabb hw) (select vg1ababbbbbabaababaabb vw) = true := by decide +kernel
theorem g1ababbbbbabaababaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaababaabb hg1ababbbbbabaababaabb vg1ababbbbbabaababaabb cents1ababbbbbabaababaabb
theorem g1ababbbbbabaababaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaababaab := cutY (region := r1ababbbbbabaababaab) g1ababbbbbabaababaaba g1ababbbbbabaababaabb
theorem g1ababbbbbabaababaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaababaa := cutX (region := r1ababbbbbabaababaa) g1ababbbbbabaababaaa g1ababbbbbabaababaab
noncomputable def r1ababbbbbabaababab : Panel := {r1ababbbbbabaababa with xl := r1ababbbbbabaababa.xl.mid r1ababbbbbabaababa.xr}
noncomputable def hg1ababbbbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaababab : SqPack.T5.Geo12.Sa12f51e2fd57f23a.fees.valid (31/262144) (1/8192) r1ababbbbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa12f51e2fd57f23a.valid
theorem cents1ababbbbbabaababab : SqPack.T5.Geo12.Sa12f51e2fd57f23a.fees.pass 25 5 (select hg1ababbbbbabaababab hw) (select vg1ababbbbbabaababab vw) = true := by decide +kernel
theorem g1ababbbbbabaababab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaababab hg1ababbbbbabaababab vg1ababbbbbabaababab cents1ababbbbbabaababab
theorem g1ababbbbbabaababa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaababa := cutX (region := r1ababbbbbabaababa) g1ababbbbbabaababaa g1ababbbbbabaababab
noncomputable def r1ababbbbbabaababb : Panel := {r1ababbbbbabaabab with xl := r1ababbbbbabaabab.xl.mid r1ababbbbbabaabab.xr}
noncomputable def hg1ababbbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaababb : SqPack.T5.Geo12.S99512e99727861cf.fees.valid (31/262144) (1/8192) r1ababbbbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99512e99727861cf.valid
theorem cents1ababbbbbabaababb : SqPack.T5.Geo12.S99512e99727861cf.fees.pass 25 5 (select hg1ababbbbbabaababb hw) (select vg1ababbbbbabaababb vw) = true := by decide +kernel
theorem g1ababbbbbabaababb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaababb hg1ababbbbbabaababb vg1ababbbbbabaababb cents1ababbbbbabaababb
theorem g1ababbbbbabaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaabab := cutX (region := r1ababbbbbabaabab) g1ababbbbbabaababa g1ababbbbbabaababb
theorem g1ababbbbbabaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaaba := cutY (region := r1ababbbbbabaaba) g1ababbbbbabaabaa g1ababbbbbabaabab
noncomputable def r1ababbbbbabaabb : Panel := {r1ababbbbbabaab with xl := r1ababbbbbabaab.xl.mid r1ababbbbbabaab.xr}
noncomputable def hg1ababbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaabb : SqPack.T5.Geo12.S6339f40c77d29e0d.fees.valid (31/262144) (1/8192) r1ababbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6339f40c77d29e0d.valid
theorem cents1ababbbbbabaabb : SqPack.T5.Geo12.S6339f40c77d29e0d.fees.pass 25 5 (select hg1ababbbbbabaabb hw) (select vg1ababbbbbabaabb vw) = true := by decide +kernel
theorem g1ababbbbbabaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaabb hg1ababbbbbabaabb vg1ababbbbbabaabb cents1ababbbbbabaabb
theorem g1ababbbbbabaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaab := cutX (region := r1ababbbbbabaab) g1ababbbbbabaaba g1ababbbbbabaabb
theorem g1ababbbbbabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbabaa := cutY (region := r1ababbbbbabaa) g1ababbbbbabaaa g1ababbbbbabaab
#print axioms g1ababbbbbabaa
end SqPack.T5.Cell20.Alt25N5B0
