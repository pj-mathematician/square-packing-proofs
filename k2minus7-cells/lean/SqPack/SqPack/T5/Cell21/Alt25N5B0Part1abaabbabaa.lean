import SqPack.T5.Geo12.P03563
import SqPack.T5.Geo12.P03564
import SqPack.T5.Geo12.P03565
import SqPack.T5.Geo12.P03567
import SqPack.T5.Geo12.P03568
import SqPack.T5.Geo12.P04109
import SqPack.T5.Geo12.P04110
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame5
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abaabbabaa : Panel := {r1abaabbaba with xr := r1abaabbaba.xl.mid r1abaabbaba.xr}
noncomputable def r1abaabbabaaa : Panel := {r1abaabbabaa with yr := r1abaabbabaa.yl.mid r1abaabbabaa.yr}
noncomputable def r1abaabbabaaaa : Panel := {r1abaabbabaaa with xr := r1abaabbabaaa.xl.mid r1abaabbabaaa.xr}
noncomputable def r1abaabbabaaaaa : Panel := {r1abaabbabaaaa with xr := r1abaabbabaaaa.xl.mid r1abaabbabaaaa.xr}
noncomputable def hg1abaabbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaaa : SqPack.T5.Geo12.S7909b0da2c76d9be.fees.valid (11/131072) (23/262144) r1abaabbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7909b0da2c76d9be.valid
theorem cents1abaabbabaaaaa : SqPack.T5.Geo12.S7909b0da2c76d9be.fees.pass 25 5 (select hg1abaabbabaaaaa hw) (select vg1abaabbabaaaaa vw) = true := by decide +kernel
theorem g1abaabbabaaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaaa hg1abaabbabaaaaa vg1abaabbabaaaaa cents1abaabbabaaaaa
noncomputable def r1abaabbabaaaab : Panel := {r1abaabbabaaaa with xl := r1abaabbabaaaa.xl.mid r1abaabbabaaaa.xr}
noncomputable def r1abaabbabaaaaba : Panel := {r1abaabbabaaaab with yr := r1abaabbabaaaab.yl.mid r1abaabbabaaaab.yr}
noncomputable def r1abaabbabaaaabaa : Panel := {r1abaabbabaaaaba with xr := r1abaabbabaaaaba.xl.mid r1abaabbabaaaaba.xr}
noncomputable def r1abaabbabaaaabaaa : Panel := {r1abaabbabaaaabaa with yr := r1abaabbabaaaabaa.yl.mid r1abaabbabaaaabaa.yr}
noncomputable def hg1abaabbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaabaaa : SqPack.T5.Geo12.Se9e78a371bcf9338.fees.valid (11/131072) (23/262144) r1abaabbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9e78a371bcf9338.valid
theorem cents1abaabbabaaaabaaa : SqPack.T5.Geo12.Se9e78a371bcf9338.fees.pass 25 5 (select hg1abaabbabaaaabaaa hw) (select vg1abaabbabaaaabaaa vw) = true := by decide +kernel
theorem g1abaabbabaaaabaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaabaaa hg1abaabbabaaaabaaa vg1abaabbabaaaabaaa cents1abaabbabaaaabaaa
noncomputable def r1abaabbabaaaabaab : Panel := {r1abaabbabaaaabaa with yl := r1abaabbabaaaabaa.yl.mid r1abaabbabaaaabaa.yr}
noncomputable def r1abaabbabaaaabaaba : Panel := {r1abaabbabaaaabaab with xr := r1abaabbabaaaabaab.xl.mid r1abaabbabaaaabaab.xr}
noncomputable def hg1abaabbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaabaaba : SqPack.T5.Geo12.S67914c61a52cab81.fees.valid (11/131072) (23/262144) r1abaabbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67914c61a52cab81.valid
theorem cents1abaabbabaaaabaaba : SqPack.T5.Geo12.S67914c61a52cab81.fees.pass 25 5 (select hg1abaabbabaaaabaaba hw) (select vg1abaabbabaaaabaaba vw) = true := by decide +kernel
theorem g1abaabbabaaaabaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaabaaba hg1abaabbabaaaabaaba vg1abaabbabaaaabaaba cents1abaabbabaaaabaaba
noncomputable def r1abaabbabaaaabaabb : Panel := {r1abaabbabaaaabaab with xl := r1abaabbabaaaabaab.xl.mid r1abaabbabaaaabaab.xr}
noncomputable def hg1abaabbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaabaabb : SqPack.T5.Geo12.S70259677aef93a8b.fees.valid (11/131072) (23/262144) r1abaabbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70259677aef93a8b.valid
theorem cents1abaabbabaaaabaabb : SqPack.T5.Geo12.S70259677aef93a8b.fees.pass 25 5 (select hg1abaabbabaaaabaabb hw) (select vg1abaabbabaaaabaabb vw) = true := by decide +kernel
theorem g1abaabbabaaaabaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaabaabb hg1abaabbabaaaabaabb vg1abaabbabaaaabaabb cents1abaabbabaaaabaabb
theorem g1abaabbabaaaabaab : At table 25 5 (11/131072) (23/262144) r1abaabbabaaaabaab := cutX (region := r1abaabbabaaaabaab) g1abaabbabaaaabaaba g1abaabbabaaaabaabb
theorem g1abaabbabaaaabaa : At table 25 5 (11/131072) (23/262144) r1abaabbabaaaabaa := cutY (region := r1abaabbabaaaabaa) g1abaabbabaaaabaaa g1abaabbabaaaabaab
noncomputable def r1abaabbabaaaabab : Panel := {r1abaabbabaaaaba with xl := r1abaabbabaaaaba.xl.mid r1abaabbabaaaaba.xr}
noncomputable def hg1abaabbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaabab : SqPack.T5.Geo12.Sfbb3bea83d371139.fees.valid (11/131072) (23/262144) r1abaabbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbb3bea83d371139.valid
theorem cents1abaabbabaaaabab : SqPack.T5.Geo12.Sfbb3bea83d371139.fees.pass 25 5 (select hg1abaabbabaaaabab hw) (select vg1abaabbabaaaabab vw) = true := by decide +kernel
theorem g1abaabbabaaaabab : At table 25 5 (11/131072) (23/262144) r1abaabbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaabab hg1abaabbabaaaabab vg1abaabbabaaaabab cents1abaabbabaaaabab
theorem g1abaabbabaaaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabaaaaba := cutX (region := r1abaabbabaaaaba) g1abaabbabaaaabaa g1abaabbabaaaabab
noncomputable def r1abaabbabaaaabb : Panel := {r1abaabbabaaaab with yl := r1abaabbabaaaab.yl.mid r1abaabbabaaaab.yr}
noncomputable def hg1abaabbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaaabb : SqPack.T5.Geo12.Seda0a7ecc0b03bb2.fees.valid (11/131072) (23/262144) r1abaabbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seda0a7ecc0b03bb2.valid
theorem cents1abaabbabaaaabb : SqPack.T5.Geo12.Seda0a7ecc0b03bb2.fees.pass 25 5 (select hg1abaabbabaaaabb hw) (select vg1abaabbabaaaabb vw) = true := by decide +kernel
theorem g1abaabbabaaaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaaabb hg1abaabbabaaaabb vg1abaabbabaaaabb cents1abaabbabaaaabb
theorem g1abaabbabaaaab : At table 25 5 (11/131072) (23/262144) r1abaabbabaaaab := cutY (region := r1abaabbabaaaab) g1abaabbabaaaaba g1abaabbabaaaabb
theorem g1abaabbabaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabaaaa := cutX (region := r1abaabbabaaaa) g1abaabbabaaaaa g1abaabbabaaaab
noncomputable def r1abaabbabaaab : Panel := {r1abaabbabaaa with xl := r1abaabbabaaa.xl.mid r1abaabbabaaa.xr}
noncomputable def hg1abaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaaab : SqPack.T5.Geo12.S1363a96b5e709d02.fees.valid (11/131072) (23/262144) r1abaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1363a96b5e709d02.valid
theorem cents1abaabbabaaab : SqPack.T5.Geo12.S1363a96b5e709d02.fees.pass 25 5 (select hg1abaabbabaaab hw) (select vg1abaabbabaaab vw) = true := by decide +kernel
theorem g1abaabbabaaab : At table 25 5 (11/131072) (23/262144) r1abaabbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaaab hg1abaabbabaaab vg1abaabbabaaab cents1abaabbabaaab
theorem g1abaabbabaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabaaa := cutX (region := r1abaabbabaaa) g1abaabbabaaaa g1abaabbabaaab
noncomputable def r1abaabbabaab : Panel := {r1abaabbabaa with yl := r1abaabbabaa.yl.mid r1abaabbabaa.yr}
noncomputable def r1abaabbabaaba : Panel := {r1abaabbabaab with xr := r1abaabbabaab.xl.mid r1abaabbabaab.xr}
noncomputable def r1abaabbabaabaa : Panel := {r1abaabbabaaba with xr := r1abaabbabaaba.xl.mid r1abaabbabaaba.xr}
noncomputable def r1abaabbabaabaaa : Panel := {r1abaabbabaabaa with xr := r1abaabbabaabaa.xl.mid r1abaabbabaabaa.xr}
noncomputable def r1abaabbabaabaaaa : Panel := {r1abaabbabaabaaa with yr := r1abaabbabaabaaa.yl.mid r1abaabbabaabaaa.yr}
noncomputable def hg1abaabbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabaaaa : SqPack.T5.Geo12.Sa3846fd0fb300dd5.fees.valid (11/131072) (23/262144) r1abaabbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3846fd0fb300dd5.valid
theorem cents1abaabbabaabaaaa : SqPack.T5.Geo12.Sa3846fd0fb300dd5.fees.pass 25 5 (select hg1abaabbabaabaaaa hw) (select vg1abaabbabaabaaaa vw) = true := by decide +kernel
theorem g1abaabbabaabaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabaaaa hg1abaabbabaabaaaa vg1abaabbabaabaaaa cents1abaabbabaabaaaa
noncomputable def r1abaabbabaabaaab : Panel := {r1abaabbabaabaaa with yl := r1abaabbabaabaaa.yl.mid r1abaabbabaabaaa.yr}
noncomputable def r1abaabbabaabaaaba : Panel := {r1abaabbabaabaaab with xr := r1abaabbabaabaaab.xl.mid r1abaabbabaabaaab.xr}
noncomputable def hg1abaabbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabaaaba : SqPack.T5.Geo12.Sf97c1ed212f4b8d9.fees.valid (11/131072) (23/262144) r1abaabbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf97c1ed212f4b8d9.valid
theorem cents1abaabbabaabaaaba : SqPack.T5.Geo12.Sf97c1ed212f4b8d9.fees.pass 25 5 (select hg1abaabbabaabaaaba hw) (select vg1abaabbabaabaaaba vw) = true := by decide +kernel
theorem g1abaabbabaabaaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabaaaba hg1abaabbabaabaaaba vg1abaabbabaabaaaba cents1abaabbabaabaaaba
noncomputable def r1abaabbabaabaaabb : Panel := {r1abaabbabaabaaab with xl := r1abaabbabaabaaab.xl.mid r1abaabbabaabaaab.xr}
noncomputable def hg1abaabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabaaabb : SqPack.T5.Geo12.Sccf41aa7ba8bc88e.fees.valid (11/131072) (23/262144) r1abaabbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccf41aa7ba8bc88e.valid
theorem cents1abaabbabaabaaabb : SqPack.T5.Geo12.Sccf41aa7ba8bc88e.fees.pass 25 5 (select hg1abaabbabaabaaabb hw) (select vg1abaabbabaabaaabb vw) = true := by decide +kernel
theorem g1abaabbabaabaaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabaaabb hg1abaabbabaabaaabb vg1abaabbabaabaaabb cents1abaabbabaabaaabb
theorem g1abaabbabaabaaab : At table 25 5 (11/131072) (23/262144) r1abaabbabaabaaab := cutX (region := r1abaabbabaabaaab) g1abaabbabaabaaaba g1abaabbabaabaaabb
theorem g1abaabbabaabaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabaabaaa := cutY (region := r1abaabbabaabaaa) g1abaabbabaabaaaa g1abaabbabaabaaab
noncomputable def r1abaabbabaabaab : Panel := {r1abaabbabaabaa with xl := r1abaabbabaabaa.xl.mid r1abaabbabaabaa.xr}
noncomputable def r1abaabbabaabaaba : Panel := {r1abaabbabaabaab with yr := r1abaabbabaabaab.yl.mid r1abaabbabaabaab.yr}
noncomputable def r1abaabbabaabaabaa : Panel := {r1abaabbabaabaaba with yr := r1abaabbabaabaaba.yl.mid r1abaabbabaabaaba.yr}
noncomputable def r1abaabbabaabaabaaa : Panel := {r1abaabbabaabaabaa with xr := r1abaabbabaabaabaa.xl.mid r1abaabbabaabaabaa.xr}
noncomputable def hg1abaabbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabaabaaa : SqPack.T5.Geo12.S3c6c8ebb225f219f.fees.valid (11/131072) (23/262144) r1abaabbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c6c8ebb225f219f.valid
theorem cents1abaabbabaabaabaaa : SqPack.T5.Geo12.S3c6c8ebb225f219f.fees.pass 25 5 (select hg1abaabbabaabaabaaa hw) (select vg1abaabbabaabaabaaa vw) = true := by decide +kernel
theorem g1abaabbabaabaabaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabaabaaa hg1abaabbabaabaabaaa vg1abaabbabaabaabaaa cents1abaabbabaabaabaaa
noncomputable def r1abaabbabaabaabaab : Panel := {r1abaabbabaabaabaa with xl := r1abaabbabaabaabaa.xl.mid r1abaabbabaabaabaa.xr}
noncomputable def hg1abaabbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabaabaab : SqPack.T5.Geo12.S41a54ac0349567d8.fees.valid (11/131072) (23/262144) r1abaabbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41a54ac0349567d8.valid
theorem cents1abaabbabaabaabaab : SqPack.T5.Geo12.S41a54ac0349567d8.fees.pass 25 5 (select hg1abaabbabaabaabaab hw) (select vg1abaabbabaabaabaab vw) = true := by decide +kernel
theorem g1abaabbabaabaabaab : At table 25 5 (11/131072) (23/262144) r1abaabbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabaabaab hg1abaabbabaabaabaab vg1abaabbabaabaabaab cents1abaabbabaabaabaab
theorem g1abaabbabaabaabaa : At table 25 5 (11/131072) (23/262144) r1abaabbabaabaabaa := cutX (region := r1abaabbabaabaabaa) g1abaabbabaabaabaaa g1abaabbabaabaabaab
noncomputable def r1abaabbabaabaabab : Panel := {r1abaabbabaabaaba with yl := r1abaabbabaabaaba.yl.mid r1abaabbabaabaaba.yr}
noncomputable def hg1abaabbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabaabab : SqPack.T5.Geo12.S905548ebd45af717.fees.valid (11/131072) (23/262144) r1abaabbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S905548ebd45af717.valid
theorem cents1abaabbabaabaabab : SqPack.T5.Geo12.S905548ebd45af717.fees.pass 25 5 (select hg1abaabbabaabaabab hw) (select vg1abaabbabaabaabab vw) = true := by decide +kernel
theorem g1abaabbabaabaabab : At table 25 5 (11/131072) (23/262144) r1abaabbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabaabab hg1abaabbabaabaabab vg1abaabbabaabaabab cents1abaabbabaabaabab
theorem g1abaabbabaabaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabaabaaba := cutY (region := r1abaabbabaabaaba) g1abaabbabaabaabaa g1abaabbabaabaabab
noncomputable def r1abaabbabaabaabb : Panel := {r1abaabbabaabaab with yl := r1abaabbabaabaab.yl.mid r1abaabbabaabaab.yr}
noncomputable def hg1abaabbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabaabb : SqPack.T5.Geo12.S178da4a66c431b2f.fees.valid (11/131072) (23/262144) r1abaabbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S178da4a66c431b2f.valid
theorem cents1abaabbabaabaabb : SqPack.T5.Geo12.S178da4a66c431b2f.fees.pass 25 5 (select hg1abaabbabaabaabb hw) (select vg1abaabbabaabaabb vw) = true := by decide +kernel
theorem g1abaabbabaabaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabaabb hg1abaabbabaabaabb vg1abaabbabaabaabb cents1abaabbabaabaabb
theorem g1abaabbabaabaab : At table 25 5 (11/131072) (23/262144) r1abaabbabaabaab := cutY (region := r1abaabbabaabaab) g1abaabbabaabaaba g1abaabbabaabaabb
theorem g1abaabbabaabaa : At table 25 5 (11/131072) (23/262144) r1abaabbabaabaa := cutX (region := r1abaabbabaabaa) g1abaabbabaabaaa g1abaabbabaabaab
noncomputable def r1abaabbabaabab : Panel := {r1abaabbabaaba with xl := r1abaabbabaaba.xl.mid r1abaabbabaaba.xr}
noncomputable def hg1abaabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabab : SqPack.T5.Geo12.S49873fc9f9706660.fees.valid (11/131072) (23/262144) r1abaabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49873fc9f9706660.valid
theorem cents1abaabbabaabab : SqPack.T5.Geo12.S49873fc9f9706660.fees.pass 25 5 (select hg1abaabbabaabab hw) (select vg1abaabbabaabab vw) = true := by decide +kernel
theorem g1abaabbabaabab : At table 25 5 (11/131072) (23/262144) r1abaabbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabab hg1abaabbabaabab vg1abaabbabaabab cents1abaabbabaabab
theorem g1abaabbabaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabaaba := cutX (region := r1abaabbabaaba) g1abaabbabaabaa g1abaabbabaabab
noncomputable def r1abaabbabaabb : Panel := {r1abaabbabaab with xl := r1abaabbabaab.xl.mid r1abaabbabaab.xr}
noncomputable def r1abaabbabaabba : Panel := {r1abaabbabaabb with yr := r1abaabbabaabb.yl.mid r1abaabbabaabb.yr}
noncomputable def r1abaabbabaabbaa : Panel := {r1abaabbabaabba with xr := r1abaabbabaabba.xl.mid r1abaabbabaabba.xr}
noncomputable def hg1abaabbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbaa : SqPack.T5.Geo12.S604710d62ed2048e.fees.valid (11/131072) (23/262144) r1abaabbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S604710d62ed2048e.valid
theorem cents1abaabbabaabbaa : SqPack.T5.Geo12.S604710d62ed2048e.fees.pass 25 5 (select hg1abaabbabaabbaa hw) (select vg1abaabbabaabbaa vw) = true := by decide +kernel
theorem g1abaabbabaabbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbaa hg1abaabbabaabbaa vg1abaabbabaabbaa cents1abaabbabaabbaa
noncomputable def r1abaabbabaabbab : Panel := {r1abaabbabaabba with xl := r1abaabbabaabba.xl.mid r1abaabbabaabba.xr}
noncomputable def r1abaabbabaabbaba : Panel := {r1abaabbabaabbab with xr := r1abaabbabaabbab.xl.mid r1abaabbabaabbab.xr}
noncomputable def hg1abaabbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbaba : SqPack.T5.Geo12.Sf67cc9f350039302.fees.valid (11/131072) (23/262144) r1abaabbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf67cc9f350039302.valid
theorem cents1abaabbabaabbaba : SqPack.T5.Geo12.Sf67cc9f350039302.fees.pass 25 5 (select hg1abaabbabaabbaba hw) (select vg1abaabbabaabbaba vw) = true := by decide +kernel
theorem g1abaabbabaabbaba : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbaba hg1abaabbabaabbaba vg1abaabbabaabbaba cents1abaabbabaabbaba
noncomputable def r1abaabbabaabbabb : Panel := {r1abaabbabaabbab with xl := r1abaabbabaabbab.xl.mid r1abaabbabaabbab.xr}
noncomputable def r1abaabbabaabbabba : Panel := {r1abaabbabaabbabb with xr := r1abaabbabaabbabb.xl.mid r1abaabbabaabbabb.xr}
noncomputable def r1abaabbabaabbabbaa : Panel := {r1abaabbabaabbabba with yr := r1abaabbabaabbabba.yl.mid r1abaabbabaabbabba.yr}
noncomputable def hg1abaabbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbabbaa : SqPack.T5.Geo12.S9c296a61723b8275.fees.valid (11/131072) (23/262144) r1abaabbabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c296a61723b8275.valid
theorem cents1abaabbabaabbabbaa : SqPack.T5.Geo12.S9c296a61723b8275.fees.pass 25 5 (select hg1abaabbabaabbabbaa hw) (select vg1abaabbabaabbabbaa vw) = true := by decide +kernel
theorem g1abaabbabaabbabbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbabbaa hg1abaabbabaabbabbaa vg1abaabbabaabbabbaa cents1abaabbabaabbabbaa
noncomputable def r1abaabbabaabbabbab : Panel := {r1abaabbabaabbabba with yl := r1abaabbabaabbabba.yl.mid r1abaabbabaabbabba.yr}
noncomputable def r1abaabbabaabbabbaba : Panel := {r1abaabbabaabbabbab with yr := r1abaabbabaabbabbab.yl.mid r1abaabbabaabbabbab.yr}
noncomputable def hg1abaabbabaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbabbaba : SqPack.T5.Geo12.Sf922aff03b1f971b.fees.valid (11/131072) (23/262144) r1abaabbabaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf922aff03b1f971b.valid
theorem cents1abaabbabaabbabbaba : SqPack.T5.Geo12.Sf922aff03b1f971b.fees.pass 25 5 (select hg1abaabbabaabbabbaba hw) (select vg1abaabbabaabbabbaba vw) = true := by decide +kernel
theorem g1abaabbabaabbabbaba : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbabbaba hg1abaabbabaabbabbaba vg1abaabbabaabbabbaba cents1abaabbabaabbabbaba
noncomputable def r1abaabbabaabbabbabb : Panel := {r1abaabbabaabbabbab with yl := r1abaabbabaabbabbab.yl.mid r1abaabbabaabbabbab.yr}
noncomputable def r1abaabbabaabbabbabba : Panel := {r1abaabbabaabbabbabb with xr := r1abaabbabaabbabbabb.xl.mid r1abaabbabaabbabbabb.xr}
noncomputable def hg1abaabbabaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbabbabba : SqPack.T5.Geo12.S01a83a5473491415.fees.valid (11/131072) (23/262144) r1abaabbabaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01a83a5473491415.valid
theorem cents1abaabbabaabbabbabba : SqPack.T5.Geo12.S01a83a5473491415.fees.pass 25 5 (select hg1abaabbabaabbabbabba hw) (select vg1abaabbabaabbabbabba vw) = true := by decide +kernel
theorem g1abaabbabaabbabbabba : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbabbabba hg1abaabbabaabbabbabba vg1abaabbabaabbabbabba cents1abaabbabaabbabbabba
noncomputable def r1abaabbabaabbabbabbb : Panel := {r1abaabbabaabbabbabb with xl := r1abaabbabaabbabbabb.xl.mid r1abaabbabaabbabbabb.xr}
noncomputable def r1abaabbabaabbabbabbba : Panel := {r1abaabbabaabbabbabbb with xr := r1abaabbabaabbabbabbb.xl.mid r1abaabbabaabbabbabbb.xr}
noncomputable def r1abaabbabaabbabbabbbaa : Panel := {r1abaabbabaabbabbabbba with xr := r1abaabbabaabbabbabbba.xl.mid r1abaabbabaabbabbabbba.xr}
noncomputable def hg1abaabbabaabbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbabbabbbaa : SqPack.T5.Geo12.S2bd3a05221b34061.fees.valid (11/131072) (23/262144) r1abaabbabaabbabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bd3a05221b34061.valid
theorem cents1abaabbabaabbabbabbbaa : SqPack.T5.Geo12.S2bd3a05221b34061.fees.pass 25 5 (select hg1abaabbabaabbabbabbbaa hw) (select vg1abaabbabaabbabbabbbaa vw) = true := by decide +kernel
theorem g1abaabbabaabbabbabbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbabbabbbaa hg1abaabbabaabbabbabbbaa vg1abaabbabaabbabbabbbaa cents1abaabbabaabbabbabbbaa
noncomputable def r1abaabbabaabbabbabbbab : Panel := {r1abaabbabaabbabbabbba with xl := r1abaabbabaabbabbabbba.xl.mid r1abaabbabaabbabbabbba.xr}
noncomputable def hg1abaabbabaabbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbabbabbbab : SqPack.T5.Geo12.S8fca3c6d1a3f79e2.fees.valid (11/131072) (23/262144) r1abaabbabaabbabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fca3c6d1a3f79e2.valid
theorem cents1abaabbabaabbabbabbbab : SqPack.T5.Geo12.S8fca3c6d1a3f79e2.fees.pass 25 5 (select hg1abaabbabaabbabbabbbab hw) (select vg1abaabbabaabbabbabbbab vw) = true := by decide +kernel
theorem g1abaabbabaabbabbabbbab : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbabbabbbab hg1abaabbabaabbabbabbbab vg1abaabbabaabbabbabbbab cents1abaabbabaabbabbabbbab
theorem g1abaabbabaabbabbabbba : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbabbabbba := cutX (region := r1abaabbabaabbabbabbba) g1abaabbabaabbabbabbbaa g1abaabbabaabbabbabbbab
noncomputable def r1abaabbabaabbabbabbbb : Panel := {r1abaabbabaabbabbabbb with xl := r1abaabbabaabbabbabbb.xl.mid r1abaabbabaabbabbabbb.xr}
noncomputable def hg1abaabbabaabbabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbabbabbbb : SqPack.T5.Geo12.S0eb7c71d76d5656a.fees.valid (11/131072) (23/262144) r1abaabbabaabbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eb7c71d76d5656a.valid
theorem cents1abaabbabaabbabbabbbb : SqPack.T5.Geo12.S0eb7c71d76d5656a.fees.pass 25 5 (select hg1abaabbabaabbabbabbbb hw) (select vg1abaabbabaabbabbabbbb vw) = true := by decide +kernel
theorem g1abaabbabaabbabbabbbb : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbabbabbbb hg1abaabbabaabbabbabbbb vg1abaabbabaabbabbabbbb cents1abaabbabaabbabbabbbb
theorem g1abaabbabaabbabbabbb : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbabbabbb := cutX (region := r1abaabbabaabbabbabbb) g1abaabbabaabbabbabbba g1abaabbabaabbabbabbbb
theorem g1abaabbabaabbabbabb : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbabbabb := cutX (region := r1abaabbabaabbabbabb) g1abaabbabaabbabbabba g1abaabbabaabbabbabbb
theorem g1abaabbabaabbabbab : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbabbab := cutY (region := r1abaabbabaabbabbab) g1abaabbabaabbabbaba g1abaabbabaabbabbabb
theorem g1abaabbabaabbabba : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbabba := cutY (region := r1abaabbabaabbabba) g1abaabbabaabbabbaa g1abaabbabaabbabbab
noncomputable def r1abaabbabaabbabbb : Panel := {r1abaabbabaabbabb with xl := r1abaabbabaabbabb.xl.mid r1abaabbabaabbabb.xr}
noncomputable def r1abaabbabaabbabbba : Panel := {r1abaabbabaabbabbb with yr := r1abaabbabaabbabbb.yl.mid r1abaabbabaabbabbb.yr}
noncomputable def r1abaabbabaabbabbbaa : Panel := {r1abaabbabaabbabbba with xr := r1abaabbabaabbabbba.xl.mid r1abaabbabaabbabbba.xr}
noncomputable def r1abaabbabaabbabbbaaa : Panel := {r1abaabbabaabbabbbaa with xr := r1abaabbabaabbabbbaa.xl.mid r1abaabbabaabbabbbaa.xr}
noncomputable def hg1abaabbabaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbabbbaaa : SqPack.T5.Geo12.S0a818838904b8a33.fees.valid (11/131072) (23/262144) r1abaabbabaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a818838904b8a33.valid
theorem cents1abaabbabaabbabbbaaa : SqPack.T5.Geo12.S0a818838904b8a33.fees.pass 25 5 (select hg1abaabbabaabbabbbaaa hw) (select vg1abaabbabaabbabbbaaa vw) = true := by decide +kernel
theorem g1abaabbabaabbabbbaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbabbbaaa hg1abaabbabaabbabbbaaa vg1abaabbabaabbabbbaaa cents1abaabbabaabbabbbaaa
noncomputable def r1abaabbabaabbabbbaab : Panel := {r1abaabbabaabbabbbaa with xl := r1abaabbabaabbabbbaa.xl.mid r1abaabbabaabbabbbaa.xr}
noncomputable def r1abaabbabaabbabbbaaba : Panel := {r1abaabbabaabbabbbaab with xr := r1abaabbabaabbabbbaab.xl.mid r1abaabbabaabbabbbaab.xr}
noncomputable def hg1abaabbabaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbabbbaaba : SqPack.T5.Geo12.S75b2c07aa65ef7bd.fees.valid (11/131072) (23/262144) r1abaabbabaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75b2c07aa65ef7bd.valid
theorem cents1abaabbabaabbabbbaaba : SqPack.T5.Geo12.S75b2c07aa65ef7bd.fees.pass 25 5 (select hg1abaabbabaabbabbbaaba hw) (select vg1abaabbabaabbabbbaaba vw) = true := by decide +kernel
theorem g1abaabbabaabbabbbaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbabbbaaba hg1abaabbabaabbabbbaaba vg1abaabbabaabbabbbaaba cents1abaabbabaabbabbbaaba
noncomputable def r1abaabbabaabbabbbaabb : Panel := {r1abaabbabaabbabbbaab with xl := r1abaabbabaabbabbbaab.xl.mid r1abaabbabaabbabbbaab.xr}
noncomputable def r1abaabbabaabbabbbaabba : Panel := {r1abaabbabaabbabbbaabb with yr := r1abaabbabaabbabbbaabb.yl.mid r1abaabbabaabbabbbaabb.yr}
noncomputable def hg1abaabbabaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbabbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbabbbaabba : SqPack.T5.Geo12.S2d739b32c99987a7.fees.valid (11/131072) (23/262144) r1abaabbabaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d739b32c99987a7.valid
theorem cents1abaabbabaabbabbbaabba : SqPack.T5.Geo12.S2d739b32c99987a7.fees.pass 25 5 (select hg1abaabbabaabbabbbaabba hw) (select vg1abaabbabaabbabbbaabba vw) = true := by decide +kernel
theorem g1abaabbabaabbabbbaabba : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbabbbaabba hg1abaabbabaabbabbbaabba vg1abaabbabaabbabbbaabba cents1abaabbabaabbabbbaabba
noncomputable def r1abaabbabaabbabbbaabbb : Panel := {r1abaabbabaabbabbbaabb with yl := r1abaabbabaabbabbbaabb.yl.mid r1abaabbabaabbabbbaabb.yr}
noncomputable def hg1abaabbabaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbabbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbabbbaabbb : SqPack.T5.Geo12.Sfc6830425ad2ad14.fees.valid (11/131072) (23/262144) r1abaabbabaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc6830425ad2ad14.valid
theorem cents1abaabbabaabbabbbaabbb : SqPack.T5.Geo12.Sfc6830425ad2ad14.fees.pass 25 5 (select hg1abaabbabaabbabbbaabbb hw) (select vg1abaabbabaabbabbbaabbb vw) = true := by decide +kernel
theorem g1abaabbabaabbabbbaabbb : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbabbbaabbb hg1abaabbabaabbabbbaabbb vg1abaabbabaabbabbbaabbb cents1abaabbabaabbabbbaabbb
theorem g1abaabbabaabbabbbaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbabbbaabb := cutY (region := r1abaabbabaabbabbbaabb) g1abaabbabaabbabbbaabba g1abaabbabaabbabbbaabbb
theorem g1abaabbabaabbabbbaab : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbabbbaab := cutX (region := r1abaabbabaabbabbbaab) g1abaabbabaabbabbbaaba g1abaabbabaabbabbbaabb
theorem g1abaabbabaabbabbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbabbbaa := cutX (region := r1abaabbabaabbabbbaa) g1abaabbabaabbabbbaaa g1abaabbabaabbabbbaab
noncomputable def r1abaabbabaabbabbbab : Panel := {r1abaabbabaabbabbba with xl := r1abaabbabaabbabbba.xl.mid r1abaabbabaabbabbba.xr}
noncomputable def r1abaabbabaabbabbbaba : Panel := {r1abaabbabaabbabbbab with yr := r1abaabbabaabbabbbab.yl.mid r1abaabbabaabbabbbab.yr}
noncomputable def r1abaabbabaabbabbbabaa : Panel := {r1abaabbabaabbabbbaba with xr := r1abaabbabaabbabbbaba.xl.mid r1abaabbabaabbabbbaba.xr}
noncomputable def hg1abaabbabaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbabbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbabbbabaa : SqPack.T5.Geo12.S9bffd70ebfbd11ad.fees.valid (11/131072) (23/262144) r1abaabbabaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bffd70ebfbd11ad.valid
theorem cents1abaabbabaabbabbbabaa : SqPack.T5.Geo12.S9bffd70ebfbd11ad.fees.pass 25 5 (select hg1abaabbabaabbabbbabaa hw) (select vg1abaabbabaabbabbbabaa vw) = true := by decide +kernel
theorem g1abaabbabaabbabbbabaa : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbabbbabaa hg1abaabbabaabbabbbabaa vg1abaabbabaabbabbbabaa cents1abaabbabaabbabbbabaa
noncomputable def r1abaabbabaabbabbbabab : Panel := {r1abaabbabaabbabbbaba with xl := r1abaabbabaabbabbbaba.xl.mid r1abaabbabaabbabbbaba.xr}
noncomputable def hg1abaabbabaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbabbbabab : SqPack.T5.Geo12.Sefb3c72f8032db01.fees.valid (11/131072) (23/262144) r1abaabbabaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefb3c72f8032db01.valid
theorem cents1abaabbabaabbabbbabab : SqPack.T5.Geo12.Sefb3c72f8032db01.fees.pass 25 5 (select hg1abaabbabaabbabbbabab hw) (select vg1abaabbabaabbabbbabab vw) = true := by decide +kernel
theorem g1abaabbabaabbabbbabab : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbabbbabab hg1abaabbabaabbabbbabab vg1abaabbabaabbabbbabab cents1abaabbabaabbabbbabab
theorem g1abaabbabaabbabbbaba : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbabbbaba := cutX (region := r1abaabbabaabbabbbaba) g1abaabbabaabbabbbabaa g1abaabbabaabbabbbabab
noncomputable def r1abaabbabaabbabbbabb : Panel := {r1abaabbabaabbabbbab with yl := r1abaabbabaabbabbbab.yl.mid r1abaabbabaabbabbbab.yr}
noncomputable def hg1abaabbabaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbabbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbabbbabb : SqPack.T5.Geo12.S5e30b6b83e8cd749.fees.valid (11/131072) (23/262144) r1abaabbabaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e30b6b83e8cd749.valid
theorem cents1abaabbabaabbabbbabb : SqPack.T5.Geo12.S5e30b6b83e8cd749.fees.pass 25 5 (select hg1abaabbabaabbabbbabb hw) (select vg1abaabbabaabbabbbabb vw) = true := by decide +kernel
theorem g1abaabbabaabbabbbabb : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbabbbabb hg1abaabbabaabbabbbabb vg1abaabbabaabbabbbabb cents1abaabbabaabbabbbabb
theorem g1abaabbabaabbabbbab : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbabbbab := cutY (region := r1abaabbabaabbabbbab) g1abaabbabaabbabbbaba g1abaabbabaabbabbbabb
theorem g1abaabbabaabbabbba : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbabbba := cutX (region := r1abaabbabaabbabbba) g1abaabbabaabbabbbaa g1abaabbabaabbabbbab
noncomputable def r1abaabbabaabbabbbb : Panel := {r1abaabbabaabbabbb with yl := r1abaabbabaabbabbb.yl.mid r1abaabbabaabbabbb.yr}
noncomputable def hg1abaabbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbabbbb : SqPack.T5.Geo12.Sad036acf5985bc41.fees.valid (11/131072) (23/262144) r1abaabbabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad036acf5985bc41.valid
theorem cents1abaabbabaabbabbbb : SqPack.T5.Geo12.Sad036acf5985bc41.fees.pass 25 5 (select hg1abaabbabaabbabbbb hw) (select vg1abaabbabaabbabbbb vw) = true := by decide +kernel
theorem g1abaabbabaabbabbbb : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbabbbb hg1abaabbabaabbabbbb vg1abaabbabaabbabbbb cents1abaabbabaabbabbbb
theorem g1abaabbabaabbabbb : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbabbb := cutY (region := r1abaabbabaabbabbb) g1abaabbabaabbabbba g1abaabbabaabbabbbb
theorem g1abaabbabaabbabb : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbabb := cutX (region := r1abaabbabaabbabb) g1abaabbabaabbabba g1abaabbabaabbabbb
theorem g1abaabbabaabbab : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbab := cutX (region := r1abaabbabaabbab) g1abaabbabaabbaba g1abaabbabaabbabb
theorem g1abaabbabaabba : At table 25 5 (11/131072) (23/262144) r1abaabbabaabba := cutX (region := r1abaabbabaabba) g1abaabbabaabbaa g1abaabbabaabbab
noncomputable def r1abaabbabaabbb : Panel := {r1abaabbabaabb with yl := r1abaabbabaabb.yl.mid r1abaabbabaabb.yr}
noncomputable def r1abaabbabaabbba : Panel := {r1abaabbabaabbb with xr := r1abaabbabaabbb.xl.mid r1abaabbabaabbb.xr}
noncomputable def hg1abaabbabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbba : SqPack.T5.Geo12.S607d81d460c4ee54.fees.valid (11/131072) (23/262144) r1abaabbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S607d81d460c4ee54.valid
theorem cents1abaabbabaabbba : SqPack.T5.Geo12.S607d81d460c4ee54.fees.pass 25 5 (select hg1abaabbabaabbba hw) (select vg1abaabbabaabbba vw) = true := by decide +kernel
theorem g1abaabbabaabbba : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbba hg1abaabbabaabbba vg1abaabbabaabbba cents1abaabbabaabbba
noncomputable def r1abaabbabaabbbb : Panel := {r1abaabbabaabbb with xl := r1abaabbabaabbb.xl.mid r1abaabbabaabbb.xr}
noncomputable def r1abaabbabaabbbba : Panel := {r1abaabbabaabbbb with xr := r1abaabbabaabbbb.xl.mid r1abaabbabaabbbb.xr}
noncomputable def r1abaabbabaabbbbaa : Panel := {r1abaabbabaabbbba with xr := r1abaabbabaabbbba.xl.mid r1abaabbabaabbbba.xr}
noncomputable def hg1abaabbabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbbbaa : SqPack.T5.Geo12.S7b37983b8df47f65.fees.valid (11/131072) (23/262144) r1abaabbabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b37983b8df47f65.valid
theorem cents1abaabbabaabbbbaa : SqPack.T5.Geo12.S7b37983b8df47f65.fees.pass 25 5 (select hg1abaabbabaabbbbaa hw) (select vg1abaabbabaabbbbaa vw) = true := by decide +kernel
theorem g1abaabbabaabbbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbbbaa hg1abaabbabaabbbbaa vg1abaabbabaabbbbaa cents1abaabbabaabbbbaa
noncomputable def r1abaabbabaabbbbab : Panel := {r1abaabbabaabbbba with xl := r1abaabbabaabbbba.xl.mid r1abaabbabaabbbba.xr}
noncomputable def r1abaabbabaabbbbaba : Panel := {r1abaabbabaabbbbab with yr := r1abaabbabaabbbbab.yl.mid r1abaabbabaabbbbab.yr}
noncomputable def r1abaabbabaabbbbabaa : Panel := {r1abaabbabaabbbbaba with xr := r1abaabbabaabbbbaba.xl.mid r1abaabbabaabbbbaba.xr}
noncomputable def hg1abaabbabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbbbabaa : SqPack.T5.Geo12.S79496a90cd4d3f89.fees.valid (11/131072) (23/262144) r1abaabbabaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79496a90cd4d3f89.valid
theorem cents1abaabbabaabbbbabaa : SqPack.T5.Geo12.S79496a90cd4d3f89.fees.pass 25 5 (select hg1abaabbabaabbbbabaa hw) (select vg1abaabbabaabbbbabaa vw) = true := by decide +kernel
theorem g1abaabbabaabbbbabaa : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbbbabaa hg1abaabbabaabbbbabaa vg1abaabbabaabbbbabaa cents1abaabbabaabbbbabaa
noncomputable def r1abaabbabaabbbbabab : Panel := {r1abaabbabaabbbbaba with xl := r1abaabbabaabbbbaba.xl.mid r1abaabbabaabbbbaba.xr}
noncomputable def r1abaabbabaabbbbababa : Panel := {r1abaabbabaabbbbabab with yr := r1abaabbabaabbbbabab.yl.mid r1abaabbabaabbbbabab.yr}
noncomputable def hg1abaabbabaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbbbababa : SqPack.T5.Geo12.S0cb36e0561a22cdc.fees.valid (11/131072) (23/262144) r1abaabbabaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cb36e0561a22cdc.valid
theorem cents1abaabbabaabbbbababa : SqPack.T5.Geo12.S0cb36e0561a22cdc.fees.pass 25 5 (select hg1abaabbabaabbbbababa hw) (select vg1abaabbabaabbbbababa vw) = true := by decide +kernel
theorem g1abaabbabaabbbbababa : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbbbababa hg1abaabbabaabbbbababa vg1abaabbabaabbbbababa cents1abaabbabaabbbbababa
noncomputable def r1abaabbabaabbbbababb : Panel := {r1abaabbabaabbbbabab with yl := r1abaabbabaabbbbabab.yl.mid r1abaabbabaabbbbabab.yr}
noncomputable def r1abaabbabaabbbbababba : Panel := {r1abaabbabaabbbbababb with xr := r1abaabbabaabbbbababb.xl.mid r1abaabbabaabbbbababb.xr}
noncomputable def hg1abaabbabaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbbbababba : SqPack.T5.Geo12.Se0b2f7409da74b99.fees.valid (11/131072) (23/262144) r1abaabbabaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0b2f7409da74b99.valid
theorem cents1abaabbabaabbbbababba : SqPack.T5.Geo12.Se0b2f7409da74b99.fees.pass 25 5 (select hg1abaabbabaabbbbababba hw) (select vg1abaabbabaabbbbababba vw) = true := by decide +kernel
theorem g1abaabbabaabbbbababba : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbbbababba hg1abaabbabaabbbbababba vg1abaabbabaabbbbababba cents1abaabbabaabbbbababba
noncomputable def r1abaabbabaabbbbababbb : Panel := {r1abaabbabaabbbbababb with xl := r1abaabbabaabbbbababb.xl.mid r1abaabbabaabbbbababb.xr}
noncomputable def hg1abaabbabaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbbbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbbbababbb : SqPack.T5.Geo12.S5d962afb2961af73.fees.valid (11/131072) (23/262144) r1abaabbabaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d962afb2961af73.valid
theorem cents1abaabbabaabbbbababbb : SqPack.T5.Geo12.S5d962afb2961af73.fees.pass 25 5 (select hg1abaabbabaabbbbababbb hw) (select vg1abaabbabaabbbbababbb vw) = true := by decide +kernel
theorem g1abaabbabaabbbbababbb : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbbbababbb hg1abaabbabaabbbbababbb vg1abaabbabaabbbbababbb cents1abaabbabaabbbbababbb
theorem g1abaabbabaabbbbababb : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbbbababb := cutX (region := r1abaabbabaabbbbababb) g1abaabbabaabbbbababba g1abaabbabaabbbbababbb
theorem g1abaabbabaabbbbabab : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbbbabab := cutY (region := r1abaabbabaabbbbabab) g1abaabbabaabbbbababa g1abaabbabaabbbbababb
theorem g1abaabbabaabbbbaba : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbbbaba := cutX (region := r1abaabbabaabbbbaba) g1abaabbabaabbbbabaa g1abaabbabaabbbbabab
noncomputable def r1abaabbabaabbbbabb : Panel := {r1abaabbabaabbbbab with yl := r1abaabbabaabbbbab.yl.mid r1abaabbabaabbbbab.yr}
noncomputable def r1abaabbabaabbbbabba : Panel := {r1abaabbabaabbbbabb with yr := r1abaabbabaabbbbabb.yl.mid r1abaabbabaabbbbabb.yr}
noncomputable def r1abaabbabaabbbbabbaa : Panel := {r1abaabbabaabbbbabba with xr := r1abaabbabaabbbbabba.xl.mid r1abaabbabaabbbbabba.xr}
noncomputable def hg1abaabbabaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbbbabbaa : SqPack.T5.Geo12.S949e73ba6abb9365.fees.valid (11/131072) (23/262144) r1abaabbabaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S949e73ba6abb9365.valid
theorem cents1abaabbabaabbbbabbaa : SqPack.T5.Geo12.S949e73ba6abb9365.fees.pass 25 5 (select hg1abaabbabaabbbbabbaa hw) (select vg1abaabbabaabbbbabbaa vw) = true := by decide +kernel
theorem g1abaabbabaabbbbabbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbbbabbaa hg1abaabbabaabbbbabbaa vg1abaabbabaabbbbabbaa cents1abaabbabaabbbbabbaa
noncomputable def r1abaabbabaabbbbabbab : Panel := {r1abaabbabaabbbbabba with xl := r1abaabbabaabbbbabba.xl.mid r1abaabbabaabbbbabba.xr}
noncomputable def hg1abaabbabaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbbbabbab : SqPack.T5.Geo12.S9959763f3080479e.fees.valid (11/131072) (23/262144) r1abaabbabaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9959763f3080479e.valid
theorem cents1abaabbabaabbbbabbab : SqPack.T5.Geo12.S9959763f3080479e.fees.pass 25 5 (select hg1abaabbabaabbbbabbab hw) (select vg1abaabbabaabbbbabbab vw) = true := by decide +kernel
theorem g1abaabbabaabbbbabbab : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbbbabbab hg1abaabbabaabbbbabbab vg1abaabbabaabbbbabbab cents1abaabbabaabbbbabbab
theorem g1abaabbabaabbbbabba : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbbbabba := cutX (region := r1abaabbabaabbbbabba) g1abaabbabaabbbbabbaa g1abaabbabaabbbbabbab
noncomputable def r1abaabbabaabbbbabbb : Panel := {r1abaabbabaabbbbabb with yl := r1abaabbabaabbbbabb.yl.mid r1abaabbabaabbbbabb.yr}
noncomputable def hg1abaabbabaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbbbabbb : SqPack.T5.Geo12.Sc074ab23bedccf9c.fees.valid (11/131072) (23/262144) r1abaabbabaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc074ab23bedccf9c.valid
theorem cents1abaabbabaabbbbabbb : SqPack.T5.Geo12.Sc074ab23bedccf9c.fees.pass 25 5 (select hg1abaabbabaabbbbabbb hw) (select vg1abaabbabaabbbbabbb vw) = true := by decide +kernel
theorem g1abaabbabaabbbbabbb : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbbbabbb hg1abaabbabaabbbbabbb vg1abaabbabaabbbbabbb cents1abaabbabaabbbbabbb
theorem g1abaabbabaabbbbabb : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbbbabb := cutY (region := r1abaabbabaabbbbabb) g1abaabbabaabbbbabba g1abaabbabaabbbbabbb
theorem g1abaabbabaabbbbab : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbbbab := cutY (region := r1abaabbabaabbbbab) g1abaabbabaabbbbaba g1abaabbabaabbbbabb
theorem g1abaabbabaabbbba : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbbba := cutX (region := r1abaabbabaabbbba) g1abaabbabaabbbbaa g1abaabbabaabbbbab
noncomputable def r1abaabbabaabbbbb : Panel := {r1abaabbabaabbbb with xl := r1abaabbabaabbbb.xl.mid r1abaabbabaabbbb.xr}
noncomputable def r1abaabbabaabbbbba : Panel := {r1abaabbabaabbbbb with xr := r1abaabbabaabbbbb.xl.mid r1abaabbabaabbbbb.xr}
noncomputable def r1abaabbabaabbbbbaa : Panel := {r1abaabbabaabbbbba with xr := r1abaabbabaabbbbba.xl.mid r1abaabbabaabbbbba.xr}
noncomputable def r1abaabbabaabbbbbaaa : Panel := {r1abaabbabaabbbbbaa with yr := r1abaabbabaabbbbbaa.yl.mid r1abaabbabaabbbbbaa.yr}
noncomputable def r1abaabbabaabbbbbaaaa : Panel := {r1abaabbabaabbbbbaaa with xr := r1abaabbabaabbbbbaaa.xl.mid r1abaabbabaabbbbbaaa.xr}
noncomputable def r1abaabbabaabbbbbaaaaa : Panel := {r1abaabbabaabbbbbaaaa with yr := r1abaabbabaabbbbbaaaa.yl.mid r1abaabbabaabbbbbaaaa.yr}
noncomputable def hg1abaabbabaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbbbbaaaaa : SqPack.T5.Geo12.S9a90df5bb4f9fda2.fees.valid (11/131072) (23/262144) r1abaabbabaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a90df5bb4f9fda2.valid
theorem cents1abaabbabaabbbbbaaaaa : SqPack.T5.Geo12.S9a90df5bb4f9fda2.fees.pass 25 5 (select hg1abaabbabaabbbbbaaaaa hw) (select vg1abaabbabaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1abaabbabaabbbbbaaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbbbbaaaaa hg1abaabbabaabbbbbaaaaa vg1abaabbabaabbbbbaaaaa cents1abaabbabaabbbbbaaaaa
noncomputable def r1abaabbabaabbbbbaaaab : Panel := {r1abaabbabaabbbbbaaaa with yl := r1abaabbabaabbbbbaaaa.yl.mid r1abaabbabaabbbbbaaaa.yr}
noncomputable def hg1abaabbabaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbbbbaaaab : SqPack.T5.Geo12.Sdb0c9ff56bbb6e7e.fees.valid (11/131072) (23/262144) r1abaabbabaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb0c9ff56bbb6e7e.valid
theorem cents1abaabbabaabbbbbaaaab : SqPack.T5.Geo12.Sdb0c9ff56bbb6e7e.fees.pass 25 5 (select hg1abaabbabaabbbbbaaaab hw) (select vg1abaabbabaabbbbbaaaab vw) = true := by decide +kernel
theorem g1abaabbabaabbbbbaaaab : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbbbbaaaab hg1abaabbabaabbbbbaaaab vg1abaabbabaabbbbbaaaab cents1abaabbabaabbbbbaaaab
theorem g1abaabbabaabbbbbaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbbbbaaaa := cutY (region := r1abaabbabaabbbbbaaaa) g1abaabbabaabbbbbaaaaa g1abaabbabaabbbbbaaaab
noncomputable def r1abaabbabaabbbbbaaab : Panel := {r1abaabbabaabbbbbaaa with xl := r1abaabbabaabbbbbaaa.xl.mid r1abaabbabaabbbbbaaa.xr}
noncomputable def hg1abaabbabaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbbbbaaab : SqPack.T5.Geo12.S69bb4ea976c01877.fees.valid (11/131072) (23/262144) r1abaabbabaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69bb4ea976c01877.valid
theorem cents1abaabbabaabbbbbaaab : SqPack.T5.Geo12.S69bb4ea976c01877.fees.pass 25 5 (select hg1abaabbabaabbbbbaaab hw) (select vg1abaabbabaabbbbbaaab vw) = true := by decide +kernel
theorem g1abaabbabaabbbbbaaab : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbbbbaaab hg1abaabbabaabbbbbaaab vg1abaabbabaabbbbbaaab cents1abaabbabaabbbbbaaab
theorem g1abaabbabaabbbbbaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbbbbaaa := cutX (region := r1abaabbabaabbbbbaaa) g1abaabbabaabbbbbaaaa g1abaabbabaabbbbbaaab
noncomputable def r1abaabbabaabbbbbaab : Panel := {r1abaabbabaabbbbbaa with yl := r1abaabbabaabbbbbaa.yl.mid r1abaabbabaabbbbbaa.yr}
noncomputable def hg1abaabbabaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbbbbaab : SqPack.T5.Geo12.Sfeb863f4d8670bcc.fees.valid (11/131072) (23/262144) r1abaabbabaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeb863f4d8670bcc.valid
theorem cents1abaabbabaabbbbbaab : SqPack.T5.Geo12.Sfeb863f4d8670bcc.fees.pass 25 5 (select hg1abaabbabaabbbbbaab hw) (select vg1abaabbabaabbbbbaab vw) = true := by decide +kernel
theorem g1abaabbabaabbbbbaab : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbbbbaab hg1abaabbabaabbbbbaab vg1abaabbabaabbbbbaab cents1abaabbabaabbbbbaab
theorem g1abaabbabaabbbbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbbbbaa := cutY (region := r1abaabbabaabbbbbaa) g1abaabbabaabbbbbaaa g1abaabbabaabbbbbaab
noncomputable def r1abaabbabaabbbbbab : Panel := {r1abaabbabaabbbbba with xl := r1abaabbabaabbbbba.xl.mid r1abaabbabaabbbbba.xr}
noncomputable def hg1abaabbabaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbbbbab : SqPack.T5.Geo12.S9a2b9ec6fe22eed2.fees.valid (11/131072) (23/262144) r1abaabbabaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a2b9ec6fe22eed2.valid
theorem cents1abaabbabaabbbbbab : SqPack.T5.Geo12.S9a2b9ec6fe22eed2.fees.pass 25 5 (select hg1abaabbabaabbbbbab hw) (select vg1abaabbabaabbbbbab vw) = true := by decide +kernel
theorem g1abaabbabaabbbbbab : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbbbbab hg1abaabbabaabbbbbab vg1abaabbabaabbbbbab cents1abaabbabaabbbbbab
theorem g1abaabbabaabbbbba : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbbbba := cutX (region := r1abaabbabaabbbbba) g1abaabbabaabbbbbaa g1abaabbabaabbbbbab
noncomputable def r1abaabbabaabbbbbb : Panel := {r1abaabbabaabbbbb with xl := r1abaabbabaabbbbb.xl.mid r1abaabbabaabbbbb.xr}
noncomputable def hg1abaabbabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaabbbbbb : SqPack.T5.Geo12.S601774b6366f7047.fees.valid (11/131072) (23/262144) r1abaabbabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S601774b6366f7047.valid
theorem cents1abaabbabaabbbbbb : SqPack.T5.Geo12.S601774b6366f7047.fees.pass 25 5 (select hg1abaabbabaabbbbbb hw) (select vg1abaabbabaabbbbbb vw) = true := by decide +kernel
theorem g1abaabbabaabbbbbb : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaabbbbbb hg1abaabbabaabbbbbb vg1abaabbabaabbbbbb cents1abaabbabaabbbbbb
theorem g1abaabbabaabbbbb : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbbbb := cutX (region := r1abaabbabaabbbbb) g1abaabbabaabbbbba g1abaabbabaabbbbbb
theorem g1abaabbabaabbbb : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbbb := cutX (region := r1abaabbabaabbbb) g1abaabbabaabbbba g1abaabbabaabbbbb
theorem g1abaabbabaabbb : At table 25 5 (11/131072) (23/262144) r1abaabbabaabbb := cutX (region := r1abaabbabaabbb) g1abaabbabaabbba g1abaabbabaabbbb
theorem g1abaabbabaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabaabb := cutY (region := r1abaabbabaabb) g1abaabbabaabba g1abaabbabaabbb
theorem g1abaabbabaab : At table 25 5 (11/131072) (23/262144) r1abaabbabaab := cutX (region := r1abaabbabaab) g1abaabbabaaba g1abaabbabaabb
theorem g1abaabbabaa : At table 25 5 (11/131072) (23/262144) r1abaabbabaa := cutY (region := r1abaabbabaa) g1abaabbabaaa g1abaabbabaab
#print axioms g1abaabbabaa
end SqPack.T5.Cell21.Alt25N5B0
