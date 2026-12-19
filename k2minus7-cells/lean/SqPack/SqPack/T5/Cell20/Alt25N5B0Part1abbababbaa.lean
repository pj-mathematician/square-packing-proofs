import SqPack.T5.Geo12.P02447
import SqPack.T5.Geo12.P02448
import SqPack.T5.Geo12.P02449
import SqPack.T5.Geo12.P02450
import SqPack.T5.Geo12.P02451
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame8
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abbababbaa : Panel := {r1abbababba with xr := r1abbababba.xl.mid r1abbababba.xr}
noncomputable def r1abbababbaaa : Panel := {r1abbababbaa with yr := r1abbababbaa.yl.mid r1abbababbaa.yr}
noncomputable def r1abbababbaaaa : Panel := {r1abbababbaaa with xr := r1abbababbaaa.xl.mid r1abbababbaaa.xr}
noncomputable def r1abbababbaaaaa : Panel := {r1abbababbaaaa with xr := r1abbababbaaaa.xl.mid r1abbababbaaaa.xr}
noncomputable def hg1abbababbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbababbaaaaa : SqPack.T5.Geo12.Sc1bac61a59fb91b1.fees.valid (21/131072) (11/65536) r1abbababbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1bac61a59fb91b1.valid
theorem cents1abbababbaaaaa : SqPack.T5.Geo12.Sc1bac61a59fb91b1.fees.pass 25 5 (select hg1abbababbaaaaa hw) (select vg1abbababbaaaaa vw) = true := by decide +kernel
theorem g1abbababbaaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaaaaa hg1abbababbaaaaa vg1abbababbaaaaa cents1abbababbaaaaa
noncomputable def r1abbababbaaaab : Panel := {r1abbababbaaaa with xl := r1abbababbaaaa.xl.mid r1abbababbaaaa.xr}
noncomputable def r1abbababbaaaaba : Panel := {r1abbababbaaaab with yr := r1abbababbaaaab.yl.mid r1abbababbaaaab.yr}
noncomputable def r1abbababbaaaabaa : Panel := {r1abbababbaaaaba with xr := r1abbababbaaaaba.xl.mid r1abbababbaaaaba.xr}
noncomputable def hg1abbababbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbababbaaaabaa : SqPack.T5.Geo12.Sa376032bcf3643c4.fees.valid (21/131072) (11/65536) r1abbababbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa376032bcf3643c4.valid
theorem cents1abbababbaaaabaa : SqPack.T5.Geo12.Sa376032bcf3643c4.fees.pass 25 5 (select hg1abbababbaaaabaa hw) (select vg1abbababbaaaabaa vw) = true := by decide +kernel
theorem g1abbababbaaaabaa : At table 25 5 (21/131072) (11/65536) r1abbababbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaaaabaa hg1abbababbaaaabaa vg1abbababbaaaabaa cents1abbababbaaaabaa
noncomputable def r1abbababbaaaabab : Panel := {r1abbababbaaaaba with xl := r1abbababbaaaaba.xl.mid r1abbababbaaaaba.xr}
noncomputable def hg1abbababbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaaaabab : SqPack.T5.Geo12.S05c5eb2ed4c6dfc1.fees.valid (21/131072) (11/65536) r1abbababbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05c5eb2ed4c6dfc1.valid
theorem cents1abbababbaaaabab : SqPack.T5.Geo12.S05c5eb2ed4c6dfc1.fees.pass 25 5 (select hg1abbababbaaaabab hw) (select vg1abbababbaaaabab vw) = true := by decide +kernel
theorem g1abbababbaaaabab : At table 25 5 (21/131072) (11/65536) r1abbababbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaaaabab hg1abbababbaaaabab vg1abbababbaaaabab cents1abbababbaaaabab
theorem g1abbababbaaaaba : At table 25 5 (21/131072) (11/65536) r1abbababbaaaaba := cutX (region := r1abbababbaaaaba) g1abbababbaaaabaa g1abbababbaaaabab
noncomputable def r1abbababbaaaabb : Panel := {r1abbababbaaaab with yl := r1abbababbaaaab.yl.mid r1abbababbaaaab.yr}
noncomputable def hg1abbababbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaaaabb : SqPack.T5.Geo12.S59e328d3ce4cf99b.fees.valid (21/131072) (11/65536) r1abbababbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59e328d3ce4cf99b.valid
theorem cents1abbababbaaaabb : SqPack.T5.Geo12.S59e328d3ce4cf99b.fees.pass 25 5 (select hg1abbababbaaaabb hw) (select vg1abbababbaaaabb vw) = true := by decide +kernel
theorem g1abbababbaaaabb : At table 25 5 (21/131072) (11/65536) r1abbababbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaaaabb hg1abbababbaaaabb vg1abbababbaaaabb cents1abbababbaaaabb
theorem g1abbababbaaaab : At table 25 5 (21/131072) (11/65536) r1abbababbaaaab := cutY (region := r1abbababbaaaab) g1abbababbaaaaba g1abbababbaaaabb
theorem g1abbababbaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbaaaa := cutX (region := r1abbababbaaaa) g1abbababbaaaaa g1abbababbaaaab
noncomputable def r1abbababbaaab : Panel := {r1abbababbaaa with xl := r1abbababbaaa.xl.mid r1abbababbaaa.xr}
noncomputable def hg1abbababbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaaab : SqPack.T5.Geo12.Sdc0cc9c7d78a7c89.fees.valid (21/131072) (11/65536) r1abbababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc0cc9c7d78a7c89.valid
theorem cents1abbababbaaab : SqPack.T5.Geo12.Sdc0cc9c7d78a7c89.fees.pass 25 5 (select hg1abbababbaaab hw) (select vg1abbababbaaab vw) = true := by decide +kernel
theorem g1abbababbaaab : At table 25 5 (21/131072) (11/65536) r1abbababbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaaab hg1abbababbaaab vg1abbababbaaab cents1abbababbaaab
theorem g1abbababbaaa : At table 25 5 (21/131072) (11/65536) r1abbababbaaa := cutX (region := r1abbababbaaa) g1abbababbaaaa g1abbababbaaab
noncomputable def r1abbababbaab : Panel := {r1abbababbaa with yl := r1abbababbaa.yl.mid r1abbababbaa.yr}
noncomputable def r1abbababbaaba : Panel := {r1abbababbaab with xr := r1abbababbaab.xl.mid r1abbababbaab.xr}
noncomputable def r1abbababbaabaa : Panel := {r1abbababbaaba with yr := r1abbababbaaba.yl.mid r1abbababbaaba.yr}
noncomputable def r1abbababbaabaaa : Panel := {r1abbababbaabaa with xr := r1abbababbaabaa.xl.mid r1abbababbaabaa.xr}
noncomputable def r1abbababbaabaaaa : Panel := {r1abbababbaabaaa with xr := r1abbababbaabaaa.xl.mid r1abbababbaabaaa.xr}
noncomputable def hg1abbababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbababbaabaaaa : SqPack.T5.Geo12.Se86af1534aadedfb.fees.valid (21/131072) (11/65536) r1abbababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se86af1534aadedfb.valid
theorem cents1abbababbaabaaaa : SqPack.T5.Geo12.Se86af1534aadedfb.fees.pass 25 5 (select hg1abbababbaabaaaa hw) (select vg1abbababbaabaaaa vw) = true := by decide +kernel
theorem g1abbababbaabaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabaaaa hg1abbababbaabaaaa vg1abbababbaabaaaa cents1abbababbaabaaaa
noncomputable def r1abbababbaabaaab : Panel := {r1abbababbaabaaa with xl := r1abbababbaabaaa.xl.mid r1abbababbaabaaa.xr}
noncomputable def hg1abbababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabaaab : SqPack.T5.Geo12.Sa1ceb0d1626be0c7.fees.valid (21/131072) (11/65536) r1abbababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1ceb0d1626be0c7.valid
theorem cents1abbababbaabaaab : SqPack.T5.Geo12.Sa1ceb0d1626be0c7.fees.pass 25 5 (select hg1abbababbaabaaab hw) (select vg1abbababbaabaaab vw) = true := by decide +kernel
theorem g1abbababbaabaaab : At table 25 5 (21/131072) (11/65536) r1abbababbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabaaab hg1abbababbaabaaab vg1abbababbaabaaab cents1abbababbaabaaab
theorem g1abbababbaabaaa : At table 25 5 (21/131072) (11/65536) r1abbababbaabaaa := cutX (region := r1abbababbaabaaa) g1abbababbaabaaaa g1abbababbaabaaab
noncomputable def r1abbababbaabaab : Panel := {r1abbababbaabaa with xl := r1abbababbaabaa.xl.mid r1abbababbaabaa.xr}
noncomputable def hg1abbababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabaab : SqPack.T5.Geo12.S213207774b009284.fees.valid (21/131072) (11/65536) r1abbababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S213207774b009284.valid
theorem cents1abbababbaabaab : SqPack.T5.Geo12.S213207774b009284.fees.pass 25 5 (select hg1abbababbaabaab hw) (select vg1abbababbaabaab vw) = true := by decide +kernel
theorem g1abbababbaabaab : At table 25 5 (21/131072) (11/65536) r1abbababbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabaab hg1abbababbaabaab vg1abbababbaabaab cents1abbababbaabaab
theorem g1abbababbaabaa : At table 25 5 (21/131072) (11/65536) r1abbababbaabaa := cutX (region := r1abbababbaabaa) g1abbababbaabaaa g1abbababbaabaab
noncomputable def r1abbababbaabab : Panel := {r1abbababbaaba with yl := r1abbababbaaba.yl.mid r1abbababbaaba.yr}
noncomputable def hg1abbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabab : SqPack.T5.Geo12.S86a27961ac9d92c4.fees.valid (21/131072) (11/65536) r1abbababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86a27961ac9d92c4.valid
theorem cents1abbababbaabab : SqPack.T5.Geo12.S86a27961ac9d92c4.fees.pass 25 5 (select hg1abbababbaabab hw) (select vg1abbababbaabab vw) = true := by decide +kernel
theorem g1abbababbaabab : At table 25 5 (21/131072) (11/65536) r1abbababbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabab hg1abbababbaabab vg1abbababbaabab cents1abbababbaabab
theorem g1abbababbaaba : At table 25 5 (21/131072) (11/65536) r1abbababbaaba := cutY (region := r1abbababbaaba) g1abbababbaabaa g1abbababbaabab
noncomputable def r1abbababbaabb : Panel := {r1abbababbaab with xl := r1abbababbaab.xl.mid r1abbababbaab.xr}
noncomputable def r1abbababbaabba : Panel := {r1abbababbaabb with yr := r1abbababbaabb.yl.mid r1abbababbaabb.yr}
noncomputable def r1abbababbaabbaa : Panel := {r1abbababbaabba with xr := r1abbababbaabba.xl.mid r1abbababbaabba.xr}
noncomputable def hg1abbababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbaa : SqPack.T5.Geo12.S56aa320a829e0375.fees.valid (21/131072) (11/65536) r1abbababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56aa320a829e0375.valid
theorem cents1abbababbaabbaa : SqPack.T5.Geo12.S56aa320a829e0375.fees.pass 25 5 (select hg1abbababbaabbaa hw) (select vg1abbababbaabbaa vw) = true := by decide +kernel
theorem g1abbababbaabbaa : At table 25 5 (21/131072) (11/65536) r1abbababbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbaa hg1abbababbaabbaa vg1abbababbaabbaa cents1abbababbaabbaa
noncomputable def r1abbababbaabbab : Panel := {r1abbababbaabba with xl := r1abbababbaabba.xl.mid r1abbababbaabba.xr}
noncomputable def r1abbababbaabbaba : Panel := {r1abbababbaabbab with yr := r1abbababbaabbab.yl.mid r1abbababbaabbab.yr}
noncomputable def r1abbababbaabbabaa : Panel := {r1abbababbaabbaba with xr := r1abbababbaabbaba.xl.mid r1abbababbaabbaba.xr}
noncomputable def hg1abbababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbabaa : SqPack.T5.Geo12.Sa6e7d328e92af9f4.fees.valid (21/131072) (11/65536) r1abbababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6e7d328e92af9f4.valid
theorem cents1abbababbaabbabaa : SqPack.T5.Geo12.Sa6e7d328e92af9f4.fees.pass 25 5 (select hg1abbababbaabbabaa hw) (select vg1abbababbaabbabaa vw) = true := by decide +kernel
theorem g1abbababbaabbabaa : At table 25 5 (21/131072) (11/65536) r1abbababbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbabaa hg1abbababbaabbabaa vg1abbababbaabbabaa cents1abbababbaabbabaa
noncomputable def r1abbababbaabbabab : Panel := {r1abbababbaabbaba with xl := r1abbababbaabbaba.xl.mid r1abbababbaabbaba.xr}
noncomputable def r1abbababbaabbababa : Panel := {r1abbababbaabbabab with xr := r1abbababbaabbabab.xl.mid r1abbababbaabbabab.xr}
noncomputable def hg1abbababbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbababa : SqPack.T5.Geo12.Sc067834d29e79a33.fees.valid (21/131072) (11/65536) r1abbababbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc067834d29e79a33.valid
theorem cents1abbababbaabbababa : SqPack.T5.Geo12.Sc067834d29e79a33.fees.pass 25 5 (select hg1abbababbaabbababa hw) (select vg1abbababbaabbababa vw) = true := by decide +kernel
theorem g1abbababbaabbababa : At table 25 5 (21/131072) (11/65536) r1abbababbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbababa hg1abbababbaabbababa vg1abbababbaabbababa cents1abbababbaabbababa
noncomputable def r1abbababbaabbababb : Panel := {r1abbababbaabbabab with xl := r1abbababbaabbabab.xl.mid r1abbababbaabbabab.xr}
noncomputable def r1abbababbaabbababba : Panel := {r1abbababbaabbababb with xr := r1abbababbaabbababb.xl.mid r1abbababbaabbababb.xr}
noncomputable def r1abbababbaabbababbaa : Panel := {r1abbababbaabbababba with yr := r1abbababbaabbababba.yl.mid r1abbababbaabbababba.yr}
noncomputable def hg1abbababbaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbababbaa : SqPack.T5.Geo12.S27a99853711ca28f.fees.valid (21/131072) (11/65536) r1abbababbaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27a99853711ca28f.valid
theorem cents1abbababbaabbababbaa : SqPack.T5.Geo12.S27a99853711ca28f.fees.pass 25 5 (select hg1abbababbaabbababbaa hw) (select vg1abbababbaabbababbaa vw) = true := by decide +kernel
theorem g1abbababbaabbababbaa : At table 25 5 (21/131072) (11/65536) r1abbababbaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbababbaa hg1abbababbaabbababbaa vg1abbababbaabbababbaa cents1abbababbaabbababbaa
noncomputable def r1abbababbaabbababbab : Panel := {r1abbababbaabbababba with yl := r1abbababbaabbababba.yl.mid r1abbababbaabbababba.yr}
noncomputable def r1abbababbaabbababbaba : Panel := {r1abbababbaabbababbab with xr := r1abbababbaabbababbab.xl.mid r1abbababbaabbababbab.xr}
noncomputable def hg1abbababbaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbababbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbababbaba : SqPack.T5.Geo12.S9a036bdae891e06e.fees.valid (21/131072) (11/65536) r1abbababbaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a036bdae891e06e.valid
theorem cents1abbababbaabbababbaba : SqPack.T5.Geo12.S9a036bdae891e06e.fees.pass 25 5 (select hg1abbababbaabbababbaba hw) (select vg1abbababbaabbababbaba vw) = true := by decide +kernel
theorem g1abbababbaabbababbaba : At table 25 5 (21/131072) (11/65536) r1abbababbaabbababbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbababbaba hg1abbababbaabbababbaba vg1abbababbaabbababbaba cents1abbababbaabbababbaba
noncomputable def r1abbababbaabbababbabb : Panel := {r1abbababbaabbababbab with xl := r1abbababbaabbababbab.xl.mid r1abbababbaabbababbab.xr}
noncomputable def r1abbababbaabbababbabba : Panel := {r1abbababbaabbababbabb with yr := r1abbababbaabbababbabb.yl.mid r1abbababbaabbababbabb.yr}
noncomputable def hg1abbababbaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbababbabba : SqPack.T5.Geo12.S9bc305e85a982cc8.fees.valid (21/131072) (11/65536) r1abbababbaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bc305e85a982cc8.valid
theorem cents1abbababbaabbababbabba : SqPack.T5.Geo12.S9bc305e85a982cc8.fees.pass 25 5 (select hg1abbababbaabbababbabba hw) (select vg1abbababbaabbababbabba vw) = true := by decide +kernel
theorem g1abbababbaabbababbabba : At table 25 5 (21/131072) (11/65536) r1abbababbaabbababbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbababbabba hg1abbababbaabbababbabba vg1abbababbaabbababbabba cents1abbababbaabbababbabba
noncomputable def r1abbababbaabbababbabbb : Panel := {r1abbababbaabbababbabb with yl := r1abbababbaabbababbabb.yl.mid r1abbababbaabbababbabb.yr}
noncomputable def hg1abbababbaabbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbababbabbb : SqPack.T5.Geo12.Sd3d40939423986bc.fees.valid (21/131072) (11/65536) r1abbababbaabbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3d40939423986bc.valid
theorem cents1abbababbaabbababbabbb : SqPack.T5.Geo12.Sd3d40939423986bc.fees.pass 25 5 (select hg1abbababbaabbababbabbb hw) (select vg1abbababbaabbababbabbb vw) = true := by decide +kernel
theorem g1abbababbaabbababbabbb : At table 25 5 (21/131072) (11/65536) r1abbababbaabbababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbababbabbb hg1abbababbaabbababbabbb vg1abbababbaabbababbabbb cents1abbababbaabbababbabbb
theorem g1abbababbaabbababbabb : At table 25 5 (21/131072) (11/65536) r1abbababbaabbababbabb := cutY (region := r1abbababbaabbababbabb) g1abbababbaabbababbabba g1abbababbaabbababbabbb
theorem g1abbababbaabbababbab : At table 25 5 (21/131072) (11/65536) r1abbababbaabbababbab := cutX (region := r1abbababbaabbababbab) g1abbababbaabbababbaba g1abbababbaabbababbabb
theorem g1abbababbaabbababba : At table 25 5 (21/131072) (11/65536) r1abbababbaabbababba := cutY (region := r1abbababbaabbababba) g1abbababbaabbababbaa g1abbababbaabbababbab
noncomputable def r1abbababbaabbababbb : Panel := {r1abbababbaabbababb with xl := r1abbababbaabbababb.xl.mid r1abbababbaabbababb.xr}
noncomputable def r1abbababbaabbababbba : Panel := {r1abbababbaabbababbb with yr := r1abbababbaabbababbb.yl.mid r1abbababbaabbababbb.yr}
noncomputable def r1abbababbaabbababbbaa : Panel := {r1abbababbaabbababbba with xr := r1abbababbaabbababbba.xl.mid r1abbababbaabbababbba.xr}
noncomputable def hg1abbababbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbababbbaa : SqPack.T5.Geo12.Sf91738038bd5aaf3.fees.valid (21/131072) (11/65536) r1abbababbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf91738038bd5aaf3.valid
theorem cents1abbababbaabbababbbaa : SqPack.T5.Geo12.Sf91738038bd5aaf3.fees.pass 25 5 (select hg1abbababbaabbababbbaa hw) (select vg1abbababbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbababbaabbababbbaa : At table 25 5 (21/131072) (11/65536) r1abbababbaabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbababbbaa hg1abbababbaabbababbbaa vg1abbababbaabbababbbaa cents1abbababbaabbababbbaa
noncomputable def r1abbababbaabbababbbab : Panel := {r1abbababbaabbababbba with xl := r1abbababbaabbababbba.xl.mid r1abbababbaabbababbba.xr}
noncomputable def r1abbababbaabbababbbaba : Panel := {r1abbababbaabbababbbab with yr := r1abbababbaabbababbbab.yl.mid r1abbababbaabbababbbab.yr}
noncomputable def hg1abbababbaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbababbbaba : SqPack.T5.Geo12.S1334033c1f53cb42.fees.valid (21/131072) (11/65536) r1abbababbaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1334033c1f53cb42.valid
theorem cents1abbababbaabbababbbaba : SqPack.T5.Geo12.S1334033c1f53cb42.fees.pass 25 5 (select hg1abbababbaabbababbbaba hw) (select vg1abbababbaabbababbbaba vw) = true := by decide +kernel
theorem g1abbababbaabbababbbaba : At table 25 5 (21/131072) (11/65536) r1abbababbaabbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbababbbaba hg1abbababbaabbababbbaba vg1abbababbaabbababbbaba cents1abbababbaabbababbbaba
noncomputable def r1abbababbaabbababbbabb : Panel := {r1abbababbaabbababbbab with yl := r1abbababbaabbababbbab.yl.mid r1abbababbaabbababbbab.yr}
noncomputable def hg1abbababbaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbababbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbababbbabb : SqPack.T5.Geo12.Sd8bea7b6b3c5f42e.fees.valid (21/131072) (11/65536) r1abbababbaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8bea7b6b3c5f42e.valid
theorem cents1abbababbaabbababbbabb : SqPack.T5.Geo12.Sd8bea7b6b3c5f42e.fees.pass 25 5 (select hg1abbababbaabbababbbabb hw) (select vg1abbababbaabbababbbabb vw) = true := by decide +kernel
theorem g1abbababbaabbababbbabb : At table 25 5 (21/131072) (11/65536) r1abbababbaabbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbababbbabb hg1abbababbaabbababbbabb vg1abbababbaabbababbbabb cents1abbababbaabbababbbabb
theorem g1abbababbaabbababbbab : At table 25 5 (21/131072) (11/65536) r1abbababbaabbababbbab := cutY (region := r1abbababbaabbababbbab) g1abbababbaabbababbbaba g1abbababbaabbababbbabb
theorem g1abbababbaabbababbba : At table 25 5 (21/131072) (11/65536) r1abbababbaabbababbba := cutX (region := r1abbababbaabbababbba) g1abbababbaabbababbbaa g1abbababbaabbababbbab
noncomputable def r1abbababbaabbababbbb : Panel := {r1abbababbaabbababbb with yl := r1abbababbaabbababbb.yl.mid r1abbababbaabbababbb.yr}
noncomputable def hg1abbababbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbababbbb : SqPack.T5.Geo12.Sf8c2b7dcf17b2b29.fees.valid (21/131072) (11/65536) r1abbababbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8c2b7dcf17b2b29.valid
theorem cents1abbababbaabbababbbb : SqPack.T5.Geo12.Sf8c2b7dcf17b2b29.fees.pass 25 5 (select hg1abbababbaabbababbbb hw) (select vg1abbababbaabbababbbb vw) = true := by decide +kernel
theorem g1abbababbaabbababbbb : At table 25 5 (21/131072) (11/65536) r1abbababbaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbababbbb hg1abbababbaabbababbbb vg1abbababbaabbababbbb cents1abbababbaabbababbbb
theorem g1abbababbaabbababbb : At table 25 5 (21/131072) (11/65536) r1abbababbaabbababbb := cutY (region := r1abbababbaabbababbb) g1abbababbaabbababbba g1abbababbaabbababbbb
theorem g1abbababbaabbababb : At table 25 5 (21/131072) (11/65536) r1abbababbaabbababb := cutX (region := r1abbababbaabbababb) g1abbababbaabbababba g1abbababbaabbababbb
theorem g1abbababbaabbabab : At table 25 5 (21/131072) (11/65536) r1abbababbaabbabab := cutX (region := r1abbababbaabbabab) g1abbababbaabbababa g1abbababbaabbababb
theorem g1abbababbaabbaba : At table 25 5 (21/131072) (11/65536) r1abbababbaabbaba := cutX (region := r1abbababbaabbaba) g1abbababbaabbabaa g1abbababbaabbabab
noncomputable def r1abbababbaabbabb : Panel := {r1abbababbaabbab with yl := r1abbababbaabbab.yl.mid r1abbababbaabbab.yr}
noncomputable def r1abbababbaabbabba : Panel := {r1abbababbaabbabb with xr := r1abbababbaabbabb.xl.mid r1abbababbaabbabb.xr}
noncomputable def hg1abbababbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbabba : SqPack.T5.Geo12.S75584de16ec16269.fees.valid (21/131072) (11/65536) r1abbababbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75584de16ec16269.valid
theorem cents1abbababbaabbabba : SqPack.T5.Geo12.S75584de16ec16269.fees.pass 25 5 (select hg1abbababbaabbabba hw) (select vg1abbababbaabbabba vw) = true := by decide +kernel
theorem g1abbababbaabbabba : At table 25 5 (21/131072) (11/65536) r1abbababbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbabba hg1abbababbaabbabba vg1abbababbaabbabba cents1abbababbaabbabba
noncomputable def r1abbababbaabbabbb : Panel := {r1abbababbaabbabb with xl := r1abbababbaabbabb.xl.mid r1abbababbaabbabb.xr}
noncomputable def r1abbababbaabbabbba : Panel := {r1abbababbaabbabbb with xr := r1abbababbaabbabbb.xl.mid r1abbababbaabbabbb.xr}
noncomputable def r1abbababbaabbabbbaa : Panel := {r1abbababbaabbabbba with xr := r1abbababbaabbabbba.xl.mid r1abbababbaabbabbba.xr}
noncomputable def hg1abbababbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbabbbaa : SqPack.T5.Geo12.S8b9cebf49b2c32b5.fees.valid (21/131072) (11/65536) r1abbababbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b9cebf49b2c32b5.valid
theorem cents1abbababbaabbabbbaa : SqPack.T5.Geo12.S8b9cebf49b2c32b5.fees.pass 25 5 (select hg1abbababbaabbabbbaa hw) (select vg1abbababbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbababbaabbabbbaa : At table 25 5 (21/131072) (11/65536) r1abbababbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbabbbaa hg1abbababbaabbabbbaa vg1abbababbaabbabbbaa cents1abbababbaabbabbbaa
noncomputable def r1abbababbaabbabbbab : Panel := {r1abbababbaabbabbba with xl := r1abbababbaabbabbba.xl.mid r1abbababbaabbabbba.xr}
noncomputable def r1abbababbaabbabbbaba : Panel := {r1abbababbaabbabbbab with yr := r1abbababbaabbabbbab.yl.mid r1abbababbaabbabbbab.yr}
noncomputable def hg1abbababbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbabbbaba : SqPack.T5.Geo12.S7b544fd3e9bf80bc.fees.valid (21/131072) (11/65536) r1abbababbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b544fd3e9bf80bc.valid
theorem cents1abbababbaabbabbbaba : SqPack.T5.Geo12.S7b544fd3e9bf80bc.fees.pass 25 5 (select hg1abbababbaabbabbbaba hw) (select vg1abbababbaabbabbbaba vw) = true := by decide +kernel
theorem g1abbababbaabbabbbaba : At table 25 5 (21/131072) (11/65536) r1abbababbaabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbabbbaba hg1abbababbaabbabbbaba vg1abbababbaabbabbbaba cents1abbababbaabbabbbaba
noncomputable def r1abbababbaabbabbbabb : Panel := {r1abbababbaabbabbbab with yl := r1abbababbaabbabbbab.yl.mid r1abbababbaabbabbbab.yr}
noncomputable def r1abbababbaabbabbbabba : Panel := {r1abbababbaabbabbbabb with yr := r1abbababbaabbabbbabb.yl.mid r1abbababbaabbabbbabb.yr}
noncomputable def r1abbababbaabbabbbabbaa : Panel := {r1abbababbaabbabbbabba with xr := r1abbababbaabbabbbabba.xl.mid r1abbababbaabbabbbabba.xr}
noncomputable def hg1abbababbaabbabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbabbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbabbbabbaa : SqPack.T5.Geo12.S3f3775a169794e31.fees.valid (21/131072) (11/65536) r1abbababbaabbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f3775a169794e31.valid
theorem cents1abbababbaabbabbbabbaa : SqPack.T5.Geo12.S3f3775a169794e31.fees.pass 25 5 (select hg1abbababbaabbabbbabbaa hw) (select vg1abbababbaabbabbbabbaa vw) = true := by decide +kernel
theorem g1abbababbaabbabbbabbaa : At table 25 5 (21/131072) (11/65536) r1abbababbaabbabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbabbbabbaa hg1abbababbaabbabbbabbaa vg1abbababbaabbabbbabbaa cents1abbababbaabbabbbabbaa
noncomputable def r1abbababbaabbabbbabbab : Panel := {r1abbababbaabbabbbabba with xl := r1abbababbaabbabbbabba.xl.mid r1abbababbaabbabbbabba.xr}
noncomputable def hg1abbababbaabbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbabbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbabbbabbab : SqPack.T5.Geo12.Sd341933fcfda82d1.fees.valid (21/131072) (11/65536) r1abbababbaabbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd341933fcfda82d1.valid
theorem cents1abbababbaabbabbbabbab : SqPack.T5.Geo12.Sd341933fcfda82d1.fees.pass 25 5 (select hg1abbababbaabbabbbabbab hw) (select vg1abbababbaabbabbbabbab vw) = true := by decide +kernel
theorem g1abbababbaabbabbbabbab : At table 25 5 (21/131072) (11/65536) r1abbababbaabbabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbabbbabbab hg1abbababbaabbabbbabbab vg1abbababbaabbabbbabbab cents1abbababbaabbabbbabbab
theorem g1abbababbaabbabbbabba : At table 25 5 (21/131072) (11/65536) r1abbababbaabbabbbabba := cutX (region := r1abbababbaabbabbbabba) g1abbababbaabbabbbabbaa g1abbababbaabbabbbabbab
noncomputable def r1abbababbaabbabbbabbb : Panel := {r1abbababbaabbabbbabb with yl := r1abbababbaabbabbbabb.yl.mid r1abbababbaabbabbbabb.yr}
noncomputable def hg1abbababbaabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbabbbabbb : SqPack.T5.Geo12.S690ec07f52252949.fees.valid (21/131072) (11/65536) r1abbababbaabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S690ec07f52252949.valid
theorem cents1abbababbaabbabbbabbb : SqPack.T5.Geo12.S690ec07f52252949.fees.pass 25 5 (select hg1abbababbaabbabbbabbb hw) (select vg1abbababbaabbabbbabbb vw) = true := by decide +kernel
theorem g1abbababbaabbabbbabbb : At table 25 5 (21/131072) (11/65536) r1abbababbaabbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbabbbabbb hg1abbababbaabbabbbabbb vg1abbababbaabbabbbabbb cents1abbababbaabbabbbabbb
theorem g1abbababbaabbabbbabb : At table 25 5 (21/131072) (11/65536) r1abbababbaabbabbbabb := cutY (region := r1abbababbaabbabbbabb) g1abbababbaabbabbbabba g1abbababbaabbabbbabbb
theorem g1abbababbaabbabbbab : At table 25 5 (21/131072) (11/65536) r1abbababbaabbabbbab := cutY (region := r1abbababbaabbabbbab) g1abbababbaabbabbbaba g1abbababbaabbabbbabb
theorem g1abbababbaabbabbba : At table 25 5 (21/131072) (11/65536) r1abbababbaabbabbba := cutX (region := r1abbababbaabbabbba) g1abbababbaabbabbbaa g1abbababbaabbabbbab
noncomputable def r1abbababbaabbabbbb : Panel := {r1abbababbaabbabbb with xl := r1abbababbaabbabbb.xl.mid r1abbababbaabbabbb.xr}
noncomputable def hg1abbababbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbabbbb : SqPack.T5.Geo12.S7eefab4f95a4b475.fees.valid (21/131072) (11/65536) r1abbababbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eefab4f95a4b475.valid
theorem cents1abbababbaabbabbbb : SqPack.T5.Geo12.S7eefab4f95a4b475.fees.pass 25 5 (select hg1abbababbaabbabbbb hw) (select vg1abbababbaabbabbbb vw) = true := by decide +kernel
theorem g1abbababbaabbabbbb : At table 25 5 (21/131072) (11/65536) r1abbababbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbabbbb hg1abbababbaabbabbbb vg1abbababbaabbabbbb cents1abbababbaabbabbbb
theorem g1abbababbaabbabbb : At table 25 5 (21/131072) (11/65536) r1abbababbaabbabbb := cutX (region := r1abbababbaabbabbb) g1abbababbaabbabbba g1abbababbaabbabbbb
theorem g1abbababbaabbabb : At table 25 5 (21/131072) (11/65536) r1abbababbaabbabb := cutX (region := r1abbababbaabbabb) g1abbababbaabbabba g1abbababbaabbabbb
theorem g1abbababbaabbab : At table 25 5 (21/131072) (11/65536) r1abbababbaabbab := cutY (region := r1abbababbaabbab) g1abbababbaabbaba g1abbababbaabbabb
theorem g1abbababbaabba : At table 25 5 (21/131072) (11/65536) r1abbababbaabba := cutX (region := r1abbababbaabba) g1abbababbaabbaa g1abbababbaabbab
noncomputable def r1abbababbaabbb : Panel := {r1abbababbaabb with yl := r1abbababbaabb.yl.mid r1abbababbaabb.yr}
noncomputable def r1abbababbaabbba : Panel := {r1abbababbaabbb with xr := r1abbababbaabbb.xl.mid r1abbababbaabbb.xr}
noncomputable def hg1abbababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbba : SqPack.T5.Geo12.S4e8d44138616ee21.fees.valid (21/131072) (11/65536) r1abbababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e8d44138616ee21.valid
theorem cents1abbababbaabbba : SqPack.T5.Geo12.S4e8d44138616ee21.fees.pass 25 5 (select hg1abbababbaabbba hw) (select vg1abbababbaabbba vw) = true := by decide +kernel
theorem g1abbababbaabbba : At table 25 5 (21/131072) (11/65536) r1abbababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbba hg1abbababbaabbba vg1abbababbaabbba cents1abbababbaabbba
noncomputable def r1abbababbaabbbb : Panel := {r1abbababbaabbb with xl := r1abbababbaabbb.xl.mid r1abbababbaabbb.xr}
noncomputable def r1abbababbaabbbba : Panel := {r1abbababbaabbbb with xr := r1abbababbaabbbb.xl.mid r1abbababbaabbbb.xr}
noncomputable def r1abbababbaabbbbaa : Panel := {r1abbababbaabbbba with xr := r1abbababbaabbbba.xl.mid r1abbababbaabbbba.xr}
noncomputable def hg1abbababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbbbaa : SqPack.T5.Geo12.S34bc59a4e96452f8.fees.valid (21/131072) (11/65536) r1abbababbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34bc59a4e96452f8.valid
theorem cents1abbababbaabbbbaa : SqPack.T5.Geo12.S34bc59a4e96452f8.fees.pass 25 5 (select hg1abbababbaabbbbaa hw) (select vg1abbababbaabbbbaa vw) = true := by decide +kernel
theorem g1abbababbaabbbbaa : At table 25 5 (21/131072) (11/65536) r1abbababbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbbbaa hg1abbababbaabbbbaa vg1abbababbaabbbbaa cents1abbababbaabbbbaa
noncomputable def r1abbababbaabbbbab : Panel := {r1abbababbaabbbba with xl := r1abbababbaabbbba.xl.mid r1abbababbaabbbba.xr}
noncomputable def r1abbababbaabbbbaba : Panel := {r1abbababbaabbbbab with yr := r1abbababbaabbbbab.yl.mid r1abbababbaabbbbab.yr}
noncomputable def r1abbababbaabbbbabaa : Panel := {r1abbababbaabbbbaba with xr := r1abbababbaabbbbaba.xl.mid r1abbababbaabbbbaba.xr}
noncomputable def hg1abbababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbbbabaa : SqPack.T5.Geo12.Sfb47c1c2a2fe69e8.fees.valid (21/131072) (11/65536) r1abbababbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb47c1c2a2fe69e8.valid
theorem cents1abbababbaabbbbabaa : SqPack.T5.Geo12.Sfb47c1c2a2fe69e8.fees.pass 25 5 (select hg1abbababbaabbbbabaa hw) (select vg1abbababbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbababbaabbbbabaa : At table 25 5 (21/131072) (11/65536) r1abbababbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbbbabaa hg1abbababbaabbbbabaa vg1abbababbaabbbbabaa cents1abbababbaabbbbabaa
noncomputable def r1abbababbaabbbbabab : Panel := {r1abbababbaabbbbaba with xl := r1abbababbaabbbbaba.xl.mid r1abbababbaabbbbaba.xr}
noncomputable def r1abbababbaabbbbababa : Panel := {r1abbababbaabbbbabab with yr := r1abbababbaabbbbabab.yl.mid r1abbababbaabbbbabab.yr}
noncomputable def hg1abbababbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbbbababa : SqPack.T5.Geo12.S38068a1183c3b17d.fees.valid (21/131072) (11/65536) r1abbababbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38068a1183c3b17d.valid
theorem cents1abbababbaabbbbababa : SqPack.T5.Geo12.S38068a1183c3b17d.fees.pass 25 5 (select hg1abbababbaabbbbababa hw) (select vg1abbababbaabbbbababa vw) = true := by decide +kernel
theorem g1abbababbaabbbbababa : At table 25 5 (21/131072) (11/65536) r1abbababbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbbbababa hg1abbababbaabbbbababa vg1abbababbaabbbbababa cents1abbababbaabbbbababa
noncomputable def r1abbababbaabbbbababb : Panel := {r1abbababbaabbbbabab with yl := r1abbababbaabbbbabab.yl.mid r1abbababbaabbbbabab.yr}
noncomputable def r1abbababbaabbbbababba : Panel := {r1abbababbaabbbbababb with xr := r1abbababbaabbbbababb.xl.mid r1abbababbaabbbbababb.xr}
noncomputable def hg1abbababbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbbbababba : SqPack.T5.Geo12.S8fce27f8cf847ee9.fees.valid (21/131072) (11/65536) r1abbababbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fce27f8cf847ee9.valid
theorem cents1abbababbaabbbbababba : SqPack.T5.Geo12.S8fce27f8cf847ee9.fees.pass 25 5 (select hg1abbababbaabbbbababba hw) (select vg1abbababbaabbbbababba vw) = true := by decide +kernel
theorem g1abbababbaabbbbababba : At table 25 5 (21/131072) (11/65536) r1abbababbaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbbbababba hg1abbababbaabbbbababba vg1abbababbaabbbbababba cents1abbababbaabbbbababba
noncomputable def r1abbababbaabbbbababbb : Panel := {r1abbababbaabbbbababb with xl := r1abbababbaabbbbababb.xl.mid r1abbababbaabbbbababb.xr}
noncomputable def hg1abbababbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbbbababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbbbababbb : SqPack.T5.Geo12.S2dd664931d875332.fees.valid (21/131072) (11/65536) r1abbababbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dd664931d875332.valid
theorem cents1abbababbaabbbbababbb : SqPack.T5.Geo12.S2dd664931d875332.fees.pass 25 5 (select hg1abbababbaabbbbababbb hw) (select vg1abbababbaabbbbababbb vw) = true := by decide +kernel
theorem g1abbababbaabbbbababbb : At table 25 5 (21/131072) (11/65536) r1abbababbaabbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbbbababbb hg1abbababbaabbbbababbb vg1abbababbaabbbbababbb cents1abbababbaabbbbababbb
theorem g1abbababbaabbbbababb : At table 25 5 (21/131072) (11/65536) r1abbababbaabbbbababb := cutX (region := r1abbababbaabbbbababb) g1abbababbaabbbbababba g1abbababbaabbbbababbb
theorem g1abbababbaabbbbabab : At table 25 5 (21/131072) (11/65536) r1abbababbaabbbbabab := cutY (region := r1abbababbaabbbbabab) g1abbababbaabbbbababa g1abbababbaabbbbababb
theorem g1abbababbaabbbbaba : At table 25 5 (21/131072) (11/65536) r1abbababbaabbbbaba := cutX (region := r1abbababbaabbbbaba) g1abbababbaabbbbabaa g1abbababbaabbbbabab
noncomputable def r1abbababbaabbbbabb : Panel := {r1abbababbaabbbbab with yl := r1abbababbaabbbbab.yl.mid r1abbababbaabbbbab.yr}
noncomputable def r1abbababbaabbbbabba : Panel := {r1abbababbaabbbbabb with yr := r1abbababbaabbbbabb.yl.mid r1abbababbaabbbbabb.yr}
noncomputable def r1abbababbaabbbbabbaa : Panel := {r1abbababbaabbbbabba with xr := r1abbababbaabbbbabba.xl.mid r1abbababbaabbbbabba.xr}
noncomputable def hg1abbababbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbbbabbaa : SqPack.T5.Geo12.Sa0a22e7e1ba7d5cb.fees.valid (21/131072) (11/65536) r1abbababbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0a22e7e1ba7d5cb.valid
theorem cents1abbababbaabbbbabbaa : SqPack.T5.Geo12.Sa0a22e7e1ba7d5cb.fees.pass 25 5 (select hg1abbababbaabbbbabbaa hw) (select vg1abbababbaabbbbabbaa vw) = true := by decide +kernel
theorem g1abbababbaabbbbabbaa : At table 25 5 (21/131072) (11/65536) r1abbababbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbbbabbaa hg1abbababbaabbbbabbaa vg1abbababbaabbbbabbaa cents1abbababbaabbbbabbaa
noncomputable def r1abbababbaabbbbabbab : Panel := {r1abbababbaabbbbabba with xl := r1abbababbaabbbbabba.xl.mid r1abbababbaabbbbabba.xr}
noncomputable def hg1abbababbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbbbabbab : SqPack.T5.Geo12.S8eabbdc984c103fe.fees.valid (21/131072) (11/65536) r1abbababbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eabbdc984c103fe.valid
theorem cents1abbababbaabbbbabbab : SqPack.T5.Geo12.S8eabbdc984c103fe.fees.pass 25 5 (select hg1abbababbaabbbbabbab hw) (select vg1abbababbaabbbbabbab vw) = true := by decide +kernel
theorem g1abbababbaabbbbabbab : At table 25 5 (21/131072) (11/65536) r1abbababbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbbbabbab hg1abbababbaabbbbabbab vg1abbababbaabbbbabbab cents1abbababbaabbbbabbab
theorem g1abbababbaabbbbabba : At table 25 5 (21/131072) (11/65536) r1abbababbaabbbbabba := cutX (region := r1abbababbaabbbbabba) g1abbababbaabbbbabbaa g1abbababbaabbbbabbab
noncomputable def r1abbababbaabbbbabbb : Panel := {r1abbababbaabbbbabb with yl := r1abbababbaabbbbabb.yl.mid r1abbababbaabbbbabb.yr}
noncomputable def hg1abbababbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbbbabbb : SqPack.T5.Geo12.S220f9e149d711add.fees.valid (21/131072) (11/65536) r1abbababbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S220f9e149d711add.valid
theorem cents1abbababbaabbbbabbb : SqPack.T5.Geo12.S220f9e149d711add.fees.pass 25 5 (select hg1abbababbaabbbbabbb hw) (select vg1abbababbaabbbbabbb vw) = true := by decide +kernel
theorem g1abbababbaabbbbabbb : At table 25 5 (21/131072) (11/65536) r1abbababbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbbbabbb hg1abbababbaabbbbabbb vg1abbababbaabbbbabbb cents1abbababbaabbbbabbb
theorem g1abbababbaabbbbabb : At table 25 5 (21/131072) (11/65536) r1abbababbaabbbbabb := cutY (region := r1abbababbaabbbbabb) g1abbababbaabbbbabba g1abbababbaabbbbabbb
theorem g1abbababbaabbbbab : At table 25 5 (21/131072) (11/65536) r1abbababbaabbbbab := cutY (region := r1abbababbaabbbbab) g1abbababbaabbbbaba g1abbababbaabbbbabb
theorem g1abbababbaabbbba : At table 25 5 (21/131072) (11/65536) r1abbababbaabbbba := cutX (region := r1abbababbaabbbba) g1abbababbaabbbbaa g1abbababbaabbbbab
noncomputable def r1abbababbaabbbbb : Panel := {r1abbababbaabbbb with xl := r1abbababbaabbbb.xl.mid r1abbababbaabbbb.xr}
noncomputable def r1abbababbaabbbbba : Panel := {r1abbababbaabbbbb with xr := r1abbababbaabbbbb.xl.mid r1abbababbaabbbbb.xr}
noncomputable def r1abbababbaabbbbbaa : Panel := {r1abbababbaabbbbba with xr := r1abbababbaabbbbba.xl.mid r1abbababbaabbbbba.xr}
noncomputable def r1abbababbaabbbbbaaa : Panel := {r1abbababbaabbbbbaa with yr := r1abbababbaabbbbbaa.yl.mid r1abbababbaabbbbbaa.yr}
noncomputable def r1abbababbaabbbbbaaaa : Panel := {r1abbababbaabbbbbaaa with yr := r1abbababbaabbbbbaaa.yl.mid r1abbababbaabbbbbaaa.yr}
noncomputable def r1abbababbaabbbbbaaaaa : Panel := {r1abbababbaabbbbbaaaa with xr := r1abbababbaabbbbbaaaa.xl.mid r1abbababbaabbbbbaaaa.xr}
noncomputable def hg1abbababbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbbbbaaaaa : SqPack.T5.Geo12.Sb6302146b5371505.fees.valid (21/131072) (11/65536) r1abbababbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6302146b5371505.valid
theorem cents1abbababbaabbbbbaaaaa : SqPack.T5.Geo12.Sb6302146b5371505.fees.pass 25 5 (select hg1abbababbaabbbbbaaaaa hw) (select vg1abbababbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1abbababbaabbbbbaaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbaabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbbbbaaaaa hg1abbababbaabbbbbaaaaa vg1abbababbaabbbbbaaaaa cents1abbababbaabbbbbaaaaa
noncomputable def r1abbababbaabbbbbaaaab : Panel := {r1abbababbaabbbbbaaaa with xl := r1abbababbaabbbbbaaaa.xl.mid r1abbababbaabbbbbaaaa.xr}
noncomputable def hg1abbababbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbbbbaaaab : SqPack.T5.Geo12.Seda91de82d4d8bff.fees.valid (21/131072) (11/65536) r1abbababbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seda91de82d4d8bff.valid
theorem cents1abbababbaabbbbbaaaab : SqPack.T5.Geo12.Seda91de82d4d8bff.fees.pass 25 5 (select hg1abbababbaabbbbbaaaab hw) (select vg1abbababbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1abbababbaabbbbbaaaab : At table 25 5 (21/131072) (11/65536) r1abbababbaabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbbbbaaaab hg1abbababbaabbbbbaaaab vg1abbababbaabbbbbaaaab cents1abbababbaabbbbbaaaab
theorem g1abbababbaabbbbbaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbaabbbbbaaaa := cutX (region := r1abbababbaabbbbbaaaa) g1abbababbaabbbbbaaaaa g1abbababbaabbbbbaaaab
noncomputable def r1abbababbaabbbbbaaab : Panel := {r1abbababbaabbbbbaaa with yl := r1abbababbaabbbbbaaa.yl.mid r1abbababbaabbbbbaaa.yr}
noncomputable def hg1abbababbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbbbbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbbbbaaab : SqPack.T5.Geo12.Sb4164568bf88ed1c.fees.valid (21/131072) (11/65536) r1abbababbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4164568bf88ed1c.valid
theorem cents1abbababbaabbbbbaaab : SqPack.T5.Geo12.Sb4164568bf88ed1c.fees.pass 25 5 (select hg1abbababbaabbbbbaaab hw) (select vg1abbababbaabbbbbaaab vw) = true := by decide +kernel
theorem g1abbababbaabbbbbaaab : At table 25 5 (21/131072) (11/65536) r1abbababbaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbbbbaaab hg1abbababbaabbbbbaaab vg1abbababbaabbbbbaaab cents1abbababbaabbbbbaaab
theorem g1abbababbaabbbbbaaa : At table 25 5 (21/131072) (11/65536) r1abbababbaabbbbbaaa := cutY (region := r1abbababbaabbbbbaaa) g1abbababbaabbbbbaaaa g1abbababbaabbbbbaaab
noncomputable def r1abbababbaabbbbbaab : Panel := {r1abbababbaabbbbbaa with yl := r1abbababbaabbbbbaa.yl.mid r1abbababbaabbbbbaa.yr}
noncomputable def hg1abbababbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbbbbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbbbbaab : SqPack.T5.Geo12.S096ee6d4dacae5e3.fees.valid (21/131072) (11/65536) r1abbababbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S096ee6d4dacae5e3.valid
theorem cents1abbababbaabbbbbaab : SqPack.T5.Geo12.S096ee6d4dacae5e3.fees.pass 25 5 (select hg1abbababbaabbbbbaab hw) (select vg1abbababbaabbbbbaab vw) = true := by decide +kernel
theorem g1abbababbaabbbbbaab : At table 25 5 (21/131072) (11/65536) r1abbababbaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbbbbaab hg1abbababbaabbbbbaab vg1abbababbaabbbbbaab cents1abbababbaabbbbbaab
theorem g1abbababbaabbbbbaa : At table 25 5 (21/131072) (11/65536) r1abbababbaabbbbbaa := cutY (region := r1abbababbaabbbbbaa) g1abbababbaabbbbbaaa g1abbababbaabbbbbaab
noncomputable def r1abbababbaabbbbbab : Panel := {r1abbababbaabbbbba with xl := r1abbababbaabbbbba.xl.mid r1abbababbaabbbbba.xr}
noncomputable def hg1abbababbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbbbbab : SqPack.T5.Geo12.S8e686f95103a34ba.fees.valid (21/131072) (11/65536) r1abbababbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e686f95103a34ba.valid
theorem cents1abbababbaabbbbbab : SqPack.T5.Geo12.S8e686f95103a34ba.fees.pass 25 5 (select hg1abbababbaabbbbbab hw) (select vg1abbababbaabbbbbab vw) = true := by decide +kernel
theorem g1abbababbaabbbbbab : At table 25 5 (21/131072) (11/65536) r1abbababbaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbbbbab hg1abbababbaabbbbbab vg1abbababbaabbbbbab cents1abbababbaabbbbbab
theorem g1abbababbaabbbbba : At table 25 5 (21/131072) (11/65536) r1abbababbaabbbbba := cutX (region := r1abbababbaabbbbba) g1abbababbaabbbbbaa g1abbababbaabbbbbab
noncomputable def r1abbababbaabbbbbb : Panel := {r1abbababbaabbbbb with xl := r1abbababbaabbbbb.xl.mid r1abbababbaabbbbb.xr}
noncomputable def hg1abbababbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbaabbbbbb : SqPack.T5.Geo12.Sd092b2b71e4edb97.fees.valid (21/131072) (11/65536) r1abbababbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd092b2b71e4edb97.valid
theorem cents1abbababbaabbbbbb : SqPack.T5.Geo12.Sd092b2b71e4edb97.fees.pass 25 5 (select hg1abbababbaabbbbbb hw) (select vg1abbababbaabbbbbb vw) = true := by decide +kernel
theorem g1abbababbaabbbbbb : At table 25 5 (21/131072) (11/65536) r1abbababbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbaabbbbbb hg1abbababbaabbbbbb vg1abbababbaabbbbbb cents1abbababbaabbbbbb
theorem g1abbababbaabbbbb : At table 25 5 (21/131072) (11/65536) r1abbababbaabbbbb := cutX (region := r1abbababbaabbbbb) g1abbababbaabbbbba g1abbababbaabbbbbb
theorem g1abbababbaabbbb : At table 25 5 (21/131072) (11/65536) r1abbababbaabbbb := cutX (region := r1abbababbaabbbb) g1abbababbaabbbba g1abbababbaabbbbb
theorem g1abbababbaabbb : At table 25 5 (21/131072) (11/65536) r1abbababbaabbb := cutX (region := r1abbababbaabbb) g1abbababbaabbba g1abbababbaabbbb
theorem g1abbababbaabb : At table 25 5 (21/131072) (11/65536) r1abbababbaabb := cutY (region := r1abbababbaabb) g1abbababbaabba g1abbababbaabbb
theorem g1abbababbaab : At table 25 5 (21/131072) (11/65536) r1abbababbaab := cutX (region := r1abbababbaab) g1abbababbaaba g1abbababbaabb
theorem g1abbababbaa : At table 25 5 (21/131072) (11/65536) r1abbababbaa := cutY (region := r1abbababbaa) g1abbababbaaa g1abbababbaab
#print axioms g1abbababbaa
end SqPack.T5.Cell20.Alt25N5B0
