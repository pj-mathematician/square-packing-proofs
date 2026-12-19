import SqPack.T5.Geo12.P02673
import SqPack.T5.Geo12.P02674
import SqPack.T5.Geo12.P02675
import SqPack.T5.Geo12.P02676
import SqPack.T5.Geo12.P02677
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame10
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1baabbabaa : Panel := {r1baabbaba with xr := r1baabbaba.xl.mid r1baabbaba.xr}
noncomputable def r1baabbabaaa : Panel := {r1baabbabaa with yr := r1baabbabaa.yl.mid r1baabbabaa.yr}
noncomputable def r1baabbabaaaa : Panel := {r1baabbabaaa with xr := r1baabbabaaa.xl.mid r1baabbabaaa.xr}
noncomputable def r1baabbabaaaaa : Panel := {r1baabbabaaaa with xr := r1baabbabaaaa.xl.mid r1baabbabaaaa.xr}
noncomputable def hg1baabbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaa : SqPack.T5.Geo12.Sd760082b2d84bd15.fees.valid (7/16384) (15/32768) r1baabbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd760082b2d84bd15.valid
theorem cents1baabbabaaaaa : SqPack.T5.Geo12.Sd760082b2d84bd15.fees.pass 25 5 (select hg1baabbabaaaaa hw) (select vg1baabbabaaaaa vw) = true := by decide +kernel
theorem g1baabbabaaaaa : At table 25 5 (7/16384) (15/32768) r1baabbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaa hg1baabbabaaaaa vg1baabbabaaaaa cents1baabbabaaaaa
noncomputable def r1baabbabaaaab : Panel := {r1baabbabaaaa with xl := r1baabbabaaaa.xl.mid r1baabbabaaaa.xr}
noncomputable def r1baabbabaaaaba : Panel := {r1baabbabaaaab with yr := r1baabbabaaaab.yl.mid r1baabbabaaaab.yr}
noncomputable def r1baabbabaaaabaa : Panel := {r1baabbabaaaaba with xr := r1baabbabaaaaba.xl.mid r1baabbabaaaaba.xr}
noncomputable def hg1baabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaabaa : SqPack.T5.Geo12.S4f629fa10217a165.fees.valid (7/16384) (15/32768) r1baabbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f629fa10217a165.valid
theorem cents1baabbabaaaabaa : SqPack.T5.Geo12.S4f629fa10217a165.fees.pass 25 5 (select hg1baabbabaaaabaa hw) (select vg1baabbabaaaabaa vw) = true := by decide +kernel
theorem g1baabbabaaaabaa : At table 25 5 (7/16384) (15/32768) r1baabbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaabaa hg1baabbabaaaabaa vg1baabbabaaaabaa cents1baabbabaaaabaa
noncomputable def r1baabbabaaaabab : Panel := {r1baabbabaaaaba with xl := r1baabbabaaaaba.xl.mid r1baabbabaaaaba.xr}
noncomputable def hg1baabbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaabab : SqPack.T5.Geo12.S1896b27b9ab7b464.fees.valid (7/16384) (15/32768) r1baabbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1896b27b9ab7b464.valid
theorem cents1baabbabaaaabab : SqPack.T5.Geo12.S1896b27b9ab7b464.fees.pass 25 5 (select hg1baabbabaaaabab hw) (select vg1baabbabaaaabab vw) = true := by decide +kernel
theorem g1baabbabaaaabab : At table 25 5 (7/16384) (15/32768) r1baabbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaabab hg1baabbabaaaabab vg1baabbabaaaabab cents1baabbabaaaabab
theorem g1baabbabaaaaba : At table 25 5 (7/16384) (15/32768) r1baabbabaaaaba := cutX (region := r1baabbabaaaaba) g1baabbabaaaabaa g1baabbabaaaabab
noncomputable def r1baabbabaaaabb : Panel := {r1baabbabaaaab with yl := r1baabbabaaaab.yl.mid r1baabbabaaaab.yr}
noncomputable def hg1baabbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaabb : SqPack.T5.Geo12.S71e8a4e6f50e92e4.fees.valid (7/16384) (15/32768) r1baabbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71e8a4e6f50e92e4.valid
theorem cents1baabbabaaaabb : SqPack.T5.Geo12.S71e8a4e6f50e92e4.fees.pass 25 5 (select hg1baabbabaaaabb hw) (select vg1baabbabaaaabb vw) = true := by decide +kernel
theorem g1baabbabaaaabb : At table 25 5 (7/16384) (15/32768) r1baabbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaabb hg1baabbabaaaabb vg1baabbabaaaabb cents1baabbabaaaabb
theorem g1baabbabaaaab : At table 25 5 (7/16384) (15/32768) r1baabbabaaaab := cutY (region := r1baabbabaaaab) g1baabbabaaaaba g1baabbabaaaabb
theorem g1baabbabaaaa : At table 25 5 (7/16384) (15/32768) r1baabbabaaaa := cutX (region := r1baabbabaaaa) g1baabbabaaaaa g1baabbabaaaab
noncomputable def r1baabbabaaab : Panel := {r1baabbabaaa with xl := r1baabbabaaa.xl.mid r1baabbabaaa.xr}
noncomputable def hg1baabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaab : SqPack.T5.Geo12.Se82db43893c2f1a7.fees.valid (7/16384) (15/32768) r1baabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se82db43893c2f1a7.valid
theorem cents1baabbabaaab : SqPack.T5.Geo12.Se82db43893c2f1a7.fees.pass 25 5 (select hg1baabbabaaab hw) (select vg1baabbabaaab vw) = true := by decide +kernel
theorem g1baabbabaaab : At table 25 5 (7/16384) (15/32768) r1baabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaab hg1baabbabaaab vg1baabbabaaab cents1baabbabaaab
theorem g1baabbabaaa : At table 25 5 (7/16384) (15/32768) r1baabbabaaa := cutX (region := r1baabbabaaa) g1baabbabaaaa g1baabbabaaab
noncomputable def r1baabbabaab : Panel := {r1baabbabaa with yl := r1baabbabaa.yl.mid r1baabbabaa.yr}
noncomputable def r1baabbabaaba : Panel := {r1baabbabaab with xr := r1baabbabaab.xl.mid r1baabbabaab.xr}
noncomputable def r1baabbabaabaa : Panel := {r1baabbabaaba with xr := r1baabbabaaba.xl.mid r1baabbabaaba.xr}
noncomputable def r1baabbabaabaaa : Panel := {r1baabbabaabaa with xr := r1baabbabaabaa.xl.mid r1baabbabaabaa.xr}
noncomputable def hg1baabbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbabaabaaa : SqPack.T5.Geo12.S23f6683e297e6225.fees.valid (7/16384) (15/32768) r1baabbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23f6683e297e6225.valid
theorem cents1baabbabaabaaa : SqPack.T5.Geo12.S23f6683e297e6225.fees.pass 25 5 (select hg1baabbabaabaaa hw) (select vg1baabbabaabaaa vw) = true := by decide +kernel
theorem g1baabbabaabaaa : At table 25 5 (7/16384) (15/32768) r1baabbabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabaaa hg1baabbabaabaaa vg1baabbabaabaaa cents1baabbabaabaaa
noncomputable def r1baabbabaabaab : Panel := {r1baabbabaabaa with xl := r1baabbabaabaa.xl.mid r1baabbabaabaa.xr}
noncomputable def hg1baabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabaab : SqPack.T5.Geo12.S252c94815272bef4.fees.valid (7/16384) (15/32768) r1baabbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S252c94815272bef4.valid
theorem cents1baabbabaabaab : SqPack.T5.Geo12.S252c94815272bef4.fees.pass 25 5 (select hg1baabbabaabaab hw) (select vg1baabbabaabaab vw) = true := by decide +kernel
theorem g1baabbabaabaab : At table 25 5 (7/16384) (15/32768) r1baabbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabaab hg1baabbabaabaab vg1baabbabaabaab cents1baabbabaabaab
theorem g1baabbabaabaa : At table 25 5 (7/16384) (15/32768) r1baabbabaabaa := cutX (region := r1baabbabaabaa) g1baabbabaabaaa g1baabbabaabaab
noncomputable def r1baabbabaabab : Panel := {r1baabbabaaba with xl := r1baabbabaaba.xl.mid r1baabbabaaba.xr}
noncomputable def hg1baabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabab : SqPack.T5.Geo12.S0532629d774a9794.fees.valid (7/16384) (15/32768) r1baabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0532629d774a9794.valid
theorem cents1baabbabaabab : SqPack.T5.Geo12.S0532629d774a9794.fees.pass 25 5 (select hg1baabbabaabab hw) (select vg1baabbabaabab vw) = true := by decide +kernel
theorem g1baabbabaabab : At table 25 5 (7/16384) (15/32768) r1baabbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabab hg1baabbabaabab vg1baabbabaabab cents1baabbabaabab
theorem g1baabbabaaba : At table 25 5 (7/16384) (15/32768) r1baabbabaaba := cutX (region := r1baabbabaaba) g1baabbabaabaa g1baabbabaabab
noncomputable def r1baabbabaabb : Panel := {r1baabbabaab with xl := r1baabbabaab.xl.mid r1baabbabaab.xr}
noncomputable def r1baabbabaabba : Panel := {r1baabbabaabb with yr := r1baabbabaabb.yl.mid r1baabbabaabb.yr}
noncomputable def r1baabbabaabbaa : Panel := {r1baabbabaabba with xr := r1baabbabaabba.xl.mid r1baabbabaabba.xr}
noncomputable def hg1baabbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbaa : SqPack.T5.Geo12.Sffbf170490ddd3dc.fees.valid (7/16384) (15/32768) r1baabbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffbf170490ddd3dc.valid
theorem cents1baabbabaabbaa : SqPack.T5.Geo12.Sffbf170490ddd3dc.fees.pass 25 5 (select hg1baabbabaabbaa hw) (select vg1baabbabaabbaa vw) = true := by decide +kernel
theorem g1baabbabaabbaa : At table 25 5 (7/16384) (15/32768) r1baabbabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbaa hg1baabbabaabbaa vg1baabbabaabbaa cents1baabbabaabbaa
noncomputable def r1baabbabaabbab : Panel := {r1baabbabaabba with xl := r1baabbabaabba.xl.mid r1baabbabaabba.xr}
noncomputable def r1baabbabaabbaba : Panel := {r1baabbabaabbab with xr := r1baabbabaabbab.xl.mid r1baabbabaabbab.xr}
noncomputable def hg1baabbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbaba : SqPack.T5.Geo12.Sd0b1937786600d0e.fees.valid (7/16384) (15/32768) r1baabbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0b1937786600d0e.valid
theorem cents1baabbabaabbaba : SqPack.T5.Geo12.Sd0b1937786600d0e.fees.pass 25 5 (select hg1baabbabaabbaba hw) (select vg1baabbabaabbaba vw) = true := by decide +kernel
theorem g1baabbabaabbaba : At table 25 5 (7/16384) (15/32768) r1baabbabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbaba hg1baabbabaabbaba vg1baabbabaabbaba cents1baabbabaabbaba
noncomputable def r1baabbabaabbabb : Panel := {r1baabbabaabbab with xl := r1baabbabaabbab.xl.mid r1baabbabaabbab.xr}
noncomputable def r1baabbabaabbabba : Panel := {r1baabbabaabbabb with xr := r1baabbabaabbabb.xl.mid r1baabbabaabbabb.xr}
noncomputable def r1baabbabaabbabbaa : Panel := {r1baabbabaabbabba with xr := r1baabbabaabbabba.xl.mid r1baabbabaabbabba.xr}
noncomputable def hg1baabbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbabbaa : SqPack.T5.Geo12.Saa586ee3203829a1.fees.valid (7/16384) (15/32768) r1baabbabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa586ee3203829a1.valid
theorem cents1baabbabaabbabbaa : SqPack.T5.Geo12.Saa586ee3203829a1.fees.pass 25 5 (select hg1baabbabaabbabbaa hw) (select vg1baabbabaabbabbaa vw) = true := by decide +kernel
theorem g1baabbabaabbabbaa : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbabbaa hg1baabbabaabbabbaa vg1baabbabaabbabbaa cents1baabbabaabbabbaa
noncomputable def r1baabbabaabbabbab : Panel := {r1baabbabaabbabba with xl := r1baabbabaabbabba.xl.mid r1baabbabaabbabba.xr}
noncomputable def r1baabbabaabbabbaba : Panel := {r1baabbabaabbabbab with yr := r1baabbabaabbabbab.yl.mid r1baabbabaabbabbab.yr}
noncomputable def hg1baabbabaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbabbaba : SqPack.T5.Geo12.Sb039fd139efea625.fees.valid (7/16384) (15/32768) r1baabbabaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb039fd139efea625.valid
theorem cents1baabbabaabbabbaba : SqPack.T5.Geo12.Sb039fd139efea625.fees.pass 25 5 (select hg1baabbabaabbabbaba hw) (select vg1baabbabaabbabbaba vw) = true := by decide +kernel
theorem g1baabbabaabbabbaba : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbabbaba hg1baabbabaabbabbaba vg1baabbabaabbabbaba cents1baabbabaabbabbaba
noncomputable def r1baabbabaabbabbabb : Panel := {r1baabbabaabbabbab with yl := r1baabbabaabbabbab.yl.mid r1baabbabaabbabbab.yr}
noncomputable def r1baabbabaabbabbabba : Panel := {r1baabbabaabbabbabb with yr := r1baabbabaabbabbabb.yl.mid r1baabbabaabbabbabb.yr}
noncomputable def hg1baabbabaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbabbabba : SqPack.T5.Geo12.S07c48eb21354ebc2.fees.valid (7/16384) (15/32768) r1baabbabaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07c48eb21354ebc2.valid
theorem cents1baabbabaabbabbabba : SqPack.T5.Geo12.S07c48eb21354ebc2.fees.pass 25 5 (select hg1baabbabaabbabbabba hw) (select vg1baabbabaabbabbabba vw) = true := by decide +kernel
theorem g1baabbabaabbabbabba : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbabbabba hg1baabbabaabbabbabba vg1baabbabaabbabbabba cents1baabbabaabbabbabba
noncomputable def r1baabbabaabbabbabbb : Panel := {r1baabbabaabbabbabb with yl := r1baabbabaabbabbabb.yl.mid r1baabbabaabbabbabb.yr}
noncomputable def hg1baabbabaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbabbabbb : SqPack.T5.Geo12.Sfe40859f4a2a767d.fees.valid (7/16384) (15/32768) r1baabbabaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe40859f4a2a767d.valid
theorem cents1baabbabaabbabbabbb : SqPack.T5.Geo12.Sfe40859f4a2a767d.fees.pass 25 5 (select hg1baabbabaabbabbabbb hw) (select vg1baabbabaabbabbabbb vw) = true := by decide +kernel
theorem g1baabbabaabbabbabbb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbabbabbb hg1baabbabaabbabbabbb vg1baabbabaabbabbabbb cents1baabbabaabbabbabbb
theorem g1baabbabaabbabbabb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabbabb := cutY (region := r1baabbabaabbabbabb) g1baabbabaabbabbabba g1baabbabaabbabbabbb
theorem g1baabbabaabbabbab : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabbab := cutY (region := r1baabbabaabbabbab) g1baabbabaabbabbaba g1baabbabaabbabbabb
theorem g1baabbabaabbabba : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabba := cutX (region := r1baabbabaabbabba) g1baabbabaabbabbaa g1baabbabaabbabbab
noncomputable def r1baabbabaabbabbb : Panel := {r1baabbabaabbabb with xl := r1baabbabaabbabb.xl.mid r1baabbabaabbabb.xr}
noncomputable def r1baabbabaabbabbba : Panel := {r1baabbabaabbabbb with yr := r1baabbabaabbabbb.yl.mid r1baabbabaabbabbb.yr}
noncomputable def r1baabbabaabbabbbaa : Panel := {r1baabbabaabbabbba with xr := r1baabbabaabbabbba.xl.mid r1baabbabaabbabbba.xr}
noncomputable def r1baabbabaabbabbbaaa : Panel := {r1baabbabaabbabbbaa with xr := r1baabbabaabbabbbaa.xl.mid r1baabbabaabbabbbaa.xr}
noncomputable def hg1baabbabaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbabbbaaa : SqPack.T5.Geo12.Sdca102c2b7b38b1c.fees.valid (7/16384) (15/32768) r1baabbabaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdca102c2b7b38b1c.valid
theorem cents1baabbabaabbabbbaaa : SqPack.T5.Geo12.Sdca102c2b7b38b1c.fees.pass 25 5 (select hg1baabbabaabbabbbaaa hw) (select vg1baabbabaabbabbbaaa vw) = true := by decide +kernel
theorem g1baabbabaabbabbbaaa : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbabbbaaa hg1baabbabaabbabbbaaa vg1baabbabaabbabbbaaa cents1baabbabaabbabbbaaa
noncomputable def r1baabbabaabbabbbaab : Panel := {r1baabbabaabbabbbaa with xl := r1baabbabaabbabbbaa.xl.mid r1baabbabaabbabbbaa.xr}
noncomputable def r1baabbabaabbabbbaaba : Panel := {r1baabbabaabbabbbaab with xr := r1baabbabaabbabbbaab.xl.mid r1baabbabaabbabbbaab.xr}
noncomputable def hg1baabbabaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbabbbaaba : SqPack.T5.Geo12.Sffc47621ace09de7.fees.valid (7/16384) (15/32768) r1baabbabaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffc47621ace09de7.valid
theorem cents1baabbabaabbabbbaaba : SqPack.T5.Geo12.Sffc47621ace09de7.fees.pass 25 5 (select hg1baabbabaabbabbbaaba hw) (select vg1baabbabaabbabbbaaba vw) = true := by decide +kernel
theorem g1baabbabaabbabbbaaba : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbabbbaaba hg1baabbabaabbabbbaaba vg1baabbabaabbabbbaaba cents1baabbabaabbabbbaaba
noncomputable def r1baabbabaabbabbbaabb : Panel := {r1baabbabaabbabbbaab with xl := r1baabbabaabbabbbaab.xl.mid r1baabbabaabbabbbaab.xr}
noncomputable def r1baabbabaabbabbbaabba : Panel := {r1baabbabaabbabbbaabb with yr := r1baabbabaabbabbbaabb.yl.mid r1baabbabaabbabbbaabb.yr}
noncomputable def hg1baabbabaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbabbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbabbbaabba : SqPack.T5.Geo12.Sb2e472ca200adb2e.fees.valid (7/16384) (15/32768) r1baabbabaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2e472ca200adb2e.valid
theorem cents1baabbabaabbabbbaabba : SqPack.T5.Geo12.Sb2e472ca200adb2e.fees.pass 25 5 (select hg1baabbabaabbabbbaabba hw) (select vg1baabbabaabbabbbaabba vw) = true := by decide +kernel
theorem g1baabbabaabbabbbaabba : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbabbbaabba hg1baabbabaabbabbbaabba vg1baabbabaabbabbbaabba cents1baabbabaabbabbbaabba
noncomputable def r1baabbabaabbabbbaabbb : Panel := {r1baabbabaabbabbbaabb with yl := r1baabbabaabbabbbaabb.yl.mid r1baabbabaabbabbbaabb.yr}
noncomputable def hg1baabbabaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbabbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbabbbaabbb : SqPack.T5.Geo12.Sf6665025c196711b.fees.valid (7/16384) (15/32768) r1baabbabaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6665025c196711b.valid
theorem cents1baabbabaabbabbbaabbb : SqPack.T5.Geo12.Sf6665025c196711b.fees.pass 25 5 (select hg1baabbabaabbabbbaabbb hw) (select vg1baabbabaabbabbbaabbb vw) = true := by decide +kernel
theorem g1baabbabaabbabbbaabbb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbabbbaabbb hg1baabbabaabbabbbaabbb vg1baabbabaabbabbbaabbb cents1baabbabaabbabbbaabbb
theorem g1baabbabaabbabbbaabb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabbbaabb := cutY (region := r1baabbabaabbabbbaabb) g1baabbabaabbabbbaabba g1baabbabaabbabbbaabbb
theorem g1baabbabaabbabbbaab : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabbbaab := cutX (region := r1baabbabaabbabbbaab) g1baabbabaabbabbbaaba g1baabbabaabbabbbaabb
theorem g1baabbabaabbabbbaa : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabbbaa := cutX (region := r1baabbabaabbabbbaa) g1baabbabaabbabbbaaa g1baabbabaabbabbbaab
noncomputable def r1baabbabaabbabbbab : Panel := {r1baabbabaabbabbba with xl := r1baabbabaabbabbba.xl.mid r1baabbabaabbabbba.xr}
noncomputable def r1baabbabaabbabbbaba : Panel := {r1baabbabaabbabbbab with yr := r1baabbabaabbabbbab.yl.mid r1baabbabaabbabbbab.yr}
noncomputable def r1baabbabaabbabbbabaa : Panel := {r1baabbabaabbabbbaba with xr := r1baabbabaabbabbbaba.xl.mid r1baabbabaabbabbbaba.xr}
noncomputable def hg1baabbabaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbabbbabaa : SqPack.T5.Geo12.Sdc84ba361cd3c84e.fees.valid (7/16384) (15/32768) r1baabbabaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc84ba361cd3c84e.valid
theorem cents1baabbabaabbabbbabaa : SqPack.T5.Geo12.Sdc84ba361cd3c84e.fees.pass 25 5 (select hg1baabbabaabbabbbabaa hw) (select vg1baabbabaabbabbbabaa vw) = true := by decide +kernel
theorem g1baabbabaabbabbbabaa : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbabbbabaa hg1baabbabaabbabbbabaa vg1baabbabaabbabbbabaa cents1baabbabaabbabbbabaa
noncomputable def r1baabbabaabbabbbabab : Panel := {r1baabbabaabbabbbaba with xl := r1baabbabaabbabbbaba.xl.mid r1baabbabaabbabbbaba.xr}
noncomputable def hg1baabbabaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbabbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbabbbabab : SqPack.T5.Geo12.Se6dabd134afc3798.fees.valid (7/16384) (15/32768) r1baabbabaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6dabd134afc3798.valid
theorem cents1baabbabaabbabbbabab : SqPack.T5.Geo12.Se6dabd134afc3798.fees.pass 25 5 (select hg1baabbabaabbabbbabab hw) (select vg1baabbabaabbabbbabab vw) = true := by decide +kernel
theorem g1baabbabaabbabbbabab : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbabbbabab hg1baabbabaabbabbbabab vg1baabbabaabbabbbabab cents1baabbabaabbabbbabab
theorem g1baabbabaabbabbbaba : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabbbaba := cutX (region := r1baabbabaabbabbbaba) g1baabbabaabbabbbabaa g1baabbabaabbabbbabab
noncomputable def r1baabbabaabbabbbabb : Panel := {r1baabbabaabbabbbab with yl := r1baabbabaabbabbbab.yl.mid r1baabbabaabbabbbab.yr}
noncomputable def hg1baabbabaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbabbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbabbbabb : SqPack.T5.Geo12.Sd6ec9645ce6467ce.fees.valid (7/16384) (15/32768) r1baabbabaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6ec9645ce6467ce.valid
theorem cents1baabbabaabbabbbabb : SqPack.T5.Geo12.Sd6ec9645ce6467ce.fees.pass 25 5 (select hg1baabbabaabbabbbabb hw) (select vg1baabbabaabbabbbabb vw) = true := by decide +kernel
theorem g1baabbabaabbabbbabb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbabbbabb hg1baabbabaabbabbbabb vg1baabbabaabbabbbabb cents1baabbabaabbabbbabb
theorem g1baabbabaabbabbbab : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabbbab := cutY (region := r1baabbabaabbabbbab) g1baabbabaabbabbbaba g1baabbabaabbabbbabb
theorem g1baabbabaabbabbba : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabbba := cutX (region := r1baabbabaabbabbba) g1baabbabaabbabbbaa g1baabbabaabbabbbab
noncomputable def r1baabbabaabbabbbb : Panel := {r1baabbabaabbabbb with yl := r1baabbabaabbabbb.yl.mid r1baabbabaabbabbb.yr}
noncomputable def hg1baabbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbabbbb : SqPack.T5.Geo12.S57cc78358ea2396f.fees.valid (7/16384) (15/32768) r1baabbabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57cc78358ea2396f.valid
theorem cents1baabbabaabbabbbb : SqPack.T5.Geo12.S57cc78358ea2396f.fees.pass 25 5 (select hg1baabbabaabbabbbb hw) (select vg1baabbabaabbabbbb vw) = true := by decide +kernel
theorem g1baabbabaabbabbbb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbabbbb hg1baabbabaabbabbbb vg1baabbabaabbabbbb cents1baabbabaabbabbbb
theorem g1baabbabaabbabbb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabbb := cutY (region := r1baabbabaabbabbb) g1baabbabaabbabbba g1baabbabaabbabbbb
theorem g1baabbabaabbabb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbabb := cutX (region := r1baabbabaabbabb) g1baabbabaabbabba g1baabbabaabbabbb
theorem g1baabbabaabbab : At table 25 5 (7/16384) (15/32768) r1baabbabaabbab := cutX (region := r1baabbabaabbab) g1baabbabaabbaba g1baabbabaabbabb
theorem g1baabbabaabba : At table 25 5 (7/16384) (15/32768) r1baabbabaabba := cutX (region := r1baabbabaabba) g1baabbabaabbaa g1baabbabaabbab
noncomputable def r1baabbabaabbb : Panel := {r1baabbabaabb with yl := r1baabbabaabb.yl.mid r1baabbabaabb.yr}
noncomputable def r1baabbabaabbba : Panel := {r1baabbabaabbb with xr := r1baabbabaabbb.xl.mid r1baabbabaabbb.xr}
noncomputable def hg1baabbabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbba : SqPack.T5.Geo12.S201aca556cd6d449.fees.valid (7/16384) (15/32768) r1baabbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S201aca556cd6d449.valid
theorem cents1baabbabaabbba : SqPack.T5.Geo12.S201aca556cd6d449.fees.pass 25 5 (select hg1baabbabaabbba hw) (select vg1baabbabaabbba vw) = true := by decide +kernel
theorem g1baabbabaabbba : At table 25 5 (7/16384) (15/32768) r1baabbabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbba hg1baabbabaabbba vg1baabbabaabbba cents1baabbabaabbba
noncomputable def r1baabbabaabbbb : Panel := {r1baabbabaabbb with xl := r1baabbabaabbb.xl.mid r1baabbabaabbb.xr}
noncomputable def r1baabbabaabbbba : Panel := {r1baabbabaabbbb with xr := r1baabbabaabbbb.xl.mid r1baabbabaabbbb.xr}
noncomputable def r1baabbabaabbbbaa : Panel := {r1baabbabaabbbba with xr := r1baabbabaabbbba.xl.mid r1baabbabaabbbba.xr}
noncomputable def hg1baabbabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbbbaa : SqPack.T5.Geo12.S4ac38de78e797af2.fees.valid (7/16384) (15/32768) r1baabbabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ac38de78e797af2.valid
theorem cents1baabbabaabbbbaa : SqPack.T5.Geo12.S4ac38de78e797af2.fees.pass 25 5 (select hg1baabbabaabbbbaa hw) (select vg1baabbabaabbbbaa vw) = true := by decide +kernel
theorem g1baabbabaabbbbaa : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbbbaa hg1baabbabaabbbbaa vg1baabbabaabbbbaa cents1baabbabaabbbbaa
noncomputable def r1baabbabaabbbbab : Panel := {r1baabbabaabbbba with xl := r1baabbabaabbbba.xl.mid r1baabbabaabbbba.xr}
noncomputable def r1baabbabaabbbbaba : Panel := {r1baabbabaabbbbab with yr := r1baabbabaabbbbab.yl.mid r1baabbabaabbbbab.yr}
noncomputable def r1baabbabaabbbbabaa : Panel := {r1baabbabaabbbbaba with yr := r1baabbabaabbbbaba.yl.mid r1baabbabaabbbbaba.yr}
noncomputable def hg1baabbabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbbbabaa : SqPack.T5.Geo12.S6b5600a71313d8f5.fees.valid (7/16384) (15/32768) r1baabbabaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b5600a71313d8f5.valid
theorem cents1baabbabaabbbbabaa : SqPack.T5.Geo12.S6b5600a71313d8f5.fees.pass 25 5 (select hg1baabbabaabbbbabaa hw) (select vg1baabbabaabbbbabaa vw) = true := by decide +kernel
theorem g1baabbabaabbbbabaa : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbbbabaa hg1baabbabaabbbbabaa vg1baabbabaabbbbabaa cents1baabbabaabbbbabaa
noncomputable def r1baabbabaabbbbabab : Panel := {r1baabbabaabbbbaba with yl := r1baabbabaabbbbaba.yl.mid r1baabbabaabbbbaba.yr}
noncomputable def r1baabbabaabbbbababa : Panel := {r1baabbabaabbbbabab with yr := r1baabbabaabbbbabab.yl.mid r1baabbabaabbbbabab.yr}
noncomputable def hg1baabbabaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbbbababa : SqPack.T5.Geo12.Sa45779a2403e81d8.fees.valid (7/16384) (15/32768) r1baabbabaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa45779a2403e81d8.valid
theorem cents1baabbabaabbbbababa : SqPack.T5.Geo12.Sa45779a2403e81d8.fees.pass 25 5 (select hg1baabbabaabbbbababa hw) (select vg1baabbabaabbbbababa vw) = true := by decide +kernel
theorem g1baabbabaabbbbababa : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbbbababa hg1baabbabaabbbbababa vg1baabbabaabbbbababa cents1baabbabaabbbbababa
noncomputable def r1baabbabaabbbbababb : Panel := {r1baabbabaabbbbabab with yl := r1baabbabaabbbbabab.yl.mid r1baabbabaabbbbabab.yr}
noncomputable def r1baabbabaabbbbababba : Panel := {r1baabbabaabbbbababb with xr := r1baabbabaabbbbababb.xl.mid r1baabbabaabbbbababb.xr}
noncomputable def hg1baabbabaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbbbababba : SqPack.T5.Geo12.Sccb93ca2a6c49b4a.fees.valid (7/16384) (15/32768) r1baabbabaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccb93ca2a6c49b4a.valid
theorem cents1baabbabaabbbbababba : SqPack.T5.Geo12.Sccb93ca2a6c49b4a.fees.pass 25 5 (select hg1baabbabaabbbbababba hw) (select vg1baabbabaabbbbababba vw) = true := by decide +kernel
theorem g1baabbabaabbbbababba : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbbbababba hg1baabbabaabbbbababba vg1baabbabaabbbbababba cents1baabbabaabbbbababba
noncomputable def r1baabbabaabbbbababbb : Panel := {r1baabbabaabbbbababb with xl := r1baabbabaabbbbababb.xl.mid r1baabbabaabbbbababb.xr}
noncomputable def hg1baabbabaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbbbababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbbbababbb : SqPack.T5.Geo12.S3a7f4d224f7aa5a6.fees.valid (7/16384) (15/32768) r1baabbabaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a7f4d224f7aa5a6.valid
theorem cents1baabbabaabbbbababbb : SqPack.T5.Geo12.S3a7f4d224f7aa5a6.fees.pass 25 5 (select hg1baabbabaabbbbababbb hw) (select vg1baabbabaabbbbababbb vw) = true := by decide +kernel
theorem g1baabbabaabbbbababbb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbbbababbb hg1baabbabaabbbbababbb vg1baabbabaabbbbababbb cents1baabbabaabbbbababbb
theorem g1baabbabaabbbbababb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbababb := cutX (region := r1baabbabaabbbbababb) g1baabbabaabbbbababba g1baabbabaabbbbababbb
theorem g1baabbabaabbbbabab : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbabab := cutY (region := r1baabbabaabbbbabab) g1baabbabaabbbbababa g1baabbabaabbbbababb
theorem g1baabbabaabbbbaba : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbaba := cutY (region := r1baabbabaabbbbaba) g1baabbabaabbbbabaa g1baabbabaabbbbabab
noncomputable def r1baabbabaabbbbabb : Panel := {r1baabbabaabbbbab with yl := r1baabbabaabbbbab.yl.mid r1baabbabaabbbbab.yr}
noncomputable def r1baabbabaabbbbabba : Panel := {r1baabbabaabbbbabb with yr := r1baabbabaabbbbabb.yl.mid r1baabbabaabbbbabb.yr}
noncomputable def r1baabbabaabbbbabbaa : Panel := {r1baabbabaabbbbabba with xr := r1baabbabaabbbbabba.xl.mid r1baabbabaabbbbabba.xr}
noncomputable def hg1baabbabaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbbbabbaa : SqPack.T5.Geo12.S566684b86b37897b.fees.valid (7/16384) (15/32768) r1baabbabaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S566684b86b37897b.valid
theorem cents1baabbabaabbbbabbaa : SqPack.T5.Geo12.S566684b86b37897b.fees.pass 25 5 (select hg1baabbabaabbbbabbaa hw) (select vg1baabbabaabbbbabbaa vw) = true := by decide +kernel
theorem g1baabbabaabbbbabbaa : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbbbabbaa hg1baabbabaabbbbabbaa vg1baabbabaabbbbabbaa cents1baabbabaabbbbabbaa
noncomputable def r1baabbabaabbbbabbab : Panel := {r1baabbabaabbbbabba with xl := r1baabbabaabbbbabba.xl.mid r1baabbabaabbbbabba.xr}
noncomputable def hg1baabbabaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbbbabbab : SqPack.T5.Geo12.S176c31720c0a5f2f.fees.valid (7/16384) (15/32768) r1baabbabaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S176c31720c0a5f2f.valid
theorem cents1baabbabaabbbbabbab : SqPack.T5.Geo12.S176c31720c0a5f2f.fees.pass 25 5 (select hg1baabbabaabbbbabbab hw) (select vg1baabbabaabbbbabbab vw) = true := by decide +kernel
theorem g1baabbabaabbbbabbab : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbbbabbab hg1baabbabaabbbbabbab vg1baabbabaabbbbabbab cents1baabbabaabbbbabbab
theorem g1baabbabaabbbbabba : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbabba := cutX (region := r1baabbabaabbbbabba) g1baabbabaabbbbabbaa g1baabbabaabbbbabbab
noncomputable def r1baabbabaabbbbabbb : Panel := {r1baabbabaabbbbabb with yl := r1baabbabaabbbbabb.yl.mid r1baabbabaabbbbabb.yr}
noncomputable def hg1baabbabaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbbbabbb : SqPack.T5.Geo12.S77db126433d45157.fees.valid (7/16384) (15/32768) r1baabbabaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77db126433d45157.valid
theorem cents1baabbabaabbbbabbb : SqPack.T5.Geo12.S77db126433d45157.fees.pass 25 5 (select hg1baabbabaabbbbabbb hw) (select vg1baabbabaabbbbabbb vw) = true := by decide +kernel
theorem g1baabbabaabbbbabbb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbbbabbb hg1baabbabaabbbbabbb vg1baabbabaabbbbabbb cents1baabbabaabbbbabbb
theorem g1baabbabaabbbbabb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbabb := cutY (region := r1baabbabaabbbbabb) g1baabbabaabbbbabba g1baabbabaabbbbabbb
theorem g1baabbabaabbbbab : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbab := cutY (region := r1baabbabaabbbbab) g1baabbabaabbbbaba g1baabbabaabbbbabb
theorem g1baabbabaabbbba : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbba := cutX (region := r1baabbabaabbbba) g1baabbabaabbbbaa g1baabbabaabbbbab
noncomputable def r1baabbabaabbbbb : Panel := {r1baabbabaabbbb with xl := r1baabbabaabbbb.xl.mid r1baabbabaabbbb.xr}
noncomputable def r1baabbabaabbbbba : Panel := {r1baabbabaabbbbb with yr := r1baabbabaabbbbb.yl.mid r1baabbabaabbbbb.yr}
noncomputable def r1baabbabaabbbbbaa : Panel := {r1baabbabaabbbbba with yr := r1baabbabaabbbbba.yl.mid r1baabbabaabbbbba.yr}
noncomputable def r1baabbabaabbbbbaaa : Panel := {r1baabbabaabbbbbaa with xr := r1baabbabaabbbbbaa.xl.mid r1baabbabaabbbbbaa.xr}
noncomputable def r1baabbabaabbbbbaaaa : Panel := {r1baabbabaabbbbbaaa with xr := r1baabbabaabbbbbaaa.xl.mid r1baabbabaabbbbbaaa.xr}
noncomputable def r1baabbabaabbbbbaaaaa : Panel := {r1baabbabaabbbbbaaaa with xr := r1baabbabaabbbbbaaaa.xl.mid r1baabbabaabbbbbaaaa.xr}
noncomputable def hg1baabbabaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbbbbaaaaa : SqPack.T5.Geo12.Sb361a270a3c35d0a.fees.valid (7/16384) (15/32768) r1baabbabaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb361a270a3c35d0a.valid
theorem cents1baabbabaabbbbbaaaaa : SqPack.T5.Geo12.Sb361a270a3c35d0a.fees.pass 25 5 (select hg1baabbabaabbbbbaaaaa hw) (select vg1baabbabaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1baabbabaabbbbbaaaaa : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbbbbaaaaa hg1baabbabaabbbbbaaaaa vg1baabbabaabbbbbaaaaa cents1baabbabaabbbbbaaaaa
noncomputable def r1baabbabaabbbbbaaaab : Panel := {r1baabbabaabbbbbaaaa with xl := r1baabbabaabbbbbaaaa.xl.mid r1baabbabaabbbbbaaaa.xr}
noncomputable def hg1baabbabaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbbbbaaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbbbbaaaab : SqPack.T5.Geo12.S0433fe672736d189.fees.valid (7/16384) (15/32768) r1baabbabaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0433fe672736d189.valid
theorem cents1baabbabaabbbbbaaaab : SqPack.T5.Geo12.S0433fe672736d189.fees.pass 25 5 (select hg1baabbabaabbbbbaaaab hw) (select vg1baabbabaabbbbbaaaab vw) = true := by decide +kernel
theorem g1baabbabaabbbbbaaaab : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbbbbaaaab hg1baabbabaabbbbbaaaab vg1baabbabaabbbbbaaaab cents1baabbabaabbbbbaaaab
theorem g1baabbabaabbbbbaaaa : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbbaaaa := cutX (region := r1baabbabaabbbbbaaaa) g1baabbabaabbbbbaaaaa g1baabbabaabbbbbaaaab
noncomputable def r1baabbabaabbbbbaaab : Panel := {r1baabbabaabbbbbaaa with xl := r1baabbabaabbbbbaaa.xl.mid r1baabbabaabbbbbaaa.xr}
noncomputable def hg1baabbabaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbbbbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbbbbaaab : SqPack.T5.Geo12.S1e958deb4bf07866.fees.valid (7/16384) (15/32768) r1baabbabaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e958deb4bf07866.valid
theorem cents1baabbabaabbbbbaaab : SqPack.T5.Geo12.S1e958deb4bf07866.fees.pass 25 5 (select hg1baabbabaabbbbbaaab hw) (select vg1baabbabaabbbbbaaab vw) = true := by decide +kernel
theorem g1baabbabaabbbbbaaab : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbbbbaaab hg1baabbabaabbbbbaaab vg1baabbabaabbbbbaaab cents1baabbabaabbbbbaaab
theorem g1baabbabaabbbbbaaa : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbbaaa := cutX (region := r1baabbabaabbbbbaaa) g1baabbabaabbbbbaaaa g1baabbabaabbbbbaaab
noncomputable def r1baabbabaabbbbbaab : Panel := {r1baabbabaabbbbbaa with xl := r1baabbabaabbbbbaa.xl.mid r1baabbabaabbbbbaa.xr}
noncomputable def hg1baabbabaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbbbbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbbbbaab : SqPack.T5.Geo12.S26d12a5c20d374a6.fees.valid (7/16384) (15/32768) r1baabbabaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26d12a5c20d374a6.valid
theorem cents1baabbabaabbbbbaab : SqPack.T5.Geo12.S26d12a5c20d374a6.fees.pass 25 5 (select hg1baabbabaabbbbbaab hw) (select vg1baabbabaabbbbbaab vw) = true := by decide +kernel
theorem g1baabbabaabbbbbaab : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbbbbaab hg1baabbabaabbbbbaab vg1baabbabaabbbbbaab cents1baabbabaabbbbbaab
theorem g1baabbabaabbbbbaa : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbbaa := cutX (region := r1baabbabaabbbbbaa) g1baabbabaabbbbbaaa g1baabbabaabbbbbaab
noncomputable def r1baabbabaabbbbbab : Panel := {r1baabbabaabbbbba with yl := r1baabbabaabbbbba.yl.mid r1baabbabaabbbbba.yr}
noncomputable def hg1baabbabaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbbbbab : SqPack.T5.Geo12.S76215257639ff191.fees.valid (7/16384) (15/32768) r1baabbabaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76215257639ff191.valid
theorem cents1baabbabaabbbbbab : SqPack.T5.Geo12.S76215257639ff191.fees.pass 25 5 (select hg1baabbabaabbbbbab hw) (select vg1baabbabaabbbbbab vw) = true := by decide +kernel
theorem g1baabbabaabbbbbab : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbbbbab hg1baabbabaabbbbbab vg1baabbabaabbbbbab cents1baabbabaabbbbbab
theorem g1baabbabaabbbbba : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbba := cutY (region := r1baabbabaabbbbba) g1baabbabaabbbbbaa g1baabbabaabbbbbab
noncomputable def r1baabbabaabbbbbb : Panel := {r1baabbabaabbbbb with yl := r1baabbabaabbbbb.yl.mid r1baabbabaabbbbb.yr}
noncomputable def hg1baabbabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabbbbbb : SqPack.T5.Geo12.S8f95118b3bc6a302.fees.valid (7/16384) (15/32768) r1baabbabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f95118b3bc6a302.valid
theorem cents1baabbabaabbbbbb : SqPack.T5.Geo12.S8f95118b3bc6a302.fees.pass 25 5 (select hg1baabbabaabbbbbb hw) (select vg1baabbabaabbbbbb vw) = true := by decide +kernel
theorem g1baabbabaabbbbbb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabbbbbb hg1baabbabaabbbbbb vg1baabbabaabbbbbb cents1baabbabaabbbbbb
theorem g1baabbabaabbbbb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbbb := cutY (region := r1baabbabaabbbbb) g1baabbabaabbbbba g1baabbabaabbbbbb
theorem g1baabbabaabbbb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbbb := cutX (region := r1baabbabaabbbb) g1baabbabaabbbba g1baabbabaabbbbb
theorem g1baabbabaabbb : At table 25 5 (7/16384) (15/32768) r1baabbabaabbb := cutX (region := r1baabbabaabbb) g1baabbabaabbba g1baabbabaabbbb
theorem g1baabbabaabb : At table 25 5 (7/16384) (15/32768) r1baabbabaabb := cutY (region := r1baabbabaabb) g1baabbabaabba g1baabbabaabbb
theorem g1baabbabaab : At table 25 5 (7/16384) (15/32768) r1baabbabaab := cutX (region := r1baabbabaab) g1baabbabaaba g1baabbabaabb
theorem g1baabbabaa : At table 25 5 (7/16384) (15/32768) r1baabbabaa := cutY (region := r1baabbabaa) g1baabbabaaa g1baabbabaab
#print axioms g1baabbabaa
end SqPack.T5.Cell20.Alt25N5B0
