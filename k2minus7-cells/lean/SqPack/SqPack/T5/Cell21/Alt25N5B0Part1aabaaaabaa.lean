import SqPack.T5.Geo12.P03095
import SqPack.T5.Geo12.P03096
import SqPack.T5.Geo12.P03097
import SqPack.T5.Geo12.P03099
import SqPack.T5.Geo12.P03100
import SqPack.T5.Geo12.P03982
import SqPack.T5.Geo12.P03983
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame2
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aabaaaabaa : Panel := {r1aabaaaaba with xr := r1aabaaaaba.xl.mid r1aabaaaaba.xr}
noncomputable def r1aabaaaabaaa : Panel := {r1aabaaaabaa with yr := r1aabaaaabaa.yl.mid r1aabaaaabaa.yr}
noncomputable def r1aabaaaabaaaa : Panel := {r1aabaaaabaaa with xr := r1aabaaaabaaa.xl.mid r1aabaaaabaaa.xr}
noncomputable def r1aabaaaabaaaaa : Panel := {r1aabaaaabaaaa with xr := r1aabaaaabaaaa.xl.mid r1aabaaaabaaaa.xr}
noncomputable def hg1aabaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaaaaa : SqPack.T5.Geo12.S4cf194235b50f857.fees.valid (1/32768) (17/524288) r1aabaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cf194235b50f857.valid
theorem cents1aabaaaabaaaaa : SqPack.T5.Geo12.S4cf194235b50f857.fees.pass 25 5 (select hg1aabaaaabaaaaa hw) (select vg1aabaaaabaaaaa vw) = true := by decide +kernel
theorem g1aabaaaabaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaaaaa hg1aabaaaabaaaaa vg1aabaaaabaaaaa cents1aabaaaabaaaaa
noncomputable def r1aabaaaabaaaab : Panel := {r1aabaaaabaaaa with xl := r1aabaaaabaaaa.xl.mid r1aabaaaabaaaa.xr}
noncomputable def r1aabaaaabaaaaba : Panel := {r1aabaaaabaaaab with yr := r1aabaaaabaaaab.yl.mid r1aabaaaabaaaab.yr}
noncomputable def r1aabaaaabaaaabaa : Panel := {r1aabaaaabaaaaba with xr := r1aabaaaabaaaaba.xl.mid r1aabaaaabaaaaba.xr}
noncomputable def r1aabaaaabaaaabaaa : Panel := {r1aabaaaabaaaabaa with yr := r1aabaaaabaaaabaa.yl.mid r1aabaaaabaaaabaa.yr}
noncomputable def hg1aabaaaabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaaaabaaa : SqPack.T5.Geo12.Sf1a95f8d47ecc804.fees.valid (1/32768) (17/524288) r1aabaaaabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1a95f8d47ecc804.valid
theorem cents1aabaaaabaaaabaaa : SqPack.T5.Geo12.Sf1a95f8d47ecc804.fees.pass 25 5 (select hg1aabaaaabaaaabaaa hw) (select vg1aabaaaabaaaabaaa vw) = true := by decide +kernel
theorem g1aabaaaabaaaabaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaaaabaaa hg1aabaaaabaaaabaaa vg1aabaaaabaaaabaaa cents1aabaaaabaaaabaaa
noncomputable def r1aabaaaabaaaabaab : Panel := {r1aabaaaabaaaabaa with yl := r1aabaaaabaaaabaa.yl.mid r1aabaaaabaaaabaa.yr}
noncomputable def r1aabaaaabaaaabaaba : Panel := {r1aabaaaabaaaabaab with xr := r1aabaaaabaaaabaab.xl.mid r1aabaaaabaaaabaab.xr}
noncomputable def hg1aabaaaabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaaaabaaba : SqPack.T5.Geo12.Sbe959c1a5070ae5f.fees.valid (1/32768) (17/524288) r1aabaaaabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe959c1a5070ae5f.valid
theorem cents1aabaaaabaaaabaaba : SqPack.T5.Geo12.Sbe959c1a5070ae5f.fees.pass 25 5 (select hg1aabaaaabaaaabaaba hw) (select vg1aabaaaabaaaabaaba vw) = true := by decide +kernel
theorem g1aabaaaabaaaabaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaaaabaaba hg1aabaaaabaaaabaaba vg1aabaaaabaaaabaaba cents1aabaaaabaaaabaaba
noncomputable def r1aabaaaabaaaabaabb : Panel := {r1aabaaaabaaaabaab with xl := r1aabaaaabaaaabaab.xl.mid r1aabaaaabaaaabaab.xr}
noncomputable def hg1aabaaaabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaaaabaabb : SqPack.T5.Geo12.Sff9b77d9d7152aa6.fees.valid (1/32768) (17/524288) r1aabaaaabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff9b77d9d7152aa6.valid
theorem cents1aabaaaabaaaabaabb : SqPack.T5.Geo12.Sff9b77d9d7152aa6.fees.pass 25 5 (select hg1aabaaaabaaaabaabb hw) (select vg1aabaaaabaaaabaabb vw) = true := by decide +kernel
theorem g1aabaaaabaaaabaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaaaabaabb hg1aabaaaabaaaabaabb vg1aabaaaabaaaabaabb cents1aabaaaabaaaabaabb
theorem g1aabaaaabaaaabaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaaabaab := cutX (region := r1aabaaaabaaaabaab) g1aabaaaabaaaabaaba g1aabaaaabaaaabaabb
theorem g1aabaaaabaaaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaaabaa := cutY (region := r1aabaaaabaaaabaa) g1aabaaaabaaaabaaa g1aabaaaabaaaabaab
noncomputable def r1aabaaaabaaaabab : Panel := {r1aabaaaabaaaaba with xl := r1aabaaaabaaaaba.xl.mid r1aabaaaabaaaaba.xr}
noncomputable def hg1aabaaaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaaaabab : SqPack.T5.Geo12.Sb16766715680c887.fees.valid (1/32768) (17/524288) r1aabaaaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb16766715680c887.valid
theorem cents1aabaaaabaaaabab : SqPack.T5.Geo12.Sb16766715680c887.fees.pass 25 5 (select hg1aabaaaabaaaabab hw) (select vg1aabaaaabaaaabab vw) = true := by decide +kernel
theorem g1aabaaaabaaaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaaaabab hg1aabaaaabaaaabab vg1aabaaaabaaaabab cents1aabaaaabaaaabab
theorem g1aabaaaabaaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaaaba := cutX (region := r1aabaaaabaaaaba) g1aabaaaabaaaabaa g1aabaaaabaaaabab
noncomputable def r1aabaaaabaaaabb : Panel := {r1aabaaaabaaaab with yl := r1aabaaaabaaaab.yl.mid r1aabaaaabaaaab.yr}
noncomputable def hg1aabaaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaaaabb : SqPack.T5.Geo12.Sc1ea986f9d680a88.fees.valid (1/32768) (17/524288) r1aabaaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1ea986f9d680a88.valid
theorem cents1aabaaaabaaaabb : SqPack.T5.Geo12.Sc1ea986f9d680a88.fees.pass 25 5 (select hg1aabaaaabaaaabb hw) (select vg1aabaaaabaaaabb vw) = true := by decide +kernel
theorem g1aabaaaabaaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaaaabb hg1aabaaaabaaaabb vg1aabaaaabaaaabb cents1aabaaaabaaaabb
theorem g1aabaaaabaaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaaab := cutY (region := r1aabaaaabaaaab) g1aabaaaabaaaaba g1aabaaaabaaaabb
theorem g1aabaaaabaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaaa := cutX (region := r1aabaaaabaaaa) g1aabaaaabaaaaa g1aabaaaabaaaab
noncomputable def r1aabaaaabaaab : Panel := {r1aabaaaabaaa with xl := r1aabaaaabaaa.xl.mid r1aabaaaabaaa.xr}
noncomputable def hg1aabaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaaab : SqPack.T5.Geo12.S26e10a0d8335427f.fees.valid (1/32768) (17/524288) r1aabaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26e10a0d8335427f.valid
theorem cents1aabaaaabaaab : SqPack.T5.Geo12.S26e10a0d8335427f.fees.pass 25 5 (select hg1aabaaaabaaab hw) (select vg1aabaaaabaaab vw) = true := by decide +kernel
theorem g1aabaaaabaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaaab hg1aabaaaabaaab vg1aabaaaabaaab cents1aabaaaabaaab
theorem g1aabaaaabaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaa := cutX (region := r1aabaaaabaaa) g1aabaaaabaaaa g1aabaaaabaaab
noncomputable def r1aabaaaabaab : Panel := {r1aabaaaabaa with yl := r1aabaaaabaa.yl.mid r1aabaaaabaa.yr}
noncomputable def r1aabaaaabaaba : Panel := {r1aabaaaabaab with xr := r1aabaaaabaab.xl.mid r1aabaaaabaab.xr}
noncomputable def r1aabaaaabaabaa : Panel := {r1aabaaaabaaba with xr := r1aabaaaabaaba.xl.mid r1aabaaaabaaba.xr}
noncomputable def r1aabaaaabaabaaa : Panel := {r1aabaaaabaabaa with xr := r1aabaaaabaabaa.xl.mid r1aabaaaabaabaa.xr}
noncomputable def r1aabaaaabaabaaaa : Panel := {r1aabaaaabaabaaa with yr := r1aabaaaabaabaaa.yl.mid r1aabaaaabaabaaa.yr}
noncomputable def hg1aabaaaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabaaaa : SqPack.T5.Geo12.Sd39263d6dd427889.fees.valid (1/32768) (17/524288) r1aabaaaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd39263d6dd427889.valid
theorem cents1aabaaaabaabaaaa : SqPack.T5.Geo12.Sd39263d6dd427889.fees.pass 25 5 (select hg1aabaaaabaabaaaa hw) (select vg1aabaaaabaabaaaa vw) = true := by decide +kernel
theorem g1aabaaaabaabaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabaaaa hg1aabaaaabaabaaaa vg1aabaaaabaabaaaa cents1aabaaaabaabaaaa
noncomputable def r1aabaaaabaabaaab : Panel := {r1aabaaaabaabaaa with yl := r1aabaaaabaabaaa.yl.mid r1aabaaaabaabaaa.yr}
noncomputable def r1aabaaaabaabaaaba : Panel := {r1aabaaaabaabaaab with xr := r1aabaaaabaabaaab.xl.mid r1aabaaaabaabaaab.xr}
noncomputable def hg1aabaaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabaaaba : SqPack.T5.Geo12.Sb679f3682ec6ad0b.fees.valid (1/32768) (17/524288) r1aabaaaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb679f3682ec6ad0b.valid
theorem cents1aabaaaabaabaaaba : SqPack.T5.Geo12.Sb679f3682ec6ad0b.fees.pass 25 5 (select hg1aabaaaabaabaaaba hw) (select vg1aabaaaabaabaaaba vw) = true := by decide +kernel
theorem g1aabaaaabaabaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabaaaba hg1aabaaaabaabaaaba vg1aabaaaabaabaaaba cents1aabaaaabaabaaaba
noncomputable def r1aabaaaabaabaaabb : Panel := {r1aabaaaabaabaaab with xl := r1aabaaaabaabaaab.xl.mid r1aabaaaabaabaaab.xr}
noncomputable def hg1aabaaaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabaaabb : SqPack.T5.Geo12.Sda1759c866377f63.fees.valid (1/32768) (17/524288) r1aabaaaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda1759c866377f63.valid
theorem cents1aabaaaabaabaaabb : SqPack.T5.Geo12.Sda1759c866377f63.fees.pass 25 5 (select hg1aabaaaabaabaaabb hw) (select vg1aabaaaabaabaaabb vw) = true := by decide +kernel
theorem g1aabaaaabaabaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabaaabb hg1aabaaaabaabaaabb vg1aabaaaabaabaaabb cents1aabaaaabaabaaabb
theorem g1aabaaaabaabaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabaaab := cutX (region := r1aabaaaabaabaaab) g1aabaaaabaabaaaba g1aabaaaabaabaaabb
theorem g1aabaaaabaabaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabaaa := cutY (region := r1aabaaaabaabaaa) g1aabaaaabaabaaaa g1aabaaaabaabaaab
noncomputable def r1aabaaaabaabaab : Panel := {r1aabaaaabaabaa with xl := r1aabaaaabaabaa.xl.mid r1aabaaaabaabaa.xr}
noncomputable def r1aabaaaabaabaaba : Panel := {r1aabaaaabaabaab with xr := r1aabaaaabaabaab.xl.mid r1aabaaaabaabaab.xr}
noncomputable def r1aabaaaabaabaabaa : Panel := {r1aabaaaabaabaaba with xr := r1aabaaaabaabaaba.xl.mid r1aabaaaabaabaaba.xr}
noncomputable def r1aabaaaabaabaabaaa : Panel := {r1aabaaaabaabaabaa with yr := r1aabaaaabaabaabaa.yl.mid r1aabaaaabaabaabaa.yr}
noncomputable def hg1aabaaaabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabaabaaa : SqPack.T5.Geo12.S5c0ebe370075553c.fees.valid (1/32768) (17/524288) r1aabaaaabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c0ebe370075553c.valid
theorem cents1aabaaaabaabaabaaa : SqPack.T5.Geo12.S5c0ebe370075553c.fees.pass 25 5 (select hg1aabaaaabaabaabaaa hw) (select vg1aabaaaabaabaabaaa vw) = true := by decide +kernel
theorem g1aabaaaabaabaabaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabaabaaa hg1aabaaaabaabaabaaa vg1aabaaaabaabaabaaa cents1aabaaaabaabaabaaa
noncomputable def r1aabaaaabaabaabaab : Panel := {r1aabaaaabaabaabaa with yl := r1aabaaaabaabaabaa.yl.mid r1aabaaaabaabaabaa.yr}
noncomputable def hg1aabaaaabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabaabaab : SqPack.T5.Geo12.Sad00f2920fd155c4.fees.valid (1/32768) (17/524288) r1aabaaaabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad00f2920fd155c4.valid
theorem cents1aabaaaabaabaabaab : SqPack.T5.Geo12.Sad00f2920fd155c4.fees.pass 25 5 (select hg1aabaaaabaabaabaab hw) (select vg1aabaaaabaabaabaab vw) = true := by decide +kernel
theorem g1aabaaaabaabaabaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabaabaab hg1aabaaaabaabaabaab vg1aabaaaabaabaabaab cents1aabaaaabaabaabaab
theorem g1aabaaaabaabaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabaabaa := cutY (region := r1aabaaaabaabaabaa) g1aabaaaabaabaabaaa g1aabaaaabaabaabaab
noncomputable def r1aabaaaabaabaabab : Panel := {r1aabaaaabaabaaba with xl := r1aabaaaabaabaaba.xl.mid r1aabaaaabaabaaba.xr}
noncomputable def hg1aabaaaabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabaabab : SqPack.T5.Geo12.Se5cd92e00cb98087.fees.valid (1/32768) (17/524288) r1aabaaaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5cd92e00cb98087.valid
theorem cents1aabaaaabaabaabab : SqPack.T5.Geo12.Se5cd92e00cb98087.fees.pass 25 5 (select hg1aabaaaabaabaabab hw) (select vg1aabaaaabaabaabab vw) = true := by decide +kernel
theorem g1aabaaaabaabaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabaabab hg1aabaaaabaabaabab vg1aabaaaabaabaabab cents1aabaaaabaabaabab
theorem g1aabaaaabaabaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabaaba := cutX (region := r1aabaaaabaabaaba) g1aabaaaabaabaabaa g1aabaaaabaabaabab
noncomputable def r1aabaaaabaabaabb : Panel := {r1aabaaaabaabaab with xl := r1aabaaaabaabaab.xl.mid r1aabaaaabaabaab.xr}
noncomputable def hg1aabaaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabaabb : SqPack.T5.Geo12.Scc3f21d2a1d304f4.fees.valid (1/32768) (17/524288) r1aabaaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc3f21d2a1d304f4.valid
theorem cents1aabaaaabaabaabb : SqPack.T5.Geo12.Scc3f21d2a1d304f4.fees.pass 25 5 (select hg1aabaaaabaabaabb hw) (select vg1aabaaaabaabaabb vw) = true := by decide +kernel
theorem g1aabaaaabaabaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabaabb hg1aabaaaabaabaabb vg1aabaaaabaabaabb cents1aabaaaabaabaabb
theorem g1aabaaaabaabaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabaab := cutX (region := r1aabaaaabaabaab) g1aabaaaabaabaaba g1aabaaaabaabaabb
theorem g1aabaaaabaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabaa := cutX (region := r1aabaaaabaabaa) g1aabaaaabaabaaa g1aabaaaabaabaab
noncomputable def r1aabaaaabaabab : Panel := {r1aabaaaabaaba with xl := r1aabaaaabaaba.xl.mid r1aabaaaabaaba.xr}
noncomputable def hg1aabaaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabab : SqPack.T5.Geo12.S6d9af1a908f2c32b.fees.valid (1/32768) (17/524288) r1aabaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d9af1a908f2c32b.valid
theorem cents1aabaaaabaabab : SqPack.T5.Geo12.S6d9af1a908f2c32b.fees.pass 25 5 (select hg1aabaaaabaabab hw) (select vg1aabaaaabaabab vw) = true := by decide +kernel
theorem g1aabaaaabaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabab hg1aabaaaabaabab vg1aabaaaabaabab cents1aabaaaabaabab
theorem g1aabaaaabaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaba := cutX (region := r1aabaaaabaaba) g1aabaaaabaabaa g1aabaaaabaabab
noncomputable def r1aabaaaabaabb : Panel := {r1aabaaaabaab with xl := r1aabaaaabaab.xl.mid r1aabaaaabaab.xr}
noncomputable def r1aabaaaabaabba : Panel := {r1aabaaaabaabb with yr := r1aabaaaabaabb.yl.mid r1aabaaaabaabb.yr}
noncomputable def r1aabaaaabaabbaa : Panel := {r1aabaaaabaabba with xr := r1aabaaaabaabba.xl.mid r1aabaaaabaabba.xr}
noncomputable def hg1aabaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbaa : SqPack.T5.Geo12.Sa288865c6325a81f.fees.valid (1/32768) (17/524288) r1aabaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa288865c6325a81f.valid
theorem cents1aabaaaabaabbaa : SqPack.T5.Geo12.Sa288865c6325a81f.fees.pass 25 5 (select hg1aabaaaabaabbaa hw) (select vg1aabaaaabaabbaa vw) = true := by decide +kernel
theorem g1aabaaaabaabbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbaa hg1aabaaaabaabbaa vg1aabaaaabaabbaa cents1aabaaaabaabbaa
noncomputable def r1aabaaaabaabbab : Panel := {r1aabaaaabaabba with xl := r1aabaaaabaabba.xl.mid r1aabaaaabaabba.xr}
noncomputable def r1aabaaaabaabbaba : Panel := {r1aabaaaabaabbab with yr := r1aabaaaabaabbab.yl.mid r1aabaaaabaabbab.yr}
noncomputable def r1aabaaaabaabbabaa : Panel := {r1aabaaaabaabbaba with xr := r1aabaaaabaabbaba.xl.mid r1aabaaaabaabbaba.xr}
noncomputable def hg1aabaaaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbabaa : SqPack.T5.Geo12.S81b3b2d8d27e5a11.fees.valid (1/32768) (17/524288) r1aabaaaabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81b3b2d8d27e5a11.valid
theorem cents1aabaaaabaabbabaa : SqPack.T5.Geo12.S81b3b2d8d27e5a11.fees.pass 25 5 (select hg1aabaaaabaabbabaa hw) (select vg1aabaaaabaabbabaa vw) = true := by decide +kernel
theorem g1aabaaaabaabbabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbabaa hg1aabaaaabaabbabaa vg1aabaaaabaabbabaa cents1aabaaaabaabbabaa
noncomputable def r1aabaaaabaabbabab : Panel := {r1aabaaaabaabbaba with xl := r1aabaaaabaabbaba.xl.mid r1aabaaaabaabbaba.xr}
noncomputable def r1aabaaaabaabbababa : Panel := {r1aabaaaabaabbabab with xr := r1aabaaaabaabbabab.xl.mid r1aabaaaabaabbabab.xr}
noncomputable def hg1aabaaaabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbababa : SqPack.T5.Geo12.S0307293721b1b6db.fees.valid (1/32768) (17/524288) r1aabaaaabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0307293721b1b6db.valid
theorem cents1aabaaaabaabbababa : SqPack.T5.Geo12.S0307293721b1b6db.fees.pass 25 5 (select hg1aabaaaabaabbababa hw) (select vg1aabaaaabaabbababa vw) = true := by decide +kernel
theorem g1aabaaaabaabbababa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbababa hg1aabaaaabaabbababa vg1aabaaaabaabbababa cents1aabaaaabaabbababa
noncomputable def r1aabaaaabaabbababb : Panel := {r1aabaaaabaabbabab with xl := r1aabaaaabaabbabab.xl.mid r1aabaaaabaabbabab.xr}
noncomputable def r1aabaaaabaabbababba : Panel := {r1aabaaaabaabbababb with xr := r1aabaaaabaabbababb.xl.mid r1aabaaaabaabbababb.xr}
noncomputable def r1aabaaaabaabbababbaa : Panel := {r1aabaaaabaabbababba with xr := r1aabaaaabaabbababba.xl.mid r1aabaaaabaabbababba.xr}
noncomputable def hg1aabaaaabaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbababbaa : SqPack.T5.Geo12.S50bf1eaacdaafe42.fees.valid (1/32768) (17/524288) r1aabaaaabaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50bf1eaacdaafe42.valid
theorem cents1aabaaaabaabbababbaa : SqPack.T5.Geo12.S50bf1eaacdaafe42.fees.pass 25 5 (select hg1aabaaaabaabbababbaa hw) (select vg1aabaaaabaabbababbaa vw) = true := by decide +kernel
theorem g1aabaaaabaabbababbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbababbaa hg1aabaaaabaabbababbaa vg1aabaaaabaabbababbaa cents1aabaaaabaabbababbaa
noncomputable def r1aabaaaabaabbababbab : Panel := {r1aabaaaabaabbababba with xl := r1aabaaaabaabbababba.xl.mid r1aabaaaabaabbababba.xr}
noncomputable def r1aabaaaabaabbababbaba : Panel := {r1aabaaaabaabbababbab with yr := r1aabaaaabaabbababbab.yl.mid r1aabaaaabaabbababbab.yr}
noncomputable def hg1aabaaaabaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbababbaba : SqPack.T5.Geo12.Sda39da5404af5518.fees.valid (1/32768) (17/524288) r1aabaaaabaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda39da5404af5518.valid
theorem cents1aabaaaabaabbababbaba : SqPack.T5.Geo12.Sda39da5404af5518.fees.pass 25 5 (select hg1aabaaaabaabbababbaba hw) (select vg1aabaaaabaabbababbaba vw) = true := by decide +kernel
theorem g1aabaaaabaabbababbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbababbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbababbaba hg1aabaaaabaabbababbaba vg1aabaaaabaabbababbaba cents1aabaaaabaabbababbaba
noncomputable def r1aabaaaabaabbababbabb : Panel := {r1aabaaaabaabbababbab with yl := r1aabaaaabaabbababbab.yl.mid r1aabaaaabaabbababbab.yr}
noncomputable def r1aabaaaabaabbababbabba : Panel := {r1aabaaaabaabbababbabb with yr := r1aabaaaabaabbababbabb.yl.mid r1aabaaaabaabbababbabb.yr}
noncomputable def hg1aabaaaabaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbababbabba : SqPack.T5.Geo12.S4f61510c7a896784.fees.valid (1/32768) (17/524288) r1aabaaaabaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f61510c7a896784.valid
theorem cents1aabaaaabaabbababbabba : SqPack.T5.Geo12.S4f61510c7a896784.fees.pass 25 5 (select hg1aabaaaabaabbababbabba hw) (select vg1aabaaaabaabbababbabba vw) = true := by decide +kernel
theorem g1aabaaaabaabbababbabba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbababbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbababbabba hg1aabaaaabaabbababbabba vg1aabaaaabaabbababbabba cents1aabaaaabaabbababbabba
noncomputable def r1aabaaaabaabbababbabbb : Panel := {r1aabaaaabaabbababbabb with yl := r1aabaaaabaabbababbabb.yl.mid r1aabaaaabaabbababbabb.yr}
noncomputable def hg1aabaaaabaabbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbababbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbababbabbb : SqPack.T5.Geo12.Sa99917fd781d8904.fees.valid (1/32768) (17/524288) r1aabaaaabaabbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa99917fd781d8904.valid
theorem cents1aabaaaabaabbababbabbb : SqPack.T5.Geo12.Sa99917fd781d8904.fees.pass 25 5 (select hg1aabaaaabaabbababbabbb hw) (select vg1aabaaaabaabbababbabbb vw) = true := by decide +kernel
theorem g1aabaaaabaabbababbabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbababbabbb hg1aabaaaabaabbababbabbb vg1aabaaaabaabbababbabbb cents1aabaaaabaabbababbabbb
theorem g1aabaaaabaabbababbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbababbabb := cutY (region := r1aabaaaabaabbababbabb) g1aabaaaabaabbababbabba g1aabaaaabaabbababbabbb
theorem g1aabaaaabaabbababbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbababbab := cutY (region := r1aabaaaabaabbababbab) g1aabaaaabaabbababbaba g1aabaaaabaabbababbabb
theorem g1aabaaaabaabbababba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbababba := cutX (region := r1aabaaaabaabbababba) g1aabaaaabaabbababbaa g1aabaaaabaabbababbab
noncomputable def r1aabaaaabaabbababbb : Panel := {r1aabaaaabaabbababb with xl := r1aabaaaabaabbababb.xl.mid r1aabaaaabaabbababb.xr}
noncomputable def r1aabaaaabaabbababbba : Panel := {r1aabaaaabaabbababbb with yr := r1aabaaaabaabbababbb.yl.mid r1aabaaaabaabbababbb.yr}
noncomputable def r1aabaaaabaabbababbbaa : Panel := {r1aabaaaabaabbababbba with xr := r1aabaaaabaabbababbba.xl.mid r1aabaaaabaabbababbba.xr}
noncomputable def hg1aabaaaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbababbbaa : SqPack.T5.Geo12.Sebf2eed99e96c172.fees.valid (1/32768) (17/524288) r1aabaaaabaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebf2eed99e96c172.valid
theorem cents1aabaaaabaabbababbbaa : SqPack.T5.Geo12.Sebf2eed99e96c172.fees.pass 25 5 (select hg1aabaaaabaabbababbbaa hw) (select vg1aabaaaabaabbababbbaa vw) = true := by decide +kernel
theorem g1aabaaaabaabbababbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbababbbaa hg1aabaaaabaabbababbbaa vg1aabaaaabaabbababbbaa cents1aabaaaabaabbababbbaa
noncomputable def r1aabaaaabaabbababbbab : Panel := {r1aabaaaabaabbababbba with xl := r1aabaaaabaabbababbba.xl.mid r1aabaaaabaabbababbba.xr}
noncomputable def r1aabaaaabaabbababbbaba : Panel := {r1aabaaaabaabbababbbab with yr := r1aabaaaabaabbababbbab.yl.mid r1aabaaaabaabbababbbab.yr}
noncomputable def hg1aabaaaabaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbababbbaba : SqPack.T5.Geo12.S4a7aa53b7d7d77b2.fees.valid (1/32768) (17/524288) r1aabaaaabaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a7aa53b7d7d77b2.valid
theorem cents1aabaaaabaabbababbbaba : SqPack.T5.Geo12.S4a7aa53b7d7d77b2.fees.pass 25 5 (select hg1aabaaaabaabbababbbaba hw) (select vg1aabaaaabaabbababbbaba vw) = true := by decide +kernel
theorem g1aabaaaabaabbababbbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbababbbaba hg1aabaaaabaabbababbbaba vg1aabaaaabaabbababbbaba cents1aabaaaabaabbababbbaba
noncomputable def r1aabaaaabaabbababbbabb : Panel := {r1aabaaaabaabbababbbab with yl := r1aabaaaabaabbababbbab.yl.mid r1aabaaaabaabbababbbab.yr}
noncomputable def hg1aabaaaabaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbababbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbababbbabb : SqPack.T5.Geo12.S69ddf9fbb1a24040.fees.valid (1/32768) (17/524288) r1aabaaaabaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69ddf9fbb1a24040.valid
theorem cents1aabaaaabaabbababbbabb : SqPack.T5.Geo12.S69ddf9fbb1a24040.fees.pass 25 5 (select hg1aabaaaabaabbababbbabb hw) (select vg1aabaaaabaabbababbbabb vw) = true := by decide +kernel
theorem g1aabaaaabaabbababbbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbababbbabb hg1aabaaaabaabbababbbabb vg1aabaaaabaabbababbbabb cents1aabaaaabaabbababbbabb
theorem g1aabaaaabaabbababbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbababbbab := cutY (region := r1aabaaaabaabbababbbab) g1aabaaaabaabbababbbaba g1aabaaaabaabbababbbabb
theorem g1aabaaaabaabbababbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbababbba := cutX (region := r1aabaaaabaabbababbba) g1aabaaaabaabbababbbaa g1aabaaaabaabbababbbab
noncomputable def r1aabaaaabaabbababbbb : Panel := {r1aabaaaabaabbababbb with yl := r1aabaaaabaabbababbb.yl.mid r1aabaaaabaabbababbb.yr}
noncomputable def hg1aabaaaabaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbababbbb : SqPack.T5.Geo12.Sd7ccfc557ea90940.fees.valid (1/32768) (17/524288) r1aabaaaabaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7ccfc557ea90940.valid
theorem cents1aabaaaabaabbababbbb : SqPack.T5.Geo12.Sd7ccfc557ea90940.fees.pass 25 5 (select hg1aabaaaabaabbababbbb hw) (select vg1aabaaaabaabbababbbb vw) = true := by decide +kernel
theorem g1aabaaaabaabbababbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbababbbb hg1aabaaaabaabbababbbb vg1aabaaaabaabbababbbb cents1aabaaaabaabbababbbb
theorem g1aabaaaabaabbababbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbababbb := cutY (region := r1aabaaaabaabbababbb) g1aabaaaabaabbababbba g1aabaaaabaabbababbbb
theorem g1aabaaaabaabbababb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbababb := cutX (region := r1aabaaaabaabbababb) g1aabaaaabaabbababba g1aabaaaabaabbababbb
theorem g1aabaaaabaabbabab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbabab := cutX (region := r1aabaaaabaabbabab) g1aabaaaabaabbababa g1aabaaaabaabbababb
theorem g1aabaaaabaabbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbaba := cutX (region := r1aabaaaabaabbaba) g1aabaaaabaabbabaa g1aabaaaabaabbabab
noncomputable def r1aabaaaabaabbabb : Panel := {r1aabaaaabaabbab with yl := r1aabaaaabaabbab.yl.mid r1aabaaaabaabbab.yr}
noncomputable def r1aabaaaabaabbabba : Panel := {r1aabaaaabaabbabb with xr := r1aabaaaabaabbabb.xl.mid r1aabaaaabaabbabb.xr}
noncomputable def hg1aabaaaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbabba : SqPack.T5.Geo12.S379f16030c8840b8.fees.valid (1/32768) (17/524288) r1aabaaaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S379f16030c8840b8.valid
theorem cents1aabaaaabaabbabba : SqPack.T5.Geo12.S379f16030c8840b8.fees.pass 25 5 (select hg1aabaaaabaabbabba hw) (select vg1aabaaaabaabbabba vw) = true := by decide +kernel
theorem g1aabaaaabaabbabba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbabba hg1aabaaaabaabbabba vg1aabaaaabaabbabba cents1aabaaaabaabbabba
noncomputable def r1aabaaaabaabbabbb : Panel := {r1aabaaaabaabbabb with xl := r1aabaaaabaabbabb.xl.mid r1aabaaaabaabbabb.xr}
noncomputable def r1aabaaaabaabbabbba : Panel := {r1aabaaaabaabbabbb with xr := r1aabaaaabaabbabbb.xl.mid r1aabaaaabaabbabbb.xr}
noncomputable def r1aabaaaabaabbabbbaa : Panel := {r1aabaaaabaabbabbba with xr := r1aabaaaabaabbabbba.xl.mid r1aabaaaabaabbabbba.xr}
noncomputable def hg1aabaaaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbabbbaa : SqPack.T5.Geo12.S5bcdb751ebf7cbfa.fees.valid (1/32768) (17/524288) r1aabaaaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bcdb751ebf7cbfa.valid
theorem cents1aabaaaabaabbabbbaa : SqPack.T5.Geo12.S5bcdb751ebf7cbfa.fees.pass 25 5 (select hg1aabaaaabaabbabbbaa hw) (select vg1aabaaaabaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaaaabaabbabbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbabbbaa hg1aabaaaabaabbabbbaa vg1aabaaaabaabbabbbaa cents1aabaaaabaabbabbbaa
noncomputable def r1aabaaaabaabbabbbab : Panel := {r1aabaaaabaabbabbba with xl := r1aabaaaabaabbabbba.xl.mid r1aabaaaabaabbabbba.xr}
noncomputable def r1aabaaaabaabbabbbaba : Panel := {r1aabaaaabaabbabbbab with yr := r1aabaaaabaabbabbbab.yl.mid r1aabaaaabaabbabbbab.yr}
noncomputable def hg1aabaaaabaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbabbbaba : SqPack.T5.Geo12.Sf083ba7af2f019c5.fees.valid (1/32768) (17/524288) r1aabaaaabaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf083ba7af2f019c5.valid
theorem cents1aabaaaabaabbabbbaba : SqPack.T5.Geo12.Sf083ba7af2f019c5.fees.pass 25 5 (select hg1aabaaaabaabbabbbaba hw) (select vg1aabaaaabaabbabbbaba vw) = true := by decide +kernel
theorem g1aabaaaabaabbabbbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbabbbaba hg1aabaaaabaabbabbbaba vg1aabaaaabaabbabbbaba cents1aabaaaabaabbabbbaba
noncomputable def r1aabaaaabaabbabbbabb : Panel := {r1aabaaaabaabbabbbab with yl := r1aabaaaabaabbabbbab.yl.mid r1aabaaaabaabbabbbab.yr}
noncomputable def r1aabaaaabaabbabbbabba : Panel := {r1aabaaaabaabbabbbabb with yr := r1aabaaaabaabbabbbabb.yl.mid r1aabaaaabaabbabbbabb.yr}
noncomputable def r1aabaaaabaabbabbbabbaa : Panel := {r1aabaaaabaabbabbbabba with xr := r1aabaaaabaabbabbbabba.xl.mid r1aabaaaabaabbabbbabba.xr}
noncomputable def hg1aabaaaabaabbabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbabbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbabbbabbaa : SqPack.T5.Geo12.S6aafffe55ada77ac.fees.valid (1/32768) (17/524288) r1aabaaaabaabbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aafffe55ada77ac.valid
theorem cents1aabaaaabaabbabbbabbaa : SqPack.T5.Geo12.S6aafffe55ada77ac.fees.pass 25 5 (select hg1aabaaaabaabbabbbabbaa hw) (select vg1aabaaaabaabbabbbabbaa vw) = true := by decide +kernel
theorem g1aabaaaabaabbabbbabbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbabbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbabbbabbaa hg1aabaaaabaabbabbbabbaa vg1aabaaaabaabbabbbabbaa cents1aabaaaabaabbabbbabbaa
noncomputable def r1aabaaaabaabbabbbabbab : Panel := {r1aabaaaabaabbabbbabba with xl := r1aabaaaabaabbabbbabba.xl.mid r1aabaaaabaabbabbbabba.xr}
noncomputable def hg1aabaaaabaabbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbabbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbabbbabbab : SqPack.T5.Geo12.S502e08ccf61065cd.fees.valid (1/32768) (17/524288) r1aabaaaabaabbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S502e08ccf61065cd.valid
theorem cents1aabaaaabaabbabbbabbab : SqPack.T5.Geo12.S502e08ccf61065cd.fees.pass 25 5 (select hg1aabaaaabaabbabbbabbab hw) (select vg1aabaaaabaabbabbbabbab vw) = true := by decide +kernel
theorem g1aabaaaabaabbabbbabbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbabbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbabbbabbab hg1aabaaaabaabbabbbabbab vg1aabaaaabaabbabbbabbab cents1aabaaaabaabbabbbabbab
theorem g1aabaaaabaabbabbbabba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbabbbabba := cutX (region := r1aabaaaabaabbabbbabba) g1aabaaaabaabbabbbabbaa g1aabaaaabaabbabbbabbab
noncomputable def r1aabaaaabaabbabbbabbb : Panel := {r1aabaaaabaabbabbbabb with yl := r1aabaaaabaabbabbbabb.yl.mid r1aabaaaabaabbabbbabb.yr}
noncomputable def hg1aabaaaabaabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbabbbabbb : SqPack.T5.Geo12.S23f83a47c621114d.fees.valid (1/32768) (17/524288) r1aabaaaabaabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23f83a47c621114d.valid
theorem cents1aabaaaabaabbabbbabbb : SqPack.T5.Geo12.S23f83a47c621114d.fees.pass 25 5 (select hg1aabaaaabaabbabbbabbb hw) (select vg1aabaaaabaabbabbbabbb vw) = true := by decide +kernel
theorem g1aabaaaabaabbabbbabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbabbbabbb hg1aabaaaabaabbabbbabbb vg1aabaaaabaabbabbbabbb cents1aabaaaabaabbabbbabbb
theorem g1aabaaaabaabbabbbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbabbbabb := cutY (region := r1aabaaaabaabbabbbabb) g1aabaaaabaabbabbbabba g1aabaaaabaabbabbbabbb
theorem g1aabaaaabaabbabbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbabbbab := cutY (region := r1aabaaaabaabbabbbab) g1aabaaaabaabbabbbaba g1aabaaaabaabbabbbabb
theorem g1aabaaaabaabbabbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbabbba := cutX (region := r1aabaaaabaabbabbba) g1aabaaaabaabbabbbaa g1aabaaaabaabbabbbab
noncomputable def r1aabaaaabaabbabbbb : Panel := {r1aabaaaabaabbabbb with xl := r1aabaaaabaabbabbb.xl.mid r1aabaaaabaabbabbb.xr}
noncomputable def hg1aabaaaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbabbbb : SqPack.T5.Geo12.S2f570d1e0b66e858.fees.valid (1/32768) (17/524288) r1aabaaaabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f570d1e0b66e858.valid
theorem cents1aabaaaabaabbabbbb : SqPack.T5.Geo12.S2f570d1e0b66e858.fees.pass 25 5 (select hg1aabaaaabaabbabbbb hw) (select vg1aabaaaabaabbabbbb vw) = true := by decide +kernel
theorem g1aabaaaabaabbabbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbabbbb hg1aabaaaabaabbabbbb vg1aabaaaabaabbabbbb cents1aabaaaabaabbabbbb
theorem g1aabaaaabaabbabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbabbb := cutX (region := r1aabaaaabaabbabbb) g1aabaaaabaabbabbba g1aabaaaabaabbabbbb
theorem g1aabaaaabaabbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbabb := cutX (region := r1aabaaaabaabbabb) g1aabaaaabaabbabba g1aabaaaabaabbabbb
theorem g1aabaaaabaabbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbab := cutY (region := r1aabaaaabaabbab) g1aabaaaabaabbaba g1aabaaaabaabbabb
theorem g1aabaaaabaabba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabba := cutX (region := r1aabaaaabaabba) g1aabaaaabaabbaa g1aabaaaabaabbab
noncomputable def r1aabaaaabaabbb : Panel := {r1aabaaaabaabb with yl := r1aabaaaabaabb.yl.mid r1aabaaaabaabb.yr}
noncomputable def r1aabaaaabaabbba : Panel := {r1aabaaaabaabbb with xr := r1aabaaaabaabbb.xl.mid r1aabaaaabaabbb.xr}
noncomputable def hg1aabaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbba : SqPack.T5.Geo12.S279b419b68d994d4.fees.valid (1/32768) (17/524288) r1aabaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S279b419b68d994d4.valid
theorem cents1aabaaaabaabbba : SqPack.T5.Geo12.S279b419b68d994d4.fees.pass 25 5 (select hg1aabaaaabaabbba hw) (select vg1aabaaaabaabbba vw) = true := by decide +kernel
theorem g1aabaaaabaabbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbba hg1aabaaaabaabbba vg1aabaaaabaabbba cents1aabaaaabaabbba
noncomputable def r1aabaaaabaabbbb : Panel := {r1aabaaaabaabbb with xl := r1aabaaaabaabbb.xl.mid r1aabaaaabaabbb.xr}
noncomputable def r1aabaaaabaabbbba : Panel := {r1aabaaaabaabbbb with xr := r1aabaaaabaabbbb.xl.mid r1aabaaaabaabbbb.xr}
noncomputable def r1aabaaaabaabbbbaa : Panel := {r1aabaaaabaabbbba with xr := r1aabaaaabaabbbba.xl.mid r1aabaaaabaabbbba.xr}
noncomputable def hg1aabaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbbbaa : SqPack.T5.Geo12.Scddbbc12be6085df.fees.valid (1/32768) (17/524288) r1aabaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scddbbc12be6085df.valid
theorem cents1aabaaaabaabbbbaa : SqPack.T5.Geo12.Scddbbc12be6085df.fees.pass 25 5 (select hg1aabaaaabaabbbbaa hw) (select vg1aabaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabaaaabaabbbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbbbaa hg1aabaaaabaabbbbaa vg1aabaaaabaabbbbaa cents1aabaaaabaabbbbaa
noncomputable def r1aabaaaabaabbbbab : Panel := {r1aabaaaabaabbbba with xl := r1aabaaaabaabbbba.xl.mid r1aabaaaabaabbbba.xr}
noncomputable def r1aabaaaabaabbbbaba : Panel := {r1aabaaaabaabbbbab with yr := r1aabaaaabaabbbbab.yl.mid r1aabaaaabaabbbbab.yr}
noncomputable def r1aabaaaabaabbbbabaa : Panel := {r1aabaaaabaabbbbaba with xr := r1aabaaaabaabbbbaba.xl.mid r1aabaaaabaabbbbaba.xr}
noncomputable def hg1aabaaaabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbbbabaa : SqPack.T5.Geo12.S17d05e8715347573.fees.valid (1/32768) (17/524288) r1aabaaaabaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17d05e8715347573.valid
theorem cents1aabaaaabaabbbbabaa : SqPack.T5.Geo12.S17d05e8715347573.fees.pass 25 5 (select hg1aabaaaabaabbbbabaa hw) (select vg1aabaaaabaabbbbabaa vw) = true := by decide +kernel
theorem g1aabaaaabaabbbbabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbbbabaa hg1aabaaaabaabbbbabaa vg1aabaaaabaabbbbabaa cents1aabaaaabaabbbbabaa
noncomputable def r1aabaaaabaabbbbabab : Panel := {r1aabaaaabaabbbbaba with xl := r1aabaaaabaabbbbaba.xl.mid r1aabaaaabaabbbbaba.xr}
noncomputable def r1aabaaaabaabbbbababa : Panel := {r1aabaaaabaabbbbabab with yr := r1aabaaaabaabbbbabab.yl.mid r1aabaaaabaabbbbabab.yr}
noncomputable def hg1aabaaaabaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbbbababa : SqPack.T5.Geo12.S1f4d79f9ccfc7c63.fees.valid (1/32768) (17/524288) r1aabaaaabaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f4d79f9ccfc7c63.valid
theorem cents1aabaaaabaabbbbababa : SqPack.T5.Geo12.S1f4d79f9ccfc7c63.fees.pass 25 5 (select hg1aabaaaabaabbbbababa hw) (select vg1aabaaaabaabbbbababa vw) = true := by decide +kernel
theorem g1aabaaaabaabbbbababa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbbbababa hg1aabaaaabaabbbbababa vg1aabaaaabaabbbbababa cents1aabaaaabaabbbbababa
noncomputable def r1aabaaaabaabbbbababb : Panel := {r1aabaaaabaabbbbabab with yl := r1aabaaaabaabbbbabab.yl.mid r1aabaaaabaabbbbabab.yr}
noncomputable def r1aabaaaabaabbbbababba : Panel := {r1aabaaaabaabbbbababb with xr := r1aabaaaabaabbbbababb.xl.mid r1aabaaaabaabbbbababb.xr}
noncomputable def hg1aabaaaabaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbbbababba : SqPack.T5.Geo12.S6839ad6450dcbc55.fees.valid (1/32768) (17/524288) r1aabaaaabaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6839ad6450dcbc55.valid
theorem cents1aabaaaabaabbbbababba : SqPack.T5.Geo12.S6839ad6450dcbc55.fees.pass 25 5 (select hg1aabaaaabaabbbbababba hw) (select vg1aabaaaabaabbbbababba vw) = true := by decide +kernel
theorem g1aabaaaabaabbbbababba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbbbababba hg1aabaaaabaabbbbababba vg1aabaaaabaabbbbababba cents1aabaaaabaabbbbababba
noncomputable def r1aabaaaabaabbbbababbb : Panel := {r1aabaaaabaabbbbababb with xl := r1aabaaaabaabbbbababb.xl.mid r1aabaaaabaabbbbababb.xr}
noncomputable def hg1aabaaaabaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbbbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbbbababbb : SqPack.T5.Geo12.Scbf0f891007a524b.fees.valid (1/32768) (17/524288) r1aabaaaabaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbf0f891007a524b.valid
theorem cents1aabaaaabaabbbbababbb : SqPack.T5.Geo12.Scbf0f891007a524b.fees.pass 25 5 (select hg1aabaaaabaabbbbababbb hw) (select vg1aabaaaabaabbbbababbb vw) = true := by decide +kernel
theorem g1aabaaaabaabbbbababbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbbbababbb hg1aabaaaabaabbbbababbb vg1aabaaaabaabbbbababbb cents1aabaaaabaabbbbababbb
theorem g1aabaaaabaabbbbababb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbababb := cutX (region := r1aabaaaabaabbbbababb) g1aabaaaabaabbbbababba g1aabaaaabaabbbbababbb
theorem g1aabaaaabaabbbbabab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbabab := cutY (region := r1aabaaaabaabbbbabab) g1aabaaaabaabbbbababa g1aabaaaabaabbbbababb
theorem g1aabaaaabaabbbbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbaba := cutX (region := r1aabaaaabaabbbbaba) g1aabaaaabaabbbbabaa g1aabaaaabaabbbbabab
noncomputable def r1aabaaaabaabbbbabb : Panel := {r1aabaaaabaabbbbab with yl := r1aabaaaabaabbbbab.yl.mid r1aabaaaabaabbbbab.yr}
noncomputable def r1aabaaaabaabbbbabba : Panel := {r1aabaaaabaabbbbabb with yr := r1aabaaaabaabbbbabb.yl.mid r1aabaaaabaabbbbabb.yr}
noncomputable def r1aabaaaabaabbbbabbaa : Panel := {r1aabaaaabaabbbbabba with xr := r1aabaaaabaabbbbabba.xl.mid r1aabaaaabaabbbbabba.xr}
noncomputable def hg1aabaaaabaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbbbabbaa : SqPack.T5.Geo12.Sd8b461938e20ed8c.fees.valid (1/32768) (17/524288) r1aabaaaabaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8b461938e20ed8c.valid
theorem cents1aabaaaabaabbbbabbaa : SqPack.T5.Geo12.Sd8b461938e20ed8c.fees.pass 25 5 (select hg1aabaaaabaabbbbabbaa hw) (select vg1aabaaaabaabbbbabbaa vw) = true := by decide +kernel
theorem g1aabaaaabaabbbbabbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbbbabbaa hg1aabaaaabaabbbbabbaa vg1aabaaaabaabbbbabbaa cents1aabaaaabaabbbbabbaa
noncomputable def r1aabaaaabaabbbbabbab : Panel := {r1aabaaaabaabbbbabba with xl := r1aabaaaabaabbbbabba.xl.mid r1aabaaaabaabbbbabba.xr}
noncomputable def hg1aabaaaabaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbbbabbab : SqPack.T5.Geo12.Sa8ef94354bc9505f.fees.valid (1/32768) (17/524288) r1aabaaaabaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8ef94354bc9505f.valid
theorem cents1aabaaaabaabbbbabbab : SqPack.T5.Geo12.Sa8ef94354bc9505f.fees.pass 25 5 (select hg1aabaaaabaabbbbabbab hw) (select vg1aabaaaabaabbbbabbab vw) = true := by decide +kernel
theorem g1aabaaaabaabbbbabbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbbbabbab hg1aabaaaabaabbbbabbab vg1aabaaaabaabbbbabbab cents1aabaaaabaabbbbabbab
theorem g1aabaaaabaabbbbabba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbabba := cutX (region := r1aabaaaabaabbbbabba) g1aabaaaabaabbbbabbaa g1aabaaaabaabbbbabbab
noncomputable def r1aabaaaabaabbbbabbb : Panel := {r1aabaaaabaabbbbabb with yl := r1aabaaaabaabbbbabb.yl.mid r1aabaaaabaabbbbabb.yr}
noncomputable def hg1aabaaaabaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbbbabbb : SqPack.T5.Geo12.S528cb53e320bcb36.fees.valid (1/32768) (17/524288) r1aabaaaabaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S528cb53e320bcb36.valid
theorem cents1aabaaaabaabbbbabbb : SqPack.T5.Geo12.S528cb53e320bcb36.fees.pass 25 5 (select hg1aabaaaabaabbbbabbb hw) (select vg1aabaaaabaabbbbabbb vw) = true := by decide +kernel
theorem g1aabaaaabaabbbbabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbbbabbb hg1aabaaaabaabbbbabbb vg1aabaaaabaabbbbabbb cents1aabaaaabaabbbbabbb
theorem g1aabaaaabaabbbbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbabb := cutY (region := r1aabaaaabaabbbbabb) g1aabaaaabaabbbbabba g1aabaaaabaabbbbabbb
theorem g1aabaaaabaabbbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbab := cutY (region := r1aabaaaabaabbbbab) g1aabaaaabaabbbbaba g1aabaaaabaabbbbabb
theorem g1aabaaaabaabbbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbba := cutX (region := r1aabaaaabaabbbba) g1aabaaaabaabbbbaa g1aabaaaabaabbbbab
noncomputable def r1aabaaaabaabbbbb : Panel := {r1aabaaaabaabbbb with xl := r1aabaaaabaabbbb.xl.mid r1aabaaaabaabbbb.xr}
noncomputable def r1aabaaaabaabbbbba : Panel := {r1aabaaaabaabbbbb with xr := r1aabaaaabaabbbbb.xl.mid r1aabaaaabaabbbbb.xr}
noncomputable def r1aabaaaabaabbbbbaa : Panel := {r1aabaaaabaabbbbba with xr := r1aabaaaabaabbbbba.xl.mid r1aabaaaabaabbbbba.xr}
noncomputable def r1aabaaaabaabbbbbaaa : Panel := {r1aabaaaabaabbbbbaa with yr := r1aabaaaabaabbbbbaa.yl.mid r1aabaaaabaabbbbbaa.yr}
noncomputable def r1aabaaaabaabbbbbaaaa : Panel := {r1aabaaaabaabbbbbaaa with yr := r1aabaaaabaabbbbbaaa.yl.mid r1aabaaaabaabbbbbaaa.yr}
noncomputable def r1aabaaaabaabbbbbaaaaa : Panel := {r1aabaaaabaabbbbbaaaa with xr := r1aabaaaabaabbbbbaaaa.xl.mid r1aabaaaabaabbbbbaaaa.xr}
noncomputable def hg1aabaaaabaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbbbbaaaaa : SqPack.T5.Geo12.S0f8bb857b16c8290.fees.valid (1/32768) (17/524288) r1aabaaaabaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f8bb857b16c8290.valid
theorem cents1aabaaaabaabbbbbaaaaa : SqPack.T5.Geo12.S0f8bb857b16c8290.fees.pass 25 5 (select hg1aabaaaabaabbbbbaaaaa hw) (select vg1aabaaaabaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1aabaaaabaabbbbbaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbbbbaaaaa hg1aabaaaabaabbbbbaaaaa vg1aabaaaabaabbbbbaaaaa cents1aabaaaabaabbbbbaaaaa
noncomputable def r1aabaaaabaabbbbbaaaab : Panel := {r1aabaaaabaabbbbbaaaa with xl := r1aabaaaabaabbbbbaaaa.xl.mid r1aabaaaabaabbbbbaaaa.xr}
noncomputable def hg1aabaaaabaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbbbbaaaab : SqPack.T5.Geo12.Sa0c8460a9148fea5.fees.valid (1/32768) (17/524288) r1aabaaaabaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0c8460a9148fea5.valid
theorem cents1aabaaaabaabbbbbaaaab : SqPack.T5.Geo12.Sa0c8460a9148fea5.fees.pass 25 5 (select hg1aabaaaabaabbbbbaaaab hw) (select vg1aabaaaabaabbbbbaaaab vw) = true := by decide +kernel
theorem g1aabaaaabaabbbbbaaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbbbbaaaab hg1aabaaaabaabbbbbaaaab vg1aabaaaabaabbbbbaaaab cents1aabaaaabaabbbbbaaaab
theorem g1aabaaaabaabbbbbaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbbaaaa := cutX (region := r1aabaaaabaabbbbbaaaa) g1aabaaaabaabbbbbaaaaa g1aabaaaabaabbbbbaaaab
noncomputable def r1aabaaaabaabbbbbaaab : Panel := {r1aabaaaabaabbbbbaaa with yl := r1aabaaaabaabbbbbaaa.yl.mid r1aabaaaabaabbbbbaaa.yr}
noncomputable def hg1aabaaaabaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbbbbaaab : SqPack.T5.Geo12.Sb5e805f82f5ea624.fees.valid (1/32768) (17/524288) r1aabaaaabaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5e805f82f5ea624.valid
theorem cents1aabaaaabaabbbbbaaab : SqPack.T5.Geo12.Sb5e805f82f5ea624.fees.pass 25 5 (select hg1aabaaaabaabbbbbaaab hw) (select vg1aabaaaabaabbbbbaaab vw) = true := by decide +kernel
theorem g1aabaaaabaabbbbbaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbbbbaaab hg1aabaaaabaabbbbbaaab vg1aabaaaabaabbbbbaaab cents1aabaaaabaabbbbbaaab
theorem g1aabaaaabaabbbbbaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbbaaa := cutY (region := r1aabaaaabaabbbbbaaa) g1aabaaaabaabbbbbaaaa g1aabaaaabaabbbbbaaab
noncomputable def r1aabaaaabaabbbbbaab : Panel := {r1aabaaaabaabbbbbaa with yl := r1aabaaaabaabbbbbaa.yl.mid r1aabaaaabaabbbbbaa.yr}
noncomputable def hg1aabaaaabaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbbbbaab : SqPack.T5.Geo12.S3245aa62ec528494.fees.valid (1/32768) (17/524288) r1aabaaaabaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3245aa62ec528494.valid
theorem cents1aabaaaabaabbbbbaab : SqPack.T5.Geo12.S3245aa62ec528494.fees.pass 25 5 (select hg1aabaaaabaabbbbbaab hw) (select vg1aabaaaabaabbbbbaab vw) = true := by decide +kernel
theorem g1aabaaaabaabbbbbaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbbbbaab hg1aabaaaabaabbbbbaab vg1aabaaaabaabbbbbaab cents1aabaaaabaabbbbbaab
theorem g1aabaaaabaabbbbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbbaa := cutY (region := r1aabaaaabaabbbbbaa) g1aabaaaabaabbbbbaaa g1aabaaaabaabbbbbaab
noncomputable def r1aabaaaabaabbbbbab : Panel := {r1aabaaaabaabbbbba with xl := r1aabaaaabaabbbbba.xl.mid r1aabaaaabaabbbbba.xr}
noncomputable def hg1aabaaaabaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbbbbab : SqPack.T5.Geo12.S78e74378d8a2a755.fees.valid (1/32768) (17/524288) r1aabaaaabaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78e74378d8a2a755.valid
theorem cents1aabaaaabaabbbbbab : SqPack.T5.Geo12.S78e74378d8a2a755.fees.pass 25 5 (select hg1aabaaaabaabbbbbab hw) (select vg1aabaaaabaabbbbbab vw) = true := by decide +kernel
theorem g1aabaaaabaabbbbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbbbbab hg1aabaaaabaabbbbbab vg1aabaaaabaabbbbbab cents1aabaaaabaabbbbbab
theorem g1aabaaaabaabbbbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbba := cutX (region := r1aabaaaabaabbbbba) g1aabaaaabaabbbbbaa g1aabaaaabaabbbbbab
noncomputable def r1aabaaaabaabbbbbb : Panel := {r1aabaaaabaabbbbb with xl := r1aabaaaabaabbbbb.xl.mid r1aabaaaabaabbbbb.xr}
noncomputable def hg1aabaaaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbbbbb : SqPack.T5.Geo12.S730182297dc9a2ac.fees.valid (1/32768) (17/524288) r1aabaaaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S730182297dc9a2ac.valid
theorem cents1aabaaaabaabbbbbb : SqPack.T5.Geo12.S730182297dc9a2ac.fees.pass 25 5 (select hg1aabaaaabaabbbbbb hw) (select vg1aabaaaabaabbbbbb vw) = true := by decide +kernel
theorem g1aabaaaabaabbbbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbbbbb hg1aabaaaabaabbbbbb vg1aabaaaabaabbbbbb cents1aabaaaabaabbbbbb
theorem g1aabaaaabaabbbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbb := cutX (region := r1aabaaaabaabbbbb) g1aabaaaabaabbbbba g1aabaaaabaabbbbbb
theorem g1aabaaaabaabbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbb := cutX (region := r1aabaaaabaabbbb) g1aabaaaabaabbbba g1aabaaaabaabbbbb
theorem g1aabaaaabaabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbb := cutX (region := r1aabaaaabaabbb) g1aabaaaabaabbba g1aabaaaabaabbbb
theorem g1aabaaaabaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabb := cutY (region := r1aabaaaabaabb) g1aabaaaabaabba g1aabaaaabaabbb
theorem g1aabaaaabaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaab := cutX (region := r1aabaaaabaab) g1aabaaaabaaba g1aabaaaabaabb
theorem g1aabaaaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaa := cutY (region := r1aabaaaabaa) g1aabaaaabaaa g1aabaaaabaab
#print axioms g1aabaaaabaa
end SqPack.T5.Cell21.Alt25N5B0
