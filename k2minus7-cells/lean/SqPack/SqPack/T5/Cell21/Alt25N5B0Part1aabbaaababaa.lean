import SqPack.T5.Geo12.P03270
import SqPack.T5.Geo12.P03271
import SqPack.T5.Geo12.P03272
import SqPack.T5.Geo12.P03273
import SqPack.T5.Geo12.P03274
import SqPack.T5.Geo12.P04029
import SqPack.T5.Geo12.P04030
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame3
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aabbaaababaa : Panel := {r1aabbaaababa with xr := r1aabbaaababa.xl.mid r1aabbaaababa.xr}
noncomputable def r1aabbaaababaaa : Panel := {r1aabbaaababaa with yr := r1aabbaaababaa.yl.mid r1aabbaaababaa.yr}
noncomputable def r1aabbaaababaaaa : Panel := {r1aabbaaababaaa with xr := r1aabbaaababaaa.xl.mid r1aabbaaababaaa.xr}
noncomputable def r1aabbaaababaaaaa : Panel := {r1aabbaaababaaaa with yr := r1aabbaaababaaaa.yl.mid r1aabbaaababaaaa.yr}
noncomputable def r1aabbaaababaaaaaa : Panel := {r1aabbaaababaaaaa with xr := r1aabbaaababaaaaa.xl.mid r1aabbaaababaaaaa.xr}
noncomputable def hg1aabbaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaaaa : SqPack.T5.Geo12.S64b660c258547397.fees.valid (3/65536) (25/524288) r1aabbaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64b660c258547397.valid
theorem cents1aabbaaababaaaaaa : SqPack.T5.Geo12.S64b660c258547397.fees.pass 25 5 (select hg1aabbaaababaaaaaa hw) (select vg1aabbaaababaaaaaa vw) = true := by decide +kernel
theorem g1aabbaaababaaaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaaaa hg1aabbaaababaaaaaa vg1aabbaaababaaaaaa cents1aabbaaababaaaaaa
noncomputable def r1aabbaaababaaaaab : Panel := {r1aabbaaababaaaaa with xl := r1aabbaaababaaaaa.xl.mid r1aabbaaababaaaaa.xr}
noncomputable def r1aabbaaababaaaaaba : Panel := {r1aabbaaababaaaaab with xr := r1aabbaaababaaaaab.xl.mid r1aabbaaababaaaaab.xr}
noncomputable def r1aabbaaababaaaaabaa : Panel := {r1aabbaaababaaaaaba with xr := r1aabbaaababaaaaaba.xl.mid r1aabbaaababaaaaaba.xr}
noncomputable def hg1aabbaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaaabaa : SqPack.T5.Geo12.S7b12484b48c031d3.fees.valid (3/65536) (25/524288) r1aabbaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b12484b48c031d3.valid
theorem cents1aabbaaababaaaaabaa : SqPack.T5.Geo12.S7b12484b48c031d3.fees.pass 25 5 (select hg1aabbaaababaaaaabaa hw) (select vg1aabbaaababaaaaabaa vw) = true := by decide +kernel
theorem g1aabbaaababaaaaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaaabaa hg1aabbaaababaaaaabaa vg1aabbaaababaaaaabaa cents1aabbaaababaaaaabaa
noncomputable def r1aabbaaababaaaaabab : Panel := {r1aabbaaababaaaaaba with xl := r1aabbaaababaaaaaba.xl.mid r1aabbaaababaaaaaba.xr}
noncomputable def r1aabbaaababaaaaababa : Panel := {r1aabbaaababaaaaabab with yr := r1aabbaaababaaaaabab.yl.mid r1aabbaaababaaaaabab.yr}
noncomputable def r1aabbaaababaaaaababaa : Panel := {r1aabbaaababaaaaababa with xr := r1aabbaaababaaaaababa.xl.mid r1aabbaaababaaaaababa.xr}
noncomputable def hg1aabbaaababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaaababaa : SqPack.T5.Geo12.Se2d56448036c37d6.fees.valid (3/65536) (25/524288) r1aabbaaababaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2d56448036c37d6.valid
theorem cents1aabbaaababaaaaababaa : SqPack.T5.Geo12.Se2d56448036c37d6.fees.pass 25 5 (select hg1aabbaaababaaaaababaa hw) (select vg1aabbaaababaaaaababaa vw) = true := by decide +kernel
theorem g1aabbaaababaaaaababaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaaababaa hg1aabbaaababaaaaababaa vg1aabbaaababaaaaababaa cents1aabbaaababaaaaababaa
noncomputable def r1aabbaaababaaaaababab : Panel := {r1aabbaaababaaaaababa with xl := r1aabbaaababaaaaababa.xl.mid r1aabbaaababaaaaababa.xr}
noncomputable def r1aabbaaababaaaaabababa : Panel := {r1aabbaaababaaaaababab with yr := r1aabbaaababaaaaababab.yl.mid r1aabbaaababaaaaababab.yr}
noncomputable def hg1aabbaaababaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaaabababa : SqPack.T5.Geo12.S30312a624a4a80d0.fees.valid (3/65536) (25/524288) r1aabbaaababaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30312a624a4a80d0.valid
theorem cents1aabbaaababaaaaabababa : SqPack.T5.Geo12.S30312a624a4a80d0.fees.pass 25 5 (select hg1aabbaaababaaaaabababa hw) (select vg1aabbaaababaaaaabababa vw) = true := by decide +kernel
theorem g1aabbaaababaaaaabababa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaaabababa hg1aabbaaababaaaaabababa vg1aabbaaababaaaaabababa cents1aabbaaababaaaaabababa
noncomputable def r1aabbaaababaaaaabababb : Panel := {r1aabbaaababaaaaababab with yl := r1aabbaaababaaaaababab.yl.mid r1aabbaaababaaaaababab.yr}
noncomputable def r1aabbaaababaaaaabababba : Panel := {r1aabbaaababaaaaabababb with yr := r1aabbaaababaaaaabababb.yl.mid r1aabbaaababaaaaabababb.yr}
noncomputable def hg1aabbaaababaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaaabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaaabababba : SqPack.T5.Geo12.S3c5b14d124e791ee.fees.valid (3/65536) (25/524288) r1aabbaaababaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c5b14d124e791ee.valid
theorem cents1aabbaaababaaaaabababba : SqPack.T5.Geo12.S3c5b14d124e791ee.fees.pass 25 5 (select hg1aabbaaababaaaaabababba hw) (select vg1aabbaaababaaaaabababba vw) = true := by decide +kernel
theorem g1aabbaaababaaaaabababba : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaaabababba hg1aabbaaababaaaaabababba vg1aabbaaababaaaaabababba cents1aabbaaababaaaaabababba
noncomputable def r1aabbaaababaaaaabababbb : Panel := {r1aabbaaababaaaaabababb with yl := r1aabbaaababaaaaabababb.yl.mid r1aabbaaababaaaaabababb.yr}
noncomputable def hg1aabbaaababaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaaabababbb : SqPack.T5.Geo12.S3d2403e12f032232.fees.valid (3/65536) (25/524288) r1aabbaaababaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d2403e12f032232.valid
theorem cents1aabbaaababaaaaabababbb : SqPack.T5.Geo12.S3d2403e12f032232.fees.pass 25 5 (select hg1aabbaaababaaaaabababbb hw) (select vg1aabbaaababaaaaabababbb vw) = true := by decide +kernel
theorem g1aabbaaababaaaaabababbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaaabababbb hg1aabbaaababaaaaabababbb vg1aabbaaababaaaaabababbb cents1aabbaaababaaaaabababbb
theorem g1aabbaaababaaaaabababb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabababb := cutY (region := r1aabbaaababaaaaabababb) g1aabbaaababaaaaabababba g1aabbaaababaaaaabababbb
theorem g1aabbaaababaaaaababab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaababab := cutY (region := r1aabbaaababaaaaababab) g1aabbaaababaaaaabababa g1aabbaaababaaaaabababb
theorem g1aabbaaababaaaaababa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaababa := cutX (region := r1aabbaaababaaaaababa) g1aabbaaababaaaaababaa g1aabbaaababaaaaababab
noncomputable def r1aabbaaababaaaaababb : Panel := {r1aabbaaababaaaaabab with yl := r1aabbaaababaaaaabab.yl.mid r1aabbaaababaaaaabab.yr}
noncomputable def r1aabbaaababaaaaababba : Panel := {r1aabbaaababaaaaababb with xr := r1aabbaaababaaaaababb.xl.mid r1aabbaaababaaaaababb.xr}
noncomputable def r1aabbaaababaaaaababbaa : Panel := {r1aabbaaababaaaaababba with yr := r1aabbaaababaaaaababba.yl.mid r1aabbaaababaaaaababba.yr}
noncomputable def hg1aabbaaababaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaaababbaa : SqPack.T5.Geo12.Sd44bd030c9058999.fees.valid (3/65536) (25/524288) r1aabbaaababaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd44bd030c9058999.valid
theorem cents1aabbaaababaaaaababbaa : SqPack.T5.Geo12.Sd44bd030c9058999.fees.pass 25 5 (select hg1aabbaaababaaaaababbaa hw) (select vg1aabbaaababaaaaababbaa vw) = true := by decide +kernel
theorem g1aabbaaababaaaaababbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaaababbaa hg1aabbaaababaaaaababbaa vg1aabbaaababaaaaababbaa cents1aabbaaababaaaaababbaa
noncomputable def r1aabbaaababaaaaababbab : Panel := {r1aabbaaababaaaaababba with yl := r1aabbaaababaaaaababba.yl.mid r1aabbaaababaaaaababba.yr}
noncomputable def hg1aabbaaababaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaaababbab : SqPack.T5.Geo12.Sc6f91005dbc66a4d.fees.valid (3/65536) (25/524288) r1aabbaaababaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6f91005dbc66a4d.valid
theorem cents1aabbaaababaaaaababbab : SqPack.T5.Geo12.Sc6f91005dbc66a4d.fees.pass 25 5 (select hg1aabbaaababaaaaababbab hw) (select vg1aabbaaababaaaaababbab vw) = true := by decide +kernel
theorem g1aabbaaababaaaaababbab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaaababbab hg1aabbaaababaaaaababbab vg1aabbaaababaaaaababbab cents1aabbaaababaaaaababbab
theorem g1aabbaaababaaaaababba : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaababba := cutY (region := r1aabbaaababaaaaababba) g1aabbaaababaaaaababbaa g1aabbaaababaaaaababbab
noncomputable def r1aabbaaababaaaaababbb : Panel := {r1aabbaaababaaaaababb with xl := r1aabbaaababaaaaababb.xl.mid r1aabbaaababaaaaababb.xr}
noncomputable def hg1aabbaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaaababbb : SqPack.T5.Geo12.Scc6a569d89c375ab.fees.valid (3/65536) (25/524288) r1aabbaaababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc6a569d89c375ab.valid
theorem cents1aabbaaababaaaaababbb : SqPack.T5.Geo12.Scc6a569d89c375ab.fees.pass 25 5 (select hg1aabbaaababaaaaababbb hw) (select vg1aabbaaababaaaaababbb vw) = true := by decide +kernel
theorem g1aabbaaababaaaaababbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaaababbb hg1aabbaaababaaaaababbb vg1aabbaaababaaaaababbb cents1aabbaaababaaaaababbb
theorem g1aabbaaababaaaaababb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaababb := cutX (region := r1aabbaaababaaaaababb) g1aabbaaababaaaaababba g1aabbaaababaaaaababbb
theorem g1aabbaaababaaaaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabab := cutY (region := r1aabbaaababaaaaabab) g1aabbaaababaaaaababa g1aabbaaababaaaaababb
theorem g1aabbaaababaaaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaaba := cutX (region := r1aabbaaababaaaaaba) g1aabbaaababaaaaabaa g1aabbaaababaaaaabab
noncomputable def r1aabbaaababaaaaabb : Panel := {r1aabbaaababaaaaab with xl := r1aabbaaababaaaaab.xl.mid r1aabbaaababaaaaab.xr}
noncomputable def r1aabbaaababaaaaabba : Panel := {r1aabbaaababaaaaabb with yr := r1aabbaaababaaaaabb.yl.mid r1aabbaaababaaaaabb.yr}
noncomputable def r1aabbaaababaaaaabbaa : Panel := {r1aabbaaababaaaaabba with xr := r1aabbaaababaaaaabba.xl.mid r1aabbaaababaaaaabba.xr}
noncomputable def r1aabbaaababaaaaabbaaa : Panel := {r1aabbaaababaaaaabbaa with yr := r1aabbaaababaaaaabbaa.yl.mid r1aabbaaababaaaaabbaa.yr}
noncomputable def r1aabbaaababaaaaabbaaaa : Panel := {r1aabbaaababaaaaabbaaa with yr := r1aabbaaababaaaaabbaaa.yl.mid r1aabbaaababaaaaabbaaa.yr}
noncomputable def r1aabbaaababaaaaabbaaaaa : Panel := {r1aabbaaababaaaaabbaaaa with xr := r1aabbaaababaaaaabbaaaa.xl.mid r1aabbaaababaaaaabbaaaa.xr}
noncomputable def hg1aabbaaababaaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaaabbaaaaa : SqPack.T5.Geo12.S2e6ab6cf2f3a45e1.fees.valid (3/65536) (25/524288) r1aabbaaababaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e6ab6cf2f3a45e1.valid
theorem cents1aabbaaababaaaaabbaaaaa : SqPack.T5.Geo12.S2e6ab6cf2f3a45e1.fees.pass 25 5 (select hg1aabbaaababaaaaabbaaaaa hw) (select vg1aabbaaababaaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabbaaababaaaaabbaaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaaabbaaaaa hg1aabbaaababaaaaabbaaaaa vg1aabbaaababaaaaabbaaaaa cents1aabbaaababaaaaabbaaaaa
noncomputable def r1aabbaaababaaaaabbaaaab : Panel := {r1aabbaaababaaaaabbaaaa with xl := r1aabbaaababaaaaabbaaaa.xl.mid r1aabbaaababaaaaabbaaaa.xr}
noncomputable def hg1aabbaaababaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaaabbaaaab : SqPack.T5.Geo12.Sc63bee5fd842659f.fees.valid (3/65536) (25/524288) r1aabbaaababaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc63bee5fd842659f.valid
theorem cents1aabbaaababaaaaabbaaaab : SqPack.T5.Geo12.Sc63bee5fd842659f.fees.pass 25 5 (select hg1aabbaaababaaaaabbaaaab hw) (select vg1aabbaaababaaaaabbaaaab vw) = true := by decide +kernel
theorem g1aabbaaababaaaaabbaaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaaabbaaaab hg1aabbaaababaaaaabbaaaab vg1aabbaaababaaaaabbaaaab cents1aabbaaababaaaaabbaaaab
theorem g1aabbaaababaaaaabbaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabbaaaa := cutX (region := r1aabbaaababaaaaabbaaaa) g1aabbaaababaaaaabbaaaaa g1aabbaaababaaaaabbaaaab
noncomputable def r1aabbaaababaaaaabbaaab : Panel := {r1aabbaaababaaaaabbaaa with yl := r1aabbaaababaaaaabbaaa.yl.mid r1aabbaaababaaaaabbaaa.yr}
noncomputable def hg1aabbaaababaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaaabbaaab : SqPack.T5.Geo12.Sb56c9c01b0aea208.fees.valid (3/65536) (25/524288) r1aabbaaababaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb56c9c01b0aea208.valid
theorem cents1aabbaaababaaaaabbaaab : SqPack.T5.Geo12.Sb56c9c01b0aea208.fees.pass 25 5 (select hg1aabbaaababaaaaabbaaab hw) (select vg1aabbaaababaaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbaaababaaaaabbaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaaabbaaab hg1aabbaaababaaaaabbaaab vg1aabbaaababaaaaabbaaab cents1aabbaaababaaaaabbaaab
theorem g1aabbaaababaaaaabbaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabbaaa := cutY (region := r1aabbaaababaaaaabbaaa) g1aabbaaababaaaaabbaaaa g1aabbaaababaaaaabbaaab
noncomputable def r1aabbaaababaaaaabbaab : Panel := {r1aabbaaababaaaaabbaa with yl := r1aabbaaababaaaaabbaa.yl.mid r1aabbaaababaaaaabbaa.yr}
noncomputable def hg1aabbaaababaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaaabbaab : SqPack.T5.Geo12.Se8bcc868ad0e08c6.fees.valid (3/65536) (25/524288) r1aabbaaababaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8bcc868ad0e08c6.valid
theorem cents1aabbaaababaaaaabbaab : SqPack.T5.Geo12.Se8bcc868ad0e08c6.fees.pass 25 5 (select hg1aabbaaababaaaaabbaab hw) (select vg1aabbaaababaaaaabbaab vw) = true := by decide +kernel
theorem g1aabbaaababaaaaabbaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaaabbaab hg1aabbaaababaaaaabbaab vg1aabbaaababaaaaabbaab cents1aabbaaababaaaaabbaab
theorem g1aabbaaababaaaaabbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabbaa := cutY (region := r1aabbaaababaaaaabbaa) g1aabbaaababaaaaabbaaa g1aabbaaababaaaaabbaab
noncomputable def r1aabbaaababaaaaabbab : Panel := {r1aabbaaababaaaaabba with xl := r1aabbaaababaaaaabba.xl.mid r1aabbaaababaaaaabba.xr}
noncomputable def hg1aabbaaababaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaaabbab : SqPack.T5.Geo12.Sfa6b386ab245b60b.fees.valid (3/65536) (25/524288) r1aabbaaababaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa6b386ab245b60b.valid
theorem cents1aabbaaababaaaaabbab : SqPack.T5.Geo12.Sfa6b386ab245b60b.fees.pass 25 5 (select hg1aabbaaababaaaaabbab hw) (select vg1aabbaaababaaaaabbab vw) = true := by decide +kernel
theorem g1aabbaaababaaaaabbab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaaabbab hg1aabbaaababaaaaabbab vg1aabbaaababaaaaabbab cents1aabbaaababaaaaabbab
theorem g1aabbaaababaaaaabba : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabba := cutX (region := r1aabbaaababaaaaabba) g1aabbaaababaaaaabbaa g1aabbaaababaaaaabbab
noncomputable def r1aabbaaababaaaaabbb : Panel := {r1aabbaaababaaaaabb with yl := r1aabbaaababaaaaabb.yl.mid r1aabbaaababaaaaabb.yr}
noncomputable def hg1aabbaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaaabbb : SqPack.T5.Geo12.S9cf80ca97f87b796.fees.valid (3/65536) (25/524288) r1aabbaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cf80ca97f87b796.valid
theorem cents1aabbaaababaaaaabbb : SqPack.T5.Geo12.S9cf80ca97f87b796.fees.pass 25 5 (select hg1aabbaaababaaaaabbb hw) (select vg1aabbaaababaaaaabbb vw) = true := by decide +kernel
theorem g1aabbaaababaaaaabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaaabbb hg1aabbaaababaaaaabbb vg1aabbaaababaaaaabbb cents1aabbaaababaaaaabbb
theorem g1aabbaaababaaaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaabb := cutY (region := r1aabbaaababaaaaabb) g1aabbaaababaaaaabba g1aabbaaababaaaaabbb
theorem g1aabbaaababaaaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaab := cutX (region := r1aabbaaababaaaaab) g1aabbaaababaaaaaba g1aabbaaababaaaaabb
theorem g1aabbaaababaaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaa := cutX (region := r1aabbaaababaaaaa) g1aabbaaababaaaaaa g1aabbaaababaaaaab
noncomputable def r1aabbaaababaaaab : Panel := {r1aabbaaababaaaa with yl := r1aabbaaababaaaa.yl.mid r1aabbaaababaaaa.yr}
noncomputable def r1aabbaaababaaaaba : Panel := {r1aabbaaababaaaab with xr := r1aabbaaababaaaab.xl.mid r1aabbaaababaaaab.xr}
noncomputable def r1aabbaaababaaaabaa : Panel := {r1aabbaaababaaaaba with yr := r1aabbaaababaaaaba.yl.mid r1aabbaaababaaaaba.yr}
noncomputable def hg1aabbaaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaabaa : SqPack.T5.Geo12.S904c7969f2417e0d.fees.valid (3/65536) (25/524288) r1aabbaaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S904c7969f2417e0d.valid
theorem cents1aabbaaababaaaabaa : SqPack.T5.Geo12.S904c7969f2417e0d.fees.pass 25 5 (select hg1aabbaaababaaaabaa hw) (select vg1aabbaaababaaaabaa vw) = true := by decide +kernel
theorem g1aabbaaababaaaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaabaa hg1aabbaaababaaaabaa vg1aabbaaababaaaabaa cents1aabbaaababaaaabaa
noncomputable def r1aabbaaababaaaabab : Panel := {r1aabbaaababaaaaba with yl := r1aabbaaababaaaaba.yl.mid r1aabbaaababaaaaba.yr}
noncomputable def r1aabbaaababaaaababa : Panel := {r1aabbaaababaaaabab with xr := r1aabbaaababaaaabab.xl.mid r1aabbaaababaaaabab.xr}
noncomputable def hg1aabbaaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaababa : SqPack.T5.Geo12.S15ec223dfadf3305.fees.valid (3/65536) (25/524288) r1aabbaaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15ec223dfadf3305.valid
theorem cents1aabbaaababaaaababa : SqPack.T5.Geo12.S15ec223dfadf3305.fees.pass 25 5 (select hg1aabbaaababaaaababa hw) (select vg1aabbaaababaaaababa vw) = true := by decide +kernel
theorem g1aabbaaababaaaababa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaababa hg1aabbaaababaaaababa vg1aabbaaababaaaababa cents1aabbaaababaaaababa
noncomputable def r1aabbaaababaaaababb : Panel := {r1aabbaaababaaaabab with xl := r1aabbaaababaaaabab.xl.mid r1aabbaaababaaaabab.xr}
noncomputable def r1aabbaaababaaaababba : Panel := {r1aabbaaababaaaababb with xr := r1aabbaaababaaaababb.xl.mid r1aabbaaababaaaababb.xr}
noncomputable def hg1aabbaaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaababba : SqPack.T5.Geo12.S9fb5d691a2691f5e.fees.valid (3/65536) (25/524288) r1aabbaaababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fb5d691a2691f5e.valid
theorem cents1aabbaaababaaaababba : SqPack.T5.Geo12.S9fb5d691a2691f5e.fees.pass 25 5 (select hg1aabbaaababaaaababba hw) (select vg1aabbaaababaaaababba vw) = true := by decide +kernel
theorem g1aabbaaababaaaababba : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaababba hg1aabbaaababaaaababba vg1aabbaaababaaaababba cents1aabbaaababaaaababba
noncomputable def r1aabbaaababaaaababbb : Panel := {r1aabbaaababaaaababb with xl := r1aabbaaababaaaababb.xl.mid r1aabbaaababaaaababb.xr}
noncomputable def r1aabbaaababaaaababbba : Panel := {r1aabbaaababaaaababbb with xr := r1aabbaaababaaaababbb.xl.mid r1aabbaaababaaaababbb.xr}
noncomputable def hg1aabbaaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaababbba : SqPack.T5.Geo12.Saead910be12aba78.fees.valid (3/65536) (25/524288) r1aabbaaababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saead910be12aba78.valid
theorem cents1aabbaaababaaaababbba : SqPack.T5.Geo12.Saead910be12aba78.fees.pass 25 5 (select hg1aabbaaababaaaababbba hw) (select vg1aabbaaababaaaababbba vw) = true := by decide +kernel
theorem g1aabbaaababaaaababbba : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaababbba hg1aabbaaababaaaababbba vg1aabbaaababaaaababbba cents1aabbaaababaaaababbba
noncomputable def r1aabbaaababaaaababbbb : Panel := {r1aabbaaababaaaababbb with xl := r1aabbaaababaaaababbb.xl.mid r1aabbaaababaaaababbb.xr}
noncomputable def r1aabbaaababaaaababbbba : Panel := {r1aabbaaababaaaababbbb with yr := r1aabbaaababaaaababbbb.yl.mid r1aabbaaababaaaababbbb.yr}
noncomputable def r1aabbaaababaaaababbbbaa : Panel := {r1aabbaaababaaaababbbba with xr := r1aabbaaababaaaababbbba.xl.mid r1aabbaaababaaaababbbba.xr}
noncomputable def hg1aabbaaababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaababbbbaa : SqPack.T5.Geo12.S9244024f472a8302.fees.valid (3/65536) (25/524288) r1aabbaaababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9244024f472a8302.valid
theorem cents1aabbaaababaaaababbbbaa : SqPack.T5.Geo12.S9244024f472a8302.fees.pass 25 5 (select hg1aabbaaababaaaababbbbaa hw) (select vg1aabbaaababaaaababbbbaa vw) = true := by decide +kernel
theorem g1aabbaaababaaaababbbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaababbbbaa hg1aabbaaababaaaababbbbaa vg1aabbaaababaaaababbbbaa cents1aabbaaababaaaababbbbaa
noncomputable def r1aabbaaababaaaababbbbab : Panel := {r1aabbaaababaaaababbbba with xl := r1aabbaaababaaaababbbba.xl.mid r1aabbaaababaaaababbbba.xr}
noncomputable def hg1aabbaaababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaababbbbab : SqPack.T5.Geo12.Sba285e9ddb760d89.fees.valid (3/65536) (25/524288) r1aabbaaababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba285e9ddb760d89.valid
theorem cents1aabbaaababaaaababbbbab : SqPack.T5.Geo12.Sba285e9ddb760d89.fees.pass 25 5 (select hg1aabbaaababaaaababbbbab hw) (select vg1aabbaaababaaaababbbbab vw) = true := by decide +kernel
theorem g1aabbaaababaaaababbbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaababbbbab hg1aabbaaababaaaababbbbab vg1aabbaaababaaaababbbbab cents1aabbaaababaaaababbbbab
theorem g1aabbaaababaaaababbbba : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaababbbba := cutX (region := r1aabbaaababaaaababbbba) g1aabbaaababaaaababbbbaa g1aabbaaababaaaababbbbab
noncomputable def r1aabbaaababaaaababbbbb : Panel := {r1aabbaaababaaaababbbb with yl := r1aabbaaababaaaababbbb.yl.mid r1aabbaaababaaaababbbb.yr}
noncomputable def hg1aabbaaababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaababbbbb : SqPack.T5.Geo12.S5cc9dfbc858788cc.fees.valid (3/65536) (25/524288) r1aabbaaababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cc9dfbc858788cc.valid
theorem cents1aabbaaababaaaababbbbb : SqPack.T5.Geo12.S5cc9dfbc858788cc.fees.pass 25 5 (select hg1aabbaaababaaaababbbbb hw) (select vg1aabbaaababaaaababbbbb vw) = true := by decide +kernel
theorem g1aabbaaababaaaababbbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaababbbbb hg1aabbaaababaaaababbbbb vg1aabbaaababaaaababbbbb cents1aabbaaababaaaababbbbb
theorem g1aabbaaababaaaababbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaababbbb := cutY (region := r1aabbaaababaaaababbbb) g1aabbaaababaaaababbbba g1aabbaaababaaaababbbbb
theorem g1aabbaaababaaaababbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaababbb := cutX (region := r1aabbaaababaaaababbb) g1aabbaaababaaaababbba g1aabbaaababaaaababbbb
theorem g1aabbaaababaaaababb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaababb := cutX (region := r1aabbaaababaaaababb) g1aabbaaababaaaababba g1aabbaaababaaaababbb
theorem g1aabbaaababaaaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaabab := cutX (region := r1aabbaaababaaaabab) g1aabbaaababaaaababa g1aabbaaababaaaababb
theorem g1aabbaaababaaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaaba := cutY (region := r1aabbaaababaaaaba) g1aabbaaababaaaabaa g1aabbaaababaaaabab
noncomputable def r1aabbaaababaaaabb : Panel := {r1aabbaaababaaaab with xl := r1aabbaaababaaaab.xl.mid r1aabbaaababaaaab.xr}
noncomputable def r1aabbaaababaaaabba : Panel := {r1aabbaaababaaaabb with yr := r1aabbaaababaaaabb.yl.mid r1aabbaaababaaaabb.yr}
noncomputable def r1aabbaaababaaaabbaa : Panel := {r1aabbaaababaaaabba with xr := r1aabbaaababaaaabba.xl.mid r1aabbaaababaaaabba.xr}
noncomputable def r1aabbaaababaaaabbaaa : Panel := {r1aabbaaababaaaabbaa with xr := r1aabbaaababaaaabbaa.xl.mid r1aabbaaababaaaabbaa.xr}
noncomputable def r1aabbaaababaaaabbaaaa : Panel := {r1aabbaaababaaaabbaaa with xr := r1aabbaaababaaaabbaaa.xl.mid r1aabbaaababaaaabbaaa.xr}
noncomputable def r1aabbaaababaaaabbaaaaa : Panel := {r1aabbaaababaaaabbaaaa with yr := r1aabbaaababaaaabbaaaa.yl.mid r1aabbaaababaaaabbaaaa.yr}
noncomputable def hg1aabbaaababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaabbaaaaa : SqPack.T5.Geo12.S82dcf4c48804caa4.fees.valid (3/65536) (25/524288) r1aabbaaababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82dcf4c48804caa4.valid
theorem cents1aabbaaababaaaabbaaaaa : SqPack.T5.Geo12.S82dcf4c48804caa4.fees.pass 25 5 (select hg1aabbaaababaaaabbaaaaa hw) (select vg1aabbaaababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabbaaababaaaabbaaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaabbaaaaa hg1aabbaaababaaaabbaaaaa vg1aabbaaababaaaabbaaaaa cents1aabbaaababaaaabbaaaaa
noncomputable def r1aabbaaababaaaabbaaaab : Panel := {r1aabbaaababaaaabbaaaa with yl := r1aabbaaababaaaabbaaaa.yl.mid r1aabbaaababaaaabbaaaa.yr}
noncomputable def r1aabbaaababaaaabbaaaaba : Panel := {r1aabbaaababaaaabbaaaab with xr := r1aabbaaababaaaabbaaaab.xl.mid r1aabbaaababaaaabbaaaab.xr}
noncomputable def hg1aabbaaababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaabbaaaaba : SqPack.T5.Geo12.Sdbd3bbc6836dc070.fees.valid (3/65536) (25/524288) r1aabbaaababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbd3bbc6836dc070.valid
theorem cents1aabbaaababaaaabbaaaaba : SqPack.T5.Geo12.Sdbd3bbc6836dc070.fees.pass 25 5 (select hg1aabbaaababaaaabbaaaaba hw) (select vg1aabbaaababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabbaaababaaaabbaaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaabbaaaaba hg1aabbaaababaaaabbaaaaba vg1aabbaaababaaaabbaaaaba cents1aabbaaababaaaabbaaaaba
noncomputable def r1aabbaaababaaaabbaaaabb : Panel := {r1aabbaaababaaaabbaaaab with xl := r1aabbaaababaaaabbaaaab.xl.mid r1aabbaaababaaaabbaaaab.xr}
noncomputable def hg1aabbaaababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaabbaaaabb : SqPack.T5.Geo12.S5c725583588ae5c8.fees.valid (3/65536) (25/524288) r1aabbaaababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c725583588ae5c8.valid
theorem cents1aabbaaababaaaabbaaaabb : SqPack.T5.Geo12.S5c725583588ae5c8.fees.pass 25 5 (select hg1aabbaaababaaaabbaaaabb hw) (select vg1aabbaaababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabbaaababaaaabbaaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaabbaaaabb hg1aabbaaababaaaabbaaaabb vg1aabbaaababaaaabbaaaabb cents1aabbaaababaaaabbaaaabb
theorem g1aabbaaababaaaabbaaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaabbaaaab := cutX (region := r1aabbaaababaaaabbaaaab) g1aabbaaababaaaabbaaaaba g1aabbaaababaaaabbaaaabb
theorem g1aabbaaababaaaabbaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaabbaaaa := cutY (region := r1aabbaaababaaaabbaaaa) g1aabbaaababaaaabbaaaaa g1aabbaaababaaaabbaaaab
noncomputable def r1aabbaaababaaaabbaaab : Panel := {r1aabbaaababaaaabbaaa with xl := r1aabbaaababaaaabbaaa.xl.mid r1aabbaaababaaaabbaaa.xr}
noncomputable def hg1aabbaaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaabbaaab : SqPack.T5.Geo12.S7677b36d4fbd1dd8.fees.valid (3/65536) (25/524288) r1aabbaaababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7677b36d4fbd1dd8.valid
theorem cents1aabbaaababaaaabbaaab : SqPack.T5.Geo12.S7677b36d4fbd1dd8.fees.pass 25 5 (select hg1aabbaaababaaaabbaaab hw) (select vg1aabbaaababaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbaaababaaaabbaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaabbaaab hg1aabbaaababaaaabbaaab vg1aabbaaababaaaabbaaab cents1aabbaaababaaaabbaaab
theorem g1aabbaaababaaaabbaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaabbaaa := cutX (region := r1aabbaaababaaaabbaaa) g1aabbaaababaaaabbaaaa g1aabbaaababaaaabbaaab
noncomputable def r1aabbaaababaaaabbaab : Panel := {r1aabbaaababaaaabbaa with xl := r1aabbaaababaaaabbaa.xl.mid r1aabbaaababaaaabbaa.xr}
noncomputable def hg1aabbaaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaabbaab : SqPack.T5.Geo12.S394ca8e654c75356.fees.valid (3/65536) (25/524288) r1aabbaaababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S394ca8e654c75356.valid
theorem cents1aabbaaababaaaabbaab : SqPack.T5.Geo12.S394ca8e654c75356.fees.pass 25 5 (select hg1aabbaaababaaaabbaab hw) (select vg1aabbaaababaaaabbaab vw) = true := by decide +kernel
theorem g1aabbaaababaaaabbaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaabbaab hg1aabbaaababaaaabbaab vg1aabbaaababaaaabbaab cents1aabbaaababaaaabbaab
theorem g1aabbaaababaaaabbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaabbaa := cutX (region := r1aabbaaababaaaabbaa) g1aabbaaababaaaabbaaa g1aabbaaababaaaabbaab
noncomputable def r1aabbaaababaaaabbab : Panel := {r1aabbaaababaaaabba with xl := r1aabbaaababaaaabba.xl.mid r1aabbaaababaaaabba.xr}
noncomputable def hg1aabbaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaabbab : SqPack.T5.Geo12.S29f6435ef7ba37c5.fees.valid (3/65536) (25/524288) r1aabbaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29f6435ef7ba37c5.valid
theorem cents1aabbaaababaaaabbab : SqPack.T5.Geo12.S29f6435ef7ba37c5.fees.pass 25 5 (select hg1aabbaaababaaaabbab hw) (select vg1aabbaaababaaaabbab vw) = true := by decide +kernel
theorem g1aabbaaababaaaabbab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaabbab hg1aabbaaababaaaabbab vg1aabbaaababaaaabbab cents1aabbaaababaaaabbab
theorem g1aabbaaababaaaabba : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaabba := cutX (region := r1aabbaaababaaaabba) g1aabbaaababaaaabbaa g1aabbaaababaaaabbab
noncomputable def r1aabbaaababaaaabbb : Panel := {r1aabbaaababaaaabb with yl := r1aabbaaababaaaabb.yl.mid r1aabbaaababaaaabb.yr}
noncomputable def hg1aabbaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaaabbb : SqPack.T5.Geo12.S62b1f699564d514b.fees.valid (3/65536) (25/524288) r1aabbaaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62b1f699564d514b.valid
theorem cents1aabbaaababaaaabbb : SqPack.T5.Geo12.S62b1f699564d514b.fees.pass 25 5 (select hg1aabbaaababaaaabbb hw) (select vg1aabbaaababaaaabbb vw) = true := by decide +kernel
theorem g1aabbaaababaaaabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaaabbb hg1aabbaaababaaaabbb vg1aabbaaababaaaabbb cents1aabbaaababaaaabbb
theorem g1aabbaaababaaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaabb := cutY (region := r1aabbaaababaaaabb) g1aabbaaababaaaabba g1aabbaaababaaaabbb
theorem g1aabbaaababaaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaab := cutX (region := r1aabbaaababaaaab) g1aabbaaababaaaaba g1aabbaaababaaaabb
theorem g1aabbaaababaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaaa := cutY (region := r1aabbaaababaaaa) g1aabbaaababaaaaa g1aabbaaababaaaab
noncomputable def r1aabbaaababaaab : Panel := {r1aabbaaababaaa with xl := r1aabbaaababaaa.xl.mid r1aabbaaababaaa.xr}
noncomputable def hg1aabbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaaab : SqPack.T5.Geo12.S43473f39e37ddf09.fees.valid (3/65536) (25/524288) r1aabbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43473f39e37ddf09.valid
theorem cents1aabbaaababaaab : SqPack.T5.Geo12.S43473f39e37ddf09.fees.pass 25 5 (select hg1aabbaaababaaab hw) (select vg1aabbaaababaaab vw) = true := by decide +kernel
theorem g1aabbaaababaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaaab hg1aabbaaababaaab vg1aabbaaababaaab cents1aabbaaababaaab
theorem g1aabbaaababaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaa := cutX (region := r1aabbaaababaaa) g1aabbaaababaaaa g1aabbaaababaaab
noncomputable def r1aabbaaababaab : Panel := {r1aabbaaababaa with yl := r1aabbaaababaa.yl.mid r1aabbaaababaa.yr}
noncomputable def r1aabbaaababaaba : Panel := {r1aabbaaababaab with xr := r1aabbaaababaab.xl.mid r1aabbaaababaab.xr}
noncomputable def r1aabbaaababaabaa : Panel := {r1aabbaaababaaba with yr := r1aabbaaababaaba.yl.mid r1aabbaaababaaba.yr}
noncomputable def r1aabbaaababaabaaa : Panel := {r1aabbaaababaabaa with xr := r1aabbaaababaabaa.xl.mid r1aabbaaababaabaa.xr}
noncomputable def r1aabbaaababaabaaaa : Panel := {r1aabbaaababaabaaa with xr := r1aabbaaababaabaaa.xl.mid r1aabbaaababaabaaa.xr}
noncomputable def hg1aabbaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaabaaaa : SqPack.T5.Geo12.S3648fc57f48093e4.fees.valid (3/65536) (25/524288) r1aabbaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3648fc57f48093e4.valid
theorem cents1aabbaaababaabaaaa : SqPack.T5.Geo12.S3648fc57f48093e4.fees.pass 25 5 (select hg1aabbaaababaabaaaa hw) (select vg1aabbaaababaabaaaa vw) = true := by decide +kernel
theorem g1aabbaaababaabaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaabaaaa hg1aabbaaababaabaaaa vg1aabbaaababaabaaaa cents1aabbaaababaabaaaa
noncomputable def r1aabbaaababaabaaab : Panel := {r1aabbaaababaabaaa with xl := r1aabbaaababaabaaa.xl.mid r1aabbaaababaabaaa.xr}
noncomputable def r1aabbaaababaabaaaba : Panel := {r1aabbaaababaabaaab with xr := r1aabbaaababaabaaab.xl.mid r1aabbaaababaabaaab.xr}
noncomputable def r1aabbaaababaabaaabaa : Panel := {r1aabbaaababaabaaaba with yr := r1aabbaaababaabaaaba.yl.mid r1aabbaaababaabaaaba.yr}
noncomputable def r1aabbaaababaabaaabaaa : Panel := {r1aabbaaababaabaaabaa with xr := r1aabbaaababaabaaabaa.xl.mid r1aabbaaababaabaaabaa.xr}
noncomputable def hg1aabbaaababaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaabaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaabaaabaaa : SqPack.T5.Geo12.S5f09dbe0cfaca141.fees.valid (3/65536) (25/524288) r1aabbaaababaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f09dbe0cfaca141.valid
theorem cents1aabbaaababaabaaabaaa : SqPack.T5.Geo12.S5f09dbe0cfaca141.fees.pass 25 5 (select hg1aabbaaababaabaaabaaa hw) (select vg1aabbaaababaabaaabaaa vw) = true := by decide +kernel
theorem g1aabbaaababaabaaabaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaabaaabaaa hg1aabbaaababaabaaabaaa vg1aabbaaababaabaaabaaa cents1aabbaaababaabaaabaaa
noncomputable def r1aabbaaababaabaaabaab : Panel := {r1aabbaaababaabaaabaa with xl := r1aabbaaababaabaaabaa.xl.mid r1aabbaaababaabaaabaa.xr}
noncomputable def r1aabbaaababaabaaabaaba : Panel := {r1aabbaaababaabaaabaab with yr := r1aabbaaababaabaaabaab.yl.mid r1aabbaaababaabaaabaab.yr}
noncomputable def hg1aabbaaababaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaabaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaabaaabaaba : SqPack.T5.Geo12.Sd97dcb893b1348f5.fees.valid (3/65536) (25/524288) r1aabbaaababaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd97dcb893b1348f5.valid
theorem cents1aabbaaababaabaaabaaba : SqPack.T5.Geo12.Sd97dcb893b1348f5.fees.pass 25 5 (select hg1aabbaaababaabaaabaaba hw) (select vg1aabbaaababaabaaabaaba vw) = true := by decide +kernel
theorem g1aabbaaababaabaaabaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaabaaabaaba hg1aabbaaababaabaaabaaba vg1aabbaaababaabaaabaaba cents1aabbaaababaabaaabaaba
noncomputable def r1aabbaaababaabaaabaabb : Panel := {r1aabbaaababaabaaabaab with yl := r1aabbaaababaabaaabaab.yl.mid r1aabbaaababaabaaabaab.yr}
noncomputable def hg1aabbaaababaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaabaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaabaaabaabb : SqPack.T5.Geo12.S365e171cee166546.fees.valid (3/65536) (25/524288) r1aabbaaababaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S365e171cee166546.valid
theorem cents1aabbaaababaabaaabaabb : SqPack.T5.Geo12.S365e171cee166546.fees.pass 25 5 (select hg1aabbaaababaabaaabaabb hw) (select vg1aabbaaababaabaaabaabb vw) = true := by decide +kernel
theorem g1aabbaaababaabaaabaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaabaaabaabb hg1aabbaaababaabaaabaabb vg1aabbaaababaabaaabaabb cents1aabbaaababaabaaabaabb
theorem g1aabbaaababaabaaabaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaaabaab := cutY (region := r1aabbaaababaabaaabaab) g1aabbaaababaabaaabaaba g1aabbaaababaabaaabaabb
theorem g1aabbaaababaabaaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaaabaa := cutX (region := r1aabbaaababaabaaabaa) g1aabbaaababaabaaabaaa g1aabbaaababaabaaabaab
noncomputable def r1aabbaaababaabaaabab : Panel := {r1aabbaaababaabaaaba with yl := r1aabbaaababaabaaaba.yl.mid r1aabbaaababaabaaaba.yr}
noncomputable def hg1aabbaaababaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaabaaabab : SqPack.T5.Geo12.S68540dcb1223db68.fees.valid (3/65536) (25/524288) r1aabbaaababaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68540dcb1223db68.valid
theorem cents1aabbaaababaabaaabab : SqPack.T5.Geo12.S68540dcb1223db68.fees.pass 25 5 (select hg1aabbaaababaabaaabab hw) (select vg1aabbaaababaabaaabab vw) = true := by decide +kernel
theorem g1aabbaaababaabaaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaabaaabab hg1aabbaaababaabaaabab vg1aabbaaababaabaaabab cents1aabbaaababaabaaabab
theorem g1aabbaaababaabaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaaaba := cutY (region := r1aabbaaababaabaaaba) g1aabbaaababaabaaabaa g1aabbaaababaabaaabab
noncomputable def r1aabbaaababaabaaabb : Panel := {r1aabbaaababaabaaab with xl := r1aabbaaababaabaaab.xl.mid r1aabbaaababaabaaab.xr}
noncomputable def hg1aabbaaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaabaaabb : SqPack.T5.Geo12.Sa340eb0106befe64.fees.valid (3/65536) (25/524288) r1aabbaaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa340eb0106befe64.valid
theorem cents1aabbaaababaabaaabb : SqPack.T5.Geo12.Sa340eb0106befe64.fees.pass 25 5 (select hg1aabbaaababaabaaabb hw) (select vg1aabbaaababaabaaabb vw) = true := by decide +kernel
theorem g1aabbaaababaabaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaabaaabb hg1aabbaaababaabaaabb vg1aabbaaababaabaaabb cents1aabbaaababaabaaabb
theorem g1aabbaaababaabaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaaab := cutX (region := r1aabbaaababaabaaab) g1aabbaaababaabaaaba g1aabbaaababaabaaabb
theorem g1aabbaaababaabaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaaa := cutX (region := r1aabbaaababaabaaa) g1aabbaaababaabaaaa g1aabbaaababaabaaab
noncomputable def r1aabbaaababaabaab : Panel := {r1aabbaaababaabaa with xl := r1aabbaaababaabaa.xl.mid r1aabbaaababaabaa.xr}
noncomputable def hg1aabbaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaabaab : SqPack.T5.Geo12.Sb847b518c893c2a0.fees.valid (3/65536) (25/524288) r1aabbaaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb847b518c893c2a0.valid
theorem cents1aabbaaababaabaab : SqPack.T5.Geo12.Sb847b518c893c2a0.fees.pass 25 5 (select hg1aabbaaababaabaab hw) (select vg1aabbaaababaabaab vw) = true := by decide +kernel
theorem g1aabbaaababaabaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaabaab hg1aabbaaababaabaab vg1aabbaaababaabaab cents1aabbaaababaabaab
theorem g1aabbaaababaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabaa := cutX (region := r1aabbaaababaabaa) g1aabbaaababaabaaa g1aabbaaababaabaab
noncomputable def r1aabbaaababaabab : Panel := {r1aabbaaababaaba with yl := r1aabbaaababaaba.yl.mid r1aabbaaababaaba.yr}
noncomputable def r1aabbaaababaababa : Panel := {r1aabbaaababaabab with xr := r1aabbaaababaabab.xl.mid r1aabbaaababaabab.xr}
noncomputable def r1aabbaaababaababaa : Panel := {r1aabbaaababaababa with xr := r1aabbaaababaababa.xl.mid r1aabbaaababaababa.xr}
noncomputable def r1aabbaaababaababaaa : Panel := {r1aabbaaababaababaa with xr := r1aabbaaababaababaa.xl.mid r1aabbaaababaababaa.xr}
noncomputable def r1aabbaaababaababaaaa : Panel := {r1aabbaaababaababaaa with yr := r1aabbaaababaababaaa.yl.mid r1aabbaaababaababaaa.yr}
noncomputable def hg1aabbaaababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaababaaaa : SqPack.T5.Geo12.Sd7665ae85eba7b75.fees.valid (3/65536) (25/524288) r1aabbaaababaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7665ae85eba7b75.valid
theorem cents1aabbaaababaababaaaa : SqPack.T5.Geo12.Sd7665ae85eba7b75.fees.pass 25 5 (select hg1aabbaaababaababaaaa hw) (select vg1aabbaaababaababaaaa vw) = true := by decide +kernel
theorem g1aabbaaababaababaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaababaaaa hg1aabbaaababaababaaaa vg1aabbaaababaababaaaa cents1aabbaaababaababaaaa
noncomputable def r1aabbaaababaababaaab : Panel := {r1aabbaaababaababaaa with yl := r1aabbaaababaababaaa.yl.mid r1aabbaaababaababaaa.yr}
noncomputable def r1aabbaaababaababaaaba : Panel := {r1aabbaaababaababaaab with xr := r1aabbaaababaababaaab.xl.mid r1aabbaaababaababaaab.xr}
noncomputable def r1aabbaaababaababaaabaa : Panel := {r1aabbaaababaababaaaba with yr := r1aabbaaababaababaaaba.yl.mid r1aabbaaababaababaaaba.yr}
noncomputable def hg1aabbaaababaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaababaaabaa : SqPack.T5.Geo12.Sc66b119f5b3e038b.fees.valid (3/65536) (25/524288) r1aabbaaababaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc66b119f5b3e038b.valid
theorem cents1aabbaaababaababaaabaa : SqPack.T5.Geo12.Sc66b119f5b3e038b.fees.pass 25 5 (select hg1aabbaaababaababaaabaa hw) (select vg1aabbaaababaababaaabaa vw) = true := by decide +kernel
theorem g1aabbaaababaababaaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaababaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaababaaabaa hg1aabbaaababaababaaabaa vg1aabbaaababaababaaabaa cents1aabbaaababaababaaabaa
noncomputable def r1aabbaaababaababaaabab : Panel := {r1aabbaaababaababaaaba with yl := r1aabbaaababaababaaaba.yl.mid r1aabbaaababaababaaaba.yr}
noncomputable def hg1aabbaaababaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaababaaabab : SqPack.T5.Geo12.S5a3f2a59d7b2aa83.fees.valid (3/65536) (25/524288) r1aabbaaababaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a3f2a59d7b2aa83.valid
theorem cents1aabbaaababaababaaabab : SqPack.T5.Geo12.S5a3f2a59d7b2aa83.fees.pass 25 5 (select hg1aabbaaababaababaaabab hw) (select vg1aabbaaababaababaaabab vw) = true := by decide +kernel
theorem g1aabbaaababaababaaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaababaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaababaaabab hg1aabbaaababaababaaabab vg1aabbaaababaababaaabab cents1aabbaaababaababaaabab
theorem g1aabbaaababaababaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababaababaaaba := cutY (region := r1aabbaaababaababaaaba) g1aabbaaababaababaaabaa g1aabbaaababaababaaabab
noncomputable def r1aabbaaababaababaaabb : Panel := {r1aabbaaababaababaaab with xl := r1aabbaaababaababaaab.xl.mid r1aabbaaababaababaaab.xr}
noncomputable def hg1aabbaaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaababaaabb : SqPack.T5.Geo12.S1f16f6c0752ee8fb.fees.valid (3/65536) (25/524288) r1aabbaaababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f16f6c0752ee8fb.valid
theorem cents1aabbaaababaababaaabb : SqPack.T5.Geo12.S1f16f6c0752ee8fb.fees.pass 25 5 (select hg1aabbaaababaababaaabb hw) (select vg1aabbaaababaababaaabb vw) = true := by decide +kernel
theorem g1aabbaaababaababaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaababaaabb hg1aabbaaababaababaaabb vg1aabbaaababaababaaabb cents1aabbaaababaababaaabb
theorem g1aabbaaababaababaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaababaaab := cutX (region := r1aabbaaababaababaaab) g1aabbaaababaababaaaba g1aabbaaababaababaaabb
theorem g1aabbaaababaababaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaababaaa := cutY (region := r1aabbaaababaababaaa) g1aabbaaababaababaaaa g1aabbaaababaababaaab
noncomputable def r1aabbaaababaababaab : Panel := {r1aabbaaababaababaa with xl := r1aabbaaababaababaa.xl.mid r1aabbaaababaababaa.xr}
noncomputable def r1aabbaaababaababaaba : Panel := {r1aabbaaababaababaab with yr := r1aabbaaababaababaab.yl.mid r1aabbaaababaababaab.yr}
noncomputable def r1aabbaaababaababaabaa : Panel := {r1aabbaaababaababaaba with yr := r1aabbaaababaababaaba.yl.mid r1aabbaaababaababaaba.yr}
noncomputable def r1aabbaaababaababaabaaa : Panel := {r1aabbaaababaababaabaa with xr := r1aabbaaababaababaabaa.xl.mid r1aabbaaababaababaabaa.xr}
noncomputable def hg1aabbaaababaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaababaabaaa : SqPack.T5.Geo12.S6dcb9abeb91f4c18.fees.valid (3/65536) (25/524288) r1aabbaaababaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dcb9abeb91f4c18.valid
theorem cents1aabbaaababaababaabaaa : SqPack.T5.Geo12.S6dcb9abeb91f4c18.fees.pass 25 5 (select hg1aabbaaababaababaabaaa hw) (select vg1aabbaaababaababaabaaa vw) = true := by decide +kernel
theorem g1aabbaaababaababaabaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaababaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaababaabaaa hg1aabbaaababaababaabaaa vg1aabbaaababaababaabaaa cents1aabbaaababaababaabaaa
noncomputable def r1aabbaaababaababaabaab : Panel := {r1aabbaaababaababaabaa with xl := r1aabbaaababaababaabaa.xl.mid r1aabbaaababaababaabaa.xr}
noncomputable def hg1aabbaaababaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaababaabaab : SqPack.T5.Geo12.Sc1728ca5e8bcd4ec.fees.valid (3/65536) (25/524288) r1aabbaaababaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1728ca5e8bcd4ec.valid
theorem cents1aabbaaababaababaabaab : SqPack.T5.Geo12.Sc1728ca5e8bcd4ec.fees.pass 25 5 (select hg1aabbaaababaababaabaab hw) (select vg1aabbaaababaababaabaab vw) = true := by decide +kernel
theorem g1aabbaaababaababaabaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaababaabaab hg1aabbaaababaababaabaab vg1aabbaaababaababaabaab cents1aabbaaababaababaabaab
theorem g1aabbaaababaababaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaababaabaa := cutX (region := r1aabbaaababaababaabaa) g1aabbaaababaababaabaaa g1aabbaaababaababaabaab
noncomputable def r1aabbaaababaababaabab : Panel := {r1aabbaaababaababaaba with yl := r1aabbaaababaababaaba.yl.mid r1aabbaaababaababaaba.yr}
noncomputable def hg1aabbaaababaababaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaababaabab : SqPack.T5.Geo12.S093955f6b643b3a6.fees.valid (3/65536) (25/524288) r1aabbaaababaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S093955f6b643b3a6.valid
theorem cents1aabbaaababaababaabab : SqPack.T5.Geo12.S093955f6b643b3a6.fees.pass 25 5 (select hg1aabbaaababaababaabab hw) (select vg1aabbaaababaababaabab vw) = true := by decide +kernel
theorem g1aabbaaababaababaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaababaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaababaabab hg1aabbaaababaababaabab vg1aabbaaababaababaabab cents1aabbaaababaababaabab
theorem g1aabbaaababaababaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababaababaaba := cutY (region := r1aabbaaababaababaaba) g1aabbaaababaababaabaa g1aabbaaababaababaabab
noncomputable def r1aabbaaababaababaabb : Panel := {r1aabbaaababaababaab with yl := r1aabbaaababaababaab.yl.mid r1aabbaaababaababaab.yr}
noncomputable def hg1aabbaaababaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaababaabb : SqPack.T5.Geo12.Sd6bb2fca4c2e42e2.fees.valid (3/65536) (25/524288) r1aabbaaababaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6bb2fca4c2e42e2.valid
theorem cents1aabbaaababaababaabb : SqPack.T5.Geo12.Sd6bb2fca4c2e42e2.fees.pass 25 5 (select hg1aabbaaababaababaabb hw) (select vg1aabbaaababaababaabb vw) = true := by decide +kernel
theorem g1aabbaaababaababaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaababaabb hg1aabbaaababaababaabb vg1aabbaaababaababaabb cents1aabbaaababaababaabb
theorem g1aabbaaababaababaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaababaab := cutY (region := r1aabbaaababaababaab) g1aabbaaababaababaaba g1aabbaaababaababaabb
theorem g1aabbaaababaababaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaababaa := cutX (region := r1aabbaaababaababaa) g1aabbaaababaababaaa g1aabbaaababaababaab
noncomputable def r1aabbaaababaababab : Panel := {r1aabbaaababaababa with xl := r1aabbaaababaababa.xl.mid r1aabbaaababaababa.xr}
noncomputable def hg1aabbaaababaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaababab : SqPack.T5.Geo12.Sbee405c6500ee134.fees.valid (3/65536) (25/524288) r1aabbaaababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbee405c6500ee134.valid
theorem cents1aabbaaababaababab : SqPack.T5.Geo12.Sbee405c6500ee134.fees.pass 25 5 (select hg1aabbaaababaababab hw) (select vg1aabbaaababaababab vw) = true := by decide +kernel
theorem g1aabbaaababaababab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaababab hg1aabbaaababaababab vg1aabbaaababaababab cents1aabbaaababaababab
theorem g1aabbaaababaababa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaababa := cutX (region := r1aabbaaababaababa) g1aabbaaababaababaa g1aabbaaababaababab
noncomputable def r1aabbaaababaababb : Panel := {r1aabbaaababaabab with xl := r1aabbaaababaabab.xl.mid r1aabbaaababaabab.xr}
noncomputable def hg1aabbaaababaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaababb : SqPack.T5.Geo12.S5ebb179576d40066.fees.valid (3/65536) (25/524288) r1aabbaaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ebb179576d40066.valid
theorem cents1aabbaaababaababb : SqPack.T5.Geo12.S5ebb179576d40066.fees.pass 25 5 (select hg1aabbaaababaababb hw) (select vg1aabbaaababaababb vw) = true := by decide +kernel
theorem g1aabbaaababaababb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaababb hg1aabbaaababaababb vg1aabbaaababaababb cents1aabbaaababaababb
theorem g1aabbaaababaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabab := cutX (region := r1aabbaaababaabab) g1aabbaaababaababa g1aabbaaababaababb
theorem g1aabbaaababaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababaaba := cutY (region := r1aabbaaababaaba) g1aabbaaababaabaa g1aabbaaababaabab
noncomputable def r1aabbaaababaabb : Panel := {r1aabbaaababaab with xl := r1aabbaaababaab.xl.mid r1aabbaaababaab.xr}
noncomputable def hg1aabbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababaabb : SqPack.T5.Geo12.S9196e5e3e26d8b2f.fees.valid (3/65536) (25/524288) r1aabbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9196e5e3e26d8b2f.valid
theorem cents1aabbaaababaabb : SqPack.T5.Geo12.S9196e5e3e26d8b2f.fees.pass 25 5 (select hg1aabbaaababaabb hw) (select vg1aabbaaababaabb vw) = true := by decide +kernel
theorem g1aabbaaababaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababaabb hg1aabbaaababaabb vg1aabbaaababaabb cents1aabbaaababaabb
theorem g1aabbaaababaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababaab := cutX (region := r1aabbaaababaab) g1aabbaaababaaba g1aabbaaababaabb
theorem g1aabbaaababaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababaa := cutY (region := r1aabbaaababaa) g1aabbaaababaaa g1aabbaaababaab
#print axioms g1aabbaaababaa
end SqPack.T5.Cell21.Alt25N5B0
