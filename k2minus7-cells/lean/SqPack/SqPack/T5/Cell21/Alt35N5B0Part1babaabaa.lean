import SqPack.T5.Geo12.P05007
import SqPack.T5.Geo12.P05008
import SqPack.T5.Geo12.P05009
import SqPack.T5.Geo12.P05010
import SqPack.T5.Geo12.P06130
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame2
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1babaabaa : Panel := {r1babaaba with xr := r1babaaba.xl.mid r1babaaba.xr}
noncomputable def r1babaabaaa : Panel := {r1babaabaa with yr := r1babaabaa.yl.mid r1babaabaa.yr}
noncomputable def r1babaabaaaa : Panel := {r1babaabaaa with xr := r1babaabaaa.xl.mid r1babaabaaa.xr}
noncomputable def r1babaabaaaaa : Panel := {r1babaabaaaa with xr := r1babaabaaaa.xl.mid r1babaabaaaa.xr}
noncomputable def hg1babaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1babaabaaaaa : SqPack.T5.Geo12.Sb35bbd713ac1b7e7.fees.valid (1/2048) (5/8192) r1babaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb35bbd713ac1b7e7.valid
theorem cents1babaabaaaaa : SqPack.T5.Geo12.Sb35bbd713ac1b7e7.fees.pass 35 5 (select hg1babaabaaaaa hw) (select vg1babaabaaaaa vw) = true := by decide +kernel
theorem g1babaabaaaaa : At table 35 5 (1/2048) (5/8192) r1babaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaaaa hg1babaabaaaaa vg1babaabaaaaa cents1babaabaaaaa
noncomputable def r1babaabaaaab : Panel := {r1babaabaaaa with xl := r1babaabaaaa.xl.mid r1babaabaaaa.xr}
noncomputable def r1babaabaaaaba : Panel := {r1babaabaaaab with xr := r1babaabaaaab.xl.mid r1babaabaaaab.xr}
noncomputable def r1babaabaaaabaa : Panel := {r1babaabaaaaba with yr := r1babaabaaaaba.yl.mid r1babaabaaaaba.yr}
noncomputable def hg1babaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1babaabaaaabaa : SqPack.T5.Geo12.S06911e4d6973c570.fees.valid (1/2048) (5/8192) r1babaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06911e4d6973c570.valid
theorem cents1babaabaaaabaa : SqPack.T5.Geo12.S06911e4d6973c570.fees.pass 35 5 (select hg1babaabaaaabaa hw) (select vg1babaabaaaabaa vw) = true := by decide +kernel
theorem g1babaabaaaabaa : At table 35 5 (1/2048) (5/8192) r1babaabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaaabaa hg1babaabaaaabaa vg1babaabaaaabaa cents1babaabaaaabaa
noncomputable def r1babaabaaaabab : Panel := {r1babaabaaaaba with yl := r1babaabaaaaba.yl.mid r1babaabaaaaba.yr}
noncomputable def hg1babaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaaaabab : SqPack.T5.Geo12.Sc88ffbd10f9dfeae.fees.valid (1/2048) (5/8192) r1babaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc88ffbd10f9dfeae.valid
theorem cents1babaabaaaabab : SqPack.T5.Geo12.Sc88ffbd10f9dfeae.fees.pass 35 5 (select hg1babaabaaaabab hw) (select vg1babaabaaaabab vw) = true := by decide +kernel
theorem g1babaabaaaabab : At table 35 5 (1/2048) (5/8192) r1babaabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaaabab hg1babaabaaaabab vg1babaabaaaabab cents1babaabaaaabab
theorem g1babaabaaaaba : At table 35 5 (1/2048) (5/8192) r1babaabaaaaba := cutY (region := r1babaabaaaaba) g1babaabaaaabaa g1babaabaaaabab
noncomputable def r1babaabaaaabb : Panel := {r1babaabaaaab with xl := r1babaabaaaab.xl.mid r1babaabaaaab.xr}
noncomputable def hg1babaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaaaabb : SqPack.T5.Geo12.S2a9a3246c8b97740.fees.valid (1/2048) (5/8192) r1babaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a9a3246c8b97740.valid
theorem cents1babaabaaaabb : SqPack.T5.Geo12.S2a9a3246c8b97740.fees.pass 35 5 (select hg1babaabaaaabb hw) (select vg1babaabaaaabb vw) = true := by decide +kernel
theorem g1babaabaaaabb : At table 35 5 (1/2048) (5/8192) r1babaabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaaabb hg1babaabaaaabb vg1babaabaaaabb cents1babaabaaaabb
theorem g1babaabaaaab : At table 35 5 (1/2048) (5/8192) r1babaabaaaab := cutX (region := r1babaabaaaab) g1babaabaaaaba g1babaabaaaabb
theorem g1babaabaaaa : At table 35 5 (1/2048) (5/8192) r1babaabaaaa := cutX (region := r1babaabaaaa) g1babaabaaaaa g1babaabaaaab
noncomputable def r1babaabaaab : Panel := {r1babaabaaa with xl := r1babaabaaa.xl.mid r1babaabaaa.xr}
noncomputable def hg1babaabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaaab : SqPack.T5.Geo12.S3d61a3449bef1a9f.fees.valid (1/2048) (5/8192) r1babaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d61a3449bef1a9f.valid
theorem cents1babaabaaab : SqPack.T5.Geo12.S3d61a3449bef1a9f.fees.pass 35 5 (select hg1babaabaaab hw) (select vg1babaabaaab vw) = true := by decide +kernel
theorem g1babaabaaab : At table 35 5 (1/2048) (5/8192) r1babaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaab hg1babaabaaab vg1babaabaaab cents1babaabaaab
theorem g1babaabaaa : At table 35 5 (1/2048) (5/8192) r1babaabaaa := cutX (region := r1babaabaaa) g1babaabaaaa g1babaabaaab
noncomputable def r1babaabaab : Panel := {r1babaabaa with yl := r1babaabaa.yl.mid r1babaabaa.yr}
noncomputable def r1babaabaaba : Panel := {r1babaabaab with xr := r1babaabaab.xl.mid r1babaabaab.xr}
noncomputable def r1babaabaabaa : Panel := {r1babaabaaba with xr := r1babaabaaba.xl.mid r1babaabaaba.xr}
noncomputable def r1babaabaabaaa : Panel := {r1babaabaabaa with xr := r1babaabaabaa.xl.mid r1babaabaabaa.xr}
noncomputable def hg1babaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1babaabaabaaa : SqPack.T5.Geo12.S5ec441b9ded0d1cf.fees.valid (1/2048) (5/8192) r1babaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ec441b9ded0d1cf.valid
theorem cents1babaabaabaaa : SqPack.T5.Geo12.S5ec441b9ded0d1cf.fees.pass 35 5 (select hg1babaabaabaaa hw) (select vg1babaabaabaaa vw) = true := by decide +kernel
theorem g1babaabaabaaa : At table 35 5 (1/2048) (5/8192) r1babaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabaaa hg1babaabaabaaa vg1babaabaabaaa cents1babaabaabaaa
noncomputable def r1babaabaabaab : Panel := {r1babaabaabaa with xl := r1babaabaabaa.xl.mid r1babaabaabaa.xr}
noncomputable def hg1babaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabaab : SqPack.T5.Geo12.S8cdf9087b7d07646.fees.valid (1/2048) (5/8192) r1babaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cdf9087b7d07646.valid
theorem cents1babaabaabaab : SqPack.T5.Geo12.S8cdf9087b7d07646.fees.pass 35 5 (select hg1babaabaabaab hw) (select vg1babaabaabaab vw) = true := by decide +kernel
theorem g1babaabaabaab : At table 35 5 (1/2048) (5/8192) r1babaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabaab hg1babaabaabaab vg1babaabaabaab cents1babaabaabaab
theorem g1babaabaabaa : At table 35 5 (1/2048) (5/8192) r1babaabaabaa := cutX (region := r1babaabaabaa) g1babaabaabaaa g1babaabaabaab
noncomputable def r1babaabaabab : Panel := {r1babaabaaba with xl := r1babaabaaba.xl.mid r1babaabaaba.xr}
noncomputable def hg1babaabaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabab : SqPack.T5.Geo12.Sa5f2405c071b69f6.fees.valid (1/2048) (5/8192) r1babaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5f2405c071b69f6.valid
theorem cents1babaabaabab : SqPack.T5.Geo12.Sa5f2405c071b69f6.fees.pass 35 5 (select hg1babaabaabab hw) (select vg1babaabaabab vw) = true := by decide +kernel
theorem g1babaabaabab : At table 35 5 (1/2048) (5/8192) r1babaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabab hg1babaabaabab vg1babaabaabab cents1babaabaabab
theorem g1babaabaaba : At table 35 5 (1/2048) (5/8192) r1babaabaaba := cutX (region := r1babaabaaba) g1babaabaabaa g1babaabaabab
noncomputable def r1babaabaabb : Panel := {r1babaabaab with xl := r1babaabaab.xl.mid r1babaabaab.xr}
noncomputable def r1babaabaabba : Panel := {r1babaabaabb with xr := r1babaabaabb.xl.mid r1babaabaabb.xr}
noncomputable def hg1babaabaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabba : SqPack.T5.Geo12.S95f5f3dcb2b26062.fees.valid (1/2048) (5/8192) r1babaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95f5f3dcb2b26062.valid
theorem cents1babaabaabba : SqPack.T5.Geo12.S95f5f3dcb2b26062.fees.pass 35 5 (select hg1babaabaabba hw) (select vg1babaabaabba vw) = true := by decide +kernel
theorem g1babaabaabba : At table 35 5 (1/2048) (5/8192) r1babaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabba hg1babaabaabba vg1babaabaabba cents1babaabaabba
noncomputable def r1babaabaabbb : Panel := {r1babaabaabb with xl := r1babaabaabb.xl.mid r1babaabaabb.xr}
noncomputable def r1babaabaabbba : Panel := {r1babaabaabbb with xr := r1babaabaabbb.xl.mid r1babaabaabbb.xr}
noncomputable def r1babaabaabbbaa : Panel := {r1babaabaabbba with xr := r1babaabaabbba.xl.mid r1babaabaabbba.xr}
noncomputable def hg1babaabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabbbaa : SqPack.T5.Geo12.Sff461252f1f77d42.fees.valid (1/2048) (5/8192) r1babaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff461252f1f77d42.valid
theorem cents1babaabaabbbaa : SqPack.T5.Geo12.Sff461252f1f77d42.fees.pass 35 5 (select hg1babaabaabbbaa hw) (select vg1babaabaabbbaa vw) = true := by decide +kernel
theorem g1babaabaabbbaa : At table 35 5 (1/2048) (5/8192) r1babaabaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbbaa hg1babaabaabbbaa vg1babaabaabbbaa cents1babaabaabbbaa
noncomputable def r1babaabaabbbab : Panel := {r1babaabaabbba with xl := r1babaabaabbba.xl.mid r1babaabaabbba.xr}
noncomputable def r1babaabaabbbaba : Panel := {r1babaabaabbbab with yr := r1babaabaabbbab.yl.mid r1babaabaabbbab.yr}
noncomputable def hg1babaabaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabbbaba : SqPack.T5.Geo12.S386e9912b2e0df3a.fees.valid (1/2048) (5/8192) r1babaabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S386e9912b2e0df3a.valid
theorem cents1babaabaabbbaba : SqPack.T5.Geo12.S386e9912b2e0df3a.fees.pass 35 5 (select hg1babaabaabbbaba hw) (select vg1babaabaabbbaba vw) = true := by decide +kernel
theorem g1babaabaabbbaba : At table 35 5 (1/2048) (5/8192) r1babaabaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbbaba hg1babaabaabbbaba vg1babaabaabbbaba cents1babaabaabbbaba
noncomputable def r1babaabaabbbabb : Panel := {r1babaabaabbbab with yl := r1babaabaabbbab.yl.mid r1babaabaabbbab.yr}
noncomputable def r1babaabaabbbabba : Panel := {r1babaabaabbbabb with yr := r1babaabaabbbabb.yl.mid r1babaabaabbbabb.yr}
noncomputable def hg1babaabaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabbbabba : SqPack.T5.Geo12.S8bd267914fa7c888.fees.valid (1/2048) (5/8192) r1babaabaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bd267914fa7c888.valid
theorem cents1babaabaabbbabba : SqPack.T5.Geo12.S8bd267914fa7c888.fees.pass 35 5 (select hg1babaabaabbbabba hw) (select vg1babaabaabbbabba vw) = true := by decide +kernel
theorem g1babaabaabbbabba : At table 35 5 (1/2048) (5/8192) r1babaabaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbbabba hg1babaabaabbbabba vg1babaabaabbbabba cents1babaabaabbbabba
noncomputable def r1babaabaabbbabbb : Panel := {r1babaabaabbbabb with yl := r1babaabaabbbabb.yl.mid r1babaabaabbbabb.yr}
noncomputable def hg1babaabaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabbbabbb : SqPack.T5.Geo12.S7576c4775dfe0452.fees.valid (1/2048) (5/8192) r1babaabaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7576c4775dfe0452.valid
theorem cents1babaabaabbbabbb : SqPack.T5.Geo12.S7576c4775dfe0452.fees.pass 35 5 (select hg1babaabaabbbabbb hw) (select vg1babaabaabbbabbb vw) = true := by decide +kernel
theorem g1babaabaabbbabbb : At table 35 5 (1/2048) (5/8192) r1babaabaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbbabbb hg1babaabaabbbabbb vg1babaabaabbbabbb cents1babaabaabbbabbb
theorem g1babaabaabbbabb : At table 35 5 (1/2048) (5/8192) r1babaabaabbbabb := cutY (region := r1babaabaabbbabb) g1babaabaabbbabba g1babaabaabbbabbb
theorem g1babaabaabbbab : At table 35 5 (1/2048) (5/8192) r1babaabaabbbab := cutY (region := r1babaabaabbbab) g1babaabaabbbaba g1babaabaabbbabb
theorem g1babaabaabbba : At table 35 5 (1/2048) (5/8192) r1babaabaabbba := cutX (region := r1babaabaabbba) g1babaabaabbbaa g1babaabaabbbab
noncomputable def r1babaabaabbbb : Panel := {r1babaabaabbb with xl := r1babaabaabbb.xl.mid r1babaabaabbb.xr}
noncomputable def r1babaabaabbbba : Panel := {r1babaabaabbbb with yr := r1babaabaabbbb.yl.mid r1babaabaabbbb.yr}
noncomputable def r1babaabaabbbbaa : Panel := {r1babaabaabbbba with xr := r1babaabaabbbba.xl.mid r1babaabaabbbba.xr}
noncomputable def r1babaabaabbbbaaa : Panel := {r1babaabaabbbbaa with xr := r1babaabaabbbbaa.xl.mid r1babaabaabbbbaa.xr}
noncomputable def hg1babaabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabbbbaaa : SqPack.T5.Geo12.Sa509a94fecea0325.fees.valid (1/2048) (5/8192) r1babaabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa509a94fecea0325.valid
theorem cents1babaabaabbbbaaa : SqPack.T5.Geo12.Sa509a94fecea0325.fees.pass 35 5 (select hg1babaabaabbbbaaa hw) (select vg1babaabaabbbbaaa vw) = true := by decide +kernel
theorem g1babaabaabbbbaaa : At table 35 5 (1/2048) (5/8192) r1babaabaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbbbaaa hg1babaabaabbbbaaa vg1babaabaabbbbaaa cents1babaabaabbbbaaa
noncomputable def r1babaabaabbbbaab : Panel := {r1babaabaabbbbaa with xl := r1babaabaabbbbaa.xl.mid r1babaabaabbbbaa.xr}
noncomputable def r1babaabaabbbbaaba : Panel := {r1babaabaabbbbaab with xr := r1babaabaabbbbaab.xl.mid r1babaabaabbbbaab.xr}
noncomputable def hg1babaabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabbbbaaba : SqPack.T5.Geo12.Se85bc6692ea0881b.fees.valid (1/2048) (5/8192) r1babaabaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se85bc6692ea0881b.valid
theorem cents1babaabaabbbbaaba : SqPack.T5.Geo12.Se85bc6692ea0881b.fees.pass 35 5 (select hg1babaabaabbbbaaba hw) (select vg1babaabaabbbbaaba vw) = true := by decide +kernel
theorem g1babaabaabbbbaaba : At table 35 5 (1/2048) (5/8192) r1babaabaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbbbaaba hg1babaabaabbbbaaba vg1babaabaabbbbaaba cents1babaabaabbbbaaba
noncomputable def r1babaabaabbbbaabb : Panel := {r1babaabaabbbbaab with xl := r1babaabaabbbbaab.xl.mid r1babaabaabbbbaab.xr}
noncomputable def r1babaabaabbbbaabba : Panel := {r1babaabaabbbbaabb with yr := r1babaabaabbbbaabb.yl.mid r1babaabaabbbbaabb.yr}
noncomputable def hg1babaabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabbbbaabba : SqPack.T5.Geo12.S9dd4a1950b70d1c1.fees.valid (1/2048) (5/8192) r1babaabaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dd4a1950b70d1c1.valid
theorem cents1babaabaabbbbaabba : SqPack.T5.Geo12.S9dd4a1950b70d1c1.fees.pass 35 5 (select hg1babaabaabbbbaabba hw) (select vg1babaabaabbbbaabba vw) = true := by decide +kernel
theorem g1babaabaabbbbaabba : At table 35 5 (1/2048) (5/8192) r1babaabaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbbbaabba hg1babaabaabbbbaabba vg1babaabaabbbbaabba cents1babaabaabbbbaabba
noncomputable def r1babaabaabbbbaabbb : Panel := {r1babaabaabbbbaabb with yl := r1babaabaabbbbaabb.yl.mid r1babaabaabbbbaabb.yr}
noncomputable def hg1babaabaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabbbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabbbbaabbb : SqPack.T5.Geo12.Sa2392d3ba171891f.fees.valid (1/2048) (5/8192) r1babaabaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2392d3ba171891f.valid
theorem cents1babaabaabbbbaabbb : SqPack.T5.Geo12.Sa2392d3ba171891f.fees.pass 35 5 (select hg1babaabaabbbbaabbb hw) (select vg1babaabaabbbbaabbb vw) = true := by decide +kernel
theorem g1babaabaabbbbaabbb : At table 35 5 (1/2048) (5/8192) r1babaabaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbbbaabbb hg1babaabaabbbbaabbb vg1babaabaabbbbaabbb cents1babaabaabbbbaabbb
theorem g1babaabaabbbbaabb : At table 35 5 (1/2048) (5/8192) r1babaabaabbbbaabb := cutY (region := r1babaabaabbbbaabb) g1babaabaabbbbaabba g1babaabaabbbbaabbb
theorem g1babaabaabbbbaab : At table 35 5 (1/2048) (5/8192) r1babaabaabbbbaab := cutX (region := r1babaabaabbbbaab) g1babaabaabbbbaaba g1babaabaabbbbaabb
theorem g1babaabaabbbbaa : At table 35 5 (1/2048) (5/8192) r1babaabaabbbbaa := cutX (region := r1babaabaabbbbaa) g1babaabaabbbbaaa g1babaabaabbbbaab
noncomputable def r1babaabaabbbbab : Panel := {r1babaabaabbbba with xl := r1babaabaabbbba.xl.mid r1babaabaabbbba.xr}
noncomputable def r1babaabaabbbbaba : Panel := {r1babaabaabbbbab with yr := r1babaabaabbbbab.yl.mid r1babaabaabbbbab.yr}
noncomputable def r1babaabaabbbbabaa : Panel := {r1babaabaabbbbaba with xr := r1babaabaabbbbaba.xl.mid r1babaabaabbbbaba.xr}
noncomputable def hg1babaabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabbbbabaa : SqPack.T5.Geo12.S306b2d02c7fce149.fees.valid (1/2048) (5/8192) r1babaabaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S306b2d02c7fce149.valid
theorem cents1babaabaabbbbabaa : SqPack.T5.Geo12.S306b2d02c7fce149.fees.pass 35 5 (select hg1babaabaabbbbabaa hw) (select vg1babaabaabbbbabaa vw) = true := by decide +kernel
theorem g1babaabaabbbbabaa : At table 35 5 (1/2048) (5/8192) r1babaabaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbbbabaa hg1babaabaabbbbabaa vg1babaabaabbbbabaa cents1babaabaabbbbabaa
noncomputable def r1babaabaabbbbabab : Panel := {r1babaabaabbbbaba with xl := r1babaabaabbbbaba.xl.mid r1babaabaabbbbaba.xr}
noncomputable def r1babaabaabbbbababa : Panel := {r1babaabaabbbbabab with yr := r1babaabaabbbbabab.yl.mid r1babaabaabbbbabab.yr}
noncomputable def hg1babaabaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabbbbababa : SqPack.T5.Geo12.Sd755500cb661329d.fees.valid (1/2048) (5/8192) r1babaabaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd755500cb661329d.valid
theorem cents1babaabaabbbbababa : SqPack.T5.Geo12.Sd755500cb661329d.fees.pass 35 5 (select hg1babaabaabbbbababa hw) (select vg1babaabaabbbbababa vw) = true := by decide +kernel
theorem g1babaabaabbbbababa : At table 35 5 (1/2048) (5/8192) r1babaabaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbbbababa hg1babaabaabbbbababa vg1babaabaabbbbababa cents1babaabaabbbbababa
noncomputable def r1babaabaabbbbababb : Panel := {r1babaabaabbbbabab with yl := r1babaabaabbbbabab.yl.mid r1babaabaabbbbabab.yr}
noncomputable def hg1babaabaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabbbbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabbbbababb : SqPack.T5.Geo12.Sf200d18562ae8d67.fees.valid (1/2048) (5/8192) r1babaabaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf200d18562ae8d67.valid
theorem cents1babaabaabbbbababb : SqPack.T5.Geo12.Sf200d18562ae8d67.fees.pass 35 5 (select hg1babaabaabbbbababb hw) (select vg1babaabaabbbbababb vw) = true := by decide +kernel
theorem g1babaabaabbbbababb : At table 35 5 (1/2048) (5/8192) r1babaabaabbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbbbababb hg1babaabaabbbbababb vg1babaabaabbbbababb cents1babaabaabbbbababb
theorem g1babaabaabbbbabab : At table 35 5 (1/2048) (5/8192) r1babaabaabbbbabab := cutY (region := r1babaabaabbbbabab) g1babaabaabbbbababa g1babaabaabbbbababb
theorem g1babaabaabbbbaba : At table 35 5 (1/2048) (5/8192) r1babaabaabbbbaba := cutX (region := r1babaabaabbbbaba) g1babaabaabbbbabaa g1babaabaabbbbabab
noncomputable def r1babaabaabbbbabb : Panel := {r1babaabaabbbbab with yl := r1babaabaabbbbab.yl.mid r1babaabaabbbbab.yr}
noncomputable def hg1babaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabbbbabb : SqPack.T5.Geo12.Scd1d8465fa6e9933.fees.valid (1/2048) (5/8192) r1babaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd1d8465fa6e9933.valid
theorem cents1babaabaabbbbabb : SqPack.T5.Geo12.Scd1d8465fa6e9933.fees.pass 35 5 (select hg1babaabaabbbbabb hw) (select vg1babaabaabbbbabb vw) = true := by decide +kernel
theorem g1babaabaabbbbabb : At table 35 5 (1/2048) (5/8192) r1babaabaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbbbabb hg1babaabaabbbbabb vg1babaabaabbbbabb cents1babaabaabbbbabb
theorem g1babaabaabbbbab : At table 35 5 (1/2048) (5/8192) r1babaabaabbbbab := cutY (region := r1babaabaabbbbab) g1babaabaabbbbaba g1babaabaabbbbabb
theorem g1babaabaabbbba : At table 35 5 (1/2048) (5/8192) r1babaabaabbbba := cutX (region := r1babaabaabbbba) g1babaabaabbbbaa g1babaabaabbbbab
noncomputable def r1babaabaabbbbb : Panel := {r1babaabaabbbb with yl := r1babaabaabbbb.yl.mid r1babaabaabbbb.yr}
noncomputable def hg1babaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaabbbbb : SqPack.T5.Geo12.S353e3f6a966bb450.fees.valid (1/2048) (5/8192) r1babaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S353e3f6a966bb450.valid
theorem cents1babaabaabbbbb : SqPack.T5.Geo12.S353e3f6a966bb450.fees.pass 35 5 (select hg1babaabaabbbbb hw) (select vg1babaabaabbbbb vw) = true := by decide +kernel
theorem g1babaabaabbbbb : At table 35 5 (1/2048) (5/8192) r1babaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaabbbbb hg1babaabaabbbbb vg1babaabaabbbbb cents1babaabaabbbbb
theorem g1babaabaabbbb : At table 35 5 (1/2048) (5/8192) r1babaabaabbbb := cutY (region := r1babaabaabbbb) g1babaabaabbbba g1babaabaabbbbb
theorem g1babaabaabbb : At table 35 5 (1/2048) (5/8192) r1babaabaabbb := cutX (region := r1babaabaabbb) g1babaabaabbba g1babaabaabbbb
theorem g1babaabaabb : At table 35 5 (1/2048) (5/8192) r1babaabaabb := cutX (region := r1babaabaabb) g1babaabaabba g1babaabaabbb
theorem g1babaabaab : At table 35 5 (1/2048) (5/8192) r1babaabaab := cutX (region := r1babaabaab) g1babaabaaba g1babaabaabb
theorem g1babaabaa : At table 35 5 (1/2048) (5/8192) r1babaabaa := cutY (region := r1babaabaa) g1babaabaaa g1babaabaab
#print axioms g1babaabaa
end SqPack.T5.Cell21.Alt35N5B0
