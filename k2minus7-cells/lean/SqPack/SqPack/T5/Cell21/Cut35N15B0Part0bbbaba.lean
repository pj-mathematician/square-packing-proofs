import SqPack.T5.Geo12.P06698
import SqPack.T5.Geo12.P06699
import SqPack.T5.Geo12.P06700
import SqPack.T5.Geo12.P07509
import SqPack.T5.Geo12.P07629
import SqPack.T5.Geo12.P08187
import SqPack.T5.Geo12.P08188
import SqPack.T5.Geo12.P08189
import SqPack.T5.Geo12.P08190
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut35N15B0Frame0
import SqPack.T5.Cell21.Cut35N15B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut35N15B0
noncomputable def r0bbbaba : Panel := {r0bbbab with yr := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabaa : Panel := {r0bbbaba with xr := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def r0bbbabaaa : Panel := {r0bbbabaa with yr := r0bbbabaa.yl.mid r0bbbabaa.yr}
noncomputable def hg0bbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaa : SqPack.T5.Geo12.Sd9cc145d47bd2bb9.fees.valid (1/512) (1/256) r0bbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9cc145d47bd2bb9.valid
theorem cents0bbbabaaa : SqPack.T5.Geo12.Sd9cc145d47bd2bb9.fees.pass 35 15 (select hg0bbbabaaa hw) (select vg0bbbabaaa vw) = true := by decide +kernel
theorem g0bbbabaaa : At table 35 15 (1/512) (1/256) r0bbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaa hg0bbbabaaa vg0bbbabaaa cents0bbbabaaa
noncomputable def r0bbbabaab : Panel := {r0bbbabaa with yl := r0bbbabaa.yl.mid r0bbbabaa.yr}
noncomputable def r0bbbabaaba : Panel := {r0bbbabaab with xr := r0bbbabaab.xl.mid r0bbbabaab.xr}
noncomputable def r0bbbabaabaa : Panel := {r0bbbabaaba with yr := r0bbbabaaba.yl.mid r0bbbabaaba.yr}
noncomputable def hg0bbbabaabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabaa : SqPack.T5.Geo12.S88dd7496cb2debf2.fees.valid (1/512) (1/256) r0bbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88dd7496cb2debf2.valid
theorem cents0bbbabaabaa : SqPack.T5.Geo12.S88dd7496cb2debf2.fees.pass 35 15 (select hg0bbbabaabaa hw) (select vg0bbbabaabaa vw) = true := by decide +kernel
theorem g0bbbabaabaa : At table 35 15 (1/512) (1/256) r0bbbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabaa hg0bbbabaabaa vg0bbbabaabaa cents0bbbabaabaa
noncomputable def r0bbbabaabab : Panel := {r0bbbabaaba with yl := r0bbbabaaba.yl.mid r0bbbabaaba.yr}
noncomputable def r0bbbabaababa : Panel := {r0bbbabaabab with xr := r0bbbabaabab.xl.mid r0bbbabaabab.xr}
noncomputable def hg0bbbabaababa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaababa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,0,1],[4,1,0,3],[2,0,6,0,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaababa : SqPack.T5.Geo12.S2cb086fbcb14d27a.fees.valid (1/512) (1/256) r0bbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cb086fbcb14d27a.valid
theorem cents0bbbabaababa : SqPack.T5.Geo12.S2cb086fbcb14d27a.fees.pass 35 15 (select hg0bbbabaababa hw) (select vg0bbbabaababa vw) = true := by decide +kernel
theorem g0bbbabaababa : At table 35 15 (1/512) (1/256) r0bbbabaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaababa hg0bbbabaababa vg0bbbabaababa cents0bbbabaababa
noncomputable def r0bbbabaababb : Panel := {r0bbbabaabab with xl := r0bbbabaabab.xl.mid r0bbbabaabab.xr}
noncomputable def r0bbbabaababba : Panel := {r0bbbabaababb with yr := r0bbbabaababb.yl.mid r0bbbabaababb.yr}
noncomputable def r0bbbabaababbaa : Panel := {r0bbbabaababba with xr := r0bbbabaababba.xl.mid r0bbbabaababba.xr}
noncomputable def hg0bbbabaababbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaababbaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,0,1],[4,1,0,3],[2,0,6,0,0,0,0,0],[2,0,5,4,0,0,0],[11,1,0,0,0],[10,0,0,0,0],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaababbaa : SqPack.T5.Geo12.Sb122908a053c0bdd.fees.valid (1/512) (1/256) r0bbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb122908a053c0bdd.valid
theorem cents0bbbabaababbaa : SqPack.T5.Geo12.Sb122908a053c0bdd.fees.pass 35 15 (select hg0bbbabaababbaa hw) (select vg0bbbabaababbaa vw) = true := by decide +kernel
theorem g0bbbabaababbaa : At table 35 15 (1/512) (1/256) r0bbbabaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaababbaa hg0bbbabaababbaa vg0bbbabaababbaa cents0bbbabaababbaa
noncomputable def r0bbbabaababbab : Panel := {r0bbbabaababba with xl := r0bbbabaababba.xl.mid r0bbbabaababba.xr}
noncomputable def r0bbbabaababbaba : Panel := {r0bbbabaababbab with yr := r0bbbabaababbab.yl.mid r0bbbabaababbab.yr}
noncomputable def hg0bbbabaababbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[5,0,1],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaababbaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaababbaba : SqPack.T5.Geo12.S0c4f6b2123dab665.fees.valid (1/512) (1/256) r0bbbabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c4f6b2123dab665.valid
theorem cents0bbbabaababbaba : SqPack.T5.Geo12.S0c4f6b2123dab665.fees.pass 35 15 (select hg0bbbabaababbaba hw) (select vg0bbbabaababbaba vw) = true := by decide +kernel
theorem g0bbbabaababbaba : At table 35 15 (1/512) (1/256) r0bbbabaababbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaababbaba hg0bbbabaababbaba vg0bbbabaababbaba cents0bbbabaababbaba
noncomputable def r0bbbabaababbabb : Panel := {r0bbbabaababbab with yl := r0bbbabaababbab.yl.mid r0bbbabaababbab.yr}
noncomputable def hg0bbbabaababbabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaababbabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaababbabb : SqPack.T5.Geo12.S2bb2fb0750354573.fees.valid (1/512) (1/256) r0bbbabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bb2fb0750354573.valid
theorem cents0bbbabaababbabb : SqPack.T5.Geo12.S2bb2fb0750354573.fees.pass 35 15 (select hg0bbbabaababbabb hw) (select vg0bbbabaababbabb vw) = true := by decide +kernel
theorem g0bbbabaababbabb : At table 35 15 (1/512) (1/256) r0bbbabaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaababbabb hg0bbbabaababbabb vg0bbbabaababbabb cents0bbbabaababbabb
theorem g0bbbabaababbab : At table 35 15 (1/512) (1/256) r0bbbabaababbab := cutY (region := r0bbbabaababbab) g0bbbabaababbaba g0bbbabaababbabb
theorem g0bbbabaababba : At table 35 15 (1/512) (1/256) r0bbbabaababba := cutX (region := r0bbbabaababba) g0bbbabaababbaa g0bbbabaababbab
noncomputable def r0bbbabaababbb : Panel := {r0bbbabaababb with yl := r0bbbabaababb.yl.mid r0bbbabaababb.yr}
noncomputable def r0bbbabaababbba : Panel := {r0bbbabaababbb with xr := r0bbbabaababbb.xl.mid r0bbbabaababbb.xr}
noncomputable def hg0bbbabaababbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaababbba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaababbba : SqPack.T5.Geo12.S3f40061c3c6748b4.fees.valid (1/512) (1/256) r0bbbabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f40061c3c6748b4.valid
theorem cents0bbbabaababbba : SqPack.T5.Geo12.S3f40061c3c6748b4.fees.pass 35 15 (select hg0bbbabaababbba hw) (select vg0bbbabaababbba vw) = true := by decide +kernel
theorem g0bbbabaababbba : At table 35 15 (1/512) (1/256) r0bbbabaababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaababbba hg0bbbabaababbba vg0bbbabaababbba cents0bbbabaababbba
noncomputable def r0bbbabaababbbb : Panel := {r0bbbabaababbb with xl := r0bbbabaababbb.xl.mid r0bbbabaababbb.xr}
noncomputable def hg0bbbabaababbbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaababbbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaababbbb : SqPack.T5.Geo12.Sae4f24fe44f4df91.fees.valid (1/512) (1/256) r0bbbabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae4f24fe44f4df91.valid
theorem cents0bbbabaababbbb : SqPack.T5.Geo12.Sae4f24fe44f4df91.fees.pass 35 15 (select hg0bbbabaababbbb hw) (select vg0bbbabaababbbb vw) = true := by decide +kernel
theorem g0bbbabaababbbb : At table 35 15 (1/512) (1/256) r0bbbabaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaababbbb hg0bbbabaababbbb vg0bbbabaababbbb cents0bbbabaababbbb
theorem g0bbbabaababbb : At table 35 15 (1/512) (1/256) r0bbbabaababbb := cutX (region := r0bbbabaababbb) g0bbbabaababbba g0bbbabaababbbb
theorem g0bbbabaababb : At table 35 15 (1/512) (1/256) r0bbbabaababb := cutY (region := r0bbbabaababb) g0bbbabaababba g0bbbabaababbb
theorem g0bbbabaabab : At table 35 15 (1/512) (1/256) r0bbbabaabab := cutX (region := r0bbbabaabab) g0bbbabaababa g0bbbabaababb
theorem g0bbbabaaba : At table 35 15 (1/512) (1/256) r0bbbabaaba := cutY (region := r0bbbabaaba) g0bbbabaabaa g0bbbabaabab
noncomputable def r0bbbabaabb : Panel := {r0bbbabaab with xl := r0bbbabaab.xl.mid r0bbbabaab.xr}
noncomputable def r0bbbabaabba : Panel := {r0bbbabaabb with yr := r0bbbabaabb.yl.mid r0bbbabaabb.yr}
noncomputable def hg0bbbabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabba : SqPack.T5.Geo12.S5528b85ae8c26dc5.fees.valid (1/512) (1/256) r0bbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5528b85ae8c26dc5.valid
theorem cents0bbbabaabba : SqPack.T5.Geo12.S5528b85ae8c26dc5.fees.pass 35 15 (select hg0bbbabaabba hw) (select vg0bbbabaabba vw) = true := by decide +kernel
theorem g0bbbabaabba : At table 35 15 (1/512) (1/256) r0bbbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabba hg0bbbabaabba vg0bbbabaabba cents0bbbabaabba
noncomputable def r0bbbabaabbb : Panel := {r0bbbabaabb with yl := r0bbbabaabb.yl.mid r0bbbabaabb.yr}
noncomputable def hg0bbbabaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaabbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaabbb : SqPack.T5.Geo12.S54ff480ea2bb5560.fees.valid (1/512) (1/256) r0bbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54ff480ea2bb5560.valid
theorem cents0bbbabaabbb : SqPack.T5.Geo12.S54ff480ea2bb5560.fees.pass 35 15 (select hg0bbbabaabbb hw) (select vg0bbbabaabbb vw) = true := by decide +kernel
theorem g0bbbabaabbb : At table 35 15 (1/512) (1/256) r0bbbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaabbb hg0bbbabaabbb vg0bbbabaabbb cents0bbbabaabbb
theorem g0bbbabaabb : At table 35 15 (1/512) (1/256) r0bbbabaabb := cutY (region := r0bbbabaabb) g0bbbabaabba g0bbbabaabbb
theorem g0bbbabaab : At table 35 15 (1/512) (1/256) r0bbbabaab := cutX (region := r0bbbabaab) g0bbbabaaba g0bbbabaabb
theorem g0bbbabaa : At table 35 15 (1/512) (1/256) r0bbbabaa := cutY (region := r0bbbabaa) g0bbbabaaa g0bbbabaab
noncomputable def r0bbbabab : Panel := {r0bbbaba with xl := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def r0bbbababa : Panel := {r0bbbabab with yr := r0bbbabab.yl.mid r0bbbabab.yr}
noncomputable def hg0bbbababa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababa : List (List ℕ) := [[2,7,0,0,0,4,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababa : SqPack.T5.Geo12.Sd7015d2faed39e2d.fees.valid (1/512) (1/256) r0bbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7015d2faed39e2d.valid
theorem cents0bbbababa : SqPack.T5.Geo12.Sd7015d2faed39e2d.fees.pass 35 15 (select hg0bbbababa hw) (select vg0bbbababa vw) = true := by decide +kernel
theorem g0bbbababa : At table 35 15 (1/512) (1/256) r0bbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababa hg0bbbababa vg0bbbababa cents0bbbababa
noncomputable def r0bbbababb : Panel := {r0bbbabab with yl := r0bbbabab.yl.mid r0bbbabab.yr}
noncomputable def r0bbbababba : Panel := {r0bbbababb with xr := r0bbbababb.xl.mid r0bbbababb.xr}
noncomputable def r0bbbababbaa : Panel := {r0bbbababba with yr := r0bbbababba.yl.mid r0bbbababba.yr}
noncomputable def hg0bbbababbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbaa : SqPack.T5.Geo12.Sf1d2dff78c58e2f9.fees.valid (1/512) (1/256) r0bbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1d2dff78c58e2f9.valid
theorem cents0bbbababbaa : SqPack.T5.Geo12.Sf1d2dff78c58e2f9.fees.pass 35 15 (select hg0bbbababbaa hw) (select vg0bbbababbaa vw) = true := by decide +kernel
theorem g0bbbababbaa : At table 35 15 (1/512) (1/256) r0bbbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbaa hg0bbbababbaa vg0bbbababbaa cents0bbbababbaa
noncomputable def r0bbbababbab : Panel := {r0bbbababba with yl := r0bbbababba.yl.mid r0bbbababba.yr}
noncomputable def r0bbbababbaba : Panel := {r0bbbababbab with xr := r0bbbababbab.xl.mid r0bbbababbab.xr}
noncomputable def hg0bbbababbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,0,1],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbaba : SqPack.T5.Geo12.S131a1bf1ebe7f893.fees.valid (1/512) (1/256) r0bbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S131a1bf1ebe7f893.valid
theorem cents0bbbababbaba : SqPack.T5.Geo12.S131a1bf1ebe7f893.fees.pass 35 15 (select hg0bbbababbaba hw) (select vg0bbbababbaba vw) = true := by decide +kernel
theorem g0bbbababbaba : At table 35 15 (1/512) (1/256) r0bbbababbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbaba hg0bbbababbaba vg0bbbababbaba cents0bbbababbaba
noncomputable def r0bbbababbabb : Panel := {r0bbbababbab with xl := r0bbbababbab.xl.mid r0bbbababbab.xr}
noncomputable def hg0bbbababbabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbabb : SqPack.T5.Geo12.S6db8a029587edb76.fees.valid (1/512) (1/256) r0bbbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6db8a029587edb76.valid
theorem cents0bbbababbabb : SqPack.T5.Geo12.S6db8a029587edb76.fees.pass 35 15 (select hg0bbbababbabb hw) (select vg0bbbababbabb vw) = true := by decide +kernel
theorem g0bbbababbabb : At table 35 15 (1/512) (1/256) r0bbbababbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbabb hg0bbbababbabb vg0bbbababbabb cents0bbbababbabb
theorem g0bbbababbab : At table 35 15 (1/512) (1/256) r0bbbababbab := cutX (region := r0bbbababbab) g0bbbababbaba g0bbbababbabb
theorem g0bbbababba : At table 35 15 (1/512) (1/256) r0bbbababba := cutY (region := r0bbbababba) g0bbbababbaa g0bbbababbab
noncomputable def r0bbbababbb : Panel := {r0bbbababb with xl := r0bbbababb.xl.mid r0bbbababb.xr}
noncomputable def r0bbbababbba : Panel := {r0bbbababbb with yr := r0bbbababbb.yl.mid r0bbbababbb.yr}
noncomputable def hg0bbbababbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbba : List (List ℕ) := [[2,8,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbba : SqPack.T5.Geo12.Scd128c1bda1223d5.fees.valid (1/512) (1/256) r0bbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd128c1bda1223d5.valid
theorem cents0bbbababbba : SqPack.T5.Geo12.Scd128c1bda1223d5.fees.pass 35 15 (select hg0bbbababbba hw) (select vg0bbbababbba vw) = true := by decide +kernel
theorem g0bbbababbba : At table 35 15 (1/512) (1/256) r0bbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbba hg0bbbababbba vg0bbbababbba cents0bbbababbba
noncomputable def r0bbbababbbb : Panel := {r0bbbababbb with yl := r0bbbababbb.yl.mid r0bbbababbb.yr}
noncomputable def r0bbbababbbba : Panel := {r0bbbababbbb with xr := r0bbbababbbb.xl.mid r0bbbababbbb.xr}
noncomputable def hg0bbbababbbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbba : SqPack.T5.Geo12.Sa6e01efa8b1957ac.fees.valid (1/512) (1/256) r0bbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6e01efa8b1957ac.valid
theorem cents0bbbababbbba : SqPack.T5.Geo12.Sa6e01efa8b1957ac.fees.pass 35 15 (select hg0bbbababbbba hw) (select vg0bbbababbbba vw) = true := by decide +kernel
theorem g0bbbababbbba : At table 35 15 (1/512) (1/256) r0bbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbba hg0bbbababbbba vg0bbbababbbba cents0bbbababbbba
noncomputable def r0bbbababbbbb : Panel := {r0bbbababbbb with xl := r0bbbababbbb.xl.mid r0bbbababbbb.xr}
noncomputable def r0bbbababbbbba : Panel := {r0bbbababbbbb with yr := r0bbbababbbbb.yl.mid r0bbbababbbbb.yr}
noncomputable def r0bbbababbbbbaa : Panel := {r0bbbababbbbba with xr := r0bbbababbbbba.xl.mid r0bbbababbbbba.xr}
noncomputable def hg0bbbababbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbaa : SqPack.T5.Geo12.S67484ee0a07c315e.fees.valid (1/512) (1/256) r0bbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67484ee0a07c315e.valid
theorem cents0bbbababbbbbaa : SqPack.T5.Geo12.S67484ee0a07c315e.fees.pass 35 15 (select hg0bbbababbbbbaa hw) (select vg0bbbababbbbbaa vw) = true := by decide +kernel
theorem g0bbbababbbbbaa : At table 35 15 (1/512) (1/256) r0bbbababbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbaa hg0bbbababbbbbaa vg0bbbababbbbbaa cents0bbbababbbbbaa
noncomputable def r0bbbababbbbbab : Panel := {r0bbbababbbbba with xl := r0bbbababbbbba.xl.mid r0bbbababbbbba.xr}
noncomputable def r0bbbababbbbbaba : Panel := {r0bbbababbbbbab with yr := r0bbbababbbbbab.yl.mid r0bbbababbbbbab.yr}
noncomputable def r0bbbababbbbbabaa : Panel := {r0bbbababbbbbaba with xr := r0bbbababbbbbaba.xl.mid r0bbbababbbbbaba.xr}
noncomputable def hg0bbbababbbbbabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbabaa : List (List ℕ) := [[2,7,0,0,0,4,0],[3,2,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbabaa : SqPack.T5.Geo12.S4801e41ab83aede5.fees.valid (1/512) (1/256) r0bbbababbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4801e41ab83aede5.valid
theorem cents0bbbababbbbbabaa : SqPack.T5.Geo12.S4801e41ab83aede5.fees.pass 35 15 (select hg0bbbababbbbbabaa hw) (select vg0bbbababbbbbabaa vw) = true := by decide +kernel
theorem g0bbbababbbbbabaa : At table 35 15 (1/512) (1/256) r0bbbababbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbabaa hg0bbbababbbbbabaa vg0bbbababbbbbabaa cents0bbbababbbbbabaa
noncomputable def r0bbbababbbbbabab : Panel := {r0bbbababbbbbaba with xl := r0bbbababbbbbaba.xl.mid r0bbbababbbbbaba.xr}
noncomputable def r0bbbababbbbbababa : Panel := {r0bbbababbbbbabab with yr := r0bbbababbbbbabab.yl.mid r0bbbababbbbbabab.yr}
noncomputable def hg0bbbababbbbbababa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbababa : List (List ℕ) := [[11,0,0],[3,2,0,0,1],[4,1,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbababa : SqPack.T5.Geo12.S9364e0099621dfd6.fees.valid (1/512) (1/256) r0bbbababbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9364e0099621dfd6.valid
theorem cents0bbbababbbbbababa : SqPack.T5.Geo12.S9364e0099621dfd6.fees.pass 35 15 (select hg0bbbababbbbbababa hw) (select vg0bbbababbbbbababa vw) = true := by decide +kernel
theorem g0bbbababbbbbababa : At table 35 15 (1/512) (1/256) r0bbbababbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbababa hg0bbbababbbbbababa vg0bbbababbbbbababa cents0bbbababbbbbababa
noncomputable def r0bbbababbbbbababb : Panel := {r0bbbababbbbbabab with yl := r0bbbababbbbbabab.yl.mid r0bbbababbbbbabab.yr}
noncomputable def r0bbbababbbbbababba : Panel := {r0bbbababbbbbababb with xr := r0bbbababbbbbababb.xl.mid r0bbbababbbbbababb.xr}
noncomputable def hg0bbbababbbbbababba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbababba : List (List ℕ) := [[2,8,0,0,4],[3,2,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbababba : SqPack.T5.Geo12.S7f3908e6bf00fd10.fees.valid (1/512) (1/256) r0bbbababbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f3908e6bf00fd10.valid
theorem cents0bbbababbbbbababba : SqPack.T5.Geo12.S7f3908e6bf00fd10.fees.pass 35 15 (select hg0bbbababbbbbababba hw) (select vg0bbbababbbbbababba vw) = true := by decide +kernel
theorem g0bbbababbbbbababba : At table 35 15 (1/512) (1/256) r0bbbababbbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbababba hg0bbbababbbbbababba vg0bbbababbbbbababba cents0bbbababbbbbababba
noncomputable def r0bbbababbbbbababbb : Panel := {r0bbbababbbbbababb with xl := r0bbbababbbbbababb.xl.mid r0bbbababbbbbababb.xr}
noncomputable def r0bbbababbbbbababbba : Panel := {r0bbbababbbbbababbb with yr := r0bbbababbbbbababbb.yl.mid r0bbbababbbbbababbb.yr}
noncomputable def hg0bbbababbbbbababbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbababbba : List (List ℕ) := [[],[3,2,0,0,1],[4,1,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbababbba : SqPack.T5.Geo12.Sf3812b42b9af8510.fees.valid (1/512) (1/256) r0bbbababbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3812b42b9af8510.valid
theorem cents0bbbababbbbbababbba : SqPack.T5.Geo12.Sf3812b42b9af8510.fees.pass 35 15 (select hg0bbbababbbbbababbba hw) (select vg0bbbababbbbbababbba vw) = true := by decide +kernel
theorem g0bbbababbbbbababbba : At table 35 15 (1/512) (1/256) r0bbbababbbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbababbba hg0bbbababbbbbababbba vg0bbbababbbbbababbba cents0bbbababbbbbababbba
noncomputable def r0bbbababbbbbababbbb : Panel := {r0bbbababbbbbababbb with yl := r0bbbababbbbbababbb.yl.mid r0bbbababbbbbababbb.yr}
noncomputable def r0bbbababbbbbababbbba : Panel := {r0bbbababbbbbababbbb with xr := r0bbbababbbbbababbbb.xl.mid r0bbbababbbbbababbbb.xr}
noncomputable def hg0bbbababbbbbababbbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbababbbba : List (List ℕ) := [[11,0,0],[3,2,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbababbbba : SqPack.T5.Geo12.S40bc1d1155897383.fees.valid (1/512) (1/256) r0bbbababbbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40bc1d1155897383.valid
theorem cents0bbbababbbbbababbbba : SqPack.T5.Geo12.S40bc1d1155897383.fees.pass 35 15 (select hg0bbbababbbbbababbbba hw) (select vg0bbbababbbbbababbbba vw) = true := by decide +kernel
theorem g0bbbababbbbbababbbba : At table 35 15 (1/512) (1/256) r0bbbababbbbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbababbbba hg0bbbababbbbbababbbba vg0bbbababbbbbababbbba cents0bbbababbbbbababbbba
noncomputable def r0bbbababbbbbababbbbb : Panel := {r0bbbababbbbbababbbb with xl := r0bbbababbbbbababbbb.xl.mid r0bbbababbbbbababbbb.xr}
noncomputable def hg0bbbababbbbbababbbbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbababbbbb : List (List ℕ) := [[],[3,2,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbababbbbb : SqPack.T5.Geo12.Sf9f6e59e1b714fd0.fees.valid (1/512) (1/256) r0bbbababbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9f6e59e1b714fd0.valid
theorem cents0bbbababbbbbababbbbb : SqPack.T5.Geo12.Sf9f6e59e1b714fd0.fees.pass 35 15 (select hg0bbbababbbbbababbbbb hw) (select vg0bbbababbbbbababbbbb vw) = true := by decide +kernel
theorem g0bbbababbbbbababbbbb : At table 35 15 (1/512) (1/256) r0bbbababbbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbababbbbb hg0bbbababbbbbababbbbb vg0bbbababbbbbababbbbb cents0bbbababbbbbababbbbb
theorem g0bbbababbbbbababbbb : At table 35 15 (1/512) (1/256) r0bbbababbbbbababbbb := cutX (region := r0bbbababbbbbababbbb) g0bbbababbbbbababbbba g0bbbababbbbbababbbbb
theorem g0bbbababbbbbababbb : At table 35 15 (1/512) (1/256) r0bbbababbbbbababbb := cutY (region := r0bbbababbbbbababbb) g0bbbababbbbbababbba g0bbbababbbbbababbbb
theorem g0bbbababbbbbababb : At table 35 15 (1/512) (1/256) r0bbbababbbbbababb := cutX (region := r0bbbababbbbbababb) g0bbbababbbbbababba g0bbbababbbbbababbb
theorem g0bbbababbbbbabab : At table 35 15 (1/512) (1/256) r0bbbababbbbbabab := cutY (region := r0bbbababbbbbabab) g0bbbababbbbbababa g0bbbababbbbbababb
theorem g0bbbababbbbbaba : At table 35 15 (1/512) (1/256) r0bbbababbbbbaba := cutX (region := r0bbbababbbbbaba) g0bbbababbbbbabaa g0bbbababbbbbabab
noncomputable def r0bbbababbbbbabb : Panel := {r0bbbababbbbbab with yl := r0bbbababbbbbab.yl.mid r0bbbababbbbbab.yr}
noncomputable def r0bbbababbbbbabba : Panel := {r0bbbababbbbbabb with xr := r0bbbababbbbbabb.xl.mid r0bbbababbbbbabb.xr}
noncomputable def hg0bbbababbbbbabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbabba : List (List ℕ) := [[2,7,0,0,0,4,0],[3,2,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbabba : SqPack.T5.Geo12.S5b8e818a4fcf7402.fees.valid (1/512) (1/256) r0bbbababbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b8e818a4fcf7402.valid
theorem cents0bbbababbbbbabba : SqPack.T5.Geo12.S5b8e818a4fcf7402.fees.pass 35 15 (select hg0bbbababbbbbabba hw) (select vg0bbbababbbbbabba vw) = true := by decide +kernel
theorem g0bbbababbbbbabba : At table 35 15 (1/512) (1/256) r0bbbababbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbabba hg0bbbababbbbbabba vg0bbbababbbbbabba cents0bbbababbbbbabba
noncomputable def r0bbbababbbbbabbb : Panel := {r0bbbababbbbbabb with xl := r0bbbababbbbbabb.xl.mid r0bbbababbbbbabb.xr}
noncomputable def r0bbbababbbbbabbba : Panel := {r0bbbababbbbbabbb with yr := r0bbbababbbbbabbb.yl.mid r0bbbababbbbbabbb.yr}
noncomputable def r0bbbababbbbbabbbaa : Panel := {r0bbbababbbbbabbba with xr := r0bbbababbbbbabbba.xl.mid r0bbbababbbbbabbba.xr}
noncomputable def hg0bbbababbbbbabbbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbabbbaa : List (List ℕ) := [[2,8,0,0,4],[3,2,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbabbbaa : SqPack.T5.Geo12.S3c666e5d424f9ef1.fees.valid (1/512) (1/256) r0bbbababbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c666e5d424f9ef1.valid
theorem cents0bbbababbbbbabbbaa : SqPack.T5.Geo12.S3c666e5d424f9ef1.fees.pass 35 15 (select hg0bbbababbbbbabbbaa hw) (select vg0bbbababbbbbabbbaa vw) = true := by decide +kernel
theorem g0bbbababbbbbabbbaa : At table 35 15 (1/512) (1/256) r0bbbababbbbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbabbbaa hg0bbbababbbbbabbbaa vg0bbbababbbbbabbbaa cents0bbbababbbbbabbbaa
noncomputable def r0bbbababbbbbabbbab : Panel := {r0bbbababbbbbabbba with xl := r0bbbababbbbbabbba.xl.mid r0bbbababbbbbabbba.xr}
noncomputable def r0bbbababbbbbabbbaba : Panel := {r0bbbababbbbbabbbab with yr := r0bbbababbbbbabbbab.yl.mid r0bbbababbbbbabbbab.yr}
noncomputable def r0bbbababbbbbabbbabaa : Panel := {r0bbbababbbbbabbbaba with xr := r0bbbababbbbbabbbaba.xl.mid r0bbbababbbbbabbbaba.xr}
noncomputable def hg0bbbababbbbbabbbabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbabbbabaa : List (List ℕ) := [[11,0,0],[3,2,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbabbbabaa : SqPack.T5.Geo12.Sabccdbc06ea780fc.fees.valid (1/512) (1/256) r0bbbababbbbbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabccdbc06ea780fc.valid
theorem cents0bbbababbbbbabbbabaa : SqPack.T5.Geo12.Sabccdbc06ea780fc.fees.pass 35 15 (select hg0bbbababbbbbabbbabaa hw) (select vg0bbbababbbbbabbbabaa vw) = true := by decide +kernel
theorem g0bbbababbbbbabbbabaa : At table 35 15 (1/512) (1/256) r0bbbababbbbbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbabbbabaa hg0bbbababbbbbabbbabaa vg0bbbababbbbbabbbabaa cents0bbbababbbbbabbbabaa
noncomputable def r0bbbababbbbbabbbabab : Panel := {r0bbbababbbbbabbbaba with xl := r0bbbababbbbbabbbaba.xl.mid r0bbbababbbbbabbbaba.xr}
noncomputable def hg0bbbababbbbbabbbabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbabbbabab : List (List ℕ) := [[],[3,2,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbabbbabab : SqPack.T5.Geo12.S65aff0f3984451de.fees.valid (1/512) (1/256) r0bbbababbbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65aff0f3984451de.valid
theorem cents0bbbababbbbbabbbabab : SqPack.T5.Geo12.S65aff0f3984451de.fees.pass 35 15 (select hg0bbbababbbbbabbbabab hw) (select vg0bbbababbbbbabbbabab vw) = true := by decide +kernel
theorem g0bbbababbbbbabbbabab : At table 35 15 (1/512) (1/256) r0bbbababbbbbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbabbbabab hg0bbbababbbbbabbbabab vg0bbbababbbbbabbbabab cents0bbbababbbbbabbbabab
theorem g0bbbababbbbbabbbaba : At table 35 15 (1/512) (1/256) r0bbbababbbbbabbbaba := cutX (region := r0bbbababbbbbabbbaba) g0bbbababbbbbabbbabaa g0bbbababbbbbabbbabab
noncomputable def r0bbbababbbbbabbbabb : Panel := {r0bbbababbbbbabbbab with yl := r0bbbababbbbbabbbab.yl.mid r0bbbababbbbbabbbab.yr}
noncomputable def r0bbbababbbbbabbbabba : Panel := {r0bbbababbbbbabbbabb with xr := r0bbbababbbbbabbbabb.xl.mid r0bbbababbbbbabbbabb.xr}
noncomputable def hg0bbbababbbbbabbbabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbabbbabba : List (List ℕ) := [[11,0,0],[3,2,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbabbbabba : SqPack.T5.Geo12.Sd12f122be91f20af.fees.valid (1/512) (1/256) r0bbbababbbbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd12f122be91f20af.valid
theorem cents0bbbababbbbbabbbabba : SqPack.T5.Geo12.Sd12f122be91f20af.fees.pass 35 15 (select hg0bbbababbbbbabbbabba hw) (select vg0bbbababbbbbabbbabba vw) = true := by decide +kernel
theorem g0bbbababbbbbabbbabba : At table 35 15 (1/512) (1/256) r0bbbababbbbbabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbabbbabba hg0bbbababbbbbabbbabba vg0bbbababbbbbabbbabba cents0bbbababbbbbabbbabba
noncomputable def r0bbbababbbbbabbbabbb : Panel := {r0bbbababbbbbabbbabb with xl := r0bbbababbbbbabbbabb.xl.mid r0bbbababbbbbabbbabb.xr}
noncomputable def hg0bbbababbbbbabbbabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbabbbabbb : List (List ℕ) := [[],[3,2,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbabbbabbb : SqPack.T5.Geo12.S7b5ed43dcac25818.fees.valid (1/512) (1/256) r0bbbababbbbbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b5ed43dcac25818.valid
theorem cents0bbbababbbbbabbbabbb : SqPack.T5.Geo12.S7b5ed43dcac25818.fees.pass 35 15 (select hg0bbbababbbbbabbbabbb hw) (select vg0bbbababbbbbabbbabbb vw) = true := by decide +kernel
theorem g0bbbababbbbbabbbabbb : At table 35 15 (1/512) (1/256) r0bbbababbbbbabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbabbbabbb hg0bbbababbbbbabbbabbb vg0bbbababbbbbabbbabbb cents0bbbababbbbbabbbabbb
theorem g0bbbababbbbbabbbabb : At table 35 15 (1/512) (1/256) r0bbbababbbbbabbbabb := cutX (region := r0bbbababbbbbabbbabb) g0bbbababbbbbabbbabba g0bbbababbbbbabbbabbb
theorem g0bbbababbbbbabbbab : At table 35 15 (1/512) (1/256) r0bbbababbbbbabbbab := cutY (region := r0bbbababbbbbabbbab) g0bbbababbbbbabbbaba g0bbbababbbbbabbbabb
theorem g0bbbababbbbbabbba : At table 35 15 (1/512) (1/256) r0bbbababbbbbabbba := cutX (region := r0bbbababbbbbabbba) g0bbbababbbbbabbbaa g0bbbababbbbbabbbab
noncomputable def r0bbbababbbbbabbbb : Panel := {r0bbbababbbbbabbb with yl := r0bbbababbbbbabbb.yl.mid r0bbbababbbbbabbb.yr}
noncomputable def r0bbbababbbbbabbbba : Panel := {r0bbbababbbbbabbbb with xr := r0bbbababbbbbabbbb.xl.mid r0bbbababbbbbabbbb.xr}
noncomputable def hg0bbbababbbbbabbbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbabbbba : List (List ℕ) := [[2,8,0,0,4],[3,2,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbabbbba : SqPack.T5.Geo12.S854263a0be50c078.fees.valid (1/512) (1/256) r0bbbababbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S854263a0be50c078.valid
theorem cents0bbbababbbbbabbbba : SqPack.T5.Geo12.S854263a0be50c078.fees.pass 35 15 (select hg0bbbababbbbbabbbba hw) (select vg0bbbababbbbbabbbba vw) = true := by decide +kernel
theorem g0bbbababbbbbabbbba : At table 35 15 (1/512) (1/256) r0bbbababbbbbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbabbbba hg0bbbababbbbbabbbba vg0bbbababbbbbabbbba cents0bbbababbbbbabbbba
noncomputable def r0bbbababbbbbabbbbb : Panel := {r0bbbababbbbbabbbb with xl := r0bbbababbbbbabbbb.xl.mid r0bbbababbbbbabbbb.xr}
noncomputable def r0bbbababbbbbabbbbba : Panel := {r0bbbababbbbbabbbbb with yr := r0bbbababbbbbabbbbb.yl.mid r0bbbababbbbbabbbbb.yr}
noncomputable def r0bbbababbbbbabbbbbaa : Panel := {r0bbbababbbbbabbbbba with xr := r0bbbababbbbbabbbbba.xl.mid r0bbbababbbbbabbbbba.xr}
noncomputable def hg0bbbababbbbbabbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbabbbbbaa : List (List ℕ) := [[11,0,0],[3,2,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbabbbbbaa : SqPack.T5.Geo12.Se96674392b286b43.fees.valid (1/512) (1/256) r0bbbababbbbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se96674392b286b43.valid
theorem cents0bbbababbbbbabbbbbaa : SqPack.T5.Geo12.Se96674392b286b43.fees.pass 35 15 (select hg0bbbababbbbbabbbbbaa hw) (select vg0bbbababbbbbabbbbbaa vw) = true := by decide +kernel
theorem g0bbbababbbbbabbbbbaa : At table 35 15 (1/512) (1/256) r0bbbababbbbbabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbabbbbbaa hg0bbbababbbbbabbbbbaa vg0bbbababbbbbabbbbbaa cents0bbbababbbbbabbbbbaa
noncomputable def r0bbbababbbbbabbbbbab : Panel := {r0bbbababbbbbabbbbba with xl := r0bbbababbbbbabbbbba.xl.mid r0bbbababbbbbabbbbba.xr}
noncomputable def hg0bbbababbbbbabbbbbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbabbbbbab : List (List ℕ) := [[],[3,2,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbabbbbbab : SqPack.T5.Geo12.Sdac3bc564ed4f948.fees.valid (1/512) (1/256) r0bbbababbbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdac3bc564ed4f948.valid
theorem cents0bbbababbbbbabbbbbab : SqPack.T5.Geo12.Sdac3bc564ed4f948.fees.pass 35 15 (select hg0bbbababbbbbabbbbbab hw) (select vg0bbbababbbbbabbbbbab vw) = true := by decide +kernel
theorem g0bbbababbbbbabbbbbab : At table 35 15 (1/512) (1/256) r0bbbababbbbbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbabbbbbab hg0bbbababbbbbabbbbbab vg0bbbababbbbbabbbbbab cents0bbbababbbbbabbbbbab
theorem g0bbbababbbbbabbbbba : At table 35 15 (1/512) (1/256) r0bbbababbbbbabbbbba := cutX (region := r0bbbababbbbbabbbbba) g0bbbababbbbbabbbbbaa g0bbbababbbbbabbbbbab
noncomputable def r0bbbababbbbbabbbbbb : Panel := {r0bbbababbbbbabbbbb with yl := r0bbbababbbbbabbbbb.yl.mid r0bbbababbbbbabbbbb.yr}
noncomputable def hg0bbbababbbbbabbbbbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0],[5,1,1],[5,0,0,0],[13,0,0],[9,3,1,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbabbbbbb : List (List ℕ) := [[13],[3,1,0,0,0,1],[4,1,0,3],[2,0,6,0,0,0,0,0],[2,0,5,4,0,0,0],[11,1,0,0,0],[11,0,0,0],[13,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbabbbbbb : SqPack.T5.Geo12.S0fe6bdfe65443c1b.fees.valid (1/512) (1/256) r0bbbababbbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fe6bdfe65443c1b.valid
theorem cents0bbbababbbbbabbbbbb : SqPack.T5.Geo12.S0fe6bdfe65443c1b.fees.pass 35 15 (select hg0bbbababbbbbabbbbbb hw) (select vg0bbbababbbbbabbbbbb vw) = true := by decide +kernel
theorem g0bbbababbbbbabbbbbb : At table 35 15 (1/512) (1/256) r0bbbababbbbbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbabbbbbb hg0bbbababbbbbabbbbbb vg0bbbababbbbbabbbbbb cents0bbbababbbbbabbbbbb
theorem g0bbbababbbbbabbbbb : At table 35 15 (1/512) (1/256) r0bbbababbbbbabbbbb := cutY (region := r0bbbababbbbbabbbbb) g0bbbababbbbbabbbbba g0bbbababbbbbabbbbbb
theorem g0bbbababbbbbabbbb : At table 35 15 (1/512) (1/256) r0bbbababbbbbabbbb := cutX (region := r0bbbababbbbbabbbb) g0bbbababbbbbabbbba g0bbbababbbbbabbbbb
theorem g0bbbababbbbbabbb : At table 35 15 (1/512) (1/256) r0bbbababbbbbabbb := cutY (region := r0bbbababbbbbabbb) g0bbbababbbbbabbba g0bbbababbbbbabbbb
theorem g0bbbababbbbbabb : At table 35 15 (1/512) (1/256) r0bbbababbbbbabb := cutX (region := r0bbbababbbbbabb) g0bbbababbbbbabba g0bbbababbbbbabbb
theorem g0bbbababbbbbab : At table 35 15 (1/512) (1/256) r0bbbababbbbbab := cutY (region := r0bbbababbbbbab) g0bbbababbbbbaba g0bbbababbbbbabb
theorem g0bbbababbbbba : At table 35 15 (1/512) (1/256) r0bbbababbbbba := cutX (region := r0bbbababbbbba) g0bbbababbbbbaa g0bbbababbbbbab
noncomputable def r0bbbababbbbbb : Panel := {r0bbbababbbbb with yl := r0bbbababbbbb.yl.mid r0bbbababbbbb.yr}
noncomputable def hg0bbbababbbbbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababbbbbb : List (List ℕ) := [[2,8,0,0,4],[3,1,0,0,0,1],[4,1,0,3],[2,0,6,0,0,0,0,0],[2,0,5,4,0,0,0],[11,1,0,0,0],[10,0,0,0,0],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababbbbbb : SqPack.T5.Geo12.S1a20abdb4d8f77a3.fees.valid (1/512) (1/256) r0bbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a20abdb4d8f77a3.valid
theorem cents0bbbababbbbbb : SqPack.T5.Geo12.S1a20abdb4d8f77a3.fees.pass 35 15 (select hg0bbbababbbbbb hw) (select vg0bbbababbbbbb vw) = true := by decide +kernel
theorem g0bbbababbbbbb : At table 35 15 (1/512) (1/256) r0bbbababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababbbbbb hg0bbbababbbbbb vg0bbbababbbbbb cents0bbbababbbbbb
theorem g0bbbababbbbb : At table 35 15 (1/512) (1/256) r0bbbababbbbb := cutY (region := r0bbbababbbbb) g0bbbababbbbba g0bbbababbbbbb
theorem g0bbbababbbb : At table 35 15 (1/512) (1/256) r0bbbababbbb := cutX (region := r0bbbababbbb) g0bbbababbbba g0bbbababbbbb
theorem g0bbbababbb : At table 35 15 (1/512) (1/256) r0bbbababbb := cutY (region := r0bbbababbb) g0bbbababbba g0bbbababbbb
theorem g0bbbababb : At table 35 15 (1/512) (1/256) r0bbbababb := cutX (region := r0bbbababb) g0bbbababba g0bbbababbb
theorem g0bbbabab : At table 35 15 (1/512) (1/256) r0bbbabab := cutY (region := r0bbbabab) g0bbbababa g0bbbababb
theorem g0bbbaba : At table 35 15 (1/512) (1/256) r0bbbaba := cutX (region := r0bbbaba) g0bbbabaa g0bbbabab
#print axioms g0bbbaba
end SqPack.T5.Cell21.Cut35N15B0
