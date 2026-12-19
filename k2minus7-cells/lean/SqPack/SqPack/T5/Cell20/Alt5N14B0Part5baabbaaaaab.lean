import SqPack.T5.Geo12.P01439
import SqPack.T5.Geo12.P01440
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame30
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baabbaaaaab : Panel := {r5baabbaaaaa with xl := r5baabbaaaaa.xl.mid r5baabbaaaaa.xr}
noncomputable def r5baabbaaaaaba : Panel := {r5baabbaaaaab with yr := r5baabbaaaaab.yl.mid r5baabbaaaaab.yr}
noncomputable def hg5baabbaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5baabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaaba : SqPack.T5.Geo12.S156a6afc5d0cd21d.fees.valid (7/16384) (15/32768) r5baabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S156a6afc5d0cd21d.valid
theorem cents5baabbaaaaaba : SqPack.T5.Geo12.S156a6afc5d0cd21d.fees.pass 5 14 (select hg5baabbaaaaaba hw) (select vg5baabbaaaaaba vw) = true := by decide +kernel
theorem g5baabbaaaaaba : At table 5 14 (7/16384) (15/32768) r5baabbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaaba hg5baabbaaaaaba vg5baabbaaaaaba cents5baabbaaaaaba
noncomputable def r5baabbaaaaabb : Panel := {r5baabbaaaaab with yl := r5baabbaaaaab.yl.mid r5baabbaaaaab.yr}
noncomputable def r5baabbaaaaabba : Panel := {r5baabbaaaaabb with xr := r5baabbaaaaabb.xl.mid r5baabbaaaaabb.xr}
noncomputable def r5baabbaaaaabbaa : Panel := {r5baabbaaaaabba with yr := r5baabbaaaaabba.yl.mid r5baabbaaaaabba.yr}
noncomputable def hg5baabbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbaa : SqPack.T5.Geo12.Sed39ba27fb53f4dd.fees.valid (7/16384) (15/32768) r5baabbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed39ba27fb53f4dd.valid
theorem cents5baabbaaaaabbaa : SqPack.T5.Geo12.Sed39ba27fb53f4dd.fees.pass 5 14 (select hg5baabbaaaaabbaa hw) (select vg5baabbaaaaabbaa vw) = true := by decide +kernel
theorem g5baabbaaaaabbaa : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbaa hg5baabbaaaaabbaa vg5baabbaaaaabbaa cents5baabbaaaaabbaa
noncomputable def r5baabbaaaaabbab : Panel := {r5baabbaaaaabba with yl := r5baabbaaaaabba.yl.mid r5baabbaaaaabba.yr}
noncomputable def r5baabbaaaaabbaba : Panel := {r5baabbaaaaabbab with xr := r5baabbaaaaabbab.xl.mid r5baabbaaaaabbab.xr}
noncomputable def r5baabbaaaaabbabaa : Panel := {r5baabbaaaaabbaba with yr := r5baabbaaaaabbaba.yl.mid r5baabbaaaaabbaba.yr}
noncomputable def hg5baabbaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbabaa : SqPack.T5.Geo12.S4d48eb63db589918.fees.valid (7/16384) (15/32768) r5baabbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d48eb63db589918.valid
theorem cents5baabbaaaaabbabaa : SqPack.T5.Geo12.S4d48eb63db589918.fees.pass 5 14 (select hg5baabbaaaaabbabaa hw) (select vg5baabbaaaaabbabaa vw) = true := by decide +kernel
theorem g5baabbaaaaabbabaa : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbabaa hg5baabbaaaaabbabaa vg5baabbaaaaabbabaa cents5baabbaaaaabbabaa
noncomputable def r5baabbaaaaabbabab : Panel := {r5baabbaaaaabbaba with yl := r5baabbaaaaabbaba.yl.mid r5baabbaaaaabbaba.yr}
noncomputable def r5baabbaaaaabbababa : Panel := {r5baabbaaaaabbabab with yr := r5baabbaaaaabbabab.yl.mid r5baabbaaaaabbabab.yr}
noncomputable def r5baabbaaaaabbababaa : Panel := {r5baabbaaaaabbababa with yr := r5baabbaaaaabbababa.yl.mid r5baabbaaaaabbababa.yr}
noncomputable def hg5baabbaaaaabbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbababaa : SqPack.T5.Geo12.S703a3a08a345af9f.fees.valid (7/16384) (15/32768) r5baabbaaaaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S703a3a08a345af9f.valid
theorem cents5baabbaaaaabbababaa : SqPack.T5.Geo12.S703a3a08a345af9f.fees.pass 5 14 (select hg5baabbaaaaabbababaa hw) (select vg5baabbaaaaabbababaa vw) = true := by decide +kernel
theorem g5baabbaaaaabbababaa : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbababaa hg5baabbaaaaabbababaa vg5baabbaaaaabbababaa cents5baabbaaaaabbababaa
noncomputable def r5baabbaaaaabbababab : Panel := {r5baabbaaaaabbababa with yl := r5baabbaaaaabbababa.yl.mid r5baabbaaaaabbababa.yr}
noncomputable def r5baabbaaaaabbabababa : Panel := {r5baabbaaaaabbababab with yr := r5baabbaaaaabbababab.yl.mid r5baabbaaaaabbababab.yr}
noncomputable def r5baabbaaaaabbabababaa : Panel := {r5baabbaaaaabbabababa with xr := r5baabbaaaaabbabababa.xl.mid r5baabbaaaaabbabababa.xr}
noncomputable def r5baabbaaaaabbabababaaa : Panel := {r5baabbaaaaabbabababaa with xr := r5baabbaaaaabbabababaa.xl.mid r5baabbaaaaabbabababaa.xr}
noncomputable def hg5baabbaaaaabbabababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbabababaaa : SqPack.T5.Geo12.Sabe0cc5133922478.fees.valid (7/16384) (15/32768) r5baabbaaaaabbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabe0cc5133922478.valid
theorem cents5baabbaaaaabbabababaaa : SqPack.T5.Geo12.Sabe0cc5133922478.fees.pass 5 14 (select hg5baabbaaaaabbabababaaa hw) (select vg5baabbaaaaabbabababaaa vw) = true := by decide +kernel
theorem g5baabbaaaaabbabababaaa : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbabababaaa hg5baabbaaaaabbabababaaa vg5baabbaaaaabbabababaaa cents5baabbaaaaabbabababaaa
noncomputable def r5baabbaaaaabbabababaab : Panel := {r5baabbaaaaabbabababaa with xl := r5baabbaaaaabbabababaa.xl.mid r5baabbaaaaabbabababaa.xr}
noncomputable def r5baabbaaaaabbabababaaba : Panel := {r5baabbaaaaabbabababaab with yr := r5baabbaaaaabbabababaab.yl.mid r5baabbaaaaabbabababaab.yr}
noncomputable def hg5baabbaaaaabbabababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbabababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbabababaaba : SqPack.T5.Geo12.S706eae7cfaf2daea.fees.valid (7/16384) (15/32768) r5baabbaaaaabbabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S706eae7cfaf2daea.valid
theorem cents5baabbaaaaabbabababaaba : SqPack.T5.Geo12.S706eae7cfaf2daea.fees.pass 5 14 (select hg5baabbaaaaabbabababaaba hw) (select vg5baabbaaaaabbabababaaba vw) = true := by decide +kernel
theorem g5baabbaaaaabbabababaaba : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbabababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbabababaaba hg5baabbaaaaabbabababaaba vg5baabbaaaaabbabababaaba cents5baabbaaaaabbabababaaba
noncomputable def r5baabbaaaaabbabababaabb : Panel := {r5baabbaaaaabbabababaab with yl := r5baabbaaaaabbabababaab.yl.mid r5baabbaaaaabbabababaab.yr}
noncomputable def hg5baabbaaaaabbabababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbabababaabb : SqPack.T5.Geo12.S2a638d2f9187b72b.fees.valid (7/16384) (15/32768) r5baabbaaaaabbabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a638d2f9187b72b.valid
theorem cents5baabbaaaaabbabababaabb : SqPack.T5.Geo12.S2a638d2f9187b72b.fees.pass 5 14 (select hg5baabbaaaaabbabababaabb hw) (select vg5baabbaaaaabbabababaabb vw) = true := by decide +kernel
theorem g5baabbaaaaabbabababaabb : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbabababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbabababaabb hg5baabbaaaaabbabababaabb vg5baabbaaaaabbabababaabb cents5baabbaaaaabbabababaabb
theorem g5baabbaaaaabbabababaab : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbabababaab := cutY (region := r5baabbaaaaabbabababaab) g5baabbaaaaabbabababaaba g5baabbaaaaabbabababaabb
theorem g5baabbaaaaabbabababaa : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbabababaa := cutX (region := r5baabbaaaaabbabababaa) g5baabbaaaaabbabababaaa g5baabbaaaaabbabababaab
noncomputable def r5baabbaaaaabbabababab : Panel := {r5baabbaaaaabbabababa with xl := r5baabbaaaaabbabababa.xl.mid r5baabbaaaaabbabababa.xr}
noncomputable def r5baabbaaaaabbababababa : Panel := {r5baabbaaaaabbabababab with xr := r5baabbaaaaabbabababab.xl.mid r5baabbaaaaabbabababab.xr}
noncomputable def r5baabbaaaaabbababababaa : Panel := {r5baabbaaaaabbababababa with yr := r5baabbaaaaabbababababa.yl.mid r5baabbaaaaabbababababa.yr}
noncomputable def hg5baabbaaaaabbababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbababababaa : SqPack.T5.Geo12.Sddf5da930444ba6a.fees.valid (7/16384) (15/32768) r5baabbaaaaabbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddf5da930444ba6a.valid
theorem cents5baabbaaaaabbababababaa : SqPack.T5.Geo12.Sddf5da930444ba6a.fees.pass 5 14 (select hg5baabbaaaaabbababababaa hw) (select vg5baabbaaaaabbababababaa vw) = true := by decide +kernel
theorem g5baabbaaaaabbababababaa : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbababababaa hg5baabbaaaaabbababababaa vg5baabbaaaaabbababababaa cents5baabbaaaaabbababababaa
noncomputable def r5baabbaaaaabbababababab : Panel := {r5baabbaaaaabbababababa with yl := r5baabbaaaaabbababababa.yl.mid r5baabbaaaaabbababababa.yr}
noncomputable def hg5baabbaaaaabbababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbababababab : SqPack.T5.Geo12.S78295c453dc2dd9e.fees.valid (7/16384) (15/32768) r5baabbaaaaabbababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78295c453dc2dd9e.valid
theorem cents5baabbaaaaabbababababab : SqPack.T5.Geo12.S78295c453dc2dd9e.fees.pass 5 14 (select hg5baabbaaaaabbababababab hw) (select vg5baabbaaaaabbababababab vw) = true := by decide +kernel
theorem g5baabbaaaaabbababababab : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbababababab hg5baabbaaaaabbababababab vg5baabbaaaaabbababababab cents5baabbaaaaabbababababab
theorem g5baabbaaaaabbababababa : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbababababa := cutY (region := r5baabbaaaaabbababababa) g5baabbaaaaabbababababaa g5baabbaaaaabbababababab
noncomputable def r5baabbaaaaabbababababb : Panel := {r5baabbaaaaabbabababab with xl := r5baabbaaaaabbabababab.xl.mid r5baabbaaaaabbabababab.xr}
noncomputable def hg5baabbaaaaabbababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbababababb : SqPack.T5.Geo12.S886e6d99751bbfe0.fees.valid (7/16384) (15/32768) r5baabbaaaaabbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S886e6d99751bbfe0.valid
theorem cents5baabbaaaaabbababababb : SqPack.T5.Geo12.S886e6d99751bbfe0.fees.pass 5 14 (select hg5baabbaaaaabbababababb hw) (select vg5baabbaaaaabbababababb vw) = true := by decide +kernel
theorem g5baabbaaaaabbababababb : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbababababb hg5baabbaaaaabbababababb vg5baabbaaaaabbababababb cents5baabbaaaaabbababababb
theorem g5baabbaaaaabbabababab : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbabababab := cutX (region := r5baabbaaaaabbabababab) g5baabbaaaaabbababababa g5baabbaaaaabbababababb
theorem g5baabbaaaaabbabababa : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbabababa := cutX (region := r5baabbaaaaabbabababa) g5baabbaaaaabbabababaa g5baabbaaaaabbabababab
noncomputable def r5baabbaaaaabbabababb : Panel := {r5baabbaaaaabbababab with yl := r5baabbaaaaabbababab.yl.mid r5baabbaaaaabbababab.yr}
noncomputable def hg5baabbaaaaabbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbabababb : SqPack.T5.Geo12.Sab37b6d0514f97ea.fees.valid (7/16384) (15/32768) r5baabbaaaaabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab37b6d0514f97ea.valid
theorem cents5baabbaaaaabbabababb : SqPack.T5.Geo12.Sab37b6d0514f97ea.fees.pass 5 14 (select hg5baabbaaaaabbabababb hw) (select vg5baabbaaaaabbabababb vw) = true := by decide +kernel
theorem g5baabbaaaaabbabababb : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbabababb hg5baabbaaaaabbabababb vg5baabbaaaaabbabababb cents5baabbaaaaabbabababb
theorem g5baabbaaaaabbababab : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbababab := cutY (region := r5baabbaaaaabbababab) g5baabbaaaaabbabababa g5baabbaaaaabbabababb
theorem g5baabbaaaaabbababa : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbababa := cutY (region := r5baabbaaaaabbababa) g5baabbaaaaabbababaa g5baabbaaaaabbababab
noncomputable def r5baabbaaaaabbababb : Panel := {r5baabbaaaaabbabab with yl := r5baabbaaaaabbabab.yl.mid r5baabbaaaaabbabab.yr}
noncomputable def hg5baabbaaaaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbababb : SqPack.T5.Geo12.S07edfc09f874409e.fees.valid (7/16384) (15/32768) r5baabbaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07edfc09f874409e.valid
theorem cents5baabbaaaaabbababb : SqPack.T5.Geo12.S07edfc09f874409e.fees.pass 5 14 (select hg5baabbaaaaabbababb hw) (select vg5baabbaaaaabbababb vw) = true := by decide +kernel
theorem g5baabbaaaaabbababb : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbababb hg5baabbaaaaabbababb vg5baabbaaaaabbababb cents5baabbaaaaabbababb
theorem g5baabbaaaaabbabab : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbabab := cutY (region := r5baabbaaaaabbabab) g5baabbaaaaabbababa g5baabbaaaaabbababb
theorem g5baabbaaaaabbaba : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbaba := cutY (region := r5baabbaaaaabbaba) g5baabbaaaaabbabaa g5baabbaaaaabbabab
noncomputable def r5baabbaaaaabbabb : Panel := {r5baabbaaaaabbab with xl := r5baabbaaaaabbab.xl.mid r5baabbaaaaabbab.xr}
noncomputable def r5baabbaaaaabbabba : Panel := {r5baabbaaaaabbabb with yr := r5baabbaaaaabbabb.yl.mid r5baabbaaaaabbabb.yr}
noncomputable def hg5baabbaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbabba : SqPack.T5.Geo12.Sc5997d57b0430e51.fees.valid (7/16384) (15/32768) r5baabbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5997d57b0430e51.valid
theorem cents5baabbaaaaabbabba : SqPack.T5.Geo12.Sc5997d57b0430e51.fees.pass 5 14 (select hg5baabbaaaaabbabba hw) (select vg5baabbaaaaabbabba vw) = true := by decide +kernel
theorem g5baabbaaaaabbabba : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbabba hg5baabbaaaaabbabba vg5baabbaaaaabbabba cents5baabbaaaaabbabba
noncomputable def r5baabbaaaaabbabbb : Panel := {r5baabbaaaaabbabb with yl := r5baabbaaaaabbabb.yl.mid r5baabbaaaaabbabb.yr}
noncomputable def r5baabbaaaaabbabbba : Panel := {r5baabbaaaaabbabbb with xr := r5baabbaaaaabbabbb.xl.mid r5baabbaaaaabbabbb.xr}
noncomputable def r5baabbaaaaabbabbbaa : Panel := {r5baabbaaaaabbabbba with yr := r5baabbaaaaabbabbba.yl.mid r5baabbaaaaabbabbba.yr}
noncomputable def r5baabbaaaaabbabbbaaa : Panel := {r5baabbaaaaabbabbbaa with xr := r5baabbaaaaabbabbbaa.xl.mid r5baabbaaaaabbabbbaa.xr}
noncomputable def r5baabbaaaaabbabbbaaaa : Panel := {r5baabbaaaaabbabbbaaa with yr := r5baabbaaaaabbabbbaaa.yl.mid r5baabbaaaaabbabbbaaa.yr}
noncomputable def hg5baabbaaaaabbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbabbbaaaa : SqPack.T5.Geo12.Sf25ea029a616d243.fees.valid (7/16384) (15/32768) r5baabbaaaaabbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf25ea029a616d243.valid
theorem cents5baabbaaaaabbabbbaaaa : SqPack.T5.Geo12.Sf25ea029a616d243.fees.pass 5 14 (select hg5baabbaaaaabbabbbaaaa hw) (select vg5baabbaaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5baabbaaaaabbabbbaaaa : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbabbbaaaa hg5baabbaaaaabbabbbaaaa vg5baabbaaaaabbabbbaaaa cents5baabbaaaaabbabbbaaaa
noncomputable def r5baabbaaaaabbabbbaaab : Panel := {r5baabbaaaaabbabbbaaa with yl := r5baabbaaaaabbabbbaaa.yl.mid r5baabbaaaaabbabbbaaa.yr}
noncomputable def r5baabbaaaaabbabbbaaaba : Panel := {r5baabbaaaaabbabbbaaab with yr := r5baabbaaaaabbabbbaaab.yl.mid r5baabbaaaaabbabbbaaab.yr}
noncomputable def hg5baabbaaaaabbabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbabbbaaaba : SqPack.T5.Geo12.S573e0ad8c22fa3f6.fees.valid (7/16384) (15/32768) r5baabbaaaaabbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S573e0ad8c22fa3f6.valid
theorem cents5baabbaaaaabbabbbaaaba : SqPack.T5.Geo12.S573e0ad8c22fa3f6.fees.pass 5 14 (select hg5baabbaaaaabbabbbaaaba hw) (select vg5baabbaaaaabbabbbaaaba vw) = true := by decide +kernel
theorem g5baabbaaaaabbabbbaaaba : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbabbbaaaba hg5baabbaaaaabbabbbaaaba vg5baabbaaaaabbabbbaaaba cents5baabbaaaaabbabbbaaaba
noncomputable def r5baabbaaaaabbabbbaaabb : Panel := {r5baabbaaaaabbabbbaaab with yl := r5baabbaaaaabbabbbaaab.yl.mid r5baabbaaaaabbabbbaaab.yr}
noncomputable def r5baabbaaaaabbabbbaaabba : Panel := {r5baabbaaaaabbabbbaaabb with yr := r5baabbaaaaabbabbbaaabb.yl.mid r5baabbaaaaabbabbbaaabb.yr}
noncomputable def hg5baabbaaaaabbabbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbabbbaaabba : SqPack.T5.Geo12.Sf5d04e2e338d93b5.fees.valid (7/16384) (15/32768) r5baabbaaaaabbabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5d04e2e338d93b5.valid
theorem cents5baabbaaaaabbabbbaaabba : SqPack.T5.Geo12.Sf5d04e2e338d93b5.fees.pass 5 14 (select hg5baabbaaaaabbabbbaaabba hw) (select vg5baabbaaaaabbabbbaaabba vw) = true := by decide +kernel
theorem g5baabbaaaaabbabbbaaabba : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbabbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbabbbaaabba hg5baabbaaaaabbabbbaaabba vg5baabbaaaaabbabbbaaabba cents5baabbaaaaabbabbbaaabba
noncomputable def r5baabbaaaaabbabbbaaabbb : Panel := {r5baabbaaaaabbabbbaaabb with yl := r5baabbaaaaabbabbbaaabb.yl.mid r5baabbaaaaabbabbbaaabb.yr}
noncomputable def hg5baabbaaaaabbabbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbabbbaaabbb : SqPack.T5.Geo12.Sbf1da3f7337fe558.fees.valid (7/16384) (15/32768) r5baabbaaaaabbabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf1da3f7337fe558.valid
theorem cents5baabbaaaaabbabbbaaabbb : SqPack.T5.Geo12.Sbf1da3f7337fe558.fees.pass 5 14 (select hg5baabbaaaaabbabbbaaabbb hw) (select vg5baabbaaaaabbabbbaaabbb vw) = true := by decide +kernel
theorem g5baabbaaaaabbabbbaaabbb : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbabbbaaabbb hg5baabbaaaaabbabbbaaabbb vg5baabbaaaaabbabbbaaabbb cents5baabbaaaaabbabbbaaabbb
theorem g5baabbaaaaabbabbbaaabb : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbabbbaaabb := cutY (region := r5baabbaaaaabbabbbaaabb) g5baabbaaaaabbabbbaaabba g5baabbaaaaabbabbbaaabbb
theorem g5baabbaaaaabbabbbaaab : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbabbbaaab := cutY (region := r5baabbaaaaabbabbbaaab) g5baabbaaaaabbabbbaaaba g5baabbaaaaabbabbbaaabb
theorem g5baabbaaaaabbabbbaaa : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbabbbaaa := cutY (region := r5baabbaaaaabbabbbaaa) g5baabbaaaaabbabbbaaaa g5baabbaaaaabbabbbaaab
noncomputable def r5baabbaaaaabbabbbaab : Panel := {r5baabbaaaaabbabbbaa with xl := r5baabbaaaaabbabbbaa.xl.mid r5baabbaaaaabbabbbaa.xr}
noncomputable def hg5baabbaaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbabbbaab : SqPack.T5.Geo12.Se7bfc7043c7e5b33.fees.valid (7/16384) (15/32768) r5baabbaaaaabbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7bfc7043c7e5b33.valid
theorem cents5baabbaaaaabbabbbaab : SqPack.T5.Geo12.Se7bfc7043c7e5b33.fees.pass 5 14 (select hg5baabbaaaaabbabbbaab hw) (select vg5baabbaaaaabbabbbaab vw) = true := by decide +kernel
theorem g5baabbaaaaabbabbbaab : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbabbbaab hg5baabbaaaaabbabbbaab vg5baabbaaaaabbabbbaab cents5baabbaaaaabbabbbaab
theorem g5baabbaaaaabbabbbaa : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbabbbaa := cutX (region := r5baabbaaaaabbabbbaa) g5baabbaaaaabbabbbaaa g5baabbaaaaabbabbbaab
noncomputable def r5baabbaaaaabbabbbab : Panel := {r5baabbaaaaabbabbba with yl := r5baabbaaaaabbabbba.yl.mid r5baabbaaaaabbabbba.yr}
noncomputable def hg5baabbaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbabbbab : SqPack.T5.Geo12.S98d6091eff1aaf99.fees.valid (7/16384) (15/32768) r5baabbaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98d6091eff1aaf99.valid
theorem cents5baabbaaaaabbabbbab : SqPack.T5.Geo12.S98d6091eff1aaf99.fees.pass 5 14 (select hg5baabbaaaaabbabbbab hw) (select vg5baabbaaaaabbabbbab vw) = true := by decide +kernel
theorem g5baabbaaaaabbabbbab : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbabbbab hg5baabbaaaaabbabbbab vg5baabbaaaaabbabbbab cents5baabbaaaaabbabbbab
theorem g5baabbaaaaabbabbba : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbabbba := cutY (region := r5baabbaaaaabbabbba) g5baabbaaaaabbabbbaa g5baabbaaaaabbabbbab
noncomputable def r5baabbaaaaabbabbbb : Panel := {r5baabbaaaaabbabbb with xl := r5baabbaaaaabbabbb.xl.mid r5baabbaaaaabbabbb.xr}
noncomputable def r5baabbaaaaabbabbbba : Panel := {r5baabbaaaaabbabbbb with yr := r5baabbaaaaabbabbbb.yl.mid r5baabbaaaaabbabbbb.yr}
noncomputable def hg5baabbaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbabbbba : SqPack.T5.Geo12.Sb8b78855af1f1d3c.fees.valid (7/16384) (15/32768) r5baabbaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8b78855af1f1d3c.valid
theorem cents5baabbaaaaabbabbbba : SqPack.T5.Geo12.Sb8b78855af1f1d3c.fees.pass 5 14 (select hg5baabbaaaaabbabbbba hw) (select vg5baabbaaaaabbabbbba vw) = true := by decide +kernel
theorem g5baabbaaaaabbabbbba : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbabbbba hg5baabbaaaaabbabbbba vg5baabbaaaaabbabbbba cents5baabbaaaaabbabbbba
noncomputable def r5baabbaaaaabbabbbbb : Panel := {r5baabbaaaaabbabbbb with yl := r5baabbaaaaabbabbbb.yl.mid r5baabbaaaaabbabbbb.yr}
noncomputable def r5baabbaaaaabbabbbbba : Panel := {r5baabbaaaaabbabbbbb with yr := r5baabbaaaaabbabbbbb.yl.mid r5baabbaaaaabbabbbbb.yr}
noncomputable def r5baabbaaaaabbabbbbbaa : Panel := {r5baabbaaaaabbabbbbba with yr := r5baabbaaaaabbabbbbba.yl.mid r5baabbaaaaabbabbbbba.yr}
noncomputable def r5baabbaaaaabbabbbbbaaa : Panel := {r5baabbaaaaabbabbbbbaa with yr := r5baabbaaaaabbabbbbbaa.yl.mid r5baabbaaaaabbabbbbbaa.yr}
noncomputable def hg5baabbaaaaabbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbabbbbbaaa : SqPack.T5.Geo12.Sc624a464d5a0d31f.fees.valid (7/16384) (15/32768) r5baabbaaaaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc624a464d5a0d31f.valid
theorem cents5baabbaaaaabbabbbbbaaa : SqPack.T5.Geo12.Sc624a464d5a0d31f.fees.pass 5 14 (select hg5baabbaaaaabbabbbbbaaa hw) (select vg5baabbaaaaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5baabbaaaaabbabbbbbaaa : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbabbbbbaaa hg5baabbaaaaabbabbbbbaaa vg5baabbaaaaabbabbbbbaaa cents5baabbaaaaabbabbbbbaaa
noncomputable def r5baabbaaaaabbabbbbbaab : Panel := {r5baabbaaaaabbabbbbbaa with yl := r5baabbaaaaabbabbbbbaa.yl.mid r5baabbaaaaabbabbbbbaa.yr}
noncomputable def hg5baabbaaaaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbabbbbbaab : SqPack.T5.Geo12.S234bcdd61d64b76a.fees.valid (7/16384) (15/32768) r5baabbaaaaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S234bcdd61d64b76a.valid
theorem cents5baabbaaaaabbabbbbbaab : SqPack.T5.Geo12.S234bcdd61d64b76a.fees.pass 5 14 (select hg5baabbaaaaabbabbbbbaab hw) (select vg5baabbaaaaabbabbbbbaab vw) = true := by decide +kernel
theorem g5baabbaaaaabbabbbbbaab : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbabbbbbaab hg5baabbaaaaabbabbbbbaab vg5baabbaaaaabbabbbbbaab cents5baabbaaaaabbabbbbbaab
theorem g5baabbaaaaabbabbbbbaa : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbabbbbbaa := cutY (region := r5baabbaaaaabbabbbbbaa) g5baabbaaaaabbabbbbbaaa g5baabbaaaaabbabbbbbaab
noncomputable def r5baabbaaaaabbabbbbbab : Panel := {r5baabbaaaaabbabbbbba with yl := r5baabbaaaaabbabbbbba.yl.mid r5baabbaaaaabbabbbbba.yr}
noncomputable def hg5baabbaaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbabbbbbab : SqPack.T5.Geo12.S6c082ce45b59851b.fees.valid (7/16384) (15/32768) r5baabbaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c082ce45b59851b.valid
theorem cents5baabbaaaaabbabbbbbab : SqPack.T5.Geo12.S6c082ce45b59851b.fees.pass 5 14 (select hg5baabbaaaaabbabbbbbab hw) (select vg5baabbaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5baabbaaaaabbabbbbbab : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbabbbbbab hg5baabbaaaaabbabbbbbab vg5baabbaaaaabbabbbbbab cents5baabbaaaaabbabbbbbab
theorem g5baabbaaaaabbabbbbba : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbabbbbba := cutY (region := r5baabbaaaaabbabbbbba) g5baabbaaaaabbabbbbbaa g5baabbaaaaabbabbbbbab
noncomputable def r5baabbaaaaabbabbbbbb : Panel := {r5baabbaaaaabbabbbbb with yl := r5baabbaaaaabbabbbbb.yl.mid r5baabbaaaaabbabbbbb.yr}
noncomputable def hg5baabbaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbabbbbbb : SqPack.T5.Geo12.Sf73ede47e1c1aa25.fees.valid (7/16384) (15/32768) r5baabbaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf73ede47e1c1aa25.valid
theorem cents5baabbaaaaabbabbbbbb : SqPack.T5.Geo12.Sf73ede47e1c1aa25.fees.pass 5 14 (select hg5baabbaaaaabbabbbbbb hw) (select vg5baabbaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5baabbaaaaabbabbbbbb : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbabbbbbb hg5baabbaaaaabbabbbbbb vg5baabbaaaaabbabbbbbb cents5baabbaaaaabbabbbbbb
theorem g5baabbaaaaabbabbbbb : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbabbbbb := cutY (region := r5baabbaaaaabbabbbbb) g5baabbaaaaabbabbbbba g5baabbaaaaabbabbbbbb
theorem g5baabbaaaaabbabbbb : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbabbbb := cutY (region := r5baabbaaaaabbabbbb) g5baabbaaaaabbabbbba g5baabbaaaaabbabbbbb
theorem g5baabbaaaaabbabbb : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbabbb := cutX (region := r5baabbaaaaabbabbb) g5baabbaaaaabbabbba g5baabbaaaaabbabbbb
theorem g5baabbaaaaabbabb : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbabb := cutY (region := r5baabbaaaaabbabb) g5baabbaaaaabbabba g5baabbaaaaabbabbb
theorem g5baabbaaaaabbab : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbab := cutX (region := r5baabbaaaaabbab) g5baabbaaaaabbaba g5baabbaaaaabbabb
theorem g5baabbaaaaabba : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabba := cutY (region := r5baabbaaaaabba) g5baabbaaaaabbaa g5baabbaaaaabbab
noncomputable def r5baabbaaaaabbb : Panel := {r5baabbaaaaabb with xl := r5baabbaaaaabb.xl.mid r5baabbaaaaabb.xr}
noncomputable def r5baabbaaaaabbba : Panel := {r5baabbaaaaabbb with yr := r5baabbaaaaabbb.yl.mid r5baabbaaaaabbb.yr}
noncomputable def hg5baabbaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbba : SqPack.T5.Geo12.S26eaa2b0ea7e195a.fees.valid (7/16384) (15/32768) r5baabbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26eaa2b0ea7e195a.valid
theorem cents5baabbaaaaabbba : SqPack.T5.Geo12.S26eaa2b0ea7e195a.fees.pass 5 14 (select hg5baabbaaaaabbba hw) (select vg5baabbaaaaabbba vw) = true := by decide +kernel
theorem g5baabbaaaaabbba : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbba hg5baabbaaaaabbba vg5baabbaaaaabbba cents5baabbaaaaabbba
noncomputable def r5baabbaaaaabbbb : Panel := {r5baabbaaaaabbb with yl := r5baabbaaaaabbb.yl.mid r5baabbaaaaabbb.yr}
noncomputable def r5baabbaaaaabbbba : Panel := {r5baabbaaaaabbbb with xr := r5baabbaaaaabbbb.xl.mid r5baabbaaaaabbbb.xr}
noncomputable def r5baabbaaaaabbbbaa : Panel := {r5baabbaaaaabbbba with yr := r5baabbaaaaabbbba.yl.mid r5baabbaaaaabbbba.yr}
noncomputable def hg5baabbaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbbaa : SqPack.T5.Geo12.Sf3adb90614535dfb.fees.valid (7/16384) (15/32768) r5baabbaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3adb90614535dfb.valid
theorem cents5baabbaaaaabbbbaa : SqPack.T5.Geo12.Sf3adb90614535dfb.fees.pass 5 14 (select hg5baabbaaaaabbbbaa hw) (select vg5baabbaaaaabbbbaa vw) = true := by decide +kernel
theorem g5baabbaaaaabbbbaa : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbbaa hg5baabbaaaaabbbbaa vg5baabbaaaaabbbbaa cents5baabbaaaaabbbbaa
noncomputable def r5baabbaaaaabbbbab : Panel := {r5baabbaaaaabbbba with yl := r5baabbaaaaabbbba.yl.mid r5baabbaaaaabbbba.yr}
noncomputable def r5baabbaaaaabbbbaba : Panel := {r5baabbaaaaabbbbab with yr := r5baabbaaaaabbbbab.yl.mid r5baabbaaaaabbbbab.yr}
noncomputable def hg5baabbaaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbbaba : SqPack.T5.Geo12.S987f2ea68b2e72e6.fees.valid (7/16384) (15/32768) r5baabbaaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S987f2ea68b2e72e6.valid
theorem cents5baabbaaaaabbbbaba : SqPack.T5.Geo12.S987f2ea68b2e72e6.fees.pass 5 14 (select hg5baabbaaaaabbbbaba hw) (select vg5baabbaaaaabbbbaba vw) = true := by decide +kernel
theorem g5baabbaaaaabbbbaba : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbbaba hg5baabbaaaaabbbbaba vg5baabbaaaaabbbbaba cents5baabbaaaaabbbbaba
noncomputable def r5baabbaaaaabbbbabb : Panel := {r5baabbaaaaabbbbab with yl := r5baabbaaaaabbbbab.yl.mid r5baabbaaaaabbbbab.yr}
noncomputable def r5baabbaaaaabbbbabba : Panel := {r5baabbaaaaabbbbabb with yr := r5baabbaaaaabbbbabb.yl.mid r5baabbaaaaabbbbabb.yr}
noncomputable def r5baabbaaaaabbbbabbaa : Panel := {r5baabbaaaaabbbbabba with yr := r5baabbaaaaabbbbabba.yl.mid r5baabbaaaaabbbbabba.yr}
noncomputable def hg5baabbaaaaabbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbbabbaa : SqPack.T5.Geo12.S735239b77dc6838a.fees.valid (7/16384) (15/32768) r5baabbaaaaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S735239b77dc6838a.valid
theorem cents5baabbaaaaabbbbabbaa : SqPack.T5.Geo12.S735239b77dc6838a.fees.pass 5 14 (select hg5baabbaaaaabbbbabbaa hw) (select vg5baabbaaaaabbbbabbaa vw) = true := by decide +kernel
theorem g5baabbaaaaabbbbabbaa : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbbabbaa hg5baabbaaaaabbbbabbaa vg5baabbaaaaabbbbabbaa cents5baabbaaaaabbbbabbaa
noncomputable def r5baabbaaaaabbbbabbab : Panel := {r5baabbaaaaabbbbabba with yl := r5baabbaaaaabbbbabba.yl.mid r5baabbaaaaabbbbabba.yr}
noncomputable def r5baabbaaaaabbbbabbaba : Panel := {r5baabbaaaaabbbbabbab with xr := r5baabbaaaaabbbbabbab.xl.mid r5baabbaaaaabbbbabbab.xr}
noncomputable def r5baabbaaaaabbbbabbabaa : Panel := {r5baabbaaaaabbbbabbaba with yr := r5baabbaaaaabbbbabbaba.yl.mid r5baabbaaaaabbbbabbaba.yr}
noncomputable def r5baabbaaaaabbbbabbabaaa : Panel := {r5baabbaaaaabbbbabbabaa with xr := r5baabbaaaaabbbbabbabaa.xl.mid r5baabbaaaaabbbbabbabaa.xr}
noncomputable def hg5baabbaaaaabbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbbabbabaaa : SqPack.T5.Geo12.S69c0448d8d99d17d.fees.valid (7/16384) (15/32768) r5baabbaaaaabbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69c0448d8d99d17d.valid
theorem cents5baabbaaaaabbbbabbabaaa : SqPack.T5.Geo12.S69c0448d8d99d17d.fees.pass 5 14 (select hg5baabbaaaaabbbbabbabaaa hw) (select vg5baabbaaaaabbbbabbabaaa vw) = true := by decide +kernel
theorem g5baabbaaaaabbbbabbabaaa : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbbabbabaaa hg5baabbaaaaabbbbabbabaaa vg5baabbaaaaabbbbabbabaaa cents5baabbaaaaabbbbabbabaaa
noncomputable def r5baabbaaaaabbbbabbabaab : Panel := {r5baabbaaaaabbbbabbabaa with xl := r5baabbaaaaabbbbabbabaa.xl.mid r5baabbaaaaabbbbabbabaa.xr}
noncomputable def hg5baabbaaaaabbbbabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbbabbabaab : SqPack.T5.Geo12.Se338abf972d48f2b.fees.valid (7/16384) (15/32768) r5baabbaaaaabbbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se338abf972d48f2b.valid
theorem cents5baabbaaaaabbbbabbabaab : SqPack.T5.Geo12.Se338abf972d48f2b.fees.pass 5 14 (select hg5baabbaaaaabbbbabbabaab hw) (select vg5baabbaaaaabbbbabbabaab vw) = true := by decide +kernel
theorem g5baabbaaaaabbbbabbabaab : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbbbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbbabbabaab hg5baabbaaaaabbbbabbabaab vg5baabbaaaaabbbbabbabaab cents5baabbaaaaabbbbabbabaab
theorem g5baabbaaaaabbbbabbabaa : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbbbabbabaa := cutX (region := r5baabbaaaaabbbbabbabaa) g5baabbaaaaabbbbabbabaaa g5baabbaaaaabbbbabbabaab
noncomputable def r5baabbaaaaabbbbabbabab : Panel := {r5baabbaaaaabbbbabbaba with yl := r5baabbaaaaabbbbabbaba.yl.mid r5baabbaaaaabbbbabbaba.yr}
noncomputable def hg5baabbaaaaabbbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbbabbabab : SqPack.T5.Geo12.S6360d9adb228c35d.fees.valid (7/16384) (15/32768) r5baabbaaaaabbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6360d9adb228c35d.valid
theorem cents5baabbaaaaabbbbabbabab : SqPack.T5.Geo12.S6360d9adb228c35d.fees.pass 5 14 (select hg5baabbaaaaabbbbabbabab hw) (select vg5baabbaaaaabbbbabbabab vw) = true := by decide +kernel
theorem g5baabbaaaaabbbbabbabab : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbbabbabab hg5baabbaaaaabbbbabbabab vg5baabbaaaaabbbbabbabab cents5baabbaaaaabbbbabbabab
theorem g5baabbaaaaabbbbabbaba : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbbbabbaba := cutY (region := r5baabbaaaaabbbbabbaba) g5baabbaaaaabbbbabbabaa g5baabbaaaaabbbbabbabab
noncomputable def r5baabbaaaaabbbbabbabb : Panel := {r5baabbaaaaabbbbabbab with xl := r5baabbaaaaabbbbabbab.xl.mid r5baabbaaaaabbbbabbab.xr}
noncomputable def hg5baabbaaaaabbbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbbabbabb : SqPack.T5.Geo12.Sb86e48d7223b32ad.fees.valid (7/16384) (15/32768) r5baabbaaaaabbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb86e48d7223b32ad.valid
theorem cents5baabbaaaaabbbbabbabb : SqPack.T5.Geo12.Sb86e48d7223b32ad.fees.pass 5 14 (select hg5baabbaaaaabbbbabbabb hw) (select vg5baabbaaaaabbbbabbabb vw) = true := by decide +kernel
theorem g5baabbaaaaabbbbabbabb : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbbabbabb hg5baabbaaaaabbbbabbabb vg5baabbaaaaabbbbabbabb cents5baabbaaaaabbbbabbabb
theorem g5baabbaaaaabbbbabbab : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbbbabbab := cutX (region := r5baabbaaaaabbbbabbab) g5baabbaaaaabbbbabbaba g5baabbaaaaabbbbabbabb
theorem g5baabbaaaaabbbbabba : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbbbabba := cutY (region := r5baabbaaaaabbbbabba) g5baabbaaaaabbbbabbaa g5baabbaaaaabbbbabbab
noncomputable def r5baabbaaaaabbbbabbb : Panel := {r5baabbaaaaabbbbabb with yl := r5baabbaaaaabbbbabb.yl.mid r5baabbaaaaabbbbabb.yr}
noncomputable def hg5baabbaaaaabbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbbabbb : SqPack.T5.Geo12.S7698d5f46a08c97c.fees.valid (7/16384) (15/32768) r5baabbaaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7698d5f46a08c97c.valid
theorem cents5baabbaaaaabbbbabbb : SqPack.T5.Geo12.S7698d5f46a08c97c.fees.pass 5 14 (select hg5baabbaaaaabbbbabbb hw) (select vg5baabbaaaaabbbbabbb vw) = true := by decide +kernel
theorem g5baabbaaaaabbbbabbb : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbbabbb hg5baabbaaaaabbbbabbb vg5baabbaaaaabbbbabbb cents5baabbaaaaabbbbabbb
theorem g5baabbaaaaabbbbabb : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbbbabb := cutY (region := r5baabbaaaaabbbbabb) g5baabbaaaaabbbbabba g5baabbaaaaabbbbabbb
theorem g5baabbaaaaabbbbab : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbbbab := cutY (region := r5baabbaaaaabbbbab) g5baabbaaaaabbbbaba g5baabbaaaaabbbbabb
theorem g5baabbaaaaabbbba : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbbba := cutY (region := r5baabbaaaaabbbba) g5baabbaaaaabbbbaa g5baabbaaaaabbbbab
noncomputable def r5baabbaaaaabbbbb : Panel := {r5baabbaaaaabbbb with xl := r5baabbaaaaabbbb.xl.mid r5baabbaaaaabbbb.xr}
noncomputable def r5baabbaaaaabbbbba : Panel := {r5baabbaaaaabbbbb with yr := r5baabbaaaaabbbbb.yl.mid r5baabbaaaaabbbbb.yr}
noncomputable def hg5baabbaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbbba : SqPack.T5.Geo12.S0345260322da5bcf.fees.valid (7/16384) (15/32768) r5baabbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0345260322da5bcf.valid
theorem cents5baabbaaaaabbbbba : SqPack.T5.Geo12.S0345260322da5bcf.fees.pass 5 14 (select hg5baabbaaaaabbbbba hw) (select vg5baabbaaaaabbbbba vw) = true := by decide +kernel
theorem g5baabbaaaaabbbbba : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbbba hg5baabbaaaaabbbbba vg5baabbaaaaabbbbba cents5baabbaaaaabbbbba
noncomputable def r5baabbaaaaabbbbbb : Panel := {r5baabbaaaaabbbbb with yl := r5baabbaaaaabbbbb.yl.mid r5baabbaaaaabbbbb.yr}
noncomputable def r5baabbaaaaabbbbbba : Panel := {r5baabbaaaaabbbbbb with yr := r5baabbaaaaabbbbbb.yl.mid r5baabbaaaaabbbbbb.yr}
noncomputable def hg5baabbaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbbbba : SqPack.T5.Geo12.S2fa49dc411e2d937.fees.valid (7/16384) (15/32768) r5baabbaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fa49dc411e2d937.valid
theorem cents5baabbaaaaabbbbbba : SqPack.T5.Geo12.S2fa49dc411e2d937.fees.pass 5 14 (select hg5baabbaaaaabbbbbba hw) (select vg5baabbaaaaabbbbbba vw) = true := by decide +kernel
theorem g5baabbaaaaabbbbbba : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbbbba hg5baabbaaaaabbbbbba vg5baabbaaaaabbbbbba cents5baabbaaaaabbbbbba
noncomputable def r5baabbaaaaabbbbbbb : Panel := {r5baabbaaaaabbbbbb with yl := r5baabbaaaaabbbbbb.yl.mid r5baabbaaaaabbbbbb.yr}
noncomputable def r5baabbaaaaabbbbbbba : Panel := {r5baabbaaaaabbbbbbb with yr := r5baabbaaaaabbbbbbb.yl.mid r5baabbaaaaabbbbbbb.yr}
noncomputable def hg5baabbaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbbbbba : SqPack.T5.Geo12.S959235ddc229e08e.fees.valid (7/16384) (15/32768) r5baabbaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S959235ddc229e08e.valid
theorem cents5baabbaaaaabbbbbbba : SqPack.T5.Geo12.S959235ddc229e08e.fees.pass 5 14 (select hg5baabbaaaaabbbbbbba hw) (select vg5baabbaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5baabbaaaaabbbbbbba : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbbbbba hg5baabbaaaaabbbbbbba vg5baabbaaaaabbbbbbba cents5baabbaaaaabbbbbbba
noncomputable def r5baabbaaaaabbbbbbbb : Panel := {r5baabbaaaaabbbbbbb with yl := r5baabbaaaaabbbbbbb.yl.mid r5baabbaaaaabbbbbbb.yr}
noncomputable def r5baabbaaaaabbbbbbbba : Panel := {r5baabbaaaaabbbbbbbb with yr := r5baabbaaaaabbbbbbbb.yl.mid r5baabbaaaaabbbbbbbb.yr}
noncomputable def r5baabbaaaaabbbbbbbbaa : Panel := {r5baabbaaaaabbbbbbbba with yr := r5baabbaaaaabbbbbbbba.yl.mid r5baabbaaaaabbbbbbbba.yr}
noncomputable def hg5baabbaaaaabbbbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbbbbbbaa : SqPack.T5.Geo12.S2c88946715f0f4f3.fees.valid (7/16384) (15/32768) r5baabbaaaaabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c88946715f0f4f3.valid
theorem cents5baabbaaaaabbbbbbbbaa : SqPack.T5.Geo12.S2c88946715f0f4f3.fees.pass 5 14 (select hg5baabbaaaaabbbbbbbbaa hw) (select vg5baabbaaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5baabbaaaaabbbbbbbbaa : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbbbbbbaa hg5baabbaaaaabbbbbbbbaa vg5baabbaaaaabbbbbbbbaa cents5baabbaaaaabbbbbbbbaa
noncomputable def r5baabbaaaaabbbbbbbbab : Panel := {r5baabbaaaaabbbbbbbba with yl := r5baabbaaaaabbbbbbbba.yl.mid r5baabbaaaaabbbbbbbba.yr}
noncomputable def r5baabbaaaaabbbbbbbbaba : Panel := {r5baabbaaaaabbbbbbbbab with xr := r5baabbaaaaabbbbbbbbab.xl.mid r5baabbaaaaabbbbbbbbab.xr}
noncomputable def r5baabbaaaaabbbbbbbbabaa : Panel := {r5baabbaaaaabbbbbbbbaba with xr := r5baabbaaaaabbbbbbbbaba.xl.mid r5baabbaaaaabbbbbbbbaba.xr}
noncomputable def hg5baabbaaaaabbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbbbbbbabaa : SqPack.T5.Geo12.Sf178afc1aadfb660.fees.valid (7/16384) (15/32768) r5baabbaaaaabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf178afc1aadfb660.valid
theorem cents5baabbaaaaabbbbbbbbabaa : SqPack.T5.Geo12.Sf178afc1aadfb660.fees.pass 5 14 (select hg5baabbaaaaabbbbbbbbabaa hw) (select vg5baabbaaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5baabbaaaaabbbbbbbbabaa : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbbbbbbabaa hg5baabbaaaaabbbbbbbbabaa vg5baabbaaaaabbbbbbbbabaa cents5baabbaaaaabbbbbbbbabaa
noncomputable def r5baabbaaaaabbbbbbbbabab : Panel := {r5baabbaaaaabbbbbbbbaba with xl := r5baabbaaaaabbbbbbbbaba.xl.mid r5baabbaaaaabbbbbbbbaba.xr}
noncomputable def hg5baabbaaaaabbbbbbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbbbbbbabab : SqPack.T5.Geo12.S5cd89ee8e0fb6280.fees.valid (7/16384) (15/32768) r5baabbaaaaabbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cd89ee8e0fb6280.valid
theorem cents5baabbaaaaabbbbbbbbabab : SqPack.T5.Geo12.S5cd89ee8e0fb6280.fees.pass 5 14 (select hg5baabbaaaaabbbbbbbbabab hw) (select vg5baabbaaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5baabbaaaaabbbbbbbbabab : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbbbbbbabab hg5baabbaaaaabbbbbbbbabab vg5baabbaaaaabbbbbbbbabab cents5baabbaaaaabbbbbbbbabab
theorem g5baabbaaaaabbbbbbbbaba : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbbbbbbbaba := cutX (region := r5baabbaaaaabbbbbbbbaba) g5baabbaaaaabbbbbbbbabaa g5baabbaaaaabbbbbbbbabab
noncomputable def r5baabbaaaaabbbbbbbbabb : Panel := {r5baabbaaaaabbbbbbbbab with xl := r5baabbaaaaabbbbbbbbab.xl.mid r5baabbaaaaabbbbbbbbab.xr}
noncomputable def hg5baabbaaaaabbbbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbbbbbbabb : SqPack.T5.Geo12.S060c3dc6f2fafb60.fees.valid (7/16384) (15/32768) r5baabbaaaaabbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S060c3dc6f2fafb60.valid
theorem cents5baabbaaaaabbbbbbbbabb : SqPack.T5.Geo12.S060c3dc6f2fafb60.fees.pass 5 14 (select hg5baabbaaaaabbbbbbbbabb hw) (select vg5baabbaaaaabbbbbbbbabb vw) = true := by decide +kernel
theorem g5baabbaaaaabbbbbbbbabb : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbbbbbbabb hg5baabbaaaaabbbbbbbbabb vg5baabbaaaaabbbbbbbbabb cents5baabbaaaaabbbbbbbbabb
theorem g5baabbaaaaabbbbbbbbab : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbbbbbbbab := cutX (region := r5baabbaaaaabbbbbbbbab) g5baabbaaaaabbbbbbbbaba g5baabbaaaaabbbbbbbbabb
theorem g5baabbaaaaabbbbbbbba : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbbbbbbba := cutY (region := r5baabbaaaaabbbbbbbba) g5baabbaaaaabbbbbbbbaa g5baabbaaaaabbbbbbbbab
noncomputable def r5baabbaaaaabbbbbbbbb : Panel := {r5baabbaaaaabbbbbbbb with yl := r5baabbaaaaabbbbbbbb.yl.mid r5baabbaaaaabbbbbbbb.yr}
noncomputable def r5baabbaaaaabbbbbbbbba : Panel := {r5baabbaaaaabbbbbbbbb with xr := r5baabbaaaaabbbbbbbbb.xl.mid r5baabbaaaaabbbbbbbbb.xr}
noncomputable def hg5baabbaaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbbbbbbba : SqPack.T5.Geo12.Se52d18510bf7f6e8.fees.valid (7/16384) (15/32768) r5baabbaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se52d18510bf7f6e8.valid
theorem cents5baabbaaaaabbbbbbbbba : SqPack.T5.Geo12.Se52d18510bf7f6e8.fees.pass 5 14 (select hg5baabbaaaaabbbbbbbbba hw) (select vg5baabbaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5baabbaaaaabbbbbbbbba : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbbbbbbba hg5baabbaaaaabbbbbbbbba vg5baabbaaaaabbbbbbbbba cents5baabbaaaaabbbbbbbbba
noncomputable def r5baabbaaaaabbbbbbbbbb : Panel := {r5baabbaaaaabbbbbbbbb with xl := r5baabbaaaaabbbbbbbbb.xl.mid r5baabbaaaaabbbbbbbbb.xr}
noncomputable def r5baabbaaaaabbbbbbbbbba : Panel := {r5baabbaaaaabbbbbbbbbb with yr := r5baabbaaaaabbbbbbbbbb.yl.mid r5baabbaaaaabbbbbbbbbb.yr}
noncomputable def hg5baabbaaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbbbbbbbba : SqPack.T5.Geo12.S8ff5a1acd3eedfb3.fees.valid (7/16384) (15/32768) r5baabbaaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ff5a1acd3eedfb3.valid
theorem cents5baabbaaaaabbbbbbbbbba : SqPack.T5.Geo12.S8ff5a1acd3eedfb3.fees.pass 5 14 (select hg5baabbaaaaabbbbbbbbbba hw) (select vg5baabbaaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5baabbaaaaabbbbbbbbbba : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbbbbbbbba hg5baabbaaaaabbbbbbbbbba vg5baabbaaaaabbbbbbbbbba cents5baabbaaaaabbbbbbbbbba
noncomputable def r5baabbaaaaabbbbbbbbbbb : Panel := {r5baabbaaaaabbbbbbbbbb with yl := r5baabbaaaaabbbbbbbbbb.yl.mid r5baabbaaaaabbbbbbbbbb.yr}
noncomputable def r5baabbaaaaabbbbbbbbbbba : Panel := {r5baabbaaaaabbbbbbbbbbb with xr := r5baabbaaaaabbbbbbbbbbb.xl.mid r5baabbaaaaabbbbbbbbbbb.xr}
noncomputable def hg5baabbaaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S87ccda33258f42cf.fees.valid (7/16384) (15/32768) r5baabbaaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87ccda33258f42cf.valid
theorem cents5baabbaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S87ccda33258f42cf.fees.pass 5 14 (select hg5baabbaaaaabbbbbbbbbbba hw) (select vg5baabbaaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5baabbaaaaabbbbbbbbbbba : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbbbbbbbbba hg5baabbaaaaabbbbbbbbbbba vg5baabbaaaaabbbbbbbbbbba cents5baabbaaaaabbbbbbbbbbba
noncomputable def r5baabbaaaaabbbbbbbbbbbb : Panel := {r5baabbaaaaabbbbbbbbbbb with xl := r5baabbaaaaabbbbbbbbbbb.xl.mid r5baabbaaaaabbbbbbbbbbb.xr}
noncomputable def hg5baabbaaaaabbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaaaabbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaaaabbbbbbbbbbbb : SqPack.T5.Geo12.S8ccfe1c7bce02833.fees.valid (7/16384) (15/32768) r5baabbaaaaabbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ccfe1c7bce02833.valid
theorem cents5baabbaaaaabbbbbbbbbbbb : SqPack.T5.Geo12.S8ccfe1c7bce02833.fees.pass 5 14 (select hg5baabbaaaaabbbbbbbbbbbb hw) (select vg5baabbaaaaabbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5baabbaaaaabbbbbbbbbbbb : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaaaabbbbbbbbbbbb hg5baabbaaaaabbbbbbbbbbbb vg5baabbaaaaabbbbbbbbbbbb cents5baabbaaaaabbbbbbbbbbbb
theorem g5baabbaaaaabbbbbbbbbbb : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbbbbbbbbbb := cutX (region := r5baabbaaaaabbbbbbbbbbb) g5baabbaaaaabbbbbbbbbbba g5baabbaaaaabbbbbbbbbbbb
theorem g5baabbaaaaabbbbbbbbbb : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbbbbbbbbb := cutY (region := r5baabbaaaaabbbbbbbbbb) g5baabbaaaaabbbbbbbbbba g5baabbaaaaabbbbbbbbbbb
theorem g5baabbaaaaabbbbbbbbb : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbbbbbbbb := cutX (region := r5baabbaaaaabbbbbbbbb) g5baabbaaaaabbbbbbbbba g5baabbaaaaabbbbbbbbbb
theorem g5baabbaaaaabbbbbbbb : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbbbbbbb := cutY (region := r5baabbaaaaabbbbbbbb) g5baabbaaaaabbbbbbbba g5baabbaaaaabbbbbbbbb
theorem g5baabbaaaaabbbbbbb : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbbbbbb := cutY (region := r5baabbaaaaabbbbbbb) g5baabbaaaaabbbbbbba g5baabbaaaaabbbbbbbb
theorem g5baabbaaaaabbbbbb : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbbbbb := cutY (region := r5baabbaaaaabbbbbb) g5baabbaaaaabbbbbba g5baabbaaaaabbbbbbb
theorem g5baabbaaaaabbbbb : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbbbb := cutY (region := r5baabbaaaaabbbbb) g5baabbaaaaabbbbba g5baabbaaaaabbbbbb
theorem g5baabbaaaaabbbb : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbbb := cutX (region := r5baabbaaaaabbbb) g5baabbaaaaabbbba g5baabbaaaaabbbbb
theorem g5baabbaaaaabbb : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabbb := cutY (region := r5baabbaaaaabbb) g5baabbaaaaabbba g5baabbaaaaabbbb
theorem g5baabbaaaaabb : At table 5 14 (7/16384) (15/32768) r5baabbaaaaabb := cutX (region := r5baabbaaaaabb) g5baabbaaaaabba g5baabbaaaaabbb
theorem g5baabbaaaaab : At table 5 14 (7/16384) (15/32768) r5baabbaaaaab := cutY (region := r5baabbaaaaab) g5baabbaaaaaba g5baabbaaaaabb
#print axioms g5baabbaaaaab
end SqPack.T5.Cell20.Alt5N14B0
