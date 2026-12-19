import SqPack.T5.Geo12.P06660
import SqPack.T5.Geo12.P08767
import SqPack.T5.Geo12.P09017
import SqPack.T5.Geo12.P10397
import SqPack.T5.Geo12.P10507
import SqPack.T5.Geo12.P10517
import SqPack.T5.Geo12.P10535
import SqPack.T5.Geo12.P11992
import SqPack.T5.Geo12.P11993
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
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with yr := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with xr := r2bbbbbba.xl.mid r2bbbbbba.xr}
noncomputable def r2bbbbbbaaa : Panel := {r2bbbbbbaa with yr := r2bbbbbbaa.yl.mid r2bbbbbbaa.yr}
noncomputable def r2bbbbbbaaaa : Panel := {r2bbbbbbaaa with xr := r2bbbbbbaaa.xl.mid r2bbbbbbaaa.xr}
noncomputable def r2bbbbbbaaaaa : Panel := {r2bbbbbbaaaa with yr := r2bbbbbbaaaa.yl.mid r2bbbbbbaaaa.yr}
noncomputable def hg2bbbbbbaaaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaaaa : SqPack.T5.Geo12.S2991ce5456c83760.fees.valid (3/512) (1/128) r2bbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2991ce5456c83760.valid
theorem cents2bbbbbbaaaaa : SqPack.T5.Geo12.S2991ce5456c83760.fees.pass 15 51 (select hg2bbbbbbaaaaa hw) (select vg2bbbbbbaaaaa vw) = true := by decide +kernel
theorem g2bbbbbbaaaaa : At table 15 51 (3/512) (1/128) r2bbbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaaa hg2bbbbbbaaaaa vg2bbbbbbaaaaa cents2bbbbbbaaaaa
noncomputable def r2bbbbbbaaaab : Panel := {r2bbbbbbaaaa with yl := r2bbbbbbaaaa.yl.mid r2bbbbbbaaaa.yr}
noncomputable def r2bbbbbbaaaaba : Panel := {r2bbbbbbaaaab with xr := r2bbbbbbaaaab.xl.mid r2bbbbbbaaaab.xr}
noncomputable def r2bbbbbbaaaabaa : Panel := {r2bbbbbbaaaaba with yr := r2bbbbbbaaaaba.yl.mid r2bbbbbbaaaaba.yr}
noncomputable def hg2bbbbbbaaaabaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaaabaa : SqPack.T5.Geo12.Sbe2b0e5dfa18ac35.fees.valid (3/512) (1/128) r2bbbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe2b0e5dfa18ac35.valid
theorem cents2bbbbbbaaaabaa : SqPack.T5.Geo12.Sbe2b0e5dfa18ac35.fees.pass 15 51 (select hg2bbbbbbaaaabaa hw) (select vg2bbbbbbaaaabaa vw) = true := by decide +kernel
theorem g2bbbbbbaaaabaa : At table 15 51 (3/512) (1/128) r2bbbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaabaa hg2bbbbbbaaaabaa vg2bbbbbbaaaabaa cents2bbbbbbaaaabaa
noncomputable def r2bbbbbbaaaabab : Panel := {r2bbbbbbaaaaba with yl := r2bbbbbbaaaaba.yl.mid r2bbbbbbaaaaba.yr}
noncomputable def r2bbbbbbaaaababa : Panel := {r2bbbbbbaaaabab with xr := r2bbbbbbaaaabab.xl.mid r2bbbbbbaaaabab.xr}
noncomputable def r2bbbbbbaaaababaa : Panel := {r2bbbbbbaaaababa with yr := r2bbbbbbaaaababa.yl.mid r2bbbbbbaaaababa.yr}
noncomputable def r2bbbbbbaaaababaaa : Panel := {r2bbbbbbaaaababaa with xr := r2bbbbbbaaaababaa.xl.mid r2bbbbbbaaaababaa.xr}
noncomputable def r2bbbbbbaaaababaaaa : Panel := {r2bbbbbbaaaababaaa with yr := r2bbbbbbaaaababaaa.yl.mid r2bbbbbbaaaababaaa.yr}
noncomputable def hg2bbbbbbaaaababaaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbbbaaaababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaaababaaaa : SqPack.T5.Geo12.Se027f1a67cafffd4.fees.valid (3/512) (1/128) r2bbbbbbaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se027f1a67cafffd4.valid
theorem cents2bbbbbbaaaababaaaa : SqPack.T5.Geo12.Se027f1a67cafffd4.fees.pass 15 51 (select hg2bbbbbbaaaababaaaa hw) (select vg2bbbbbbaaaababaaaa vw) = true := by decide +kernel
theorem g2bbbbbbaaaababaaaa : At table 15 51 (3/512) (1/128) r2bbbbbbaaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaababaaaa hg2bbbbbbaaaababaaaa vg2bbbbbbaaaababaaaa cents2bbbbbbaaaababaaaa
noncomputable def r2bbbbbbaaaababaaab : Panel := {r2bbbbbbaaaababaaa with yl := r2bbbbbbaaaababaaa.yl.mid r2bbbbbbaaaababaaa.yr}
noncomputable def hg2bbbbbbaaaababaaab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbbbaaaababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaaababaaab : SqPack.T5.Geo12.S48e5b20f717eba15.fees.valid (3/512) (1/128) r2bbbbbbaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48e5b20f717eba15.valid
theorem cents2bbbbbbaaaababaaab : SqPack.T5.Geo12.S48e5b20f717eba15.fees.pass 15 51 (select hg2bbbbbbaaaababaaab hw) (select vg2bbbbbbaaaababaaab vw) = true := by decide +kernel
theorem g2bbbbbbaaaababaaab : At table 15 51 (3/512) (1/128) r2bbbbbbaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaababaaab hg2bbbbbbaaaababaaab vg2bbbbbbaaaababaaab cents2bbbbbbaaaababaaab
theorem g2bbbbbbaaaababaaa : At table 15 51 (3/512) (1/128) r2bbbbbbaaaababaaa := cutY (region := r2bbbbbbaaaababaaa) g2bbbbbbaaaababaaaa g2bbbbbbaaaababaaab
noncomputable def r2bbbbbbaaaababaab : Panel := {r2bbbbbbaaaababaa with xl := r2bbbbbbaaaababaa.xl.mid r2bbbbbbaaaababaa.xr}
noncomputable def r2bbbbbbaaaababaaba : Panel := {r2bbbbbbaaaababaab with yr := r2bbbbbbaaaababaab.yl.mid r2bbbbbbaaaababaab.yr}
noncomputable def hg2bbbbbbaaaababaaba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbbbaaaababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaaababaaba : SqPack.T5.Geo12.S8a6143d08b7a2bd3.fees.valid (3/512) (1/128) r2bbbbbbaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a6143d08b7a2bd3.valid
theorem cents2bbbbbbaaaababaaba : SqPack.T5.Geo12.S8a6143d08b7a2bd3.fees.pass 15 51 (select hg2bbbbbbaaaababaaba hw) (select vg2bbbbbbaaaababaaba vw) = true := by decide +kernel
theorem g2bbbbbbaaaababaaba : At table 15 51 (3/512) (1/128) r2bbbbbbaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaababaaba hg2bbbbbbaaaababaaba vg2bbbbbbaaaababaaba cents2bbbbbbaaaababaaba
noncomputable def r2bbbbbbaaaababaabb : Panel := {r2bbbbbbaaaababaab with yl := r2bbbbbbaaaababaab.yl.mid r2bbbbbbaaaababaab.yr}
noncomputable def hg2bbbbbbaaaababaabb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbbbaaaababaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaaababaabb : SqPack.T5.Geo12.Sbc6e6b6cc539d89b.fees.valid (3/512) (1/128) r2bbbbbbaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc6e6b6cc539d89b.valid
theorem cents2bbbbbbaaaababaabb : SqPack.T5.Geo12.Sbc6e6b6cc539d89b.fees.pass 15 51 (select hg2bbbbbbaaaababaabb hw) (select vg2bbbbbbaaaababaabb vw) = true := by decide +kernel
theorem g2bbbbbbaaaababaabb : At table 15 51 (3/512) (1/128) r2bbbbbbaaaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaababaabb hg2bbbbbbaaaababaabb vg2bbbbbbaaaababaabb cents2bbbbbbaaaababaabb
theorem g2bbbbbbaaaababaab : At table 15 51 (3/512) (1/128) r2bbbbbbaaaababaab := cutY (region := r2bbbbbbaaaababaab) g2bbbbbbaaaababaaba g2bbbbbbaaaababaabb
theorem g2bbbbbbaaaababaa : At table 15 51 (3/512) (1/128) r2bbbbbbaaaababaa := cutX (region := r2bbbbbbaaaababaa) g2bbbbbbaaaababaaa g2bbbbbbaaaababaab
noncomputable def r2bbbbbbaaaababab : Panel := {r2bbbbbbaaaababa with yl := r2bbbbbbaaaababa.yl.mid r2bbbbbbaaaababa.yr}
noncomputable def hg2bbbbbbaaaababab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbbbaaaababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaaababab : SqPack.T5.Geo12.S2c0583c3270ef037.fees.valid (3/512) (1/128) r2bbbbbbaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c0583c3270ef037.valid
theorem cents2bbbbbbaaaababab : SqPack.T5.Geo12.S2c0583c3270ef037.fees.pass 15 51 (select hg2bbbbbbaaaababab hw) (select vg2bbbbbbaaaababab vw) = true := by decide +kernel
theorem g2bbbbbbaaaababab : At table 15 51 (3/512) (1/128) r2bbbbbbaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaababab hg2bbbbbbaaaababab vg2bbbbbbaaaababab cents2bbbbbbaaaababab
theorem g2bbbbbbaaaababa : At table 15 51 (3/512) (1/128) r2bbbbbbaaaababa := cutY (region := r2bbbbbbaaaababa) g2bbbbbbaaaababaa g2bbbbbbaaaababab
noncomputable def r2bbbbbbaaaababb : Panel := {r2bbbbbbaaaabab with xl := r2bbbbbbaaaabab.xl.mid r2bbbbbbaaaabab.xr}
noncomputable def r2bbbbbbaaaababba : Panel := {r2bbbbbbaaaababb with yr := r2bbbbbbaaaababb.yl.mid r2bbbbbbaaaababb.yr}
noncomputable def r2bbbbbbaaaababbaa : Panel := {r2bbbbbbaaaababba with xr := r2bbbbbbaaaababba.xl.mid r2bbbbbbaaaababba.xr}
noncomputable def r2bbbbbbaaaababbaaa : Panel := {r2bbbbbbaaaababbaa with yr := r2bbbbbbaaaababbaa.yl.mid r2bbbbbbaaaababbaa.yr}
noncomputable def hg2bbbbbbaaaababbaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbbbaaaababbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaaababbaaa : SqPack.T5.Geo12.S3147ecf841982811.fees.valid (3/512) (1/128) r2bbbbbbaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3147ecf841982811.valid
theorem cents2bbbbbbaaaababbaaa : SqPack.T5.Geo12.S3147ecf841982811.fees.pass 15 51 (select hg2bbbbbbaaaababbaaa hw) (select vg2bbbbbbaaaababbaaa vw) = true := by decide +kernel
theorem g2bbbbbbaaaababbaaa : At table 15 51 (3/512) (1/128) r2bbbbbbaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaababbaaa hg2bbbbbbaaaababbaaa vg2bbbbbbaaaababbaaa cents2bbbbbbaaaababbaaa
noncomputable def r2bbbbbbaaaababbaab : Panel := {r2bbbbbbaaaababbaa with yl := r2bbbbbbaaaababbaa.yl.mid r2bbbbbbaaaababbaa.yr}
noncomputable def hg2bbbbbbaaaababbaab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbbbaaaababbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaaababbaab : SqPack.T5.Geo12.Sbc55812392960e69.fees.valid (3/512) (1/128) r2bbbbbbaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc55812392960e69.valid
theorem cents2bbbbbbaaaababbaab : SqPack.T5.Geo12.Sbc55812392960e69.fees.pass 15 51 (select hg2bbbbbbaaaababbaab hw) (select vg2bbbbbbaaaababbaab vw) = true := by decide +kernel
theorem g2bbbbbbaaaababbaab : At table 15 51 (3/512) (1/128) r2bbbbbbaaaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaababbaab hg2bbbbbbaaaababbaab vg2bbbbbbaaaababbaab cents2bbbbbbaaaababbaab
theorem g2bbbbbbaaaababbaa : At table 15 51 (3/512) (1/128) r2bbbbbbaaaababbaa := cutY (region := r2bbbbbbaaaababbaa) g2bbbbbbaaaababbaaa g2bbbbbbaaaababbaab
noncomputable def r2bbbbbbaaaababbab : Panel := {r2bbbbbbaaaababba with xl := r2bbbbbbaaaababba.xl.mid r2bbbbbbaaaababba.xr}
noncomputable def r2bbbbbbaaaababbaba : Panel := {r2bbbbbbaaaababbab with yr := r2bbbbbbaaaababbab.yl.mid r2bbbbbbaaaababbab.yr}
noncomputable def hg2bbbbbbaaaababbaba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbbbaaaababbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaaababbaba : SqPack.T5.Geo12.S5f9a72fd4a41bdbc.fees.valid (3/512) (1/128) r2bbbbbbaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f9a72fd4a41bdbc.valid
theorem cents2bbbbbbaaaababbaba : SqPack.T5.Geo12.S5f9a72fd4a41bdbc.fees.pass 15 51 (select hg2bbbbbbaaaababbaba hw) (select vg2bbbbbbaaaababbaba vw) = true := by decide +kernel
theorem g2bbbbbbaaaababbaba : At table 15 51 (3/512) (1/128) r2bbbbbbaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaababbaba hg2bbbbbbaaaababbaba vg2bbbbbbaaaababbaba cents2bbbbbbaaaababbaba
noncomputable def r2bbbbbbaaaababbabb : Panel := {r2bbbbbbaaaababbab with yl := r2bbbbbbaaaababbab.yl.mid r2bbbbbbaaaababbab.yr}
noncomputable def hg2bbbbbbaaaababbabb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbbbaaaababbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaaababbabb : SqPack.T5.Geo12.S8c5bedc9013c8e46.fees.valid (3/512) (1/128) r2bbbbbbaaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c5bedc9013c8e46.valid
theorem cents2bbbbbbaaaababbabb : SqPack.T5.Geo12.S8c5bedc9013c8e46.fees.pass 15 51 (select hg2bbbbbbaaaababbabb hw) (select vg2bbbbbbaaaababbabb vw) = true := by decide +kernel
theorem g2bbbbbbaaaababbabb : At table 15 51 (3/512) (1/128) r2bbbbbbaaaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaababbabb hg2bbbbbbaaaababbabb vg2bbbbbbaaaababbabb cents2bbbbbbaaaababbabb
theorem g2bbbbbbaaaababbab : At table 15 51 (3/512) (1/128) r2bbbbbbaaaababbab := cutY (region := r2bbbbbbaaaababbab) g2bbbbbbaaaababbaba g2bbbbbbaaaababbabb
theorem g2bbbbbbaaaababba : At table 15 51 (3/512) (1/128) r2bbbbbbaaaababba := cutX (region := r2bbbbbbaaaababba) g2bbbbbbaaaababbaa g2bbbbbbaaaababbab
noncomputable def r2bbbbbbaaaababbb : Panel := {r2bbbbbbaaaababb with yl := r2bbbbbbaaaababb.yl.mid r2bbbbbbaaaababb.yr}
noncomputable def hg2bbbbbbaaaababbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbbbaaaababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaaababbb : SqPack.T5.Geo12.S6d670aa0d13b11b6.fees.valid (3/512) (1/128) r2bbbbbbaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d670aa0d13b11b6.valid
theorem cents2bbbbbbaaaababbb : SqPack.T5.Geo12.S6d670aa0d13b11b6.fees.pass 15 51 (select hg2bbbbbbaaaababbb hw) (select vg2bbbbbbaaaababbb vw) = true := by decide +kernel
theorem g2bbbbbbaaaababbb : At table 15 51 (3/512) (1/128) r2bbbbbbaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaababbb hg2bbbbbbaaaababbb vg2bbbbbbaaaababbb cents2bbbbbbaaaababbb
theorem g2bbbbbbaaaababb : At table 15 51 (3/512) (1/128) r2bbbbbbaaaababb := cutY (region := r2bbbbbbaaaababb) g2bbbbbbaaaababba g2bbbbbbaaaababbb
theorem g2bbbbbbaaaabab : At table 15 51 (3/512) (1/128) r2bbbbbbaaaabab := cutX (region := r2bbbbbbaaaabab) g2bbbbbbaaaababa g2bbbbbbaaaababb
theorem g2bbbbbbaaaaba : At table 15 51 (3/512) (1/128) r2bbbbbbaaaaba := cutY (region := r2bbbbbbaaaaba) g2bbbbbbaaaabaa g2bbbbbbaaaabab
noncomputable def r2bbbbbbaaaabb : Panel := {r2bbbbbbaaaab with xl := r2bbbbbbaaaab.xl.mid r2bbbbbbaaaab.xr}
noncomputable def r2bbbbbbaaaabba : Panel := {r2bbbbbbaaaabb with yr := r2bbbbbbaaaabb.yl.mid r2bbbbbbaaaabb.yr}
noncomputable def hg2bbbbbbaaaabba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbbbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,1,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaaabba : SqPack.T5.Geo12.S5c0ca54e1accad5f.fees.valid (3/512) (1/128) r2bbbbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c0ca54e1accad5f.valid
theorem cents2bbbbbbaaaabba : SqPack.T5.Geo12.S5c0ca54e1accad5f.fees.pass 15 51 (select hg2bbbbbbaaaabba hw) (select vg2bbbbbbaaaabba vw) = true := by decide +kernel
theorem g2bbbbbbaaaabba : At table 15 51 (3/512) (1/128) r2bbbbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaabba hg2bbbbbbaaaabba vg2bbbbbbaaaabba cents2bbbbbbaaaabba
noncomputable def r2bbbbbbaaaabbb : Panel := {r2bbbbbbaaaabb with yl := r2bbbbbbaaaabb.yl.mid r2bbbbbbaaaabb.yr}
noncomputable def r2bbbbbbaaaabbba : Panel := {r2bbbbbbaaaabbb with xr := r2bbbbbbaaaabbb.xl.mid r2bbbbbbaaaabbb.xr}
noncomputable def r2bbbbbbaaaabbbaa : Panel := {r2bbbbbbaaaabbba with yr := r2bbbbbbaaaabbba.yl.mid r2bbbbbbaaaabbba.yr}
noncomputable def r2bbbbbbaaaabbbaaa : Panel := {r2bbbbbbaaaabbbaa with xr := r2bbbbbbaaaabbbaa.xl.mid r2bbbbbbaaaabbbaa.xr}
noncomputable def r2bbbbbbaaaabbbaaaa : Panel := {r2bbbbbbaaaabbbaaa with yr := r2bbbbbbaaaabbbaaa.yl.mid r2bbbbbbaaaabbbaaa.yr}
noncomputable def hg2bbbbbbaaaabbbaaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbbbaaaabbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaaabbbaaaa : SqPack.T5.Geo12.S4687b0aac29d7be1.fees.valid (3/512) (1/128) r2bbbbbbaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4687b0aac29d7be1.valid
theorem cents2bbbbbbaaaabbbaaaa : SqPack.T5.Geo12.S4687b0aac29d7be1.fees.pass 15 51 (select hg2bbbbbbaaaabbbaaaa hw) (select vg2bbbbbbaaaabbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbbaaaabbbaaaa : At table 15 51 (3/512) (1/128) r2bbbbbbaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaabbbaaaa hg2bbbbbbaaaabbbaaaa vg2bbbbbbaaaabbbaaaa cents2bbbbbbaaaabbbaaaa
noncomputable def r2bbbbbbaaaabbbaaab : Panel := {r2bbbbbbaaaabbbaaa with yl := r2bbbbbbaaaabbbaaa.yl.mid r2bbbbbbaaaabbbaaa.yr}
noncomputable def hg2bbbbbbaaaabbbaaab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbbbaaaabbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaaabbbaaab : SqPack.T5.Geo12.Sbf0d2aeb87154937.fees.valid (3/512) (1/128) r2bbbbbbaaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf0d2aeb87154937.valid
theorem cents2bbbbbbaaaabbbaaab : SqPack.T5.Geo12.Sbf0d2aeb87154937.fees.pass 15 51 (select hg2bbbbbbaaaabbbaaab hw) (select vg2bbbbbbaaaabbbaaab vw) = true := by decide +kernel
theorem g2bbbbbbaaaabbbaaab : At table 15 51 (3/512) (1/128) r2bbbbbbaaaabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaabbbaaab hg2bbbbbbaaaabbbaaab vg2bbbbbbaaaabbbaaab cents2bbbbbbaaaabbbaaab
theorem g2bbbbbbaaaabbbaaa : At table 15 51 (3/512) (1/128) r2bbbbbbaaaabbbaaa := cutY (region := r2bbbbbbaaaabbbaaa) g2bbbbbbaaaabbbaaaa g2bbbbbbaaaabbbaaab
noncomputable def r2bbbbbbaaaabbbaab : Panel := {r2bbbbbbaaaabbbaa with xl := r2bbbbbbaaaabbbaa.xl.mid r2bbbbbbaaaabbbaa.xr}
noncomputable def r2bbbbbbaaaabbbaaba : Panel := {r2bbbbbbaaaabbbaab with yr := r2bbbbbbaaaabbbaab.yl.mid r2bbbbbbaaaabbbaab.yr}
noncomputable def hg2bbbbbbaaaabbbaaba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbbbaaaabbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaaabbbaaba : SqPack.T5.Geo12.S43aba7ac7fdd1681.fees.valid (3/512) (1/128) r2bbbbbbaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43aba7ac7fdd1681.valid
theorem cents2bbbbbbaaaabbbaaba : SqPack.T5.Geo12.S43aba7ac7fdd1681.fees.pass 15 51 (select hg2bbbbbbaaaabbbaaba hw) (select vg2bbbbbbaaaabbbaaba vw) = true := by decide +kernel
theorem g2bbbbbbaaaabbbaaba : At table 15 51 (3/512) (1/128) r2bbbbbbaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaabbbaaba hg2bbbbbbaaaabbbaaba vg2bbbbbbaaaabbbaaba cents2bbbbbbaaaabbbaaba
noncomputable def r2bbbbbbaaaabbbaabb : Panel := {r2bbbbbbaaaabbbaab with yl := r2bbbbbbaaaabbbaab.yl.mid r2bbbbbbaaaabbbaab.yr}
noncomputable def hg2bbbbbbaaaabbbaabb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbbbaaaabbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaaabbbaabb : SqPack.T5.Geo12.S0cd61935708ea757.fees.valid (3/512) (1/128) r2bbbbbbaaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cd61935708ea757.valid
theorem cents2bbbbbbaaaabbbaabb : SqPack.T5.Geo12.S0cd61935708ea757.fees.pass 15 51 (select hg2bbbbbbaaaabbbaabb hw) (select vg2bbbbbbaaaabbbaabb vw) = true := by decide +kernel
theorem g2bbbbbbaaaabbbaabb : At table 15 51 (3/512) (1/128) r2bbbbbbaaaabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaabbbaabb hg2bbbbbbaaaabbbaabb vg2bbbbbbaaaabbbaabb cents2bbbbbbaaaabbbaabb
theorem g2bbbbbbaaaabbbaab : At table 15 51 (3/512) (1/128) r2bbbbbbaaaabbbaab := cutY (region := r2bbbbbbaaaabbbaab) g2bbbbbbaaaabbbaaba g2bbbbbbaaaabbbaabb
theorem g2bbbbbbaaaabbbaa : At table 15 51 (3/512) (1/128) r2bbbbbbaaaabbbaa := cutX (region := r2bbbbbbaaaabbbaa) g2bbbbbbaaaabbbaaa g2bbbbbbaaaabbbaab
noncomputable def r2bbbbbbaaaabbbab : Panel := {r2bbbbbbaaaabbba with yl := r2bbbbbbaaaabbba.yl.mid r2bbbbbbaaaabbba.yr}
noncomputable def hg2bbbbbbaaaabbbab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbbbaaaabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaaabbbab : SqPack.T5.Geo12.S2bfa156f9d9c7334.fees.valid (3/512) (1/128) r2bbbbbbaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bfa156f9d9c7334.valid
theorem cents2bbbbbbaaaabbbab : SqPack.T5.Geo12.S2bfa156f9d9c7334.fees.pass 15 51 (select hg2bbbbbbaaaabbbab hw) (select vg2bbbbbbaaaabbbab vw) = true := by decide +kernel
theorem g2bbbbbbaaaabbbab : At table 15 51 (3/512) (1/128) r2bbbbbbaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaabbbab hg2bbbbbbaaaabbbab vg2bbbbbbaaaabbbab cents2bbbbbbaaaabbbab
theorem g2bbbbbbaaaabbba : At table 15 51 (3/512) (1/128) r2bbbbbbaaaabbba := cutY (region := r2bbbbbbaaaabbba) g2bbbbbbaaaabbbaa g2bbbbbbaaaabbbab
noncomputable def r2bbbbbbaaaabbbb : Panel := {r2bbbbbbaaaabbb with xl := r2bbbbbbaaaabbb.xl.mid r2bbbbbbaaaabbb.xr}
noncomputable def r2bbbbbbaaaabbbba : Panel := {r2bbbbbbaaaabbbb with yr := r2bbbbbbaaaabbbb.yl.mid r2bbbbbbaaaabbbb.yr}
noncomputable def r2bbbbbbaaaabbbbaa : Panel := {r2bbbbbbaaaabbbba with xr := r2bbbbbbaaaabbbba.xl.mid r2bbbbbbaaaabbbba.xr}
noncomputable def r2bbbbbbaaaabbbbaaa : Panel := {r2bbbbbbaaaabbbbaa with yr := r2bbbbbbaaaabbbbaa.yl.mid r2bbbbbbaaaabbbbaa.yr}
noncomputable def hg2bbbbbbaaaabbbbaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbbbaaaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaaabbbbaaa : SqPack.T5.Geo12.S47ed327103829920.fees.valid (3/512) (1/128) r2bbbbbbaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47ed327103829920.valid
theorem cents2bbbbbbaaaabbbbaaa : SqPack.T5.Geo12.S47ed327103829920.fees.pass 15 51 (select hg2bbbbbbaaaabbbbaaa hw) (select vg2bbbbbbaaaabbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbaaaabbbbaaa : At table 15 51 (3/512) (1/128) r2bbbbbbaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaabbbbaaa hg2bbbbbbaaaabbbbaaa vg2bbbbbbaaaabbbbaaa cents2bbbbbbaaaabbbbaaa
noncomputable def r2bbbbbbaaaabbbbaab : Panel := {r2bbbbbbaaaabbbbaa with yl := r2bbbbbbaaaabbbbaa.yl.mid r2bbbbbbaaaabbbbaa.yr}
noncomputable def hg2bbbbbbaaaabbbbaab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbbbaaaabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,1,0],[5],[4,0,0,0,3,0],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaaabbbbaab : SqPack.T5.Geo12.S55af318b5b42d0b9.fees.valid (3/512) (1/128) r2bbbbbbaaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55af318b5b42d0b9.valid
theorem cents2bbbbbbaaaabbbbaab : SqPack.T5.Geo12.S55af318b5b42d0b9.fees.pass 15 51 (select hg2bbbbbbaaaabbbbaab hw) (select vg2bbbbbbaaaabbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbaaaabbbbaab : At table 15 51 (3/512) (1/128) r2bbbbbbaaaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaabbbbaab hg2bbbbbbaaaabbbbaab vg2bbbbbbaaaabbbbaab cents2bbbbbbaaaabbbbaab
theorem g2bbbbbbaaaabbbbaa : At table 15 51 (3/512) (1/128) r2bbbbbbaaaabbbbaa := cutY (region := r2bbbbbbaaaabbbbaa) g2bbbbbbaaaabbbbaaa g2bbbbbbaaaabbbbaab
noncomputable def r2bbbbbbaaaabbbbab : Panel := {r2bbbbbbaaaabbbba with xl := r2bbbbbbaaaabbbba.xl.mid r2bbbbbbaaaabbbba.xr}
noncomputable def r2bbbbbbaaaabbbbaba : Panel := {r2bbbbbbaaaabbbbab with yr := r2bbbbbbaaaabbbbab.yl.mid r2bbbbbbaaaabbbbab.yr}
noncomputable def hg2bbbbbbaaaabbbbaba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbbbaaaabbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaaabbbbaba : SqPack.T5.Geo12.S7abe2d7c2c43fca7.fees.valid (3/512) (1/128) r2bbbbbbaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7abe2d7c2c43fca7.valid
theorem cents2bbbbbbaaaabbbbaba : SqPack.T5.Geo12.S7abe2d7c2c43fca7.fees.pass 15 51 (select hg2bbbbbbaaaabbbbaba hw) (select vg2bbbbbbaaaabbbbaba vw) = true := by decide +kernel
theorem g2bbbbbbaaaabbbbaba : At table 15 51 (3/512) (1/128) r2bbbbbbaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaabbbbaba hg2bbbbbbaaaabbbbaba vg2bbbbbbaaaabbbbaba cents2bbbbbbaaaabbbbaba
noncomputable def r2bbbbbbaaaabbbbabb : Panel := {r2bbbbbbaaaabbbbab with yl := r2bbbbbbaaaabbbbab.yl.mid r2bbbbbbaaaabbbbab.yr}
noncomputable def hg2bbbbbbaaaabbbbabb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbbbaaaabbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,3,0],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaaabbbbabb : SqPack.T5.Geo12.Sdde0bea3267773f5.fees.valid (3/512) (1/128) r2bbbbbbaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdde0bea3267773f5.valid
theorem cents2bbbbbbaaaabbbbabb : SqPack.T5.Geo12.Sdde0bea3267773f5.fees.pass 15 51 (select hg2bbbbbbaaaabbbbabb hw) (select vg2bbbbbbaaaabbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbaaaabbbbabb : At table 15 51 (3/512) (1/128) r2bbbbbbaaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaabbbbabb hg2bbbbbbaaaabbbbabb vg2bbbbbbaaaabbbbabb cents2bbbbbbaaaabbbbabb
theorem g2bbbbbbaaaabbbbab : At table 15 51 (3/512) (1/128) r2bbbbbbaaaabbbbab := cutY (region := r2bbbbbbaaaabbbbab) g2bbbbbbaaaabbbbaba g2bbbbbbaaaabbbbabb
theorem g2bbbbbbaaaabbbba : At table 15 51 (3/512) (1/128) r2bbbbbbaaaabbbba := cutX (region := r2bbbbbbaaaabbbba) g2bbbbbbaaaabbbbaa g2bbbbbbaaaabbbbab
noncomputable def r2bbbbbbaaaabbbbb : Panel := {r2bbbbbbaaaabbbb with yl := r2bbbbbbaaaabbbb.yl.mid r2bbbbbbaaaabbbb.yr}
noncomputable def hg2bbbbbbaaaabbbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,2,2,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbbbaaaabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaaabbbbb : SqPack.T5.Geo12.S4489360f16586455.fees.valid (3/512) (1/128) r2bbbbbbaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4489360f16586455.valid
theorem cents2bbbbbbaaaabbbbb : SqPack.T5.Geo12.S4489360f16586455.fees.pass 15 51 (select hg2bbbbbbaaaabbbbb hw) (select vg2bbbbbbaaaabbbbb vw) = true := by decide +kernel
theorem g2bbbbbbaaaabbbbb : At table 15 51 (3/512) (1/128) r2bbbbbbaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaabbbbb hg2bbbbbbaaaabbbbb vg2bbbbbbaaaabbbbb cents2bbbbbbaaaabbbbb
theorem g2bbbbbbaaaabbbb : At table 15 51 (3/512) (1/128) r2bbbbbbaaaabbbb := cutY (region := r2bbbbbbaaaabbbb) g2bbbbbbaaaabbbba g2bbbbbbaaaabbbbb
theorem g2bbbbbbaaaabbb : At table 15 51 (3/512) (1/128) r2bbbbbbaaaabbb := cutX (region := r2bbbbbbaaaabbb) g2bbbbbbaaaabbba g2bbbbbbaaaabbbb
theorem g2bbbbbbaaaabb : At table 15 51 (3/512) (1/128) r2bbbbbbaaaabb := cutY (region := r2bbbbbbaaaabb) g2bbbbbbaaaabba g2bbbbbbaaaabbb
theorem g2bbbbbbaaaab : At table 15 51 (3/512) (1/128) r2bbbbbbaaaab := cutX (region := r2bbbbbbaaaab) g2bbbbbbaaaaba g2bbbbbbaaaabb
theorem g2bbbbbbaaaa : At table 15 51 (3/512) (1/128) r2bbbbbbaaaa := cutY (region := r2bbbbbbaaaa) g2bbbbbbaaaaa g2bbbbbbaaaab
noncomputable def r2bbbbbbaaab : Panel := {r2bbbbbbaaa with xl := r2bbbbbbaaa.xl.mid r2bbbbbbaaa.xr}
noncomputable def r2bbbbbbaaaba : Panel := {r2bbbbbbaaab with yr := r2bbbbbbaaab.yl.mid r2bbbbbbaaab.yr}
noncomputable def hg2bbbbbbaaaba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaaba : SqPack.T5.Geo12.S69506e4d789a5d7a.fees.valid (3/512) (1/128) r2bbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69506e4d789a5d7a.valid
theorem cents2bbbbbbaaaba : SqPack.T5.Geo12.S69506e4d789a5d7a.fees.pass 15 51 (select hg2bbbbbbaaaba hw) (select vg2bbbbbbaaaba vw) = true := by decide +kernel
theorem g2bbbbbbaaaba : At table 15 51 (3/512) (1/128) r2bbbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaba hg2bbbbbbaaaba vg2bbbbbbaaaba cents2bbbbbbaaaba
noncomputable def r2bbbbbbaaabb : Panel := {r2bbbbbbaaab with yl := r2bbbbbbaaab.yl.mid r2bbbbbbaaab.yr}
noncomputable def r2bbbbbbaaabba : Panel := {r2bbbbbbaaabb with xr := r2bbbbbbaaabb.xl.mid r2bbbbbbaaabb.xr}
noncomputable def r2bbbbbbaaabbaa : Panel := {r2bbbbbbaaabba with yr := r2bbbbbbaaabba.yl.mid r2bbbbbbaaabba.yr}
noncomputable def hg2bbbbbbaaabbaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbbbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,1,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaabbaa : SqPack.T5.Geo12.S8d67782a610acb26.fees.valid (3/512) (1/128) r2bbbbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d67782a610acb26.valid
theorem cents2bbbbbbaaabbaa : SqPack.T5.Geo12.S8d67782a610acb26.fees.pass 15 51 (select hg2bbbbbbaaabbaa hw) (select vg2bbbbbbaaabbaa vw) = true := by decide +kernel
theorem g2bbbbbbaaabbaa : At table 15 51 (3/512) (1/128) r2bbbbbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaabbaa hg2bbbbbbaaabbaa vg2bbbbbbaaabbaa cents2bbbbbbaaabbaa
noncomputable def r2bbbbbbaaabbab : Panel := {r2bbbbbbaaabba with yl := r2bbbbbbaaabba.yl.mid r2bbbbbbaaabba.yr}
noncomputable def r2bbbbbbaaabbaba : Panel := {r2bbbbbbaaabbab with xr := r2bbbbbbaaabbab.xl.mid r2bbbbbbaaabbab.xr}
noncomputable def r2bbbbbbaaabbabaa : Panel := {r2bbbbbbaaabbaba with yr := r2bbbbbbaaabbaba.yl.mid r2bbbbbbaaabbaba.yr}
noncomputable def r2bbbbbbaaabbabaaa : Panel := {r2bbbbbbaaabbabaa with xr := r2bbbbbbaaabbabaa.xl.mid r2bbbbbbaaabbabaa.xr}
noncomputable def r2bbbbbbaaabbabaaaa : Panel := {r2bbbbbbaaabbabaaa with yr := r2bbbbbbaaabbabaaa.yl.mid r2bbbbbbaaabbabaaa.yr}
noncomputable def hg2bbbbbbaaabbabaaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbbbaaabbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaabbabaaaa : SqPack.T5.Geo12.S57700dab83b62cbd.fees.valid (3/512) (1/128) r2bbbbbbaaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57700dab83b62cbd.valid
theorem cents2bbbbbbaaabbabaaaa : SqPack.T5.Geo12.S57700dab83b62cbd.fees.pass 15 51 (select hg2bbbbbbaaabbabaaaa hw) (select vg2bbbbbbaaabbabaaaa vw) = true := by decide +kernel
theorem g2bbbbbbaaabbabaaaa : At table 15 51 (3/512) (1/128) r2bbbbbbaaabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaabbabaaaa hg2bbbbbbaaabbabaaaa vg2bbbbbbaaabbabaaaa cents2bbbbbbaaabbabaaaa
noncomputable def r2bbbbbbaaabbabaaab : Panel := {r2bbbbbbaaabbabaaa with yl := r2bbbbbbaaabbabaaa.yl.mid r2bbbbbbaaabbabaaa.yr}
noncomputable def hg2bbbbbbaaabbabaaab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbbbaaabbabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaabbabaaab : SqPack.T5.Geo12.Se1a5f03560450de2.fees.valid (3/512) (1/128) r2bbbbbbaaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1a5f03560450de2.valid
theorem cents2bbbbbbaaabbabaaab : SqPack.T5.Geo12.Se1a5f03560450de2.fees.pass 15 51 (select hg2bbbbbbaaabbabaaab hw) (select vg2bbbbbbaaabbabaaab vw) = true := by decide +kernel
theorem g2bbbbbbaaabbabaaab : At table 15 51 (3/512) (1/128) r2bbbbbbaaabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaabbabaaab hg2bbbbbbaaabbabaaab vg2bbbbbbaaabbabaaab cents2bbbbbbaaabbabaaab
theorem g2bbbbbbaaabbabaaa : At table 15 51 (3/512) (1/128) r2bbbbbbaaabbabaaa := cutY (region := r2bbbbbbaaabbabaaa) g2bbbbbbaaabbabaaaa g2bbbbbbaaabbabaaab
noncomputable def r2bbbbbbaaabbabaab : Panel := {r2bbbbbbaaabbabaa with xl := r2bbbbbbaaabbabaa.xl.mid r2bbbbbbaaabbabaa.xr}
noncomputable def r2bbbbbbaaabbabaaba : Panel := {r2bbbbbbaaabbabaab with yr := r2bbbbbbaaabbabaab.yl.mid r2bbbbbbaaabbabaab.yr}
noncomputable def hg2bbbbbbaaabbabaaba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbbbaaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,1,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaabbabaaba : SqPack.T5.Geo12.S3dc3c43970dee721.fees.valid (3/512) (1/128) r2bbbbbbaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dc3c43970dee721.valid
theorem cents2bbbbbbaaabbabaaba : SqPack.T5.Geo12.S3dc3c43970dee721.fees.pass 15 51 (select hg2bbbbbbaaabbabaaba hw) (select vg2bbbbbbaaabbabaaba vw) = true := by decide +kernel
theorem g2bbbbbbaaabbabaaba : At table 15 51 (3/512) (1/128) r2bbbbbbaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaabbabaaba hg2bbbbbbaaabbabaaba vg2bbbbbbaaabbabaaba cents2bbbbbbaaabbabaaba
noncomputable def r2bbbbbbaaabbabaabb : Panel := {r2bbbbbbaaabbabaab with yl := r2bbbbbbaaabbabaab.yl.mid r2bbbbbbaaabbabaab.yr}
noncomputable def hg2bbbbbbaaabbabaabb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbbbaaabbabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaabbabaabb : SqPack.T5.Geo12.S1ed7e2dc0b0d8e55.fees.valid (3/512) (1/128) r2bbbbbbaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ed7e2dc0b0d8e55.valid
theorem cents2bbbbbbaaabbabaabb : SqPack.T5.Geo12.S1ed7e2dc0b0d8e55.fees.pass 15 51 (select hg2bbbbbbaaabbabaabb hw) (select vg2bbbbbbaaabbabaabb vw) = true := by decide +kernel
theorem g2bbbbbbaaabbabaabb : At table 15 51 (3/512) (1/128) r2bbbbbbaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaabbabaabb hg2bbbbbbaaabbabaabb vg2bbbbbbaaabbabaabb cents2bbbbbbaaabbabaabb
theorem g2bbbbbbaaabbabaab : At table 15 51 (3/512) (1/128) r2bbbbbbaaabbabaab := cutY (region := r2bbbbbbaaabbabaab) g2bbbbbbaaabbabaaba g2bbbbbbaaabbabaabb
theorem g2bbbbbbaaabbabaa : At table 15 51 (3/512) (1/128) r2bbbbbbaaabbabaa := cutX (region := r2bbbbbbaaabbabaa) g2bbbbbbaaabbabaaa g2bbbbbbaaabbabaab
noncomputable def r2bbbbbbaaabbabab : Panel := {r2bbbbbbaaabbaba with yl := r2bbbbbbaaabbaba.yl.mid r2bbbbbbaaabbaba.yr}
noncomputable def hg2bbbbbbaaabbabab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbbbaaabbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaabbabab : SqPack.T5.Geo12.S57aeeb9074eabbff.fees.valid (3/512) (1/128) r2bbbbbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57aeeb9074eabbff.valid
theorem cents2bbbbbbaaabbabab : SqPack.T5.Geo12.S57aeeb9074eabbff.fees.pass 15 51 (select hg2bbbbbbaaabbabab hw) (select vg2bbbbbbaaabbabab vw) = true := by decide +kernel
theorem g2bbbbbbaaabbabab : At table 15 51 (3/512) (1/128) r2bbbbbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaabbabab hg2bbbbbbaaabbabab vg2bbbbbbaaabbabab cents2bbbbbbaaabbabab
theorem g2bbbbbbaaabbaba : At table 15 51 (3/512) (1/128) r2bbbbbbaaabbaba := cutY (region := r2bbbbbbaaabbaba) g2bbbbbbaaabbabaa g2bbbbbbaaabbabab
noncomputable def r2bbbbbbaaabbabb : Panel := {r2bbbbbbaaabbab with xl := r2bbbbbbaaabbab.xl.mid r2bbbbbbaaabbab.xr}
noncomputable def r2bbbbbbaaabbabba : Panel := {r2bbbbbbaaabbabb with yr := r2bbbbbbaaabbabb.yl.mid r2bbbbbbaaabbabb.yr}
noncomputable def hg2bbbbbbaaabbabba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbbbaaabbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,3,0],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaabbabba : SqPack.T5.Geo12.S1f655c92ca153339.fees.valid (3/512) (1/128) r2bbbbbbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f655c92ca153339.valid
theorem cents2bbbbbbaaabbabba : SqPack.T5.Geo12.S1f655c92ca153339.fees.pass 15 51 (select hg2bbbbbbaaabbabba hw) (select vg2bbbbbbaaabbabba vw) = true := by decide +kernel
theorem g2bbbbbbaaabbabba : At table 15 51 (3/512) (1/128) r2bbbbbbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaabbabba hg2bbbbbbaaabbabba vg2bbbbbbaaabbabba cents2bbbbbbaaabbabba
noncomputable def r2bbbbbbaaabbabbb : Panel := {r2bbbbbbaaabbabb with yl := r2bbbbbbaaabbabb.yl.mid r2bbbbbbaaabbabb.yr}
noncomputable def hg2bbbbbbaaabbabbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbbbaaabbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,6,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaabbabbb : SqPack.T5.Geo12.S864f65be3df2dba9.fees.valid (3/512) (1/128) r2bbbbbbaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S864f65be3df2dba9.valid
theorem cents2bbbbbbaaabbabbb : SqPack.T5.Geo12.S864f65be3df2dba9.fees.pass 15 51 (select hg2bbbbbbaaabbabbb hw) (select vg2bbbbbbaaabbabbb vw) = true := by decide +kernel
theorem g2bbbbbbaaabbabbb : At table 15 51 (3/512) (1/128) r2bbbbbbaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaabbabbb hg2bbbbbbaaabbabbb vg2bbbbbbaaabbabbb cents2bbbbbbaaabbabbb
theorem g2bbbbbbaaabbabb : At table 15 51 (3/512) (1/128) r2bbbbbbaaabbabb := cutY (region := r2bbbbbbaaabbabb) g2bbbbbbaaabbabba g2bbbbbbaaabbabbb
theorem g2bbbbbbaaabbab : At table 15 51 (3/512) (1/128) r2bbbbbbaaabbab := cutX (region := r2bbbbbbaaabbab) g2bbbbbbaaabbaba g2bbbbbbaaabbabb
theorem g2bbbbbbaaabba : At table 15 51 (3/512) (1/128) r2bbbbbbaaabba := cutY (region := r2bbbbbbaaabba) g2bbbbbbaaabbaa g2bbbbbbaaabbab
noncomputable def r2bbbbbbaaabbb : Panel := {r2bbbbbbaaabb with xl := r2bbbbbbaaabb.xl.mid r2bbbbbbaaabb.xr}
noncomputable def r2bbbbbbaaabbba : Panel := {r2bbbbbbaaabbb with yr := r2bbbbbbaaabbb.yl.mid r2bbbbbbaaabbb.yr}
noncomputable def hg2bbbbbbaaabbba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,3,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbbbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaabbba : SqPack.T5.Geo12.S5995932372842ab3.fees.valid (3/512) (1/128) r2bbbbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5995932372842ab3.valid
theorem cents2bbbbbbaaabbba : SqPack.T5.Geo12.S5995932372842ab3.fees.pass 15 51 (select hg2bbbbbbaaabbba hw) (select vg2bbbbbbaaabbba vw) = true := by decide +kernel
theorem g2bbbbbbaaabbba : At table 15 51 (3/512) (1/128) r2bbbbbbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaabbba hg2bbbbbbaaabbba vg2bbbbbbaaabbba cents2bbbbbbaaabbba
noncomputable def r2bbbbbbaaabbbb : Panel := {r2bbbbbbaaabbb with yl := r2bbbbbbaaabbb.yl.mid r2bbbbbbaaabbb.yr}
noncomputable def r2bbbbbbaaabbbba : Panel := {r2bbbbbbaaabbbb with xr := r2bbbbbbaaabbbb.xl.mid r2bbbbbbaaabbbb.xr}
noncomputable def r2bbbbbbaaabbbbaa : Panel := {r2bbbbbbaaabbbba with yr := r2bbbbbbaaabbbba.yl.mid r2bbbbbbaaabbbba.yr}
noncomputable def hg2bbbbbbaaabbbbaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbbbaaabbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,6,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaabbbbaa : SqPack.T5.Geo12.Sa0d659192a10d222.fees.valid (3/512) (1/128) r2bbbbbbaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0d659192a10d222.valid
theorem cents2bbbbbbaaabbbbaa : SqPack.T5.Geo12.Sa0d659192a10d222.fees.pass 15 51 (select hg2bbbbbbaaabbbbaa hw) (select vg2bbbbbbaaabbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbaaabbbbaa : At table 15 51 (3/512) (1/128) r2bbbbbbaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaabbbbaa hg2bbbbbbaaabbbbaa vg2bbbbbbaaabbbbaa cents2bbbbbbaaabbbbaa
noncomputable def r2bbbbbbaaabbbbab : Panel := {r2bbbbbbaaabbbba with yl := r2bbbbbbaaabbbba.yl.mid r2bbbbbbaaabbbba.yr}
noncomputable def hg2bbbbbbaaabbbbab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbbbaaabbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaabbbbab : SqPack.T5.Geo12.Sbc3bcaea5949ae96.fees.valid (3/512) (1/128) r2bbbbbbaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc3bcaea5949ae96.valid
theorem cents2bbbbbbaaabbbbab : SqPack.T5.Geo12.Sbc3bcaea5949ae96.fees.pass 15 51 (select hg2bbbbbbaaabbbbab hw) (select vg2bbbbbbaaabbbbab vw) = true := by decide +kernel
theorem g2bbbbbbaaabbbbab : At table 15 51 (3/512) (1/128) r2bbbbbbaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaabbbbab hg2bbbbbbaaabbbbab vg2bbbbbbaaabbbbab cents2bbbbbbaaabbbbab
theorem g2bbbbbbaaabbbba : At table 15 51 (3/512) (1/128) r2bbbbbbaaabbbba := cutY (region := r2bbbbbbaaabbbba) g2bbbbbbaaabbbbaa g2bbbbbbaaabbbbab
noncomputable def r2bbbbbbaaabbbbb : Panel := {r2bbbbbbaaabbbb with xl := r2bbbbbbaaabbbb.xl.mid r2bbbbbbaaabbbb.xr}
noncomputable def r2bbbbbbaaabbbbba : Panel := {r2bbbbbbaaabbbbb with yr := r2bbbbbbaaabbbbb.yl.mid r2bbbbbbaaabbbbb.yr}
noncomputable def hg2bbbbbbaaabbbbba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbbbaaabbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaabbbbba : SqPack.T5.Geo12.S14862a9a0bc3b7d3.fees.valid (3/512) (1/128) r2bbbbbbaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14862a9a0bc3b7d3.valid
theorem cents2bbbbbbaaabbbbba : SqPack.T5.Geo12.S14862a9a0bc3b7d3.fees.pass 15 51 (select hg2bbbbbbaaabbbbba hw) (select vg2bbbbbbaaabbbbba vw) = true := by decide +kernel
theorem g2bbbbbbaaabbbbba : At table 15 51 (3/512) (1/128) r2bbbbbbaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaabbbbba hg2bbbbbbaaabbbbba vg2bbbbbbaaabbbbba cents2bbbbbbaaabbbbba
noncomputable def r2bbbbbbaaabbbbbb : Panel := {r2bbbbbbaaabbbbb with yl := r2bbbbbbaaabbbbb.yl.mid r2bbbbbbaaabbbbb.yr}
noncomputable def hg2bbbbbbaaabbbbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbbbaaabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaabbbbbb : SqPack.T5.Geo12.S84ed77eb9c05c17c.fees.valid (3/512) (1/128) r2bbbbbbaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84ed77eb9c05c17c.valid
theorem cents2bbbbbbaaabbbbbb : SqPack.T5.Geo12.S84ed77eb9c05c17c.fees.pass 15 51 (select hg2bbbbbbaaabbbbbb hw) (select vg2bbbbbbaaabbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbaaabbbbbb : At table 15 51 (3/512) (1/128) r2bbbbbbaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaabbbbbb hg2bbbbbbaaabbbbbb vg2bbbbbbaaabbbbbb cents2bbbbbbaaabbbbbb
theorem g2bbbbbbaaabbbbb : At table 15 51 (3/512) (1/128) r2bbbbbbaaabbbbb := cutY (region := r2bbbbbbaaabbbbb) g2bbbbbbaaabbbbba g2bbbbbbaaabbbbbb
theorem g2bbbbbbaaabbbb : At table 15 51 (3/512) (1/128) r2bbbbbbaaabbbb := cutX (region := r2bbbbbbaaabbbb) g2bbbbbbaaabbbba g2bbbbbbaaabbbbb
theorem g2bbbbbbaaabbb : At table 15 51 (3/512) (1/128) r2bbbbbbaaabbb := cutY (region := r2bbbbbbaaabbb) g2bbbbbbaaabbba g2bbbbbbaaabbbb
theorem g2bbbbbbaaabb : At table 15 51 (3/512) (1/128) r2bbbbbbaaabb := cutX (region := r2bbbbbbaaabb) g2bbbbbbaaabba g2bbbbbbaaabbb
theorem g2bbbbbbaaab : At table 15 51 (3/512) (1/128) r2bbbbbbaaab := cutY (region := r2bbbbbbaaab) g2bbbbbbaaaba g2bbbbbbaaabb
theorem g2bbbbbbaaa : At table 15 51 (3/512) (1/128) r2bbbbbbaaa := cutX (region := r2bbbbbbaaa) g2bbbbbbaaaa g2bbbbbbaaab
noncomputable def r2bbbbbbaab : Panel := {r2bbbbbbaa with yl := r2bbbbbbaa.yl.mid r2bbbbbbaa.yr}
noncomputable def r2bbbbbbaaba : Panel := {r2bbbbbbaab with xr := r2bbbbbbaab.xl.mid r2bbbbbbaab.xr}
noncomputable def hg2bbbbbbaaba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaba : SqPack.T5.Geo12.S077013fb17584440.fees.valid (3/512) (1/128) r2bbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S077013fb17584440.valid
theorem cents2bbbbbbaaba : SqPack.T5.Geo12.S077013fb17584440.fees.pass 15 51 (select hg2bbbbbbaaba hw) (select vg2bbbbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbbaaba : At table 15 51 (3/512) (1/128) r2bbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaba hg2bbbbbbaaba vg2bbbbbbaaba cents2bbbbbbaaba
noncomputable def r2bbbbbbaabb : Panel := {r2bbbbbbaab with xl := r2bbbbbbaab.xl.mid r2bbbbbbaab.xr}
noncomputable def hg2bbbbbbaabb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabb : SqPack.T5.Geo12.Sea830953b53f71ec.fees.valid (3/512) (1/128) r2bbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea830953b53f71ec.valid
theorem cents2bbbbbbaabb : SqPack.T5.Geo12.Sea830953b53f71ec.fees.pass 15 51 (select hg2bbbbbbaabb hw) (select vg2bbbbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbbaabb : At table 15 51 (3/512) (1/128) r2bbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabb hg2bbbbbbaabb vg2bbbbbbaabb cents2bbbbbbaabb
theorem g2bbbbbbaab : At table 15 51 (3/512) (1/128) r2bbbbbbaab := cutX (region := r2bbbbbbaab) g2bbbbbbaaba g2bbbbbbaabb
theorem g2bbbbbbaa : At table 15 51 (3/512) (1/128) r2bbbbbbaa := cutY (region := r2bbbbbbaa) g2bbbbbbaaa g2bbbbbbaab
noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with xl := r2bbbbbba.xl.mid r2bbbbbba.xr}
noncomputable def r2bbbbbbaba : Panel := {r2bbbbbbab with yr := r2bbbbbbab.yl.mid r2bbbbbbab.yr}
noncomputable def r2bbbbbbabaa : Panel := {r2bbbbbbaba with xr := r2bbbbbbaba.xl.mid r2bbbbbbaba.xr}
noncomputable def r2bbbbbbabaaa : Panel := {r2bbbbbbabaa with yr := r2bbbbbbabaa.yl.mid r2bbbbbbabaa.yr}
noncomputable def hg2bbbbbbabaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,1,0],[2,11],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,1],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaaa : SqPack.T5.Geo12.Seea949301bbbf42d.fees.valid (3/512) (1/128) r2bbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seea949301bbbf42d.valid
theorem cents2bbbbbbabaaa : SqPack.T5.Geo12.Seea949301bbbf42d.fees.pass 15 51 (select hg2bbbbbbabaaa hw) (select vg2bbbbbbabaaa vw) = true := by decide +kernel
theorem g2bbbbbbabaaa : At table 15 51 (3/512) (1/128) r2bbbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaa hg2bbbbbbabaaa vg2bbbbbbabaaa cents2bbbbbbabaaa
noncomputable def r2bbbbbbabaab : Panel := {r2bbbbbbabaa with yl := r2bbbbbbabaa.yl.mid r2bbbbbbabaa.yr}
noncomputable def r2bbbbbbabaaba : Panel := {r2bbbbbbabaab with xr := r2bbbbbbabaab.xl.mid r2bbbbbbabaab.xr}
noncomputable def r2bbbbbbabaabaa : Panel := {r2bbbbbbabaaba with yr := r2bbbbbbabaaba.yl.mid r2bbbbbbabaaba.yr}
noncomputable def hg2bbbbbbabaabaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbbbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,1,0],[2,1,9],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaabaa : SqPack.T5.Geo12.S4678ba2f937cdcf4.fees.valid (3/512) (1/128) r2bbbbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4678ba2f937cdcf4.valid
theorem cents2bbbbbbabaabaa : SqPack.T5.Geo12.S4678ba2f937cdcf4.fees.pass 15 51 (select hg2bbbbbbabaabaa hw) (select vg2bbbbbbabaabaa vw) = true := by decide +kernel
theorem g2bbbbbbabaabaa : At table 15 51 (3/512) (1/128) r2bbbbbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaabaa hg2bbbbbbabaabaa vg2bbbbbbabaabaa cents2bbbbbbabaabaa
noncomputable def r2bbbbbbabaabab : Panel := {r2bbbbbbabaaba with yl := r2bbbbbbabaaba.yl.mid r2bbbbbbabaaba.yr}
noncomputable def hg2bbbbbbabaabab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbbbabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaabab : SqPack.T5.Geo12.S43ac74c31c126b37.fees.valid (3/512) (1/128) r2bbbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43ac74c31c126b37.valid
theorem cents2bbbbbbabaabab : SqPack.T5.Geo12.S43ac74c31c126b37.fees.pass 15 51 (select hg2bbbbbbabaabab hw) (select vg2bbbbbbabaabab vw) = true := by decide +kernel
theorem g2bbbbbbabaabab : At table 15 51 (3/512) (1/128) r2bbbbbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaabab hg2bbbbbbabaabab vg2bbbbbbabaabab cents2bbbbbbabaabab
theorem g2bbbbbbabaaba : At table 15 51 (3/512) (1/128) r2bbbbbbabaaba := cutY (region := r2bbbbbbabaaba) g2bbbbbbabaabaa g2bbbbbbabaabab
noncomputable def r2bbbbbbabaabb : Panel := {r2bbbbbbabaab with xl := r2bbbbbbabaab.xl.mid r2bbbbbbabaab.xr}
noncomputable def r2bbbbbbabaabba : Panel := {r2bbbbbbabaabb with yr := r2bbbbbbabaabb.yl.mid r2bbbbbbabaabb.yr}
noncomputable def hg2bbbbbbabaabba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbbbabaabba : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0],[2,11],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,1],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaabba : SqPack.T5.Geo12.Sd8ce537a6f2a4032.fees.valid (3/512) (1/128) r2bbbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8ce537a6f2a4032.valid
theorem cents2bbbbbbabaabba : SqPack.T5.Geo12.Sd8ce537a6f2a4032.fees.pass 15 51 (select hg2bbbbbbabaabba hw) (select vg2bbbbbbabaabba vw) = true := by decide +kernel
theorem g2bbbbbbabaabba : At table 15 51 (3/512) (1/128) r2bbbbbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaabba hg2bbbbbbabaabba vg2bbbbbbabaabba cents2bbbbbbabaabba
noncomputable def r2bbbbbbabaabbb : Panel := {r2bbbbbbabaabb with yl := r2bbbbbbabaabb.yl.mid r2bbbbbbabaabb.yr}
noncomputable def hg2bbbbbbabaabbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[2,0,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbbbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0],[2,0,0,6,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaabbb : SqPack.T5.Geo12.S0a3156fd7e788562.fees.valid (3/512) (1/128) r2bbbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a3156fd7e788562.valid
theorem cents2bbbbbbabaabbb : SqPack.T5.Geo12.S0a3156fd7e788562.fees.pass 15 51 (select hg2bbbbbbabaabbb hw) (select vg2bbbbbbabaabbb vw) = true := by decide +kernel
theorem g2bbbbbbabaabbb : At table 15 51 (3/512) (1/128) r2bbbbbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaabbb hg2bbbbbbabaabbb vg2bbbbbbabaabbb cents2bbbbbbabaabbb
theorem g2bbbbbbabaabb : At table 15 51 (3/512) (1/128) r2bbbbbbabaabb := cutY (region := r2bbbbbbabaabb) g2bbbbbbabaabba g2bbbbbbabaabbb
theorem g2bbbbbbabaab : At table 15 51 (3/512) (1/128) r2bbbbbbabaab := cutX (region := r2bbbbbbabaab) g2bbbbbbabaaba g2bbbbbbabaabb
theorem g2bbbbbbabaa : At table 15 51 (3/512) (1/128) r2bbbbbbabaa := cutY (region := r2bbbbbbabaa) g2bbbbbbabaaa g2bbbbbbabaab
noncomputable def r2bbbbbbabab : Panel := {r2bbbbbbaba with xl := r2bbbbbbaba.xl.mid r2bbbbbbaba.xr}
noncomputable def r2bbbbbbababa : Panel := {r2bbbbbbabab with yr := r2bbbbbbabab.yl.mid r2bbbbbbabab.yr}
noncomputable def hg2bbbbbbababa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbbbababa : List (List ℕ) := [[3,0,0,0,0,9,0,0,0,0,0],[2,11],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,1],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,1,0,0,0,0],[3,6,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbababa : SqPack.T5.Geo12.S371483d97f88c34e.fees.valid (3/512) (1/128) r2bbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S371483d97f88c34e.valid
theorem cents2bbbbbbababa : SqPack.T5.Geo12.S371483d97f88c34e.fees.pass 15 51 (select hg2bbbbbbababa hw) (select vg2bbbbbbababa vw) = true := by decide +kernel
theorem g2bbbbbbababa : At table 15 51 (3/512) (1/128) r2bbbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababa hg2bbbbbbababa vg2bbbbbbababa cents2bbbbbbababa
noncomputable def r2bbbbbbababb : Panel := {r2bbbbbbabab with yl := r2bbbbbbabab.yl.mid r2bbbbbbabab.yr}
noncomputable def r2bbbbbbababba : Panel := {r2bbbbbbababb with xr := r2bbbbbbababb.xl.mid r2bbbbbbababb.xr}
noncomputable def r2bbbbbbababbaa : Panel := {r2bbbbbbababba with yr := r2bbbbbbababba.yl.mid r2bbbbbbababba.yr}
noncomputable def hg2bbbbbbababbaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbbbababbaa : List (List ℕ) := [[3,0,0,0,0,9,0,0,0,0,0],[2,11],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,1],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbababbaa : SqPack.T5.Geo12.S01d36077209655e0.fees.valid (3/512) (1/128) r2bbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01d36077209655e0.valid
theorem cents2bbbbbbababbaa : SqPack.T5.Geo12.S01d36077209655e0.fees.pass 15 51 (select hg2bbbbbbababbaa hw) (select vg2bbbbbbababbaa vw) = true := by decide +kernel
theorem g2bbbbbbababbaa : At table 15 51 (3/512) (1/128) r2bbbbbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababbaa hg2bbbbbbababbaa vg2bbbbbbababbaa cents2bbbbbbababbaa
noncomputable def r2bbbbbbababbab : Panel := {r2bbbbbbababba with yl := r2bbbbbbababba.yl.mid r2bbbbbbababba.yr}
noncomputable def hg2bbbbbbababbab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbbbababbab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbababbab : SqPack.T5.Geo12.S45710a7f275261dd.fees.valid (3/512) (1/128) r2bbbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45710a7f275261dd.valid
theorem cents2bbbbbbababbab : SqPack.T5.Geo12.S45710a7f275261dd.fees.pass 15 51 (select hg2bbbbbbababbab hw) (select vg2bbbbbbababbab vw) = true := by decide +kernel
theorem g2bbbbbbababbab : At table 15 51 (3/512) (1/128) r2bbbbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababbab hg2bbbbbbababbab vg2bbbbbbababbab cents2bbbbbbababbab
theorem g2bbbbbbababba : At table 15 51 (3/512) (1/128) r2bbbbbbababba := cutY (region := r2bbbbbbababba) g2bbbbbbababbaa g2bbbbbbababbab
noncomputable def r2bbbbbbababbb : Panel := {r2bbbbbbababb with xl := r2bbbbbbababb.xl.mid r2bbbbbbababb.xr}
noncomputable def r2bbbbbbababbba : Panel := {r2bbbbbbababbb with yr := r2bbbbbbababbb.yl.mid r2bbbbbbababbb.yr}
noncomputable def hg2bbbbbbababbba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,2,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,1,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbbbababbba : List (List ℕ) := [[3,0,0,0,0,10,0,0,0],[2,11],[5],[4,0,0,0,4],[7,0,0,6],[11,0,3,0,1],[5,0,0,2,0,0,0],[8,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbababbba : SqPack.T5.Geo12.Sb19b5bd3dad3596b.fees.valid (3/512) (1/128) r2bbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb19b5bd3dad3596b.valid
theorem cents2bbbbbbababbba : SqPack.T5.Geo12.Sb19b5bd3dad3596b.fees.pass 15 51 (select hg2bbbbbbababbba hw) (select vg2bbbbbbababbba vw) = true := by decide +kernel
theorem g2bbbbbbababbba : At table 15 51 (3/512) (1/128) r2bbbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababbba hg2bbbbbbababbba vg2bbbbbbababbba cents2bbbbbbababbba
noncomputable def r2bbbbbbababbbb : Panel := {r2bbbbbbababbb with yl := r2bbbbbbababbb.yl.mid r2bbbbbbababbb.yr}
noncomputable def hg2bbbbbbababbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,1,0,0],[4,0,3,0,0,0,0,0],[2,0,3,3,0,0,0,0,0],[3,6,1,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbbbababbbb : List (List ℕ) := [[3,0,0,0,0,9,0,0,0,0,0],[2,0,0,6,2],[5],[4,0,0,0,4],[7,0,0,5,0],[11,0,3,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbababbbb : SqPack.T5.Geo12.S5240e7e00e11a9e4.fees.valid (3/512) (1/128) r2bbbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5240e7e00e11a9e4.valid
theorem cents2bbbbbbababbbb : SqPack.T5.Geo12.S5240e7e00e11a9e4.fees.pass 15 51 (select hg2bbbbbbababbbb hw) (select vg2bbbbbbababbbb vw) = true := by decide +kernel
theorem g2bbbbbbababbbb : At table 15 51 (3/512) (1/128) r2bbbbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbababbbb hg2bbbbbbababbbb vg2bbbbbbababbbb cents2bbbbbbababbbb
theorem g2bbbbbbababbb : At table 15 51 (3/512) (1/128) r2bbbbbbababbb := cutY (region := r2bbbbbbababbb) g2bbbbbbababbba g2bbbbbbababbbb
theorem g2bbbbbbababb : At table 15 51 (3/512) (1/128) r2bbbbbbababb := cutX (region := r2bbbbbbababb) g2bbbbbbababba g2bbbbbbababbb
theorem g2bbbbbbabab : At table 15 51 (3/512) (1/128) r2bbbbbbabab := cutY (region := r2bbbbbbabab) g2bbbbbbababa g2bbbbbbababb
theorem g2bbbbbbaba : At table 15 51 (3/512) (1/128) r2bbbbbbaba := cutX (region := r2bbbbbbaba) g2bbbbbbabaa g2bbbbbbabab
noncomputable def r2bbbbbbabb : Panel := {r2bbbbbbab with yl := r2bbbbbbab.yl.mid r2bbbbbbab.yr}
noncomputable def hg2bbbbbbabb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0],[4,0,3,0,0,0,0,0],[2,0,3,2,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0],[12,1,0,0,0,1,0]]
noncomputable def vg2bbbbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0],[2,0,0,4,1,1,0],[5],[4,0,0,0,4],[7,0,0,5,0],[10,0,0,2,0,0,0,0],[5,0,0,2,0,0,0],[7,0,5,0,0,0],[5,6,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabb : SqPack.T5.Geo12.S56431eaa48d7f8df.fees.valid (3/512) (1/128) r2bbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56431eaa48d7f8df.valid
theorem cents2bbbbbbabb : SqPack.T5.Geo12.S56431eaa48d7f8df.fees.pass 15 51 (select hg2bbbbbbabb hw) (select vg2bbbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbabb : At table 15 51 (3/512) (1/128) r2bbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabb hg2bbbbbbabb vg2bbbbbbabb cents2bbbbbbabb
theorem g2bbbbbbab : At table 15 51 (3/512) (1/128) r2bbbbbbab := cutY (region := r2bbbbbbab) g2bbbbbbaba g2bbbbbbabb
theorem g2bbbbbba : At table 15 51 (3/512) (1/128) r2bbbbbba := cutX (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
#print axioms g2bbbbbba
end SqPack.T5.Cell20.Cut15N51B0
