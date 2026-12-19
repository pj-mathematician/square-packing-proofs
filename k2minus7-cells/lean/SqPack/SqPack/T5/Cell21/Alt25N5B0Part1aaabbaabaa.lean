import SqPack.T5.Geo12.P03007
import SqPack.T5.Geo12.P03008
import SqPack.T5.Geo12.P03009
import SqPack.T5.Geo12.P03010
import SqPack.T5.Geo12.P03011
import SqPack.T5.Geo12.P03012
import SqPack.T5.Geo12.P03962
import SqPack.T5.Geo12.P03963
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame1
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaabbaabaa : Panel := {r1aaabbaaba with xr := r1aaabbaaba.xl.mid r1aaabbaaba.xr}
noncomputable def r1aaabbaabaaa : Panel := {r1aaabbaabaa with yr := r1aaabbaabaa.yl.mid r1aaabbaabaa.yr}
noncomputable def r1aaabbaabaaaa : Panel := {r1aaabbaabaaa with xr := r1aaabbaabaaa.xl.mid r1aaabbaabaaa.xr}
noncomputable def r1aaabbaabaaaaa : Panel := {r1aaabbaabaaaa with xr := r1aaabbaabaaaa.xl.mid r1aaabbaabaaaa.xr}
noncomputable def hg1aaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaaaaa : SqPack.T5.Geo12.Sfa756ab27e183b68.fees.valid (3/131072) (13/524288) r1aaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa756ab27e183b68.valid
theorem cents1aaabbaabaaaaa : SqPack.T5.Geo12.Sfa756ab27e183b68.fees.pass 25 5 (select hg1aaabbaabaaaaa hw) (select vg1aaabbaabaaaaa vw) = true := by decide +kernel
theorem g1aaabbaabaaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaaaaa hg1aaabbaabaaaaa vg1aaabbaabaaaaa cents1aaabbaabaaaaa
noncomputable def r1aaabbaabaaaab : Panel := {r1aaabbaabaaaa with xl := r1aaabbaabaaaa.xl.mid r1aaabbaabaaaa.xr}
noncomputable def r1aaabbaabaaaaba : Panel := {r1aaabbaabaaaab with yr := r1aaabbaabaaaab.yl.mid r1aaabbaabaaaab.yr}
noncomputable def r1aaabbaabaaaabaa : Panel := {r1aaabbaabaaaaba with xr := r1aaabbaabaaaaba.xl.mid r1aaabbaabaaaaba.xr}
noncomputable def r1aaabbaabaaaabaaa : Panel := {r1aaabbaabaaaabaa with yr := r1aaabbaabaaaabaa.yl.mid r1aaabbaabaaaabaa.yr}
noncomputable def hg1aaabbaabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaaaabaaa : SqPack.T5.Geo12.Se28f21b89f5a0018.fees.valid (3/131072) (13/524288) r1aaabbaabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se28f21b89f5a0018.valid
theorem cents1aaabbaabaaaabaaa : SqPack.T5.Geo12.Se28f21b89f5a0018.fees.pass 25 5 (select hg1aaabbaabaaaabaaa hw) (select vg1aaabbaabaaaabaaa vw) = true := by decide +kernel
theorem g1aaabbaabaaaabaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaaaabaaa hg1aaabbaabaaaabaaa vg1aaabbaabaaaabaaa cents1aaabbaabaaaabaaa
noncomputable def r1aaabbaabaaaabaab : Panel := {r1aaabbaabaaaabaa with yl := r1aaabbaabaaaabaa.yl.mid r1aaabbaabaaaabaa.yr}
noncomputable def r1aaabbaabaaaabaaba : Panel := {r1aaabbaabaaaabaab with xr := r1aaabbaabaaaabaab.xl.mid r1aaabbaabaaaabaab.xr}
noncomputable def hg1aaabbaabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaaaabaaba : SqPack.T5.Geo12.Sb06c4e604f19a30f.fees.valid (3/131072) (13/524288) r1aaabbaabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb06c4e604f19a30f.valid
theorem cents1aaabbaabaaaabaaba : SqPack.T5.Geo12.Sb06c4e604f19a30f.fees.pass 25 5 (select hg1aaabbaabaaaabaaba hw) (select vg1aaabbaabaaaabaaba vw) = true := by decide +kernel
theorem g1aaabbaabaaaabaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaaaabaaba hg1aaabbaabaaaabaaba vg1aaabbaabaaaabaaba cents1aaabbaabaaaabaaba
noncomputable def r1aaabbaabaaaabaabb : Panel := {r1aaabbaabaaaabaab with xl := r1aaabbaabaaaabaab.xl.mid r1aaabbaabaaaabaab.xr}
noncomputable def hg1aaabbaabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaaaabaabb : SqPack.T5.Geo12.S6602da7fe5933e92.fees.valid (3/131072) (13/524288) r1aaabbaabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6602da7fe5933e92.valid
theorem cents1aaabbaabaaaabaabb : SqPack.T5.Geo12.S6602da7fe5933e92.fees.pass 25 5 (select hg1aaabbaabaaaabaabb hw) (select vg1aaabbaabaaaabaabb vw) = true := by decide +kernel
theorem g1aaabbaabaaaabaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaaaabaabb hg1aaabbaabaaaabaabb vg1aaabbaabaaaabaabb cents1aaabbaabaaaabaabb
theorem g1aaabbaabaaaabaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabaaaabaab := cutX (region := r1aaabbaabaaaabaab) g1aaabbaabaaaabaaba g1aaabbaabaaaabaabb
theorem g1aaabbaabaaaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaaaabaa := cutY (region := r1aaabbaabaaaabaa) g1aaabbaabaaaabaaa g1aaabbaabaaaabaab
noncomputable def r1aaabbaabaaaabab : Panel := {r1aaabbaabaaaaba with xl := r1aaabbaabaaaaba.xl.mid r1aaabbaabaaaaba.xr}
noncomputable def hg1aaabbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaaaabab : SqPack.T5.Geo12.S532d52cce7408729.fees.valid (3/131072) (13/524288) r1aaabbaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S532d52cce7408729.valid
theorem cents1aaabbaabaaaabab : SqPack.T5.Geo12.S532d52cce7408729.fees.pass 25 5 (select hg1aaabbaabaaaabab hw) (select vg1aaabbaabaaaabab vw) = true := by decide +kernel
theorem g1aaabbaabaaaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaaaabab hg1aaabbaabaaaabab vg1aaabbaabaaaabab cents1aaabbaabaaaabab
theorem g1aaabbaabaaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabaaaaba := cutX (region := r1aaabbaabaaaaba) g1aaabbaabaaaabaa g1aaabbaabaaaabab
noncomputable def r1aaabbaabaaaabb : Panel := {r1aaabbaabaaaab with yl := r1aaabbaabaaaab.yl.mid r1aaabbaabaaaab.yr}
noncomputable def hg1aaabbaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaaaabb : SqPack.T5.Geo12.Sd1d797f1e9e6e890.fees.valid (3/131072) (13/524288) r1aaabbaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1d797f1e9e6e890.valid
theorem cents1aaabbaabaaaabb : SqPack.T5.Geo12.Sd1d797f1e9e6e890.fees.pass 25 5 (select hg1aaabbaabaaaabb hw) (select vg1aaabbaabaaaabb vw) = true := by decide +kernel
theorem g1aaabbaabaaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaaaabb hg1aaabbaabaaaabb vg1aaabbaabaaaabb cents1aaabbaabaaaabb
theorem g1aaabbaabaaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabaaaab := cutY (region := r1aaabbaabaaaab) g1aaabbaabaaaaba g1aaabbaabaaaabb
theorem g1aaabbaabaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaaaa := cutX (region := r1aaabbaabaaaa) g1aaabbaabaaaaa g1aaabbaabaaaab
noncomputable def r1aaabbaabaaab : Panel := {r1aaabbaabaaa with xl := r1aaabbaabaaa.xl.mid r1aaabbaabaaa.xr}
noncomputable def hg1aaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaaab : SqPack.T5.Geo12.S436d7fe65b1c6003.fees.valid (3/131072) (13/524288) r1aaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S436d7fe65b1c6003.valid
theorem cents1aaabbaabaaab : SqPack.T5.Geo12.S436d7fe65b1c6003.fees.pass 25 5 (select hg1aaabbaabaaab hw) (select vg1aaabbaabaaab vw) = true := by decide +kernel
theorem g1aaabbaabaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaaab hg1aaabbaabaaab vg1aaabbaabaaab cents1aaabbaabaaab
theorem g1aaabbaabaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaaa := cutX (region := r1aaabbaabaaa) g1aaabbaabaaaa g1aaabbaabaaab
noncomputable def r1aaabbaabaab : Panel := {r1aaabbaabaa with yl := r1aaabbaabaa.yl.mid r1aaabbaabaa.yr}
noncomputable def r1aaabbaabaaba : Panel := {r1aaabbaabaab with xr := r1aaabbaabaab.xl.mid r1aaabbaabaab.xr}
noncomputable def r1aaabbaabaabaa : Panel := {r1aaabbaabaaba with xr := r1aaabbaabaaba.xl.mid r1aaabbaabaaba.xr}
noncomputable def r1aaabbaabaabaaa : Panel := {r1aaabbaabaabaa with xr := r1aaabbaabaabaa.xl.mid r1aaabbaabaabaa.xr}
noncomputable def r1aaabbaabaabaaaa : Panel := {r1aaabbaabaabaaa with yr := r1aaabbaabaabaaa.yl.mid r1aaabbaabaabaaa.yr}
noncomputable def hg1aaabbaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabaaaa : SqPack.T5.Geo12.Sb04f4295c0111537.fees.valid (3/131072) (13/524288) r1aaabbaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb04f4295c0111537.valid
theorem cents1aaabbaabaabaaaa : SqPack.T5.Geo12.Sb04f4295c0111537.fees.pass 25 5 (select hg1aaabbaabaabaaaa hw) (select vg1aaabbaabaabaaaa vw) = true := by decide +kernel
theorem g1aaabbaabaabaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabaaaa hg1aaabbaabaabaaaa vg1aaabbaabaabaaaa cents1aaabbaabaabaaaa
noncomputable def r1aaabbaabaabaaab : Panel := {r1aaabbaabaabaaa with yl := r1aaabbaabaabaaa.yl.mid r1aaabbaabaabaaa.yr}
noncomputable def r1aaabbaabaabaaaba : Panel := {r1aaabbaabaabaaab with xr := r1aaabbaabaabaaab.xl.mid r1aaabbaabaabaaab.xr}
noncomputable def hg1aaabbaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabaaaba : SqPack.T5.Geo12.S7bcff8e8bcf87c63.fees.valid (3/131072) (13/524288) r1aaabbaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bcff8e8bcf87c63.valid
theorem cents1aaabbaabaabaaaba : SqPack.T5.Geo12.S7bcff8e8bcf87c63.fees.pass 25 5 (select hg1aaabbaabaabaaaba hw) (select vg1aaabbaabaabaaaba vw) = true := by decide +kernel
theorem g1aaabbaabaabaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabaaaba hg1aaabbaabaabaaaba vg1aaabbaabaabaaaba cents1aaabbaabaabaaaba
noncomputable def r1aaabbaabaabaaabb : Panel := {r1aaabbaabaabaaab with xl := r1aaabbaabaabaaab.xl.mid r1aaabbaabaabaaab.xr}
noncomputable def hg1aaabbaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabaaabb : SqPack.T5.Geo12.S5174d9ed63d13731.fees.valid (3/131072) (13/524288) r1aaabbaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5174d9ed63d13731.valid
theorem cents1aaabbaabaabaaabb : SqPack.T5.Geo12.S5174d9ed63d13731.fees.pass 25 5 (select hg1aaabbaabaabaaabb hw) (select vg1aaabbaabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbaabaabaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabaaabb hg1aaabbaabaabaaabb vg1aaabbaabaabaaabb cents1aaabbaabaabaaabb
theorem g1aaabbaabaabaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabaaab := cutX (region := r1aaabbaabaabaaab) g1aaabbaabaabaaaba g1aaabbaabaabaaabb
theorem g1aaabbaabaabaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabaaa := cutY (region := r1aaabbaabaabaaa) g1aaabbaabaabaaaa g1aaabbaabaabaaab
noncomputable def r1aaabbaabaabaab : Panel := {r1aaabbaabaabaa with xl := r1aaabbaabaabaa.xl.mid r1aaabbaabaabaa.xr}
noncomputable def r1aaabbaabaabaaba : Panel := {r1aaabbaabaabaab with xr := r1aaabbaabaabaab.xl.mid r1aaabbaabaabaab.xr}
noncomputable def r1aaabbaabaabaabaa : Panel := {r1aaabbaabaabaaba with xr := r1aaabbaabaabaaba.xl.mid r1aaabbaabaabaaba.xr}
noncomputable def r1aaabbaabaabaabaaa : Panel := {r1aaabbaabaabaabaa with yr := r1aaabbaabaabaabaa.yl.mid r1aaabbaabaabaabaa.yr}
noncomputable def hg1aaabbaabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabaabaaa : SqPack.T5.Geo12.S304d499f295b5b0a.fees.valid (3/131072) (13/524288) r1aaabbaabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S304d499f295b5b0a.valid
theorem cents1aaabbaabaabaabaaa : SqPack.T5.Geo12.S304d499f295b5b0a.fees.pass 25 5 (select hg1aaabbaabaabaabaaa hw) (select vg1aaabbaabaabaabaaa vw) = true := by decide +kernel
theorem g1aaabbaabaabaabaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabaabaaa hg1aaabbaabaabaabaaa vg1aaabbaabaabaabaaa cents1aaabbaabaabaabaaa
noncomputable def r1aaabbaabaabaabaab : Panel := {r1aaabbaabaabaabaa with yl := r1aaabbaabaabaabaa.yl.mid r1aaabbaabaabaabaa.yr}
noncomputable def hg1aaabbaabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabaabaab : SqPack.T5.Geo12.S93aa42af8fff7b7f.fees.valid (3/131072) (13/524288) r1aaabbaabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93aa42af8fff7b7f.valid
theorem cents1aaabbaabaabaabaab : SqPack.T5.Geo12.S93aa42af8fff7b7f.fees.pass 25 5 (select hg1aaabbaabaabaabaab hw) (select vg1aaabbaabaabaabaab vw) = true := by decide +kernel
theorem g1aaabbaabaabaabaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabaabaab hg1aaabbaabaabaabaab vg1aaabbaabaabaabaab cents1aaabbaabaabaabaab
theorem g1aaabbaabaabaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabaabaa := cutY (region := r1aaabbaabaabaabaa) g1aaabbaabaabaabaaa g1aaabbaabaabaabaab
noncomputable def r1aaabbaabaabaabab : Panel := {r1aaabbaabaabaaba with xl := r1aaabbaabaabaaba.xl.mid r1aaabbaabaabaaba.xr}
noncomputable def hg1aaabbaabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabaabab : SqPack.T5.Geo12.Sc6c75690e963c22d.fees.valid (3/131072) (13/524288) r1aaabbaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6c75690e963c22d.valid
theorem cents1aaabbaabaabaabab : SqPack.T5.Geo12.Sc6c75690e963c22d.fees.pass 25 5 (select hg1aaabbaabaabaabab hw) (select vg1aaabbaabaabaabab vw) = true := by decide +kernel
theorem g1aaabbaabaabaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabaabab hg1aaabbaabaabaabab vg1aaabbaabaabaabab cents1aaabbaabaabaabab
theorem g1aaabbaabaabaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabaaba := cutX (region := r1aaabbaabaabaaba) g1aaabbaabaabaabaa g1aaabbaabaabaabab
noncomputable def r1aaabbaabaabaabb : Panel := {r1aaabbaabaabaab with xl := r1aaabbaabaabaab.xl.mid r1aaabbaabaabaab.xr}
noncomputable def hg1aaabbaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabaabb : SqPack.T5.Geo12.S23906886c7de281b.fees.valid (3/131072) (13/524288) r1aaabbaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23906886c7de281b.valid
theorem cents1aaabbaabaabaabb : SqPack.T5.Geo12.S23906886c7de281b.fees.pass 25 5 (select hg1aaabbaabaabaabb hw) (select vg1aaabbaabaabaabb vw) = true := by decide +kernel
theorem g1aaabbaabaabaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabaabb hg1aaabbaabaabaabb vg1aaabbaabaabaabb cents1aaabbaabaabaabb
theorem g1aaabbaabaabaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabaab := cutX (region := r1aaabbaabaabaab) g1aaabbaabaabaaba g1aaabbaabaabaabb
theorem g1aaabbaabaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabaa := cutX (region := r1aaabbaabaabaa) g1aaabbaabaabaaa g1aaabbaabaabaab
noncomputable def r1aaabbaabaabab : Panel := {r1aaabbaabaaba with xl := r1aaabbaabaaba.xl.mid r1aaabbaabaaba.xr}
noncomputable def hg1aaabbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabab : SqPack.T5.Geo12.S8a0cc9eb3924f277.fees.valid (3/131072) (13/524288) r1aaabbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a0cc9eb3924f277.valid
theorem cents1aaabbaabaabab : SqPack.T5.Geo12.S8a0cc9eb3924f277.fees.pass 25 5 (select hg1aaabbaabaabab hw) (select vg1aaabbaabaabab vw) = true := by decide +kernel
theorem g1aaabbaabaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabab hg1aaabbaabaabab vg1aaabbaabaabab cents1aaabbaabaabab
theorem g1aaabbaabaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabaaba := cutX (region := r1aaabbaabaaba) g1aaabbaabaabaa g1aaabbaabaabab
noncomputable def r1aaabbaabaabb : Panel := {r1aaabbaabaab with xl := r1aaabbaabaab.xl.mid r1aaabbaabaab.xr}
noncomputable def r1aaabbaabaabba : Panel := {r1aaabbaabaabb with yr := r1aaabbaabaabb.yl.mid r1aaabbaabaabb.yr}
noncomputable def r1aaabbaabaabbaa : Panel := {r1aaabbaabaabba with xr := r1aaabbaabaabba.xl.mid r1aaabbaabaabba.xr}
noncomputable def hg1aaabbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbaa : SqPack.T5.Geo12.Sc8b5c1a1deaf0061.fees.valid (3/131072) (13/524288) r1aaabbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8b5c1a1deaf0061.valid
theorem cents1aaabbaabaabbaa : SqPack.T5.Geo12.Sc8b5c1a1deaf0061.fees.pass 25 5 (select hg1aaabbaabaabbaa hw) (select vg1aaabbaabaabbaa vw) = true := by decide +kernel
theorem g1aaabbaabaabbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbaa hg1aaabbaabaabbaa vg1aaabbaabaabbaa cents1aaabbaabaabbaa
noncomputable def r1aaabbaabaabbab : Panel := {r1aaabbaabaabba with xl := r1aaabbaabaabba.xl.mid r1aaabbaabaabba.xr}
noncomputable def r1aaabbaabaabbaba : Panel := {r1aaabbaabaabbab with yr := r1aaabbaabaabbab.yl.mid r1aaabbaabaabbab.yr}
noncomputable def r1aaabbaabaabbabaa : Panel := {r1aaabbaabaabbaba with xr := r1aaabbaabaabbaba.xl.mid r1aaabbaabaabbaba.xr}
noncomputable def hg1aaabbaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbabaa : SqPack.T5.Geo12.Sb1a7add3267ab405.fees.valid (3/131072) (13/524288) r1aaabbaabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1a7add3267ab405.valid
theorem cents1aaabbaabaabbabaa : SqPack.T5.Geo12.Sb1a7add3267ab405.fees.pass 25 5 (select hg1aaabbaabaabbabaa hw) (select vg1aaabbaabaabbabaa vw) = true := by decide +kernel
theorem g1aaabbaabaabbabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbabaa hg1aaabbaabaabbabaa vg1aaabbaabaabbabaa cents1aaabbaabaabbabaa
noncomputable def r1aaabbaabaabbabab : Panel := {r1aaabbaabaabbaba with xl := r1aaabbaabaabbaba.xl.mid r1aaabbaabaabbaba.xr}
noncomputable def r1aaabbaabaabbababa : Panel := {r1aaabbaabaabbabab with xr := r1aaabbaabaabbabab.xl.mid r1aaabbaabaabbabab.xr}
noncomputable def hg1aaabbaabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbababa : SqPack.T5.Geo12.S424f0069ff181e4c.fees.valid (3/131072) (13/524288) r1aaabbaabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S424f0069ff181e4c.valid
theorem cents1aaabbaabaabbababa : SqPack.T5.Geo12.S424f0069ff181e4c.fees.pass 25 5 (select hg1aaabbaabaabbababa hw) (select vg1aaabbaabaabbababa vw) = true := by decide +kernel
theorem g1aaabbaabaabbababa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbababa hg1aaabbaabaabbababa vg1aaabbaabaabbababa cents1aaabbaabaabbababa
noncomputable def r1aaabbaabaabbababb : Panel := {r1aaabbaabaabbabab with xl := r1aaabbaabaabbabab.xl.mid r1aaabbaabaabbabab.xr}
noncomputable def r1aaabbaabaabbababba : Panel := {r1aaabbaabaabbababb with xr := r1aaabbaabaabbababb.xl.mid r1aaabbaabaabbababb.xr}
noncomputable def r1aaabbaabaabbababbaa : Panel := {r1aaabbaabaabbababba with xr := r1aaabbaabaabbababba.xl.mid r1aaabbaabaabbababba.xr}
noncomputable def hg1aaabbaabaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbababbaa : SqPack.T5.Geo12.S2091c0cfce62c91c.fees.valid (3/131072) (13/524288) r1aaabbaabaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2091c0cfce62c91c.valid
theorem cents1aaabbaabaabbababbaa : SqPack.T5.Geo12.S2091c0cfce62c91c.fees.pass 25 5 (select hg1aaabbaabaabbababbaa hw) (select vg1aaabbaabaabbababbaa vw) = true := by decide +kernel
theorem g1aaabbaabaabbababbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbababbaa hg1aaabbaabaabbababbaa vg1aaabbaabaabbababbaa cents1aaabbaabaabbababbaa
noncomputable def r1aaabbaabaabbababbab : Panel := {r1aaabbaabaabbababba with xl := r1aaabbaabaabbababba.xl.mid r1aaabbaabaabbababba.xr}
noncomputable def r1aaabbaabaabbababbaba : Panel := {r1aaabbaabaabbababbab with yr := r1aaabbaabaabbababbab.yl.mid r1aaabbaabaabbababbab.yr}
noncomputable def hg1aaabbaabaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbababbaba : SqPack.T5.Geo12.S0c23da8275936ffb.fees.valid (3/131072) (13/524288) r1aaabbaabaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c23da8275936ffb.valid
theorem cents1aaabbaabaabbababbaba : SqPack.T5.Geo12.S0c23da8275936ffb.fees.pass 25 5 (select hg1aaabbaabaabbababbaba hw) (select vg1aaabbaabaabbababbaba vw) = true := by decide +kernel
theorem g1aaabbaabaabbababbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbababbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbababbaba hg1aaabbaabaabbababbaba vg1aaabbaabaabbababbaba cents1aaabbaabaabbababbaba
noncomputable def r1aaabbaabaabbababbabb : Panel := {r1aaabbaabaabbababbab with yl := r1aaabbaabaabbababbab.yl.mid r1aaabbaabaabbababbab.yr}
noncomputable def r1aaabbaabaabbababbabba : Panel := {r1aaabbaabaabbababbabb with yr := r1aaabbaabaabbababbabb.yl.mid r1aaabbaabaabbababbabb.yr}
noncomputable def hg1aaabbaabaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbababbabba : SqPack.T5.Geo12.S44da7b03648c7163.fees.valid (3/131072) (13/524288) r1aaabbaabaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44da7b03648c7163.valid
theorem cents1aaabbaabaabbababbabba : SqPack.T5.Geo12.S44da7b03648c7163.fees.pass 25 5 (select hg1aaabbaabaabbababbabba hw) (select vg1aaabbaabaabbababbabba vw) = true := by decide +kernel
theorem g1aaabbaabaabbababbabba : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbababbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbababbabba hg1aaabbaabaabbababbabba vg1aaabbaabaabbababbabba cents1aaabbaabaabbababbabba
noncomputable def r1aaabbaabaabbababbabbb : Panel := {r1aaabbaabaabbababbabb with yl := r1aaabbaabaabbababbabb.yl.mid r1aaabbaabaabbababbabb.yr}
noncomputable def hg1aaabbaabaabbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbababbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbababbabbb : SqPack.T5.Geo12.S0260bcbf395c0d30.fees.valid (3/131072) (13/524288) r1aaabbaabaabbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0260bcbf395c0d30.valid
theorem cents1aaabbaabaabbababbabbb : SqPack.T5.Geo12.S0260bcbf395c0d30.fees.pass 25 5 (select hg1aaabbaabaabbababbabbb hw) (select vg1aaabbaabaabbababbabbb vw) = true := by decide +kernel
theorem g1aaabbaabaabbababbabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbababbabbb hg1aaabbaabaabbababbabbb vg1aaabbaabaabbababbabbb cents1aaabbaabaabbababbabbb
theorem g1aaabbaabaabbababbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbababbabb := cutY (region := r1aaabbaabaabbababbabb) g1aaabbaabaabbababbabba g1aaabbaabaabbababbabbb
theorem g1aaabbaabaabbababbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbababbab := cutY (region := r1aaabbaabaabbababbab) g1aaabbaabaabbababbaba g1aaabbaabaabbababbabb
theorem g1aaabbaabaabbababba : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbababba := cutX (region := r1aaabbaabaabbababba) g1aaabbaabaabbababbaa g1aaabbaabaabbababbab
noncomputable def r1aaabbaabaabbababbb : Panel := {r1aaabbaabaabbababb with xl := r1aaabbaabaabbababb.xl.mid r1aaabbaabaabbababb.xr}
noncomputable def r1aaabbaabaabbababbba : Panel := {r1aaabbaabaabbababbb with yr := r1aaabbaabaabbababbb.yl.mid r1aaabbaabaabbababbb.yr}
noncomputable def r1aaabbaabaabbababbbaa : Panel := {r1aaabbaabaabbababbba with xr := r1aaabbaabaabbababbba.xl.mid r1aaabbaabaabbababbba.xr}
noncomputable def hg1aaabbaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbababbbaa : SqPack.T5.Geo12.Sa857541c070405aa.fees.valid (3/131072) (13/524288) r1aaabbaabaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa857541c070405aa.valid
theorem cents1aaabbaabaabbababbbaa : SqPack.T5.Geo12.Sa857541c070405aa.fees.pass 25 5 (select hg1aaabbaabaabbababbbaa hw) (select vg1aaabbaabaabbababbbaa vw) = true := by decide +kernel
theorem g1aaabbaabaabbababbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbababbbaa hg1aaabbaabaabbababbbaa vg1aaabbaabaabbababbbaa cents1aaabbaabaabbababbbaa
noncomputable def r1aaabbaabaabbababbbab : Panel := {r1aaabbaabaabbababbba with xl := r1aaabbaabaabbababbba.xl.mid r1aaabbaabaabbababbba.xr}
noncomputable def r1aaabbaabaabbababbbaba : Panel := {r1aaabbaabaabbababbbab with yr := r1aaabbaabaabbababbbab.yl.mid r1aaabbaabaabbababbbab.yr}
noncomputable def hg1aaabbaabaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbababbbaba : SqPack.T5.Geo12.S93ec01652fda310d.fees.valid (3/131072) (13/524288) r1aaabbaabaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93ec01652fda310d.valid
theorem cents1aaabbaabaabbababbbaba : SqPack.T5.Geo12.S93ec01652fda310d.fees.pass 25 5 (select hg1aaabbaabaabbababbbaba hw) (select vg1aaabbaabaabbababbbaba vw) = true := by decide +kernel
theorem g1aaabbaabaabbababbbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbababbbaba hg1aaabbaabaabbababbbaba vg1aaabbaabaabbababbbaba cents1aaabbaabaabbababbbaba
noncomputable def r1aaabbaabaabbababbbabb : Panel := {r1aaabbaabaabbababbbab with yl := r1aaabbaabaabbababbbab.yl.mid r1aaabbaabaabbababbbab.yr}
noncomputable def hg1aaabbaabaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbababbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbababbbabb : SqPack.T5.Geo12.Sbe9bd4204ef82772.fees.valid (3/131072) (13/524288) r1aaabbaabaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe9bd4204ef82772.valid
theorem cents1aaabbaabaabbababbbabb : SqPack.T5.Geo12.Sbe9bd4204ef82772.fees.pass 25 5 (select hg1aaabbaabaabbababbbabb hw) (select vg1aaabbaabaabbababbbabb vw) = true := by decide +kernel
theorem g1aaabbaabaabbababbbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbababbbabb hg1aaabbaabaabbababbbabb vg1aaabbaabaabbababbbabb cents1aaabbaabaabbababbbabb
theorem g1aaabbaabaabbababbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbababbbab := cutY (region := r1aaabbaabaabbababbbab) g1aaabbaabaabbababbbaba g1aaabbaabaabbababbbabb
theorem g1aaabbaabaabbababbba : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbababbba := cutX (region := r1aaabbaabaabbababbba) g1aaabbaabaabbababbbaa g1aaabbaabaabbababbbab
noncomputable def r1aaabbaabaabbababbbb : Panel := {r1aaabbaabaabbababbb with yl := r1aaabbaabaabbababbb.yl.mid r1aaabbaabaabbababbb.yr}
noncomputable def hg1aaabbaabaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbababbbb : SqPack.T5.Geo12.Sc72f47b04f70b404.fees.valid (3/131072) (13/524288) r1aaabbaabaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc72f47b04f70b404.valid
theorem cents1aaabbaabaabbababbbb : SqPack.T5.Geo12.Sc72f47b04f70b404.fees.pass 25 5 (select hg1aaabbaabaabbababbbb hw) (select vg1aaabbaabaabbababbbb vw) = true := by decide +kernel
theorem g1aaabbaabaabbababbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbababbbb hg1aaabbaabaabbababbbb vg1aaabbaabaabbababbbb cents1aaabbaabaabbababbbb
theorem g1aaabbaabaabbababbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbababbb := cutY (region := r1aaabbaabaabbababbb) g1aaabbaabaabbababbba g1aaabbaabaabbababbbb
theorem g1aaabbaabaabbababb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbababb := cutX (region := r1aaabbaabaabbababb) g1aaabbaabaabbababba g1aaabbaabaabbababbb
theorem g1aaabbaabaabbabab : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbabab := cutX (region := r1aaabbaabaabbabab) g1aaabbaabaabbababa g1aaabbaabaabbababb
theorem g1aaabbaabaabbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbaba := cutX (region := r1aaabbaabaabbaba) g1aaabbaabaabbabaa g1aaabbaabaabbabab
noncomputable def r1aaabbaabaabbabb : Panel := {r1aaabbaabaabbab with yl := r1aaabbaabaabbab.yl.mid r1aaabbaabaabbab.yr}
noncomputable def r1aaabbaabaabbabba : Panel := {r1aaabbaabaabbabb with xr := r1aaabbaabaabbabb.xl.mid r1aaabbaabaabbabb.xr}
noncomputable def hg1aaabbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbabba : SqPack.T5.Geo12.S59126e4a40e17a23.fees.valid (3/131072) (13/524288) r1aaabbaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59126e4a40e17a23.valid
theorem cents1aaabbaabaabbabba : SqPack.T5.Geo12.S59126e4a40e17a23.fees.pass 25 5 (select hg1aaabbaabaabbabba hw) (select vg1aaabbaabaabbabba vw) = true := by decide +kernel
theorem g1aaabbaabaabbabba : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbabba hg1aaabbaabaabbabba vg1aaabbaabaabbabba cents1aaabbaabaabbabba
noncomputable def r1aaabbaabaabbabbb : Panel := {r1aaabbaabaabbabb with xl := r1aaabbaabaabbabb.xl.mid r1aaabbaabaabbabb.xr}
noncomputable def r1aaabbaabaabbabbba : Panel := {r1aaabbaabaabbabbb with xr := r1aaabbaabaabbabbb.xl.mid r1aaabbaabaabbabbb.xr}
noncomputable def r1aaabbaabaabbabbbaa : Panel := {r1aaabbaabaabbabbba with xr := r1aaabbaabaabbabbba.xl.mid r1aaabbaabaabbabbba.xr}
noncomputable def hg1aaabbaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbabbbaa : SqPack.T5.Geo12.S31a957733f7613d7.fees.valid (3/131072) (13/524288) r1aaabbaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31a957733f7613d7.valid
theorem cents1aaabbaabaabbabbbaa : SqPack.T5.Geo12.S31a957733f7613d7.fees.pass 25 5 (select hg1aaabbaabaabbabbbaa hw) (select vg1aaabbaabaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbaabaabbabbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbabbbaa hg1aaabbaabaabbabbbaa vg1aaabbaabaabbabbbaa cents1aaabbaabaabbabbbaa
noncomputable def r1aaabbaabaabbabbbab : Panel := {r1aaabbaabaabbabbba with xl := r1aaabbaabaabbabbba.xl.mid r1aaabbaabaabbabbba.xr}
noncomputable def r1aaabbaabaabbabbbaba : Panel := {r1aaabbaabaabbabbbab with yr := r1aaabbaabaabbabbbab.yl.mid r1aaabbaabaabbabbbab.yr}
noncomputable def hg1aaabbaabaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbabbbaba : SqPack.T5.Geo12.S9ed13bddb1129ff5.fees.valid (3/131072) (13/524288) r1aaabbaabaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ed13bddb1129ff5.valid
theorem cents1aaabbaabaabbabbbaba : SqPack.T5.Geo12.S9ed13bddb1129ff5.fees.pass 25 5 (select hg1aaabbaabaabbabbbaba hw) (select vg1aaabbaabaabbabbbaba vw) = true := by decide +kernel
theorem g1aaabbaabaabbabbbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbabbbaba hg1aaabbaabaabbabbbaba vg1aaabbaabaabbabbbaba cents1aaabbaabaabbabbbaba
noncomputable def r1aaabbaabaabbabbbabb : Panel := {r1aaabbaabaabbabbbab with yl := r1aaabbaabaabbabbbab.yl.mid r1aaabbaabaabbabbbab.yr}
noncomputable def r1aaabbaabaabbabbbabba : Panel := {r1aaabbaabaabbabbbabb with yr := r1aaabbaabaabbabbbabb.yl.mid r1aaabbaabaabbabbbabb.yr}
noncomputable def r1aaabbaabaabbabbbabbaa : Panel := {r1aaabbaabaabbabbbabba with xr := r1aaabbaabaabbabbbabba.xl.mid r1aaabbaabaabbabbbabba.xr}
noncomputable def hg1aaabbaabaabbabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbabbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbabbbabbaa : SqPack.T5.Geo12.Sd7124ed1868d039c.fees.valid (3/131072) (13/524288) r1aaabbaabaabbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7124ed1868d039c.valid
theorem cents1aaabbaabaabbabbbabbaa : SqPack.T5.Geo12.Sd7124ed1868d039c.fees.pass 25 5 (select hg1aaabbaabaabbabbbabbaa hw) (select vg1aaabbaabaabbabbbabbaa vw) = true := by decide +kernel
theorem g1aaabbaabaabbabbbabbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbabbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbabbbabbaa hg1aaabbaabaabbabbbabbaa vg1aaabbaabaabbabbbabbaa cents1aaabbaabaabbabbbabbaa
noncomputable def r1aaabbaabaabbabbbabbab : Panel := {r1aaabbaabaabbabbbabba with xl := r1aaabbaabaabbabbbabba.xl.mid r1aaabbaabaabbabbbabba.xr}
noncomputable def hg1aaabbaabaabbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbabbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbabbbabbab : SqPack.T5.Geo12.Sdf9749be1cdc80fc.fees.valid (3/131072) (13/524288) r1aaabbaabaabbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf9749be1cdc80fc.valid
theorem cents1aaabbaabaabbabbbabbab : SqPack.T5.Geo12.Sdf9749be1cdc80fc.fees.pass 25 5 (select hg1aaabbaabaabbabbbabbab hw) (select vg1aaabbaabaabbabbbabbab vw) = true := by decide +kernel
theorem g1aaabbaabaabbabbbabbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbabbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbabbbabbab hg1aaabbaabaabbabbbabbab vg1aaabbaabaabbabbbabbab cents1aaabbaabaabbabbbabbab
theorem g1aaabbaabaabbabbbabba : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbabbbabba := cutX (region := r1aaabbaabaabbabbbabba) g1aaabbaabaabbabbbabbaa g1aaabbaabaabbabbbabbab
noncomputable def r1aaabbaabaabbabbbabbb : Panel := {r1aaabbaabaabbabbbabb with yl := r1aaabbaabaabbabbbabb.yl.mid r1aaabbaabaabbabbbabb.yr}
noncomputable def hg1aaabbaabaabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbabbbabbb : SqPack.T5.Geo12.S50c1859449b8448b.fees.valid (3/131072) (13/524288) r1aaabbaabaabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50c1859449b8448b.valid
theorem cents1aaabbaabaabbabbbabbb : SqPack.T5.Geo12.S50c1859449b8448b.fees.pass 25 5 (select hg1aaabbaabaabbabbbabbb hw) (select vg1aaabbaabaabbabbbabbb vw) = true := by decide +kernel
theorem g1aaabbaabaabbabbbabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbabbbabbb hg1aaabbaabaabbabbbabbb vg1aaabbaabaabbabbbabbb cents1aaabbaabaabbabbbabbb
theorem g1aaabbaabaabbabbbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbabbbabb := cutY (region := r1aaabbaabaabbabbbabb) g1aaabbaabaabbabbbabba g1aaabbaabaabbabbbabbb
theorem g1aaabbaabaabbabbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbabbbab := cutY (region := r1aaabbaabaabbabbbab) g1aaabbaabaabbabbbaba g1aaabbaabaabbabbbabb
theorem g1aaabbaabaabbabbba : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbabbba := cutX (region := r1aaabbaabaabbabbba) g1aaabbaabaabbabbbaa g1aaabbaabaabbabbbab
noncomputable def r1aaabbaabaabbabbbb : Panel := {r1aaabbaabaabbabbb with xl := r1aaabbaabaabbabbb.xl.mid r1aaabbaabaabbabbb.xr}
noncomputable def hg1aaabbaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbabbbb : SqPack.T5.Geo12.Sc56f83c688b9fc45.fees.valid (3/131072) (13/524288) r1aaabbaabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc56f83c688b9fc45.valid
theorem cents1aaabbaabaabbabbbb : SqPack.T5.Geo12.Sc56f83c688b9fc45.fees.pass 25 5 (select hg1aaabbaabaabbabbbb hw) (select vg1aaabbaabaabbabbbb vw) = true := by decide +kernel
theorem g1aaabbaabaabbabbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbabbbb hg1aaabbaabaabbabbbb vg1aaabbaabaabbabbbb cents1aaabbaabaabbabbbb
theorem g1aaabbaabaabbabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbabbb := cutX (region := r1aaabbaabaabbabbb) g1aaabbaabaabbabbba g1aaabbaabaabbabbbb
theorem g1aaabbaabaabbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbabb := cutX (region := r1aaabbaabaabbabb) g1aaabbaabaabbabba g1aaabbaabaabbabbb
theorem g1aaabbaabaabbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbab := cutY (region := r1aaabbaabaabbab) g1aaabbaabaabbaba g1aaabbaabaabbabb
theorem g1aaabbaabaabba : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabba := cutX (region := r1aaabbaabaabba) g1aaabbaabaabbaa g1aaabbaabaabbab
noncomputable def r1aaabbaabaabbb : Panel := {r1aaabbaabaabb with yl := r1aaabbaabaabb.yl.mid r1aaabbaabaabb.yr}
noncomputable def r1aaabbaabaabbba : Panel := {r1aaabbaabaabbb with xr := r1aaabbaabaabbb.xl.mid r1aaabbaabaabbb.xr}
noncomputable def hg1aaabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbba : SqPack.T5.Geo12.Sf97f9bab4d425ecd.fees.valid (3/131072) (13/524288) r1aaabbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf97f9bab4d425ecd.valid
theorem cents1aaabbaabaabbba : SqPack.T5.Geo12.Sf97f9bab4d425ecd.fees.pass 25 5 (select hg1aaabbaabaabbba hw) (select vg1aaabbaabaabbba vw) = true := by decide +kernel
theorem g1aaabbaabaabbba : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbba hg1aaabbaabaabbba vg1aaabbaabaabbba cents1aaabbaabaabbba
noncomputable def r1aaabbaabaabbbb : Panel := {r1aaabbaabaabbb with xl := r1aaabbaabaabbb.xl.mid r1aaabbaabaabbb.xr}
noncomputable def r1aaabbaabaabbbba : Panel := {r1aaabbaabaabbbb with yr := r1aaabbaabaabbbb.yl.mid r1aaabbaabaabbbb.yr}
noncomputable def r1aaabbaabaabbbbaa : Panel := {r1aaabbaabaabbbba with xr := r1aaabbaabaabbbba.xl.mid r1aaabbaabaabbbba.xr}
noncomputable def r1aaabbaabaabbbbaaa : Panel := {r1aaabbaabaabbbbaa with yr := r1aaabbaabaabbbbaa.yl.mid r1aaabbaabaabbbbaa.yr}
noncomputable def hg1aaabbaabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbbbaaa : SqPack.T5.Geo12.S1b14a9b8c67cce19.fees.valid (3/131072) (13/524288) r1aaabbaabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b14a9b8c67cce19.valid
theorem cents1aaabbaabaabbbbaaa : SqPack.T5.Geo12.S1b14a9b8c67cce19.fees.pass 25 5 (select hg1aaabbaabaabbbbaaa hw) (select vg1aaabbaabaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbaabaabbbbaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbbbaaa hg1aaabbaabaabbbbaaa vg1aaabbaabaabbbbaaa cents1aaabbaabaabbbbaaa
noncomputable def r1aaabbaabaabbbbaab : Panel := {r1aaabbaabaabbbbaa with yl := r1aaabbaabaabbbbaa.yl.mid r1aaabbaabaabbbbaa.yr}
noncomputable def r1aaabbaabaabbbbaaba : Panel := {r1aaabbaabaabbbbaab with xr := r1aaabbaabaabbbbaab.xl.mid r1aaabbaabaabbbbaab.xr}
noncomputable def hg1aaabbaabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbbbaaba : SqPack.T5.Geo12.S5f8ac3e62b41b427.fees.valid (3/131072) (13/524288) r1aaabbaabaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f8ac3e62b41b427.valid
theorem cents1aaabbaabaabbbbaaba : SqPack.T5.Geo12.S5f8ac3e62b41b427.fees.pass 25 5 (select hg1aaabbaabaabbbbaaba hw) (select vg1aaabbaabaabbbbaaba vw) = true := by decide +kernel
theorem g1aaabbaabaabbbbaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbbbaaba hg1aaabbaabaabbbbaaba vg1aaabbaabaabbbbaaba cents1aaabbaabaabbbbaaba
noncomputable def r1aaabbaabaabbbbaabb : Panel := {r1aaabbaabaabbbbaab with xl := r1aaabbaabaabbbbaab.xl.mid r1aaabbaabaabbbbaab.xr}
noncomputable def r1aaabbaabaabbbbaabba : Panel := {r1aaabbaabaabbbbaabb with xr := r1aaabbaabaabbbbaabb.xl.mid r1aaabbaabaabbbbaabb.xr}
noncomputable def hg1aaabbaabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbbbaabba : SqPack.T5.Geo12.S42badf4253ba88c6.fees.valid (3/131072) (13/524288) r1aaabbaabaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42badf4253ba88c6.valid
theorem cents1aaabbaabaabbbbaabba : SqPack.T5.Geo12.S42badf4253ba88c6.fees.pass 25 5 (select hg1aaabbaabaabbbbaabba hw) (select vg1aaabbaabaabbbbaabba vw) = true := by decide +kernel
theorem g1aaabbaabaabbbbaabba : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbbbaabba hg1aaabbaabaabbbbaabba vg1aaabbaabaabbbbaabba cents1aaabbaabaabbbbaabba
noncomputable def r1aaabbaabaabbbbaabbb : Panel := {r1aaabbaabaabbbbaabb with xl := r1aaabbaabaabbbbaabb.xl.mid r1aaabbaabaabbbbaabb.xr}
noncomputable def r1aaabbaabaabbbbaabbba : Panel := {r1aaabbaabaabbbbaabbb with xr := r1aaabbaabaabbbbaabbb.xl.mid r1aaabbaabaabbbbaabbb.xr}
noncomputable def hg1aaabbaabaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbbbaabbba : SqPack.T5.Geo12.S3669b5de9ab6fed1.fees.valid (3/131072) (13/524288) r1aaabbaabaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3669b5de9ab6fed1.valid
theorem cents1aaabbaabaabbbbaabbba : SqPack.T5.Geo12.S3669b5de9ab6fed1.fees.pass 25 5 (select hg1aaabbaabaabbbbaabbba hw) (select vg1aaabbaabaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaabbaabaabbbbaabbba : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbbbaabbba hg1aaabbaabaabbbbaabbba vg1aaabbaabaabbbbaabbba cents1aaabbaabaabbbbaabbba
noncomputable def r1aaabbaabaabbbbaabbbb : Panel := {r1aaabbaabaabbbbaabbb with xl := r1aaabbaabaabbbbaabbb.xl.mid r1aaabbaabaabbbbaabbb.xr}
noncomputable def hg1aaabbaabaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbbbaabbbb : SqPack.T5.Geo12.S65b0cb5ac00a1c9c.fees.valid (3/131072) (13/524288) r1aaabbaabaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65b0cb5ac00a1c9c.valid
theorem cents1aaabbaabaabbbbaabbbb : SqPack.T5.Geo12.S65b0cb5ac00a1c9c.fees.pass 25 5 (select hg1aaabbaabaabbbbaabbbb hw) (select vg1aaabbaabaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaabbaabaabbbbaabbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbbbaabbbb hg1aaabbaabaabbbbaabbbb vg1aaabbaabaabbbbaabbbb cents1aaabbaabaabbbbaabbbb
theorem g1aaabbaabaabbbbaabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbaabbb := cutX (region := r1aaabbaabaabbbbaabbb) g1aaabbaabaabbbbaabbba g1aaabbaabaabbbbaabbbb
theorem g1aaabbaabaabbbbaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbaabb := cutX (region := r1aaabbaabaabbbbaabb) g1aaabbaabaabbbbaabba g1aaabbaabaabbbbaabbb
theorem g1aaabbaabaabbbbaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbaab := cutX (region := r1aaabbaabaabbbbaab) g1aaabbaabaabbbbaaba g1aaabbaabaabbbbaabb
theorem g1aaabbaabaabbbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbaa := cutY (region := r1aaabbaabaabbbbaa) g1aaabbaabaabbbbaaa g1aaabbaabaabbbbaab
noncomputable def r1aaabbaabaabbbbab : Panel := {r1aaabbaabaabbbba with xl := r1aaabbaabaabbbba.xl.mid r1aaabbaabaabbbba.xr}
noncomputable def r1aaabbaabaabbbbaba : Panel := {r1aaabbaabaabbbbab with yr := r1aaabbaabaabbbbab.yl.mid r1aaabbaabaabbbbab.yr}
noncomputable def r1aaabbaabaabbbbabaa : Panel := {r1aaabbaabaabbbbaba with xr := r1aaabbaabaabbbbaba.xl.mid r1aaabbaabaabbbbaba.xr}
noncomputable def r1aaabbaabaabbbbabaaa : Panel := {r1aaabbaabaabbbbabaa with xr := r1aaabbaabaabbbbabaa.xl.mid r1aaabbaabaabbbbabaa.xr}
noncomputable def r1aaabbaabaabbbbabaaaa : Panel := {r1aaabbaabaabbbbabaaa with xr := r1aaabbaabaabbbbabaaa.xl.mid r1aaabbaabaabbbbabaaa.xr}
noncomputable def hg1aaabbaabaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbbbabaaaa : SqPack.T5.Geo12.S319385dc23e7cfeb.fees.valid (3/131072) (13/524288) r1aaabbaabaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S319385dc23e7cfeb.valid
theorem cents1aaabbaabaabbbbabaaaa : SqPack.T5.Geo12.S319385dc23e7cfeb.fees.pass 25 5 (select hg1aaabbaabaabbbbabaaaa hw) (select vg1aaabbaabaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aaabbaabaabbbbabaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbbbabaaaa hg1aaabbaabaabbbbabaaaa vg1aaabbaabaabbbbabaaaa cents1aaabbaabaabbbbabaaaa
noncomputable def r1aaabbaabaabbbbabaaab : Panel := {r1aaabbaabaabbbbabaaa with xl := r1aaabbaabaabbbbabaaa.xl.mid r1aaabbaabaabbbbabaaa.xr}
noncomputable def hg1aaabbaabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbbbabaaab : SqPack.T5.Geo12.S2c6b53f088b94464.fees.valid (3/131072) (13/524288) r1aaabbaabaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c6b53f088b94464.valid
theorem cents1aaabbaabaabbbbabaaab : SqPack.T5.Geo12.S2c6b53f088b94464.fees.pass 25 5 (select hg1aaabbaabaabbbbabaaab hw) (select vg1aaabbaabaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaabbaabaabbbbabaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbbbabaaab hg1aaabbaabaabbbbabaaab vg1aaabbaabaabbbbabaaab cents1aaabbaabaabbbbabaaab
theorem g1aaabbaabaabbbbabaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbabaaa := cutX (region := r1aaabbaabaabbbbabaaa) g1aaabbaabaabbbbabaaaa g1aaabbaabaabbbbabaaab
noncomputable def r1aaabbaabaabbbbabaab : Panel := {r1aaabbaabaabbbbabaa with xl := r1aaabbaabaabbbbabaa.xl.mid r1aaabbaabaabbbbabaa.xr}
noncomputable def hg1aaabbaabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbbbabaab : SqPack.T5.Geo12.Se7f68e00a269bbb8.fees.valid (3/131072) (13/524288) r1aaabbaabaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7f68e00a269bbb8.valid
theorem cents1aaabbaabaabbbbabaab : SqPack.T5.Geo12.Se7f68e00a269bbb8.fees.pass 25 5 (select hg1aaabbaabaabbbbabaab hw) (select vg1aaabbaabaabbbbabaab vw) = true := by decide +kernel
theorem g1aaabbaabaabbbbabaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbbbabaab hg1aaabbaabaabbbbabaab vg1aaabbaabaabbbbabaab cents1aaabbaabaabbbbabaab
theorem g1aaabbaabaabbbbabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbabaa := cutX (region := r1aaabbaabaabbbbabaa) g1aaabbaabaabbbbabaaa g1aaabbaabaabbbbabaab
noncomputable def r1aaabbaabaabbbbabab : Panel := {r1aaabbaabaabbbbaba with xl := r1aaabbaabaabbbbaba.xl.mid r1aaabbaabaabbbbaba.xr}
noncomputable def hg1aaabbaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbbbabab : SqPack.T5.Geo12.S3f89021941b281be.fees.valid (3/131072) (13/524288) r1aaabbaabaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f89021941b281be.valid
theorem cents1aaabbaabaabbbbabab : SqPack.T5.Geo12.S3f89021941b281be.fees.pass 25 5 (select hg1aaabbaabaabbbbabab hw) (select vg1aaabbaabaabbbbabab vw) = true := by decide +kernel
theorem g1aaabbaabaabbbbabab : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbbbabab hg1aaabbaabaabbbbabab vg1aaabbaabaabbbbabab cents1aaabbaabaabbbbabab
theorem g1aaabbaabaabbbbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbaba := cutX (region := r1aaabbaabaabbbbaba) g1aaabbaabaabbbbabaa g1aaabbaabaabbbbabab
noncomputable def r1aaabbaabaabbbbabb : Panel := {r1aaabbaabaabbbbab with yl := r1aaabbaabaabbbbab.yl.mid r1aaabbaabaabbbbab.yr}
noncomputable def hg1aaabbaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbbbabb : SqPack.T5.Geo12.S0704fbf801ee87bf.fees.valid (3/131072) (13/524288) r1aaabbaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0704fbf801ee87bf.valid
theorem cents1aaabbaabaabbbbabb : SqPack.T5.Geo12.S0704fbf801ee87bf.fees.pass 25 5 (select hg1aaabbaabaabbbbabb hw) (select vg1aaabbaabaabbbbabb vw) = true := by decide +kernel
theorem g1aaabbaabaabbbbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbbbabb hg1aaabbaabaabbbbabb vg1aaabbaabaabbbbabb cents1aaabbaabaabbbbabb
theorem g1aaabbaabaabbbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbab := cutY (region := r1aaabbaabaabbbbab) g1aaabbaabaabbbbaba g1aaabbaabaabbbbabb
theorem g1aaabbaabaabbbba : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbba := cutX (region := r1aaabbaabaabbbba) g1aaabbaabaabbbbaa g1aaabbaabaabbbbab
noncomputable def r1aaabbaabaabbbbb : Panel := {r1aaabbaabaabbbb with yl := r1aaabbaabaabbbb.yl.mid r1aaabbaabaabbbb.yr}
noncomputable def r1aaabbaabaabbbbba : Panel := {r1aaabbaabaabbbbb with xr := r1aaabbaabaabbbbb.xl.mid r1aaabbaabaabbbbb.xr}
noncomputable def r1aaabbaabaabbbbbaa : Panel := {r1aaabbaabaabbbbba with xr := r1aaabbaabaabbbbba.xl.mid r1aaabbaabaabbbbba.xr}
noncomputable def hg1aaabbaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbbbbaa : SqPack.T5.Geo12.S4e5f817052a6d335.fees.valid (3/131072) (13/524288) r1aaabbaabaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e5f817052a6d335.valid
theorem cents1aaabbaabaabbbbbaa : SqPack.T5.Geo12.S4e5f817052a6d335.fees.pass 25 5 (select hg1aaabbaabaabbbbbaa hw) (select vg1aaabbaabaabbbbbaa vw) = true := by decide +kernel
theorem g1aaabbaabaabbbbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbbbbaa hg1aaabbaabaabbbbbaa vg1aaabbaabaabbbbbaa cents1aaabbaabaabbbbbaa
noncomputable def r1aaabbaabaabbbbbab : Panel := {r1aaabbaabaabbbbba with xl := r1aaabbaabaabbbbba.xl.mid r1aaabbaabaabbbbba.xr}
noncomputable def r1aaabbaabaabbbbbaba : Panel := {r1aaabbaabaabbbbbab with yr := r1aaabbaabaabbbbbab.yl.mid r1aaabbaabaabbbbbab.yr}
noncomputable def r1aaabbaabaabbbbbabaa : Panel := {r1aaabbaabaabbbbbaba with xr := r1aaabbaabaabbbbbaba.xl.mid r1aaabbaabaabbbbbaba.xr}
noncomputable def hg1aaabbaabaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbbbbabaa : SqPack.T5.Geo12.S62bb8abb8fccd5a5.fees.valid (3/131072) (13/524288) r1aaabbaabaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62bb8abb8fccd5a5.valid
theorem cents1aaabbaabaabbbbbabaa : SqPack.T5.Geo12.S62bb8abb8fccd5a5.fees.pass 25 5 (select hg1aaabbaabaabbbbbabaa hw) (select vg1aaabbaabaabbbbbabaa vw) = true := by decide +kernel
theorem g1aaabbaabaabbbbbabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbbbbabaa hg1aaabbaabaabbbbbabaa vg1aaabbaabaabbbbbabaa cents1aaabbaabaabbbbbabaa
noncomputable def r1aaabbaabaabbbbbabab : Panel := {r1aaabbaabaabbbbbaba with xl := r1aaabbaabaabbbbbaba.xl.mid r1aaabbaabaabbbbbaba.xr}
noncomputable def hg1aaabbaabaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbbbbabab : SqPack.T5.Geo12.S5fb8aa94f9d5e51b.fees.valid (3/131072) (13/524288) r1aaabbaabaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fb8aa94f9d5e51b.valid
theorem cents1aaabbaabaabbbbbabab : SqPack.T5.Geo12.S5fb8aa94f9d5e51b.fees.pass 25 5 (select hg1aaabbaabaabbbbbabab hw) (select vg1aaabbaabaabbbbbabab vw) = true := by decide +kernel
theorem g1aaabbaabaabbbbbabab : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbbbbabab hg1aaabbaabaabbbbbabab vg1aaabbaabaabbbbbabab cents1aaabbaabaabbbbbabab
theorem g1aaabbaabaabbbbbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbbaba := cutX (region := r1aaabbaabaabbbbbaba) g1aaabbaabaabbbbbabaa g1aaabbaabaabbbbbabab
noncomputable def r1aaabbaabaabbbbbabb : Panel := {r1aaabbaabaabbbbbab with yl := r1aaabbaabaabbbbbab.yl.mid r1aaabbaabaabbbbbab.yr}
noncomputable def hg1aaabbaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbbbbabb : SqPack.T5.Geo12.S31e0e3dfeb0bcd38.fees.valid (3/131072) (13/524288) r1aaabbaabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31e0e3dfeb0bcd38.valid
theorem cents1aaabbaabaabbbbbabb : SqPack.T5.Geo12.S31e0e3dfeb0bcd38.fees.pass 25 5 (select hg1aaabbaabaabbbbbabb hw) (select vg1aaabbaabaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabbaabaabbbbbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbbbbabb hg1aaabbaabaabbbbbabb vg1aaabbaabaabbbbbabb cents1aaabbaabaabbbbbabb
theorem g1aaabbaabaabbbbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbbab := cutY (region := r1aaabbaabaabbbbbab) g1aaabbaabaabbbbbaba g1aaabbaabaabbbbbabb
theorem g1aaabbaabaabbbbba : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbba := cutX (region := r1aaabbaabaabbbbba) g1aaabbaabaabbbbbaa g1aaabbaabaabbbbbab
noncomputable def r1aaabbaabaabbbbbb : Panel := {r1aaabbaabaabbbbb with xl := r1aaabbaabaabbbbb.xl.mid r1aaabbaabaabbbbb.xr}
noncomputable def hg1aaabbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbbbbb : SqPack.T5.Geo12.S07b086c65a24e235.fees.valid (3/131072) (13/524288) r1aaabbaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07b086c65a24e235.valid
theorem cents1aaabbaabaabbbbbb : SqPack.T5.Geo12.S07b086c65a24e235.fees.pass 25 5 (select hg1aaabbaabaabbbbbb hw) (select vg1aaabbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbaabaabbbbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbbbbb hg1aaabbaabaabbbbbb vg1aaabbaabaabbbbbb cents1aaabbaabaabbbbbb
theorem g1aaabbaabaabbbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbbb := cutX (region := r1aaabbaabaabbbbb) g1aaabbaabaabbbbba g1aaabbaabaabbbbbb
theorem g1aaabbaabaabbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbbb := cutY (region := r1aaabbaabaabbbb) g1aaabbaabaabbbba g1aaabbaabaabbbbb
theorem g1aaabbaabaabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabbb := cutX (region := r1aaabbaabaabbb) g1aaabbaabaabbba g1aaabbaabaabbbb
theorem g1aaabbaabaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaabb := cutY (region := r1aaabbaabaabb) g1aaabbaabaabba g1aaabbaabaabbb
theorem g1aaabbaabaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabaab := cutX (region := r1aaabbaabaab) g1aaabbaabaaba g1aaabbaabaabb
theorem g1aaabbaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaa := cutY (region := r1aaabbaabaa) g1aaabbaabaaa g1aaabbaabaab
#print axioms g1aaabbaabaa
end SqPack.T5.Cell21.Alt25N5B0
