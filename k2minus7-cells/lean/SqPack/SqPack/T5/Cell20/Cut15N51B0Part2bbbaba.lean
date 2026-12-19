import SqPack.T5.Geo12.P06642
import SqPack.T5.Geo12.P06643
import SqPack.T5.Geo12.P06644
import SqPack.T5.Geo12.P06645
import SqPack.T5.Geo12.P07911
import SqPack.T5.Geo12.P10373
import SqPack.T5.Geo12.P10510
import SqPack.T5.Geo12.P11986
import SqPack.T5.Geo12.P11987
import SqPack.T5.Geo12.P11988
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
noncomputable def r2bbbaba : Panel := {r2bbbab with yr := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with xr := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def r2bbbabaaa : Panel := {r2bbbabaa with yr := r2bbbabaa.yl.mid r2bbbabaa.yr}
noncomputable def r2bbbabaaaa : Panel := {r2bbbabaaa with xr := r2bbbabaaa.xl.mid r2bbbabaaa.xr}
noncomputable def r2bbbabaaaaa : Panel := {r2bbbabaaaa with yr := r2bbbabaaaa.yl.mid r2bbbabaaaa.yr}
noncomputable def hg2bbbabaaaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaaa : SqPack.T5.Geo12.S5a4bd47ffa50c245.fees.valid (1/512) (1/256) r2bbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a4bd47ffa50c245.valid
theorem cents2bbbabaaaaa : SqPack.T5.Geo12.S5a4bd47ffa50c245.fees.pass 15 51 (select hg2bbbabaaaaa hw) (select vg2bbbabaaaaa vw) = true := by decide +kernel
theorem g2bbbabaaaaa : At table 15 51 (1/512) (1/256) r2bbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaaa hg2bbbabaaaaa vg2bbbabaaaaa cents2bbbabaaaaa
noncomputable def r2bbbabaaaab : Panel := {r2bbbabaaaa with yl := r2bbbabaaaa.yl.mid r2bbbabaaaa.yr}
noncomputable def r2bbbabaaaaba : Panel := {r2bbbabaaaab with xr := r2bbbabaaaab.xl.mid r2bbbabaaaab.xr}
noncomputable def r2bbbabaaaabaa : Panel := {r2bbbabaaaaba with yr := r2bbbabaaaaba.yl.mid r2bbbabaaaaba.yr}
noncomputable def hg2bbbabaaaabaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbabaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaabaa : SqPack.T5.Geo12.S948ae9ad151ca5de.fees.valid (1/512) (1/256) r2bbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S948ae9ad151ca5de.valid
theorem cents2bbbabaaaabaa : SqPack.T5.Geo12.S948ae9ad151ca5de.fees.pass 15 51 (select hg2bbbabaaaabaa hw) (select vg2bbbabaaaabaa vw) = true := by decide +kernel
theorem g2bbbabaaaabaa : At table 15 51 (1/512) (1/256) r2bbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaabaa hg2bbbabaaaabaa vg2bbbabaaaabaa cents2bbbabaaaabaa
noncomputable def r2bbbabaaaabab : Panel := {r2bbbabaaaaba with yl := r2bbbabaaaaba.yl.mid r2bbbabaaaaba.yr}
noncomputable def r2bbbabaaaababa : Panel := {r2bbbabaaaabab with xr := r2bbbabaaaabab.xl.mid r2bbbabaaaabab.xr}
noncomputable def r2bbbabaaaababaa : Panel := {r2bbbabaaaababa with yr := r2bbbabaaaababa.yl.mid r2bbbabaaaababa.yr}
noncomputable def r2bbbabaaaababaaa : Panel := {r2bbbabaaaababaa with xr := r2bbbabaaaababaa.xl.mid r2bbbabaaaababaa.xr}
noncomputable def r2bbbabaaaababaaaa : Panel := {r2bbbabaaaababaaa with yr := r2bbbabaaaababaaa.yl.mid r2bbbabaaaababaaa.yr}
noncomputable def hg2bbbabaaaababaaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbabaaaababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaababaaaa : SqPack.T5.Geo12.Sbf1494439f36abc4.fees.valid (1/512) (1/256) r2bbbabaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf1494439f36abc4.valid
theorem cents2bbbabaaaababaaaa : SqPack.T5.Geo12.Sbf1494439f36abc4.fees.pass 15 51 (select hg2bbbabaaaababaaaa hw) (select vg2bbbabaaaababaaaa vw) = true := by decide +kernel
theorem g2bbbabaaaababaaaa : At table 15 51 (1/512) (1/256) r2bbbabaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaababaaaa hg2bbbabaaaababaaaa vg2bbbabaaaababaaaa cents2bbbabaaaababaaaa
noncomputable def r2bbbabaaaababaaab : Panel := {r2bbbabaaaababaaa with yl := r2bbbabaaaababaaa.yl.mid r2bbbabaaaababaaa.yr}
noncomputable def hg2bbbabaaaababaaab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbabaaaababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaababaaab : SqPack.T5.Geo12.S6988095a0ffe785d.fees.valid (1/512) (1/256) r2bbbabaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6988095a0ffe785d.valid
theorem cents2bbbabaaaababaaab : SqPack.T5.Geo12.S6988095a0ffe785d.fees.pass 15 51 (select hg2bbbabaaaababaaab hw) (select vg2bbbabaaaababaaab vw) = true := by decide +kernel
theorem g2bbbabaaaababaaab : At table 15 51 (1/512) (1/256) r2bbbabaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaababaaab hg2bbbabaaaababaaab vg2bbbabaaaababaaab cents2bbbabaaaababaaab
theorem g2bbbabaaaababaaa : At table 15 51 (1/512) (1/256) r2bbbabaaaababaaa := cutY (region := r2bbbabaaaababaaa) g2bbbabaaaababaaaa g2bbbabaaaababaaab
noncomputable def r2bbbabaaaababaab : Panel := {r2bbbabaaaababaa with xl := r2bbbabaaaababaa.xl.mid r2bbbabaaaababaa.xr}
noncomputable def r2bbbabaaaababaaba : Panel := {r2bbbabaaaababaab with yr := r2bbbabaaaababaab.yl.mid r2bbbabaaaababaab.yr}
noncomputable def hg2bbbabaaaababaaba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbabaaaababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaababaaba : SqPack.T5.Geo12.S41cfb3e545351cf1.fees.valid (1/512) (1/256) r2bbbabaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41cfb3e545351cf1.valid
theorem cents2bbbabaaaababaaba : SqPack.T5.Geo12.S41cfb3e545351cf1.fees.pass 15 51 (select hg2bbbabaaaababaaba hw) (select vg2bbbabaaaababaaba vw) = true := by decide +kernel
theorem g2bbbabaaaababaaba : At table 15 51 (1/512) (1/256) r2bbbabaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaababaaba hg2bbbabaaaababaaba vg2bbbabaaaababaaba cents2bbbabaaaababaaba
noncomputable def r2bbbabaaaababaabb : Panel := {r2bbbabaaaababaab with yl := r2bbbabaaaababaab.yl.mid r2bbbabaaaababaab.yr}
noncomputable def hg2bbbabaaaababaabb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbabaaaababaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaababaabb : SqPack.T5.Geo12.Sabe2eb2bf53723b7.fees.valid (1/512) (1/256) r2bbbabaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabe2eb2bf53723b7.valid
theorem cents2bbbabaaaababaabb : SqPack.T5.Geo12.Sabe2eb2bf53723b7.fees.pass 15 51 (select hg2bbbabaaaababaabb hw) (select vg2bbbabaaaababaabb vw) = true := by decide +kernel
theorem g2bbbabaaaababaabb : At table 15 51 (1/512) (1/256) r2bbbabaaaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaababaabb hg2bbbabaaaababaabb vg2bbbabaaaababaabb cents2bbbabaaaababaabb
theorem g2bbbabaaaababaab : At table 15 51 (1/512) (1/256) r2bbbabaaaababaab := cutY (region := r2bbbabaaaababaab) g2bbbabaaaababaaba g2bbbabaaaababaabb
theorem g2bbbabaaaababaa : At table 15 51 (1/512) (1/256) r2bbbabaaaababaa := cutX (region := r2bbbabaaaababaa) g2bbbabaaaababaaa g2bbbabaaaababaab
noncomputable def r2bbbabaaaababab : Panel := {r2bbbabaaaababa with yl := r2bbbabaaaababa.yl.mid r2bbbabaaaababa.yr}
noncomputable def hg2bbbabaaaababab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbabaaaababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaababab : SqPack.T5.Geo12.Sa247270c7c7587bf.fees.valid (1/512) (1/256) r2bbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa247270c7c7587bf.valid
theorem cents2bbbabaaaababab : SqPack.T5.Geo12.Sa247270c7c7587bf.fees.pass 15 51 (select hg2bbbabaaaababab hw) (select vg2bbbabaaaababab vw) = true := by decide +kernel
theorem g2bbbabaaaababab : At table 15 51 (1/512) (1/256) r2bbbabaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaababab hg2bbbabaaaababab vg2bbbabaaaababab cents2bbbabaaaababab
theorem g2bbbabaaaababa : At table 15 51 (1/512) (1/256) r2bbbabaaaababa := cutY (region := r2bbbabaaaababa) g2bbbabaaaababaa g2bbbabaaaababab
noncomputable def r2bbbabaaaababb : Panel := {r2bbbabaaaabab with xl := r2bbbabaaaabab.xl.mid r2bbbabaaaabab.xr}
noncomputable def r2bbbabaaaababba : Panel := {r2bbbabaaaababb with yr := r2bbbabaaaababb.yl.mid r2bbbabaaaababb.yr}
noncomputable def r2bbbabaaaababbaa : Panel := {r2bbbabaaaababba with xr := r2bbbabaaaababba.xl.mid r2bbbabaaaababba.xr}
noncomputable def r2bbbabaaaababbaaa : Panel := {r2bbbabaaaababbaa with yr := r2bbbabaaaababbaa.yl.mid r2bbbabaaaababbaa.yr}
noncomputable def hg2bbbabaaaababbaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbabaaaababbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaababbaaa : SqPack.T5.Geo12.Sfdc6ff2ecbfa7423.fees.valid (1/512) (1/256) r2bbbabaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdc6ff2ecbfa7423.valid
theorem cents2bbbabaaaababbaaa : SqPack.T5.Geo12.Sfdc6ff2ecbfa7423.fees.pass 15 51 (select hg2bbbabaaaababbaaa hw) (select vg2bbbabaaaababbaaa vw) = true := by decide +kernel
theorem g2bbbabaaaababbaaa : At table 15 51 (1/512) (1/256) r2bbbabaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaababbaaa hg2bbbabaaaababbaaa vg2bbbabaaaababbaaa cents2bbbabaaaababbaaa
noncomputable def r2bbbabaaaababbaab : Panel := {r2bbbabaaaababbaa with yl := r2bbbabaaaababbaa.yl.mid r2bbbabaaaababbaa.yr}
noncomputable def hg2bbbabaaaababbaab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbabaaaababbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaababbaab : SqPack.T5.Geo12.Sec503dde5a5af78c.fees.valid (1/512) (1/256) r2bbbabaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec503dde5a5af78c.valid
theorem cents2bbbabaaaababbaab : SqPack.T5.Geo12.Sec503dde5a5af78c.fees.pass 15 51 (select hg2bbbabaaaababbaab hw) (select vg2bbbabaaaababbaab vw) = true := by decide +kernel
theorem g2bbbabaaaababbaab : At table 15 51 (1/512) (1/256) r2bbbabaaaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaababbaab hg2bbbabaaaababbaab vg2bbbabaaaababbaab cents2bbbabaaaababbaab
theorem g2bbbabaaaababbaa : At table 15 51 (1/512) (1/256) r2bbbabaaaababbaa := cutY (region := r2bbbabaaaababbaa) g2bbbabaaaababbaaa g2bbbabaaaababbaab
noncomputable def r2bbbabaaaababbab : Panel := {r2bbbabaaaababba with xl := r2bbbabaaaababba.xl.mid r2bbbabaaaababba.xr}
noncomputable def r2bbbabaaaababbaba : Panel := {r2bbbabaaaababbab with yr := r2bbbabaaaababbab.yl.mid r2bbbabaaaababbab.yr}
noncomputable def hg2bbbabaaaababbaba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbabaaaababbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaababbaba : SqPack.T5.Geo12.S329726ebee9cd379.fees.valid (1/512) (1/256) r2bbbabaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S329726ebee9cd379.valid
theorem cents2bbbabaaaababbaba : SqPack.T5.Geo12.S329726ebee9cd379.fees.pass 15 51 (select hg2bbbabaaaababbaba hw) (select vg2bbbabaaaababbaba vw) = true := by decide +kernel
theorem g2bbbabaaaababbaba : At table 15 51 (1/512) (1/256) r2bbbabaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaababbaba hg2bbbabaaaababbaba vg2bbbabaaaababbaba cents2bbbabaaaababbaba
noncomputable def r2bbbabaaaababbabb : Panel := {r2bbbabaaaababbab with yl := r2bbbabaaaababbab.yl.mid r2bbbabaaaababbab.yr}
noncomputable def hg2bbbabaaaababbabb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbabaaaababbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaababbabb : SqPack.T5.Geo12.S7db15504c0297a19.fees.valid (1/512) (1/256) r2bbbabaaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7db15504c0297a19.valid
theorem cents2bbbabaaaababbabb : SqPack.T5.Geo12.S7db15504c0297a19.fees.pass 15 51 (select hg2bbbabaaaababbabb hw) (select vg2bbbabaaaababbabb vw) = true := by decide +kernel
theorem g2bbbabaaaababbabb : At table 15 51 (1/512) (1/256) r2bbbabaaaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaababbabb hg2bbbabaaaababbabb vg2bbbabaaaababbabb cents2bbbabaaaababbabb
theorem g2bbbabaaaababbab : At table 15 51 (1/512) (1/256) r2bbbabaaaababbab := cutY (region := r2bbbabaaaababbab) g2bbbabaaaababbaba g2bbbabaaaababbabb
theorem g2bbbabaaaababba : At table 15 51 (1/512) (1/256) r2bbbabaaaababba := cutX (region := r2bbbabaaaababba) g2bbbabaaaababbaa g2bbbabaaaababbab
noncomputable def r2bbbabaaaababbb : Panel := {r2bbbabaaaababb with yl := r2bbbabaaaababb.yl.mid r2bbbabaaaababb.yr}
noncomputable def hg2bbbabaaaababbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbabaaaababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaababbb : SqPack.T5.Geo12.Se776315462451f3f.fees.valid (1/512) (1/256) r2bbbabaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se776315462451f3f.valid
theorem cents2bbbabaaaababbb : SqPack.T5.Geo12.Se776315462451f3f.fees.pass 15 51 (select hg2bbbabaaaababbb hw) (select vg2bbbabaaaababbb vw) = true := by decide +kernel
theorem g2bbbabaaaababbb : At table 15 51 (1/512) (1/256) r2bbbabaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaababbb hg2bbbabaaaababbb vg2bbbabaaaababbb cents2bbbabaaaababbb
theorem g2bbbabaaaababb : At table 15 51 (1/512) (1/256) r2bbbabaaaababb := cutY (region := r2bbbabaaaababb) g2bbbabaaaababba g2bbbabaaaababbb
theorem g2bbbabaaaabab : At table 15 51 (1/512) (1/256) r2bbbabaaaabab := cutX (region := r2bbbabaaaabab) g2bbbabaaaababa g2bbbabaaaababb
theorem g2bbbabaaaaba : At table 15 51 (1/512) (1/256) r2bbbabaaaaba := cutY (region := r2bbbabaaaaba) g2bbbabaaaabaa g2bbbabaaaabab
noncomputable def r2bbbabaaaabb : Panel := {r2bbbabaaaab with xl := r2bbbabaaaab.xl.mid r2bbbabaaaab.xr}
noncomputable def r2bbbabaaaabba : Panel := {r2bbbabaaaabb with yr := r2bbbabaaaabb.yl.mid r2bbbabaaaabb.yr}
noncomputable def hg2bbbabaaaabba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbabaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaabba : SqPack.T5.Geo12.Sd4175ec402e240f9.fees.valid (1/512) (1/256) r2bbbabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4175ec402e240f9.valid
theorem cents2bbbabaaaabba : SqPack.T5.Geo12.Sd4175ec402e240f9.fees.pass 15 51 (select hg2bbbabaaaabba hw) (select vg2bbbabaaaabba vw) = true := by decide +kernel
theorem g2bbbabaaaabba : At table 15 51 (1/512) (1/256) r2bbbabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaabba hg2bbbabaaaabba vg2bbbabaaaabba cents2bbbabaaaabba
noncomputable def r2bbbabaaaabbb : Panel := {r2bbbabaaaabb with yl := r2bbbabaaaabb.yl.mid r2bbbabaaaabb.yr}
noncomputable def r2bbbabaaaabbba : Panel := {r2bbbabaaaabbb with xr := r2bbbabaaaabbb.xl.mid r2bbbabaaaabbb.xr}
noncomputable def r2bbbabaaaabbbaa : Panel := {r2bbbabaaaabbba with yr := r2bbbabaaaabbba.yl.mid r2bbbabaaaabbba.yr}
noncomputable def r2bbbabaaaabbbaaa : Panel := {r2bbbabaaaabbbaa with xr := r2bbbabaaaabbbaa.xl.mid r2bbbabaaaabbbaa.xr}
noncomputable def r2bbbabaaaabbbaaaa : Panel := {r2bbbabaaaabbbaaa with yr := r2bbbabaaaabbbaaa.yl.mid r2bbbabaaaabbbaaa.yr}
noncomputable def hg2bbbabaaaabbbaaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbabaaaabbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaabbbaaaa : SqPack.T5.Geo12.S74cb1ca93b934392.fees.valid (1/512) (1/256) r2bbbabaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74cb1ca93b934392.valid
theorem cents2bbbabaaaabbbaaaa : SqPack.T5.Geo12.S74cb1ca93b934392.fees.pass 15 51 (select hg2bbbabaaaabbbaaaa hw) (select vg2bbbabaaaabbbaaaa vw) = true := by decide +kernel
theorem g2bbbabaaaabbbaaaa : At table 15 51 (1/512) (1/256) r2bbbabaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaabbbaaaa hg2bbbabaaaabbbaaaa vg2bbbabaaaabbbaaaa cents2bbbabaaaabbbaaaa
noncomputable def r2bbbabaaaabbbaaab : Panel := {r2bbbabaaaabbbaaa with yl := r2bbbabaaaabbbaaa.yl.mid r2bbbabaaaabbbaaa.yr}
noncomputable def hg2bbbabaaaabbbaaab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbabaaaabbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaabbbaaab : SqPack.T5.Geo12.S82bf817e8c27a3f2.fees.valid (1/512) (1/256) r2bbbabaaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82bf817e8c27a3f2.valid
theorem cents2bbbabaaaabbbaaab : SqPack.T5.Geo12.S82bf817e8c27a3f2.fees.pass 15 51 (select hg2bbbabaaaabbbaaab hw) (select vg2bbbabaaaabbbaaab vw) = true := by decide +kernel
theorem g2bbbabaaaabbbaaab : At table 15 51 (1/512) (1/256) r2bbbabaaaabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaabbbaaab hg2bbbabaaaabbbaaab vg2bbbabaaaabbbaaab cents2bbbabaaaabbbaaab
theorem g2bbbabaaaabbbaaa : At table 15 51 (1/512) (1/256) r2bbbabaaaabbbaaa := cutY (region := r2bbbabaaaabbbaaa) g2bbbabaaaabbbaaaa g2bbbabaaaabbbaaab
noncomputable def r2bbbabaaaabbbaab : Panel := {r2bbbabaaaabbbaa with xl := r2bbbabaaaabbbaa.xl.mid r2bbbabaaaabbbaa.xr}
noncomputable def r2bbbabaaaabbbaaba : Panel := {r2bbbabaaaabbbaab with yr := r2bbbabaaaabbbaab.yl.mid r2bbbabaaaabbbaab.yr}
noncomputable def hg2bbbabaaaabbbaaba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbabaaaabbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaabbbaaba : SqPack.T5.Geo12.Sd6a2f656da821a49.fees.valid (1/512) (1/256) r2bbbabaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6a2f656da821a49.valid
theorem cents2bbbabaaaabbbaaba : SqPack.T5.Geo12.Sd6a2f656da821a49.fees.pass 15 51 (select hg2bbbabaaaabbbaaba hw) (select vg2bbbabaaaabbbaaba vw) = true := by decide +kernel
theorem g2bbbabaaaabbbaaba : At table 15 51 (1/512) (1/256) r2bbbabaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaabbbaaba hg2bbbabaaaabbbaaba vg2bbbabaaaabbbaaba cents2bbbabaaaabbbaaba
noncomputable def r2bbbabaaaabbbaabb : Panel := {r2bbbabaaaabbbaab with yl := r2bbbabaaaabbbaab.yl.mid r2bbbabaaaabbbaab.yr}
noncomputable def hg2bbbabaaaabbbaabb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbabaaaabbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaabbbaabb : SqPack.T5.Geo12.S01ed1bee818c9a50.fees.valid (1/512) (1/256) r2bbbabaaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01ed1bee818c9a50.valid
theorem cents2bbbabaaaabbbaabb : SqPack.T5.Geo12.S01ed1bee818c9a50.fees.pass 15 51 (select hg2bbbabaaaabbbaabb hw) (select vg2bbbabaaaabbbaabb vw) = true := by decide +kernel
theorem g2bbbabaaaabbbaabb : At table 15 51 (1/512) (1/256) r2bbbabaaaabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaabbbaabb hg2bbbabaaaabbbaabb vg2bbbabaaaabbbaabb cents2bbbabaaaabbbaabb
theorem g2bbbabaaaabbbaab : At table 15 51 (1/512) (1/256) r2bbbabaaaabbbaab := cutY (region := r2bbbabaaaabbbaab) g2bbbabaaaabbbaaba g2bbbabaaaabbbaabb
theorem g2bbbabaaaabbbaa : At table 15 51 (1/512) (1/256) r2bbbabaaaabbbaa := cutX (region := r2bbbabaaaabbbaa) g2bbbabaaaabbbaaa g2bbbabaaaabbbaab
noncomputable def r2bbbabaaaabbbab : Panel := {r2bbbabaaaabbba with yl := r2bbbabaaaabbba.yl.mid r2bbbabaaaabbba.yr}
noncomputable def hg2bbbabaaaabbbab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbabaaaabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaabbbab : SqPack.T5.Geo12.S34ecdd6e04cae3f1.fees.valid (1/512) (1/256) r2bbbabaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34ecdd6e04cae3f1.valid
theorem cents2bbbabaaaabbbab : SqPack.T5.Geo12.S34ecdd6e04cae3f1.fees.pass 15 51 (select hg2bbbabaaaabbbab hw) (select vg2bbbabaaaabbbab vw) = true := by decide +kernel
theorem g2bbbabaaaabbbab : At table 15 51 (1/512) (1/256) r2bbbabaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaabbbab hg2bbbabaaaabbbab vg2bbbabaaaabbbab cents2bbbabaaaabbbab
theorem g2bbbabaaaabbba : At table 15 51 (1/512) (1/256) r2bbbabaaaabbba := cutY (region := r2bbbabaaaabbba) g2bbbabaaaabbbaa g2bbbabaaaabbbab
noncomputable def r2bbbabaaaabbbb : Panel := {r2bbbabaaaabbb with xl := r2bbbabaaaabbb.xl.mid r2bbbabaaaabbb.xr}
noncomputable def r2bbbabaaaabbbba : Panel := {r2bbbabaaaabbbb with yr := r2bbbabaaaabbbb.yl.mid r2bbbabaaaabbbb.yr}
noncomputable def r2bbbabaaaabbbbaa : Panel := {r2bbbabaaaabbbba with xr := r2bbbabaaaabbbba.xl.mid r2bbbabaaaabbbba.xr}
noncomputable def r2bbbabaaaabbbbaaa : Panel := {r2bbbabaaaabbbbaa with yr := r2bbbabaaaabbbbaa.yl.mid r2bbbabaaaabbbbaa.yr}
noncomputable def hg2bbbabaaaabbbbaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbabaaaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaabbbbaaa : SqPack.T5.Geo12.Sf6e2b59357e1b322.fees.valid (1/512) (1/256) r2bbbabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6e2b59357e1b322.valid
theorem cents2bbbabaaaabbbbaaa : SqPack.T5.Geo12.Sf6e2b59357e1b322.fees.pass 15 51 (select hg2bbbabaaaabbbbaaa hw) (select vg2bbbabaaaabbbbaaa vw) = true := by decide +kernel
theorem g2bbbabaaaabbbbaaa : At table 15 51 (1/512) (1/256) r2bbbabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaabbbbaaa hg2bbbabaaaabbbbaaa vg2bbbabaaaabbbbaaa cents2bbbabaaaabbbbaaa
noncomputable def r2bbbabaaaabbbbaab : Panel := {r2bbbabaaaabbbbaa with yl := r2bbbabaaaabbbbaa.yl.mid r2bbbabaaaabbbbaa.yr}
noncomputable def hg2bbbabaaaabbbbaab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbabaaaabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaabbbbaab : SqPack.T5.Geo12.Se90ca4a406480065.fees.valid (1/512) (1/256) r2bbbabaaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se90ca4a406480065.valid
theorem cents2bbbabaaaabbbbaab : SqPack.T5.Geo12.Se90ca4a406480065.fees.pass 15 51 (select hg2bbbabaaaabbbbaab hw) (select vg2bbbabaaaabbbbaab vw) = true := by decide +kernel
theorem g2bbbabaaaabbbbaab : At table 15 51 (1/512) (1/256) r2bbbabaaaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaabbbbaab hg2bbbabaaaabbbbaab vg2bbbabaaaabbbbaab cents2bbbabaaaabbbbaab
theorem g2bbbabaaaabbbbaa : At table 15 51 (1/512) (1/256) r2bbbabaaaabbbbaa := cutY (region := r2bbbabaaaabbbbaa) g2bbbabaaaabbbbaaa g2bbbabaaaabbbbaab
noncomputable def r2bbbabaaaabbbbab : Panel := {r2bbbabaaaabbbba with xl := r2bbbabaaaabbbba.xl.mid r2bbbabaaaabbbba.xr}
noncomputable def r2bbbabaaaabbbbaba : Panel := {r2bbbabaaaabbbbab with yr := r2bbbabaaaabbbbab.yl.mid r2bbbabaaaabbbbab.yr}
noncomputable def hg2bbbabaaaabbbbaba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbabaaaabbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaabbbbaba : SqPack.T5.Geo12.Sfcdc987668fcf9d2.fees.valid (1/512) (1/256) r2bbbabaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcdc987668fcf9d2.valid
theorem cents2bbbabaaaabbbbaba : SqPack.T5.Geo12.Sfcdc987668fcf9d2.fees.pass 15 51 (select hg2bbbabaaaabbbbaba hw) (select vg2bbbabaaaabbbbaba vw) = true := by decide +kernel
theorem g2bbbabaaaabbbbaba : At table 15 51 (1/512) (1/256) r2bbbabaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaabbbbaba hg2bbbabaaaabbbbaba vg2bbbabaaaabbbbaba cents2bbbabaaaabbbbaba
noncomputable def r2bbbabaaaabbbbabb : Panel := {r2bbbabaaaabbbbab with yl := r2bbbabaaaabbbbab.yl.mid r2bbbabaaaabbbbab.yr}
noncomputable def hg2bbbabaaaabbbbabb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbabaaaabbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaabbbbabb : SqPack.T5.Geo12.S90ef57d0d491a8d3.fees.valid (1/512) (1/256) r2bbbabaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90ef57d0d491a8d3.valid
theorem cents2bbbabaaaabbbbabb : SqPack.T5.Geo12.S90ef57d0d491a8d3.fees.pass 15 51 (select hg2bbbabaaaabbbbabb hw) (select vg2bbbabaaaabbbbabb vw) = true := by decide +kernel
theorem g2bbbabaaaabbbbabb : At table 15 51 (1/512) (1/256) r2bbbabaaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaabbbbabb hg2bbbabaaaabbbbabb vg2bbbabaaaabbbbabb cents2bbbabaaaabbbbabb
theorem g2bbbabaaaabbbbab : At table 15 51 (1/512) (1/256) r2bbbabaaaabbbbab := cutY (region := r2bbbabaaaabbbbab) g2bbbabaaaabbbbaba g2bbbabaaaabbbbabb
theorem g2bbbabaaaabbbba : At table 15 51 (1/512) (1/256) r2bbbabaaaabbbba := cutX (region := r2bbbabaaaabbbba) g2bbbabaaaabbbbaa g2bbbabaaaabbbbab
noncomputable def r2bbbabaaaabbbbb : Panel := {r2bbbabaaaabbbb with yl := r2bbbabaaaabbbb.yl.mid r2bbbabaaaabbbb.yr}
noncomputable def hg2bbbabaaaabbbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbabaaaabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaabbbbb : SqPack.T5.Geo12.Saf472204a7cfaf75.fees.valid (1/512) (1/256) r2bbbabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf472204a7cfaf75.valid
theorem cents2bbbabaaaabbbbb : SqPack.T5.Geo12.Saf472204a7cfaf75.fees.pass 15 51 (select hg2bbbabaaaabbbbb hw) (select vg2bbbabaaaabbbbb vw) = true := by decide +kernel
theorem g2bbbabaaaabbbbb : At table 15 51 (1/512) (1/256) r2bbbabaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaabbbbb hg2bbbabaaaabbbbb vg2bbbabaaaabbbbb cents2bbbabaaaabbbbb
theorem g2bbbabaaaabbbb : At table 15 51 (1/512) (1/256) r2bbbabaaaabbbb := cutY (region := r2bbbabaaaabbbb) g2bbbabaaaabbbba g2bbbabaaaabbbbb
theorem g2bbbabaaaabbb : At table 15 51 (1/512) (1/256) r2bbbabaaaabbb := cutX (region := r2bbbabaaaabbb) g2bbbabaaaabbba g2bbbabaaaabbbb
theorem g2bbbabaaaabb : At table 15 51 (1/512) (1/256) r2bbbabaaaabb := cutY (region := r2bbbabaaaabb) g2bbbabaaaabba g2bbbabaaaabbb
theorem g2bbbabaaaab : At table 15 51 (1/512) (1/256) r2bbbabaaaab := cutX (region := r2bbbabaaaab) g2bbbabaaaaba g2bbbabaaaabb
theorem g2bbbabaaaa : At table 15 51 (1/512) (1/256) r2bbbabaaaa := cutY (region := r2bbbabaaaa) g2bbbabaaaaa g2bbbabaaaab
noncomputable def r2bbbabaaab : Panel := {r2bbbabaaa with xl := r2bbbabaaa.xl.mid r2bbbabaaa.xr}
noncomputable def r2bbbabaaaba : Panel := {r2bbbabaaab with yr := r2bbbabaaab.yl.mid r2bbbabaaab.yr}
noncomputable def hg2bbbabaaaba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbabaaaba : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaba : SqPack.T5.Geo12.Sa214ac9b45c6db9c.fees.valid (1/512) (1/256) r2bbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa214ac9b45c6db9c.valid
theorem cents2bbbabaaaba : SqPack.T5.Geo12.Sa214ac9b45c6db9c.fees.pass 15 51 (select hg2bbbabaaaba hw) (select vg2bbbabaaaba vw) = true := by decide +kernel
theorem g2bbbabaaaba : At table 15 51 (1/512) (1/256) r2bbbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaba hg2bbbabaaaba vg2bbbabaaaba cents2bbbabaaaba
noncomputable def r2bbbabaaabb : Panel := {r2bbbabaaab with yl := r2bbbabaaab.yl.mid r2bbbabaaab.yr}
noncomputable def r2bbbabaaabba : Panel := {r2bbbabaaabb with xr := r2bbbabaaabb.xl.mid r2bbbabaaabb.xr}
noncomputable def r2bbbabaaabbaa : Panel := {r2bbbabaaabba with yr := r2bbbabaaabba.yl.mid r2bbbabaaabba.yr}
noncomputable def hg2bbbabaaabbaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbabaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabbaa : SqPack.T5.Geo12.S9914b5c0db3cd43d.fees.valid (1/512) (1/256) r2bbbabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9914b5c0db3cd43d.valid
theorem cents2bbbabaaabbaa : SqPack.T5.Geo12.S9914b5c0db3cd43d.fees.pass 15 51 (select hg2bbbabaaabbaa hw) (select vg2bbbabaaabbaa vw) = true := by decide +kernel
theorem g2bbbabaaabbaa : At table 15 51 (1/512) (1/256) r2bbbabaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabbaa hg2bbbabaaabbaa vg2bbbabaaabbaa cents2bbbabaaabbaa
noncomputable def r2bbbabaaabbab : Panel := {r2bbbabaaabba with yl := r2bbbabaaabba.yl.mid r2bbbabaaabba.yr}
noncomputable def r2bbbabaaabbaba : Panel := {r2bbbabaaabbab with xr := r2bbbabaaabbab.xl.mid r2bbbabaaabbab.xr}
noncomputable def r2bbbabaaabbabaa : Panel := {r2bbbabaaabbaba with yr := r2bbbabaaabbaba.yl.mid r2bbbabaaabbaba.yr}
noncomputable def r2bbbabaaabbabaaa : Panel := {r2bbbabaaabbabaa with xr := r2bbbabaaabbabaa.xl.mid r2bbbabaaabbabaa.xr}
noncomputable def r2bbbabaaabbabaaaa : Panel := {r2bbbabaaabbabaaa with yr := r2bbbabaaabbabaaa.yl.mid r2bbbabaaabbabaaa.yr}
noncomputable def hg2bbbabaaabbabaaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbabaaabbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,6,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabbabaaaa : SqPack.T5.Geo12.S6c893d244fce5598.fees.valid (1/512) (1/256) r2bbbabaaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c893d244fce5598.valid
theorem cents2bbbabaaabbabaaaa : SqPack.T5.Geo12.S6c893d244fce5598.fees.pass 15 51 (select hg2bbbabaaabbabaaaa hw) (select vg2bbbabaaabbabaaaa vw) = true := by decide +kernel
theorem g2bbbabaaabbabaaaa : At table 15 51 (1/512) (1/256) r2bbbabaaabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabbabaaaa hg2bbbabaaabbabaaaa vg2bbbabaaabbabaaaa cents2bbbabaaabbabaaaa
noncomputable def r2bbbabaaabbabaaab : Panel := {r2bbbabaaabbabaaa with yl := r2bbbabaaabbabaaa.yl.mid r2bbbabaaabbabaaa.yr}
noncomputable def hg2bbbabaaabbabaaab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbabaaabbabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabbabaaab : SqPack.T5.Geo12.S35c903c94d7466c3.fees.valid (1/512) (1/256) r2bbbabaaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35c903c94d7466c3.valid
theorem cents2bbbabaaabbabaaab : SqPack.T5.Geo12.S35c903c94d7466c3.fees.pass 15 51 (select hg2bbbabaaabbabaaab hw) (select vg2bbbabaaabbabaaab vw) = true := by decide +kernel
theorem g2bbbabaaabbabaaab : At table 15 51 (1/512) (1/256) r2bbbabaaabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabbabaaab hg2bbbabaaabbabaaab vg2bbbabaaabbabaaab cents2bbbabaaabbabaaab
theorem g2bbbabaaabbabaaa : At table 15 51 (1/512) (1/256) r2bbbabaaabbabaaa := cutY (region := r2bbbabaaabbabaaa) g2bbbabaaabbabaaaa g2bbbabaaabbabaaab
noncomputable def r2bbbabaaabbabaab : Panel := {r2bbbabaaabbabaa with xl := r2bbbabaaabbabaa.xl.mid r2bbbabaaabbabaa.xr}
noncomputable def r2bbbabaaabbabaaba : Panel := {r2bbbabaaabbabaab with yr := r2bbbabaaabbabaab.yl.mid r2bbbabaaabbabaab.yr}
noncomputable def hg2bbbabaaabbabaaba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbabaaabbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabbabaaba : SqPack.T5.Geo12.S76504a2cc05fa042.fees.valid (1/512) (1/256) r2bbbabaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76504a2cc05fa042.valid
theorem cents2bbbabaaabbabaaba : SqPack.T5.Geo12.S76504a2cc05fa042.fees.pass 15 51 (select hg2bbbabaaabbabaaba hw) (select vg2bbbabaaabbabaaba vw) = true := by decide +kernel
theorem g2bbbabaaabbabaaba : At table 15 51 (1/512) (1/256) r2bbbabaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabbabaaba hg2bbbabaaabbabaaba vg2bbbabaaabbabaaba cents2bbbabaaabbabaaba
noncomputable def r2bbbabaaabbabaabb : Panel := {r2bbbabaaabbabaab with yl := r2bbbabaaabbabaab.yl.mid r2bbbabaaabbabaab.yr}
noncomputable def hg2bbbabaaabbabaabb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbabaaabbabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,6,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabbabaabb : SqPack.T5.Geo12.S22e62ff5b66bc4ae.fees.valid (1/512) (1/256) r2bbbabaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22e62ff5b66bc4ae.valid
theorem cents2bbbabaaabbabaabb : SqPack.T5.Geo12.S22e62ff5b66bc4ae.fees.pass 15 51 (select hg2bbbabaaabbabaabb hw) (select vg2bbbabaaabbabaabb vw) = true := by decide +kernel
theorem g2bbbabaaabbabaabb : At table 15 51 (1/512) (1/256) r2bbbabaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabbabaabb hg2bbbabaaabbabaabb vg2bbbabaaabbabaabb cents2bbbabaaabbabaabb
theorem g2bbbabaaabbabaab : At table 15 51 (1/512) (1/256) r2bbbabaaabbabaab := cutY (region := r2bbbabaaabbabaab) g2bbbabaaabbabaaba g2bbbabaaabbabaabb
theorem g2bbbabaaabbabaa : At table 15 51 (1/512) (1/256) r2bbbabaaabbabaa := cutX (region := r2bbbabaaabbabaa) g2bbbabaaabbabaaa g2bbbabaaabbabaab
noncomputable def r2bbbabaaabbabab : Panel := {r2bbbabaaabbaba with yl := r2bbbabaaabbaba.yl.mid r2bbbabaaabbaba.yr}
noncomputable def hg2bbbabaaabbabab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbabaaabbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,6,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabbabab : SqPack.T5.Geo12.S87e1c19acbe25b23.fees.valid (1/512) (1/256) r2bbbabaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87e1c19acbe25b23.valid
theorem cents2bbbabaaabbabab : SqPack.T5.Geo12.S87e1c19acbe25b23.fees.pass 15 51 (select hg2bbbabaaabbabab hw) (select vg2bbbabaaabbabab vw) = true := by decide +kernel
theorem g2bbbabaaabbabab : At table 15 51 (1/512) (1/256) r2bbbabaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabbabab hg2bbbabaaabbabab vg2bbbabaaabbabab cents2bbbabaaabbabab
theorem g2bbbabaaabbaba : At table 15 51 (1/512) (1/256) r2bbbabaaabbaba := cutY (region := r2bbbabaaabbaba) g2bbbabaaabbabaa g2bbbabaaabbabab
noncomputable def r2bbbabaaabbabb : Panel := {r2bbbabaaabbab with xl := r2bbbabaaabbab.xl.mid r2bbbabaaabbab.xr}
noncomputable def r2bbbabaaabbabba : Panel := {r2bbbabaaabbabb with yr := r2bbbabaaabbabb.yl.mid r2bbbabaaabbabb.yr}
noncomputable def r2bbbabaaabbabbaa : Panel := {r2bbbabaaabbabba with xr := r2bbbabaaabbabba.xl.mid r2bbbabaaabbabba.xr}
noncomputable def r2bbbabaaabbabbaaa : Panel := {r2bbbabaaabbabbaa with yr := r2bbbabaaabbabbaa.yl.mid r2bbbabaaabbabbaa.yr}
noncomputable def hg2bbbabaaabbabbaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbabaaabbabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabbabbaaa : SqPack.T5.Geo12.Sf772223cff0314f4.fees.valid (1/512) (1/256) r2bbbabaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf772223cff0314f4.valid
theorem cents2bbbabaaabbabbaaa : SqPack.T5.Geo12.Sf772223cff0314f4.fees.pass 15 51 (select hg2bbbabaaabbabbaaa hw) (select vg2bbbabaaabbabbaaa vw) = true := by decide +kernel
theorem g2bbbabaaabbabbaaa : At table 15 51 (1/512) (1/256) r2bbbabaaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabbabbaaa hg2bbbabaaabbabbaaa vg2bbbabaaabbabbaaa cents2bbbabaaabbabbaaa
noncomputable def r2bbbabaaabbabbaab : Panel := {r2bbbabaaabbabbaa with yl := r2bbbabaaabbabbaa.yl.mid r2bbbabaaabbabbaa.yr}
noncomputable def hg2bbbabaaabbabbaab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbabaaabbabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabbabbaab : SqPack.T5.Geo12.S9dfdd686ab701f66.fees.valid (1/512) (1/256) r2bbbabaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dfdd686ab701f66.valid
theorem cents2bbbabaaabbabbaab : SqPack.T5.Geo12.S9dfdd686ab701f66.fees.pass 15 51 (select hg2bbbabaaabbabbaab hw) (select vg2bbbabaaabbabbaab vw) = true := by decide +kernel
theorem g2bbbabaaabbabbaab : At table 15 51 (1/512) (1/256) r2bbbabaaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabbabbaab hg2bbbabaaabbabbaab vg2bbbabaaabbabbaab cents2bbbabaaabbabbaab
theorem g2bbbabaaabbabbaa : At table 15 51 (1/512) (1/256) r2bbbabaaabbabbaa := cutY (region := r2bbbabaaabbabbaa) g2bbbabaaabbabbaaa g2bbbabaaabbabbaab
noncomputable def r2bbbabaaabbabbab : Panel := {r2bbbabaaabbabba with xl := r2bbbabaaabbabba.xl.mid r2bbbabaaabbabba.xr}
noncomputable def r2bbbabaaabbabbaba : Panel := {r2bbbabaaabbabbab with yr := r2bbbabaaabbabbab.yl.mid r2bbbabaaabbabbab.yr}
noncomputable def hg2bbbabaaabbabbaba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbabaaabbabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabbabbaba : SqPack.T5.Geo12.Sa134e0b15de9ec33.fees.valid (1/512) (1/256) r2bbbabaaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa134e0b15de9ec33.valid
theorem cents2bbbabaaabbabbaba : SqPack.T5.Geo12.Sa134e0b15de9ec33.fees.pass 15 51 (select hg2bbbabaaabbabbaba hw) (select vg2bbbabaaabbabbaba vw) = true := by decide +kernel
theorem g2bbbabaaabbabbaba : At table 15 51 (1/512) (1/256) r2bbbabaaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabbabbaba hg2bbbabaaabbabbaba vg2bbbabaaabbabbaba cents2bbbabaaabbabbaba
noncomputable def r2bbbabaaabbabbabb : Panel := {r2bbbabaaabbabbab with yl := r2bbbabaaabbabbab.yl.mid r2bbbabaaabbabbab.yr}
noncomputable def hg2bbbabaaabbabbabb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbabaaabbabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabbabbabb : SqPack.T5.Geo12.S2edb9a35ff198d3c.fees.valid (1/512) (1/256) r2bbbabaaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2edb9a35ff198d3c.valid
theorem cents2bbbabaaabbabbabb : SqPack.T5.Geo12.S2edb9a35ff198d3c.fees.pass 15 51 (select hg2bbbabaaabbabbabb hw) (select vg2bbbabaaabbabbabb vw) = true := by decide +kernel
theorem g2bbbabaaabbabbabb : At table 15 51 (1/512) (1/256) r2bbbabaaabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabbabbabb hg2bbbabaaabbabbabb vg2bbbabaaabbabbabb cents2bbbabaaabbabbabb
theorem g2bbbabaaabbabbab : At table 15 51 (1/512) (1/256) r2bbbabaaabbabbab := cutY (region := r2bbbabaaabbabbab) g2bbbabaaabbabbaba g2bbbabaaabbabbabb
theorem g2bbbabaaabbabba : At table 15 51 (1/512) (1/256) r2bbbabaaabbabba := cutX (region := r2bbbabaaabbabba) g2bbbabaaabbabbaa g2bbbabaaabbabbab
noncomputable def r2bbbabaaabbabbb : Panel := {r2bbbabaaabbabb with yl := r2bbbabaaabbabb.yl.mid r2bbbabaaabbabb.yr}
noncomputable def hg2bbbabaaabbabbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbabaaabbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabbabbb : SqPack.T5.Geo12.S22fce6c00e05a6ab.fees.valid (1/512) (1/256) r2bbbabaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22fce6c00e05a6ab.valid
theorem cents2bbbabaaabbabbb : SqPack.T5.Geo12.S22fce6c00e05a6ab.fees.pass 15 51 (select hg2bbbabaaabbabbb hw) (select vg2bbbabaaabbabbb vw) = true := by decide +kernel
theorem g2bbbabaaabbabbb : At table 15 51 (1/512) (1/256) r2bbbabaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabbabbb hg2bbbabaaabbabbb vg2bbbabaaabbabbb cents2bbbabaaabbabbb
theorem g2bbbabaaabbabb : At table 15 51 (1/512) (1/256) r2bbbabaaabbabb := cutY (region := r2bbbabaaabbabb) g2bbbabaaabbabba g2bbbabaaabbabbb
theorem g2bbbabaaabbab : At table 15 51 (1/512) (1/256) r2bbbabaaabbab := cutX (region := r2bbbabaaabbab) g2bbbabaaabbaba g2bbbabaaabbabb
theorem g2bbbabaaabba : At table 15 51 (1/512) (1/256) r2bbbabaaabba := cutY (region := r2bbbabaaabba) g2bbbabaaabbaa g2bbbabaaabbab
noncomputable def r2bbbabaaabbb : Panel := {r2bbbabaaabb with xl := r2bbbabaaabb.xl.mid r2bbbabaaabb.xr}
noncomputable def r2bbbabaaabbba : Panel := {r2bbbabaaabbb with yr := r2bbbabaaabbb.yl.mid r2bbbabaaabbb.yr}
noncomputable def hg2bbbabaaabbba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbabaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,1,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabbba : SqPack.T5.Geo12.S5fd60dcc2ef6a7eb.fees.valid (1/512) (1/256) r2bbbabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fd60dcc2ef6a7eb.valid
theorem cents2bbbabaaabbba : SqPack.T5.Geo12.S5fd60dcc2ef6a7eb.fees.pass 15 51 (select hg2bbbabaaabbba hw) (select vg2bbbabaaabbba vw) = true := by decide +kernel
theorem g2bbbabaaabbba : At table 15 51 (1/512) (1/256) r2bbbabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabbba hg2bbbabaaabbba vg2bbbabaaabbba cents2bbbabaaabbba
noncomputable def r2bbbabaaabbbb : Panel := {r2bbbabaaabbb with yl := r2bbbabaaabbb.yl.mid r2bbbabaaabbb.yr}
noncomputable def r2bbbabaaabbbba : Panel := {r2bbbabaaabbbb with xr := r2bbbabaaabbbb.xl.mid r2bbbabaaabbbb.xr}
noncomputable def r2bbbabaaabbbbaa : Panel := {r2bbbabaaabbbba with yr := r2bbbabaaabbbba.yl.mid r2bbbabaaabbbba.yr}
noncomputable def r2bbbabaaabbbbaaa : Panel := {r2bbbabaaabbbbaa with xr := r2bbbabaaabbbbaa.xl.mid r2bbbabaaabbbbaa.xr}
noncomputable def r2bbbabaaabbbbaaaa : Panel := {r2bbbabaaabbbbaaa with yr := r2bbbabaaabbbbaaa.yl.mid r2bbbabaaabbbbaaa.yr}
noncomputable def hg2bbbabaaabbbbaaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbabaaabbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabbbbaaaa : SqPack.T5.Geo12.S0b30b91f5ebddfc3.fees.valid (1/512) (1/256) r2bbbabaaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b30b91f5ebddfc3.valid
theorem cents2bbbabaaabbbbaaaa : SqPack.T5.Geo12.S0b30b91f5ebddfc3.fees.pass 15 51 (select hg2bbbabaaabbbbaaaa hw) (select vg2bbbabaaabbbbaaaa vw) = true := by decide +kernel
theorem g2bbbabaaabbbbaaaa : At table 15 51 (1/512) (1/256) r2bbbabaaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabbbbaaaa hg2bbbabaaabbbbaaaa vg2bbbabaaabbbbaaaa cents2bbbabaaabbbbaaaa
noncomputable def r2bbbabaaabbbbaaab : Panel := {r2bbbabaaabbbbaaa with yl := r2bbbabaaabbbbaaa.yl.mid r2bbbabaaabbbbaaa.yr}
noncomputable def hg2bbbabaaabbbbaaab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbabaaabbbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabbbbaaab : SqPack.T5.Geo12.Sa791333a49195ae1.fees.valid (1/512) (1/256) r2bbbabaaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa791333a49195ae1.valid
theorem cents2bbbabaaabbbbaaab : SqPack.T5.Geo12.Sa791333a49195ae1.fees.pass 15 51 (select hg2bbbabaaabbbbaaab hw) (select vg2bbbabaaabbbbaaab vw) = true := by decide +kernel
theorem g2bbbabaaabbbbaaab : At table 15 51 (1/512) (1/256) r2bbbabaaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabbbbaaab hg2bbbabaaabbbbaaab vg2bbbabaaabbbbaaab cents2bbbabaaabbbbaaab
theorem g2bbbabaaabbbbaaa : At table 15 51 (1/512) (1/256) r2bbbabaaabbbbaaa := cutY (region := r2bbbabaaabbbbaaa) g2bbbabaaabbbbaaaa g2bbbabaaabbbbaaab
noncomputable def r2bbbabaaabbbbaab : Panel := {r2bbbabaaabbbbaa with xl := r2bbbabaaabbbbaa.xl.mid r2bbbabaaabbbbaa.xr}
noncomputable def hg2bbbabaaabbbbaab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbabaaabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,1,0],[5],[4,0,0,0,3,0],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabbbbaab : SqPack.T5.Geo12.Sdc39914e5fa3cb87.fees.valid (1/512) (1/256) r2bbbabaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc39914e5fa3cb87.valid
theorem cents2bbbabaaabbbbaab : SqPack.T5.Geo12.Sdc39914e5fa3cb87.fees.pass 15 51 (select hg2bbbabaaabbbbaab hw) (select vg2bbbabaaabbbbaab vw) = true := by decide +kernel
theorem g2bbbabaaabbbbaab : At table 15 51 (1/512) (1/256) r2bbbabaaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabbbbaab hg2bbbabaaabbbbaab vg2bbbabaaabbbbaab cents2bbbabaaabbbbaab
theorem g2bbbabaaabbbbaa : At table 15 51 (1/512) (1/256) r2bbbabaaabbbbaa := cutX (region := r2bbbabaaabbbbaa) g2bbbabaaabbbbaaa g2bbbabaaabbbbaab
noncomputable def r2bbbabaaabbbbab : Panel := {r2bbbabaaabbbba with yl := r2bbbabaaabbbba.yl.mid r2bbbabaaabbbba.yr}
noncomputable def hg2bbbabaaabbbbab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbabaaabbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabbbbab : SqPack.T5.Geo12.Se22ccf2720f5ae60.fees.valid (1/512) (1/256) r2bbbabaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se22ccf2720f5ae60.valid
theorem cents2bbbabaaabbbbab : SqPack.T5.Geo12.Se22ccf2720f5ae60.fees.pass 15 51 (select hg2bbbabaaabbbbab hw) (select vg2bbbabaaabbbbab vw) = true := by decide +kernel
theorem g2bbbabaaabbbbab : At table 15 51 (1/512) (1/256) r2bbbabaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabbbbab hg2bbbabaaabbbbab vg2bbbabaaabbbbab cents2bbbabaaabbbbab
theorem g2bbbabaaabbbba : At table 15 51 (1/512) (1/256) r2bbbabaaabbbba := cutY (region := r2bbbabaaabbbba) g2bbbabaaabbbbaa g2bbbabaaabbbbab
noncomputable def r2bbbabaaabbbbb : Panel := {r2bbbabaaabbbb with xl := r2bbbabaaabbbb.xl.mid r2bbbabaaabbbb.xr}
noncomputable def hg2bbbabaaabbbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbabaaabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaabbbbb : SqPack.T5.Geo12.S6a9aa60e1410f20b.fees.valid (1/512) (1/256) r2bbbabaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a9aa60e1410f20b.valid
theorem cents2bbbabaaabbbbb : SqPack.T5.Geo12.S6a9aa60e1410f20b.fees.pass 15 51 (select hg2bbbabaaabbbbb hw) (select vg2bbbabaaabbbbb vw) = true := by decide +kernel
theorem g2bbbabaaabbbbb : At table 15 51 (1/512) (1/256) r2bbbabaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabbbbb hg2bbbabaaabbbbb vg2bbbabaaabbbbb cents2bbbabaaabbbbb
theorem g2bbbabaaabbbb : At table 15 51 (1/512) (1/256) r2bbbabaaabbbb := cutX (region := r2bbbabaaabbbb) g2bbbabaaabbbba g2bbbabaaabbbbb
theorem g2bbbabaaabbb : At table 15 51 (1/512) (1/256) r2bbbabaaabbb := cutY (region := r2bbbabaaabbb) g2bbbabaaabbba g2bbbabaaabbbb
theorem g2bbbabaaabb : At table 15 51 (1/512) (1/256) r2bbbabaaabb := cutX (region := r2bbbabaaabb) g2bbbabaaabba g2bbbabaaabbb
theorem g2bbbabaaab : At table 15 51 (1/512) (1/256) r2bbbabaaab := cutY (region := r2bbbabaaab) g2bbbabaaaba g2bbbabaaabb
theorem g2bbbabaaa : At table 15 51 (1/512) (1/256) r2bbbabaaa := cutX (region := r2bbbabaaa) g2bbbabaaaa g2bbbabaaab
noncomputable def r2bbbabaab : Panel := {r2bbbabaa with yl := r2bbbabaa.yl.mid r2bbbabaa.yr}
noncomputable def hg2bbbabaab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaab : SqPack.T5.Geo12.S49cb6806abee1689.fees.valid (1/512) (1/256) r2bbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49cb6806abee1689.valid
theorem cents2bbbabaab : SqPack.T5.Geo12.S49cb6806abee1689.fees.pass 15 51 (select hg2bbbabaab hw) (select vg2bbbabaab vw) = true := by decide +kernel
theorem g2bbbabaab : At table 15 51 (1/512) (1/256) r2bbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaab hg2bbbabaab vg2bbbabaab cents2bbbabaab
theorem g2bbbabaa : At table 15 51 (1/512) (1/256) r2bbbabaa := cutY (region := r2bbbabaa) g2bbbabaaa g2bbbabaab
noncomputable def r2bbbabab : Panel := {r2bbbaba with xl := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def r2bbbababa : Panel := {r2bbbabab with yr := r2bbbabab.yl.mid r2bbbabab.yr}
noncomputable def r2bbbababaa : Panel := {r2bbbababa with xr := r2bbbababa.xl.mid r2bbbababa.xr}
noncomputable def r2bbbababaaa : Panel := {r2bbbababaa with yr := r2bbbababaa.yl.mid r2bbbababaa.yr}
noncomputable def hg2bbbababaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbababaaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaaa : SqPack.T5.Geo12.Sb0d4580a303d9981.fees.valid (1/512) (1/256) r2bbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0d4580a303d9981.valid
theorem cents2bbbababaaa : SqPack.T5.Geo12.Sb0d4580a303d9981.fees.pass 15 51 (select hg2bbbababaaa hw) (select vg2bbbababaaa vw) = true := by decide +kernel
theorem g2bbbababaaa : At table 15 51 (1/512) (1/256) r2bbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaa hg2bbbababaaa vg2bbbababaaa cents2bbbababaaa
noncomputable def r2bbbababaab : Panel := {r2bbbababaa with yl := r2bbbababaa.yl.mid r2bbbababaa.yr}
noncomputable def r2bbbababaaba : Panel := {r2bbbababaab with xr := r2bbbababaab.xl.mid r2bbbababaab.xr}
noncomputable def r2bbbababaabaa : Panel := {r2bbbababaaba with yr := r2bbbababaaba.yl.mid r2bbbababaaba.yr}
noncomputable def hg2bbbababaabaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbababaabaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,1,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaabaa : SqPack.T5.Geo12.S0435c5388f3ed5b1.fees.valid (1/512) (1/256) r2bbbababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0435c5388f3ed5b1.valid
theorem cents2bbbababaabaa : SqPack.T5.Geo12.S0435c5388f3ed5b1.fees.pass 15 51 (select hg2bbbababaabaa hw) (select vg2bbbababaabaa vw) = true := by decide +kernel
theorem g2bbbababaabaa : At table 15 51 (1/512) (1/256) r2bbbababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaabaa hg2bbbababaabaa vg2bbbababaabaa cents2bbbababaabaa
noncomputable def r2bbbababaabab : Panel := {r2bbbababaaba with yl := r2bbbababaaba.yl.mid r2bbbababaaba.yr}
noncomputable def hg2bbbababaabab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbababaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,6,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaabab : SqPack.T5.Geo12.Sbfc726d5f159cf61.fees.valid (1/512) (1/256) r2bbbababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfc726d5f159cf61.valid
theorem cents2bbbababaabab : SqPack.T5.Geo12.Sbfc726d5f159cf61.fees.pass 15 51 (select hg2bbbababaabab hw) (select vg2bbbababaabab vw) = true := by decide +kernel
theorem g2bbbababaabab : At table 15 51 (1/512) (1/256) r2bbbababaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaabab hg2bbbababaabab vg2bbbababaabab cents2bbbababaabab
theorem g2bbbababaaba : At table 15 51 (1/512) (1/256) r2bbbababaaba := cutY (region := r2bbbababaaba) g2bbbababaabaa g2bbbababaabab
noncomputable def r2bbbababaabb : Panel := {r2bbbababaab with xl := r2bbbababaab.xl.mid r2bbbababaab.xr}
noncomputable def r2bbbababaabba : Panel := {r2bbbababaabb with yr := r2bbbababaabb.yl.mid r2bbbababaabb.yr}
noncomputable def hg2bbbababaabba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbababaabba : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0],[2,11],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaabba : SqPack.T5.Geo12.Sce026129b7f27c0a.fees.valid (1/512) (1/256) r2bbbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce026129b7f27c0a.valid
theorem cents2bbbababaabba : SqPack.T5.Geo12.Sce026129b7f27c0a.fees.pass 15 51 (select hg2bbbababaabba hw) (select vg2bbbababaabba vw) = true := by decide +kernel
theorem g2bbbababaabba : At table 15 51 (1/512) (1/256) r2bbbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaabba hg2bbbababaabba vg2bbbababaabba cents2bbbababaabba
noncomputable def r2bbbababaabbb : Panel := {r2bbbababaabb with yl := r2bbbababaabb.yl.mid r2bbbababaabb.yr}
noncomputable def hg2bbbababaabbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbababaabbb : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaabbb : SqPack.T5.Geo12.S9ba63da973e094a5.fees.valid (1/512) (1/256) r2bbbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ba63da973e094a5.valid
theorem cents2bbbababaabbb : SqPack.T5.Geo12.S9ba63da973e094a5.fees.pass 15 51 (select hg2bbbababaabbb hw) (select vg2bbbababaabbb vw) = true := by decide +kernel
theorem g2bbbababaabbb : At table 15 51 (1/512) (1/256) r2bbbababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaabbb hg2bbbababaabbb vg2bbbababaabbb cents2bbbababaabbb
theorem g2bbbababaabb : At table 15 51 (1/512) (1/256) r2bbbababaabb := cutY (region := r2bbbababaabb) g2bbbababaabba g2bbbababaabbb
theorem g2bbbababaab : At table 15 51 (1/512) (1/256) r2bbbababaab := cutX (region := r2bbbababaab) g2bbbababaaba g2bbbababaabb
theorem g2bbbababaa : At table 15 51 (1/512) (1/256) r2bbbababaa := cutY (region := r2bbbababaa) g2bbbababaaa g2bbbababaab
noncomputable def r2bbbababab : Panel := {r2bbbababa with xl := r2bbbababa.xl.mid r2bbbababa.xr}
noncomputable def r2bbbabababa : Panel := {r2bbbababab with yr := r2bbbababab.yl.mid r2bbbababab.yr}
noncomputable def hg2bbbabababa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbabababa : List (List ℕ) := [[3,0,0,0,0,9,0,0,0,0,0],[2,11],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,1],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababa : SqPack.T5.Geo12.Sbf34d75bb37f01b7.fees.valid (1/512) (1/256) r2bbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf34d75bb37f01b7.valid
theorem cents2bbbabababa : SqPack.T5.Geo12.Sbf34d75bb37f01b7.fees.pass 15 51 (select hg2bbbabababa hw) (select vg2bbbabababa vw) = true := by decide +kernel
theorem g2bbbabababa : At table 15 51 (1/512) (1/256) r2bbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababa hg2bbbabababa vg2bbbabababa cents2bbbabababa
noncomputable def r2bbbabababb : Panel := {r2bbbababab with yl := r2bbbababab.yl.mid r2bbbababab.yr}
noncomputable def r2bbbabababba : Panel := {r2bbbabababb with xr := r2bbbabababb.xl.mid r2bbbabababb.xr}
noncomputable def r2bbbabababbaa : Panel := {r2bbbabababba with yr := r2bbbabababba.yl.mid r2bbbabababba.yr}
noncomputable def hg2bbbabababbaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbabababbaa : List (List ℕ) := [[3,0,0,0,0,9,0,0,0,0,0],[2,11],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababbaa : SqPack.T5.Geo12.S85e018eb7c61fca1.fees.valid (1/512) (1/256) r2bbbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85e018eb7c61fca1.valid
theorem cents2bbbabababbaa : SqPack.T5.Geo12.S85e018eb7c61fca1.fees.pass 15 51 (select hg2bbbabababbaa hw) (select vg2bbbabababbaa vw) = true := by decide +kernel
theorem g2bbbabababbaa : At table 15 51 (1/512) (1/256) r2bbbabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababbaa hg2bbbabababbaa vg2bbbabababbaa cents2bbbabababbaa
noncomputable def r2bbbabababbab : Panel := {r2bbbabababba with yl := r2bbbabababba.yl.mid r2bbbabababba.yr}
noncomputable def hg2bbbabababbab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbabababbab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0],[2,1,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababbab : SqPack.T5.Geo12.Sa98acbc0edab5634.fees.valid (1/512) (1/256) r2bbbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa98acbc0edab5634.valid
theorem cents2bbbabababbab : SqPack.T5.Geo12.Sa98acbc0edab5634.fees.pass 15 51 (select hg2bbbabababbab hw) (select vg2bbbabababbab vw) = true := by decide +kernel
theorem g2bbbabababbab : At table 15 51 (1/512) (1/256) r2bbbabababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababbab hg2bbbabababbab vg2bbbabababbab cents2bbbabababbab
theorem g2bbbabababba : At table 15 51 (1/512) (1/256) r2bbbabababba := cutY (region := r2bbbabababba) g2bbbabababbaa g2bbbabababbab
noncomputable def r2bbbabababbb : Panel := {r2bbbabababb with xl := r2bbbabababb.xl.mid r2bbbabababb.xr}
noncomputable def r2bbbabababbba : Panel := {r2bbbabababbb with yr := r2bbbabababbb.yl.mid r2bbbabababbb.yr}
noncomputable def hg2bbbabababbba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbabababbba : List (List ℕ) := [[3,0,0,0,0,10,0,0,0,0],[2,11],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,1],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababbba : SqPack.T5.Geo12.S17897def46f7c5cb.fees.valid (1/512) (1/256) r2bbbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17897def46f7c5cb.valid
theorem cents2bbbabababbba : SqPack.T5.Geo12.S17897def46f7c5cb.fees.pass 15 51 (select hg2bbbabababbba hw) (select vg2bbbabababbba vw) = true := by decide +kernel
theorem g2bbbabababbba : At table 15 51 (1/512) (1/256) r2bbbabababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababbba hg2bbbabababbba vg2bbbabababbba cents2bbbabababbba
noncomputable def r2bbbabababbbb : Panel := {r2bbbabababbb with yl := r2bbbabababbb.yl.mid r2bbbabababbb.yr}
noncomputable def hg2bbbabababbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbabababbbb : List (List ℕ) := [[3,0,0,0,0,9,0,0,0,0,0],[2,1,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabababbbb : SqPack.T5.Geo12.Sd7f9896396b0ce51.fees.valid (1/512) (1/256) r2bbbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7f9896396b0ce51.valid
theorem cents2bbbabababbbb : SqPack.T5.Geo12.Sd7f9896396b0ce51.fees.pass 15 51 (select hg2bbbabababbbb hw) (select vg2bbbabababbbb vw) = true := by decide +kernel
theorem g2bbbabababbbb : At table 15 51 (1/512) (1/256) r2bbbabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababbbb hg2bbbabababbbb vg2bbbabababbbb cents2bbbabababbbb
theorem g2bbbabababbb : At table 15 51 (1/512) (1/256) r2bbbabababbb := cutY (region := r2bbbabababbb) g2bbbabababbba g2bbbabababbbb
theorem g2bbbabababb : At table 15 51 (1/512) (1/256) r2bbbabababb := cutX (region := r2bbbabababb) g2bbbabababba g2bbbabababbb
theorem g2bbbababab : At table 15 51 (1/512) (1/256) r2bbbababab := cutY (region := r2bbbababab) g2bbbabababa g2bbbabababb
theorem g2bbbababa : At table 15 51 (1/512) (1/256) r2bbbababa := cutX (region := r2bbbababa) g2bbbababaa g2bbbababab
noncomputable def r2bbbababb : Panel := {r2bbbabab with yl := r2bbbabab.yl.mid r2bbbabab.yr}
noncomputable def hg2bbbababb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0],[2,0,0,6,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababb : SqPack.T5.Geo12.S1563ff0e34770281.fees.valid (1/512) (1/256) r2bbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1563ff0e34770281.valid
theorem cents2bbbababb : SqPack.T5.Geo12.S1563ff0e34770281.fees.pass 15 51 (select hg2bbbababb hw) (select vg2bbbababb vw) = true := by decide +kernel
theorem g2bbbababb : At table 15 51 (1/512) (1/256) r2bbbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababb hg2bbbababb vg2bbbababb cents2bbbababb
theorem g2bbbabab : At table 15 51 (1/512) (1/256) r2bbbabab := cutY (region := r2bbbabab) g2bbbababa g2bbbababb
theorem g2bbbaba : At table 15 51 (1/512) (1/256) r2bbbaba := cutX (region := r2bbbaba) g2bbbabaa g2bbbabab
#print axioms g2bbbaba
end SqPack.T5.Cell20.Cut15N51B0
