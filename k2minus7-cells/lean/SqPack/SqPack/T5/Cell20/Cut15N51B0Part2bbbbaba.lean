import SqPack.T5.Geo12.P06651
import SqPack.T5.Geo12.P06652
import SqPack.T5.Geo12.P08283
import SqPack.T5.Geo12.P09013
import SqPack.T5.Geo12.P09354
import SqPack.T5.Geo12.P10369
import SqPack.T5.Geo12.P10370
import SqPack.T5.Geo12.P10375
import SqPack.T5.Geo12.P10395
import SqPack.T5.Geo12.P10396
import SqPack.T5.Geo12.P10504
import SqPack.T5.Geo12.P11989
import SqPack.T5.Geo12.P11990
import SqPack.T5.Geo12.P11991
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut15N51B0Frame0
import SqPack.T5.Cell20.Cut15N51B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N51B0
noncomputable def r2bbbbaba : Panel := {r2bbbbab with yr := r2bbbbab.yl.mid r2bbbbab.yr}
noncomputable def r2bbbbabaa : Panel := {r2bbbbaba with xr := r2bbbbaba.xl.mid r2bbbbaba.xr}
noncomputable def r2bbbbabaaa : Panel := {r2bbbbabaa with yr := r2bbbbabaa.yl.mid r2bbbbabaa.yr}
noncomputable def r2bbbbabaaaa : Panel := {r2bbbbabaaa with xr := r2bbbbabaaa.xl.mid r2bbbbabaaa.xr}
noncomputable def r2bbbbabaaaaa : Panel := {r2bbbbabaaaa with yr := r2bbbbabaaaa.yl.mid r2bbbbabaaaa.yr}
noncomputable def hg2bbbbabaaaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaaaa : SqPack.T5.Geo12.Se8c90cde70ba9871.fees.valid (1/256) (3/512) r2bbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8c90cde70ba9871.valid
theorem cents2bbbbabaaaaa : SqPack.T5.Geo12.Se8c90cde70ba9871.fees.pass 15 51 (select hg2bbbbabaaaaa hw) (select vg2bbbbabaaaaa vw) = true := by decide +kernel
theorem g2bbbbabaaaaa : At table 15 51 (1/256) (3/512) r2bbbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaaa hg2bbbbabaaaaa vg2bbbbabaaaaa cents2bbbbabaaaaa
noncomputable def r2bbbbabaaaab : Panel := {r2bbbbabaaaa with yl := r2bbbbabaaaa.yl.mid r2bbbbabaaaa.yr}
noncomputable def r2bbbbabaaaaba : Panel := {r2bbbbabaaaab with xr := r2bbbbabaaaab.xl.mid r2bbbbabaaaab.xr}
noncomputable def r2bbbbabaaaabaa : Panel := {r2bbbbabaaaaba with yr := r2bbbbabaaaaba.yl.mid r2bbbbabaaaaba.yr}
noncomputable def hg2bbbbabaaaabaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbabaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaaabaa : SqPack.T5.Geo12.Sd402d119074c69cf.fees.valid (1/256) (3/512) r2bbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd402d119074c69cf.valid
theorem cents2bbbbabaaaabaa : SqPack.T5.Geo12.Sd402d119074c69cf.fees.pass 15 51 (select hg2bbbbabaaaabaa hw) (select vg2bbbbabaaaabaa vw) = true := by decide +kernel
theorem g2bbbbabaaaabaa : At table 15 51 (1/256) (3/512) r2bbbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaabaa hg2bbbbabaaaabaa vg2bbbbabaaaabaa cents2bbbbabaaaabaa
noncomputable def r2bbbbabaaaabab : Panel := {r2bbbbabaaaaba with yl := r2bbbbabaaaaba.yl.mid r2bbbbabaaaaba.yr}
noncomputable def r2bbbbabaaaababa : Panel := {r2bbbbabaaaabab with xr := r2bbbbabaaaabab.xl.mid r2bbbbabaaaabab.xr}
noncomputable def r2bbbbabaaaababaa : Panel := {r2bbbbabaaaababa with yr := r2bbbbabaaaababa.yl.mid r2bbbbabaaaababa.yr}
noncomputable def r2bbbbabaaaababaaa : Panel := {r2bbbbabaaaababaa with xr := r2bbbbabaaaababaa.xl.mid r2bbbbabaaaababaa.xr}
noncomputable def r2bbbbabaaaababaaaa : Panel := {r2bbbbabaaaababaaa with yr := r2bbbbabaaaababaaa.yl.mid r2bbbbabaaaababaaa.yr}
noncomputable def hg2bbbbabaaaababaaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbabaaaababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaaababaaaa : SqPack.T5.Geo12.Seaa67e5c77cf6432.fees.valid (1/256) (3/512) r2bbbbabaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaa67e5c77cf6432.valid
theorem cents2bbbbabaaaababaaaa : SqPack.T5.Geo12.Seaa67e5c77cf6432.fees.pass 15 51 (select hg2bbbbabaaaababaaaa hw) (select vg2bbbbabaaaababaaaa vw) = true := by decide +kernel
theorem g2bbbbabaaaababaaaa : At table 15 51 (1/256) (3/512) r2bbbbabaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaababaaaa hg2bbbbabaaaababaaaa vg2bbbbabaaaababaaaa cents2bbbbabaaaababaaaa
noncomputable def r2bbbbabaaaababaaab : Panel := {r2bbbbabaaaababaaa with yl := r2bbbbabaaaababaaa.yl.mid r2bbbbabaaaababaaa.yr}
noncomputable def hg2bbbbabaaaababaaab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbabaaaababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaaababaaab : SqPack.T5.Geo12.S2bf181b4e50f8006.fees.valid (1/256) (3/512) r2bbbbabaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bf181b4e50f8006.valid
theorem cents2bbbbabaaaababaaab : SqPack.T5.Geo12.S2bf181b4e50f8006.fees.pass 15 51 (select hg2bbbbabaaaababaaab hw) (select vg2bbbbabaaaababaaab vw) = true := by decide +kernel
theorem g2bbbbabaaaababaaab : At table 15 51 (1/256) (3/512) r2bbbbabaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaababaaab hg2bbbbabaaaababaaab vg2bbbbabaaaababaaab cents2bbbbabaaaababaaab
theorem g2bbbbabaaaababaaa : At table 15 51 (1/256) (3/512) r2bbbbabaaaababaaa := cutY (region := r2bbbbabaaaababaaa) g2bbbbabaaaababaaaa g2bbbbabaaaababaaab
noncomputable def r2bbbbabaaaababaab : Panel := {r2bbbbabaaaababaa with xl := r2bbbbabaaaababaa.xl.mid r2bbbbabaaaababaa.xr}
noncomputable def r2bbbbabaaaababaaba : Panel := {r2bbbbabaaaababaab with yr := r2bbbbabaaaababaab.yl.mid r2bbbbabaaaababaab.yr}
noncomputable def hg2bbbbabaaaababaaba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbabaaaababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaaababaaba : SqPack.T5.Geo12.S9d14094efb2eac22.fees.valid (1/256) (3/512) r2bbbbabaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d14094efb2eac22.valid
theorem cents2bbbbabaaaababaaba : SqPack.T5.Geo12.S9d14094efb2eac22.fees.pass 15 51 (select hg2bbbbabaaaababaaba hw) (select vg2bbbbabaaaababaaba vw) = true := by decide +kernel
theorem g2bbbbabaaaababaaba : At table 15 51 (1/256) (3/512) r2bbbbabaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaababaaba hg2bbbbabaaaababaaba vg2bbbbabaaaababaaba cents2bbbbabaaaababaaba
noncomputable def r2bbbbabaaaababaabb : Panel := {r2bbbbabaaaababaab with yl := r2bbbbabaaaababaab.yl.mid r2bbbbabaaaababaab.yr}
noncomputable def hg2bbbbabaaaababaabb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbabaaaababaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaaababaabb : SqPack.T5.Geo12.S88f9b9fb1f7edc93.fees.valid (1/256) (3/512) r2bbbbabaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88f9b9fb1f7edc93.valid
theorem cents2bbbbabaaaababaabb : SqPack.T5.Geo12.S88f9b9fb1f7edc93.fees.pass 15 51 (select hg2bbbbabaaaababaabb hw) (select vg2bbbbabaaaababaabb vw) = true := by decide +kernel
theorem g2bbbbabaaaababaabb : At table 15 51 (1/256) (3/512) r2bbbbabaaaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaababaabb hg2bbbbabaaaababaabb vg2bbbbabaaaababaabb cents2bbbbabaaaababaabb
theorem g2bbbbabaaaababaab : At table 15 51 (1/256) (3/512) r2bbbbabaaaababaab := cutY (region := r2bbbbabaaaababaab) g2bbbbabaaaababaaba g2bbbbabaaaababaabb
theorem g2bbbbabaaaababaa : At table 15 51 (1/256) (3/512) r2bbbbabaaaababaa := cutX (region := r2bbbbabaaaababaa) g2bbbbabaaaababaaa g2bbbbabaaaababaab
noncomputable def r2bbbbabaaaababab : Panel := {r2bbbbabaaaababa with yl := r2bbbbabaaaababa.yl.mid r2bbbbabaaaababa.yr}
noncomputable def hg2bbbbabaaaababab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbabaaaababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaaababab : SqPack.T5.Geo12.S902f51d8be75f0d3.fees.valid (1/256) (3/512) r2bbbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S902f51d8be75f0d3.valid
theorem cents2bbbbabaaaababab : SqPack.T5.Geo12.S902f51d8be75f0d3.fees.pass 15 51 (select hg2bbbbabaaaababab hw) (select vg2bbbbabaaaababab vw) = true := by decide +kernel
theorem g2bbbbabaaaababab : At table 15 51 (1/256) (3/512) r2bbbbabaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaababab hg2bbbbabaaaababab vg2bbbbabaaaababab cents2bbbbabaaaababab
theorem g2bbbbabaaaababa : At table 15 51 (1/256) (3/512) r2bbbbabaaaababa := cutY (region := r2bbbbabaaaababa) g2bbbbabaaaababaa g2bbbbabaaaababab
noncomputable def r2bbbbabaaaababb : Panel := {r2bbbbabaaaabab with xl := r2bbbbabaaaabab.xl.mid r2bbbbabaaaabab.xr}
noncomputable def r2bbbbabaaaababba : Panel := {r2bbbbabaaaababb with yr := r2bbbbabaaaababb.yl.mid r2bbbbabaaaababb.yr}
noncomputable def r2bbbbabaaaababbaa : Panel := {r2bbbbabaaaababba with xr := r2bbbbabaaaababba.xl.mid r2bbbbabaaaababba.xr}
noncomputable def r2bbbbabaaaababbaaa : Panel := {r2bbbbabaaaababbaa with yr := r2bbbbabaaaababbaa.yl.mid r2bbbbabaaaababbaa.yr}
noncomputable def hg2bbbbabaaaababbaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbabaaaababbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaaababbaaa : SqPack.T5.Geo12.S20e2decb5de2a455.fees.valid (1/256) (3/512) r2bbbbabaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20e2decb5de2a455.valid
theorem cents2bbbbabaaaababbaaa : SqPack.T5.Geo12.S20e2decb5de2a455.fees.pass 15 51 (select hg2bbbbabaaaababbaaa hw) (select vg2bbbbabaaaababbaaa vw) = true := by decide +kernel
theorem g2bbbbabaaaababbaaa : At table 15 51 (1/256) (3/512) r2bbbbabaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaababbaaa hg2bbbbabaaaababbaaa vg2bbbbabaaaababbaaa cents2bbbbabaaaababbaaa
noncomputable def r2bbbbabaaaababbaab : Panel := {r2bbbbabaaaababbaa with yl := r2bbbbabaaaababbaa.yl.mid r2bbbbabaaaababbaa.yr}
noncomputable def hg2bbbbabaaaababbaab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbabaaaababbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaaababbaab : SqPack.T5.Geo12.S2d3c5002616968a8.fees.valid (1/256) (3/512) r2bbbbabaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d3c5002616968a8.valid
theorem cents2bbbbabaaaababbaab : SqPack.T5.Geo12.S2d3c5002616968a8.fees.pass 15 51 (select hg2bbbbabaaaababbaab hw) (select vg2bbbbabaaaababbaab vw) = true := by decide +kernel
theorem g2bbbbabaaaababbaab : At table 15 51 (1/256) (3/512) r2bbbbabaaaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaababbaab hg2bbbbabaaaababbaab vg2bbbbabaaaababbaab cents2bbbbabaaaababbaab
theorem g2bbbbabaaaababbaa : At table 15 51 (1/256) (3/512) r2bbbbabaaaababbaa := cutY (region := r2bbbbabaaaababbaa) g2bbbbabaaaababbaaa g2bbbbabaaaababbaab
noncomputable def r2bbbbabaaaababbab : Panel := {r2bbbbabaaaababba with xl := r2bbbbabaaaababba.xl.mid r2bbbbabaaaababba.xr}
noncomputable def r2bbbbabaaaababbaba : Panel := {r2bbbbabaaaababbab with yr := r2bbbbabaaaababbab.yl.mid r2bbbbabaaaababbab.yr}
noncomputable def hg2bbbbabaaaababbaba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbabaaaababbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaaababbaba : SqPack.T5.Geo12.Seac3a0bf8d8f3e84.fees.valid (1/256) (3/512) r2bbbbabaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seac3a0bf8d8f3e84.valid
theorem cents2bbbbabaaaababbaba : SqPack.T5.Geo12.Seac3a0bf8d8f3e84.fees.pass 15 51 (select hg2bbbbabaaaababbaba hw) (select vg2bbbbabaaaababbaba vw) = true := by decide +kernel
theorem g2bbbbabaaaababbaba : At table 15 51 (1/256) (3/512) r2bbbbabaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaababbaba hg2bbbbabaaaababbaba vg2bbbbabaaaababbaba cents2bbbbabaaaababbaba
noncomputable def r2bbbbabaaaababbabb : Panel := {r2bbbbabaaaababbab with yl := r2bbbbabaaaababbab.yl.mid r2bbbbabaaaababbab.yr}
noncomputable def hg2bbbbabaaaababbabb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbabaaaababbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaaababbabb : SqPack.T5.Geo12.S522dc2730d767a2a.fees.valid (1/256) (3/512) r2bbbbabaaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S522dc2730d767a2a.valid
theorem cents2bbbbabaaaababbabb : SqPack.T5.Geo12.S522dc2730d767a2a.fees.pass 15 51 (select hg2bbbbabaaaababbabb hw) (select vg2bbbbabaaaababbabb vw) = true := by decide +kernel
theorem g2bbbbabaaaababbabb : At table 15 51 (1/256) (3/512) r2bbbbabaaaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaababbabb hg2bbbbabaaaababbabb vg2bbbbabaaaababbabb cents2bbbbabaaaababbabb
theorem g2bbbbabaaaababbab : At table 15 51 (1/256) (3/512) r2bbbbabaaaababbab := cutY (region := r2bbbbabaaaababbab) g2bbbbabaaaababbaba g2bbbbabaaaababbabb
theorem g2bbbbabaaaababba : At table 15 51 (1/256) (3/512) r2bbbbabaaaababba := cutX (region := r2bbbbabaaaababba) g2bbbbabaaaababbaa g2bbbbabaaaababbab
noncomputable def r2bbbbabaaaababbb : Panel := {r2bbbbabaaaababb with yl := r2bbbbabaaaababb.yl.mid r2bbbbabaaaababb.yr}
noncomputable def hg2bbbbabaaaababbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbabaaaababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaaababbb : SqPack.T5.Geo12.S294aa23e69a9a0d3.fees.valid (1/256) (3/512) r2bbbbabaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S294aa23e69a9a0d3.valid
theorem cents2bbbbabaaaababbb : SqPack.T5.Geo12.S294aa23e69a9a0d3.fees.pass 15 51 (select hg2bbbbabaaaababbb hw) (select vg2bbbbabaaaababbb vw) = true := by decide +kernel
theorem g2bbbbabaaaababbb : At table 15 51 (1/256) (3/512) r2bbbbabaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaababbb hg2bbbbabaaaababbb vg2bbbbabaaaababbb cents2bbbbabaaaababbb
theorem g2bbbbabaaaababb : At table 15 51 (1/256) (3/512) r2bbbbabaaaababb := cutY (region := r2bbbbabaaaababb) g2bbbbabaaaababba g2bbbbabaaaababbb
theorem g2bbbbabaaaabab : At table 15 51 (1/256) (3/512) r2bbbbabaaaabab := cutX (region := r2bbbbabaaaabab) g2bbbbabaaaababa g2bbbbabaaaababb
theorem g2bbbbabaaaaba : At table 15 51 (1/256) (3/512) r2bbbbabaaaaba := cutY (region := r2bbbbabaaaaba) g2bbbbabaaaabaa g2bbbbabaaaabab
noncomputable def r2bbbbabaaaabb : Panel := {r2bbbbabaaaab with xl := r2bbbbabaaaab.xl.mid r2bbbbabaaaab.xr}
noncomputable def r2bbbbabaaaabba : Panel := {r2bbbbabaaaabb with yr := r2bbbbabaaaabb.yl.mid r2bbbbabaaaabb.yr}
noncomputable def hg2bbbbabaaaabba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbabaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaaabba : SqPack.T5.Geo12.Sb9189f360ab78373.fees.valid (1/256) (3/512) r2bbbbabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9189f360ab78373.valid
theorem cents2bbbbabaaaabba : SqPack.T5.Geo12.Sb9189f360ab78373.fees.pass 15 51 (select hg2bbbbabaaaabba hw) (select vg2bbbbabaaaabba vw) = true := by decide +kernel
theorem g2bbbbabaaaabba : At table 15 51 (1/256) (3/512) r2bbbbabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaabba hg2bbbbabaaaabba vg2bbbbabaaaabba cents2bbbbabaaaabba
noncomputable def r2bbbbabaaaabbb : Panel := {r2bbbbabaaaabb with yl := r2bbbbabaaaabb.yl.mid r2bbbbabaaaabb.yr}
noncomputable def r2bbbbabaaaabbba : Panel := {r2bbbbabaaaabbb with xr := r2bbbbabaaaabbb.xl.mid r2bbbbabaaaabbb.xr}
noncomputable def r2bbbbabaaaabbbaa : Panel := {r2bbbbabaaaabbba with yr := r2bbbbabaaaabbba.yl.mid r2bbbbabaaaabbba.yr}
noncomputable def r2bbbbabaaaabbbaaa : Panel := {r2bbbbabaaaabbbaa with xr := r2bbbbabaaaabbbaa.xl.mid r2bbbbabaaaabbbaa.xr}
noncomputable def r2bbbbabaaaabbbaaaa : Panel := {r2bbbbabaaaabbbaaa with yr := r2bbbbabaaaabbbaaa.yl.mid r2bbbbabaaaabbbaaa.yr}
noncomputable def hg2bbbbabaaaabbbaaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbabaaaabbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaaabbbaaaa : SqPack.T5.Geo12.Sdd2ad65194317c05.fees.valid (1/256) (3/512) r2bbbbabaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd2ad65194317c05.valid
theorem cents2bbbbabaaaabbbaaaa : SqPack.T5.Geo12.Sdd2ad65194317c05.fees.pass 15 51 (select hg2bbbbabaaaabbbaaaa hw) (select vg2bbbbabaaaabbbaaaa vw) = true := by decide +kernel
theorem g2bbbbabaaaabbbaaaa : At table 15 51 (1/256) (3/512) r2bbbbabaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaabbbaaaa hg2bbbbabaaaabbbaaaa vg2bbbbabaaaabbbaaaa cents2bbbbabaaaabbbaaaa
noncomputable def r2bbbbabaaaabbbaaab : Panel := {r2bbbbabaaaabbbaaa with yl := r2bbbbabaaaabbbaaa.yl.mid r2bbbbabaaaabbbaaa.yr}
noncomputable def hg2bbbbabaaaabbbaaab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbabaaaabbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaaabbbaaab : SqPack.T5.Geo12.Scbe06d23e6b184ed.fees.valid (1/256) (3/512) r2bbbbabaaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbe06d23e6b184ed.valid
theorem cents2bbbbabaaaabbbaaab : SqPack.T5.Geo12.Scbe06d23e6b184ed.fees.pass 15 51 (select hg2bbbbabaaaabbbaaab hw) (select vg2bbbbabaaaabbbaaab vw) = true := by decide +kernel
theorem g2bbbbabaaaabbbaaab : At table 15 51 (1/256) (3/512) r2bbbbabaaaabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaabbbaaab hg2bbbbabaaaabbbaaab vg2bbbbabaaaabbbaaab cents2bbbbabaaaabbbaaab
theorem g2bbbbabaaaabbbaaa : At table 15 51 (1/256) (3/512) r2bbbbabaaaabbbaaa := cutY (region := r2bbbbabaaaabbbaaa) g2bbbbabaaaabbbaaaa g2bbbbabaaaabbbaaab
noncomputable def r2bbbbabaaaabbbaab : Panel := {r2bbbbabaaaabbbaa with xl := r2bbbbabaaaabbbaa.xl.mid r2bbbbabaaaabbbaa.xr}
noncomputable def r2bbbbabaaaabbbaaba : Panel := {r2bbbbabaaaabbbaab with yr := r2bbbbabaaaabbbaab.yl.mid r2bbbbabaaaabbbaab.yr}
noncomputable def hg2bbbbabaaaabbbaaba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbabaaaabbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaaabbbaaba : SqPack.T5.Geo12.Sd28d3477eb03d0a2.fees.valid (1/256) (3/512) r2bbbbabaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd28d3477eb03d0a2.valid
theorem cents2bbbbabaaaabbbaaba : SqPack.T5.Geo12.Sd28d3477eb03d0a2.fees.pass 15 51 (select hg2bbbbabaaaabbbaaba hw) (select vg2bbbbabaaaabbbaaba vw) = true := by decide +kernel
theorem g2bbbbabaaaabbbaaba : At table 15 51 (1/256) (3/512) r2bbbbabaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaabbbaaba hg2bbbbabaaaabbbaaba vg2bbbbabaaaabbbaaba cents2bbbbabaaaabbbaaba
noncomputable def r2bbbbabaaaabbbaabb : Panel := {r2bbbbabaaaabbbaab with yl := r2bbbbabaaaabbbaab.yl.mid r2bbbbabaaaabbbaab.yr}
noncomputable def hg2bbbbabaaaabbbaabb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbabaaaabbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaaabbbaabb : SqPack.T5.Geo12.S7aca89959258fef2.fees.valid (1/256) (3/512) r2bbbbabaaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7aca89959258fef2.valid
theorem cents2bbbbabaaaabbbaabb : SqPack.T5.Geo12.S7aca89959258fef2.fees.pass 15 51 (select hg2bbbbabaaaabbbaabb hw) (select vg2bbbbabaaaabbbaabb vw) = true := by decide +kernel
theorem g2bbbbabaaaabbbaabb : At table 15 51 (1/256) (3/512) r2bbbbabaaaabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaabbbaabb hg2bbbbabaaaabbbaabb vg2bbbbabaaaabbbaabb cents2bbbbabaaaabbbaabb
theorem g2bbbbabaaaabbbaab : At table 15 51 (1/256) (3/512) r2bbbbabaaaabbbaab := cutY (region := r2bbbbabaaaabbbaab) g2bbbbabaaaabbbaaba g2bbbbabaaaabbbaabb
theorem g2bbbbabaaaabbbaa : At table 15 51 (1/256) (3/512) r2bbbbabaaaabbbaa := cutX (region := r2bbbbabaaaabbbaa) g2bbbbabaaaabbbaaa g2bbbbabaaaabbbaab
noncomputable def r2bbbbabaaaabbbab : Panel := {r2bbbbabaaaabbba with yl := r2bbbbabaaaabbba.yl.mid r2bbbbabaaaabbba.yr}
noncomputable def hg2bbbbabaaaabbbab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbabaaaabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaaabbbab : SqPack.T5.Geo12.Sbe69c91b30b921ea.fees.valid (1/256) (3/512) r2bbbbabaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe69c91b30b921ea.valid
theorem cents2bbbbabaaaabbbab : SqPack.T5.Geo12.Sbe69c91b30b921ea.fees.pass 15 51 (select hg2bbbbabaaaabbbab hw) (select vg2bbbbabaaaabbbab vw) = true := by decide +kernel
theorem g2bbbbabaaaabbbab : At table 15 51 (1/256) (3/512) r2bbbbabaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaabbbab hg2bbbbabaaaabbbab vg2bbbbabaaaabbbab cents2bbbbabaaaabbbab
theorem g2bbbbabaaaabbba : At table 15 51 (1/256) (3/512) r2bbbbabaaaabbba := cutY (region := r2bbbbabaaaabbba) g2bbbbabaaaabbbaa g2bbbbabaaaabbbab
noncomputable def r2bbbbabaaaabbbb : Panel := {r2bbbbabaaaabbb with xl := r2bbbbabaaaabbb.xl.mid r2bbbbabaaaabbb.xr}
noncomputable def r2bbbbabaaaabbbba : Panel := {r2bbbbabaaaabbbb with yr := r2bbbbabaaaabbbb.yl.mid r2bbbbabaaaabbbb.yr}
noncomputable def r2bbbbabaaaabbbbaa : Panel := {r2bbbbabaaaabbbba with xr := r2bbbbabaaaabbbba.xl.mid r2bbbbabaaaabbbba.xr}
noncomputable def r2bbbbabaaaabbbbaaa : Panel := {r2bbbbabaaaabbbbaa with yr := r2bbbbabaaaabbbbaa.yl.mid r2bbbbabaaaabbbbaa.yr}
noncomputable def hg2bbbbabaaaabbbbaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbabaaaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaaabbbbaaa : SqPack.T5.Geo12.Sd8e03ff336c0aca0.fees.valid (1/256) (3/512) r2bbbbabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8e03ff336c0aca0.valid
theorem cents2bbbbabaaaabbbbaaa : SqPack.T5.Geo12.Sd8e03ff336c0aca0.fees.pass 15 51 (select hg2bbbbabaaaabbbbaaa hw) (select vg2bbbbabaaaabbbbaaa vw) = true := by decide +kernel
theorem g2bbbbabaaaabbbbaaa : At table 15 51 (1/256) (3/512) r2bbbbabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaabbbbaaa hg2bbbbabaaaabbbbaaa vg2bbbbabaaaabbbbaaa cents2bbbbabaaaabbbbaaa
noncomputable def r2bbbbabaaaabbbbaab : Panel := {r2bbbbabaaaabbbbaa with yl := r2bbbbabaaaabbbbaa.yl.mid r2bbbbabaaaabbbbaa.yr}
noncomputable def hg2bbbbabaaaabbbbaab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbabaaaabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,3,0],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaaabbbbaab : SqPack.T5.Geo12.S80eeaba9b9bbb5fd.fees.valid (1/256) (3/512) r2bbbbabaaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80eeaba9b9bbb5fd.valid
theorem cents2bbbbabaaaabbbbaab : SqPack.T5.Geo12.S80eeaba9b9bbb5fd.fees.pass 15 51 (select hg2bbbbabaaaabbbbaab hw) (select vg2bbbbabaaaabbbbaab vw) = true := by decide +kernel
theorem g2bbbbabaaaabbbbaab : At table 15 51 (1/256) (3/512) r2bbbbabaaaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaabbbbaab hg2bbbbabaaaabbbbaab vg2bbbbabaaaabbbbaab cents2bbbbabaaaabbbbaab
theorem g2bbbbabaaaabbbbaa : At table 15 51 (1/256) (3/512) r2bbbbabaaaabbbbaa := cutY (region := r2bbbbabaaaabbbbaa) g2bbbbabaaaabbbbaaa g2bbbbabaaaabbbbaab
noncomputable def r2bbbbabaaaabbbbab : Panel := {r2bbbbabaaaabbbba with xl := r2bbbbabaaaabbbba.xl.mid r2bbbbabaaaabbbba.xr}
noncomputable def r2bbbbabaaaabbbbaba : Panel := {r2bbbbabaaaabbbbab with yr := r2bbbbabaaaabbbbab.yl.mid r2bbbbabaaaabbbbab.yr}
noncomputable def hg2bbbbabaaaabbbbaba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbabaaaabbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaaabbbbaba : SqPack.T5.Geo12.Sb2e84c7c618caef7.fees.valid (1/256) (3/512) r2bbbbabaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2e84c7c618caef7.valid
theorem cents2bbbbabaaaabbbbaba : SqPack.T5.Geo12.Sb2e84c7c618caef7.fees.pass 15 51 (select hg2bbbbabaaaabbbbaba hw) (select vg2bbbbabaaaabbbbaba vw) = true := by decide +kernel
theorem g2bbbbabaaaabbbbaba : At table 15 51 (1/256) (3/512) r2bbbbabaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaabbbbaba hg2bbbbabaaaabbbbaba vg2bbbbabaaaabbbbaba cents2bbbbabaaaabbbbaba
noncomputable def r2bbbbabaaaabbbbabb : Panel := {r2bbbbabaaaabbbbab with yl := r2bbbbabaaaabbbbab.yl.mid r2bbbbabaaaabbbbab.yr}
noncomputable def hg2bbbbabaaaabbbbabb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbabaaaabbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaaabbbbabb : SqPack.T5.Geo12.Sf6da26fb620a190f.fees.valid (1/256) (3/512) r2bbbbabaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6da26fb620a190f.valid
theorem cents2bbbbabaaaabbbbabb : SqPack.T5.Geo12.Sf6da26fb620a190f.fees.pass 15 51 (select hg2bbbbabaaaabbbbabb hw) (select vg2bbbbabaaaabbbbabb vw) = true := by decide +kernel
theorem g2bbbbabaaaabbbbabb : At table 15 51 (1/256) (3/512) r2bbbbabaaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaabbbbabb hg2bbbbabaaaabbbbabb vg2bbbbabaaaabbbbabb cents2bbbbabaaaabbbbabb
theorem g2bbbbabaaaabbbbab : At table 15 51 (1/256) (3/512) r2bbbbabaaaabbbbab := cutY (region := r2bbbbabaaaabbbbab) g2bbbbabaaaabbbbaba g2bbbbabaaaabbbbabb
theorem g2bbbbabaaaabbbba : At table 15 51 (1/256) (3/512) r2bbbbabaaaabbbba := cutX (region := r2bbbbabaaaabbbba) g2bbbbabaaaabbbbaa g2bbbbabaaaabbbbab
noncomputable def r2bbbbabaaaabbbbb : Panel := {r2bbbbabaaaabbbb with yl := r2bbbbabaaaabbbb.yl.mid r2bbbbabaaaabbbb.yr}
noncomputable def hg2bbbbabaaaabbbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbabaaaabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaaabbbbb : SqPack.T5.Geo12.Secb6a9018cb3f77f.fees.valid (1/256) (3/512) r2bbbbabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secb6a9018cb3f77f.valid
theorem cents2bbbbabaaaabbbbb : SqPack.T5.Geo12.Secb6a9018cb3f77f.fees.pass 15 51 (select hg2bbbbabaaaabbbbb hw) (select vg2bbbbabaaaabbbbb vw) = true := by decide +kernel
theorem g2bbbbabaaaabbbbb : At table 15 51 (1/256) (3/512) r2bbbbabaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaabbbbb hg2bbbbabaaaabbbbb vg2bbbbabaaaabbbbb cents2bbbbabaaaabbbbb
theorem g2bbbbabaaaabbbb : At table 15 51 (1/256) (3/512) r2bbbbabaaaabbbb := cutY (region := r2bbbbabaaaabbbb) g2bbbbabaaaabbbba g2bbbbabaaaabbbbb
theorem g2bbbbabaaaabbb : At table 15 51 (1/256) (3/512) r2bbbbabaaaabbb := cutX (region := r2bbbbabaaaabbb) g2bbbbabaaaabbba g2bbbbabaaaabbbb
theorem g2bbbbabaaaabb : At table 15 51 (1/256) (3/512) r2bbbbabaaaabb := cutY (region := r2bbbbabaaaabb) g2bbbbabaaaabba g2bbbbabaaaabbb
theorem g2bbbbabaaaab : At table 15 51 (1/256) (3/512) r2bbbbabaaaab := cutX (region := r2bbbbabaaaab) g2bbbbabaaaaba g2bbbbabaaaabb
theorem g2bbbbabaaaa : At table 15 51 (1/256) (3/512) r2bbbbabaaaa := cutY (region := r2bbbbabaaaa) g2bbbbabaaaaa g2bbbbabaaaab
noncomputable def r2bbbbabaaab : Panel := {r2bbbbabaaa with xl := r2bbbbabaaa.xl.mid r2bbbbabaaa.xr}
noncomputable def r2bbbbabaaaba : Panel := {r2bbbbabaaab with yr := r2bbbbabaaab.yl.mid r2bbbbabaaab.yr}
noncomputable def hg2bbbbabaaaba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbabaaaba : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaaba : SqPack.T5.Geo12.S970090477dada431.fees.valid (1/256) (3/512) r2bbbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S970090477dada431.valid
theorem cents2bbbbabaaaba : SqPack.T5.Geo12.S970090477dada431.fees.pass 15 51 (select hg2bbbbabaaaba hw) (select vg2bbbbabaaaba vw) = true := by decide +kernel
theorem g2bbbbabaaaba : At table 15 51 (1/256) (3/512) r2bbbbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaba hg2bbbbabaaaba vg2bbbbabaaaba cents2bbbbabaaaba
noncomputable def r2bbbbabaaabb : Panel := {r2bbbbabaaab with yl := r2bbbbabaaab.yl.mid r2bbbbabaaab.yr}
noncomputable def r2bbbbabaaabba : Panel := {r2bbbbabaaabb with xr := r2bbbbabaaabb.xl.mid r2bbbbabaaabb.xr}
noncomputable def r2bbbbabaaabbaa : Panel := {r2bbbbabaaabba with yr := r2bbbbabaaabba.yl.mid r2bbbbabaaabba.yr}
noncomputable def hg2bbbbabaaabbaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbabaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,1,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaabbaa : SqPack.T5.Geo12.Se00de4b4afdef544.fees.valid (1/256) (3/512) r2bbbbabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se00de4b4afdef544.valid
theorem cents2bbbbabaaabbaa : SqPack.T5.Geo12.Se00de4b4afdef544.fees.pass 15 51 (select hg2bbbbabaaabbaa hw) (select vg2bbbbabaaabbaa vw) = true := by decide +kernel
theorem g2bbbbabaaabbaa : At table 15 51 (1/256) (3/512) r2bbbbabaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaabbaa hg2bbbbabaaabbaa vg2bbbbabaaabbaa cents2bbbbabaaabbaa
noncomputable def r2bbbbabaaabbab : Panel := {r2bbbbabaaabba with yl := r2bbbbabaaabba.yl.mid r2bbbbabaaabba.yr}
noncomputable def r2bbbbabaaabbaba : Panel := {r2bbbbabaaabbab with xr := r2bbbbabaaabbab.xl.mid r2bbbbabaaabbab.xr}
noncomputable def r2bbbbabaaabbabaa : Panel := {r2bbbbabaaabbaba with yr := r2bbbbabaaabbaba.yl.mid r2bbbbabaaabbaba.yr}
noncomputable def r2bbbbabaaabbabaaa : Panel := {r2bbbbabaaabbabaa with xr := r2bbbbabaaabbabaa.xl.mid r2bbbbabaaabbabaa.xr}
noncomputable def r2bbbbabaaabbabaaaa : Panel := {r2bbbbabaaabbabaaa with yr := r2bbbbabaaabbabaaa.yl.mid r2bbbbabaaabbabaaa.yr}
noncomputable def hg2bbbbabaaabbabaaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbabaaabbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaabbabaaaa : SqPack.T5.Geo12.Sa94baf8e3ac56319.fees.valid (1/256) (3/512) r2bbbbabaaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa94baf8e3ac56319.valid
theorem cents2bbbbabaaabbabaaaa : SqPack.T5.Geo12.Sa94baf8e3ac56319.fees.pass 15 51 (select hg2bbbbabaaabbabaaaa hw) (select vg2bbbbabaaabbabaaaa vw) = true := by decide +kernel
theorem g2bbbbabaaabbabaaaa : At table 15 51 (1/256) (3/512) r2bbbbabaaabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaabbabaaaa hg2bbbbabaaabbabaaaa vg2bbbbabaaabbabaaaa cents2bbbbabaaabbabaaaa
noncomputable def r2bbbbabaaabbabaaab : Panel := {r2bbbbabaaabbabaaa with yl := r2bbbbabaaabbabaaa.yl.mid r2bbbbabaaabbabaaa.yr}
noncomputable def hg2bbbbabaaabbabaaab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbabaaabbabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaabbabaaab : SqPack.T5.Geo12.Sf697ecbdc00128b5.fees.valid (1/256) (3/512) r2bbbbabaaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf697ecbdc00128b5.valid
theorem cents2bbbbabaaabbabaaab : SqPack.T5.Geo12.Sf697ecbdc00128b5.fees.pass 15 51 (select hg2bbbbabaaabbabaaab hw) (select vg2bbbbabaaabbabaaab vw) = true := by decide +kernel
theorem g2bbbbabaaabbabaaab : At table 15 51 (1/256) (3/512) r2bbbbabaaabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaabbabaaab hg2bbbbabaaabbabaaab vg2bbbbabaaabbabaaab cents2bbbbabaaabbabaaab
theorem g2bbbbabaaabbabaaa : At table 15 51 (1/256) (3/512) r2bbbbabaaabbabaaa := cutY (region := r2bbbbabaaabbabaaa) g2bbbbabaaabbabaaaa g2bbbbabaaabbabaaab
noncomputable def r2bbbbabaaabbabaab : Panel := {r2bbbbabaaabbabaa with xl := r2bbbbabaaabbabaa.xl.mid r2bbbbabaaabbabaa.xr}
noncomputable def r2bbbbabaaabbabaaba : Panel := {r2bbbbabaaabbabaab with yr := r2bbbbabaaabbabaab.yl.mid r2bbbbabaaabbabaab.yr}
noncomputable def hg2bbbbabaaabbabaaba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbabaaabbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaabbabaaba : SqPack.T5.Geo12.S10cdeab5ccf80568.fees.valid (1/256) (3/512) r2bbbbabaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10cdeab5ccf80568.valid
theorem cents2bbbbabaaabbabaaba : SqPack.T5.Geo12.S10cdeab5ccf80568.fees.pass 15 51 (select hg2bbbbabaaabbabaaba hw) (select vg2bbbbabaaabbabaaba vw) = true := by decide +kernel
theorem g2bbbbabaaabbabaaba : At table 15 51 (1/256) (3/512) r2bbbbabaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaabbabaaba hg2bbbbabaaabbabaaba vg2bbbbabaaabbabaaba cents2bbbbabaaabbabaaba
noncomputable def r2bbbbabaaabbabaabb : Panel := {r2bbbbabaaabbabaab with yl := r2bbbbabaaabbabaab.yl.mid r2bbbbabaaabbabaab.yr}
noncomputable def hg2bbbbabaaabbabaabb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbabaaabbabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,6,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaabbabaabb : SqPack.T5.Geo12.S890288b2a4433b90.fees.valid (1/256) (3/512) r2bbbbabaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S890288b2a4433b90.valid
theorem cents2bbbbabaaabbabaabb : SqPack.T5.Geo12.S890288b2a4433b90.fees.pass 15 51 (select hg2bbbbabaaabbabaabb hw) (select vg2bbbbabaaabbabaabb vw) = true := by decide +kernel
theorem g2bbbbabaaabbabaabb : At table 15 51 (1/256) (3/512) r2bbbbabaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaabbabaabb hg2bbbbabaaabbabaabb vg2bbbbabaaabbabaabb cents2bbbbabaaabbabaabb
theorem g2bbbbabaaabbabaab : At table 15 51 (1/256) (3/512) r2bbbbabaaabbabaab := cutY (region := r2bbbbabaaabbabaab) g2bbbbabaaabbabaaba g2bbbbabaaabbabaabb
theorem g2bbbbabaaabbabaa : At table 15 51 (1/256) (3/512) r2bbbbabaaabbabaa := cutX (region := r2bbbbabaaabbabaa) g2bbbbabaaabbabaaa g2bbbbabaaabbabaab
noncomputable def r2bbbbabaaabbabab : Panel := {r2bbbbabaaabbaba with yl := r2bbbbabaaabbaba.yl.mid r2bbbbabaaabbaba.yr}
noncomputable def hg2bbbbabaaabbabab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbabaaabbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaabbabab : SqPack.T5.Geo12.Sc71356f4118402c3.fees.valid (1/256) (3/512) r2bbbbabaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc71356f4118402c3.valid
theorem cents2bbbbabaaabbabab : SqPack.T5.Geo12.Sc71356f4118402c3.fees.pass 15 51 (select hg2bbbbabaaabbabab hw) (select vg2bbbbabaaabbabab vw) = true := by decide +kernel
theorem g2bbbbabaaabbabab : At table 15 51 (1/256) (3/512) r2bbbbabaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaabbabab hg2bbbbabaaabbabab vg2bbbbabaaabbabab cents2bbbbabaaabbabab
theorem g2bbbbabaaabbaba : At table 15 51 (1/256) (3/512) r2bbbbabaaabbaba := cutY (region := r2bbbbabaaabbaba) g2bbbbabaaabbabaa g2bbbbabaaabbabab
noncomputable def r2bbbbabaaabbabb : Panel := {r2bbbbabaaabbab with xl := r2bbbbabaaabbab.xl.mid r2bbbbabaaabbab.xr}
noncomputable def r2bbbbabaaabbabba : Panel := {r2bbbbabaaabbabb with yr := r2bbbbabaaabbabb.yl.mid r2bbbbabaaabbabb.yr}
noncomputable def r2bbbbabaaabbabbaa : Panel := {r2bbbbabaaabbabba with xr := r2bbbbabaaabbabba.xl.mid r2bbbbabaaabbabba.xr}
noncomputable def r2bbbbabaaabbabbaaa : Panel := {r2bbbbabaaabbabbaa with yr := r2bbbbabaaabbabbaa.yl.mid r2bbbbabaaabbabbaa.yr}
noncomputable def hg2bbbbabaaabbabbaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbabaaabbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaabbabbaaa : SqPack.T5.Geo12.Sc1403b7b8c21b10b.fees.valid (1/256) (3/512) r2bbbbabaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1403b7b8c21b10b.valid
theorem cents2bbbbabaaabbabbaaa : SqPack.T5.Geo12.Sc1403b7b8c21b10b.fees.pass 15 51 (select hg2bbbbabaaabbabbaaa hw) (select vg2bbbbabaaabbabbaaa vw) = true := by decide +kernel
theorem g2bbbbabaaabbabbaaa : At table 15 51 (1/256) (3/512) r2bbbbabaaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaabbabbaaa hg2bbbbabaaabbabbaaa vg2bbbbabaaabbabbaaa cents2bbbbabaaabbabbaaa
noncomputable def r2bbbbabaaabbabbaab : Panel := {r2bbbbabaaabbabbaa with yl := r2bbbbabaaabbabbaa.yl.mid r2bbbbabaaabbabbaa.yr}
noncomputable def hg2bbbbabaaabbabbaab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbabaaabbabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaabbabbaab : SqPack.T5.Geo12.S755395deff83c1ad.fees.valid (1/256) (3/512) r2bbbbabaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S755395deff83c1ad.valid
theorem cents2bbbbabaaabbabbaab : SqPack.T5.Geo12.S755395deff83c1ad.fees.pass 15 51 (select hg2bbbbabaaabbabbaab hw) (select vg2bbbbabaaabbabbaab vw) = true := by decide +kernel
theorem g2bbbbabaaabbabbaab : At table 15 51 (1/256) (3/512) r2bbbbabaaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaabbabbaab hg2bbbbabaaabbabbaab vg2bbbbabaaabbabbaab cents2bbbbabaaabbabbaab
theorem g2bbbbabaaabbabbaa : At table 15 51 (1/256) (3/512) r2bbbbabaaabbabbaa := cutY (region := r2bbbbabaaabbabbaa) g2bbbbabaaabbabbaaa g2bbbbabaaabbabbaab
noncomputable def r2bbbbabaaabbabbab : Panel := {r2bbbbabaaabbabba with xl := r2bbbbabaaabbabba.xl.mid r2bbbbabaaabbabba.xr}
noncomputable def r2bbbbabaaabbabbaba : Panel := {r2bbbbabaaabbabbab with yr := r2bbbbabaaabbabbab.yl.mid r2bbbbabaaabbabbab.yr}
noncomputable def hg2bbbbabaaabbabbaba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbabaaabbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,1,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaabbabbaba : SqPack.T5.Geo12.S2fc8e14518e645d3.fees.valid (1/256) (3/512) r2bbbbabaaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fc8e14518e645d3.valid
theorem cents2bbbbabaaabbabbaba : SqPack.T5.Geo12.S2fc8e14518e645d3.fees.pass 15 51 (select hg2bbbbabaaabbabbaba hw) (select vg2bbbbabaaabbabbaba vw) = true := by decide +kernel
theorem g2bbbbabaaabbabbaba : At table 15 51 (1/256) (3/512) r2bbbbabaaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaabbabbaba hg2bbbbabaaabbabbaba vg2bbbbabaaabbabbaba cents2bbbbabaaabbabbaba
noncomputable def r2bbbbabaaabbabbabb : Panel := {r2bbbbabaaabbabbab with yl := r2bbbbabaaabbabbab.yl.mid r2bbbbabaaabbabbab.yr}
noncomputable def hg2bbbbabaaabbabbabb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbabaaabbabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaabbabbabb : SqPack.T5.Geo12.S404b9b2157d4dca3.fees.valid (1/256) (3/512) r2bbbbabaaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S404b9b2157d4dca3.valid
theorem cents2bbbbabaaabbabbabb : SqPack.T5.Geo12.S404b9b2157d4dca3.fees.pass 15 51 (select hg2bbbbabaaabbabbabb hw) (select vg2bbbbabaaabbabbabb vw) = true := by decide +kernel
theorem g2bbbbabaaabbabbabb : At table 15 51 (1/256) (3/512) r2bbbbabaaabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaabbabbabb hg2bbbbabaaabbabbabb vg2bbbbabaaabbabbabb cents2bbbbabaaabbabbabb
theorem g2bbbbabaaabbabbab : At table 15 51 (1/256) (3/512) r2bbbbabaaabbabbab := cutY (region := r2bbbbabaaabbabbab) g2bbbbabaaabbabbaba g2bbbbabaaabbabbabb
theorem g2bbbbabaaabbabba : At table 15 51 (1/256) (3/512) r2bbbbabaaabbabba := cutX (region := r2bbbbabaaabbabba) g2bbbbabaaabbabbaa g2bbbbabaaabbabbab
noncomputable def r2bbbbabaaabbabbb : Panel := {r2bbbbabaaabbabb with yl := r2bbbbabaaabbabb.yl.mid r2bbbbabaaabbabb.yr}
noncomputable def hg2bbbbabaaabbabbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbabaaabbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaabbabbb : SqPack.T5.Geo12.Sad839a654cc48293.fees.valid (1/256) (3/512) r2bbbbabaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad839a654cc48293.valid
theorem cents2bbbbabaaabbabbb : SqPack.T5.Geo12.Sad839a654cc48293.fees.pass 15 51 (select hg2bbbbabaaabbabbb hw) (select vg2bbbbabaaabbabbb vw) = true := by decide +kernel
theorem g2bbbbabaaabbabbb : At table 15 51 (1/256) (3/512) r2bbbbabaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaabbabbb hg2bbbbabaaabbabbb vg2bbbbabaaabbabbb cents2bbbbabaaabbabbb
theorem g2bbbbabaaabbabb : At table 15 51 (1/256) (3/512) r2bbbbabaaabbabb := cutY (region := r2bbbbabaaabbabb) g2bbbbabaaabbabba g2bbbbabaaabbabbb
theorem g2bbbbabaaabbab : At table 15 51 (1/256) (3/512) r2bbbbabaaabbab := cutX (region := r2bbbbabaaabbab) g2bbbbabaaabbaba g2bbbbabaaabbabb
theorem g2bbbbabaaabba : At table 15 51 (1/256) (3/512) r2bbbbabaaabba := cutY (region := r2bbbbabaaabba) g2bbbbabaaabbaa g2bbbbabaaabbab
noncomputable def r2bbbbabaaabbb : Panel := {r2bbbbabaaabb with xl := r2bbbbabaaabb.xl.mid r2bbbbabaaabb.xr}
noncomputable def r2bbbbabaaabbba : Panel := {r2bbbbabaaabbb with yr := r2bbbbabaaabbb.yl.mid r2bbbbabaaabbb.yr}
noncomputable def hg2bbbbabaaabbba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbabaaabbba : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,1,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaabbba : SqPack.T5.Geo12.S1a886f5ddce09bfc.fees.valid (1/256) (3/512) r2bbbbabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a886f5ddce09bfc.valid
theorem cents2bbbbabaaabbba : SqPack.T5.Geo12.S1a886f5ddce09bfc.fees.pass 15 51 (select hg2bbbbabaaabbba hw) (select vg2bbbbabaaabbba vw) = true := by decide +kernel
theorem g2bbbbabaaabbba : At table 15 51 (1/256) (3/512) r2bbbbabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaabbba hg2bbbbabaaabbba vg2bbbbabaaabbba cents2bbbbabaaabbba
noncomputable def r2bbbbabaaabbbb : Panel := {r2bbbbabaaabbb with yl := r2bbbbabaaabbb.yl.mid r2bbbbabaaabbb.yr}
noncomputable def r2bbbbabaaabbbba : Panel := {r2bbbbabaaabbbb with xr := r2bbbbabaaabbbb.xl.mid r2bbbbabaaabbbb.xr}
noncomputable def r2bbbbabaaabbbbaa : Panel := {r2bbbbabaaabbbba with yr := r2bbbbabaaabbbba.yl.mid r2bbbbabaaabbbba.yr}
noncomputable def hg2bbbbabaaabbbbaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbabaaabbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,1,0],[5],[4,0,0,0,3,0],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaabbbbaa : SqPack.T5.Geo12.Sa5c3c67d1bbe72fd.fees.valid (1/256) (3/512) r2bbbbabaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5c3c67d1bbe72fd.valid
theorem cents2bbbbabaaabbbbaa : SqPack.T5.Geo12.Sa5c3c67d1bbe72fd.fees.pass 15 51 (select hg2bbbbabaaabbbbaa hw) (select vg2bbbbabaaabbbbaa vw) = true := by decide +kernel
theorem g2bbbbabaaabbbbaa : At table 15 51 (1/256) (3/512) r2bbbbabaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaabbbbaa hg2bbbbabaaabbbbaa vg2bbbbabaaabbbbaa cents2bbbbabaaabbbbaa
noncomputable def r2bbbbabaaabbbbab : Panel := {r2bbbbabaaabbbba with yl := r2bbbbabaaabbbba.yl.mid r2bbbbabaaabbbba.yr}
noncomputable def hg2bbbbabaaabbbbab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbabaaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaabbbbab : SqPack.T5.Geo12.Sfc581caf6fdcd9fb.fees.valid (1/256) (3/512) r2bbbbabaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc581caf6fdcd9fb.valid
theorem cents2bbbbabaaabbbbab : SqPack.T5.Geo12.Sfc581caf6fdcd9fb.fees.pass 15 51 (select hg2bbbbabaaabbbbab hw) (select vg2bbbbabaaabbbbab vw) = true := by decide +kernel
theorem g2bbbbabaaabbbbab : At table 15 51 (1/256) (3/512) r2bbbbabaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaabbbbab hg2bbbbabaaabbbbab vg2bbbbabaaabbbbab cents2bbbbabaaabbbbab
theorem g2bbbbabaaabbbba : At table 15 51 (1/256) (3/512) r2bbbbabaaabbbba := cutY (region := r2bbbbabaaabbbba) g2bbbbabaaabbbbaa g2bbbbabaaabbbbab
noncomputable def r2bbbbabaaabbbbb : Panel := {r2bbbbabaaabbbb with xl := r2bbbbabaaabbbb.xl.mid r2bbbbabaaabbbb.xr}
noncomputable def hg2bbbbabaaabbbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbabaaabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,1,0],[5],[4,0,0,0,3,0],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaabbbbb : SqPack.T5.Geo12.S2e3573564f7038d1.fees.valid (1/256) (3/512) r2bbbbabaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e3573564f7038d1.valid
theorem cents2bbbbabaaabbbbb : SqPack.T5.Geo12.S2e3573564f7038d1.fees.pass 15 51 (select hg2bbbbabaaabbbbb hw) (select vg2bbbbabaaabbbbb vw) = true := by decide +kernel
theorem g2bbbbabaaabbbbb : At table 15 51 (1/256) (3/512) r2bbbbabaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaabbbbb hg2bbbbabaaabbbbb vg2bbbbabaaabbbbb cents2bbbbabaaabbbbb
theorem g2bbbbabaaabbbb : At table 15 51 (1/256) (3/512) r2bbbbabaaabbbb := cutX (region := r2bbbbabaaabbbb) g2bbbbabaaabbbba g2bbbbabaaabbbbb
theorem g2bbbbabaaabbb : At table 15 51 (1/256) (3/512) r2bbbbabaaabbb := cutY (region := r2bbbbabaaabbb) g2bbbbabaaabbba g2bbbbabaaabbbb
theorem g2bbbbabaaabb : At table 15 51 (1/256) (3/512) r2bbbbabaaabb := cutX (region := r2bbbbabaaabb) g2bbbbabaaabba g2bbbbabaaabbb
theorem g2bbbbabaaab : At table 15 51 (1/256) (3/512) r2bbbbabaaab := cutY (region := r2bbbbabaaab) g2bbbbabaaaba g2bbbbabaaabb
theorem g2bbbbabaaa : At table 15 51 (1/256) (3/512) r2bbbbabaaa := cutX (region := r2bbbbabaaa) g2bbbbabaaaa g2bbbbabaaab
noncomputable def r2bbbbabaab : Panel := {r2bbbbabaa with yl := r2bbbbabaa.yl.mid r2bbbbabaa.yr}
noncomputable def r2bbbbabaaba : Panel := {r2bbbbabaab with xr := r2bbbbabaab.xl.mid r2bbbbabaab.xr}
noncomputable def hg2bbbbabaaba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaba : SqPack.T5.Geo12.Sd47666ae5249f71f.fees.valid (1/256) (3/512) r2bbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd47666ae5249f71f.valid
theorem cents2bbbbabaaba : SqPack.T5.Geo12.Sd47666ae5249f71f.fees.pass 15 51 (select hg2bbbbabaaba hw) (select vg2bbbbabaaba vw) = true := by decide +kernel
theorem g2bbbbabaaba : At table 15 51 (1/256) (3/512) r2bbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaba hg2bbbbabaaba vg2bbbbabaaba cents2bbbbabaaba
noncomputable def r2bbbbabaabb : Panel := {r2bbbbabaab with xl := r2bbbbabaab.xl.mid r2bbbbabaab.xr}
noncomputable def hg2bbbbabaabb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,6,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabb : SqPack.T5.Geo12.S4e41b55d958b206b.fees.valid (1/256) (3/512) r2bbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e41b55d958b206b.valid
theorem cents2bbbbabaabb : SqPack.T5.Geo12.S4e41b55d958b206b.fees.pass 15 51 (select hg2bbbbabaabb hw) (select vg2bbbbabaabb vw) = true := by decide +kernel
theorem g2bbbbabaabb : At table 15 51 (1/256) (3/512) r2bbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabb hg2bbbbabaabb vg2bbbbabaabb cents2bbbbabaabb
theorem g2bbbbabaab : At table 15 51 (1/256) (3/512) r2bbbbabaab := cutX (region := r2bbbbabaab) g2bbbbabaaba g2bbbbabaabb
theorem g2bbbbabaa : At table 15 51 (1/256) (3/512) r2bbbbabaa := cutY (region := r2bbbbabaa) g2bbbbabaaa g2bbbbabaab
noncomputable def r2bbbbabab : Panel := {r2bbbbaba with xl := r2bbbbaba.xl.mid r2bbbbaba.xr}
noncomputable def r2bbbbababa : Panel := {r2bbbbabab with yr := r2bbbbabab.yl.mid r2bbbbabab.yr}
noncomputable def r2bbbbababaa : Panel := {r2bbbbababa with xr := r2bbbbababa.xl.mid r2bbbbababa.xr}
noncomputable def r2bbbbababaaa : Panel := {r2bbbbababaa with yr := r2bbbbababaa.yl.mid r2bbbbababaa.yr}
noncomputable def hg2bbbbababaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbababaaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaaa : SqPack.T5.Geo12.Sc836bfc3137cfdf2.fees.valid (1/256) (3/512) r2bbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc836bfc3137cfdf2.valid
theorem cents2bbbbababaaa : SqPack.T5.Geo12.Sc836bfc3137cfdf2.fees.pass 15 51 (select hg2bbbbababaaa hw) (select vg2bbbbababaaa vw) = true := by decide +kernel
theorem g2bbbbababaaa : At table 15 51 (1/256) (3/512) r2bbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaaa hg2bbbbababaaa vg2bbbbababaaa cents2bbbbababaaa
noncomputable def r2bbbbababaab : Panel := {r2bbbbababaa with yl := r2bbbbababaa.yl.mid r2bbbbababaa.yr}
noncomputable def r2bbbbababaaba : Panel := {r2bbbbababaab with xr := r2bbbbababaab.xl.mid r2bbbbababaab.xr}
noncomputable def r2bbbbababaabaa : Panel := {r2bbbbababaaba with yr := r2bbbbababaaba.yl.mid r2bbbbababaaba.yr}
noncomputable def hg2bbbbababaabaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbababaabaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,1,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaabaa : SqPack.T5.Geo12.Sb68669043cceb04b.fees.valid (1/256) (3/512) r2bbbbababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb68669043cceb04b.valid
theorem cents2bbbbababaabaa : SqPack.T5.Geo12.Sb68669043cceb04b.fees.pass 15 51 (select hg2bbbbababaabaa hw) (select vg2bbbbababaabaa vw) = true := by decide +kernel
theorem g2bbbbababaabaa : At table 15 51 (1/256) (3/512) r2bbbbababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaabaa hg2bbbbababaabaa vg2bbbbababaabaa cents2bbbbababaabaa
noncomputable def r2bbbbababaabab : Panel := {r2bbbbababaaba with yl := r2bbbbababaaba.yl.mid r2bbbbababaaba.yr}
noncomputable def hg2bbbbababaabab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbababaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaabab : SqPack.T5.Geo12.S40e6cb995a287cc3.fees.valid (1/256) (3/512) r2bbbbababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40e6cb995a287cc3.valid
theorem cents2bbbbababaabab : SqPack.T5.Geo12.S40e6cb995a287cc3.fees.pass 15 51 (select hg2bbbbababaabab hw) (select vg2bbbbababaabab vw) = true := by decide +kernel
theorem g2bbbbababaabab : At table 15 51 (1/256) (3/512) r2bbbbababaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaabab hg2bbbbababaabab vg2bbbbababaabab cents2bbbbababaabab
theorem g2bbbbababaaba : At table 15 51 (1/256) (3/512) r2bbbbababaaba := cutY (region := r2bbbbababaaba) g2bbbbababaabaa g2bbbbababaabab
noncomputable def r2bbbbababaabb : Panel := {r2bbbbababaab with xl := r2bbbbababaab.xl.mid r2bbbbababaab.xr}
noncomputable def r2bbbbababaabba : Panel := {r2bbbbababaabb with yr := r2bbbbababaabb.yl.mid r2bbbbababaabb.yr}
noncomputable def hg2bbbbababaabba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbababaabba : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0],[2,11],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,1],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaabba : SqPack.T5.Geo12.S8e65b1f95b6d2f26.fees.valid (1/256) (3/512) r2bbbbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e65b1f95b6d2f26.valid
theorem cents2bbbbababaabba : SqPack.T5.Geo12.S8e65b1f95b6d2f26.fees.pass 15 51 (select hg2bbbbababaabba hw) (select vg2bbbbababaabba vw) = true := by decide +kernel
theorem g2bbbbababaabba : At table 15 51 (1/256) (3/512) r2bbbbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaabba hg2bbbbababaabba vg2bbbbababaabba cents2bbbbababaabba
noncomputable def r2bbbbababaabbb : Panel := {r2bbbbababaabb with yl := r2bbbbababaabb.yl.mid r2bbbbababaabb.yr}
noncomputable def hg2bbbbababaabbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbababaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababaabbb : SqPack.T5.Geo12.Sd916db7545eca8cf.fees.valid (1/256) (3/512) r2bbbbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd916db7545eca8cf.valid
theorem cents2bbbbababaabbb : SqPack.T5.Geo12.Sd916db7545eca8cf.fees.pass 15 51 (select hg2bbbbababaabbb hw) (select vg2bbbbababaabbb vw) = true := by decide +kernel
theorem g2bbbbababaabbb : At table 15 51 (1/256) (3/512) r2bbbbababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaabbb hg2bbbbababaabbb vg2bbbbababaabbb cents2bbbbababaabbb
theorem g2bbbbababaabb : At table 15 51 (1/256) (3/512) r2bbbbababaabb := cutY (region := r2bbbbababaabb) g2bbbbababaabba g2bbbbababaabbb
theorem g2bbbbababaab : At table 15 51 (1/256) (3/512) r2bbbbababaab := cutX (region := r2bbbbababaab) g2bbbbababaaba g2bbbbababaabb
theorem g2bbbbababaa : At table 15 51 (1/256) (3/512) r2bbbbababaa := cutY (region := r2bbbbababaa) g2bbbbababaaa g2bbbbababaab
noncomputable def r2bbbbababab : Panel := {r2bbbbababa with xl := r2bbbbababa.xl.mid r2bbbbababa.xr}
noncomputable def r2bbbbabababa : Panel := {r2bbbbababab with yr := r2bbbbababab.yl.mid r2bbbbababab.yr}
noncomputable def hg2bbbbabababa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbabababa : List (List ℕ) := [[3,0,0,0,0,9,0,0,0,0,0],[2,11],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,1],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,1,0,0,0,0],[3,6,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababa : SqPack.T5.Geo12.S0e11a339ebc156ed.fees.valid (1/256) (3/512) r2bbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e11a339ebc156ed.valid
theorem cents2bbbbabababa : SqPack.T5.Geo12.S0e11a339ebc156ed.fees.pass 15 51 (select hg2bbbbabababa hw) (select vg2bbbbabababa vw) = true := by decide +kernel
theorem g2bbbbabababa : At table 15 51 (1/256) (3/512) r2bbbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababa hg2bbbbabababa vg2bbbbabababa cents2bbbbabababa
noncomputable def r2bbbbabababb : Panel := {r2bbbbababab with yl := r2bbbbababab.yl.mid r2bbbbababab.yr}
noncomputable def r2bbbbabababba : Panel := {r2bbbbabababb with xr := r2bbbbabababb.xl.mid r2bbbbabababb.xr}
noncomputable def r2bbbbabababbaa : Panel := {r2bbbbabababba with yr := r2bbbbabababba.yl.mid r2bbbbabababba.yr}
noncomputable def hg2bbbbabababbaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbabababbaa : List (List ℕ) := [[3,0,0,0,0,9,0,0,0,0,0],[2,11],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,1],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababbaa : SqPack.T5.Geo12.S405601612a7174ce.fees.valid (1/256) (3/512) r2bbbbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S405601612a7174ce.valid
theorem cents2bbbbabababbaa : SqPack.T5.Geo12.S405601612a7174ce.fees.pass 15 51 (select hg2bbbbabababbaa hw) (select vg2bbbbabababbaa vw) = true := by decide +kernel
theorem g2bbbbabababbaa : At table 15 51 (1/256) (3/512) r2bbbbabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababbaa hg2bbbbabababbaa vg2bbbbabababbaa cents2bbbbabababbaa
noncomputable def r2bbbbabababbab : Panel := {r2bbbbabababba with yl := r2bbbbabababba.yl.mid r2bbbbabababba.yr}
noncomputable def hg2bbbbabababbab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbabababbab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababbab : SqPack.T5.Geo12.S20a42a835fbcbebd.fees.valid (1/256) (3/512) r2bbbbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20a42a835fbcbebd.valid
theorem cents2bbbbabababbab : SqPack.T5.Geo12.S20a42a835fbcbebd.fees.pass 15 51 (select hg2bbbbabababbab hw) (select vg2bbbbabababbab vw) = true := by decide +kernel
theorem g2bbbbabababbab : At table 15 51 (1/256) (3/512) r2bbbbabababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababbab hg2bbbbabababbab vg2bbbbabababbab cents2bbbbabababbab
theorem g2bbbbabababba : At table 15 51 (1/256) (3/512) r2bbbbabababba := cutY (region := r2bbbbabababba) g2bbbbabababbaa g2bbbbabababbab
noncomputable def r2bbbbabababbb : Panel := {r2bbbbabababb with xl := r2bbbbabababb.xl.mid r2bbbbabababb.xr}
noncomputable def r2bbbbabababbba : Panel := {r2bbbbabababbb with yr := r2bbbbabababbb.yl.mid r2bbbbabababbb.yr}
noncomputable def hg2bbbbabababbba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbabababbba : List (List ℕ) := [[3,0,0,0,0,10,0,0,0,0],[2,11],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,1],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababbba : SqPack.T5.Geo12.S9f6232ee122bab19.fees.valid (1/256) (3/512) r2bbbbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f6232ee122bab19.valid
theorem cents2bbbbabababbba : SqPack.T5.Geo12.S9f6232ee122bab19.fees.pass 15 51 (select hg2bbbbabababbba hw) (select vg2bbbbabababbba vw) = true := by decide +kernel
theorem g2bbbbabababbba : At table 15 51 (1/256) (3/512) r2bbbbabababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababbba hg2bbbbabababbba vg2bbbbabababbba cents2bbbbabababbba
noncomputable def r2bbbbabababbbb : Panel := {r2bbbbabababbb with yl := r2bbbbabababbb.yl.mid r2bbbbabababbb.yr}
noncomputable def hg2bbbbabababbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbabababbbb : List (List ℕ) := [[3,0,0,0,0,9,0,0,0,0,0],[2,1,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabababbbb : SqPack.T5.Geo12.S289d927a6e943084.fees.valid (1/256) (3/512) r2bbbbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S289d927a6e943084.valid
theorem cents2bbbbabababbbb : SqPack.T5.Geo12.S289d927a6e943084.fees.pass 15 51 (select hg2bbbbabababbbb hw) (select vg2bbbbabababbbb vw) = true := by decide +kernel
theorem g2bbbbabababbbb : At table 15 51 (1/256) (3/512) r2bbbbabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababbbb hg2bbbbabababbbb vg2bbbbabababbbb cents2bbbbabababbbb
theorem g2bbbbabababbb : At table 15 51 (1/256) (3/512) r2bbbbabababbb := cutY (region := r2bbbbabababbb) g2bbbbabababbba g2bbbbabababbbb
theorem g2bbbbabababb : At table 15 51 (1/256) (3/512) r2bbbbabababb := cutX (region := r2bbbbabababb) g2bbbbabababba g2bbbbabababbb
theorem g2bbbbababab : At table 15 51 (1/256) (3/512) r2bbbbababab := cutY (region := r2bbbbababab) g2bbbbabababa g2bbbbabababb
theorem g2bbbbababa : At table 15 51 (1/256) (3/512) r2bbbbababa := cutX (region := r2bbbbababa) g2bbbbababaa g2bbbbababab
noncomputable def r2bbbbababb : Panel := {r2bbbbabab with yl := r2bbbbabab.yl.mid r2bbbbabab.yr}
noncomputable def hg2bbbbababb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababb : SqPack.T5.Geo12.S98b3bf8473315e43.fees.valid (1/256) (3/512) r2bbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98b3bf8473315e43.valid
theorem cents2bbbbababb : SqPack.T5.Geo12.S98b3bf8473315e43.fees.pass 15 51 (select hg2bbbbababb hw) (select vg2bbbbababb vw) = true := by decide +kernel
theorem g2bbbbababb : At table 15 51 (1/256) (3/512) r2bbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababb hg2bbbbababb vg2bbbbababb cents2bbbbababb
theorem g2bbbbabab : At table 15 51 (1/256) (3/512) r2bbbbabab := cutY (region := r2bbbbabab) g2bbbbababa g2bbbbababb
theorem g2bbbbaba : At table 15 51 (1/256) (3/512) r2bbbbaba := cutX (region := r2bbbbaba) g2bbbbabaa g2bbbbabab
#print axioms g2bbbbaba
end SqPack.T5.Cell20.Cut15N51B0
