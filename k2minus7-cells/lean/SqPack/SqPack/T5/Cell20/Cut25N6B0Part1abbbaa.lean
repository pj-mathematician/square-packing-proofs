import SqPack.T5.Geo12.P07485
import SqPack.T5.Geo12.P08174
import SqPack.T5.Geo12.P08468
import SqPack.T5.Geo12.P08911
import SqPack.T5.Geo12.P09662
import SqPack.T5.Geo12.P09663
import SqPack.T5.Geo12.P09664
import SqPack.T5.Geo12.P09665
import SqPack.T5.Geo12.P09666
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut25N6B0Frame0
import SqPack.T5.Cell20.Cut25N6B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N6B0
noncomputable def r1abbbaa : Panel := {r1abbba with xr := r1abbba.xl.mid r1abbba.xr}
noncomputable def r1abbbaaa : Panel := {r1abbbaa with yr := r1abbbaa.yl.mid r1abbbaa.yr}
noncomputable def r1abbbaaaa : Panel := {r1abbbaaa with xr := r1abbbaaa.xl.mid r1abbbaaa.xr}
noncomputable def r1abbbaaaaa : Panel := {r1abbbaaaa with yr := r1abbbaaaa.yl.mid r1abbbaaaa.yr}
noncomputable def r1abbbaaaaaa : Panel := {r1abbbaaaaa with xr := r1abbbaaaaa.xl.mid r1abbbaaaaa.xr}
noncomputable def hg1abbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1abbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaaaa : SqPack.T5.Geo12.Sa85d4bb1f82b98a1.fees.valid (1/8192) (1/4096) r1abbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa85d4bb1f82b98a1.valid
theorem cents1abbbaaaaaa : SqPack.T5.Geo12.Sa85d4bb1f82b98a1.fees.pass 25 6 (select hg1abbbaaaaaa hw) (select vg1abbbaaaaaa vw) = true := by decide +kernel
theorem g1abbbaaaaaa : At table 25 6 (1/8192) (1/4096) r1abbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaaa hg1abbbaaaaaa vg1abbbaaaaaa cents1abbbaaaaaa
noncomputable def r1abbbaaaaab : Panel := {r1abbbaaaaa with xl := r1abbbaaaaa.xl.mid r1abbbaaaaa.xr}
noncomputable def r1abbbaaaaaba : Panel := {r1abbbaaaaab with yr := r1abbbaaaaab.yl.mid r1abbbaaaaab.yr}
noncomputable def r1abbbaaaaabaa : Panel := {r1abbbaaaaaba with xr := r1abbbaaaaaba.xl.mid r1abbbaaaaaba.xr}
noncomputable def hg1abbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1abbbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaaabaa : SqPack.T5.Geo12.S3bc3dc1fae250429.fees.valid (1/8192) (1/4096) r1abbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bc3dc1fae250429.valid
theorem cents1abbbaaaaabaa : SqPack.T5.Geo12.S3bc3dc1fae250429.fees.pass 25 6 (select hg1abbbaaaaabaa hw) (select vg1abbbaaaaabaa vw) = true := by decide +kernel
theorem g1abbbaaaaabaa : At table 25 6 (1/8192) (1/4096) r1abbbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaabaa hg1abbbaaaaabaa vg1abbbaaaaabaa cents1abbbaaaaabaa
noncomputable def r1abbbaaaaabab : Panel := {r1abbbaaaaaba with xl := r1abbbaaaaaba.xl.mid r1abbbaaaaaba.xr}
noncomputable def hg1abbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1abbbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaaabab : SqPack.T5.Geo12.S52800586fd19c41c.fees.valid (1/8192) (1/4096) r1abbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52800586fd19c41c.valid
theorem cents1abbbaaaaabab : SqPack.T5.Geo12.S52800586fd19c41c.fees.pass 25 6 (select hg1abbbaaaaabab hw) (select vg1abbbaaaaabab vw) = true := by decide +kernel
theorem g1abbbaaaaabab : At table 25 6 (1/8192) (1/4096) r1abbbaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaabab hg1abbbaaaaabab vg1abbbaaaaabab cents1abbbaaaaabab
theorem g1abbbaaaaaba : At table 25 6 (1/8192) (1/4096) r1abbbaaaaaba := cutX (region := r1abbbaaaaaba) g1abbbaaaaabaa g1abbbaaaaabab
noncomputable def r1abbbaaaaabb : Panel := {r1abbbaaaaab with yl := r1abbbaaaaab.yl.mid r1abbbaaaaab.yr}
noncomputable def r1abbbaaaaabba : Panel := {r1abbbaaaaabb with xr := r1abbbaaaaabb.xl.mid r1abbbaaaaabb.xr}
noncomputable def r1abbbaaaaabbaa : Panel := {r1abbbaaaaabba with yr := r1abbbaaaaabba.yl.mid r1abbbaaaaabba.yr}
noncomputable def r1abbbaaaaabbaaa : Panel := {r1abbbaaaaabbaa with xr := r1abbbaaaaabbaa.xl.mid r1abbbaaaaabbaa.xr}
noncomputable def hg1abbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1abbbaaaaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaaabbaaa : SqPack.T5.Geo12.S4f228d287118e1a5.fees.valid (1/8192) (1/4096) r1abbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f228d287118e1a5.valid
theorem cents1abbbaaaaabbaaa : SqPack.T5.Geo12.S4f228d287118e1a5.fees.pass 25 6 (select hg1abbbaaaaabbaaa hw) (select vg1abbbaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbbaaaaabbaaa : At table 25 6 (1/8192) (1/4096) r1abbbaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaabbaaa hg1abbbaaaaabbaaa vg1abbbaaaaabbaaa cents1abbbaaaaabbaaa
noncomputable def r1abbbaaaaabbaab : Panel := {r1abbbaaaaabbaa with xl := r1abbbaaaaabbaa.xl.mid r1abbbaaaaabbaa.xr}
noncomputable def hg1abbbaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1abbbaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaaabbaab : SqPack.T5.Geo12.S3c03471dc38839b4.fees.valid (1/8192) (1/4096) r1abbbaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c03471dc38839b4.valid
theorem cents1abbbaaaaabbaab : SqPack.T5.Geo12.S3c03471dc38839b4.fees.pass 25 6 (select hg1abbbaaaaabbaab hw) (select vg1abbbaaaaabbaab vw) = true := by decide +kernel
theorem g1abbbaaaaabbaab : At table 25 6 (1/8192) (1/4096) r1abbbaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaabbaab hg1abbbaaaaabbaab vg1abbbaaaaabbaab cents1abbbaaaaabbaab
theorem g1abbbaaaaabbaa : At table 25 6 (1/8192) (1/4096) r1abbbaaaaabbaa := cutX (region := r1abbbaaaaabbaa) g1abbbaaaaabbaaa g1abbbaaaaabbaab
noncomputable def r1abbbaaaaabbab : Panel := {r1abbbaaaaabba with yl := r1abbbaaaaabba.yl.mid r1abbbaaaaabba.yr}
noncomputable def r1abbbaaaaabbaba : Panel := {r1abbbaaaaabbab with xr := r1abbbaaaaabbab.xl.mid r1abbbaaaaabbab.xr}
noncomputable def hg1abbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1abbbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaaabbaba : SqPack.T5.Geo12.Sa03cd7d7375edd0a.fees.valid (1/8192) (1/4096) r1abbbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa03cd7d7375edd0a.valid
theorem cents1abbbaaaaabbaba : SqPack.T5.Geo12.Sa03cd7d7375edd0a.fees.pass 25 6 (select hg1abbbaaaaabbaba hw) (select vg1abbbaaaaabbaba vw) = true := by decide +kernel
theorem g1abbbaaaaabbaba : At table 25 6 (1/8192) (1/4096) r1abbbaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaabbaba hg1abbbaaaaabbaba vg1abbbaaaaabbaba cents1abbbaaaaabbaba
noncomputable def r1abbbaaaaabbabb : Panel := {r1abbbaaaaabbab with xl := r1abbbaaaaabbab.xl.mid r1abbbaaaaabbab.xr}
noncomputable def hg1abbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1abbbaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaaabbabb : SqPack.T5.Geo12.S62296e3d8a617a2f.fees.valid (1/8192) (1/4096) r1abbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62296e3d8a617a2f.valid
theorem cents1abbbaaaaabbabb : SqPack.T5.Geo12.S62296e3d8a617a2f.fees.pass 25 6 (select hg1abbbaaaaabbabb hw) (select vg1abbbaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbaaaaabbabb : At table 25 6 (1/8192) (1/4096) r1abbbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaabbabb hg1abbbaaaaabbabb vg1abbbaaaaabbabb cents1abbbaaaaabbabb
theorem g1abbbaaaaabbab : At table 25 6 (1/8192) (1/4096) r1abbbaaaaabbab := cutX (region := r1abbbaaaaabbab) g1abbbaaaaabbaba g1abbbaaaaabbabb
theorem g1abbbaaaaabba : At table 25 6 (1/8192) (1/4096) r1abbbaaaaabba := cutY (region := r1abbbaaaaabba) g1abbbaaaaabbaa g1abbbaaaaabbab
noncomputable def r1abbbaaaaabbb : Panel := {r1abbbaaaaabb with xl := r1abbbaaaaabb.xl.mid r1abbbaaaaabb.xr}
noncomputable def hg1abbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1abbbaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaaabbb : SqPack.T5.Geo12.S3c86d9b0c27b492a.fees.valid (1/8192) (1/4096) r1abbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c86d9b0c27b492a.valid
theorem cents1abbbaaaaabbb : SqPack.T5.Geo12.S3c86d9b0c27b492a.fees.pass 25 6 (select hg1abbbaaaaabbb hw) (select vg1abbbaaaaabbb vw) = true := by decide +kernel
theorem g1abbbaaaaabbb : At table 25 6 (1/8192) (1/4096) r1abbbaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaabbb hg1abbbaaaaabbb vg1abbbaaaaabbb cents1abbbaaaaabbb
theorem g1abbbaaaaabb : At table 25 6 (1/8192) (1/4096) r1abbbaaaaabb := cutX (region := r1abbbaaaaabb) g1abbbaaaaabba g1abbbaaaaabbb
theorem g1abbbaaaaab : At table 25 6 (1/8192) (1/4096) r1abbbaaaaab := cutY (region := r1abbbaaaaab) g1abbbaaaaaba g1abbbaaaaabb
theorem g1abbbaaaaa : At table 25 6 (1/8192) (1/4096) r1abbbaaaaa := cutX (region := r1abbbaaaaa) g1abbbaaaaaa g1abbbaaaaab
noncomputable def r1abbbaaaab : Panel := {r1abbbaaaa with yl := r1abbbaaaa.yl.mid r1abbbaaaa.yr}
noncomputable def r1abbbaaaaba : Panel := {r1abbbaaaab with xr := r1abbbaaaab.xl.mid r1abbbaaaab.xr}
noncomputable def hg1abbbaaaaba : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1abbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaaba : SqPack.T5.Geo12.Sa12bc48338307004.fees.valid (1/8192) (1/4096) r1abbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa12bc48338307004.valid
theorem cents1abbbaaaaba : SqPack.T5.Geo12.Sa12bc48338307004.fees.pass 25 6 (select hg1abbbaaaaba hw) (select vg1abbbaaaaba vw) = true := by decide +kernel
theorem g1abbbaaaaba : At table 25 6 (1/8192) (1/4096) r1abbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaba hg1abbbaaaaba vg1abbbaaaaba cents1abbbaaaaba
noncomputable def r1abbbaaaabb : Panel := {r1abbbaaaab with xl := r1abbbaaaab.xl.mid r1abbbaaaab.xr}
noncomputable def hg1abbbaaaabb : List (List ℕ) := [[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1abbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabb : SqPack.T5.Geo12.Sb83e551c5f0862a4.fees.valid (1/8192) (1/4096) r1abbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb83e551c5f0862a4.valid
theorem cents1abbbaaaabb : SqPack.T5.Geo12.Sb83e551c5f0862a4.fees.pass 25 6 (select hg1abbbaaaabb hw) (select vg1abbbaaaabb vw) = true := by decide +kernel
theorem g1abbbaaaabb : At table 25 6 (1/8192) (1/4096) r1abbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabb hg1abbbaaaabb vg1abbbaaaabb cents1abbbaaaabb
theorem g1abbbaaaab : At table 25 6 (1/8192) (1/4096) r1abbbaaaab := cutX (region := r1abbbaaaab) g1abbbaaaaba g1abbbaaaabb
theorem g1abbbaaaa : At table 25 6 (1/8192) (1/4096) r1abbbaaaa := cutY (region := r1abbbaaaa) g1abbbaaaaa g1abbbaaaab
noncomputable def r1abbbaaab : Panel := {r1abbbaaa with xl := r1abbbaaa.xl.mid r1abbbaaa.xr}
noncomputable def hg1abbbaaab : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1abbbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaab : SqPack.T5.Geo12.S679e4e67e6b1dc1c.fees.valid (1/8192) (1/4096) r1abbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S679e4e67e6b1dc1c.valid
theorem cents1abbbaaab : SqPack.T5.Geo12.S679e4e67e6b1dc1c.fees.pass 25 6 (select hg1abbbaaab hw) (select vg1abbbaaab vw) = true := by decide +kernel
theorem g1abbbaaab : At table 25 6 (1/8192) (1/4096) r1abbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaab hg1abbbaaab vg1abbbaaab cents1abbbaaab
theorem g1abbbaaa : At table 25 6 (1/8192) (1/4096) r1abbbaaa := cutX (region := r1abbbaaa) g1abbbaaaa g1abbbaaab
noncomputable def r1abbbaab : Panel := {r1abbbaa with yl := r1abbbaa.yl.mid r1abbbaa.yr}
noncomputable def r1abbbaaba : Panel := {r1abbbaab with xr := r1abbbaab.xl.mid r1abbbaab.xr}
noncomputable def r1abbbaabaa : Panel := {r1abbbaaba with yr := r1abbbaaba.yl.mid r1abbbaaba.yr}
noncomputable def r1abbbaabaaa : Panel := {r1abbbaabaa with xr := r1abbbaabaa.xl.mid r1abbbaabaa.xr}
noncomputable def r1abbbaabaaaa : Panel := {r1abbbaabaaa with yr := r1abbbaabaaa.yl.mid r1abbbaabaaa.yr}
noncomputable def r1abbbaabaaaaa : Panel := {r1abbbaabaaaa with xr := r1abbbaabaaaa.xl.mid r1abbbaabaaaa.xr}
noncomputable def hg1abbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1abbbaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaaa : SqPack.T5.Geo12.Sdb6eaef5d1ccbd9c.fees.valid (1/8192) (1/4096) r1abbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb6eaef5d1ccbd9c.valid
theorem cents1abbbaabaaaaa : SqPack.T5.Geo12.Sdb6eaef5d1ccbd9c.fees.pass 25 6 (select hg1abbbaabaaaaa hw) (select vg1abbbaabaaaaa vw) = true := by decide +kernel
theorem g1abbbaabaaaaa : At table 25 6 (1/8192) (1/4096) r1abbbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaaa hg1abbbaabaaaaa vg1abbbaabaaaaa cents1abbbaabaaaaa
noncomputable def r1abbbaabaaaab : Panel := {r1abbbaabaaaa with xl := r1abbbaabaaaa.xl.mid r1abbbaabaaaa.xr}
noncomputable def r1abbbaabaaaaba : Panel := {r1abbbaabaaaab with yr := r1abbbaabaaaab.yl.mid r1abbbaabaaaab.yr}
noncomputable def r1abbbaabaaaabaa : Panel := {r1abbbaabaaaaba with xr := r1abbbaabaaaaba.xl.mid r1abbbaabaaaaba.xr}
noncomputable def hg1abbbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1abbbaabaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaabaa : SqPack.T5.Geo12.S82ebd0064273c38d.fees.valid (1/8192) (1/4096) r1abbbaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82ebd0064273c38d.valid
theorem cents1abbbaabaaaabaa : SqPack.T5.Geo12.S82ebd0064273c38d.fees.pass 25 6 (select hg1abbbaabaaaabaa hw) (select vg1abbbaabaaaabaa vw) = true := by decide +kernel
theorem g1abbbaabaaaabaa : At table 25 6 (1/8192) (1/4096) r1abbbaabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaabaa hg1abbbaabaaaabaa vg1abbbaabaaaabaa cents1abbbaabaaaabaa
noncomputable def r1abbbaabaaaabab : Panel := {r1abbbaabaaaaba with xl := r1abbbaabaaaaba.xl.mid r1abbbaabaaaaba.xr}
noncomputable def hg1abbbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1abbbaabaaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaabab : SqPack.T5.Geo12.S9dda5648536dbec4.fees.valid (1/8192) (1/4096) r1abbbaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dda5648536dbec4.valid
theorem cents1abbbaabaaaabab : SqPack.T5.Geo12.S9dda5648536dbec4.fees.pass 25 6 (select hg1abbbaabaaaabab hw) (select vg1abbbaabaaaabab vw) = true := by decide +kernel
theorem g1abbbaabaaaabab : At table 25 6 (1/8192) (1/4096) r1abbbaabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaabab hg1abbbaabaaaabab vg1abbbaabaaaabab cents1abbbaabaaaabab
theorem g1abbbaabaaaaba : At table 25 6 (1/8192) (1/4096) r1abbbaabaaaaba := cutX (region := r1abbbaabaaaaba) g1abbbaabaaaabaa g1abbbaabaaaabab
noncomputable def r1abbbaabaaaabb : Panel := {r1abbbaabaaaab with yl := r1abbbaabaaaab.yl.mid r1abbbaabaaaab.yr}
noncomputable def hg1abbbaabaaaabb : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1abbbaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaabb : SqPack.T5.Geo12.S3642482cd5f32625.fees.valid (1/8192) (1/4096) r1abbbaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3642482cd5f32625.valid
theorem cents1abbbaabaaaabb : SqPack.T5.Geo12.S3642482cd5f32625.fees.pass 25 6 (select hg1abbbaabaaaabb hw) (select vg1abbbaabaaaabb vw) = true := by decide +kernel
theorem g1abbbaabaaaabb : At table 25 6 (1/8192) (1/4096) r1abbbaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaabb hg1abbbaabaaaabb vg1abbbaabaaaabb cents1abbbaabaaaabb
theorem g1abbbaabaaaab : At table 25 6 (1/8192) (1/4096) r1abbbaabaaaab := cutY (region := r1abbbaabaaaab) g1abbbaabaaaaba g1abbbaabaaaabb
theorem g1abbbaabaaaa : At table 25 6 (1/8192) (1/4096) r1abbbaabaaaa := cutX (region := r1abbbaabaaaa) g1abbbaabaaaaa g1abbbaabaaaab
noncomputable def r1abbbaabaaab : Panel := {r1abbbaabaaa with yl := r1abbbaabaaa.yl.mid r1abbbaabaaa.yr}
noncomputable def r1abbbaabaaaba : Panel := {r1abbbaabaaab with xr := r1abbbaabaaab.xl.mid r1abbbaabaaab.xr}
noncomputable def hg1abbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1abbbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaba : SqPack.T5.Geo12.Sc3ced15e10ec2987.fees.valid (1/8192) (1/4096) r1abbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3ced15e10ec2987.valid
theorem cents1abbbaabaaaba : SqPack.T5.Geo12.Sc3ced15e10ec2987.fees.pass 25 6 (select hg1abbbaabaaaba hw) (select vg1abbbaabaaaba vw) = true := by decide +kernel
theorem g1abbbaabaaaba : At table 25 6 (1/8192) (1/4096) r1abbbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaba hg1abbbaabaaaba vg1abbbaabaaaba cents1abbbaabaaaba
noncomputable def r1abbbaabaaabb : Panel := {r1abbbaabaaab with xl := r1abbbaabaaab.xl.mid r1abbbaabaaab.xr}
noncomputable def hg1abbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1abbbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaabb : SqPack.T5.Geo12.Sc7d9fb929f593fdf.fees.valid (1/8192) (1/4096) r1abbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7d9fb929f593fdf.valid
theorem cents1abbbaabaaabb : SqPack.T5.Geo12.Sc7d9fb929f593fdf.fees.pass 25 6 (select hg1abbbaabaaabb hw) (select vg1abbbaabaaabb vw) = true := by decide +kernel
theorem g1abbbaabaaabb : At table 25 6 (1/8192) (1/4096) r1abbbaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaabb hg1abbbaabaaabb vg1abbbaabaaabb cents1abbbaabaaabb
theorem g1abbbaabaaab : At table 25 6 (1/8192) (1/4096) r1abbbaabaaab := cutX (region := r1abbbaabaaab) g1abbbaabaaaba g1abbbaabaaabb
theorem g1abbbaabaaa : At table 25 6 (1/8192) (1/4096) r1abbbaabaaa := cutY (region := r1abbbaabaaa) g1abbbaabaaaa g1abbbaabaaab
noncomputable def r1abbbaabaab : Panel := {r1abbbaabaa with xl := r1abbbaabaa.xl.mid r1abbbaabaa.xr}
noncomputable def hg1abbbaabaab : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1abbbaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaab : SqPack.T5.Geo12.S6754ef76557da457.fees.valid (1/8192) (1/4096) r1abbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6754ef76557da457.valid
theorem cents1abbbaabaab : SqPack.T5.Geo12.S6754ef76557da457.fees.pass 25 6 (select hg1abbbaabaab hw) (select vg1abbbaabaab vw) = true := by decide +kernel
theorem g1abbbaabaab : At table 25 6 (1/8192) (1/4096) r1abbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaab hg1abbbaabaab vg1abbbaabaab cents1abbbaabaab
theorem g1abbbaabaa : At table 25 6 (1/8192) (1/4096) r1abbbaabaa := cutX (region := r1abbbaabaa) g1abbbaabaaa g1abbbaabaab
noncomputable def r1abbbaabab : Panel := {r1abbbaaba with yl := r1abbbaaba.yl.mid r1abbbaaba.yr}
noncomputable def r1abbbaababa : Panel := {r1abbbaabab with xr := r1abbbaabab.xl.mid r1abbbaabab.xr}
noncomputable def r1abbbaababaa : Panel := {r1abbbaababa with yr := r1abbbaababa.yl.mid r1abbbaababa.yr}
noncomputable def r1abbbaababaaa : Panel := {r1abbbaababaa with xr := r1abbbaababaa.xl.mid r1abbbaababaa.xr}
noncomputable def hg1abbbaababaaa : List (List ℕ) := [[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2],[]]
noncomputable def vg1abbbaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,0,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaa : SqPack.T5.Geo12.S3f62fc13459d67c8.fees.valid (1/8192) (1/4096) r1abbbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f62fc13459d67c8.valid
theorem cents1abbbaababaaa : SqPack.T5.Geo12.S3f62fc13459d67c8.fees.pass 25 6 (select hg1abbbaababaaa hw) (select vg1abbbaababaaa vw) = true := by decide +kernel
theorem g1abbbaababaaa : At table 25 6 (1/8192) (1/4096) r1abbbaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaa hg1abbbaababaaa vg1abbbaababaaa cents1abbbaababaaa
noncomputable def r1abbbaababaab : Panel := {r1abbbaababaa with xl := r1abbbaababaa.xl.mid r1abbbaababaa.xr}
noncomputable def hg1abbbaababaab : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1abbbaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaab : SqPack.T5.Geo12.Sf06ed6f0d5e872a9.fees.valid (1/8192) (1/4096) r1abbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf06ed6f0d5e872a9.valid
theorem cents1abbbaababaab : SqPack.T5.Geo12.Sf06ed6f0d5e872a9.fees.pass 25 6 (select hg1abbbaababaab hw) (select vg1abbbaababaab vw) = true := by decide +kernel
theorem g1abbbaababaab : At table 25 6 (1/8192) (1/4096) r1abbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaab hg1abbbaababaab vg1abbbaababaab cents1abbbaababaab
theorem g1abbbaababaa : At table 25 6 (1/8192) (1/4096) r1abbbaababaa := cutX (region := r1abbbaababaa) g1abbbaababaaa g1abbbaababaab
noncomputable def r1abbbaababab : Panel := {r1abbbaababa with yl := r1abbbaababa.yl.mid r1abbbaababa.yr}
noncomputable def hg1abbbaababab : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1abbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababab : SqPack.T5.Geo12.S935c7aeea500c3e5.fees.valid (1/8192) (1/4096) r1abbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S935c7aeea500c3e5.valid
theorem cents1abbbaababab : SqPack.T5.Geo12.S935c7aeea500c3e5.fees.pass 25 6 (select hg1abbbaababab hw) (select vg1abbbaababab vw) = true := by decide +kernel
theorem g1abbbaababab : At table 25 6 (1/8192) (1/4096) r1abbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababab hg1abbbaababab vg1abbbaababab cents1abbbaababab
theorem g1abbbaababa : At table 25 6 (1/8192) (1/4096) r1abbbaababa := cutY (region := r1abbbaababa) g1abbbaababaa g1abbbaababab
noncomputable def r1abbbaababb : Panel := {r1abbbaabab with xl := r1abbbaabab.xl.mid r1abbbaabab.xr}
noncomputable def hg1abbbaababb : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1abbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababb : SqPack.T5.Geo12.S771c3f079786e547.fees.valid (1/8192) (1/4096) r1abbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S771c3f079786e547.valid
theorem cents1abbbaababb : SqPack.T5.Geo12.S771c3f079786e547.fees.pass 25 6 (select hg1abbbaababb hw) (select vg1abbbaababb vw) = true := by decide +kernel
theorem g1abbbaababb : At table 25 6 (1/8192) (1/4096) r1abbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababb hg1abbbaababb vg1abbbaababb cents1abbbaababb
theorem g1abbbaabab : At table 25 6 (1/8192) (1/4096) r1abbbaabab := cutX (region := r1abbbaabab) g1abbbaababa g1abbbaababb
theorem g1abbbaaba : At table 25 6 (1/8192) (1/4096) r1abbbaaba := cutY (region := r1abbbaaba) g1abbbaabaa g1abbbaabab
noncomputable def r1abbbaabb : Panel := {r1abbbaab with xl := r1abbbaab.xl.mid r1abbbaab.xr}
noncomputable def r1abbbaabba : Panel := {r1abbbaabb with yr := r1abbbaabb.yl.mid r1abbbaabb.yr}
noncomputable def r1abbbaabbaa : Panel := {r1abbbaabba with xr := r1abbbaabba.xl.mid r1abbbaabba.xr}
noncomputable def hg1abbbaabbaa : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1abbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaa : SqPack.T5.Geo12.S6b8c9e8524f0633c.fees.valid (1/8192) (1/4096) r1abbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b8c9e8524f0633c.valid
theorem cents1abbbaabbaa : SqPack.T5.Geo12.S6b8c9e8524f0633c.fees.pass 25 6 (select hg1abbbaabbaa hw) (select vg1abbbaabbaa vw) = true := by decide +kernel
theorem g1abbbaabbaa : At table 25 6 (1/8192) (1/4096) r1abbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaa hg1abbbaabbaa vg1abbbaabbaa cents1abbbaabbaa
noncomputable def r1abbbaabbab : Panel := {r1abbbaabba with xl := r1abbbaabba.xl.mid r1abbbaabba.xr}
noncomputable def r1abbbaabbaba : Panel := {r1abbbaabbab with yr := r1abbbaabbab.yl.mid r1abbbaabbab.yr}
noncomputable def r1abbbaabbabaa : Panel := {r1abbbaabbaba with xr := r1abbbaabbaba.xl.mid r1abbbaabbaba.xr}
noncomputable def hg1abbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1abbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaa : SqPack.T5.Geo12.S628e88143e9b4bdd.fees.valid (1/8192) (1/4096) r1abbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S628e88143e9b4bdd.valid
theorem cents1abbbaabbabaa : SqPack.T5.Geo12.S628e88143e9b4bdd.fees.pass 25 6 (select hg1abbbaabbabaa hw) (select vg1abbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbaabbabaa : At table 25 6 (1/8192) (1/4096) r1abbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaa hg1abbbaabbabaa vg1abbbaabbabaa cents1abbbaabbabaa
noncomputable def r1abbbaabbabab : Panel := {r1abbbaabbaba with xl := r1abbbaabbaba.xl.mid r1abbbaabbaba.xr}
noncomputable def r1abbbaabbababa : Panel := {r1abbbaabbabab with yr := r1abbbaabbabab.yl.mid r1abbbaabbabab.yr}
noncomputable def hg1abbbaabbababa : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1abbbaabbababa : List (List ℕ) := [[3,3,0,0,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababa : SqPack.T5.Geo12.S5811500a2eb7b781.fees.valid (1/8192) (1/4096) r1abbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5811500a2eb7b781.valid
theorem cents1abbbaabbababa : SqPack.T5.Geo12.S5811500a2eb7b781.fees.pass 25 6 (select hg1abbbaabbababa hw) (select vg1abbbaabbababa vw) = true := by decide +kernel
theorem g1abbbaabbababa : At table 25 6 (1/8192) (1/4096) r1abbbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababa hg1abbbaabbababa vg1abbbaabbababa cents1abbbaabbababa
noncomputable def r1abbbaabbababb : Panel := {r1abbbaabbabab with yl := r1abbbaabbabab.yl.mid r1abbbaabbabab.yr}
noncomputable def r1abbbaabbababba : Panel := {r1abbbaabbababb with xr := r1abbbaabbababb.xl.mid r1abbbaabbababb.xr}
noncomputable def hg1abbbaabbababba : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1abbbaabbababba : List (List ℕ) := [[3,1,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababba : SqPack.T5.Geo12.S3a3d4adf977130fb.fees.valid (1/8192) (1/4096) r1abbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a3d4adf977130fb.valid
theorem cents1abbbaabbababba : SqPack.T5.Geo12.S3a3d4adf977130fb.fees.pass 25 6 (select hg1abbbaabbababba hw) (select vg1abbbaabbababba vw) = true := by decide +kernel
theorem g1abbbaabbababba : At table 25 6 (1/8192) (1/4096) r1abbbaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababba hg1abbbaabbababba vg1abbbaabbababba cents1abbbaabbababba
noncomputable def r1abbbaabbababbb : Panel := {r1abbbaabbababb with xl := r1abbbaabbababb.xl.mid r1abbbaabbababb.xr}
noncomputable def r1abbbaabbababbba : Panel := {r1abbbaabbababbb with yr := r1abbbaabbababbb.yl.mid r1abbbaabbababbb.yr}
noncomputable def r1abbbaabbababbbaa : Panel := {r1abbbaabbababbba with xr := r1abbbaabbababbba.xl.mid r1abbbaabbababbba.xr}
noncomputable def hg1abbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1abbbaabbababbbaa : List (List ℕ) := [[3,3,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbaa : SqPack.T5.Geo12.S2e59f5b6f23da7c1.fees.valid (1/8192) (1/4096) r1abbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e59f5b6f23da7c1.valid
theorem cents1abbbaabbababbbaa : SqPack.T5.Geo12.S2e59f5b6f23da7c1.fees.pass 25 6 (select hg1abbbaabbababbbaa hw) (select vg1abbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbbaabbababbbaa : At table 25 6 (1/8192) (1/4096) r1abbbaabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbaa hg1abbbaabbababbbaa vg1abbbaabbababbbaa cents1abbbaabbababbbaa
noncomputable def r1abbbaabbababbbab : Panel := {r1abbbaabbababbba with xl := r1abbbaabbababbba.xl.mid r1abbbaabbababbba.xr}
noncomputable def hg1abbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1abbbaabbababbbab : List (List ℕ) := [[3,8],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbab : SqPack.T5.Geo12.S316d6b5b598b8183.fees.valid (1/8192) (1/4096) r1abbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S316d6b5b598b8183.valid
theorem cents1abbbaabbababbbab : SqPack.T5.Geo12.S316d6b5b598b8183.fees.pass 25 6 (select hg1abbbaabbababbbab hw) (select vg1abbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbbaabbababbbab : At table 25 6 (1/8192) (1/4096) r1abbbaabbababbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbab hg1abbbaabbababbbab vg1abbbaabbababbbab cents1abbbaabbababbbab
theorem g1abbbaabbababbba : At table 25 6 (1/8192) (1/4096) r1abbbaabbababbba := cutX (region := r1abbbaabbababbba) g1abbbaabbababbbaa g1abbbaabbababbbab
noncomputable def r1abbbaabbababbbb : Panel := {r1abbbaabbababbb with yl := r1abbbaabbababbb.yl.mid r1abbbaabbababbb.yr}
noncomputable def hg1abbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1abbbaabbababbbb : List (List ℕ) := [[3,8],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbb : SqPack.T5.Geo12.Sc448eef80076ebaf.fees.valid (1/8192) (1/4096) r1abbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc448eef80076ebaf.valid
theorem cents1abbbaabbababbbb : SqPack.T5.Geo12.Sc448eef80076ebaf.fees.pass 25 6 (select hg1abbbaabbababbbb hw) (select vg1abbbaabbababbbb vw) = true := by decide +kernel
theorem g1abbbaabbababbbb : At table 25 6 (1/8192) (1/4096) r1abbbaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbb hg1abbbaabbababbbb vg1abbbaabbababbbb cents1abbbaabbababbbb
theorem g1abbbaabbababbb : At table 25 6 (1/8192) (1/4096) r1abbbaabbababbb := cutY (region := r1abbbaabbababbb) g1abbbaabbababbba g1abbbaabbababbbb
theorem g1abbbaabbababb : At table 25 6 (1/8192) (1/4096) r1abbbaabbababb := cutX (region := r1abbbaabbababb) g1abbbaabbababba g1abbbaabbababbb
theorem g1abbbaabbabab : At table 25 6 (1/8192) (1/4096) r1abbbaabbabab := cutY (region := r1abbbaabbabab) g1abbbaabbababa g1abbbaabbababb
theorem g1abbbaabbaba : At table 25 6 (1/8192) (1/4096) r1abbbaabbaba := cutX (region := r1abbbaabbaba) g1abbbaabbabaa g1abbbaabbabab
noncomputable def r1abbbaabbabb : Panel := {r1abbbaabbab with yl := r1abbbaabbab.yl.mid r1abbbaabbab.yr}
noncomputable def r1abbbaabbabba : Panel := {r1abbbaabbabb with xr := r1abbbaabbabb.xl.mid r1abbbaabbabb.xr}
noncomputable def hg1abbbaabbabba : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1abbbaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabba : SqPack.T5.Geo12.S19db8c1a9190093d.fees.valid (1/8192) (1/4096) r1abbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19db8c1a9190093d.valid
theorem cents1abbbaabbabba : SqPack.T5.Geo12.S19db8c1a9190093d.fees.pass 25 6 (select hg1abbbaabbabba hw) (select vg1abbbaabbabba vw) = true := by decide +kernel
theorem g1abbbaabbabba : At table 25 6 (1/8192) (1/4096) r1abbbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabba hg1abbbaabbabba vg1abbbaabbabba cents1abbbaabbabba
noncomputable def r1abbbaabbabbb : Panel := {r1abbbaabbabb with xl := r1abbbaabbabb.xl.mid r1abbbaabbabb.xr}
noncomputable def r1abbbaabbabbba : Panel := {r1abbbaabbabbb with yr := r1abbbaabbabbb.yl.mid r1abbbaabbabbb.yr}
noncomputable def r1abbbaabbabbbaa : Panel := {r1abbbaabbabbba with xr := r1abbbaabbabbba.xl.mid r1abbbaabbabbba.xr}
noncomputable def hg1abbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1abbbaabbabbbaa : List (List ℕ) := [[3,3,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbaa : SqPack.T5.Geo12.Se3892154fe902bb1.fees.valid (1/8192) (1/4096) r1abbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3892154fe902bb1.valid
theorem cents1abbbaabbabbbaa : SqPack.T5.Geo12.Se3892154fe902bb1.fees.pass 25 6 (select hg1abbbaabbabbbaa hw) (select vg1abbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbaabbabbbaa : At table 25 6 (1/8192) (1/4096) r1abbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbaa hg1abbbaabbabbbaa vg1abbbaabbabbbaa cents1abbbaabbabbbaa
noncomputable def r1abbbaabbabbbab : Panel := {r1abbbaabbabbba with xl := r1abbbaabbabbba.xl.mid r1abbbaabbabbba.xr}
noncomputable def hg1abbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1abbbaabbabbbab : List (List ℕ) := [[3,8],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbab : SqPack.T5.Geo12.S0749e6c9e71cab28.fees.valid (1/8192) (1/4096) r1abbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0749e6c9e71cab28.valid
theorem cents1abbbaabbabbbab : SqPack.T5.Geo12.S0749e6c9e71cab28.fees.pass 25 6 (select hg1abbbaabbabbbab hw) (select vg1abbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbaabbabbbab : At table 25 6 (1/8192) (1/4096) r1abbbaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbab hg1abbbaabbabbbab vg1abbbaabbabbbab cents1abbbaabbabbbab
theorem g1abbbaabbabbba : At table 25 6 (1/8192) (1/4096) r1abbbaabbabbba := cutX (region := r1abbbaabbabbba) g1abbbaabbabbbaa g1abbbaabbabbbab
noncomputable def r1abbbaabbabbbb : Panel := {r1abbbaabbabbb with yl := r1abbbaabbabbb.yl.mid r1abbbaabbabbb.yr}
noncomputable def r1abbbaabbabbbba : Panel := {r1abbbaabbabbbb with xr := r1abbbaabbabbbb.xl.mid r1abbbaabbabbbb.xr}
noncomputable def r1abbbaabbabbbbaa : Panel := {r1abbbaabbabbbba with yr := r1abbbaabbabbbba.yl.mid r1abbbaabbabbbba.yr}
noncomputable def hg1abbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1abbbaabbabbbbaa : List (List ℕ) := [[3,3,2,1],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbbaa : SqPack.T5.Geo12.S319effbd63008a8b.fees.valid (1/8192) (1/4096) r1abbbaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S319effbd63008a8b.valid
theorem cents1abbbaabbabbbbaa : SqPack.T5.Geo12.S319effbd63008a8b.fees.pass 25 6 (select hg1abbbaabbabbbbaa hw) (select vg1abbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1abbbaabbabbbbaa : At table 25 6 (1/8192) (1/4096) r1abbbaabbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbbaa hg1abbbaabbabbbbaa vg1abbbaabbabbbbaa cents1abbbaabbabbbbaa
noncomputable def r1abbbaabbabbbbab : Panel := {r1abbbaabbabbbba with yl := r1abbbaabbabbbba.yl.mid r1abbbaabbabbbba.yr}
noncomputable def r1abbbaabbabbbbaba : Panel := {r1abbbaabbabbbbab with xr := r1abbbaabbabbbbab.xl.mid r1abbbaabbabbbbab.xr}
noncomputable def hg1abbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1abbbaabbabbbbaba : List (List ℕ) := [[3,3,0,1,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbbaba : SqPack.T5.Geo12.S39bd62f3305fc7eb.fees.valid (1/8192) (1/4096) r1abbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39bd62f3305fc7eb.valid
theorem cents1abbbaabbabbbbaba : SqPack.T5.Geo12.S39bd62f3305fc7eb.fees.pass 25 6 (select hg1abbbaabbabbbbaba hw) (select vg1abbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbbaabbabbbbaba : At table 25 6 (1/8192) (1/4096) r1abbbaabbabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbbaba hg1abbbaabbabbbbaba vg1abbbaabbabbbbaba cents1abbbaabbabbbbaba
noncomputable def r1abbbaabbabbbbabb : Panel := {r1abbbaabbabbbbab with xl := r1abbbaabbabbbbab.xl.mid r1abbbaabbabbbbab.xr}
noncomputable def hg1abbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1abbbaabbabbbbabb : List (List ℕ) := [[3,8],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbbabb : SqPack.T5.Geo12.S363177d8bde2ee8f.fees.valid (1/8192) (1/4096) r1abbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S363177d8bde2ee8f.valid
theorem cents1abbbaabbabbbbabb : SqPack.T5.Geo12.S363177d8bde2ee8f.fees.pass 25 6 (select hg1abbbaabbabbbbabb hw) (select vg1abbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbbaabbabbbbabb : At table 25 6 (1/8192) (1/4096) r1abbbaabbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbbabb hg1abbbaabbabbbbabb vg1abbbaabbabbbbabb cents1abbbaabbabbbbabb
theorem g1abbbaabbabbbbab : At table 25 6 (1/8192) (1/4096) r1abbbaabbabbbbab := cutX (region := r1abbbaabbabbbbab) g1abbbaabbabbbbaba g1abbbaabbabbbbabb
theorem g1abbbaabbabbbba : At table 25 6 (1/8192) (1/4096) r1abbbaabbabbbba := cutY (region := r1abbbaabbabbbba) g1abbbaabbabbbbaa g1abbbaabbabbbbab
noncomputable def r1abbbaabbabbbbb : Panel := {r1abbbaabbabbbb with xl := r1abbbaabbabbbb.xl.mid r1abbbaabbabbbb.xr}
noncomputable def hg1abbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1abbbaabbabbbbb : List (List ℕ) := [[3,8],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbbb : SqPack.T5.Geo12.Sb692b109353d67cb.fees.valid (1/8192) (1/4096) r1abbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb692b109353d67cb.valid
theorem cents1abbbaabbabbbbb : SqPack.T5.Geo12.Sb692b109353d67cb.fees.pass 25 6 (select hg1abbbaabbabbbbb hw) (select vg1abbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbbaabbabbbbb : At table 25 6 (1/8192) (1/4096) r1abbbaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbbb hg1abbbaabbabbbbb vg1abbbaabbabbbbb cents1abbbaabbabbbbb
theorem g1abbbaabbabbbb : At table 25 6 (1/8192) (1/4096) r1abbbaabbabbbb := cutX (region := r1abbbaabbabbbb) g1abbbaabbabbbba g1abbbaabbabbbbb
theorem g1abbbaabbabbb : At table 25 6 (1/8192) (1/4096) r1abbbaabbabbb := cutY (region := r1abbbaabbabbb) g1abbbaabbabbba g1abbbaabbabbbb
theorem g1abbbaabbabb : At table 25 6 (1/8192) (1/4096) r1abbbaabbabb := cutX (region := r1abbbaabbabb) g1abbbaabbabba g1abbbaabbabbb
theorem g1abbbaabbab : At table 25 6 (1/8192) (1/4096) r1abbbaabbab := cutY (region := r1abbbaabbab) g1abbbaabbaba g1abbbaabbabb
theorem g1abbbaabba : At table 25 6 (1/8192) (1/4096) r1abbbaabba := cutX (region := r1abbbaabba) g1abbbaabbaa g1abbbaabbab
noncomputable def r1abbbaabbb : Panel := {r1abbbaabb with yl := r1abbbaabb.yl.mid r1abbbaabb.yr}
noncomputable def r1abbbaabbba : Panel := {r1abbbaabbb with xr := r1abbbaabbb.xl.mid r1abbbaabbb.xr}
noncomputable def hg1abbbaabbba : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1abbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbba : SqPack.T5.Geo12.S996d88cefb854a3b.fees.valid (1/8192) (1/4096) r1abbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S996d88cefb854a3b.valid
theorem cents1abbbaabbba : SqPack.T5.Geo12.S996d88cefb854a3b.fees.pass 25 6 (select hg1abbbaabbba hw) (select vg1abbbaabbba vw) = true := by decide +kernel
theorem g1abbbaabbba : At table 25 6 (1/8192) (1/4096) r1abbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbba hg1abbbaabbba vg1abbbaabbba cents1abbbaabbba
noncomputable def r1abbbaabbbb : Panel := {r1abbbaabbb with xl := r1abbbaabbb.xl.mid r1abbbaabbb.xr}
noncomputable def r1abbbaabbbba : Panel := {r1abbbaabbbb with yr := r1abbbaabbbb.yl.mid r1abbbaabbbb.yr}
noncomputable def r1abbbaabbbbaa : Panel := {r1abbbaabbbba with xr := r1abbbaabbbba.xl.mid r1abbbaabbbba.xr}
noncomputable def hg1abbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1abbbaabbbbaa : List (List ℕ) := [[3,3,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaa : SqPack.T5.Geo12.S91375425ebaa1123.fees.valid (1/8192) (1/4096) r1abbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91375425ebaa1123.valid
theorem cents1abbbaabbbbaa : SqPack.T5.Geo12.S91375425ebaa1123.fees.pass 25 6 (select hg1abbbaabbbbaa hw) (select vg1abbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbaabbbbaa : At table 25 6 (1/8192) (1/4096) r1abbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaa hg1abbbaabbbbaa vg1abbbaabbbbaa cents1abbbaabbbbaa
noncomputable def r1abbbaabbbbab : Panel := {r1abbbaabbbba with xl := r1abbbaabbbba.xl.mid r1abbbaabbbba.xr}
noncomputable def hg1abbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1abbbaabbbbab : List (List ℕ) := [[3,8],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbab : SqPack.T5.Geo12.S9082a0ddd06c04bb.fees.valid (1/8192) (1/4096) r1abbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9082a0ddd06c04bb.valid
theorem cents1abbbaabbbbab : SqPack.T5.Geo12.S9082a0ddd06c04bb.fees.pass 25 6 (select hg1abbbaabbbbab hw) (select vg1abbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbaabbbbab : At table 25 6 (1/8192) (1/4096) r1abbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbab hg1abbbaabbbbab vg1abbbaabbbbab cents1abbbaabbbbab
theorem g1abbbaabbbba : At table 25 6 (1/8192) (1/4096) r1abbbaabbbba := cutX (region := r1abbbaabbbba) g1abbbaabbbbaa g1abbbaabbbbab
noncomputable def r1abbbaabbbbb : Panel := {r1abbbaabbbb with yl := r1abbbaabbbb.yl.mid r1abbbaabbbb.yr}
noncomputable def r1abbbaabbbbba : Panel := {r1abbbaabbbbb with xr := r1abbbaabbbbb.xl.mid r1abbbaabbbbb.xr}
noncomputable def r1abbbaabbbbbaa : Panel := {r1abbbaabbbbba with yr := r1abbbaabbbbba.yl.mid r1abbbaabbbbba.yr}
noncomputable def r1abbbaabbbbbaaa : Panel := {r1abbbaabbbbbaa with xr := r1abbbaabbbbbaa.xl.mid r1abbbaabbbbbaa.xr}
noncomputable def hg1abbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1abbbaabbbbbaaa : List (List ℕ) := [[3,2,0,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbaaa : SqPack.T5.Geo12.S3d1c63691d3680c4.fees.valid (1/8192) (1/4096) r1abbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d1c63691d3680c4.valid
theorem cents1abbbaabbbbbaaa : SqPack.T5.Geo12.S3d1c63691d3680c4.fees.pass 25 6 (select hg1abbbaabbbbbaaa hw) (select vg1abbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbaabbbbbaaa : At table 25 6 (1/8192) (1/4096) r1abbbaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbaaa hg1abbbaabbbbbaaa vg1abbbaabbbbbaaa cents1abbbaabbbbbaaa
noncomputable def r1abbbaabbbbbaab : Panel := {r1abbbaabbbbbaa with xl := r1abbbaabbbbbaa.xl.mid r1abbbaabbbbbaa.xr}
noncomputable def hg1abbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1abbbaabbbbbaab : List (List ℕ) := [[2,0,7,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbaab : SqPack.T5.Geo12.Sa1179417752d60c5.fees.valid (1/8192) (1/4096) r1abbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1179417752d60c5.valid
theorem cents1abbbaabbbbbaab : SqPack.T5.Geo12.Sa1179417752d60c5.fees.pass 25 6 (select hg1abbbaabbbbbaab hw) (select vg1abbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abbbaabbbbbaab : At table 25 6 (1/8192) (1/4096) r1abbbaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbaab hg1abbbaabbbbbaab vg1abbbaabbbbbaab cents1abbbaabbbbbaab
theorem g1abbbaabbbbbaa : At table 25 6 (1/8192) (1/4096) r1abbbaabbbbbaa := cutX (region := r1abbbaabbbbbaa) g1abbbaabbbbbaaa g1abbbaabbbbbaab
noncomputable def r1abbbaabbbbbab : Panel := {r1abbbaabbbbba with yl := r1abbbaabbbbba.yl.mid r1abbbaabbbbba.yr}
noncomputable def r1abbbaabbbbbaba : Panel := {r1abbbaabbbbbab with xr := r1abbbaabbbbbab.xl.mid r1abbbaabbbbbab.xr}
noncomputable def hg1abbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1abbbaabbbbbaba : List (List ℕ) := [[3,3,0,0,0,1],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbaba : SqPack.T5.Geo12.Sdd23dc2feb8f7fbd.fees.valid (1/8192) (1/4096) r1abbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd23dc2feb8f7fbd.valid
theorem cents1abbbaabbbbbaba : SqPack.T5.Geo12.Sdd23dc2feb8f7fbd.fees.pass 25 6 (select hg1abbbaabbbbbaba hw) (select vg1abbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbaabbbbbaba : At table 25 6 (1/8192) (1/4096) r1abbbaabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbaba hg1abbbaabbbbbaba vg1abbbaabbbbbaba cents1abbbaabbbbbaba
noncomputable def r1abbbaabbbbbabb : Panel := {r1abbbaabbbbbab with xl := r1abbbaabbbbbab.xl.mid r1abbbaabbbbbab.xr}
noncomputable def hg1abbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1abbbaabbbbbabb : List (List ℕ) := [[3,8],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbabb : SqPack.T5.Geo12.S34ab6666b95794d0.fees.valid (1/8192) (1/4096) r1abbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34ab6666b95794d0.valid
theorem cents1abbbaabbbbbabb : SqPack.T5.Geo12.S34ab6666b95794d0.fees.pass 25 6 (select hg1abbbaabbbbbabb hw) (select vg1abbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbaabbbbbabb : At table 25 6 (1/8192) (1/4096) r1abbbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbabb hg1abbbaabbbbbabb vg1abbbaabbbbbabb cents1abbbaabbbbbabb
theorem g1abbbaabbbbbab : At table 25 6 (1/8192) (1/4096) r1abbbaabbbbbab := cutX (region := r1abbbaabbbbbab) g1abbbaabbbbbaba g1abbbaabbbbbabb
theorem g1abbbaabbbbba : At table 25 6 (1/8192) (1/4096) r1abbbaabbbbba := cutY (region := r1abbbaabbbbba) g1abbbaabbbbbaa g1abbbaabbbbbab
noncomputable def r1abbbaabbbbbb : Panel := {r1abbbaabbbbb with xl := r1abbbaabbbbb.xl.mid r1abbbaabbbbb.xr}
noncomputable def hg1abbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1abbbaabbbbbb : List (List ℕ) := [[3,8],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbb : SqPack.T5.Geo12.S9221206d09305c87.fees.valid (1/8192) (1/4096) r1abbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9221206d09305c87.valid
theorem cents1abbbaabbbbbb : SqPack.T5.Geo12.S9221206d09305c87.fees.pass 25 6 (select hg1abbbaabbbbbb hw) (select vg1abbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbaabbbbbb : At table 25 6 (1/8192) (1/4096) r1abbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbb hg1abbbaabbbbbb vg1abbbaabbbbbb cents1abbbaabbbbbb
theorem g1abbbaabbbbb : At table 25 6 (1/8192) (1/4096) r1abbbaabbbbb := cutX (region := r1abbbaabbbbb) g1abbbaabbbbba g1abbbaabbbbbb
theorem g1abbbaabbbb : At table 25 6 (1/8192) (1/4096) r1abbbaabbbb := cutY (region := r1abbbaabbbb) g1abbbaabbbba g1abbbaabbbbb
theorem g1abbbaabbb : At table 25 6 (1/8192) (1/4096) r1abbbaabbb := cutX (region := r1abbbaabbb) g1abbbaabbba g1abbbaabbbb
theorem g1abbbaabb : At table 25 6 (1/8192) (1/4096) r1abbbaabb := cutY (region := r1abbbaabb) g1abbbaabba g1abbbaabbb
theorem g1abbbaab : At table 25 6 (1/8192) (1/4096) r1abbbaab := cutX (region := r1abbbaab) g1abbbaaba g1abbbaabb
theorem g1abbbaa : At table 25 6 (1/8192) (1/4096) r1abbbaa := cutY (region := r1abbbaa) g1abbbaaa g1abbbaab
#print axioms g1abbbaa
end SqPack.T5.Cell20.Cut25N6B0
