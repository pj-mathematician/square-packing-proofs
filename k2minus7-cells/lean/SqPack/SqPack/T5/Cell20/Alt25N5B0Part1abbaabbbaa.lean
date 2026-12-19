import SqPack.T5.Geo12.P03832
import SqPack.T5.Geo12.P03833
import SqPack.T5.Geo12.P03834
import SqPack.T5.Geo12.P03835
import SqPack.T5.Geo12.P03836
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
noncomputable def r1abbaabbbaa : Panel := {r1abbaabbba with xr := r1abbaabbba.xl.mid r1abbaabbba.xr}
noncomputable def r1abbaabbbaaa : Panel := {r1abbaabbbaa with yr := r1abbaabbbaa.yl.mid r1abbaabbbaa.yr}
noncomputable def r1abbaabbbaaaa : Panel := {r1abbaabbbaaa with xr := r1abbaabbbaaa.xl.mid r1abbaabbbaaa.xr}
noncomputable def r1abbaabbbaaaaa : Panel := {r1abbaabbbaaaa with xr := r1abbaabbbaaaa.xl.mid r1abbaabbbaaaa.xr}
noncomputable def hg1abbaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaaaaa : SqPack.T5.Geo12.S95c03dd07d7efc69.fees.valid (19/131072) (5/32768) r1abbaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95c03dd07d7efc69.valid
theorem cents1abbaabbbaaaaa : SqPack.T5.Geo12.S95c03dd07d7efc69.fees.pass 25 5 (select hg1abbaabbbaaaaa hw) (select vg1abbaabbbaaaaa vw) = true := by decide +kernel
theorem g1abbaabbbaaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaaaaa hg1abbaabbbaaaaa vg1abbaabbbaaaaa cents1abbaabbbaaaaa
noncomputable def r1abbaabbbaaaab : Panel := {r1abbaabbbaaaa with xl := r1abbaabbbaaaa.xl.mid r1abbaabbbaaaa.xr}
noncomputable def r1abbaabbbaaaaba : Panel := {r1abbaabbbaaaab with yr := r1abbaabbbaaaab.yl.mid r1abbaabbbaaaab.yr}
noncomputable def r1abbaabbbaaaabaa : Panel := {r1abbaabbbaaaaba with xr := r1abbaabbbaaaaba.xl.mid r1abbaabbbaaaaba.xr}
noncomputable def hg1abbaabbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaaaabaa : SqPack.T5.Geo12.S1d9c5f548688af0d.fees.valid (19/131072) (5/32768) r1abbaabbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d9c5f548688af0d.valid
theorem cents1abbaabbbaaaabaa : SqPack.T5.Geo12.S1d9c5f548688af0d.fees.pass 25 5 (select hg1abbaabbbaaaabaa hw) (select vg1abbaabbbaaaabaa vw) = true := by decide +kernel
theorem g1abbaabbbaaaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaaaabaa hg1abbaabbbaaaabaa vg1abbaabbbaaaabaa cents1abbaabbbaaaabaa
noncomputable def r1abbaabbbaaaabab : Panel := {r1abbaabbbaaaaba with xl := r1abbaabbbaaaaba.xl.mid r1abbaabbbaaaaba.xr}
noncomputable def hg1abbaabbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaaaabab : SqPack.T5.Geo12.S820f89a7ad9f2c6e.fees.valid (19/131072) (5/32768) r1abbaabbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S820f89a7ad9f2c6e.valid
theorem cents1abbaabbbaaaabab : SqPack.T5.Geo12.S820f89a7ad9f2c6e.fees.pass 25 5 (select hg1abbaabbbaaaabab hw) (select vg1abbaabbbaaaabab vw) = true := by decide +kernel
theorem g1abbaabbbaaaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaaaabab hg1abbaabbbaaaabab vg1abbaabbbaaaabab cents1abbaabbbaaaabab
theorem g1abbaabbbaaaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbaaaaba := cutX (region := r1abbaabbbaaaaba) g1abbaabbbaaaabaa g1abbaabbbaaaabab
noncomputable def r1abbaabbbaaaabb : Panel := {r1abbaabbbaaaab with yl := r1abbaabbbaaaab.yl.mid r1abbaabbbaaaab.yr}
noncomputable def hg1abbaabbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaaaabb : SqPack.T5.Geo12.S64f135bb864ff388.fees.valid (19/131072) (5/32768) r1abbaabbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64f135bb864ff388.valid
theorem cents1abbaabbbaaaabb : SqPack.T5.Geo12.S64f135bb864ff388.fees.pass 25 5 (select hg1abbaabbbaaaabb hw) (select vg1abbaabbbaaaabb vw) = true := by decide +kernel
theorem g1abbaabbbaaaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaaaabb hg1abbaabbbaaaabb vg1abbaabbbaaaabb cents1abbaabbbaaaabb
theorem g1abbaabbbaaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbaaaab := cutY (region := r1abbaabbbaaaab) g1abbaabbbaaaaba g1abbaabbbaaaabb
theorem g1abbaabbbaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaaaa := cutX (region := r1abbaabbbaaaa) g1abbaabbbaaaaa g1abbaabbbaaaab
noncomputable def r1abbaabbbaaab : Panel := {r1abbaabbbaaa with xl := r1abbaabbbaaa.xl.mid r1abbaabbbaaa.xr}
noncomputable def hg1abbaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaaab : SqPack.T5.Geo12.Sa5f89af4dc53ae7b.fees.valid (19/131072) (5/32768) r1abbaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5f89af4dc53ae7b.valid
theorem cents1abbaabbbaaab : SqPack.T5.Geo12.Sa5f89af4dc53ae7b.fees.pass 25 5 (select hg1abbaabbbaaab hw) (select vg1abbaabbbaaab vw) = true := by decide +kernel
theorem g1abbaabbbaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaaab hg1abbaabbbaaab vg1abbaabbbaaab cents1abbaabbbaaab
theorem g1abbaabbbaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaaa := cutX (region := r1abbaabbbaaa) g1abbaabbbaaaa g1abbaabbbaaab
noncomputable def r1abbaabbbaab : Panel := {r1abbaabbbaa with yl := r1abbaabbbaa.yl.mid r1abbaabbbaa.yr}
noncomputable def r1abbaabbbaaba : Panel := {r1abbaabbbaab with xr := r1abbaabbbaab.xl.mid r1abbaabbbaab.xr}
noncomputable def r1abbaabbbaabaa : Panel := {r1abbaabbbaaba with yr := r1abbaabbbaaba.yl.mid r1abbaabbbaaba.yr}
noncomputable def r1abbaabbbaabaaa : Panel := {r1abbaabbbaabaa with xr := r1abbaabbbaabaa.xl.mid r1abbaabbbaabaa.xr}
noncomputable def r1abbaabbbaabaaaa : Panel := {r1abbaabbbaabaaa with xr := r1abbaabbbaabaaa.xl.mid r1abbaabbbaabaaa.xr}
noncomputable def hg1abbaabbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabaaaa : SqPack.T5.Geo12.S1689b007361ac68f.fees.valid (19/131072) (5/32768) r1abbaabbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1689b007361ac68f.valid
theorem cents1abbaabbbaabaaaa : SqPack.T5.Geo12.S1689b007361ac68f.fees.pass 25 5 (select hg1abbaabbbaabaaaa hw) (select vg1abbaabbbaabaaaa vw) = true := by decide +kernel
theorem g1abbaabbbaabaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabaaaa hg1abbaabbbaabaaaa vg1abbaabbbaabaaaa cents1abbaabbbaabaaaa
noncomputable def r1abbaabbbaabaaab : Panel := {r1abbaabbbaabaaa with xl := r1abbaabbbaabaaa.xl.mid r1abbaabbbaabaaa.xr}
noncomputable def hg1abbaabbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabaaab : SqPack.T5.Geo12.S12f54ff184250de1.fees.valid (19/131072) (5/32768) r1abbaabbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12f54ff184250de1.valid
theorem cents1abbaabbbaabaaab : SqPack.T5.Geo12.S12f54ff184250de1.fees.pass 25 5 (select hg1abbaabbbaabaaab hw) (select vg1abbaabbbaabaaab vw) = true := by decide +kernel
theorem g1abbaabbbaabaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabaaab hg1abbaabbbaabaaab vg1abbaabbbaabaaab cents1abbaabbbaabaaab
theorem g1abbaabbbaabaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabaaa := cutX (region := r1abbaabbbaabaaa) g1abbaabbbaabaaaa g1abbaabbbaabaaab
noncomputable def r1abbaabbbaabaab : Panel := {r1abbaabbbaabaa with xl := r1abbaabbbaabaa.xl.mid r1abbaabbbaabaa.xr}
noncomputable def hg1abbaabbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabaab : SqPack.T5.Geo12.S8730c623a7931177.fees.valid (19/131072) (5/32768) r1abbaabbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8730c623a7931177.valid
theorem cents1abbaabbbaabaab : SqPack.T5.Geo12.S8730c623a7931177.fees.pass 25 5 (select hg1abbaabbbaabaab hw) (select vg1abbaabbbaabaab vw) = true := by decide +kernel
theorem g1abbaabbbaabaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabaab hg1abbaabbbaabaab vg1abbaabbbaabaab cents1abbaabbbaabaab
theorem g1abbaabbbaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabaa := cutX (region := r1abbaabbbaabaa) g1abbaabbbaabaaa g1abbaabbbaabaab
noncomputable def r1abbaabbbaabab : Panel := {r1abbaabbbaaba with yl := r1abbaabbbaaba.yl.mid r1abbaabbbaaba.yr}
noncomputable def hg1abbaabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabab : SqPack.T5.Geo12.S5478fdaa923c2ca4.fees.valid (19/131072) (5/32768) r1abbaabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5478fdaa923c2ca4.valid
theorem cents1abbaabbbaabab : SqPack.T5.Geo12.S5478fdaa923c2ca4.fees.pass 25 5 (select hg1abbaabbbaabab hw) (select vg1abbaabbbaabab vw) = true := by decide +kernel
theorem g1abbaabbbaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabab hg1abbaabbbaabab vg1abbaabbbaabab cents1abbaabbbaabab
theorem g1abbaabbbaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbaaba := cutY (region := r1abbaabbbaaba) g1abbaabbbaabaa g1abbaabbbaabab
noncomputable def r1abbaabbbaabb : Panel := {r1abbaabbbaab with xl := r1abbaabbbaab.xl.mid r1abbaabbbaab.xr}
noncomputable def r1abbaabbbaabba : Panel := {r1abbaabbbaabb with yr := r1abbaabbbaabb.yl.mid r1abbaabbbaabb.yr}
noncomputable def r1abbaabbbaabbaa : Panel := {r1abbaabbbaabba with xr := r1abbaabbbaabba.xl.mid r1abbaabbbaabba.xr}
noncomputable def hg1abbaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbaa : SqPack.T5.Geo12.S751ec060d217d157.fees.valid (19/131072) (5/32768) r1abbaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S751ec060d217d157.valid
theorem cents1abbaabbbaabbaa : SqPack.T5.Geo12.S751ec060d217d157.fees.pass 25 5 (select hg1abbaabbbaabbaa hw) (select vg1abbaabbbaabbaa vw) = true := by decide +kernel
theorem g1abbaabbbaabbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbaa hg1abbaabbbaabbaa vg1abbaabbbaabbaa cents1abbaabbbaabbaa
noncomputable def r1abbaabbbaabbab : Panel := {r1abbaabbbaabba with xl := r1abbaabbbaabba.xl.mid r1abbaabbbaabba.xr}
noncomputable def r1abbaabbbaabbaba : Panel := {r1abbaabbbaabbab with yr := r1abbaabbbaabbab.yl.mid r1abbaabbbaabbab.yr}
noncomputable def r1abbaabbbaabbabaa : Panel := {r1abbaabbbaabbaba with xr := r1abbaabbbaabbaba.xl.mid r1abbaabbbaabbaba.xr}
noncomputable def hg1abbaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbabaa : SqPack.T5.Geo12.Sa964f793ce71bf7f.fees.valid (19/131072) (5/32768) r1abbaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa964f793ce71bf7f.valid
theorem cents1abbaabbbaabbabaa : SqPack.T5.Geo12.Sa964f793ce71bf7f.fees.pass 25 5 (select hg1abbaabbbaabbabaa hw) (select vg1abbaabbbaabbabaa vw) = true := by decide +kernel
theorem g1abbaabbbaabbabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbabaa hg1abbaabbbaabbabaa vg1abbaabbbaabbabaa cents1abbaabbbaabbabaa
noncomputable def r1abbaabbbaabbabab : Panel := {r1abbaabbbaabbaba with xl := r1abbaabbbaabbaba.xl.mid r1abbaabbbaabbaba.xr}
noncomputable def r1abbaabbbaabbababa : Panel := {r1abbaabbbaabbabab with xr := r1abbaabbbaabbabab.xl.mid r1abbaabbbaabbabab.xr}
noncomputable def hg1abbaabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbababa : SqPack.T5.Geo12.Se4f03caace0dda9e.fees.valid (19/131072) (5/32768) r1abbaabbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4f03caace0dda9e.valid
theorem cents1abbaabbbaabbababa : SqPack.T5.Geo12.Se4f03caace0dda9e.fees.pass 25 5 (select hg1abbaabbbaabbababa hw) (select vg1abbaabbbaabbababa vw) = true := by decide +kernel
theorem g1abbaabbbaabbababa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbababa hg1abbaabbbaabbababa vg1abbaabbbaabbababa cents1abbaabbbaabbababa
noncomputable def r1abbaabbbaabbababb : Panel := {r1abbaabbbaabbabab with xl := r1abbaabbbaabbabab.xl.mid r1abbaabbbaabbabab.xr}
noncomputable def r1abbaabbbaabbababba : Panel := {r1abbaabbbaabbababb with xr := r1abbaabbbaabbababb.xl.mid r1abbaabbbaabbababb.xr}
noncomputable def r1abbaabbbaabbababbaa : Panel := {r1abbaabbbaabbababba with yr := r1abbaabbbaabbababba.yl.mid r1abbaabbbaabbababba.yr}
noncomputable def hg1abbaabbbaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbababbaa : SqPack.T5.Geo12.S23d40c7dc22aafed.fees.valid (19/131072) (5/32768) r1abbaabbbaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23d40c7dc22aafed.valid
theorem cents1abbaabbbaabbababbaa : SqPack.T5.Geo12.S23d40c7dc22aafed.fees.pass 25 5 (select hg1abbaabbbaabbababbaa hw) (select vg1abbaabbbaabbababbaa vw) = true := by decide +kernel
theorem g1abbaabbbaabbababbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbababbaa hg1abbaabbbaabbababbaa vg1abbaabbbaabbababbaa cents1abbaabbbaabbababbaa
noncomputable def r1abbaabbbaabbababbab : Panel := {r1abbaabbbaabbababba with yl := r1abbaabbbaabbababba.yl.mid r1abbaabbbaabbababba.yr}
noncomputable def r1abbaabbbaabbababbaba : Panel := {r1abbaabbbaabbababbab with xr := r1abbaabbbaabbababbab.xl.mid r1abbaabbbaabbababbab.xr}
noncomputable def hg1abbaabbbaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbababbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbababbaba : SqPack.T5.Geo12.S05e8bc0e5d76424a.fees.valid (19/131072) (5/32768) r1abbaabbbaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05e8bc0e5d76424a.valid
theorem cents1abbaabbbaabbababbaba : SqPack.T5.Geo12.S05e8bc0e5d76424a.fees.pass 25 5 (select hg1abbaabbbaabbababbaba hw) (select vg1abbaabbbaabbababbaba vw) = true := by decide +kernel
theorem g1abbaabbbaabbababbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbababbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbababbaba hg1abbaabbbaabbababbaba vg1abbaabbbaabbababbaba cents1abbaabbbaabbababbaba
noncomputable def r1abbaabbbaabbababbabb : Panel := {r1abbaabbbaabbababbab with xl := r1abbaabbbaabbababbab.xl.mid r1abbaabbbaabbababbab.xr}
noncomputable def r1abbaabbbaabbababbabba : Panel := {r1abbaabbbaabbababbabb with yr := r1abbaabbbaabbababbabb.yl.mid r1abbaabbbaabbababbabb.yr}
noncomputable def hg1abbaabbbaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbababbabba : SqPack.T5.Geo12.S51557bbd4e619399.fees.valid (19/131072) (5/32768) r1abbaabbbaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51557bbd4e619399.valid
theorem cents1abbaabbbaabbababbabba : SqPack.T5.Geo12.S51557bbd4e619399.fees.pass 25 5 (select hg1abbaabbbaabbababbabba hw) (select vg1abbaabbbaabbababbabba vw) = true := by decide +kernel
theorem g1abbaabbbaabbababbabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbababbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbababbabba hg1abbaabbbaabbababbabba vg1abbaabbbaabbababbabba cents1abbaabbbaabbababbabba
noncomputable def r1abbaabbbaabbababbabbb : Panel := {r1abbaabbbaabbababbabb with yl := r1abbaabbbaabbababbabb.yl.mid r1abbaabbbaabbababbabb.yr}
noncomputable def hg1abbaabbbaabbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbababbabbb : SqPack.T5.Geo12.Sa04d92f8bb1a5266.fees.valid (19/131072) (5/32768) r1abbaabbbaabbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa04d92f8bb1a5266.valid
theorem cents1abbaabbbaabbababbabbb : SqPack.T5.Geo12.Sa04d92f8bb1a5266.fees.pass 25 5 (select hg1abbaabbbaabbababbabbb hw) (select vg1abbaabbbaabbababbabbb vw) = true := by decide +kernel
theorem g1abbaabbbaabbababbabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbababbabbb hg1abbaabbbaabbababbabbb vg1abbaabbbaabbababbabbb cents1abbaabbbaabbababbabbb
theorem g1abbaabbbaabbababbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbababbabb := cutY (region := r1abbaabbbaabbababbabb) g1abbaabbbaabbababbabba g1abbaabbbaabbababbabbb
theorem g1abbaabbbaabbababbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbababbab := cutX (region := r1abbaabbbaabbababbab) g1abbaabbbaabbababbaba g1abbaabbbaabbababbabb
theorem g1abbaabbbaabbababba : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbababba := cutY (region := r1abbaabbbaabbababba) g1abbaabbbaabbababbaa g1abbaabbbaabbababbab
noncomputable def r1abbaabbbaabbababbb : Panel := {r1abbaabbbaabbababb with xl := r1abbaabbbaabbababb.xl.mid r1abbaabbbaabbababb.xr}
noncomputable def r1abbaabbbaabbababbba : Panel := {r1abbaabbbaabbababbb with yr := r1abbaabbbaabbababbb.yl.mid r1abbaabbbaabbababbb.yr}
noncomputable def r1abbaabbbaabbababbbaa : Panel := {r1abbaabbbaabbababbba with xr := r1abbaabbbaabbababbba.xl.mid r1abbaabbbaabbababbba.xr}
noncomputable def hg1abbaabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbababbbaa : SqPack.T5.Geo12.Sed205ed3b7d2f8f9.fees.valid (19/131072) (5/32768) r1abbaabbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed205ed3b7d2f8f9.valid
theorem cents1abbaabbbaabbababbbaa : SqPack.T5.Geo12.Sed205ed3b7d2f8f9.fees.pass 25 5 (select hg1abbaabbbaabbababbbaa hw) (select vg1abbaabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbaabbbaabbababbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbababbbaa hg1abbaabbbaabbababbbaa vg1abbaabbbaabbababbbaa cents1abbaabbbaabbababbbaa
noncomputable def r1abbaabbbaabbababbbab : Panel := {r1abbaabbbaabbababbba with xl := r1abbaabbbaabbababbba.xl.mid r1abbaabbbaabbababbba.xr}
noncomputable def r1abbaabbbaabbababbbaba : Panel := {r1abbaabbbaabbababbbab with yr := r1abbaabbbaabbababbbab.yl.mid r1abbaabbbaabbababbbab.yr}
noncomputable def hg1abbaabbbaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbababbbaba : SqPack.T5.Geo12.S12477adc3497de3c.fees.valid (19/131072) (5/32768) r1abbaabbbaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12477adc3497de3c.valid
theorem cents1abbaabbbaabbababbbaba : SqPack.T5.Geo12.S12477adc3497de3c.fees.pass 25 5 (select hg1abbaabbbaabbababbbaba hw) (select vg1abbaabbbaabbababbbaba vw) = true := by decide +kernel
theorem g1abbaabbbaabbababbbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbababbbaba hg1abbaabbbaabbababbbaba vg1abbaabbbaabbababbbaba cents1abbaabbbaabbababbbaba
noncomputable def r1abbaabbbaabbababbbabb : Panel := {r1abbaabbbaabbababbbab with yl := r1abbaabbbaabbababbbab.yl.mid r1abbaabbbaabbababbbab.yr}
noncomputable def hg1abbaabbbaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbababbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbababbbabb : SqPack.T5.Geo12.Sf0bd93edca211831.fees.valid (19/131072) (5/32768) r1abbaabbbaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0bd93edca211831.valid
theorem cents1abbaabbbaabbababbbabb : SqPack.T5.Geo12.Sf0bd93edca211831.fees.pass 25 5 (select hg1abbaabbbaabbababbbabb hw) (select vg1abbaabbbaabbababbbabb vw) = true := by decide +kernel
theorem g1abbaabbbaabbababbbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbababbbabb hg1abbaabbbaabbababbbabb vg1abbaabbbaabbababbbabb cents1abbaabbbaabbababbbabb
theorem g1abbaabbbaabbababbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbababbbab := cutY (region := r1abbaabbbaabbababbbab) g1abbaabbbaabbababbbaba g1abbaabbbaabbababbbabb
theorem g1abbaabbbaabbababbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbababbba := cutX (region := r1abbaabbbaabbababbba) g1abbaabbbaabbababbbaa g1abbaabbbaabbababbbab
noncomputable def r1abbaabbbaabbababbbb : Panel := {r1abbaabbbaabbababbb with yl := r1abbaabbbaabbababbb.yl.mid r1abbaabbbaabbababbb.yr}
noncomputable def hg1abbaabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbababbbb : SqPack.T5.Geo12.Sf114651449c6dbe2.fees.valid (19/131072) (5/32768) r1abbaabbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf114651449c6dbe2.valid
theorem cents1abbaabbbaabbababbbb : SqPack.T5.Geo12.Sf114651449c6dbe2.fees.pass 25 5 (select hg1abbaabbbaabbababbbb hw) (select vg1abbaabbbaabbababbbb vw) = true := by decide +kernel
theorem g1abbaabbbaabbababbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbababbbb hg1abbaabbbaabbababbbb vg1abbaabbbaabbababbbb cents1abbaabbbaabbababbbb
theorem g1abbaabbbaabbababbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbababbb := cutY (region := r1abbaabbbaabbababbb) g1abbaabbbaabbababbba g1abbaabbbaabbababbbb
theorem g1abbaabbbaabbababb : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbababb := cutX (region := r1abbaabbbaabbababb) g1abbaabbbaabbababba g1abbaabbbaabbababbb
theorem g1abbaabbbaabbabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbabab := cutX (region := r1abbaabbbaabbabab) g1abbaabbbaabbababa g1abbaabbbaabbababb
theorem g1abbaabbbaabbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbaba := cutX (region := r1abbaabbbaabbaba) g1abbaabbbaabbabaa g1abbaabbbaabbabab
noncomputable def r1abbaabbbaabbabb : Panel := {r1abbaabbbaabbab with yl := r1abbaabbbaabbab.yl.mid r1abbaabbbaabbab.yr}
noncomputable def r1abbaabbbaabbabba : Panel := {r1abbaabbbaabbabb with xr := r1abbaabbbaabbabb.xl.mid r1abbaabbbaabbabb.xr}
noncomputable def hg1abbaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbabba : SqPack.T5.Geo12.S0a27f8fa632f8878.fees.valid (19/131072) (5/32768) r1abbaabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a27f8fa632f8878.valid
theorem cents1abbaabbbaabbabba : SqPack.T5.Geo12.S0a27f8fa632f8878.fees.pass 25 5 (select hg1abbaabbbaabbabba hw) (select vg1abbaabbbaabbabba vw) = true := by decide +kernel
theorem g1abbaabbbaabbabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbabba hg1abbaabbbaabbabba vg1abbaabbbaabbabba cents1abbaabbbaabbabba
noncomputable def r1abbaabbbaabbabbb : Panel := {r1abbaabbbaabbabb with xl := r1abbaabbbaabbabb.xl.mid r1abbaabbbaabbabb.xr}
noncomputable def r1abbaabbbaabbabbba : Panel := {r1abbaabbbaabbabbb with xr := r1abbaabbbaabbabbb.xl.mid r1abbaabbbaabbabbb.xr}
noncomputable def r1abbaabbbaabbabbbaa : Panel := {r1abbaabbbaabbabbba with xr := r1abbaabbbaabbabbba.xl.mid r1abbaabbbaabbabbba.xr}
noncomputable def hg1abbaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbabbbaa : SqPack.T5.Geo12.S8ff39017d8d0f1ea.fees.valid (19/131072) (5/32768) r1abbaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ff39017d8d0f1ea.valid
theorem cents1abbaabbbaabbabbbaa : SqPack.T5.Geo12.S8ff39017d8d0f1ea.fees.pass 25 5 (select hg1abbaabbbaabbabbbaa hw) (select vg1abbaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbaabbbaabbabbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbabbbaa hg1abbaabbbaabbabbbaa vg1abbaabbbaabbabbbaa cents1abbaabbbaabbabbbaa
noncomputable def r1abbaabbbaabbabbbab : Panel := {r1abbaabbbaabbabbba with xl := r1abbaabbbaabbabbba.xl.mid r1abbaabbbaabbabbba.xr}
noncomputable def r1abbaabbbaabbabbbaba : Panel := {r1abbaabbbaabbabbbab with yr := r1abbaabbbaabbabbbab.yl.mid r1abbaabbbaabbabbbab.yr}
noncomputable def hg1abbaabbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbabbbaba : SqPack.T5.Geo12.S19dda089d9067835.fees.valid (19/131072) (5/32768) r1abbaabbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19dda089d9067835.valid
theorem cents1abbaabbbaabbabbbaba : SqPack.T5.Geo12.S19dda089d9067835.fees.pass 25 5 (select hg1abbaabbbaabbabbbaba hw) (select vg1abbaabbbaabbabbbaba vw) = true := by decide +kernel
theorem g1abbaabbbaabbabbbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbabbbaba hg1abbaabbbaabbabbbaba vg1abbaabbbaabbabbbaba cents1abbaabbbaabbabbbaba
noncomputable def r1abbaabbbaabbabbbabb : Panel := {r1abbaabbbaabbabbbab with yl := r1abbaabbbaabbabbbab.yl.mid r1abbaabbbaabbabbbab.yr}
noncomputable def r1abbaabbbaabbabbbabba : Panel := {r1abbaabbbaabbabbbabb with yr := r1abbaabbbaabbabbbabb.yl.mid r1abbaabbbaabbabbbabb.yr}
noncomputable def r1abbaabbbaabbabbbabbaa : Panel := {r1abbaabbbaabbabbbabba with xr := r1abbaabbbaabbabbbabba.xl.mid r1abbaabbbaabbabbbabba.xr}
noncomputable def hg1abbaabbbaabbabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbabbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbabbbabbaa : SqPack.T5.Geo12.S3bdde8e2454fadc1.fees.valid (19/131072) (5/32768) r1abbaabbbaabbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bdde8e2454fadc1.valid
theorem cents1abbaabbbaabbabbbabbaa : SqPack.T5.Geo12.S3bdde8e2454fadc1.fees.pass 25 5 (select hg1abbaabbbaabbabbbabbaa hw) (select vg1abbaabbbaabbabbbabbaa vw) = true := by decide +kernel
theorem g1abbaabbbaabbabbbabbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbabbbabbaa hg1abbaabbbaabbabbbabbaa vg1abbaabbbaabbabbbabbaa cents1abbaabbbaabbabbbabbaa
noncomputable def r1abbaabbbaabbabbbabbab : Panel := {r1abbaabbbaabbabbbabba with xl := r1abbaabbbaabbabbbabba.xl.mid r1abbaabbbaabbabbbabba.xr}
noncomputable def hg1abbaabbbaabbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbabbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbabbbabbab : SqPack.T5.Geo12.Sd7607013a22f4af3.fees.valid (19/131072) (5/32768) r1abbaabbbaabbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7607013a22f4af3.valid
theorem cents1abbaabbbaabbabbbabbab : SqPack.T5.Geo12.Sd7607013a22f4af3.fees.pass 25 5 (select hg1abbaabbbaabbabbbabbab hw) (select vg1abbaabbbaabbabbbabbab vw) = true := by decide +kernel
theorem g1abbaabbbaabbabbbabbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbabbbabbab hg1abbaabbbaabbabbbabbab vg1abbaabbbaabbabbbabbab cents1abbaabbbaabbabbbabbab
theorem g1abbaabbbaabbabbbabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbabbbabba := cutX (region := r1abbaabbbaabbabbbabba) g1abbaabbbaabbabbbabbaa g1abbaabbbaabbabbbabbab
noncomputable def r1abbaabbbaabbabbbabbb : Panel := {r1abbaabbbaabbabbbabb with yl := r1abbaabbbaabbabbbabb.yl.mid r1abbaabbbaabbabbbabb.yr}
noncomputable def hg1abbaabbbaabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbabbbabbb : SqPack.T5.Geo12.S0e101a151712e5c9.fees.valid (19/131072) (5/32768) r1abbaabbbaabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e101a151712e5c9.valid
theorem cents1abbaabbbaabbabbbabbb : SqPack.T5.Geo12.S0e101a151712e5c9.fees.pass 25 5 (select hg1abbaabbbaabbabbbabbb hw) (select vg1abbaabbbaabbabbbabbb vw) = true := by decide +kernel
theorem g1abbaabbbaabbabbbabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbabbbabbb hg1abbaabbbaabbabbbabbb vg1abbaabbbaabbabbbabbb cents1abbaabbbaabbabbbabbb
theorem g1abbaabbbaabbabbbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbabbbabb := cutY (region := r1abbaabbbaabbabbbabb) g1abbaabbbaabbabbbabba g1abbaabbbaabbabbbabbb
theorem g1abbaabbbaabbabbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbabbbab := cutY (region := r1abbaabbbaabbabbbab) g1abbaabbbaabbabbbaba g1abbaabbbaabbabbbabb
theorem g1abbaabbbaabbabbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbabbba := cutX (region := r1abbaabbbaabbabbba) g1abbaabbbaabbabbbaa g1abbaabbbaabbabbbab
noncomputable def r1abbaabbbaabbabbbb : Panel := {r1abbaabbbaabbabbb with xl := r1abbaabbbaabbabbb.xl.mid r1abbaabbbaabbabbb.xr}
noncomputable def hg1abbaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbabbbb : SqPack.T5.Geo12.S8581ac4e09714213.fees.valid (19/131072) (5/32768) r1abbaabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8581ac4e09714213.valid
theorem cents1abbaabbbaabbabbbb : SqPack.T5.Geo12.S8581ac4e09714213.fees.pass 25 5 (select hg1abbaabbbaabbabbbb hw) (select vg1abbaabbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbaabbbaabbabbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbabbbb hg1abbaabbbaabbabbbb vg1abbaabbbaabbabbbb cents1abbaabbbaabbabbbb
theorem g1abbaabbbaabbabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbabbb := cutX (region := r1abbaabbbaabbabbb) g1abbaabbbaabbabbba g1abbaabbbaabbabbbb
theorem g1abbaabbbaabbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbabb := cutX (region := r1abbaabbbaabbabb) g1abbaabbbaabbabba g1abbaabbbaabbabbb
theorem g1abbaabbbaabbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbab := cutY (region := r1abbaabbbaabbab) g1abbaabbbaabbaba g1abbaabbbaabbabb
theorem g1abbaabbbaabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabba := cutX (region := r1abbaabbbaabba) g1abbaabbbaabbaa g1abbaabbbaabbab
noncomputable def r1abbaabbbaabbb : Panel := {r1abbaabbbaabb with yl := r1abbaabbbaabb.yl.mid r1abbaabbbaabb.yr}
noncomputable def r1abbaabbbaabbba : Panel := {r1abbaabbbaabbb with xr := r1abbaabbbaabbb.xl.mid r1abbaabbbaabbb.xr}
noncomputable def hg1abbaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbba : SqPack.T5.Geo12.S140f7d12500943c9.fees.valid (19/131072) (5/32768) r1abbaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S140f7d12500943c9.valid
theorem cents1abbaabbbaabbba : SqPack.T5.Geo12.S140f7d12500943c9.fees.pass 25 5 (select hg1abbaabbbaabbba hw) (select vg1abbaabbbaabbba vw) = true := by decide +kernel
theorem g1abbaabbbaabbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbba hg1abbaabbbaabbba vg1abbaabbbaabbba cents1abbaabbbaabbba
noncomputable def r1abbaabbbaabbbb : Panel := {r1abbaabbbaabbb with xl := r1abbaabbbaabbb.xl.mid r1abbaabbbaabbb.xr}
noncomputable def r1abbaabbbaabbbba : Panel := {r1abbaabbbaabbbb with xr := r1abbaabbbaabbbb.xl.mid r1abbaabbbaabbbb.xr}
noncomputable def r1abbaabbbaabbbbaa : Panel := {r1abbaabbbaabbbba with xr := r1abbaabbbaabbbba.xl.mid r1abbaabbbaabbbba.xr}
noncomputable def hg1abbaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbbbaa : SqPack.T5.Geo12.S9fa780dcd1ed3887.fees.valid (19/131072) (5/32768) r1abbaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fa780dcd1ed3887.valid
theorem cents1abbaabbbaabbbbaa : SqPack.T5.Geo12.S9fa780dcd1ed3887.fees.pass 25 5 (select hg1abbaabbbaabbbbaa hw) (select vg1abbaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbaabbbaabbbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbbbaa hg1abbaabbbaabbbbaa vg1abbaabbbaabbbbaa cents1abbaabbbaabbbbaa
noncomputable def r1abbaabbbaabbbbab : Panel := {r1abbaabbbaabbbba with xl := r1abbaabbbaabbbba.xl.mid r1abbaabbbaabbbba.xr}
noncomputable def r1abbaabbbaabbbbaba : Panel := {r1abbaabbbaabbbbab with yr := r1abbaabbbaabbbbab.yl.mid r1abbaabbbaabbbbab.yr}
noncomputable def r1abbaabbbaabbbbabaa : Panel := {r1abbaabbbaabbbbaba with xr := r1abbaabbbaabbbbaba.xl.mid r1abbaabbbaabbbbaba.xr}
noncomputable def hg1abbaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbbbabaa : SqPack.T5.Geo12.S23635ff6917bb84a.fees.valid (19/131072) (5/32768) r1abbaabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23635ff6917bb84a.valid
theorem cents1abbaabbbaabbbbabaa : SqPack.T5.Geo12.S23635ff6917bb84a.fees.pass 25 5 (select hg1abbaabbbaabbbbabaa hw) (select vg1abbaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbaabbbaabbbbabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbbbabaa hg1abbaabbbaabbbbabaa vg1abbaabbbaabbbbabaa cents1abbaabbbaabbbbabaa
noncomputable def r1abbaabbbaabbbbabab : Panel := {r1abbaabbbaabbbbaba with xl := r1abbaabbbaabbbbaba.xl.mid r1abbaabbbaabbbbaba.xr}
noncomputable def r1abbaabbbaabbbbababa : Panel := {r1abbaabbbaabbbbabab with yr := r1abbaabbbaabbbbabab.yl.mid r1abbaabbbaabbbbabab.yr}
noncomputable def hg1abbaabbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbbbababa : SqPack.T5.Geo12.Scf78e4dfb1e63a57.fees.valid (19/131072) (5/32768) r1abbaabbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf78e4dfb1e63a57.valid
theorem cents1abbaabbbaabbbbababa : SqPack.T5.Geo12.Scf78e4dfb1e63a57.fees.pass 25 5 (select hg1abbaabbbaabbbbababa hw) (select vg1abbaabbbaabbbbababa vw) = true := by decide +kernel
theorem g1abbaabbbaabbbbababa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbbbababa hg1abbaabbbaabbbbababa vg1abbaabbbaabbbbababa cents1abbaabbbaabbbbababa
noncomputable def r1abbaabbbaabbbbababb : Panel := {r1abbaabbbaabbbbabab with yl := r1abbaabbbaabbbbabab.yl.mid r1abbaabbbaabbbbabab.yr}
noncomputable def r1abbaabbbaabbbbababba : Panel := {r1abbaabbbaabbbbababb with xr := r1abbaabbbaabbbbababb.xl.mid r1abbaabbbaabbbbababb.xr}
noncomputable def hg1abbaabbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbbbababba : SqPack.T5.Geo12.S0dac399bc6702a6b.fees.valid (19/131072) (5/32768) r1abbaabbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dac399bc6702a6b.valid
theorem cents1abbaabbbaabbbbababba : SqPack.T5.Geo12.S0dac399bc6702a6b.fees.pass 25 5 (select hg1abbaabbbaabbbbababba hw) (select vg1abbaabbbaabbbbababba vw) = true := by decide +kernel
theorem g1abbaabbbaabbbbababba : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbbbababba hg1abbaabbbaabbbbababba vg1abbaabbbaabbbbababba cents1abbaabbbaabbbbababba
noncomputable def r1abbaabbbaabbbbababbb : Panel := {r1abbaabbbaabbbbababb with xl := r1abbaabbbaabbbbababb.xl.mid r1abbaabbbaabbbbababb.xr}
noncomputable def hg1abbaabbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbbbababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbbbababbb : SqPack.T5.Geo12.Sde7d0800a020cdbc.fees.valid (19/131072) (5/32768) r1abbaabbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde7d0800a020cdbc.valid
theorem cents1abbaabbbaabbbbababbb : SqPack.T5.Geo12.Sde7d0800a020cdbc.fees.pass 25 5 (select hg1abbaabbbaabbbbababbb hw) (select vg1abbaabbbaabbbbababbb vw) = true := by decide +kernel
theorem g1abbaabbbaabbbbababbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbbbababbb hg1abbaabbbaabbbbababbb vg1abbaabbbaabbbbababbb cents1abbaabbbaabbbbababbb
theorem g1abbaabbbaabbbbababb : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbbbababb := cutX (region := r1abbaabbbaabbbbababb) g1abbaabbbaabbbbababba g1abbaabbbaabbbbababbb
theorem g1abbaabbbaabbbbabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbbbabab := cutY (region := r1abbaabbbaabbbbabab) g1abbaabbbaabbbbababa g1abbaabbbaabbbbababb
theorem g1abbaabbbaabbbbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbbbaba := cutX (region := r1abbaabbbaabbbbaba) g1abbaabbbaabbbbabaa g1abbaabbbaabbbbabab
noncomputable def r1abbaabbbaabbbbabb : Panel := {r1abbaabbbaabbbbab with yl := r1abbaabbbaabbbbab.yl.mid r1abbaabbbaabbbbab.yr}
noncomputable def r1abbaabbbaabbbbabba : Panel := {r1abbaabbbaabbbbabb with yr := r1abbaabbbaabbbbabb.yl.mid r1abbaabbbaabbbbabb.yr}
noncomputable def r1abbaabbbaabbbbabbaa : Panel := {r1abbaabbbaabbbbabba with xr := r1abbaabbbaabbbbabba.xl.mid r1abbaabbbaabbbbabba.xr}
noncomputable def hg1abbaabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,0,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbbbabbaa : SqPack.T5.Geo12.S58924939c2ed1da7.fees.valid (19/131072) (5/32768) r1abbaabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58924939c2ed1da7.valid
theorem cents1abbaabbbaabbbbabbaa : SqPack.T5.Geo12.S58924939c2ed1da7.fees.pass 25 5 (select hg1abbaabbbaabbbbabbaa hw) (select vg1abbaabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1abbaabbbaabbbbabbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbbbabbaa hg1abbaabbbaabbbbabbaa vg1abbaabbbaabbbbabbaa cents1abbaabbbaabbbbabbaa
noncomputable def r1abbaabbbaabbbbabbab : Panel := {r1abbaabbbaabbbbabba with xl := r1abbaabbbaabbbbabba.xl.mid r1abbaabbbaabbbbabba.xr}
noncomputable def hg1abbaabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbbbabbab : SqPack.T5.Geo12.Sd89ba4d8d7c3624a.fees.valid (19/131072) (5/32768) r1abbaabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd89ba4d8d7c3624a.valid
theorem cents1abbaabbbaabbbbabbab : SqPack.T5.Geo12.Sd89ba4d8d7c3624a.fees.pass 25 5 (select hg1abbaabbbaabbbbabbab hw) (select vg1abbaabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1abbaabbbaabbbbabbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbbbabbab hg1abbaabbbaabbbbabbab vg1abbaabbbaabbbbabbab cents1abbaabbbaabbbbabbab
theorem g1abbaabbbaabbbbabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbbbabba := cutX (region := r1abbaabbbaabbbbabba) g1abbaabbbaabbbbabbaa g1abbaabbbaabbbbabbab
noncomputable def r1abbaabbbaabbbbabbb : Panel := {r1abbaabbbaabbbbabb with yl := r1abbaabbbaabbbbabb.yl.mid r1abbaabbbaabbbbabb.yr}
noncomputable def hg1abbaabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbbbabbb : SqPack.T5.Geo12.S60831c02586f42b1.fees.valid (19/131072) (5/32768) r1abbaabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60831c02586f42b1.valid
theorem cents1abbaabbbaabbbbabbb : SqPack.T5.Geo12.S60831c02586f42b1.fees.pass 25 5 (select hg1abbaabbbaabbbbabbb hw) (select vg1abbaabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1abbaabbbaabbbbabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbbbabbb hg1abbaabbbaabbbbabbb vg1abbaabbbaabbbbabbb cents1abbaabbbaabbbbabbb
theorem g1abbaabbbaabbbbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbbbabb := cutY (region := r1abbaabbbaabbbbabb) g1abbaabbbaabbbbabba g1abbaabbbaabbbbabbb
theorem g1abbaabbbaabbbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbbbab := cutY (region := r1abbaabbbaabbbbab) g1abbaabbbaabbbbaba g1abbaabbbaabbbbabb
theorem g1abbaabbbaabbbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbbba := cutX (region := r1abbaabbbaabbbba) g1abbaabbbaabbbbaa g1abbaabbbaabbbbab
noncomputable def r1abbaabbbaabbbbb : Panel := {r1abbaabbbaabbbb with xl := r1abbaabbbaabbbb.xl.mid r1abbaabbbaabbbb.xr}
noncomputable def r1abbaabbbaabbbbba : Panel := {r1abbaabbbaabbbbb with xr := r1abbaabbbaabbbbb.xl.mid r1abbaabbbaabbbbb.xr}
noncomputable def r1abbaabbbaabbbbbaa : Panel := {r1abbaabbbaabbbbba with xr := r1abbaabbbaabbbbba.xl.mid r1abbaabbbaabbbbba.xr}
noncomputable def r1abbaabbbaabbbbbaaa : Panel := {r1abbaabbbaabbbbbaa with xr := r1abbaabbbaabbbbbaa.xl.mid r1abbaabbbaabbbbbaa.xr}
noncomputable def r1abbaabbbaabbbbbaaaa : Panel := {r1abbaabbbaabbbbbaaa with yr := r1abbaabbbaabbbbbaaa.yl.mid r1abbaabbbaabbbbbaaa.yr}
noncomputable def r1abbaabbbaabbbbbaaaaa : Panel := {r1abbaabbbaabbbbbaaaa with yr := r1abbaabbbaabbbbbaaaa.yl.mid r1abbaabbbaabbbbbaaaa.yr}
noncomputable def hg1abbaabbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbbbbaaaaa : SqPack.T5.Geo12.S7c9aa963dc050c45.fees.valid (19/131072) (5/32768) r1abbaabbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c9aa963dc050c45.valid
theorem cents1abbaabbbaabbbbbaaaaa : SqPack.T5.Geo12.S7c9aa963dc050c45.fees.pass 25 5 (select hg1abbaabbbaabbbbbaaaaa hw) (select vg1abbaabbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1abbaabbbaabbbbbaaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbbbbaaaaa hg1abbaabbbaabbbbbaaaaa vg1abbaabbbaabbbbbaaaaa cents1abbaabbbaabbbbbaaaaa
noncomputable def r1abbaabbbaabbbbbaaaab : Panel := {r1abbaabbbaabbbbbaaaa with yl := r1abbaabbbaabbbbbaaaa.yl.mid r1abbaabbbaabbbbbaaaa.yr}
noncomputable def hg1abbaabbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbbbbaaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbbbbaaaab : SqPack.T5.Geo12.S76781f99304c4d44.fees.valid (19/131072) (5/32768) r1abbaabbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76781f99304c4d44.valid
theorem cents1abbaabbbaabbbbbaaaab : SqPack.T5.Geo12.S76781f99304c4d44.fees.pass 25 5 (select hg1abbaabbbaabbbbbaaaab hw) (select vg1abbaabbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1abbaabbbaabbbbbaaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbbbbaaaab hg1abbaabbbaabbbbbaaaab vg1abbaabbbaabbbbbaaaab cents1abbaabbbaabbbbbaaaab
theorem g1abbaabbbaabbbbbaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbbbbaaaa := cutY (region := r1abbaabbbaabbbbbaaaa) g1abbaabbbaabbbbbaaaaa g1abbaabbbaabbbbbaaaab
noncomputable def r1abbaabbbaabbbbbaaab : Panel := {r1abbaabbbaabbbbbaaa with yl := r1abbaabbbaabbbbbaaa.yl.mid r1abbaabbbaabbbbbaaa.yr}
noncomputable def hg1abbaabbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbbbbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbbbbaaab : SqPack.T5.Geo12.Sb91619469a142ee3.fees.valid (19/131072) (5/32768) r1abbaabbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb91619469a142ee3.valid
theorem cents1abbaabbbaabbbbbaaab : SqPack.T5.Geo12.Sb91619469a142ee3.fees.pass 25 5 (select hg1abbaabbbaabbbbbaaab hw) (select vg1abbaabbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1abbaabbbaabbbbbaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbbbbaaab hg1abbaabbbaabbbbbaaab vg1abbaabbbaabbbbbaaab cents1abbaabbbaabbbbbaaab
theorem g1abbaabbbaabbbbbaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbbbbaaa := cutY (region := r1abbaabbbaabbbbbaaa) g1abbaabbbaabbbbbaaaa g1abbaabbbaabbbbbaaab
noncomputable def r1abbaabbbaabbbbbaab : Panel := {r1abbaabbbaabbbbbaa with xl := r1abbaabbbaabbbbbaa.xl.mid r1abbaabbbaabbbbbaa.xr}
noncomputable def hg1abbaabbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbbbbaab : SqPack.T5.Geo12.S0d2662bd1ffa9a9d.fees.valid (19/131072) (5/32768) r1abbaabbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d2662bd1ffa9a9d.valid
theorem cents1abbaabbbaabbbbbaab : SqPack.T5.Geo12.S0d2662bd1ffa9a9d.fees.pass 25 5 (select hg1abbaabbbaabbbbbaab hw) (select vg1abbaabbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abbaabbbaabbbbbaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbbbbaab hg1abbaabbbaabbbbbaab vg1abbaabbbaabbbbbaab cents1abbaabbbaabbbbbaab
theorem g1abbaabbbaabbbbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbbbbaa := cutX (region := r1abbaabbbaabbbbbaa) g1abbaabbbaabbbbbaaa g1abbaabbbaabbbbbaab
noncomputable def r1abbaabbbaabbbbbab : Panel := {r1abbaabbbaabbbbba with xl := r1abbaabbbaabbbbba.xl.mid r1abbaabbbaabbbbba.xr}
noncomputable def hg1abbaabbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbbbbab : SqPack.T5.Geo12.Sbbc6e5560a1f4fd7.fees.valid (19/131072) (5/32768) r1abbaabbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbc6e5560a1f4fd7.valid
theorem cents1abbaabbbaabbbbbab : SqPack.T5.Geo12.Sbbc6e5560a1f4fd7.fees.pass 25 5 (select hg1abbaabbbaabbbbbab hw) (select vg1abbaabbbaabbbbbab vw) = true := by decide +kernel
theorem g1abbaabbbaabbbbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbbbbab hg1abbaabbbaabbbbbab vg1abbaabbbaabbbbbab cents1abbaabbbaabbbbbab
theorem g1abbaabbbaabbbbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbbbba := cutX (region := r1abbaabbbaabbbbba) g1abbaabbbaabbbbbaa g1abbaabbbaabbbbbab
noncomputable def r1abbaabbbaabbbbbb : Panel := {r1abbaabbbaabbbbb with xl := r1abbaabbbaabbbbb.xl.mid r1abbaabbbaabbbbb.xr}
noncomputable def hg1abbaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbbbbb : SqPack.T5.Geo12.S0f0d8dd5afc72520.fees.valid (19/131072) (5/32768) r1abbaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f0d8dd5afc72520.valid
theorem cents1abbaabbbaabbbbbb : SqPack.T5.Geo12.S0f0d8dd5afc72520.fees.pass 25 5 (select hg1abbaabbbaabbbbbb hw) (select vg1abbaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbaabbbaabbbbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbbbbb hg1abbaabbbaabbbbbb vg1abbaabbbaabbbbbb cents1abbaabbbaabbbbbb
theorem g1abbaabbbaabbbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbbbb := cutX (region := r1abbaabbbaabbbbb) g1abbaabbbaabbbbba g1abbaabbbaabbbbbb
theorem g1abbaabbbaabbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbbb := cutX (region := r1abbaabbbaabbbb) g1abbaabbbaabbbba g1abbaabbbaabbbbb
theorem g1abbaabbbaabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabbb := cutX (region := r1abbaabbbaabbb) g1abbaabbbaabbba g1abbaabbbaabbbb
theorem g1abbaabbbaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbaabb := cutY (region := r1abbaabbbaabb) g1abbaabbbaabba g1abbaabbbaabbb
theorem g1abbaabbbaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbaab := cutX (region := r1abbaabbbaab) g1abbaabbbaaba g1abbaabbbaabb
theorem g1abbaabbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbaa := cutY (region := r1abbaabbbaa) g1abbaabbbaaa g1abbaabbbaab
#print axioms g1abbaabbbaa
end SqPack.T5.Cell20.Alt25N5B0
