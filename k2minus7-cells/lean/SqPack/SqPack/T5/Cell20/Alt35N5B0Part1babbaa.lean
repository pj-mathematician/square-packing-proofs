import SqPack.T5.Geo12.P03900
import SqPack.T5.Geo12.P05024
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame3
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1babbaa : Panel := {r1babba with xr := r1babba.xl.mid r1babba.xr}
noncomputable def r1babbaaa : Panel := {r1babbaa with yr := r1babbaa.yl.mid r1babbaa.yr}
noncomputable def r1babbaaaa : Panel := {r1babbaaa with xr := r1babbaaa.xl.mid r1babbaaa.xr}
noncomputable def r1babbaaaaa : Panel := {r1babbaaaa with xr := r1babbaaaa.xl.mid r1babbaaaa.xr}
noncomputable def hg1babbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0],[]]
theorem geom1babbaaaaa : SqPack.T5.Geo12.Sa757b190380aaece.fees.valid (3/4096) (7/8192) r1babbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa757b190380aaece.valid
theorem cents1babbaaaaa : SqPack.T5.Geo12.Sa757b190380aaece.fees.pass 35 5 (select hg1babbaaaaa hw) (select vg1babbaaaaa vw) = true := by decide +kernel
theorem g1babbaaaaa : At table 35 5 (3/4096) (7/8192) r1babbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaaa hg1babbaaaaa vg1babbaaaaa cents1babbaaaaa
noncomputable def r1babbaaaab : Panel := {r1babbaaaa with xl := r1babbaaaa.xl.mid r1babbaaaa.xr}
noncomputable def r1babbaaaaba : Panel := {r1babbaaaab with xr := r1babbaaaab.xl.mid r1babbaaaab.xr}
noncomputable def r1babbaaaabaa : Panel := {r1babbaaaaba with yr := r1babbaaaaba.yl.mid r1babbaaaaba.yr}
noncomputable def hg1babbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0],[]]
theorem geom1babbaaaabaa : SqPack.T5.Geo12.S80f689dac90f9c53.fees.valid (3/4096) (7/8192) r1babbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80f689dac90f9c53.valid
theorem cents1babbaaaabaa : SqPack.T5.Geo12.S80f689dac90f9c53.fees.pass 35 5 (select hg1babbaaaabaa hw) (select vg1babbaaaabaa vw) = true := by decide +kernel
theorem g1babbaaaabaa : At table 35 5 (3/4096) (7/8192) r1babbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaabaa hg1babbaaaabaa vg1babbaaaabaa cents1babbaaaabaa
noncomputable def r1babbaaaabab : Panel := {r1babbaaaaba with yl := r1babbaaaaba.yl.mid r1babbaaaaba.yr}
noncomputable def hg1babbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1babbaaaabab : SqPack.T5.Geo12.S16043d47fd7e4ff0.fees.valid (3/4096) (7/8192) r1babbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16043d47fd7e4ff0.valid
theorem cents1babbaaaabab : SqPack.T5.Geo12.S16043d47fd7e4ff0.fees.pass 35 5 (select hg1babbaaaabab hw) (select vg1babbaaaabab vw) = true := by decide +kernel
theorem g1babbaaaabab : At table 35 5 (3/4096) (7/8192) r1babbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaabab hg1babbaaaabab vg1babbaaaabab cents1babbaaaabab
theorem g1babbaaaaba : At table 35 5 (3/4096) (7/8192) r1babbaaaaba := cutY (region := r1babbaaaaba) g1babbaaaabaa g1babbaaaabab
noncomputable def r1babbaaaabb : Panel := {r1babbaaaab with xl := r1babbaaaab.xl.mid r1babbaaaab.xr}
noncomputable def hg1babbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1babbaaaabb : SqPack.T5.Geo12.S43f6b4370deb28bd.fees.valid (3/4096) (7/8192) r1babbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43f6b4370deb28bd.valid
theorem cents1babbaaaabb : SqPack.T5.Geo12.S43f6b4370deb28bd.fees.pass 35 5 (select hg1babbaaaabb hw) (select vg1babbaaaabb vw) = true := by decide +kernel
theorem g1babbaaaabb : At table 35 5 (3/4096) (7/8192) r1babbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaaabb hg1babbaaaabb vg1babbaaaabb cents1babbaaaabb
theorem g1babbaaaab : At table 35 5 (3/4096) (7/8192) r1babbaaaab := cutX (region := r1babbaaaab) g1babbaaaaba g1babbaaaabb
theorem g1babbaaaa : At table 35 5 (3/4096) (7/8192) r1babbaaaa := cutX (region := r1babbaaaa) g1babbaaaaa g1babbaaaab
noncomputable def r1babbaaab : Panel := {r1babbaaa with xl := r1babbaaa.xl.mid r1babbaaa.xr}
noncomputable def r1babbaaaba : Panel := {r1babbaaab with yr := r1babbaaab.yl.mid r1babbaaab.yr}
noncomputable def r1babbaaabaa : Panel := {r1babbaaaba with xr := r1babbaaaba.xl.mid r1babbaaaba.xr}
noncomputable def hg1babbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1babbaaabaa : SqPack.T5.Geo12.Se325933b8132c8bf.fees.valid (3/4096) (7/8192) r1babbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se325933b8132c8bf.valid
theorem cents1babbaaabaa : SqPack.T5.Geo12.Se325933b8132c8bf.fees.pass 35 5 (select hg1babbaaabaa hw) (select vg1babbaaabaa vw) = true := by decide +kernel
theorem g1babbaaabaa : At table 35 5 (3/4096) (7/8192) r1babbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabaa hg1babbaaabaa vg1babbaaabaa cents1babbaaabaa
noncomputable def r1babbaaabab : Panel := {r1babbaaaba with xl := r1babbaaaba.xl.mid r1babbaaaba.xr}
noncomputable def r1babbaaababa : Panel := {r1babbaaabab with yr := r1babbaaabab.yl.mid r1babbaaabab.yr}
noncomputable def r1babbaaababaa : Panel := {r1babbaaababa with xr := r1babbaaababa.xl.mid r1babbaaababa.xr}
noncomputable def r1babbaaababaaa : Panel := {r1babbaaababaa with yr := r1babbaaababaa.yl.mid r1babbaaababaa.yr}
noncomputable def r1babbaaababaaaa : Panel := {r1babbaaababaaa with xr := r1babbaaababaaa.xl.mid r1babbaaababaaa.xr}
noncomputable def hg1babbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1babbaaababaaaa : SqPack.T5.Geo12.S5146bb904576fd66.fees.valid (3/4096) (7/8192) r1babbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5146bb904576fd66.valid
theorem cents1babbaaababaaaa : SqPack.T5.Geo12.S5146bb904576fd66.fees.pass 35 5 (select hg1babbaaababaaaa hw) (select vg1babbaaababaaaa vw) = true := by decide +kernel
theorem g1babbaaababaaaa : At table 35 5 (3/4096) (7/8192) r1babbaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaababaaaa hg1babbaaababaaaa vg1babbaaababaaaa cents1babbaaababaaaa
noncomputable def r1babbaaababaaab : Panel := {r1babbaaababaaa with xl := r1babbaaababaaa.xl.mid r1babbaaababaaa.xr}
noncomputable def hg1babbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1babbaaababaaab : SqPack.T5.Geo12.Sbdba6ccf9bb908be.fees.valid (3/4096) (7/8192) r1babbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdba6ccf9bb908be.valid
theorem cents1babbaaababaaab : SqPack.T5.Geo12.Sbdba6ccf9bb908be.fees.pass 35 5 (select hg1babbaaababaaab hw) (select vg1babbaaababaaab vw) = true := by decide +kernel
theorem g1babbaaababaaab : At table 35 5 (3/4096) (7/8192) r1babbaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaababaaab hg1babbaaababaaab vg1babbaaababaaab cents1babbaaababaaab
theorem g1babbaaababaaa : At table 35 5 (3/4096) (7/8192) r1babbaaababaaa := cutX (region := r1babbaaababaaa) g1babbaaababaaaa g1babbaaababaaab
noncomputable def r1babbaaababaab : Panel := {r1babbaaababaa with yl := r1babbaaababaa.yl.mid r1babbaaababaa.yr}
noncomputable def hg1babbaaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1babbaaababaab : SqPack.T5.Geo12.S2eeb30204aeadab0.fees.valid (3/4096) (7/8192) r1babbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eeb30204aeadab0.valid
theorem cents1babbaaababaab : SqPack.T5.Geo12.S2eeb30204aeadab0.fees.pass 35 5 (select hg1babbaaababaab hw) (select vg1babbaaababaab vw) = true := by decide +kernel
theorem g1babbaaababaab : At table 35 5 (3/4096) (7/8192) r1babbaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaababaab hg1babbaaababaab vg1babbaaababaab cents1babbaaababaab
theorem g1babbaaababaa : At table 35 5 (3/4096) (7/8192) r1babbaaababaa := cutY (region := r1babbaaababaa) g1babbaaababaaa g1babbaaababaab
noncomputable def r1babbaaababab : Panel := {r1babbaaababa with xl := r1babbaaababa.xl.mid r1babbaaababa.xr}
noncomputable def hg1babbaaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1babbaaababab : SqPack.T5.Geo12.S4ba2bc639f3ef67f.fees.valid (3/4096) (7/8192) r1babbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ba2bc639f3ef67f.valid
theorem cents1babbaaababab : SqPack.T5.Geo12.S4ba2bc639f3ef67f.fees.pass 35 5 (select hg1babbaaababab hw) (select vg1babbaaababab vw) = true := by decide +kernel
theorem g1babbaaababab : At table 35 5 (3/4096) (7/8192) r1babbaaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaababab hg1babbaaababab vg1babbaaababab cents1babbaaababab
theorem g1babbaaababa : At table 35 5 (3/4096) (7/8192) r1babbaaababa := cutX (region := r1babbaaababa) g1babbaaababaa g1babbaaababab
noncomputable def r1babbaaababb : Panel := {r1babbaaabab with yl := r1babbaaabab.yl.mid r1babbaaabab.yr}
noncomputable def hg1babbaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1babbaaababb : SqPack.T5.Geo12.S22f91f0bd0b2f911.fees.valid (3/4096) (7/8192) r1babbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22f91f0bd0b2f911.valid
theorem cents1babbaaababb : SqPack.T5.Geo12.S22f91f0bd0b2f911.fees.pass 35 5 (select hg1babbaaababb hw) (select vg1babbaaababb vw) = true := by decide +kernel
theorem g1babbaaababb : At table 35 5 (3/4096) (7/8192) r1babbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaababb hg1babbaaababb vg1babbaaababb cents1babbaaababb
theorem g1babbaaabab : At table 35 5 (3/4096) (7/8192) r1babbaaabab := cutY (region := r1babbaaabab) g1babbaaababa g1babbaaababb
theorem g1babbaaaba : At table 35 5 (3/4096) (7/8192) r1babbaaaba := cutX (region := r1babbaaaba) g1babbaaabaa g1babbaaabab
noncomputable def r1babbaaabb : Panel := {r1babbaaab with yl := r1babbaaab.yl.mid r1babbaaab.yr}
noncomputable def r1babbaaabba : Panel := {r1babbaaabb with xr := r1babbaaabb.xl.mid r1babbaaabb.xr}
noncomputable def r1babbaaabbaa : Panel := {r1babbaaabba with xr := r1babbaaabba.xl.mid r1babbaaabba.xr}
noncomputable def hg1babbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0],[]]
theorem geom1babbaaabbaa : SqPack.T5.Geo12.S6d964adcbc51d926.fees.valid (3/4096) (7/8192) r1babbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d964adcbc51d926.valid
theorem cents1babbaaabbaa : SqPack.T5.Geo12.S6d964adcbc51d926.fees.pass 35 5 (select hg1babbaaabbaa hw) (select vg1babbaaabbaa vw) = true := by decide +kernel
theorem g1babbaaabbaa : At table 35 5 (3/4096) (7/8192) r1babbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabbaa hg1babbaaabbaa vg1babbaaabbaa cents1babbaaabbaa
noncomputable def r1babbaaabbab : Panel := {r1babbaaabba with xl := r1babbaaabba.xl.mid r1babbaaabba.xr}
noncomputable def r1babbaaabbaba : Panel := {r1babbaaabbab with xr := r1babbaaabbab.xl.mid r1babbaaabbab.xr}
noncomputable def hg1babbaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1babbaaabbaba : SqPack.T5.Geo12.Saffb364d9885d4b1.fees.valid (3/4096) (7/8192) r1babbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saffb364d9885d4b1.valid
theorem cents1babbaaabbaba : SqPack.T5.Geo12.Saffb364d9885d4b1.fees.pass 35 5 (select hg1babbaaabbaba hw) (select vg1babbaaabbaba vw) = true := by decide +kernel
theorem g1babbaaabbaba : At table 35 5 (3/4096) (7/8192) r1babbaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabbaba hg1babbaaabbaba vg1babbaaabbaba cents1babbaaabbaba
noncomputable def r1babbaaabbabb : Panel := {r1babbaaabbab with xl := r1babbaaabbab.xl.mid r1babbaaabbab.xr}
noncomputable def hg1babbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1babbaaabbabb : SqPack.T5.Geo12.Seaf4c73b39c5b63e.fees.valid (3/4096) (7/8192) r1babbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaf4c73b39c5b63e.valid
theorem cents1babbaaabbabb : SqPack.T5.Geo12.Seaf4c73b39c5b63e.fees.pass 35 5 (select hg1babbaaabbabb hw) (select vg1babbaaabbabb vw) = true := by decide +kernel
theorem g1babbaaabbabb : At table 35 5 (3/4096) (7/8192) r1babbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabbabb hg1babbaaabbabb vg1babbaaabbabb cents1babbaaabbabb
theorem g1babbaaabbab : At table 35 5 (3/4096) (7/8192) r1babbaaabbab := cutX (region := r1babbaaabbab) g1babbaaabbaba g1babbaaabbabb
theorem g1babbaaabba : At table 35 5 (3/4096) (7/8192) r1babbaaabba := cutX (region := r1babbaaabba) g1babbaaabbaa g1babbaaabbab
noncomputable def r1babbaaabbb : Panel := {r1babbaaabb with xl := r1babbaaabb.xl.mid r1babbaaabb.xr}
noncomputable def hg1babbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1babbaaabbb : SqPack.T5.Geo12.S9a3a001de8b87c39.fees.valid (3/4096) (7/8192) r1babbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a3a001de8b87c39.valid
theorem cents1babbaaabbb : SqPack.T5.Geo12.S9a3a001de8b87c39.fees.pass 35 5 (select hg1babbaaabbb hw) (select vg1babbaaabbb vw) = true := by decide +kernel
theorem g1babbaaabbb : At table 35 5 (3/4096) (7/8192) r1babbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaabbb hg1babbaaabbb vg1babbaaabbb cents1babbaaabbb
theorem g1babbaaabb : At table 35 5 (3/4096) (7/8192) r1babbaaabb := cutX (region := r1babbaaabb) g1babbaaabba g1babbaaabbb
theorem g1babbaaab : At table 35 5 (3/4096) (7/8192) r1babbaaab := cutY (region := r1babbaaab) g1babbaaaba g1babbaaabb
theorem g1babbaaa : At table 35 5 (3/4096) (7/8192) r1babbaaa := cutX (region := r1babbaaa) g1babbaaaa g1babbaaab
noncomputable def r1babbaab : Panel := {r1babbaa with yl := r1babbaa.yl.mid r1babbaa.yr}
noncomputable def r1babbaaba : Panel := {r1babbaab with xr := r1babbaab.xl.mid r1babbaab.xr}
noncomputable def r1babbaabaa : Panel := {r1babbaaba with xr := r1babbaaba.xl.mid r1babbaaba.xr}
noncomputable def r1babbaabaaa : Panel := {r1babbaabaa with xr := r1babbaabaa.xl.mid r1babbaabaa.xr}
noncomputable def hg1babbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0],[]]
theorem geom1babbaabaaa : SqPack.T5.Geo12.Sa6d1739b3de7493a.fees.valid (3/4096) (7/8192) r1babbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6d1739b3de7493a.valid
theorem cents1babbaabaaa : SqPack.T5.Geo12.Sa6d1739b3de7493a.fees.pass 35 5 (select hg1babbaabaaa hw) (select vg1babbaabaaa vw) = true := by decide +kernel
theorem g1babbaabaaa : At table 35 5 (3/4096) (7/8192) r1babbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaaa hg1babbaabaaa vg1babbaabaaa cents1babbaabaaa
noncomputable def r1babbaabaab : Panel := {r1babbaabaa with xl := r1babbaabaa.xl.mid r1babbaabaa.xr}
noncomputable def hg1babbaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1babbaabaab : SqPack.T5.Geo12.S964e6609eb8963b0.fees.valid (3/4096) (7/8192) r1babbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S964e6609eb8963b0.valid
theorem cents1babbaabaab : SqPack.T5.Geo12.S964e6609eb8963b0.fees.pass 35 5 (select hg1babbaabaab hw) (select vg1babbaabaab vw) = true := by decide +kernel
theorem g1babbaabaab : At table 35 5 (3/4096) (7/8192) r1babbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaab hg1babbaabaab vg1babbaabaab cents1babbaabaab
theorem g1babbaabaa : At table 35 5 (3/4096) (7/8192) r1babbaabaa := cutX (region := r1babbaabaa) g1babbaabaaa g1babbaabaab
noncomputable def r1babbaabab : Panel := {r1babbaaba with xl := r1babbaaba.xl.mid r1babbaaba.xr}
noncomputable def hg1babbaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0],[]]
theorem geom1babbaabab : SqPack.T5.Geo12.S91ffe5da30634fdb.fees.valid (3/4096) (7/8192) r1babbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91ffe5da30634fdb.valid
theorem cents1babbaabab : SqPack.T5.Geo12.S91ffe5da30634fdb.fees.pass 35 5 (select hg1babbaabab hw) (select vg1babbaabab vw) = true := by decide +kernel
theorem g1babbaabab : At table 35 5 (3/4096) (7/8192) r1babbaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabab hg1babbaabab vg1babbaabab cents1babbaabab
theorem g1babbaaba : At table 35 5 (3/4096) (7/8192) r1babbaaba := cutX (region := r1babbaaba) g1babbaabaa g1babbaabab
noncomputable def r1babbaabb : Panel := {r1babbaab with xl := r1babbaab.xl.mid r1babbaab.xr}
noncomputable def r1babbaabba : Panel := {r1babbaabb with yr := r1babbaabb.yl.mid r1babbaabb.yr}
noncomputable def r1babbaabbaa : Panel := {r1babbaabba with xr := r1babbaabba.xl.mid r1babbaabba.xr}
noncomputable def r1babbaabbaaa : Panel := {r1babbaabbaa with xr := r1babbaabbaa.xl.mid r1babbaabbaa.xr}
noncomputable def hg1babbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1babbaabbaaa : SqPack.T5.Geo12.S7fc52a0b9a6354ad.fees.valid (3/4096) (7/8192) r1babbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fc52a0b9a6354ad.valid
theorem cents1babbaabbaaa : SqPack.T5.Geo12.S7fc52a0b9a6354ad.fees.pass 35 5 (select hg1babbaabbaaa hw) (select vg1babbaabbaaa vw) = true := by decide +kernel
theorem g1babbaabbaaa : At table 35 5 (3/4096) (7/8192) r1babbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaaa hg1babbaabbaaa vg1babbaabbaaa cents1babbaabbaaa
noncomputable def r1babbaabbaab : Panel := {r1babbaabbaa with xl := r1babbaabbaa.xl.mid r1babbaabbaa.xr}
noncomputable def hg1babbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,1,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1babbaabbaab : SqPack.T5.Geo12.S7bbf2ba57a07d33c.fees.valid (3/4096) (7/8192) r1babbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bbf2ba57a07d33c.valid
theorem cents1babbaabbaab : SqPack.T5.Geo12.S7bbf2ba57a07d33c.fees.pass 35 5 (select hg1babbaabbaab hw) (select vg1babbaabbaab vw) = true := by decide +kernel
theorem g1babbaabbaab : At table 35 5 (3/4096) (7/8192) r1babbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbaab hg1babbaabbaab vg1babbaabbaab cents1babbaabbaab
theorem g1babbaabbaa : At table 35 5 (3/4096) (7/8192) r1babbaabbaa := cutX (region := r1babbaabbaa) g1babbaabbaaa g1babbaabbaab
noncomputable def r1babbaabbab : Panel := {r1babbaabba with xl := r1babbaabba.xl.mid r1babbaabba.xr}
noncomputable def hg1babbaabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1babbaabbab : SqPack.T5.Geo12.S4f9cf87b0a419aaa.fees.valid (3/4096) (7/8192) r1babbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f9cf87b0a419aaa.valid
theorem cents1babbaabbab : SqPack.T5.Geo12.S4f9cf87b0a419aaa.fees.pass 35 5 (select hg1babbaabbab hw) (select vg1babbaabbab vw) = true := by decide +kernel
theorem g1babbaabbab : At table 35 5 (3/4096) (7/8192) r1babbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbab hg1babbaabbab vg1babbaabbab cents1babbaabbab
theorem g1babbaabba : At table 35 5 (3/4096) (7/8192) r1babbaabba := cutX (region := r1babbaabba) g1babbaabbaa g1babbaabbab
noncomputable def r1babbaabbb : Panel := {r1babbaabb with yl := r1babbaabb.yl.mid r1babbaabb.yr}
noncomputable def hg1babbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1babbaabbb : SqPack.T5.Geo12.Sbf0ec1f4e13c52d0.fees.valid (3/4096) (7/8192) r1babbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf0ec1f4e13c52d0.valid
theorem cents1babbaabbb : SqPack.T5.Geo12.Sbf0ec1f4e13c52d0.fees.pass 35 5 (select hg1babbaabbb hw) (select vg1babbaabbb vw) = true := by decide +kernel
theorem g1babbaabbb : At table 35 5 (3/4096) (7/8192) r1babbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbb hg1babbaabbb vg1babbaabbb cents1babbaabbb
theorem g1babbaabb : At table 35 5 (3/4096) (7/8192) r1babbaabb := cutY (region := r1babbaabb) g1babbaabba g1babbaabbb
theorem g1babbaab : At table 35 5 (3/4096) (7/8192) r1babbaab := cutX (region := r1babbaab) g1babbaaba g1babbaabb
theorem g1babbaa : At table 35 5 (3/4096) (7/8192) r1babbaa := cutY (region := r1babbaa) g1babbaaa g1babbaab
#print axioms g1babbaa
end SqPack.T5.Cell20.Alt35N5B0
