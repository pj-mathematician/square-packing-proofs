import SqPack.T5.Geo12.P08686
import SqPack.T5.Geo12.P09105
import SqPack.T5.Geo12.P09106
import SqPack.T5.Geo12.P09107
import SqPack.T5.Geo12.P09109
import SqPack.T5.Geo12.P09110
import SqPack.T5.Geo12.P09111
import SqPack.T5.Geo12.P09468
import SqPack.T5.Geo12.P09469
import SqPack.T5.Geo12.P09571
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt85N5B0Frame0
import SqPack.T5.Cell20.Alt85N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt85N5B0
noncomputable def r1abaabb : Panel := {r1abaab with yl := r1abaab.yl.mid r1abaab.yr}
noncomputable def r1abaabba : Panel := {r1abaabb with xr := r1abaabb.xl.mid r1abaabb.xr}
noncomputable def r1abaabbaa : Panel := {r1abaabba with yr := r1abaabba.yl.mid r1abaabba.yr}
noncomputable def r1abaabbaaa : Panel := {r1abaabbaa with xr := r1abaabbaa.xl.mid r1abaabbaa.xr}
noncomputable def hg1abaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaaa : SqPack.T5.Geo12.S901d747d592577fa.fees.valid (1/16384) (3/32768) r1abaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S901d747d592577fa.valid
theorem cents1abaabbaaa : SqPack.T5.Geo12.S901d747d592577fa.fees.pass 85 5 (select hg1abaabbaaa hw) (select vg1abaabbaaa vw) = true := by decide +kernel
theorem g1abaabbaaa : At table 85 5 (1/16384) (3/32768) r1abaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaaa hg1abaabbaaa vg1abaabbaaa cents1abaabbaaa
noncomputable def r1abaabbaab : Panel := {r1abaabbaa with xl := r1abaabbaa.xl.mid r1abaabbaa.xr}
noncomputable def r1abaabbaaba : Panel := {r1abaabbaab with xr := r1abaabbaab.xl.mid r1abaabbaab.xr}
noncomputable def r1abaabbaabaa : Panel := {r1abaabbaaba with yr := r1abaabbaaba.yl.mid r1abaabbaaba.yr}
noncomputable def hg1abaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabaa : SqPack.T5.Geo12.S06f627ecc1194c56.fees.valid (1/16384) (3/32768) r1abaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06f627ecc1194c56.valid
theorem cents1abaabbaabaa : SqPack.T5.Geo12.S06f627ecc1194c56.fees.pass 85 5 (select hg1abaabbaabaa hw) (select vg1abaabbaabaa vw) = true := by decide +kernel
theorem g1abaabbaabaa : At table 85 5 (1/16384) (3/32768) r1abaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabaa hg1abaabbaabaa vg1abaabbaabaa cents1abaabbaabaa
noncomputable def r1abaabbaabab : Panel := {r1abaabbaaba with yl := r1abaabbaaba.yl.mid r1abaabbaaba.yr}
noncomputable def r1abaabbaababa : Panel := {r1abaabbaabab with xr := r1abaabbaabab.xl.mid r1abaabbaabab.xr}
noncomputable def hg1abaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaababa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaababa : SqPack.T5.Geo12.Sfac23b8238d3cbe5.fees.valid (1/16384) (3/32768) r1abaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfac23b8238d3cbe5.valid
theorem cents1abaabbaababa : SqPack.T5.Geo12.Sfac23b8238d3cbe5.fees.pass 85 5 (select hg1abaabbaababa hw) (select vg1abaabbaababa vw) = true := by decide +kernel
theorem g1abaabbaababa : At table 85 5 (1/16384) (3/32768) r1abaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaababa hg1abaabbaababa vg1abaabbaababa cents1abaabbaababa
noncomputable def r1abaabbaababb : Panel := {r1abaabbaabab with xl := r1abaabbaabab.xl.mid r1abaabbaabab.xr}
noncomputable def r1abaabbaababba : Panel := {r1abaabbaababb with xr := r1abaabbaababb.xl.mid r1abaabbaababb.xr}
noncomputable def r1abaabbaababbaa : Panel := {r1abaabbaababba with yr := r1abaabbaababba.yl.mid r1abaabbaababba.yr}
noncomputable def hg1abaabbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaababbaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaababbaa : SqPack.T5.Geo12.S90a133b90ea3c492.fees.valid (1/16384) (3/32768) r1abaabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90a133b90ea3c492.valid
theorem cents1abaabbaababbaa : SqPack.T5.Geo12.S90a133b90ea3c492.fees.pass 85 5 (select hg1abaabbaababbaa hw) (select vg1abaabbaababbaa vw) = true := by decide +kernel
theorem g1abaabbaababbaa : At table 85 5 (1/16384) (3/32768) r1abaabbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaababbaa hg1abaabbaababbaa vg1abaabbaababbaa cents1abaabbaababbaa
noncomputable def r1abaabbaababbab : Panel := {r1abaabbaababba with yl := r1abaabbaababba.yl.mid r1abaabbaababba.yr}
noncomputable def hg1abaabbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaababbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaababbab : SqPack.T5.Geo12.S365732152b7642aa.fees.valid (1/16384) (3/32768) r1abaabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S365732152b7642aa.valid
theorem cents1abaabbaababbab : SqPack.T5.Geo12.S365732152b7642aa.fees.pass 85 5 (select hg1abaabbaababbab hw) (select vg1abaabbaababbab vw) = true := by decide +kernel
theorem g1abaabbaababbab : At table 85 5 (1/16384) (3/32768) r1abaabbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaababbab hg1abaabbaababbab vg1abaabbaababbab cents1abaabbaababbab
theorem g1abaabbaababba : At table 85 5 (1/16384) (3/32768) r1abaabbaababba := cutY (region := r1abaabbaababba) g1abaabbaababbaa g1abaabbaababbab
noncomputable def r1abaabbaababbb : Panel := {r1abaabbaababb with xl := r1abaabbaababb.xl.mid r1abaabbaababb.xr}
noncomputable def hg1abaabbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaababbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaababbb : SqPack.T5.Geo12.S20f58495a5c07a77.fees.valid (1/16384) (3/32768) r1abaabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20f58495a5c07a77.valid
theorem cents1abaabbaababbb : SqPack.T5.Geo12.S20f58495a5c07a77.fees.pass 85 5 (select hg1abaabbaababbb hw) (select vg1abaabbaababbb vw) = true := by decide +kernel
theorem g1abaabbaababbb : At table 85 5 (1/16384) (3/32768) r1abaabbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaababbb hg1abaabbaababbb vg1abaabbaababbb cents1abaabbaababbb
theorem g1abaabbaababb : At table 85 5 (1/16384) (3/32768) r1abaabbaababb := cutX (region := r1abaabbaababb) g1abaabbaababba g1abaabbaababbb
theorem g1abaabbaabab : At table 85 5 (1/16384) (3/32768) r1abaabbaabab := cutX (region := r1abaabbaabab) g1abaabbaababa g1abaabbaababb
theorem g1abaabbaaba : At table 85 5 (1/16384) (3/32768) r1abaabbaaba := cutY (region := r1abaabbaaba) g1abaabbaabaa g1abaabbaabab
noncomputable def r1abaabbaabb : Panel := {r1abaabbaab with xl := r1abaabbaab.xl.mid r1abaabbaab.xr}
noncomputable def hg1abaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbaabb : SqPack.T5.Geo12.Sd8a6d452a205deff.fees.valid (1/16384) (3/32768) r1abaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8a6d452a205deff.valid
theorem cents1abaabbaabb : SqPack.T5.Geo12.Sd8a6d452a205deff.fees.pass 85 5 (select hg1abaabbaabb hw) (select vg1abaabbaabb vw) = true := by decide +kernel
theorem g1abaabbaabb : At table 85 5 (1/16384) (3/32768) r1abaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbaabb hg1abaabbaabb vg1abaabbaabb cents1abaabbaabb
theorem g1abaabbaab : At table 85 5 (1/16384) (3/32768) r1abaabbaab := cutX (region := r1abaabbaab) g1abaabbaaba g1abaabbaabb
theorem g1abaabbaa : At table 85 5 (1/16384) (3/32768) r1abaabbaa := cutX (region := r1abaabbaa) g1abaabbaaa g1abaabbaab
noncomputable def r1abaabbab : Panel := {r1abaabba with yl := r1abaabba.yl.mid r1abaabba.yr}
noncomputable def r1abaabbaba : Panel := {r1abaabbab with xr := r1abaabbab.xl.mid r1abaabbab.xr}
noncomputable def r1abaabbabaa : Panel := {r1abaabbaba with yr := r1abaabbaba.yl.mid r1abaabbaba.yr}
noncomputable def hg1abaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabaa : SqPack.T5.Geo12.S0e790149ab9be0ba.fees.valid (1/16384) (3/32768) r1abaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e790149ab9be0ba.valid
theorem cents1abaabbabaa : SqPack.T5.Geo12.S0e790149ab9be0ba.fees.pass 85 5 (select hg1abaabbabaa hw) (select vg1abaabbabaa vw) = true := by decide +kernel
theorem g1abaabbabaa : At table 85 5 (1/16384) (3/32768) r1abaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabaa hg1abaabbabaa vg1abaabbabaa cents1abaabbabaa
noncomputable def r1abaabbabab : Panel := {r1abaabbaba with yl := r1abaabbaba.yl.mid r1abaabbaba.yr}
noncomputable def r1abaabbababa : Panel := {r1abaabbabab with xr := r1abaabbabab.xl.mid r1abaabbabab.xr}
noncomputable def hg1abaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababa : SqPack.T5.Geo12.S5f2f27c15f1ed362.fees.valid (1/16384) (3/32768) r1abaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f2f27c15f1ed362.valid
theorem cents1abaabbababa : SqPack.T5.Geo12.S5f2f27c15f1ed362.fees.pass 85 5 (select hg1abaabbababa hw) (select vg1abaabbababa vw) = true := by decide +kernel
theorem g1abaabbababa : At table 85 5 (1/16384) (3/32768) r1abaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababa hg1abaabbababa vg1abaabbababa cents1abaabbababa
noncomputable def r1abaabbababb : Panel := {r1abaabbabab with xl := r1abaabbabab.xl.mid r1abaabbabab.xr}
noncomputable def r1abaabbababba : Panel := {r1abaabbababb with yr := r1abaabbababb.yl.mid r1abaabbababb.yr}
noncomputable def hg1abaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababba : SqPack.T5.Geo12.Sc37815567eb34630.fees.valid (1/16384) (3/32768) r1abaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc37815567eb34630.valid
theorem cents1abaabbababba : SqPack.T5.Geo12.Sc37815567eb34630.fees.pass 85 5 (select hg1abaabbababba hw) (select vg1abaabbababba vw) = true := by decide +kernel
theorem g1abaabbababba : At table 85 5 (1/16384) (3/32768) r1abaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababba hg1abaabbababba vg1abaabbababba cents1abaabbababba
noncomputable def r1abaabbababbb : Panel := {r1abaabbababb with yl := r1abaabbababb.yl.mid r1abaabbababb.yr}
noncomputable def r1abaabbababbba : Panel := {r1abaabbababbb with xr := r1abaabbababbb.xl.mid r1abaabbababbb.xr}
noncomputable def hg1abaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbba : SqPack.T5.Geo12.S8c4718372897e3d0.fees.valid (1/16384) (3/32768) r1abaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c4718372897e3d0.valid
theorem cents1abaabbababbba : SqPack.T5.Geo12.S8c4718372897e3d0.fees.pass 85 5 (select hg1abaabbababbba hw) (select vg1abaabbababbba vw) = true := by decide +kernel
theorem g1abaabbababbba : At table 85 5 (1/16384) (3/32768) r1abaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbba hg1abaabbababbba vg1abaabbababbba cents1abaabbababbba
noncomputable def r1abaabbababbbb : Panel := {r1abaabbababbb with xl := r1abaabbababbb.xl.mid r1abaabbababbb.xr}
noncomputable def hg1abaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbb : SqPack.T5.Geo12.S2a2949eff1cf6ff8.fees.valid (1/16384) (3/32768) r1abaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a2949eff1cf6ff8.valid
theorem cents1abaabbababbbb : SqPack.T5.Geo12.S2a2949eff1cf6ff8.fees.pass 85 5 (select hg1abaabbababbbb hw) (select vg1abaabbababbbb vw) = true := by decide +kernel
theorem g1abaabbababbbb : At table 85 5 (1/16384) (3/32768) r1abaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbb hg1abaabbababbbb vg1abaabbababbbb cents1abaabbababbbb
theorem g1abaabbababbb : At table 85 5 (1/16384) (3/32768) r1abaabbababbb := cutX (region := r1abaabbababbb) g1abaabbababbba g1abaabbababbbb
theorem g1abaabbababb : At table 85 5 (1/16384) (3/32768) r1abaabbababb := cutY (region := r1abaabbababb) g1abaabbababba g1abaabbababbb
theorem g1abaabbabab : At table 85 5 (1/16384) (3/32768) r1abaabbabab := cutX (region := r1abaabbabab) g1abaabbababa g1abaabbababb
theorem g1abaabbaba : At table 85 5 (1/16384) (3/32768) r1abaabbaba := cutY (region := r1abaabbaba) g1abaabbabaa g1abaabbabab
noncomputable def r1abaabbabb : Panel := {r1abaabbab with xl := r1abaabbab.xl.mid r1abaabbab.xr}
noncomputable def r1abaabbabba : Panel := {r1abaabbabb with yr := r1abaabbabb.yl.mid r1abaabbabb.yr}
noncomputable def r1abaabbabbaa : Panel := {r1abaabbabba with xr := r1abaabbabba.xl.mid r1abaabbabba.xr}
noncomputable def r1abaabbabbaaa : Panel := {r1abaabbabbaa with yr := r1abaabbabbaa.yl.mid r1abaabbabbaa.yr}
noncomputable def r1abaabbabbaaaa : Panel := {r1abaabbabbaaa with xr := r1abaabbabbaaa.xl.mid r1abaabbabbaaa.xr}
noncomputable def hg1abaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaaaa : SqPack.T5.Geo12.Sf61d590f924226d2.fees.valid (1/16384) (3/32768) r1abaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf61d590f924226d2.valid
theorem cents1abaabbabbaaaa : SqPack.T5.Geo12.Sf61d590f924226d2.fees.pass 85 5 (select hg1abaabbabbaaaa hw) (select vg1abaabbabbaaaa vw) = true := by decide +kernel
theorem g1abaabbabbaaaa : At table 85 5 (1/16384) (3/32768) r1abaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaaaa hg1abaabbabbaaaa vg1abaabbabbaaaa cents1abaabbabbaaaa
noncomputable def r1abaabbabbaaab : Panel := {r1abaabbabbaaa with xl := r1abaabbabbaaa.xl.mid r1abaabbabbaaa.xr}
noncomputable def hg1abaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaaab : SqPack.T5.Geo12.S820208ded3b0bcde.fees.valid (1/16384) (3/32768) r1abaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S820208ded3b0bcde.valid
theorem cents1abaabbabbaaab : SqPack.T5.Geo12.S820208ded3b0bcde.fees.pass 85 5 (select hg1abaabbabbaaab hw) (select vg1abaabbabbaaab vw) = true := by decide +kernel
theorem g1abaabbabbaaab : At table 85 5 (1/16384) (3/32768) r1abaabbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaaab hg1abaabbabbaaab vg1abaabbabbaaab cents1abaabbabbaaab
theorem g1abaabbabbaaa : At table 85 5 (1/16384) (3/32768) r1abaabbabbaaa := cutX (region := r1abaabbabbaaa) g1abaabbabbaaaa g1abaabbabbaaab
noncomputable def r1abaabbabbaab : Panel := {r1abaabbabbaa with yl := r1abaabbabbaa.yl.mid r1abaabbabbaa.yr}
noncomputable def hg1abaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbaab : SqPack.T5.Geo12.S4396e8e916849cbd.fees.valid (1/16384) (3/32768) r1abaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4396e8e916849cbd.valid
theorem cents1abaabbabbaab : SqPack.T5.Geo12.S4396e8e916849cbd.fees.pass 85 5 (select hg1abaabbabbaab hw) (select vg1abaabbabbaab vw) = true := by decide +kernel
theorem g1abaabbabbaab : At table 85 5 (1/16384) (3/32768) r1abaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbaab hg1abaabbabbaab vg1abaabbabbaab cents1abaabbabbaab
theorem g1abaabbabbaa : At table 85 5 (1/16384) (3/32768) r1abaabbabbaa := cutY (region := r1abaabbabbaa) g1abaabbabbaaa g1abaabbabbaab
noncomputable def r1abaabbabbab : Panel := {r1abaabbabba with xl := r1abaabbabba.xl.mid r1abaabbabba.xr}
noncomputable def hg1abaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbab : SqPack.T5.Geo12.S593f7303bc98305b.fees.valid (1/16384) (3/32768) r1abaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S593f7303bc98305b.valid
theorem cents1abaabbabbab : SqPack.T5.Geo12.S593f7303bc98305b.fees.pass 85 5 (select hg1abaabbabbab hw) (select vg1abaabbabbab vw) = true := by decide +kernel
theorem g1abaabbabbab : At table 85 5 (1/16384) (3/32768) r1abaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbab hg1abaabbabbab vg1abaabbabbab cents1abaabbabbab
theorem g1abaabbabba : At table 85 5 (1/16384) (3/32768) r1abaabbabba := cutX (region := r1abaabbabba) g1abaabbabbaa g1abaabbabbab
noncomputable def r1abaabbabbb : Panel := {r1abaabbabb with yl := r1abaabbabb.yl.mid r1abaabbabb.yr}
noncomputable def hg1abaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabbb : SqPack.T5.Geo12.S8725d69d0b84038a.fees.valid (1/16384) (3/32768) r1abaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8725d69d0b84038a.valid
theorem cents1abaabbabbb : SqPack.T5.Geo12.S8725d69d0b84038a.fees.pass 85 5 (select hg1abaabbabbb hw) (select vg1abaabbabbb vw) = true := by decide +kernel
theorem g1abaabbabbb : At table 85 5 (1/16384) (3/32768) r1abaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabbb hg1abaabbabbb vg1abaabbabbb cents1abaabbabbb
theorem g1abaabbabb : At table 85 5 (1/16384) (3/32768) r1abaabbabb := cutY (region := r1abaabbabb) g1abaabbabba g1abaabbabbb
theorem g1abaabbab : At table 85 5 (1/16384) (3/32768) r1abaabbab := cutX (region := r1abaabbab) g1abaabbaba g1abaabbabb
theorem g1abaabba : At table 85 5 (1/16384) (3/32768) r1abaabba := cutY (region := r1abaabba) g1abaabbaa g1abaabbab
noncomputable def r1abaabbb : Panel := {r1abaabb with xl := r1abaabb.xl.mid r1abaabb.xr}
noncomputable def r1abaabbba : Panel := {r1abaabbb with yr := r1abaabbb.yl.mid r1abaabbb.yr}
noncomputable def r1abaabbbaa : Panel := {r1abaabbba with xr := r1abaabbba.xl.mid r1abaabbba.xr}
noncomputable def r1abaabbbaaa : Panel := {r1abaabbbaa with yr := r1abaabbbaa.yl.mid r1abaabbbaa.yr}
noncomputable def hg1abaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaa : SqPack.T5.Geo12.S5394c18c67a01d72.fees.valid (1/16384) (3/32768) r1abaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5394c18c67a01d72.valid
theorem cents1abaabbbaaa : SqPack.T5.Geo12.S5394c18c67a01d72.fees.pass 85 5 (select hg1abaabbbaaa hw) (select vg1abaabbbaaa vw) = true := by decide +kernel
theorem g1abaabbbaaa : At table 85 5 (1/16384) (3/32768) r1abaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaa hg1abaabbbaaa vg1abaabbbaaa cents1abaabbbaaa
noncomputable def r1abaabbbaab : Panel := {r1abaabbbaa with yl := r1abaabbbaa.yl.mid r1abaabbbaa.yr}
noncomputable def r1abaabbbaaba : Panel := {r1abaabbbaab with xr := r1abaabbbaab.xl.mid r1abaabbbaab.xr}
noncomputable def hg1abaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaaba : SqPack.T5.Geo12.S5dff6df197c0bed8.fees.valid (1/16384) (3/32768) r1abaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dff6df197c0bed8.valid
theorem cents1abaabbbaaba : SqPack.T5.Geo12.S5dff6df197c0bed8.fees.pass 85 5 (select hg1abaabbbaaba hw) (select vg1abaabbbaaba vw) = true := by decide +kernel
theorem g1abaabbbaaba : At table 85 5 (1/16384) (3/32768) r1abaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaba hg1abaabbbaaba vg1abaabbbaaba cents1abaabbbaaba
noncomputable def r1abaabbbaabb : Panel := {r1abaabbbaab with xl := r1abaabbbaab.xl.mid r1abaabbbaab.xr}
noncomputable def r1abaabbbaabba : Panel := {r1abaabbbaabb with xr := r1abaabbbaabb.xl.mid r1abaabbbaabb.xr}
noncomputable def hg1abaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabba : SqPack.T5.Geo12.Sfff47267af57e20e.fees.valid (1/16384) (3/32768) r1abaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfff47267af57e20e.valid
theorem cents1abaabbbaabba : SqPack.T5.Geo12.Sfff47267af57e20e.fees.pass 85 5 (select hg1abaabbbaabba hw) (select vg1abaabbbaabba vw) = true := by decide +kernel
theorem g1abaabbbaabba : At table 85 5 (1/16384) (3/32768) r1abaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabba hg1abaabbbaabba vg1abaabbbaabba cents1abaabbbaabba
noncomputable def r1abaabbbaabbb : Panel := {r1abaabbbaabb with xl := r1abaabbbaabb.xl.mid r1abaabbbaabb.xr}
noncomputable def r1abaabbbaabbba : Panel := {r1abaabbbaabbb with xr := r1abaabbbaabbb.xl.mid r1abaabbbaabbb.xr}
noncomputable def hg1abaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbba : List (List ℕ) := [[1,0,0,3,0,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbba : SqPack.T5.Geo12.S9ab684ab2c56c43e.fees.valid (1/16384) (3/32768) r1abaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ab684ab2c56c43e.valid
theorem cents1abaabbbaabbba : SqPack.T5.Geo12.S9ab684ab2c56c43e.fees.pass 85 5 (select hg1abaabbbaabbba hw) (select vg1abaabbbaabbba vw) = true := by decide +kernel
theorem g1abaabbbaabbba : At table 85 5 (1/16384) (3/32768) r1abaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbba hg1abaabbbaabbba vg1abaabbbaabbba cents1abaabbbaabbba
noncomputable def r1abaabbbaabbbb : Panel := {r1abaabbbaabbb with xl := r1abaabbbaabbb.xl.mid r1abaabbbaabbb.xr}
noncomputable def r1abaabbbaabbbba : Panel := {r1abaabbbaabbbb with yr := r1abaabbbaabbbb.yl.mid r1abaabbbaabbbb.yr}
noncomputable def r1abaabbbaabbbbaa : Panel := {r1abaabbbaabbbba with xr := r1abaabbbaabbbba.xl.mid r1abaabbbaabbbba.xr}
noncomputable def hg1abaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbbbaa : List (List ℕ) := [[1,5,0,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbbbaa : SqPack.T5.Geo12.S117196e61607ba56.fees.valid (1/16384) (3/32768) r1abaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S117196e61607ba56.valid
theorem cents1abaabbbaabbbbaa : SqPack.T5.Geo12.S117196e61607ba56.fees.pass 85 5 (select hg1abaabbbaabbbbaa hw) (select vg1abaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaabbbaabbbbaa : At table 85 5 (1/16384) (3/32768) r1abaabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbbbaa hg1abaabbbaabbbbaa vg1abaabbbaabbbbaa cents1abaabbbaabbbbaa
noncomputable def r1abaabbbaabbbbab : Panel := {r1abaabbbaabbbba with xl := r1abaabbbaabbbba.xl.mid r1abaabbbaabbbba.xr}
noncomputable def hg1abaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbbbab : List (List ℕ) := [[1,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbbbab : SqPack.T5.Geo12.S2fef7db13d5b9525.fees.valid (1/16384) (3/32768) r1abaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fef7db13d5b9525.valid
theorem cents1abaabbbaabbbbab : SqPack.T5.Geo12.S2fef7db13d5b9525.fees.pass 85 5 (select hg1abaabbbaabbbbab hw) (select vg1abaabbbaabbbbab vw) = true := by decide +kernel
theorem g1abaabbbaabbbbab : At table 85 5 (1/16384) (3/32768) r1abaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbbbab hg1abaabbbaabbbbab vg1abaabbbaabbbbab cents1abaabbbaabbbbab
theorem g1abaabbbaabbbba : At table 85 5 (1/16384) (3/32768) r1abaabbbaabbbba := cutX (region := r1abaabbbaabbbba) g1abaabbbaabbbbaa g1abaabbbaabbbbab
noncomputable def r1abaabbbaabbbbb : Panel := {r1abaabbbaabbbb with yl := r1abaabbbaabbbb.yl.mid r1abaabbbaabbbb.yr}
noncomputable def hg1abaabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabbbbb : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabbbbb : SqPack.T5.Geo12.S5b5af69f9594db12.fees.valid (1/16384) (3/32768) r1abaabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b5af69f9594db12.valid
theorem cents1abaabbbaabbbbb : SqPack.T5.Geo12.S5b5af69f9594db12.fees.pass 85 5 (select hg1abaabbbaabbbbb hw) (select vg1abaabbbaabbbbb vw) = true := by decide +kernel
theorem g1abaabbbaabbbbb : At table 85 5 (1/16384) (3/32768) r1abaabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabbbbb hg1abaabbbaabbbbb vg1abaabbbaabbbbb cents1abaabbbaabbbbb
theorem g1abaabbbaabbbb : At table 85 5 (1/16384) (3/32768) r1abaabbbaabbbb := cutY (region := r1abaabbbaabbbb) g1abaabbbaabbbba g1abaabbbaabbbbb
theorem g1abaabbbaabbb : At table 85 5 (1/16384) (3/32768) r1abaabbbaabbb := cutX (region := r1abaabbbaabbb) g1abaabbbaabbba g1abaabbbaabbbb
theorem g1abaabbbaabb : At table 85 5 (1/16384) (3/32768) r1abaabbbaabb := cutX (region := r1abaabbbaabb) g1abaabbbaabba g1abaabbbaabbb
theorem g1abaabbbaab : At table 85 5 (1/16384) (3/32768) r1abaabbbaab := cutX (region := r1abaabbbaab) g1abaabbbaaba g1abaabbbaabb
theorem g1abaabbbaa : At table 85 5 (1/16384) (3/32768) r1abaabbbaa := cutY (region := r1abaabbbaa) g1abaabbbaaa g1abaabbbaab
noncomputable def r1abaabbbab : Panel := {r1abaabbba with xl := r1abaabbba.xl.mid r1abaabbba.xr}
noncomputable def r1abaabbbaba : Panel := {r1abaabbbab with yr := r1abaabbbab.yl.mid r1abaabbbab.yr}
noncomputable def r1abaabbbabaa : Panel := {r1abaabbbaba with xr := r1abaabbbaba.xl.mid r1abaabbbaba.xr}
noncomputable def r1abaabbbabaaa : Panel := {r1abaabbbabaa with xr := r1abaabbbabaa.xl.mid r1abaabbbabaa.xr}
noncomputable def r1abaabbbabaaaa : Panel := {r1abaabbbabaaa with xr := r1abaabbbabaaa.xl.mid r1abaabbbabaaa.xr}
noncomputable def r1abaabbbabaaaaa : Panel := {r1abaabbbabaaaa with yr := r1abaabbbabaaaa.yl.mid r1abaabbbabaaaa.yr}
noncomputable def hg1abaabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaaaaa : List (List ℕ) := [[1,3,1,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaaaaa : SqPack.T5.Geo12.Se2699ec64c79657f.fees.valid (1/16384) (3/32768) r1abaabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2699ec64c79657f.valid
theorem cents1abaabbbabaaaaa : SqPack.T5.Geo12.Se2699ec64c79657f.fees.pass 85 5 (select hg1abaabbbabaaaaa hw) (select vg1abaabbbabaaaaa vw) = true := by decide +kernel
theorem g1abaabbbabaaaaa : At table 85 5 (1/16384) (3/32768) r1abaabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaaaaa hg1abaabbbabaaaaa vg1abaabbbabaaaaa cents1abaabbbabaaaaa
noncomputable def r1abaabbbabaaaab : Panel := {r1abaabbbabaaaa with yl := r1abaabbbabaaaa.yl.mid r1abaabbbabaaaa.yr}
noncomputable def r1abaabbbabaaaaba : Panel := {r1abaabbbabaaaab with xr := r1abaabbbabaaaab.xl.mid r1abaabbbabaaaab.xr}
noncomputable def hg1abaabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0,0],[9,3,0,0,0,0,2],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaaaaba : List (List ℕ) := [[1,0,0,4,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaaaaba : SqPack.T5.Geo12.S313a6f57893d0152.fees.valid (1/16384) (3/32768) r1abaabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S313a6f57893d0152.valid
theorem cents1abaabbbabaaaaba : SqPack.T5.Geo12.S313a6f57893d0152.fees.pass 85 5 (select hg1abaabbbabaaaaba hw) (select vg1abaabbbabaaaaba vw) = true := by decide +kernel
theorem g1abaabbbabaaaaba : At table 85 5 (1/16384) (3/32768) r1abaabbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaaaaba hg1abaabbbabaaaaba vg1abaabbbabaaaaba cents1abaabbbabaaaaba
noncomputable def r1abaabbbabaaaabb : Panel := {r1abaabbbabaaaab with xl := r1abaabbbabaaaab.xl.mid r1abaabbbabaaaab.xr}
noncomputable def hg1abaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaaaabb : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaaaabb : SqPack.T5.Geo12.S3d84b065f3810798.fees.valid (1/16384) (3/32768) r1abaabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d84b065f3810798.valid
theorem cents1abaabbbabaaaabb : SqPack.T5.Geo12.S3d84b065f3810798.fees.pass 85 5 (select hg1abaabbbabaaaabb hw) (select vg1abaabbbabaaaabb vw) = true := by decide +kernel
theorem g1abaabbbabaaaabb : At table 85 5 (1/16384) (3/32768) r1abaabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaaaabb hg1abaabbbabaaaabb vg1abaabbbabaaaabb cents1abaabbbabaaaabb
theorem g1abaabbbabaaaab : At table 85 5 (1/16384) (3/32768) r1abaabbbabaaaab := cutX (region := r1abaabbbabaaaab) g1abaabbbabaaaaba g1abaabbbabaaaabb
theorem g1abaabbbabaaaa : At table 85 5 (1/16384) (3/32768) r1abaabbbabaaaa := cutY (region := r1abaabbbabaaaa) g1abaabbbabaaaaa g1abaabbbabaaaab
noncomputable def r1abaabbbabaaab : Panel := {r1abaabbbabaaa with xl := r1abaabbbabaaa.xl.mid r1abaabbbabaaa.xr}
noncomputable def r1abaabbbabaaaba : Panel := {r1abaabbbabaaab with yr := r1abaabbbabaaab.yl.mid r1abaabbbabaaab.yr}
noncomputable def r1abaabbbabaaabaa : Panel := {r1abaabbbabaaaba with yr := r1abaabbbabaaaba.yl.mid r1abaabbbabaaaba.yr}
noncomputable def r1abaabbbabaaabaaa : Panel := {r1abaabbbabaaabaa with xr := r1abaabbbabaaabaa.xl.mid r1abaabbbabaaabaa.xr}
noncomputable def hg1abaabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaaabaaa : List (List ℕ) := [[1,6,1],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaaabaaa : SqPack.T5.Geo12.Sd836328b71a7893a.fees.valid (1/16384) (3/32768) r1abaabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd836328b71a7893a.valid
theorem cents1abaabbbabaaabaaa : SqPack.T5.Geo12.Sd836328b71a7893a.fees.pass 85 5 (select hg1abaabbbabaaabaaa hw) (select vg1abaabbbabaaabaaa vw) = true := by decide +kernel
theorem g1abaabbbabaaabaaa : At table 85 5 (1/16384) (3/32768) r1abaabbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaaabaaa hg1abaabbbabaaabaaa vg1abaabbbabaaabaaa cents1abaabbbabaaabaaa
noncomputable def r1abaabbbabaaabaab : Panel := {r1abaabbbabaaabaa with xl := r1abaabbbabaaabaa.xl.mid r1abaabbbabaaabaa.xr}
noncomputable def hg1abaabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaaabaab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaaabaab : SqPack.T5.Geo12.S6061f2f821b86798.fees.valid (1/16384) (3/32768) r1abaabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6061f2f821b86798.valid
theorem cents1abaabbbabaaabaab : SqPack.T5.Geo12.S6061f2f821b86798.fees.pass 85 5 (select hg1abaabbbabaaabaab hw) (select vg1abaabbbabaaabaab vw) = true := by decide +kernel
theorem g1abaabbbabaaabaab : At table 85 5 (1/16384) (3/32768) r1abaabbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaaabaab hg1abaabbbabaaabaab vg1abaabbbabaaabaab cents1abaabbbabaaabaab
theorem g1abaabbbabaaabaa : At table 85 5 (1/16384) (3/32768) r1abaabbbabaaabaa := cutX (region := r1abaabbbabaaabaa) g1abaabbbabaaabaaa g1abaabbbabaaabaab
noncomputable def r1abaabbbabaaabab : Panel := {r1abaabbbabaaaba with yl := r1abaabbbabaaaba.yl.mid r1abaabbbabaaaba.yr}
noncomputable def hg1abaabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaaabab : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaaabab : SqPack.T5.Geo12.Sed1545f122837180.fees.valid (1/16384) (3/32768) r1abaabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed1545f122837180.valid
theorem cents1abaabbbabaaabab : SqPack.T5.Geo12.Sed1545f122837180.fees.pass 85 5 (select hg1abaabbbabaaabab hw) (select vg1abaabbbabaaabab vw) = true := by decide +kernel
theorem g1abaabbbabaaabab : At table 85 5 (1/16384) (3/32768) r1abaabbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaaabab hg1abaabbbabaaabab vg1abaabbbabaaabab cents1abaabbbabaaabab
theorem g1abaabbbabaaaba : At table 85 5 (1/16384) (3/32768) r1abaabbbabaaaba := cutY (region := r1abaabbbabaaaba) g1abaabbbabaaabaa g1abaabbbabaaabab
noncomputable def r1abaabbbabaaabb : Panel := {r1abaabbbabaaab with yl := r1abaabbbabaaab.yl.mid r1abaabbbabaaab.yr}
noncomputable def hg1abaabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaaabb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaaabb : SqPack.T5.Geo12.Sfac2608349c178dd.fees.valid (1/16384) (3/32768) r1abaabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfac2608349c178dd.valid
theorem cents1abaabbbabaaabb : SqPack.T5.Geo12.Sfac2608349c178dd.fees.pass 85 5 (select hg1abaabbbabaaabb hw) (select vg1abaabbbabaaabb vw) = true := by decide +kernel
theorem g1abaabbbabaaabb : At table 85 5 (1/16384) (3/32768) r1abaabbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaaabb hg1abaabbbabaaabb vg1abaabbbabaaabb cents1abaabbbabaaabb
theorem g1abaabbbabaaab : At table 85 5 (1/16384) (3/32768) r1abaabbbabaaab := cutY (region := r1abaabbbabaaab) g1abaabbbabaaaba g1abaabbbabaaabb
theorem g1abaabbbabaaa : At table 85 5 (1/16384) (3/32768) r1abaabbbabaaa := cutX (region := r1abaabbbabaaa) g1abaabbbabaaaa g1abaabbbabaaab
noncomputable def r1abaabbbabaab : Panel := {r1abaabbbabaa with xl := r1abaabbbabaa.xl.mid r1abaabbbabaa.xr}
noncomputable def hg1abaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabaab : SqPack.T5.Geo12.Sa98bbf74c6f548fd.fees.valid (1/16384) (3/32768) r1abaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa98bbf74c6f548fd.valid
theorem cents1abaabbbabaab : SqPack.T5.Geo12.Sa98bbf74c6f548fd.fees.pass 85 5 (select hg1abaabbbabaab hw) (select vg1abaabbbabaab vw) = true := by decide +kernel
theorem g1abaabbbabaab : At table 85 5 (1/16384) (3/32768) r1abaabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaab hg1abaabbbabaab vg1abaabbbabaab cents1abaabbbabaab
theorem g1abaabbbabaa : At table 85 5 (1/16384) (3/32768) r1abaabbbabaa := cutX (region := r1abaabbbabaa) g1abaabbbabaaa g1abaabbbabaab
noncomputable def r1abaabbbabab : Panel := {r1abaabbbaba with xl := r1abaabbbaba.xl.mid r1abaabbbaba.xr}
noncomputable def hg1abaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabab : SqPack.T5.Geo12.S00f859dbd76f1847.fees.valid (1/16384) (3/32768) r1abaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00f859dbd76f1847.valid
theorem cents1abaabbbabab : SqPack.T5.Geo12.S00f859dbd76f1847.fees.pass 85 5 (select hg1abaabbbabab hw) (select vg1abaabbbabab vw) = true := by decide +kernel
theorem g1abaabbbabab : At table 85 5 (1/16384) (3/32768) r1abaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabab hg1abaabbbabab vg1abaabbbabab cents1abaabbbabab
theorem g1abaabbbaba : At table 85 5 (1/16384) (3/32768) r1abaabbbaba := cutX (region := r1abaabbbaba) g1abaabbbabaa g1abaabbbabab
noncomputable def r1abaabbbabb : Panel := {r1abaabbbab with yl := r1abaabbbab.yl.mid r1abaabbbab.yr}
noncomputable def hg1abaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabb : List (List ℕ) := [[],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabb : SqPack.T5.Geo12.Scca9c02cd2502da6.fees.valid (1/16384) (3/32768) r1abaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scca9c02cd2502da6.valid
theorem cents1abaabbbabb : SqPack.T5.Geo12.Scca9c02cd2502da6.fees.pass 85 5 (select hg1abaabbbabb hw) (select vg1abaabbbabb vw) = true := by decide +kernel
theorem g1abaabbbabb : At table 85 5 (1/16384) (3/32768) r1abaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabb hg1abaabbbabb vg1abaabbbabb cents1abaabbbabb
theorem g1abaabbbab : At table 85 5 (1/16384) (3/32768) r1abaabbbab := cutY (region := r1abaabbbab) g1abaabbbaba g1abaabbbabb
theorem g1abaabbba : At table 85 5 (1/16384) (3/32768) r1abaabbba := cutX (region := r1abaabbba) g1abaabbbaa g1abaabbbab
noncomputable def r1abaabbbb : Panel := {r1abaabbb with yl := r1abaabbb.yl.mid r1abaabbb.yr}
noncomputable def r1abaabbbba : Panel := {r1abaabbbb with xr := r1abaabbbb.xl.mid r1abaabbbb.xr}
noncomputable def r1abaabbbbaa : Panel := {r1abaabbbba with xr := r1abaabbbba.xl.mid r1abaabbbba.xr}
noncomputable def hg1abaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbaa : List (List ℕ) := [[1,0,0,1,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbaa : SqPack.T5.Geo12.S30fe63325419c344.fees.valid (1/16384) (3/32768) r1abaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30fe63325419c344.valid
theorem cents1abaabbbbaa : SqPack.T5.Geo12.S30fe63325419c344.fees.pass 85 5 (select hg1abaabbbbaa hw) (select vg1abaabbbbaa vw) = true := by decide +kernel
theorem g1abaabbbbaa : At table 85 5 (1/16384) (3/32768) r1abaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbaa hg1abaabbbbaa vg1abaabbbbaa cents1abaabbbbaa
noncomputable def r1abaabbbbab : Panel := {r1abaabbbba with xl := r1abaabbbba.xl.mid r1abaabbbba.xr}
noncomputable def r1abaabbbbaba : Panel := {r1abaabbbbab with xr := r1abaabbbbab.xl.mid r1abaabbbbab.xr}
noncomputable def r1abaabbbbabaa : Panel := {r1abaabbbbaba with yr := r1abaabbbbaba.yl.mid r1abaabbbbaba.yr}
noncomputable def r1abaabbbbabaaa : Panel := {r1abaabbbbabaa with yr := r1abaabbbbabaa.yl.mid r1abaabbbbabaa.yr}
noncomputable def hg1abaabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaa : List (List ℕ) := [[1,5,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaa : SqPack.T5.Geo12.S2cae0ed69e91b69f.fees.valid (1/16384) (3/32768) r1abaabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cae0ed69e91b69f.valid
theorem cents1abaabbbbabaaa : SqPack.T5.Geo12.S2cae0ed69e91b69f.fees.pass 85 5 (select hg1abaabbbbabaaa hw) (select vg1abaabbbbabaaa vw) = true := by decide +kernel
theorem g1abaabbbbabaaa : At table 85 5 (1/16384) (3/32768) r1abaabbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaa hg1abaabbbbabaaa vg1abaabbbbabaaa cents1abaabbbbabaaa
noncomputable def r1abaabbbbabaab : Panel := {r1abaabbbbabaa with yl := r1abaabbbbabaa.yl.mid r1abaabbbbabaa.yr}
noncomputable def r1abaabbbbabaaba : Panel := {r1abaabbbbabaab with xr := r1abaabbbbabaab.xl.mid r1abaabbbbabaab.xr}
noncomputable def hg1abaabbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaaba : List (List ℕ) := [[1,3,1,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaaba : SqPack.T5.Geo12.S21e90afe2aa79cc7.fees.valid (1/16384) (3/32768) r1abaabbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21e90afe2aa79cc7.valid
theorem cents1abaabbbbabaaba : SqPack.T5.Geo12.S21e90afe2aa79cc7.fees.pass 85 5 (select hg1abaabbbbabaaba hw) (select vg1abaabbbbabaaba vw) = true := by decide +kernel
theorem g1abaabbbbabaaba : At table 85 5 (1/16384) (3/32768) r1abaabbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaaba hg1abaabbbbabaaba vg1abaabbbbabaaba cents1abaabbbbabaaba
noncomputable def r1abaabbbbabaabb : Panel := {r1abaabbbbabaab with xl := r1abaabbbbabaab.xl.mid r1abaabbbbabaab.xr}
noncomputable def hg1abaabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabaabb : List (List ℕ) := [[1,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabaabb : SqPack.T5.Geo12.S9358ab45170a3d4e.fees.valid (1/16384) (3/32768) r1abaabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9358ab45170a3d4e.valid
theorem cents1abaabbbbabaabb : SqPack.T5.Geo12.S9358ab45170a3d4e.fees.pass 85 5 (select hg1abaabbbbabaabb hw) (select vg1abaabbbbabaabb vw) = true := by decide +kernel
theorem g1abaabbbbabaabb : At table 85 5 (1/16384) (3/32768) r1abaabbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabaabb hg1abaabbbbabaabb vg1abaabbbbabaabb cents1abaabbbbabaabb
theorem g1abaabbbbabaab : At table 85 5 (1/16384) (3/32768) r1abaabbbbabaab := cutX (region := r1abaabbbbabaab) g1abaabbbbabaaba g1abaabbbbabaabb
theorem g1abaabbbbabaa : At table 85 5 (1/16384) (3/32768) r1abaabbbbabaa := cutY (region := r1abaabbbbabaa) g1abaabbbbabaaa g1abaabbbbabaab
noncomputable def r1abaabbbbabab : Panel := {r1abaabbbbaba with yl := r1abaabbbbaba.yl.mid r1abaabbbbaba.yr}
noncomputable def r1abaabbbbababa : Panel := {r1abaabbbbabab with xr := r1abaabbbbabab.xl.mid r1abaabbbbabab.xr}
noncomputable def r1abaabbbbababaa : Panel := {r1abaabbbbababa with xr := r1abaabbbbababa.xl.mid r1abaabbbbababa.xr}
noncomputable def r1abaabbbbababaaa : Panel := {r1abaabbbbababaa with yr := r1abaabbbbababaa.yl.mid r1abaabbbbababaa.yr}
noncomputable def hg1abaabbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababaaa : List (List ℕ) := [[1,6,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababaaa : SqPack.T5.Geo12.S0515cf582dda786c.fees.valid (1/16384) (3/32768) r1abaabbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0515cf582dda786c.valid
theorem cents1abaabbbbababaaa : SqPack.T5.Geo12.S0515cf582dda786c.fees.pass 85 5 (select hg1abaabbbbababaaa hw) (select vg1abaabbbbababaaa vw) = true := by decide +kernel
theorem g1abaabbbbababaaa : At table 85 5 (1/16384) (3/32768) r1abaabbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababaaa hg1abaabbbbababaaa vg1abaabbbbababaaa cents1abaabbbbababaaa
noncomputable def r1abaabbbbababaab : Panel := {r1abaabbbbababaa with yl := r1abaabbbbababaa.yl.mid r1abaabbbbababaa.yr}
noncomputable def hg1abaabbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababaab : List (List ℕ) := [[],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababaab : SqPack.T5.Geo12.Sc49d26aaea59df6c.fees.valid (1/16384) (3/32768) r1abaabbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc49d26aaea59df6c.valid
theorem cents1abaabbbbababaab : SqPack.T5.Geo12.Sc49d26aaea59df6c.fees.pass 85 5 (select hg1abaabbbbababaab hw) (select vg1abaabbbbababaab vw) = true := by decide +kernel
theorem g1abaabbbbababaab : At table 85 5 (1/16384) (3/32768) r1abaabbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababaab hg1abaabbbbababaab vg1abaabbbbababaab cents1abaabbbbababaab
theorem g1abaabbbbababaa : At table 85 5 (1/16384) (3/32768) r1abaabbbbababaa := cutY (region := r1abaabbbbababaa) g1abaabbbbababaaa g1abaabbbbababaab
noncomputable def r1abaabbbbababab : Panel := {r1abaabbbbababa with xl := r1abaabbbbababa.xl.mid r1abaabbbbababa.xr}
noncomputable def hg1abaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababab : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababab : SqPack.T5.Geo12.S5db07148850fc635.fees.valid (1/16384) (3/32768) r1abaabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5db07148850fc635.valid
theorem cents1abaabbbbababab : SqPack.T5.Geo12.S5db07148850fc635.fees.pass 85 5 (select hg1abaabbbbababab hw) (select vg1abaabbbbababab vw) = true := by decide +kernel
theorem g1abaabbbbababab : At table 85 5 (1/16384) (3/32768) r1abaabbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababab hg1abaabbbbababab vg1abaabbbbababab cents1abaabbbbababab
theorem g1abaabbbbababa : At table 85 5 (1/16384) (3/32768) r1abaabbbbababa := cutX (region := r1abaabbbbababa) g1abaabbbbababaa g1abaabbbbababab
noncomputable def r1abaabbbbababb : Panel := {r1abaabbbbabab with xl := r1abaabbbbabab.xl.mid r1abaabbbbabab.xr}
noncomputable def hg1abaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababb : List (List ℕ) := [[],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababb : SqPack.T5.Geo12.Sd49ded4fddab34e7.fees.valid (1/16384) (3/32768) r1abaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd49ded4fddab34e7.valid
theorem cents1abaabbbbababb : SqPack.T5.Geo12.Sd49ded4fddab34e7.fees.pass 85 5 (select hg1abaabbbbababb hw) (select vg1abaabbbbababb vw) = true := by decide +kernel
theorem g1abaabbbbababb : At table 85 5 (1/16384) (3/32768) r1abaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababb hg1abaabbbbababb vg1abaabbbbababb cents1abaabbbbababb
theorem g1abaabbbbabab : At table 85 5 (1/16384) (3/32768) r1abaabbbbabab := cutX (region := r1abaabbbbabab) g1abaabbbbababa g1abaabbbbababb
theorem g1abaabbbbaba : At table 85 5 (1/16384) (3/32768) r1abaabbbbaba := cutY (region := r1abaabbbbaba) g1abaabbbbabaa g1abaabbbbabab
noncomputable def r1abaabbbbabb : Panel := {r1abaabbbbab with xl := r1abaabbbbab.xl.mid r1abaabbbbab.xr}
noncomputable def hg1abaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabb : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabb : SqPack.T5.Geo12.Sc91c2429bec4b706.fees.valid (1/16384) (3/32768) r1abaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc91c2429bec4b706.valid
theorem cents1abaabbbbabb : SqPack.T5.Geo12.Sc91c2429bec4b706.fees.pass 85 5 (select hg1abaabbbbabb hw) (select vg1abaabbbbabb vw) = true := by decide +kernel
theorem g1abaabbbbabb : At table 85 5 (1/16384) (3/32768) r1abaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabb hg1abaabbbbabb vg1abaabbbbabb cents1abaabbbbabb
theorem g1abaabbbbab : At table 85 5 (1/16384) (3/32768) r1abaabbbbab := cutX (region := r1abaabbbbab) g1abaabbbbaba g1abaabbbbabb
theorem g1abaabbbba : At table 85 5 (1/16384) (3/32768) r1abaabbbba := cutX (region := r1abaabbbba) g1abaabbbbaa g1abaabbbbab
noncomputable def r1abaabbbbb : Panel := {r1abaabbbb with xl := r1abaabbbb.xl.mid r1abaabbbb.xr}
noncomputable def hg1abaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbb : List (List ℕ) := [[],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbb : SqPack.T5.Geo12.S51c386c960d51fb0.fees.valid (1/16384) (3/32768) r1abaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51c386c960d51fb0.valid
theorem cents1abaabbbbb : SqPack.T5.Geo12.S51c386c960d51fb0.fees.pass 85 5 (select hg1abaabbbbb hw) (select vg1abaabbbbb vw) = true := by decide +kernel
theorem g1abaabbbbb : At table 85 5 (1/16384) (3/32768) r1abaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbb hg1abaabbbbb vg1abaabbbbb cents1abaabbbbb
theorem g1abaabbbb : At table 85 5 (1/16384) (3/32768) r1abaabbbb := cutX (region := r1abaabbbb) g1abaabbbba g1abaabbbbb
theorem g1abaabbb : At table 85 5 (1/16384) (3/32768) r1abaabbb := cutY (region := r1abaabbb) g1abaabbba g1abaabbbb
theorem g1abaabb : At table 85 5 (1/16384) (3/32768) r1abaabb := cutX (region := r1abaabb) g1abaabba g1abaabbb
#print axioms g1abaabb
end SqPack.T5.Cell20.Alt85N5B0
