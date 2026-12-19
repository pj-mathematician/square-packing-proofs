import SqPack.T5.Geo12.P06894
import SqPack.T5.Geo12.P08609
import SqPack.T5.Geo12.P08610
import SqPack.T5.Geo12.P08611
import SqPack.T5.Geo12.P08613
import SqPack.T5.Geo12.P08614
import SqPack.T5.Geo12.P08615
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N25B0Frame1
import SqPack.T5.Cell20.Alt35N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N25B0
noncomputable def r1bbabaa : Panel := {r1bbaba with yr := r1bbaba.yl.mid r1bbaba.yr}
noncomputable def r1bbabaaa : Panel := {r1bbabaa with xr := r1bbabaa.xl.mid r1bbabaa.xr}
noncomputable def r1bbabaaaa : Panel := {r1bbabaaa with yr := r1bbabaaa.yl.mid r1bbabaaa.yr}
noncomputable def r1bbabaaaaa : Panel := {r1bbabaaaa with xr := r1bbabaaaa.xl.mid r1bbabaaaa.xr}
noncomputable def hg1bbabaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaaa : SqPack.T5.Geo12.Sabdad53b0b64eada.fees.valid (3/2048) (1/512) r1bbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabdad53b0b64eada.valid
theorem cents1bbabaaaaa : SqPack.T5.Geo12.Sabdad53b0b64eada.fees.pass 35 25 (select hg1bbabaaaaa hw) (select vg1bbabaaaaa vw) = true := by decide +kernel
theorem g1bbabaaaaa : At table 35 25 (3/2048) (1/512) r1bbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaaa hg1bbabaaaaa vg1bbabaaaaa cents1bbabaaaaa
noncomputable def r1bbabaaaab : Panel := {r1bbabaaaa with xl := r1bbabaaaa.xl.mid r1bbabaaaa.xr}
noncomputable def r1bbabaaaaba : Panel := {r1bbabaaaab with xr := r1bbabaaaab.xl.mid r1bbabaaaab.xr}
noncomputable def r1bbabaaaabaa : Panel := {r1bbabaaaaba with xr := r1bbabaaaaba.xl.mid r1bbabaaaaba.xr}
noncomputable def hg1bbabaaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaabaa : SqPack.T5.Geo12.S302964ac8f582c93.fees.valid (3/2048) (1/512) r1bbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S302964ac8f582c93.valid
theorem cents1bbabaaaabaa : SqPack.T5.Geo12.S302964ac8f582c93.fees.pass 35 25 (select hg1bbabaaaabaa hw) (select vg1bbabaaaabaa vw) = true := by decide +kernel
theorem g1bbabaaaabaa : At table 35 25 (3/2048) (1/512) r1bbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaabaa hg1bbabaaaabaa vg1bbabaaaabaa cents1bbabaaaabaa
noncomputable def r1bbabaaaabab : Panel := {r1bbabaaaaba with xl := r1bbabaaaaba.xl.mid r1bbabaaaaba.xr}
noncomputable def r1bbabaaaababa : Panel := {r1bbabaaaabab with yr := r1bbabaaaabab.yl.mid r1bbabaaaabab.yr}
noncomputable def r1bbabaaaababaa : Panel := {r1bbabaaaababa with yr := r1bbabaaaababa.yl.mid r1bbabaaaababa.yr}
noncomputable def hg1bbabaaaababaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaababaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaababaa : SqPack.T5.Geo12.S3742aa894be4cec7.fees.valid (3/2048) (1/512) r1bbabaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3742aa894be4cec7.valid
theorem cents1bbabaaaababaa : SqPack.T5.Geo12.S3742aa894be4cec7.fees.pass 35 25 (select hg1bbabaaaababaa hw) (select vg1bbabaaaababaa vw) = true := by decide +kernel
theorem g1bbabaaaababaa : At table 35 25 (3/2048) (1/512) r1bbabaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaababaa hg1bbabaaaababaa vg1bbabaaaababaa cents1bbabaaaababaa
noncomputable def r1bbabaaaababab : Panel := {r1bbabaaaababa with yl := r1bbabaaaababa.yl.mid r1bbabaaaababa.yr}
noncomputable def r1bbabaaaabababa : Panel := {r1bbabaaaababab with xr := r1bbabaaaababab.xl.mid r1bbabaaaababab.xr}
noncomputable def hg1bbabaaaabababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaabababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaabababa : SqPack.T5.Geo12.S6e7e2c01a1c2085c.fees.valid (3/2048) (1/512) r1bbabaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e7e2c01a1c2085c.valid
theorem cents1bbabaaaabababa : SqPack.T5.Geo12.S6e7e2c01a1c2085c.fees.pass 35 25 (select hg1bbabaaaabababa hw) (select vg1bbabaaaabababa vw) = true := by decide +kernel
theorem g1bbabaaaabababa : At table 35 25 (3/2048) (1/512) r1bbabaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaabababa hg1bbabaaaabababa vg1bbabaaaabababa cents1bbabaaaabababa
noncomputable def r1bbabaaaabababb : Panel := {r1bbabaaaababab with xl := r1bbabaaaababab.xl.mid r1bbabaaaababab.xr}
noncomputable def r1bbabaaaabababba : Panel := {r1bbabaaaabababb with yr := r1bbabaaaabababb.yl.mid r1bbabaaaabababb.yr}
noncomputable def hg1bbabaaaabababba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaabababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaabababba : SqPack.T5.Geo12.Sec555447ac18911e.fees.valid (3/2048) (1/512) r1bbabaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec555447ac18911e.valid
theorem cents1bbabaaaabababba : SqPack.T5.Geo12.Sec555447ac18911e.fees.pass 35 25 (select hg1bbabaaaabababba hw) (select vg1bbabaaaabababba vw) = true := by decide +kernel
theorem g1bbabaaaabababba : At table 35 25 (3/2048) (1/512) r1bbabaaaabababba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaabababba hg1bbabaaaabababba vg1bbabaaaabababba cents1bbabaaaabababba
noncomputable def r1bbabaaaabababbb : Panel := {r1bbabaaaabababb with yl := r1bbabaaaabababb.yl.mid r1bbabaaaabababb.yr}
noncomputable def hg1bbabaaaabababbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaabababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaabababbb : SqPack.T5.Geo12.S570c84a1a421dcb6.fees.valid (3/2048) (1/512) r1bbabaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S570c84a1a421dcb6.valid
theorem cents1bbabaaaabababbb : SqPack.T5.Geo12.S570c84a1a421dcb6.fees.pass 35 25 (select hg1bbabaaaabababbb hw) (select vg1bbabaaaabababbb vw) = true := by decide +kernel
theorem g1bbabaaaabababbb : At table 35 25 (3/2048) (1/512) r1bbabaaaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaabababbb hg1bbabaaaabababbb vg1bbabaaaabababbb cents1bbabaaaabababbb
theorem g1bbabaaaabababb : At table 35 25 (3/2048) (1/512) r1bbabaaaabababb := cutY (region := r1bbabaaaabababb) g1bbabaaaabababba g1bbabaaaabababbb
theorem g1bbabaaaababab : At table 35 25 (3/2048) (1/512) r1bbabaaaababab := cutX (region := r1bbabaaaababab) g1bbabaaaabababa g1bbabaaaabababb
theorem g1bbabaaaababa : At table 35 25 (3/2048) (1/512) r1bbabaaaababa := cutY (region := r1bbabaaaababa) g1bbabaaaababaa g1bbabaaaababab
noncomputable def r1bbabaaaababb : Panel := {r1bbabaaaabab with yl := r1bbabaaaabab.yl.mid r1bbabaaaabab.yr}
noncomputable def r1bbabaaaababba : Panel := {r1bbabaaaababb with yr := r1bbabaaaababb.yl.mid r1bbabaaaababb.yr}
noncomputable def r1bbabaaaababbaa : Panel := {r1bbabaaaababba with xr := r1bbabaaaababba.xl.mid r1bbabaaaababba.xr}
noncomputable def hg1bbabaaaababbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaababbaa : SqPack.T5.Geo12.S23dd4537ca4ed67f.fees.valid (3/2048) (1/512) r1bbabaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23dd4537ca4ed67f.valid
theorem cents1bbabaaaababbaa : SqPack.T5.Geo12.S23dd4537ca4ed67f.fees.pass 35 25 (select hg1bbabaaaababbaa hw) (select vg1bbabaaaababbaa vw) = true := by decide +kernel
theorem g1bbabaaaababbaa : At table 35 25 (3/2048) (1/512) r1bbabaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaababbaa hg1bbabaaaababbaa vg1bbabaaaababbaa cents1bbabaaaababbaa
noncomputable def r1bbabaaaababbab : Panel := {r1bbabaaaababba with xl := r1bbabaaaababba.xl.mid r1bbabaaaababba.xr}
noncomputable def hg1bbabaaaababbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaababbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaababbab : SqPack.T5.Geo12.S3cf548629cf6d7fa.fees.valid (3/2048) (1/512) r1bbabaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cf548629cf6d7fa.valid
theorem cents1bbabaaaababbab : SqPack.T5.Geo12.S3cf548629cf6d7fa.fees.pass 35 25 (select hg1bbabaaaababbab hw) (select vg1bbabaaaababbab vw) = true := by decide +kernel
theorem g1bbabaaaababbab : At table 35 25 (3/2048) (1/512) r1bbabaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaababbab hg1bbabaaaababbab vg1bbabaaaababbab cents1bbabaaaababbab
theorem g1bbabaaaababba : At table 35 25 (3/2048) (1/512) r1bbabaaaababba := cutX (region := r1bbabaaaababba) g1bbabaaaababbaa g1bbabaaaababbab
noncomputable def r1bbabaaaababbb : Panel := {r1bbabaaaababb with yl := r1bbabaaaababb.yl.mid r1bbabaaaababb.yr}
noncomputable def hg1bbabaaaababbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaababbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaababbb : SqPack.T5.Geo12.Sf755475f903caacb.fees.valid (3/2048) (1/512) r1bbabaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf755475f903caacb.valid
theorem cents1bbabaaaababbb : SqPack.T5.Geo12.Sf755475f903caacb.fees.pass 35 25 (select hg1bbabaaaababbb hw) (select vg1bbabaaaababbb vw) = true := by decide +kernel
theorem g1bbabaaaababbb : At table 35 25 (3/2048) (1/512) r1bbabaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaababbb hg1bbabaaaababbb vg1bbabaaaababbb cents1bbabaaaababbb
theorem g1bbabaaaababb : At table 35 25 (3/2048) (1/512) r1bbabaaaababb := cutY (region := r1bbabaaaababb) g1bbabaaaababba g1bbabaaaababbb
theorem g1bbabaaaabab : At table 35 25 (3/2048) (1/512) r1bbabaaaabab := cutY (region := r1bbabaaaabab) g1bbabaaaababa g1bbabaaaababb
theorem g1bbabaaaaba : At table 35 25 (3/2048) (1/512) r1bbabaaaaba := cutX (region := r1bbabaaaaba) g1bbabaaaabaa g1bbabaaaabab
noncomputable def r1bbabaaaabb : Panel := {r1bbabaaaab with xl := r1bbabaaaab.xl.mid r1bbabaaaab.xr}
noncomputable def hg1bbabaaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaabb : SqPack.T5.Geo12.S3b26a19fff9da406.fees.valid (3/2048) (1/512) r1bbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b26a19fff9da406.valid
theorem cents1bbabaaaabb : SqPack.T5.Geo12.S3b26a19fff9da406.fees.pass 35 25 (select hg1bbabaaaabb hw) (select vg1bbabaaaabb vw) = true := by decide +kernel
theorem g1bbabaaaabb : At table 35 25 (3/2048) (1/512) r1bbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaabb hg1bbabaaaabb vg1bbabaaaabb cents1bbabaaaabb
theorem g1bbabaaaab : At table 35 25 (3/2048) (1/512) r1bbabaaaab := cutX (region := r1bbabaaaab) g1bbabaaaaba g1bbabaaaabb
theorem g1bbabaaaa : At table 35 25 (3/2048) (1/512) r1bbabaaaa := cutX (region := r1bbabaaaa) g1bbabaaaaa g1bbabaaaab
noncomputable def r1bbabaaab : Panel := {r1bbabaaa with yl := r1bbabaaa.yl.mid r1bbabaaa.yr}
noncomputable def r1bbabaaaba : Panel := {r1bbabaaab with xr := r1bbabaaab.xl.mid r1bbabaaab.xr}
noncomputable def r1bbabaaabaa : Panel := {r1bbabaaaba with yr := r1bbabaaaba.yl.mid r1bbabaaaba.yr}
noncomputable def hg1bbabaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaabaa : SqPack.T5.Geo12.Sd9772350dcc80f99.fees.valid (3/2048) (1/512) r1bbabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9772350dcc80f99.valid
theorem cents1bbabaaabaa : SqPack.T5.Geo12.Sd9772350dcc80f99.fees.pass 35 25 (select hg1bbabaaabaa hw) (select vg1bbabaaabaa vw) = true := by decide +kernel
theorem g1bbabaaabaa : At table 35 25 (3/2048) (1/512) r1bbabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaabaa hg1bbabaaabaa vg1bbabaaabaa cents1bbabaaabaa
noncomputable def r1bbabaaabab : Panel := {r1bbabaaaba with yl := r1bbabaaaba.yl.mid r1bbabaaaba.yr}
noncomputable def r1bbabaaababa : Panel := {r1bbabaaabab with xr := r1bbabaaabab.xl.mid r1bbabaaabab.xr}
noncomputable def hg1bbabaaababa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaababa : SqPack.T5.Geo12.Sf67a49a23253b89f.fees.valid (3/2048) (1/512) r1bbabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf67a49a23253b89f.valid
theorem cents1bbabaaababa : SqPack.T5.Geo12.Sf67a49a23253b89f.fees.pass 35 25 (select hg1bbabaaababa hw) (select vg1bbabaaababa vw) = true := by decide +kernel
theorem g1bbabaaababa : At table 35 25 (3/2048) (1/512) r1bbabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaababa hg1bbabaaababa vg1bbabaaababa cents1bbabaaababa
noncomputable def r1bbabaaababb : Panel := {r1bbabaaabab with xl := r1bbabaaabab.xl.mid r1bbabaaabab.xr}
noncomputable def r1bbabaaababba : Panel := {r1bbabaaababb with xr := r1bbabaaababb.xl.mid r1bbabaaababb.xr}
noncomputable def hg1bbabaaababba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaababba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaababba : SqPack.T5.Geo12.S11bb31e032eda0d3.fees.valid (3/2048) (1/512) r1bbabaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11bb31e032eda0d3.valid
theorem cents1bbabaaababba : SqPack.T5.Geo12.S11bb31e032eda0d3.fees.pass 35 25 (select hg1bbabaaababba hw) (select vg1bbabaaababba vw) = true := by decide +kernel
theorem g1bbabaaababba : At table 35 25 (3/2048) (1/512) r1bbabaaababba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaababba hg1bbabaaababba vg1bbabaaababba cents1bbabaaababba
noncomputable def r1bbabaaababbb : Panel := {r1bbabaaababb with xl := r1bbabaaababb.xl.mid r1bbabaaababb.xr}
noncomputable def r1bbabaaababbba : Panel := {r1bbabaaababbb with xr := r1bbabaaababbb.xl.mid r1bbabaaababbb.xr}
noncomputable def hg1bbabaaababbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaababbba : SqPack.T5.Geo12.S1efd7422894b862e.fees.valid (3/2048) (1/512) r1bbabaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1efd7422894b862e.valid
theorem cents1bbabaaababbba : SqPack.T5.Geo12.S1efd7422894b862e.fees.pass 35 25 (select hg1bbabaaababbba hw) (select vg1bbabaaababbba vw) = true := by decide +kernel
theorem g1bbabaaababbba : At table 35 25 (3/2048) (1/512) r1bbabaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaababbba hg1bbabaaababbba vg1bbabaaababbba cents1bbabaaababbba
noncomputable def r1bbabaaababbbb : Panel := {r1bbabaaababbb with xl := r1bbabaaababbb.xl.mid r1bbabaaababbb.xr}
noncomputable def hg1bbabaaababbbb : List (List ℕ) := [[],[7,0,0,0,0],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaababbbb : List (List ℕ) := [[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,2,1,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[4,3,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaababbbb : SqPack.T5.Geo12.Sd4ad49a6842a5dd9.fees.valid (3/2048) (1/512) r1bbabaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4ad49a6842a5dd9.valid
theorem cents1bbabaaababbbb : SqPack.T5.Geo12.Sd4ad49a6842a5dd9.fees.pass 35 25 (select hg1bbabaaababbbb hw) (select vg1bbabaaababbbb vw) = true := by decide +kernel
theorem g1bbabaaababbbb : At table 35 25 (3/2048) (1/512) r1bbabaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaababbbb hg1bbabaaababbbb vg1bbabaaababbbb cents1bbabaaababbbb
theorem g1bbabaaababbb : At table 35 25 (3/2048) (1/512) r1bbabaaababbb := cutX (region := r1bbabaaababbb) g1bbabaaababbba g1bbabaaababbbb
theorem g1bbabaaababb : At table 35 25 (3/2048) (1/512) r1bbabaaababb := cutX (region := r1bbabaaababb) g1bbabaaababba g1bbabaaababbb
theorem g1bbabaaabab : At table 35 25 (3/2048) (1/512) r1bbabaaabab := cutX (region := r1bbabaaabab) g1bbabaaababa g1bbabaaababb
theorem g1bbabaaaba : At table 35 25 (3/2048) (1/512) r1bbabaaaba := cutY (region := r1bbabaaaba) g1bbabaaabaa g1bbabaaabab
noncomputable def r1bbabaaabb : Panel := {r1bbabaaab with xl := r1bbabaaab.xl.mid r1bbabaaab.xr}
noncomputable def r1bbabaaabba : Panel := {r1bbabaaabb with yr := r1bbabaaabb.yl.mid r1bbabaaabb.yr}
noncomputable def r1bbabaaabbaa : Panel := {r1bbabaaabba with xr := r1bbabaaabba.xl.mid r1bbabaaabba.xr}
noncomputable def r1bbabaaabbaaa : Panel := {r1bbabaaabbaa with yr := r1bbabaaabbaa.yl.mid r1bbabaaabbaa.yr}
noncomputable def r1bbabaaabbaaaa : Panel := {r1bbabaaabbaaa with xr := r1bbabaaabbaaa.xl.mid r1bbabaaabbaaa.xr}
noncomputable def r1bbabaaabbaaaaa : Panel := {r1bbabaaabbaaaa with xr := r1bbabaaabbaaaa.xl.mid r1bbabaaabbaaaa.xr}
noncomputable def hg1bbabaaabbaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaabbaaaaa : SqPack.T5.Geo12.S41104ed92399a86d.fees.valid (3/2048) (1/512) r1bbabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41104ed92399a86d.valid
theorem cents1bbabaaabbaaaaa : SqPack.T5.Geo12.S41104ed92399a86d.fees.pass 35 25 (select hg1bbabaaabbaaaaa hw) (select vg1bbabaaabbaaaaa vw) = true := by decide +kernel
theorem g1bbabaaabbaaaaa : At table 35 25 (3/2048) (1/512) r1bbabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaabbaaaaa hg1bbabaaabbaaaaa vg1bbabaaabbaaaaa cents1bbabaaabbaaaaa
noncomputable def r1bbabaaabbaaaab : Panel := {r1bbabaaabbaaaa with xl := r1bbabaaabbaaaa.xl.mid r1bbabaaabbaaaa.xr}
noncomputable def hg1bbabaaabbaaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaabbaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaabbaaaab : SqPack.T5.Geo12.S2961bdf01a9de0aa.fees.valid (3/2048) (1/512) r1bbabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2961bdf01a9de0aa.valid
theorem cents1bbabaaabbaaaab : SqPack.T5.Geo12.S2961bdf01a9de0aa.fees.pass 35 25 (select hg1bbabaaabbaaaab hw) (select vg1bbabaaabbaaaab vw) = true := by decide +kernel
theorem g1bbabaaabbaaaab : At table 35 25 (3/2048) (1/512) r1bbabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaabbaaaab hg1bbabaaabbaaaab vg1bbabaaabbaaaab cents1bbabaaabbaaaab
theorem g1bbabaaabbaaaa : At table 35 25 (3/2048) (1/512) r1bbabaaabbaaaa := cutX (region := r1bbabaaabbaaaa) g1bbabaaabbaaaaa g1bbabaaabbaaaab
noncomputable def r1bbabaaabbaaab : Panel := {r1bbabaaabbaaa with xl := r1bbabaaabbaaa.xl.mid r1bbabaaabbaaa.xr}
noncomputable def hg1bbabaaabbaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaabbaaab : SqPack.T5.Geo12.S135ddd902a4d3f78.fees.valid (3/2048) (1/512) r1bbabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S135ddd902a4d3f78.valid
theorem cents1bbabaaabbaaab : SqPack.T5.Geo12.S135ddd902a4d3f78.fees.pass 35 25 (select hg1bbabaaabbaaab hw) (select vg1bbabaaabbaaab vw) = true := by decide +kernel
theorem g1bbabaaabbaaab : At table 35 25 (3/2048) (1/512) r1bbabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaabbaaab hg1bbabaaabbaaab vg1bbabaaabbaaab cents1bbabaaabbaaab
theorem g1bbabaaabbaaa : At table 35 25 (3/2048) (1/512) r1bbabaaabbaaa := cutX (region := r1bbabaaabbaaa) g1bbabaaabbaaaa g1bbabaaabbaaab
noncomputable def r1bbabaaabbaab : Panel := {r1bbabaaabbaa with yl := r1bbabaaabbaa.yl.mid r1bbabaaabbaa.yr}
noncomputable def hg1bbabaaabbaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaabbaab : SqPack.T5.Geo12.S07ec04498ab78daf.fees.valid (3/2048) (1/512) r1bbabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07ec04498ab78daf.valid
theorem cents1bbabaaabbaab : SqPack.T5.Geo12.S07ec04498ab78daf.fees.pass 35 25 (select hg1bbabaaabbaab hw) (select vg1bbabaaabbaab vw) = true := by decide +kernel
theorem g1bbabaaabbaab : At table 35 25 (3/2048) (1/512) r1bbabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaabbaab hg1bbabaaabbaab vg1bbabaaabbaab cents1bbabaaabbaab
theorem g1bbabaaabbaa : At table 35 25 (3/2048) (1/512) r1bbabaaabbaa := cutY (region := r1bbabaaabbaa) g1bbabaaabbaaa g1bbabaaabbaab
noncomputable def r1bbabaaabbab : Panel := {r1bbabaaabba with xl := r1bbabaaabba.xl.mid r1bbabaaabba.xr}
noncomputable def hg1bbabaaabbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaabbab : SqPack.T5.Geo12.S83073145d29509c7.fees.valid (3/2048) (1/512) r1bbabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83073145d29509c7.valid
theorem cents1bbabaaabbab : SqPack.T5.Geo12.S83073145d29509c7.fees.pass 35 25 (select hg1bbabaaabbab hw) (select vg1bbabaaabbab vw) = true := by decide +kernel
theorem g1bbabaaabbab : At table 35 25 (3/2048) (1/512) r1bbabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaabbab hg1bbabaaabbab vg1bbabaaabbab cents1bbabaaabbab
theorem g1bbabaaabba : At table 35 25 (3/2048) (1/512) r1bbabaaabba := cutX (region := r1bbabaaabba) g1bbabaaabbaa g1bbabaaabbab
noncomputable def r1bbabaaabbb : Panel := {r1bbabaaabb with yl := r1bbabaaabb.yl.mid r1bbabaaabb.yr}
noncomputable def hg1bbabaaabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaabbb : SqPack.T5.Geo12.Sc4ec7147fe713a9c.fees.valid (3/2048) (1/512) r1bbabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4ec7147fe713a9c.valid
theorem cents1bbabaaabbb : SqPack.T5.Geo12.Sc4ec7147fe713a9c.fees.pass 35 25 (select hg1bbabaaabbb hw) (select vg1bbabaaabbb vw) = true := by decide +kernel
theorem g1bbabaaabbb : At table 35 25 (3/2048) (1/512) r1bbabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaabbb hg1bbabaaabbb vg1bbabaaabbb cents1bbabaaabbb
theorem g1bbabaaabb : At table 35 25 (3/2048) (1/512) r1bbabaaabb := cutY (region := r1bbabaaabb) g1bbabaaabba g1bbabaaabbb
theorem g1bbabaaab : At table 35 25 (3/2048) (1/512) r1bbabaaab := cutX (region := r1bbabaaab) g1bbabaaaba g1bbabaaabb
theorem g1bbabaaa : At table 35 25 (3/2048) (1/512) r1bbabaaa := cutY (region := r1bbabaaa) g1bbabaaaa g1bbabaaab
noncomputable def r1bbabaab : Panel := {r1bbabaa with xl := r1bbabaa.xl.mid r1bbabaa.xr}
noncomputable def r1bbabaaba : Panel := {r1bbabaab with yr := r1bbabaab.yl.mid r1bbabaab.yr}
noncomputable def r1bbabaabaa : Panel := {r1bbabaaba with xr := r1bbabaaba.xl.mid r1bbabaaba.xr}
noncomputable def r1bbabaabaaa : Panel := {r1bbabaabaa with yr := r1bbabaabaa.yl.mid r1bbabaabaa.yr}
noncomputable def hg1bbabaabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabaaa : SqPack.T5.Geo12.S6c25f95e4ca52555.fees.valid (3/2048) (1/512) r1bbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c25f95e4ca52555.valid
theorem cents1bbabaabaaa : SqPack.T5.Geo12.S6c25f95e4ca52555.fees.pass 35 25 (select hg1bbabaabaaa hw) (select vg1bbabaabaaa vw) = true := by decide +kernel
theorem g1bbabaabaaa : At table 35 25 (3/2048) (1/512) r1bbabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabaaa hg1bbabaabaaa vg1bbabaabaaa cents1bbabaabaaa
noncomputable def r1bbabaabaab : Panel := {r1bbabaabaa with yl := r1bbabaabaa.yl.mid r1bbabaabaa.yr}
noncomputable def r1bbabaabaaba : Panel := {r1bbabaabaab with xr := r1bbabaabaab.xl.mid r1bbabaabaab.xr}
noncomputable def hg1bbabaabaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabaaba : SqPack.T5.Geo12.Sc0a9d8af24259843.fees.valid (3/2048) (1/512) r1bbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0a9d8af24259843.valid
theorem cents1bbabaabaaba : SqPack.T5.Geo12.Sc0a9d8af24259843.fees.pass 35 25 (select hg1bbabaabaaba hw) (select vg1bbabaabaaba vw) = true := by decide +kernel
theorem g1bbabaabaaba : At table 35 25 (3/2048) (1/512) r1bbabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabaaba hg1bbabaabaaba vg1bbabaabaaba cents1bbabaabaaba
noncomputable def r1bbabaabaabb : Panel := {r1bbabaabaab with xl := r1bbabaabaab.xl.mid r1bbabaabaab.xr}
noncomputable def r1bbabaabaabba : Panel := {r1bbabaabaabb with xr := r1bbabaabaabb.xl.mid r1bbabaabaabb.xr}
noncomputable def hg1bbabaabaabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabaabba : SqPack.T5.Geo12.S93684d8dbe798942.fees.valid (3/2048) (1/512) r1bbabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93684d8dbe798942.valid
theorem cents1bbabaabaabba : SqPack.T5.Geo12.S93684d8dbe798942.fees.pass 35 25 (select hg1bbabaabaabba hw) (select vg1bbabaabaabba vw) = true := by decide +kernel
theorem g1bbabaabaabba : At table 35 25 (3/2048) (1/512) r1bbabaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabaabba hg1bbabaabaabba vg1bbabaabaabba cents1bbabaabaabba
noncomputable def r1bbabaabaabbb : Panel := {r1bbabaabaabb with xl := r1bbabaabaabb.xl.mid r1bbabaabaabb.xr}
noncomputable def r1bbabaabaabbba : Panel := {r1bbabaabaabbb with xr := r1bbabaabaabbb.xl.mid r1bbabaabaabbb.xr}
noncomputable def r1bbabaabaabbbaa : Panel := {r1bbabaabaabbba with xr := r1bbabaabaabbba.xl.mid r1bbabaabaabbba.xr}
noncomputable def hg1bbabaabaabbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabaabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabaabbbaa : SqPack.T5.Geo12.Se0a0ae9a78183cb8.fees.valid (3/2048) (1/512) r1bbabaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0a0ae9a78183cb8.valid
theorem cents1bbabaabaabbbaa : SqPack.T5.Geo12.Se0a0ae9a78183cb8.fees.pass 35 25 (select hg1bbabaabaabbbaa hw) (select vg1bbabaabaabbbaa vw) = true := by decide +kernel
theorem g1bbabaabaabbbaa : At table 35 25 (3/2048) (1/512) r1bbabaabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabaabbbaa hg1bbabaabaabbbaa vg1bbabaabaabbbaa cents1bbabaabaabbbaa
noncomputable def r1bbabaabaabbbab : Panel := {r1bbabaabaabbba with xl := r1bbabaabaabbba.xl.mid r1bbabaabaabbba.xr}
noncomputable def r1bbabaabaabbbaba : Panel := {r1bbabaabaabbbab with yr := r1bbabaabaabbbab.yl.mid r1bbabaabaabbbab.yr}
noncomputable def hg1bbabaabaabbbaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabaabbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabaabbbaba : SqPack.T5.Geo12.Seda75bffee19033c.fees.valid (3/2048) (1/512) r1bbabaabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seda75bffee19033c.valid
theorem cents1bbabaabaabbbaba : SqPack.T5.Geo12.Seda75bffee19033c.fees.pass 35 25 (select hg1bbabaabaabbbaba hw) (select vg1bbabaabaabbbaba vw) = true := by decide +kernel
theorem g1bbabaabaabbbaba : At table 35 25 (3/2048) (1/512) r1bbabaabaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabaabbbaba hg1bbabaabaabbbaba vg1bbabaabaabbbaba cents1bbabaabaabbbaba
noncomputable def r1bbabaabaabbbabb : Panel := {r1bbabaabaabbbab with yl := r1bbabaabaabbbab.yl.mid r1bbabaabaabbbab.yr}
noncomputable def hg1bbabaabaabbbabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabaabbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabaabbbabb : SqPack.T5.Geo12.S6020753d74aeef3d.fees.valid (3/2048) (1/512) r1bbabaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6020753d74aeef3d.valid
theorem cents1bbabaabaabbbabb : SqPack.T5.Geo12.S6020753d74aeef3d.fees.pass 35 25 (select hg1bbabaabaabbbabb hw) (select vg1bbabaabaabbbabb vw) = true := by decide +kernel
theorem g1bbabaabaabbbabb : At table 35 25 (3/2048) (1/512) r1bbabaabaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabaabbbabb hg1bbabaabaabbbabb vg1bbabaabaabbbabb cents1bbabaabaabbbabb
theorem g1bbabaabaabbbab : At table 35 25 (3/2048) (1/512) r1bbabaabaabbbab := cutY (region := r1bbabaabaabbbab) g1bbabaabaabbbaba g1bbabaabaabbbabb
theorem g1bbabaabaabbba : At table 35 25 (3/2048) (1/512) r1bbabaabaabbba := cutX (region := r1bbabaabaabbba) g1bbabaabaabbbaa g1bbabaabaabbbab
noncomputable def r1bbabaabaabbbb : Panel := {r1bbabaabaabbb with xl := r1bbabaabaabbb.xl.mid r1bbabaabaabbb.xr}
noncomputable def r1bbabaabaabbbba : Panel := {r1bbabaabaabbbb with yr := r1bbabaabaabbbb.yl.mid r1bbabaabaabbbb.yr}
noncomputable def r1bbabaabaabbbbaa : Panel := {r1bbabaabaabbbba with xr := r1bbabaabaabbbba.xl.mid r1bbabaabaabbbba.xr}
noncomputable def hg1bbabaabaabbbbaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabaabbbbaa : SqPack.T5.Geo12.Sa2a003ea038dafb3.fees.valid (3/2048) (1/512) r1bbabaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2a003ea038dafb3.valid
theorem cents1bbabaabaabbbbaa : SqPack.T5.Geo12.Sa2a003ea038dafb3.fees.pass 35 25 (select hg1bbabaabaabbbbaa hw) (select vg1bbabaabaabbbbaa vw) = true := by decide +kernel
theorem g1bbabaabaabbbbaa : At table 35 25 (3/2048) (1/512) r1bbabaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabaabbbbaa hg1bbabaabaabbbbaa vg1bbabaabaabbbbaa cents1bbabaabaabbbbaa
noncomputable def r1bbabaabaabbbbab : Panel := {r1bbabaabaabbbba with xl := r1bbabaabaabbbba.xl.mid r1bbabaabaabbbba.xr}
noncomputable def hg1bbabaabaabbbbab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabaabbbbab : SqPack.T5.Geo12.Sf1a9a767c02a61e0.fees.valid (3/2048) (1/512) r1bbabaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1a9a767c02a61e0.valid
theorem cents1bbabaabaabbbbab : SqPack.T5.Geo12.Sf1a9a767c02a61e0.fees.pass 35 25 (select hg1bbabaabaabbbbab hw) (select vg1bbabaabaabbbbab vw) = true := by decide +kernel
theorem g1bbabaabaabbbbab : At table 35 25 (3/2048) (1/512) r1bbabaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabaabbbbab hg1bbabaabaabbbbab vg1bbabaabaabbbbab cents1bbabaabaabbbbab
theorem g1bbabaabaabbbba : At table 35 25 (3/2048) (1/512) r1bbabaabaabbbba := cutX (region := r1bbabaabaabbbba) g1bbabaabaabbbbaa g1bbabaabaabbbbab
noncomputable def r1bbabaabaabbbbb : Panel := {r1bbabaabaabbbb with yl := r1bbabaabaabbbb.yl.mid r1bbabaabaabbbb.yr}
noncomputable def hg1bbabaabaabbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabaabbbbb : SqPack.T5.Geo12.Sd5538d9da9ca08ff.fees.valid (3/2048) (1/512) r1bbabaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5538d9da9ca08ff.valid
theorem cents1bbabaabaabbbbb : SqPack.T5.Geo12.Sd5538d9da9ca08ff.fees.pass 35 25 (select hg1bbabaabaabbbbb hw) (select vg1bbabaabaabbbbb vw) = true := by decide +kernel
theorem g1bbabaabaabbbbb : At table 35 25 (3/2048) (1/512) r1bbabaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabaabbbbb hg1bbabaabaabbbbb vg1bbabaabaabbbbb cents1bbabaabaabbbbb
theorem g1bbabaabaabbbb : At table 35 25 (3/2048) (1/512) r1bbabaabaabbbb := cutY (region := r1bbabaabaabbbb) g1bbabaabaabbbba g1bbabaabaabbbbb
theorem g1bbabaabaabbb : At table 35 25 (3/2048) (1/512) r1bbabaabaabbb := cutX (region := r1bbabaabaabbb) g1bbabaabaabbba g1bbabaabaabbbb
theorem g1bbabaabaabb : At table 35 25 (3/2048) (1/512) r1bbabaabaabb := cutX (region := r1bbabaabaabb) g1bbabaabaabba g1bbabaabaabbb
theorem g1bbabaabaab : At table 35 25 (3/2048) (1/512) r1bbabaabaab := cutX (region := r1bbabaabaab) g1bbabaabaaba g1bbabaabaabb
theorem g1bbabaabaa : At table 35 25 (3/2048) (1/512) r1bbabaabaa := cutY (region := r1bbabaabaa) g1bbabaabaaa g1bbabaabaab
noncomputable def r1bbabaabab : Panel := {r1bbabaaba with xl := r1bbabaaba.xl.mid r1bbabaaba.xr}
noncomputable def r1bbabaababa : Panel := {r1bbabaabab with yr := r1bbabaabab.yl.mid r1bbabaabab.yr}
noncomputable def r1bbabaababaa : Panel := {r1bbabaababa with xr := r1bbabaababa.xl.mid r1bbabaababa.xr}
noncomputable def r1bbabaababaaa : Panel := {r1bbabaababaa with xr := r1bbabaababaa.xl.mid r1bbabaababaa.xr}
noncomputable def r1bbabaababaaaa : Panel := {r1bbabaababaaa with xr := r1bbabaababaaa.xl.mid r1bbabaababaaa.xr}
noncomputable def r1bbabaababaaaaa : Panel := {r1bbabaababaaaa with yr := r1bbabaababaaaa.yl.mid r1bbabaababaaaa.yr}
noncomputable def hg1bbabaababaaaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaababaaaaa : SqPack.T5.Geo12.S5265fbac6e030699.fees.valid (3/2048) (1/512) r1bbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5265fbac6e030699.valid
theorem cents1bbabaababaaaaa : SqPack.T5.Geo12.S5265fbac6e030699.fees.pass 35 25 (select hg1bbabaababaaaaa hw) (select vg1bbabaababaaaaa vw) = true := by decide +kernel
theorem g1bbabaababaaaaa : At table 35 25 (3/2048) (1/512) r1bbabaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaababaaaaa hg1bbabaababaaaaa vg1bbabaababaaaaa cents1bbabaababaaaaa
noncomputable def r1bbabaababaaaab : Panel := {r1bbabaababaaaa with yl := r1bbabaababaaaa.yl.mid r1bbabaababaaaa.yr}
noncomputable def r1bbabaababaaaaba : Panel := {r1bbabaababaaaab with xr := r1bbabaababaaaab.xl.mid r1bbabaababaaaab.xr}
noncomputable def r1bbabaababaaaabaa : Panel := {r1bbabaababaaaaba with yr := r1bbabaababaaaaba.yl.mid r1bbabaababaaaaba.yr}
noncomputable def hg1bbabaababaaaabaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaababaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaababaaaabaa : SqPack.T5.Geo12.S7481cdcde71a52f8.fees.valid (3/2048) (1/512) r1bbabaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7481cdcde71a52f8.valid
theorem cents1bbabaababaaaabaa : SqPack.T5.Geo12.S7481cdcde71a52f8.fees.pass 35 25 (select hg1bbabaababaaaabaa hw) (select vg1bbabaababaaaabaa vw) = true := by decide +kernel
theorem g1bbabaababaaaabaa : At table 35 25 (3/2048) (1/512) r1bbabaababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaababaaaabaa hg1bbabaababaaaabaa vg1bbabaababaaaabaa cents1bbabaababaaaabaa
noncomputable def r1bbabaababaaaabab : Panel := {r1bbabaababaaaaba with yl := r1bbabaababaaaaba.yl.mid r1bbabaababaaaaba.yr}
noncomputable def hg1bbabaababaaaabab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaababaaaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaababaaaabab : SqPack.T5.Geo12.Sd7c34579d4b8c561.fees.valid (3/2048) (1/512) r1bbabaababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7c34579d4b8c561.valid
theorem cents1bbabaababaaaabab : SqPack.T5.Geo12.Sd7c34579d4b8c561.fees.pass 35 25 (select hg1bbabaababaaaabab hw) (select vg1bbabaababaaaabab vw) = true := by decide +kernel
theorem g1bbabaababaaaabab : At table 35 25 (3/2048) (1/512) r1bbabaababaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaababaaaabab hg1bbabaababaaaabab vg1bbabaababaaaabab cents1bbabaababaaaabab
theorem g1bbabaababaaaaba : At table 35 25 (3/2048) (1/512) r1bbabaababaaaaba := cutY (region := r1bbabaababaaaaba) g1bbabaababaaaabaa g1bbabaababaaaabab
noncomputable def r1bbabaababaaaabb : Panel := {r1bbabaababaaaab with xl := r1bbabaababaaaab.xl.mid r1bbabaababaaaab.xr}
noncomputable def hg1bbabaababaaaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaababaaaabb : SqPack.T5.Geo12.S290c0c83d7c5c36a.fees.valid (3/2048) (1/512) r1bbabaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S290c0c83d7c5c36a.valid
theorem cents1bbabaababaaaabb : SqPack.T5.Geo12.S290c0c83d7c5c36a.fees.pass 35 25 (select hg1bbabaababaaaabb hw) (select vg1bbabaababaaaabb vw) = true := by decide +kernel
theorem g1bbabaababaaaabb : At table 35 25 (3/2048) (1/512) r1bbabaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaababaaaabb hg1bbabaababaaaabb vg1bbabaababaaaabb cents1bbabaababaaaabb
theorem g1bbabaababaaaab : At table 35 25 (3/2048) (1/512) r1bbabaababaaaab := cutX (region := r1bbabaababaaaab) g1bbabaababaaaaba g1bbabaababaaaabb
theorem g1bbabaababaaaa : At table 35 25 (3/2048) (1/512) r1bbabaababaaaa := cutY (region := r1bbabaababaaaa) g1bbabaababaaaaa g1bbabaababaaaab
noncomputable def r1bbabaababaaab : Panel := {r1bbabaababaaa with xl := r1bbabaababaaa.xl.mid r1bbabaababaaa.xr}
noncomputable def hg1bbabaababaaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaababaaab : SqPack.T5.Geo12.S715e6b66163de764.fees.valid (3/2048) (1/512) r1bbabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S715e6b66163de764.valid
theorem cents1bbabaababaaab : SqPack.T5.Geo12.S715e6b66163de764.fees.pass 35 25 (select hg1bbabaababaaab hw) (select vg1bbabaababaaab vw) = true := by decide +kernel
theorem g1bbabaababaaab : At table 35 25 (3/2048) (1/512) r1bbabaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaababaaab hg1bbabaababaaab vg1bbabaababaaab cents1bbabaababaaab
theorem g1bbabaababaaa : At table 35 25 (3/2048) (1/512) r1bbabaababaaa := cutX (region := r1bbabaababaaa) g1bbabaababaaaa g1bbabaababaaab
noncomputable def r1bbabaababaab : Panel := {r1bbabaababaa with xl := r1bbabaababaa.xl.mid r1bbabaababaa.xr}
noncomputable def hg1bbabaababaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaababaab : SqPack.T5.Geo12.S3dace25aaa413249.fees.valid (3/2048) (1/512) r1bbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dace25aaa413249.valid
theorem cents1bbabaababaab : SqPack.T5.Geo12.S3dace25aaa413249.fees.pass 35 25 (select hg1bbabaababaab hw) (select vg1bbabaababaab vw) = true := by decide +kernel
theorem g1bbabaababaab : At table 35 25 (3/2048) (1/512) r1bbabaababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaababaab hg1bbabaababaab vg1bbabaababaab cents1bbabaababaab
theorem g1bbabaababaa : At table 35 25 (3/2048) (1/512) r1bbabaababaa := cutX (region := r1bbabaababaa) g1bbabaababaaa g1bbabaababaab
noncomputable def r1bbabaababab : Panel := {r1bbabaababa with xl := r1bbabaababa.xl.mid r1bbabaababa.xr}
noncomputable def hg1bbabaababab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaababab : SqPack.T5.Geo12.Sef6e5104e3a70f4c.fees.valid (3/2048) (1/512) r1bbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef6e5104e3a70f4c.valid
theorem cents1bbabaababab : SqPack.T5.Geo12.Sef6e5104e3a70f4c.fees.pass 35 25 (select hg1bbabaababab hw) (select vg1bbabaababab vw) = true := by decide +kernel
theorem g1bbabaababab : At table 35 25 (3/2048) (1/512) r1bbabaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaababab hg1bbabaababab vg1bbabaababab cents1bbabaababab
theorem g1bbabaababa : At table 35 25 (3/2048) (1/512) r1bbabaababa := cutX (region := r1bbabaababa) g1bbabaababaa g1bbabaababab
noncomputable def r1bbabaababb : Panel := {r1bbabaabab with yl := r1bbabaabab.yl.mid r1bbabaabab.yr}
noncomputable def hg1bbabaababb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaababb : SqPack.T5.Geo12.Sb2fe3e911784411b.fees.valid (3/2048) (1/512) r1bbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2fe3e911784411b.valid
theorem cents1bbabaababb : SqPack.T5.Geo12.Sb2fe3e911784411b.fees.pass 35 25 (select hg1bbabaababb hw) (select vg1bbabaababb vw) = true := by decide +kernel
theorem g1bbabaababb : At table 35 25 (3/2048) (1/512) r1bbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaababb hg1bbabaababb vg1bbabaababb cents1bbabaababb
theorem g1bbabaabab : At table 35 25 (3/2048) (1/512) r1bbabaabab := cutY (region := r1bbabaabab) g1bbabaababa g1bbabaababb
theorem g1bbabaaba : At table 35 25 (3/2048) (1/512) r1bbabaaba := cutX (region := r1bbabaaba) g1bbabaabaa g1bbabaabab
noncomputable def r1bbabaabb : Panel := {r1bbabaab with yl := r1bbabaab.yl.mid r1bbabaab.yr}
noncomputable def r1bbabaabba : Panel := {r1bbabaabb with xr := r1bbabaabb.xl.mid r1bbabaabb.xr}
noncomputable def r1bbabaabbaa : Panel := {r1bbabaabba with xr := r1bbabaabba.xl.mid r1bbabaabba.xr}
noncomputable def r1bbabaabbaaa : Panel := {r1bbabaabbaa with xr := r1bbabaabbaa.xl.mid r1bbabaabbaa.xr}
noncomputable def hg1bbabaabbaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbaaa : SqPack.T5.Geo12.Sd05ffce2fb894100.fees.valid (3/2048) (1/512) r1bbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd05ffce2fb894100.valid
theorem cents1bbabaabbaaa : SqPack.T5.Geo12.Sd05ffce2fb894100.fees.pass 35 25 (select hg1bbabaabbaaa hw) (select vg1bbabaabbaaa vw) = true := by decide +kernel
theorem g1bbabaabbaaa : At table 35 25 (3/2048) (1/512) r1bbabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbaaa hg1bbabaabbaaa vg1bbabaabbaaa cents1bbabaabbaaa
noncomputable def r1bbabaabbaab : Panel := {r1bbabaabbaa with xl := r1bbabaabbaa.xl.mid r1bbabaabbaa.xr}
noncomputable def r1bbabaabbaaba : Panel := {r1bbabaabbaab with xr := r1bbabaabbaab.xl.mid r1bbabaabbaab.xr}
noncomputable def hg1bbabaabbaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbaaba : SqPack.T5.Geo12.Sc877bc896bdd83e8.fees.valid (3/2048) (1/512) r1bbabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc877bc896bdd83e8.valid
theorem cents1bbabaabbaaba : SqPack.T5.Geo12.Sc877bc896bdd83e8.fees.pass 35 25 (select hg1bbabaabbaaba hw) (select vg1bbabaabbaaba vw) = true := by decide +kernel
theorem g1bbabaabbaaba : At table 35 25 (3/2048) (1/512) r1bbabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbaaba hg1bbabaabbaaba vg1bbabaabbaaba cents1bbabaabbaaba
noncomputable def r1bbabaabbaabb : Panel := {r1bbabaabbaab with xl := r1bbabaabbaab.xl.mid r1bbabaabbaab.xr}
noncomputable def r1bbabaabbaabba : Panel := {r1bbabaabbaabb with yr := r1bbabaabbaabb.yl.mid r1bbabaabbaabb.yr}
noncomputable def hg1bbabaabbaabba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbaabba : SqPack.T5.Geo12.S8b681163f1943082.fees.valid (3/2048) (1/512) r1bbabaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b681163f1943082.valid
theorem cents1bbabaabbaabba : SqPack.T5.Geo12.S8b681163f1943082.fees.pass 35 25 (select hg1bbabaabbaabba hw) (select vg1bbabaabbaabba vw) = true := by decide +kernel
theorem g1bbabaabbaabba : At table 35 25 (3/2048) (1/512) r1bbabaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbaabba hg1bbabaabbaabba vg1bbabaabbaabba cents1bbabaabbaabba
noncomputable def r1bbabaabbaabbb : Panel := {r1bbabaabbaabb with yl := r1bbabaabbaabb.yl.mid r1bbabaabbaabb.yr}
noncomputable def r1bbabaabbaabbba : Panel := {r1bbabaabbaabbb with xr := r1bbabaabbaabbb.xl.mid r1bbabaabbaabbb.xr}
noncomputable def hg1bbabaabbaabbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbaabbba : SqPack.T5.Geo12.S4a729b724014b66b.fees.valid (3/2048) (1/512) r1bbabaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a729b724014b66b.valid
theorem cents1bbabaabbaabbba : SqPack.T5.Geo12.S4a729b724014b66b.fees.pass 35 25 (select hg1bbabaabbaabbba hw) (select vg1bbabaabbaabbba vw) = true := by decide +kernel
theorem g1bbabaabbaabbba : At table 35 25 (3/2048) (1/512) r1bbabaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbaabbba hg1bbabaabbaabbba vg1bbabaabbaabbba cents1bbabaabbaabbba
noncomputable def r1bbabaabbaabbbb : Panel := {r1bbabaabbaabbb with xl := r1bbabaabbaabbb.xl.mid r1bbabaabbaabbb.xr}
noncomputable def r1bbabaabbaabbbba : Panel := {r1bbabaabbaabbbb with yr := r1bbabaabbaabbbb.yl.mid r1bbabaabbaabbbb.yr}
noncomputable def hg1bbabaabbaabbbba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbaabbbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbaabbbba : SqPack.T5.Geo12.S3022c0bfda642788.fees.valid (3/2048) (1/512) r1bbabaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3022c0bfda642788.valid
theorem cents1bbabaabbaabbbba : SqPack.T5.Geo12.S3022c0bfda642788.fees.pass 35 25 (select hg1bbabaabbaabbbba hw) (select vg1bbabaabbaabbbba vw) = true := by decide +kernel
theorem g1bbabaabbaabbbba : At table 35 25 (3/2048) (1/512) r1bbabaabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbaabbbba hg1bbabaabbaabbbba vg1bbabaabbaabbbba cents1bbabaabbaabbbba
noncomputable def r1bbabaabbaabbbbb : Panel := {r1bbabaabbaabbbb with yl := r1bbabaabbaabbbb.yl.mid r1bbabaabbaabbbb.yr}
noncomputable def hg1bbabaabbaabbbbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbaabbbbb : SqPack.T5.Geo12.S2f92aaa4bed8d85e.fees.valid (3/2048) (1/512) r1bbabaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f92aaa4bed8d85e.valid
theorem cents1bbabaabbaabbbbb : SqPack.T5.Geo12.S2f92aaa4bed8d85e.fees.pass 35 25 (select hg1bbabaabbaabbbbb hw) (select vg1bbabaabbaabbbbb vw) = true := by decide +kernel
theorem g1bbabaabbaabbbbb : At table 35 25 (3/2048) (1/512) r1bbabaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbaabbbbb hg1bbabaabbaabbbbb vg1bbabaabbaabbbbb cents1bbabaabbaabbbbb
theorem g1bbabaabbaabbbb : At table 35 25 (3/2048) (1/512) r1bbabaabbaabbbb := cutY (region := r1bbabaabbaabbbb) g1bbabaabbaabbbba g1bbabaabbaabbbbb
theorem g1bbabaabbaabbb : At table 35 25 (3/2048) (1/512) r1bbabaabbaabbb := cutX (region := r1bbabaabbaabbb) g1bbabaabbaabbba g1bbabaabbaabbbb
theorem g1bbabaabbaabb : At table 35 25 (3/2048) (1/512) r1bbabaabbaabb := cutY (region := r1bbabaabbaabb) g1bbabaabbaabba g1bbabaabbaabbb
theorem g1bbabaabbaab : At table 35 25 (3/2048) (1/512) r1bbabaabbaab := cutX (region := r1bbabaabbaab) g1bbabaabbaaba g1bbabaabbaabb
theorem g1bbabaabbaa : At table 35 25 (3/2048) (1/512) r1bbabaabbaa := cutX (region := r1bbabaabbaa) g1bbabaabbaaa g1bbabaabbaab
noncomputable def r1bbabaabbab : Panel := {r1bbabaabba with xl := r1bbabaabba.xl.mid r1bbabaabba.xr}
noncomputable def r1bbabaabbaba : Panel := {r1bbabaabbab with xr := r1bbabaabbab.xl.mid r1bbabaabbab.xr}
noncomputable def r1bbabaabbabaa : Panel := {r1bbabaabbaba with yr := r1bbabaabbaba.yl.mid r1bbabaabbaba.yr}
noncomputable def r1bbabaabbabaaa : Panel := {r1bbabaabbabaa with yr := r1bbabaabbabaa.yl.mid r1bbabaabbabaa.yr}
noncomputable def hg1bbabaabbabaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbabaaa : SqPack.T5.Geo12.S5d324a0b83cc7b90.fees.valid (3/2048) (1/512) r1bbabaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d324a0b83cc7b90.valid
theorem cents1bbabaabbabaaa : SqPack.T5.Geo12.S5d324a0b83cc7b90.fees.pass 35 25 (select hg1bbabaabbabaaa hw) (select vg1bbabaabbabaaa vw) = true := by decide +kernel
theorem g1bbabaabbabaaa : At table 35 25 (3/2048) (1/512) r1bbabaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbabaaa hg1bbabaabbabaaa vg1bbabaabbabaaa cents1bbabaabbabaaa
noncomputable def r1bbabaabbabaab : Panel := {r1bbabaabbabaa with yl := r1bbabaabbabaa.yl.mid r1bbabaabbabaa.yr}
noncomputable def r1bbabaabbabaaba : Panel := {r1bbabaabbabaab with xr := r1bbabaabbabaab.xl.mid r1bbabaabbabaab.xr}
noncomputable def hg1bbabaabbabaaba : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbabaaba : SqPack.T5.Geo12.S3185c4962183de8c.fees.valid (3/2048) (1/512) r1bbabaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3185c4962183de8c.valid
theorem cents1bbabaabbabaaba : SqPack.T5.Geo12.S3185c4962183de8c.fees.pass 35 25 (select hg1bbabaabbabaaba hw) (select vg1bbabaabbabaaba vw) = true := by decide +kernel
theorem g1bbabaabbabaaba : At table 35 25 (3/2048) (1/512) r1bbabaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbabaaba hg1bbabaabbabaaba vg1bbabaabbabaaba cents1bbabaabbabaaba
noncomputable def r1bbabaabbabaabb : Panel := {r1bbabaabbabaab with xl := r1bbabaabbabaab.xl.mid r1bbabaabbabaab.xr}
noncomputable def hg1bbabaabbabaabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbabaabb : SqPack.T5.Geo12.Sa1e25b39d928e66b.fees.valid (3/2048) (1/512) r1bbabaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1e25b39d928e66b.valid
theorem cents1bbabaabbabaabb : SqPack.T5.Geo12.Sa1e25b39d928e66b.fees.pass 35 25 (select hg1bbabaabbabaabb hw) (select vg1bbabaabbabaabb vw) = true := by decide +kernel
theorem g1bbabaabbabaabb : At table 35 25 (3/2048) (1/512) r1bbabaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbabaabb hg1bbabaabbabaabb vg1bbabaabbabaabb cents1bbabaabbabaabb
theorem g1bbabaabbabaab : At table 35 25 (3/2048) (1/512) r1bbabaabbabaab := cutX (region := r1bbabaabbabaab) g1bbabaabbabaaba g1bbabaabbabaabb
theorem g1bbabaabbabaa : At table 35 25 (3/2048) (1/512) r1bbabaabbabaa := cutY (region := r1bbabaabbabaa) g1bbabaabbabaaa g1bbabaabbabaab
noncomputable def r1bbabaabbabab : Panel := {r1bbabaabbaba with yl := r1bbabaabbaba.yl.mid r1bbabaabbaba.yr}
noncomputable def r1bbabaabbababa : Panel := {r1bbabaabbabab with yr := r1bbabaabbabab.yl.mid r1bbabaabbabab.yr}
noncomputable def r1bbabaabbababaa : Panel := {r1bbabaabbababa with xr := r1bbabaabbababa.xl.mid r1bbabaabbababa.xr}
noncomputable def r1bbabaabbababaaa : Panel := {r1bbabaabbababaa with xr := r1bbabaabbababaa.xl.mid r1bbabaabbababaa.xr}
noncomputable def hg1bbabaabbababaaa : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbababaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,2],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbababaaa : SqPack.T5.Geo12.S80e634cf2e3526e1.fees.valid (3/2048) (1/512) r1bbabaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80e634cf2e3526e1.valid
theorem cents1bbabaabbababaaa : SqPack.T5.Geo12.S80e634cf2e3526e1.fees.pass 35 25 (select hg1bbabaabbababaaa hw) (select vg1bbabaabbababaaa vw) = true := by decide +kernel
theorem g1bbabaabbababaaa : At table 35 25 (3/2048) (1/512) r1bbabaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbababaaa hg1bbabaabbababaaa vg1bbabaabbababaaa cents1bbabaabbababaaa
noncomputable def r1bbabaabbababaab : Panel := {r1bbabaabbababaa with xl := r1bbabaabbababaa.xl.mid r1bbabaabbababaa.xr}
noncomputable def hg1bbabaabbababaab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbababaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbababaab : SqPack.T5.Geo12.S2edb592560ecdd2b.fees.valid (3/2048) (1/512) r1bbabaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2edb592560ecdd2b.valid
theorem cents1bbabaabbababaab : SqPack.T5.Geo12.S2edb592560ecdd2b.fees.pass 35 25 (select hg1bbabaabbababaab hw) (select vg1bbabaabbababaab vw) = true := by decide +kernel
theorem g1bbabaabbababaab : At table 35 25 (3/2048) (1/512) r1bbabaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbababaab hg1bbabaabbababaab vg1bbabaabbababaab cents1bbabaabbababaab
theorem g1bbabaabbababaa : At table 35 25 (3/2048) (1/512) r1bbabaabbababaa := cutX (region := r1bbabaabbababaa) g1bbabaabbababaaa g1bbabaabbababaab
noncomputable def r1bbabaabbababab : Panel := {r1bbabaabbababa with xl := r1bbabaabbababa.xl.mid r1bbabaabbababa.xr}
noncomputable def hg1bbabaabbababab : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbababab : SqPack.T5.Geo12.S4c7076fdf288ebb7.fees.valid (3/2048) (1/512) r1bbabaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c7076fdf288ebb7.valid
theorem cents1bbabaabbababab : SqPack.T5.Geo12.S4c7076fdf288ebb7.fees.pass 35 25 (select hg1bbabaabbababab hw) (select vg1bbabaabbababab vw) = true := by decide +kernel
theorem g1bbabaabbababab : At table 35 25 (3/2048) (1/512) r1bbabaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbababab hg1bbabaabbababab vg1bbabaabbababab cents1bbabaabbababab
theorem g1bbabaabbababa : At table 35 25 (3/2048) (1/512) r1bbabaabbababa := cutX (region := r1bbabaabbababa) g1bbabaabbababaa g1bbabaabbababab
noncomputable def r1bbabaabbababb : Panel := {r1bbabaabbabab with yl := r1bbabaabbabab.yl.mid r1bbabaabbabab.yr}
noncomputable def hg1bbabaabbababb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbababb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbababb : SqPack.T5.Geo12.S611d12962be939f4.fees.valid (3/2048) (1/512) r1bbabaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S611d12962be939f4.valid
theorem cents1bbabaabbababb : SqPack.T5.Geo12.S611d12962be939f4.fees.pass 35 25 (select hg1bbabaabbababb hw) (select vg1bbabaabbababb vw) = true := by decide +kernel
theorem g1bbabaabbababb : At table 35 25 (3/2048) (1/512) r1bbabaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbababb hg1bbabaabbababb vg1bbabaabbababb cents1bbabaabbababb
theorem g1bbabaabbabab : At table 35 25 (3/2048) (1/512) r1bbabaabbabab := cutY (region := r1bbabaabbabab) g1bbabaabbababa g1bbabaabbababb
theorem g1bbabaabbaba : At table 35 25 (3/2048) (1/512) r1bbabaabbaba := cutY (region := r1bbabaabbaba) g1bbabaabbabaa g1bbabaabbabab
noncomputable def r1bbabaabbabb : Panel := {r1bbabaabbab with xl := r1bbabaabbab.xl.mid r1bbabaabbab.xr}
noncomputable def hg1bbabaabbabb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbabb : SqPack.T5.Geo12.Sac823d4db5924fbd.fees.valid (3/2048) (1/512) r1bbabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac823d4db5924fbd.valid
theorem cents1bbabaabbabb : SqPack.T5.Geo12.Sac823d4db5924fbd.fees.pass 35 25 (select hg1bbabaabbabb hw) (select vg1bbabaabbabb vw) = true := by decide +kernel
theorem g1bbabaabbabb : At table 35 25 (3/2048) (1/512) r1bbabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbabb hg1bbabaabbabb vg1bbabaabbabb cents1bbabaabbabb
theorem g1bbabaabbab : At table 35 25 (3/2048) (1/512) r1bbabaabbab := cutX (region := r1bbabaabbab) g1bbabaabbaba g1bbabaabbabb
theorem g1bbabaabba : At table 35 25 (3/2048) (1/512) r1bbabaabba := cutX (region := r1bbabaabba) g1bbabaabbaa g1bbabaabbab
noncomputable def r1bbabaabbb : Panel := {r1bbabaabb with xl := r1bbabaabb.xl.mid r1bbabaabb.xr}
noncomputable def hg1bbabaabbb : List (List ℕ) := [[],[7,0,0,0,0],[11,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,1,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabbb : SqPack.T5.Geo12.Sdf41d4c5ddd76221.fees.valid (3/2048) (1/512) r1bbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf41d4c5ddd76221.valid
theorem cents1bbabaabbb : SqPack.T5.Geo12.Sdf41d4c5ddd76221.fees.pass 35 25 (select hg1bbabaabbb hw) (select vg1bbabaabbb vw) = true := by decide +kernel
theorem g1bbabaabbb : At table 35 25 (3/2048) (1/512) r1bbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbb hg1bbabaabbb vg1bbabaabbb cents1bbabaabbb
theorem g1bbabaabb : At table 35 25 (3/2048) (1/512) r1bbabaabb := cutX (region := r1bbabaabb) g1bbabaabba g1bbabaabbb
theorem g1bbabaab : At table 35 25 (3/2048) (1/512) r1bbabaab := cutY (region := r1bbabaab) g1bbabaaba g1bbabaabb
theorem g1bbabaa : At table 35 25 (3/2048) (1/512) r1bbabaa := cutX (region := r1bbabaa) g1bbabaaa g1bbabaab
#print axioms g1bbabaa
end SqPack.T5.Cell20.Alt35N25B0
