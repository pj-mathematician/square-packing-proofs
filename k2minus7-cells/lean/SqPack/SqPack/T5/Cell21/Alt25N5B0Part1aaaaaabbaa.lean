import SqPack.T5.Geo12.P02976
import SqPack.T5.Geo12.P02986
import SqPack.T5.Geo12.P02987
import SqPack.T5.Geo12.P03008
import SqPack.T5.Geo12.P03009
import SqPack.T5.Geo12.P03019
import SqPack.T5.Geo12.P03020
import SqPack.T5.Geo12.P03958
import SqPack.T5.Geo12.P03965
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame0
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaaaaabbaa : Panel := {r1aaaaaabba with xr := r1aaaaaabba.xl.mid r1aaaaaabba.xr}
noncomputable def r1aaaaaabbaaa : Panel := {r1aaaaaabbaa with yr := r1aaaaaabbaa.yl.mid r1aaaaaabbaa.yr}
noncomputable def r1aaaaaabbaaaa : Panel := {r1aaaaaabbaaa with xr := r1aaaaaabbaaa.xl.mid r1aaaaaabbaaa.xr}
noncomputable def r1aaaaaabbaaaaa : Panel := {r1aaaaaabbaaaa with xr := r1aaaaaabbaaaa.xl.mid r1aaaaaabbaaaa.xr}
noncomputable def hg1aaaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaaaaa : SqPack.T5.Geo12.S8b52f2d1b441779d.fees.valid (1/524288) (1/262144) r1aaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b52f2d1b441779d.valid
theorem cents1aaaaaabbaaaaa : SqPack.T5.Geo12.S8b52f2d1b441779d.fees.pass 25 5 (select hg1aaaaaabbaaaaa hw) (select vg1aaaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbaaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaaaaa hg1aaaaaabbaaaaa vg1aaaaaabbaaaaa cents1aaaaaabbaaaaa
noncomputable def r1aaaaaabbaaaab : Panel := {r1aaaaaabbaaaa with xl := r1aaaaaabbaaaa.xl.mid r1aaaaaabbaaaa.xr}
noncomputable def r1aaaaaabbaaaaba : Panel := {r1aaaaaabbaaaab with yr := r1aaaaaabbaaaab.yl.mid r1aaaaaabbaaaab.yr}
noncomputable def r1aaaaaabbaaaabaa : Panel := {r1aaaaaabbaaaaba with xr := r1aaaaaabbaaaaba.xl.mid r1aaaaaabbaaaaba.xr}
noncomputable def r1aaaaaabbaaaabaaa : Panel := {r1aaaaaabbaaaabaa with yr := r1aaaaaabbaaaabaa.yl.mid r1aaaaaabbaaaabaa.yr}
noncomputable def hg1aaaaaabbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaaaabaaa : SqPack.T5.Geo12.S3f3b554fb432360d.fees.valid (1/524288) (1/262144) r1aaaaaabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f3b554fb432360d.valid
theorem cents1aaaaaabbaaaabaaa : SqPack.T5.Geo12.S3f3b554fb432360d.fees.pass 25 5 (select hg1aaaaaabbaaaabaaa hw) (select vg1aaaaaabbaaaabaaa vw) = true := by decide +kernel
theorem g1aaaaaabbaaaabaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaaaabaaa hg1aaaaaabbaaaabaaa vg1aaaaaabbaaaabaaa cents1aaaaaabbaaaabaaa
noncomputable def r1aaaaaabbaaaabaab : Panel := {r1aaaaaabbaaaabaa with yl := r1aaaaaabbaaaabaa.yl.mid r1aaaaaabbaaaabaa.yr}
noncomputable def r1aaaaaabbaaaabaaba : Panel := {r1aaaaaabbaaaabaab with xr := r1aaaaaabbaaaabaab.xl.mid r1aaaaaabbaaaabaab.xr}
noncomputable def hg1aaaaaabbaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaaaabaaba : SqPack.T5.Geo12.Sc4710cd918f4a7a7.fees.valid (1/524288) (1/262144) r1aaaaaabbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4710cd918f4a7a7.valid
theorem cents1aaaaaabbaaaabaaba : SqPack.T5.Geo12.Sc4710cd918f4a7a7.fees.pass 25 5 (select hg1aaaaaabbaaaabaaba hw) (select vg1aaaaaabbaaaabaaba vw) = true := by decide +kernel
theorem g1aaaaaabbaaaabaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaaaabaaba hg1aaaaaabbaaaabaaba vg1aaaaaabbaaaabaaba cents1aaaaaabbaaaabaaba
noncomputable def r1aaaaaabbaaaabaabb : Panel := {r1aaaaaabbaaaabaab with xl := r1aaaaaabbaaaabaab.xl.mid r1aaaaaabbaaaabaab.xr}
noncomputable def hg1aaaaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaaaabaabb : SqPack.T5.Geo12.S63861e0572e4f46c.fees.valid (1/524288) (1/262144) r1aaaaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63861e0572e4f46c.valid
theorem cents1aaaaaabbaaaabaabb : SqPack.T5.Geo12.S63861e0572e4f46c.fees.pass 25 5 (select hg1aaaaaabbaaaabaabb hw) (select vg1aaaaaabbaaaabaabb vw) = true := by decide +kernel
theorem g1aaaaaabbaaaabaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaaaabaabb hg1aaaaaabbaaaabaabb vg1aaaaaabbaaaabaabb cents1aaaaaabbaaaabaabb
theorem g1aaaaaabbaaaabaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaaaabaab := cutX (region := r1aaaaaabbaaaabaab) g1aaaaaabbaaaabaaba g1aaaaaabbaaaabaabb
theorem g1aaaaaabbaaaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaaaabaa := cutY (region := r1aaaaaabbaaaabaa) g1aaaaaabbaaaabaaa g1aaaaaabbaaaabaab
noncomputable def r1aaaaaabbaaaabab : Panel := {r1aaaaaabbaaaaba with xl := r1aaaaaabbaaaaba.xl.mid r1aaaaaabbaaaaba.xr}
noncomputable def hg1aaaaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaaaabab : SqPack.T5.Geo12.S2afc6b15f7be78a4.fees.valid (1/524288) (1/262144) r1aaaaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2afc6b15f7be78a4.valid
theorem cents1aaaaaabbaaaabab : SqPack.T5.Geo12.S2afc6b15f7be78a4.fees.pass 25 5 (select hg1aaaaaabbaaaabab hw) (select vg1aaaaaabbaaaabab vw) = true := by decide +kernel
theorem g1aaaaaabbaaaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaaaabab hg1aaaaaabbaaaabab vg1aaaaaabbaaaabab cents1aaaaaabbaaaabab
theorem g1aaaaaabbaaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaaaaba := cutX (region := r1aaaaaabbaaaaba) g1aaaaaabbaaaabaa g1aaaaaabbaaaabab
noncomputable def r1aaaaaabbaaaabb : Panel := {r1aaaaaabbaaaab with yl := r1aaaaaabbaaaab.yl.mid r1aaaaaabbaaaab.yr}
noncomputable def hg1aaaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaaaabb : SqPack.T5.Geo12.Sd10b7d27a2e88a78.fees.valid (1/524288) (1/262144) r1aaaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd10b7d27a2e88a78.valid
theorem cents1aaaaaabbaaaabb : SqPack.T5.Geo12.Sd10b7d27a2e88a78.fees.pass 25 5 (select hg1aaaaaabbaaaabb hw) (select vg1aaaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbaaaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaaaabb hg1aaaaaabbaaaabb vg1aaaaaabbaaaabb cents1aaaaaabbaaaabb
theorem g1aaaaaabbaaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaaaab := cutY (region := r1aaaaaabbaaaab) g1aaaaaabbaaaaba g1aaaaaabbaaaabb
theorem g1aaaaaabbaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaaaa := cutX (region := r1aaaaaabbaaaa) g1aaaaaabbaaaaa g1aaaaaabbaaaab
noncomputable def r1aaaaaabbaaab : Panel := {r1aaaaaabbaaa with xl := r1aaaaaabbaaa.xl.mid r1aaaaaabbaaa.xr}
noncomputable def hg1aaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaaab : SqPack.T5.Geo12.S771093f197d5ed9e.fees.valid (1/524288) (1/262144) r1aaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S771093f197d5ed9e.valid
theorem cents1aaaaaabbaaab : SqPack.T5.Geo12.S771093f197d5ed9e.fees.pass 25 5 (select hg1aaaaaabbaaab hw) (select vg1aaaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaaaabbaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaaab hg1aaaaaabbaaab vg1aaaaaabbaaab cents1aaaaaabbaaab
theorem g1aaaaaabbaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaaa := cutX (region := r1aaaaaabbaaa) g1aaaaaabbaaaa g1aaaaaabbaaab
noncomputable def r1aaaaaabbaab : Panel := {r1aaaaaabbaa with yl := r1aaaaaabbaa.yl.mid r1aaaaaabbaa.yr}
noncomputable def r1aaaaaabbaaba : Panel := {r1aaaaaabbaab with xr := r1aaaaaabbaab.xl.mid r1aaaaaabbaab.xr}
noncomputable def r1aaaaaabbaabaa : Panel := {r1aaaaaabbaaba with xr := r1aaaaaabbaaba.xl.mid r1aaaaaabbaaba.xr}
noncomputable def r1aaaaaabbaabaaa : Panel := {r1aaaaaabbaabaa with xr := r1aaaaaabbaabaa.xl.mid r1aaaaaabbaabaa.xr}
noncomputable def r1aaaaaabbaabaaaa : Panel := {r1aaaaaabbaabaaa with yr := r1aaaaaabbaabaaa.yl.mid r1aaaaaabbaabaaa.yr}
noncomputable def hg1aaaaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabaaaa : SqPack.T5.Geo12.S7354ea347eb5c21c.fees.valid (1/524288) (1/262144) r1aaaaaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7354ea347eb5c21c.valid
theorem cents1aaaaaabbaabaaaa : SqPack.T5.Geo12.S7354ea347eb5c21c.fees.pass 25 5 (select hg1aaaaaabbaabaaaa hw) (select vg1aaaaaabbaabaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbaabaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabaaaa hg1aaaaaabbaabaaaa vg1aaaaaabbaabaaaa cents1aaaaaabbaabaaaa
noncomputable def r1aaaaaabbaabaaab : Panel := {r1aaaaaabbaabaaa with yl := r1aaaaaabbaabaaa.yl.mid r1aaaaaabbaabaaa.yr}
noncomputable def r1aaaaaabbaabaaaba : Panel := {r1aaaaaabbaabaaab with xr := r1aaaaaabbaabaaab.xl.mid r1aaaaaabbaabaaab.xr}
noncomputable def hg1aaaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabaaaba : SqPack.T5.Geo12.S928098d81b3db1a1.fees.valid (1/524288) (1/262144) r1aaaaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S928098d81b3db1a1.valid
theorem cents1aaaaaabbaabaaaba : SqPack.T5.Geo12.S928098d81b3db1a1.fees.pass 25 5 (select hg1aaaaaabbaabaaaba hw) (select vg1aaaaaabbaabaaaba vw) = true := by decide +kernel
theorem g1aaaaaabbaabaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabaaaba hg1aaaaaabbaabaaaba vg1aaaaaabbaabaaaba cents1aaaaaabbaabaaaba
noncomputable def r1aaaaaabbaabaaabb : Panel := {r1aaaaaabbaabaaab with xl := r1aaaaaabbaabaaab.xl.mid r1aaaaaabbaabaaab.xr}
noncomputable def hg1aaaaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabaaabb : SqPack.T5.Geo12.Sf457d0b0301dc7cb.fees.valid (1/524288) (1/262144) r1aaaaaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf457d0b0301dc7cb.valid
theorem cents1aaaaaabbaabaaabb : SqPack.T5.Geo12.Sf457d0b0301dc7cb.fees.pass 25 5 (select hg1aaaaaabbaabaaabb hw) (select vg1aaaaaabbaabaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbaabaaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabaaabb hg1aaaaaabbaabaaabb vg1aaaaaabbaabaaabb cents1aaaaaabbaabaaabb
theorem g1aaaaaabbaabaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabaaab := cutX (region := r1aaaaaabbaabaaab) g1aaaaaabbaabaaaba g1aaaaaabbaabaaabb
theorem g1aaaaaabbaabaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabaaa := cutY (region := r1aaaaaabbaabaaa) g1aaaaaabbaabaaaa g1aaaaaabbaabaaab
noncomputable def r1aaaaaabbaabaab : Panel := {r1aaaaaabbaabaa with xl := r1aaaaaabbaabaa.xl.mid r1aaaaaabbaabaa.xr}
noncomputable def r1aaaaaabbaabaaba : Panel := {r1aaaaaabbaabaab with xr := r1aaaaaabbaabaab.xl.mid r1aaaaaabbaabaab.xr}
noncomputable def r1aaaaaabbaabaabaa : Panel := {r1aaaaaabbaabaaba with xr := r1aaaaaabbaabaaba.xl.mid r1aaaaaabbaabaaba.xr}
noncomputable def r1aaaaaabbaabaabaaa : Panel := {r1aaaaaabbaabaabaa with yr := r1aaaaaabbaabaabaa.yl.mid r1aaaaaabbaabaabaa.yr}
noncomputable def hg1aaaaaabbaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabaabaaa : SqPack.T5.Geo12.S018104d929bb7ef5.fees.valid (1/524288) (1/262144) r1aaaaaabbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S018104d929bb7ef5.valid
theorem cents1aaaaaabbaabaabaaa : SqPack.T5.Geo12.S018104d929bb7ef5.fees.pass 25 5 (select hg1aaaaaabbaabaabaaa hw) (select vg1aaaaaabbaabaabaaa vw) = true := by decide +kernel
theorem g1aaaaaabbaabaabaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabaabaaa hg1aaaaaabbaabaabaaa vg1aaaaaabbaabaabaaa cents1aaaaaabbaabaabaaa
noncomputable def r1aaaaaabbaabaabaab : Panel := {r1aaaaaabbaabaabaa with yl := r1aaaaaabbaabaabaa.yl.mid r1aaaaaabbaabaabaa.yr}
noncomputable def hg1aaaaaabbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabaabaab : SqPack.T5.Geo12.S75e072dde9bf7de5.fees.valid (1/524288) (1/262144) r1aaaaaabbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75e072dde9bf7de5.valid
theorem cents1aaaaaabbaabaabaab : SqPack.T5.Geo12.S75e072dde9bf7de5.fees.pass 25 5 (select hg1aaaaaabbaabaabaab hw) (select vg1aaaaaabbaabaabaab vw) = true := by decide +kernel
theorem g1aaaaaabbaabaabaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabaabaab hg1aaaaaabbaabaabaab vg1aaaaaabbaabaabaab cents1aaaaaabbaabaabaab
theorem g1aaaaaabbaabaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabaabaa := cutY (region := r1aaaaaabbaabaabaa) g1aaaaaabbaabaabaaa g1aaaaaabbaabaabaab
noncomputable def r1aaaaaabbaabaabab : Panel := {r1aaaaaabbaabaaba with xl := r1aaaaaabbaabaaba.xl.mid r1aaaaaabbaabaaba.xr}
noncomputable def hg1aaaaaabbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabaabab : SqPack.T5.Geo12.S8aab864c149efd72.fees.valid (1/524288) (1/262144) r1aaaaaabbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aab864c149efd72.valid
theorem cents1aaaaaabbaabaabab : SqPack.T5.Geo12.S8aab864c149efd72.fees.pass 25 5 (select hg1aaaaaabbaabaabab hw) (select vg1aaaaaabbaabaabab vw) = true := by decide +kernel
theorem g1aaaaaabbaabaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabaabab hg1aaaaaabbaabaabab vg1aaaaaabbaabaabab cents1aaaaaabbaabaabab
theorem g1aaaaaabbaabaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabaaba := cutX (region := r1aaaaaabbaabaaba) g1aaaaaabbaabaabaa g1aaaaaabbaabaabab
noncomputable def r1aaaaaabbaabaabb : Panel := {r1aaaaaabbaabaab with xl := r1aaaaaabbaabaab.xl.mid r1aaaaaabbaabaab.xr}
noncomputable def hg1aaaaaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabaabb : SqPack.T5.Geo12.Se42e31ae45b0fc9e.fees.valid (1/524288) (1/262144) r1aaaaaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se42e31ae45b0fc9e.valid
theorem cents1aaaaaabbaabaabb : SqPack.T5.Geo12.Se42e31ae45b0fc9e.fees.pass 25 5 (select hg1aaaaaabbaabaabb hw) (select vg1aaaaaabbaabaabb vw) = true := by decide +kernel
theorem g1aaaaaabbaabaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabaabb hg1aaaaaabbaabaabb vg1aaaaaabbaabaabb cents1aaaaaabbaabaabb
theorem g1aaaaaabbaabaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabaab := cutX (region := r1aaaaaabbaabaab) g1aaaaaabbaabaaba g1aaaaaabbaabaabb
theorem g1aaaaaabbaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabaa := cutX (region := r1aaaaaabbaabaa) g1aaaaaabbaabaaa g1aaaaaabbaabaab
noncomputable def r1aaaaaabbaabab : Panel := {r1aaaaaabbaaba with xl := r1aaaaaabbaaba.xl.mid r1aaaaaabbaaba.xr}
noncomputable def hg1aaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabab : SqPack.T5.Geo12.Se6619c3893b70f8a.fees.valid (1/524288) (1/262144) r1aaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6619c3893b70f8a.valid
theorem cents1aaaaaabbaabab : SqPack.T5.Geo12.Se6619c3893b70f8a.fees.pass 25 5 (select hg1aaaaaabbaabab hw) (select vg1aaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaaaaabbaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabab hg1aaaaaabbaabab vg1aaaaaabbaabab cents1aaaaaabbaabab
theorem g1aaaaaabbaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaaba := cutX (region := r1aaaaaabbaaba) g1aaaaaabbaabaa g1aaaaaabbaabab
noncomputable def r1aaaaaabbaabb : Panel := {r1aaaaaabbaab with xl := r1aaaaaabbaab.xl.mid r1aaaaaabbaab.xr}
noncomputable def r1aaaaaabbaabba : Panel := {r1aaaaaabbaabb with yr := r1aaaaaabbaabb.yl.mid r1aaaaaabbaabb.yr}
noncomputable def r1aaaaaabbaabbaa : Panel := {r1aaaaaabbaabba with xr := r1aaaaaabbaabba.xl.mid r1aaaaaabbaabba.xr}
noncomputable def hg1aaaaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbaa : SqPack.T5.Geo12.S32847a8207a0cf89.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32847a8207a0cf89.valid
theorem cents1aaaaaabbaabbaa : SqPack.T5.Geo12.S32847a8207a0cf89.fees.pass 25 5 (select hg1aaaaaabbaabbaa hw) (select vg1aaaaaabbaabbaa vw) = true := by decide +kernel
theorem g1aaaaaabbaabbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbaa hg1aaaaaabbaabbaa vg1aaaaaabbaabbaa cents1aaaaaabbaabbaa
noncomputable def r1aaaaaabbaabbab : Panel := {r1aaaaaabbaabba with xl := r1aaaaaabbaabba.xl.mid r1aaaaaabbaabba.xr}
noncomputable def r1aaaaaabbaabbaba : Panel := {r1aaaaaabbaabbab with yr := r1aaaaaabbaabbab.yl.mid r1aaaaaabbaabbab.yr}
noncomputable def r1aaaaaabbaabbabaa : Panel := {r1aaaaaabbaabbaba with xr := r1aaaaaabbaabbaba.xl.mid r1aaaaaabbaabbaba.xr}
noncomputable def hg1aaaaaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbabaa : SqPack.T5.Geo12.S05941c3e5d9eab42.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05941c3e5d9eab42.valid
theorem cents1aaaaaabbaabbabaa : SqPack.T5.Geo12.S05941c3e5d9eab42.fees.pass 25 5 (select hg1aaaaaabbaabbabaa hw) (select vg1aaaaaabbaabbabaa vw) = true := by decide +kernel
theorem g1aaaaaabbaabbabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbabaa hg1aaaaaabbaabbabaa vg1aaaaaabbaabbabaa cents1aaaaaabbaabbabaa
noncomputable def r1aaaaaabbaabbabab : Panel := {r1aaaaaabbaabbaba with xl := r1aaaaaabbaabbaba.xl.mid r1aaaaaabbaabbaba.xr}
noncomputable def r1aaaaaabbaabbababa : Panel := {r1aaaaaabbaabbabab with xr := r1aaaaaabbaabbabab.xl.mid r1aaaaaabbaabbabab.xr}
noncomputable def hg1aaaaaabbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbababa : SqPack.T5.Geo12.S7f0dc62d9a00a53d.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f0dc62d9a00a53d.valid
theorem cents1aaaaaabbaabbababa : SqPack.T5.Geo12.S7f0dc62d9a00a53d.fees.pass 25 5 (select hg1aaaaaabbaabbababa hw) (select vg1aaaaaabbaabbababa vw) = true := by decide +kernel
theorem g1aaaaaabbaabbababa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbababa hg1aaaaaabbaabbababa vg1aaaaaabbaabbababa cents1aaaaaabbaabbababa
noncomputable def r1aaaaaabbaabbababb : Panel := {r1aaaaaabbaabbabab with xl := r1aaaaaabbaabbabab.xl.mid r1aaaaaabbaabbabab.xr}
noncomputable def r1aaaaaabbaabbababba : Panel := {r1aaaaaabbaabbababb with xr := r1aaaaaabbaabbababb.xl.mid r1aaaaaabbaabbababb.xr}
noncomputable def r1aaaaaabbaabbababbaa : Panel := {r1aaaaaabbaabbababba with yr := r1aaaaaabbaabbababba.yl.mid r1aaaaaabbaabbababba.yr}
noncomputable def hg1aaaaaabbaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbababbaa : SqPack.T5.Geo12.Sb3ac381310ffac35.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3ac381310ffac35.valid
theorem cents1aaaaaabbaabbababbaa : SqPack.T5.Geo12.Sb3ac381310ffac35.fees.pass 25 5 (select hg1aaaaaabbaabbababbaa hw) (select vg1aaaaaabbaabbababbaa vw) = true := by decide +kernel
theorem g1aaaaaabbaabbababbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbababbaa hg1aaaaaabbaabbababbaa vg1aaaaaabbaabbababbaa cents1aaaaaabbaabbababbaa
noncomputable def r1aaaaaabbaabbababbab : Panel := {r1aaaaaabbaabbababba with yl := r1aaaaaabbaabbababba.yl.mid r1aaaaaabbaabbababba.yr}
noncomputable def r1aaaaaabbaabbababbaba : Panel := {r1aaaaaabbaabbababbab with xr := r1aaaaaabbaabbababbab.xl.mid r1aaaaaabbaabbababbab.xr}
noncomputable def hg1aaaaaabbaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbababbaba : SqPack.T5.Geo12.Sc0ccd8ec499b7442.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0ccd8ec499b7442.valid
theorem cents1aaaaaabbaabbababbaba : SqPack.T5.Geo12.Sc0ccd8ec499b7442.fees.pass 25 5 (select hg1aaaaaabbaabbababbaba hw) (select vg1aaaaaabbaabbababbaba vw) = true := by decide +kernel
theorem g1aaaaaabbaabbababbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbababbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbababbaba hg1aaaaaabbaabbababbaba vg1aaaaaabbaabbababbaba cents1aaaaaabbaabbababbaba
noncomputable def r1aaaaaabbaabbababbabb : Panel := {r1aaaaaabbaabbababbab with xl := r1aaaaaabbaabbababbab.xl.mid r1aaaaaabbaabbababbab.xr}
noncomputable def r1aaaaaabbaabbababbabba : Panel := {r1aaaaaabbaabbababbabb with yr := r1aaaaaabbaabbababbabb.yl.mid r1aaaaaabbaabbababbabb.yr}
noncomputable def hg1aaaaaabbaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbababbabba : SqPack.T5.Geo12.S992cc1466d3d6d88.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S992cc1466d3d6d88.valid
theorem cents1aaaaaabbaabbababbabba : SqPack.T5.Geo12.S992cc1466d3d6d88.fees.pass 25 5 (select hg1aaaaaabbaabbababbabba hw) (select vg1aaaaaabbaabbababbabba vw) = true := by decide +kernel
theorem g1aaaaaabbaabbababbabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbababbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbababbabba hg1aaaaaabbaabbababbabba vg1aaaaaabbaabbababbabba cents1aaaaaabbaabbababbabba
noncomputable def r1aaaaaabbaabbababbabbb : Panel := {r1aaaaaabbaabbababbabb with yl := r1aaaaaabbaabbababbabb.yl.mid r1aaaaaabbaabbababbabb.yr}
noncomputable def hg1aaaaaabbaabbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbababbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbababbabbb : SqPack.T5.Geo12.Sf13898a4ff4e994e.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf13898a4ff4e994e.valid
theorem cents1aaaaaabbaabbababbabbb : SqPack.T5.Geo12.Sf13898a4ff4e994e.fees.pass 25 5 (select hg1aaaaaabbaabbababbabbb hw) (select vg1aaaaaabbaabbababbabbb vw) = true := by decide +kernel
theorem g1aaaaaabbaabbababbabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbababbabbb hg1aaaaaabbaabbababbabbb vg1aaaaaabbaabbababbabbb cents1aaaaaabbaabbababbabbb
theorem g1aaaaaabbaabbababbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbababbabb := cutY (region := r1aaaaaabbaabbababbabb) g1aaaaaabbaabbababbabba g1aaaaaabbaabbababbabbb
theorem g1aaaaaabbaabbababbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbababbab := cutX (region := r1aaaaaabbaabbababbab) g1aaaaaabbaabbababbaba g1aaaaaabbaabbababbabb
theorem g1aaaaaabbaabbababba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbababba := cutY (region := r1aaaaaabbaabbababba) g1aaaaaabbaabbababbaa g1aaaaaabbaabbababbab
noncomputable def r1aaaaaabbaabbababbb : Panel := {r1aaaaaabbaabbababb with xl := r1aaaaaabbaabbababb.xl.mid r1aaaaaabbaabbababb.xr}
noncomputable def r1aaaaaabbaabbababbba : Panel := {r1aaaaaabbaabbababbb with yr := r1aaaaaabbaabbababbb.yl.mid r1aaaaaabbaabbababbb.yr}
noncomputable def r1aaaaaabbaabbababbbaa : Panel := {r1aaaaaabbaabbababbba with xr := r1aaaaaabbaabbababbba.xl.mid r1aaaaaabbaabbababbba.xr}
noncomputable def hg1aaaaaabbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbababbbaa : SqPack.T5.Geo12.Sb5adaffde01dcb69.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5adaffde01dcb69.valid
theorem cents1aaaaaabbaabbababbbaa : SqPack.T5.Geo12.Sb5adaffde01dcb69.fees.pass 25 5 (select hg1aaaaaabbaabbababbbaa hw) (select vg1aaaaaabbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbaabbababbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbababbbaa hg1aaaaaabbaabbababbbaa vg1aaaaaabbaabbababbbaa cents1aaaaaabbaabbababbbaa
noncomputable def r1aaaaaabbaabbababbbab : Panel := {r1aaaaaabbaabbababbba with xl := r1aaaaaabbaabbababbba.xl.mid r1aaaaaabbaabbababbba.xr}
noncomputable def r1aaaaaabbaabbababbbaba : Panel := {r1aaaaaabbaabbababbbab with yr := r1aaaaaabbaabbababbbab.yl.mid r1aaaaaabbaabbababbbab.yr}
noncomputable def hg1aaaaaabbaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbababbbaba : SqPack.T5.Geo12.S0c9b44d7a994dd89.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c9b44d7a994dd89.valid
theorem cents1aaaaaabbaabbababbbaba : SqPack.T5.Geo12.S0c9b44d7a994dd89.fees.pass 25 5 (select hg1aaaaaabbaabbababbbaba hw) (select vg1aaaaaabbaabbababbbaba vw) = true := by decide +kernel
theorem g1aaaaaabbaabbababbbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbababbbaba hg1aaaaaabbaabbababbbaba vg1aaaaaabbaabbababbbaba cents1aaaaaabbaabbababbbaba
noncomputable def r1aaaaaabbaabbababbbabb : Panel := {r1aaaaaabbaabbababbbab with yl := r1aaaaaabbaabbababbbab.yl.mid r1aaaaaabbaabbababbbab.yr}
noncomputable def hg1aaaaaabbaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbababbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbababbbabb : SqPack.T5.Geo12.S5a90875b85f929b4.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a90875b85f929b4.valid
theorem cents1aaaaaabbaabbababbbabb : SqPack.T5.Geo12.S5a90875b85f929b4.fees.pass 25 5 (select hg1aaaaaabbaabbababbbabb hw) (select vg1aaaaaabbaabbababbbabb vw) = true := by decide +kernel
theorem g1aaaaaabbaabbababbbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbababbbabb hg1aaaaaabbaabbababbbabb vg1aaaaaabbaabbababbbabb cents1aaaaaabbaabbababbbabb
theorem g1aaaaaabbaabbababbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbababbbab := cutY (region := r1aaaaaabbaabbababbbab) g1aaaaaabbaabbababbbaba g1aaaaaabbaabbababbbabb
theorem g1aaaaaabbaabbababbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbababbba := cutX (region := r1aaaaaabbaabbababbba) g1aaaaaabbaabbababbbaa g1aaaaaabbaabbababbbab
noncomputable def r1aaaaaabbaabbababbbb : Panel := {r1aaaaaabbaabbababbb with yl := r1aaaaaabbaabbababbb.yl.mid r1aaaaaabbaabbababbb.yr}
noncomputable def hg1aaaaaabbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbababbbb : SqPack.T5.Geo12.S79cacd898aef8a96.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79cacd898aef8a96.valid
theorem cents1aaaaaabbaabbababbbb : SqPack.T5.Geo12.S79cacd898aef8a96.fees.pass 25 5 (select hg1aaaaaabbaabbababbbb hw) (select vg1aaaaaabbaabbababbbb vw) = true := by decide +kernel
theorem g1aaaaaabbaabbababbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbababbbb hg1aaaaaabbaabbababbbb vg1aaaaaabbaabbababbbb cents1aaaaaabbaabbababbbb
theorem g1aaaaaabbaabbababbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbababbb := cutY (region := r1aaaaaabbaabbababbb) g1aaaaaabbaabbababbba g1aaaaaabbaabbababbbb
theorem g1aaaaaabbaabbababb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbababb := cutX (region := r1aaaaaabbaabbababb) g1aaaaaabbaabbababba g1aaaaaabbaabbababbb
theorem g1aaaaaabbaabbabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbabab := cutX (region := r1aaaaaabbaabbabab) g1aaaaaabbaabbababa g1aaaaaabbaabbababb
theorem g1aaaaaabbaabbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbaba := cutX (region := r1aaaaaabbaabbaba) g1aaaaaabbaabbabaa g1aaaaaabbaabbabab
noncomputable def r1aaaaaabbaabbabb : Panel := {r1aaaaaabbaabbab with yl := r1aaaaaabbaabbab.yl.mid r1aaaaaabbaabbab.yr}
noncomputable def r1aaaaaabbaabbabba : Panel := {r1aaaaaabbaabbabb with xr := r1aaaaaabbaabbabb.xl.mid r1aaaaaabbaabbabb.xr}
noncomputable def hg1aaaaaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbabba : SqPack.T5.Geo12.Sf6ea1f5c44385ca4.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6ea1f5c44385ca4.valid
theorem cents1aaaaaabbaabbabba : SqPack.T5.Geo12.Sf6ea1f5c44385ca4.fees.pass 25 5 (select hg1aaaaaabbaabbabba hw) (select vg1aaaaaabbaabbabba vw) = true := by decide +kernel
theorem g1aaaaaabbaabbabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbabba hg1aaaaaabbaabbabba vg1aaaaaabbaabbabba cents1aaaaaabbaabbabba
noncomputable def r1aaaaaabbaabbabbb : Panel := {r1aaaaaabbaabbabb with xl := r1aaaaaabbaabbabb.xl.mid r1aaaaaabbaabbabb.xr}
noncomputable def r1aaaaaabbaabbabbba : Panel := {r1aaaaaabbaabbabbb with xr := r1aaaaaabbaabbabbb.xl.mid r1aaaaaabbaabbabbb.xr}
noncomputable def r1aaaaaabbaabbabbbaa : Panel := {r1aaaaaabbaabbabbba with xr := r1aaaaaabbaabbabbba.xl.mid r1aaaaaabbaabbabbba.xr}
noncomputable def hg1aaaaaabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbabbbaa : SqPack.T5.Geo12.S61d09403906fc381.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61d09403906fc381.valid
theorem cents1aaaaaabbaabbabbbaa : SqPack.T5.Geo12.S61d09403906fc381.fees.pass 25 5 (select hg1aaaaaabbaabbabbbaa hw) (select vg1aaaaaabbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbaabbabbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbabbbaa hg1aaaaaabbaabbabbbaa vg1aaaaaabbaabbabbbaa cents1aaaaaabbaabbabbbaa
noncomputable def r1aaaaaabbaabbabbbab : Panel := {r1aaaaaabbaabbabbba with xl := r1aaaaaabbaabbabbba.xl.mid r1aaaaaabbaabbabbba.xr}
noncomputable def r1aaaaaabbaabbabbbaba : Panel := {r1aaaaaabbaabbabbbab with yr := r1aaaaaabbaabbabbbab.yl.mid r1aaaaaabbaabbabbbab.yr}
noncomputable def hg1aaaaaabbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbabbbaba : SqPack.T5.Geo12.S64c357f96c53b9da.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64c357f96c53b9da.valid
theorem cents1aaaaaabbaabbabbbaba : SqPack.T5.Geo12.S64c357f96c53b9da.fees.pass 25 5 (select hg1aaaaaabbaabbabbbaba hw) (select vg1aaaaaabbaabbabbbaba vw) = true := by decide +kernel
theorem g1aaaaaabbaabbabbbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbabbbaba hg1aaaaaabbaabbabbbaba vg1aaaaaabbaabbabbbaba cents1aaaaaabbaabbabbbaba
noncomputable def r1aaaaaabbaabbabbbabb : Panel := {r1aaaaaabbaabbabbbab with yl := r1aaaaaabbaabbabbbab.yl.mid r1aaaaaabbaabbabbbab.yr}
noncomputable def r1aaaaaabbaabbabbbabba : Panel := {r1aaaaaabbaabbabbbabb with yr := r1aaaaaabbaabbabbbabb.yl.mid r1aaaaaabbaabbabbbabb.yr}
noncomputable def r1aaaaaabbaabbabbbabbaa : Panel := {r1aaaaaabbaabbabbbabba with xr := r1aaaaaabbaabbabbbabba.xl.mid r1aaaaaabbaabbabbbabba.xr}
noncomputable def hg1aaaaaabbaabbabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbabbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbabbbabbaa : SqPack.T5.Geo12.Sce8391345d7a77f1.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce8391345d7a77f1.valid
theorem cents1aaaaaabbaabbabbbabbaa : SqPack.T5.Geo12.Sce8391345d7a77f1.fees.pass 25 5 (select hg1aaaaaabbaabbabbbabbaa hw) (select vg1aaaaaabbaabbabbbabbaa vw) = true := by decide +kernel
theorem g1aaaaaabbaabbabbbabbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbabbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbabbbabbaa hg1aaaaaabbaabbabbbabbaa vg1aaaaaabbaabbabbbabbaa cents1aaaaaabbaabbabbbabbaa
noncomputable def r1aaaaaabbaabbabbbabbab : Panel := {r1aaaaaabbaabbabbbabba with xl := r1aaaaaabbaabbabbbabba.xl.mid r1aaaaaabbaabbabbbabba.xr}
noncomputable def hg1aaaaaabbaabbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbabbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbabbbabbab : SqPack.T5.Geo12.S9dd73aa0a4f1bfa5.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dd73aa0a4f1bfa5.valid
theorem cents1aaaaaabbaabbabbbabbab : SqPack.T5.Geo12.S9dd73aa0a4f1bfa5.fees.pass 25 5 (select hg1aaaaaabbaabbabbbabbab hw) (select vg1aaaaaabbaabbabbbabbab vw) = true := by decide +kernel
theorem g1aaaaaabbaabbabbbabbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbabbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbabbbabbab hg1aaaaaabbaabbabbbabbab vg1aaaaaabbaabbabbbabbab cents1aaaaaabbaabbabbbabbab
theorem g1aaaaaabbaabbabbbabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbabbbabba := cutX (region := r1aaaaaabbaabbabbbabba) g1aaaaaabbaabbabbbabbaa g1aaaaaabbaabbabbbabbab
noncomputable def r1aaaaaabbaabbabbbabbb : Panel := {r1aaaaaabbaabbabbbabb with yl := r1aaaaaabbaabbabbbabb.yl.mid r1aaaaaabbaabbabbbabb.yr}
noncomputable def hg1aaaaaabbaabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbabbbabbb : SqPack.T5.Geo12.S75882681a650b4a3.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75882681a650b4a3.valid
theorem cents1aaaaaabbaabbabbbabbb : SqPack.T5.Geo12.S75882681a650b4a3.fees.pass 25 5 (select hg1aaaaaabbaabbabbbabbb hw) (select vg1aaaaaabbaabbabbbabbb vw) = true := by decide +kernel
theorem g1aaaaaabbaabbabbbabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbabbbabbb hg1aaaaaabbaabbabbbabbb vg1aaaaaabbaabbabbbabbb cents1aaaaaabbaabbabbbabbb
theorem g1aaaaaabbaabbabbbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbabbbabb := cutY (region := r1aaaaaabbaabbabbbabb) g1aaaaaabbaabbabbbabba g1aaaaaabbaabbabbbabbb
theorem g1aaaaaabbaabbabbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbabbbab := cutY (region := r1aaaaaabbaabbabbbab) g1aaaaaabbaabbabbbaba g1aaaaaabbaabbabbbabb
theorem g1aaaaaabbaabbabbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbabbba := cutX (region := r1aaaaaabbaabbabbba) g1aaaaaabbaabbabbbaa g1aaaaaabbaabbabbbab
noncomputable def r1aaaaaabbaabbabbbb : Panel := {r1aaaaaabbaabbabbb with xl := r1aaaaaabbaabbabbb.xl.mid r1aaaaaabbaabbabbb.xr}
noncomputable def hg1aaaaaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbabbbb : SqPack.T5.Geo12.Sb34dfbaba646ab4a.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb34dfbaba646ab4a.valid
theorem cents1aaaaaabbaabbabbbb : SqPack.T5.Geo12.Sb34dfbaba646ab4a.fees.pass 25 5 (select hg1aaaaaabbaabbabbbb hw) (select vg1aaaaaabbaabbabbbb vw) = true := by decide +kernel
theorem g1aaaaaabbaabbabbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbabbbb hg1aaaaaabbaabbabbbb vg1aaaaaabbaabbabbbb cents1aaaaaabbaabbabbbb
theorem g1aaaaaabbaabbabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbabbb := cutX (region := r1aaaaaabbaabbabbb) g1aaaaaabbaabbabbba g1aaaaaabbaabbabbbb
theorem g1aaaaaabbaabbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbabb := cutX (region := r1aaaaaabbaabbabb) g1aaaaaabbaabbabba g1aaaaaabbaabbabbb
theorem g1aaaaaabbaabbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbab := cutY (region := r1aaaaaabbaabbab) g1aaaaaabbaabbaba g1aaaaaabbaabbabb
theorem g1aaaaaabbaabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabba := cutX (region := r1aaaaaabbaabba) g1aaaaaabbaabbaa g1aaaaaabbaabbab
noncomputable def r1aaaaaabbaabbb : Panel := {r1aaaaaabbaabb with yl := r1aaaaaabbaabb.yl.mid r1aaaaaabbaabb.yr}
noncomputable def r1aaaaaabbaabbba : Panel := {r1aaaaaabbaabbb with xr := r1aaaaaabbaabbb.xl.mid r1aaaaaabbaabbb.xr}
noncomputable def hg1aaaaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbba : SqPack.T5.Geo12.S72443bc69de8ed7f.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72443bc69de8ed7f.valid
theorem cents1aaaaaabbaabbba : SqPack.T5.Geo12.S72443bc69de8ed7f.fees.pass 25 5 (select hg1aaaaaabbaabbba hw) (select vg1aaaaaabbaabbba vw) = true := by decide +kernel
theorem g1aaaaaabbaabbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbba hg1aaaaaabbaabbba vg1aaaaaabbaabbba cents1aaaaaabbaabbba
noncomputable def r1aaaaaabbaabbbb : Panel := {r1aaaaaabbaabbb with xl := r1aaaaaabbaabbb.xl.mid r1aaaaaabbaabbb.xr}
noncomputable def r1aaaaaabbaabbbba : Panel := {r1aaaaaabbaabbbb with yr := r1aaaaaabbaabbbb.yl.mid r1aaaaaabbaabbbb.yr}
noncomputable def r1aaaaaabbaabbbbaa : Panel := {r1aaaaaabbaabbbba with xr := r1aaaaaabbaabbbba.xl.mid r1aaaaaabbaabbbba.xr}
noncomputable def r1aaaaaabbaabbbbaaa : Panel := {r1aaaaaabbaabbbbaa with yr := r1aaaaaabbaabbbbaa.yl.mid r1aaaaaabbaabbbbaa.yr}
noncomputable def hg1aaaaaabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbbbaaa : SqPack.T5.Geo12.Scc7346236caddaee.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc7346236caddaee.valid
theorem cents1aaaaaabbaabbbbaaa : SqPack.T5.Geo12.Scc7346236caddaee.fees.pass 25 5 (select hg1aaaaaabbaabbbbaaa hw) (select vg1aaaaaabbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbaabbbbaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbbbaaa hg1aaaaaabbaabbbbaaa vg1aaaaaabbaabbbbaaa cents1aaaaaabbaabbbbaaa
noncomputable def r1aaaaaabbaabbbbaab : Panel := {r1aaaaaabbaabbbbaa with yl := r1aaaaaabbaabbbbaa.yl.mid r1aaaaaabbaabbbbaa.yr}
noncomputable def r1aaaaaabbaabbbbaaba : Panel := {r1aaaaaabbaabbbbaab with xr := r1aaaaaabbaabbbbaab.xl.mid r1aaaaaabbaabbbbaab.xr}
noncomputable def hg1aaaaaabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbbbaaba : SqPack.T5.Geo12.S40bc61cccb503195.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40bc61cccb503195.valid
theorem cents1aaaaaabbaabbbbaaba : SqPack.T5.Geo12.S40bc61cccb503195.fees.pass 25 5 (select hg1aaaaaabbaabbbbaaba hw) (select vg1aaaaaabbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaaaaabbaabbbbaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbbbaaba hg1aaaaaabbaabbbbaaba vg1aaaaaabbaabbbbaaba cents1aaaaaabbaabbbbaaba
noncomputable def r1aaaaaabbaabbbbaabb : Panel := {r1aaaaaabbaabbbbaab with xl := r1aaaaaabbaabbbbaab.xl.mid r1aaaaaabbaabbbbaab.xr}
noncomputable def r1aaaaaabbaabbbbaabba : Panel := {r1aaaaaabbaabbbbaabb with xr := r1aaaaaabbaabbbbaabb.xl.mid r1aaaaaabbaabbbbaabb.xr}
noncomputable def hg1aaaaaabbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbbbaabba : SqPack.T5.Geo12.S93d876785fb53452.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93d876785fb53452.valid
theorem cents1aaaaaabbaabbbbaabba : SqPack.T5.Geo12.S93d876785fb53452.fees.pass 25 5 (select hg1aaaaaabbaabbbbaabba hw) (select vg1aaaaaabbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaaaaabbaabbbbaabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbbbaabba hg1aaaaaabbaabbbbaabba vg1aaaaaabbaabbbbaabba cents1aaaaaabbaabbbbaabba
noncomputable def r1aaaaaabbaabbbbaabbb : Panel := {r1aaaaaabbaabbbbaabb with xl := r1aaaaaabbaabbbbaabb.xl.mid r1aaaaaabbaabbbbaabb.xr}
noncomputable def r1aaaaaabbaabbbbaabbba : Panel := {r1aaaaaabbaabbbbaabbb with xr := r1aaaaaabbaabbbbaabbb.xl.mid r1aaaaaabbaabbbbaabbb.xr}
noncomputable def hg1aaaaaabbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbbbaabbba : SqPack.T5.Geo12.S580fa302e3be7f69.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S580fa302e3be7f69.valid
theorem cents1aaaaaabbaabbbbaabbba : SqPack.T5.Geo12.S580fa302e3be7f69.fees.pass 25 5 (select hg1aaaaaabbaabbbbaabbba hw) (select vg1aaaaaabbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaaaaabbaabbbbaabbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbbbaabbba hg1aaaaaabbaabbbbaabbba vg1aaaaaabbaabbbbaabbba cents1aaaaaabbaabbbbaabbba
noncomputable def r1aaaaaabbaabbbbaabbbb : Panel := {r1aaaaaabbaabbbbaabbb with xl := r1aaaaaabbaabbbbaabbb.xl.mid r1aaaaaabbaabbbbaabbb.xr}
noncomputable def hg1aaaaaabbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbbbaabbbb : SqPack.T5.Geo12.S970db6907077e87b.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S970db6907077e87b.valid
theorem cents1aaaaaabbaabbbbaabbbb : SqPack.T5.Geo12.S970db6907077e87b.fees.pass 25 5 (select hg1aaaaaabbaabbbbaabbbb hw) (select vg1aaaaaabbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaaaaabbaabbbbaabbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbbbaabbbb hg1aaaaaabbaabbbbaabbbb vg1aaaaaabbaabbbbaabbbb cents1aaaaaabbaabbbbaabbbb
theorem g1aaaaaabbaabbbbaabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbaabbb := cutX (region := r1aaaaaabbaabbbbaabbb) g1aaaaaabbaabbbbaabbba g1aaaaaabbaabbbbaabbbb
theorem g1aaaaaabbaabbbbaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbaabb := cutX (region := r1aaaaaabbaabbbbaabb) g1aaaaaabbaabbbbaabba g1aaaaaabbaabbbbaabbb
theorem g1aaaaaabbaabbbbaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbaab := cutX (region := r1aaaaaabbaabbbbaab) g1aaaaaabbaabbbbaaba g1aaaaaabbaabbbbaabb
theorem g1aaaaaabbaabbbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbaa := cutY (region := r1aaaaaabbaabbbbaa) g1aaaaaabbaabbbbaaa g1aaaaaabbaabbbbaab
noncomputable def r1aaaaaabbaabbbbab : Panel := {r1aaaaaabbaabbbba with xl := r1aaaaaabbaabbbba.xl.mid r1aaaaaabbaabbbba.xr}
noncomputable def r1aaaaaabbaabbbbaba : Panel := {r1aaaaaabbaabbbbab with yr := r1aaaaaabbaabbbbab.yl.mid r1aaaaaabbaabbbbab.yr}
noncomputable def r1aaaaaabbaabbbbabaa : Panel := {r1aaaaaabbaabbbbaba with xr := r1aaaaaabbaabbbbaba.xl.mid r1aaaaaabbaabbbbaba.xr}
noncomputable def r1aaaaaabbaabbbbabaaa : Panel := {r1aaaaaabbaabbbbabaa with xr := r1aaaaaabbaabbbbabaa.xl.mid r1aaaaaabbaabbbbabaa.xr}
noncomputable def r1aaaaaabbaabbbbabaaaa : Panel := {r1aaaaaabbaabbbbabaaa with xr := r1aaaaaabbaabbbbabaaa.xl.mid r1aaaaaabbaabbbbabaaa.xr}
noncomputable def hg1aaaaaabbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbbbabaaaa : SqPack.T5.Geo12.S60310c59c8f740cc.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60310c59c8f740cc.valid
theorem cents1aaaaaabbaabbbbabaaaa : SqPack.T5.Geo12.S60310c59c8f740cc.fees.pass 25 5 (select hg1aaaaaabbaabbbbabaaaa hw) (select vg1aaaaaabbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbaabbbbabaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbbbabaaaa hg1aaaaaabbaabbbbabaaaa vg1aaaaaabbaabbbbabaaaa cents1aaaaaabbaabbbbabaaaa
noncomputable def r1aaaaaabbaabbbbabaaab : Panel := {r1aaaaaabbaabbbbabaaa with xl := r1aaaaaabbaabbbbabaaa.xl.mid r1aaaaaabbaabbbbabaaa.xr}
noncomputable def hg1aaaaaabbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbbbabaaab : SqPack.T5.Geo12.S1dd97026f6fdc144.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dd97026f6fdc144.valid
theorem cents1aaaaaabbaabbbbabaaab : SqPack.T5.Geo12.S1dd97026f6fdc144.fees.pass 25 5 (select hg1aaaaaabbaabbbbabaaab hw) (select vg1aaaaaabbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaaaaabbaabbbbabaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbbbabaaab hg1aaaaaabbaabbbbabaaab vg1aaaaaabbaabbbbabaaab cents1aaaaaabbaabbbbabaaab
theorem g1aaaaaabbaabbbbabaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbabaaa := cutX (region := r1aaaaaabbaabbbbabaaa) g1aaaaaabbaabbbbabaaaa g1aaaaaabbaabbbbabaaab
noncomputable def r1aaaaaabbaabbbbabaab : Panel := {r1aaaaaabbaabbbbabaa with xl := r1aaaaaabbaabbbbabaa.xl.mid r1aaaaaabbaabbbbabaa.xr}
noncomputable def hg1aaaaaabbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbbbabaab : SqPack.T5.Geo12.Scdd7387d48741f5c.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdd7387d48741f5c.valid
theorem cents1aaaaaabbaabbbbabaab : SqPack.T5.Geo12.Scdd7387d48741f5c.fees.pass 25 5 (select hg1aaaaaabbaabbbbabaab hw) (select vg1aaaaaabbaabbbbabaab vw) = true := by decide +kernel
theorem g1aaaaaabbaabbbbabaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbbbabaab hg1aaaaaabbaabbbbabaab vg1aaaaaabbaabbbbabaab cents1aaaaaabbaabbbbabaab
theorem g1aaaaaabbaabbbbabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbabaa := cutX (region := r1aaaaaabbaabbbbabaa) g1aaaaaabbaabbbbabaaa g1aaaaaabbaabbbbabaab
noncomputable def r1aaaaaabbaabbbbabab : Panel := {r1aaaaaabbaabbbbaba with xl := r1aaaaaabbaabbbbaba.xl.mid r1aaaaaabbaabbbbaba.xr}
noncomputable def hg1aaaaaabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbbbabab : SqPack.T5.Geo12.Sa94ffb61042c8f40.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa94ffb61042c8f40.valid
theorem cents1aaaaaabbaabbbbabab : SqPack.T5.Geo12.Sa94ffb61042c8f40.fees.pass 25 5 (select hg1aaaaaabbaabbbbabab hw) (select vg1aaaaaabbaabbbbabab vw) = true := by decide +kernel
theorem g1aaaaaabbaabbbbabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbbbabab hg1aaaaaabbaabbbbabab vg1aaaaaabbaabbbbabab cents1aaaaaabbaabbbbabab
theorem g1aaaaaabbaabbbbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbaba := cutX (region := r1aaaaaabbaabbbbaba) g1aaaaaabbaabbbbabaa g1aaaaaabbaabbbbabab
noncomputable def r1aaaaaabbaabbbbabb : Panel := {r1aaaaaabbaabbbbab with yl := r1aaaaaabbaabbbbab.yl.mid r1aaaaaabbaabbbbab.yr}
noncomputable def hg1aaaaaabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbbbabb : SqPack.T5.Geo12.S0cc4492ee4b7d910.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cc4492ee4b7d910.valid
theorem cents1aaaaaabbaabbbbabb : SqPack.T5.Geo12.S0cc4492ee4b7d910.fees.pass 25 5 (select hg1aaaaaabbaabbbbabb hw) (select vg1aaaaaabbaabbbbabb vw) = true := by decide +kernel
theorem g1aaaaaabbaabbbbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbbbabb hg1aaaaaabbaabbbbabb vg1aaaaaabbaabbbbabb cents1aaaaaabbaabbbbabb
theorem g1aaaaaabbaabbbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbab := cutY (region := r1aaaaaabbaabbbbab) g1aaaaaabbaabbbbaba g1aaaaaabbaabbbbabb
theorem g1aaaaaabbaabbbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbba := cutX (region := r1aaaaaabbaabbbba) g1aaaaaabbaabbbbaa g1aaaaaabbaabbbbab
noncomputable def r1aaaaaabbaabbbbb : Panel := {r1aaaaaabbaabbbb with yl := r1aaaaaabbaabbbb.yl.mid r1aaaaaabbaabbbb.yr}
noncomputable def r1aaaaaabbaabbbbba : Panel := {r1aaaaaabbaabbbbb with xr := r1aaaaaabbaabbbbb.xl.mid r1aaaaaabbaabbbbb.xr}
noncomputable def r1aaaaaabbaabbbbbaa : Panel := {r1aaaaaabbaabbbbba with xr := r1aaaaaabbaabbbbba.xl.mid r1aaaaaabbaabbbbba.xr}
noncomputable def hg1aaaaaabbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbbbbaa : SqPack.T5.Geo12.Sc65e12091065ce7c.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc65e12091065ce7c.valid
theorem cents1aaaaaabbaabbbbbaa : SqPack.T5.Geo12.Sc65e12091065ce7c.fees.pass 25 5 (select hg1aaaaaabbaabbbbbaa hw) (select vg1aaaaaabbaabbbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbaabbbbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbbbbaa hg1aaaaaabbaabbbbbaa vg1aaaaaabbaabbbbbaa cents1aaaaaabbaabbbbbaa
noncomputable def r1aaaaaabbaabbbbbab : Panel := {r1aaaaaabbaabbbbba with xl := r1aaaaaabbaabbbbba.xl.mid r1aaaaaabbaabbbbba.xr}
noncomputable def r1aaaaaabbaabbbbbaba : Panel := {r1aaaaaabbaabbbbbab with yr := r1aaaaaabbaabbbbbab.yl.mid r1aaaaaabbaabbbbbab.yr}
noncomputable def r1aaaaaabbaabbbbbabaa : Panel := {r1aaaaaabbaabbbbbaba with xr := r1aaaaaabbaabbbbbaba.xl.mid r1aaaaaabbaabbbbbaba.xr}
noncomputable def hg1aaaaaabbaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbbbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbbbbabaa : SqPack.T5.Geo12.S8dc9f9ddd3edc983.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dc9f9ddd3edc983.valid
theorem cents1aaaaaabbaabbbbbabaa : SqPack.T5.Geo12.S8dc9f9ddd3edc983.fees.pass 25 5 (select hg1aaaaaabbaabbbbbabaa hw) (select vg1aaaaaabbaabbbbbabaa vw) = true := by decide +kernel
theorem g1aaaaaabbaabbbbbabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbbbbabaa hg1aaaaaabbaabbbbbabaa vg1aaaaaabbaabbbbbabaa cents1aaaaaabbaabbbbbabaa
noncomputable def r1aaaaaabbaabbbbbabab : Panel := {r1aaaaaabbaabbbbbaba with xl := r1aaaaaabbaabbbbbaba.xl.mid r1aaaaaabbaabbbbbaba.xr}
noncomputable def hg1aaaaaabbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbbbbabab : SqPack.T5.Geo12.Sc84e1c093b9596c1.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc84e1c093b9596c1.valid
theorem cents1aaaaaabbaabbbbbabab : SqPack.T5.Geo12.Sc84e1c093b9596c1.fees.pass 25 5 (select hg1aaaaaabbaabbbbbabab hw) (select vg1aaaaaabbaabbbbbabab vw) = true := by decide +kernel
theorem g1aaaaaabbaabbbbbabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbbbbabab hg1aaaaaabbaabbbbbabab vg1aaaaaabbaabbbbbabab cents1aaaaaabbaabbbbbabab
theorem g1aaaaaabbaabbbbbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbbaba := cutX (region := r1aaaaaabbaabbbbbaba) g1aaaaaabbaabbbbbabaa g1aaaaaabbaabbbbbabab
noncomputable def r1aaaaaabbaabbbbbabb : Panel := {r1aaaaaabbaabbbbbab with yl := r1aaaaaabbaabbbbbab.yl.mid r1aaaaaabbaabbbbbab.yr}
noncomputable def hg1aaaaaabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbbbbabb : SqPack.T5.Geo12.S5e0459a2d287cff8.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e0459a2d287cff8.valid
theorem cents1aaaaaabbaabbbbbabb : SqPack.T5.Geo12.S5e0459a2d287cff8.fees.pass 25 5 (select hg1aaaaaabbaabbbbbabb hw) (select vg1aaaaaabbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaaaabbaabbbbbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbbbbabb hg1aaaaaabbaabbbbbabb vg1aaaaaabbaabbbbbabb cents1aaaaaabbaabbbbbabb
theorem g1aaaaaabbaabbbbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbbab := cutY (region := r1aaaaaabbaabbbbbab) g1aaaaaabbaabbbbbaba g1aaaaaabbaabbbbbabb
theorem g1aaaaaabbaabbbbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbba := cutX (region := r1aaaaaabbaabbbbba) g1aaaaaabbaabbbbbaa g1aaaaaabbaabbbbbab
noncomputable def r1aaaaaabbaabbbbbb : Panel := {r1aaaaaabbaabbbbb with xl := r1aaaaaabbaabbbbb.xl.mid r1aaaaaabbaabbbbb.xr}
noncomputable def hg1aaaaaabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbbbbb : SqPack.T5.Geo12.S3909c87d5d216a94.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3909c87d5d216a94.valid
theorem cents1aaaaaabbaabbbbbb : SqPack.T5.Geo12.S3909c87d5d216a94.fees.pass 25 5 (select hg1aaaaaabbaabbbbbb hw) (select vg1aaaaaabbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbaabbbbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbbbbb hg1aaaaaabbaabbbbbb vg1aaaaaabbaabbbbbb cents1aaaaaabbaabbbbbb
theorem g1aaaaaabbaabbbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbb := cutX (region := r1aaaaaabbaabbbbb) g1aaaaaabbaabbbbba g1aaaaaabbaabbbbbb
theorem g1aaaaaabbaabbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbb := cutY (region := r1aaaaaabbaabbbb) g1aaaaaabbaabbbba g1aaaaaabbaabbbbb
theorem g1aaaaaabbaabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbb := cutX (region := r1aaaaaabbaabbb) g1aaaaaabbaabbba g1aaaaaabbaabbbb
theorem g1aaaaaabbaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabb := cutY (region := r1aaaaaabbaabb) g1aaaaaabbaabba g1aaaaaabbaabbb
theorem g1aaaaaabbaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaab := cutX (region := r1aaaaaabbaab) g1aaaaaabbaaba g1aaaaaabbaabb
theorem g1aaaaaabbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaa := cutY (region := r1aaaaaabbaa) g1aaaaaabbaaa g1aaaaaabbaab
#print axioms g1aaaaaabbaa
end SqPack.T5.Cell21.Alt25N5B0
