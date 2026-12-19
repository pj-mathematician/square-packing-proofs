import SqPack.T5.Geo12.P06690
import SqPack.T5.Geo12.P06691
import SqPack.T5.Geo12.P08875
import SqPack.T5.Geo12.P09363
import SqPack.T5.Geo12.P09824
import SqPack.T5.Geo12.P09825
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut5N15B0Frame0
import SqPack.T5.Cell20.Cut5N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut5N15B0
noncomputable def r3babb : Panel := {r3bab with xl := r3bab.xl.mid r3bab.xr}
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbaa : Panel := {r3babba with xr := r3babba.xl.mid r3babba.xr}
noncomputable def r3babbaaa : Panel := {r3babbaa with yr := r3babbaa.yl.mid r3babbaa.yr}
noncomputable def r3babbaaaa : Panel := {r3babbaaa with xr := r3babbaaa.xl.mid r3babbaaa.xr}
noncomputable def r3babbaaaaa : Panel := {r3babbaaaa with yr := r3babbaaaa.yl.mid r3babbaaaa.yr}
noncomputable def r3babbaaaaaa : Panel := {r3babbaaaaa with xr := r3babbaaaaa.xl.mid r3babbaaaaa.xr}
noncomputable def r3babbaaaaaaa : Panel := {r3babbaaaaaa with yr := r3babbaaaaaa.yl.mid r3babbaaaaaa.yr}
noncomputable def hg3babbaaaaaaa : List (List ℕ) := [[3,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaaaaaa : SqPack.T5.Geo12.Sfac122443a37e4cb.fees.valid (1/2048) (1/1024) r3babbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfac122443a37e4cb.valid
theorem cents3babbaaaaaaa : SqPack.T5.Geo12.Sfac122443a37e4cb.fees.pass 5 15 (select hg3babbaaaaaaa hw) (select vg3babbaaaaaaa vw) = true := by decide +kernel
theorem g3babbaaaaaaa : At table 5 15 (1/2048) (1/1024) r3babbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaaaaaa hg3babbaaaaaaa vg3babbaaaaaaa cents3babbaaaaaaa
noncomputable def r3babbaaaaaab : Panel := {r3babbaaaaaa with yl := r3babbaaaaaa.yl.mid r3babbaaaaaa.yr}
noncomputable def r3babbaaaaaaba : Panel := {r3babbaaaaaab with xr := r3babbaaaaaab.xl.mid r3babbaaaaaab.xr}
noncomputable def r3babbaaaaaabaa : Panel := {r3babbaaaaaaba with yr := r3babbaaaaaaba.yl.mid r3babbaaaaaaba.yr}
noncomputable def hg3babbaaaaaabaa : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaaaaabaa : SqPack.T5.Geo12.S0ccd48ec3cb98926.fees.valid (1/2048) (1/1024) r3babbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ccd48ec3cb98926.valid
theorem cents3babbaaaaaabaa : SqPack.T5.Geo12.S0ccd48ec3cb98926.fees.pass 5 15 (select hg3babbaaaaaabaa hw) (select vg3babbaaaaaabaa vw) = true := by decide +kernel
theorem g3babbaaaaaabaa : At table 5 15 (1/2048) (1/1024) r3babbaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaaaaabaa hg3babbaaaaaabaa vg3babbaaaaaabaa cents3babbaaaaaabaa
noncomputable def r3babbaaaaaabab : Panel := {r3babbaaaaaaba with yl := r3babbaaaaaaba.yl.mid r3babbaaaaaaba.yr}
noncomputable def hg3babbaaaaaabab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaaaaabab : SqPack.T5.Geo12.S00ec75b369fd2823.fees.valid (1/2048) (1/1024) r3babbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00ec75b369fd2823.valid
theorem cents3babbaaaaaabab : SqPack.T5.Geo12.S00ec75b369fd2823.fees.pass 5 15 (select hg3babbaaaaaabab hw) (select vg3babbaaaaaabab vw) = true := by decide +kernel
theorem g3babbaaaaaabab : At table 5 15 (1/2048) (1/1024) r3babbaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaaaaabab hg3babbaaaaaabab vg3babbaaaaaabab cents3babbaaaaaabab
theorem g3babbaaaaaaba : At table 5 15 (1/2048) (1/1024) r3babbaaaaaaba := cutY (region := r3babbaaaaaaba) g3babbaaaaaabaa g3babbaaaaaabab
noncomputable def r3babbaaaaaabb : Panel := {r3babbaaaaaab with xl := r3babbaaaaaab.xl.mid r3babbaaaaaab.xr}
noncomputable def r3babbaaaaaabba : Panel := {r3babbaaaaaabb with yr := r3babbaaaaaabb.yl.mid r3babbaaaaaabb.yr}
noncomputable def hg3babbaaaaaabba : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaaaaabba : SqPack.T5.Geo12.Scd957380a6ba9d8e.fees.valid (1/2048) (1/1024) r3babbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd957380a6ba9d8e.valid
theorem cents3babbaaaaaabba : SqPack.T5.Geo12.Scd957380a6ba9d8e.fees.pass 5 15 (select hg3babbaaaaaabba hw) (select vg3babbaaaaaabba vw) = true := by decide +kernel
theorem g3babbaaaaaabba : At table 5 15 (1/2048) (1/1024) r3babbaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaaaaabba hg3babbaaaaaabba vg3babbaaaaaabba cents3babbaaaaaabba
noncomputable def r3babbaaaaaabbb : Panel := {r3babbaaaaaabb with yl := r3babbaaaaaabb.yl.mid r3babbaaaaaabb.yr}
noncomputable def hg3babbaaaaaabbb : List (List ℕ) := [[1,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaaaaabbb : SqPack.T5.Geo12.Sfa3a738b1be037c2.fees.valid (1/2048) (1/1024) r3babbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa3a738b1be037c2.valid
theorem cents3babbaaaaaabbb : SqPack.T5.Geo12.Sfa3a738b1be037c2.fees.pass 5 15 (select hg3babbaaaaaabbb hw) (select vg3babbaaaaaabbb vw) = true := by decide +kernel
theorem g3babbaaaaaabbb : At table 5 15 (1/2048) (1/1024) r3babbaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaaaaabbb hg3babbaaaaaabbb vg3babbaaaaaabbb cents3babbaaaaaabbb
theorem g3babbaaaaaabb : At table 5 15 (1/2048) (1/1024) r3babbaaaaaabb := cutY (region := r3babbaaaaaabb) g3babbaaaaaabba g3babbaaaaaabbb
theorem g3babbaaaaaab : At table 5 15 (1/2048) (1/1024) r3babbaaaaaab := cutX (region := r3babbaaaaaab) g3babbaaaaaaba g3babbaaaaaabb
theorem g3babbaaaaaa : At table 5 15 (1/2048) (1/1024) r3babbaaaaaa := cutY (region := r3babbaaaaaa) g3babbaaaaaaa g3babbaaaaaab
noncomputable def r3babbaaaaab : Panel := {r3babbaaaaa with xl := r3babbaaaaa.xl.mid r3babbaaaaa.xr}
noncomputable def r3babbaaaaaba : Panel := {r3babbaaaaab with yr := r3babbaaaaab.yl.mid r3babbaaaaab.yr}
noncomputable def hg3babbaaaaaba : List (List ℕ) := [[3,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaaaaba : SqPack.T5.Geo12.S745424ee2f2a2c35.fees.valid (1/2048) (1/1024) r3babbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S745424ee2f2a2c35.valid
theorem cents3babbaaaaaba : SqPack.T5.Geo12.S745424ee2f2a2c35.fees.pass 5 15 (select hg3babbaaaaaba hw) (select vg3babbaaaaaba vw) = true := by decide +kernel
theorem g3babbaaaaaba : At table 5 15 (1/2048) (1/1024) r3babbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaaaaba hg3babbaaaaaba vg3babbaaaaaba cents3babbaaaaaba
noncomputable def r3babbaaaaabb : Panel := {r3babbaaaaab with yl := r3babbaaaaab.yl.mid r3babbaaaaab.yr}
noncomputable def r3babbaaaaabba : Panel := {r3babbaaaaabb with xr := r3babbaaaaabb.xl.mid r3babbaaaaabb.xr}
noncomputable def r3babbaaaaabbaa : Panel := {r3babbaaaaabba with yr := r3babbaaaaabba.yl.mid r3babbaaaaabba.yr}
noncomputable def hg3babbaaaaabbaa : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaaaabbaa : SqPack.T5.Geo12.Sed6be038ede5c302.fees.valid (1/2048) (1/1024) r3babbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed6be038ede5c302.valid
theorem cents3babbaaaaabbaa : SqPack.T5.Geo12.Sed6be038ede5c302.fees.pass 5 15 (select hg3babbaaaaabbaa hw) (select vg3babbaaaaabbaa vw) = true := by decide +kernel
theorem g3babbaaaaabbaa : At table 5 15 (1/2048) (1/1024) r3babbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaaaabbaa hg3babbaaaaabbaa vg3babbaaaaabbaa cents3babbaaaaabbaa
noncomputable def r3babbaaaaabbab : Panel := {r3babbaaaaabba with yl := r3babbaaaaabba.yl.mid r3babbaaaaabba.yr}
noncomputable def hg3babbaaaaabbab : List (List ℕ) := [[0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaaaabbab : SqPack.T5.Geo12.Sa829bdad9a6f99d8.fees.valid (1/2048) (1/1024) r3babbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa829bdad9a6f99d8.valid
theorem cents3babbaaaaabbab : SqPack.T5.Geo12.Sa829bdad9a6f99d8.fees.pass 5 15 (select hg3babbaaaaabbab hw) (select vg3babbaaaaabbab vw) = true := by decide +kernel
theorem g3babbaaaaabbab : At table 5 15 (1/2048) (1/1024) r3babbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaaaabbab hg3babbaaaaabbab vg3babbaaaaabbab cents3babbaaaaabbab
theorem g3babbaaaaabba : At table 5 15 (1/2048) (1/1024) r3babbaaaaabba := cutY (region := r3babbaaaaabba) g3babbaaaaabbaa g3babbaaaaabbab
noncomputable def r3babbaaaaabbb : Panel := {r3babbaaaaabb with xl := r3babbaaaaabb.xl.mid r3babbaaaaabb.xr}
noncomputable def hg3babbaaaaabbb : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaaaabbb : SqPack.T5.Geo12.S7a7be76f4146b3d3.fees.valid (1/2048) (1/1024) r3babbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a7be76f4146b3d3.valid
theorem cents3babbaaaaabbb : SqPack.T5.Geo12.S7a7be76f4146b3d3.fees.pass 5 15 (select hg3babbaaaaabbb hw) (select vg3babbaaaaabbb vw) = true := by decide +kernel
theorem g3babbaaaaabbb : At table 5 15 (1/2048) (1/1024) r3babbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaaaabbb hg3babbaaaaabbb vg3babbaaaaabbb cents3babbaaaaabbb
theorem g3babbaaaaabb : At table 5 15 (1/2048) (1/1024) r3babbaaaaabb := cutX (region := r3babbaaaaabb) g3babbaaaaabba g3babbaaaaabbb
theorem g3babbaaaaab : At table 5 15 (1/2048) (1/1024) r3babbaaaaab := cutY (region := r3babbaaaaab) g3babbaaaaaba g3babbaaaaabb
theorem g3babbaaaaa : At table 5 15 (1/2048) (1/1024) r3babbaaaaa := cutX (region := r3babbaaaaa) g3babbaaaaaa g3babbaaaaab
noncomputable def r3babbaaaab : Panel := {r3babbaaaa with yl := r3babbaaaa.yl.mid r3babbaaaa.yr}
noncomputable def hg3babbaaaab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaaab : SqPack.T5.Geo12.S1d1e288c512079bd.fees.valid (1/2048) (1/1024) r3babbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d1e288c512079bd.valid
theorem cents3babbaaaab : SqPack.T5.Geo12.S1d1e288c512079bd.fees.pass 5 15 (select hg3babbaaaab hw) (select vg3babbaaaab vw) = true := by decide +kernel
theorem g3babbaaaab : At table 5 15 (1/2048) (1/1024) r3babbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaaab hg3babbaaaab vg3babbaaaab cents3babbaaaab
theorem g3babbaaaa : At table 5 15 (1/2048) (1/1024) r3babbaaaa := cutY (region := r3babbaaaa) g3babbaaaaa g3babbaaaab
noncomputable def r3babbaaab : Panel := {r3babbaaa with xl := r3babbaaa.xl.mid r3babbaaa.xr}
noncomputable def r3babbaaaba : Panel := {r3babbaaab with yr := r3babbaaab.yl.mid r3babbaaab.yr}
noncomputable def hg3babbaaaba : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaaba : SqPack.T5.Geo12.Sb0d8ad39091b60f1.fees.valid (1/2048) (1/1024) r3babbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0d8ad39091b60f1.valid
theorem cents3babbaaaba : SqPack.T5.Geo12.Sb0d8ad39091b60f1.fees.pass 5 15 (select hg3babbaaaba hw) (select vg3babbaaaba vw) = true := by decide +kernel
theorem g3babbaaaba : At table 5 15 (1/2048) (1/1024) r3babbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaaba hg3babbaaaba vg3babbaaaba cents3babbaaaba
noncomputable def r3babbaaabb : Panel := {r3babbaaab with yl := r3babbaaab.yl.mid r3babbaaab.yr}
noncomputable def hg3babbaaabb : List (List ℕ) := [[1,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaaabb : SqPack.T5.Geo12.S1aa0109b99dda1ac.fees.valid (1/2048) (1/1024) r3babbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aa0109b99dda1ac.valid
theorem cents3babbaaabb : SqPack.T5.Geo12.S1aa0109b99dda1ac.fees.pass 5 15 (select hg3babbaaabb hw) (select vg3babbaaabb vw) = true := by decide +kernel
theorem g3babbaaabb : At table 5 15 (1/2048) (1/1024) r3babbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbaaabb hg3babbaaabb vg3babbaaabb cents3babbaaabb
theorem g3babbaaab : At table 5 15 (1/2048) (1/1024) r3babbaaab := cutY (region := r3babbaaab) g3babbaaaba g3babbaaabb
theorem g3babbaaa : At table 5 15 (1/2048) (1/1024) r3babbaaa := cutX (region := r3babbaaa) g3babbaaaa g3babbaaab
noncomputable def r3babbaab : Panel := {r3babbaa with yl := r3babbaa.yl.mid r3babbaa.yr}
noncomputable def r3babbaaba : Panel := {r3babbaab with xr := r3babbaab.xl.mid r3babbaab.xr}
noncomputable def r3babbaabaa : Panel := {r3babbaaba with yr := r3babbaaba.yl.mid r3babbaaba.yr}
noncomputable def r3babbaabaaa : Panel := {r3babbaabaa with xr := r3babbaabaa.xl.mid r3babbaabaa.xr}
noncomputable def r3babbaabaaaa : Panel := {r3babbaabaaa with yr := r3babbaabaaa.yl.mid r3babbaabaaa.yr}
noncomputable def hg3babbaabaaaa : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabaaaa : SqPack.T5.Geo12.Sa20a45aa86f22603.fees.valid (1/2048) (1/1024) r3babbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa20a45aa86f22603.valid
theorem cents3babbaabaaaa : SqPack.T5.Geo12.Sa20a45aa86f22603.fees.pass 5 15 (select hg3babbaabaaaa hw) (select vg3babbaabaaaa vw) = true := by decide +kernel
theorem g3babbaabaaaa : At table 5 15 (1/2048) (1/1024) r3babbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabaaaa hg3babbaabaaaa vg3babbaabaaaa cents3babbaabaaaa
noncomputable def r3babbaabaaab : Panel := {r3babbaabaaa with yl := r3babbaabaaa.yl.mid r3babbaabaaa.yr}
noncomputable def hg3babbaabaaab : List (List ℕ) := [[2,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabaaab : SqPack.T5.Geo12.S1dde6cd1b79f539e.fees.valid (1/2048) (1/1024) r3babbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dde6cd1b79f539e.valid
theorem cents3babbaabaaab : SqPack.T5.Geo12.S1dde6cd1b79f539e.fees.pass 5 15 (select hg3babbaabaaab hw) (select vg3babbaabaaab vw) = true := by decide +kernel
theorem g3babbaabaaab : At table 5 15 (1/2048) (1/1024) r3babbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabaaab hg3babbaabaaab vg3babbaabaaab cents3babbaabaaab
theorem g3babbaabaaa : At table 5 15 (1/2048) (1/1024) r3babbaabaaa := cutY (region := r3babbaabaaa) g3babbaabaaaa g3babbaabaaab
noncomputable def r3babbaabaab : Panel := {r3babbaabaa with xl := r3babbaabaa.xl.mid r3babbaabaa.xr}
noncomputable def r3babbaabaaba : Panel := {r3babbaabaab with yr := r3babbaabaab.yl.mid r3babbaabaab.yr}
noncomputable def hg3babbaabaaba : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabaaba : SqPack.T5.Geo12.Sf294da03b60aaded.fees.valid (1/2048) (1/1024) r3babbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf294da03b60aaded.valid
theorem cents3babbaabaaba : SqPack.T5.Geo12.Sf294da03b60aaded.fees.pass 5 15 (select hg3babbaabaaba hw) (select vg3babbaabaaba vw) = true := by decide +kernel
theorem g3babbaabaaba : At table 5 15 (1/2048) (1/1024) r3babbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabaaba hg3babbaabaaba vg3babbaabaaba cents3babbaabaaba
noncomputable def r3babbaabaabb : Panel := {r3babbaabaab with yl := r3babbaabaab.yl.mid r3babbaabaab.yr}
noncomputable def hg3babbaabaabb : List (List ℕ) := [[2,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabaabb : SqPack.T5.Geo12.S44b6a1072fa4f135.fees.valid (1/2048) (1/1024) r3babbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44b6a1072fa4f135.valid
theorem cents3babbaabaabb : SqPack.T5.Geo12.S44b6a1072fa4f135.fees.pass 5 15 (select hg3babbaabaabb hw) (select vg3babbaabaabb vw) = true := by decide +kernel
theorem g3babbaabaabb : At table 5 15 (1/2048) (1/1024) r3babbaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabaabb hg3babbaabaabb vg3babbaabaabb cents3babbaabaabb
theorem g3babbaabaab : At table 5 15 (1/2048) (1/1024) r3babbaabaab := cutY (region := r3babbaabaab) g3babbaabaaba g3babbaabaabb
theorem g3babbaabaa : At table 5 15 (1/2048) (1/1024) r3babbaabaa := cutX (region := r3babbaabaa) g3babbaabaaa g3babbaabaab
noncomputable def r3babbaabab : Panel := {r3babbaaba with yl := r3babbaaba.yl.mid r3babbaaba.yr}
noncomputable def hg3babbaabab : List (List ℕ) := [[2,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabab : SqPack.T5.Geo12.S3e09c5699822069e.fees.valid (1/2048) (1/1024) r3babbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e09c5699822069e.valid
theorem cents3babbaabab : SqPack.T5.Geo12.S3e09c5699822069e.fees.pass 5 15 (select hg3babbaabab hw) (select vg3babbaabab vw) = true := by decide +kernel
theorem g3babbaabab : At table 5 15 (1/2048) (1/1024) r3babbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabab hg3babbaabab vg3babbaabab cents3babbaabab
theorem g3babbaaba : At table 5 15 (1/2048) (1/1024) r3babbaaba := cutY (region := r3babbaaba) g3babbaabaa g3babbaabab
noncomputable def r3babbaabb : Panel := {r3babbaab with xl := r3babbaab.xl.mid r3babbaab.xr}
noncomputable def r3babbaabba : Panel := {r3babbaabb with yr := r3babbaabb.yl.mid r3babbaabb.yr}
noncomputable def hg3babbaabba : List (List ℕ) := [[0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabba : SqPack.T5.Geo12.S464ab59005e93329.fees.valid (1/2048) (1/1024) r3babbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S464ab59005e93329.valid
theorem cents3babbaabba : SqPack.T5.Geo12.S464ab59005e93329.fees.pass 5 15 (select hg3babbaabba hw) (select vg3babbaabba vw) = true := by decide +kernel
theorem g3babbaabba : At table 5 15 (1/2048) (1/1024) r3babbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabba hg3babbaabba vg3babbaabba cents3babbaabba
noncomputable def r3babbaabbb : Panel := {r3babbaabb with yl := r3babbaabb.yl.mid r3babbaabb.yr}
noncomputable def hg3babbaabbb : List (List ℕ) := [[2,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaabbb : SqPack.T5.Geo12.S294c7b8fab2d58e3.fees.valid (1/2048) (1/1024) r3babbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S294c7b8fab2d58e3.valid
theorem cents3babbaabbb : SqPack.T5.Geo12.S294c7b8fab2d58e3.fees.pass 5 15 (select hg3babbaabbb hw) (select vg3babbaabbb vw) = true := by decide +kernel
theorem g3babbaabbb : At table 5 15 (1/2048) (1/1024) r3babbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbaabbb hg3babbaabbb vg3babbaabbb cents3babbaabbb
theorem g3babbaabb : At table 5 15 (1/2048) (1/1024) r3babbaabb := cutY (region := r3babbaabb) g3babbaabba g3babbaabbb
theorem g3babbaab : At table 5 15 (1/2048) (1/1024) r3babbaab := cutX (region := r3babbaab) g3babbaaba g3babbaabb
theorem g3babbaa : At table 5 15 (1/2048) (1/1024) r3babbaa := cutY (region := r3babbaa) g3babbaaa g3babbaab
noncomputable def r3babbab : Panel := {r3babba with xl := r3babba.xl.mid r3babba.xr}
noncomputable def r3babbaba : Panel := {r3babbab with yr := r3babbab.yl.mid r3babbab.yr}
noncomputable def r3babbabaa : Panel := {r3babbaba with xr := r3babbaba.xl.mid r3babbaba.xr}
noncomputable def r3babbabaaa : Panel := {r3babbabaa with yr := r3babbabaa.yl.mid r3babbabaa.yr}
noncomputable def hg3babbabaaa : List (List ℕ) := [[2,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabaaa : SqPack.T5.Geo12.Sc1a06e154a9330eb.fees.valid (1/2048) (1/1024) r3babbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1a06e154a9330eb.valid
theorem cents3babbabaaa : SqPack.T5.Geo12.Sc1a06e154a9330eb.fees.pass 5 15 (select hg3babbabaaa hw) (select vg3babbabaaa vw) = true := by decide +kernel
theorem g3babbabaaa : At table 5 15 (1/2048) (1/1024) r3babbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbabaaa hg3babbabaaa vg3babbabaaa cents3babbabaaa
noncomputable def r3babbabaab : Panel := {r3babbabaa with yl := r3babbabaa.yl.mid r3babbabaa.yr}
noncomputable def r3babbabaaba : Panel := {r3babbabaab with xr := r3babbabaab.xl.mid r3babbabaab.xr}
noncomputable def hg3babbabaaba : List (List ℕ) := [[0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabaaba : SqPack.T5.Geo12.Sbea00ceff490acd4.fees.valid (1/2048) (1/1024) r3babbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbea00ceff490acd4.valid
theorem cents3babbabaaba : SqPack.T5.Geo12.Sbea00ceff490acd4.fees.pass 5 15 (select hg3babbabaaba hw) (select vg3babbabaaba vw) = true := by decide +kernel
theorem g3babbabaaba : At table 5 15 (1/2048) (1/1024) r3babbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbabaaba hg3babbabaaba vg3babbabaaba cents3babbabaaba
noncomputable def r3babbabaabb : Panel := {r3babbabaab with xl := r3babbabaab.xl.mid r3babbabaab.xr}
noncomputable def r3babbabaabba : Panel := {r3babbabaabb with yr := r3babbabaabb.yl.mid r3babbabaabb.yr}
noncomputable def r3babbabaabbaa : Panel := {r3babbabaabba with xr := r3babbabaabba.xl.mid r3babbabaabba.xr}
noncomputable def r3babbabaabbaaa : Panel := {r3babbabaabbaa with yr := r3babbabaabbaa.yl.mid r3babbabaabbaa.yr}
noncomputable def hg3babbabaabbaaa : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabaabbaaa : SqPack.T5.Geo12.S86590205e867b682.fees.valid (1/2048) (1/1024) r3babbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86590205e867b682.valid
theorem cents3babbabaabbaaa : SqPack.T5.Geo12.S86590205e867b682.fees.pass 5 15 (select hg3babbabaabbaaa hw) (select vg3babbabaabbaaa vw) = true := by decide +kernel
theorem g3babbabaabbaaa : At table 5 15 (1/2048) (1/1024) r3babbabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbabaabbaaa hg3babbabaabbaaa vg3babbabaabbaaa cents3babbabaabbaaa
noncomputable def r3babbabaabbaab : Panel := {r3babbabaabbaa with yl := r3babbabaabbaa.yl.mid r3babbabaabbaa.yr}
noncomputable def hg3babbabaabbaab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabaabbaab : SqPack.T5.Geo12.Sdb0dcd62f5342b2c.fees.valid (1/2048) (1/1024) r3babbabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb0dcd62f5342b2c.valid
theorem cents3babbabaabbaab : SqPack.T5.Geo12.Sdb0dcd62f5342b2c.fees.pass 5 15 (select hg3babbabaabbaab hw) (select vg3babbabaabbaab vw) = true := by decide +kernel
theorem g3babbabaabbaab : At table 5 15 (1/2048) (1/1024) r3babbabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbabaabbaab hg3babbabaabbaab vg3babbabaabbaab cents3babbabaabbaab
theorem g3babbabaabbaa : At table 5 15 (1/2048) (1/1024) r3babbabaabbaa := cutY (region := r3babbabaabbaa) g3babbabaabbaaa g3babbabaabbaab
noncomputable def r3babbabaabbab : Panel := {r3babbabaabba with xl := r3babbabaabba.xl.mid r3babbabaabba.xr}
noncomputable def r3babbabaabbaba : Panel := {r3babbabaabbab with yr := r3babbabaabbab.yl.mid r3babbabaabbab.yr}
noncomputable def hg3babbabaabbaba : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabaabbaba : SqPack.T5.Geo12.S0b3f1e371db50b72.fees.valid (1/2048) (1/1024) r3babbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b3f1e371db50b72.valid
theorem cents3babbabaabbaba : SqPack.T5.Geo12.S0b3f1e371db50b72.fees.pass 5 15 (select hg3babbabaabbaba hw) (select vg3babbabaabbaba vw) = true := by decide +kernel
theorem g3babbabaabbaba : At table 5 15 (1/2048) (1/1024) r3babbabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbabaabbaba hg3babbabaabbaba vg3babbabaabbaba cents3babbabaabbaba
noncomputable def r3babbabaabbabb : Panel := {r3babbabaabbab with yl := r3babbabaabbab.yl.mid r3babbabaabbab.yr}
noncomputable def hg3babbabaabbabb : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabaabbabb : SqPack.T5.Geo12.Sc5756272409e7454.fees.valid (1/2048) (1/1024) r3babbabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5756272409e7454.valid
theorem cents3babbabaabbabb : SqPack.T5.Geo12.Sc5756272409e7454.fees.pass 5 15 (select hg3babbabaabbabb hw) (select vg3babbabaabbabb vw) = true := by decide +kernel
theorem g3babbabaabbabb : At table 5 15 (1/2048) (1/1024) r3babbabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbabaabbabb hg3babbabaabbabb vg3babbabaabbabb cents3babbabaabbabb
theorem g3babbabaabbab : At table 5 15 (1/2048) (1/1024) r3babbabaabbab := cutY (region := r3babbabaabbab) g3babbabaabbaba g3babbabaabbabb
theorem g3babbabaabba : At table 5 15 (1/2048) (1/1024) r3babbabaabba := cutX (region := r3babbabaabba) g3babbabaabbaa g3babbabaabbab
noncomputable def r3babbabaabbb : Panel := {r3babbabaabb with yl := r3babbabaabb.yl.mid r3babbabaabb.yr}
noncomputable def hg3babbabaabbb : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabaabbb : SqPack.T5.Geo12.S43d507e6afcc9070.fees.valid (1/2048) (1/1024) r3babbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43d507e6afcc9070.valid
theorem cents3babbabaabbb : SqPack.T5.Geo12.S43d507e6afcc9070.fees.pass 5 15 (select hg3babbabaabbb hw) (select vg3babbabaabbb vw) = true := by decide +kernel
theorem g3babbabaabbb : At table 5 15 (1/2048) (1/1024) r3babbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbabaabbb hg3babbabaabbb vg3babbabaabbb cents3babbabaabbb
theorem g3babbabaabb : At table 5 15 (1/2048) (1/1024) r3babbabaabb := cutY (region := r3babbabaabb) g3babbabaabba g3babbabaabbb
theorem g3babbabaab : At table 5 15 (1/2048) (1/1024) r3babbabaab := cutX (region := r3babbabaab) g3babbabaaba g3babbabaabb
theorem g3babbabaa : At table 5 15 (1/2048) (1/1024) r3babbabaa := cutY (region := r3babbabaa) g3babbabaaa g3babbabaab
noncomputable def r3babbabab : Panel := {r3babbaba with xl := r3babbaba.xl.mid r3babbaba.xr}
noncomputable def r3babbababa : Panel := {r3babbabab with yr := r3babbabab.yl.mid r3babbabab.yr}
noncomputable def hg3babbababa : List (List ℕ) := [[3,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbababa : SqPack.T5.Geo12.S2b5fccce4c405647.fees.valid (1/2048) (1/1024) r3babbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b5fccce4c405647.valid
theorem cents3babbababa : SqPack.T5.Geo12.S2b5fccce4c405647.fees.pass 5 15 (select hg3babbababa hw) (select vg3babbababa vw) = true := by decide +kernel
theorem g3babbababa : At table 5 15 (1/2048) (1/1024) r3babbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbababa hg3babbababa vg3babbababa cents3babbababa
noncomputable def r3babbababb : Panel := {r3babbabab with yl := r3babbabab.yl.mid r3babbabab.yr}
noncomputable def r3babbababba : Panel := {r3babbababb with xr := r3babbababb.xl.mid r3babbababb.xr}
noncomputable def r3babbababbaa : Panel := {r3babbababba with yr := r3babbababba.yl.mid r3babbababba.yr}
noncomputable def hg3babbababbaa : List (List ℕ) := [[0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbababbaa : SqPack.T5.Geo12.S093fff3f219e37e0.fees.valid (1/2048) (1/1024) r3babbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S093fff3f219e37e0.valid
theorem cents3babbababbaa : SqPack.T5.Geo12.S093fff3f219e37e0.fees.pass 5 15 (select hg3babbababbaa hw) (select vg3babbababbaa vw) = true := by decide +kernel
theorem g3babbababbaa : At table 5 15 (1/2048) (1/1024) r3babbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbababbaa hg3babbababbaa vg3babbababbaa cents3babbababbaa
noncomputable def r3babbababbab : Panel := {r3babbababba with yl := r3babbababba.yl.mid r3babbababba.yr}
noncomputable def hg3babbababbab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbababbab : SqPack.T5.Geo12.S8787cc1c44e98ee4.fees.valid (1/2048) (1/1024) r3babbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8787cc1c44e98ee4.valid
theorem cents3babbababbab : SqPack.T5.Geo12.S8787cc1c44e98ee4.fees.pass 5 15 (select hg3babbababbab hw) (select vg3babbababbab vw) = true := by decide +kernel
theorem g3babbababbab : At table 5 15 (1/2048) (1/1024) r3babbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbababbab hg3babbababbab vg3babbababbab cents3babbababbab
theorem g3babbababba : At table 5 15 (1/2048) (1/1024) r3babbababba := cutY (region := r3babbababba) g3babbababbaa g3babbababbab
noncomputable def r3babbababbb : Panel := {r3babbababb with xl := r3babbababb.xl.mid r3babbababb.xr}
noncomputable def r3babbababbba : Panel := {r3babbababbb with yr := r3babbababbb.yl.mid r3babbababbb.yr}
noncomputable def hg3babbababbba : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbababbba : SqPack.T5.Geo12.S205e05a5ef467062.fees.valid (1/2048) (1/1024) r3babbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S205e05a5ef467062.valid
theorem cents3babbababbba : SqPack.T5.Geo12.S205e05a5ef467062.fees.pass 5 15 (select hg3babbababbba hw) (select vg3babbababbba vw) = true := by decide +kernel
theorem g3babbababbba : At table 5 15 (1/2048) (1/1024) r3babbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbababbba hg3babbababbba vg3babbababbba cents3babbababbba
noncomputable def r3babbababbbb : Panel := {r3babbababbb with yl := r3babbababbb.yl.mid r3babbababbb.yr}
noncomputable def hg3babbababbbb : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbababbbb : SqPack.T5.Geo12.S6a3e0ef61b5833c1.fees.valid (1/2048) (1/1024) r3babbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a3e0ef61b5833c1.valid
theorem cents3babbababbbb : SqPack.T5.Geo12.S6a3e0ef61b5833c1.fees.pass 5 15 (select hg3babbababbbb hw) (select vg3babbababbbb vw) = true := by decide +kernel
theorem g3babbababbbb : At table 5 15 (1/2048) (1/1024) r3babbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbababbbb hg3babbababbbb vg3babbababbbb cents3babbababbbb
theorem g3babbababbb : At table 5 15 (1/2048) (1/1024) r3babbababbb := cutY (region := r3babbababbb) g3babbababbba g3babbababbbb
theorem g3babbababb : At table 5 15 (1/2048) (1/1024) r3babbababb := cutX (region := r3babbababb) g3babbababba g3babbababbb
theorem g3babbabab : At table 5 15 (1/2048) (1/1024) r3babbabab := cutY (region := r3babbabab) g3babbababa g3babbababb
theorem g3babbaba : At table 5 15 (1/2048) (1/1024) r3babbaba := cutX (region := r3babbaba) g3babbabaa g3babbabab
noncomputable def r3babbabb : Panel := {r3babbab with yl := r3babbab.yl.mid r3babbab.yr}
noncomputable def r3babbabba : Panel := {r3babbabb with xr := r3babbabb.xl.mid r3babbabb.xr}
noncomputable def r3babbabbaa : Panel := {r3babbabba with yr := r3babbabba.yl.mid r3babbabba.yr}
noncomputable def hg3babbabbaa : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabbaa : SqPack.T5.Geo12.Sff0d4cb9b314a1d1.fees.valid (1/2048) (1/1024) r3babbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff0d4cb9b314a1d1.valid
theorem cents3babbabbaa : SqPack.T5.Geo12.Sff0d4cb9b314a1d1.fees.pass 5 15 (select hg3babbabbaa hw) (select vg3babbabbaa vw) = true := by decide +kernel
theorem g3babbabbaa : At table 5 15 (1/2048) (1/1024) r3babbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbaa hg3babbabbaa vg3babbabbaa cents3babbabbaa
noncomputable def r3babbabbab : Panel := {r3babbabba with yl := r3babbabba.yl.mid r3babbabba.yr}
noncomputable def hg3babbabbab : List (List ℕ) := [[3,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabbab : SqPack.T5.Geo12.S68e342cd3e288b1f.fees.valid (1/2048) (1/1024) r3babbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68e342cd3e288b1f.valid
theorem cents3babbabbab : SqPack.T5.Geo12.S68e342cd3e288b1f.fees.pass 5 15 (select hg3babbabbab hw) (select vg3babbabbab vw) = true := by decide +kernel
theorem g3babbabbab : At table 5 15 (1/2048) (1/1024) r3babbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbab hg3babbabbab vg3babbabbab cents3babbabbab
theorem g3babbabba : At table 5 15 (1/2048) (1/1024) r3babbabba := cutY (region := r3babbabba) g3babbabbaa g3babbabbab
noncomputable def r3babbabbb : Panel := {r3babbabb with xl := r3babbabb.xl.mid r3babbabb.xr}
noncomputable def r3babbabbba : Panel := {r3babbabbb with yr := r3babbabbb.yl.mid r3babbabbb.yr}
noncomputable def hg3babbabbba : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabbba : SqPack.T5.Geo12.S6a2306f0be45ba5c.fees.valid (1/2048) (1/1024) r3babbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a2306f0be45ba5c.valid
theorem cents3babbabbba : SqPack.T5.Geo12.S6a2306f0be45ba5c.fees.pass 5 15 (select hg3babbabbba hw) (select vg3babbabbba vw) = true := by decide +kernel
theorem g3babbabbba : At table 5 15 (1/2048) (1/1024) r3babbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbba hg3babbabbba vg3babbabbba cents3babbabbba
noncomputable def r3babbabbbb : Panel := {r3babbabbb with yl := r3babbabbb.yl.mid r3babbabbb.yr}
noncomputable def hg3babbabbbb : List (List ℕ) := [[2,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabbbb : SqPack.T5.Geo12.Sd735e8f5bb24bc3d.fees.valid (1/2048) (1/1024) r3babbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd735e8f5bb24bc3d.valid
theorem cents3babbabbbb : SqPack.T5.Geo12.Sd735e8f5bb24bc3d.fees.pass 5 15 (select hg3babbabbbb hw) (select vg3babbabbbb vw) = true := by decide +kernel
theorem g3babbabbbb : At table 5 15 (1/2048) (1/1024) r3babbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbbb hg3babbabbbb vg3babbabbbb cents3babbabbbb
theorem g3babbabbb : At table 5 15 (1/2048) (1/1024) r3babbabbb := cutY (region := r3babbabbb) g3babbabbba g3babbabbbb
theorem g3babbabb : At table 5 15 (1/2048) (1/1024) r3babbabb := cutX (region := r3babbabb) g3babbabba g3babbabbb
theorem g3babbab : At table 5 15 (1/2048) (1/1024) r3babbab := cutY (region := r3babbab) g3babbaba g3babbabb
theorem g3babba : At table 5 15 (1/2048) (1/1024) r3babba := cutX (region := r3babba) g3babbaa g3babbab
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbba : Panel := {r3babbb with xr := r3babbb.xl.mid r3babbb.xr}
noncomputable def hg3babbba : List (List ℕ) := [[0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbba : SqPack.T5.Geo12.Sbad07696ad2b41de.fees.valid (1/2048) (1/1024) r3babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbad07696ad2b41de.valid
theorem cents3babbba : SqPack.T5.Geo12.Sbad07696ad2b41de.fees.pass 5 15 (select hg3babbba hw) (select vg3babbba vw) = true := by decide +kernel
theorem g3babbba : At table 5 15 (1/2048) (1/1024) r3babbba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbba hg3babbba vg3babbba cents3babbba
noncomputable def r3babbbb : Panel := {r3babbb with xl := r3babbb.xl.mid r3babbb.xr}
noncomputable def r3babbbba : Panel := {r3babbbb with yr := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def r3babbbbaa : Panel := {r3babbbba with xr := r3babbbba.xl.mid r3babbbba.xr}
noncomputable def r3babbbbaaa : Panel := {r3babbbbaa with yr := r3babbbbaa.yl.mid r3babbbbaa.yr}
noncomputable def r3babbbbaaaa : Panel := {r3babbbbaaa with xr := r3babbbbaaa.xl.mid r3babbbbaaa.xr}
noncomputable def hg3babbbbaaaa : List (List ℕ) := [[0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbaaaa : SqPack.T5.Geo12.S158465dd7e953aec.fees.valid (1/2048) (1/1024) r3babbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S158465dd7e953aec.valid
theorem cents3babbbbaaaa : SqPack.T5.Geo12.S158465dd7e953aec.fees.pass 5 15 (select hg3babbbbaaaa hw) (select vg3babbbbaaaa vw) = true := by decide +kernel
theorem g3babbbbaaaa : At table 5 15 (1/2048) (1/1024) r3babbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbaaaa hg3babbbbaaaa vg3babbbbaaaa cents3babbbbaaaa
noncomputable def r3babbbbaaab : Panel := {r3babbbbaaa with xl := r3babbbbaaa.xl.mid r3babbbbaaa.xr}
noncomputable def hg3babbbbaaab : List (List ℕ) := [[0,0,0,1],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbaaab : SqPack.T5.Geo12.S048024fdc3cdc9a3.fees.valid (1/2048) (1/1024) r3babbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S048024fdc3cdc9a3.valid
theorem cents3babbbbaaab : SqPack.T5.Geo12.S048024fdc3cdc9a3.fees.pass 5 15 (select hg3babbbbaaab hw) (select vg3babbbbaaab vw) = true := by decide +kernel
theorem g3babbbbaaab : At table 5 15 (1/2048) (1/1024) r3babbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbaaab hg3babbbbaaab vg3babbbbaaab cents3babbbbaaab
theorem g3babbbbaaa : At table 5 15 (1/2048) (1/1024) r3babbbbaaa := cutX (region := r3babbbbaaa) g3babbbbaaaa g3babbbbaaab
noncomputable def r3babbbbaab : Panel := {r3babbbbaa with yl := r3babbbbaa.yl.mid r3babbbbaa.yr}
noncomputable def hg3babbbbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbaab : SqPack.T5.Geo12.S5842577607f09bf0.fees.valid (1/2048) (1/1024) r3babbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5842577607f09bf0.valid
theorem cents3babbbbaab : SqPack.T5.Geo12.S5842577607f09bf0.fees.pass 5 15 (select hg3babbbbaab hw) (select vg3babbbbaab vw) = true := by decide +kernel
theorem g3babbbbaab : At table 5 15 (1/2048) (1/1024) r3babbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbaab hg3babbbbaab vg3babbbbaab cents3babbbbaab
theorem g3babbbbaa : At table 5 15 (1/2048) (1/1024) r3babbbbaa := cutY (region := r3babbbbaa) g3babbbbaaa g3babbbbaab
noncomputable def r3babbbbab : Panel := {r3babbbba with xl := r3babbbba.xl.mid r3babbbba.xr}
noncomputable def r3babbbbaba : Panel := {r3babbbbab with yr := r3babbbbab.yl.mid r3babbbbab.yr}
noncomputable def hg3babbbbaba : List (List ℕ) := [[2,1],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbaba : SqPack.T5.Geo12.S9c87e55a9a7c89f6.fees.valid (1/2048) (1/1024) r3babbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c87e55a9a7c89f6.valid
theorem cents3babbbbaba : SqPack.T5.Geo12.S9c87e55a9a7c89f6.fees.pass 5 15 (select hg3babbbbaba hw) (select vg3babbbbaba vw) = true := by decide +kernel
theorem g3babbbbaba : At table 5 15 (1/2048) (1/1024) r3babbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbaba hg3babbbbaba vg3babbbbaba cents3babbbbaba
noncomputable def r3babbbbabb : Panel := {r3babbbbab with yl := r3babbbbab.yl.mid r3babbbbab.yr}
noncomputable def hg3babbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbabb : SqPack.T5.Geo12.Sd1342fe23c556d1c.fees.valid (1/2048) (1/1024) r3babbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1342fe23c556d1c.valid
theorem cents3babbbbabb : SqPack.T5.Geo12.Sd1342fe23c556d1c.fees.pass 5 15 (select hg3babbbbabb hw) (select vg3babbbbabb vw) = true := by decide +kernel
theorem g3babbbbabb : At table 5 15 (1/2048) (1/1024) r3babbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbabb hg3babbbbabb vg3babbbbabb cents3babbbbabb
theorem g3babbbbab : At table 5 15 (1/2048) (1/1024) r3babbbbab := cutY (region := r3babbbbab) g3babbbbaba g3babbbbabb
theorem g3babbbba : At table 5 15 (1/2048) (1/1024) r3babbbba := cutX (region := r3babbbba) g3babbbbaa g3babbbbab
noncomputable def r3babbbbb : Panel := {r3babbbb with yl := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def hg3babbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbb : SqPack.T5.Geo12.S0aab79140836be6f.fees.valid (1/2048) (1/1024) r3babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aab79140836be6f.valid
theorem cents3babbbbb : SqPack.T5.Geo12.S0aab79140836be6f.fees.pass 5 15 (select hg3babbbbb hw) (select vg3babbbbb vw) = true := by decide +kernel
theorem g3babbbbb : At table 5 15 (1/2048) (1/1024) r3babbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbb hg3babbbbb vg3babbbbb cents3babbbbb
theorem g3babbbb : At table 5 15 (1/2048) (1/1024) r3babbbb := cutY (region := r3babbbb) g3babbbba g3babbbbb
theorem g3babbb : At table 5 15 (1/2048) (1/1024) r3babbb := cutX (region := r3babbb) g3babbba g3babbbb
theorem g3babb : At table 5 15 (1/2048) (1/1024) r3babb := cutY (region := r3babb) g3babba g3babbb
#print axioms g3babb
end SqPack.T5.Cell20.Cut5N15B0
