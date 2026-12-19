import SqPack.T5.Geo12.P03483
import SqPack.T5.Geo12.P03484
import SqPack.T5.Geo12.P03485
import SqPack.T5.Geo12.P03486
import SqPack.T5.Geo12.P03487
import SqPack.T5.Geo12.P04085
import SqPack.T5.Geo12.P04086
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
noncomputable def r1abaaabababaa : Panel := {r1abaaabababa with xr := r1abaaabababa.xl.mid r1abaaabababa.xr}
noncomputable def r1abaaabababaaa : Panel := {r1abaaabababaa with yr := r1abaaabababaa.yl.mid r1abaaabababaa.yr}
noncomputable def r1abaaabababaaaa : Panel := {r1abaaabababaaa with xr := r1abaaabababaaa.xl.mid r1abaaabababaaa.xr}
noncomputable def r1abaaabababaaaaa : Panel := {r1abaaabababaaaa with yr := r1abaaabababaaaa.yl.mid r1abaaabababaaaa.yr}
noncomputable def r1abaaabababaaaaaa : Panel := {r1abaaabababaaaaa with xr := r1abaaabababaaaaa.xl.mid r1abaaabababaaaaa.xr}
noncomputable def hg1abaaabababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaaaa : SqPack.T5.Geo12.S2cd05603a3558acb.fees.valid (9/131072) (19/262144) r1abaaabababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cd05603a3558acb.valid
theorem cents1abaaabababaaaaaa : SqPack.T5.Geo12.S2cd05603a3558acb.fees.pass 25 5 (select hg1abaaabababaaaaaa hw) (select vg1abaaabababaaaaaa vw) = true := by decide +kernel
theorem g1abaaabababaaaaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaaaa hg1abaaabababaaaaaa vg1abaaabababaaaaaa cents1abaaabababaaaaaa
noncomputable def r1abaaabababaaaaab : Panel := {r1abaaabababaaaaa with xl := r1abaaabababaaaaa.xl.mid r1abaaabababaaaaa.xr}
noncomputable def r1abaaabababaaaaaba : Panel := {r1abaaabababaaaaab with xr := r1abaaabababaaaaab.xl.mid r1abaaabababaaaaab.xr}
noncomputable def r1abaaabababaaaaabaa : Panel := {r1abaaabababaaaaaba with xr := r1abaaabababaaaaaba.xl.mid r1abaaabababaaaaaba.xr}
noncomputable def hg1abaaabababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaaabaa : SqPack.T5.Geo12.S449d9e903b1e4451.fees.valid (9/131072) (19/262144) r1abaaabababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S449d9e903b1e4451.valid
theorem cents1abaaabababaaaaabaa : SqPack.T5.Geo12.S449d9e903b1e4451.fees.pass 25 5 (select hg1abaaabababaaaaabaa hw) (select vg1abaaabababaaaaabaa vw) = true := by decide +kernel
theorem g1abaaabababaaaaabaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaaabaa hg1abaaabababaaaaabaa vg1abaaabababaaaaabaa cents1abaaabababaaaaabaa
noncomputable def r1abaaabababaaaaabab : Panel := {r1abaaabababaaaaaba with xl := r1abaaabababaaaaaba.xl.mid r1abaaabababaaaaaba.xr}
noncomputable def r1abaaabababaaaaababa : Panel := {r1abaaabababaaaaabab with yr := r1abaaabababaaaaabab.yl.mid r1abaaabababaaaaabab.yr}
noncomputable def r1abaaabababaaaaababaa : Panel := {r1abaaabababaaaaababa with xr := r1abaaabababaaaaababa.xl.mid r1abaaabababaaaaababa.xr}
noncomputable def hg1abaaabababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaaababaa : SqPack.T5.Geo12.S5f28b575e72141bf.fees.valid (9/131072) (19/262144) r1abaaabababaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f28b575e72141bf.valid
theorem cents1abaaabababaaaaababaa : SqPack.T5.Geo12.S5f28b575e72141bf.fees.pass 25 5 (select hg1abaaabababaaaaababaa hw) (select vg1abaaabababaaaaababaa vw) = true := by decide +kernel
theorem g1abaaabababaaaaababaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaaababaa hg1abaaabababaaaaababaa vg1abaaabababaaaaababaa cents1abaaabababaaaaababaa
noncomputable def r1abaaabababaaaaababab : Panel := {r1abaaabababaaaaababa with xl := r1abaaabababaaaaababa.xl.mid r1abaaabababaaaaababa.xr}
noncomputable def r1abaaabababaaaaabababa : Panel := {r1abaaabababaaaaababab with yr := r1abaaabababaaaaababab.yl.mid r1abaaabababaaaaababab.yr}
noncomputable def hg1abaaabababaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaaabababa : SqPack.T5.Geo12.S02d25ee23685be5d.fees.valid (9/131072) (19/262144) r1abaaabababaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02d25ee23685be5d.valid
theorem cents1abaaabababaaaaabababa : SqPack.T5.Geo12.S02d25ee23685be5d.fees.pass 25 5 (select hg1abaaabababaaaaabababa hw) (select vg1abaaabababaaaaabababa vw) = true := by decide +kernel
theorem g1abaaabababaaaaabababa : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaaabababa hg1abaaabababaaaaabababa vg1abaaabababaaaaabababa cents1abaaabababaaaaabababa
noncomputable def r1abaaabababaaaaabababb : Panel := {r1abaaabababaaaaababab with yl := r1abaaabababaaaaababab.yl.mid r1abaaabababaaaaababab.yr}
noncomputable def r1abaaabababaaaaabababba : Panel := {r1abaaabababaaaaabababb with yr := r1abaaabababaaaaabababb.yl.mid r1abaaabababaaaaabababb.yr}
noncomputable def hg1abaaabababaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaaabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaaabababba : SqPack.T5.Geo12.S5d6e3be22887d49e.fees.valid (9/131072) (19/262144) r1abaaabababaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d6e3be22887d49e.valid
theorem cents1abaaabababaaaaabababba : SqPack.T5.Geo12.S5d6e3be22887d49e.fees.pass 25 5 (select hg1abaaabababaaaaabababba hw) (select vg1abaaabababaaaaabababba vw) = true := by decide +kernel
theorem g1abaaabababaaaaabababba : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaaabababba hg1abaaabababaaaaabababba vg1abaaabababaaaaabababba cents1abaaabababaaaaabababba
noncomputable def r1abaaabababaaaaabababbb : Panel := {r1abaaabababaaaaabababb with yl := r1abaaabababaaaaabababb.yl.mid r1abaaabababaaaaabababb.yr}
noncomputable def hg1abaaabababaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaaabababbb : SqPack.T5.Geo12.Sde75e59a5fee1ca4.fees.valid (9/131072) (19/262144) r1abaaabababaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde75e59a5fee1ca4.valid
theorem cents1abaaabababaaaaabababbb : SqPack.T5.Geo12.Sde75e59a5fee1ca4.fees.pass 25 5 (select hg1abaaabababaaaaabababbb hw) (select vg1abaaabababaaaaabababbb vw) = true := by decide +kernel
theorem g1abaaabababaaaaabababbb : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaaabababbb hg1abaaabababaaaaabababbb vg1abaaabababaaaaabababbb cents1abaaabababaaaaabababbb
theorem g1abaaabababaaaaabababb : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaabababb := cutY (region := r1abaaabababaaaaabababb) g1abaaabababaaaaabababba g1abaaabababaaaaabababbb
theorem g1abaaabababaaaaababab : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaababab := cutY (region := r1abaaabababaaaaababab) g1abaaabababaaaaabababa g1abaaabababaaaaabababb
theorem g1abaaabababaaaaababa : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaababa := cutX (region := r1abaaabababaaaaababa) g1abaaabababaaaaababaa g1abaaabababaaaaababab
noncomputable def r1abaaabababaaaaababb : Panel := {r1abaaabababaaaaabab with yl := r1abaaabababaaaaabab.yl.mid r1abaaabababaaaaabab.yr}
noncomputable def r1abaaabababaaaaababba : Panel := {r1abaaabababaaaaababb with xr := r1abaaabababaaaaababb.xl.mid r1abaaabababaaaaababb.xr}
noncomputable def r1abaaabababaaaaababbaa : Panel := {r1abaaabababaaaaababba with yr := r1abaaabababaaaaababba.yl.mid r1abaaabababaaaaababba.yr}
noncomputable def hg1abaaabababaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaaababbaa : SqPack.T5.Geo12.S9d85c4bedd89ade8.fees.valid (9/131072) (19/262144) r1abaaabababaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d85c4bedd89ade8.valid
theorem cents1abaaabababaaaaababbaa : SqPack.T5.Geo12.S9d85c4bedd89ade8.fees.pass 25 5 (select hg1abaaabababaaaaababbaa hw) (select vg1abaaabababaaaaababbaa vw) = true := by decide +kernel
theorem g1abaaabababaaaaababbaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaaababbaa hg1abaaabababaaaaababbaa vg1abaaabababaaaaababbaa cents1abaaabababaaaaababbaa
noncomputable def r1abaaabababaaaaababbab : Panel := {r1abaaabababaaaaababba with yl := r1abaaabababaaaaababba.yl.mid r1abaaabababaaaaababba.yr}
noncomputable def hg1abaaabababaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaaababbab : SqPack.T5.Geo12.S83e3b4d888f2ddfb.fees.valid (9/131072) (19/262144) r1abaaabababaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83e3b4d888f2ddfb.valid
theorem cents1abaaabababaaaaababbab : SqPack.T5.Geo12.S83e3b4d888f2ddfb.fees.pass 25 5 (select hg1abaaabababaaaaababbab hw) (select vg1abaaabababaaaaababbab vw) = true := by decide +kernel
theorem g1abaaabababaaaaababbab : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaaababbab hg1abaaabababaaaaababbab vg1abaaabababaaaaababbab cents1abaaabababaaaaababbab
theorem g1abaaabababaaaaababba : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaababba := cutY (region := r1abaaabababaaaaababba) g1abaaabababaaaaababbaa g1abaaabababaaaaababbab
noncomputable def r1abaaabababaaaaababbb : Panel := {r1abaaabababaaaaababb with xl := r1abaaabababaaaaababb.xl.mid r1abaaabababaaaaababb.xr}
noncomputable def hg1abaaabababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaaababbb : SqPack.T5.Geo12.Sbbeb6596b9e0f741.fees.valid (9/131072) (19/262144) r1abaaabababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbeb6596b9e0f741.valid
theorem cents1abaaabababaaaaababbb : SqPack.T5.Geo12.Sbbeb6596b9e0f741.fees.pass 25 5 (select hg1abaaabababaaaaababbb hw) (select vg1abaaabababaaaaababbb vw) = true := by decide +kernel
theorem g1abaaabababaaaaababbb : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaaababbb hg1abaaabababaaaaababbb vg1abaaabababaaaaababbb cents1abaaabababaaaaababbb
theorem g1abaaabababaaaaababb : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaababb := cutX (region := r1abaaabababaaaaababb) g1abaaabababaaaaababba g1abaaabababaaaaababbb
theorem g1abaaabababaaaaabab : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaabab := cutY (region := r1abaaabababaaaaabab) g1abaaabababaaaaababa g1abaaabababaaaaababb
theorem g1abaaabababaaaaaba : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaaba := cutX (region := r1abaaabababaaaaaba) g1abaaabababaaaaabaa g1abaaabababaaaaabab
noncomputable def r1abaaabababaaaaabb : Panel := {r1abaaabababaaaaab with xl := r1abaaabababaaaaab.xl.mid r1abaaabababaaaaab.xr}
noncomputable def r1abaaabababaaaaabba : Panel := {r1abaaabababaaaaabb with yr := r1abaaabababaaaaabb.yl.mid r1abaaabababaaaaabb.yr}
noncomputable def r1abaaabababaaaaabbaa : Panel := {r1abaaabababaaaaabba with xr := r1abaaabababaaaaabba.xl.mid r1abaaabababaaaaabba.xr}
noncomputable def r1abaaabababaaaaabbaaa : Panel := {r1abaaabababaaaaabbaa with xr := r1abaaabababaaaaabbaa.xl.mid r1abaaabababaaaaabbaa.xr}
noncomputable def r1abaaabababaaaaabbaaaa : Panel := {r1abaaabababaaaaabbaaa with xr := r1abaaabababaaaaabbaaa.xl.mid r1abaaabababaaaaabbaaa.xr}
noncomputable def r1abaaabababaaaaabbaaaaa : Panel := {r1abaaabababaaaaabbaaaa with yr := r1abaaabababaaaaabbaaaa.yl.mid r1abaaabababaaaaabbaaaa.yr}
noncomputable def hg1abaaabababaaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaaabbaaaaa : SqPack.T5.Geo12.S9c1ee42a32ecebbb.fees.valid (9/131072) (19/262144) r1abaaabababaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c1ee42a32ecebbb.valid
theorem cents1abaaabababaaaaabbaaaaa : SqPack.T5.Geo12.S9c1ee42a32ecebbb.fees.pass 25 5 (select hg1abaaabababaaaaabbaaaaa hw) (select vg1abaaabababaaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abaaabababaaaaabbaaaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaaabbaaaaa hg1abaaabababaaaaabbaaaaa vg1abaaabababaaaaabbaaaaa cents1abaaabababaaaaabbaaaaa
noncomputable def r1abaaabababaaaaabbaaaab : Panel := {r1abaaabababaaaaabbaaaa with yl := r1abaaabababaaaaabbaaaa.yl.mid r1abaaabababaaaaabbaaaa.yr}
noncomputable def hg1abaaabababaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaaabbaaaab : SqPack.T5.Geo12.S491f777e94be3dc7.fees.valid (9/131072) (19/262144) r1abaaabababaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S491f777e94be3dc7.valid
theorem cents1abaaabababaaaaabbaaaab : SqPack.T5.Geo12.S491f777e94be3dc7.fees.pass 25 5 (select hg1abaaabababaaaaabbaaaab hw) (select vg1abaaabababaaaaabbaaaab vw) = true := by decide +kernel
theorem g1abaaabababaaaaabbaaaab : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaaabbaaaab hg1abaaabababaaaaabbaaaab vg1abaaabababaaaaabbaaaab cents1abaaabababaaaaabbaaaab
theorem g1abaaabababaaaaabbaaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaabbaaaa := cutY (region := r1abaaabababaaaaabbaaaa) g1abaaabababaaaaabbaaaaa g1abaaabababaaaaabbaaaab
noncomputable def r1abaaabababaaaaabbaaab : Panel := {r1abaaabababaaaaabbaaa with xl := r1abaaabababaaaaabbaaa.xl.mid r1abaaabababaaaaabbaaa.xr}
noncomputable def hg1abaaabababaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaaabbaaab : SqPack.T5.Geo12.S3b1b5a0b5dc0063c.fees.valid (9/131072) (19/262144) r1abaaabababaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b1b5a0b5dc0063c.valid
theorem cents1abaaabababaaaaabbaaab : SqPack.T5.Geo12.S3b1b5a0b5dc0063c.fees.pass 25 5 (select hg1abaaabababaaaaabbaaab hw) (select vg1abaaabababaaaaabbaaab vw) = true := by decide +kernel
theorem g1abaaabababaaaaabbaaab : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaaabbaaab hg1abaaabababaaaaabbaaab vg1abaaabababaaaaabbaaab cents1abaaabababaaaaabbaaab
theorem g1abaaabababaaaaabbaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaabbaaa := cutX (region := r1abaaabababaaaaabbaaa) g1abaaabababaaaaabbaaaa g1abaaabababaaaaabbaaab
noncomputable def r1abaaabababaaaaabbaab : Panel := {r1abaaabababaaaaabbaa with xl := r1abaaabababaaaaabbaa.xl.mid r1abaaabababaaaaabbaa.xr}
noncomputable def hg1abaaabababaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaaabbaab : SqPack.T5.Geo12.S6285f827d3689051.fees.valid (9/131072) (19/262144) r1abaaabababaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6285f827d3689051.valid
theorem cents1abaaabababaaaaabbaab : SqPack.T5.Geo12.S6285f827d3689051.fees.pass 25 5 (select hg1abaaabababaaaaabbaab hw) (select vg1abaaabababaaaaabbaab vw) = true := by decide +kernel
theorem g1abaaabababaaaaabbaab : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaaabbaab hg1abaaabababaaaaabbaab vg1abaaabababaaaaabbaab cents1abaaabababaaaaabbaab
theorem g1abaaabababaaaaabbaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaabbaa := cutX (region := r1abaaabababaaaaabbaa) g1abaaabababaaaaabbaaa g1abaaabababaaaaabbaab
noncomputable def r1abaaabababaaaaabbab : Panel := {r1abaaabababaaaaabba with xl := r1abaaabababaaaaabba.xl.mid r1abaaabababaaaaabba.xr}
noncomputable def hg1abaaabababaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaaabbab : SqPack.T5.Geo12.S6d1178ba30168b9a.fees.valid (9/131072) (19/262144) r1abaaabababaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d1178ba30168b9a.valid
theorem cents1abaaabababaaaaabbab : SqPack.T5.Geo12.S6d1178ba30168b9a.fees.pass 25 5 (select hg1abaaabababaaaaabbab hw) (select vg1abaaabababaaaaabbab vw) = true := by decide +kernel
theorem g1abaaabababaaaaabbab : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaaabbab hg1abaaabababaaaaabbab vg1abaaabababaaaaabbab cents1abaaabababaaaaabbab
theorem g1abaaabababaaaaabba : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaabba := cutX (region := r1abaaabababaaaaabba) g1abaaabababaaaaabbaa g1abaaabababaaaaabbab
noncomputable def r1abaaabababaaaaabbb : Panel := {r1abaaabababaaaaabb with yl := r1abaaabababaaaaabb.yl.mid r1abaaabababaaaaabb.yr}
noncomputable def hg1abaaabababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaaabbb : SqPack.T5.Geo12.S5fd1278585e3adf7.fees.valid (9/131072) (19/262144) r1abaaabababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fd1278585e3adf7.valid
theorem cents1abaaabababaaaaabbb : SqPack.T5.Geo12.S5fd1278585e3adf7.fees.pass 25 5 (select hg1abaaabababaaaaabbb hw) (select vg1abaaabababaaaaabbb vw) = true := by decide +kernel
theorem g1abaaabababaaaaabbb : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaaabbb hg1abaaabababaaaaabbb vg1abaaabababaaaaabbb cents1abaaabababaaaaabbb
theorem g1abaaabababaaaaabb : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaabb := cutY (region := r1abaaabababaaaaabb) g1abaaabababaaaaabba g1abaaabababaaaaabbb
theorem g1abaaabababaaaaab : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaab := cutX (region := r1abaaabababaaaaab) g1abaaabababaaaaaba g1abaaabababaaaaabb
theorem g1abaaabababaaaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaa := cutX (region := r1abaaabababaaaaa) g1abaaabababaaaaaa g1abaaabababaaaaab
noncomputable def r1abaaabababaaaab : Panel := {r1abaaabababaaaa with yl := r1abaaabababaaaa.yl.mid r1abaaabababaaaa.yr}
noncomputable def r1abaaabababaaaaba : Panel := {r1abaaabababaaaab with xr := r1abaaabababaaaab.xl.mid r1abaaabababaaaab.xr}
noncomputable def r1abaaabababaaaabaa : Panel := {r1abaaabababaaaaba with yr := r1abaaabababaaaaba.yl.mid r1abaaabababaaaaba.yr}
noncomputable def hg1abaaabababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaabaa : SqPack.T5.Geo12.S54e7f9e845ef861b.fees.valid (9/131072) (19/262144) r1abaaabababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54e7f9e845ef861b.valid
theorem cents1abaaabababaaaabaa : SqPack.T5.Geo12.S54e7f9e845ef861b.fees.pass 25 5 (select hg1abaaabababaaaabaa hw) (select vg1abaaabababaaaabaa vw) = true := by decide +kernel
theorem g1abaaabababaaaabaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaabaa hg1abaaabababaaaabaa vg1abaaabababaaaabaa cents1abaaabababaaaabaa
noncomputable def r1abaaabababaaaabab : Panel := {r1abaaabababaaaaba with yl := r1abaaabababaaaaba.yl.mid r1abaaabababaaaaba.yr}
noncomputable def r1abaaabababaaaababa : Panel := {r1abaaabababaaaabab with xr := r1abaaabababaaaabab.xl.mid r1abaaabababaaaabab.xr}
noncomputable def hg1abaaabababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaababa : SqPack.T5.Geo12.S47d7e2e67e505719.fees.valid (9/131072) (19/262144) r1abaaabababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47d7e2e67e505719.valid
theorem cents1abaaabababaaaababa : SqPack.T5.Geo12.S47d7e2e67e505719.fees.pass 25 5 (select hg1abaaabababaaaababa hw) (select vg1abaaabababaaaababa vw) = true := by decide +kernel
theorem g1abaaabababaaaababa : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaababa hg1abaaabababaaaababa vg1abaaabababaaaababa cents1abaaabababaaaababa
noncomputable def r1abaaabababaaaababb : Panel := {r1abaaabababaaaabab with xl := r1abaaabababaaaabab.xl.mid r1abaaabababaaaabab.xr}
noncomputable def r1abaaabababaaaababba : Panel := {r1abaaabababaaaababb with xr := r1abaaabababaaaababb.xl.mid r1abaaabababaaaababb.xr}
noncomputable def hg1abaaabababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaababba : SqPack.T5.Geo12.Se9404e5992df1105.fees.valid (9/131072) (19/262144) r1abaaabababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9404e5992df1105.valid
theorem cents1abaaabababaaaababba : SqPack.T5.Geo12.Se9404e5992df1105.fees.pass 25 5 (select hg1abaaabababaaaababba hw) (select vg1abaaabababaaaababba vw) = true := by decide +kernel
theorem g1abaaabababaaaababba : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaababba hg1abaaabababaaaababba vg1abaaabababaaaababba cents1abaaabababaaaababba
noncomputable def r1abaaabababaaaababbb : Panel := {r1abaaabababaaaababb with xl := r1abaaabababaaaababb.xl.mid r1abaaabababaaaababb.xr}
noncomputable def r1abaaabababaaaababbba : Panel := {r1abaaabababaaaababbb with xr := r1abaaabababaaaababbb.xl.mid r1abaaabababaaaababbb.xr}
noncomputable def hg1abaaabababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaababbba : SqPack.T5.Geo12.S0fcdbe3955be8e3b.fees.valid (9/131072) (19/262144) r1abaaabababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fcdbe3955be8e3b.valid
theorem cents1abaaabababaaaababbba : SqPack.T5.Geo12.S0fcdbe3955be8e3b.fees.pass 25 5 (select hg1abaaabababaaaababbba hw) (select vg1abaaabababaaaababbba vw) = true := by decide +kernel
theorem g1abaaabababaaaababbba : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaababbba hg1abaaabababaaaababbba vg1abaaabababaaaababbba cents1abaaabababaaaababbba
noncomputable def r1abaaabababaaaababbbb : Panel := {r1abaaabababaaaababbb with xl := r1abaaabababaaaababbb.xl.mid r1abaaabababaaaababbb.xr}
noncomputable def r1abaaabababaaaababbbba : Panel := {r1abaaabababaaaababbbb with yr := r1abaaabababaaaababbbb.yl.mid r1abaaabababaaaababbbb.yr}
noncomputable def r1abaaabababaaaababbbbaa : Panel := {r1abaaabababaaaababbbba with xr := r1abaaabababaaaababbbba.xl.mid r1abaaabababaaaababbbba.xr}
noncomputable def hg1abaaabababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaababbbbaa : SqPack.T5.Geo12.Sf4b5d6b0434ec88d.fees.valid (9/131072) (19/262144) r1abaaabababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4b5d6b0434ec88d.valid
theorem cents1abaaabababaaaababbbbaa : SqPack.T5.Geo12.Sf4b5d6b0434ec88d.fees.pass 25 5 (select hg1abaaabababaaaababbbbaa hw) (select vg1abaaabababaaaababbbbaa vw) = true := by decide +kernel
theorem g1abaaabababaaaababbbbaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaababbbbaa hg1abaaabababaaaababbbbaa vg1abaaabababaaaababbbbaa cents1abaaabababaaaababbbbaa
noncomputable def r1abaaabababaaaababbbbab : Panel := {r1abaaabababaaaababbbba with xl := r1abaaabababaaaababbbba.xl.mid r1abaaabababaaaababbbba.xr}
noncomputable def hg1abaaabababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaababbbbab : SqPack.T5.Geo12.Sffeffb48eb95d24e.fees.valid (9/131072) (19/262144) r1abaaabababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffeffb48eb95d24e.valid
theorem cents1abaaabababaaaababbbbab : SqPack.T5.Geo12.Sffeffb48eb95d24e.fees.pass 25 5 (select hg1abaaabababaaaababbbbab hw) (select vg1abaaabababaaaababbbbab vw) = true := by decide +kernel
theorem g1abaaabababaaaababbbbab : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaababbbbab hg1abaaabababaaaababbbbab vg1abaaabababaaaababbbbab cents1abaaabababaaaababbbbab
theorem g1abaaabababaaaababbbba : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaababbbba := cutX (region := r1abaaabababaaaababbbba) g1abaaabababaaaababbbbaa g1abaaabababaaaababbbbab
noncomputable def r1abaaabababaaaababbbbb : Panel := {r1abaaabababaaaababbbb with yl := r1abaaabababaaaababbbb.yl.mid r1abaaabababaaaababbbb.yr}
noncomputable def hg1abaaabababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaababbbbb : SqPack.T5.Geo12.Sb576ed1fd55a4ac7.fees.valid (9/131072) (19/262144) r1abaaabababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb576ed1fd55a4ac7.valid
theorem cents1abaaabababaaaababbbbb : SqPack.T5.Geo12.Sb576ed1fd55a4ac7.fees.pass 25 5 (select hg1abaaabababaaaababbbbb hw) (select vg1abaaabababaaaababbbbb vw) = true := by decide +kernel
theorem g1abaaabababaaaababbbbb : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaababbbbb hg1abaaabababaaaababbbbb vg1abaaabababaaaababbbbb cents1abaaabababaaaababbbbb
theorem g1abaaabababaaaababbbb : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaababbbb := cutY (region := r1abaaabababaaaababbbb) g1abaaabababaaaababbbba g1abaaabababaaaababbbbb
theorem g1abaaabababaaaababbb : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaababbb := cutX (region := r1abaaabababaaaababbb) g1abaaabababaaaababbba g1abaaabababaaaababbbb
theorem g1abaaabababaaaababb : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaababb := cutX (region := r1abaaabababaaaababb) g1abaaabababaaaababba g1abaaabababaaaababbb
theorem g1abaaabababaaaabab : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaabab := cutX (region := r1abaaabababaaaabab) g1abaaabababaaaababa g1abaaabababaaaababb
theorem g1abaaabababaaaaba : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaaba := cutY (region := r1abaaabababaaaaba) g1abaaabababaaaabaa g1abaaabababaaaabab
noncomputable def r1abaaabababaaaabb : Panel := {r1abaaabababaaaab with xl := r1abaaabababaaaab.xl.mid r1abaaabababaaaab.xr}
noncomputable def r1abaaabababaaaabba : Panel := {r1abaaabababaaaabb with yr := r1abaaabababaaaabb.yl.mid r1abaaabababaaaabb.yr}
noncomputable def r1abaaabababaaaabbaa : Panel := {r1abaaabababaaaabba with xr := r1abaaabababaaaabba.xl.mid r1abaaabababaaaabba.xr}
noncomputable def r1abaaabababaaaabbaaa : Panel := {r1abaaabababaaaabbaa with yr := r1abaaabababaaaabbaa.yl.mid r1abaaabababaaaabbaa.yr}
noncomputable def r1abaaabababaaaabbaaaa : Panel := {r1abaaabababaaaabbaaa with xr := r1abaaabababaaaabbaaa.xl.mid r1abaaabababaaaabbaaa.xr}
noncomputable def r1abaaabababaaaabbaaaaa : Panel := {r1abaaabababaaaabbaaaa with xr := r1abaaabababaaaabbaaaa.xl.mid r1abaaabababaaaabbaaaa.xr}
noncomputable def hg1abaaabababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaabbaaaaa : SqPack.T5.Geo12.S38104f2db0bb8a4c.fees.valid (9/131072) (19/262144) r1abaaabababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38104f2db0bb8a4c.valid
theorem cents1abaaabababaaaabbaaaaa : SqPack.T5.Geo12.S38104f2db0bb8a4c.fees.pass 25 5 (select hg1abaaabababaaaabbaaaaa hw) (select vg1abaaabababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abaaabababaaaabbaaaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaabbaaaaa hg1abaaabababaaaabbaaaaa vg1abaaabababaaaabbaaaaa cents1abaaabababaaaabbaaaaa
noncomputable def r1abaaabababaaaabbaaaab : Panel := {r1abaaabababaaaabbaaaa with xl := r1abaaabababaaaabbaaaa.xl.mid r1abaaabababaaaabbaaaa.xr}
noncomputable def hg1abaaabababaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaabbaaaab : SqPack.T5.Geo12.S5acb830cff81b383.fees.valid (9/131072) (19/262144) r1abaaabababaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5acb830cff81b383.valid
theorem cents1abaaabababaaaabbaaaab : SqPack.T5.Geo12.S5acb830cff81b383.fees.pass 25 5 (select hg1abaaabababaaaabbaaaab hw) (select vg1abaaabababaaaabbaaaab vw) = true := by decide +kernel
theorem g1abaaabababaaaabbaaaab : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaabbaaaab hg1abaaabababaaaabbaaaab vg1abaaabababaaaabbaaaab cents1abaaabababaaaabbaaaab
theorem g1abaaabababaaaabbaaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaabbaaaa := cutX (region := r1abaaabababaaaabbaaaa) g1abaaabababaaaabbaaaaa g1abaaabababaaaabbaaaab
noncomputable def r1abaaabababaaaabbaaab : Panel := {r1abaaabababaaaabbaaa with xl := r1abaaabababaaaabbaaa.xl.mid r1abaaabababaaaabbaaa.xr}
noncomputable def hg1abaaabababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaabbaaab : SqPack.T5.Geo12.S1ce7afd354114152.fees.valid (9/131072) (19/262144) r1abaaabababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ce7afd354114152.valid
theorem cents1abaaabababaaaabbaaab : SqPack.T5.Geo12.S1ce7afd354114152.fees.pass 25 5 (select hg1abaaabababaaaabbaaab hw) (select vg1abaaabababaaaabbaaab vw) = true := by decide +kernel
theorem g1abaaabababaaaabbaaab : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaabbaaab hg1abaaabababaaaabbaaab vg1abaaabababaaaabbaaab cents1abaaabababaaaabbaaab
theorem g1abaaabababaaaabbaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaabbaaa := cutX (region := r1abaaabababaaaabbaaa) g1abaaabababaaaabbaaaa g1abaaabababaaaabbaaab
noncomputable def r1abaaabababaaaabbaab : Panel := {r1abaaabababaaaabbaa with yl := r1abaaabababaaaabbaa.yl.mid r1abaaabababaaaabbaa.yr}
noncomputable def hg1abaaabababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[2,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaabbaab : SqPack.T5.Geo12.S9aa7d31b74ae7746.fees.valid (9/131072) (19/262144) r1abaaabababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aa7d31b74ae7746.valid
theorem cents1abaaabababaaaabbaab : SqPack.T5.Geo12.S9aa7d31b74ae7746.fees.pass 25 5 (select hg1abaaabababaaaabbaab hw) (select vg1abaaabababaaaabbaab vw) = true := by decide +kernel
theorem g1abaaabababaaaabbaab : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaabbaab hg1abaaabababaaaabbaab vg1abaaabababaaaabbaab cents1abaaabababaaaabbaab
theorem g1abaaabababaaaabbaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaabbaa := cutY (region := r1abaaabababaaaabbaa) g1abaaabababaaaabbaaa g1abaaabababaaaabbaab
noncomputable def r1abaaabababaaaabbab : Panel := {r1abaaabababaaaabba with xl := r1abaaabababaaaabba.xl.mid r1abaaabababaaaabba.xr}
noncomputable def hg1abaaabababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaabbab : SqPack.T5.Geo12.Sfa50f4e2a44096cc.fees.valid (9/131072) (19/262144) r1abaaabababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa50f4e2a44096cc.valid
theorem cents1abaaabababaaaabbab : SqPack.T5.Geo12.Sfa50f4e2a44096cc.fees.pass 25 5 (select hg1abaaabababaaaabbab hw) (select vg1abaaabababaaaabbab vw) = true := by decide +kernel
theorem g1abaaabababaaaabbab : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaabbab hg1abaaabababaaaabbab vg1abaaabababaaaabbab cents1abaaabababaaaabbab
theorem g1abaaabababaaaabba : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaabba := cutX (region := r1abaaabababaaaabba) g1abaaabababaaaabbaa g1abaaabababaaaabbab
noncomputable def r1abaaabababaaaabbb : Panel := {r1abaaabababaaaabb with yl := r1abaaabababaaaabb.yl.mid r1abaaabababaaaabb.yr}
noncomputable def hg1abaaabababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaaabbb : SqPack.T5.Geo12.Sa80e3bf88b708407.fees.valid (9/131072) (19/262144) r1abaaabababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa80e3bf88b708407.valid
theorem cents1abaaabababaaaabbb : SqPack.T5.Geo12.Sa80e3bf88b708407.fees.pass 25 5 (select hg1abaaabababaaaabbb hw) (select vg1abaaabababaaaabbb vw) = true := by decide +kernel
theorem g1abaaabababaaaabbb : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaaabbb hg1abaaabababaaaabbb vg1abaaabababaaaabbb cents1abaaabababaaaabbb
theorem g1abaaabababaaaabb : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaabb := cutY (region := r1abaaabababaaaabb) g1abaaabababaaaabba g1abaaabababaaaabbb
theorem g1abaaabababaaaab : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaab := cutX (region := r1abaaabababaaaab) g1abaaabababaaaaba g1abaaabababaaaabb
theorem g1abaaabababaaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaaaa := cutY (region := r1abaaabababaaaa) g1abaaabababaaaaa g1abaaabababaaaab
noncomputable def r1abaaabababaaab : Panel := {r1abaaabababaaa with xl := r1abaaabababaaa.xl.mid r1abaaabababaaa.xr}
noncomputable def hg1abaaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaaab : SqPack.T5.Geo12.S8f41b8609fce6077.fees.valid (9/131072) (19/262144) r1abaaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f41b8609fce6077.valid
theorem cents1abaaabababaaab : SqPack.T5.Geo12.S8f41b8609fce6077.fees.pass 25 5 (select hg1abaaabababaaab hw) (select vg1abaaabababaaab vw) = true := by decide +kernel
theorem g1abaaabababaaab : At table 25 5 (9/131072) (19/262144) r1abaaabababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaaab hg1abaaabababaaab vg1abaaabababaaab cents1abaaabababaaab
theorem g1abaaabababaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaaa := cutX (region := r1abaaabababaaa) g1abaaabababaaaa g1abaaabababaaab
noncomputable def r1abaaabababaab : Panel := {r1abaaabababaa with yl := r1abaaabababaa.yl.mid r1abaaabababaa.yr}
noncomputable def r1abaaabababaaba : Panel := {r1abaaabababaab with xr := r1abaaabababaab.xl.mid r1abaaabababaab.xr}
noncomputable def r1abaaabababaabaa : Panel := {r1abaaabababaaba with yr := r1abaaabababaaba.yl.mid r1abaaabababaaba.yr}
noncomputable def r1abaaabababaabaaa : Panel := {r1abaaabababaabaa with xr := r1abaaabababaabaa.xl.mid r1abaaabababaabaa.xr}
noncomputable def r1abaaabababaabaaaa : Panel := {r1abaaabababaabaaa with xr := r1abaaabababaabaaa.xl.mid r1abaaabababaabaaa.xr}
noncomputable def hg1abaaabababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaabaaaa : SqPack.T5.Geo12.See8b57af68843c6b.fees.valid (9/131072) (19/262144) r1abaaabababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See8b57af68843c6b.valid
theorem cents1abaaabababaabaaaa : SqPack.T5.Geo12.See8b57af68843c6b.fees.pass 25 5 (select hg1abaaabababaabaaaa hw) (select vg1abaaabababaabaaaa vw) = true := by decide +kernel
theorem g1abaaabababaabaaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaabaaaa hg1abaaabababaabaaaa vg1abaaabababaabaaaa cents1abaaabababaabaaaa
noncomputable def r1abaaabababaabaaab : Panel := {r1abaaabababaabaaa with xl := r1abaaabababaabaaa.xl.mid r1abaaabababaabaaa.xr}
noncomputable def r1abaaabababaabaaaba : Panel := {r1abaaabababaabaaab with xr := r1abaaabababaabaaab.xl.mid r1abaaabababaabaaab.xr}
noncomputable def r1abaaabababaabaaabaa : Panel := {r1abaaabababaabaaaba with yr := r1abaaabababaabaaaba.yl.mid r1abaaabababaabaaaba.yr}
noncomputable def r1abaaabababaabaaabaaa : Panel := {r1abaaabababaabaaabaa with xr := r1abaaabababaabaaabaa.xl.mid r1abaaabababaabaaabaa.xr}
noncomputable def hg1abaaabababaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaabaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaabaaabaaa : SqPack.T5.Geo12.S42ede129ba3ebc3b.fees.valid (9/131072) (19/262144) r1abaaabababaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42ede129ba3ebc3b.valid
theorem cents1abaaabababaabaaabaaa : SqPack.T5.Geo12.S42ede129ba3ebc3b.fees.pass 25 5 (select hg1abaaabababaabaaabaaa hw) (select vg1abaaabababaabaaabaaa vw) = true := by decide +kernel
theorem g1abaaabababaabaaabaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaabaaabaaa hg1abaaabababaabaaabaaa vg1abaaabababaabaaabaaa cents1abaaabababaabaaabaaa
noncomputable def r1abaaabababaabaaabaab : Panel := {r1abaaabababaabaaabaa with xl := r1abaaabababaabaaabaa.xl.mid r1abaaabababaabaaabaa.xr}
noncomputable def r1abaaabababaabaaabaaba : Panel := {r1abaaabababaabaaabaab with yr := r1abaaabababaabaaabaab.yl.mid r1abaaabababaabaaabaab.yr}
noncomputable def hg1abaaabababaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaabaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaabaaabaaba : SqPack.T5.Geo12.Sddf18b4dd1476d59.fees.valid (9/131072) (19/262144) r1abaaabababaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddf18b4dd1476d59.valid
theorem cents1abaaabababaabaaabaaba : SqPack.T5.Geo12.Sddf18b4dd1476d59.fees.pass 25 5 (select hg1abaaabababaabaaabaaba hw) (select vg1abaaabababaabaaabaaba vw) = true := by decide +kernel
theorem g1abaaabababaabaaabaaba : At table 25 5 (9/131072) (19/262144) r1abaaabababaabaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaabaaabaaba hg1abaaabababaabaaabaaba vg1abaaabababaabaaabaaba cents1abaaabababaabaaabaaba
noncomputable def r1abaaabababaabaaabaabb : Panel := {r1abaaabababaabaaabaab with yl := r1abaaabababaabaaabaab.yl.mid r1abaaabababaabaaabaab.yr}
noncomputable def hg1abaaabababaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaabaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaabaaabaabb : SqPack.T5.Geo12.S5ed485ec4f571d7a.fees.valid (9/131072) (19/262144) r1abaaabababaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ed485ec4f571d7a.valid
theorem cents1abaaabababaabaaabaabb : SqPack.T5.Geo12.S5ed485ec4f571d7a.fees.pass 25 5 (select hg1abaaabababaabaaabaabb hw) (select vg1abaaabababaabaaabaabb vw) = true := by decide +kernel
theorem g1abaaabababaabaaabaabb : At table 25 5 (9/131072) (19/262144) r1abaaabababaabaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaabaaabaabb hg1abaaabababaabaaabaabb vg1abaaabababaabaaabaabb cents1abaaabababaabaaabaabb
theorem g1abaaabababaabaaabaab : At table 25 5 (9/131072) (19/262144) r1abaaabababaabaaabaab := cutY (region := r1abaaabababaabaaabaab) g1abaaabababaabaaabaaba g1abaaabababaabaaabaabb
theorem g1abaaabababaabaaabaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaabaaabaa := cutX (region := r1abaaabababaabaaabaa) g1abaaabababaabaaabaaa g1abaaabababaabaaabaab
noncomputable def r1abaaabababaabaaabab : Panel := {r1abaaabababaabaaaba with yl := r1abaaabababaabaaaba.yl.mid r1abaaabababaabaaaba.yr}
noncomputable def hg1abaaabababaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaabaaabab : SqPack.T5.Geo12.Sd81ad14038ee8540.fees.valid (9/131072) (19/262144) r1abaaabababaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd81ad14038ee8540.valid
theorem cents1abaaabababaabaaabab : SqPack.T5.Geo12.Sd81ad14038ee8540.fees.pass 25 5 (select hg1abaaabababaabaaabab hw) (select vg1abaaabababaabaaabab vw) = true := by decide +kernel
theorem g1abaaabababaabaaabab : At table 25 5 (9/131072) (19/262144) r1abaaabababaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaabaaabab hg1abaaabababaabaaabab vg1abaaabababaabaaabab cents1abaaabababaabaaabab
theorem g1abaaabababaabaaaba : At table 25 5 (9/131072) (19/262144) r1abaaabababaabaaaba := cutY (region := r1abaaabababaabaaaba) g1abaaabababaabaaabaa g1abaaabababaabaaabab
noncomputable def r1abaaabababaabaaabb : Panel := {r1abaaabababaabaaab with xl := r1abaaabababaabaaab.xl.mid r1abaaabababaabaaab.xr}
noncomputable def hg1abaaabababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaabaaabb : SqPack.T5.Geo12.S848e2a200fa6b7e9.fees.valid (9/131072) (19/262144) r1abaaabababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S848e2a200fa6b7e9.valid
theorem cents1abaaabababaabaaabb : SqPack.T5.Geo12.S848e2a200fa6b7e9.fees.pass 25 5 (select hg1abaaabababaabaaabb hw) (select vg1abaaabababaabaaabb vw) = true := by decide +kernel
theorem g1abaaabababaabaaabb : At table 25 5 (9/131072) (19/262144) r1abaaabababaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaabaaabb hg1abaaabababaabaaabb vg1abaaabababaabaaabb cents1abaaabababaabaaabb
theorem g1abaaabababaabaaab : At table 25 5 (9/131072) (19/262144) r1abaaabababaabaaab := cutX (region := r1abaaabababaabaaab) g1abaaabababaabaaaba g1abaaabababaabaaabb
theorem g1abaaabababaabaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaabaaa := cutX (region := r1abaaabababaabaaa) g1abaaabababaabaaaa g1abaaabababaabaaab
noncomputable def r1abaaabababaabaab : Panel := {r1abaaabababaabaa with xl := r1abaaabababaabaa.xl.mid r1abaaabababaabaa.xr}
noncomputable def hg1abaaabababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaabaab : SqPack.T5.Geo12.Sc0b5b6fe67b53c56.fees.valid (9/131072) (19/262144) r1abaaabababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0b5b6fe67b53c56.valid
theorem cents1abaaabababaabaab : SqPack.T5.Geo12.Sc0b5b6fe67b53c56.fees.pass 25 5 (select hg1abaaabababaabaab hw) (select vg1abaaabababaabaab vw) = true := by decide +kernel
theorem g1abaaabababaabaab : At table 25 5 (9/131072) (19/262144) r1abaaabababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaabaab hg1abaaabababaabaab vg1abaaabababaabaab cents1abaaabababaabaab
theorem g1abaaabababaabaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaabaa := cutX (region := r1abaaabababaabaa) g1abaaabababaabaaa g1abaaabababaabaab
noncomputable def r1abaaabababaabab : Panel := {r1abaaabababaaba with yl := r1abaaabababaaba.yl.mid r1abaaabababaaba.yr}
noncomputable def r1abaaabababaababa : Panel := {r1abaaabababaabab with xr := r1abaaabababaabab.xl.mid r1abaaabababaabab.xr}
noncomputable def r1abaaabababaababaa : Panel := {r1abaaabababaababa with xr := r1abaaabababaababa.xl.mid r1abaaabababaababa.xr}
noncomputable def r1abaaabababaababaaa : Panel := {r1abaaabababaababaa with xr := r1abaaabababaababaa.xl.mid r1abaaabababaababaa.xr}
noncomputable def r1abaaabababaababaaaa : Panel := {r1abaaabababaababaaa with yr := r1abaaabababaababaaa.yl.mid r1abaaabababaababaaa.yr}
noncomputable def hg1abaaabababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaababaaaa : SqPack.T5.Geo12.S4e8a164d72c727f0.fees.valid (9/131072) (19/262144) r1abaaabababaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e8a164d72c727f0.valid
theorem cents1abaaabababaababaaaa : SqPack.T5.Geo12.S4e8a164d72c727f0.fees.pass 25 5 (select hg1abaaabababaababaaaa hw) (select vg1abaaabababaababaaaa vw) = true := by decide +kernel
theorem g1abaaabababaababaaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaababaaaa hg1abaaabababaababaaaa vg1abaaabababaababaaaa cents1abaaabababaababaaaa
noncomputable def r1abaaabababaababaaab : Panel := {r1abaaabababaababaaa with yl := r1abaaabababaababaaa.yl.mid r1abaaabababaababaaa.yr}
noncomputable def r1abaaabababaababaaaba : Panel := {r1abaaabababaababaaab with xr := r1abaaabababaababaaab.xl.mid r1abaaabababaababaaab.xr}
noncomputable def r1abaaabababaababaaabaa : Panel := {r1abaaabababaababaaaba with yr := r1abaaabababaababaaaba.yl.mid r1abaaabababaababaaaba.yr}
noncomputable def hg1abaaabababaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaababaaabaa : SqPack.T5.Geo12.S4e494c5327619981.fees.valid (9/131072) (19/262144) r1abaaabababaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e494c5327619981.valid
theorem cents1abaaabababaababaaabaa : SqPack.T5.Geo12.S4e494c5327619981.fees.pass 25 5 (select hg1abaaabababaababaaabaa hw) (select vg1abaaabababaababaaabaa vw) = true := by decide +kernel
theorem g1abaaabababaababaaabaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaababaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaababaaabaa hg1abaaabababaababaaabaa vg1abaaabababaababaaabaa cents1abaaabababaababaaabaa
noncomputable def r1abaaabababaababaaabab : Panel := {r1abaaabababaababaaaba with yl := r1abaaabababaababaaaba.yl.mid r1abaaabababaababaaaba.yr}
noncomputable def hg1abaaabababaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaababaaabab : SqPack.T5.Geo12.S625143187a956dbc.fees.valid (9/131072) (19/262144) r1abaaabababaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S625143187a956dbc.valid
theorem cents1abaaabababaababaaabab : SqPack.T5.Geo12.S625143187a956dbc.fees.pass 25 5 (select hg1abaaabababaababaaabab hw) (select vg1abaaabababaababaaabab vw) = true := by decide +kernel
theorem g1abaaabababaababaaabab : At table 25 5 (9/131072) (19/262144) r1abaaabababaababaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaababaaabab hg1abaaabababaababaaabab vg1abaaabababaababaaabab cents1abaaabababaababaaabab
theorem g1abaaabababaababaaaba : At table 25 5 (9/131072) (19/262144) r1abaaabababaababaaaba := cutY (region := r1abaaabababaababaaaba) g1abaaabababaababaaabaa g1abaaabababaababaaabab
noncomputable def r1abaaabababaababaaabb : Panel := {r1abaaabababaababaaab with xl := r1abaaabababaababaaab.xl.mid r1abaaabababaababaaab.xr}
noncomputable def hg1abaaabababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaababaaabb : SqPack.T5.Geo12.Se27a07c9766f1b5d.fees.valid (9/131072) (19/262144) r1abaaabababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se27a07c9766f1b5d.valid
theorem cents1abaaabababaababaaabb : SqPack.T5.Geo12.Se27a07c9766f1b5d.fees.pass 25 5 (select hg1abaaabababaababaaabb hw) (select vg1abaaabababaababaaabb vw) = true := by decide +kernel
theorem g1abaaabababaababaaabb : At table 25 5 (9/131072) (19/262144) r1abaaabababaababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaababaaabb hg1abaaabababaababaaabb vg1abaaabababaababaaabb cents1abaaabababaababaaabb
theorem g1abaaabababaababaaab : At table 25 5 (9/131072) (19/262144) r1abaaabababaababaaab := cutX (region := r1abaaabababaababaaab) g1abaaabababaababaaaba g1abaaabababaababaaabb
theorem g1abaaabababaababaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaababaaa := cutY (region := r1abaaabababaababaaa) g1abaaabababaababaaaa g1abaaabababaababaaab
noncomputable def r1abaaabababaababaab : Panel := {r1abaaabababaababaa with xl := r1abaaabababaababaa.xl.mid r1abaaabababaababaa.xr}
noncomputable def r1abaaabababaababaaba : Panel := {r1abaaabababaababaab with xr := r1abaaabababaababaab.xl.mid r1abaaabababaababaab.xr}
noncomputable def r1abaaabababaababaabaa : Panel := {r1abaaabababaababaaba with xr := r1abaaabababaababaaba.xl.mid r1abaaabababaababaaba.xr}
noncomputable def r1abaaabababaababaabaaa : Panel := {r1abaaabababaababaabaa with yr := r1abaaabababaababaabaa.yl.mid r1abaaabababaababaabaa.yr}
noncomputable def hg1abaaabababaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaababaabaaa : SqPack.T5.Geo12.Se3c3e0e9c54463f7.fees.valid (9/131072) (19/262144) r1abaaabababaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3c3e0e9c54463f7.valid
theorem cents1abaaabababaababaabaaa : SqPack.T5.Geo12.Se3c3e0e9c54463f7.fees.pass 25 5 (select hg1abaaabababaababaabaaa hw) (select vg1abaaabababaababaabaaa vw) = true := by decide +kernel
theorem g1abaaabababaababaabaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaababaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaababaabaaa hg1abaaabababaababaabaaa vg1abaaabababaababaabaaa cents1abaaabababaababaabaaa
noncomputable def r1abaaabababaababaabaab : Panel := {r1abaaabababaababaabaa with yl := r1abaaabababaababaabaa.yl.mid r1abaaabababaababaabaa.yr}
noncomputable def hg1abaaabababaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaababaabaab : SqPack.T5.Geo12.S1ad13c33b26c82d5.fees.valid (9/131072) (19/262144) r1abaaabababaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ad13c33b26c82d5.valid
theorem cents1abaaabababaababaabaab : SqPack.T5.Geo12.S1ad13c33b26c82d5.fees.pass 25 5 (select hg1abaaabababaababaabaab hw) (select vg1abaaabababaababaabaab vw) = true := by decide +kernel
theorem g1abaaabababaababaabaab : At table 25 5 (9/131072) (19/262144) r1abaaabababaababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaababaabaab hg1abaaabababaababaabaab vg1abaaabababaababaabaab cents1abaaabababaababaabaab
theorem g1abaaabababaababaabaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaababaabaa := cutY (region := r1abaaabababaababaabaa) g1abaaabababaababaabaaa g1abaaabababaababaabaab
noncomputable def r1abaaabababaababaabab : Panel := {r1abaaabababaababaaba with xl := r1abaaabababaababaaba.xl.mid r1abaaabababaababaaba.xr}
noncomputable def hg1abaaabababaababaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaababaabab : SqPack.T5.Geo12.Sfd9529ef372db13c.fees.valid (9/131072) (19/262144) r1abaaabababaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd9529ef372db13c.valid
theorem cents1abaaabababaababaabab : SqPack.T5.Geo12.Sfd9529ef372db13c.fees.pass 25 5 (select hg1abaaabababaababaabab hw) (select vg1abaaabababaababaabab vw) = true := by decide +kernel
theorem g1abaaabababaababaabab : At table 25 5 (9/131072) (19/262144) r1abaaabababaababaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaababaabab hg1abaaabababaababaabab vg1abaaabababaababaabab cents1abaaabababaababaabab
theorem g1abaaabababaababaaba : At table 25 5 (9/131072) (19/262144) r1abaaabababaababaaba := cutX (region := r1abaaabababaababaaba) g1abaaabababaababaabaa g1abaaabababaababaabab
noncomputable def r1abaaabababaababaabb : Panel := {r1abaaabababaababaab with xl := r1abaaabababaababaab.xl.mid r1abaaabababaababaab.xr}
noncomputable def hg1abaaabababaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaababaabb : SqPack.T5.Geo12.S1660d1ba24c3836c.fees.valid (9/131072) (19/262144) r1abaaabababaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1660d1ba24c3836c.valid
theorem cents1abaaabababaababaabb : SqPack.T5.Geo12.S1660d1ba24c3836c.fees.pass 25 5 (select hg1abaaabababaababaabb hw) (select vg1abaaabababaababaabb vw) = true := by decide +kernel
theorem g1abaaabababaababaabb : At table 25 5 (9/131072) (19/262144) r1abaaabababaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaababaabb hg1abaaabababaababaabb vg1abaaabababaababaabb cents1abaaabababaababaabb
theorem g1abaaabababaababaab : At table 25 5 (9/131072) (19/262144) r1abaaabababaababaab := cutX (region := r1abaaabababaababaab) g1abaaabababaababaaba g1abaaabababaababaabb
theorem g1abaaabababaababaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaababaa := cutX (region := r1abaaabababaababaa) g1abaaabababaababaaa g1abaaabababaababaab
noncomputable def r1abaaabababaababab : Panel := {r1abaaabababaababa with xl := r1abaaabababaababa.xl.mid r1abaaabababaababa.xr}
noncomputable def hg1abaaabababaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaababab : SqPack.T5.Geo12.S8adac4a946952c5e.fees.valid (9/131072) (19/262144) r1abaaabababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8adac4a946952c5e.valid
theorem cents1abaaabababaababab : SqPack.T5.Geo12.S8adac4a946952c5e.fees.pass 25 5 (select hg1abaaabababaababab hw) (select vg1abaaabababaababab vw) = true := by decide +kernel
theorem g1abaaabababaababab : At table 25 5 (9/131072) (19/262144) r1abaaabababaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaababab hg1abaaabababaababab vg1abaaabababaababab cents1abaaabababaababab
theorem g1abaaabababaababa : At table 25 5 (9/131072) (19/262144) r1abaaabababaababa := cutX (region := r1abaaabababaababa) g1abaaabababaababaa g1abaaabababaababab
noncomputable def r1abaaabababaababb : Panel := {r1abaaabababaabab with xl := r1abaaabababaabab.xl.mid r1abaaabababaabab.xr}
noncomputable def hg1abaaabababaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaababb : SqPack.T5.Geo12.S6ed8c6a56d91eb7c.fees.valid (9/131072) (19/262144) r1abaaabababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ed8c6a56d91eb7c.valid
theorem cents1abaaabababaababb : SqPack.T5.Geo12.S6ed8c6a56d91eb7c.fees.pass 25 5 (select hg1abaaabababaababb hw) (select vg1abaaabababaababb vw) = true := by decide +kernel
theorem g1abaaabababaababb : At table 25 5 (9/131072) (19/262144) r1abaaabababaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaababb hg1abaaabababaababb vg1abaaabababaababb cents1abaaabababaababb
theorem g1abaaabababaabab : At table 25 5 (9/131072) (19/262144) r1abaaabababaabab := cutX (region := r1abaaabababaabab) g1abaaabababaababa g1abaaabababaababb
theorem g1abaaabababaaba : At table 25 5 (9/131072) (19/262144) r1abaaabababaaba := cutY (region := r1abaaabababaaba) g1abaaabababaabaa g1abaaabababaabab
noncomputable def r1abaaabababaabb : Panel := {r1abaaabababaab with xl := r1abaaabababaab.xl.mid r1abaaabababaab.xr}
noncomputable def hg1abaaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababaabb : SqPack.T5.Geo12.S58b7facf46e28522.fees.valid (9/131072) (19/262144) r1abaaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58b7facf46e28522.valid
theorem cents1abaaabababaabb : SqPack.T5.Geo12.S58b7facf46e28522.fees.pass 25 5 (select hg1abaaabababaabb hw) (select vg1abaaabababaabb vw) = true := by decide +kernel
theorem g1abaaabababaabb : At table 25 5 (9/131072) (19/262144) r1abaaabababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababaabb hg1abaaabababaabb vg1abaaabababaabb cents1abaaabababaabb
theorem g1abaaabababaab : At table 25 5 (9/131072) (19/262144) r1abaaabababaab := cutX (region := r1abaaabababaab) g1abaaabababaaba g1abaaabababaabb
theorem g1abaaabababaa : At table 25 5 (9/131072) (19/262144) r1abaaabababaa := cutY (region := r1abaaabababaa) g1abaaabababaaa g1abaaabababaab
#print axioms g1abaaabababaa
end SqPack.T5.Cell21.Alt25N5B0
