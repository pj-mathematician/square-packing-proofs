import SqPack.T5.Geo22.P06741
import SqPack.T5.Geo22.P06743
import SqPack.T5.Geo22.P06749
import SqPack.T5.Geo22.P06755
import SqPack.T5.Geo22.P06756
import SqPack.T5.Geo22.P06763
import SqPack.T5.Geo22.P06764
import SqPack.T5.Geo22.P06766
import SqPack.T5.Geo22.P06771
import SqPack.T5.Geo22.P06773
import SqPack.T5.Geo22.P07152
import SqPack.T5.Geo22.P07158
import SqPack.T5.Geo22.P07166
import SqPack.T5.Geo22.P07382
import SqPack.T5.Geo22.P07383
import SqPack.T5.Geo22.P07390
import SqPack.T5.Geo22.P07393
import SqPack.T5.Geo22.P07395
import SqPack.T5.Geo22.P07400
import SqPack.T5.Geo22.P07405
import SqPack.T5.Geo22.P07650
import SqPack.T5.Geo22.P07658
import SqPack.T5.Geo22.P07660
import SqPack.T5.Geo22.P07661
import SqPack.T5.Geo22.P07662
import SqPack.T5.Geo22.P07772
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut54N65B1Frame0
import SqPack.T5.Cell22.Cut54N65B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut54N65B1
noncomputable def r6aababb : Panel := {r6aabab with xl := r6aabab.xl.mid r6aabab.xr}
noncomputable def r6aababba : Panel := {r6aababb with yr := r6aababb.yl.mid r6aababb.yr}
noncomputable def r6aababbaa : Panel := {r6aababba with xr := r6aababba.xl.mid r6aababba.xr}
noncomputable def hg6aababbaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aababbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aababbaa : SqPack.T5.Geo22.Sead451c78cf6a6e7.fees.valid (11/1024) (3/256) r6aababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sead451c78cf6a6e7.valid
theorem cents6aababbaa : SqPack.T5.Geo22.Sead451c78cf6a6e7.fees.pass 54 65 (select hg6aababbaa hw) (select vg6aababbaa vw) = true := by decide +kernel
theorem g6aababbaa : At table 54 65 (11/1024) (3/256) r6aababbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaa hg6aababbaa vg6aababbaa cents6aababbaa
noncomputable def r6aababbab : Panel := {r6aababba with xl := r6aababba.xl.mid r6aababba.xr}
noncomputable def r6aababbaba : Panel := {r6aababbab with yr := r6aababbab.yl.mid r6aababbab.yr}
noncomputable def hg6aababbaba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,1,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aababbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,2,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[3,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aababbaba : SqPack.T5.Geo22.S1403e3b4266a456d.fees.valid (11/1024) (3/256) r6aababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1403e3b4266a456d.valid
theorem cents6aababbaba : SqPack.T5.Geo22.S1403e3b4266a456d.fees.pass 54 65 (select hg6aababbaba hw) (select vg6aababbaba vw) = true := by decide +kernel
theorem g6aababbaba : At table 54 65 (11/1024) (3/256) r6aababbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaba hg6aababbaba vg6aababbaba cents6aababbaba
noncomputable def r6aababbabb : Panel := {r6aababbab with yl := r6aababbab.yl.mid r6aababbab.yr}
noncomputable def hg6aababbabb : List (List ℕ) := [[0,0,0,0,3,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6aababbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aababbabb : SqPack.T5.Geo22.S2346161e65fa3ee7.fees.valid (11/1024) (3/256) r6aababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2346161e65fa3ee7.valid
theorem cents6aababbabb : SqPack.T5.Geo22.S2346161e65fa3ee7.fees.pass 54 65 (select hg6aababbabb hw) (select vg6aababbabb vw) = true := by decide +kernel
theorem g6aababbabb : At table 54 65 (11/1024) (3/256) r6aababbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aababbabb hg6aababbabb vg6aababbabb cents6aababbabb
theorem g6aababbab : At table 54 65 (11/1024) (3/256) r6aababbab := cutY (region := r6aababbab) g6aababbaba g6aababbabb
theorem g6aababba : At table 54 65 (11/1024) (3/256) r6aababba := cutX (region := r6aababba) g6aababbaa g6aababbab
noncomputable def r6aababbb : Panel := {r6aababb with yl := r6aababb.yl.mid r6aababb.yr}
noncomputable def r6aababbba : Panel := {r6aababbb with xr := r6aababbb.xl.mid r6aababbb.xr}
noncomputable def r6aababbbaa : Panel := {r6aababbba with yr := r6aababbba.yl.mid r6aababbba.yr}
noncomputable def r6aababbbaaa : Panel := {r6aababbbaa with xr := r6aababbbaa.xl.mid r6aababbbaa.xr}
noncomputable def r6aababbbaaaa : Panel := {r6aababbbaaa with yr := r6aababbbaaa.yl.mid r6aababbbaaa.yr}
noncomputable def hg6aababbbaaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,2,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aababbbaaaa : SqPack.T5.Geo22.S82d863f778a8c3a0.fees.valid (11/1024) (3/256) r6aababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82d863f778a8c3a0.valid
theorem cents6aababbbaaaa : SqPack.T5.Geo22.S82d863f778a8c3a0.fees.pass 54 65 (select hg6aababbbaaaa hw) (select vg6aababbbaaaa vw) = true := by decide +kernel
theorem g6aababbbaaaa : At table 54 65 (11/1024) (3/256) r6aababbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbaaaa hg6aababbbaaaa vg6aababbbaaaa cents6aababbbaaaa
noncomputable def r6aababbbaaab : Panel := {r6aababbbaaa with yl := r6aababbbaaa.yl.mid r6aababbbaaa.yr}
noncomputable def hg6aababbbaaab : List (List ℕ) := [[0,0,0,0,3,0,0],[12,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,2,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,1,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[4,1,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aababbbaaab : SqPack.T5.Geo22.Sa85efe36d4b1f964.fees.valid (11/1024) (3/256) r6aababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa85efe36d4b1f964.valid
theorem cents6aababbbaaab : SqPack.T5.Geo22.Sa85efe36d4b1f964.fees.pass 54 65 (select hg6aababbbaaab hw) (select vg6aababbbaaab vw) = true := by decide +kernel
theorem g6aababbbaaab : At table 54 65 (11/1024) (3/256) r6aababbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbaaab hg6aababbbaaab vg6aababbbaaab cents6aababbbaaab
theorem g6aababbbaaa : At table 54 65 (11/1024) (3/256) r6aababbbaaa := cutY (region := r6aababbbaaa) g6aababbbaaaa g6aababbbaaab
noncomputable def r6aababbbaab : Panel := {r6aababbbaa with xl := r6aababbbaa.xl.mid r6aababbbaa.xr}
noncomputable def r6aababbbaaba : Panel := {r6aababbbaab with yr := r6aababbbaab.yl.mid r6aababbbaab.yr}
noncomputable def hg6aababbbaaba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,2,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aababbbaaba : SqPack.T5.Geo22.S0a59f55fe4350e13.fees.valid (11/1024) (3/256) r6aababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a59f55fe4350e13.valid
theorem cents6aababbbaaba : SqPack.T5.Geo22.S0a59f55fe4350e13.fees.pass 54 65 (select hg6aababbbaaba hw) (select vg6aababbbaaba vw) = true := by decide +kernel
theorem g6aababbbaaba : At table 54 65 (11/1024) (3/256) r6aababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbaaba hg6aababbbaaba vg6aababbbaaba cents6aababbbaaba
noncomputable def r6aababbbaabb : Panel := {r6aababbbaab with yl := r6aababbbaab.yl.mid r6aababbbaab.yr}
noncomputable def hg6aababbbaabb : List (List ℕ) := [[0,0,0,0,3,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,2,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,1,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[3,0,1,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aababbbaabb : SqPack.T5.Geo22.S93cdfa2df8c1aefb.fees.valid (11/1024) (3/256) r6aababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93cdfa2df8c1aefb.valid
theorem cents6aababbbaabb : SqPack.T5.Geo22.S93cdfa2df8c1aefb.fees.pass 54 65 (select hg6aababbbaabb hw) (select vg6aababbbaabb vw) = true := by decide +kernel
theorem g6aababbbaabb : At table 54 65 (11/1024) (3/256) r6aababbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbaabb hg6aababbbaabb vg6aababbbaabb cents6aababbbaabb
theorem g6aababbbaab : At table 54 65 (11/1024) (3/256) r6aababbbaab := cutY (region := r6aababbbaab) g6aababbbaaba g6aababbbaabb
theorem g6aababbbaa : At table 54 65 (11/1024) (3/256) r6aababbbaa := cutX (region := r6aababbbaa) g6aababbbaaa g6aababbbaab
noncomputable def r6aababbbab : Panel := {r6aababbba with yl := r6aababbba.yl.mid r6aababbba.yr}
noncomputable def r6aababbbaba : Panel := {r6aababbbab with xr := r6aababbbab.xl.mid r6aababbbab.xr}
noncomputable def hg6aababbbaba : List (List ℕ) := [[0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aababbbaba : SqPack.T5.Geo22.S8851eff4264ba39c.fees.valid (11/1024) (3/256) r6aababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8851eff4264ba39c.valid
theorem cents6aababbbaba : SqPack.T5.Geo22.S8851eff4264ba39c.fees.pass 54 65 (select hg6aababbbaba hw) (select vg6aababbbaba vw) = true := by decide +kernel
theorem g6aababbbaba : At table 54 65 (11/1024) (3/256) r6aababbbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbaba hg6aababbbaba vg6aababbbaba cents6aababbbaba
noncomputable def r6aababbbabb : Panel := {r6aababbbab with xl := r6aababbbab.xl.mid r6aababbbab.xr}
noncomputable def r6aababbbabba : Panel := {r6aababbbabb with yr := r6aababbbabb.yl.mid r6aababbbabb.yr}
noncomputable def r6aababbbabbaa : Panel := {r6aababbbabba with xr := r6aababbbabba.xl.mid r6aababbbabba.xr}
noncomputable def r6aababbbabbaaa : Panel := {r6aababbbabbaa with yr := r6aababbbabbaa.yl.mid r6aababbbabbaa.yr}
noncomputable def hg6aababbbabbaaa : List (List ℕ) := [[0,0,0,0,4],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,2,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aababbbabbaaa : SqPack.T5.Geo22.S9332a2e9b0d867d3.fees.valid (11/1024) (3/256) r6aababbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9332a2e9b0d867d3.valid
theorem cents6aababbbabbaaa : SqPack.T5.Geo22.S9332a2e9b0d867d3.fees.pass 54 65 (select hg6aababbbabbaaa hw) (select vg6aababbbabbaaa vw) = true := by decide +kernel
theorem g6aababbbabbaaa : At table 54 65 (11/1024) (3/256) r6aababbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbabbaaa hg6aababbbabbaaa vg6aababbbabbaaa cents6aababbbabbaaa
noncomputable def r6aababbbabbaab : Panel := {r6aababbbabbaa with yl := r6aababbbabbaa.yl.mid r6aababbbabbaa.yr}
noncomputable def hg6aababbbabbaab : List (List ℕ) := [[0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,2,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbabbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aababbbabbaab : SqPack.T5.Geo22.Se79c780b22d7b0ec.fees.valid (11/1024) (3/256) r6aababbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se79c780b22d7b0ec.valid
theorem cents6aababbbabbaab : SqPack.T5.Geo22.Se79c780b22d7b0ec.fees.pass 54 65 (select hg6aababbbabbaab hw) (select vg6aababbbabbaab vw) = true := by decide +kernel
theorem g6aababbbabbaab : At table 54 65 (11/1024) (3/256) r6aababbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbabbaab hg6aababbbabbaab vg6aababbbabbaab cents6aababbbabbaab
theorem g6aababbbabbaa : At table 54 65 (11/1024) (3/256) r6aababbbabbaa := cutY (region := r6aababbbabbaa) g6aababbbabbaaa g6aababbbabbaab
noncomputable def r6aababbbabbab : Panel := {r6aababbbabba with xl := r6aababbbabba.xl.mid r6aababbbabba.xr}
noncomputable def r6aababbbabbaba : Panel := {r6aababbbabbab with yr := r6aababbbabbab.yl.mid r6aababbbabbab.yr}
noncomputable def hg6aababbbabbaba : List (List ℕ) := [[0,0,0,0,4],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,2,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbabbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aababbbabbaba : SqPack.T5.Geo22.S3dd672df79b8d9fa.fees.valid (11/1024) (3/256) r6aababbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dd672df79b8d9fa.valid
theorem cents6aababbbabbaba : SqPack.T5.Geo22.S3dd672df79b8d9fa.fees.pass 54 65 (select hg6aababbbabbaba hw) (select vg6aababbbabbaba vw) = true := by decide +kernel
theorem g6aababbbabbaba : At table 54 65 (11/1024) (3/256) r6aababbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbabbaba hg6aababbbabbaba vg6aababbbabbaba cents6aababbbabbaba
noncomputable def r6aababbbabbabb : Panel := {r6aababbbabbab with yl := r6aababbbabbab.yl.mid r6aababbbabbab.yr}
noncomputable def hg6aababbbabbabb : List (List ℕ) := [[0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,2,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aababbbabbabb : SqPack.T5.Geo22.S848c0bb8a156b1ed.fees.valid (11/1024) (3/256) r6aababbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S848c0bb8a156b1ed.valid
theorem cents6aababbbabbabb : SqPack.T5.Geo22.S848c0bb8a156b1ed.fees.pass 54 65 (select hg6aababbbabbabb hw) (select vg6aababbbabbabb vw) = true := by decide +kernel
theorem g6aababbbabbabb : At table 54 65 (11/1024) (3/256) r6aababbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbabbabb hg6aababbbabbabb vg6aababbbabbabb cents6aababbbabbabb
theorem g6aababbbabbab : At table 54 65 (11/1024) (3/256) r6aababbbabbab := cutY (region := r6aababbbabbab) g6aababbbabbaba g6aababbbabbabb
theorem g6aababbbabba : At table 54 65 (11/1024) (3/256) r6aababbbabba := cutX (region := r6aababbbabba) g6aababbbabbaa g6aababbbabbab
noncomputable def r6aababbbabbb : Panel := {r6aababbbabb with yl := r6aababbbabb.yl.mid r6aababbbabb.yr}
noncomputable def hg6aababbbabbb : List (List ℕ) := [[1,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aababbbabbb : SqPack.T5.Geo22.Sbebcf30e162c3834.fees.valid (11/1024) (3/256) r6aababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbebcf30e162c3834.valid
theorem cents6aababbbabbb : SqPack.T5.Geo22.Sbebcf30e162c3834.fees.pass 54 65 (select hg6aababbbabbb hw) (select vg6aababbbabbb vw) = true := by decide +kernel
theorem g6aababbbabbb : At table 54 65 (11/1024) (3/256) r6aababbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbabbb hg6aababbbabbb vg6aababbbabbb cents6aababbbabbb
theorem g6aababbbabb : At table 54 65 (11/1024) (3/256) r6aababbbabb := cutY (region := r6aababbbabb) g6aababbbabba g6aababbbabbb
theorem g6aababbbab : At table 54 65 (11/1024) (3/256) r6aababbbab := cutX (region := r6aababbbab) g6aababbbaba g6aababbbabb
theorem g6aababbba : At table 54 65 (11/1024) (3/256) r6aababbba := cutY (region := r6aababbba) g6aababbbaa g6aababbbab
noncomputable def r6aababbbb : Panel := {r6aababbb with xl := r6aababbb.xl.mid r6aababbb.xr}
noncomputable def r6aababbbba : Panel := {r6aababbbb with yr := r6aababbbb.yl.mid r6aababbbb.yr}
noncomputable def r6aababbbbaa : Panel := {r6aababbbba with xr := r6aababbbba.xl.mid r6aababbbba.xr}
noncomputable def r6aababbbbaaa : Panel := {r6aababbbbaa with yr := r6aababbbbaa.yl.mid r6aababbbbaa.yr}
noncomputable def hg6aababbbbaaa : List (List ℕ) := [[0,0,0,0,3,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,2,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aababbbbaaa : SqPack.T5.Geo22.S314973f3da087181.fees.valid (11/1024) (3/256) r6aababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S314973f3da087181.valid
theorem cents6aababbbbaaa : SqPack.T5.Geo22.S314973f3da087181.fees.pass 54 65 (select hg6aababbbbaaa hw) (select vg6aababbbbaaa vw) = true := by decide +kernel
theorem g6aababbbbaaa : At table 54 65 (11/1024) (3/256) r6aababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbaaa hg6aababbbbaaa vg6aababbbbaaa cents6aababbbbaaa
noncomputable def r6aababbbbaab : Panel := {r6aababbbbaa with yl := r6aababbbbaa.yl.mid r6aababbbbaa.yr}
noncomputable def hg6aababbbbaab : List (List ℕ) := [[0,0,0,0,3,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,2,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aababbbbaab : SqPack.T5.Geo22.Sdb1aba7f607cf95e.fees.valid (11/1024) (3/256) r6aababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb1aba7f607cf95e.valid
theorem cents6aababbbbaab : SqPack.T5.Geo22.Sdb1aba7f607cf95e.fees.pass 54 65 (select hg6aababbbbaab hw) (select vg6aababbbbaab vw) = true := by decide +kernel
theorem g6aababbbbaab : At table 54 65 (11/1024) (3/256) r6aababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbaab hg6aababbbbaab vg6aababbbbaab cents6aababbbbaab
theorem g6aababbbbaa : At table 54 65 (11/1024) (3/256) r6aababbbbaa := cutY (region := r6aababbbbaa) g6aababbbbaaa g6aababbbbaab
noncomputable def r6aababbbbab : Panel := {r6aababbbba with xl := r6aababbbba.xl.mid r6aababbbba.xr}
noncomputable def r6aababbbbaba : Panel := {r6aababbbbab with yr := r6aababbbbab.yl.mid r6aababbbbab.yr}
noncomputable def hg6aababbbbaba : List (List ℕ) := [[0,0,0,0,3,0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,0,0,1,0,0,0],[5,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aababbbbaba : SqPack.T5.Geo22.S4af70cfc6f79c1d6.fees.valid (11/1024) (3/256) r6aababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4af70cfc6f79c1d6.valid
theorem cents6aababbbbaba : SqPack.T5.Geo22.S4af70cfc6f79c1d6.fees.pass 54 65 (select hg6aababbbbaba hw) (select vg6aababbbbaba vw) = true := by decide +kernel
theorem g6aababbbbaba : At table 54 65 (11/1024) (3/256) r6aababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbaba hg6aababbbbaba vg6aababbbbaba cents6aababbbbaba
noncomputable def r6aababbbbabb : Panel := {r6aababbbbab with yl := r6aababbbbab.yl.mid r6aababbbbab.yr}
noncomputable def hg6aababbbbabb : List (List ℕ) := [[0,0,0,0,3,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,1,0,0,0],[5,0,0,1,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0],[11,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[4,1,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aababbbbabb : SqPack.T5.Geo22.S224959604c66f8b6.fees.valid (11/1024) (3/256) r6aababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S224959604c66f8b6.valid
theorem cents6aababbbbabb : SqPack.T5.Geo22.S224959604c66f8b6.fees.pass 54 65 (select hg6aababbbbabb hw) (select vg6aababbbbabb vw) = true := by decide +kernel
theorem g6aababbbbabb : At table 54 65 (11/1024) (3/256) r6aababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbabb hg6aababbbbabb vg6aababbbbabb cents6aababbbbabb
theorem g6aababbbbab : At table 54 65 (11/1024) (3/256) r6aababbbbab := cutY (region := r6aababbbbab) g6aababbbbaba g6aababbbbabb
theorem g6aababbbba : At table 54 65 (11/1024) (3/256) r6aababbbba := cutX (region := r6aababbbba) g6aababbbbaa g6aababbbbab
noncomputable def r6aababbbbb : Panel := {r6aababbbb with yl := r6aababbbb.yl.mid r6aababbbb.yr}
noncomputable def r6aababbbbba : Panel := {r6aababbbbb with xr := r6aababbbbb.xl.mid r6aababbbbb.xr}
noncomputable def r6aababbbbbaa : Panel := {r6aababbbbba with yr := r6aababbbbba.yl.mid r6aababbbbba.yr}
noncomputable def r6aababbbbbaaa : Panel := {r6aababbbbbaa with xr := r6aababbbbbaa.xl.mid r6aababbbbbaa.xr}
noncomputable def r6aababbbbbaaaa : Panel := {r6aababbbbbaaa with yr := r6aababbbbbaaa.yl.mid r6aababbbbbaaa.yr}
noncomputable def hg6aababbbbbaaaa : List (List ℕ) := [[0,0,0,0,4],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aababbbbbaaaa : SqPack.T5.Geo22.S28e36070078784b6.fees.valid (11/1024) (3/256) r6aababbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28e36070078784b6.valid
theorem cents6aababbbbbaaaa : SqPack.T5.Geo22.S28e36070078784b6.fees.pass 54 65 (select hg6aababbbbbaaaa hw) (select vg6aababbbbbaaaa vw) = true := by decide +kernel
theorem g6aababbbbbaaaa : At table 54 65 (11/1024) (3/256) r6aababbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbaaaa hg6aababbbbbaaaa vg6aababbbbbaaaa cents6aababbbbbaaaa
noncomputable def r6aababbbbbaaab : Panel := {r6aababbbbbaaa with yl := r6aababbbbbaaa.yl.mid r6aababbbbbaaa.yr}
noncomputable def hg6aababbbbbaaab : List (List ℕ) := [[0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aababbbbbaaab : SqPack.T5.Geo22.Sb3760a741c611a06.fees.valid (11/1024) (3/256) r6aababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3760a741c611a06.valid
theorem cents6aababbbbbaaab : SqPack.T5.Geo22.Sb3760a741c611a06.fees.pass 54 65 (select hg6aababbbbbaaab hw) (select vg6aababbbbbaaab vw) = true := by decide +kernel
theorem g6aababbbbbaaab : At table 54 65 (11/1024) (3/256) r6aababbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbaaab hg6aababbbbbaaab vg6aababbbbbaaab cents6aababbbbbaaab
theorem g6aababbbbbaaa : At table 54 65 (11/1024) (3/256) r6aababbbbbaaa := cutY (region := r6aababbbbbaaa) g6aababbbbbaaaa g6aababbbbbaaab
noncomputable def r6aababbbbbaab : Panel := {r6aababbbbbaa with xl := r6aababbbbbaa.xl.mid r6aababbbbbaa.xr}
noncomputable def r6aababbbbbaaba : Panel := {r6aababbbbbaab with yr := r6aababbbbbaab.yl.mid r6aababbbbbaab.yr}
noncomputable def hg6aababbbbbaaba : List (List ℕ) := [[0,0,0,0,4],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,2,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aababbbbbaaba : SqPack.T5.Geo22.S1db02c5e9fd8403d.fees.valid (11/1024) (3/256) r6aababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1db02c5e9fd8403d.valid
theorem cents6aababbbbbaaba : SqPack.T5.Geo22.S1db02c5e9fd8403d.fees.pass 54 65 (select hg6aababbbbbaaba hw) (select vg6aababbbbbaaba vw) = true := by decide +kernel
theorem g6aababbbbbaaba : At table 54 65 (11/1024) (3/256) r6aababbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbaaba hg6aababbbbbaaba vg6aababbbbbaaba cents6aababbbbbaaba
noncomputable def r6aababbbbbaabb : Panel := {r6aababbbbbaab with yl := r6aababbbbbaab.yl.mid r6aababbbbbaab.yr}
noncomputable def hg6aababbbbbaabb : List (List ℕ) := [[0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,2,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aababbbbbaabb : SqPack.T5.Geo22.S80b30a79df8a57a7.fees.valid (11/1024) (3/256) r6aababbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80b30a79df8a57a7.valid
theorem cents6aababbbbbaabb : SqPack.T5.Geo22.S80b30a79df8a57a7.fees.pass 54 65 (select hg6aababbbbbaabb hw) (select vg6aababbbbbaabb vw) = true := by decide +kernel
theorem g6aababbbbbaabb : At table 54 65 (11/1024) (3/256) r6aababbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbaabb hg6aababbbbbaabb vg6aababbbbbaabb cents6aababbbbbaabb
theorem g6aababbbbbaab : At table 54 65 (11/1024) (3/256) r6aababbbbbaab := cutY (region := r6aababbbbbaab) g6aababbbbbaaba g6aababbbbbaabb
theorem g6aababbbbbaa : At table 54 65 (11/1024) (3/256) r6aababbbbbaa := cutX (region := r6aababbbbbaa) g6aababbbbbaaa g6aababbbbbaab
noncomputable def r6aababbbbbab : Panel := {r6aababbbbba with yl := r6aababbbbba.yl.mid r6aababbbbba.yr}
noncomputable def r6aababbbbbaba : Panel := {r6aababbbbbab with xr := r6aababbbbbab.xl.mid r6aababbbbbab.xr}
noncomputable def r6aababbbbbabaa : Panel := {r6aababbbbbaba with yr := r6aababbbbbaba.yl.mid r6aababbbbbaba.yr}
noncomputable def hg6aababbbbbabaa : List (List ℕ) := [[0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aababbbbbabaa : SqPack.T5.Geo22.S419511c6d4f72b84.fees.valid (11/1024) (3/256) r6aababbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S419511c6d4f72b84.valid
theorem cents6aababbbbbabaa : SqPack.T5.Geo22.S419511c6d4f72b84.fees.pass 54 65 (select hg6aababbbbbabaa hw) (select vg6aababbbbbabaa vw) = true := by decide +kernel
theorem g6aababbbbbabaa : At table 54 65 (11/1024) (3/256) r6aababbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbabaa hg6aababbbbbabaa vg6aababbbbbabaa cents6aababbbbbabaa
noncomputable def r6aababbbbbabab : Panel := {r6aababbbbbaba with yl := r6aababbbbbaba.yl.mid r6aababbbbbaba.yr}
noncomputable def r6aababbbbbababa : Panel := {r6aababbbbbabab with xr := r6aababbbbbabab.xl.mid r6aababbbbbabab.xr}
noncomputable def hg6aababbbbbababa : List (List ℕ) := [[1,1],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aababbbbbababa : SqPack.T5.Geo22.S261aa7b00bbd4958.fees.valid (11/1024) (3/256) r6aababbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S261aa7b00bbd4958.valid
theorem cents6aababbbbbababa : SqPack.T5.Geo22.S261aa7b00bbd4958.fees.pass 54 65 (select hg6aababbbbbababa hw) (select vg6aababbbbbababa vw) = true := by decide +kernel
theorem g6aababbbbbababa : At table 54 65 (11/1024) (3/256) r6aababbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbababa hg6aababbbbbababa vg6aababbbbbababa cents6aababbbbbababa
noncomputable def r6aababbbbbababb : Panel := {r6aababbbbbabab with xl := r6aababbbbbabab.xl.mid r6aababbbbbabab.xr}
noncomputable def hg6aababbbbbababb : List (List ℕ) := [[1,1],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbababb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aababbbbbababb : SqPack.T5.Geo22.S65e5aa5aa53d684e.fees.valid (11/1024) (3/256) r6aababbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65e5aa5aa53d684e.valid
theorem cents6aababbbbbababb : SqPack.T5.Geo22.S65e5aa5aa53d684e.fees.pass 54 65 (select hg6aababbbbbababb hw) (select vg6aababbbbbababb vw) = true := by decide +kernel
theorem g6aababbbbbababb : At table 54 65 (11/1024) (3/256) r6aababbbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbababb hg6aababbbbbababb vg6aababbbbbababb cents6aababbbbbababb
theorem g6aababbbbbabab : At table 54 65 (11/1024) (3/256) r6aababbbbbabab := cutX (region := r6aababbbbbabab) g6aababbbbbababa g6aababbbbbababb
theorem g6aababbbbbaba : At table 54 65 (11/1024) (3/256) r6aababbbbbaba := cutY (region := r6aababbbbbaba) g6aababbbbbabaa g6aababbbbbabab
noncomputable def r6aababbbbbabb : Panel := {r6aababbbbbab with xl := r6aababbbbbab.xl.mid r6aababbbbbab.xr}
noncomputable def hg6aababbbbbabb : List (List ℕ) := [[1,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,2,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aababbbbbabb : SqPack.T5.Geo22.S8df97a2ce4419f43.fees.valid (11/1024) (3/256) r6aababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8df97a2ce4419f43.valid
theorem cents6aababbbbbabb : SqPack.T5.Geo22.S8df97a2ce4419f43.fees.pass 54 65 (select hg6aababbbbbabb hw) (select vg6aababbbbbabb vw) = true := by decide +kernel
theorem g6aababbbbbabb : At table 54 65 (11/1024) (3/256) r6aababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbabb hg6aababbbbbabb vg6aababbbbbabb cents6aababbbbbabb
theorem g6aababbbbbab : At table 54 65 (11/1024) (3/256) r6aababbbbbab := cutX (region := r6aababbbbbab) g6aababbbbbaba g6aababbbbbabb
theorem g6aababbbbba : At table 54 65 (11/1024) (3/256) r6aababbbbba := cutY (region := r6aababbbbba) g6aababbbbbaa g6aababbbbbab
noncomputable def r6aababbbbbb : Panel := {r6aababbbbb with xl := r6aababbbbb.xl.mid r6aababbbbb.xr}
noncomputable def r6aababbbbbba : Panel := {r6aababbbbbb with yr := r6aababbbbbb.yl.mid r6aababbbbbb.yr}
noncomputable def r6aababbbbbbaa : Panel := {r6aababbbbbba with xr := r6aababbbbbba.xl.mid r6aababbbbbba.xr}
noncomputable def r6aababbbbbbaaa : Panel := {r6aababbbbbbaa with yr := r6aababbbbbbaa.yl.mid r6aababbbbbbaa.yr}
noncomputable def hg6aababbbbbbaaa : List (List ℕ) := [[0,0,0,0,4],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aababbbbbbaaa : SqPack.T5.Geo22.S827715f9ad0b4d40.fees.valid (11/1024) (3/256) r6aababbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S827715f9ad0b4d40.valid
theorem cents6aababbbbbbaaa : SqPack.T5.Geo22.S827715f9ad0b4d40.fees.pass 54 65 (select hg6aababbbbbbaaa hw) (select vg6aababbbbbbaaa vw) = true := by decide +kernel
theorem g6aababbbbbbaaa : At table 54 65 (11/1024) (3/256) r6aababbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbaaa hg6aababbbbbbaaa vg6aababbbbbbaaa cents6aababbbbbbaaa
noncomputable def r6aababbbbbbaab : Panel := {r6aababbbbbbaa with yl := r6aababbbbbbaa.yl.mid r6aababbbbbbaa.yr}
noncomputable def hg6aababbbbbbaab : List (List ℕ) := [[0,0,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,3,1,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aababbbbbbaab : SqPack.T5.Geo22.S905481cfb8ce089d.fees.valid (11/1024) (3/256) r6aababbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S905481cfb8ce089d.valid
theorem cents6aababbbbbbaab : SqPack.T5.Geo22.S905481cfb8ce089d.fees.pass 54 65 (select hg6aababbbbbbaab hw) (select vg6aababbbbbbaab vw) = true := by decide +kernel
theorem g6aababbbbbbaab : At table 54 65 (11/1024) (3/256) r6aababbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbaab hg6aababbbbbbaab vg6aababbbbbbaab cents6aababbbbbbaab
theorem g6aababbbbbbaa : At table 54 65 (11/1024) (3/256) r6aababbbbbbaa := cutY (region := r6aababbbbbbaa) g6aababbbbbbaaa g6aababbbbbbaab
noncomputable def r6aababbbbbbab : Panel := {r6aababbbbbba with xl := r6aababbbbbba.xl.mid r6aababbbbbba.xr}
noncomputable def hg6aababbbbbbab : List (List ℕ) := [[0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aababbbbbbab : SqPack.T5.Geo22.Sc1d0fff8e0cbcde9.fees.valid (11/1024) (3/256) r6aababbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1d0fff8e0cbcde9.valid
theorem cents6aababbbbbbab : SqPack.T5.Geo22.Sc1d0fff8e0cbcde9.fees.pass 54 65 (select hg6aababbbbbbab hw) (select vg6aababbbbbbab vw) = true := by decide +kernel
theorem g6aababbbbbbab : At table 54 65 (11/1024) (3/256) r6aababbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbab hg6aababbbbbbab vg6aababbbbbbab cents6aababbbbbbab
theorem g6aababbbbbba : At table 54 65 (11/1024) (3/256) r6aababbbbbba := cutX (region := r6aababbbbbba) g6aababbbbbbaa g6aababbbbbbab
noncomputable def r6aababbbbbbb : Panel := {r6aababbbbbb with yl := r6aababbbbbb.yl.mid r6aababbbbbb.yr}
noncomputable def hg6aababbbbbbb : List (List ℕ) := [[1,0,0],[12,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,1],[3,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,5,0,1,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aababbbbbbb : SqPack.T5.Geo22.S68a67e83f915f397.fees.valid (11/1024) (3/256) r6aababbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68a67e83f915f397.valid
theorem cents6aababbbbbbb : SqPack.T5.Geo22.S68a67e83f915f397.fees.pass 54 65 (select hg6aababbbbbbb hw) (select vg6aababbbbbbb vw) = true := by decide +kernel
theorem g6aababbbbbbb : At table 54 65 (11/1024) (3/256) r6aababbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 65 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbbbb hg6aababbbbbbb vg6aababbbbbbb cents6aababbbbbbb
theorem g6aababbbbbb : At table 54 65 (11/1024) (3/256) r6aababbbbbb := cutY (region := r6aababbbbbb) g6aababbbbbba g6aababbbbbbb
theorem g6aababbbbb : At table 54 65 (11/1024) (3/256) r6aababbbbb := cutX (region := r6aababbbbb) g6aababbbbba g6aababbbbbb
theorem g6aababbbb : At table 54 65 (11/1024) (3/256) r6aababbbb := cutY (region := r6aababbbb) g6aababbbba g6aababbbbb
theorem g6aababbb : At table 54 65 (11/1024) (3/256) r6aababbb := cutX (region := r6aababbb) g6aababbba g6aababbbb
theorem g6aababb : At table 54 65 (11/1024) (3/256) r6aababb := cutY (region := r6aababb) g6aababba g6aababbb
#print axioms g6aababb
end SqPack.T5.Cell22.Cut54N65B1
