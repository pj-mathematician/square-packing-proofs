import SqPack.T5.Geo12.P06862
import SqPack.T5.Geo12.P08566
import SqPack.T5.Geo12.P08567
import SqPack.T5.Geo12.P08568
import SqPack.T5.Geo12.P08569
import SqPack.T5.Geo12.P09749
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N25B0Frame0
import SqPack.T5.Cell21.Alt35N25B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N25B0
noncomputable def r1baabaaa : Panel := {r1baabaa with xr := r1baabaa.xl.mid r1baabaa.xr}
noncomputable def r1baabaaaa : Panel := {r1baabaaa with yr := r1baabaaa.yl.mid r1baabaaa.yr}
noncomputable def r1baabaaaaa : Panel := {r1baabaaaa with xr := r1baabaaaa.xl.mid r1baabaaaa.xr}
noncomputable def hg1baabaaaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaaa : SqPack.T5.Geo12.S39a7c0e0ac96e74e.fees.valid (3/8192) (1/2048) r1baabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39a7c0e0ac96e74e.valid
theorem cents1baabaaaaa : SqPack.T5.Geo12.S39a7c0e0ac96e74e.fees.pass 35 25 (select hg1baabaaaaa hw) (select vg1baabaaaaa vw) = true := by decide +kernel
theorem g1baabaaaaa : At table 35 25 (3/8192) (1/2048) r1baabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaaa hg1baabaaaaa vg1baabaaaaa cents1baabaaaaa
noncomputable def r1baabaaaab : Panel := {r1baabaaaa with xl := r1baabaaaa.xl.mid r1baabaaaa.xr}
noncomputable def r1baabaaaaba : Panel := {r1baabaaaab with xr := r1baabaaaab.xl.mid r1baabaaaab.xr}
noncomputable def r1baabaaaabaa : Panel := {r1baabaaaaba with xr := r1baabaaaaba.xl.mid r1baabaaaaba.xr}
noncomputable def hg1baabaaaabaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaabaa : SqPack.T5.Geo12.Sb567abba76a8d933.fees.valid (3/8192) (1/2048) r1baabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb567abba76a8d933.valid
theorem cents1baabaaaabaa : SqPack.T5.Geo12.Sb567abba76a8d933.fees.pass 35 25 (select hg1baabaaaabaa hw) (select vg1baabaaaabaa vw) = true := by decide +kernel
theorem g1baabaaaabaa : At table 35 25 (3/8192) (1/2048) r1baabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabaa hg1baabaaaabaa vg1baabaaaabaa cents1baabaaaabaa
noncomputable def r1baabaaaabab : Panel := {r1baabaaaaba with xl := r1baabaaaaba.xl.mid r1baabaaaaba.xr}
noncomputable def r1baabaaaababa : Panel := {r1baabaaaabab with yr := r1baabaaaabab.yl.mid r1baabaaaabab.yr}
noncomputable def r1baabaaaababaa : Panel := {r1baabaaaababa with xr := r1baabaaaababa.xl.mid r1baabaaaababa.xr}
noncomputable def hg1baabaaaababaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaababaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaababaa : SqPack.T5.Geo12.S428a609cfb4b7757.fees.valid (3/8192) (1/2048) r1baabaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S428a609cfb4b7757.valid
theorem cents1baabaaaababaa : SqPack.T5.Geo12.S428a609cfb4b7757.fees.pass 35 25 (select hg1baabaaaababaa hw) (select vg1baabaaaababaa vw) = true := by decide +kernel
theorem g1baabaaaababaa : At table 35 25 (3/8192) (1/2048) r1baabaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaababaa hg1baabaaaababaa vg1baabaaaababaa cents1baabaaaababaa
noncomputable def r1baabaaaababab : Panel := {r1baabaaaababa with xl := r1baabaaaababa.xl.mid r1baabaaaababa.xr}
noncomputable def r1baabaaaabababa : Panel := {r1baabaaaababab with yr := r1baabaaaababab.yl.mid r1baabaaaababab.yr}
noncomputable def hg1baabaaaabababa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaabababa : SqPack.T5.Geo12.S5388a82aca14c8a3.fees.valid (3/8192) (1/2048) r1baabaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5388a82aca14c8a3.valid
theorem cents1baabaaaabababa : SqPack.T5.Geo12.S5388a82aca14c8a3.fees.pass 35 25 (select hg1baabaaaabababa hw) (select vg1baabaaaabababa vw) = true := by decide +kernel
theorem g1baabaaaabababa : At table 35 25 (3/8192) (1/2048) r1baabaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabababa hg1baabaaaabababa vg1baabaaaabababa cents1baabaaaabababa
noncomputable def r1baabaaaabababb : Panel := {r1baabaaaababab with yl := r1baabaaaababab.yl.mid r1baabaaaababab.yr}
noncomputable def r1baabaaaabababba : Panel := {r1baabaaaabababb with xr := r1baabaaaabababb.xl.mid r1baabaaaabababb.xr}
noncomputable def hg1baabaaaabababba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaabababba : SqPack.T5.Geo12.S8888f3a26f5011d0.fees.valid (3/8192) (1/2048) r1baabaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8888f3a26f5011d0.valid
theorem cents1baabaaaabababba : SqPack.T5.Geo12.S8888f3a26f5011d0.fees.pass 35 25 (select hg1baabaaaabababba hw) (select vg1baabaaaabababba vw) = true := by decide +kernel
theorem g1baabaaaabababba : At table 35 25 (3/8192) (1/2048) r1baabaaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabababba hg1baabaaaabababba vg1baabaaaabababba cents1baabaaaabababba
noncomputable def r1baabaaaabababbb : Panel := {r1baabaaaabababb with xl := r1baabaaaabababb.xl.mid r1baabaaaabababb.xr}
noncomputable def hg1baabaaaabababbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaabababbb : SqPack.T5.Geo12.S67d551961d2af16c.fees.valid (3/8192) (1/2048) r1baabaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67d551961d2af16c.valid
theorem cents1baabaaaabababbb : SqPack.T5.Geo12.S67d551961d2af16c.fees.pass 35 25 (select hg1baabaaaabababbb hw) (select vg1baabaaaabababbb vw) = true := by decide +kernel
theorem g1baabaaaabababbb : At table 35 25 (3/8192) (1/2048) r1baabaaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabababbb hg1baabaaaabababbb vg1baabaaaabababbb cents1baabaaaabababbb
theorem g1baabaaaabababb : At table 35 25 (3/8192) (1/2048) r1baabaaaabababb := cutX (region := r1baabaaaabababb) g1baabaaaabababba g1baabaaaabababbb
theorem g1baabaaaababab : At table 35 25 (3/8192) (1/2048) r1baabaaaababab := cutY (region := r1baabaaaababab) g1baabaaaabababa g1baabaaaabababb
theorem g1baabaaaababa : At table 35 25 (3/8192) (1/2048) r1baabaaaababa := cutX (region := r1baabaaaababa) g1baabaaaababaa g1baabaaaababab
noncomputable def r1baabaaaababb : Panel := {r1baabaaaabab with yl := r1baabaaaabab.yl.mid r1baabaaaabab.yr}
noncomputable def r1baabaaaababba : Panel := {r1baabaaaababb with xr := r1baabaaaababb.xl.mid r1baabaaaababb.xr}
noncomputable def r1baabaaaababbaa : Panel := {r1baabaaaababba with yr := r1baabaaaababba.yl.mid r1baabaaaababba.yr}
noncomputable def hg1baabaaaababbaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaababbaa : SqPack.T5.Geo12.Sc753d8218a90e05b.fees.valid (3/8192) (1/2048) r1baabaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc753d8218a90e05b.valid
theorem cents1baabaaaababbaa : SqPack.T5.Geo12.Sc753d8218a90e05b.fees.pass 35 25 (select hg1baabaaaababbaa hw) (select vg1baabaaaababbaa vw) = true := by decide +kernel
theorem g1baabaaaababbaa : At table 35 25 (3/8192) (1/2048) r1baabaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaababbaa hg1baabaaaababbaa vg1baabaaaababbaa cents1baabaaaababbaa
noncomputable def r1baabaaaababbab : Panel := {r1baabaaaababba with yl := r1baabaaaababba.yl.mid r1baabaaaababba.yr}
noncomputable def hg1baabaaaababbab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaababbab : SqPack.T5.Geo12.S39d35acea22a8f5c.fees.valid (3/8192) (1/2048) r1baabaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39d35acea22a8f5c.valid
theorem cents1baabaaaababbab : SqPack.T5.Geo12.S39d35acea22a8f5c.fees.pass 35 25 (select hg1baabaaaababbab hw) (select vg1baabaaaababbab vw) = true := by decide +kernel
theorem g1baabaaaababbab : At table 35 25 (3/8192) (1/2048) r1baabaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaababbab hg1baabaaaababbab vg1baabaaaababbab cents1baabaaaababbab
theorem g1baabaaaababba : At table 35 25 (3/8192) (1/2048) r1baabaaaababba := cutY (region := r1baabaaaababba) g1baabaaaababbaa g1baabaaaababbab
noncomputable def r1baabaaaababbb : Panel := {r1baabaaaababb with xl := r1baabaaaababb.xl.mid r1baabaaaababb.xr}
noncomputable def hg1baabaaaababbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaababbb : SqPack.T5.Geo12.S3a096e159d76f364.fees.valid (3/8192) (1/2048) r1baabaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a096e159d76f364.valid
theorem cents1baabaaaababbb : SqPack.T5.Geo12.S3a096e159d76f364.fees.pass 35 25 (select hg1baabaaaababbb hw) (select vg1baabaaaababbb vw) = true := by decide +kernel
theorem g1baabaaaababbb : At table 35 25 (3/8192) (1/2048) r1baabaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaababbb hg1baabaaaababbb vg1baabaaaababbb cents1baabaaaababbb
theorem g1baabaaaababb : At table 35 25 (3/8192) (1/2048) r1baabaaaababb := cutX (region := r1baabaaaababb) g1baabaaaababba g1baabaaaababbb
theorem g1baabaaaabab : At table 35 25 (3/8192) (1/2048) r1baabaaaabab := cutY (region := r1baabaaaabab) g1baabaaaababa g1baabaaaababb
theorem g1baabaaaaba : At table 35 25 (3/8192) (1/2048) r1baabaaaaba := cutX (region := r1baabaaaaba) g1baabaaaabaa g1baabaaaabab
noncomputable def r1baabaaaabb : Panel := {r1baabaaaab with xl := r1baabaaaab.xl.mid r1baabaaaab.xr}
noncomputable def r1baabaaaabba : Panel := {r1baabaaaabb with xr := r1baabaaaabb.xl.mid r1baabaaaabb.xr}
noncomputable def r1baabaaaabbaa : Panel := {r1baabaaaabba with xr := r1baabaaaabba.xl.mid r1baabaaaabba.xr}
noncomputable def r1baabaaaabbaaa : Panel := {r1baabaaaabbaa with xr := r1baabaaaabbaa.xl.mid r1baabaaaabbaa.xr}
noncomputable def r1baabaaaabbaaaa : Panel := {r1baabaaaabbaaa with yr := r1baabaaaabbaaa.yl.mid r1baabaaaabbaaa.yr}
noncomputable def r1baabaaaabbaaaaa : Panel := {r1baabaaaabbaaaa with yr := r1baabaaaabbaaaa.yl.mid r1baabaaaabbaaaa.yr}
noncomputable def hg1baabaaaabbaaaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[6,0,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaabbaaaaa : SqPack.T5.Geo12.Sb1ff3af7ae443cb8.fees.valid (3/8192) (1/2048) r1baabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1ff3af7ae443cb8.valid
theorem cents1baabaaaabbaaaaa : SqPack.T5.Geo12.Sb1ff3af7ae443cb8.fees.pass 35 25 (select hg1baabaaaabbaaaaa hw) (select vg1baabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1baabaaaabbaaaaa : At table 35 25 (3/8192) (1/2048) r1baabaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabbaaaaa hg1baabaaaabbaaaaa vg1baabaaaabbaaaaa cents1baabaaaabbaaaaa
noncomputable def r1baabaaaabbaaaab : Panel := {r1baabaaaabbaaaa with yl := r1baabaaaabbaaaa.yl.mid r1baabaaaabbaaaa.yr}
noncomputable def hg1baabaaaabbaaaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabbaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaabbaaaab : SqPack.T5.Geo12.S1c0d83de2d28af9c.fees.valid (3/8192) (1/2048) r1baabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c0d83de2d28af9c.valid
theorem cents1baabaaaabbaaaab : SqPack.T5.Geo12.S1c0d83de2d28af9c.fees.pass 35 25 (select hg1baabaaaabbaaaab hw) (select vg1baabaaaabbaaaab vw) = true := by decide +kernel
theorem g1baabaaaabbaaaab : At table 35 25 (3/8192) (1/2048) r1baabaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabbaaaab hg1baabaaaabbaaaab vg1baabaaaabbaaaab cents1baabaaaabbaaaab
theorem g1baabaaaabbaaaa : At table 35 25 (3/8192) (1/2048) r1baabaaaabbaaaa := cutY (region := r1baabaaaabbaaaa) g1baabaaaabbaaaaa g1baabaaaabbaaaab
noncomputable def r1baabaaaabbaaab : Panel := {r1baabaaaabbaaa with yl := r1baabaaaabbaaa.yl.mid r1baabaaaabbaaa.yr}
noncomputable def hg1baabaaaabbaaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaabbaaab : SqPack.T5.Geo12.S5ca6b94d54ecbe65.fees.valid (3/8192) (1/2048) r1baabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ca6b94d54ecbe65.valid
theorem cents1baabaaaabbaaab : SqPack.T5.Geo12.S5ca6b94d54ecbe65.fees.pass 35 25 (select hg1baabaaaabbaaab hw) (select vg1baabaaaabbaaab vw) = true := by decide +kernel
theorem g1baabaaaabbaaab : At table 35 25 (3/8192) (1/2048) r1baabaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabbaaab hg1baabaaaabbaaab vg1baabaaaabbaaab cents1baabaaaabbaaab
theorem g1baabaaaabbaaa : At table 35 25 (3/8192) (1/2048) r1baabaaaabbaaa := cutY (region := r1baabaaaabbaaa) g1baabaaaabbaaaa g1baabaaaabbaaab
noncomputable def r1baabaaaabbaab : Panel := {r1baabaaaabbaa with xl := r1baabaaaabbaa.xl.mid r1baabaaaabbaa.xr}
noncomputable def hg1baabaaaabbaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaabbaab : SqPack.T5.Geo12.S833e244b20141332.fees.valid (3/8192) (1/2048) r1baabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S833e244b20141332.valid
theorem cents1baabaaaabbaab : SqPack.T5.Geo12.S833e244b20141332.fees.pass 35 25 (select hg1baabaaaabbaab hw) (select vg1baabaaaabbaab vw) = true := by decide +kernel
theorem g1baabaaaabbaab : At table 35 25 (3/8192) (1/2048) r1baabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabbaab hg1baabaaaabbaab vg1baabaaaabbaab cents1baabaaaabbaab
theorem g1baabaaaabbaa : At table 35 25 (3/8192) (1/2048) r1baabaaaabbaa := cutX (region := r1baabaaaabbaa) g1baabaaaabbaaa g1baabaaaabbaab
noncomputable def r1baabaaaabbab : Panel := {r1baabaaaabba with xl := r1baabaaaabba.xl.mid r1baabaaaabba.xr}
noncomputable def hg1baabaaaabbab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaabbab : SqPack.T5.Geo12.S2380aa07e4860b70.fees.valid (3/8192) (1/2048) r1baabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2380aa07e4860b70.valid
theorem cents1baabaaaabbab : SqPack.T5.Geo12.S2380aa07e4860b70.fees.pass 35 25 (select hg1baabaaaabbab hw) (select vg1baabaaaabbab vw) = true := by decide +kernel
theorem g1baabaaaabbab : At table 35 25 (3/8192) (1/2048) r1baabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabbab hg1baabaaaabbab vg1baabaaaabbab cents1baabaaaabbab
theorem g1baabaaaabba : At table 35 25 (3/8192) (1/2048) r1baabaaaabba := cutX (region := r1baabaaaabba) g1baabaaaabbaa g1baabaaaabbab
noncomputable def r1baabaaaabbb : Panel := {r1baabaaaabb with xl := r1baabaaaabb.xl.mid r1baabaaaabb.xr}
noncomputable def hg1baabaaaabbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaaabbb : SqPack.T5.Geo12.S049a741b2ad7d6da.fees.valid (3/8192) (1/2048) r1baabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S049a741b2ad7d6da.valid
theorem cents1baabaaaabbb : SqPack.T5.Geo12.S049a741b2ad7d6da.fees.pass 35 25 (select hg1baabaaaabbb hw) (select vg1baabaaaabbb vw) = true := by decide +kernel
theorem g1baabaaaabbb : At table 35 25 (3/8192) (1/2048) r1baabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabbb hg1baabaaaabbb vg1baabaaaabbb cents1baabaaaabbb
theorem g1baabaaaabb : At table 35 25 (3/8192) (1/2048) r1baabaaaabb := cutX (region := r1baabaaaabb) g1baabaaaabba g1baabaaaabbb
theorem g1baabaaaab : At table 35 25 (3/8192) (1/2048) r1baabaaaab := cutX (region := r1baabaaaab) g1baabaaaaba g1baabaaaabb
theorem g1baabaaaa : At table 35 25 (3/8192) (1/2048) r1baabaaaa := cutX (region := r1baabaaaa) g1baabaaaaa g1baabaaaab
noncomputable def r1baabaaab : Panel := {r1baabaaa with yl := r1baabaaa.yl.mid r1baabaaa.yr}
noncomputable def r1baabaaaba : Panel := {r1baabaaab with xr := r1baabaaab.xl.mid r1baabaaab.xr}
noncomputable def r1baabaaabaa : Panel := {r1baabaaaba with yr := r1baabaaaba.yl.mid r1baabaaaba.yr}
noncomputable def hg1baabaaabaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaabaa : SqPack.T5.Geo12.S8439f99363b6c9f3.fees.valid (3/8192) (1/2048) r1baabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8439f99363b6c9f3.valid
theorem cents1baabaaabaa : SqPack.T5.Geo12.S8439f99363b6c9f3.fees.pass 35 25 (select hg1baabaaabaa hw) (select vg1baabaaabaa vw) = true := by decide +kernel
theorem g1baabaaabaa : At table 35 25 (3/8192) (1/2048) r1baabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabaa hg1baabaaabaa vg1baabaaabaa cents1baabaaabaa
noncomputable def r1baabaaabab : Panel := {r1baabaaaba with yl := r1baabaaaba.yl.mid r1baabaaaba.yr}
noncomputable def r1baabaaababa : Panel := {r1baabaaabab with xr := r1baabaaabab.xl.mid r1baabaaabab.xr}
noncomputable def hg1baabaaababa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom1baabaaababa : SqPack.T5.Geo12.Sc07eaaef2d59f96e.fees.valid (3/8192) (1/2048) r1baabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc07eaaef2d59f96e.valid
theorem cents1baabaaababa : SqPack.T5.Geo12.Sc07eaaef2d59f96e.fees.pass 35 25 (select hg1baabaaababa hw) (select vg1baabaaababa vw) = true := by decide +kernel
theorem g1baabaaababa : At table 35 25 (3/8192) (1/2048) r1baabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaababa hg1baabaaababa vg1baabaaababa cents1baabaaababa
noncomputable def r1baabaaababb : Panel := {r1baabaaabab with xl := r1baabaaabab.xl.mid r1baabaaabab.xr}
noncomputable def r1baabaaababba : Panel := {r1baabaaababb with xr := r1baabaaababb.xl.mid r1baabaaababb.xr}
noncomputable def hg1baabaaababba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom1baabaaababba : SqPack.T5.Geo12.S4c0fa218717522e6.fees.valid (3/8192) (1/2048) r1baabaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c0fa218717522e6.valid
theorem cents1baabaaababba : SqPack.T5.Geo12.S4c0fa218717522e6.fees.pass 35 25 (select hg1baabaaababba hw) (select vg1baabaaababba vw) = true := by decide +kernel
theorem g1baabaaababba : At table 35 25 (3/8192) (1/2048) r1baabaaababba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaababba hg1baabaaababba vg1baabaaababba cents1baabaaababba
noncomputable def r1baabaaababbb : Panel := {r1baabaaababb with xl := r1baabaaababb.xl.mid r1baabaaababb.xr}
noncomputable def r1baabaaababbba : Panel := {r1baabaaababbb with xr := r1baabaaababbb.xl.mid r1baabaaababbb.xr}
noncomputable def hg1baabaaababbba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaababbba : SqPack.T5.Geo12.S6f1fe1a2521a8d9f.fees.valid (3/8192) (1/2048) r1baabaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f1fe1a2521a8d9f.valid
theorem cents1baabaaababbba : SqPack.T5.Geo12.S6f1fe1a2521a8d9f.fees.pass 35 25 (select hg1baabaaababbba hw) (select vg1baabaaababbba vw) = true := by decide +kernel
theorem g1baabaaababbba : At table 35 25 (3/8192) (1/2048) r1baabaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaababbba hg1baabaaababbba vg1baabaaababbba cents1baabaaababbba
noncomputable def r1baabaaababbbb : Panel := {r1baabaaababbb with xl := r1baabaaababbb.xl.mid r1baabaaababbb.xr}
noncomputable def r1baabaaababbbba : Panel := {r1baabaaababbbb with yr := r1baabaaababbbb.yl.mid r1baabaaababbbb.yr}
noncomputable def r1baabaaababbbbaa : Panel := {r1baabaaababbbba with xr := r1baabaaababbbba.xl.mid r1baabaaababbbba.xr}
noncomputable def hg1baabaaababbbbaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaababbbbaa : SqPack.T5.Geo12.Sacfe60d500e3e49a.fees.valid (3/8192) (1/2048) r1baabaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacfe60d500e3e49a.valid
theorem cents1baabaaababbbbaa : SqPack.T5.Geo12.Sacfe60d500e3e49a.fees.pass 35 25 (select hg1baabaaababbbbaa hw) (select vg1baabaaababbbbaa vw) = true := by decide +kernel
theorem g1baabaaababbbbaa : At table 35 25 (3/8192) (1/2048) r1baabaaababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaababbbbaa hg1baabaaababbbbaa vg1baabaaababbbbaa cents1baabaaababbbbaa
noncomputable def r1baabaaababbbbab : Panel := {r1baabaaababbbba with xl := r1baabaaababbbba.xl.mid r1baabaaababbbba.xr}
noncomputable def hg1baabaaababbbbab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaababbbbab : SqPack.T5.Geo12.S20ddab1ee61327f5.fees.valid (3/8192) (1/2048) r1baabaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20ddab1ee61327f5.valid
theorem cents1baabaaababbbbab : SqPack.T5.Geo12.S20ddab1ee61327f5.fees.pass 35 25 (select hg1baabaaababbbbab hw) (select vg1baabaaababbbbab vw) = true := by decide +kernel
theorem g1baabaaababbbbab : At table 35 25 (3/8192) (1/2048) r1baabaaababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaababbbbab hg1baabaaababbbbab vg1baabaaababbbbab cents1baabaaababbbbab
theorem g1baabaaababbbba : At table 35 25 (3/8192) (1/2048) r1baabaaababbbba := cutX (region := r1baabaaababbbba) g1baabaaababbbbaa g1baabaaababbbbab
noncomputable def r1baabaaababbbbb : Panel := {r1baabaaababbbb with yl := r1baabaaababbbb.yl.mid r1baabaaababbbb.yr}
noncomputable def hg1baabaaababbbbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaababbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaababbbbb : SqPack.T5.Geo12.S9cff6445650fb88a.fees.valid (3/8192) (1/2048) r1baabaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cff6445650fb88a.valid
theorem cents1baabaaababbbbb : SqPack.T5.Geo12.S9cff6445650fb88a.fees.pass 35 25 (select hg1baabaaababbbbb hw) (select vg1baabaaababbbbb vw) = true := by decide +kernel
theorem g1baabaaababbbbb : At table 35 25 (3/8192) (1/2048) r1baabaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaababbbbb hg1baabaaababbbbb vg1baabaaababbbbb cents1baabaaababbbbb
theorem g1baabaaababbbb : At table 35 25 (3/8192) (1/2048) r1baabaaababbbb := cutY (region := r1baabaaababbbb) g1baabaaababbbba g1baabaaababbbbb
theorem g1baabaaababbb : At table 35 25 (3/8192) (1/2048) r1baabaaababbb := cutX (region := r1baabaaababbb) g1baabaaababbba g1baabaaababbbb
theorem g1baabaaababb : At table 35 25 (3/8192) (1/2048) r1baabaaababb := cutX (region := r1baabaaababb) g1baabaaababba g1baabaaababbb
theorem g1baabaaabab : At table 35 25 (3/8192) (1/2048) r1baabaaabab := cutX (region := r1baabaaabab) g1baabaaababa g1baabaaababb
theorem g1baabaaaba : At table 35 25 (3/8192) (1/2048) r1baabaaaba := cutY (region := r1baabaaaba) g1baabaaabaa g1baabaaabab
noncomputable def r1baabaaabb : Panel := {r1baabaaab with xl := r1baabaaab.xl.mid r1baabaaab.xr}
noncomputable def r1baabaaabba : Panel := {r1baabaaabb with yr := r1baabaaabb.yl.mid r1baabaaabb.yr}
noncomputable def r1baabaaabbaa : Panel := {r1baabaaabba with xr := r1baabaaabba.xl.mid r1baabaaabba.xr}
noncomputable def r1baabaaabbaaa : Panel := {r1baabaaabbaa with xr := r1baabaaabbaa.xl.mid r1baabaaabbaa.xr}
noncomputable def r1baabaaabbaaaa : Panel := {r1baabaaabbaaa with xr := r1baabaaabbaaa.xl.mid r1baabaaabbaaa.xr}
noncomputable def r1baabaaabbaaaaa : Panel := {r1baabaaabbaaaa with yr := r1baabaaabbaaaa.yl.mid r1baabaaabbaaaa.yr}
noncomputable def hg1baabaaabbaaaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaabbaaaaa : SqPack.T5.Geo12.Sbe0c360c8b185e2f.fees.valid (3/8192) (1/2048) r1baabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe0c360c8b185e2f.valid
theorem cents1baabaaabbaaaaa : SqPack.T5.Geo12.Sbe0c360c8b185e2f.fees.pass 35 25 (select hg1baabaaabbaaaaa hw) (select vg1baabaaabbaaaaa vw) = true := by decide +kernel
theorem g1baabaaabbaaaaa : At table 35 25 (3/8192) (1/2048) r1baabaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbaaaaa hg1baabaaabbaaaaa vg1baabaaabbaaaaa cents1baabaaabbaaaaa
noncomputable def r1baabaaabbaaaab : Panel := {r1baabaaabbaaaa with yl := r1baabaaabbaaaa.yl.mid r1baabaaabbaaaa.yr}
noncomputable def r1baabaaabbaaaaba : Panel := {r1baabaaabbaaaab with yr := r1baabaaabbaaaab.yl.mid r1baabaaabbaaaab.yr}
noncomputable def hg1baabaaabbaaaaba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaabbaaaaba : SqPack.T5.Geo12.Sa3fa86775a8460ca.fees.valid (3/8192) (1/2048) r1baabaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3fa86775a8460ca.valid
theorem cents1baabaaabbaaaaba : SqPack.T5.Geo12.Sa3fa86775a8460ca.fees.pass 35 25 (select hg1baabaaabbaaaaba hw) (select vg1baabaaabbaaaaba vw) = true := by decide +kernel
theorem g1baabaaabbaaaaba : At table 35 25 (3/8192) (1/2048) r1baabaaabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbaaaaba hg1baabaaabbaaaaba vg1baabaaabbaaaaba cents1baabaaabbaaaaba
noncomputable def r1baabaaabbaaaabb : Panel := {r1baabaaabbaaaab with yl := r1baabaaabbaaaab.yl.mid r1baabaaabbaaaab.yr}
noncomputable def hg1baabaaabbaaaabb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaabbaaaabb : SqPack.T5.Geo12.S8e794d69e1cab7f8.fees.valid (3/8192) (1/2048) r1baabaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e794d69e1cab7f8.valid
theorem cents1baabaaabbaaaabb : SqPack.T5.Geo12.S8e794d69e1cab7f8.fees.pass 35 25 (select hg1baabaaabbaaaabb hw) (select vg1baabaaabbaaaabb vw) = true := by decide +kernel
theorem g1baabaaabbaaaabb : At table 35 25 (3/8192) (1/2048) r1baabaaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbaaaabb hg1baabaaabbaaaabb vg1baabaaabbaaaabb cents1baabaaabbaaaabb
theorem g1baabaaabbaaaab : At table 35 25 (3/8192) (1/2048) r1baabaaabbaaaab := cutY (region := r1baabaaabbaaaab) g1baabaaabbaaaaba g1baabaaabbaaaabb
theorem g1baabaaabbaaaa : At table 35 25 (3/8192) (1/2048) r1baabaaabbaaaa := cutY (region := r1baabaaabbaaaa) g1baabaaabbaaaaa g1baabaaabbaaaab
noncomputable def r1baabaaabbaaab : Panel := {r1baabaaabbaaa with xl := r1baabaaabbaaa.xl.mid r1baabaaabbaaa.xr}
noncomputable def hg1baabaaabbaaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaabbaaab : SqPack.T5.Geo12.Sc3672232675521d9.fees.valid (3/8192) (1/2048) r1baabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3672232675521d9.valid
theorem cents1baabaaabbaaab : SqPack.T5.Geo12.Sc3672232675521d9.fees.pass 35 25 (select hg1baabaaabbaaab hw) (select vg1baabaaabbaaab vw) = true := by decide +kernel
theorem g1baabaaabbaaab : At table 35 25 (3/8192) (1/2048) r1baabaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbaaab hg1baabaaabbaaab vg1baabaaabbaaab cents1baabaaabbaaab
theorem g1baabaaabbaaa : At table 35 25 (3/8192) (1/2048) r1baabaaabbaaa := cutX (region := r1baabaaabbaaa) g1baabaaabbaaaa g1baabaaabbaaab
noncomputable def r1baabaaabbaab : Panel := {r1baabaaabbaa with xl := r1baabaaabbaa.xl.mid r1baabaaabbaa.xr}
noncomputable def hg1baabaaabbaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaabbaab : SqPack.T5.Geo12.S3439e273bfa23185.fees.valid (3/8192) (1/2048) r1baabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3439e273bfa23185.valid
theorem cents1baabaaabbaab : SqPack.T5.Geo12.S3439e273bfa23185.fees.pass 35 25 (select hg1baabaaabbaab hw) (select vg1baabaaabbaab vw) = true := by decide +kernel
theorem g1baabaaabbaab : At table 35 25 (3/8192) (1/2048) r1baabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbaab hg1baabaaabbaab vg1baabaaabbaab cents1baabaaabbaab
theorem g1baabaaabbaa : At table 35 25 (3/8192) (1/2048) r1baabaaabbaa := cutX (region := r1baabaaabbaa) g1baabaaabbaaa g1baabaaabbaab
noncomputable def r1baabaaabbab : Panel := {r1baabaaabba with xl := r1baabaaabba.xl.mid r1baabaaabba.xr}
noncomputable def hg1baabaaabbab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaabbab : SqPack.T5.Geo12.S0f952e08f8e68a73.fees.valid (3/8192) (1/2048) r1baabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f952e08f8e68a73.valid
theorem cents1baabaaabbab : SqPack.T5.Geo12.S0f952e08f8e68a73.fees.pass 35 25 (select hg1baabaaabbab hw) (select vg1baabaaabbab vw) = true := by decide +kernel
theorem g1baabaaabbab : At table 35 25 (3/8192) (1/2048) r1baabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbab hg1baabaaabbab vg1baabaaabbab cents1baabaaabbab
theorem g1baabaaabba : At table 35 25 (3/8192) (1/2048) r1baabaaabba := cutX (region := r1baabaaabba) g1baabaaabbaa g1baabaaabbab
noncomputable def r1baabaaabbb : Panel := {r1baabaaabb with yl := r1baabaaabb.yl.mid r1baabaaabb.yr}
noncomputable def hg1baabaaabbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaaabbb : SqPack.T5.Geo12.S7c82a8ef1cec2109.fees.valid (3/8192) (1/2048) r1baabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c82a8ef1cec2109.valid
theorem cents1baabaaabbb : SqPack.T5.Geo12.S7c82a8ef1cec2109.fees.pass 35 25 (select hg1baabaaabbb hw) (select vg1baabaaabbb vw) = true := by decide +kernel
theorem g1baabaaabbb : At table 35 25 (3/8192) (1/2048) r1baabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbb hg1baabaaabbb vg1baabaaabbb cents1baabaaabbb
theorem g1baabaaabb : At table 35 25 (3/8192) (1/2048) r1baabaaabb := cutY (region := r1baabaaabb) g1baabaaabba g1baabaaabbb
theorem g1baabaaab : At table 35 25 (3/8192) (1/2048) r1baabaaab := cutX (region := r1baabaaab) g1baabaaaba g1baabaaabb
theorem g1baabaaa : At table 35 25 (3/8192) (1/2048) r1baabaaa := cutY (region := r1baabaaa) g1baabaaaa g1baabaaab
#print axioms g1baabaaa
end SqPack.T5.Cell21.Alt35N25B0
