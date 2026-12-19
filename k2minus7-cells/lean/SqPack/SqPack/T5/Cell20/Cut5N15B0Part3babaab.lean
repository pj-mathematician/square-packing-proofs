import SqPack.T5.Geo12.P06689
import SqPack.T5.Geo12.P07402
import SqPack.T5.Geo12.P08875
import SqPack.T5.Geo12.P09823
import SqPack.T5.Geo12.P09824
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
noncomputable def r3babaab : Panel := {r3babaa with xl := r3babaa.xl.mid r3babaa.xr}
noncomputable def r3babaaba : Panel := {r3babaab with yr := r3babaab.yl.mid r3babaab.yr}
noncomputable def r3babaabaa : Panel := {r3babaaba with xr := r3babaaba.xl.mid r3babaaba.xr}
noncomputable def r3babaabaaa : Panel := {r3babaabaa with yr := r3babaabaa.yl.mid r3babaabaa.yr}
noncomputable def r3babaabaaaa : Panel := {r3babaabaaa with xr := r3babaabaaa.xl.mid r3babaabaaa.xr}
noncomputable def r3babaabaaaaa : Panel := {r3babaabaaaa with yr := r3babaabaaaa.yl.mid r3babaabaaaa.yr}
noncomputable def r3babaabaaaaaa : Panel := {r3babaabaaaaa with xr := r3babaabaaaaa.xl.mid r3babaabaaaaa.xr}
noncomputable def r3babaabaaaaaaa : Panel := {r3babaabaaaaaa with yr := r3babaabaaaaaa.yl.mid r3babaabaaaaaa.yr}
noncomputable def hg3babaabaaaaaaa : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabaaaaaaa : SqPack.T5.Geo12.Sdc54127a26e29663.fees.valid (1/2048) (1/1024) r3babaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc54127a26e29663.valid
theorem cents3babaabaaaaaaa : SqPack.T5.Geo12.Sdc54127a26e29663.fees.pass 5 15 (select hg3babaabaaaaaaa hw) (select vg3babaabaaaaaaa vw) = true := by decide +kernel
theorem g3babaabaaaaaaa : At table 5 15 (1/2048) (1/1024) r3babaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabaaaaaaa hg3babaabaaaaaaa vg3babaabaaaaaaa cents3babaabaaaaaaa
noncomputable def r3babaabaaaaaab : Panel := {r3babaabaaaaaa with yl := r3babaabaaaaaa.yl.mid r3babaabaaaaaa.yr}
noncomputable def r3babaabaaaaaaba : Panel := {r3babaabaaaaaab with xr := r3babaabaaaaaab.xl.mid r3babaabaaaaaab.xr}
noncomputable def r3babaabaaaaaabaa : Panel := {r3babaabaaaaaaba with yr := r3babaabaaaaaaba.yl.mid r3babaabaaaaaaba.yr}
noncomputable def hg3babaabaaaaaabaa : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabaaaaaabaa : SqPack.T5.Geo12.S19a2570eb89828f5.fees.valid (1/2048) (1/1024) r3babaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19a2570eb89828f5.valid
theorem cents3babaabaaaaaabaa : SqPack.T5.Geo12.S19a2570eb89828f5.fees.pass 5 15 (select hg3babaabaaaaaabaa hw) (select vg3babaabaaaaaabaa vw) = true := by decide +kernel
theorem g3babaabaaaaaabaa : At table 5 15 (1/2048) (1/1024) r3babaabaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabaaaaaabaa hg3babaabaaaaaabaa vg3babaabaaaaaabaa cents3babaabaaaaaabaa
noncomputable def r3babaabaaaaaabab : Panel := {r3babaabaaaaaaba with yl := r3babaabaaaaaaba.yl.mid r3babaabaaaaaaba.yr}
noncomputable def hg3babaabaaaaaabab : List (List ℕ) := [[1,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabaaaaaabab : SqPack.T5.Geo12.Seb4cc275b2f88750.fees.valid (1/2048) (1/1024) r3babaabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb4cc275b2f88750.valid
theorem cents3babaabaaaaaabab : SqPack.T5.Geo12.Seb4cc275b2f88750.fees.pass 5 15 (select hg3babaabaaaaaabab hw) (select vg3babaabaaaaaabab vw) = true := by decide +kernel
theorem g3babaabaaaaaabab : At table 5 15 (1/2048) (1/1024) r3babaabaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabaaaaaabab hg3babaabaaaaaabab vg3babaabaaaaaabab cents3babaabaaaaaabab
theorem g3babaabaaaaaaba : At table 5 15 (1/2048) (1/1024) r3babaabaaaaaaba := cutY (region := r3babaabaaaaaaba) g3babaabaaaaaabaa g3babaabaaaaaabab
noncomputable def r3babaabaaaaaabb : Panel := {r3babaabaaaaaab with xl := r3babaabaaaaaab.xl.mid r3babaabaaaaaab.xr}
noncomputable def r3babaabaaaaaabba : Panel := {r3babaabaaaaaabb with yr := r3babaabaaaaaabb.yl.mid r3babaabaaaaaabb.yr}
noncomputable def hg3babaabaaaaaabba : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabaaaaaabba : SqPack.T5.Geo12.Sefe79131306b4bdc.fees.valid (1/2048) (1/1024) r3babaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefe79131306b4bdc.valid
theorem cents3babaabaaaaaabba : SqPack.T5.Geo12.Sefe79131306b4bdc.fees.pass 5 15 (select hg3babaabaaaaaabba hw) (select vg3babaabaaaaaabba vw) = true := by decide +kernel
theorem g3babaabaaaaaabba : At table 5 15 (1/2048) (1/1024) r3babaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabaaaaaabba hg3babaabaaaaaabba vg3babaabaaaaaabba cents3babaabaaaaaabba
noncomputable def r3babaabaaaaaabbb : Panel := {r3babaabaaaaaabb with yl := r3babaabaaaaaabb.yl.mid r3babaabaaaaaabb.yr}
noncomputable def hg3babaabaaaaaabbb : List (List ℕ) := [[1,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabaaaaaabbb : SqPack.T5.Geo12.Sa43fac43e9c2e652.fees.valid (1/2048) (1/1024) r3babaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa43fac43e9c2e652.valid
theorem cents3babaabaaaaaabbb : SqPack.T5.Geo12.Sa43fac43e9c2e652.fees.pass 5 15 (select hg3babaabaaaaaabbb hw) (select vg3babaabaaaaaabbb vw) = true := by decide +kernel
theorem g3babaabaaaaaabbb : At table 5 15 (1/2048) (1/1024) r3babaabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabaaaaaabbb hg3babaabaaaaaabbb vg3babaabaaaaaabbb cents3babaabaaaaaabbb
theorem g3babaabaaaaaabb : At table 5 15 (1/2048) (1/1024) r3babaabaaaaaabb := cutY (region := r3babaabaaaaaabb) g3babaabaaaaaabba g3babaabaaaaaabbb
theorem g3babaabaaaaaab : At table 5 15 (1/2048) (1/1024) r3babaabaaaaaab := cutX (region := r3babaabaaaaaab) g3babaabaaaaaaba g3babaabaaaaaabb
theorem g3babaabaaaaaa : At table 5 15 (1/2048) (1/1024) r3babaabaaaaaa := cutY (region := r3babaabaaaaaa) g3babaabaaaaaaa g3babaabaaaaaab
noncomputable def r3babaabaaaaab : Panel := {r3babaabaaaaa with xl := r3babaabaaaaa.xl.mid r3babaabaaaaa.xr}
noncomputable def hg3babaabaaaaab : List (List ℕ) := [[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabaaaaab : SqPack.T5.Geo12.S3540c9fb4935041c.fees.valid (1/2048) (1/1024) r3babaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3540c9fb4935041c.valid
theorem cents3babaabaaaaab : SqPack.T5.Geo12.S3540c9fb4935041c.fees.pass 5 15 (select hg3babaabaaaaab hw) (select vg3babaabaaaaab vw) = true := by decide +kernel
theorem g3babaabaaaaab : At table 5 15 (1/2048) (1/1024) r3babaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabaaaaab hg3babaabaaaaab vg3babaabaaaaab cents3babaabaaaaab
theorem g3babaabaaaaa : At table 5 15 (1/2048) (1/1024) r3babaabaaaaa := cutX (region := r3babaabaaaaa) g3babaabaaaaaa g3babaabaaaaab
noncomputable def r3babaabaaaab : Panel := {r3babaabaaaa with yl := r3babaabaaaa.yl.mid r3babaabaaaa.yr}
noncomputable def hg3babaabaaaab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabaaaab : SqPack.T5.Geo12.Sead5575a1df23f9c.fees.valid (1/2048) (1/1024) r3babaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sead5575a1df23f9c.valid
theorem cents3babaabaaaab : SqPack.T5.Geo12.Sead5575a1df23f9c.fees.pass 5 15 (select hg3babaabaaaab hw) (select vg3babaabaaaab vw) = true := by decide +kernel
theorem g3babaabaaaab : At table 5 15 (1/2048) (1/1024) r3babaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabaaaab hg3babaabaaaab vg3babaabaaaab cents3babaabaaaab
theorem g3babaabaaaa : At table 5 15 (1/2048) (1/1024) r3babaabaaaa := cutY (region := r3babaabaaaa) g3babaabaaaaa g3babaabaaaab
noncomputable def r3babaabaaab : Panel := {r3babaabaaa with xl := r3babaabaaa.xl.mid r3babaabaaa.xr}
noncomputable def r3babaabaaaba : Panel := {r3babaabaaab with yr := r3babaabaaab.yl.mid r3babaabaaab.yr}
noncomputable def hg3babaabaaaba : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabaaaba : SqPack.T5.Geo12.S0123e2361f5f2f0c.fees.valid (1/2048) (1/1024) r3babaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0123e2361f5f2f0c.valid
theorem cents3babaabaaaba : SqPack.T5.Geo12.S0123e2361f5f2f0c.fees.pass 5 15 (select hg3babaabaaaba hw) (select vg3babaabaaaba vw) = true := by decide +kernel
theorem g3babaabaaaba : At table 5 15 (1/2048) (1/1024) r3babaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabaaaba hg3babaabaaaba vg3babaabaaaba cents3babaabaaaba
noncomputable def r3babaabaaabb : Panel := {r3babaabaaab with yl := r3babaabaaab.yl.mid r3babaabaaab.yr}
noncomputable def hg3babaabaaabb : List (List ℕ) := [[1,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabaaabb : SqPack.T5.Geo12.S51b585a5697790a3.fees.valid (1/2048) (1/1024) r3babaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51b585a5697790a3.valid
theorem cents3babaabaaabb : SqPack.T5.Geo12.S51b585a5697790a3.fees.pass 5 15 (select hg3babaabaaabb hw) (select vg3babaabaaabb vw) = true := by decide +kernel
theorem g3babaabaaabb : At table 5 15 (1/2048) (1/1024) r3babaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabaaabb hg3babaabaaabb vg3babaabaaabb cents3babaabaaabb
theorem g3babaabaaab : At table 5 15 (1/2048) (1/1024) r3babaabaaab := cutY (region := r3babaabaaab) g3babaabaaaba g3babaabaaabb
theorem g3babaabaaa : At table 5 15 (1/2048) (1/1024) r3babaabaaa := cutX (region := r3babaabaaa) g3babaabaaaa g3babaabaaab
noncomputable def r3babaabaab : Panel := {r3babaabaa with yl := r3babaabaa.yl.mid r3babaabaa.yr}
noncomputable def hg3babaabaab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabaab : SqPack.T5.Geo12.S9b0e63cddb4db27c.fees.valid (1/2048) (1/1024) r3babaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b0e63cddb4db27c.valid
theorem cents3babaabaab : SqPack.T5.Geo12.S9b0e63cddb4db27c.fees.pass 5 15 (select hg3babaabaab hw) (select vg3babaabaab vw) = true := by decide +kernel
theorem g3babaabaab : At table 5 15 (1/2048) (1/1024) r3babaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabaab hg3babaabaab vg3babaabaab cents3babaabaab
theorem g3babaabaa : At table 5 15 (1/2048) (1/1024) r3babaabaa := cutY (region := r3babaabaa) g3babaabaaa g3babaabaab
noncomputable def r3babaabab : Panel := {r3babaaba with xl := r3babaaba.xl.mid r3babaaba.xr}
noncomputable def r3babaababa : Panel := {r3babaabab with yr := r3babaabab.yl.mid r3babaabab.yr}
noncomputable def r3babaababaa : Panel := {r3babaababa with xr := r3babaababa.xl.mid r3babaababa.xr}
noncomputable def r3babaababaaa : Panel := {r3babaababaa with yr := r3babaababaa.yl.mid r3babaababaa.yr}
noncomputable def hg3babaababaaa : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaababaaa : SqPack.T5.Geo12.Sf272ed2b241bb973.fees.valid (1/2048) (1/1024) r3babaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf272ed2b241bb973.valid
theorem cents3babaababaaa : SqPack.T5.Geo12.Sf272ed2b241bb973.fees.pass 5 15 (select hg3babaababaaa hw) (select vg3babaababaaa vw) = true := by decide +kernel
theorem g3babaababaaa : At table 5 15 (1/2048) (1/1024) r3babaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaababaaa hg3babaababaaa vg3babaababaaa cents3babaababaaa
noncomputable def r3babaababaab : Panel := {r3babaababaa with yl := r3babaababaa.yl.mid r3babaababaa.yr}
noncomputable def hg3babaababaab : List (List ℕ) := [[0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaababaab : SqPack.T5.Geo12.S85043433b7469685.fees.valid (1/2048) (1/1024) r3babaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85043433b7469685.valid
theorem cents3babaababaab : SqPack.T5.Geo12.S85043433b7469685.fees.pass 5 15 (select hg3babaababaab hw) (select vg3babaababaab vw) = true := by decide +kernel
theorem g3babaababaab : At table 5 15 (1/2048) (1/1024) r3babaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaababaab hg3babaababaab vg3babaababaab cents3babaababaab
theorem g3babaababaa : At table 5 15 (1/2048) (1/1024) r3babaababaa := cutY (region := r3babaababaa) g3babaababaaa g3babaababaab
noncomputable def r3babaababab : Panel := {r3babaababa with xl := r3babaababa.xl.mid r3babaababa.xr}
noncomputable def r3babaabababa : Panel := {r3babaababab with yr := r3babaababab.yl.mid r3babaababab.yr}
noncomputable def hg3babaabababa : List (List ℕ) := [[2,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabababa : SqPack.T5.Geo12.S6a8190c9882ccd6c.fees.valid (1/2048) (1/1024) r3babaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a8190c9882ccd6c.valid
theorem cents3babaabababa : SqPack.T5.Geo12.S6a8190c9882ccd6c.fees.pass 5 15 (select hg3babaabababa hw) (select vg3babaabababa vw) = true := by decide +kernel
theorem g3babaabababa : At table 5 15 (1/2048) (1/1024) r3babaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabababa hg3babaabababa vg3babaabababa cents3babaabababa
noncomputable def r3babaabababb : Panel := {r3babaababab with yl := r3babaababab.yl.mid r3babaababab.yr}
noncomputable def r3babaabababba : Panel := {r3babaabababb with xr := r3babaabababb.xl.mid r3babaabababb.xr}
noncomputable def r3babaabababbaa : Panel := {r3babaabababba with yr := r3babaabababba.yl.mid r3babaabababba.yr}
noncomputable def hg3babaabababbaa : List (List ℕ) := [[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabababbaa : SqPack.T5.Geo12.Se25b2ec652e6eb2c.fees.valid (1/2048) (1/1024) r3babaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se25b2ec652e6eb2c.valid
theorem cents3babaabababbaa : SqPack.T5.Geo12.Se25b2ec652e6eb2c.fees.pass 5 15 (select hg3babaabababbaa hw) (select vg3babaabababbaa vw) = true := by decide +kernel
theorem g3babaabababbaa : At table 5 15 (1/2048) (1/1024) r3babaabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabababbaa hg3babaabababbaa vg3babaabababbaa cents3babaabababbaa
noncomputable def r3babaabababbab : Panel := {r3babaabababba with yl := r3babaabababba.yl.mid r3babaabababba.yr}
noncomputable def hg3babaabababbab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabababbab : SqPack.T5.Geo12.S728f619c0c11347a.fees.valid (1/2048) (1/1024) r3babaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S728f619c0c11347a.valid
theorem cents3babaabababbab : SqPack.T5.Geo12.S728f619c0c11347a.fees.pass 5 15 (select hg3babaabababbab hw) (select vg3babaabababbab vw) = true := by decide +kernel
theorem g3babaabababbab : At table 5 15 (1/2048) (1/1024) r3babaabababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabababbab hg3babaabababbab vg3babaabababbab cents3babaabababbab
theorem g3babaabababba : At table 5 15 (1/2048) (1/1024) r3babaabababba := cutY (region := r3babaabababba) g3babaabababbaa g3babaabababbab
noncomputable def r3babaabababbb : Panel := {r3babaabababb with xl := r3babaabababb.xl.mid r3babaabababb.xr}
noncomputable def r3babaabababbba : Panel := {r3babaabababbb with yr := r3babaabababbb.yl.mid r3babaabababbb.yr}
noncomputable def hg3babaabababbba : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabababbba : SqPack.T5.Geo12.S1f9a8c93e4404842.fees.valid (1/2048) (1/1024) r3babaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f9a8c93e4404842.valid
theorem cents3babaabababbba : SqPack.T5.Geo12.S1f9a8c93e4404842.fees.pass 5 15 (select hg3babaabababbba hw) (select vg3babaabababbba vw) = true := by decide +kernel
theorem g3babaabababbba : At table 5 15 (1/2048) (1/1024) r3babaabababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabababbba hg3babaabababbba vg3babaabababbba cents3babaabababbba
noncomputable def r3babaabababbbb : Panel := {r3babaabababbb with yl := r3babaabababbb.yl.mid r3babaabababbb.yr}
noncomputable def hg3babaabababbbb : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabababbbb : SqPack.T5.Geo12.S97e43316281310e3.fees.valid (1/2048) (1/1024) r3babaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97e43316281310e3.valid
theorem cents3babaabababbbb : SqPack.T5.Geo12.S97e43316281310e3.fees.pass 5 15 (select hg3babaabababbbb hw) (select vg3babaabababbbb vw) = true := by decide +kernel
theorem g3babaabababbbb : At table 5 15 (1/2048) (1/1024) r3babaabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabababbbb hg3babaabababbbb vg3babaabababbbb cents3babaabababbbb
theorem g3babaabababbb : At table 5 15 (1/2048) (1/1024) r3babaabababbb := cutY (region := r3babaabababbb) g3babaabababbba g3babaabababbbb
theorem g3babaabababb : At table 5 15 (1/2048) (1/1024) r3babaabababb := cutX (region := r3babaabababb) g3babaabababba g3babaabababbb
theorem g3babaababab : At table 5 15 (1/2048) (1/1024) r3babaababab := cutY (region := r3babaababab) g3babaabababa g3babaabababb
theorem g3babaababa : At table 5 15 (1/2048) (1/1024) r3babaababa := cutX (region := r3babaababa) g3babaababaa g3babaababab
noncomputable def r3babaababb : Panel := {r3babaabab with yl := r3babaabab.yl.mid r3babaabab.yr}
noncomputable def hg3babaababb : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaababb : SqPack.T5.Geo12.S0cf5616d4fbb1969.fees.valid (1/2048) (1/1024) r3babaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cf5616d4fbb1969.valid
theorem cents3babaababb : SqPack.T5.Geo12.S0cf5616d4fbb1969.fees.pass 5 15 (select hg3babaababb hw) (select vg3babaababb vw) = true := by decide +kernel
theorem g3babaababb : At table 5 15 (1/2048) (1/1024) r3babaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaababb hg3babaababb vg3babaababb cents3babaababb
theorem g3babaabab : At table 5 15 (1/2048) (1/1024) r3babaabab := cutY (region := r3babaabab) g3babaababa g3babaababb
theorem g3babaaba : At table 5 15 (1/2048) (1/1024) r3babaaba := cutX (region := r3babaaba) g3babaabaa g3babaabab
noncomputable def r3babaabb : Panel := {r3babaab with yl := r3babaab.yl.mid r3babaab.yr}
noncomputable def r3babaabba : Panel := {r3babaabb with xr := r3babaabb.xl.mid r3babaabb.xr}
noncomputable def r3babaabbaa : Panel := {r3babaabba with yr := r3babaabba.yl.mid r3babaabba.yr}
noncomputable def hg3babaabbaa : List (List ℕ) := [[1,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbaa : SqPack.T5.Geo12.S0e9ae2fb6fb6b44a.fees.valid (1/2048) (1/1024) r3babaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e9ae2fb6fb6b44a.valid
theorem cents3babaabbaa : SqPack.T5.Geo12.S0e9ae2fb6fb6b44a.fees.pass 5 15 (select hg3babaabbaa hw) (select vg3babaabbaa vw) = true := by decide +kernel
theorem g3babaabbaa : At table 5 15 (1/2048) (1/1024) r3babaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbaa hg3babaabbaa vg3babaabbaa cents3babaabbaa
noncomputable def r3babaabbab : Panel := {r3babaabba with yl := r3babaabba.yl.mid r3babaabba.yr}
noncomputable def r3babaabbaba : Panel := {r3babaabbab with xr := r3babaabbab.xl.mid r3babaabbab.xr}
noncomputable def r3babaabbabaa : Panel := {r3babaabbaba with yr := r3babaabbaba.yl.mid r3babaabbaba.yr}
noncomputable def hg3babaabbabaa : List (List ℕ) := [[3,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbabaa : SqPack.T5.Geo12.S4387e8c0223b662b.fees.valid (1/2048) (1/1024) r3babaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4387e8c0223b662b.valid
theorem cents3babaabbabaa : SqPack.T5.Geo12.S4387e8c0223b662b.fees.pass 5 15 (select hg3babaabbabaa hw) (select vg3babaabbabaa vw) = true := by decide +kernel
theorem g3babaabbabaa : At table 5 15 (1/2048) (1/1024) r3babaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbabaa hg3babaabbabaa vg3babaabbabaa cents3babaabbabaa
noncomputable def r3babaabbabab : Panel := {r3babaabbaba with yl := r3babaabbaba.yl.mid r3babaabbaba.yr}
noncomputable def hg3babaabbabab : List (List ℕ) := [[2],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbabab : SqPack.T5.Geo12.S2aea850accb4f654.fees.valid (1/2048) (1/1024) r3babaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aea850accb4f654.valid
theorem cents3babaabbabab : SqPack.T5.Geo12.S2aea850accb4f654.fees.pass 5 15 (select hg3babaabbabab hw) (select vg3babaabbabab vw) = true := by decide +kernel
theorem g3babaabbabab : At table 5 15 (1/2048) (1/1024) r3babaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbabab hg3babaabbabab vg3babaabbabab cents3babaabbabab
theorem g3babaabbaba : At table 5 15 (1/2048) (1/1024) r3babaabbaba := cutY (region := r3babaabbaba) g3babaabbabaa g3babaabbabab
noncomputable def r3babaabbabb : Panel := {r3babaabbab with xl := r3babaabbab.xl.mid r3babaabbab.xr}
noncomputable def hg3babaabbabb : List (List ℕ) := [[0,0,0,1],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbabb : SqPack.T5.Geo12.Scfc28292eed9dcaa.fees.valid (1/2048) (1/1024) r3babaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfc28292eed9dcaa.valid
theorem cents3babaabbabb : SqPack.T5.Geo12.Scfc28292eed9dcaa.fees.pass 5 15 (select hg3babaabbabb hw) (select vg3babaabbabb vw) = true := by decide +kernel
theorem g3babaabbabb : At table 5 15 (1/2048) (1/1024) r3babaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbabb hg3babaabbabb vg3babaabbabb cents3babaabbabb
theorem g3babaabbab : At table 5 15 (1/2048) (1/1024) r3babaabbab := cutX (region := r3babaabbab) g3babaabbaba g3babaabbabb
theorem g3babaabba : At table 5 15 (1/2048) (1/1024) r3babaabba := cutY (region := r3babaabba) g3babaabbaa g3babaabbab
noncomputable def r3babaabbb : Panel := {r3babaabb with xl := r3babaabb.xl.mid r3babaabb.xr}
noncomputable def r3babaabbba : Panel := {r3babaabbb with yr := r3babaabbb.yl.mid r3babaabbb.yr}
noncomputable def r3babaabbbaa : Panel := {r3babaabbba with xr := r3babaabbba.xl.mid r3babaabbba.xr}
noncomputable def hg3babaabbbaa : List (List ℕ) := [[0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbbaa : SqPack.T5.Geo12.S139f2ae2b148bf4c.fees.valid (1/2048) (1/1024) r3babaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S139f2ae2b148bf4c.valid
theorem cents3babaabbbaa : SqPack.T5.Geo12.S139f2ae2b148bf4c.fees.pass 5 15 (select hg3babaabbbaa hw) (select vg3babaabbbaa vw) = true := by decide +kernel
theorem g3babaabbbaa : At table 5 15 (1/2048) (1/1024) r3babaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbbaa hg3babaabbbaa vg3babaabbbaa cents3babaabbbaa
noncomputable def r3babaabbbab : Panel := {r3babaabbba with xl := r3babaabbba.xl.mid r3babaabbba.xr}
noncomputable def r3babaabbbaba : Panel := {r3babaabbbab with yr := r3babaabbbab.yl.mid r3babaabbbab.yr}
noncomputable def hg3babaabbbaba : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbbaba : SqPack.T5.Geo12.S6d80c80a2c416d4e.fees.valid (1/2048) (1/1024) r3babaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d80c80a2c416d4e.valid
theorem cents3babaabbbaba : SqPack.T5.Geo12.S6d80c80a2c416d4e.fees.pass 5 15 (select hg3babaabbbaba hw) (select vg3babaabbbaba vw) = true := by decide +kernel
theorem g3babaabbbaba : At table 5 15 (1/2048) (1/1024) r3babaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbbaba hg3babaabbbaba vg3babaabbbaba cents3babaabbbaba
noncomputable def r3babaabbbabb : Panel := {r3babaabbbab with yl := r3babaabbbab.yl.mid r3babaabbbab.yr}
noncomputable def hg3babaabbbabb : List (List ℕ) := [[2,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbbabb : SqPack.T5.Geo12.S1e973cf6e4f646f7.fees.valid (1/2048) (1/1024) r3babaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e973cf6e4f646f7.valid
theorem cents3babaabbbabb : SqPack.T5.Geo12.S1e973cf6e4f646f7.fees.pass 5 15 (select hg3babaabbbabb hw) (select vg3babaabbbabb vw) = true := by decide +kernel
theorem g3babaabbbabb : At table 5 15 (1/2048) (1/1024) r3babaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbbabb hg3babaabbbabb vg3babaabbbabb cents3babaabbbabb
theorem g3babaabbbab : At table 5 15 (1/2048) (1/1024) r3babaabbbab := cutY (region := r3babaabbbab) g3babaabbbaba g3babaabbbabb
theorem g3babaabbba : At table 5 15 (1/2048) (1/1024) r3babaabbba := cutX (region := r3babaabbba) g3babaabbbaa g3babaabbbab
noncomputable def r3babaabbbb : Panel := {r3babaabbb with yl := r3babaabbb.yl.mid r3babaabbb.yr}
noncomputable def hg3babaabbbb : List (List ℕ) := [[2,1],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaabbbb : SqPack.T5.Geo12.Sec75d9de4fe1b618.fees.valid (1/2048) (1/1024) r3babaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec75d9de4fe1b618.valid
theorem cents3babaabbbb : SqPack.T5.Geo12.Sec75d9de4fe1b618.fees.pass 5 15 (select hg3babaabbbb hw) (select vg3babaabbbb vw) = true := by decide +kernel
theorem g3babaabbbb : At table 5 15 (1/2048) (1/1024) r3babaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3babaabbbb hg3babaabbbb vg3babaabbbb cents3babaabbbb
theorem g3babaabbb : At table 5 15 (1/2048) (1/1024) r3babaabbb := cutY (region := r3babaabbb) g3babaabbba g3babaabbbb
theorem g3babaabb : At table 5 15 (1/2048) (1/1024) r3babaabb := cutX (region := r3babaabb) g3babaabba g3babaabbb
theorem g3babaab : At table 5 15 (1/2048) (1/1024) r3babaab := cutY (region := r3babaab) g3babaaba g3babaabb
#print axioms g3babaab
end SqPack.T5.Cell20.Cut5N15B0
