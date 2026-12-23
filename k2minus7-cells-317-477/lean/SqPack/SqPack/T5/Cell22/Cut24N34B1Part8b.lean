import SqPack.T5.Geo22.P00038
import SqPack.T5.Geo22.P00042
import SqPack.T5.Geo22.P00072
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00250
import SqPack.T5.Geo22.P00289
import SqPack.T5.Geo22.P06761
import SqPack.T5.Geo22.P06762
import SqPack.T5.Geo22.P06794
import SqPack.T5.Geo22.P06795
import SqPack.T5.Geo22.P07146
import SqPack.T5.Geo22.P07147
import SqPack.T5.Geo22.P07148
import SqPack.T5.Geo22.P07149
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut24N34B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut24N34B1
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def r8baaaa : Panel := {r8baaa with xr := r8baaa.xl.mid r8baaa.xr}
noncomputable def r8baaaaa : Panel := {r8baaaa with xr := r8baaaa.xl.mid r8baaaa.xr}
noncomputable def hg8baaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,5,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,3,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0]]
noncomputable def vg8baaaaa : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1],[5,5,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0]]
theorem geom8baaaaa : SqPack.T5.Geo22.Sef16430291a47629.fees.valid (5/256) (11/512) r8baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef16430291a47629.valid
theorem cents8baaaaa : SqPack.T5.Geo22.Sef16430291a47629.fees.pass 24 34 (select hg8baaaaa hw) (select vg8baaaaa vw) = true := by decide +kernel
theorem g8baaaaa : At table 24 34 (5/256) (11/512) r8baaaaa := windowAt SqPack.T5.Cell22.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaa hg8baaaaa vg8baaaaa cents8baaaaa
noncomputable def r8baaaab : Panel := {r8baaaa with xl := r8baaaa.xl.mid r8baaaa.xr}
noncomputable def hg8baaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,1,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,3,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0]]
noncomputable def vg8baaaab : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1],[4,0,5,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0]]
theorem geom8baaaab : SqPack.T5.Geo22.S20eeb96f10016510.fees.valid (5/256) (11/512) r8baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20eeb96f10016510.valid
theorem cents8baaaab : SqPack.T5.Geo22.S20eeb96f10016510.fees.pass 24 34 (select hg8baaaab hw) (select vg8baaaab vw) = true := by decide +kernel
theorem g8baaaab : At table 24 34 (5/256) (11/512) r8baaaab := windowAt SqPack.T5.Cell22.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaaab hg8baaaab vg8baaaab cents8baaaab
theorem g8baaaa : At table 24 34 (5/256) (11/512) r8baaaa := cutX (region := r8baaaa) g8baaaaa g8baaaab
noncomputable def r8baaab : Panel := {r8baaa with xl := r8baaa.xl.mid r8baaa.xr}
noncomputable def hg8baaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[9,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0]]
noncomputable def vg8baaab : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1],[3,0,0,5,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom8baaab : SqPack.T5.Geo22.Sd077c86baadfc2eb.fees.valid (5/256) (11/512) r8baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd077c86baadfc2eb.valid
theorem cents8baaab : SqPack.T5.Geo22.Sd077c86baadfc2eb.fees.pass 24 34 (select hg8baaab hw) (select vg8baaab vw) = true := by decide +kernel
theorem g8baaab : At table 24 34 (5/256) (11/512) r8baaab := windowAt SqPack.T5.Cell22.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaab hg8baaab vg8baaab cents8baaab
theorem g8baaa : At table 24 34 (5/256) (11/512) r8baaa := cutX (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
noncomputable def r8baabaa : Panel := {r8baaba with xr := r8baaba.xl.mid r8baaba.xr}
noncomputable def r8baabaaa : Panel := {r8baabaa with yr := r8baabaa.yl.mid r8baabaa.yr}
noncomputable def r8baabaaaa : Panel := {r8baabaaa with xr := r8baabaaa.xl.mid r8baabaaa.xr}
noncomputable def hg8baabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,5,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0]]
noncomputable def vg8baabaaaa : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1],[5,5,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[2,0,0]]
theorem geom8baabaaaa : SqPack.T5.Geo22.S672ae927da43f7c5.fees.valid (5/256) (11/512) r8baabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S672ae927da43f7c5.valid
theorem cents8baabaaaa : SqPack.T5.Geo22.S672ae927da43f7c5.fees.pass 24 34 (select hg8baabaaaa hw) (select vg8baabaaaa vw) = true := by decide +kernel
theorem g8baabaaaa : At table 24 34 (5/256) (11/512) r8baabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaa hg8baabaaaa vg8baabaaaa cents8baabaaaa
noncomputable def r8baabaaab : Panel := {r8baabaaa with xl := r8baabaaa.xl.mid r8baabaaa.xr}
noncomputable def hg8baabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0]]
noncomputable def vg8baabaaab : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1],[5,5,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0]]
theorem geom8baabaaab : SqPack.T5.Geo22.S91a72fbe936d5301.fees.valid (5/256) (11/512) r8baabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91a72fbe936d5301.valid
theorem cents8baabaaab : SqPack.T5.Geo22.S91a72fbe936d5301.fees.pass 24 34 (select hg8baabaaab hw) (select vg8baabaaab vw) = true := by decide +kernel
theorem g8baabaaab : At table 24 34 (5/256) (11/512) r8baabaaab := windowAt SqPack.T5.Cell22.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaab hg8baabaaab vg8baabaaab cents8baabaaab
theorem g8baabaaa : At table 24 34 (5/256) (11/512) r8baabaaa := cutX (region := r8baabaaa) g8baabaaaa g8baabaaab
noncomputable def r8baabaab : Panel := {r8baabaa with yl := r8baabaa.yl.mid r8baabaa.yr}
noncomputable def hg8baabaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[5,5,1,0],[8,1,0,0,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[9,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,3,0,0,1,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0]]
noncomputable def vg8baabaab : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,2],[5,5,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[2,7]]
theorem geom8baabaab : SqPack.T5.Geo22.S47d77a91d8ce46d7.fees.valid (5/256) (11/512) r8baabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47d77a91d8ce46d7.valid
theorem cents8baabaab : SqPack.T5.Geo22.S47d77a91d8ce46d7.fees.pass 24 34 (select hg8baabaab hw) (select vg8baabaab vw) = true := by decide +kernel
theorem g8baabaab : At table 24 34 (5/256) (11/512) r8baabaab := windowAt SqPack.T5.Cell22.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabaab hg8baabaab vg8baabaab cents8baabaab
theorem g8baabaa : At table 24 34 (5/256) (11/512) r8baabaa := cutY (region := r8baabaa) g8baabaaa g8baabaab
noncomputable def r8baabab : Panel := {r8baaba with xl := r8baaba.xl.mid r8baaba.xr}
noncomputable def r8baababa : Panel := {r8baabab with yr := r8baabab.yl.mid r8baabab.yr}
noncomputable def hg8baababa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[9,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,1,3,0,0,1,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0]]
noncomputable def vg8baababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1],[5,5,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom8baababa : SqPack.T5.Geo22.Sfab51753a9ed2068.fees.valid (5/256) (11/512) r8baababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfab51753a9ed2068.valid
theorem cents8baababa : SqPack.T5.Geo22.Sfab51753a9ed2068.fees.pass 24 34 (select hg8baababa hw) (select vg8baababa vw) = true := by decide +kernel
theorem g8baababa : At table 24 34 (5/256) (11/512) r8baababa := windowAt SqPack.T5.Cell22.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8baababa hg8baababa vg8baababa cents8baababa
noncomputable def r8baababb : Panel := {r8baabab with yl := r8baabab.yl.mid r8baabab.yr}
noncomputable def hg8baababb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[14,0,0,0,0],[8,4,0,0,0,0,1],[6,4,0,1,0],[6,0,0,1,0,1,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,1],[2,0,6,0,1,0,0,0,0,0]]
noncomputable def vg8baababb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,1,2],[5,5,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,1,0],[9,0,0,0,0,0,0],[9,2,0,0,0,0,0],[7,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom8baababb : SqPack.T5.Geo22.Sffb2a51308d0112e.fees.valid (5/256) (11/512) r8baababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffb2a51308d0112e.valid
theorem cents8baababb : SqPack.T5.Geo22.Sffb2a51308d0112e.fees.pass 24 34 (select hg8baababb hw) (select vg8baababb vw) = true := by decide +kernel
theorem g8baababb : At table 24 34 (5/256) (11/512) r8baababb := windowAt SqPack.T5.Cell22.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8baababb hg8baababb vg8baababb cents8baababb
theorem g8baabab : At table 24 34 (5/256) (11/512) r8baabab := cutY (region := r8baabab) g8baababa g8baababb
theorem g8baaba : At table 24 34 (5/256) (11/512) r8baaba := cutX (region := r8baaba) g8baabaa g8baabab
noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
noncomputable def r8baabba : Panel := {r8baabb with xr := r8baabb.xl.mid r8baabb.xr}
noncomputable def r8baabbaa : Panel := {r8baabba with xr := r8baabba.xl.mid r8baabba.xr}
noncomputable def hg8baabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0],[7,0,0,0,0,0],[5,5,1,0],[8,2,0,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[9,4,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,1,4,0,1,0],[6,0,0,1,0,1,1,0,0,0,0,0,0],[4,2,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0]]
noncomputable def vg8baabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,1,2],[5,5,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[2,0,0]]
theorem geom8baabbaa : SqPack.T5.Geo22.S77d7658d97e0e23c.fees.valid (5/256) (11/512) r8baabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77d7658d97e0e23c.valid
theorem cents8baabbaa : SqPack.T5.Geo22.S77d7658d97e0e23c.fees.pass 24 34 (select hg8baabbaa hw) (select vg8baabbaa vw) = true := by decide +kernel
theorem g8baabbaa : At table 24 34 (5/256) (11/512) r8baabbaa := windowAt SqPack.T5.Cell22.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaa hg8baabbaa vg8baabbaa cents8baabbaa
noncomputable def r8baabbab : Panel := {r8baabba with xl := r8baabba.xl.mid r8baabba.xr}
noncomputable def hg8baabbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[9,4,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,1,4,0,1,0],[6,0,0,1,0,1,1,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0]]
noncomputable def vg8baabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,1,2],[5,5,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[2,0,0,4,0,0]]
theorem geom8baabbab : SqPack.T5.Geo22.S6242e752be87f4b3.fees.valid (5/256) (11/512) r8baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6242e752be87f4b3.valid
theorem cents8baabbab : SqPack.T5.Geo22.S6242e752be87f4b3.fees.pass 24 34 (select hg8baabbab hw) (select vg8baabbab vw) = true := by decide +kernel
theorem g8baabbab : At table 24 34 (5/256) (11/512) r8baabbab := windowAt SqPack.T5.Cell22.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbab hg8baabbab vg8baabbab cents8baabbab
theorem g8baabba : At table 24 34 (5/256) (11/512) r8baabba := cutX (region := r8baabba) g8baabbaa g8baabbab
noncomputable def r8baabbb : Panel := {r8baabb with xl := r8baabb.xl.mid r8baabb.xr}
noncomputable def hg8baabbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,1,3,0,0,1,0],[4,1,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0]]
noncomputable def vg8baabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,2],[5,5,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom8baabbb : SqPack.T5.Geo22.Se40de4f31e8ce434.fees.valid (5/256) (11/512) r8baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se40de4f31e8ce434.valid
theorem cents8baabbb : SqPack.T5.Geo22.Se40de4f31e8ce434.fees.pass 24 34 (select hg8baabbb hw) (select vg8baabbb vw) = true := by decide +kernel
theorem g8baabbb : At table 24 34 (5/256) (11/512) r8baabbb := windowAt SqPack.T5.Cell22.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabbb hg8baabbb vg8baabbb cents8baabbb
theorem g8baabb : At table 24 34 (5/256) (11/512) r8baabb := cutX (region := r8baabb) g8baabba g8baabbb
theorem g8baab : At table 24 34 (5/256) (11/512) r8baab := cutY (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 24 34 (5/256) (11/512) r8baa := cutY (region := r8baa) g8baaa g8baab
theorem f8baa : Paid table 22 24 34 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
noncomputable def r8bab : Panel := relative .right .right 0 0
noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
noncomputable def r8babaa : Panel := {r8baba with xr := r8baba.xl.mid r8baba.xr}
noncomputable def r8babaaa : Panel := {r8babaa with xr := r8babaa.xl.mid r8babaa.xr}
noncomputable def r8babaaaa : Panel := {r8babaaa with yr := r8babaaa.yl.mid r8babaaa.yr}
noncomputable def hg8babaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[9,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,3,0,0,1,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,7,0,1,0]]
noncomputable def vg8babaaaa : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,2],[5,5,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[2,0,0]]
theorem geom8babaaaa : SqPack.T5.Geo22.S1a91ffd47efca738.fees.valid (11/512) (13/512) r8babaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a91ffd47efca738.valid
theorem cents8babaaaa : SqPack.T5.Geo22.S1a91ffd47efca738.fees.pass 24 34 (select hg8babaaaa hw) (select vg8babaaaa vw) = true := by decide +kernel
theorem g8babaaaa : At table 24 34 (11/512) (13/512) r8babaaaa := windowAt SqPack.T5.Cell22.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaa hg8babaaaa vg8babaaaa cents8babaaaa
noncomputable def r8babaaab : Panel := {r8babaaa with yl := r8babaaa.yl.mid r8babaaa.yr}
noncomputable def hg8babaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,7,1,0,0]]
noncomputable def vg8babaaab : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1],[3,0,0,5,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8babaaab : SqPack.T5.Geo22.S9206cebda038e59e.fees.valid (11/512) (13/512) r8babaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9206cebda038e59e.valid
theorem cents8babaaab : SqPack.T5.Geo22.S9206cebda038e59e.fees.pass 24 34 (select hg8babaaab hw) (select vg8babaaab vw) = true := by decide +kernel
theorem g8babaaab : At table 24 34 (11/512) (13/512) r8babaaab := windowAt SqPack.T5.Cell22.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaab hg8babaaab vg8babaaab cents8babaaab
theorem g8babaaa : At table 24 34 (11/512) (13/512) r8babaaa := cutY (region := r8babaaa) g8babaaaa g8babaaab
noncomputable def r8babaab : Panel := {r8babaa with xl := r8babaa.xl.mid r8babaa.xr}
noncomputable def r8babaaba : Panel := {r8babaab with xr := r8babaab.xl.mid r8babaab.xr}
noncomputable def hg8babaaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,5,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,3,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0]]
noncomputable def vg8babaaba : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1],[5,5,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0]]
theorem geom8babaaba : SqPack.T5.Geo22.Seb605bf7ced6c429.fees.valid (11/512) (13/512) r8babaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb605bf7ced6c429.valid
theorem cents8babaaba : SqPack.T5.Geo22.Seb605bf7ced6c429.fees.pass 24 34 (select hg8babaaba hw) (select vg8babaaba vw) = true := by decide +kernel
theorem g8babaaba : At table 24 34 (11/512) (13/512) r8babaaba := windowAt SqPack.T5.Cell22.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaaba hg8babaaba vg8babaaba cents8babaaba
noncomputable def r8babaabb : Panel := {r8babaab with xl := r8babaab.xl.mid r8babaab.xr}
noncomputable def hg8babaabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,1,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0]]
noncomputable def vg8babaabb : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1],[3,0,0,5,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,1]]
theorem geom8babaabb : SqPack.T5.Geo22.S845c9f842445394a.fees.valid (11/512) (13/512) r8babaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S845c9f842445394a.valid
theorem cents8babaabb : SqPack.T5.Geo22.S845c9f842445394a.fees.pass 24 34 (select hg8babaabb hw) (select vg8babaabb vw) = true := by decide +kernel
theorem g8babaabb : At table 24 34 (11/512) (13/512) r8babaabb := windowAt SqPack.T5.Cell22.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8babaabb hg8babaabb vg8babaabb cents8babaabb
theorem g8babaab : At table 24 34 (11/512) (13/512) r8babaab := cutX (region := r8babaab) g8babaaba g8babaabb
theorem g8babaa : At table 24 34 (11/512) (13/512) r8babaa := cutX (region := r8babaa) g8babaaa g8babaab
noncomputable def r8babab : Panel := {r8baba with xl := r8baba.xl.mid r8baba.xr}
noncomputable def r8bababa : Panel := {r8babab with xr := r8babab.xl.mid r8babab.xr}
noncomputable def r8bababaa : Panel := {r8bababa with xr := r8bababa.xl.mid r8bababa.xr}
noncomputable def hg8bababaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[9,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,3,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0]]
noncomputable def vg8bababaa : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1],[4,0,5,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0]]
theorem geom8bababaa : SqPack.T5.Geo22.S100d24fc4ddc6d65.fees.valid (11/512) (13/512) r8bababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S100d24fc4ddc6d65.valid
theorem cents8bababaa : SqPack.T5.Geo22.S100d24fc4ddc6d65.fees.pass 24 34 (select hg8bababaa hw) (select vg8bababaa vw) = true := by decide +kernel
theorem g8bababaa : At table 24 34 (11/512) (13/512) r8bababaa := windowAt SqPack.T5.Cell22.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bababaa hg8bababaa vg8bababaa cents8bababaa
noncomputable def r8bababab : Panel := {r8bababa with xl := r8bababa.xl.mid r8bababa.xr}
noncomputable def hg8bababab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[9,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,3,0,0,1,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0]]
noncomputable def vg8bababab : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1],[5,5,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom8bababab : SqPack.T5.Geo22.S9cdf53b36712918c.fees.valid (11/512) (13/512) r8bababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cdf53b36712918c.valid
theorem cents8bababab : SqPack.T5.Geo22.S9cdf53b36712918c.fees.pass 24 34 (select hg8bababab hw) (select vg8bababab vw) = true := by decide +kernel
theorem g8bababab : At table 24 34 (11/512) (13/512) r8bababab := windowAt SqPack.T5.Cell22.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bababab hg8bababab vg8bababab cents8bababab
theorem g8bababa : At table 24 34 (11/512) (13/512) r8bababa := cutX (region := r8bababa) g8bababaa g8bababab
noncomputable def r8bababb : Panel := {r8babab with xl := r8babab.xl.mid r8babab.xr}
noncomputable def hg8bababb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[9,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,1,3,0,0,1,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0]]
noncomputable def vg8bababb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1],[5,5,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bababb : SqPack.T5.Geo22.Sf3f8c8365e6f0618.fees.valid (11/512) (13/512) r8bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3f8c8365e6f0618.valid
theorem cents8bababb : SqPack.T5.Geo22.Sf3f8c8365e6f0618.fees.pass 24 34 (select hg8bababb hw) (select vg8bababb vw) = true := by decide +kernel
theorem g8bababb : At table 24 34 (11/512) (13/512) r8bababb := windowAt SqPack.T5.Cell22.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bababb hg8bababb vg8bababb cents8bababb
theorem g8babab : At table 24 34 (11/512) (13/512) r8babab := cutX (region := r8babab) g8bababa g8bababb
theorem g8baba : At table 24 34 (11/512) (13/512) r8baba := cutX (region := r8baba) g8babaa g8babab
noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
noncomputable def r8babba : Panel := {r8babb with yr := r8babb.yl.mid r8babb.yr}
noncomputable def r8babbaa : Panel := {r8babba with xr := r8babba.xl.mid r8babba.xr}
noncomputable def r8babbaaa : Panel := {r8babbaa with yr := r8babbaa.yl.mid r8babbaa.yr}
noncomputable def r8babbaaaa : Panel := {r8babbaaa with xr := r8babbaaa.xl.mid r8babbaaa.xr}
noncomputable def r8babbaaaaa : Panel := {r8babbaaaa with yr := r8babbaaaa.yl.mid r8babbaaaa.yr}
noncomputable def hg8babbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[5,5,1,0],[8,1,0,0,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[9,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,3,0,0,1,0],[4,1,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0]]
noncomputable def vg8babbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,2],[5,5,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[2,0,0]]
theorem geom8babbaaaaa : SqPack.T5.Geo22.S0032db1a920bd253.fees.valid (11/512) (13/512) r8babbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0032db1a920bd253.valid
theorem cents8babbaaaaa : SqPack.T5.Geo22.S0032db1a920bd253.fees.pass 24 34 (select hg8babbaaaaa hw) (select vg8babbaaaaa vw) = true := by decide +kernel
theorem g8babbaaaaa : At table 24 34 (11/512) (13/512) r8babbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaaaa hg8babbaaaaa vg8babbaaaaa cents8babbaaaaa
noncomputable def r8babbaaaab : Panel := {r8babbaaaa with yl := r8babbaaaa.yl.mid r8babbaaaa.yr}
noncomputable def hg8babbaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[5,5,1,0],[8,1,0,0,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[9,4,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,1,4,0,1,0],[6,0,0,1,0,1,1,0,0,0,0,0,0],[4,2,0,1,0,0,0,0,0,0,0,0,0],[2,0,6,0,1,0,0,0,0,0]]
noncomputable def vg8babbaaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,1,2],[5,5,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[2,0,0]]
theorem geom8babbaaaab : SqPack.T5.Geo22.Sa0268d47d06710ee.fees.valid (11/512) (13/512) r8babbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0268d47d06710ee.valid
theorem cents8babbaaaab : SqPack.T5.Geo22.Sa0268d47d06710ee.fees.pass 24 34 (select hg8babbaaaab hw) (select vg8babbaaaab vw) = true := by decide +kernel
theorem g8babbaaaab : At table 24 34 (11/512) (13/512) r8babbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaaab hg8babbaaaab vg8babbaaaab cents8babbaaaab
theorem g8babbaaaa : At table 24 34 (11/512) (13/512) r8babbaaaa := cutY (region := r8babbaaaa) g8babbaaaaa g8babbaaaab
noncomputable def r8babbaaab : Panel := {r8babbaaa with xl := r8babbaaa.xl.mid r8babbaaa.xr}
noncomputable def hg8babbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,2,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,3,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0]]
noncomputable def vg8babbaaab : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1],[5,5,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0]]
theorem geom8babbaaab : SqPack.T5.Geo22.S29742dcb906a3a2c.fees.valid (11/512) (13/512) r8babbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29742dcb906a3a2c.valid
theorem cents8babbaaab : SqPack.T5.Geo22.S29742dcb906a3a2c.fees.pass 24 34 (select hg8babbaaab hw) (select vg8babbaaab vw) = true := by decide +kernel
theorem g8babbaaab : At table 24 34 (11/512) (13/512) r8babbaaab := windowAt SqPack.T5.Cell22.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaab hg8babbaaab vg8babbaaab cents8babbaaab
theorem g8babbaaa : At table 24 34 (11/512) (13/512) r8babbaaa := cutX (region := r8babbaaa) g8babbaaaa g8babbaaab
noncomputable def r8babbaab : Panel := {r8babbaa with yl := r8babbaa.yl.mid r8babbaa.yr}
noncomputable def hg8babbaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0]]
noncomputable def vg8babbaab : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1],[5,5,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[2,7]]
theorem geom8babbaab : SqPack.T5.Geo22.S2ddfdc0fc81bc61f.fees.valid (11/512) (13/512) r8babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ddfdc0fc81bc61f.valid
theorem cents8babbaab : SqPack.T5.Geo22.S2ddfdc0fc81bc61f.fees.pass 24 34 (select hg8babbaab hw) (select vg8babbaab vw) = true := by decide +kernel
theorem g8babbaab : At table 24 34 (11/512) (13/512) r8babbaab := windowAt SqPack.T5.Cell22.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaab hg8babbaab vg8babbaab cents8babbaab
theorem g8babbaa : At table 24 34 (11/512) (13/512) r8babbaa := cutY (region := r8babbaa) g8babbaaa g8babbaab
noncomputable def r8babbab : Panel := {r8babba with xl := r8babba.xl.mid r8babba.xr}
noncomputable def r8babbaba : Panel := {r8babbab with yr := r8babbab.yl.mid r8babbab.yr}
noncomputable def hg8babbaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0]]
noncomputable def vg8babbaba : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1],[5,5,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom8babbaba : SqPack.T5.Geo22.Sdb93ff6f22f5e019.fees.valid (11/512) (13/512) r8babbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb93ff6f22f5e019.valid
theorem cents8babbaba : SqPack.T5.Geo22.Sdb93ff6f22f5e019.fees.pass 24 34 (select hg8babbaba hw) (select vg8babbaba vw) = true := by decide +kernel
theorem g8babbaba : At table 24 34 (11/512) (13/512) r8babbaba := windowAt SqPack.T5.Cell22.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbaba hg8babbaba vg8babbaba cents8babbaba
noncomputable def r8babbabb : Panel := {r8babbab with yl := r8babbab.yl.mid r8babbab.yr}
noncomputable def hg8babbabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[9,4,0,0,0,0],[8,4,0,0,0,0,1],[6,4,0,1,0],[6,0,0,1,0,1,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,1],[2,0,6,0,1,0,0,0,0,0]]
noncomputable def vg8babbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,1,2],[5,5,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0],[9,2,0,0,0,0,0],[7,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom8babbabb : SqPack.T5.Geo22.Saa0d0b61699d9532.fees.valid (11/512) (13/512) r8babbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa0d0b61699d9532.valid
theorem cents8babbabb : SqPack.T5.Geo22.Saa0d0b61699d9532.fees.pass 24 34 (select hg8babbabb hw) (select vg8babbabb vw) = true := by decide +kernel
theorem g8babbabb : At table 24 34 (11/512) (13/512) r8babbabb := windowAt SqPack.T5.Cell22.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbabb hg8babbabb vg8babbabb cents8babbabb
theorem g8babbab : At table 24 34 (11/512) (13/512) r8babbab := cutY (region := r8babbab) g8babbaba g8babbabb
theorem g8babba : At table 24 34 (11/512) (13/512) r8babba := cutX (region := r8babba) g8babbaa g8babbab
noncomputable def r8babbb : Panel := {r8babb with yl := r8babb.yl.mid r8babb.yr}
noncomputable def r8babbba : Panel := {r8babbb with xr := r8babbb.xl.mid r8babbb.xr}
noncomputable def r8babbbaa : Panel := {r8babbba with xr := r8babbba.xl.mid r8babbba.xr}
noncomputable def hg8babbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0],[7,0,0,0,0,0],[5,5,1,0],[8,1,0,0,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[9,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,3,0,0,1,0],[4,1,0,0,1,0,1,1,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0]]
noncomputable def vg8babbbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,1,2],[5,5,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[2,0,0]]
theorem geom8babbbaa : SqPack.T5.Geo22.Sb41dc2958ef0e7fc.fees.valid (11/512) (13/512) r8babbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb41dc2958ef0e7fc.valid
theorem cents8babbbaa : SqPack.T5.Geo22.Sb41dc2958ef0e7fc.fees.pass 24 34 (select hg8babbbaa hw) (select vg8babbbaa vw) = true := by decide +kernel
theorem g8babbbaa : At table 24 34 (11/512) (13/512) r8babbbaa := windowAt SqPack.T5.Cell22.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaa hg8babbbaa vg8babbbaa cents8babbbaa
noncomputable def r8babbbab : Panel := {r8babbba with xl := r8babbba.xl.mid r8babbba.xr}
noncomputable def hg8babbbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[9,4,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,1,4,0,1,0],[6,0,0,1,0,1,1,0,0,0,0,0,0],[4,2,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0]]
noncomputable def vg8babbbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,1,2],[5,5,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0]]
theorem geom8babbbab : SqPack.T5.Geo22.S6ab8fdf9d37c3186.fees.valid (11/512) (13/512) r8babbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ab8fdf9d37c3186.valid
theorem cents8babbbab : SqPack.T5.Geo22.S6ab8fdf9d37c3186.fees.pass 24 34 (select hg8babbbab hw) (select vg8babbbab vw) = true := by decide +kernel
theorem g8babbbab : At table 24 34 (11/512) (13/512) r8babbbab := windowAt SqPack.T5.Cell22.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbab hg8babbbab vg8babbbab cents8babbbab
theorem g8babbba : At table 24 34 (11/512) (13/512) r8babbba := cutX (region := r8babbba) g8babbbaa g8babbbab
noncomputable def r8babbbb : Panel := {r8babbb with xl := r8babbb.xl.mid r8babbb.xr}
noncomputable def hg8babbbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[13,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,1,3,0,0,1,0],[4,1,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0]]
noncomputable def vg8babbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,2],[5,5,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom8babbbb : SqPack.T5.Geo22.S6049ff7c5b839a61.fees.valid (11/512) (13/512) r8babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6049ff7c5b839a61.valid
theorem cents8babbbb : SqPack.T5.Geo22.S6049ff7c5b839a61.fees.pass 24 34 (select hg8babbbb hw) (select vg8babbbb vw) = true := by decide +kernel
theorem g8babbbb : At table 24 34 (11/512) (13/512) r8babbbb := windowAt SqPack.T5.Cell22.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8babbbb hg8babbbb vg8babbbb cents8babbbb
theorem g8babbb : At table 24 34 (11/512) (13/512) r8babbb := cutX (region := r8babbb) g8babbba g8babbbb
theorem g8babb : At table 24 34 (11/512) (13/512) r8babb := cutY (region := r8babb) g8babba g8babbb
theorem g8bab : At table 24 34 (11/512) (13/512) r8bab := cutY (region := r8bab) g8baba g8babb
theorem f8bab : Paid table 22 24 34 .right .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8bab
theorem f8ba : Paid table 22 24 34 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def r8bbaaa : Panel := {r8bbaa with xr := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def r8bbaaaa : Panel := {r8bbaaa with xr := r8bbaaa.xl.mid r8bbaaa.xr}
noncomputable def hg8bbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[5,5,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,3,0,0,1,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0]]
noncomputable def vg8bbaaaa : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1],[5,5,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[2,0,0]]
theorem geom8bbaaaa : SqPack.T5.Geo22.S3d7f9918d8e0d6d5.fees.valid (13/512) (7/256) r8bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d7f9918d8e0d6d5.valid
theorem cents8bbaaaa : SqPack.T5.Geo22.S3d7f9918d8e0d6d5.fees.pass 24 34 (select hg8bbaaaa hw) (select vg8bbaaaa vw) = true := by decide +kernel
theorem g8bbaaaa : At table 24 34 (13/512) (7/256) r8bbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaa hg8bbaaaa vg8bbaaaa cents8bbaaaa
noncomputable def r8bbaaab : Panel := {r8bbaaa with xl := r8bbaaa.xl.mid r8bbaaa.xr}
noncomputable def hg8bbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,1,0,0,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[9,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,3,0,0,1,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0]]
noncomputable def vg8bbaaab : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1],[5,5,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0]]
theorem geom8bbaaab : SqPack.T5.Geo22.S249b740e150510d5.fees.valid (13/512) (7/256) r8bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S249b740e150510d5.valid
theorem cents8bbaaab : SqPack.T5.Geo22.S249b740e150510d5.fees.pass 24 34 (select hg8bbaaab hw) (select vg8bbaaab vw) = true := by decide +kernel
theorem g8bbaaab : At table 24 34 (13/512) (7/256) r8bbaaab := windowAt SqPack.T5.Cell22.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaab hg8bbaaab vg8bbaaab cents8bbaaab
theorem g8bbaaa : At table 24 34 (13/512) (7/256) r8bbaaa := cutX (region := r8bbaaa) g8bbaaaa g8bbaaab
noncomputable def r8bbaab : Panel := {r8bbaa with xl := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def hg8bbaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[9,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,3,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0]]
noncomputable def vg8bbaab : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1],[4,0,5,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom8bbaab : SqPack.T5.Geo22.S97a4e4459e4fe36b.fees.valid (13/512) (7/256) r8bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97a4e4459e4fe36b.valid
theorem cents8bbaab : SqPack.T5.Geo22.S97a4e4459e4fe36b.fees.pass 24 34 (select hg8bbaab hw) (select vg8bbaab vw) = true := by decide +kernel
theorem g8bbaab : At table 24 34 (13/512) (7/256) r8bbaab := windowAt SqPack.T5.Cell22.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaab hg8bbaab vg8bbaab cents8bbaab
theorem g8bbaa : At table 24 34 (13/512) (7/256) r8bbaa := cutX (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
noncomputable def r8bbabaa : Panel := {r8bbaba with xr := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def r8bbabaaa : Panel := {r8bbabaa with xr := r8bbabaa.xl.mid r8bbabaa.xr}
noncomputable def hg8bbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[5,5,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,3,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,1]]
noncomputable def vg8bbabaaa : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1],[5,5,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0]]
theorem geom8bbabaaa : SqPack.T5.Geo22.S3c33f1761695db74.fees.valid (13/512) (7/256) r8bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c33f1761695db74.valid
theorem cents8bbabaaa : SqPack.T5.Geo22.S3c33f1761695db74.fees.pass 24 34 (select hg8bbabaaa hw) (select vg8bbabaaa vw) = true := by decide +kernel
theorem g8bbabaaa : At table 24 34 (13/512) (7/256) r8bbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaa hg8bbabaaa vg8bbabaaa cents8bbabaaa
noncomputable def r8bbabaab : Panel := {r8bbabaa with xl := r8bbabaa.xl.mid r8bbabaa.xr}
noncomputable def hg8bbabaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,5,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,3,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,1]]
noncomputable def vg8bbabaab : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1],[5,5,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0]]
theorem geom8bbabaab : SqPack.T5.Geo22.S07b7977715f597b5.fees.valid (13/512) (7/256) r8bbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07b7977715f597b5.valid
theorem cents8bbabaab : SqPack.T5.Geo22.S07b7977715f597b5.fees.pass 24 34 (select hg8bbabaab hw) (select vg8bbabaab vw) = true := by decide +kernel
theorem g8bbabaab : At table 24 34 (13/512) (7/256) r8bbabaab := windowAt SqPack.T5.Cell22.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaab hg8bbabaab vg8bbabaab cents8bbabaab
theorem g8bbabaa : At table 24 34 (13/512) (7/256) r8bbabaa := cutX (region := r8bbabaa) g8bbabaaa g8bbabaab
noncomputable def r8bbabab : Panel := {r8bbaba with xl := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def r8bbababa : Panel := {r8bbabab with yr := r8bbabab.yl.mid r8bbabab.yr}
noncomputable def hg8bbababa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[9,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,1,3,0,0,1,0],[4,1,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0]]
noncomputable def vg8bbababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,2],[5,5,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom8bbababa : SqPack.T5.Geo22.S98511a5b483a82ed.fees.valid (13/512) (7/256) r8bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98511a5b483a82ed.valid
theorem cents8bbababa : SqPack.T5.Geo22.S98511a5b483a82ed.fees.pass 24 34 (select hg8bbababa hw) (select vg8bbababa vw) = true := by decide +kernel
theorem g8bbababa : At table 24 34 (13/512) (7/256) r8bbababa := windowAt SqPack.T5.Cell22.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbababa hg8bbababa vg8bbababa cents8bbababa
noncomputable def r8bbababb : Panel := {r8bbabab with yl := r8bbabab.yl.mid r8bbabab.yr}
noncomputable def hg8bbababb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[9,4,0,0,0,0],[8,4,0,0,0,0,1],[6,4,0,1,0],[6,0,0,1,0,1,1,0,0,0,0,0,0],[7,2,0,1,0,1,0,1],[2,0,6,0,1,0,0,0,0,0]]
noncomputable def vg8bbababb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,4],[5,5,0,0],[4,4,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,1,0],[9,0,0,0,0,0,0],[9,2,0,0,0,0,0],[7,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,2,0],[2,0,0,4,0,0,0,0,0,0]]
theorem geom8bbababb : SqPack.T5.Geo22.S3de42b4942006f10.fees.valid (13/512) (7/256) r8bbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3de42b4942006f10.valid
theorem cents8bbababb : SqPack.T5.Geo22.S3de42b4942006f10.fees.pass 24 34 (select hg8bbababb hw) (select vg8bbababb vw) = true := by decide +kernel
theorem g8bbababb : At table 24 34 (13/512) (7/256) r8bbababb := windowAt SqPack.T5.Cell22.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbababb hg8bbababb vg8bbababb cents8bbababb
theorem g8bbabab : At table 24 34 (13/512) (7/256) r8bbabab := cutY (region := r8bbabab) g8bbababa g8bbababb
theorem g8bbaba : At table 24 34 (13/512) (7/256) r8bbaba := cutX (region := r8bbaba) g8bbabaa g8bbabab
noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
noncomputable def r8bbabba : Panel := {r8bbabb with xr := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def r8bbabbaa : Panel := {r8bbabba with xr := r8bbabba.xl.mid r8bbabba.xr}
noncomputable def hg8bbabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0],[7,0,0,0,0,0],[5,5,1,0],[8,2,0,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[9,4,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,1,4,0,1,0],[6,0,0,1,0,1,1,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0]]
noncomputable def vg8bbabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,1,2],[5,5,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[2,0,0]]
theorem geom8bbabbaa : SqPack.T5.Geo22.S036a4dbb85461eb3.fees.valid (13/512) (7/256) r8bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S036a4dbb85461eb3.valid
theorem cents8bbabbaa : SqPack.T5.Geo22.S036a4dbb85461eb3.fees.pass 24 34 (select hg8bbabbaa hw) (select vg8bbabbaa vw) = true := by decide +kernel
theorem g8bbabbaa : At table 24 34 (13/512) (7/256) r8bbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaa hg8bbabbaa vg8bbabbaa cents8bbabbaa
noncomputable def r8bbabbab : Panel := {r8bbabba with xl := r8bbabba.xl.mid r8bbabba.xr}
noncomputable def hg8bbabbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,2,0,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[9,4,0,0,0,0],[8,1,2,0,0,0,0,1],[4,1,4,0,1,0],[6,0,0,1,0,1,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,1],[1,0,0,6,0,1,0,0,0,0,0]]
noncomputable def vg8bbabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,1,2],[5,5,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[2,0,0,4,0,0]]
theorem geom8bbabbab : SqPack.T5.Geo22.Sac9c519da7e39954.fees.valid (13/512) (7/256) r8bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac9c519da7e39954.valid
theorem cents8bbabbab : SqPack.T5.Geo22.Sac9c519da7e39954.fees.pass 24 34 (select hg8bbabbab hw) (select vg8bbabbab vw) = true := by decide +kernel
theorem g8bbabbab : At table 24 34 (13/512) (7/256) r8bbabbab := windowAt SqPack.T5.Cell22.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbab hg8bbabbab vg8bbabbab cents8bbabbab
theorem g8bbabba : At table 24 34 (13/512) (7/256) r8bbabba := cutX (region := r8bbabba) g8bbabbaa g8bbabbab
noncomputable def r8bbabbb : Panel := {r8bbabb with xl := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def hg8bbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[14,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,1,4,0,1,0],[6,0,0,1,0,1,1,0,0,0,0,0,0],[4,2,2,0,1,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0]]
noncomputable def vg8bbabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,1,2],[5,5,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom8bbabbb : SqPack.T5.Geo22.S567e44b8efb8f1e4.fees.valid (13/512) (7/256) r8bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S567e44b8efb8f1e4.valid
theorem cents8bbabbb : SqPack.T5.Geo22.S567e44b8efb8f1e4.fees.pass 24 34 (select hg8bbabbb hw) (select vg8bbabbb vw) = true := by decide +kernel
theorem g8bbabbb : At table 24 34 (13/512) (7/256) r8bbabbb := windowAt SqPack.T5.Cell22.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbb hg8bbabbb vg8bbabbb cents8bbabbb
theorem g8bbabb : At table 24 34 (13/512) (7/256) r8bbabb := cutX (region := r8bbabb) g8bbabba g8bbabbb
theorem g8bbab : At table 24 34 (13/512) (7/256) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 24 34 (13/512) (7/256) r8bba := cutY (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 22 24 34 .right .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbb : Panel := relative .right .right 0 0
noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
noncomputable def r8bbbaa : Panel := {r8bbba with xr := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaaa : Panel := {r8bbbaa with xr := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def hg8bbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[7,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0]]
noncomputable def vg8bbbaaa : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1],[3,0,0,4,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[4,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom8bbbaaa : SqPack.T5.Geo22.Sa6fa3618e19b914a.fees.valid (7/256) (1/32) r8bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6fa3618e19b914a.valid
theorem cents8bbbaaa : SqPack.T5.Geo22.Sa6fa3618e19b914a.fees.pass 24 34 (select hg8bbbaaa hw) (select vg8bbbaaa vw) = true := by decide +kernel
theorem g8bbbaaa : At table 24 34 (7/256) (1/32) r8bbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaa hg8bbbaaa vg8bbbaaa cents8bbbaaa
noncomputable def r8bbbaab : Panel := {r8bbbaa with xl := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def hg8bbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,1,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0]]
noncomputable def vg8bbbaab : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1],[3,0,0,5,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0]]
theorem geom8bbbaab : SqPack.T5.Geo22.S959100aa62a64029.fees.valid (7/256) (1/32) r8bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S959100aa62a64029.valid
theorem cents8bbbaab : SqPack.T5.Geo22.S959100aa62a64029.fees.pass 24 34 (select hg8bbbaab hw) (select vg8bbbaab vw) = true := by decide +kernel
theorem g8bbbaab : At table 24 34 (7/256) (1/32) r8bbbaab := windowAt SqPack.T5.Cell22.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaab hg8bbbaab vg8bbbaab cents8bbbaab
theorem g8bbbaa : At table 24 34 (7/256) (1/32) r8bbbaa := cutX (region := r8bbbaa) g8bbbaaa g8bbbaab
noncomputable def r8bbbab : Panel := {r8bbba with xl := r8bbba.xl.mid r8bbba.xr}
noncomputable def r8bbbaba : Panel := {r8bbbab with xr := r8bbbab.xl.mid r8bbbab.xr}
noncomputable def hg8bbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0]]
noncomputable def vg8bbbaba : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1],[3,0,0,5,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,1,0]]
theorem geom8bbbaba : SqPack.T5.Geo22.S6e818677df072ccd.fees.valid (7/256) (1/32) r8bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e818677df072ccd.valid
theorem cents8bbbaba : SqPack.T5.Geo22.S6e818677df072ccd.fees.pass 24 34 (select hg8bbbaba hw) (select vg8bbbaba vw) = true := by decide +kernel
theorem g8bbbaba : At table 24 34 (7/256) (1/32) r8bbbaba := windowAt SqPack.T5.Cell22.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaba hg8bbbaba vg8bbbaba cents8bbbaba
noncomputable def r8bbbabb : Panel := {r8bbbab with xl := r8bbbab.xl.mid r8bbbab.xr}
noncomputable def hg8bbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[9,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,1,3,0,0,1,0],[4,1,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,6,0,1,0]]
noncomputable def vg8bbbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,2],[5,5,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbbabb : SqPack.T5.Geo22.Sbd3ffbf55dd520f9.fees.valid (7/256) (1/32) r8bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd3ffbf55dd520f9.valid
theorem cents8bbbabb : SqPack.T5.Geo22.Sbd3ffbf55dd520f9.fees.pass 24 34 (select hg8bbbabb hw) (select vg8bbbabb vw) = true := by decide +kernel
theorem g8bbbabb : At table 24 34 (7/256) (1/32) r8bbbabb := windowAt SqPack.T5.Cell22.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabb hg8bbbabb vg8bbbabb cents8bbbabb
theorem g8bbbab : At table 24 34 (7/256) (1/32) r8bbbab := cutX (region := r8bbbab) g8bbbaba g8bbbabb
theorem g8bbba : At table 24 34 (7/256) (1/32) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
noncomputable def r8bbbba : Panel := {r8bbbb with yr := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def r8bbbbaa : Panel := {r8bbbba with xr := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def r8bbbbaaa : Panel := {r8bbbbaa with xr := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def hg8bbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,1]]
noncomputable def vg8bbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1],[3,0,0,5,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0]]
theorem geom8bbbbaaa : SqPack.T5.Geo22.Sb9d00d83ec186dc1.fees.valid (7/256) (1/32) r8bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9d00d83ec186dc1.valid
theorem cents8bbbbaaa : SqPack.T5.Geo22.Sb9d00d83ec186dc1.fees.pass 24 34 (select hg8bbbbaaa hw) (select vg8bbbbaaa vw) = true := by decide +kernel
theorem g8bbbbaaa : At table 24 34 (7/256) (1/32) r8bbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaa hg8bbbbaaa vg8bbbbaaa cents8bbbbaaa
noncomputable def r8bbbbaab : Panel := {r8bbbbaa with xl := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def hg8bbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[5,4,0,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,1]]
noncomputable def vg8bbbbaab : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1],[3,0,0,5,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,1]]
theorem geom8bbbbaab : SqPack.T5.Geo22.S910d00b2d818d3c2.fees.valid (7/256) (1/32) r8bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S910d00b2d818d3c2.valid
theorem cents8bbbbaab : SqPack.T5.Geo22.S910d00b2d818d3c2.fees.pass 24 34 (select hg8bbbbaab hw) (select vg8bbbbaab vw) = true := by decide +kernel
theorem g8bbbbaab : At table 24 34 (7/256) (1/32) r8bbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaab hg8bbbbaab vg8bbbbaab cents8bbbbaab
theorem g8bbbbaa : At table 24 34 (7/256) (1/32) r8bbbbaa := cutX (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
noncomputable def r8bbbbab : Panel := {r8bbbba with xl := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def r8bbbbaba : Panel := {r8bbbbab with yr := r8bbbbab.yl.mid r8bbbbab.yr}
noncomputable def hg8bbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,2,0,0,1,0,0,0,0],[9,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,3,0,0,1,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0]]
noncomputable def vg8bbbbaba : List (List ℕ) := [[],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1],[5,5,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom8bbbbaba : SqPack.T5.Geo22.S01543118613b927e.fees.valid (7/256) (1/32) r8bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01543118613b927e.valid
theorem cents8bbbbaba : SqPack.T5.Geo22.S01543118613b927e.fees.pass 24 34 (select hg8bbbbaba hw) (select vg8bbbbaba vw) = true := by decide +kernel
theorem g8bbbbaba : At table 24 34 (7/256) (1/32) r8bbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaba hg8bbbbaba vg8bbbbaba cents8bbbbaba
noncomputable def r8bbbbabb : Panel := {r8bbbbab with yl := r8bbbbab.yl.mid r8bbbbab.yr}
noncomputable def hg8bbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[9,4,0,0,0,0],[8,4,0,0,0,0,1],[4,1,4,0,1,0],[6,0,0,1,0,1,1,0,0,0,0,0,0],[7,2,0,1,0,1,0,1],[2,0,6,0,1,0,0,0,0,0]]
noncomputable def vg8bbbbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,4],[5,5,0,0],[4,4,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,1,0],[9,0,0,0,0,0,0],[9,2,0,0,0,0,0],[7,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom8bbbbabb : SqPack.T5.Geo22.Sc169f99bb0952a2e.fees.valid (7/256) (1/32) r8bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc169f99bb0952a2e.valid
theorem cents8bbbbabb : SqPack.T5.Geo22.Sc169f99bb0952a2e.fees.pass 24 34 (select hg8bbbbabb hw) (select vg8bbbbabb vw) = true := by decide +kernel
theorem g8bbbbabb : At table 24 34 (7/256) (1/32) r8bbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabb hg8bbbbabb vg8bbbbabb cents8bbbbabb
theorem g8bbbbab : At table 24 34 (7/256) (1/32) r8bbbbab := cutY (region := r8bbbbab) g8bbbbaba g8bbbbabb
theorem g8bbbba : At table 24 34 (7/256) (1/32) r8bbbba := cutX (region := r8bbbba) g8bbbbaa g8bbbbab
noncomputable def r8bbbbb : Panel := {r8bbbb with yl := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def r8bbbbba : Panel := {r8bbbbb with xr := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def r8bbbbbaa : Panel := {r8bbbbba with xr := r8bbbbba.xl.mid r8bbbbba.xr}
noncomputable def hg8bbbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0],[7,0,0,0,0,0],[5,5,1,0],[8,1,0,0,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[9,4,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,4,0,1,0],[4,1,0,0,1,0,1,1,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0]]
noncomputable def vg8bbbbbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,1,2],[5,5,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[2,0,0]]
theorem geom8bbbbbaa : SqPack.T5.Geo22.S457bc8e88dd7ab25.fees.valid (7/256) (1/32) r8bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S457bc8e88dd7ab25.valid
theorem cents8bbbbbaa : SqPack.T5.Geo22.S457bc8e88dd7ab25.fees.pass 24 34 (select hg8bbbbbaa hw) (select vg8bbbbbaa vw) = true := by decide +kernel
theorem g8bbbbbaa : At table 24 34 (7/256) (1/32) r8bbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaa hg8bbbbbaa vg8bbbbbaa cents8bbbbbaa
noncomputable def r8bbbbbab : Panel := {r8bbbbba with xl := r8bbbbba.xl.mid r8bbbbba.xr}
noncomputable def hg8bbbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[9,4,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,1,4,0,1,0],[6,0,0,1,0,1,1,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0]]
noncomputable def vg8bbbbbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,1,2],[5,5,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[2,0,0,4,0,0]]
theorem geom8bbbbbab : SqPack.T5.Geo22.S022be987902e8b1b.fees.valid (7/256) (1/32) r8bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S022be987902e8b1b.valid
theorem cents8bbbbbab : SqPack.T5.Geo22.S022be987902e8b1b.fees.pass 24 34 (select hg8bbbbbab hw) (select vg8bbbbbab vw) = true := by decide +kernel
theorem g8bbbbbab : At table 24 34 (7/256) (1/32) r8bbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbab hg8bbbbbab vg8bbbbbab cents8bbbbbab
theorem g8bbbbba : At table 24 34 (7/256) (1/32) r8bbbbba := cutX (region := r8bbbbba) g8bbbbbaa g8bbbbbab
noncomputable def r8bbbbbb : Panel := {r8bbbbb with xl := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def hg8bbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,1,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[9,4,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,1,4,0,1,0],[6,0,0,1,0,1,1,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0]]
noncomputable def vg8bbbbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,3,1,2],[5,5,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom8bbbbbb : SqPack.T5.Geo22.Sf1a9088383e20fa5.fees.valid (7/256) (1/32) r8bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1a9088383e20fa5.valid
theorem cents8bbbbbb : SqPack.T5.Geo22.Sf1a9088383e20fa5.fees.pass 24 34 (select hg8bbbbbb hw) (select vg8bbbbbb vw) = true := by decide +kernel
theorem g8bbbbbb : At table 24 34 (7/256) (1/32) r8bbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 24 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbb hg8bbbbbb vg8bbbbbb cents8bbbbbb
theorem g8bbbbb : At table 24 34 (7/256) (1/32) r8bbbbb := cutX (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem g8bbbb : At table 24 34 (7/256) (1/32) r8bbbb := cutY (region := r8bbbb) g8bbbba g8bbbbb
theorem g8bbb : At table 24 34 (7/256) (1/32) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
theorem f8bbb : Paid table 22 24 34 .right .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bbb
theorem f8bb : Paid table 22 24 34 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 22 24 34 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
#print axioms f8b
end SqPack.T5.Cell22.Cut24N34B1
