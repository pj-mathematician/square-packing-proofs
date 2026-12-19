import SqPack.T5.Geo12.P00147
import SqPack.T5.Geo12.P00158
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame1
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaababbaaba : Panel := {r5aaaaababbaab with xr := r5aaaaababbaab.xl.mid r5aaaaababbaab.xr}
noncomputable def r5aaaaababbaabaa : Panel := {r5aaaaababbaaba with yr := r5aaaaababbaaba.yl.mid r5aaaaababbaaba.yr}
noncomputable def r5aaaaababbaabaaa : Panel := {r5aaaaababbaabaa with xr := r5aaaaababbaabaa.xl.mid r5aaaaababbaabaa.xr}
noncomputable def r5aaaaababbaabaaaa : Panel := {r5aaaaababbaabaaa with yr := r5aaaaababbaabaaa.yl.mid r5aaaaababbaabaaa.yr}
noncomputable def r5aaaaababbaabaaaaa : Panel := {r5aaaaababbaabaaaa with xr := r5aaaaababbaabaaaa.xl.mid r5aaaaababbaabaaaa.xr}
noncomputable def r5aaaaababbaabaaaaaa : Panel := {r5aaaaababbaabaaaaa with yr := r5aaaaababbaabaaaaa.yl.mid r5aaaaababbaabaaaaa.yr}
noncomputable def hg5aaaaababbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabaaaaaa : SqPack.T5.Geo12.S4965b8695f2252bc.fees.valid (5/1048576) (3/524288) r5aaaaababbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4965b8695f2252bc.valid
theorem cents5aaaaababbaabaaaaaa : SqPack.T5.Geo12.S4965b8695f2252bc.fees.pass 5 14 (select hg5aaaaababbaabaaaaaa hw) (select vg5aaaaababbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaaababbaabaaaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabaaaaaa hg5aaaaababbaabaaaaaa vg5aaaaababbaabaaaaaa cents5aaaaababbaabaaaaaa
noncomputable def r5aaaaababbaabaaaaab : Panel := {r5aaaaababbaabaaaaa with yl := r5aaaaababbaabaaaaa.yl.mid r5aaaaababbaabaaaaa.yr}
noncomputable def r5aaaaababbaabaaaaaba : Panel := {r5aaaaababbaabaaaaab with yr := r5aaaaababbaabaaaaab.yl.mid r5aaaaababbaabaaaaab.yr}
noncomputable def hg5aaaaababbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabaaaaaba : SqPack.T5.Geo12.S44f17244502582c0.fees.valid (5/1048576) (3/524288) r5aaaaababbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44f17244502582c0.valid
theorem cents5aaaaababbaabaaaaaba : SqPack.T5.Geo12.S44f17244502582c0.fees.pass 5 14 (select hg5aaaaababbaabaaaaaba hw) (select vg5aaaaababbaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaaababbaabaaaaaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabaaaaaba hg5aaaaababbaabaaaaaba vg5aaaaababbaabaaaaaba cents5aaaaababbaabaaaaaba
noncomputable def r5aaaaababbaabaaaaabb : Panel := {r5aaaaababbaabaaaaab with yl := r5aaaaababbaabaaaaab.yl.mid r5aaaaababbaabaaaaab.yr}
noncomputable def r5aaaaababbaabaaaaabba : Panel := {r5aaaaababbaabaaaaabb with yr := r5aaaaababbaabaaaaabb.yl.mid r5aaaaababbaabaaaaabb.yr}
noncomputable def r5aaaaababbaabaaaaabbaa : Panel := {r5aaaaababbaabaaaaabba with yr := r5aaaaababbaabaaaaabba.yl.mid r5aaaaababbaabaaaaabba.yr}
noncomputable def hg5aaaaababbaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabaaaaabbaa : SqPack.T5.Geo12.S81f804b56c178232.fees.valid (5/1048576) (3/524288) r5aaaaababbaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81f804b56c178232.valid
theorem cents5aaaaababbaabaaaaabbaa : SqPack.T5.Geo12.S81f804b56c178232.fees.pass 5 14 (select hg5aaaaababbaabaaaaabbaa hw) (select vg5aaaaababbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaababbaabaaaaabbaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabaaaaabbaa hg5aaaaababbaabaaaaabbaa vg5aaaaababbaabaaaaabbaa cents5aaaaababbaabaaaaabbaa
noncomputable def r5aaaaababbaabaaaaabbab : Panel := {r5aaaaababbaabaaaaabba with yl := r5aaaaababbaabaaaaabba.yl.mid r5aaaaababbaabaaaaabba.yr}
noncomputable def r5aaaaababbaabaaaaabbaba : Panel := {r5aaaaababbaabaaaaabbab with xr := r5aaaaababbaabaaaaabbab.xl.mid r5aaaaababbaabaaaaabbab.xr}
noncomputable def r5aaaaababbaabaaaaabbabaa : Panel := {r5aaaaababbaabaaaaabbaba with xr := r5aaaaababbaabaaaaabbaba.xl.mid r5aaaaababbaabaaaaabbaba.xr}
noncomputable def hg5aaaaababbaabaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabaaaaabbabaa : SqPack.T5.Geo12.S4596c0f089e399cb.fees.valid (5/1048576) (3/524288) r5aaaaababbaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4596c0f089e399cb.valid
theorem cents5aaaaababbaabaaaaabbabaa : SqPack.T5.Geo12.S4596c0f089e399cb.fees.pass 5 14 (select hg5aaaaababbaabaaaaabbabaa hw) (select vg5aaaaababbaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaababbaabaaaaabbabaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabaaaaabbabaa hg5aaaaababbaabaaaaabbabaa vg5aaaaababbaabaaaaabbabaa cents5aaaaababbaabaaaaabbabaa
noncomputable def r5aaaaababbaabaaaaabbabab : Panel := {r5aaaaababbaabaaaaabbaba with xl := r5aaaaababbaabaaaaabbaba.xl.mid r5aaaaababbaabaaaaabbaba.xr}
noncomputable def r5aaaaababbaabaaaaabbababa : Panel := {r5aaaaababbaabaaaaabbabab with yr := r5aaaaababbaabaaaaabbabab.yl.mid r5aaaaababbaabaaaaabbabab.yr}
noncomputable def hg5aaaaababbaabaaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabaaaaabbababa : SqPack.T5.Geo12.S4636f037c50ac90c.fees.valid (5/1048576) (3/524288) r5aaaaababbaabaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4636f037c50ac90c.valid
theorem cents5aaaaababbaabaaaaabbababa : SqPack.T5.Geo12.S4636f037c50ac90c.fees.pass 5 14 (select hg5aaaaababbaabaaaaabbababa hw) (select vg5aaaaababbaabaaaaabbababa vw) = true := by decide +kernel
theorem g5aaaaababbaabaaaaabbababa : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabaaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabaaaaabbababa hg5aaaaababbaabaaaaabbababa vg5aaaaababbaabaaaaabbababa cents5aaaaababbaabaaaaabbababa
noncomputable def r5aaaaababbaabaaaaabbababb : Panel := {r5aaaaababbaabaaaaabbabab with yl := r5aaaaababbaabaaaaabbabab.yl.mid r5aaaaababbaabaaaaabbabab.yr}
noncomputable def hg5aaaaababbaabaaaaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabaaaaabbababb : SqPack.T5.Geo12.S767400c08a277528.fees.valid (5/1048576) (3/524288) r5aaaaababbaabaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S767400c08a277528.valid
theorem cents5aaaaababbaabaaaaabbababb : SqPack.T5.Geo12.S767400c08a277528.fees.pass 5 14 (select hg5aaaaababbaabaaaaabbababb hw) (select vg5aaaaababbaabaaaaabbababb vw) = true := by decide +kernel
theorem g5aaaaababbaabaaaaabbababb : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabaaaaabbababb hg5aaaaababbaabaaaaabbababb vg5aaaaababbaabaaaaabbababb cents5aaaaababbaabaaaaabbababb
theorem g5aaaaababbaabaaaaabbabab : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabaaaaabbabab := cutY (region := r5aaaaababbaabaaaaabbabab) g5aaaaababbaabaaaaabbababa g5aaaaababbaabaaaaabbababb
theorem g5aaaaababbaabaaaaabbaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabaaaaabbaba := cutX (region := r5aaaaababbaabaaaaabbaba) g5aaaaababbaabaaaaabbabaa g5aaaaababbaabaaaaabbabab
noncomputable def r5aaaaababbaabaaaaabbabb : Panel := {r5aaaaababbaabaaaaabbab with xl := r5aaaaababbaabaaaaabbab.xl.mid r5aaaaababbaabaaaaabbab.xr}
noncomputable def hg5aaaaababbaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabaaaaabbabb : SqPack.T5.Geo12.Scc00cef61759f18b.fees.valid (5/1048576) (3/524288) r5aaaaababbaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc00cef61759f18b.valid
theorem cents5aaaaababbaabaaaaabbabb : SqPack.T5.Geo12.Scc00cef61759f18b.fees.pass 5 14 (select hg5aaaaababbaabaaaaabbabb hw) (select vg5aaaaababbaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaaababbaabaaaaabbabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabaaaaabbabb hg5aaaaababbaabaaaaabbabb vg5aaaaababbaabaaaaabbabb cents5aaaaababbaabaaaaabbabb
theorem g5aaaaababbaabaaaaabbab : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabaaaaabbab := cutX (region := r5aaaaababbaabaaaaabbab) g5aaaaababbaabaaaaabbaba g5aaaaababbaabaaaaabbabb
theorem g5aaaaababbaabaaaaabba : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabaaaaabba := cutY (region := r5aaaaababbaabaaaaabba) g5aaaaababbaabaaaaabbaa g5aaaaababbaabaaaaabbab
noncomputable def r5aaaaababbaabaaaaabbb : Panel := {r5aaaaababbaabaaaaabb with yl := r5aaaaababbaabaaaaabb.yl.mid r5aaaaababbaabaaaaabb.yr}
noncomputable def hg5aaaaababbaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabaaaaabbb : SqPack.T5.Geo12.Sd1fae93e72678fc9.fees.valid (5/1048576) (3/524288) r5aaaaababbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1fae93e72678fc9.valid
theorem cents5aaaaababbaabaaaaabbb : SqPack.T5.Geo12.Sd1fae93e72678fc9.fees.pass 5 14 (select hg5aaaaababbaabaaaaabbb hw) (select vg5aaaaababbaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaababbaabaaaaabbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabaaaaabbb hg5aaaaababbaabaaaaabbb vg5aaaaababbaabaaaaabbb cents5aaaaababbaabaaaaabbb
theorem g5aaaaababbaabaaaaabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabaaaaabb := cutY (region := r5aaaaababbaabaaaaabb) g5aaaaababbaabaaaaabba g5aaaaababbaabaaaaabbb
theorem g5aaaaababbaabaaaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabaaaaab := cutY (region := r5aaaaababbaabaaaaab) g5aaaaababbaabaaaaaba g5aaaaababbaabaaaaabb
theorem g5aaaaababbaabaaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabaaaaa := cutY (region := r5aaaaababbaabaaaaa) g5aaaaababbaabaaaaaa g5aaaaababbaabaaaaab
noncomputable def r5aaaaababbaabaaaab : Panel := {r5aaaaababbaabaaaa with xl := r5aaaaababbaabaaaa.xl.mid r5aaaaababbaabaaaa.xr}
noncomputable def r5aaaaababbaabaaaaba : Panel := {r5aaaaababbaabaaaab with yr := r5aaaaababbaabaaaab.yl.mid r5aaaaababbaabaaaab.yr}
noncomputable def hg5aaaaababbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabaaaaba : SqPack.T5.Geo12.S8321b636c8a338de.fees.valid (5/1048576) (3/524288) r5aaaaababbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8321b636c8a338de.valid
theorem cents5aaaaababbaabaaaaba : SqPack.T5.Geo12.S8321b636c8a338de.fees.pass 5 14 (select hg5aaaaababbaabaaaaba hw) (select vg5aaaaababbaabaaaaba vw) = true := by decide +kernel
theorem g5aaaaababbaabaaaaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabaaaaba hg5aaaaababbaabaaaaba vg5aaaaababbaabaaaaba cents5aaaaababbaabaaaaba
noncomputable def r5aaaaababbaabaaaabb : Panel := {r5aaaaababbaabaaaab with yl := r5aaaaababbaabaaaab.yl.mid r5aaaaababbaabaaaab.yr}
noncomputable def r5aaaaababbaabaaaabba : Panel := {r5aaaaababbaabaaaabb with yr := r5aaaaababbaabaaaabb.yl.mid r5aaaaababbaabaaaabb.yr}
noncomputable def hg5aaaaababbaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabaaaabba : SqPack.T5.Geo12.S66037834d6617f60.fees.valid (5/1048576) (3/524288) r5aaaaababbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66037834d6617f60.valid
theorem cents5aaaaababbaabaaaabba : SqPack.T5.Geo12.S66037834d6617f60.fees.pass 5 14 (select hg5aaaaababbaabaaaabba hw) (select vg5aaaaababbaabaaaabba vw) = true := by decide +kernel
theorem g5aaaaababbaabaaaabba : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabaaaabba hg5aaaaababbaabaaaabba vg5aaaaababbaabaaaabba cents5aaaaababbaabaaaabba
noncomputable def r5aaaaababbaabaaaabbb : Panel := {r5aaaaababbaabaaaabb with yl := r5aaaaababbaabaaaabb.yl.mid r5aaaaababbaabaaaabb.yr}
noncomputable def r5aaaaababbaabaaaabbba : Panel := {r5aaaaababbaabaaaabbb with yr := r5aaaaababbaabaaaabbb.yl.mid r5aaaaababbaabaaaabbb.yr}
noncomputable def hg5aaaaababbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabaaaabbba : SqPack.T5.Geo12.Sea52b5da27c78237.fees.valid (5/1048576) (3/524288) r5aaaaababbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea52b5da27c78237.valid
theorem cents5aaaaababbaabaaaabbba : SqPack.T5.Geo12.Sea52b5da27c78237.fees.pass 5 14 (select hg5aaaaababbaabaaaabbba hw) (select vg5aaaaababbaabaaaabbba vw) = true := by decide +kernel
theorem g5aaaaababbaabaaaabbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabaaaabbba hg5aaaaababbaabaaaabbba vg5aaaaababbaabaaaabbba cents5aaaaababbaabaaaabbba
noncomputable def r5aaaaababbaabaaaabbbb : Panel := {r5aaaaababbaabaaaabbb with yl := r5aaaaababbaabaaaabbb.yl.mid r5aaaaababbaabaaaabbb.yr}
noncomputable def r5aaaaababbaabaaaabbbba : Panel := {r5aaaaababbaabaaaabbbb with yr := r5aaaaababbaabaaaabbbb.yl.mid r5aaaaababbaabaaaabbbb.yr}
noncomputable def r5aaaaababbaabaaaabbbbaa : Panel := {r5aaaaababbaabaaaabbbba with xr := r5aaaaababbaabaaaabbbba.xl.mid r5aaaaababbaabaaaabbbba.xr}
noncomputable def r5aaaaababbaabaaaabbbbaaa : Panel := {r5aaaaababbaabaaaabbbbaa with yr := r5aaaaababbaabaaaabbbbaa.yl.mid r5aaaaababbaabaaaabbbbaa.yr}
noncomputable def hg5aaaaababbaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabaaaabbbbaaa : SqPack.T5.Geo12.S29b3d1069b66c001.fees.valid (5/1048576) (3/524288) r5aaaaababbaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29b3d1069b66c001.valid
theorem cents5aaaaababbaabaaaabbbbaaa : SqPack.T5.Geo12.S29b3d1069b66c001.fees.pass 5 14 (select hg5aaaaababbaabaaaabbbbaaa hw) (select vg5aaaaababbaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaaaababbaabaaaabbbbaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabaaaabbbbaaa hg5aaaaababbaabaaaabbbbaaa vg5aaaaababbaabaaaabbbbaaa cents5aaaaababbaabaaaabbbbaaa
noncomputable def r5aaaaababbaabaaaabbbbaab : Panel := {r5aaaaababbaabaaaabbbbaa with yl := r5aaaaababbaabaaaabbbbaa.yl.mid r5aaaaababbaabaaaabbbbaa.yr}
noncomputable def r5aaaaababbaabaaaabbbbaaba : Panel := {r5aaaaababbaabaaaabbbbaab with xr := r5aaaaababbaabaaaabbbbaab.xl.mid r5aaaaababbaabaaaabbbbaab.xr}
noncomputable def hg5aaaaababbaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabaaaabbbbaaba : SqPack.T5.Geo12.Sfd305e8199aa8032.fees.valid (5/1048576) (3/524288) r5aaaaababbaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd305e8199aa8032.valid
theorem cents5aaaaababbaabaaaabbbbaaba : SqPack.T5.Geo12.Sfd305e8199aa8032.fees.pass 5 14 (select hg5aaaaababbaabaaaabbbbaaba hw) (select vg5aaaaababbaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aaaaababbaabaaaabbbbaaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabaaaabbbbaaba hg5aaaaababbaabaaaabbbbaaba vg5aaaaababbaabaaaabbbbaaba cents5aaaaababbaabaaaabbbbaaba
noncomputable def r5aaaaababbaabaaaabbbbaabb : Panel := {r5aaaaababbaabaaaabbbbaab with xl := r5aaaaababbaabaaaabbbbaab.xl.mid r5aaaaababbaabaaaabbbbaab.xr}
noncomputable def hg5aaaaababbaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabaaaabbbbaabb : SqPack.T5.Geo12.S8b91ab64a8fd6513.fees.valid (5/1048576) (3/524288) r5aaaaababbaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b91ab64a8fd6513.valid
theorem cents5aaaaababbaabaaaabbbbaabb : SqPack.T5.Geo12.S8b91ab64a8fd6513.fees.pass 5 14 (select hg5aaaaababbaabaaaabbbbaabb hw) (select vg5aaaaababbaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaaaababbaabaaaabbbbaabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabaaaabbbbaabb hg5aaaaababbaabaaaabbbbaabb vg5aaaaababbaabaaaabbbbaabb cents5aaaaababbaabaaaabbbbaabb
theorem g5aaaaababbaabaaaabbbbaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabaaaabbbbaab := cutX (region := r5aaaaababbaabaaaabbbbaab) g5aaaaababbaabaaaabbbbaaba g5aaaaababbaabaaaabbbbaabb
theorem g5aaaaababbaabaaaabbbbaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabaaaabbbbaa := cutY (region := r5aaaaababbaabaaaabbbbaa) g5aaaaababbaabaaaabbbbaaa g5aaaaababbaabaaaabbbbaab
noncomputable def r5aaaaababbaabaaaabbbbab : Panel := {r5aaaaababbaabaaaabbbba with xl := r5aaaaababbaabaaaabbbba.xl.mid r5aaaaababbaabaaaabbbba.xr}
noncomputable def hg5aaaaababbaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabaaaabbbbab : SqPack.T5.Geo12.Sb2babb26c57fa084.fees.valid (5/1048576) (3/524288) r5aaaaababbaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2babb26c57fa084.valid
theorem cents5aaaaababbaabaaaabbbbab : SqPack.T5.Geo12.Sb2babb26c57fa084.fees.pass 5 14 (select hg5aaaaababbaabaaaabbbbab hw) (select vg5aaaaababbaabaaaabbbbab vw) = true := by decide +kernel
theorem g5aaaaababbaabaaaabbbbab : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabaaaabbbbab hg5aaaaababbaabaaaabbbbab vg5aaaaababbaabaaaabbbbab cents5aaaaababbaabaaaabbbbab
theorem g5aaaaababbaabaaaabbbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabaaaabbbba := cutX (region := r5aaaaababbaabaaaabbbba) g5aaaaababbaabaaaabbbbaa g5aaaaababbaabaaaabbbbab
noncomputable def r5aaaaababbaabaaaabbbbb : Panel := {r5aaaaababbaabaaaabbbb with yl := r5aaaaababbaabaaaabbbb.yl.mid r5aaaaababbaabaaaabbbb.yr}
noncomputable def r5aaaaababbaabaaaabbbbba : Panel := {r5aaaaababbaabaaaabbbbb with xr := r5aaaaababbaabaaaabbbbb.xl.mid r5aaaaababbaabaaaabbbbb.xr}
noncomputable def hg5aaaaababbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabaaaabbbbba : SqPack.T5.Geo12.Saab7935269218bd3.fees.valid (5/1048576) (3/524288) r5aaaaababbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saab7935269218bd3.valid
theorem cents5aaaaababbaabaaaabbbbba : SqPack.T5.Geo12.Saab7935269218bd3.fees.pass 5 14 (select hg5aaaaababbaabaaaabbbbba hw) (select vg5aaaaababbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaaababbaabaaaabbbbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabaaaabbbbba hg5aaaaababbaabaaaabbbbba vg5aaaaababbaabaaaabbbbba cents5aaaaababbaabaaaabbbbba
noncomputable def r5aaaaababbaabaaaabbbbbb : Panel := {r5aaaaababbaabaaaabbbbb with xl := r5aaaaababbaabaaaabbbbb.xl.mid r5aaaaababbaabaaaabbbbb.xr}
noncomputable def r5aaaaababbaabaaaabbbbbba : Panel := {r5aaaaababbaabaaaabbbbbb with yr := r5aaaaababbaabaaaabbbbbb.yl.mid r5aaaaababbaabaaaabbbbbb.yr}
noncomputable def hg5aaaaababbaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabaaaabbbbbba : SqPack.T5.Geo12.Sffe2263739dccaf2.fees.valid (5/1048576) (3/524288) r5aaaaababbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffe2263739dccaf2.valid
theorem cents5aaaaababbaabaaaabbbbbba : SqPack.T5.Geo12.Sffe2263739dccaf2.fees.pass 5 14 (select hg5aaaaababbaabaaaabbbbbba hw) (select vg5aaaaababbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaaaababbaabaaaabbbbbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabaaaabbbbbba hg5aaaaababbaabaaaabbbbbba vg5aaaaababbaabaaaabbbbbba cents5aaaaababbaabaaaabbbbbba
noncomputable def r5aaaaababbaabaaaabbbbbbb : Panel := {r5aaaaababbaabaaaabbbbbb with yl := r5aaaaababbaabaaaabbbbbb.yl.mid r5aaaaababbaabaaaabbbbbb.yr}
noncomputable def hg5aaaaababbaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabaaaabbbbbbb : SqPack.T5.Geo12.Sb49c71ef7ef3c884.fees.valid (5/1048576) (3/524288) r5aaaaababbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb49c71ef7ef3c884.valid
theorem cents5aaaaababbaabaaaabbbbbbb : SqPack.T5.Geo12.Sb49c71ef7ef3c884.fees.pass 5 14 (select hg5aaaaababbaabaaaabbbbbbb hw) (select vg5aaaaababbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaababbaabaaaabbbbbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabaaaabbbbbbb hg5aaaaababbaabaaaabbbbbbb vg5aaaaababbaabaaaabbbbbbb cents5aaaaababbaabaaaabbbbbbb
theorem g5aaaaababbaabaaaabbbbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabaaaabbbbbb := cutY (region := r5aaaaababbaabaaaabbbbbb) g5aaaaababbaabaaaabbbbbba g5aaaaababbaabaaaabbbbbbb
theorem g5aaaaababbaabaaaabbbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabaaaabbbbb := cutX (region := r5aaaaababbaabaaaabbbbb) g5aaaaababbaabaaaabbbbba g5aaaaababbaabaaaabbbbbb
theorem g5aaaaababbaabaaaabbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabaaaabbbb := cutY (region := r5aaaaababbaabaaaabbbb) g5aaaaababbaabaaaabbbba g5aaaaababbaabaaaabbbbb
theorem g5aaaaababbaabaaaabbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabaaaabbb := cutY (region := r5aaaaababbaabaaaabbb) g5aaaaababbaabaaaabbba g5aaaaababbaabaaaabbbb
theorem g5aaaaababbaabaaaabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabaaaabb := cutY (region := r5aaaaababbaabaaaabb) g5aaaaababbaabaaaabba g5aaaaababbaabaaaabbb
theorem g5aaaaababbaabaaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabaaaab := cutY (region := r5aaaaababbaabaaaab) g5aaaaababbaabaaaaba g5aaaaababbaabaaaabb
theorem g5aaaaababbaabaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabaaaa := cutX (region := r5aaaaababbaabaaaa) g5aaaaababbaabaaaaa g5aaaaababbaabaaaab
noncomputable def r5aaaaababbaabaaab : Panel := {r5aaaaababbaabaaa with yl := r5aaaaababbaabaaa.yl.mid r5aaaaababbaabaaa.yr}
noncomputable def hg5aaaaababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabaaab : SqPack.T5.Geo12.S81d5c06ccdd10a6a.fees.valid (5/1048576) (3/524288) r5aaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81d5c06ccdd10a6a.valid
theorem cents5aaaaababbaabaaab : SqPack.T5.Geo12.S81d5c06ccdd10a6a.fees.pass 5 14 (select hg5aaaaababbaabaaab hw) (select vg5aaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaaaababbaabaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabaaab hg5aaaaababbaabaaab vg5aaaaababbaabaaab cents5aaaaababbaabaaab
theorem g5aaaaababbaabaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabaaa := cutY (region := r5aaaaababbaabaaa) g5aaaaababbaabaaaa g5aaaaababbaabaaab
noncomputable def r5aaaaababbaabaab : Panel := {r5aaaaababbaabaa with xl := r5aaaaababbaabaa.xl.mid r5aaaaababbaabaa.xr}
noncomputable def r5aaaaababbaabaaba : Panel := {r5aaaaababbaabaab with yr := r5aaaaababbaabaab.yl.mid r5aaaaababbaabaab.yr}
noncomputable def hg5aaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabaaba : SqPack.T5.Geo12.S616ad4713536af8c.fees.valid (5/1048576) (3/524288) r5aaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S616ad4713536af8c.valid
theorem cents5aaaaababbaabaaba : SqPack.T5.Geo12.S616ad4713536af8c.fees.pass 5 14 (select hg5aaaaababbaabaaba hw) (select vg5aaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaaaababbaabaaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabaaba hg5aaaaababbaabaaba vg5aaaaababbaabaaba cents5aaaaababbaabaaba
noncomputable def r5aaaaababbaabaabb : Panel := {r5aaaaababbaabaab with yl := r5aaaaababbaabaab.yl.mid r5aaaaababbaabaab.yr}
noncomputable def r5aaaaababbaabaabba : Panel := {r5aaaaababbaabaabb with yr := r5aaaaababbaabaabb.yl.mid r5aaaaababbaabaabb.yr}
noncomputable def r5aaaaababbaabaabbaa : Panel := {r5aaaaababbaabaabba with yr := r5aaaaababbaabaabba.yl.mid r5aaaaababbaabaabba.yr}
noncomputable def r5aaaaababbaabaabbaaa : Panel := {r5aaaaababbaabaabbaa with yr := r5aaaaababbaabaabbaa.yl.mid r5aaaaababbaabaabbaa.yr}
noncomputable def r5aaaaababbaabaabbaaaa : Panel := {r5aaaaababbaabaabbaaa with xr := r5aaaaababbaabaabbaaa.xl.mid r5aaaaababbaabaabbaaa.xr}
noncomputable def r5aaaaababbaabaabbaaaaa : Panel := {r5aaaaababbaabaabbaaaa with yr := r5aaaaababbaabaabbaaaa.yl.mid r5aaaaababbaabaabbaaaa.yr}
noncomputable def r5aaaaababbaabaabbaaaaaa : Panel := {r5aaaaababbaabaabbaaaaa with xr := r5aaaaababbaabaabbaaaaa.xl.mid r5aaaaababbaabaabbaaaaa.xr}
noncomputable def r5aaaaababbaabaabbaaaaaaa : Panel := {r5aaaaababbaabaabbaaaaaa with yr := r5aaaaababbaabaabbaaaaaa.yl.mid r5aaaaababbaabaabbaaaaaa.yr}
noncomputable def r5aaaaababbaabaabbaaaaaaaa : Panel := {r5aaaaababbaabaabbaaaaaaa with xr := r5aaaaababbaabaabbaaaaaaa.xl.mid r5aaaaababbaabaabbaaaaaaa.xr}
noncomputable def hg5aaaaababbaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabaabbaaaaaaaa : SqPack.T5.Geo12.S74d88f5bc6e82be4.fees.valid (5/1048576) (3/524288) r5aaaaababbaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74d88f5bc6e82be4.valid
theorem cents5aaaaababbaabaabbaaaaaaaa : SqPack.T5.Geo12.S74d88f5bc6e82be4.fees.pass 5 14 (select hg5aaaaababbaabaabbaaaaaaaa hw) (select vg5aaaaababbaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaababbaabaabbaaaaaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabaabbaaaaaaaa hg5aaaaababbaabaabbaaaaaaaa vg5aaaaababbaabaabbaaaaaaaa cents5aaaaababbaabaabbaaaaaaaa
noncomputable def r5aaaaababbaabaabbaaaaaaab : Panel := {r5aaaaababbaabaabbaaaaaaa with xl := r5aaaaababbaabaabbaaaaaaa.xl.mid r5aaaaababbaabaabbaaaaaaa.xr}
noncomputable def hg5aaaaababbaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabaabbaaaaaaab : SqPack.T5.Geo12.S270b60740270b0c3.fees.valid (5/1048576) (3/524288) r5aaaaababbaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S270b60740270b0c3.valid
theorem cents5aaaaababbaabaabbaaaaaaab : SqPack.T5.Geo12.S270b60740270b0c3.fees.pass 5 14 (select hg5aaaaababbaabaabbaaaaaaab hw) (select vg5aaaaababbaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaababbaabaabbaaaaaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabaabbaaaaaaab hg5aaaaababbaabaabbaaaaaaab vg5aaaaababbaabaabbaaaaaaab cents5aaaaababbaabaabbaaaaaaab
theorem g5aaaaababbaabaabbaaaaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabaabbaaaaaaa := cutX (region := r5aaaaababbaabaabbaaaaaaa) g5aaaaababbaabaabbaaaaaaaa g5aaaaababbaabaabbaaaaaaab
noncomputable def r5aaaaababbaabaabbaaaaaab : Panel := {r5aaaaababbaabaabbaaaaaa with yl := r5aaaaababbaabaabbaaaaaa.yl.mid r5aaaaababbaabaabbaaaaaa.yr}
noncomputable def hg5aaaaababbaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabaabbaaaaaab : SqPack.T5.Geo12.S8a9c5bbabd24a437.fees.valid (5/1048576) (3/524288) r5aaaaababbaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a9c5bbabd24a437.valid
theorem cents5aaaaababbaabaabbaaaaaab : SqPack.T5.Geo12.S8a9c5bbabd24a437.fees.pass 5 14 (select hg5aaaaababbaabaabbaaaaaab hw) (select vg5aaaaababbaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaaaababbaabaabbaaaaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabaabbaaaaaab hg5aaaaababbaabaabbaaaaaab vg5aaaaababbaabaabbaaaaaab cents5aaaaababbaabaabbaaaaaab
theorem g5aaaaababbaabaabbaaaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabaabbaaaaaa := cutY (region := r5aaaaababbaabaabbaaaaaa) g5aaaaababbaabaabbaaaaaaa g5aaaaababbaabaabbaaaaaab
noncomputable def r5aaaaababbaabaabbaaaaab : Panel := {r5aaaaababbaabaabbaaaaa with xl := r5aaaaababbaabaabbaaaaa.xl.mid r5aaaaababbaabaabbaaaaa.xr}
noncomputable def hg5aaaaababbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabaabbaaaaab : SqPack.T5.Geo12.S16159fb42e1cc8d1.fees.valid (5/1048576) (3/524288) r5aaaaababbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16159fb42e1cc8d1.valid
theorem cents5aaaaababbaabaabbaaaaab : SqPack.T5.Geo12.S16159fb42e1cc8d1.fees.pass 5 14 (select hg5aaaaababbaabaabbaaaaab hw) (select vg5aaaaababbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaaababbaabaabbaaaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabaabbaaaaab hg5aaaaababbaabaabbaaaaab vg5aaaaababbaabaabbaaaaab cents5aaaaababbaabaabbaaaaab
theorem g5aaaaababbaabaabbaaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabaabbaaaaa := cutX (region := r5aaaaababbaabaabbaaaaa) g5aaaaababbaabaabbaaaaaa g5aaaaababbaabaabbaaaaab
noncomputable def r5aaaaababbaabaabbaaaab : Panel := {r5aaaaababbaabaabbaaaa with yl := r5aaaaababbaabaabbaaaa.yl.mid r5aaaaababbaabaabbaaaa.yr}
noncomputable def hg5aaaaababbaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabaabbaaaab : SqPack.T5.Geo12.S2afc011783cca1ea.fees.valid (5/1048576) (3/524288) r5aaaaababbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2afc011783cca1ea.valid
theorem cents5aaaaababbaabaabbaaaab : SqPack.T5.Geo12.S2afc011783cca1ea.fees.pass 5 14 (select hg5aaaaababbaabaabbaaaab hw) (select vg5aaaaababbaabaabbaaaab vw) = true := by decide +kernel
theorem g5aaaaababbaabaabbaaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabaabbaaaab hg5aaaaababbaabaabbaaaab vg5aaaaababbaabaabbaaaab cents5aaaaababbaabaabbaaaab
theorem g5aaaaababbaabaabbaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabaabbaaaa := cutY (region := r5aaaaababbaabaabbaaaa) g5aaaaababbaabaabbaaaaa g5aaaaababbaabaabbaaaab
noncomputable def r5aaaaababbaabaabbaaab : Panel := {r5aaaaababbaabaabbaaa with xl := r5aaaaababbaabaabbaaa.xl.mid r5aaaaababbaabaabbaaa.xr}
noncomputable def hg5aaaaababbaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabaabbaaab : SqPack.T5.Geo12.S1f5f470929459ab3.fees.valid (5/1048576) (3/524288) r5aaaaababbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f5f470929459ab3.valid
theorem cents5aaaaababbaabaabbaaab : SqPack.T5.Geo12.S1f5f470929459ab3.fees.pass 5 14 (select hg5aaaaababbaabaabbaaab hw) (select vg5aaaaababbaabaabbaaab vw) = true := by decide +kernel
theorem g5aaaaababbaabaabbaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabaabbaaab hg5aaaaababbaabaabbaaab vg5aaaaababbaabaabbaaab cents5aaaaababbaabaabbaaab
theorem g5aaaaababbaabaabbaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabaabbaaa := cutX (region := r5aaaaababbaabaabbaaa) g5aaaaababbaabaabbaaaa g5aaaaababbaabaabbaaab
noncomputable def r5aaaaababbaabaabbaab : Panel := {r5aaaaababbaabaabbaa with yl := r5aaaaababbaabaabbaa.yl.mid r5aaaaababbaabaabbaa.yr}
noncomputable def r5aaaaababbaabaabbaaba : Panel := {r5aaaaababbaabaabbaab with xr := r5aaaaababbaabaabbaab.xl.mid r5aaaaababbaabaabbaab.xr}
noncomputable def hg5aaaaababbaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabaabbaaba : SqPack.T5.Geo12.S07dd1664d80352a5.fees.valid (5/1048576) (3/524288) r5aaaaababbaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07dd1664d80352a5.valid
theorem cents5aaaaababbaabaabbaaba : SqPack.T5.Geo12.S07dd1664d80352a5.fees.pass 5 14 (select hg5aaaaababbaabaabbaaba hw) (select vg5aaaaababbaabaabbaaba vw) = true := by decide +kernel
theorem g5aaaaababbaabaabbaaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabaabbaaba hg5aaaaababbaabaabbaaba vg5aaaaababbaabaabbaaba cents5aaaaababbaabaabbaaba
noncomputable def r5aaaaababbaabaabbaabb : Panel := {r5aaaaababbaabaabbaab with xl := r5aaaaababbaabaabbaab.xl.mid r5aaaaababbaabaabbaab.xr}
noncomputable def r5aaaaababbaabaabbaabba : Panel := {r5aaaaababbaabaabbaabb with yr := r5aaaaababbaabaabbaabb.yl.mid r5aaaaababbaabaabbaabb.yr}
noncomputable def r5aaaaababbaabaabbaabbaa : Panel := {r5aaaaababbaabaabbaabba with xr := r5aaaaababbaabaabbaabba.xl.mid r5aaaaababbaabaabbaabba.xr}
noncomputable def hg5aaaaababbaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabaabbaabbaa : SqPack.T5.Geo12.Sc6b6dcd4a5abd4f9.fees.valid (5/1048576) (3/524288) r5aaaaababbaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6b6dcd4a5abd4f9.valid
theorem cents5aaaaababbaabaabbaabbaa : SqPack.T5.Geo12.Sc6b6dcd4a5abd4f9.fees.pass 5 14 (select hg5aaaaababbaabaabbaabbaa hw) (select vg5aaaaababbaabaabbaabbaa vw) = true := by decide +kernel
theorem g5aaaaababbaabaabbaabbaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabaabbaabbaa hg5aaaaababbaabaabbaabbaa vg5aaaaababbaabaabbaabbaa cents5aaaaababbaabaabbaabbaa
noncomputable def r5aaaaababbaabaabbaabbab : Panel := {r5aaaaababbaabaabbaabba with xl := r5aaaaababbaabaabbaabba.xl.mid r5aaaaababbaabaabbaabba.xr}
noncomputable def r5aaaaababbaabaabbaabbaba : Panel := {r5aaaaababbaabaabbaabbab with yr := r5aaaaababbaabaabbaabbab.yl.mid r5aaaaababbaabaabbaabbab.yr}
noncomputable def hg5aaaaababbaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabaabbaabbaba : SqPack.T5.Geo12.Sb537e1d3a1d597e6.fees.valid (5/1048576) (3/524288) r5aaaaababbaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb537e1d3a1d597e6.valid
theorem cents5aaaaababbaabaabbaabbaba : SqPack.T5.Geo12.Sb537e1d3a1d597e6.fees.pass 5 14 (select hg5aaaaababbaabaabbaabbaba hw) (select vg5aaaaababbaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aaaaababbaabaabbaabbaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabaabbaabbaba hg5aaaaababbaabaabbaabbaba vg5aaaaababbaabaabbaabbaba cents5aaaaababbaabaabbaabbaba
noncomputable def r5aaaaababbaabaabbaabbabb : Panel := {r5aaaaababbaabaabbaabbab with yl := r5aaaaababbaabaabbaabbab.yl.mid r5aaaaababbaabaabbaabbab.yr}
noncomputable def r5aaaaababbaabaabbaabbabba : Panel := {r5aaaaababbaabaabbaabbabb with xr := r5aaaaababbaabaabbaabbabb.xl.mid r5aaaaababbaabaabbaabbabb.xr}
noncomputable def hg5aaaaababbaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabaabbaabbabba : SqPack.T5.Geo12.S9ff57222b31a7afc.fees.valid (5/1048576) (3/524288) r5aaaaababbaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ff57222b31a7afc.valid
theorem cents5aaaaababbaabaabbaabbabba : SqPack.T5.Geo12.S9ff57222b31a7afc.fees.pass 5 14 (select hg5aaaaababbaabaabbaabbabba hw) (select vg5aaaaababbaabaabbaabbabba vw) = true := by decide +kernel
theorem g5aaaaababbaabaabbaabbabba : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabaabbaabbabba hg5aaaaababbaabaabbaabbabba vg5aaaaababbaabaabbaabbabba cents5aaaaababbaabaabbaabbabba
noncomputable def r5aaaaababbaabaabbaabbabbb : Panel := {r5aaaaababbaabaabbaabbabb with xl := r5aaaaababbaabaabbaabbabb.xl.mid r5aaaaababbaabaabbaabbabb.xr}
noncomputable def hg5aaaaababbaabaabbaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabaabbaabbabbb : SqPack.T5.Geo12.Sbb56e2c7482a06fd.fees.valid (5/1048576) (3/524288) r5aaaaababbaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb56e2c7482a06fd.valid
theorem cents5aaaaababbaabaabbaabbabbb : SqPack.T5.Geo12.Sbb56e2c7482a06fd.fees.pass 5 14 (select hg5aaaaababbaabaabbaabbabbb hw) (select vg5aaaaababbaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5aaaaababbaabaabbaabbabbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabaabbaabbabbb hg5aaaaababbaabaabbaabbabbb vg5aaaaababbaabaabbaabbabbb cents5aaaaababbaabaabbaabbabbb
theorem g5aaaaababbaabaabbaabbabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabaabbaabbabb := cutX (region := r5aaaaababbaabaabbaabbabb) g5aaaaababbaabaabbaabbabba g5aaaaababbaabaabbaabbabbb
theorem g5aaaaababbaabaabbaabbab : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabaabbaabbab := cutY (region := r5aaaaababbaabaabbaabbab) g5aaaaababbaabaabbaabbaba g5aaaaababbaabaabbaabbabb
theorem g5aaaaababbaabaabbaabba : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabaabbaabba := cutX (region := r5aaaaababbaabaabbaabba) g5aaaaababbaabaabbaabbaa g5aaaaababbaabaabbaabbab
noncomputable def r5aaaaababbaabaabbaabbb : Panel := {r5aaaaababbaabaabbaabb with yl := r5aaaaababbaabaabbaabb.yl.mid r5aaaaababbaabaabbaabb.yr}
noncomputable def hg5aaaaababbaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabaabbaabbb : SqPack.T5.Geo12.S16e8ac1c65a625b3.fees.valid (5/1048576) (3/524288) r5aaaaababbaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16e8ac1c65a625b3.valid
theorem cents5aaaaababbaabaabbaabbb : SqPack.T5.Geo12.S16e8ac1c65a625b3.fees.pass 5 14 (select hg5aaaaababbaabaabbaabbb hw) (select vg5aaaaababbaabaabbaabbb vw) = true := by decide +kernel
theorem g5aaaaababbaabaabbaabbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabaabbaabbb hg5aaaaababbaabaabbaabbb vg5aaaaababbaabaabbaabbb cents5aaaaababbaabaabbaabbb
theorem g5aaaaababbaabaabbaabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabaabbaabb := cutY (region := r5aaaaababbaabaabbaabb) g5aaaaababbaabaabbaabba g5aaaaababbaabaabbaabbb
theorem g5aaaaababbaabaabbaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabaabbaab := cutX (region := r5aaaaababbaabaabbaab) g5aaaaababbaabaabbaaba g5aaaaababbaabaabbaabb
theorem g5aaaaababbaabaabbaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabaabbaa := cutY (region := r5aaaaababbaabaabbaa) g5aaaaababbaabaabbaaa g5aaaaababbaabaabbaab
noncomputable def r5aaaaababbaabaabbab : Panel := {r5aaaaababbaabaabba with yl := r5aaaaababbaabaabba.yl.mid r5aaaaababbaabaabba.yr}
noncomputable def hg5aaaaababbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabaabbab : SqPack.T5.Geo12.Sdc2651188c5fd6e6.fees.valid (5/1048576) (3/524288) r5aaaaababbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc2651188c5fd6e6.valid
theorem cents5aaaaababbaabaabbab : SqPack.T5.Geo12.Sdc2651188c5fd6e6.fees.pass 5 14 (select hg5aaaaababbaabaabbab hw) (select vg5aaaaababbaabaabbab vw) = true := by decide +kernel
theorem g5aaaaababbaabaabbab : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabaabbab hg5aaaaababbaabaabbab vg5aaaaababbaabaabbab cents5aaaaababbaabaabbab
theorem g5aaaaababbaabaabba : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabaabba := cutY (region := r5aaaaababbaabaabba) g5aaaaababbaabaabbaa g5aaaaababbaabaabbab
noncomputable def r5aaaaababbaabaabbb : Panel := {r5aaaaababbaabaabb with yl := r5aaaaababbaabaabb.yl.mid r5aaaaababbaabaabb.yr}
noncomputable def hg5aaaaababbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabaabbb : SqPack.T5.Geo12.S97f2e2919e2b7da0.fees.valid (5/1048576) (3/524288) r5aaaaababbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97f2e2919e2b7da0.valid
theorem cents5aaaaababbaabaabbb : SqPack.T5.Geo12.S97f2e2919e2b7da0.fees.pass 5 14 (select hg5aaaaababbaabaabbb hw) (select vg5aaaaababbaabaabbb vw) = true := by decide +kernel
theorem g5aaaaababbaabaabbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabaabbb hg5aaaaababbaabaabbb vg5aaaaababbaabaabbb cents5aaaaababbaabaabbb
theorem g5aaaaababbaabaabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabaabb := cutY (region := r5aaaaababbaabaabb) g5aaaaababbaabaabba g5aaaaababbaabaabbb
theorem g5aaaaababbaabaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabaab := cutY (region := r5aaaaababbaabaab) g5aaaaababbaabaaba g5aaaaababbaabaabb
theorem g5aaaaababbaabaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabaa := cutX (region := r5aaaaababbaabaa) g5aaaaababbaabaaa g5aaaaababbaabaab
noncomputable def r5aaaaababbaabab : Panel := {r5aaaaababbaaba with yl := r5aaaaababbaaba.yl.mid r5aaaaababbaaba.yr}
noncomputable def hg5aaaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbaabab : SqPack.T5.Geo12.S66a19a7497ed532b.fees.valid (5/1048576) (3/524288) r5aaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66a19a7497ed532b.valid
theorem cents5aaaaababbaabab : SqPack.T5.Geo12.S66a19a7497ed532b.fees.pass 5 14 (select hg5aaaaababbaabab hw) (select vg5aaaaababbaabab vw) = true := by decide +kernel
theorem g5aaaaababbaabab : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbaabab hg5aaaaababbaabab vg5aaaaababbaabab cents5aaaaababbaabab
theorem g5aaaaababbaaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaaba := cutY (region := r5aaaaababbaaba) g5aaaaababbaabaa g5aaaaababbaabab
#print axioms g5aaaaababbaaba
end SqPack.T5.Cell20.Alt5N14B0
