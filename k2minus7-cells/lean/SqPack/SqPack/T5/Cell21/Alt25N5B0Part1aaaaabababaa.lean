import SqPack.T5.Geo12.P03242
import SqPack.T5.Geo12.P03252
import SqPack.T5.Geo12.P03253
import SqPack.T5.Geo12.P03263
import SqPack.T5.Geo12.P03264
import SqPack.T5.Geo12.P03274
import SqPack.T5.Geo12.P03275
import SqPack.T5.Geo12.P03285
import SqPack.T5.Geo12.P04022
import SqPack.T5.Geo12.P04025
import SqPack.T5.Geo12.P04028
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
noncomputable def r1aaaaabababaa : Panel := {r1aaaaabababa with xr := r1aaaaabababa.xl.mid r1aaaaabababa.xr}
noncomputable def r1aaaaabababaaa : Panel := {r1aaaaabababaa with yr := r1aaaaabababaa.yl.mid r1aaaaabababaa.yr}
noncomputable def r1aaaaabababaaaa : Panel := {r1aaaaabababaaa with xr := r1aaaaabababaaa.xl.mid r1aaaaabababaaa.xr}
noncomputable def r1aaaaabababaaaaa : Panel := {r1aaaaabababaaaa with yr := r1aaaaabababaaaa.yl.mid r1aaaaabababaaaa.yr}
noncomputable def r1aaaaabababaaaaaa : Panel := {r1aaaaabababaaaaa with xr := r1aaaaabababaaaaa.xl.mid r1aaaaabababaaaaa.xr}
noncomputable def hg1aaaaabababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaaaa : SqPack.T5.Geo12.S622ff3411b60ca4a.fees.valid (1/262144) (3/524288) r1aaaaabababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S622ff3411b60ca4a.valid
theorem cents1aaaaabababaaaaaa : SqPack.T5.Geo12.S622ff3411b60ca4a.fees.pass 25 5 (select hg1aaaaabababaaaaaa hw) (select vg1aaaaabababaaaaaa vw) = true := by decide +kernel
theorem g1aaaaabababaaaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaaaa hg1aaaaabababaaaaaa vg1aaaaabababaaaaaa cents1aaaaabababaaaaaa
noncomputable def r1aaaaabababaaaaab : Panel := {r1aaaaabababaaaaa with xl := r1aaaaabababaaaaa.xl.mid r1aaaaabababaaaaa.xr}
noncomputable def r1aaaaabababaaaaaba : Panel := {r1aaaaabababaaaaab with xr := r1aaaaabababaaaaab.xl.mid r1aaaaabababaaaaab.xr}
noncomputable def r1aaaaabababaaaaabaa : Panel := {r1aaaaabababaaaaaba with xr := r1aaaaabababaaaaaba.xl.mid r1aaaaabababaaaaaba.xr}
noncomputable def hg1aaaaabababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaaabaa : SqPack.T5.Geo12.Scb549e356fcb37ca.fees.valid (1/262144) (3/524288) r1aaaaabababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb549e356fcb37ca.valid
theorem cents1aaaaabababaaaaabaa : SqPack.T5.Geo12.Scb549e356fcb37ca.fees.pass 25 5 (select hg1aaaaabababaaaaabaa hw) (select vg1aaaaabababaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabababaaaaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaaabaa hg1aaaaabababaaaaabaa vg1aaaaabababaaaaabaa cents1aaaaabababaaaaabaa
noncomputable def r1aaaaabababaaaaabab : Panel := {r1aaaaabababaaaaaba with xl := r1aaaaabababaaaaaba.xl.mid r1aaaaabababaaaaaba.xr}
noncomputable def r1aaaaabababaaaaababa : Panel := {r1aaaaabababaaaaabab with yr := r1aaaaabababaaaaabab.yl.mid r1aaaaabababaaaaabab.yr}
noncomputable def r1aaaaabababaaaaababaa : Panel := {r1aaaaabababaaaaababa with xr := r1aaaaabababaaaaababa.xl.mid r1aaaaabababaaaaababa.xr}
noncomputable def hg1aaaaabababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaaababaa : SqPack.T5.Geo12.S16d065c50863542b.fees.valid (1/262144) (3/524288) r1aaaaabababaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16d065c50863542b.valid
theorem cents1aaaaabababaaaaababaa : SqPack.T5.Geo12.S16d065c50863542b.fees.pass 25 5 (select hg1aaaaabababaaaaababaa hw) (select vg1aaaaabababaaaaababaa vw) = true := by decide +kernel
theorem g1aaaaabababaaaaababaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaaababaa hg1aaaaabababaaaaababaa vg1aaaaabababaaaaababaa cents1aaaaabababaaaaababaa
noncomputable def r1aaaaabababaaaaababab : Panel := {r1aaaaabababaaaaababa with xl := r1aaaaabababaaaaababa.xl.mid r1aaaaabababaaaaababa.xr}
noncomputable def r1aaaaabababaaaaabababa : Panel := {r1aaaaabababaaaaababab with yr := r1aaaaabababaaaaababab.yl.mid r1aaaaabababaaaaababab.yr}
noncomputable def hg1aaaaabababaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaaabababa : SqPack.T5.Geo12.Sf53a7165aaa67112.fees.valid (1/262144) (3/524288) r1aaaaabababaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf53a7165aaa67112.valid
theorem cents1aaaaabababaaaaabababa : SqPack.T5.Geo12.Sf53a7165aaa67112.fees.pass 25 5 (select hg1aaaaabababaaaaabababa hw) (select vg1aaaaabababaaaaabababa vw) = true := by decide +kernel
theorem g1aaaaabababaaaaabababa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaaabababa hg1aaaaabababaaaaabababa vg1aaaaabababaaaaabababa cents1aaaaabababaaaaabababa
noncomputable def r1aaaaabababaaaaabababb : Panel := {r1aaaaabababaaaaababab with yl := r1aaaaabababaaaaababab.yl.mid r1aaaaabababaaaaababab.yr}
noncomputable def r1aaaaabababaaaaabababba : Panel := {r1aaaaabababaaaaabababb with xr := r1aaaaabababaaaaabababb.xl.mid r1aaaaabababaaaaabababb.xr}
noncomputable def hg1aaaaabababaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaaabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaaabababba : SqPack.T5.Geo12.S3d6d1749d52e5d5e.fees.valid (1/262144) (3/524288) r1aaaaabababaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d6d1749d52e5d5e.valid
theorem cents1aaaaabababaaaaabababba : SqPack.T5.Geo12.S3d6d1749d52e5d5e.fees.pass 25 5 (select hg1aaaaabababaaaaabababba hw) (select vg1aaaaabababaaaaabababba vw) = true := by decide +kernel
theorem g1aaaaabababaaaaabababba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaaabababba hg1aaaaabababaaaaabababba vg1aaaaabababaaaaabababba cents1aaaaabababaaaaabababba
noncomputable def r1aaaaabababaaaaabababbb : Panel := {r1aaaaabababaaaaabababb with xl := r1aaaaabababaaaaabababb.xl.mid r1aaaaabababaaaaabababb.xr}
noncomputable def hg1aaaaabababaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaaabababbb : SqPack.T5.Geo12.S86aac15bdc773aac.fees.valid (1/262144) (3/524288) r1aaaaabababaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86aac15bdc773aac.valid
theorem cents1aaaaabababaaaaabababbb : SqPack.T5.Geo12.S86aac15bdc773aac.fees.pass 25 5 (select hg1aaaaabababaaaaabababbb hw) (select vg1aaaaabababaaaaabababbb vw) = true := by decide +kernel
theorem g1aaaaabababaaaaabababbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaaabababbb hg1aaaaabababaaaaabababbb vg1aaaaabababaaaaabababbb cents1aaaaabababaaaaabababbb
theorem g1aaaaabababaaaaabababb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabababb := cutX (region := r1aaaaabababaaaaabababb) g1aaaaabababaaaaabababba g1aaaaabababaaaaabababbb
theorem g1aaaaabababaaaaababab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaababab := cutY (region := r1aaaaabababaaaaababab) g1aaaaabababaaaaabababa g1aaaaabababaaaaabababb
theorem g1aaaaabababaaaaababa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaababa := cutX (region := r1aaaaabababaaaaababa) g1aaaaabababaaaaababaa g1aaaaabababaaaaababab
noncomputable def r1aaaaabababaaaaababb : Panel := {r1aaaaabababaaaaabab with yl := r1aaaaabababaaaaabab.yl.mid r1aaaaabababaaaaabab.yr}
noncomputable def r1aaaaabababaaaaababba : Panel := {r1aaaaabababaaaaababb with xr := r1aaaaabababaaaaababb.xl.mid r1aaaaabababaaaaababb.xr}
noncomputable def r1aaaaabababaaaaababbaa : Panel := {r1aaaaabababaaaaababba with yr := r1aaaaabababaaaaababba.yl.mid r1aaaaabababaaaaababba.yr}
noncomputable def hg1aaaaabababaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaaababbaa : SqPack.T5.Geo12.S362030a2247a8a9f.fees.valid (1/262144) (3/524288) r1aaaaabababaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S362030a2247a8a9f.valid
theorem cents1aaaaabababaaaaababbaa : SqPack.T5.Geo12.S362030a2247a8a9f.fees.pass 25 5 (select hg1aaaaabababaaaaababbaa hw) (select vg1aaaaabababaaaaababbaa vw) = true := by decide +kernel
theorem g1aaaaabababaaaaababbaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaaababbaa hg1aaaaabababaaaaababbaa vg1aaaaabababaaaaababbaa cents1aaaaabababaaaaababbaa
noncomputable def r1aaaaabababaaaaababbab : Panel := {r1aaaaabababaaaaababba with yl := r1aaaaabababaaaaababba.yl.mid r1aaaaabababaaaaababba.yr}
noncomputable def hg1aaaaabababaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaaababbab : SqPack.T5.Geo12.S25757ad4f7c0d17c.fees.valid (1/262144) (3/524288) r1aaaaabababaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25757ad4f7c0d17c.valid
theorem cents1aaaaabababaaaaababbab : SqPack.T5.Geo12.S25757ad4f7c0d17c.fees.pass 25 5 (select hg1aaaaabababaaaaababbab hw) (select vg1aaaaabababaaaaababbab vw) = true := by decide +kernel
theorem g1aaaaabababaaaaababbab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaaababbab hg1aaaaabababaaaaababbab vg1aaaaabababaaaaababbab cents1aaaaabababaaaaababbab
theorem g1aaaaabababaaaaababba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaababba := cutY (region := r1aaaaabababaaaaababba) g1aaaaabababaaaaababbaa g1aaaaabababaaaaababbab
noncomputable def r1aaaaabababaaaaababbb : Panel := {r1aaaaabababaaaaababb with xl := r1aaaaabababaaaaababb.xl.mid r1aaaaabababaaaaababb.xr}
noncomputable def hg1aaaaabababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaaababbb : SqPack.T5.Geo12.S89200c1e9a46cf02.fees.valid (1/262144) (3/524288) r1aaaaabababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89200c1e9a46cf02.valid
theorem cents1aaaaabababaaaaababbb : SqPack.T5.Geo12.S89200c1e9a46cf02.fees.pass 25 5 (select hg1aaaaabababaaaaababbb hw) (select vg1aaaaabababaaaaababbb vw) = true := by decide +kernel
theorem g1aaaaabababaaaaababbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaaababbb hg1aaaaabababaaaaababbb vg1aaaaabababaaaaababbb cents1aaaaabababaaaaababbb
theorem g1aaaaabababaaaaababb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaababb := cutX (region := r1aaaaabababaaaaababb) g1aaaaabababaaaaababba g1aaaaabababaaaaababbb
theorem g1aaaaabababaaaaabab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabab := cutY (region := r1aaaaabababaaaaabab) g1aaaaabababaaaaababa g1aaaaabababaaaaababb
theorem g1aaaaabababaaaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaaba := cutX (region := r1aaaaabababaaaaaba) g1aaaaabababaaaaabaa g1aaaaabababaaaaabab
noncomputable def r1aaaaabababaaaaabb : Panel := {r1aaaaabababaaaaab with xl := r1aaaaabababaaaaab.xl.mid r1aaaaabababaaaaab.xr}
noncomputable def r1aaaaabababaaaaabba : Panel := {r1aaaaabababaaaaabb with yr := r1aaaaabababaaaaabb.yl.mid r1aaaaabababaaaaabb.yr}
noncomputable def r1aaaaabababaaaaabbaa : Panel := {r1aaaaabababaaaaabba with yr := r1aaaaabababaaaaabba.yl.mid r1aaaaabababaaaaabba.yr}
noncomputable def r1aaaaabababaaaaabbaaa : Panel := {r1aaaaabababaaaaabbaa with xr := r1aaaaabababaaaaabbaa.xl.mid r1aaaaabababaaaaabbaa.xr}
noncomputable def r1aaaaabababaaaaabbaaaa : Panel := {r1aaaaabababaaaaabbaaa with xr := r1aaaaabababaaaaabbaaa.xl.mid r1aaaaabababaaaaabbaaa.xr}
noncomputable def r1aaaaabababaaaaabbaaaaa : Panel := {r1aaaaabababaaaaabbaaaa with xr := r1aaaaabababaaaaabbaaaa.xl.mid r1aaaaabababaaaaabbaaaa.xr}
noncomputable def hg1aaaaabababaaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaaabbaaaaa : SqPack.T5.Geo12.Se2c11038f71a0ad1.fees.valid (1/262144) (3/524288) r1aaaaabababaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2c11038f71a0ad1.valid
theorem cents1aaaaabababaaaaabbaaaaa : SqPack.T5.Geo12.Se2c11038f71a0ad1.fees.pass 25 5 (select hg1aaaaabababaaaaabbaaaaa hw) (select vg1aaaaabababaaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaabababaaaaabbaaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaaabbaaaaa hg1aaaaabababaaaaabbaaaaa vg1aaaaabababaaaaabbaaaaa cents1aaaaabababaaaaabbaaaaa
noncomputable def r1aaaaabababaaaaabbaaaab : Panel := {r1aaaaabababaaaaabbaaaa with xl := r1aaaaabababaaaaabbaaaa.xl.mid r1aaaaabababaaaaabbaaaa.xr}
noncomputable def hg1aaaaabababaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaaabbaaaab : SqPack.T5.Geo12.Sa7fcc6482a1ff0f7.fees.valid (1/262144) (3/524288) r1aaaaabababaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7fcc6482a1ff0f7.valid
theorem cents1aaaaabababaaaaabbaaaab : SqPack.T5.Geo12.Sa7fcc6482a1ff0f7.fees.pass 25 5 (select hg1aaaaabababaaaaabbaaaab hw) (select vg1aaaaabababaaaaabbaaaab vw) = true := by decide +kernel
theorem g1aaaaabababaaaaabbaaaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaaabbaaaab hg1aaaaabababaaaaabbaaaab vg1aaaaabababaaaaabbaaaab cents1aaaaabababaaaaabbaaaab
theorem g1aaaaabababaaaaabbaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabbaaaa := cutX (region := r1aaaaabababaaaaabbaaaa) g1aaaaabababaaaaabbaaaaa g1aaaaabababaaaaabbaaaab
noncomputable def r1aaaaabababaaaaabbaaab : Panel := {r1aaaaabababaaaaabbaaa with xl := r1aaaaabababaaaaabbaaa.xl.mid r1aaaaabababaaaaabbaaa.xr}
noncomputable def hg1aaaaabababaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaaabbaaab : SqPack.T5.Geo12.Scf8cb6567fc74f2d.fees.valid (1/262144) (3/524288) r1aaaaabababaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf8cb6567fc74f2d.valid
theorem cents1aaaaabababaaaaabbaaab : SqPack.T5.Geo12.Scf8cb6567fc74f2d.fees.pass 25 5 (select hg1aaaaabababaaaaabbaaab hw) (select vg1aaaaabababaaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaaabababaaaaabbaaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaaabbaaab hg1aaaaabababaaaaabbaaab vg1aaaaabababaaaaabbaaab cents1aaaaabababaaaaabbaaab
theorem g1aaaaabababaaaaabbaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabbaaa := cutX (region := r1aaaaabababaaaaabbaaa) g1aaaaabababaaaaabbaaaa g1aaaaabababaaaaabbaaab
noncomputable def r1aaaaabababaaaaabbaab : Panel := {r1aaaaabababaaaaabbaa with xl := r1aaaaabababaaaaabbaa.xl.mid r1aaaaabababaaaaabbaa.xr}
noncomputable def hg1aaaaabababaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaaabbaab : SqPack.T5.Geo12.S036fa0630f7fb9c2.fees.valid (1/262144) (3/524288) r1aaaaabababaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S036fa0630f7fb9c2.valid
theorem cents1aaaaabababaaaaabbaab : SqPack.T5.Geo12.S036fa0630f7fb9c2.fees.pass 25 5 (select hg1aaaaabababaaaaabbaab hw) (select vg1aaaaabababaaaaabbaab vw) = true := by decide +kernel
theorem g1aaaaabababaaaaabbaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaaabbaab hg1aaaaabababaaaaabbaab vg1aaaaabababaaaaabbaab cents1aaaaabababaaaaabbaab
theorem g1aaaaabababaaaaabbaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabbaa := cutX (region := r1aaaaabababaaaaabbaa) g1aaaaabababaaaaabbaaa g1aaaaabababaaaaabbaab
noncomputable def r1aaaaabababaaaaabbab : Panel := {r1aaaaabababaaaaabba with yl := r1aaaaabababaaaaabba.yl.mid r1aaaaabababaaaaabba.yr}
noncomputable def hg1aaaaabababaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaaabbab : SqPack.T5.Geo12.S49642f7ff0476adf.fees.valid (1/262144) (3/524288) r1aaaaabababaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49642f7ff0476adf.valid
theorem cents1aaaaabababaaaaabbab : SqPack.T5.Geo12.S49642f7ff0476adf.fees.pass 25 5 (select hg1aaaaabababaaaaabbab hw) (select vg1aaaaabababaaaaabbab vw) = true := by decide +kernel
theorem g1aaaaabababaaaaabbab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaaabbab hg1aaaaabababaaaaabbab vg1aaaaabababaaaaabbab cents1aaaaabababaaaaabbab
theorem g1aaaaabababaaaaabba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabba := cutY (region := r1aaaaabababaaaaabba) g1aaaaabababaaaaabbaa g1aaaaabababaaaaabbab
noncomputable def r1aaaaabababaaaaabbb : Panel := {r1aaaaabababaaaaabb with yl := r1aaaaabababaaaaabb.yl.mid r1aaaaabababaaaaabb.yr}
noncomputable def hg1aaaaabababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaaabbb : SqPack.T5.Geo12.Sf631ba2d8a6646e6.fees.valid (1/262144) (3/524288) r1aaaaabababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf631ba2d8a6646e6.valid
theorem cents1aaaaabababaaaaabbb : SqPack.T5.Geo12.Sf631ba2d8a6646e6.fees.pass 25 5 (select hg1aaaaabababaaaaabbb hw) (select vg1aaaaabababaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabababaaaaabbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaaabbb hg1aaaaabababaaaaabbb vg1aaaaabababaaaaabbb cents1aaaaabababaaaaabbb
theorem g1aaaaabababaaaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaabb := cutY (region := r1aaaaabababaaaaabb) g1aaaaabababaaaaabba g1aaaaabababaaaaabbb
theorem g1aaaaabababaaaaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaab := cutX (region := r1aaaaabababaaaaab) g1aaaaabababaaaaaba g1aaaaabababaaaaabb
theorem g1aaaaabababaaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaa := cutX (region := r1aaaaabababaaaaa) g1aaaaabababaaaaaa g1aaaaabababaaaaab
noncomputable def r1aaaaabababaaaab : Panel := {r1aaaaabababaaaa with yl := r1aaaaabababaaaa.yl.mid r1aaaaabababaaaa.yr}
noncomputable def r1aaaaabababaaaaba : Panel := {r1aaaaabababaaaab with xr := r1aaaaabababaaaab.xl.mid r1aaaaabababaaaab.xr}
noncomputable def r1aaaaabababaaaabaa : Panel := {r1aaaaabababaaaaba with yr := r1aaaaabababaaaaba.yl.mid r1aaaaabababaaaaba.yr}
noncomputable def hg1aaaaabababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaabaa : SqPack.T5.Geo12.S5b255a685f90c316.fees.valid (1/262144) (3/524288) r1aaaaabababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b255a685f90c316.valid
theorem cents1aaaaabababaaaabaa : SqPack.T5.Geo12.S5b255a685f90c316.fees.pass 25 5 (select hg1aaaaabababaaaabaa hw) (select vg1aaaaabababaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabababaaaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaabaa hg1aaaaabababaaaabaa vg1aaaaabababaaaabaa cents1aaaaabababaaaabaa
noncomputable def r1aaaaabababaaaabab : Panel := {r1aaaaabababaaaaba with yl := r1aaaaabababaaaaba.yl.mid r1aaaaabababaaaaba.yr}
noncomputable def r1aaaaabababaaaababa : Panel := {r1aaaaabababaaaabab with xr := r1aaaaabababaaaabab.xl.mid r1aaaaabababaaaabab.xr}
noncomputable def hg1aaaaabababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaababa : SqPack.T5.Geo12.S2f6cb1c430adfb96.fees.valid (1/262144) (3/524288) r1aaaaabababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f6cb1c430adfb96.valid
theorem cents1aaaaabababaaaababa : SqPack.T5.Geo12.S2f6cb1c430adfb96.fees.pass 25 5 (select hg1aaaaabababaaaababa hw) (select vg1aaaaabababaaaababa vw) = true := by decide +kernel
theorem g1aaaaabababaaaababa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaababa hg1aaaaabababaaaababa vg1aaaaabababaaaababa cents1aaaaabababaaaababa
noncomputable def r1aaaaabababaaaababb : Panel := {r1aaaaabababaaaabab with xl := r1aaaaabababaaaabab.xl.mid r1aaaaabababaaaabab.xr}
noncomputable def r1aaaaabababaaaababba : Panel := {r1aaaaabababaaaababb with xr := r1aaaaabababaaaababb.xl.mid r1aaaaabababaaaababb.xr}
noncomputable def hg1aaaaabababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaababba : SqPack.T5.Geo12.S487bf346cbc11f82.fees.valid (1/262144) (3/524288) r1aaaaabababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S487bf346cbc11f82.valid
theorem cents1aaaaabababaaaababba : SqPack.T5.Geo12.S487bf346cbc11f82.fees.pass 25 5 (select hg1aaaaabababaaaababba hw) (select vg1aaaaabababaaaababba vw) = true := by decide +kernel
theorem g1aaaaabababaaaababba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaababba hg1aaaaabababaaaababba vg1aaaaabababaaaababba cents1aaaaabababaaaababba
noncomputable def r1aaaaabababaaaababbb : Panel := {r1aaaaabababaaaababb with xl := r1aaaaabababaaaababb.xl.mid r1aaaaabababaaaababb.xr}
noncomputable def r1aaaaabababaaaababbba : Panel := {r1aaaaabababaaaababbb with xr := r1aaaaabababaaaababbb.xl.mid r1aaaaabababaaaababbb.xr}
noncomputable def hg1aaaaabababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaababbba : SqPack.T5.Geo12.S90d61a0350c9bb81.fees.valid (1/262144) (3/524288) r1aaaaabababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90d61a0350c9bb81.valid
theorem cents1aaaaabababaaaababbba : SqPack.T5.Geo12.S90d61a0350c9bb81.fees.pass 25 5 (select hg1aaaaabababaaaababbba hw) (select vg1aaaaabababaaaababbba vw) = true := by decide +kernel
theorem g1aaaaabababaaaababbba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaababbba hg1aaaaabababaaaababbba vg1aaaaabababaaaababbba cents1aaaaabababaaaababbba
noncomputable def r1aaaaabababaaaababbbb : Panel := {r1aaaaabababaaaababbb with xl := r1aaaaabababaaaababbb.xl.mid r1aaaaabababaaaababbb.xr}
noncomputable def r1aaaaabababaaaababbbba : Panel := {r1aaaaabababaaaababbbb with yr := r1aaaaabababaaaababbbb.yl.mid r1aaaaabababaaaababbbb.yr}
noncomputable def r1aaaaabababaaaababbbbaa : Panel := {r1aaaaabababaaaababbbba with yr := r1aaaaabababaaaababbbba.yl.mid r1aaaaabababaaaababbbba.yr}
noncomputable def hg1aaaaabababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaababbbbaa : SqPack.T5.Geo12.Sf8e5893d1811d7a5.fees.valid (1/262144) (3/524288) r1aaaaabababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8e5893d1811d7a5.valid
theorem cents1aaaaabababaaaababbbbaa : SqPack.T5.Geo12.Sf8e5893d1811d7a5.fees.pass 25 5 (select hg1aaaaabababaaaababbbbaa hw) (select vg1aaaaabababaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaaaabababaaaababbbbaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaababbbbaa hg1aaaaabababaaaababbbbaa vg1aaaaabababaaaababbbbaa cents1aaaaabababaaaababbbbaa
noncomputable def r1aaaaabababaaaababbbbab : Panel := {r1aaaaabababaaaababbbba with yl := r1aaaaabababaaaababbbba.yl.mid r1aaaaabababaaaababbbba.yr}
noncomputable def hg1aaaaabababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaababbbbab : SqPack.T5.Geo12.S74b75351c5d61b11.fees.valid (1/262144) (3/524288) r1aaaaabababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74b75351c5d61b11.valid
theorem cents1aaaaabababaaaababbbbab : SqPack.T5.Geo12.S74b75351c5d61b11.fees.pass 25 5 (select hg1aaaaabababaaaababbbbab hw) (select vg1aaaaabababaaaababbbbab vw) = true := by decide +kernel
theorem g1aaaaabababaaaababbbbab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaababbbbab hg1aaaaabababaaaababbbbab vg1aaaaabababaaaababbbbab cents1aaaaabababaaaababbbbab
theorem g1aaaaabababaaaababbbba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaababbbba := cutY (region := r1aaaaabababaaaababbbba) g1aaaaabababaaaababbbbaa g1aaaaabababaaaababbbbab
noncomputable def r1aaaaabababaaaababbbbb : Panel := {r1aaaaabababaaaababbbb with yl := r1aaaaabababaaaababbbb.yl.mid r1aaaaabababaaaababbbb.yr}
noncomputable def hg1aaaaabababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaababbbbb : SqPack.T5.Geo12.S7ad4edabfcdec377.fees.valid (1/262144) (3/524288) r1aaaaabababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ad4edabfcdec377.valid
theorem cents1aaaaabababaaaababbbbb : SqPack.T5.Geo12.S7ad4edabfcdec377.fees.pass 25 5 (select hg1aaaaabababaaaababbbbb hw) (select vg1aaaaabababaaaababbbbb vw) = true := by decide +kernel
theorem g1aaaaabababaaaababbbbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaababbbbb hg1aaaaabababaaaababbbbb vg1aaaaabababaaaababbbbb cents1aaaaabababaaaababbbbb
theorem g1aaaaabababaaaababbbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaababbbb := cutY (region := r1aaaaabababaaaababbbb) g1aaaaabababaaaababbbba g1aaaaabababaaaababbbbb
theorem g1aaaaabababaaaababbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaababbb := cutX (region := r1aaaaabababaaaababbb) g1aaaaabababaaaababbba g1aaaaabababaaaababbbb
theorem g1aaaaabababaaaababb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaababb := cutX (region := r1aaaaabababaaaababb) g1aaaaabababaaaababba g1aaaaabababaaaababbb
theorem g1aaaaabababaaaabab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaabab := cutX (region := r1aaaaabababaaaabab) g1aaaaabababaaaababa g1aaaaabababaaaababb
theorem g1aaaaabababaaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaaba := cutY (region := r1aaaaabababaaaaba) g1aaaaabababaaaabaa g1aaaaabababaaaabab
noncomputable def r1aaaaabababaaaabb : Panel := {r1aaaaabababaaaab with xl := r1aaaaabababaaaab.xl.mid r1aaaaabababaaaab.xr}
noncomputable def r1aaaaabababaaaabba : Panel := {r1aaaaabababaaaabb with yr := r1aaaaabababaaaabb.yl.mid r1aaaaabababaaaabb.yr}
noncomputable def r1aaaaabababaaaabbaa : Panel := {r1aaaaabababaaaabba with xr := r1aaaaabababaaaabba.xl.mid r1aaaaabababaaaabba.xr}
noncomputable def r1aaaaabababaaaabbaaa : Panel := {r1aaaaabababaaaabbaa with xr := r1aaaaabababaaaabbaa.xl.mid r1aaaaabababaaaabbaa.xr}
noncomputable def r1aaaaabababaaaabbaaaa : Panel := {r1aaaaabababaaaabbaaa with xr := r1aaaaabababaaaabbaaa.xl.mid r1aaaaabababaaaabbaaa.xr}
noncomputable def r1aaaaabababaaaabbaaaaa : Panel := {r1aaaaabababaaaabbaaaa with yr := r1aaaaabababaaaabbaaaa.yl.mid r1aaaaabababaaaabbaaaa.yr}
noncomputable def hg1aaaaabababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaabbaaaaa : SqPack.T5.Geo12.S7c419fabf3ef9dad.fees.valid (1/262144) (3/524288) r1aaaaabababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c419fabf3ef9dad.valid
theorem cents1aaaaabababaaaabbaaaaa : SqPack.T5.Geo12.S7c419fabf3ef9dad.fees.pass 25 5 (select hg1aaaaabababaaaabbaaaaa hw) (select vg1aaaaabababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaabababaaaabbaaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaabbaaaaa hg1aaaaabababaaaabbaaaaa vg1aaaaabababaaaabbaaaaa cents1aaaaabababaaaabbaaaaa
noncomputable def r1aaaaabababaaaabbaaaab : Panel := {r1aaaaabababaaaabbaaaa with yl := r1aaaaabababaaaabbaaaa.yl.mid r1aaaaabababaaaabbaaaa.yr}
noncomputable def r1aaaaabababaaaabbaaaaba : Panel := {r1aaaaabababaaaabbaaaab with xr := r1aaaaabababaaaabbaaaab.xl.mid r1aaaaabababaaaabbaaaab.xr}
noncomputable def hg1aaaaabababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaabbaaaaba : SqPack.T5.Geo12.S1e120a367d6d7757.fees.valid (1/262144) (3/524288) r1aaaaabababaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e120a367d6d7757.valid
theorem cents1aaaaabababaaaabbaaaaba : SqPack.T5.Geo12.S1e120a367d6d7757.fees.pass 25 5 (select hg1aaaaabababaaaabbaaaaba hw) (select vg1aaaaabababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaabababaaaabbaaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaabbaaaaba hg1aaaaabababaaaabbaaaaba vg1aaaaabababaaaabbaaaaba cents1aaaaabababaaaabbaaaaba
noncomputable def r1aaaaabababaaaabbaaaabb : Panel := {r1aaaaabababaaaabbaaaab with xl := r1aaaaabababaaaabbaaaab.xl.mid r1aaaaabababaaaabbaaaab.xr}
noncomputable def hg1aaaaabababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaabbaaaabb : SqPack.T5.Geo12.S5af09bcc20a47298.fees.valid (1/262144) (3/524288) r1aaaaabababaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5af09bcc20a47298.valid
theorem cents1aaaaabababaaaabbaaaabb : SqPack.T5.Geo12.S5af09bcc20a47298.fees.pass 25 5 (select hg1aaaaabababaaaabbaaaabb hw) (select vg1aaaaabababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaabababaaaabbaaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaabbaaaabb hg1aaaaabababaaaabbaaaabb vg1aaaaabababaaaabbaaaabb cents1aaaaabababaaaabbaaaabb
theorem g1aaaaabababaaaabbaaaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaabbaaaab := cutX (region := r1aaaaabababaaaabbaaaab) g1aaaaabababaaaabbaaaaba g1aaaaabababaaaabbaaaabb
theorem g1aaaaabababaaaabbaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaabbaaaa := cutY (region := r1aaaaabababaaaabbaaaa) g1aaaaabababaaaabbaaaaa g1aaaaabababaaaabbaaaab
noncomputable def r1aaaaabababaaaabbaaab : Panel := {r1aaaaabababaaaabbaaa with xl := r1aaaaabababaaaabbaaa.xl.mid r1aaaaabababaaaabbaaa.xr}
noncomputable def hg1aaaaabababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaabbaaab : SqPack.T5.Geo12.S254a13151b2f4bfd.fees.valid (1/262144) (3/524288) r1aaaaabababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S254a13151b2f4bfd.valid
theorem cents1aaaaabababaaaabbaaab : SqPack.T5.Geo12.S254a13151b2f4bfd.fees.pass 25 5 (select hg1aaaaabababaaaabbaaab hw) (select vg1aaaaabababaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaaabababaaaabbaaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaabbaaab hg1aaaaabababaaaabbaaab vg1aaaaabababaaaabbaaab cents1aaaaabababaaaabbaaab
theorem g1aaaaabababaaaabbaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaabbaaa := cutX (region := r1aaaaabababaaaabbaaa) g1aaaaabababaaaabbaaaa g1aaaaabababaaaabbaaab
noncomputable def r1aaaaabababaaaabbaab : Panel := {r1aaaaabababaaaabbaa with xl := r1aaaaabababaaaabbaa.xl.mid r1aaaaabababaaaabbaa.xr}
noncomputable def hg1aaaaabababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaabbaab : SqPack.T5.Geo12.S5d8de896b6aca3ec.fees.valid (1/262144) (3/524288) r1aaaaabababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d8de896b6aca3ec.valid
theorem cents1aaaaabababaaaabbaab : SqPack.T5.Geo12.S5d8de896b6aca3ec.fees.pass 25 5 (select hg1aaaaabababaaaabbaab hw) (select vg1aaaaabababaaaabbaab vw) = true := by decide +kernel
theorem g1aaaaabababaaaabbaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaabbaab hg1aaaaabababaaaabbaab vg1aaaaabababaaaabbaab cents1aaaaabababaaaabbaab
theorem g1aaaaabababaaaabbaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaabbaa := cutX (region := r1aaaaabababaaaabbaa) g1aaaaabababaaaabbaaa g1aaaaabababaaaabbaab
noncomputable def r1aaaaabababaaaabbab : Panel := {r1aaaaabababaaaabba with xl := r1aaaaabababaaaabba.xl.mid r1aaaaabababaaaabba.xr}
noncomputable def hg1aaaaabababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaabbab : SqPack.T5.Geo12.S5d0f24db4f3df7fa.fees.valid (1/262144) (3/524288) r1aaaaabababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d0f24db4f3df7fa.valid
theorem cents1aaaaabababaaaabbab : SqPack.T5.Geo12.S5d0f24db4f3df7fa.fees.pass 25 5 (select hg1aaaaabababaaaabbab hw) (select vg1aaaaabababaaaabbab vw) = true := by decide +kernel
theorem g1aaaaabababaaaabbab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaabbab hg1aaaaabababaaaabbab vg1aaaaabababaaaabbab cents1aaaaabababaaaabbab
theorem g1aaaaabababaaaabba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaabba := cutX (region := r1aaaaabababaaaabba) g1aaaaabababaaaabbaa g1aaaaabababaaaabbab
noncomputable def r1aaaaabababaaaabbb : Panel := {r1aaaaabababaaaabb with yl := r1aaaaabababaaaabb.yl.mid r1aaaaabababaaaabb.yr}
noncomputable def hg1aaaaabababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaaabbb : SqPack.T5.Geo12.Sb9d25acccc389eef.fees.valid (1/262144) (3/524288) r1aaaaabababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9d25acccc389eef.valid
theorem cents1aaaaabababaaaabbb : SqPack.T5.Geo12.Sb9d25acccc389eef.fees.pass 25 5 (select hg1aaaaabababaaaabbb hw) (select vg1aaaaabababaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabababaaaabbb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaaabbb hg1aaaaabababaaaabbb vg1aaaaabababaaaabbb cents1aaaaabababaaaabbb
theorem g1aaaaabababaaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaabb := cutY (region := r1aaaaabababaaaabb) g1aaaaabababaaaabba g1aaaaabababaaaabbb
theorem g1aaaaabababaaaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaab := cutX (region := r1aaaaabababaaaab) g1aaaaabababaaaaba g1aaaaabababaaaabb
theorem g1aaaaabababaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaaa := cutY (region := r1aaaaabababaaaa) g1aaaaabababaaaaa g1aaaaabababaaaab
noncomputable def r1aaaaabababaaab : Panel := {r1aaaaabababaaa with xl := r1aaaaabababaaa.xl.mid r1aaaaabababaaa.xr}
noncomputable def hg1aaaaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaaab : SqPack.T5.Geo12.Se0cd04f7b39405df.fees.valid (1/262144) (3/524288) r1aaaaabababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0cd04f7b39405df.valid
theorem cents1aaaaabababaaab : SqPack.T5.Geo12.Se0cd04f7b39405df.fees.pass 25 5 (select hg1aaaaabababaaab hw) (select vg1aaaaabababaaab vw) = true := by decide +kernel
theorem g1aaaaabababaaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaaab hg1aaaaabababaaab vg1aaaaabababaaab cents1aaaaabababaaab
theorem g1aaaaabababaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaa := cutX (region := r1aaaaabababaaa) g1aaaaabababaaaa g1aaaaabababaaab
noncomputable def r1aaaaabababaab : Panel := {r1aaaaabababaa with yl := r1aaaaabababaa.yl.mid r1aaaaabababaa.yr}
noncomputable def r1aaaaabababaaba : Panel := {r1aaaaabababaab with xr := r1aaaaabababaab.xl.mid r1aaaaabababaab.xr}
noncomputable def r1aaaaabababaabaa : Panel := {r1aaaaabababaaba with yr := r1aaaaabababaaba.yl.mid r1aaaaabababaaba.yr}
noncomputable def r1aaaaabababaabaaa : Panel := {r1aaaaabababaabaa with xr := r1aaaaabababaabaa.xl.mid r1aaaaabababaabaa.xr}
noncomputable def r1aaaaabababaabaaaa : Panel := {r1aaaaabababaabaaa with xr := r1aaaaabababaabaaa.xl.mid r1aaaaabababaabaaa.xr}
noncomputable def hg1aaaaabababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaabaaaa : SqPack.T5.Geo12.Sfa8ad00b8a5153fe.fees.valid (1/262144) (3/524288) r1aaaaabababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa8ad00b8a5153fe.valid
theorem cents1aaaaabababaabaaaa : SqPack.T5.Geo12.Sfa8ad00b8a5153fe.fees.pass 25 5 (select hg1aaaaabababaabaaaa hw) (select vg1aaaaabababaabaaaa vw) = true := by decide +kernel
theorem g1aaaaabababaabaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaabaaaa hg1aaaaabababaabaaaa vg1aaaaabababaabaaaa cents1aaaaabababaabaaaa
noncomputable def r1aaaaabababaabaaab : Panel := {r1aaaaabababaabaaa with xl := r1aaaaabababaabaaa.xl.mid r1aaaaabababaabaaa.xr}
noncomputable def r1aaaaabababaabaaaba : Panel := {r1aaaaabababaabaaab with xr := r1aaaaabababaabaaab.xl.mid r1aaaaabababaabaaab.xr}
noncomputable def r1aaaaabababaabaaabaa : Panel := {r1aaaaabababaabaaaba with yr := r1aaaaabababaabaaaba.yl.mid r1aaaaabababaabaaaba.yr}
noncomputable def r1aaaaabababaabaaabaaa : Panel := {r1aaaaabababaabaaabaa with xr := r1aaaaabababaabaaabaa.xl.mid r1aaaaabababaabaaabaa.xr}
noncomputable def hg1aaaaabababaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaabaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaabaaabaaa : SqPack.T5.Geo12.S934f1c5d5ad93422.fees.valid (1/262144) (3/524288) r1aaaaabababaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S934f1c5d5ad93422.valid
theorem cents1aaaaabababaabaaabaaa : SqPack.T5.Geo12.S934f1c5d5ad93422.fees.pass 25 5 (select hg1aaaaabababaabaaabaaa hw) (select vg1aaaaabababaabaaabaaa vw) = true := by decide +kernel
theorem g1aaaaabababaabaaabaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaabaaabaaa hg1aaaaabababaabaaabaaa vg1aaaaabababaabaaabaaa cents1aaaaabababaabaaabaaa
noncomputable def r1aaaaabababaabaaabaab : Panel := {r1aaaaabababaabaaabaa with xl := r1aaaaabababaabaaabaa.xl.mid r1aaaaabababaabaaabaa.xr}
noncomputable def r1aaaaabababaabaaabaaba : Panel := {r1aaaaabababaabaaabaab with yr := r1aaaaabababaabaaabaab.yl.mid r1aaaaabababaabaaabaab.yr}
noncomputable def hg1aaaaabababaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaabaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaabaaabaaba : SqPack.T5.Geo12.S1385e755952be65d.fees.valid (1/262144) (3/524288) r1aaaaabababaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1385e755952be65d.valid
theorem cents1aaaaabababaabaaabaaba : SqPack.T5.Geo12.S1385e755952be65d.fees.pass 25 5 (select hg1aaaaabababaabaaabaaba hw) (select vg1aaaaabababaabaaabaaba vw) = true := by decide +kernel
theorem g1aaaaabababaabaaabaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaabaaabaaba hg1aaaaabababaabaaabaaba vg1aaaaabababaabaaabaaba cents1aaaaabababaabaaabaaba
noncomputable def r1aaaaabababaabaaabaabb : Panel := {r1aaaaabababaabaaabaab with yl := r1aaaaabababaabaaabaab.yl.mid r1aaaaabababaabaaabaab.yr}
noncomputable def hg1aaaaabababaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaabaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaabaaabaabb : SqPack.T5.Geo12.S4693b75de17e1c4f.fees.valid (1/262144) (3/524288) r1aaaaabababaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4693b75de17e1c4f.valid
theorem cents1aaaaabababaabaaabaabb : SqPack.T5.Geo12.S4693b75de17e1c4f.fees.pass 25 5 (select hg1aaaaabababaabaaabaabb hw) (select vg1aaaaabababaabaaabaabb vw) = true := by decide +kernel
theorem g1aaaaabababaabaaabaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaabaaabaabb hg1aaaaabababaabaaabaabb vg1aaaaabababaabaaabaabb cents1aaaaabababaabaaabaabb
theorem g1aaaaabababaabaaabaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaabaab := cutY (region := r1aaaaabababaabaaabaab) g1aaaaabababaabaaabaaba g1aaaaabababaabaaabaabb
theorem g1aaaaabababaabaaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaabaa := cutX (region := r1aaaaabababaabaaabaa) g1aaaaabababaabaaabaaa g1aaaaabababaabaaabaab
noncomputable def r1aaaaabababaabaaabab : Panel := {r1aaaaabababaabaaaba with yl := r1aaaaabababaabaaaba.yl.mid r1aaaaabababaabaaaba.yr}
noncomputable def hg1aaaaabababaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaabaaabab : SqPack.T5.Geo12.S8f81d526c9224c8e.fees.valid (1/262144) (3/524288) r1aaaaabababaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f81d526c9224c8e.valid
theorem cents1aaaaabababaabaaabab : SqPack.T5.Geo12.S8f81d526c9224c8e.fees.pass 25 5 (select hg1aaaaabababaabaaabab hw) (select vg1aaaaabababaabaaabab vw) = true := by decide +kernel
theorem g1aaaaabababaabaaabab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaabaaabab hg1aaaaabababaabaaabab vg1aaaaabababaabaaabab cents1aaaaabababaabaaabab
theorem g1aaaaabababaabaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaaba := cutY (region := r1aaaaabababaabaaaba) g1aaaaabababaabaaabaa g1aaaaabababaabaaabab
noncomputable def r1aaaaabababaabaaabb : Panel := {r1aaaaabababaabaaab with xl := r1aaaaabababaabaaab.xl.mid r1aaaaabababaabaaab.xr}
noncomputable def hg1aaaaabababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaabaaabb : SqPack.T5.Geo12.Sdfe0af939fd576ab.fees.valid (1/262144) (3/524288) r1aaaaabababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfe0af939fd576ab.valid
theorem cents1aaaaabababaabaaabb : SqPack.T5.Geo12.Sdfe0af939fd576ab.fees.pass 25 5 (select hg1aaaaabababaabaaabb hw) (select vg1aaaaabababaabaaabb vw) = true := by decide +kernel
theorem g1aaaaabababaabaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaabaaabb hg1aaaaabababaabaaabb vg1aaaaabababaabaaabb cents1aaaaabababaabaaabb
theorem g1aaaaabababaabaaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaab := cutX (region := r1aaaaabababaabaaab) g1aaaaabababaabaaaba g1aaaaabababaabaaabb
theorem g1aaaaabababaabaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaaa := cutX (region := r1aaaaabababaabaaa) g1aaaaabababaabaaaa g1aaaaabababaabaaab
noncomputable def r1aaaaabababaabaab : Panel := {r1aaaaabababaabaa with xl := r1aaaaabababaabaa.xl.mid r1aaaaabababaabaa.xr}
noncomputable def hg1aaaaabababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaabaab : SqPack.T5.Geo12.S54086f198a2e73fc.fees.valid (1/262144) (3/524288) r1aaaaabababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54086f198a2e73fc.valid
theorem cents1aaaaabababaabaab : SqPack.T5.Geo12.S54086f198a2e73fc.fees.pass 25 5 (select hg1aaaaabababaabaab hw) (select vg1aaaaabababaabaab vw) = true := by decide +kernel
theorem g1aaaaabababaabaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaabaab hg1aaaaabababaabaab vg1aaaaabababaabaab cents1aaaaabababaabaab
theorem g1aaaaabababaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabaa := cutX (region := r1aaaaabababaabaa) g1aaaaabababaabaaa g1aaaaabababaabaab
noncomputable def r1aaaaabababaabab : Panel := {r1aaaaabababaaba with yl := r1aaaaabababaaba.yl.mid r1aaaaabababaaba.yr}
noncomputable def r1aaaaabababaababa : Panel := {r1aaaaabababaabab with xr := r1aaaaabababaabab.xl.mid r1aaaaabababaabab.xr}
noncomputable def r1aaaaabababaababaa : Panel := {r1aaaaabababaababa with xr := r1aaaaabababaababa.xl.mid r1aaaaabababaababa.xr}
noncomputable def r1aaaaabababaababaaa : Panel := {r1aaaaabababaababaa with xr := r1aaaaabababaababaa.xl.mid r1aaaaabababaababaa.xr}
noncomputable def r1aaaaabababaababaaaa : Panel := {r1aaaaabababaababaaa with yr := r1aaaaabababaababaaa.yl.mid r1aaaaabababaababaaa.yr}
noncomputable def hg1aaaaabababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaababaaaa : SqPack.T5.Geo12.Sbca2e2f712b57bde.fees.valid (1/262144) (3/524288) r1aaaaabababaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbca2e2f712b57bde.valid
theorem cents1aaaaabababaababaaaa : SqPack.T5.Geo12.Sbca2e2f712b57bde.fees.pass 25 5 (select hg1aaaaabababaababaaaa hw) (select vg1aaaaabababaababaaaa vw) = true := by decide +kernel
theorem g1aaaaabababaababaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaababaaaa hg1aaaaabababaababaaaa vg1aaaaabababaababaaaa cents1aaaaabababaababaaaa
noncomputable def r1aaaaabababaababaaab : Panel := {r1aaaaabababaababaaa with yl := r1aaaaabababaababaaa.yl.mid r1aaaaabababaababaaa.yr}
noncomputable def r1aaaaabababaababaaaba : Panel := {r1aaaaabababaababaaab with xr := r1aaaaabababaababaaab.xl.mid r1aaaaabababaababaaab.xr}
noncomputable def r1aaaaabababaababaaabaa : Panel := {r1aaaaabababaababaaaba with yr := r1aaaaabababaababaaaba.yl.mid r1aaaaabababaababaaaba.yr}
noncomputable def hg1aaaaabababaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaababaaabaa : SqPack.T5.Geo12.S89c4f2476b9711c8.fees.valid (1/262144) (3/524288) r1aaaaabababaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89c4f2476b9711c8.valid
theorem cents1aaaaabababaababaaabaa : SqPack.T5.Geo12.S89c4f2476b9711c8.fees.pass 25 5 (select hg1aaaaabababaababaaabaa hw) (select vg1aaaaabababaababaaabaa vw) = true := by decide +kernel
theorem g1aaaaabababaababaaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaababaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaababaaabaa hg1aaaaabababaababaaabaa vg1aaaaabababaababaaabaa cents1aaaaabababaababaaabaa
noncomputable def r1aaaaabababaababaaabab : Panel := {r1aaaaabababaababaaaba with yl := r1aaaaabababaababaaaba.yl.mid r1aaaaabababaababaaaba.yr}
noncomputable def hg1aaaaabababaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaababaaabab : SqPack.T5.Geo12.S0a69393c1a4f7137.fees.valid (1/262144) (3/524288) r1aaaaabababaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a69393c1a4f7137.valid
theorem cents1aaaaabababaababaaabab : SqPack.T5.Geo12.S0a69393c1a4f7137.fees.pass 25 5 (select hg1aaaaabababaababaaabab hw) (select vg1aaaaabababaababaaabab vw) = true := by decide +kernel
theorem g1aaaaabababaababaaabab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaababaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaababaaabab hg1aaaaabababaababaaabab vg1aaaaabababaababaaabab cents1aaaaabababaababaaabab
theorem g1aaaaabababaababaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaababaaaba := cutY (region := r1aaaaabababaababaaaba) g1aaaaabababaababaaabaa g1aaaaabababaababaaabab
noncomputable def r1aaaaabababaababaaabb : Panel := {r1aaaaabababaababaaab with xl := r1aaaaabababaababaaab.xl.mid r1aaaaabababaababaaab.xr}
noncomputable def hg1aaaaabababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaababaaabb : SqPack.T5.Geo12.Sa28d01ec3fe78c55.fees.valid (1/262144) (3/524288) r1aaaaabababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa28d01ec3fe78c55.valid
theorem cents1aaaaabababaababaaabb : SqPack.T5.Geo12.Sa28d01ec3fe78c55.fees.pass 25 5 (select hg1aaaaabababaababaaabb hw) (select vg1aaaaabababaababaaabb vw) = true := by decide +kernel
theorem g1aaaaabababaababaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaababaaabb hg1aaaaabababaababaaabb vg1aaaaabababaababaaabb cents1aaaaabababaababaaabb
theorem g1aaaaabababaababaaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaababaaab := cutX (region := r1aaaaabababaababaaab) g1aaaaabababaababaaaba g1aaaaabababaababaaabb
theorem g1aaaaabababaababaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaababaaa := cutY (region := r1aaaaabababaababaaa) g1aaaaabababaababaaaa g1aaaaabababaababaaab
noncomputable def r1aaaaabababaababaab : Panel := {r1aaaaabababaababaa with xl := r1aaaaabababaababaa.xl.mid r1aaaaabababaababaa.xr}
noncomputable def r1aaaaabababaababaaba : Panel := {r1aaaaabababaababaab with yr := r1aaaaabababaababaab.yl.mid r1aaaaabababaababaab.yr}
noncomputable def r1aaaaabababaababaabaa : Panel := {r1aaaaabababaababaaba with yr := r1aaaaabababaababaaba.yl.mid r1aaaaabababaababaaba.yr}
noncomputable def r1aaaaabababaababaabaaa : Panel := {r1aaaaabababaababaabaa with xr := r1aaaaabababaababaabaa.xl.mid r1aaaaabababaababaabaa.xr}
noncomputable def hg1aaaaabababaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaababaabaaa : SqPack.T5.Geo12.S4547449cfba02586.fees.valid (1/262144) (3/524288) r1aaaaabababaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4547449cfba02586.valid
theorem cents1aaaaabababaababaabaaa : SqPack.T5.Geo12.S4547449cfba02586.fees.pass 25 5 (select hg1aaaaabababaababaabaaa hw) (select vg1aaaaabababaababaabaaa vw) = true := by decide +kernel
theorem g1aaaaabababaababaabaaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaababaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaababaabaaa hg1aaaaabababaababaabaaa vg1aaaaabababaababaabaaa cents1aaaaabababaababaabaaa
noncomputable def r1aaaaabababaababaabaab : Panel := {r1aaaaabababaababaabaa with xl := r1aaaaabababaababaabaa.xl.mid r1aaaaabababaababaabaa.xr}
noncomputable def hg1aaaaabababaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaababaabaab : SqPack.T5.Geo12.Scf81822a5da299cf.fees.valid (1/262144) (3/524288) r1aaaaabababaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf81822a5da299cf.valid
theorem cents1aaaaabababaababaabaab : SqPack.T5.Geo12.Scf81822a5da299cf.fees.pass 25 5 (select hg1aaaaabababaababaabaab hw) (select vg1aaaaabababaababaabaab vw) = true := by decide +kernel
theorem g1aaaaabababaababaabaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaababaabaab hg1aaaaabababaababaabaab vg1aaaaabababaababaabaab cents1aaaaabababaababaabaab
theorem g1aaaaabababaababaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaababaabaa := cutX (region := r1aaaaabababaababaabaa) g1aaaaabababaababaabaaa g1aaaaabababaababaabaab
noncomputable def r1aaaaabababaababaabab : Panel := {r1aaaaabababaababaaba with yl := r1aaaaabababaababaaba.yl.mid r1aaaaabababaababaaba.yr}
noncomputable def hg1aaaaabababaababaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaababaabab : SqPack.T5.Geo12.Sfe946d82f1a6f7ac.fees.valid (1/262144) (3/524288) r1aaaaabababaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe946d82f1a6f7ac.valid
theorem cents1aaaaabababaababaabab : SqPack.T5.Geo12.Sfe946d82f1a6f7ac.fees.pass 25 5 (select hg1aaaaabababaababaabab hw) (select vg1aaaaabababaababaabab vw) = true := by decide +kernel
theorem g1aaaaabababaababaabab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaababaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaababaabab hg1aaaaabababaababaabab vg1aaaaabababaababaabab cents1aaaaabababaababaabab
theorem g1aaaaabababaababaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaababaaba := cutY (region := r1aaaaabababaababaaba) g1aaaaabababaababaabaa g1aaaaabababaababaabab
noncomputable def r1aaaaabababaababaabb : Panel := {r1aaaaabababaababaab with yl := r1aaaaabababaababaab.yl.mid r1aaaaabababaababaab.yr}
noncomputable def hg1aaaaabababaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaababaabb : SqPack.T5.Geo12.S61b4198a02402fa9.fees.valid (1/262144) (3/524288) r1aaaaabababaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61b4198a02402fa9.valid
theorem cents1aaaaabababaababaabb : SqPack.T5.Geo12.S61b4198a02402fa9.fees.pass 25 5 (select hg1aaaaabababaababaabb hw) (select vg1aaaaabababaababaabb vw) = true := by decide +kernel
theorem g1aaaaabababaababaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaababaabb hg1aaaaabababaababaabb vg1aaaaabababaababaabb cents1aaaaabababaababaabb
theorem g1aaaaabababaababaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaababaab := cutY (region := r1aaaaabababaababaab) g1aaaaabababaababaaba g1aaaaabababaababaabb
theorem g1aaaaabababaababaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaababaa := cutX (region := r1aaaaabababaababaa) g1aaaaabababaababaaa g1aaaaabababaababaab
noncomputable def r1aaaaabababaababab : Panel := {r1aaaaabababaababa with xl := r1aaaaabababaababa.xl.mid r1aaaaabababaababa.xr}
noncomputable def hg1aaaaabababaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaababab : SqPack.T5.Geo12.Sa3e0754d4b3e827f.fees.valid (1/262144) (3/524288) r1aaaaabababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3e0754d4b3e827f.valid
theorem cents1aaaaabababaababab : SqPack.T5.Geo12.Sa3e0754d4b3e827f.fees.pass 25 5 (select hg1aaaaabababaababab hw) (select vg1aaaaabababaababab vw) = true := by decide +kernel
theorem g1aaaaabababaababab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaababab hg1aaaaabababaababab vg1aaaaabababaababab cents1aaaaabababaababab
theorem g1aaaaabababaababa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaababa := cutX (region := r1aaaaabababaababa) g1aaaaabababaababaa g1aaaaabababaababab
noncomputable def r1aaaaabababaababb : Panel := {r1aaaaabababaabab with xl := r1aaaaabababaabab.xl.mid r1aaaaabababaabab.xr}
noncomputable def hg1aaaaabababaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaababb : SqPack.T5.Geo12.Sad7ad3e3294bd7c1.fees.valid (1/262144) (3/524288) r1aaaaabababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad7ad3e3294bd7c1.valid
theorem cents1aaaaabababaababb : SqPack.T5.Geo12.Sad7ad3e3294bd7c1.fees.pass 25 5 (select hg1aaaaabababaababb hw) (select vg1aaaaabababaababb vw) = true := by decide +kernel
theorem g1aaaaabababaababb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaababb hg1aaaaabababaababb vg1aaaaabababaababb cents1aaaaabababaababb
theorem g1aaaaabababaabab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabab := cutX (region := r1aaaaabababaabab) g1aaaaabababaababa g1aaaaabababaababb
theorem g1aaaaabababaaba : At table 25 5 (1/262144) (3/524288) r1aaaaabababaaba := cutY (region := r1aaaaabababaaba) g1aaaaabababaabaa g1aaaaabababaabab
noncomputable def r1aaaaabababaabb : Panel := {r1aaaaabababaab with xl := r1aaaaabababaab.xl.mid r1aaaaabababaab.xr}
noncomputable def hg1aaaaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabababaabb : SqPack.T5.Geo12.S8a6b86b27b129cdc.fees.valid (1/262144) (3/524288) r1aaaaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a6b86b27b129cdc.valid
theorem cents1aaaaabababaabb : SqPack.T5.Geo12.S8a6b86b27b129cdc.fees.pass 25 5 (select hg1aaaaabababaabb hw) (select vg1aaaaabababaabb vw) = true := by decide +kernel
theorem g1aaaaabababaabb : At table 25 5 (1/262144) (3/524288) r1aaaaabababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabababaabb hg1aaaaabababaabb vg1aaaaabababaabb cents1aaaaabababaabb
theorem g1aaaaabababaab : At table 25 5 (1/262144) (3/524288) r1aaaaabababaab := cutX (region := r1aaaaabababaab) g1aaaaabababaaba g1aaaaabababaabb
theorem g1aaaaabababaa : At table 25 5 (1/262144) (3/524288) r1aaaaabababaa := cutY (region := r1aaaaabababaa) g1aaaaabababaaa g1aaaaabababaab
#print axioms g1aaaaabababaa
end SqPack.T5.Cell21.Alt25N5B0
