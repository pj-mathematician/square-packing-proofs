import SqPack.T5.Geo12.P01634
import SqPack.T5.Geo12.P01635
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame3
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabbbabaabb : Panel := {r5aaaabbbabaab with xl := r5aaaabbbabaab.xl.mid r5aaaabbbabaab.xr}
noncomputable def r5aaaabbbabaabba : Panel := {r5aaaabbbabaabb with yr := r5aaaabbbabaabb.yl.mid r5aaaabbbabaabb.yr}
noncomputable def r5aaaabbbabaabbaa : Panel := {r5aaaabbbabaabba with xr := r5aaaabbbabaabba.xl.mid r5aaaabbbabaabba.xr}
noncomputable def r5aaaabbbabaabbaaa : Panel := {r5aaaabbbabaabbaa with yr := r5aaaabbbabaabbaa.yl.mid r5aaaabbbabaabbaa.yr}
noncomputable def hg5aaaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabbaaa : SqPack.T5.Geo12.S2fd10996e3387bf4.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fd10996e3387bf4.valid
theorem cents5aaaabbbabaabbaaa : SqPack.T5.Geo12.S2fd10996e3387bf4.fees.pass 5 14 (select hg5aaaabbbabaabbaaa hw) (select vg5aaaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5aaaabbbabaabbaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabbaaa hg5aaaabbbabaabbaaa vg5aaaabbbabaabbaaa cents5aaaabbbabaabbaaa
noncomputable def r5aaaabbbabaabbaab : Panel := {r5aaaabbbabaabbaa with yl := r5aaaabbbabaabbaa.yl.mid r5aaaabbbabaabbaa.yr}
noncomputable def r5aaaabbbabaabbaaba : Panel := {r5aaaabbbabaabbaab with yr := r5aaaabbbabaabbaab.yl.mid r5aaaabbbabaabbaab.yr}
noncomputable def r5aaaabbbabaabbaabaa : Panel := {r5aaaabbbabaabbaaba with yr := r5aaaabbbabaabbaaba.yl.mid r5aaaabbbabaabbaaba.yr}
noncomputable def r5aaaabbbabaabbaabaaa : Panel := {r5aaaabbbabaabbaabaa with xr := r5aaaabbbabaabbaabaa.xl.mid r5aaaabbbabaabbaabaa.xr}
noncomputable def r5aaaabbbabaabbaabaaaa : Panel := {r5aaaabbbabaabbaabaaa with xr := r5aaaabbbabaabbaabaaa.xl.mid r5aaaabbbabaabbaabaaa.xr}
noncomputable def r5aaaabbbabaabbaabaaaaa : Panel := {r5aaaabbbabaabbaabaaaa with yr := r5aaaabbbabaabbaabaaaa.yl.mid r5aaaabbbabaabbaabaaaa.yr}
noncomputable def hg5aaaabbbabaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabbaabaaaaa : SqPack.T5.Geo12.Sde9fe7ab21d9d783.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde9fe7ab21d9d783.valid
theorem cents5aaaabbbabaabbaabaaaaa : SqPack.T5.Geo12.Sde9fe7ab21d9d783.fees.pass 5 14 (select hg5aaaabbbabaabbaabaaaaa hw) (select vg5aaaabbbabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbabaabbaabaaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabbaabaaaaa hg5aaaabbbabaabbaabaaaaa vg5aaaabbbabaabbaabaaaaa cents5aaaabbbabaabbaabaaaaa
noncomputable def r5aaaabbbabaabbaabaaaab : Panel := {r5aaaabbbabaabbaabaaaa with yl := r5aaaabbbabaabbaabaaaa.yl.mid r5aaaabbbabaabbaabaaaa.yr}
noncomputable def r5aaaabbbabaabbaabaaaaba : Panel := {r5aaaabbbabaabbaabaaaab with yr := r5aaaabbbabaabbaabaaaab.yl.mid r5aaaabbbabaabbaabaaaab.yr}
noncomputable def hg5aaaabbbabaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabbaabaaaaba : SqPack.T5.Geo12.S7d2e6b2deefa8802.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d2e6b2deefa8802.valid
theorem cents5aaaabbbabaabbaabaaaaba : SqPack.T5.Geo12.S7d2e6b2deefa8802.fees.pass 5 14 (select hg5aaaabbbabaabbaabaaaaba hw) (select vg5aaaabbbabaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aaaabbbabaabbaabaaaaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabbaabaaaaba hg5aaaabbbabaabbaabaaaaba vg5aaaabbbabaabbaabaaaaba cents5aaaabbbabaabbaabaaaaba
noncomputable def r5aaaabbbabaabbaabaaaabb : Panel := {r5aaaabbbabaabbaabaaaab with yl := r5aaaabbbabaabbaabaaaab.yl.mid r5aaaabbbabaabbaabaaaab.yr}
noncomputable def r5aaaabbbabaabbaabaaaabba : Panel := {r5aaaabbbabaabbaabaaaabb with yr := r5aaaabbbabaabbaabaaaabb.yl.mid r5aaaabbbabaabbaabaaaabb.yr}
noncomputable def hg5aaaabbbabaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabbaabaaaabba : SqPack.T5.Geo12.Sc5ba1efad2179711.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5ba1efad2179711.valid
theorem cents5aaaabbbabaabbaabaaaabba : SqPack.T5.Geo12.Sc5ba1efad2179711.fees.pass 5 14 (select hg5aaaabbbabaabbaabaaaabba hw) (select vg5aaaabbbabaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aaaabbbabaabbaabaaaabba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabbaabaaaabba hg5aaaabbbabaabbaabaaaabba vg5aaaabbbabaabbaabaaaabba cents5aaaabbbabaabbaabaaaabba
noncomputable def r5aaaabbbabaabbaabaaaabbb : Panel := {r5aaaabbbabaabbaabaaaabb with yl := r5aaaabbbabaabbaabaaaabb.yl.mid r5aaaabbbabaabbaabaaaabb.yr}
noncomputable def hg5aaaabbbabaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabbaabaaaabbb : SqPack.T5.Geo12.Sfca4e341c3ea679b.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfca4e341c3ea679b.valid
theorem cents5aaaabbbabaabbaabaaaabbb : SqPack.T5.Geo12.Sfca4e341c3ea679b.fees.pass 5 14 (select hg5aaaabbbabaabbaabaaaabbb hw) (select vg5aaaabbbabaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aaaabbbabaabbaabaaaabbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabbaabaaaabbb hg5aaaabbbabaabbaabaaaabbb vg5aaaabbbabaabbaabaaaabbb cents5aaaabbbabaabbaabaaaabbb
theorem g5aaaabbbabaabbaabaaaabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabbaabaaaabb := cutY (region := r5aaaabbbabaabbaabaaaabb) g5aaaabbbabaabbaabaaaabba g5aaaabbbabaabbaabaaaabbb
theorem g5aaaabbbabaabbaabaaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabbaabaaaab := cutY (region := r5aaaabbbabaabbaabaaaab) g5aaaabbbabaabbaabaaaaba g5aaaabbbabaabbaabaaaabb
theorem g5aaaabbbabaabbaabaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabbaabaaaa := cutY (region := r5aaaabbbabaabbaabaaaa) g5aaaabbbabaabbaabaaaaa g5aaaabbbabaabbaabaaaab
noncomputable def r5aaaabbbabaabbaabaaab : Panel := {r5aaaabbbabaabbaabaaa with xl := r5aaaabbbabaabbaabaaa.xl.mid r5aaaabbbabaabbaabaaa.xr}
noncomputable def hg5aaaabbbabaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabbaabaaab : SqPack.T5.Geo12.S41e813c50a33b002.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41e813c50a33b002.valid
theorem cents5aaaabbbabaabbaabaaab : SqPack.T5.Geo12.S41e813c50a33b002.fees.pass 5 14 (select hg5aaaabbbabaabbaabaaab hw) (select vg5aaaabbbabaabbaabaaab vw) = true := by decide +kernel
theorem g5aaaabbbabaabbaabaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabbaabaaab hg5aaaabbbabaabbaabaaab vg5aaaabbbabaabbaabaaab cents5aaaabbbabaabbaabaaab
theorem g5aaaabbbabaabbaabaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabbaabaaa := cutX (region := r5aaaabbbabaabbaabaaa) g5aaaabbbabaabbaabaaaa g5aaaabbbabaabbaabaaab
noncomputable def r5aaaabbbabaabbaabaab : Panel := {r5aaaabbbabaabbaabaa with xl := r5aaaabbbabaabbaabaa.xl.mid r5aaaabbbabaabbaabaa.xr}
noncomputable def hg5aaaabbbabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabbaabaab : SqPack.T5.Geo12.Sa6fc7cca6f8e9d60.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6fc7cca6f8e9d60.valid
theorem cents5aaaabbbabaabbaabaab : SqPack.T5.Geo12.Sa6fc7cca6f8e9d60.fees.pass 5 14 (select hg5aaaabbbabaabbaabaab hw) (select vg5aaaabbbabaabbaabaab vw) = true := by decide +kernel
theorem g5aaaabbbabaabbaabaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabbaabaab hg5aaaabbbabaabbaabaab vg5aaaabbbabaabbaabaab cents5aaaabbbabaabbaabaab
theorem g5aaaabbbabaabbaabaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabbaabaa := cutX (region := r5aaaabbbabaabbaabaa) g5aaaabbbabaabbaabaaa g5aaaabbbabaabbaabaab
noncomputable def r5aaaabbbabaabbaabab : Panel := {r5aaaabbbabaabbaaba with yl := r5aaaabbbabaabbaaba.yl.mid r5aaaabbbabaabbaaba.yr}
noncomputable def r5aaaabbbabaabbaababa : Panel := {r5aaaabbbabaabbaabab with yr := r5aaaabbbabaabbaabab.yl.mid r5aaaabbbabaabbaabab.yr}
noncomputable def r5aaaabbbabaabbaababaa : Panel := {r5aaaabbbabaabbaababa with xr := r5aaaabbbabaabbaababa.xl.mid r5aaaabbbabaabbaababa.xr}
noncomputable def r5aaaabbbabaabbaababaaa : Panel := {r5aaaabbbabaabbaababaa with yr := r5aaaabbbabaabbaababaa.yl.mid r5aaaabbbabaabbaababaa.yr}
noncomputable def r5aaaabbbabaabbaababaaaa : Panel := {r5aaaabbbabaabbaababaaa with xr := r5aaaabbbabaabbaababaaa.xl.mid r5aaaabbbabaabbaababaaa.xr}
noncomputable def hg5aaaabbbabaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabbaababaaaa : SqPack.T5.Geo12.S9f5eb0d77f21522e.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f5eb0d77f21522e.valid
theorem cents5aaaabbbabaabbaababaaaa : SqPack.T5.Geo12.S9f5eb0d77f21522e.fees.pass 5 14 (select hg5aaaabbbabaabbaababaaaa hw) (select vg5aaaabbbabaabbaababaaaa vw) = true := by decide +kernel
theorem g5aaaabbbabaabbaababaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabbaababaaaa hg5aaaabbbabaabbaababaaaa vg5aaaabbbabaabbaababaaaa cents5aaaabbbabaabbaababaaaa
noncomputable def r5aaaabbbabaabbaababaaab : Panel := {r5aaaabbbabaabbaababaaa with xl := r5aaaabbbabaabbaababaaa.xl.mid r5aaaabbbabaabbaababaaa.xr}
noncomputable def r5aaaabbbabaabbaababaaaba : Panel := {r5aaaabbbabaabbaababaaab with yr := r5aaaabbbabaabbaababaaab.yl.mid r5aaaabbbabaabbaababaaab.yr}
noncomputable def hg5aaaabbbabaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabbaababaaaba : SqPack.T5.Geo12.S13b71980575210d2.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13b71980575210d2.valid
theorem cents5aaaabbbabaabbaababaaaba : SqPack.T5.Geo12.S13b71980575210d2.fees.pass 5 14 (select hg5aaaabbbabaabbaababaaaba hw) (select vg5aaaabbbabaabbaababaaaba vw) = true := by decide +kernel
theorem g5aaaabbbabaabbaababaaaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabbaababaaaba hg5aaaabbbabaabbaababaaaba vg5aaaabbbabaabbaababaaaba cents5aaaabbbabaabbaababaaaba
noncomputable def r5aaaabbbabaabbaababaaabb : Panel := {r5aaaabbbabaabbaababaaab with yl := r5aaaabbbabaabbaababaaab.yl.mid r5aaaabbbabaabbaababaaab.yr}
noncomputable def hg5aaaabbbabaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabbaababaaabb : SqPack.T5.Geo12.S801e899664825bd9.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S801e899664825bd9.valid
theorem cents5aaaabbbabaabbaababaaabb : SqPack.T5.Geo12.S801e899664825bd9.fees.pass 5 14 (select hg5aaaabbbabaabbaababaaabb hw) (select vg5aaaabbbabaabbaababaaabb vw) = true := by decide +kernel
theorem g5aaaabbbabaabbaababaaabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabbaababaaabb hg5aaaabbbabaabbaababaaabb vg5aaaabbbabaabbaababaaabb cents5aaaabbbabaabbaababaaabb
theorem g5aaaabbbabaabbaababaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabbaababaaab := cutY (region := r5aaaabbbabaabbaababaaab) g5aaaabbbabaabbaababaaaba g5aaaabbbabaabbaababaaabb
theorem g5aaaabbbabaabbaababaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabbaababaaa := cutX (region := r5aaaabbbabaabbaababaaa) g5aaaabbbabaabbaababaaaa g5aaaabbbabaabbaababaaab
noncomputable def r5aaaabbbabaabbaababaab : Panel := {r5aaaabbbabaabbaababaa with yl := r5aaaabbbabaabbaababaa.yl.mid r5aaaabbbabaabbaababaa.yr}
noncomputable def hg5aaaabbbabaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabbaababaab : SqPack.T5.Geo12.S3a65e44f0f4d98eb.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a65e44f0f4d98eb.valid
theorem cents5aaaabbbabaabbaababaab : SqPack.T5.Geo12.S3a65e44f0f4d98eb.fees.pass 5 14 (select hg5aaaabbbabaabbaababaab hw) (select vg5aaaabbbabaabbaababaab vw) = true := by decide +kernel
theorem g5aaaabbbabaabbaababaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabbaababaab hg5aaaabbbabaabbaababaab vg5aaaabbbabaabbaababaab cents5aaaabbbabaabbaababaab
theorem g5aaaabbbabaabbaababaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabbaababaa := cutY (region := r5aaaabbbabaabbaababaa) g5aaaabbbabaabbaababaaa g5aaaabbbabaabbaababaab
noncomputable def r5aaaabbbabaabbaababab : Panel := {r5aaaabbbabaabbaababa with xl := r5aaaabbbabaabbaababa.xl.mid r5aaaabbbabaabbaababa.xr}
noncomputable def r5aaaabbbabaabbaabababa : Panel := {r5aaaabbbabaabbaababab with yr := r5aaaabbbabaabbaababab.yl.mid r5aaaabbbabaabbaababab.yr}
noncomputable def hg5aaaabbbabaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabbaabababa : SqPack.T5.Geo12.S08a8f7069296b988.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08a8f7069296b988.valid
theorem cents5aaaabbbabaabbaabababa : SqPack.T5.Geo12.S08a8f7069296b988.fees.pass 5 14 (select hg5aaaabbbabaabbaabababa hw) (select vg5aaaabbbabaabbaabababa vw) = true := by decide +kernel
theorem g5aaaabbbabaabbaabababa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabbaabababa hg5aaaabbbabaabbaabababa vg5aaaabbbabaabbaabababa cents5aaaabbbabaabbaabababa
noncomputable def r5aaaabbbabaabbaabababb : Panel := {r5aaaabbbabaabbaababab with yl := r5aaaabbbabaabbaababab.yl.mid r5aaaabbbabaabbaababab.yr}
noncomputable def r5aaaabbbabaabbaabababba : Panel := {r5aaaabbbabaabbaabababb with xr := r5aaaabbbabaabbaabababb.xl.mid r5aaaabbbabaabbaabababb.xr}
noncomputable def hg5aaaabbbabaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabbaabababba : SqPack.T5.Geo12.S7310c89ad0778d1c.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7310c89ad0778d1c.valid
theorem cents5aaaabbbabaabbaabababba : SqPack.T5.Geo12.S7310c89ad0778d1c.fees.pass 5 14 (select hg5aaaabbbabaabbaabababba hw) (select vg5aaaabbbabaabbaabababba vw) = true := by decide +kernel
theorem g5aaaabbbabaabbaabababba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabbaabababba hg5aaaabbbabaabbaabababba vg5aaaabbbabaabbaabababba cents5aaaabbbabaabbaabababba
noncomputable def r5aaaabbbabaabbaabababbb : Panel := {r5aaaabbbabaabbaabababb with xl := r5aaaabbbabaabbaabababb.xl.mid r5aaaabbbabaabbaabababb.xr}
noncomputable def hg5aaaabbbabaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabbaabababbb : SqPack.T5.Geo12.S030562b0831a640e.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S030562b0831a640e.valid
theorem cents5aaaabbbabaabbaabababbb : SqPack.T5.Geo12.S030562b0831a640e.fees.pass 5 14 (select hg5aaaabbbabaabbaabababbb hw) (select vg5aaaabbbabaabbaabababbb vw) = true := by decide +kernel
theorem g5aaaabbbabaabbaabababbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabbaabababbb hg5aaaabbbabaabbaabababbb vg5aaaabbbabaabbaabababbb cents5aaaabbbabaabbaabababbb
theorem g5aaaabbbabaabbaabababb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabbaabababb := cutX (region := r5aaaabbbabaabbaabababb) g5aaaabbbabaabbaabababba g5aaaabbbabaabbaabababbb
theorem g5aaaabbbabaabbaababab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabbaababab := cutY (region := r5aaaabbbabaabbaababab) g5aaaabbbabaabbaabababa g5aaaabbbabaabbaabababb
theorem g5aaaabbbabaabbaababa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabbaababa := cutX (region := r5aaaabbbabaabbaababa) g5aaaabbbabaabbaababaa g5aaaabbbabaabbaababab
noncomputable def r5aaaabbbabaabbaababb : Panel := {r5aaaabbbabaabbaabab with yl := r5aaaabbbabaabbaabab.yl.mid r5aaaabbbabaabbaabab.yr}
noncomputable def hg5aaaabbbabaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabbaababb : SqPack.T5.Geo12.S6d6df4567a139be0.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d6df4567a139be0.valid
theorem cents5aaaabbbabaabbaababb : SqPack.T5.Geo12.S6d6df4567a139be0.fees.pass 5 14 (select hg5aaaabbbabaabbaababb hw) (select vg5aaaabbbabaabbaababb vw) = true := by decide +kernel
theorem g5aaaabbbabaabbaababb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabbaababb hg5aaaabbbabaabbaababb vg5aaaabbbabaabbaababb cents5aaaabbbabaabbaababb
theorem g5aaaabbbabaabbaabab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabbaabab := cutY (region := r5aaaabbbabaabbaabab) g5aaaabbbabaabbaababa g5aaaabbbabaabbaababb
theorem g5aaaabbbabaabbaaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabbaaba := cutY (region := r5aaaabbbabaabbaaba) g5aaaabbbabaabbaabaa g5aaaabbbabaabbaabab
noncomputable def r5aaaabbbabaabbaabb : Panel := {r5aaaabbbabaabbaab with yl := r5aaaabbbabaabbaab.yl.mid r5aaaabbbabaabbaab.yr}
noncomputable def hg5aaaabbbabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabbaabb : SqPack.T5.Geo12.Sfa6f8fa83bbeac17.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa6f8fa83bbeac17.valid
theorem cents5aaaabbbabaabbaabb : SqPack.T5.Geo12.Sfa6f8fa83bbeac17.fees.pass 5 14 (select hg5aaaabbbabaabbaabb hw) (select vg5aaaabbbabaabbaabb vw) = true := by decide +kernel
theorem g5aaaabbbabaabbaabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabbaabb hg5aaaabbbabaabbaabb vg5aaaabbbabaabbaabb cents5aaaabbbabaabbaabb
theorem g5aaaabbbabaabbaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabbaab := cutY (region := r5aaaabbbabaabbaab) g5aaaabbbabaabbaaba g5aaaabbbabaabbaabb
theorem g5aaaabbbabaabbaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabbaa := cutY (region := r5aaaabbbabaabbaa) g5aaaabbbabaabbaaa g5aaaabbbabaabbaab
noncomputable def r5aaaabbbabaabbab : Panel := {r5aaaabbbabaabba with xl := r5aaaabbbabaabba.xl.mid r5aaaabbbabaabba.xr}
noncomputable def r5aaaabbbabaabbaba : Panel := {r5aaaabbbabaabbab with yr := r5aaaabbbabaabbab.yl.mid r5aaaabbbabaabbab.yr}
noncomputable def hg5aaaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabbaba : SqPack.T5.Geo12.S64f6e2131f00b965.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64f6e2131f00b965.valid
theorem cents5aaaabbbabaabbaba : SqPack.T5.Geo12.S64f6e2131f00b965.fees.pass 5 14 (select hg5aaaabbbabaabbaba hw) (select vg5aaaabbbabaabbaba vw) = true := by decide +kernel
theorem g5aaaabbbabaabbaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabbaba hg5aaaabbbabaabbaba vg5aaaabbbabaabbaba cents5aaaabbbabaabbaba
noncomputable def r5aaaabbbabaabbabb : Panel := {r5aaaabbbabaabbab with yl := r5aaaabbbabaabbab.yl.mid r5aaaabbbabaabbab.yr}
noncomputable def r5aaaabbbabaabbabba : Panel := {r5aaaabbbabaabbabb with xr := r5aaaabbbabaabbabb.xl.mid r5aaaabbbabaabbabb.xr}
noncomputable def r5aaaabbbabaabbabbaa : Panel := {r5aaaabbbabaabbabba with yr := r5aaaabbbabaabbabba.yl.mid r5aaaabbbabaabbabba.yr}
noncomputable def r5aaaabbbabaabbabbaaa : Panel := {r5aaaabbbabaabbabbaa with yr := r5aaaabbbabaabbabbaa.yl.mid r5aaaabbbabaabbabbaa.yr}
noncomputable def hg5aaaabbbabaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabbabbaaa : SqPack.T5.Geo12.S29061202ab2d69e6.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29061202ab2d69e6.valid
theorem cents5aaaabbbabaabbabbaaa : SqPack.T5.Geo12.S29061202ab2d69e6.fees.pass 5 14 (select hg5aaaabbbabaabbabbaaa hw) (select vg5aaaabbbabaabbabbaaa vw) = true := by decide +kernel
theorem g5aaaabbbabaabbabbaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabbabbaaa hg5aaaabbbabaabbabbaaa vg5aaaabbbabaabbabbaaa cents5aaaabbbabaabbabbaaa
noncomputable def r5aaaabbbabaabbabbaab : Panel := {r5aaaabbbabaabbabbaa with yl := r5aaaabbbabaabbabbaa.yl.mid r5aaaabbbabaabbabbaa.yr}
noncomputable def r5aaaabbbabaabbabbaaba : Panel := {r5aaaabbbabaabbabbaab with yr := r5aaaabbbabaabbabbaab.yl.mid r5aaaabbbabaabbabbaab.yr}
noncomputable def hg5aaaabbbabaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabbabbaaba : SqPack.T5.Geo12.Sb5640d6903aa2657.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5640d6903aa2657.valid
theorem cents5aaaabbbabaabbabbaaba : SqPack.T5.Geo12.Sb5640d6903aa2657.fees.pass 5 14 (select hg5aaaabbbabaabbabbaaba hw) (select vg5aaaabbbabaabbabbaaba vw) = true := by decide +kernel
theorem g5aaaabbbabaabbabbaaba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabbabbaaba hg5aaaabbbabaabbabbaaba vg5aaaabbbabaabbabbaaba cents5aaaabbbabaabbabbaaba
noncomputable def r5aaaabbbabaabbabbaabb : Panel := {r5aaaabbbabaabbabbaab with yl := r5aaaabbbabaabbabbaab.yl.mid r5aaaabbbabaabbabbaab.yr}
noncomputable def r5aaaabbbabaabbabbaabba : Panel := {r5aaaabbbabaabbabbaabb with yr := r5aaaabbbabaabbabbaabb.yl.mid r5aaaabbbabaabbabbaabb.yr}
noncomputable def r5aaaabbbabaabbabbaabbaa : Panel := {r5aaaabbbabaabbabbaabba with xr := r5aaaabbbabaabbabbaabba.xl.mid r5aaaabbbabaabbabbaabba.xr}
noncomputable def r5aaaabbbabaabbabbaabbaaa : Panel := {r5aaaabbbabaabbabbaabbaa with yr := r5aaaabbbabaabbabbaabbaa.yl.mid r5aaaabbbabaabbabbaabbaa.yr}
noncomputable def hg5aaaabbbabaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabbabbaabbaaa : SqPack.T5.Geo12.Sb1bef0cc66cee87a.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1bef0cc66cee87a.valid
theorem cents5aaaabbbabaabbabbaabbaaa : SqPack.T5.Geo12.Sb1bef0cc66cee87a.fees.pass 5 14 (select hg5aaaabbbabaabbabbaabbaaa hw) (select vg5aaaabbbabaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aaaabbbabaabbabbaabbaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabbabbaabbaaa hg5aaaabbbabaabbabbaabbaaa vg5aaaabbbabaabbabbaabbaaa cents5aaaabbbabaabbabbaabbaaa
noncomputable def r5aaaabbbabaabbabbaabbaab : Panel := {r5aaaabbbabaabbabbaabbaa with yl := r5aaaabbbabaabbabbaabbaa.yl.mid r5aaaabbbabaabbabbaabbaa.yr}
noncomputable def hg5aaaabbbabaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabbabbaabbaab : SqPack.T5.Geo12.Sbb9372d38f1c1127.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb9372d38f1c1127.valid
theorem cents5aaaabbbabaabbabbaabbaab : SqPack.T5.Geo12.Sbb9372d38f1c1127.fees.pass 5 14 (select hg5aaaabbbabaabbabbaabbaab hw) (select vg5aaaabbbabaabbabbaabbaab vw) = true := by decide +kernel
theorem g5aaaabbbabaabbabbaabbaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabbabbaabbaab hg5aaaabbbabaabbabbaabbaab vg5aaaabbbabaabbabbaabbaab cents5aaaabbbabaabbabbaabbaab
theorem g5aaaabbbabaabbabbaabbaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabbabbaabbaa := cutY (region := r5aaaabbbabaabbabbaabbaa) g5aaaabbbabaabbabbaabbaaa g5aaaabbbabaabbabbaabbaab
noncomputable def r5aaaabbbabaabbabbaabbab : Panel := {r5aaaabbbabaabbabbaabba with xl := r5aaaabbbabaabbabbaabba.xl.mid r5aaaabbbabaabbabbaabba.xr}
noncomputable def hg5aaaabbbabaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabbabbaabbab : SqPack.T5.Geo12.Se671e0ca395ef2d0.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se671e0ca395ef2d0.valid
theorem cents5aaaabbbabaabbabbaabbab : SqPack.T5.Geo12.Se671e0ca395ef2d0.fees.pass 5 14 (select hg5aaaabbbabaabbabbaabbab hw) (select vg5aaaabbbabaabbabbaabbab vw) = true := by decide +kernel
theorem g5aaaabbbabaabbabbaabbab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabbabbaabbab hg5aaaabbbabaabbabbaabbab vg5aaaabbbabaabbabbaabbab cents5aaaabbbabaabbabbaabbab
theorem g5aaaabbbabaabbabbaabba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabbabbaabba := cutX (region := r5aaaabbbabaabbabbaabba) g5aaaabbbabaabbabbaabbaa g5aaaabbbabaabbabbaabbab
noncomputable def r5aaaabbbabaabbabbaabbb : Panel := {r5aaaabbbabaabbabbaabb with yl := r5aaaabbbabaabbabbaabb.yl.mid r5aaaabbbabaabbabbaabb.yr}
noncomputable def r5aaaabbbabaabbabbaabbba : Panel := {r5aaaabbbabaabbabbaabbb with xr := r5aaaabbbabaabbabbaabbb.xl.mid r5aaaabbbabaabbabbaabbb.xr}
noncomputable def hg5aaaabbbabaabbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabbabbaabbba : SqPack.T5.Geo12.Se6c0b6fb1185a529.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6c0b6fb1185a529.valid
theorem cents5aaaabbbabaabbabbaabbba : SqPack.T5.Geo12.Se6c0b6fb1185a529.fees.pass 5 14 (select hg5aaaabbbabaabbabbaabbba hw) (select vg5aaaabbbabaabbabbaabbba vw) = true := by decide +kernel
theorem g5aaaabbbabaabbabbaabbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabbabbaabbba hg5aaaabbbabaabbabbaabbba vg5aaaabbbabaabbabbaabbba cents5aaaabbbabaabbabbaabbba
noncomputable def r5aaaabbbabaabbabbaabbbb : Panel := {r5aaaabbbabaabbabbaabbb with xl := r5aaaabbbabaabbabbaabbb.xl.mid r5aaaabbbabaabbabbaabbb.xr}
noncomputable def r5aaaabbbabaabbabbaabbbba : Panel := {r5aaaabbbabaabbabbaabbbb with yr := r5aaaabbbabaabbabbaabbbb.yl.mid r5aaaabbbabaabbabbaabbbb.yr}
noncomputable def hg5aaaabbbabaabbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabbabbaabbbba : SqPack.T5.Geo12.S0aeeed0e535f9da3.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aeeed0e535f9da3.valid
theorem cents5aaaabbbabaabbabbaabbbba : SqPack.T5.Geo12.S0aeeed0e535f9da3.fees.pass 5 14 (select hg5aaaabbbabaabbabbaabbbba hw) (select vg5aaaabbbabaabbabbaabbbba vw) = true := by decide +kernel
theorem g5aaaabbbabaabbabbaabbbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabbabbaabbbba hg5aaaabbbabaabbabbaabbbba vg5aaaabbbabaabbabbaabbbba cents5aaaabbbabaabbabbaabbbba
noncomputable def r5aaaabbbabaabbabbaabbbbb : Panel := {r5aaaabbbabaabbabbaabbbb with yl := r5aaaabbbabaabbabbaabbbb.yl.mid r5aaaabbbabaabbabbaabbbb.yr}
noncomputable def hg5aaaabbbabaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabbabbaabbbbb : SqPack.T5.Geo12.Seff3d0cd0349c2cb.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seff3d0cd0349c2cb.valid
theorem cents5aaaabbbabaabbabbaabbbbb : SqPack.T5.Geo12.Seff3d0cd0349c2cb.fees.pass 5 14 (select hg5aaaabbbabaabbabbaabbbbb hw) (select vg5aaaabbbabaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbbabaabbabbaabbbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabbabbaabbbbb hg5aaaabbbabaabbabbaabbbbb vg5aaaabbbabaabbabbaabbbbb cents5aaaabbbabaabbabbaabbbbb
theorem g5aaaabbbabaabbabbaabbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabbabbaabbbb := cutY (region := r5aaaabbbabaabbabbaabbbb) g5aaaabbbabaabbabbaabbbba g5aaaabbbabaabbabbaabbbbb
theorem g5aaaabbbabaabbabbaabbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabbabbaabbb := cutX (region := r5aaaabbbabaabbabbaabbb) g5aaaabbbabaabbabbaabbba g5aaaabbbabaabbabbaabbbb
theorem g5aaaabbbabaabbabbaabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabbabbaabb := cutY (region := r5aaaabbbabaabbabbaabb) g5aaaabbbabaabbabbaabba g5aaaabbbabaabbabbaabbb
theorem g5aaaabbbabaabbabbaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabbabbaab := cutY (region := r5aaaabbbabaabbabbaab) g5aaaabbbabaabbabbaaba g5aaaabbbabaabbabbaabb
theorem g5aaaabbbabaabbabbaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabbabbaa := cutY (region := r5aaaabbbabaabbabbaa) g5aaaabbbabaabbabbaaa g5aaaabbbabaabbabbaab
noncomputable def r5aaaabbbabaabbabbab : Panel := {r5aaaabbbabaabbabba with yl := r5aaaabbbabaabbabba.yl.mid r5aaaabbbabaabbabba.yr}
noncomputable def hg5aaaabbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabbabbab : SqPack.T5.Geo12.S07891acacc750cbe.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07891acacc750cbe.valid
theorem cents5aaaabbbabaabbabbab : SqPack.T5.Geo12.S07891acacc750cbe.fees.pass 5 14 (select hg5aaaabbbabaabbabbab hw) (select vg5aaaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5aaaabbbabaabbabbab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabbabbab hg5aaaabbbabaabbabbab vg5aaaabbbabaabbabbab cents5aaaabbbabaabbabbab
theorem g5aaaabbbabaabbabba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabbabba := cutY (region := r5aaaabbbabaabbabba) g5aaaabbbabaabbabbaa g5aaaabbbabaabbabbab
noncomputable def r5aaaabbbabaabbabbb : Panel := {r5aaaabbbabaabbabb with xl := r5aaaabbbabaabbabb.xl.mid r5aaaabbbabaabbabb.xr}
noncomputable def r5aaaabbbabaabbabbba : Panel := {r5aaaabbbabaabbabbb with yr := r5aaaabbbabaabbabbb.yl.mid r5aaaabbbabaabbabbb.yr}
noncomputable def hg5aaaabbbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabbabbba : SqPack.T5.Geo12.S44f678d37b22dc83.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44f678d37b22dc83.valid
theorem cents5aaaabbbabaabbabbba : SqPack.T5.Geo12.S44f678d37b22dc83.fees.pass 5 14 (select hg5aaaabbbabaabbabbba hw) (select vg5aaaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5aaaabbbabaabbabbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabbabbba hg5aaaabbbabaabbabbba vg5aaaabbbabaabbabbba cents5aaaabbbabaabbabbba
noncomputable def r5aaaabbbabaabbabbbb : Panel := {r5aaaabbbabaabbabbb with yl := r5aaaabbbabaabbabbb.yl.mid r5aaaabbbabaabbabbb.yr}
noncomputable def r5aaaabbbabaabbabbbba : Panel := {r5aaaabbbabaabbabbbb with yr := r5aaaabbbabaabbabbbb.yl.mid r5aaaabbbabaabbabbbb.yr}
noncomputable def r5aaaabbbabaabbabbbbaa : Panel := {r5aaaabbbabaabbabbbba with yr := r5aaaabbbabaabbabbbba.yl.mid r5aaaabbbabaabbabbbba.yr}
noncomputable def r5aaaabbbabaabbabbbbaaa : Panel := {r5aaaabbbabaabbabbbbaa with yr := r5aaaabbbabaabbabbbbaa.yl.mid r5aaaabbbabaabbabbbbaa.yr}
noncomputable def r5aaaabbbabaabbabbbbaaaa : Panel := {r5aaaabbbabaabbabbbbaaa with xr := r5aaaabbbabaabbabbbbaaa.xl.mid r5aaaabbbabaabbabbbbaaa.xr}
noncomputable def r5aaaabbbabaabbabbbbaaaaa : Panel := {r5aaaabbbabaabbabbbbaaaa with yr := r5aaaabbbabaabbabbbbaaaa.yl.mid r5aaaabbbabaabbabbbbaaaa.yr}
noncomputable def hg5aaaabbbabaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabbabbbbaaaaa : SqPack.T5.Geo12.Sd732be4f639c3764.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd732be4f639c3764.valid
theorem cents5aaaabbbabaabbabbbbaaaaa : SqPack.T5.Geo12.Sd732be4f639c3764.fees.pass 5 14 (select hg5aaaabbbabaabbabbbbaaaaa hw) (select vg5aaaabbbabaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbabaabbabbbbaaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabbabbbbaaaaa hg5aaaabbbabaabbabbbbaaaaa vg5aaaabbbabaabbabbbbaaaaa cents5aaaabbbabaabbabbbbaaaaa
noncomputable def r5aaaabbbabaabbabbbbaaaab : Panel := {r5aaaabbbabaabbabbbbaaaa with yl := r5aaaabbbabaabbabbbbaaaa.yl.mid r5aaaabbbabaabbabbbbaaaa.yr}
noncomputable def hg5aaaabbbabaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabbabbbbaaaab : SqPack.T5.Geo12.S647b88c00be6f377.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S647b88c00be6f377.valid
theorem cents5aaaabbbabaabbabbbbaaaab : SqPack.T5.Geo12.S647b88c00be6f377.fees.pass 5 14 (select hg5aaaabbbabaabbabbbbaaaab hw) (select vg5aaaabbbabaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5aaaabbbabaabbabbbbaaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabbabbbbaaaab hg5aaaabbbabaabbabbbbaaaab vg5aaaabbbabaabbabbbbaaaab cents5aaaabbbabaabbabbbbaaaab
theorem g5aaaabbbabaabbabbbbaaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabbabbbbaaaa := cutY (region := r5aaaabbbabaabbabbbbaaaa) g5aaaabbbabaabbabbbbaaaaa g5aaaabbbabaabbabbbbaaaab
noncomputable def r5aaaabbbabaabbabbbbaaab : Panel := {r5aaaabbbabaabbabbbbaaa with xl := r5aaaabbbabaabbabbbbaaa.xl.mid r5aaaabbbabaabbabbbbaaa.xr}
noncomputable def hg5aaaabbbabaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabbabbbbaaab : SqPack.T5.Geo12.S8af852e0a6750413.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8af852e0a6750413.valid
theorem cents5aaaabbbabaabbabbbbaaab : SqPack.T5.Geo12.S8af852e0a6750413.fees.pass 5 14 (select hg5aaaabbbabaabbabbbbaaab hw) (select vg5aaaabbbabaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aaaabbbabaabbabbbbaaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabbabbbbaaab hg5aaaabbbabaabbabbbbaaab vg5aaaabbbabaabbabbbbaaab cents5aaaabbbabaabbabbbbaaab
theorem g5aaaabbbabaabbabbbbaaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabbabbbbaaa := cutX (region := r5aaaabbbabaabbabbbbaaa) g5aaaabbbabaabbabbbbaaaa g5aaaabbbabaabbabbbbaaab
noncomputable def r5aaaabbbabaabbabbbbaab : Panel := {r5aaaabbbabaabbabbbbaa with yl := r5aaaabbbabaabbabbbbaa.yl.mid r5aaaabbbabaabbabbbbaa.yr}
noncomputable def hg5aaaabbbabaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabbabbbbaab : SqPack.T5.Geo12.S7e9bb97995e4ab3e.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e9bb97995e4ab3e.valid
theorem cents5aaaabbbabaabbabbbbaab : SqPack.T5.Geo12.S7e9bb97995e4ab3e.fees.pass 5 14 (select hg5aaaabbbabaabbabbbbaab hw) (select vg5aaaabbbabaabbabbbbaab vw) = true := by decide +kernel
theorem g5aaaabbbabaabbabbbbaab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabbabbbbaab hg5aaaabbbabaabbabbbbaab vg5aaaabbbabaabbabbbbaab cents5aaaabbbabaabbabbbbaab
theorem g5aaaabbbabaabbabbbbaa : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabbabbbbaa := cutY (region := r5aaaabbbabaabbabbbbaa) g5aaaabbbabaabbabbbbaaa g5aaaabbbabaabbabbbbaab
noncomputable def r5aaaabbbabaabbabbbbab : Panel := {r5aaaabbbabaabbabbbba with yl := r5aaaabbbabaabbabbbba.yl.mid r5aaaabbbabaabbabbbba.yr}
noncomputable def hg5aaaabbbabaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabbabbbbab : SqPack.T5.Geo12.Sd36a029736bf1913.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd36a029736bf1913.valid
theorem cents5aaaabbbabaabbabbbbab : SqPack.T5.Geo12.Sd36a029736bf1913.fees.pass 5 14 (select hg5aaaabbbabaabbabbbbab hw) (select vg5aaaabbbabaabbabbbbab vw) = true := by decide +kernel
theorem g5aaaabbbabaabbabbbbab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabbabbbbab hg5aaaabbbabaabbabbbbab vg5aaaabbbabaabbabbbbab cents5aaaabbbabaabbabbbbab
theorem g5aaaabbbabaabbabbbba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabbabbbba := cutY (region := r5aaaabbbabaabbabbbba) g5aaaabbbabaabbabbbbaa g5aaaabbbabaabbabbbbab
noncomputable def r5aaaabbbabaabbabbbbb : Panel := {r5aaaabbbabaabbabbbb with yl := r5aaaabbbabaabbabbbb.yl.mid r5aaaabbbabaabbabbbb.yr}
noncomputable def hg5aaaabbbabaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabbabbbbb : SqPack.T5.Geo12.S7a95999d3d1f0701.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a95999d3d1f0701.valid
theorem cents5aaaabbbabaabbabbbbb : SqPack.T5.Geo12.S7a95999d3d1f0701.fees.pass 5 14 (select hg5aaaabbbabaabbabbbbb hw) (select vg5aaaabbbabaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaabbbabaabbabbbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabbabbbbb hg5aaaabbbabaabbabbbbb vg5aaaabbbabaabbabbbbb cents5aaaabbbabaabbabbbbb
theorem g5aaaabbbabaabbabbbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabbabbbb := cutY (region := r5aaaabbbabaabbabbbb) g5aaaabbbabaabbabbbba g5aaaabbbabaabbabbbbb
theorem g5aaaabbbabaabbabbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabbabbb := cutY (region := r5aaaabbbabaabbabbb) g5aaaabbbabaabbabbba g5aaaabbbabaabbabbbb
theorem g5aaaabbbabaabbabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabbabb := cutX (region := r5aaaabbbabaabbabb) g5aaaabbbabaabbabba g5aaaabbbabaabbabbb
theorem g5aaaabbbabaabbab : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabbab := cutY (region := r5aaaabbbabaabbab) g5aaaabbbabaabbaba g5aaaabbbabaabbabb
theorem g5aaaabbbabaabba : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabba := cutX (region := r5aaaabbbabaabba) g5aaaabbbabaabbaa g5aaaabbbabaabbab
noncomputable def r5aaaabbbabaabbb : Panel := {r5aaaabbbabaabb with yl := r5aaaabbbabaabb.yl.mid r5aaaabbbabaabb.yr}
noncomputable def hg5aaaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaabbb : SqPack.T5.Geo12.S6e206fc27b6547bf.fees.valid (7/524288) (15/1048576) r5aaaabbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e206fc27b6547bf.valid
theorem cents5aaaabbbabaabbb : SqPack.T5.Geo12.S6e206fc27b6547bf.fees.pass 5 14 (select hg5aaaabbbabaabbb hw) (select vg5aaaabbbabaabbb vw) = true := by decide +kernel
theorem g5aaaabbbabaabbb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaabbb hg5aaaabbbabaabbb vg5aaaabbbabaabbb cents5aaaabbbabaabbb
theorem g5aaaabbbabaabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabaabb := cutY (region := r5aaaabbbabaabb) g5aaaabbbabaabba g5aaaabbbabaabbb
#print axioms g5aaaabbbabaabb
end SqPack.T5.Cell20.Alt5N14B0
