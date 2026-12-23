import SqPack.T5.Geo22.P00332
import SqPack.T5.Geo22.P00464
import SqPack.T5.Geo22.P00520
import SqPack.T5.Geo22.P00569
import SqPack.T5.Geo22.P00613
import SqPack.T5.Geo22.P00631
import SqPack.T5.Geo22.P00649
import SqPack.T5.Geo22.P00757
import SqPack.T5.Geo22.P00791
import SqPack.T5.Geo22.P00835
import SqPack.T5.Geo22.P00860
import SqPack.T5.Geo22.P00898
import SqPack.T5.Geo22.P01011
import SqPack.T5.Geo22.P01032
import SqPack.T5.Geo22.P01043
import SqPack.T5.Geo22.P01130
import SqPack.T5.Geo22.P01131
import SqPack.T5.Geo22.P01150
import SqPack.T5.Geo22.P01164
import SqPack.T5.Geo22.P01221
import SqPack.T5.Geo22.P01285
import SqPack.T5.Geo22.P01344
import SqPack.T5.Geo22.P01376
import SqPack.T5.Geo22.P01390
import SqPack.T5.Geo22.P01464
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame10
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1baaaaaa : Panel := {r1baaaaa with xr := r1baaaaa.xl.mid r1baaaaa.xr}
noncomputable def r1baaaaaaa : Panel := {r1baaaaaa with yr := r1baaaaaa.yl.mid r1baaaaaa.yr}
noncomputable def hg1baaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaaa : SqPack.T5.Geo22.Sbb833ac26c189251.fees.valid (1/4096) (9/32768) r1baaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb833ac26c189251.valid
theorem cents1baaaaaaa : SqPack.T5.Geo22.Sbb833ac26c189251.fees.pass 15 5 (select hg1baaaaaaa hw) (select vg1baaaaaaa vw) = true := by decide +kernel
theorem g1baaaaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaa hg1baaaaaaa vg1baaaaaaa cents1baaaaaaa
noncomputable def r1baaaaaab : Panel := {r1baaaaaa with yl := r1baaaaaa.yl.mid r1baaaaaa.yr}
noncomputable def r1baaaaaaba : Panel := {r1baaaaaab with xr := r1baaaaaab.xl.mid r1baaaaaab.xr}
noncomputable def hg1baaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0],[]]
theorem geom1baaaaaaba : SqPack.T5.Geo22.S04741b6fa115a533.fees.valid (1/4096) (9/32768) r1baaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04741b6fa115a533.valid
theorem cents1baaaaaaba : SqPack.T5.Geo22.S04741b6fa115a533.fees.pass 15 5 (select hg1baaaaaaba hw) (select vg1baaaaaaba vw) = true := by decide +kernel
theorem g1baaaaaaba : At table 15 5 (1/4096) (9/32768) r1baaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaba hg1baaaaaaba vg1baaaaaaba cents1baaaaaaba
noncomputable def r1baaaaaabb : Panel := {r1baaaaaab with xl := r1baaaaaab.xl.mid r1baaaaaab.xr}
noncomputable def r1baaaaaabba : Panel := {r1baaaaaabb with yr := r1baaaaaabb.yl.mid r1baaaaaabb.yr}
noncomputable def r1baaaaaabbaa : Panel := {r1baaaaaabba with xr := r1baaaaaabba.xl.mid r1baaaaaabba.xr}
noncomputable def hg1baaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0],[]]
theorem geom1baaaaaabbaa : SqPack.T5.Geo22.Sb40503fab7fb2c47.fees.valid (1/4096) (9/32768) r1baaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb40503fab7fb2c47.valid
theorem cents1baaaaaabbaa : SqPack.T5.Geo22.Sb40503fab7fb2c47.fees.pass 15 5 (select hg1baaaaaabbaa hw) (select vg1baaaaaabbaa vw) = true := by decide +kernel
theorem g1baaaaaabbaa : At table 15 5 (1/4096) (9/32768) r1baaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbaa hg1baaaaaabbaa vg1baaaaaabbaa cents1baaaaaabbaa
noncomputable def r1baaaaaabbab : Panel := {r1baaaaaabba with xl := r1baaaaaabba.xl.mid r1baaaaaabba.xr}
noncomputable def r1baaaaaabbaba : Panel := {r1baaaaaabbab with yr := r1baaaaaabbab.yl.mid r1baaaaaabbab.yr}
noncomputable def r1baaaaaabbabaa : Panel := {r1baaaaaabbaba with xr := r1baaaaaabbaba.xl.mid r1baaaaaabbaba.xr}
noncomputable def hg1baaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbabaa : SqPack.T5.Geo22.S9e4b1cd2f0299b35.fees.valid (1/4096) (9/32768) r1baaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e4b1cd2f0299b35.valid
theorem cents1baaaaaabbabaa : SqPack.T5.Geo22.S9e4b1cd2f0299b35.fees.pass 15 5 (select hg1baaaaaabbabaa hw) (select vg1baaaaaabbabaa vw) = true := by decide +kernel
theorem g1baaaaaabbabaa : At table 15 5 (1/4096) (9/32768) r1baaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbabaa hg1baaaaaabbabaa vg1baaaaaabbabaa cents1baaaaaabbabaa
noncomputable def r1baaaaaabbabab : Panel := {r1baaaaaabbaba with xl := r1baaaaaabbaba.xl.mid r1baaaaaabbaba.xr}
noncomputable def r1baaaaaabbababa : Panel := {r1baaaaaabbabab with yr := r1baaaaaabbabab.yl.mid r1baaaaaabbabab.yr}
noncomputable def hg1baaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbababa : SqPack.T5.Geo22.S2ef0af7cd0581b47.fees.valid (1/4096) (9/32768) r1baaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ef0af7cd0581b47.valid
theorem cents1baaaaaabbababa : SqPack.T5.Geo22.S2ef0af7cd0581b47.fees.pass 15 5 (select hg1baaaaaabbababa hw) (select vg1baaaaaabbababa vw) = true := by decide +kernel
theorem g1baaaaaabbababa : At table 15 5 (1/4096) (9/32768) r1baaaaaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbababa hg1baaaaaabbababa vg1baaaaaabbababa cents1baaaaaabbababa
noncomputable def r1baaaaaabbababb : Panel := {r1baaaaaabbabab with yl := r1baaaaaabbabab.yl.mid r1baaaaaabbabab.yr}
noncomputable def r1baaaaaabbababba : Panel := {r1baaaaaabbababb with xr := r1baaaaaabbababb.xl.mid r1baaaaaabbababb.xr}
noncomputable def hg1baaaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbababba : SqPack.T5.Geo22.S7279a523d3091002.fees.valid (1/4096) (9/32768) r1baaaaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7279a523d3091002.valid
theorem cents1baaaaaabbababba : SqPack.T5.Geo22.S7279a523d3091002.fees.pass 15 5 (select hg1baaaaaabbababba hw) (select vg1baaaaaabbababba vw) = true := by decide +kernel
theorem g1baaaaaabbababba : At table 15 5 (1/4096) (9/32768) r1baaaaaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbababba hg1baaaaaabbababba vg1baaaaaabbababba cents1baaaaaabbababba
noncomputable def r1baaaaaabbababbb : Panel := {r1baaaaaabbababb with xl := r1baaaaaabbababb.xl.mid r1baaaaaabbababb.xr}
noncomputable def hg1baaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbababbb : SqPack.T5.Geo22.S42f43e1033919120.fees.valid (1/4096) (9/32768) r1baaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42f43e1033919120.valid
theorem cents1baaaaaabbababbb : SqPack.T5.Geo22.S42f43e1033919120.fees.pass 15 5 (select hg1baaaaaabbababbb hw) (select vg1baaaaaabbababbb vw) = true := by decide +kernel
theorem g1baaaaaabbababbb : At table 15 5 (1/4096) (9/32768) r1baaaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbababbb hg1baaaaaabbababbb vg1baaaaaabbababbb cents1baaaaaabbababbb
theorem g1baaaaaabbababb : At table 15 5 (1/4096) (9/32768) r1baaaaaabbababb := cutX (region := r1baaaaaabbababb) g1baaaaaabbababba g1baaaaaabbababbb
theorem g1baaaaaabbabab : At table 15 5 (1/4096) (9/32768) r1baaaaaabbabab := cutY (region := r1baaaaaabbabab) g1baaaaaabbababa g1baaaaaabbababb
theorem g1baaaaaabbaba : At table 15 5 (1/4096) (9/32768) r1baaaaaabbaba := cutX (region := r1baaaaaabbaba) g1baaaaaabbabaa g1baaaaaabbabab
noncomputable def r1baaaaaabbabb : Panel := {r1baaaaaabbab with yl := r1baaaaaabbab.yl.mid r1baaaaaabbab.yr}
noncomputable def r1baaaaaabbabba : Panel := {r1baaaaaabbabb with xr := r1baaaaaabbabb.xl.mid r1baaaaaabbabb.xr}
noncomputable def hg1baaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbabba : SqPack.T5.Geo22.S61c156c91b4ae4a2.fees.valid (1/4096) (9/32768) r1baaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61c156c91b4ae4a2.valid
theorem cents1baaaaaabbabba : SqPack.T5.Geo22.S61c156c91b4ae4a2.fees.pass 15 5 (select hg1baaaaaabbabba hw) (select vg1baaaaaabbabba vw) = true := by decide +kernel
theorem g1baaaaaabbabba : At table 15 5 (1/4096) (9/32768) r1baaaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbabba hg1baaaaaabbabba vg1baaaaaabbabba cents1baaaaaabbabba
noncomputable def r1baaaaaabbabbb : Panel := {r1baaaaaabbabb with xl := r1baaaaaabbabb.xl.mid r1baaaaaabbabb.xr}
noncomputable def r1baaaaaabbabbba : Panel := {r1baaaaaabbabbb with yr := r1baaaaaabbabbb.yl.mid r1baaaaaabbabbb.yr}
noncomputable def r1baaaaaabbabbbaa : Panel := {r1baaaaaabbabbba with xr := r1baaaaaabbabbba.xl.mid r1baaaaaabbabbba.xr}
noncomputable def hg1baaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbabbbaa : SqPack.T5.Geo22.Se9e3a449c3dc28de.fees.valid (1/4096) (9/32768) r1baaaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9e3a449c3dc28de.valid
theorem cents1baaaaaabbabbbaa : SqPack.T5.Geo22.Se9e3a449c3dc28de.fees.pass 15 5 (select hg1baaaaaabbabbbaa hw) (select vg1baaaaaabbabbbaa vw) = true := by decide +kernel
theorem g1baaaaaabbabbbaa : At table 15 5 (1/4096) (9/32768) r1baaaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbabbbaa hg1baaaaaabbabbbaa vg1baaaaaabbabbbaa cents1baaaaaabbabbbaa
noncomputable def r1baaaaaabbabbbab : Panel := {r1baaaaaabbabbba with xl := r1baaaaaabbabbba.xl.mid r1baaaaaabbabbba.xr}
noncomputable def hg1baaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbabbbab : SqPack.T5.Geo22.Sd5f4238b29302eb4.fees.valid (1/4096) (9/32768) r1baaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5f4238b29302eb4.valid
theorem cents1baaaaaabbabbbab : SqPack.T5.Geo22.Sd5f4238b29302eb4.fees.pass 15 5 (select hg1baaaaaabbabbbab hw) (select vg1baaaaaabbabbbab vw) = true := by decide +kernel
theorem g1baaaaaabbabbbab : At table 15 5 (1/4096) (9/32768) r1baaaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbabbbab hg1baaaaaabbabbbab vg1baaaaaabbabbbab cents1baaaaaabbabbbab
theorem g1baaaaaabbabbba : At table 15 5 (1/4096) (9/32768) r1baaaaaabbabbba := cutX (region := r1baaaaaabbabbba) g1baaaaaabbabbbaa g1baaaaaabbabbbab
noncomputable def r1baaaaaabbabbbb : Panel := {r1baaaaaabbabbb with yl := r1baaaaaabbabbb.yl.mid r1baaaaaabbabbb.yr}
noncomputable def hg1baaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbabbbb : SqPack.T5.Geo22.S690fc57deaf9e655.fees.valid (1/4096) (9/32768) r1baaaaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S690fc57deaf9e655.valid
theorem cents1baaaaaabbabbbb : SqPack.T5.Geo22.S690fc57deaf9e655.fees.pass 15 5 (select hg1baaaaaabbabbbb hw) (select vg1baaaaaabbabbbb vw) = true := by decide +kernel
theorem g1baaaaaabbabbbb : At table 15 5 (1/4096) (9/32768) r1baaaaaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbabbbb hg1baaaaaabbabbbb vg1baaaaaabbabbbb cents1baaaaaabbabbbb
theorem g1baaaaaabbabbb : At table 15 5 (1/4096) (9/32768) r1baaaaaabbabbb := cutY (region := r1baaaaaabbabbb) g1baaaaaabbabbba g1baaaaaabbabbbb
theorem g1baaaaaabbabb : At table 15 5 (1/4096) (9/32768) r1baaaaaabbabb := cutX (region := r1baaaaaabbabb) g1baaaaaabbabba g1baaaaaabbabbb
theorem g1baaaaaabbab : At table 15 5 (1/4096) (9/32768) r1baaaaaabbab := cutY (region := r1baaaaaabbab) g1baaaaaabbaba g1baaaaaabbabb
theorem g1baaaaaabba : At table 15 5 (1/4096) (9/32768) r1baaaaaabba := cutX (region := r1baaaaaabba) g1baaaaaabbaa g1baaaaaabbab
noncomputable def r1baaaaaabbb : Panel := {r1baaaaaabb with yl := r1baaaaaabb.yl.mid r1baaaaaabb.yr}
noncomputable def r1baaaaaabbba : Panel := {r1baaaaaabbb with xr := r1baaaaaabbb.xl.mid r1baaaaaabbb.xr}
noncomputable def hg1baaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbba : SqPack.T5.Geo22.Sa0a439b4d13c7488.fees.valid (1/4096) (9/32768) r1baaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0a439b4d13c7488.valid
theorem cents1baaaaaabbba : SqPack.T5.Geo22.Sa0a439b4d13c7488.fees.pass 15 5 (select hg1baaaaaabbba hw) (select vg1baaaaaabbba vw) = true := by decide +kernel
theorem g1baaaaaabbba : At table 15 5 (1/4096) (9/32768) r1baaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbba hg1baaaaaabbba vg1baaaaaabbba cents1baaaaaabbba
noncomputable def r1baaaaaabbbb : Panel := {r1baaaaaabbb with xl := r1baaaaaabbb.xl.mid r1baaaaaabbb.xr}
noncomputable def r1baaaaaabbbba : Panel := {r1baaaaaabbbb with yr := r1baaaaaabbbb.yl.mid r1baaaaaabbbb.yr}
noncomputable def r1baaaaaabbbbaa : Panel := {r1baaaaaabbbba with xr := r1baaaaaabbbba.xl.mid r1baaaaaabbbba.xr}
noncomputable def hg1baaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbaa : SqPack.T5.Geo22.S7824cfeaf3da0cf7.fees.valid (1/4096) (9/32768) r1baaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7824cfeaf3da0cf7.valid
theorem cents1baaaaaabbbbaa : SqPack.T5.Geo22.S7824cfeaf3da0cf7.fees.pass 15 5 (select hg1baaaaaabbbbaa hw) (select vg1baaaaaabbbbaa vw) = true := by decide +kernel
theorem g1baaaaaabbbbaa : At table 15 5 (1/4096) (9/32768) r1baaaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbaa hg1baaaaaabbbbaa vg1baaaaaabbbbaa cents1baaaaaabbbbaa
noncomputable def r1baaaaaabbbbab : Panel := {r1baaaaaabbbba with xl := r1baaaaaabbbba.xl.mid r1baaaaaabbbba.xr}
noncomputable def r1baaaaaabbbbaba : Panel := {r1baaaaaabbbbab with yr := r1baaaaaabbbbab.yl.mid r1baaaaaabbbbab.yr}
noncomputable def r1baaaaaabbbbabaa : Panel := {r1baaaaaabbbbaba with xr := r1baaaaaabbbbaba.xl.mid r1baaaaaabbbbaba.xr}
noncomputable def r1baaaaaabbbbabaaa : Panel := {r1baaaaaabbbbabaa with yr := r1baaaaaabbbbabaa.yl.mid r1baaaaaabbbbabaa.yr}
noncomputable def r1baaaaaabbbbabaaaa : Panel := {r1baaaaaabbbbabaaa with xr := r1baaaaaabbbbabaaa.xl.mid r1baaaaaabbbbabaaa.xr}
noncomputable def hg1baaaaaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbabaaaa : SqPack.T5.Geo22.S46aa002b6e04b3f8.fees.valid (1/4096) (9/32768) r1baaaaaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46aa002b6e04b3f8.valid
theorem cents1baaaaaabbbbabaaaa : SqPack.T5.Geo22.S46aa002b6e04b3f8.fees.pass 15 5 (select hg1baaaaaabbbbabaaaa hw) (select vg1baaaaaabbbbabaaaa vw) = true := by decide +kernel
theorem g1baaaaaabbbbabaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaaabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbabaaaa hg1baaaaaabbbbabaaaa vg1baaaaaabbbbabaaaa cents1baaaaaabbbbabaaaa
noncomputable def r1baaaaaabbbbabaaab : Panel := {r1baaaaaabbbbabaaa with xl := r1baaaaaabbbbabaaa.xl.mid r1baaaaaabbbbabaaa.xr}
noncomputable def hg1baaaaaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbabaaab : SqPack.T5.Geo22.Se28873796f100bc1.fees.valid (1/4096) (9/32768) r1baaaaaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se28873796f100bc1.valid
theorem cents1baaaaaabbbbabaaab : SqPack.T5.Geo22.Se28873796f100bc1.fees.pass 15 5 (select hg1baaaaaabbbbabaaab hw) (select vg1baaaaaabbbbabaaab vw) = true := by decide +kernel
theorem g1baaaaaabbbbabaaab : At table 15 5 (1/4096) (9/32768) r1baaaaaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbabaaab hg1baaaaaabbbbabaaab vg1baaaaaabbbbabaaab cents1baaaaaabbbbabaaab
theorem g1baaaaaabbbbabaaa : At table 15 5 (1/4096) (9/32768) r1baaaaaabbbbabaaa := cutX (region := r1baaaaaabbbbabaaa) g1baaaaaabbbbabaaaa g1baaaaaabbbbabaaab
noncomputable def r1baaaaaabbbbabaab : Panel := {r1baaaaaabbbbabaa with yl := r1baaaaaabbbbabaa.yl.mid r1baaaaaabbbbabaa.yr}
noncomputable def hg1baaaaaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbabaab : SqPack.T5.Geo22.S80b290058190c0d5.fees.valid (1/4096) (9/32768) r1baaaaaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80b290058190c0d5.valid
theorem cents1baaaaaabbbbabaab : SqPack.T5.Geo22.S80b290058190c0d5.fees.pass 15 5 (select hg1baaaaaabbbbabaab hw) (select vg1baaaaaabbbbabaab vw) = true := by decide +kernel
theorem g1baaaaaabbbbabaab : At table 15 5 (1/4096) (9/32768) r1baaaaaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbabaab hg1baaaaaabbbbabaab vg1baaaaaabbbbabaab cents1baaaaaabbbbabaab
theorem g1baaaaaabbbbabaa : At table 15 5 (1/4096) (9/32768) r1baaaaaabbbbabaa := cutY (region := r1baaaaaabbbbabaa) g1baaaaaabbbbabaaa g1baaaaaabbbbabaab
noncomputable def r1baaaaaabbbbabab : Panel := {r1baaaaaabbbbaba with xl := r1baaaaaabbbbaba.xl.mid r1baaaaaabbbbaba.xr}
noncomputable def hg1baaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbabab : SqPack.T5.Geo22.Sfccc7f26501217ad.fees.valid (1/4096) (9/32768) r1baaaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfccc7f26501217ad.valid
theorem cents1baaaaaabbbbabab : SqPack.T5.Geo22.Sfccc7f26501217ad.fees.pass 15 5 (select hg1baaaaaabbbbabab hw) (select vg1baaaaaabbbbabab vw) = true := by decide +kernel
theorem g1baaaaaabbbbabab : At table 15 5 (1/4096) (9/32768) r1baaaaaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbabab hg1baaaaaabbbbabab vg1baaaaaabbbbabab cents1baaaaaabbbbabab
theorem g1baaaaaabbbbaba : At table 15 5 (1/4096) (9/32768) r1baaaaaabbbbaba := cutX (region := r1baaaaaabbbbaba) g1baaaaaabbbbabaa g1baaaaaabbbbabab
noncomputable def r1baaaaaabbbbabb : Panel := {r1baaaaaabbbbab with yl := r1baaaaaabbbbab.yl.mid r1baaaaaabbbbab.yr}
noncomputable def hg1baaaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbabb : SqPack.T5.Geo22.Secab3e18c6638b5f.fees.valid (1/4096) (9/32768) r1baaaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secab3e18c6638b5f.valid
theorem cents1baaaaaabbbbabb : SqPack.T5.Geo22.Secab3e18c6638b5f.fees.pass 15 5 (select hg1baaaaaabbbbabb hw) (select vg1baaaaaabbbbabb vw) = true := by decide +kernel
theorem g1baaaaaabbbbabb : At table 15 5 (1/4096) (9/32768) r1baaaaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbabb hg1baaaaaabbbbabb vg1baaaaaabbbbabb cents1baaaaaabbbbabb
theorem g1baaaaaabbbbab : At table 15 5 (1/4096) (9/32768) r1baaaaaabbbbab := cutY (region := r1baaaaaabbbbab) g1baaaaaabbbbaba g1baaaaaabbbbabb
theorem g1baaaaaabbbba : At table 15 5 (1/4096) (9/32768) r1baaaaaabbbba := cutX (region := r1baaaaaabbbba) g1baaaaaabbbbaa g1baaaaaabbbbab
noncomputable def r1baaaaaabbbbb : Panel := {r1baaaaaabbbb with yl := r1baaaaaabbbb.yl.mid r1baaaaaabbbb.yr}
noncomputable def r1baaaaaabbbbba : Panel := {r1baaaaaabbbbb with xr := r1baaaaaabbbbb.xl.mid r1baaaaaabbbbb.xr}
noncomputable def r1baaaaaabbbbbaa : Panel := {r1baaaaaabbbbba with yr := r1baaaaaabbbbba.yl.mid r1baaaaaabbbbba.yr}
noncomputable def r1baaaaaabbbbbaaa : Panel := {r1baaaaaabbbbbaa with xr := r1baaaaaabbbbbaa.xl.mid r1baaaaaabbbbbaa.xr}
noncomputable def hg1baaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbbaaa : SqPack.T5.Geo22.Sc7f32ae24a800317.fees.valid (1/4096) (9/32768) r1baaaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7f32ae24a800317.valid
theorem cents1baaaaaabbbbbaaa : SqPack.T5.Geo22.Sc7f32ae24a800317.fees.pass 15 5 (select hg1baaaaaabbbbbaaa hw) (select vg1baaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaaaaabbbbbaaa : At table 15 5 (1/4096) (9/32768) r1baaaaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbbaaa hg1baaaaaabbbbbaaa vg1baaaaaabbbbbaaa cents1baaaaaabbbbbaaa
noncomputable def r1baaaaaabbbbbaab : Panel := {r1baaaaaabbbbbaa with xl := r1baaaaaabbbbbaa.xl.mid r1baaaaaabbbbbaa.xr}
noncomputable def r1baaaaaabbbbbaaba : Panel := {r1baaaaaabbbbbaab with yr := r1baaaaaabbbbbaab.yl.mid r1baaaaaabbbbbaab.yr}
noncomputable def hg1baaaaaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbbaaba : SqPack.T5.Geo22.S4a9b7219a0f53897.fees.valid (1/4096) (9/32768) r1baaaaaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a9b7219a0f53897.valid
theorem cents1baaaaaabbbbbaaba : SqPack.T5.Geo22.S4a9b7219a0f53897.fees.pass 15 5 (select hg1baaaaaabbbbbaaba hw) (select vg1baaaaaabbbbbaaba vw) = true := by decide +kernel
theorem g1baaaaaabbbbbaaba : At table 15 5 (1/4096) (9/32768) r1baaaaaabbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbbaaba hg1baaaaaabbbbbaaba vg1baaaaaabbbbbaaba cents1baaaaaabbbbbaaba
noncomputable def r1baaaaaabbbbbaabb : Panel := {r1baaaaaabbbbbaab with yl := r1baaaaaabbbbbaab.yl.mid r1baaaaaabbbbbaab.yr}
noncomputable def r1baaaaaabbbbbaabba : Panel := {r1baaaaaabbbbbaabb with xr := r1baaaaaabbbbbaabb.xl.mid r1baaaaaabbbbbaabb.xr}
noncomputable def hg1baaaaaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbbaabba : SqPack.T5.Geo22.S99bfb06debedfae5.fees.valid (1/4096) (9/32768) r1baaaaaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99bfb06debedfae5.valid
theorem cents1baaaaaabbbbbaabba : SqPack.T5.Geo22.S99bfb06debedfae5.fees.pass 15 5 (select hg1baaaaaabbbbbaabba hw) (select vg1baaaaaabbbbbaabba vw) = true := by decide +kernel
theorem g1baaaaaabbbbbaabba : At table 15 5 (1/4096) (9/32768) r1baaaaaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbbaabba hg1baaaaaabbbbbaabba vg1baaaaaabbbbbaabba cents1baaaaaabbbbbaabba
noncomputable def r1baaaaaabbbbbaabbb : Panel := {r1baaaaaabbbbbaabb with xl := r1baaaaaabbbbbaabb.xl.mid r1baaaaaabbbbbaabb.xr}
noncomputable def hg1baaaaaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbbaabbb : SqPack.T5.Geo22.Sb84700ea15291cee.fees.valid (1/4096) (9/32768) r1baaaaaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb84700ea15291cee.valid
theorem cents1baaaaaabbbbbaabbb : SqPack.T5.Geo22.Sb84700ea15291cee.fees.pass 15 5 (select hg1baaaaaabbbbbaabbb hw) (select vg1baaaaaabbbbbaabbb vw) = true := by decide +kernel
theorem g1baaaaaabbbbbaabbb : At table 15 5 (1/4096) (9/32768) r1baaaaaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbbaabbb hg1baaaaaabbbbbaabbb vg1baaaaaabbbbbaabbb cents1baaaaaabbbbbaabbb
theorem g1baaaaaabbbbbaabb : At table 15 5 (1/4096) (9/32768) r1baaaaaabbbbbaabb := cutX (region := r1baaaaaabbbbbaabb) g1baaaaaabbbbbaabba g1baaaaaabbbbbaabbb
theorem g1baaaaaabbbbbaab : At table 15 5 (1/4096) (9/32768) r1baaaaaabbbbbaab := cutY (region := r1baaaaaabbbbbaab) g1baaaaaabbbbbaaba g1baaaaaabbbbbaabb
theorem g1baaaaaabbbbbaa : At table 15 5 (1/4096) (9/32768) r1baaaaaabbbbbaa := cutX (region := r1baaaaaabbbbbaa) g1baaaaaabbbbbaaa g1baaaaaabbbbbaab
noncomputable def r1baaaaaabbbbbab : Panel := {r1baaaaaabbbbba with yl := r1baaaaaabbbbba.yl.mid r1baaaaaabbbbba.yr}
noncomputable def r1baaaaaabbbbbaba : Panel := {r1baaaaaabbbbbab with xr := r1baaaaaabbbbbab.xl.mid r1baaaaaabbbbbab.xr}
noncomputable def hg1baaaaaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbbaba : SqPack.T5.Geo22.S395b9eb234adc1be.fees.valid (1/4096) (9/32768) r1baaaaaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S395b9eb234adc1be.valid
theorem cents1baaaaaabbbbbaba : SqPack.T5.Geo22.S395b9eb234adc1be.fees.pass 15 5 (select hg1baaaaaabbbbbaba hw) (select vg1baaaaaabbbbbaba vw) = true := by decide +kernel
theorem g1baaaaaabbbbbaba : At table 15 5 (1/4096) (9/32768) r1baaaaaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbbaba hg1baaaaaabbbbbaba vg1baaaaaabbbbbaba cents1baaaaaabbbbbaba
noncomputable def r1baaaaaabbbbbabb : Panel := {r1baaaaaabbbbbab with xl := r1baaaaaabbbbbab.xl.mid r1baaaaaabbbbbab.xr}
noncomputable def hg1baaaaaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbbabb : SqPack.T5.Geo22.Sb3e77a620d585236.fees.valid (1/4096) (9/32768) r1baaaaaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3e77a620d585236.valid
theorem cents1baaaaaabbbbbabb : SqPack.T5.Geo22.Sb3e77a620d585236.fees.pass 15 5 (select hg1baaaaaabbbbbabb hw) (select vg1baaaaaabbbbbabb vw) = true := by decide +kernel
theorem g1baaaaaabbbbbabb : At table 15 5 (1/4096) (9/32768) r1baaaaaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbbabb hg1baaaaaabbbbbabb vg1baaaaaabbbbbabb cents1baaaaaabbbbbabb
theorem g1baaaaaabbbbbab : At table 15 5 (1/4096) (9/32768) r1baaaaaabbbbbab := cutX (region := r1baaaaaabbbbbab) g1baaaaaabbbbbaba g1baaaaaabbbbbabb
theorem g1baaaaaabbbbba : At table 15 5 (1/4096) (9/32768) r1baaaaaabbbbba := cutY (region := r1baaaaaabbbbba) g1baaaaaabbbbbaa g1baaaaaabbbbbab
noncomputable def r1baaaaaabbbbbb : Panel := {r1baaaaaabbbbb with xl := r1baaaaaabbbbb.xl.mid r1baaaaaabbbbb.xr}
noncomputable def hg1baaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbbb : SqPack.T5.Geo22.S22cffad672f59b88.fees.valid (1/4096) (9/32768) r1baaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22cffad672f59b88.valid
theorem cents1baaaaaabbbbbb : SqPack.T5.Geo22.S22cffad672f59b88.fees.pass 15 5 (select hg1baaaaaabbbbbb hw) (select vg1baaaaaabbbbbb vw) = true := by decide +kernel
theorem g1baaaaaabbbbbb : At table 15 5 (1/4096) (9/32768) r1baaaaaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbbb hg1baaaaaabbbbbb vg1baaaaaabbbbbb cents1baaaaaabbbbbb
theorem g1baaaaaabbbbb : At table 15 5 (1/4096) (9/32768) r1baaaaaabbbbb := cutX (region := r1baaaaaabbbbb) g1baaaaaabbbbba g1baaaaaabbbbbb
theorem g1baaaaaabbbb : At table 15 5 (1/4096) (9/32768) r1baaaaaabbbb := cutY (region := r1baaaaaabbbb) g1baaaaaabbbba g1baaaaaabbbbb
theorem g1baaaaaabbb : At table 15 5 (1/4096) (9/32768) r1baaaaaabbb := cutX (region := r1baaaaaabbb) g1baaaaaabbba g1baaaaaabbbb
theorem g1baaaaaabb : At table 15 5 (1/4096) (9/32768) r1baaaaaabb := cutY (region := r1baaaaaabb) g1baaaaaabba g1baaaaaabbb
theorem g1baaaaaab : At table 15 5 (1/4096) (9/32768) r1baaaaaab := cutX (region := r1baaaaaab) g1baaaaaaba g1baaaaaabb
theorem g1baaaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaaa := cutY (region := r1baaaaaa) g1baaaaaaa g1baaaaaab
#print axioms g1baaaaaa
end SqPack.T5.Cell22.Cut15N5B0
